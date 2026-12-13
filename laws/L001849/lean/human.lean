-- law: 액화석유가스의 안전관리 및 사업법 | 법령ID: 001849 | MST: 281893
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001849
open Lawlean Lawlean.Sym

opaque «가스공급자» : World → Entity → Prop
opaque «가스시설시공업자» : World → Entity → Prop
opaque «가스용품안전관리» : World → Entity → Prop
opaque «가스용품제조수입자» : World → Entity → Prop
opaque «각인또는표시» : World → Entity → Prop
opaque «감독필요» : World → Entity → Entity → Prop
opaque «감리/1» : World → Entity → Prop
opaque «감리자» : World → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «개선요청/1» : World → Entity → Prop
opaque «검사관청» : World → Entity → Prop
opaque «검사받음/1» : World → Entity → Prop
opaque «검사필요» : World → Entity → Prop
opaque «검사합격» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결격사유해당/2» : World → Entity → Entity → Prop
opaque «경미변경대상» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공급중지명령/1» : World → Entity → Prop
opaque «공제사업가입/2» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «기간내» : World → Entity → Prop
opaque «내용포함» : World → Entity → Entity → Prop
opaque «노력» : World → Entity → Entity → Prop
opaque «다른관할지역» : World → Entity → Prop
opaque «다음» : World → Entity → Prop
opaque «대상관계» : World → Entity → Entity → Prop
opaque «대통령령가스용품» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «둠» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록권자» : World → Entity → Entity → Prop
opaque «등록사항/1» : World → Entity → Prop
opaque «등록수리/1» : World → Entity → Prop
opaque «등록신청예정» : World → Entity → Prop
opaque «등록신청자» : World → Entity → Prop
opaque «등록업무» : World → Entity → Prop
opaque «등록확인/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경신고수리대상» : World → Entity → Prop
opaque «변경허가/2» : World → Entity → Entity → Prop
opaque «변경허가받다» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «보완필요» : World → Entity → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보존» : World → Entity → Entity → Prop
opaque «보험사업자» : World → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «사업별» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사업자단체인가대상» : World → Entity → Entity → Prop
opaque «사업정지또는제한» : World → Entity → Prop
opaque «사업종류» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사용적합판정/1» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «산업통상부령으로정함» : World → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «성실수행/1» : World → Entity → Prop
opaque «소유또는운영» : World → Entity → Entity → Prop
opaque «손실발생원인» : World → Entity → Entity → Prop
opaque «수급예측/1» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수수료교육비납부대상» : World → Entity → Prop
opaque «수수료납부대상» : World → Entity → Prop
opaque «수입제한» : World → Entity → Prop
opaque «수출입등록자» : World → Entity → Prop
opaque «승계» : World → Entity → Prop
opaque «승계받은자» : World → Entity → Prop
opaque «승계자» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시공/1» : World → Entity → Prop
opaque «시공자/1» : World → Entity → Prop
opaque «시설기준적합/1» : World → Entity → Prop
opaque «시설인수» : World → Entity → Entity → Prop
opaque «시설조건» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장·도지사» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수령» : World → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Entity → Prop
opaque «심사기간내/1» : World → Entity → Prop
opaque «안전관리규정제출자» : World → Entity → Prop
opaque «안전관리업무/2» : World → Entity → Entity → Prop
opaque «안전교육받게하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «안전우선» : World → Entity → Entity → Prop
opaque «알림/3» : World → Entity → Entity → Entity → Prop
opaque «액화석유가스배관망공급사업자» : World → Entity → Prop
opaque «액화석유가스사용» : World → Entity → Prop
opaque «액화석유가스수출입» : World → Entity → Prop
opaque «액화석유가스위탁운송사업자» : World → Entity → Prop
opaque «액화석유가스저장» : World → Entity → Prop
opaque «액화석유가스저장자» : World → Entity → Prop
opaque «액화석유가스충전» : World → Entity → Prop
opaque «액화석유가스판매» : World → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «양도임대사용판매진열» : World → Entity → Prop
opaque «양수» : World → Entity → Entity → Prop
opaque «여부통지» : World → Entity → Prop
opaque «영업소/1» : World → Entity → Prop
opaque «영업소두기» : World → Entity → Entity → Prop
opaque «영업소를두려는충전사업자» : World → Entity → Prop
opaque «영향받음» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요금조건» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용기충전공급» : World → Entity → Prop
opaque «용기판매» : World → Entity → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁검사/1» : World → Entity → Prop
opaque «위탁권한행사» : World → Entity → Prop
opaque «위탁수탁기관/2» : World → Entity → Entity → Prop
opaque «유지/1» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «인도/2» : World → Entity → Entity → Prop
opaque «임의철거변경/1» : World → Entity → Prop
opaque «자동차연료사용» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «작성/2» : World → Entity → Entity → Prop
opaque «재등록/1» : World → Entity → Prop
opaque «절차» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «정당보상/2» : World → Entity → Entity → Prop
opaque «정보지원/1» : World → Entity → Prop
opaque «정지명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제조수입» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출자» : World → Entity → Entity → Prop
opaque «조건부등록/1» : World → Entity → Prop
opaque «조건부등록신청/1» : World → Entity → Prop
opaque «조건부등록신청접수» : World → Entity → Prop
opaque «조건부등록취소/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사거부/2» : World → Entity → Entity → Prop
opaque «조치명령» : World → Entity → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «종류지정/3» : World → Entity → Entity → Entity → Prop
opaque «중요변경대상» : World → Entity → Prop
opaque «증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원기관지정/1» : World → Entity → Prop
opaque «지위승계희망» : World → Entity → Entity → Prop
opaque «지키다» : World → Entity → Prop
opaque «직접충전/1» : World → Entity → Prop
opaque «철거요청/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «첨부/2» : World → Entity → Entity → Prop
opaque «충전/1» : World → Entity → Prop
opaque «충전받음/1» : World → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «판매사업예정» : World → Entity → Prop
opaque «판매소» : World → Entity → Prop
opaque «판매지역관할» : World → Entity → Entity → Prop
opaque «판매하거나인도» : World → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «품질검사거부/1» : World → Entity → Prop
opaque «품질검사비용지원/1» : World → Entity → Prop
opaque «품질기준적합/1» : World → Entity → Prop
opaque «피상속인사망» : World → Entity → Prop
opaque «필요인정/2» : World → Entity → Entity → Prop
opaque «한국가스안전공사의견서» : World → Entity → Prop
opaque «합병존속설립» : World → Entity → Prop
opaque «해당자» : World → Entity → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가·변경허가·변경신고» : World → Entity → Prop
opaque «허가관청·등록관청» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «허가사항/1» : World → Entity → Prop
opaque «허가지역/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «회수교환환불명령/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «□명령조치» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□표시» : Quantity.Value → World → Entity → Entity → Prop
opaque «□허가대상» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «통지기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «휴업□» : Quantity.Value → World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «수급예측» : World → Entity → Entity → Prop

opaque «수급인자» : World → Entity → Entity → Prop

opaque «수요량» : World → Entity → Prop

opaque «생산수출입량» : World → Entity → Prop

opaque «저장처리능력» : World → Entity → Prop

opaque «수급영향사항» : World → Entity → Prop

opaque «수급예측기간» : World → Entity → Prop

opaque «수급» : World → Entity → Prop

opaque «예측방법» : World → Entity → Entity → Prop
def «예측방법».delegated : Delegated Unit :=
  { src := "L001849.A3", instrument := "대통령령", what := "수급 예측의 방법과 절차" }

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «다른법률적용» : World → Entity → Entity → Prop

opaque «미규정사항» : World → Entity → Prop

opaque «고압가스안전관리법» : World → Entity → Prop

opaque «도시가스사업법» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업허가» : World → Entity → Entity → Prop

opaque «허가종류대상» : World → Entity → Prop
def «허가종류대상».delegated : Delegated Unit :=
  { src := "L001849.A5.P5", instrument := "대통령령", what := "제1항·제2항에 따른 허가의 종류 및 대상 범위" }

opaque «시설기술기준» : World → Entity → Prop
def «시설기술기준».delegated : Delegated Unit :=
  { src := "L001849.A5.P5", instrument := "산업통상부령", what := "액화석유가스의 충전·집단공급·판매 및 가스용품 제조에 관한 시설기준과 기술기준" }

opaque «중요변경» : World → Entity → Prop
def «중요변경».delegated : Delegated Unit :=
  { src := "L001849.A5.P3", instrument := "산업통상부령", what := "허가받은 사항 중 변경허가 대상이 되는 중요 사항" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L001849.A5.P3", instrument := "산업통상부령", what := "허가받은 사항 중 변경신고 대상이 되는 경미한 사항" }

opaque «영업소요건» : World → Entity → Prop
def «영업소요건».delegated : Delegated Unit :=
  { src := "L001849.A5.P6", instrument := "산업통상부령", what := "영업소를 두려는 충전사업자가 갖추어야 할 시설 등의 요건" }

opaque «용기저장소기준» : World → Entity → Prop
def «용기저장소기준».delegated : Delegated Unit :=
  { src := "L001849.A5.P7", instrument := "산업통상부령", what := "영업소에 설치하는 용기저장소의 시설기준과 기술기준" }

opaque «감독방식» : World → Entity → Prop
def «감독방식».delegated : Delegated Unit :=
  { src := "L001849.A5.P9", instrument := "산업통상부령", what := "판매지역 시장·군수·구청장의 감독 방법" }

opaque «허가받다» : World → Entity → Entity → Prop

opaque «관할구역판매» : World → Entity → Entity → Entity → Prop

opaque «연접» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «허가대상사업» : World → Entity → Prop

opaque «신청내용사유» : World → Entity → Entity → Prop

opaque «허가제외사유» : World → Entity → Entity → Prop

opaque «사업개시변경위해» : World → Entity → Prop

opaque «재원기술능력없음» : World → Entity → Prop

opaque «금지지역설치» : World → Entity → Prop

opaque «기술검토안전미확보» : World → Entity → Prop

opaque «집단공급사업» : World → Entity → Prop

opaque «공급시설소유» : World → Entity → Prop

opaque «공급시설사용권리» : World → Entity → Entity → Prop

opaque «분양목적신축공동주택공급» : World → Entity → Prop

opaque «사업주체건설관리기간» : World → Entity → Entity → Prop

opaque «다른법령제한위반» : World → Entity → Prop

opaque «배관망공급사업허가» : World → Entity → Prop

opaque «공공이익일반수요적합» : World → Entity → Prop

opaque «재원기술능력있음» : World → Entity → Prop

opaque «공급시설설치유지능력» : World → Entity → Prop

opaque «배관망공급시설사용권리» : World → Entity → Prop

opaque «공급권역설정고시» : World → Entity → Prop

opaque «산업통상부장관협의» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L001849.A6.P3", instrument := "조례", what := "제1항제1호부터 제3호까지 요건의 세부 사항" }

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "L001849.A6.P4", instrument := "산업통상부령", what := "제2항 허가 기준의 세부 사항" }

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «피성년후견인결격» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «중범실형경과» : World → Entity → Entity → Prop

opaque «열거범죄» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «취소결격» : World → Entity → Prop

opaque «대표결격법인» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «등록함» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «저장소설치허가» : World → Entity → Entity → Prop

opaque «저장소설치» : World → Entity → Entity → Prop

opaque «허가사항» : World → Entity → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «허가신고통지» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «위탁운송사업» : World → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001849.A9.P2", instrument := "산업통상부령", what := "등록 사항 중 중요한 사항" }

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001849.A9.P2", instrument := "산업통상부령", what := "변경 시 신고로 갈음되는 경미한 사항" }

opaque «검토» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L001849.A9.P4", instrument := "대통령령", what := "등록의 기준 및 대상 범위" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001849.A9.P5", instrument := "산업통상부령", what := "위탁운송사업에 필요한 사항" }

opaque «외국가스용품제조자등록대상» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «재등록» : World → Entity → Entity → Prop

opaque «재등록주기» : World → Entity → Prop
def «재등록주기».delegated : Delegated Unit :=
  { src := "L001849.A10.P3", instrument := "산업통상부령", what := "재등록을 하여야 하는 기간 주기" }

opaque «등록기준대상범위» : World → Entity → Prop
def «등록기준대상범위».delegated : Delegated Unit :=
  { src := "L001849.A10.P4", instrument := "대통령령", what := "등록 및 재등록의 기술능력 등 기준과 대상 범위" }

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «가스용품제조시설기준» : World → Entity → Prop
def «가스용품제조시설기준».delegated : Delegated Unit :=
  { src := "L001849.A10.P7", instrument := "산업통상부령", what := "가스용품 제조에 관한 시설기준 및 기술기준, 등록 필요사항" }

opaque «사업자등» : World → Entity → Prop

opaque «사업개시» : World → Entity → Entity → Prop

opaque «사업폐업» : World → Entity → Entity → Prop

opaque «사업중단» : World → Entity → Entity → Prop

opaque «사업재개» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고내용검토» : World → Entity → Entity → Prop

opaque «법적합» : World → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «사업정지명령받음» : World → Entity → Entity → Prop

opaque «계속사업» : World → Entity → Entity → Prop

opaque «허가등록» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «사용개시지연» : World → Entity → Entity → Prop

opaque «사용중단» : World → Entity → Entity → Prop

opaque «위해» : World → Entity → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Entity → Prop

opaque «판매지역위반» : World → Entity → Prop

opaque «변경허가위반» : World → Entity → Prop

opaque «공급거절» : World → Entity → Entity → Prop

opaque «공급거절요구» : World → Entity → Entity → Prop

opaque «정량미달공급» : World → Entity → Entity → Prop

opaque «공급규정위반» : World → Entity → Prop

opaque «정기수시검사미수검» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «사업정지명령갈음» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «과징금액수» : World → Entity → Entity → Prop
def «과징금액수».delegated : Delegated Unit :=
  { src := "L001849.A14.P2", instrument := "산업통상부령", what := "위반 행위의 종류와 정도에 따른 과징금의 액수와 그 밖에 필요한 사항" }

opaque «과징금미납» : World → Entity → Prop

opaque «지방행정제재징수» : World → Entity → Entity → Prop

opaque «재등록자» : World → Entity → Prop

opaque «거짓부정등록» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «검사미수» : World → Entity → Entity → Prop

opaque «회수명령위반» : World → Entity → Entity → Prop

opaque «표시미이행» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «처분효과» : World → Entity → Entity → Prop

opaque «사업정지제한처분» : World → Entity → Entity → Prop

opaque «절차진행중» : World → Entity → Prop

opaque «절차진행» : World → Entity → Entity → Prop

opaque «상속승계» : World → Entity → Entity → Prop

opaque «처분위반인지» : World → Entity → Entity → Prop

opaque «부지증명» : World → Entity → Entity → Prop

opaque «수출입등록» : World → Entity → Prop

opaque «수출입업» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «변경등록사항» : World → Entity → Prop

opaque «석유수출입등록면제» : World → Entity → Prop

opaque «결격사유준용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «조건부등록신청» : World → Entity → Entity → Prop

opaque «조건부등록신청가능» : World → Entity → Prop

opaque «등록요건» : World → Entity → Prop

opaque «조건부등록» : World → Entity → Entity → Prop

opaque «조건부등록심사» : World → Entity → Entity → Prop

opaque «심사기간내» : World → Entity → Entity → Prop

opaque «등록확인» : World → Entity → Entity → Prop

opaque «등록요건적합» : World → Entity → Prop

opaque «등록수리» : World → Entity → Entity → Prop

opaque «시설구비» : World → Entity → Entity → Prop

opaque «조건부등록취소» : World → Entity → Entity → Prop

opaque «등록기준정함» : World → Entity → Prop
def «등록기준정함».delegated : Delegated Unit :=
  { src := "L001849.A18.P5", instrument := "산업통상부령", what := "조건부 등록의 기준과 그 밖에 필요한 사항" }

opaque «등록기간내» : World → Entity → Entity → Prop
def «등록기간내».delegated : Delegated Unit :=
  { src := "L001849.A19.P1", instrument := "대통령령", what := "등록을 한 날부터 사업을 개시하여야 하는 기간" }

opaque «사업변동» : World → Entity → Entity → Prop

opaque «신고형식» : World → Entity → Entity → Prop
def «신고형식».delegated : Delegated Unit :=
  { src := "L001849.A19.P2", instrument := "산업통상부령", what := "신고의 방법·절차" }

opaque «의무» : World → Entity → Prop

opaque «비축의무» : World → Entity → Prop

opaque «비축» : World → Entity → Entity → Prop

opaque «액화석유가스» : World → Entity → Prop

opaque «액화석유가스수출입업자» : World → Entity → Prop

opaque «비축방법» : World → Entity → Entity → Prop
def «비축방법».delegated : Delegated Unit :=
  { src := "L001849.A20.P1", instrument := "대통령령", what := "비축 방법과 기준" }

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «대행요건» : World → Entity → Prop
def «대행요건».delegated : Delegated Unit :=
  { src := "L001849.A20.P2", instrument := "대통령령", what := "시설기준 등 대행 요건" }

opaque «대행자» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «수출입업자» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «등록부정» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «사업미개시» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «대표자변경» : World → Entity → Prop

opaque «등록요건불충족» : World → Entity → Prop

opaque «비축위반» : World → Entity → Prop

opaque «품질기준미달유통» : World → Entity → Entity → Prop

opaque «품질검사미수검유통» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Prop

opaque «석유명령위반» : World → Entity → Prop

opaque «석유행위금지위반» : World → Entity → Prop

opaque «처분기준» : World → Entity → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L001849.A21.P3", instrument := "산업통상부령", what := "제2항에 따른 위반행위별 처분기준" }

opaque «사업정지명령» : World → Entity → Prop

opaque «정지기간중영업» : World → Entity → Prop

opaque «영업장폐쇄» : World → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «일반수요자» : World → Entity → Prop

opaque «공급방법준수» : World → Entity → Entity → Prop
def «공급방법준수».delegated : Delegated Unit :=
  { src := "L001849.A24", instrument := "산업통상부령", what := "공급 방법" }

opaque «집단공급사업자» : World → Entity → Prop

opaque «공급규정» : World → Entity → Prop

opaque «공급규정포함내용» : World → Entity → Prop
def «공급규정포함내용».delegated : Delegated Unit :=
  { src := "L001849.A25.P3", instrument := "산업통상부령", what := "공급규정에 포함되어야 할 내용 등에 필요한 사항 (제25조제3항)" }

opaque «품질기준» : World → Entity → Prop

opaque «품질기준정함» : World → Entity → Entity → Prop

opaque «품질기준미달» : World → Entity → Prop

opaque «품질유지» : World → Entity → Entity → Prop

opaque «액화석유가스판매사업자» : World → Entity → Prop

opaque «석유정제업자» : World → Entity → Prop

opaque «부산물석유제품판매업자» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «대기환경영향품질기준» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «저장운송보관» : World → Entity → Entity → Prop

opaque «품질기준미달인지» : World → Entity → Entity → Prop

opaque «판매인도목적» : World → Entity → Entity → Prop

opaque «품질기준정함조건» : World → Entity → Prop

opaque «품질기준적합» : World → Entity → Entity → Prop

opaque «품질검사기관» : World → Entity → Prop

opaque «자체검사승인» : World → Entity → Prop

opaque «수출용» : World → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «품질검사비용지원» : World → Entity → Entity → Prop

opaque «판매인도목적보관» : World → Entity → Entity → Prop

opaque «액화석유가스사용자» : World → Entity → Prop

opaque «충전사업소» : World → Entity → Prop

opaque «자동차연료로사용» : World → Entity → Entity → Prop

opaque «충전받음» : World → Entity → Entity → Prop

opaque «직접충전» : World → Entity → Entity → Prop

opaque «직접충전예외사유» : World → Entity → Entity → Prop

opaque «연료떨어짐» : World → Entity → Prop

opaque «수리를위한연료충전필요» : World → Entity → Prop

opaque «일정충전설비구비사업소» : World → Entity → Prop

opaque «충전방법설비사항정함» : World → Entity → Prop
def «충전방법설비사항정함».delegated : Delegated Unit :=
  { src := "L001849.A29.P2", instrument := "산업통상부령", what := "충전방법 및 충전설비 등에 필요한 사항" }

opaque «자격있음» : World → Entity → Prop

opaque «연료보일러» : World → Entity → Prop

opaque «시공» : World → Entity → Entity → Prop

opaque «안전관리업무대행자» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «효율수행목적» : World → Entity → Entity → Prop

opaque «설치비용자료» : World → Entity → Prop

opaque «안전관리규정» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «사업시작» : World → Entity → Entity → Prop

opaque «안전관리규정포함» : World → Entity → Entity → Prop

opaque «가스용품제조사업자» : World → Entity → Prop

opaque «제조공정» : World → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «실시기록» : World → Entity → Prop

opaque «규정준수» : World → Entity → Entity → Prop

opaque «확인평가» : World → Entity → Entity → Prop

opaque «대통령령위임사업자» : World → Entity → Prop
def «대통령령위임사업자».delegated : Delegated Unit :=
  { src := "L001849.A31.P2", instrument := "대통령령", what := "경영 활동 전반에서 안전을 우선으로 하는 사업자 범위" }

opaque «산업통상부령위임사항» : World → Entity → Prop
def «산업통상부령위임사항».delegated : Delegated Unit :=
  { src := "L001849.A31.P1", instrument := "산업통상부령", what := "안전관리규정에 포함할 사항" }

opaque «산업통상부령위임확인» : World → Entity → Prop
def «산업통상부령위임확인».delegated : Delegated Unit :=
  { src := "L001849.A31.P6", instrument := "산업통상부령", what := "확인·평가 방법" }

opaque «산업통상부령위임작성» : World → Entity → Prop
def «산업통상부령위임작성».delegated : Delegated Unit :=
  { src := "L001849.A31.P7", instrument := "산업통상부령", what := "안전관리규정 작성 요령 및 의견 표시 사항" }

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «충전시설» : World → Entity → Prop

opaque «집단공급시설» : World → Entity → Prop

opaque «판매시설» : World → Entity → Prop

opaque «영업소시설» : World → Entity → Prop

opaque «저장시설» : World → Entity → Prop

opaque «가스용품제조시설» : World → Entity → Prop

opaque «시설기준적합» : World → Entity → Entity → Prop

opaque «위탁운송사업자» : World → Entity → Prop

opaque «판매사업자» : World → Entity → Prop

opaque «용기» : World → Entity → Prop

opaque «안전점검기준적합» : World → Entity → Prop

opaque «충전» : World → Entity → Entity → Prop

opaque «효율적관리필요» : World → Entity → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «산업통상부령안정점검방법» : World → Entity → Prop
def «산업통상부령안정점검방법».delegated : Delegated Unit :=
  { src := "L001849.A32.P2", instrument := "산업통상부령", what := "용기 안전 점검의 방법과 절차" }

opaque «점검» : World → Entity → Entity → Prop

opaque «위탁검사» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시설기준충족» : World → Entity → Prop

opaque «공급중지명령» : World → Entity → Entity → Prop

opaque «수요자» : World → Entity → Entity → Prop

opaque «사용시설» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «가스공급자소유설비» : World → Entity → Entity → Prop

opaque «임의철거변경» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «개선요청» : World → Entity → Entity → Prop

opaque «철거요청» : World → Entity → Entity → Prop

opaque «산업통상부령위임» : World → Entity → Entity → Prop
def «산업통상부령위임».delegated : Delegated Unit :=
  { src := "L001849.A33.P1", instrument := "산업통상부령", what := "공급중지·제한의 바에 따른 방법" }

opaque «안전관리자» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «공급사업자» : World → Entity → Entity → Prop

opaque «저장설비» : World → Entity → Prop

opaque «다수사용시설» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «허가등록시장관청» : World → Entity → Prop

opaque «대리자» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «선임되지않음» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «직무불성실» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «접수도달» : World → Entity → Entity → Prop

opaque «형식요건충족» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Entity → Prop

opaque «공사계획승인신청대행» : World → Entity → Entity → Entity → Prop

opaque «공사계획신고대행» : World → Entity → Entity → Entity → Prop

opaque «사용자부담공사» : World → Entity → Entity → Prop

opaque «기술검토받음» : World → Entity → Entity → Prop

opaque «공사계획» : World → Entity → Prop

opaque «공급시설공사» : World → Entity → Prop

opaque «공사주체» : World → Entity → Entity → Prop

opaque «중요변경가능» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공공용토지» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «가스공급시설설치필요» : World → Entity → Entity → Prop

opaque «효용방해» : World → Entity → Entity → Prop

opaque «사용거부» : World → Entity → Entity → Prop

opaque «가스시설시공» : World → Entity → Entity → Prop

opaque «등록사업자» : World → Entity → Prop

opaque «액화석유가스시설» : World → Entity → Prop

opaque «공급사용시설» : World → Entity → Prop

opaque «규모이상» : World → Entity → Prop
def «규모이상».delegated : Delegated Unit :=
  { src := "L001849.A35", instrument := "산업통상부령", what := "설치·변경공사 대상 규모" }

opaque «사전통지» : World → Entity → Entity → Prop

opaque «검토결과통지» : World → Entity → Entity → Prop

opaque «시공기록작성» : World → Entity → Prop

opaque «완공도면사본» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «확인받다» : World → Entity → Entity → Prop

opaque «완성검사받다» : World → Entity → Entity → Prop

opaque «액화석유가스설치공사» : World → Entity → Entity → Prop

opaque «지하매설공사» : World → Entity → Prop

opaque «집단공급시설설치» : World → Entity → Entity → Prop

opaque «시공자» : World → Entity → Entity → Prop

opaque «공정별» : World → Entity → Entity → Prop

opaque «완료» : World → Entity → Prop

opaque «사용전» : World → Entity → Entity → Prop

opaque «허가관청» : World → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "안전성 확인·완성검사 기준 및 검사 사항" }

opaque «가스공급시설» : World → Entity → Prop

opaque «설치변경공사» : World → Entity → Entity → Prop

opaque «감리» : World → Entity → Entity → Prop

opaque «사용적합판정» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «감리대상기준» : World → Entity → Prop
def «감리대상기준».delegated : Delegated Unit :=
  { src := "L001849.A36_2.P3", instrument := "산업통상부령", what := "제1항에 따른 감리의 대상과 기준, 그 밖에 감리에 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Prop

opaque «수시검사» : World → Entity → Prop

opaque «면제대상자» : World → Entity → Entity → Prop
def «면제대상자».delegated : Delegated Unit :=
  { src := "L001849.A37.P1", instrument := "대통령령", what := "정기검사의 전부 또는 일부를 면제할 수 있는 자의 범위" }

opaque «검사필요사항» : World → Entity → Prop
def «검사필요사항».delegated : Delegated Unit :=
  { src := "L001849.A37.P2", instrument := "산업통상부령", what := "정기검사·수시검사의 대상과 기준, 그 밖에 검사에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «충전사업자» : World → Entity → Prop

opaque «저장자» : World → Entity → Prop

opaque «배관망공급사업자» : World → Entity → Prop

opaque «정기적» : World → Entity → Prop

opaque «정밀안전진단및안전성평가» : World → Entity → Entity → Prop

opaque «사업소저장소배관» : World → Entity → Prop

opaque «대상사업소» : World → Entity → Entity → Prop

opaque «수검» : World → Entity → Prop

opaque «산업통상부령정하다» : World → Entity → Prop
def «산업통상부령정하다».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "정밀안전진단 및 안전성평가의 시기 및 기준 등 필요한 사항" }

opaque «산업통상부령» : World → Entity → Prop

opaque «한국가스안전공사» : World → Entity → Prop

opaque «저장소» : World → Entity → Prop

opaque «검사필요(1)» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «제조수입자» : World → Entity → Prop

opaque «종류지정» : World → Entity → Entity → Prop

opaque «인증받다» : World → Entity → Entity → Prop

opaque «판매하게함» : World → Entity → Entity → Entity → Prop

opaque «유통중» : World → Entity → Prop

opaque «수집검사» : World → Entity → Entity → Prop

opaque «회수교환환불명령» : World → Entity → Entity → Entity → Prop

opaque «공표명령» : World → Entity → Entity → Entity → Prop

opaque «표시의무» : World → Entity → Entity → Prop

opaque «개조» : World → Entity → Entity → Prop

opaque «경미한개조» : World → Entity → Prop
def «경미한개조».delegated : Delegated Unit :=
  { src := "L001849.A40.P5", instrument := "산업통상부령", what := "경미한 개조의 범위" }

opaque «고용» : World → Entity → Prop

opaque «안전교육» : World → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «안전교육받게하다» : World → Entity → Entity → Entity → Prop

opaque «안전교육대상자» : World → Entity → Prop

opaque «고용하다» : World → Entity → Entity → Prop

opaque «교육범위기간과정정함» : World → Entity → Prop
def «교육범위기간과정정함».delegated : Delegated Unit :=
  { src := "L001849.A41.P3", instrument := "산업통상부령", what := "안전교육대상자의 범위, 교육기간 및 교육과정과 그 밖에 교육에 필요한 사항" }

opaque «가스용품» : World → Entity → Prop

opaque «가스용품제조자» : World → Entity → Prop

opaque «안전장치» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «산업통상부령지정자» : World → Entity → Prop
def «산업통상부령지정자».delegated : Delegated Unit :=
  { src := "L001849.A44_2.P2", instrument := "산업통상부령", what := "숙박업 운영자 등 안전장치 설치 의무를 지는 자의 범위" }

opaque «가스용품범위» : World → Prop
def «가스용품범위».delegated : Delegated Unit :=
  { src := "L001849.A44_2.P3", instrument := "산업통상부령", what := "가스용품의 범위, 안전장치의 종류와 설치기준 등 필요한 사항" }

opaque «상세기준» : World → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «승인사실» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «제정개정절차» : World → Entity → Prop
def «제정개정절차».delegated : Delegated Unit :=
  { src := "L001849.A45.P5", instrument := "산업통상부령", what := "상세기준의 제정·개정 절차 등" }

opaque «지원» : World → Entity → Entity → Prop

opaque «공사요구» : World → Entity → Entity → Entity → Prop

opaque «안전관리조치» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «지원대상자» : World → Entity → Prop

opaque «지원기관지정» : World → Entity → Entity → Prop

opaque «소형저장탱크배관망설치» : World → Entity → Prop

opaque «안전관리체계조성» : World → Entity → Prop
def «안전관리체계조성».delegated : Delegated Unit :=
  { src := "L001849.A47.P1", instrument := "산업통상부령", what := "안전관리 체계 조성" }

opaque «지원사항정함» : World → Entity → Prop
def «지원사항정함».delegated : Delegated Unit :=
  { src := "L001849.A47.P3", instrument := "산업통상부령", what := "사업의 지원과 추진 등에 필요한 사항" }

opaque «위해방지조치» : World → Entity → Prop

opaque «시설등» : World → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop

opaque «시설이전사용정지» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «봉인» : World → Entity → Prop

opaque «흡연» : World → Entity → Entity → Prop

opaque «사업소» : World → Entity → Prop

opaque «연료사용자동차» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «굴착공사» : World → Entity → Prop

opaque «파손사고» : World → Entity → Prop

opaque «정보지원» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «정보지원업무» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L001849.A49_2.P2", instrument := "대통령령", what := "정보 지원업무의 전문기관 위탁 방법·절차" }

opaque «굴착공사자» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «배관매설» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «굴착개시통보» : World → Entity → Prop

opaque «가스안전영향평가서» : World → Entity → Prop

opaque «허가지역굴착» : World → Entity → Entity → Prop

opaque «영향배관관리자» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Entity → Prop

opaque «산업통상부령필요사항» : World → Entity → Prop
def «산업통상부령필요사항».delegated : Delegated Unit :=
  { src := "L001849.A49_4.P5", instrument := "산업통상부령", what := "평가서의 작성 및 제출에 필요한 사항" }

opaque «협의요청» : World → Entity → Entity → Prop

opaque «굴착공사하려함» : World → Entity → Prop

opaque «평가서제출자» : World → Entity → Prop

opaque «협의서작성» : World → Entity → Entity → Prop

opaque «협의내용준수» : World → Entity → Entity → Prop

opaque «합동감시체계구축» : World → Entity → Entity → Prop

opaque «순회점검» : World → Entity → Prop

opaque «공사장통과배관» : World → Entity → Prop

opaque «배관관리자» : World → Entity → Entity → Prop

opaque «공사시행자» : World → Entity → Entity → Prop

opaque «충전사업자또는집단공급사업자» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «협의수행» : World → Entity → Entity → Prop

opaque «손상방지기준준수» : World → Entity → Entity → Prop
def «손상방지기준준수».delegated : Delegated Unit :=
  { src := "L001849.A49_6", instrument := "산업통상부령", what := "액화석유가스배관 손상방지기준에 따라 굴착공사를 하는 행위 (행위자 x, 대상 공사 k)" }

opaque «허가지역» : World → Entity → Entity → Prop

opaque «굴착시행» : World → Entity → Entity → Prop

opaque «액화석유가스배관» : World → Entity → Prop

opaque «산업통상부령사업» : World → Entity → Prop
def «산업통상부령사업».delegated : Delegated Unit :=
  { src := "L001849.A49_7.P1", instrument := "산업통상부령", what := "제1항 적용 대상이 되는 충전사업 범위" }

opaque «배관안전조치» : World → Entity → Entity → Prop
def «배관안전조치».delegated : Delegated Unit :=
  { src := "L001849.A49_7.P1", instrument := "산업통상부령", what := "굴착공사 시 액화석유가스배관에 대한 안전조치" }

opaque «도면» : World → Entity → Entity → Prop

opaque «도면기재사항» : World → Entity → Entity → Prop
def «도면기재사항».delegated : Delegated Unit :=
  { src := "L001849.A49_7.P2", instrument := "산업통상부령", what := "도면에 포함될 설치 위치 등 사항" }

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사업자단체설립» : World → Entity → Prop

opaque «사업자단체인가» : World → Entity → Prop

opaque «사업별사업자단체» : World → Entity → Entity → Prop

opaque «용품제조사업자» : World → Entity → Prop

opaque «사업자단체정관기재» : World → Entity → Entity → Prop
def «사업자단체정관기재».delegated : Delegated Unit :=
  { src := "L001849.A50.P3", instrument := "대통령령", what := "사업자단체 정관 기재사항과 운영·감독에 필요한 사항" }

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «조사연구사업» : World → Entity → Prop

opaque «수급기여사업» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «부속사업» : World → Entity → Entity → Prop

opaque «정관에서정함» : World → Entity → Entity → Prop

opaque «분담금» : World → Entity → Prop

opaque «분담비율» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «공제사업내용운영사항» : World → Entity → Prop
def «공제사업내용운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공제사업의 내용과 운영에 필요한 사항" }

opaque «필요인정» : World → Entity → Prop

opaque «조정방식» : World → Entity → Prop
def «조정방식».delegated : Delegated Unit :=
  { src := "L001849.A53", instrument := "대통령령", what := "조정명령의 방식(바에 따라)" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «안전관리업무» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001849.A54", instrument := "대통령령", what := "지도·감독의 방법과 절차(바에 따라)" }

opaque «물건» : World → Entity → Prop

opaque «보고대상» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «조사대상물» : World → Entity → Prop

opaque «위임조사자» : World → Entity → Prop

opaque «방법사항» : World → Entity → Prop
def «방법사항».delegated : Delegated Unit :=
  { src := "L001849.A55.P1", instrument := "산업통상부령", what := "보고 또는 서류 제출의 방법 등에 필요한 사항" }

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «사망사고» : World → Entity → Prop

opaque «부상중독사고» : World → Entity → Prop

opaque «폭발화재사고» : World → Entity → Prop

opaque «시설손괴사고» : World → Entity → Prop

opaque «부령사고» : World → Entity → Prop
def «부령사고».delegated : Delegated Unit :=
  { src := "L001849.A56.P1.I5", instrument := "산업통상부령", what := "가스시설 손괴 또는 가스 누출 사고로서 정하는 사고" }

opaque «사고발생» : World → Entity → Entity → Prop

opaque «통보사유» : World → Entity → Entity → Prop

opaque «특정사용자» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «가스용품수입자» : World → Entity → Prop

opaque «액화석유가스시설시공자» : World → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «사고손해» : World → Entity → Entity → Prop

opaque «공제사업가입» : World → Entity → Prop

opaque «보험종류가입대상가입절차» : World → Entity → Prop
def «보험종류가입대상가입절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험의 종류·가입대상·가입절차와 그 밖에 필요한 사항" }

opaque «보험수익금지원» : World → Entity → Entity → Entity → Prop

opaque «예방사업» : World → Entity → Prop

opaque «지원관련필요사항» : World → Prop
def «지원관련필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험수익금 지원에 관하여 필요한 사항" }

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «사업수행필요» : World → Entity → Prop

opaque «사용방법방해» : World → Entity → Entity → Prop

opaque «설치방법협의» : World → Entity → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «정당보상» : World → Entity → Entity → Entity → Prop

opaque «손실입은자» : World → Entity → Entity → Prop

opaque «사용중토지» : World → Entity → Prop

opaque «판매가격» : World → Entity → Prop

opaque «보고대상자» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «영업비밀침해아님» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L001849.A58.P3", instrument := "대통령령", what := "판매가격 보고·공개 업무 위탁 대상 기관 또는 단체" }

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L001849.A58.P4", instrument := "대통령령", what := "판매가격 보고·공개 등의 구체적 절차와 방법" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «허가등록취소사유» : World → Entity → Entity → Prop

opaque «수출입등록취소사유» : World → Entity → Entity → Prop

opaque «수출입등록취소사유2» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «허가변경신청» : World → Entity → Prop

opaque «위탁운송등록신청» : World → Entity → Prop

opaque «외국가스용품등록신청» : World → Entity → Prop

opaque «교육비납부» : World → Entity → Prop

opaque «품질검사신청» : World → Entity → Prop

opaque «안전관리규정의견신청» : World → Entity → Prop

opaque «설치변경완성검사신청» : World → Entity → Prop

opaque «시공감리신청» : World → Entity → Prop

opaque «정기검사신청» : World → Entity → Prop

opaque «정밀안전진단신청» : World → Entity → Prop

opaque «가스용품검사신청» : World → Entity → Prop

opaque «안전교육신청» : World → Entity → Prop

opaque «사용시설완성검사신청» : World → Entity → Prop

opaque «사용시설정기검사신청» : World → Entity → Prop

opaque «영향평가의견신청» : World → Entity → Prop

opaque «배관확인업무» : World → Entity → Prop

opaque «확인비용부담» : World → Entity → Entity → Prop

opaque «위탁기관등» : World → Entity → Prop

opaque «액화석유가스충전사업자» : World → Entity → Prop

opaque «액화석유가스집단공급사업자» : World → Entity → Prop

opaque «산업통상부장관고시» : World → Entity → Prop
def «산업통상부장관고시».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부장관 고시", what := "비용 부담 방법·절차" }

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «다음각호업무» : World → Entity → Prop

opaque «다음각호업무3» : World → Entity → Prop

opaque «등록신청접수» : World → Entity → Prop

opaque «한국석유관리원» : World → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «사고조사» : World → Entity → Entity → Prop

opaque «위반사실통보» : World → Entity → Entity → Prop

opaque «처분요구» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «처분필요사건» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «부과금수입판매» : World → Entity → Prop

opaque «수급조정» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «판매사업» : World → Entity → Prop

opaque «영업소설치» : World → Entity → Prop

opaque «변경허가» : World → Entity → Prop

opaque «정량미달목적» : World → Entity → Entity → Prop

opaque «영업시설» : World → Entity → Prop

opaque «공급정량미달» : World → Entity → Entity → Prop

opaque «품질기준위반» : World → Entity → Entity → Prop

opaque «품질검사» : World → Entity → Prop

opaque «품질검사거부» : World → Entity → Entity → Prop

opaque «수요자점검위반» : World → Entity → Entity → Prop

opaque «시설유지위반» : World → Entity → Entity → Prop

opaque «완성검사미필» : World → Entity → Entity → Prop

opaque «적합판정미필» : World → Entity → Entity → Prop

opaque «가스용품검사미필» : World → Entity → Entity → Prop

opaque «미검사용품유통» : World → Entity → Entity → Prop

opaque «매설상황확인불이행» : World → Entity → Entity → Prop

opaque «굴착조치불이행» : World → Entity → Entity → Prop

opaque «개시통보전굴착» : World → Entity → Entity → Prop

opaque «평가서위반굴착» : World → Entity → Entity → Prop

opaque «조정명령» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «최고가격초과판매» : World → Entity → Entity → Prop

opaque «표시의무위반» : World → Entity → Entity → Prop

opaque «허용오차초과계량» : World → Entity → Entity → Prop

opaque «표시훼손양감소» : World → Entity → Entity → Prop

opaque «정량미달공급위반» : World → Entity → Entity → Prop

opaque «정량미달영업시설위반» : World → Entity → Entity → Prop

opaque «안전성확인미수» : World → Entity → Entity → Prop

opaque «정밀안전진단미수» : World → Entity → Entity → Prop

opaque «가스용품표시미이행» : World → Entity → Entity → Prop

opaque «벌금처분» : World → Entity → Prop

opaque «안전관리자선임위반» : World → Entity → Entity → Prop

opaque «신고의무위반» : World → Entity → Entity → Prop

opaque «부적합시공» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «보고명령위반» : World → Entity → Entity → Prop

opaque «판매가격보고위반» : World → Entity → Entity → Prop

opaque «변경등록위반» : World → Entity → Entity → Prop

opaque «개시휴업폐업신고위반» : World → Entity → Entity → Prop

opaque «협의서작성위반» : World → Entity → Entity → Prop

opaque «신고위반» : World → Entity → Entity → Prop

opaque «직접충전위반» : World → Entity → Entity → Prop

opaque «자료제출위반» : World → Entity → Entity → Prop

opaque «안전관리규정미제출» : World → Entity → Entity → Prop

opaque «안전관리규정제조위반» : World → Entity → Prop

opaque «변경명령미이행» : World → Entity → Entity → Prop

opaque «안전관리자직무위반» : World → Entity → Entity → Prop

opaque «시공기록위반» : World → Entity → Entity → Prop

opaque «시공기록사본위반» : World → Entity → Entity → Prop

opaque «완공도면보존위반» : World → Entity → Entity → Prop

opaque «안전교육미이수» : World → Entity → Entity → Prop

opaque «안전교육미실시» : World → Entity → Entity → Prop

opaque «보험미가입» : World → Entity → Entity → Prop

opaque «공급방법위반» : World → Entity → Entity → Prop

opaque «시설개선권고미이행공급» : World → Entity → Entity → Prop

opaque «안전관리규정미준수» : World → Entity → Entity → Prop

opaque «가스용품임의개조» : World → Entity → Entity → Prop

opaque «사용시설미구비» : World → Entity → Entity → Prop

opaque «완성검사미수검» : World → Entity → Entity → Prop

opaque «완성검사미합격사용» : World → Entity → Entity → Prop

opaque «정기검사미수검» : World → Entity → Entity → Prop

opaque «검사확인없이공급» : World → Entity → Entity → Prop

opaque «안전장치미포함판매» : World → Entity → Entity → Prop

opaque «위해방지명령미이행» : World → Entity → Entity → Prop

opaque «시설사용정지명령미이행» : World → Entity → Entity → Prop

opaque «보고서류명령위반» : World → Entity → Entity → Prop

opaque «사고통보미이행» : World → Entity → Entity → Prop

opaque «수요자명령미이행» : World → Entity → Entity → Prop

opaque «충전사업소흡연» : World → Entity → Entity → Prop

opaque «과태료부과징수권한» : World → Entity → Entity → Prop

--| 액화석유가스의 안전관리 및 사업법 · L001849.A2.I1 · 정의 «정의액화석유가스»
def «정의액화석유가스» : World → Entity → Prop :=
  fun w x => («액화석유가스» w x)

--| 액화석유가스의 안전관리 및 사업법 · L001849.A2.I9 · 정의 «판매허가사업자»
def «판매허가사업자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«판매사업자» w b) ∧ («허가받음» w x b)))

--| 액화석유가스의 안전관리 및 사업법 · L001849.A11.P1 · 정의 «등록관청»
def «등록관청» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«시장군수구청장» w x) ∧ («등록권자» w x z)))

--| 액화석유가스의 안전관리 및 사업법 · L001849.A10.P3 · 정의 «외국가스용품제조자»
def «외국가스용품제조자» : World → Entity → Prop :=
  fun w x => («재등록자» w x)

--| 액화석유가스의 안전관리 및 사업법 · L001849.A50.P1 · 정의 «사업자단체»
def «사업자단체» : World → Entity → Prop :=
  fun w x => («사업자단체설립» w x)

--| 액화석유가스의 안전관리 및 사업법 · L001849.A2.I16 · 정의 «액화석유가스사업자등»
def «액화석유가스사업자등» : World → Entity → Prop :=
  fun w x => ((«액화석유가스충전사업자» w x) ∨ («액화석유가스집단공급사업자» w x) ∨ («액화석유가스판매사업자» w x) ∨ («액화석유가스위탁운송사업자» w x) ∨ («가스용품제조사업자» w x) ∨ («액화석유가스저장자» w x))

--| 액화석유가스의 안전관리 및 사업법 · L001849.A44.P2 · 정의 «액화석유가스특정사용자»
def «액화석유가스특정사용자» : World → Entity → Prop :=
  fun w x => («특정사용자» w x)

--| 액화석유가스의 안전관리 및 사업법 · L001849.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규범 슬롯의 목적·원칙 선언이므로 declaration; 규율 대상은 가스 관련 수출입·충전·저장·판매·사용 및 가스용품 안전관리 사항
def A1.N1 : NormB (Entity) :=
  { src := "L001849.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (c 는 주체 x 가 정하는 사항)
    act := fun w x => (∃ c : Entity, ((«정하다» w x c) ∧ («사항» w c) ∧ («액화석유가스수출입» w c) ∧ («액화석유가스충전» w c) ∧ («액화석유가스저장» w c) ∧ («액화석유가스판매» w c) ∧ («액화석유가스사용» w c) ∧ («가스용품안전관리» w c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A3 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 예측방법으로 별도 선언; 연도 기준은 수급예측기간에 포함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 수급안정 (액화석유가스 수급과 가격의 안정), 예측방법
    cond := fun w (x, y, k) => ((«국가» w y) ∧ (OT.evaluative "수급과 가격의 안정" "L001849.A20.P1" w y) ∧ («예측방법» w x k))
    --| 행위: 수급예측 (x 가 y 의 액화석유가스 수급 상황에 관한 예측을 하다), 수급예측기간 (c 는 해당 연도 이후 5년간의 기간)
    act := fun w (x, y, k) => (∃ e : Entity, ((«수급예측/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («수급예측기간» w k))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A3.I1 · 규범 N2 (obligation)
--| 각 호 고려사항 중 하나
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A3.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 수급예측 (x 가 y 의 액화석유가스 수급 상황에 관한 예측을 하다)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«수급예측/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 수급인자 (c 는 수급 예측에서 고려해야 할 사항 k 중 하나), 수요량 (c 는 액화석유가스의 수요량)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수급인자» w c e) ∧ («수요량» w c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A3.I2 · 규범 N3 (obligation)
--| 각 호 고려사항 중 하나
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A3.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 수급예측 (x 가 y 의 액화석유가스 수급 상황에 관한 예측을 하다)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«수급예측/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 수급인자 (c 는 수급 예측에서 고려해야 할 사항 k 중 하나), 생산수출입량 (c 는 액화석유가스의 생산량 및 수출량ㆍ수입량)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수급인자» w c e) ∧ («생산수출입량» w c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A3.I3 · 규범 N4 (obligation)
--| 각 호 고려사항 중 하나
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A3.I3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 수급예측 (x 가 y 의 액화석유가스 수급 상황에 관한 예측을 하다)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«수급예측/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 수급인자 (c 는 수급 예측에서 고려해야 할 사항 k 중 하나), 저장처리능력 (c 는 액화석유가스 저장시설의 처리능력)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수급인자» w c e) ∧ («저장처리능력» w c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A3.I4 · 규범 N5 (obligation)
--| 각 호 고려사항 중 하나
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A3.I4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 수급예측 (x 가 y 의 액화석유가스 수급 상황에 관한 예측을 하다)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«수급예측/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 수급인자 (c 는 수급 예측에서 고려해야 할 사항 k 중 하나), 수급영향사항 (c 는 액화석유가스의 수급에 영향을 미치는 그 밖의 중요 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수급인자» w c e) ∧ («수급영향사항» w c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A3_2 · 규범 N1 (obligation)
--| 2년마다는 수립주기 시간 조건으로 두었고, 근거 예측은 제3조 수급예측 p 로 결속
def A3_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A3_2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, p, e) => («산업통상부장관» w x)
    --| 조건: 수급예측 (x 가 y 의 액화석유가스 수급 상황에 관한 예측을 하다), 시책 (이용ㆍ보급 시책 문서 s)
    cond := fun w (x, s, p, e) => ((«수급예측» w p x) ∧ («시책» w s))
    --| 행위: 시책수립 (사건 e: 행위자 x 가 근거 예측 p 를 바탕으로 시책 s 를 수립함), 근거 (사건 e 가 예측 p 를 바탕으로 함), 수립주기 (사건 e 가 2년 주기로 반복되는 것을 나타내는 시간 조건)
    act := fun w (x, s, p, e) => (∃ e : Entity, ((«시책수립» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («근거» w e p) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 2 })) ∧ (Sym.evaluative2 "2년마다" "L001849.A3_2" w e auto1))))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A4.P1 · 규범 N1 (declaration)
--| 적용 주체는 조문에 명시되지 않음
def A4.N1 : NormB (Entity) :=
  { src := "L001849.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 미규정사항 (사항 x 는 이 법에서 규정하지 아니한 사항)
    cond := fun w a => («미규정사항» w a)
    --| 행위: 다른법률적용 (법률 y 가 사항 x 에 대하여 적용됨), 고압가스안전관리법 (법률 x 는 고압가스 안전관리법), 도시가스사업법 (법률 x 는 도시가스사업법)
    act := fun w a => ((∃ auto2 : Entity, ((«고압가스안전관리법» w auto2) ∧ («다른법률적용» w a auto2))) ∧ (∃ auto3 : Entity, ((«도시가스사업법» w auto3) ∧ («다른법률적용» w a auto3)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A4.P2 · 규범 N2 (constitutive)
--| subject 는 충전사업자 또는 판매사업자 ('또는'은 별도 norm으로 분리 필요하나 여기서는 판매 허가자 포함 표현 생략)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A4.P2"
    kind := .constitutive
    --| 주체: 충전사업자 (x 는 액화석유가스 충전사업자 (L001849.A2.I5))
    subject := fun w (x, i) => (∃ b : Entity, ((«충전사업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 액화석유가스 (프로판·부탄 주성분 액화 가스), 판매 (사건 e 에서 x 가 가스용품 y 를 판매함)
    cond := fun w (x, i) => ((«액화석유가스» w i) ∧ («판매» w x i))
    --| 행위: 다른법률적용 (법률 y 가 사항 x 에 대하여 적용됨), 석유및석유대체연료사업법제10조 (조문 x 는 석유 및 석유대체연료 사업법 제10조)
    act := fun w (x, i) => ¬ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L001860.A10")) ∧ («다른법률적용» w auto4 x))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A5.P1 · 규범 N1 (obligation)
--| 사업종류 = 충전·가스용품 제조·집단공급 사업
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 사업소 (x 는 액화석유가스 자동차 충전 사업소)
    cond := fun w (x, y) => ((«사업종류» w x) ∧ («사업소» w y))
    --| 행위: 사업허가 (x 가 사업소 y 에 대해 허가받은 사업을 하는 것 (y 는 사업소))
    act := fun w (x, y) => («사업허가» w x y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A5.P2"
    kind := .obligation
    --| 주체: 판매사업자 (x 는 액화석유가스 판매사업자)
    subject := fun w (x, y) => («판매사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«판매사업예정» w x) ∧ («판매소» w y))
    --| 행위: 허가받다 (x 가 y 에 대해 허가를 받은 상태)
    act := fun w (x, y) => («허가받다» w x y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A5.P2 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A5.P2"
    kind := .permission
    --| 주체: 판매사업자 (x 는 액화석유가스 판매사업자)
    subject := fun w (x, z, y) => («판매사업자» w x)
    --| 조건: 허가받음 (x 가 사업 e 에 대해 허가를 받음), 허가지역 (지역 i 는 사업자 x 의 액화석유가스 사업 허가를 받은 지역)
    cond := fun w (x, z, y) => ((«허가받음/1» w x) ∧ («용기판매» w x y) ∧ («허가지역» w x z))
    --| 행위: 관할구역판매 (x 가 지역 z 에서 y 를 용기로 판매할 수 있음 (허가 지역의 관할구역 한정))
    act := fun w (x, z, y) => («관할구역판매» w x y z)
    --| 면제: 연접 (시·군·구 x 와 y 가 서로 연접함)
    exempt := fun w (x, z, y) => (∃ w' : Entity, ((«연접» w z w') ∧ («다른관할지역» w w'))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («허가받은자» w x)
    --| 조건: 허가사항 (c 는 저장소 i 에 대해 허가받은 사항이다)
    cond := fun w (x, i) => ((«허가사항/1» w i) ∧ («중요변경대상» w i))
    --| 행위: -
    act := fun w (x, i) => («변경허가받다» w x i)
    --| 면제: 변경신고 (e 는 x 가 경미사항 c 를 신고하는 사건)
    exempt := fun w (x, i) => ((«경미변경대상» w i) ∧ («변경신고» w x i)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001849.A5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => («변경신고수리대상» w e)
    --| 행위: 신고수리 (사건 e 는 관청 x 가 신고 n 을 수리하는 행위), 법적합 (신고 n 은 이 법에 적합하다)
    act := fun w (x, e) => (∃ c : Entity, ((«신고수리» w x e) ∧ («법적합» w c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A5.P6 · 규범 N8 (permission)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001849.A5.P6"
    kind := .permission
    --| 주체: 충전사업자 (x 는 액화석유가스 충전사업자 (L001849.A2.I5))
    subject := fun w (x, y) => («충전사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («용기충전공급» w x)
    --| 행위: 영업소 (x 는 상인 y 의 영업소)
    act := fun w (x, y) => (∃ y : Entity, ((«영업소/1» w y) ∧ («둠» w x y))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A5.P7 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001849.A5.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («영업소를두려는충전사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («영업소두기» w x y)
    --| 행위: -
    act := fun w (x, y) => («변경허가받다» w x y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A5.P8 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A5.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w (x, i, y, e) => ((«허가·변경허가·변경신고» w e) ∧ («사항» w i))
    --| 행위: 소방서장 (x 는 저장소 소재지를 관할하는 소방서장), 알림 (사건 e 는 사실을 알리는 행위)
    act := fun w (x, i, y, e) => (∃ s : Entity, ((«소방서장» w s) ∧ («알림/3» w e x s) ∧ Sym.«내용» w e i ∧ («기한□» (.period { days := 7 }) w e))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A5.P9 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A5.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, m) => («시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w (x, z, m) => ((«판매지역관할» w x z) ∧ («감독필요» w x z))
    --| 행위: 판매사업자 (x 는 액화석유가스 판매사업자)
    act := fun w (x, z, m) => (∃ m : Entity, ((«조치명령» w x m) ∧ (∃ auto5 : Entity, ((«판매사업자» w auto5) ∧ Sym.«대상» w m auto5)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A6.P1 · 규범 N1 (obligation)
--| 제외사유 목록은 I1–I6 의 disjunction
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («시장·군수·구청장» w x)
    --| 조건: 허가신청 (x 가 제5조제1항부터 제3항까지 또는 제7항에 따른 허가·변경허가를 받으려는 자), 허가대상사업 (x 는 허가 신청된 사업 또는 시설), 신청내용사유 (c 는 신청 내용 중 사유 k 에 해당함), 허가제외사유 (사유 k 는 허가 제외 사유(호)에 해당함)
    cond := fun w (x, e, k) => ((«허가신청» w e) ∧ («허가대상사업» w k) ∧ ¬ (∃ c : Entity, ((«신청내용사유» w c k) ∧ («허가제외사유» w c k))))
    --| 행위: 허가 (x 는 제5조에 따른 허가)
    act := fun w (x, e, k) => («허가/2» w x e)
    --| 면제: 신청내용사유 (c 는 신청 내용 중 사유 k 에 해당함), 허가제외사유 (사유 k 는 허가 제외 사유(호)에 해당함)
    exempt := fun w (x, e, k) => (∃ c : Entity, ((«신청내용사유» w c k) ∧ («허가제외사유» w c k))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A6.P2 · 규범 N2 (permission)
--| ‘에만 할 수 있다’ = 허가 권한의 조건부 부여
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A6.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, k) => («시장·군수·구청장» w x)
    --| 조건: 집단공급사업 (x 는 액화석유가스 집단공급사업), 배관망공급사업허가 (x 는 액화석유가스 배관망공급사업 허가 또는 변경허가)
    cond := fun w (x, e, k) => ((«집단공급사업» w k) ∧ («배관망공급사업허가» w e))
    --| 행위: 허가 (x 는 제5조에 따른 허가), 공공이익일반수요적합 (사업이 공공의 이익과 일반 수요에 적합한 경제 규모임), 재원기술능력있음 (사업을 적절히 수행할 재원과 기술적 능력이 있음), 공급시설설치유지능력 (안정적 공급을 위해 적합한 공급시설을 설치·유지할 능력이 있음), 배관망공급시설사용권리 (소유 또는 임차 등에 따라 배관망공급시설을 사용·관리할 권리가 있음)
    act := fun w (x, e, k) => ((«허가/2» w x e) ∧ («공공이익일반수요적합» w k) ∧ («재원기술능력있음» w k) ∧ («공급시설설치유지능력» w k) ∧ («배관망공급시설사용권리» w k)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A6.P5 · 규범 N5 (power)
--| 산업통상부장관 협의 조건은 N6 에서 규율
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001849.A6.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («시장·군수·구청장» w x)
    --| 조건: 배관망공급사업허가 (x 는 액화석유가스 배관망공급사업 허가 또는 변경허가), 지역특성세부기준 (지역 특성에 적합한 허가 세부 기준 (불확정))
    cond := fun w (x, e) => ((«배관망공급사업허가» w e) ∧ (OT.evaluative "지역 특성에 적합하도록" "L001849.A6.P5" w e))
    --| 행위: 공급권역설정고시 (x 는 공급권역을 설정하여 고시한 것)
    act := fun w (x, e) => («공급권역설정고시» w e)
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001849.A6.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장·군수·구청장» w x)
    --| 조건: 공급권역설정고시 (x 는 공급권역을 설정하여 고시한 것)
    cond := fun w (x, e) => («공급권역설정고시» w e)
    --| 행위: 산업통상부장관협의 (산업통상부장관과 협의가 이루어짐)
    act := fun w (x, e) => (∃ e2 : Entity, ((«산업통상부장관협의» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A7 · 규범 N1 (prohibition)
--| 원문은 '허가를 받거나 등록을 할 수 없다' 로, 허가와 등록을 하나의 금지 행위로 묶음. 결격 사유 조건 I1–I6 은 결격자 술어로 정의됨; 조문 본문 규범을 act 두 갈래로 표현
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A7"
    kind := .prohibition
    --| 주체: 결격자 (x 는 제7조 각 호의 결격사유에 해당하는 자)
    subject := fun w (x, e) => («결격자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 허가 (x 는 제5조에 따른 허가), 허가받음 (x 가 사업 e 에 대해 허가를 받음)
    act := fun w (x, e) => (∀ e : Entity, ((«허가» w e) → ¬ («허가받음» w x e)))
    --| 대체 이행: 등록 (사건 e 는 x 가 개체 i(위탁운송사업)에 대해 등록하는 행위), 등록함 (x 가 사업 e 에 대해 등록을 함)
    alt := fun w (x, e) => (∀ e : Entity, ((«등록/1» w e) → ¬ («등록함» w x e))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A8.P1"
    kind := .obligation
    --| 주체: 저장소설치 (x 가 액화석유가스 저장소 i 를 설치하려는 자이다)
    subject := fun w (x, i, e) => («저장소설치» w x i)
    --| 조건: 저장소 (x 는 저장소 (고압가스 안전관리법 정의 후보, 암묵 사용))
    cond := fun w (x, i, e) => («저장소» w i)
    --| 행위: 저장소설치허가 (x 가 저장소 i 를 설치하려 하는 것에 대한 허가 사건 e)
    act := fun w (x, i, e) => (∃ f : Entity, ((«저장소설치허가» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A8.P2"
    kind := .obligation
    --| 주체: 허가사항 (c 는 저장소 i 에 대해 허가받은 사항이다)
    subject := fun w (x, i, c) => («허가사항» w c i)
    --| 조건: 중요사항
    cond := fun w (x, i, c) => («중요사항» w c)
    --| 행위: 변경허가 (x 는 허가 사항의 변경허가)
    act := fun w (x, i, c) => (∃ e : Entity, ((«변경허가/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미사항, 변경신고 (e 는 x 가 경미사항 c 를 신고하는 사건)
    exempt := fun w (x, i, c) => ((«경미사항» w c) ∧ (∃ f : Entity, ((«변경신고» w f c) ∧ Sym.«행위자» w f x))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A8.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 변경신고 (e 는 x 가 경미사항 c 를 신고하는 사건), 적합 (이 법에 적합)
    cond := fun w (x, e, c) => ((«변경신고» w e c) ∧ (OT.evaluative "이 법에 적합" "L001849.A9.P3" w c))
    --| 행위: 수리 (사건 e 는 신고를 수리하는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«수리» w f c) ∧ Sym.«행위자» w f x)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A8.P5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A8.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 허가날 (사건 e 가 사건 a 로부터 7일 이내에 이루어짐), 저장소 (x 는 저장소 (고압가스 안전관리법 정의 후보, 암묵 사용))
    cond := fun w (x, i, e) => ((Sym.timely "허가한 날 또는 신고를 수리한 날부터 7일 이내에" "L001849.A8.P5" w e i) ∧ («저장소» w i))
    --| 행위: 허가신고통지 (사건 e 는 허가·변경허가·변경신고 사항을 소방서장에게 알리는 행위), 소방서장 (x 는 저장소 소재지를 관할하는 소방서장)
    act := fun w (x, i, e) => (∃ f : Entity, ((«허가신고통지» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«소방서장» w auto6) ∧ Sym.«상대방» w f auto6)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity) :=
  { src := "L001849.A9.P1"
    kind := .obligation
    --| 주체: 위탁운송사업 (x 는 액화석유가스 위탁운송사업)
    subject := fun w x => («위탁운송사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (사건 e 는 x 가 개체 i(위탁운송사업)에 대해 등록하는 행위), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A9.P2 · 규범 N2 (obligation)
--| 단서의 경미사항 신고는 N2 예외로 두고 별도 신고 규범으로 본다
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A9.P2"
    kind := .obligation
    --| 주체: 위탁운송사업 (x 는 액화석유가스 위탁운송사업), 등록 (사건 e 는 x 가 개체 i(위탁운송사업)에 대해 등록하는 행위)
    subject := fun w (x, p) => ((«위탁운송사업» w x) ∧ («등록» w p x))
    --| 조건: 중요사항
    cond := fun w (x, p) => ((«중요사항» w p) ∧ («변경» w p))
    --| 행위: 변경등록 (사건 e 는 등록 사항의 변경등록 행위), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((«변경등록» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y))))
    --| 면제: 경미사항
    exempt := fun w (x, p) => («경미사항» w p) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A9.P3 · 규범 N3 (obligation)
--| 적합 조건은 불확정 개념 적합으로 처리
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A9.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, e0) => ((«시장군수구청장» w y) ∧ («신고수령» w e0 y))
    --| 조건: -
    cond := fun w (y, e0) => True
    --| 행위: 검토 (사건 e 는 신고 내용을 검토하는 행위), 적합 (이 법에 적합), 수리 (사건 e 는 신고를 수리하는 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«검토» w e y) ∧ Sym.«행위자» w e y ∧ (OT.evaluative "이 법에 적합" "L001849.A9.P3" w e0) ∧ (∃ f : Entity, ((«수리» w f y) ∧ Sym.«대상» w f e0)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A10.P1"
    kind := .obligation
    --| 주체: 외국가스용품제조자등록대상 (x 는 외국에서 국내로 수출하기 위하여 가스용품을 제조하려는 자)
    subject := fun w (x, e, y) => («외국가스용품제조자등록대상» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 등록 (사건 e 는 x 가 개체 i(위탁운송사업)에 대해 등록하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«산업통상부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e y)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A10.P2"
    kind := .obligation
    --| 주체: 외국가스용품제조자 (제10조 제1항에 따라 등록한 자)
    subject := fun w (x, c, e) => («외국가스용품제조자» w x)
    --| 조건: 등록사항 (c 는 제1항에 따라 등록한 사항 중 x), 중요사항
    cond := fun w (x, c, e) => ((«등록사항» w c x) ∧ («중요사항» w c))
    --| 행위: 변경등록 (사건 e 는 등록 사항의 변경등록 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 경미사항
    exempt := fun w (x, c, e) => («경미사항» w c) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A10.P3"
    kind := .obligation
    --| 주체: 외국가스용품제조자 (제10조 제1항에 따라 등록한 자)
    subject := fun w (x, i, e) => («외국가스용품제조자» w x)
    --| 조건: 등록 (사건 e 는 x 가 개체 i(위탁운송사업)에 대해 등록하는 행위)
    cond := fun w (x, i, e) => («등록/1» w i)
    --| 행위: 재등록 (e 는 x 가 등록 i 를 재등록하는 사건), 재등록주기
    act := fun w (x, i, e) => (∃ e : Entity, ((«재등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재등록주기» w e))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A10.P5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A10.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 변경신고 (e 는 x 가 경미사항 c 를 신고하는 사건)
    cond := fun w (x, e, c) => («변경신고/1» w c)
    --| 행위: 신고수리통지 (e 는 산업통상부장관이 변경신고 c 의 수리 여부를 신고인에게 통지하는 사건), 통지기간3일 (3일 이내)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신고수리통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통지기간□» (.period { days := 3 }) w e c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A11.P1 · 규범 N1 (obligation)
--| 조건 '다음 각 호' 의 사건 e0 을 사업개시/폐업/중단/재개 술어로 분해. 호 단서 '일정 기간' 은 불확정 개념으로 두지 않고 사업중단 원자에 포함
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A11.P1"
    kind := .obligation
    --| 주체: 사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송 사업자, 가스용품 제조사업자, 저장자))
    subject := fun w (x, e, y, n) => («사업자등» w x)
    --| 조건: 사업개시 (x 가 사업 또는 저장소 사용을 시작하는 사건 e 의 주체 (e 는 시작 사건)), 사업폐업 (x 가 사업 또는 저장소 사용을 폐업하는 사건 e), 사업중단 (x 가 사업 또는 저장소 사용을 일정 기간 중단하는 사건 e), 사업재개 (x 가 중단 후 사업 또는 저장소 사용을 재개하는 사건 e)
    cond := fun w (x, e, y, n) => (∃ e0 : Entity, ((«사업개시» w e0 x) ∨ («사업폐업» w e0 x) ∨ («사업중단» w e0 x) ∨ («사업재개» w e0 x)))
    --| 행위: 신고 (x 가 y 를 허가관청·등록관청에 신고한다(사건 e 로 표현되지 않음; 여기서는 개체 쌍)), 허가관청 (허가관청 (정의어)), 등록관청 (제9조에 따른 등록 시장·군수·구청장), 산업통상부령정함
    act := fun w (x, e, y, n) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«허가관청» w y) ∨ («등록관청» w y)) ∧ («산업통상부령정함» w e))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A11.P2 · 규범 N2 (obligation)
--| 검토 의무는 신고 접수를 조건으로 하고, 수리는 법적합성을 조건으로 함
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A11.P2"
    kind := .obligation
    --| 주체: 허가관청 (허가관청 (정의어)), 등록관청 (제9조에 따른 등록 시장·군수·구청장)
    subject := fun w (x, n) => ((«허가관청» w x) ∨ («등록관청» w x))
    --| 조건: 신고접수 (관청 x 가 신고 n 을 받은 사건 e)
    cond := fun w (x, n) => (∃ e : Entity, ((«신고접수» w e x) ∧ Sym.«대상» w e n))
    --| 행위: 법적합 (신고 n 은 이 법에 적합하다), 신고수리 (사건 e 는 관청 x 가 신고 n 을 수리하는 행위), 신고내용검토 (사건 e 는 관청 x 가 신고 n 의 내용을 검토하는 행위)
    act := fun w (x, n) => (((«법적합» w n) → (∃ e : Entity, ((«신고수리» w e x) ∧ Sym.«대상» w e n))) ∧ (∃ e : Entity, ((«신고내용검토» w e x) ∧ Sym.«대상» w e n))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A12.P1 · 규범 N1 (obligation)
--| 산업통상부령으로 정하는 바에 따라 — 위임 근거 참조
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => ((«승계자» w x) ∧ («지위승계희망» w x i))
    --| 조건: -
    cond := fun w (x, i) => (∃ y : Entity, (((«양도» w y) ∧ («양수» w x y)) ∨ («합병존속설립» w x)))
    --| 행위: 신고 (x 가 y 를 허가관청·등록관청에 신고한다(사건 e 로 표현되지 않음; 여기서는 개체 쌍))
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A12.P2 · 규범 N2 (obligation)
--| 산업통상부령으로 정하는 바에 따라 — 위임 근거 참조
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => ((«승계자» w x) ∧ («지위승계희망» w x i))
    --| 조건: -
    cond := fun w (x, i) => ((«시설인수» w x i) ∧ («절차» w x))
    --| 행위: 신고 (x 가 y 를 허가관청·등록관청에 신고한다(사건 e 로 표현되지 않음; 여기서는 개체 쌍))
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A12.P3 · 규범 N3 (obligation)
--| 산업통상부령으로 정하는 바에 따라 — 위임 근거 참조
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A12.P3"
    kind := .obligation
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, i, d) => ((«상속인/1» w x) ∧ («피상속인사망» w d))
    --| 조건: 사망 (x 는 사망 (사건))
    cond := fun w (x, i, d) => («사망» w d)
    --| 행위: 신고 (x 가 y 를 허가관청·등록관청에 신고한다(사건 e 로 표현되지 않음; 여기서는 개체 쌍)), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, d) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .le (.period { days := 30 }))) ∧ («기한» w e auto8))))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A12.P4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A12.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («허가관청·등록관청» w x)
    --| 조건: -
    cond := fun w (x, e) => («신고수령» w x e)
    --| 행위: 검토 (사건 e 는 신고 내용을 검토하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«검토/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A12.P5 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001849.A12.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («승계자» w x)
    --| 조건: 신고수리 (사건 e 는 관청 x 가 신고 n 을 수리하는 행위)
    cond := fun w (x, e) => («신고수리/1» w e)
    --| 행위: -
    act := fun w (x, e) => («승계» w x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A12.P6 · 규범 N6 (declaration)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001849.A12.P6"
    kind := .declaration
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, d) => («상속인/1» w x)
    --| 조건: 신고수리 (사건 e 는 관청 x 가 신고 n 을 수리하는 행위)
    cond := fun w (x, d) => («신고수리/1» w d)
    --| 행위: -
    act := fun w (x, d) => («승계» w x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A13.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 정지·제한 명령 중 택일 (선택적 권한); 사유 목록은 조건으로 분기
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A13.P1"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어)), 등록관청 (제9조에 따른 등록 시장·군수·구청장)
    subject := fun w (x, y, k) => ((«허가관청» w x) ∨ («등록관청» w x))
    --| 조건: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장)), 위반 (x 가 의무 y 를 위반한다)
    cond := fun w (x, y, k) => ((«액화석유가스사업자등» w y) ∧ («위반» w y k))
    --| 행위: 취소처분 (x 가 y 의 허가 또는 등록을 취소한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 정지명령 (x 가 y 에게 사업 또는 저장소 사용의 정지·제한을 명한다 (기간 k))
    alt := fun w (x, y, k) => (∃ e : Entity, («정지명령/4» w e x y k)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A13.P2 · 규범 N2 (constitutive)
--| 상속인 승계 또는 법인 결격 발생 시 6개월간 제1항 적용 배제
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A13.P2"
    kind := .constitutive
    --| 주체: 허가관청 (허가관청 (정의어)), 등록관청 (제9조에 따른 등록 시장·군수·구청장)
    subject := fun w (x, y) => ((«허가관청» w x) ∨ («등록관청» w x))
    --| 조건: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장)), 결격사유해당 (x 가 제7조 결격사유 중 하나에 해당하게 됨)
    cond := fun w (x, y) => (∃ k : Entity, ((«액화석유가스사업자등» w y) ∧ («결격사유해당/2» w y k)))
    --| 행위: -
    act := fun w (x, y) => ¬ («□적용» (.ref "L001849.A13.P1") w x y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A13.P3"
    kind := .obligation
    --| 주체: 허가관청 (허가관청 (정의어)), 등록관청 (제9조에 따른 등록 시장·군수·구청장)
    subject := fun w (x, y, k) => ((«허가관청» w x) ∨ («등록관청» w x))
    --| 조건: 사업정지명령받음 (x 가 사업정지명령을 받아 그 정지기간 y 중에 있다), 계속사업 (x 가 정지기간 y 중 사업을 계속한다)
    cond := fun w (x, y, k) => ((«사업정지명령받음» w y k) ∧ («계속사업» w y k))
    --| 행위: 취소처분 (x 가 y 의 허가 또는 등록을 취소한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A14.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of) 허가관청/등록관청 — 각자 또는 한 명인지 미확정. 제13조제1항 각 호 범위를 위반행위로 축약
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A14.P1"
    kind := .permission
    --| 주체: 허가관청 (허가관청 (정의어)), 등록관청 (제9조에 따른 등록 시장·군수·구청장)
    subject := fun w (x, e) => ((«허가관청» w x) ∨ («등록관청» w x))
    --| 조건: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장)), 위반행위 (사업자 x 의 위반 행위 e (제13조제1항 각 호 해당)), 수요자불편 (사업 정지·제한이 수요자에게 심한 불편을 주는 경우), 공익침해우려 (사업 정지·제한이 공익을 해칠 우려가 있는 경우)
    cond := fun w (x, e) => ((«액화석유가스사업자등» w e) ∧ («위반행위/1» w e) ∧ ((«사업정지또는제한» w e) ∧ ((OT.evaluative "수요자에게 심한 불편" "L001849.A14.P1" w e) ∨ (OT.evaluative "공익을 해칠 우려가 있는 경우" "L001849.A14.P1" w e))))
    --| 행위: 과징금부과 (x 가 사건 e 로 과징금을 부과할 수 있다(권한)), 사업정지명령갈음 (사업정지 또는 제한 명령을 갈음하는 조치)
    act := fun w (x, e) => (∃ c : Entity, ((«과징금부과» w x c) ∧ («사업정지명령갈음» w c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A14.P3 · 규범 N3 (obligation)
--| 주체 선택적(any_of) — 각자 또는 한 명인지 미확정. 징수 행위는 ext 법령 정의에 따름
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A14.P3"
    kind := .obligation
    --| 주체: 허가관청 (허가관청 (정의어)), 등록관청 (제9조에 따른 등록 시장·군수·구청장)
    subject := fun w (x, e) => ((«허가관청» w x) ∨ («등록관청» w x))
    --| 조건: 과징금미납 (납부 기한까지 과징금을 내지 아니함)
    cond := fun w (x, e) => («과징금미납» w e)
    --| 행위: 지방행정제재징수 (지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따른 징수)
    act := fun w (x, e) => (∃ g : Entity, («지방행정제재징수» w x g)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A15 · 규범 N1 (power)
--| 제1호 해당 시 취소 의무(단서), 나머지는 취소 또는 수입 제한 재량
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A15"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 외국가스용품제조자 (제10조 제1항에 따라 등록한 자), 재등록자 (제10조 제3항에 따라 재등록을 한 자)
    cond := fun w (x, i, k) => ((«외국가스용품제조자» w i) ∨ («재등록자» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 기간6개월이내 (6개월 이내의 기간)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«수입제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간□» (.bound .le (.period { months := 6 })) w e))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A16 · 규범 N1 (constitutive)
--| 지위 승계에 따라 처분효과가 자동으로 이전됨 (제12조 승계 전제)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A16"
    kind := .constitutive
    --| 주체: 사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송 사업자, 가스용품 제조사업자, 저장자))
    subject := fun w (x, y, p) => («사업자등» w x)
    --| 조건: 지위승계 (x 의 사업자등 지위가 y 에게 승계된다), 처분효과 (c 는 처분 p 의 효과이다 (사업정지·제한 또는 과징금))
    cond := fun w (x, y, p) => (∃ g : Entity, ((«지위승계» w x y) ∧ («처분효과» w p x)))
    --| 행위: 처분효과 (c 는 처분 p 의 효과이다 (사업정지·제한 또는 과징금))
    act := fun w (x, y, p) => («처분효과» w p y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A16 · 규범 N2 (permission)
--| 단서: 상속 승계자 제외, 승계 시 처분·위반사실을 알지 못하였음을 증명하면 진행 배제
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A16"
    kind := .permission
    --| 주체: -
    subject := fun w (y, p) => («승계받은자» w y)
    --| 조건: 절차진행중 (처분 p 의 절차가 진행 중이다)
    cond := fun w (y, p) => («절차진행중» w p)
    --| 행위: 절차진행 (행위자가 y 에 대해 처분 p 의 절차를 진행한다)
    act := fun w (y, p) => («절차진행» w y p)
    --| 면제: 상속승계 (y 의 지위 승계가 상속에 의한 것이다), 부지증명 (y 가 승계 시 처분 p 또는 위반사실을 알지 못하였음을 증명한다)
    exempt := fun w (y, p) => (¬ («상속승계» w y p) ∧ («부지증명» w y p)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A17.P1 · 규범 N1 (obligation)
--| 면제 단서는 석유 및 석유대체연료 사업법 제9조제1항 각 호 해당을 참조
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A17.P1"
    kind := .obligation
    --| 주체: 수출입업 (x 는 액화석유가스 수출입업)
    subject := fun w (x, e) => («수출입업» w x)
    --| 조건: 석유수출입등록면제
    cond := fun w (x, e) => ¬ («석유수출입등록면제» w x)
    --| 행위: 등록신청 (사건 e 에서 x 가 산업통상부장관에게 등록을 함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e) => (∃ e c : Entity, ((«등록신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«산업통상부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («산업통상부령으로정함» w e)))
    --| 면제: 석유수출입등록면제
    exempt := fun w (x, e) => («석유수출입등록면제» w x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («수출입등록자» w x)
    --| 조건: 등록사항 (c 는 제1항에 따라 등록한 사항 중 x), 변경등록사항 (c 는 등록사항 중 대통령령으로 정하는 변경 대상 사항), 등록 (사건 e 는 x 가 개체 i(위탁운송사업)에 대해 등록하는 행위)
    cond := fun w (x, e, c) => ((«등록사항/1» w c) ∧ («변경등록사항» w c) ∧ («등록» w x c))
    --| 행위: 변경등록 (사건 e 는 등록 사항의 변경등록 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((«산업통상부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ («산업통상부령으로정함» w e))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A18.P1 · 규범 N1 (permission)
--| 대통령령 기간 및 등록요건 시설은 위임된 하위 규정에 의해 구체화됨; ‘조건으로’ 는 조건부 신청의 수단 표지
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («등록신청자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«등록신청예정» w x) ∧ («기간내» w x) ∧ («시설조건» w x))
    --| 행위: 조건부등록신청 (x 가 등록 요건 시설을 갖출 것을 조건으로 y(산업통상부장관)에게 조건부 등록을 신청한 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«조건부등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A18.P2 · 규범 N2 (obligation)
--| 산업통상부령 기간은 위임 규정으로 구체화
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A18.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e, c) => («산업통상부장관» w y)
    --| 조건: -
    cond := fun w (y, e, c) => (∃ x : Entity, ((«조건부등록신청접수» w c) ∧ («신청자» w x c)))
    --| 행위: 조건부등록심사 (사건 e 로 장관이 조건부 등록 신청 c 를 심사한 행위), 심사기간내 (사건 e 가 산업통상부령으로 정한 기간 이내에 이루어짐)
    act := fun w (y, e, c) => (∃ x : Entity, (∃ e : Entity, ((«조건부등록심사» w e c) ∧ Sym.«행위자» w e y ∧ («심사기간내/1» w e) ∧ (∃ f : Entity, ((«여부통지» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f c))))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A18.P3 · 규범 N3 (obligation)
--| 등록요건 적합 확인 후에만 수리하는 순차적 의무
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A18.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, x, e, r) => («산업통상부장관» w y)
    --| 조건: 조건부등록 (x 가 y 에 대해 조건부 등록을 한 상태), 등록신청 (사건 e 에서 x 가 산업통상부장관에게 등록을 함)
    cond := fun w (y, x, e, r) => ((«조건부등록/1» w x) ∧ («등록신청» w r x))
    --| 행위: 등록확인 (장관이 x 의 등록 신청이 등록요건에 적합한지 확인한 사건), 등록요건적합 (x 가 등록요건에 적합함), 등록수리 (장관이 x 의 등록을 수리한 사건)
    act := fun w (y, x, e, r) => (∃ e : Entity, ((«등록확인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r ∧ («등록요건적합» w r) ∧ (∃ f : Entity, ((«등록수리/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f x)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A18.P4 · 규범 N4 (obligation)
--| ‘정당한 사유 없이 기간 내 시설 미구비’ 를 조건으로 하는 취소 의무; 시설구비의 기간은 제1항 대통령령 기간
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A18.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, x, i) => («산업통상부장관» w y)
    --| 조건: 조건부등록 (x 가 y 에 대해 조건부 등록을 한 상태), 정당한사유 (정당한 사유 (불확정 개념)), 시설구비 (x 가 y 의 기간 내 등록요건 시설을 갖춤)
    cond := fun w (y, x, i) => ((«조건부등록/1» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001849.A18.P4" w x) ∧ ¬ («시설구비» w x i))
    --| 행위: 조건부등록취소 (장관이 x 의 조건부 등록을 취소한 사건)
    act := fun w (y, x, i) => (∃ e : Entity, ((«조건부등록취소/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (y, x, i) => (OT.evaluative "정당한 사유" "L001849.A18.P4" w x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A19.P1 · 규범 N1 (obligation)
--| 등록 날부터 대통령령 기간 이내 사업 개시
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A19.P1"
    kind := .obligation
    --| 주체: 수출입업자 (x 는 액화석유가스 수출입업자 (제17조 등록을 하고 수출입업을 하는 자))
    subject := fun w (x, r, e) => («수출입업자» w x)
    --| 조건: 등록 (사건 e 는 x 가 개체 i(위탁운송사업)에 대해 등록하는 행위)
    cond := fun w (x, r, e) => («등록» w r x)
    --| 행위: 사업개시 (x 가 사업 또는 저장소 사용을 시작하는 사건 e 의 주체 (e 는 시작 사건)), 등록기간내 (사건 a(등록)에서 사건 e(사업개시)까지가 대통령령으로 정하는 기간 이내)
    act := fun w (x, r, e) => (∃ e : Entity, ((«사업개시» w e x) ∧ («등록기간내» w r e))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A19.P2 · 규범 N2 (obligation)
--| 개시·휴업·폐업 때 산업통상부장관에게 신고
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A19.P2"
    kind := .obligation
    --| 주체: 수출입업자 (x 는 액화석유가스 수출입업자 (제17조 등록을 하고 수출입업을 하는 자))
    subject := fun w (x, e) => («수출입업자» w x)
    --| 조건: 사업변동 (사건 e 는 x 의 사업 개시·휴업·폐업 중 하나)
    cond := fun w (x, e) => (∃ b : Entity, («사업변동» w b x))
    --| 행위: 신고 (x 가 y 를 허가관청·등록관청에 신고한다(사건 e 로 표현되지 않음; 여기서는 개체 쌍)), 장관 (x 는 산업통상부장관), 신고형식 (사건 e 가 산업통상부령으로 정하는 바에 따른 것)
    act := fun w (x, e) => (∃ e : Entity, ((«신고» w e x) ∧ (∃ auto11 : Entity, ((«장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ («신고형식» w e x))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A19.P3 · 규범 N3 (obligation)
--| 법 적합 시 수리 의무; 부적합 시 처리 규정은 조문에 없음
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A19.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e) => («산업통상부장관» w y)
    --| 조건: 신고 (x 가 y 를 허가관청·등록관청에 신고한다(사건 e 로 표현되지 않음; 여기서는 개체 쌍))
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((«신고» w e0 x) ∧ Sym.«상대방» w e0 y)))
    --| 행위: 신고내용검토 (사건 e 는 관청 x 가 신고 n 의 내용을 검토하는 행위), 법적합 (신고 n 은 이 법에 적합하다), 수리 (사건 e 는 신고를 수리하는 행위)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ a : Entity, ((«신고내용검토» w a y) ∧ ((«법적합» w e0) → (∃ e : Entity, ((«수리» w e y) ∧ Sym.«대상» w e e0)))))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A20.P1 · 규범 N1 (obligation)
--| 비축 방법은 대통령령 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A20.P1"
    kind := .obligation
    --| 주체: 액화석유가스수출입업자 (제17조 등록 후 수출입업을 하는 자)
    subject := fun w (x, i) => («액화석유가스수출입업자» w x)
    --| 조건: 액화석유가스 (프로판·부탄 주성분 액화 가스), 수급안정 (액화석유가스 수급과 가격의 안정)
    cond := fun w (x, i) => ((«액화석유가스» w i) ∧ (OT.evaluative "수급과 가격의 안정" "L001849.A20.P1" w i))
    --| 행위: 비축 (x 가 액화석유가스 i 를 비축), 비축방법
    act := fun w (x, i) => ((«비축» w x i) ∧ («비축방법» w x i)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A20.P2 · 규범 N2 (power)
--| 대행 요건은 대통령령 위임; 제1항 의무를 대상으로 함
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A20.P2"
    kind := .power
    --| 주체: 액화석유가스수출입업자 (제17조 등록 후 수출입업을 하는 자)
    subject := fun w (x, y, i) => («액화석유가스수출입업자» w x)
    --| 조건: 비축의무 (x 는 액화석유가스 비축의무), 대행요건
    cond := fun w (x, y, i) => ((«비축의무» w i) ∧ («대행요건» w y))
    --| 행위: 대행 (x 가 자 y 에게 비축의무 i 를 대행하게 함)
    act := fun w (x, y, i) => («대행» w x y i) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A21.P1 · 규범 N1 (obligation)
--| 조건의 j 와 k 는 사건 개체. 원문 I1 의 등록부정·I3 사업미개시 등을 선언적으로 묶음; 세부 개별 조건은 norms 의 cond 에서 I1~I4 전체 선언으로 해석
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A21.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 수출입업자 (x 는 액화석유가스 수출입업자 (제17조 등록을 하고 수출입업을 하는 자)), 등록부정 (x 가 거짓이나 그 밖의 부정한 방법으로 제17조제1항 등록을 한 사실 (사건 k)), 폐업 (x 가 액화석유가스 수출입업을 폐업함), 사업미개시 (x 가 제19조제1항 기간 내 사업을 개시하지 아니함 (정당한 사유 없음)), 휴업1년 (x 가 사업 개시 후 1년 이상 계속하여 수출입업을 하지 아니함), 결격사유해당 (x 가 제7조 결격사유 중 하나에 해당하게 됨), 대표자변경 (법인 x 가 6개월 이내에 결격사유 없는 대표자로 변경함)
    cond := fun w (x, i, k) => ((«수출입업자» w i) ∧ (∃ j : Entity, ((«등록부정» w j i) ∨ («폐업» w i) ∨ («사업미개시» w j i) ∨ («휴업□» (.period { years := 1 }) w i) ∨ («결격사유해당» w i))) ∧ ¬ («대표자변경» w i))
    --| 행위: 등록취소 (x 는 액화석유가스 수출입업의 등록을 취소하는 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 대표자변경 (법인 x 가 6개월 이내에 결격사유 없는 대표자로 변경함)
    exempt := fun w (x, i, k) => («대표자변경» w i) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A21.P2 · 규범 N2 (power)
--| 등록취소 또는 6개월 이내 사업 전부·일부 정지를 택일적으로 명할 수 있음 (권한)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A21.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 수출입업자 (x 는 액화석유가스 수출입업자 (제17조 등록을 하고 수출입업을 하는 자)), 등록요건불충족 (x 가 제17조제3항 등록요건에 맞지 아니하게 됨), 비축위반 (x 가 제20조 비축의무를 위반함), 품질기준미달유통 (x 가 제26조제3항 위반: 품질기준 미달 액화석유가스를 판매·인도하거나 그 목적으로 저장·운송·보관함 (대상 액화석유가스 i)), 품질검사미수검유통 (x 가 제27조제1항 품질검사를 받지 아니한 액화석유가스를 판매·인도함 (대상 i)), 품질검사거부 (x 가 y 의 품질검사를 거부·방해·기피), 조사거부 (x 가 제55조제1항 조사를 거부·방해 또는 기피함), 석유명령위반 (x 가 준용되는 석유 및 석유대체연료 사업법 제21조제1항 명령 또는 제22조제1항 조치를 위반함), 석유행위금지위반 (x 가 석유 및 석유대체연료 사업법 제39조 행위금지를 위반함)
    cond := fun w (x, i) => ((«수출입업자» w i) ∧ (∃ p : Entity, ((«등록요건불충족» w i) ∨ («비축위반» w i) ∨ («품질기준미달유통» w p i) ∨ («품질검사미수검유통» w p i) ∨ («품질검사거부/1» w i) ∨ («조사거부» w i) ∨ («석유명령위반» w i) ∨ («석유행위금지위반» w i))))
    --| 행위: 등록취소 (x 는 액화석유가스 수출입업의 등록을 취소하는 처분), 사업정지 (x 에 대해 6개월 이내 기간의 사업 전부 또는 일부 정지를 명함 (처분 i))
    act := fun w (x, i) => (∃ e : Entity, (((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ f : Entity, ((«사업정지» w f i) ∧ Sym.«행위자» w f x)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A21.P4 · 규범 N4 (obligation)
--| 등록취소 또는 영업장 폐쇄 중 하나를 반드시 명해야 함 (선택적 의무)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A21.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 수출입업자 (x 는 액화석유가스 수출입업자 (제17조 등록을 하고 수출입업을 하는 자)), 사업정지명령 (x 가 제2항에 따라 사업의 정지명령을 받음), 정지기간중영업 (x 가 그 정지기간 중 사업을 계속함)
    cond := fun w (x, i) => ((«수출입업자» w i) ∧ (∃ e : Entity, ((«사업정지명령» w e) ∧ Sym.«대상» w e i ∧ («정지기간중영업» w i))))
    --| 행위: 등록취소 (x 는 액화석유가스 수출입업의 등록을 취소하는 처분), 영업장폐쇄 (영업장 폐쇄 처분)
    act := fun w (x, i) => (∃ e : Entity, (((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ f : Entity, ((«영업장폐쇄» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A24 · 규범 N1 (obligation)
--| 판매·운송 두 행위를 공급 행위로 묶어 하나의 규범으로 둠
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A24"
    kind := .obligation
    --| 주체: 충전사업자 (x 는 액화석유가스 충전사업자 (L001849.A2.I5)), 판매사업자 (x 는 액화석유가스 판매사업자), 위탁운송사업자 (x 는 액화석유가스 위탁운송사업자)
    subject := fun w (x, y, e) => ((«충전사업자» w x) ∨ («판매사업자» w x) ∨ («위탁운송사업자» w x))
    --| 조건: 일반수요자 (x 는 일반 수요자), 판매 (사건 e 에서 x 가 가스용품 y 를 판매함), 운송 (x 가 y 를 운송한다)
    cond := fun w (x, y, e) => ((«일반수요자» w y) ∧ ((«판매» w e x) ∨ («운송» w e x)) ∧ Sym.«상대방» w e y)
    --| 행위: 공급방법준수 (x 의 공급 행위 e 는 산업통상부령으로 정하는 공급 방법에 따른다)
    act := fun w (x, y, e) => («공급방법준수» w e x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A25.P1 · 규범 N1 (obligation)
--| 정함 술어(의 정하려는 경우)는 암묵적 결속
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A25.P1"
    kind := .obligation
    --| 주체: 집단공급사업자 (x 는 액화석유가스 집단공급사업자 (제5조 허가를 받은 자))
    subject := fun w (x, e, c) => («집단공급사업자» w x)
    --| 조건: 공급규정 (x 는 액화석유가스의 요금과 그 밖의 공급 조건에 관한 규정)
    cond := fun w (x, e, c) => ((«공급규정» w c) ∧ («정함» w x c) ∧ («요금조건» w c))
    --| 행위: 신고 (x 가 y 를 허가관청·등록관청에 신고한다(사건 e 로 표현되지 않음; 여기서는 개체 쌍)), 허가관청 (허가관청 (정의어))
    act := fun w (x, e, c) => (∃ e b : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («허가관청» w b))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A25.P2"
    kind := .obligation
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (b, e, d) => («허가관청» w b)
    --| 조건: 신고 (x 가 y 를 허가관청·등록관청에 신고한다(사건 e 로 표현되지 않음; 여기서는 개체 쌍))
    cond := fun w (b, e, d) => (∃ x : Entity, (∃ e0 : Entity, ((«신고» w e0 d) ∧ Sym.«행위자» w e0 x ∧ («접수» w e0))))
    --| 행위: 검토 (사건 e 는 신고 내용을 검토하는 행위), 수리 (사건 e 는 신고를 수리하는 행위), 적합 (이 법에 적합)
    act := fun w (b, e, d) => (∃ e1 : Entity, ((«검토/1» w e1) ∧ Sym.«행위자» w e1 b ∧ Sym.«대상» w e1 d ∧ (∀ e2 : Entity, (((«수리/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 d) → (OT.evaluative "이 법에 적합" "L001849.A9.P3" w d))))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A26.P1 · 규범 N1 (permission)
--| 목적: 적정한 품질 확보를 위하여
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A26.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 품질기준정함 (사건 e 에서 행위자가 품질기준 c 를 정함)
    act := fun w (x, c) => (∃ e : Entity, ((«품질기준정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A26.P1 · 규범 N2 (obligation)
--| '미리'는 품질기준 정하기 이전 시점
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A26.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 품질기준정함조건 (e 가 대기환경에 영향을 미치는 품질기준을 정하는 경우)
    cond := fun w (x, c, e) => ((«품질기준정함조건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 협의 (사건 e 에서 행위자가 상대방과 협의를 함, 대상은 c)
    act := fun w (x, c, e) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ (∃ e2 : Entity, ((«협의» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A26.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 품질기준정함 (사건 e 에서 행위자가 품질기준 c 를 정함)
    cond := fun w (x, c) => (∃ e : Entity, ((«품질기준정함» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (사건 e 에서 행위자가 내용 c 를 고시함)
    act := fun w (x, c) => (∃ e2 : Entity, ((«고시» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A26.P3"
    kind := .obligation
    --| 주체: 액화석유가스수출입업자 (제17조 등록 후 수출입업을 하는 자), 액화석유가스충전사업자 (x 는 제5조에 따라 충전사업의 허가를 받은 자), 액화석유가스집단공급사업자 (x 는 제5조에 따라 집단공급사업의 허가를 받은 자), 액화석유가스판매사업자 (x 는 액화석유가스 판매사업자), 석유정제업자 (x 는 석유 및 석유대체연료 사업법에 따른 석유정제업자), 부산물석유제품판매업자 (x 는 부산물인 석유제품판매업자)
    subject := fun w (x, i, c) => ((«액화석유가스수출입업자» w x) ∨ («액화석유가스충전사업자» w x) ∨ («액화석유가스집단공급사업자» w x) ∨ («액화석유가스판매사업자» w x) ∨ («석유정제업자» w x) ∨ («부산물석유제품판매업자» w x))
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 품질유지 (x 가 액화석유가스의 품질을 기준에 맞게 유지함), 품질기준 (x 는 산업통상부장관이 정한 액화석유가스 품질기준)
    act := fun w (x, i, c) => (∃ e : Entity, ((«품질유지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («품질기준» w c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A26.P3 · 규범 N5 (prohibition)
--| 판매 또는 인도 행위 또는 판매·인도 목적의 저장·운송·보관 금지
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A26.P3"
    kind := .prohibition
    --| 주체: 액화석유가스수출입업자 (제17조 등록 후 수출입업을 하는 자), 액화석유가스충전사업자 (x 는 제5조에 따라 충전사업의 허가를 받은 자), 액화석유가스집단공급사업자 (x 는 제5조에 따라 집단공급사업의 허가를 받은 자), 액화석유가스판매사업자 (x 는 액화석유가스 판매사업자), 석유정제업자 (x 는 석유 및 석유대체연료 사업법에 따른 석유정제업자), 부산물석유제품판매업자 (x 는 부산물인 석유제품판매업자)
    subject := fun w (x, i, e) => ((«액화석유가스수출입업자» w x) ∨ («액화석유가스충전사업자» w x) ∨ («액화석유가스집단공급사업자» w x) ∨ («액화석유가스판매사업자» w x) ∨ («석유정제업자» w x) ∨ («부산물석유제품판매업자» w x))
    --| 조건: 품질기준미달 (x 는 제1항 품질기준에 미달되는 액화석유가스), 품질기준미달인지 (행위자 a 가 대상 i 가 품질기준 미달임을 알고 있음)
    cond := fun w (x, i, e) => ((«품질기준미달» w i) ∧ («품질기준미달인지» w x i))
    --| 행위: 판매 (사건 e 에서 x 가 가스용품 y 를 판매함), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 판매인도목적 (사건 e 가 판매 또는 인도할 목적임), 저장운송보관 (사건 e 에서 행위자가 액화석유가스를 저장ㆍ운송 또는 보관함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«판매» w e i) ∨ («인도/2» w e i) ∨ ((«판매인도목적» w e i) ∧ («저장운송보관» w e i))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A27.P1 · 규범 N1 (obligation)
--| 석유정제업자·부산물석유제품판매업자도 같은 의무 (주체 확장 미표기)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A27.P1"
    kind := .obligation
    --| 주체: 액화석유가스수출입업자 (제17조 등록 후 수출입업을 하는 자)
    subject := fun w (x, i, k) => («액화석유가스수출입업자» w x)
    --| 조건: 액화석유가스 (프로판·부탄 주성분 액화 가스)
    cond := fun w (x, i, k) => ((«액화석유가스» w i) ∧ («판매하거나인도» w x i))
    --| 행위: 품질검사 (x 는 품질검사), 품질기준적합 (c 는 제26조제1항 품질기준에 맞는 액화석유가스)
    act := fun w (x, i, k) => (∃ e : Entity, ((«품질검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («품질기준적합» w k i)))
    --| 면제: 자체검사승인 (x 는 검사 인력·장비를 갖추고 산업통상부장관의 승인을 받은 자)
    exempt := fun w (x, i, k) => (∃ y : Entity, ((«자체검사승인» w y) ∧ Sym.«행위자» w y x)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A27.P2 · 규범 N2 (permission)
--| 주체 선택(any_of) 여부 미확인
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A27.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => ((«산업통상부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 품질유지필요 (x 를 품질검사할 필요가 있다고 인정되는 사정), 액화석유가스 (프로판·부탄 주성분 액화 가스), 판매인도목적보관 (x 가 액화석유가스 i 를 판매·인도 목적으로 저장·운송·보관함)
    cond := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "품질 유지를 위하여 필요하면" "L001849.A27.P2" w i) ∧ («액화석유가스» w i) ∧ («판매인도목적보관» w y i)))
    --| 행위: 품질검사 (x 는 품질검사)
    act := fun w (x, i) => (∃ e : Entity, ((«품질검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A27.P4 · 규범 N4 (permission)
--| 산업통상부령에 따른 공표 방법
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A27.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 품질검사 (x 는 품질검사), 품질기준적합 (c 는 제26조제1항 품질기준에 맞는 액화석유가스)
    cond := fun w (x, i, k) => ((«품질검사» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i ∧ ¬ («품질기준적합/1» w i))
    --| 행위: 공표 (사건 e 에서 x 가 내용 y 를 공표함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A27.P5 · 규범 N5 (permission)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L001849.A27.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 품질검사 (x 는 품질검사)
    cond := fun w (x, k) => ((«품질검사» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 품질검사비용지원 (c 는 품질검사에 드는 비용의 전부 또는 일부)
    act := fun w (x, k) => (∃ e c : Entity, ((«품질검사비용지원/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A27.P5 · 규범 N6 (declaration)
--| 산업통상부장관이 정하여 고시 (위임 내용 보충)
def A27.N6 : NormB (Entity) :=
  { src := "L001849.A27.P5"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A29.P1 · 규범 N1 (obligation)
--| 충전사업소에서 충전받을 의무
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A29.P1"
    kind := .obligation
    --| 주체: 액화석유가스사용자 (x 는 액화석유가스를 자동차의 연료로 사용하려는 자), 액화석유가스 (프로판·부탄 주성분 액화 가스), 자동차연료로사용 (x 가 액화석유가스 i 를 자동차의 연료로 사용함)
    subject := fun w (x, i, e) => ((«액화석유가스사용자» w x) ∧ («액화석유가스» w i) ∧ («자동차연료로사용» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 충전받음 (x 가 충전사업소에서 연료를 충전 받음 (사건 e)), 충전사업소 (x 는 액화석유가스 충전사업소)
    act := fun w (x, i, e) => (∃ e : Entity, ((«충전받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («충전사업소» w e))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A29.P1 · 규범 N2 (prohibition)
--| 제1항 단서(연료떨어짐·수리필요·일정설비사업소 등) 예외는 산업통상부령으로 정하는 경우에 한함
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A29.P1"
    kind := .prohibition
    --| 주체: 액화석유가스사용자 (x 는 액화석유가스를 자동차의 연료로 사용하려는 자), 액화석유가스 (프로판·부탄 주성분 액화 가스), 자동차연료로사용 (x 가 액화석유가스 i 를 자동차의 연료로 사용함)
    subject := fun w (x, i, e) => ((«액화석유가스사용자» w x) ∧ («액화석유가스» w i) ∧ («자동차연료로사용» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 직접충전 (x 가 자기가 직접 연료를 충전하는 행위 (사건 e))
    act := fun w (x, i, e) => (∃ e : Entity, ((«직접충전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 직접충전예외사유 (x 의 충전이 산업통상부령으로 정한 직접충전 허용 경우에 해당함)
    exempt := fun w (x, i, e) => («직접충전예외사유» w x i) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A30_2.P1 · 규범 N1 (permission)
--| 자격 요건은 산업통상부령 위임이므로 cond 에 자격있음으로 둠
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A30_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («가스공급자» w x)
    --| 조건: 안전관리업무 (가스시설·가스용품의 각종 검사 등 안전관리 업무), 효율수행목적 (x 가 y 를 효율적으로 수행하기 위함), 자격있음 (x 는 산업통상부령으로 정하는 자격을 갖춘 자)
    cond := fun w (x, y, z) => ((«안전관리업무» w y) ∧ («효율수행목적» w x y) ∧ («자격있음» w z))
    --| 행위: 대행 (x 가 자 y 에게 비축의무 i 를 대행하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A30_2.P2 · 규범 N2 (prohibition)
--| 금지 형식 '시공해서는 아니 된다'
def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A30_2.P2"
    kind := .prohibition
    --| 주체: 안전관리업무대행자 (x 는 가스사용시설 안전관리업무 대행자)
    subject := fun w (x, i, y) => («안전관리업무대행자» w x)
    --| 조건: 안전관리업무 (가스시설·가스용품의 각종 검사 등 안전관리 업무), 연료보일러 (x 는 액화석유가스를 연료로 사용하는 보일러)
    cond := fun w (x, i, y) => ((«안전관리업무» w i) ∧ («연료보일러» w y))
    --| 행위: 시공 (사건 e 에서 x 가 y 를 시공함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«시공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A30_2.P3 · 규범 N3 (permission)
--| 산업통상부장관 또는 시장·군수·구청장 중 어느 쪽인지 원문상 선택적이며, 여기서는 산업통상부장관 주체로 대표. 실제 판단은 issues 로 남김
def A30_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A30_2.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z, w') => («산업통상부장관» w x)
    --| 조건: 안전관리업무대행자 (x 는 가스사용시설 안전관리업무 대행자), 설치비용자료 (x 는 가스사용시설 설치비용에 관한 자료)
    cond := fun w (x, y, z, w') => ((«안전관리업무대행자» w y) ∧ («설치비용자료» w w'))
    --| 행위: 자료제출요구 (사건 e 에서 x 가 y 에게 설치비용 자료 제출을 요구함)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A30_2.P3 · 규범 N4 (permission)
--| 주체 선택적(산업통상부장관 또는 시장·군수·구청장); '필요하다고 인정하면' 은 open texture
def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A30_2.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, w') => («산업통상부장관» w x)
    --| 조건: 필요인정 (x 가 액화석유가스의 수급과 안전 확보에 필요하다고 인정함), 가스사용자보호공익 (w 는 가스사용자 보호 및 공공 이익 증진 목적)
    cond := fun w (x, w') => ((«필요인정/2» w x w') ∧ (OT.evaluative "가스사용자의 보호 및 공공의 이익증진" "L001849.A30_2.P3" w w'))
    --| 행위: 공표 (사건 e 에서 x 가 내용 y 를 공표함)
    act := fun w (x, w') => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A31.P1 · 규범 N1 (obligation)
--| 위탁운송사업자 제외는 subject 에 반영되지 않은 원문 단서
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A31.P1"
    kind := .obligation
    --| 주체: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장))
    subject := fun w (x, a) => («액화석유가스사업자등» w x)
    --| 조건: 사업시작 (사건 a 에서 행위자 x 가 사업을 시작함)
    cond := fun w (x, a) => («사업시작» w a x)
    --| 행위: 안전관리규정 (x 는 안전 유지에 관한 안전관리규정), 허가관청 (허가관청 (정의어)), 지체없이 (사업을 시작할 때에)
    act := fun w (x, a) => (∃ y : Entity, (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («안전관리규정» w c) ∧ Sym.«상대방» w e y ∧ («허가관청» w y) ∧ (Sym.timely "사업을 시작할 때에" "L001849.A31.P1" w a e)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A31.P1 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A31.P1"
    kind := .obligation
    --| 주체: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장))
    subject := fun w (x, e) => («액화석유가스사업자등» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 의견서 (x 는 한국가스안전공사의 의견서)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«첨부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («의견서» w c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A31.P2 · 규범 N3 (constitutive)
--| [병렬 1/2] 경영 활동 전반에서 안전을 우선으로 하는 상태
def A31.N3 : NormB (Entity) :=
  { src := "L001849.A31.P2"
    kind := .constitutive
    --| 주체: 대통령령위임사업자
    subject := fun w x => («대통령령위임사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전관리규정포함 (사항 c 가 안전관리규정에 포함됨 (사업자 x))
    act := fun w x => (∀ c : Entity, ((«안전우선» w x c) → («안전관리규정포함» w c x))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A31.P2 · 규범 N4 (obligation)
--| [병렬 2/2] 종합적 안전 확보 사항을 제1항 규정에 포함
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A31.P2"
    kind := .obligation
    --| 주체: 대통령령위임사업자
    subject := fun w (x, c) => («대통령령위임사업자» w x)
    --| 조건: 안전확보필요 (안전 확보를 위하여 필요하다고 인정할 때)
    cond := fun w (x, c) => (OT.evaluative "안전 확보를 위하여 필요하다고 인정할 때" "L001849.A31.P4" w c)
    --| 행위: 안전관리규정포함 (사항 c 가 안전관리규정에 포함됨 (사업자 x))
    act := fun w (x, c) => («안전관리규정포함» w c x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A31.P3 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001849.A31.P3"
    kind := .obligation
    --| 주체: 가스용품제조사업자 (x 는 가스용품 제조사업자)
    subject := fun w (x, c) => («가스용품제조사업자» w x)
    --| 조건: 제조공정 (x 는 가스용품의 제조 공정 및 자체검사 방법)
    cond := fun w (x, c) => («제조공정» w c)
    --| 행위: 안전관리규정포함 (사항 c 가 안전관리규정에 포함됨 (사업자 x))
    act := fun w (x, c) => («안전관리규정포함» w c x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A31.P4 · 규범 N6 (power)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A31.P4"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, e) => («허가관청» w x)
    --| 조건: 안전확보필요 (안전 확보를 위하여 필요하다고 인정할 때)
    cond := fun w (x, y, e) => (OT.evaluative "안전 확보를 위하여 필요하다고 인정할 때" "L001849.A31.P4" w e)
    --| 행위: 변경명령 (사건 e 에서 허가관청이 사업자에게 규정 변경을 명함), 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장))
    act := fun w (x, y, e) => ((«변경명령» w e x) ∧ Sym.«상대방» w e y ∧ («액화석유가스사업자등» w y)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A31.P5 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001849.A31.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («안전관리규정제출자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 안전관리규정 (x 는 안전 유지에 관한 안전관리규정), 실시기록 (x 는 안전관리규정의 실시 기록)
    act := fun w (x, c) => (∃ e : Entity, ((«지키다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«안전관리규정» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (∃ e2 : Entity, ((«작성» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«실시기록» w auto13) ∧ Sym.«대상» w e2 auto13)))))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A31.P6 · 규범 N8 (obligation)
--| 산업통상부령 방법에 따름
def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A31.P6"
    kind := .obligation
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, e) => («허가관청» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 확인평가 (사건 e 에서 허가관청이 준수를 확인·평가함), 규정준수 (x 가 안전관리규정을 지키고 있음), 안전관리규정 (x 는 안전 유지에 관한 안전관리규정)
    act := fun w (x, y, e) => ((«확인평가» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((«안전관리규정» w auto14) ∧ («규정준수» w y auto14)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A32.P1 · 규범 N1 (obligation)
--| 소유또는운영 관계는 원문에 없는 암묵적 결속; 시설기준 기준조문 참조는 slot 과 별도로 기록
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A32.P1"
    kind := .obligation
    --| 주체: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장))
    subject := fun w (x, s) => («액화석유가스사업자등» w x)
    --| 조건: 충전시설 (x 는 액화석유가스 충전시설), 집단공급시설 (x 는 액화석유가스 집단공급시설), 판매시설 (x 는 액화석유가스 판매시설), 영업소시설 (x 는 액화석유가스 영업소시설), 저장시설 (x 는 액화석유가스 저장시설), 가스용품제조시설 (x 는 가스용품 제조시설), 위탁운송사업자 (x 는 액화석유가스 위탁운송사업자)
    cond := fun w (x, s) => (∃ t : Entity, (((«충전시설» w s) ∨ («집단공급시설» w s) ∨ («판매시설» w s) ∨ («영업소시설» w s) ∨ («저장시설» w s) ∨ («가스용품제조시설» w s)) ∧ («소유또는운영» w x s) ∧ ¬ («위탁운송사업자» w x)))
    --| 행위: 유지 (사건 e: 시설 s 를 기준에 맞도록 유지함), 시설기준적합 (시설 x 가 제5조제5항·제7항 또는 제8조제4항에 따른 시설기준과 기술기준에 맞음)
    act := fun w (x, s) => (∃ t : Entity, (∃ e : Entity, ((«유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시설기준적합» w s t)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A32.P2 · 규범 N2 (obligation)
--| 점검 선행 조건을 act 에 포함; 미리 는 시간 순서 조건으로 취급
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A32.P2"
    kind := .obligation
    --| 주체: 충전사업자 (x 는 액화석유가스 충전사업자 (L001849.A2.I5))
    subject := fun w (x, k, a) => («충전사업자» w x)
    --| 조건: 충전사업자 (x 는 액화석유가스 충전사업자 (L001849.A2.I5)), 용기 (x 는 액화석유가스 용기), 안전점검기준적합 (용기 x 의 안전이 기준에 맞음)
    cond := fun w (x, k, a) => ((«충전사업자» w x) ∧ («용기» w k) ∧ («안전점검기준적합» w k))
    --| 행위: 충전 (사건 e: 액화석유가스를 용기 k 에 충전함), 점검 (사건 e: 용기 k 의 안전을 미리 점검함), 산업통상부령안정점검방법
    act := fun w (x, k, a) => (∃ e : Entity, ((«충전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ p : Entity, ((«점검/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p k ∧ («산업통상부령안정점검방법» w p))))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A32.P3 · 규범 N3 (permission)
--| 충전사업자와 판매사업자 모두 주체; 검사기관은 고압가스 안전관리법 제35조 지정 기관
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A32.P3"
    kind := .permission
    --| 주체: 충전사업자 (x 는 액화석유가스 충전사업자 (L001849.A2.I5)), 판매사업자 (x 는 액화석유가스 판매사업자)
    subject := fun w (x, k, g) => ((«충전사업자» w x) ∨ («판매사업자» w x))
    --| 조건: 효율적관리필요 (x 가 용기를 효율적으로 관리하기 위해 필요한 경우), 용기 (x 는 액화석유가스 용기), 검사기관 (x 는 고압가스 안전관리법 제35조에 따른 검사기관)
    cond := fun w (x, k, g) => ((«효율적관리필요» w x k) ∧ («용기» w k) ∧ («검사기관» w g))
    --| 행위: 위탁검사 (사건 e: 용기 k 를 검사기관 g 에 위탁하여 검사하게 함)
    act := fun w (x, k, g) => (∃ e : Entity, ((«위탁검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e g)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A33.P1 · 규범 N1 (power)
--| '명할 수 있으며' 는 재량 권한. 방법은 산업통상부령에 위임
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A33.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, g) => («시장·군수·구청장» w x)
    --| 조건: 시설기준충족 (x 는 제44조제1항의 시설기준과 기술기준에 맞지 아니하다고 인정되는 사용시설), 사용시설 (x 는 액화석유가스 사용시설), 신고접수 (관청 x 가 신고 n 을 받은 사건 e)
    cond := fun w (x, i, g) => ((«시설기준충족» w i) ∧ («사용시설» w i) ∧ («가스공급자» w g) ∧ («신고접수» w x i))
    --| 행위: 공급중지명령 (e 는 시장·군수·구청장 x 가 가스공급자에게 액화석유가스 공급 중지 또는 제한을 명하는 사건)
    act := fun w (x, i, g) => (∃ e : Entity, ((«공급중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e i)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A33.P1 · 규범 N2 (obligation)
--| '등 필요한 조치' 의 범위는 원문 불확정
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A33.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («시장·군수·구청장» w x)
    --| 조건: 시설기준충족 (x 는 제44조제1항의 시설기준과 기술기준에 맞지 아니하다고 인정되는 사용시설), 수요자 (y 는 시설 i 의 수요자)
    cond := fun w (x, i, y) => ((«시설기준충족» w i) ∧ («수요자» w y i))
    --| 행위: 개선명령 (e 는 수요자에게 사용시설을 기준에 맞게 수리·개선하도록 명하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A33.P2 · 규범 N3 (prohibition)
--| '누구든지' 로 수범자 확장 — 원문은 '누구든지'이나 설비 소유자 관계가 전제됨
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A33.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (g, i) => («가스공급자» w g)
    --| 조건: 가스공급자소유설비 (i 는 가스공급자 y 가 소유한 설비)
    cond := fun w (g, i) => («가스공급자소유설비» w i g)
    --| 행위: 임의철거변경 (e 는 설비를 가스공급자와 사전 협의 없이 철거하거나 변경하는 사건), 사전협의 (e 는 가스공급자 y 와 설비 i 에 관한 사전 협의)
    act := fun w (g, i) => ¬ (∃ e : Entity, ((«임의철거변경/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e i ∧ ¬ (∃ s : Entity, ((«사전협의/1» w s) ∧ Sym.«행위자» w s g ∧ Sym.«대상» w s i)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A33.P3 · 규범 N4 (obligation)
--| 요청 e 는 제3항 각 호(1호 개선요청, 2호 철거요청) 중 하나; 2호의 '협의가 이루어지지 아니한' 은 사전협의 부재로 해석
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A33.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, u, e) => («가스공급자» w g)
    --| 조건: 수요자 (y 는 시설 i 의 수요자), 개선요청 (e 는 수요자가 시장·군수·구청장의 명령 이행을 위해 시설 개선을 가스공급자에게 요구하는 사건), 철거요청 (e 는 수요자가 협의가 이루어지지 아니하여 시설 철거를 가스공급자에게 요청하는 사건), 정당사유 (x 의 요청을 따르지 않는 것에 정당한 사유가 있음)
    cond := fun w (g, u, e) => ((«수요자» w u e) ∧ ((«개선요청/1» w e) ∨ («철거요청/1» w e)) ∧ ¬ (OT.evaluative "정당한 사유" "L001849.A33.P3" w g))
    --| 행위: 이틀내 (사건 a 가 요청 e 로부터 2일 이내에 이루어짐)
    act := fun w (g, u, e) => (∃ a : Entity, ((Sym.timely "2일 이내에" "L001849.A33.P3" w a e) ∧ Sym.«행위자» w a g ∧ Sym.«대상» w a e))
    --| 면제: 정당사유 (x 의 요청을 따르지 않는 것에 정당한 사유가 있음)
    exempt := fun w (g, u, e) => (OT.evaluative "정당한 사유" "L001849.A33.P3" w g) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A34.P1 · 규범 N1 (obligation)
--| 사업 시작·가스 사용 전 선임 시점 제약은 act 에 포함하지 않음; 공급사업자 주체 전환은 note 에 적음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A34.P1"
    kind := .obligation
    --| 주체: 사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송 사업자, 가스용품 제조사업자, 저장자)), 특정사용자
    subject := fun w (x, i) => ((«사업자등» w x) ∨ («특정사용자» w x))
    --| 조건: 사용시설 (x 는 액화석유가스 사용시설), 사용 (e 는 x 가 가스공급시설을 사용하는 행위)
    cond := fun w (x, i) => ((«사용시설» w i) ∧ («사용» w x i))
    --| 행위: 선임 (사건 e 는 개체 y 를 안전관리자로 선임하는 행위), 안전관리자 (x 는 안전관리자)
    act := fun w (x, i) => (∃ e y : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («안전관리자» w y)))
    --| 면제: 다수사용시설 (x 는 저장설비를 이용하여 다수의 사용자가 가스를 사용하는 시설로서 산업통상부령으로 정하는 시설), 공급사업자 (x 는 시설 i 에 액화석유가스를 공급하는 사업자)
    exempt := fun w (x, i) => ((«다수사용시설» w i) ∧ («공급사업자» w x i)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A34.P2"
    kind := .declaration
    --| 주체: 사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송 사업자, 가스용품 제조사업자, 저장자)), 특정사용자
    subject := fun w (x, e) => ((«사업자등» w x) ∨ («특정사용자» w x))
    --| 조건: 선임 (사건 e 는 개체 y 를 안전관리자로 선임하는 행위), 해임 (사건 e 는 개체 y 안전관리자를 해임하는 행위), 퇴직 (x 는 안전관리자로서 퇴직한 사건)
    cond := fun w (x, e) => ((«선임/1» w e) ∨ («해임/1» w e) ∨ («퇴직» w e))
    --| 행위: 신고 (x 가 y 를 허가관청·등록관청에 신고한다(사건 e 로 표현되지 않음; 여기서는 개체 쌍)), 허가등록시장관청 (x 는 허가관청 또는 등록관청이나 시장·군수·구청장)
    act := fun w (x, e) => (∃ c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («허가등록시장관청» w c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A34.P2"
    kind := .obligation
    --| 주체: 사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송 사업자, 가스용품 제조사업자, 저장자)), 특정사용자
    subject := fun w (x, a, e) => ((«사업자등» w x) ∨ («특정사용자» w x))
    --| 조건: 해임 (사건 e 는 개체 y 안전관리자를 해임하는 행위), 퇴직 (x 는 안전관리자로서 퇴직한 사건)
    cond := fun w (x, a, e) => ((«해임/1» w a) ∨ («퇴직» w a))
    --| 행위: 선임 (사건 e 는 개체 y 를 안전관리자로 선임하는 행위), 안전관리자 (x 는 안전관리자), 신고기한 (30일 이내)
    act := fun w (x, a, e) => (∃ e y : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («안전관리자» w y) ∧ (Sym.evaluative2 "30일 이내" "L001849.A34.P2" w a e)))
    --| 대체 이행: 정당한사유 (정당한 사유 (불확정 개념)), 승인 (e 는 대상 x 에 대한 산업통상부장관의 승인), 허가등록시장관청 (x 는 허가관청 또는 등록관청이나 시장·군수·구청장)
    alt := fun w (x, a, e) => ((OT.evaluative "정당한 사유" "L001849.A18.P4" w x) ∧ (∃ b : Entity, ((«승인/1» w b) ∧ (∃ auto15 : Entity, ((«허가등록시장관청» w auto15) ∧ Sym.«행위자» w b auto15)) ∧ Sym.«대상» w b x))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A34.P3"
    kind := .obligation
    --| 주체: 사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송 사업자, 가스용품 제조사업자, 저장자)), 특정사용자
    subject := fun w (x, i, y) => ((«사업자등» w x) ∨ («특정사용자» w x))
    --| 조건: 안전관리자 (x 는 안전관리자), 선임 (사건 e 는 개체 y 를 안전관리자로 선임하는 행위), 직무수행불능 (x 는 여행·질병 등 사유로 일시적으로 직무를 수행할 수 없는 상태), 선임되지않음 (x 는 해임·퇴직과 동시에 다른 안전관리자가 선임되지 아니한 상태)
    cond := fun w (x, i, y) => ((«안전관리자» w y) ∧ («선임/1» w y) ∧ ((«직무수행불능» w y) ∨ («선임되지않음» w y)))
    --| 행위: 대행 (x 가 자 y 에게 비축의무 i 를 대행하게 함), 대리자 (x 는 안전관리자 직무를 대행하는 대리자)
    act := fun w (x, i, y) => (∃ e z : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («대리자» w z) ∧ Sym.«대상» w e y)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A34.P4 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001849.A34.P4"
    kind := .obligation
    --| 주체: 안전관리자 (x 는 안전관리자)
    subject := fun w (y, e) => («안전관리자» w y)
    --| 조건: 안전관리자 (x 는 안전관리자)
    cond := fun w (y, e) => («안전관리자» w y)
    --| 행위: 성실수행 (사건 e 는 주체 x 가 직무 c 를 성실히 수행하는 행위), 직무 (x 는 안전관리자의 안전 확보·위해 방지 직무)
    act := fun w (y, e) => (∃ c : Entity, ((«성실수행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («직무» w c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A34.P4 · 규범 N6 (obligation)
--| 주체 선택지(사업자등·특정사용자·종사자)는 원문 의미 그대로 선언 기호로 표현
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A34.P4"
    kind := .obligation
    --| 주체: 사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송 사업자, 가스용품 제조사업자, 저장자)), 특정사용자, 종사자 (x 는 사업자등 또는 특정사용자의 종사자)
    subject := fun w (x, y, e) => ((«사업자등» w x) ∨ («특정사용자» w x) ∨ («종사자» w x))
    --| 조건: 안전관리자 (x 는 안전관리자), 의견 (x 는 안전관리자의 안전에 관한 의견·권고)
    cond := fun w (x, y, e) => ((«안전관리자» w y) ∧ («의견» w e))
    --| 행위: 존중 (사건 e 는 주체 x 가 의견 c 를 존중하는 행위), 의견 (x 는 안전관리자의 안전에 관한 의견·권고), 따름 (사건 e 는 주체 x 가 권고 c 에 따르는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, (((«존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의견» w c)) ∧ ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A34.P5 · 규범 N7 (permission)
def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A34.P5"
    kind := .permission
    --| 주체: 허가등록시장관청 (x 는 허가관청 또는 등록관청이나 시장·군수·구청장)
    subject := fun w (x, y, e) => («허가등록시장관청» w x)
    --| 조건: 안전관리자 (x 는 안전관리자), 직무불성실 (x 는 안전관리자가 그 직무를 성실히 수행하지 아니한 상태)
    cond := fun w (x, y, e) => ((«안전관리자» w y) ∧ («직무불성실» w y))
    --| 행위: 요구 (사건 e 는 허가·등록관청이 해임을 요구하는 행위), 해임 (사건 e 는 개체 y 안전관리자를 해임하는 행위)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ auto16 : Entity, ((«해임/1» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A34.P6 · 규범 N8 (obligation)
def A34.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A34.P6"
    kind := .obligation
    --| 주체: 허가등록시장관청 (x 는 허가관청 또는 등록관청이나 시장·군수·구청장)
    subject := fun w (x, y, c, e) => («허가등록시장관청» w x)
    --| 조건: 안전관리자 (x 는 안전관리자), 요구 (사건 e 는 허가·등록관청이 해임을 요구하는 행위)
    cond := fun w (x, y, c, e) => ((«안전관리자» w y) ∧ («요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 알림 (사건 e 는 사실을 알리는 행위), 산업통상부장관 (x 는 산업통상부장관), 직무불성실 (x 는 안전관리자가 그 직무를 성실히 수행하지 아니한 상태)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto17 : Entity, ((«산업통상부장관» w auto17) ∧ Sym.«상대방» w e2 auto17)) ∧ Sym.«내용» w e2 c ∧ («직무불성실» w c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A34_2.P1 · 규범 N1 (obligation)
--| 승인 기관 시장·군수·구청장; 요건 내용은 open texture
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A34_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («액화석유가스배관망공급사업자» w x)
    --| 조건: 공급시설공사 (x 는 산업통상부령으로 정하는 가스공급시설의 설치공사 또는 변경공사), 공사계획 (x 는 가스공급시설 설치·변경공사의 계획)
    cond := fun w (x, p) => ((«공급시설공사» w p) ∧ («공사계획» w p))
    --| 행위: 승인받다 (x 가 공사계획 y 에 대해 시장·군수·구청장의 승인을 받는다), 시설기술인력요건 (시설·기술기준, 인력기준 등 공사계획 승인 요건)
    act := fun w (x, p) => (∃ e : Entity, ((«승인받다» w x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto18 : Entity, ((OT.evaluative "시설·기술기준, 인력기준 등의 요건" "L001849.A34_2.P1" w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A34_2.P2 · 규범 N3 (obligation)
def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A34_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («액화석유가스배관망공급사업자» w x)
    --| 조건: 공급시설공사 (x 는 산업통상부령으로 정하는 가스공급시설의 설치공사 또는 변경공사)
    cond := fun w (x, p) => («공급시설공사» w p)
    --| 행위: 신고하다 (x 가 공사계획 y 를 시장·군수·구청장 z 에게 신고한다)
    act := fun w (x, p) => (∃ e z : Entity, ((«신고하다» w x p z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e p)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A34_2.P3 · 규범 N5 (permission)
--| 주택법 등 타법을 전제한 조건은 암묵 결속 포함; 제1항·제2항에 불구
def A34_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A34_2.P3"
    kind := .permission
    --| 주체: 공사주체 (x 는 가스공급시설 공사를 하는 자 (y 는 해당 공사))
    subject := fun w (y, x, p) => («공사주체» w y p)
    --| 조건: 사용자부담공사 (x 공사가 y 를 사용하는 자의 부담으로 이루어짐 (주택법 등에 따른))
    cond := fun w (y, x, p) => (∃ b : Entity, («사용자부담공사» w p b))
    --| 행위: 공사계획승인신청대행 (공사주체 x 가 배관망공급사업자 y 를 대신하여 z 의 공사계획 승인 또는 변경승인을 신청함), 공사계획신고대행 (공사주체 x 가 배관망공급사업자 y 를 대신하여 z 의 공사계획 신고 또는 변경신고를 함)
    act := fun w (y, x, p) => ((«공사계획승인신청대행» w y x p) ∨ («공사계획신고대행» w y x p)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A34_2.P3 · 규범 N6 (obligation)
def A34_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A34_2.P3"
    kind := .obligation
    --| 주체: 공사주체 (x 는 가스공급시설 공사를 하는 자 (y 는 해당 공사))
    subject := fun w (y, x, p, e0) => («공사주체» w y p)
    --| 조건: 공사계획승인신청대행 (공사주체 x 가 배관망공급사업자 y 를 대신하여 z 의 공사계획 승인 또는 변경승인을 신청함), 공사계획신고대행 (공사주체 x 가 배관망공급사업자 y 를 대신하여 z 의 공사계획 신고 또는 변경신고를 함)
    cond := fun w (y, x, p, e0) => ((«공사계획승인신청대행» w y x p) ∨ («공사계획신고대행» w y x p))
    --| 행위: 알림 (사건 e 는 사실을 알리는 행위)
    act := fun w (y, x, p, e0) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e p)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A34_2.P4 · 규범 N7 (obligation)
--| 기술검토 기관 한국가스안전공사; 대상 호는 산업통상부령 위임 범위
def A34_2.N7 : NormB (Entity × Entity) :=
  { src := "L001849.A34_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => (∃ b : Entity, ((«다음» w b) ∧ («해당자» w x b)))
    --| 조건: 공사계획 (x 는 가스공급시설 설치·변경공사의 계획), 승인받다 (x 가 공사계획 y 에 대해 시장·군수·구청장의 승인을 받는다), 신고하다 (x 가 공사계획 y 를 시장·군수·구청장 z 에게 신고한다)
    cond := fun w (x, p) => ((«공사계획» w p) ∧ ((«승인받다» w x p) ∨ (∃ z : Entity, («신고하다» w x p z))))
    --| 행위: 기술검토받음 (x 가 공사계획 y 에 대해 한국가스안전공사의 기술검토를 받음)
    act := fun w (x, p) => (∃ e z : Entity, ((«기술검토받음» w x p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e p)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A34_3.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 해당 공공용 토지의 관리자; 제1항허가대상 은 암묵 결속
def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A34_3.P2"
    kind := .prohibition
    --| 주체: 관리자 (x 는 토지 y 의 관리자)
    subject := fun w (z, y, e) => ((«관리자» w z y) ∧ («□허가대상» (.ref "L001849.A34_3.P1") w y))
    --| 조건: 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (z, y, e) => ¬ (Sym.evaluative2 "정당한 사유" "L001849.A18.P4" w z y)
    --| 행위: 사용거부 (사건 e 가 관리자 x 가 토지 y 의 사용을 거부하는 행위이다)
    act := fun w (z, y, e) => (∃ e : Entity, ((«사용거부» w e y) ∧ Sym.«행위자» w e z)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A35.P1 · 규범 N1 (obligation)
--| 시공 자격 요건
def A35.N1 : NormB (Entity) :=
  { src := "L001849.A35.P1"
    kind := .obligation
    --| 주체: 시공자 (x 는 사건 e 공사의 시공자이다)
    subject := fun w x => («시공자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록사업자 (x 는 가스시설시공업 등록을 한 자)
    act := fun w x => («등록사업자» w x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A35.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («가스시설시공업자» w x)
    --| 조건: 규모이상
    cond := fun w (x, e) => («규모이상» w e)
    --| 행위: 배관망공급사업자 (x 는 액화석유가스 배관망공급사업자 (L001849.A2.I7_2)), 사전통지 (사건 e 로 시공 내용을 배관망공급사업자에게 미리 알림)
    act := fun w (x, e) => (∃ y : Entity, ((«배관망공급사업자» w y) ∧ («사전통지» w e y))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A35.P2"
    kind := .obligation
    --| 주체: 배관망공급사업자 (x 는 액화석유가스 배관망공급사업자 (L001849.A2.I7_2))
    subject := fun w (x, e) => («배관망공급사업자» w x)
    --| 조건: 사전통지 (사건 e 로 시공 내용을 배관망공급사업자에게 미리 알림)
    cond := fun w (x, e) => («사전통지» w e x)
    --| 행위: 검토결과통지 (사건 e 로 검토 결과를 알림)
    act := fun w (x, e) => («검토결과통지» w e x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A35.P4 · 규범 N5 (obligation)
--| 제5조제5항 등 기준 참조
def A35.N5 : NormB (Entity) :=
  { src := "L001849.A35.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («가스시설시공업자» w x)
    --| 조건: 액화석유가스시설 (x 는 액화석유가스 시설)
    cond := fun w x => («액화석유가스시설» w x)
    --| 행위: 시설기준적합 (시설 x 가 제5조제5항·제7항 또는 제8조제4항에 따른 시설기준과 기술기준에 맞음)
    act := fun w x => («시설기준적합/1» w x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A36.P1 · 규범 N1 (obligation)
--| 단서: 집단공급사업자 외 자가 집단공급시설 설치공사를 할 때는 시공자가 확인받아야 함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A36.P1"
    kind := .obligation
    --| 주체: 액화석유가스충전사업자 (x 는 제5조에 따라 충전사업의 허가를 받은 자), 액화석유가스집단공급사업자 (x 는 제5조에 따라 집단공급사업의 허가를 받은 자), 액화석유가스판매사업자 (x 는 액화석유가스 판매사업자)
    subject := fun w (x, e, i) => ((«액화석유가스충전사업자» w x) ∨ («액화석유가스집단공급사업자» w x) ∨ («액화석유가스판매사업자» w x) ∨ («액화석유가스저장자» w x))
    --| 조건: 액화석유가스설치공사 (사건 e 가 액화석유가스 시설(i)의 설치 또는 변경 공사이다), 지하매설공사 (e 는 시설을 지하에 매설하는 공사 등 산업통상부령으로 정하는 공사이다)
    cond := fun w (x, e, i) => ((«액화석유가스설치공사» w e i) ∧ Sym.«행위자» w e x ∧ («지하매설공사» w e))
    --| 행위: 확인받다 (x 가 사건 e 로 허가관청의 안전성 확인을 받는다 (조건: 해당 공사 시행)), 공정별 (사건 e 의 확인이 공정(c)별로 이루어진다)
    act := fun w (x, e, i) => (∃ f : Entity, ((«확인받다» w f x) ∧ Sym.«대상» w f e ∧ («공정별» w f e)))
    --| 면제: 액화석유가스집단공급사업자 (x 는 제5조에 따라 집단공급사업의 허가를 받은 자), 집단공급시설설치 (사건 e 가 액화석유가스 집단공급시설의 설치공사이다)
    exempt := fun w (x, e, i) => ((«액화석유가스집단공급사업자» w x) ∧ ¬ («집단공급시설설치» w e i)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A36.P2 · 규범 N2 (obligation)
--| 단서: 집단공급사업자가 아닌 자가 집단공급시설 설치공사를 완공하면 시공자가 완성검사를 받음. 배관망공급사업자·위탁운송사업자 제외
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A36.P2"
    kind := .obligation
    --| 주체: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장))
    subject := fun w (x, e, i) => («액화석유가스사업자등» w x)
    --| 조건: 액화석유가스설치공사 (사건 e 가 액화석유가스 시설(i)의 설치 또는 변경 공사이다), 완료 (e 는 공사 완공이다)
    cond := fun w (x, e, i) => ((«액화석유가스설치공사» w e i) ∧ Sym.«행위자» w e x ∧ («완료» w e))
    --| 행위: 완성검사받다 (x 가 사건 e 로 허가관청의 완성검사를 받는다), 사용전 (사건 e 가 시설 i 의 사용 이전이다)
    act := fun w (x, e, i) => (∃ f : Entity, ((«완성검사받다» w f x) ∧ Sym.«대상» w f e ∧ («사용전» w f i)))
    --| 면제: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장))
    exempt := fun w (x, e, i) => ¬ («액화석유가스사업자등» w x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A36_2.P1 · 규범 N1 (obligation)
--| 산업통상부령 위임 부분은 vocab 의 delegated 로 처리
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A36_2.P1"
    kind := .obligation
    --| 주체: 배관망공급사업자 (x 는 액화석유가스 배관망공급사업자 (L001849.A2.I7_2))
    subject := fun w (x, i, a) => («배관망공급사업자» w x)
    --| 조건: 가스공급시설 (x 는 가스공급시설), 설치변경공사 (e 는 x 가 산업통상부령으로 정하는 가스공급시설에 대하여 하는 설치공사 또는 변경공사)
    cond := fun w (x, i, a) => ((«가스공급시설» w i) ∧ («설치변경공사» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 감리 (e 는 허가관청이 시행하는 감리), 허가관청 (허가관청 (정의어))
    act := fun w (x, i, a) => (∃ e : Entity, ((«감리/1» w e) ∧ (∃ auto19 : Entity, ((«허가관청» w auto19) ∧ Sym.«행위자» w e auto19)) ∧ Sym.«대상» w e a)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A36_2.P2 · 규범 N2 (prohibition)
def A36_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A36_2.P2"
    kind := .prohibition
    --| 주체: 배관망공급사업자 (x 는 액화석유가스 배관망공급사업자 (L001849.A2.I7_2))
    subject := fun w (x, i, a, e) => («배관망공급사업자» w x)
    --| 조건: 가스공급시설 (x 는 가스공급시설), 설치변경공사 (e 는 x 가 산업통상부령으로 정하는 가스공급시설에 대하여 하는 설치공사 또는 변경공사)
    cond := fun w (x, i, a, e) => ((«가스공급시설» w i) ∧ («설치변경공사» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 사용 (e 는 x 가 가스공급시설을 사용하는 행위), 사용적합판정 (e 는 감리자가 가스공급시설에 대해 내리는 사용 적합 판정)
    act := fun w (x, i, a, e) => (∀ e : Entity, (((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) → (∃ f : Entity, ((«사용적합판정/1» w f) ∧ (∃ auto20 : Entity, ((«감리자» w auto20) ∧ Sym.«행위자» w f auto20)) ∧ Sym.«대상» w f i))))
    --| 면제: 사용적합판정 (e 는 감리자가 가스공급시설에 대해 내리는 사용 적합 판정)
    exempt := fun w (x, i, a, e) => (∃ f : Entity, ((«사용적합판정/1» w f) ∧ (∃ auto21 : Entity, ((«감리자» w auto21) ∧ Sym.«행위자» w f auto21)) ∧ Sym.«대상» w f i)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A37.P1 · 규범 N1 (obligation)
--| 위탁운송사업자·가스용품 제조사업자 제외; 시기·방법은 산업통상부령 위임; 면제 단서는 정기검사 한정
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A37.P1"
    kind := .obligation
    --| 주체: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장))
    subject := fun w (x, i, k, a) => («액화석유가스사업자등» w x)
    --| 조건: 허가관청 (허가관청 (정의어))
    cond := fun w (x, i, k, a) => (∃ j : Entity, ((«허가관청» w j) ∧ Sym.«행위자» w a j ∧ Sym.«상대방» w a x))
    --| 행위: 검사받음 (사건 e 에서 x 가 허가관청으로부터 검사 i 를 받는다), 정기검사 (x 는 정기검사), 수시검사 (x 는 수시검사)
    act := fun w (x, i, k, a) => (∃ j : Entity, (∃ e : Entity, ((«검사받음» w e x i) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e i ∧ ((«정기검사» w i) ∨ («수시검사» w i)))))
    --| 면제: 면제대상자
    exempt := fun w (x, i, k, a) => («면제대상자» w x k) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A38.P1 · 규범 N1 (obligation)
--| 주체는 세 사업자의 선언적 열거이므로 x 에 ∨ 로 결합. 수검 주체는 한국가스안전공사이나 의무자는 사업자. 참조 '산업통상부령으로 정하는'은 cond 에 위임으로 연결
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A38.P1"
    kind := .obligation
    --| 주체: 충전사업자 (x 는 액화석유가스 충전사업자 (L001849.A2.I5)), 저장자 (x 는 액화석유가스 저장자 (L001849.A2.I15)), 배관망공급사업자 (x 는 액화석유가스 배관망공급사업자 (L001849.A2.I7_2))
    subject := fun w (x, y, e) => ((«충전사업자» w x) ∨ («저장자» w x) ∨ («배관망공급사업자» w x))
    --| 조건: 사업소저장소배관 (y 는 산업통상부령으로 정하는 사업소, 저장소 또는 배관), 대상사업소 (x 는 y(사업소·저장소·배관)를 운영하는 사업자 관계), 산업통상부령 (x 는 산업통상부령 (부령)), 정하다 (c 는 주체 x 가 정하는 사항)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«사업소저장소배관» w y) ∧ («대상사업소» w x y) ∧ («산업통상부령» w z) ∧ («정하다» w z y)))
    --| 행위: 정밀안전진단및안전성평가 (사건 e 는 개체 y 에 대한 정밀안전진단 및 안전성평가), 정기적 (사건 e 는 정해진 주기로 반복되는 정밀안전진단 및 안전성평가 수검), 수검 (사건 e 는 한국가스안전공사가 실시하는 점검)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정밀안전진단및안전성평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정기적» w e) ∧ («수검» w e))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A39.P1 · 규범 N1 (obligation)
--| 판매·사용 전 검사 의무; 외국제조자는 산업통상부장관, 그 밖은 시장·군수·구청장에게 받음 — 관청 구분은 주체 미정
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A39.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g, k) => («가스용품제조수입자» w x)
    --| 조건: 가스용품 (x 는 가스보일러 등 가스용품)
    cond := fun w (x, g, k) => ((«가스용품» w g) ∧ («제조수입» w x g) ∧ («검사필요» w g))
    --| 행위: 검사받음 (사건 e 에서 x 가 허가관청으로부터 검사 i 를 받는다)
    act := fun w (x, g, k) => (∃ e : Entity, ((«검사받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: -
    exempt := fun w (x, g, k) => («대통령령가스용품» w g) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A39.P2 · 규범 N2 (obligation)
--| 산업통상부령 방식 — 각인 또는 표시 중 택일 여부 원문 불명확
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A39.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g, k) => («검사관청» w x)
    --| 조건: 가스용품 (x 는 가스보일러 등 가스용품)
    cond := fun w (x, g, k) => ((«가스용품» w g) ∧ («검사합격» w g))
    --| 행위: -
    act := fun w (x, g, k) => (∃ e : Entity, ((«각인또는표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto22 : Entity, ((«사항» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A39.P3 · 규범 N3 (prohibition)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A39.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g, a) => («가스용품제조수입자» w x)
    --| 조건: 가스용품 (x 는 가스보일러 등 가스용품), 검사받음 (사건 e 에서 x 가 허가관청으로부터 검사 i 를 받는다)
    cond := fun w (x, g, a) => ((«가스용품» w g) ∧ («검사필요» w g) ∧ ¬ («검사받음/1» w g))
    --| 행위: -
    act := fun w (x, g, a) => (∃ e : Entity, ((«양도임대사용판매진열» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A40.P1 · 규범 N1 (permission)
--| 인증 근거는 산업표준화법 제15조 참조
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A40.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z, c) => («산업통상부장관» w x)
    --| 조건: 가스용품 (x 는 가스보일러 등 가스용품), 확보필요 (x 가 가스용품 y 의 안전성 확보를 위하여 필요하다고 인정함)
    cond := fun w (x, y, z, c) => ((«가스용품» w y) ∧ (Sym.evaluative2 "안전성 확보를 위하여 필요하다고 인정할 때" "L001849.A40.P1" w x y))
    --| 행위: 종류지정 (사건 e: x 가 가스용품 y 의 종류를 지정함), 가스용품제조사업자 (x 는 가스용품 제조사업자), 인증받다 (x 가 가스용품 y 에 대해 인증을 받음), 판매하게함 (사건 e: 행위자 x 가 상대방 y 에게 가스용품 c 를 판매하게 함)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«종류지정/3» w e x y) ∧ (∃ z : Entity, ((«가스용품제조사업자» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («인증받다» w z y) ∧ («판매하게함» w x z y))))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A40.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A40.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 유통중 (x 는 유통 중인 가스용품), 가스용품 (x 는 가스보일러 등 가스용품), 안전관리필요 (x 가 가스용품 안전 관리를 위하여 필요하다고 인정함)
    cond := fun w (x, y) => ((«유통중» w y) ∧ («가스용품» w y) ∧ (Sym.evaluative2 "안전 관리를 위하여 필요하다고 인정할 때" "L001849.A40.P2" w x y))
    --| 행위: 수집검사 (사건 e: 행위자 x 가 가스용품 y 를 수집하여 검사함)
    act := fun w (x, y) => («수집검사» w x y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A40.P2 · 규범 N3 (power)
--| 병렬 2/2. 제조수입자에는 외국가스용품 제조자 포함
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A40.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z, c) => ((«산업통상부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수집검사 (사건 e: 행위자 x 가 가스용품 y 를 수집하여 검사함), 중대결함 (x 는 검사 결과 중대한 결함이 있다고 인정되는 가스용품), 제조수입자 (x 는 가스용품을 제조하거나 수입한 자(외국가스용품 제조자를 포함한다))
    cond := fun w (x, y, z, c) => ((«수집검사» w x y) ∧ (OT.evaluative "중대한 결함" "L001849.A40.P2" w y) ∧ («제조수입자» w z) ∧ («제조수입» w z y))
    --| 행위: 회수교환환불명령 (사건 e: 행위자 x 가 상대방 y 에게 가스용품 c 의 회수·교환·환불을 명함), 공표명령 (사건 e: 행위자 x 가 상대방 y 에게 가스용품 c 의 공표를 명함)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«회수교환환불명령/4» w e x z y) ∧ (∃ e2 : Entity, («공표명령/4» w e2 x z y)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A40.P4 · 규범 N5 (obligation)
--| 표시 사항은 산업통상부령 위임
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L001849.A40.P4"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 가스용품을 제조하거나 수입한 자(외국가스용품 제조자를 포함한다))
    subject := fun w (x, y) => («제조수입자» w x)
    --| 조건: 가스용품 (x 는 가스보일러 등 가스용품)
    cond := fun w (x, y) => ((«가스용품» w y) ∧ («제조수입» w x y))
    --| 행위: 표시의무 (x 가 가스용품 y 에 제조자·제조일자·용도 등을 표시함)
    act := fun w (x, y) => («표시의무» w x y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A40.P5 · 규범 N6 (prohibition)
--| 병렬 1/2: 누구든지 개조 금지, 경미한 경우 제외
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A40.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 가스용품 (x 는 가스보일러 등 가스용품), 경미한개조 (x 는 산업통상부령으로 정하는 경미한 개조), 개조 (사건 e: 행위자 x 가 가스용품 y 의 구조나 성능을 변경함)
    cond := fun w (x, y, e) => ((«가스용품» w y) ∧ ¬ («경미한개조» w y) ∧ («개조» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A40.P5 · 규범 N7 (obligation)
--| 병렬 2/2: 제4항 표시에 따른 사용 의무
def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A40.P5"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c) => («사용자/1» w x)
    --| 조건: 가스용품 (x 는 가스보일러 등 가스용품), 제4항표시 (c 는 제4항에 따른 표시가 된 가스용품 y 의 표시), 사용 (e 는 x 가 가스공급시설을 사용하는 행위)
    cond := fun w (x, y, c) => ((«가스용품» w y) ∧ («□표시» (.ref "L001849.A40.P4") w c y) ∧ (∃ e : Entity, ((«사용» w e x) ∧ Sym.«대상» w e y)))
    --| 행위: 사용 (e 는 x 가 가스공급시설을 사용하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사용» w e x) ∧ Sym.«대상» w e y)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A41.P1 · 규범 N1 (obligation)
--| 실시 주체는 시장·군수·구청장
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A41.P1"
    kind := .obligation
    --| 주체: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장)), 시공자 (x 는 사건 e 공사의 시공자이다), 액화석유가스특정사용자 (x 는 액화석유가스 특정사용자)
    subject := fun w (x, e, y) => ((«액화석유가스사업자등» w x) ∨ («시공자/1» w x) ∨ («액화석유가스특정사용자» w x))
    --| 조건: 안전관리업무 (가스시설·가스용품의 각종 검사 등 안전관리 업무)
    cond := fun w (x, e, y) => (∃ w' : Entity, ((«안전관리업무/2» w x w') ∧ ¬ («자동차연료사용» w x)))
    --| 행위: 교육받다 (사건 e 에서 x 가 교육 y 를 받는다), 안전교육 (x 는 액화석유가스 안전 관리에 관한 교육)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«교육받다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («안전교육» w y))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A41.P2 · 규범 N2 (obligation)
--| 고용 관계는 민법 고용 개념 적용 가정
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A41.P2"
    kind := .obligation
    --| 주체: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장)), 시공자 (x 는 사건 e 공사의 시공자이다), 액화석유가스특정사용자 (x 는 액화석유가스 특정사용자)
    subject := fun w (x, z, e, y) => ((«액화석유가스사업자등» w x) ∨ («시공자/1» w x) ∨ («액화석유가스특정사용자» w x))
    --| 조건: 고용하다 (x 가 y 를 고용하고 있다), 안전교육대상자 (x 는 제1항에 따라 교육을 받아야 하는 자), 안전교육 (x 는 액화석유가스 안전 관리에 관한 교육)
    cond := fun w (x, z, e, y) => ((«고용하다» w x z) ∧ («안전교육대상자» w z) ∧ («안전교육» w y))
    --| 행위: 안전교육받게하다 (사건 e 에서 x 가 상대 z 에게 교육 y 를 받게 한다)
    act := fun w (x, z, e, y) => (∃ e : Entity, ((«안전교육받게하다/4» w e x z y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A44_2.P1 · 규범 N1 (obligation)
--| 판매 사건 e 의 시점에 안전장치가 포함되어 있어야 함; 외국가스용품 제조자 포함
def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A44_2.P1"
    kind := .obligation
    --| 주체: 가스용품제조자 (x 는 가스용품을 제조하거나 수입한 자 (외국가스용품 제조자 포함)), 가스용품 (x 는 가스보일러 등 가스용품)
    subject := fun w (x, y, z, e) => ((«가스용품제조자» w x) ∧ («가스용품» w y))
    --| 조건: 판매 (사건 e 에서 x 가 가스용품 y 를 판매함)
    cond := fun w (x, y, z, e) => ((«판매/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 안전장치 (x 는 일산화탄소 경보기 등의 안전장치), 포함 (가스용품 y 가 안전장치 z 를 포함함)
    act := fun w (x, y, z, e) => (∃ z : Entity, ((«안전장치» w z) ∧ («포함» w y z))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A44_2.P2 · 규범 N2 (obligation)
--| 산업통상부령지정자 범위는 위임 대상 (산업통상부령지정자); 「공중위생관리법」 숙박업 운영자 등
def A44_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A44_2.P2"
    kind := .obligation
    --| 주체: 산업통상부령지정자, 가스용품 (x 는 가스보일러 등 가스용품)
    subject := fun w (x, y, z, e) => ((«산업통상부령지정자» w x) ∧ («가스용품» w y))
    --| 조건: 사용 (e 는 x 가 가스공급시설을 사용하는 행위)
    cond := fun w (x, y, z, e) => ((«사용/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 안전장치 (x 는 일산화탄소 경보기 등의 안전장치), 설치 (x 가 안전장치 y 를 설치함)
    act := fun w (x, y, z, e) => (∃ z : Entity, ((«안전장치» w z) ∧ («설치/3» w e x z))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A45.P1 · 규범 N1 (permission)
--| 정할 수 있음: 상세기준 정함을 허용 권한으로 표현
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A45.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 가스기술기준위원회가 상세기준을 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A45.P2 · 규범 N2 (obligation)
--| 대통령령 방법에 따름
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A45.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 가스기술기준위원회), 심의의결 (사건 e 로 가스기술기준위원회가 상세기준을 심의·의결함)
    subject := fun w (c, g) => (∃ x : Entity, ((«위원회» w x) ∧ (∃ e : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x))))
    --| 조건: 상세기준 (x 는 상세기준(규격·수치·시험방법을 세부 규정한 기준))
    cond := fun w (c, g) => («상세기준» w c)
    --| 행위: 승인 (e 는 대상 x 에 대한 산업통상부장관의 승인), 장관 (x 는 산업통상부장관)
    act := fun w (c, g) => (∃ g : Entity, ((«승인» w g c) ∧ (∃ auto23 : Entity, ((«장관» w auto23) ∧ Sym.«행위자» w g auto23)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A45.P3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A45.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, c, a, e) => («위원회» w x)
    --| 조건: 상세기준 (x 는 상세기준(규격·수치·시험방법을 세부 규정한 기준)), 승인사실 (x 는 상세기준 승인 사실)
    cond := fun w (x, c, a, e) => ((«상세기준» w c) ∧ («승인사실» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 알림 (사건 e 는 사실을 알리는 행위), 일반인 (x 는 일반인), 지체없이 (사업을 시작할 때에)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto24 : Entity, ((«일반인» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ (Sym.timely "사업을 시작할 때에" "L001849.A31.P1" w a e))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A45.P3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A45.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 산업통상부장관)
    subject := fun w (s, c) => («장관» w s)
    --| 조건: 승인사실 (x 는 상세기준 승인 사실)
    cond := fun w (s, c) => («승인사실» w c)
    --| 행위: 공고 (사건 e 는 관보 공고)
    act := fun w (s, c) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e c)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A46.P1 · 규범 N1 (permission)
--| 산업통상부장관·시·도지사·시장·군수·구청장; '제1항'은 P1 자체를 가리킴
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A46.P1"
    kind := .permission
    --| 주체: 지원대상자 (x 는 제1항에 따른 지원 수행 주체인 산업통상부장관·시·도지사·시장·군수·구청장)
    subject := fun w (x, a) => («지원대상자» w x)
    --| 조건: 개선필요 (조건 c 가 지원을 할 필요가 있다고 인정되는 사정)
    cond := fun w (x, a) => (Sym.evaluative2 "필요한 경우에" "L001849.A46.P1" w a x)
    --| 행위: 지원 (x 가 사건 a 로 가스 안전 관리·유통 구조 개선을 지원한다)
    act := fun w (x, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A46.P2 · 규범 N2 (power)
--| 산업통상부장관·시·도지사·시장·군수·구청장 가운데 x; 제1항에 따른 지원을 하기 위하여 필요한 경우
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A46.P2"
    kind := .power
    --| 주체: 지원대상자 (x 는 제1항에 따른 지원 수행 주체인 산업통상부장관·시·도지사·시장·군수·구청장)
    subject := fun w (x, y, e) => («지원대상자» w x)
    --| 조건: 지원 (x 가 사건 a 로 가스 안전 관리·유통 구조 개선을 지원한다), 개선필요 (조건 c 가 지원을 할 필요가 있다고 인정되는 사정)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«지원/1» w p) ∧ Sym.«행위자» w p x ∧ (Sym.evaluative2 "필요한 경우에" "L001849.A46.P1" w p x)))
    --| 행위: 공사요구 (x 가 공사 y 에게 사건 e 로 안전관리 조치를 하도록 요구한다), 공사, 안전관리조치 (c 는 가스 안전관리 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공사요구» w x y e) ∧ («공사» w y) ∧ («안전관리조치» w e))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A46.P2 · 규범 N3 (obligation)
--| N2 의 요구가 있는 경우에 한해 적용
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A46.P2"
    kind := .obligation
    --| 주체: 지원대상자 (x 는 제1항에 따른 지원 수행 주체인 산업통상부장관·시·도지사·시장·군수·구청장)
    subject := fun w (x, y, c) => («지원대상자» w x)
    --| 조건: 공사요구 (x 가 공사 y 에게 사건 e 로 안전관리 조치를 하도록 요구한다), 공사
    cond := fun w (x, y, c) => (∃ e : Entity, ((«공사요구» w x y e) ∧ («공사» w y)))
    --| 행위: 비용지원 (x 가 공사 y 에게 안전관리 조치 비용 c 를 지원한다), 안전관리조치 (c 는 가스 안전관리 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원» w e x y) ∧ («안전관리조치» w c) ∧ Sym.«대상» w e c)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A47.P1 · 규범 N1 (permission)
--| 특별자치시장·특별자치도지사는 주체에서 제외
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A47.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => ((«산업통상부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 사업 (x 는 사업자단체가 할 수 있는 사업(각 호의 사업) 자체), 지원필요 (안전성과 편리성 향상을 위하여 필요한 지원)
    cond := fun w (x, y, c) => ((«사업» w y) ∧ (OT.evaluative "안전성과 편리성 향상을 위하여 필요한 지원" "L001849.A47.P1" w y))
    --| 행위: 지원 (x 가 사건 a 로 가스 안전 관리·유통 구조 개선을 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A47.P2 · 규범 N2 (power)
--| 대통령령에 따르는 지정 권한; 지정 기준은 L004132 위임
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A47.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => ((«산업통상부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지원추진 (필요한 지원의 원활한 추진)
    cond := fun w (x, y, z) => (OT.evaluative "필요한 지원의 원활한 추진" "L001849.A47.P2" w z)
    --| 행위: 지원기관지정 (x 가 기관 y 를 지원기관으로 지정한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A48.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방식 한정은 위임 조건으로 별도 처리
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A48.P1"
    kind := .permission
    --| 주체: 허가관청 (허가관청 (정의어)), 등록관청 (제9조에 따른 등록 시장·군수·구청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, j) => ((«허가관청» w x) ∨ («등록관청» w x) ∨ («시장군수구청장» w x))
    --| 조건: 허가받음 (x 가 사업 e 에 대해 허가를 받음), 등록함 (x 가 사업 e 에 대해 등록을 함), 액화석유가스특정사용자 (x 는 액화석유가스 특정사용자), 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, y, j) => ((«허가받음» w y x) ∨ («등록함» w y x) ∨ («액화석유가스특정사용자» w y) ∨ («사용자/1» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 위해방지조치 (x 는 위해 방지를 위하여 필요한 조치)
    act := fun w (x, y, j) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j ∧ («위해방지조치» w j))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A48.P2 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A48.P2"
    kind := .permission
    --| 주체: 허가관청 (허가관청 (정의어)), 등록관청 (제9조에 따른 등록 시장·군수·구청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c, k) => ((«허가관청» w x) ∨ («등록관청» w x) ∨ («시장군수구청장» w x))
    --| 조건: 시설등 (c 는 액화석유가스 충전·집단공급·판매·영업소·위탁운송·저장·사용시설이나 용기·가스용품 (이 항에서 '시설등')), 위해발생 (사건 k 로 인하여 시설등 c 에서 위해가 발생하였다), 긴박긴급 (위해의 발생이 긴박하여 긴급하고 부득이하다고 인정되는 상황), 허가받음 (x 가 사업 e 에 대해 허가를 받음), 등록함 (x 가 사업 e 에 대해 등록을 함), 액화석유가스특정사용자 (x 는 액화석유가스 특정사용자), 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, y, c, k) => ((«시설등» w c) ∧ («위해발생» w k c) ∧ (OT.evaluative "긴급하고 부득이하다고 인정할 때" "L001849.A48.P2" w c) ∧ ((«허가받음» w y x) ∨ («등록함» w y x) ∨ («액화석유가스특정사용자» w y) ∨ («사용자/1» w y)))
    --| 행위: 시설이전사용정지 (사건 e 에서 시설등 c 의 이전·사용정지 또는 사용제한을 명함), 폐기 (사건 e 에서 시설등 c 안의 액화석유가스를 폐기하도록 명함)
    act := fun w (x, y, c, k) => (∃ e : Entity, (((«시설이전사용정지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ f : Entity, ((«폐기» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A48.P2 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A48.P2"
    kind := .permission
    --| 주체: 허가관청 (허가관청 (정의어)), 등록관청 (제9조에 따른 등록 시장·군수·구청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, k) => ((«허가관청» w x) ∨ («등록관청» w x) ∨ («시장군수구청장» w x))
    --| 조건: 시설등 (c 는 액화석유가스 충전·집단공급·판매·영업소·위탁운송·저장·사용시설이나 용기·가스용품 (이 항에서 '시설등')), 위해발생 (사건 k 로 인하여 시설등 c 에서 위해가 발생하였다), 긴박긴급 (위해의 발생이 긴박하여 긴급하고 부득이하다고 인정되는 상황)
    cond := fun w (x, c, k) => ((«시설등» w c) ∧ («위해발생» w k c) ∧ (OT.evaluative "긴급하고 부득이하다고 인정할 때" "L001849.A48.P2" w c))
    --| 행위: 봉인 (c 를 봉인)
    act := fun w (x, c, k) => (∃ e : Entity, ((«봉인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A48.P3 · 규범 N4 (obligation)
--| 제2항 명령·조치를 가리키는 k 는 조건 인자로 도입; 원인 관계는 원문의 '천재지변 등으로 인한 경우' 를 원인(j,k) 로 표현
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A48.P3"
    kind := .obligation
    --| 주체: 허가관청 (허가관청 (정의어)), 등록관청 (제9조에 따른 등록 시장·군수·구청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k) => ((«허가관청» w x) ∨ («등록관청» w x) ∨ («시장군수구청장» w x))
    --| 조건: 제2항명령조치 (k 는 제2항에 따른 명령이나 조치), 귀책사유없음 (명령·조치 k 가 사업자 y 의 귀책사유 없이 공공의 안전유지를 위하여 이루어짐), 손실발생 (토지 k 에 가스배관시설을 설치함으로 인하여 손실 s 가 발생했다)
    cond := fun w (x, y, k) => ((«□명령조치» (.ref "L001849.A48.P2") w k) ∧ (Sym.evaluative2 "사업자의 귀책사유 없이 공공의 안전유지를 위하여 이루어진 경우" "L001849.A48.P3" w k y) ∧ («손실발생» w k y))
    --| 행위: 정당보상 (사건 e 는 손실 s 를 입은 자 y 에게 하는 정당한 보상이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«정당보상/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 불가항력 (보상 면제 사유인 천재지변·전쟁 등 불가항력)
    exempt := fun w (x, y, k) => (∃ j : Entity, ((OT.evaluative "천재지변·전쟁, 그 밖의 불가항력의 사유" "L001849.A48.P3" w j) ∧ («원인» w j k))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49 · 규범 N1 (prohibition)
--| 누구든지 → 수범자 x 는 제한 없음. 사업소 e 에서 흡연하는 행위 금지
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A49"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 사업소 (x 는 액화석유가스 자동차 충전 사업소), 연료사용자동차 (x 는 액화석유가스를 연료로 사용하는 자동차), 충전 (사건 e: 액화석유가스를 용기 k 에 충전함)
    cond := fun w (x, e) => ((«사업소» w e) ∧ (∃ y : Entity, ((«연료사용자동차» w y) ∧ («충전» w e y))))
    --| 행위: 흡연 (x 가 e 에서 흡연을 함 (사건 e 의 장소 로 쓰인다 — 여기서는 sym 으로 장소를 나타내기 위해 사건 아닌 개체 e 로 둠))
    act := fun w (x, e) => («흡연» w x e) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_2.P1 · 규범 N1 (obligation)
--| 복수 주체(시·도지사 및 시장·군수·구청장)를 선택 아닌 병렬 주체로 해석
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A49_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보지원 (x 가 사건 e 에서 파손사고 예방을 위한 정보제공·홍보·굴착공사지원정보망 구축 등 매설배관 확인 정보를 지원하는 행위), 파손사고 (x 는 굴착공사로 인해 일어날 수 있는 액화석유가스배관의 파손사고)
    act := fun w (x, e) => (∃ e : Entity, ((«정보지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«파손사고» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_2.P2 · 규범 N2 (permission)
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_2.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 정보지원 (x 가 사건 e 에서 파손사고 예방을 위한 정보제공·홍보·굴착공사지원정보망 구축 등 매설배관 확인 정보를 지원하는 행위)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«정보지원/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 위탁 (사건 e 에서 x 가 업무 y 를 전문기관 z 에 위탁하는 행위), 정보지원업무 (x 는 제1항에 따른 정보 지원업무), 전문기관 (x 는 정보 지원업무를 위탁받을 수 있는 전문기관), 위탁방법
    act := fun w (x, y, z) => (∃ e z : Entity, ((«위탁» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정보지원업무» w y) ∧ («전문기관» w z) ∧ («위탁방법» w z)))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_3.P1 · 규범 N1 (obligation)
--| y 는 위탁기관등
def A49_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_3.P1"
    kind := .obligation
    --| 주체: 굴착공사자 (x 는 굴착공사를 하려는 자)
    subject := fun w (x, i, k) => («굴착공사자» w x)
    --| 조건: 허가지역 (지역 i 는 사업자 x 의 액화석유가스 사업 허가를 받은 지역), 굴착공사 (x 는 구멍 뚫기·말뚝 박기·터파기 등 토지의 굴착공사), 위험우려없음 (액화석유가스배관에 위험을 발생시킬 우려가 없다고 인정되는)
    cond := fun w (x, i, k) => ((«허가지역/1» w i) ∧ («굴착공사» w k) ∧ Sym.«행위자» w k x ∧ ¬ (OT.evaluative "액화석유가스배관에 위험을 발생시킬 우려가 없다고 인정되는" "L001849.A49_3.P1" w k))
    --| 행위: 요청 (사건 e 로 굴착공사 확인을 요청)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))
    --| 면제: 대통령령위임
    exempt := fun w (x, i, k) => («대통령령위임» w k) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_3.P2 · 규범 N2 (obligation)
--| x 는 충전사업자·집단공급사업자
def A49_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_3.P2"
    kind := .obligation
    --| 주체: 위탁기관등 (x 는 위탁기관등 (약칭 정의))
    subject := fun w (y, x, i) => («위탁기관등» w y)
    --| 조건: 요청 (사건 e 로 굴착공사 확인을 요청)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 행위: 통지 (사건 e 로 해당 사실을 알려줌)
    act := fun w (y, x, i) => (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_3.P3 · 규범 N3 (obligation)
--| 원문: 제2항에 따른 통지를 받은 경우 확인하여 주어야 한다
def A49_3.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A49_3.P3"
    kind := .obligation
    --| 주체: 충전사업자 (x 는 액화석유가스 충전사업자 (L001849.A2.I5)), 집단공급사업자 (x 는 액화석유가스 집단공급사업자 (제5조 허가를 받은 자))
    subject := fun w (x, i) => ((«충전사업자» w x) ∨ («집단공급사업자» w x))
    --| 조건: 통지 (사건 e 로 해당 사실을 알려줌)
    cond := fun w (x, i) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 확인 (사건 e 로 배관 매설 여부를 확인하여 줌), 위탁기관등 (x 는 위탁기관등 (약칭 정의))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«위탁기관등» w b) ∧ Sym.«상대방» w e b))))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_3.P4.I1 · 규범 N4 (obligation)
--| 목록 1호 (굴착 개시 전)
def A49_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_3.P4.I1"
    kind := .obligation
    --| 주체: 굴착공사자 (x 는 굴착공사를 하려는 자), 충전사업자 (x 는 액화석유가스 충전사업자 (L001849.A2.I5)), 집단공급사업자 (x 는 액화석유가스 집단공급사업자 (제5조 허가를 받은 자))
    subject := fun w (x, i, k) => ((«굴착공사자» w x) ∨ («충전사업자» w x) ∨ («집단공급사업자» w x))
    --| 조건: 배관매설 (배관 c 가 토지 i 의 지하에 묻혀 있다), 굴착공사 (x 는 구멍 뚫기·말뚝 박기·터파기 등 토지의 굴착공사)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«배관매설» w c i) ∧ («굴착공사» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 표시 (사건 e 로 현장 위치·매설 위치를 표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_3.P4.I2 · 규범 N5 (obligation)
--| 목록 2호
def A49_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_3.P4.I2"
    kind := .obligation
    --| 주체: 굴착공사자 (x 는 굴착공사를 하려는 자), 충전사업자 (x 는 액화석유가스 충전사업자 (L001849.A2.I5)), 집단공급사업자 (x 는 액화석유가스 집단공급사업자 (제5조 허가를 받은 자))
    subject := fun w (x, y, e) => ((«굴착공사자» w x) ∨ («충전사업자» w x) ∨ («집단공급사업자» w x))
    --| 조건: 표시 (사건 e 로 현장 위치·매설 위치를 표시)
    cond := fun w (x, y, e) => ((«표시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (사건 e 로 해당 사실을 알려줌), 위탁기관등 (x 는 위탁기관등 (약칭 정의))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e ∧ («위탁기관등» w y))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_3.P4.I3 · 규범 N6 (obligation)
--| 목록 3호 — 시설설치·도면제공 등 산업통상부령 조치
def A49_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_3.P4.I3"
    kind := .obligation
    --| 주체: 굴착공사자 (x 는 굴착공사를 하려는 자), 충전사업자 (x 는 액화석유가스 충전사업자 (L001849.A2.I5)), 집단공급사업자 (x 는 액화석유가스 집단공급사업자 (제5조 허가를 받은 자))
    subject := fun w (x, i, k) => ((«굴착공사자» w x) ∨ («충전사업자» w x) ∨ («집단공급사업자» w x))
    --| 조건: 배관매설 (배관 c 가 토지 i 의 지하에 묻혀 있다), 굴착공사 (x 는 구멍 뚫기·말뚝 박기·터파기 등 토지의 굴착공사)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«배관매설» w c i) ∧ («굴착공사» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 보호조치 (사건 e 로 굴착공사 사고 예방 조치를 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_3.P5 · 규범 N7 (obligation)
--| 원문: 확인을 받거나 통지를 받은 경우
def A49_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_3.P5"
    kind := .obligation
    --| 주체: 위탁기관등 (x 는 위탁기관등 (약칭 정의))
    subject := fun w (y, x, i) => («위탁기관등» w y)
    --| 조건: 확인결과없음 (확인 결과 매설된 배관이 없음), 통지 (사건 e 로 해당 사실을 알려줌)
    cond := fun w (y, x, i) => ((OT.evaluative "확인 결과 매설된 배관이 없음" "L001849.A49_3.P5" w i) ∨ (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)))
    --| 행위: 통보 (e 는 사고 k 에 관하여 x 가 공사에 알리는 행위)
    act := fun w (y, x, i) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_3.P6 · 규범 N8 (prohibition)
--| 개시통보 받기 전 굴착 금지
def A49_3.N8 : NormB (Entity × Entity) :=
  { src := "L001849.A49_3.P6"
    kind := .prohibition
    --| 주체: 굴착공사자 (x 는 굴착공사를 하려는 자)
    subject := fun w (x, k) => («굴착공사자» w x)
    --| 조건: 굴착공사 (x 는 구멍 뚫기·말뚝 박기·터파기 등 토지의 굴착공사), 굴착개시통보 (x 는 굴착공사 개시통보)
    cond := fun w (x, k) => ((«굴착공사» w k) ∧ Sym.«행위자» w k x ∧ ¬ (∃ e : Entity, ((«굴착개시통보» w e) ∧ Sym.«상대방» w e x)))
    --| 행위: 굴착공사 (x 는 구멍 뚫기·말뚝 박기·터파기 등 토지의 굴착공사)
    act := fun w (x, k) => («굴착공사» w k) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_4.P1 · 규범 N1 (obligation)
--| 대상 굴착 주체는 대통령령 위임 범위 안
def A49_4.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A49_4.P1"
    kind := .obligation
    --| 주체: 굴착공사하려함 (x 는 산업통상부령으로 정하는 굴착공사를 하려는 자)
    subject := fun w (x, i) => («굴착공사하려함» w x)
    --| 조건: 허가지역굴착 (사건 e 는 허가된 지역 i 에서의 굴착공사)
    cond := fun w (x, i) => (∃ e : Entity, ((«허가지역굴착» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 가스안전영향평가서 (x 는 가스안전 영향평가에 관한 서류(평가서))
    act := fun w (x, i) => (∃ d : Entity, ((«가스안전영향평가서» w d) ∧ («작성/2» w x d) ∧ (∃ e2 c : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto26 : Entity, ((«구청장» w auto26) ∧ Sym.«상대방» w e2 auto26)) ∧ Sym.«내용» w e2 d)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_4.P1 · 규범 N2 (obligation)
def A49_4.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A49_4.P1"
    kind := .obligation
    --| 주체: 굴착공사하려함 (x 는 산업통상부령으로 정하는 굴착공사를 하려는 자)
    subject := fun w (x, d) => («굴착공사하려함» w x)
    --| 조건: 가스안전영향평가서 (x 는 가스안전 영향평가에 관한 서류(평가서))
    cond := fun w (x, d) => ((«가스안전영향평가서» w d) ∧ («작성/2» w x d))
    --| 행위: -
    act := fun w (x, d) => (∃ g : Entity, ((«한국가스안전공사의견서» w g) ∧ («첨부/2» w d g))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_4.P2 · 규범 N3 (obligation)
--| x 는 평가서를 작성하는 자
def A49_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A49_4.P2"
    kind := .obligation
    --| 주체: 가스안전영향평가서 (x 는 가스안전 영향평가에 관한 서류(평가서))
    subject := fun w (x, d, b, i) => ((«가스안전영향평가서» w d) ∧ («작성/2» w x d))
    --| 조건: 영향배관관리자 (x 는 굴착공사로 영향을 받는 액화석유가스배관 i 의 관리자(충전·집단공급사업자))
    cond := fun w (x, d, b, i) => (∃ e y : Entity, ((«영향배관관리자» w y b) ∧ («영향받음» w b e)))
    --| 행위: 의견 (x 는 안전관리자의 안전에 관한 의견·권고)
    act := fun w (x, d, b, i) => (∃ y : Entity, ((«의견» w y) ∧ («내용포함» w d y))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_4.P3 · 규범 N4 (permission)
--| 보완필요는 평가서보완필요 불확정 개념
def A49_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_4.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, d, y) => («시장군수구청장» w x)
    --| 조건: 가스안전영향평가서 (x 는 가스안전 영향평가에 관한 서류(평가서))
    cond := fun w (x, d, y) => ((«가스안전영향평가서» w d) ∧ («보완필요» w x d))
    --| 행위: 보완요구 (사건 e 에서 행위자 x 가 상대 y 에게 평가서 z 의 보완을 요구함)
    act := fun w (x, d, y) => (∃ e : Entity, ((«보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («제출자» w y d))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_4.P4 · 규범 N5 (obligation)
def A49_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («제출자» w x d)
    --| 조건: 가스안전영향평가서 (x 는 가스안전 영향평가에 관한 서류(평가서))
    cond := fun w (x, d, e) => («가스안전영향평가서» w d)
    --| 행위: 굴착공사 (x 는 구멍 뚫기·말뚝 박기·터파기 등 토지의 굴착공사), 따름 (사건 e 는 주체 x 가 권고 c 에 따르는 행위)
    act := fun w (x, d, e) => (∃ k : Entity, ((«굴착공사» w k) ∧ Sym.«행위자» w k x ∧ («따름» w k d))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_5.P1 · 규범 N1 (obligation)
--| y 는 충전사업자 또는 집단공급사업자
def A49_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_5.P1"
    kind := .obligation
    --| 주체: 굴착공사하려함 (x 는 산업통상부령으로 정하는 굴착공사를 하려는 자), 액화석유가스배관 (x 는 액화석유가스배관)
    subject := fun w (x, y, k) => ((«굴착공사하려함» w x) ∧ («액화석유가스배관» w k))
    --| 조건: 평가서제출자 (x 는 제49조의4제1항 전단에 따라 평가서를 시장·군수·구청장에게 제출한 자)
    cond := fun w (x, y, k) => ¬ («평가서제출자» w x)
    --| 행위: 협의요청 (사건 e 는 x 가 y 에게 굴착공사 안전조치 협의를 요청한 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_5.P1 · 규범 N2 (obligation)
--| 단서 본문 포함, 정당한사유 open texture
def A49_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_5.P1"
    kind := .obligation
    --| 주체: 충전사업자또는집단공급사업자 (x 는 액화석유가스 충전사업자 또는 집단공급사업자)
    subject := fun w (y, x, e) => («충전사업자또는집단공급사업자» w y)
    --| 조건: 협의요청 (사건 e 는 x 가 y 에게 굴착공사 안전조치 협의를 요청한 것), 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (y, x, e) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001849.A18.P4" w y)))
    --| 행위: 응함 (사건 e 는 y 가 협의 요청 e 에 응하는 것)
    act := fun w (y, x, e) => (∃ f : Entity, ((«응함/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L001849.A18.P4" w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_5.P2 · 규범 N4 (obligation)
def A49_5.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A49_5.P2"
    kind := .obligation
    --| 주체: 굴착공사하려함 (x 는 산업통상부령으로 정하는 굴착공사를 하려는 자)
    subject := fun w (x, k) => («굴착공사하려함» w x)
    --| 조건: 협의수행 (x 가 굴착공사 k 에 관해 협의를 수행함)
    cond := fun w (x, k) => («협의수행» w x k)
    --| 행위: 협의내용준수 (x 는 협의 내용을 지킨다)
    act := fun w (x, k) => («협의내용준수» w x k) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_5.P3 · 규범 N6 (obligation)
--| 합동 감시체계 구축은 N5 가 맡으며 여기서는 정기 순회점검만 규율
def A49_5.N6 : NormB (Entity × Entity) :=
  { src := "L001849.A49_5.P3"
    kind := .obligation
    --| 주체: 배관관리자 (x 는 y 를 관리하는 충전사업자 또는 집단공급사업자), 공사장통과배관 (x 는 공사장을 통과하는 액화석유가스배관)
    subject := fun w (x, k) => ((«배관관리자» w x k) ∧ («공사장통과배관» w k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 순회점검 (사건 e 는 액화석유가스배관에 대한 정기 순회점검)
    act := fun w (x, k) => (∃ e : Entity, ((«순회점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_6 · 규범 N1 (obligation)
--| 주체는 원문상 굴착공사를 하려는 자이며, 충전·집단공급사업자 조건은 허가지역 및 산업통상부령사업으로 표현; '하려는' 시점 조건은 cond 에 반영하지 않음
def A49_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, k) => («사업자» w x)
    --| 조건: 허가지역 (지역 i 는 사업자 x 의 액화석유가스 사업 허가를 받은 지역), 굴착공사 (x 는 구멍 뚫기·말뚝 박기·터파기 등 토지의 굴착공사), 산업통상부령사업
    cond := fun w (x, z, k) => ((«허가지역» w z x) ∧ («굴착공사» w k) ∧ Sym.«행위자» w k x ∧ («산업통상부령사업» w x))
    --| 행위: 손상방지기준준수
    act := fun w (x, z, k) => (∃ e : Entity, ((«손상방지기준준수» w e x) ∧ Sym.«대상» w e k)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_7.P1 · 규범 N1 (obligation)
--| 노력의무 — 법적 구속력 약함
def A49_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_7.P1"
    kind := .obligation
    --| 주체: 충전사업자 (x 는 액화석유가스 충전사업자 (L001849.A2.I5)), 산업통상부령사업, 집단공급사업자 (x 는 액화석유가스 집단공급사업자 (제5조 허가를 받은 자))
    subject := fun w (x, i, k) => (((«충전사업자» w x) ∧ («산업통상부령사업» w x)) ∨ («집단공급사업자» w x))
    --| 조건: 허가지역 (지역 i 는 사업자 x 의 액화석유가스 사업 허가를 받은 지역), 굴착시행 (지역 i 에서 굴착공사 k 가 시행됨), 굴착공사 (x 는 구멍 뚫기·말뚝 박기·터파기 등 토지의 굴착공사)
    cond := fun w (x, i, k) => ((«허가지역» w i x) ∧ («굴착시행» w i k) ∧ («굴착공사» w k))
    --| 행위: 배관안전조치
    act := fun w (x, i, k) => (∃ s : Entity, ((«배관안전조치» w s x) ∧ («노력» w x s))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A49_7.P2 · 규범 N2 (obligation)
--| 작성과 보존을 동시에 요구하는 의무
def A49_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_7.P2"
    kind := .obligation
    --| 주체: 충전사업자 (x 는 액화석유가스 충전사업자 (L001849.A2.I5)), 집단공급사업자 (x 는 액화석유가스 집단공급사업자 (제5조 허가를 받은 자))
    subject := fun w (x, b, d) => ((«충전사업자» w x) ∨ («집단공급사업자» w x))
    --| 조건: 액화석유가스배관 (x 는 액화석유가스배관), 도면기재사항
    cond := fun w (x, b, d) => ((«액화석유가스배관» w b) ∧ («도면기재사항» w d b))
    --| 행위: 도면 (문서 d 는 배관 b 에 관한 도면)
    act := fun w (x, b, d) => ((«도면» w d b) ∧ («작성/2» w x d) ∧ («보존» w x d)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A50.P1 · 규범 N1 (permission)
--| 대통령령 절차와 산업통상부장관 인가가 전제됨
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A50.P1"
    kind := .permission
    --| 주체: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장))
    subject := fun w (x, p) => («액화석유가스사업자등» w x)
    --| 조건: -
    cond := fun w (x, p) => ((«사업별» w p) ∧ («사업자단체인가대상» w x p))
    --| 행위: 사업자단체설립 (x 가 사업자단체를 설립함)
    act := fun w (x, p) => (∃ e : Entity, ((«사업자단체설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A50.P2 · 규범 N2 (constitutive)
def A50.N2 : NormB (Entity) :=
  { src := "L001849.A50.P2"
    kind := .constitutive
    --| 주체: 사업자단체 (x 는 사업자단체)
    subject := fun w g => («사업자단체» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w g => («법인» w g) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A51 · 규범 N1 (permission)
--| 각 호(조사연구사업·수급기여사업·공제사업·위탁사업·부속사업) 중 하나의 사업을 할 수 있다는 허용
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A51"
    kind := .permission
    --| 주체: 사업자단체 (x 는 사업자단체)
    subject := fun w (x, y) => («사업자단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업 (x 는 사업자단체가 할 수 있는 사업(각 호의 사업) 자체)
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((«사업» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A52.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 규칙판정(delegation)으로 별도 처리
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A52.P1"
    kind := .obligation
    --| 주체: 사업자단체 (x 는 사업자단체), 공제사업 (x 는 손해 등을 보전하기 위한 공제사업)
    subject := fun w (x, e) => ((«사업자단체» w x) ∧ («공제사업» w e))
    --| 조건: 공제사업 (x 는 손해 등을 보전하기 위한 공제사업)
    cond := fun w (x, e) => ((«공제사업» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허가 (x 는 제5조에 따른 허가), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e) => (∃ h : Entity, ((«허가» w h) ∧ Sym.«대상» w h e ∧ (∃ auto27 : Entity, ((«산업통상부장관» w auto27) ∧ Sym.«행위자» w h auto27))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A52.P2 · 규범 N2 (constitutive)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A52.P2"
    kind := .constitutive
    --| 주체: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장))
    subject := fun w (x, k) => («액화석유가스사업자등» w x)
    --| 조건: 공제사업가입 (x 가 제52조 공제사업에 가입함)
    cond := fun w (x, k) => («공제사업가입/2» w x k)
    --| 행위: 분담금 (x 는 공제사업 수행에 필요한 분담금)
    act := fun w (x, k) => (∃ f : Entity, ((«분담금» w f) ∧ Sym.«대상» w f k ∧ Sym.«행위자» w f x)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A52.P3 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A52.P3"
    kind := .obligation
    --| 주체: 분담비율 (x 는 분담금의 분담비율)
    subject := fun w (x, b) => («분담비율» w b)
    --| 조건: 분담비율 (x 는 분담금의 분담비율)
    cond := fun w (x, b) => («분담비율» w b)
    --| 행위: 승인 (e 는 대상 x 에 대한 산업통상부장관의 승인), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, b) => (∃ s : Entity, ((«승인/1» w s) ∧ Sym.«대상» w s b ∧ (∃ auto28 : Entity, ((«산업통상부장관» w auto28) ∧ Sym.«행위자» w s auto28)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A53 · 규범 N1 (power)
--| 대통령령 위임 (조정방식). 주체는 산업통상부장관 또는 시ㆍ도지사 중 선택적(any_of). 상대방이 복수인지 각자인지는 원문상 불명확함. 상대방 4종은 열거된 선택적 집합으로 처리
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A53"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, c) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 수급안전필요 (액화석유가스의 수급과 안전 확보에 필요하다고 인정할 때)
    cond := fun w (x, e, c) => (OT.evaluative "액화석유가스의 수급과 안전 확보에 필요하다고 인정할 때" "L001849.A53" w x)
    --| 행위: 조정명령 (x 가 y 조정명령을 받음), 수출입업자 (x 는 액화석유가스 수출입업자 (제17조 등록을 하고 수출입업을 하는 자)), 충전사업자 (x 는 액화석유가스 충전사업자 (L001849.A2.I5)), 집단공급사업자 (x 는 액화석유가스 집단공급사업자 (제5조 허가를 받은 자)), 판매사업자 (x 는 액화석유가스 판매사업자), 조정방식
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조정명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, (((«수출입업자» w y) ∨ («충전사업자» w y) ∨ («집단공급사업자» w y) ∨ («판매사업자» w y)) ∧ Sym.«상대방» w e y)) ∧ («조정방식» w e))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A54 · 규범 N1 (declaration)
--| 방법은 대통령령위임 에 따름
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A54"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 공공안전 (공공의 안전 또는 위해 발생), 안전관리업무 (가스시설·가스용품의 각종 검사 등 안전관리 업무)
    cond := fun w (x, y, z) => ((OT.evaluative "공공의 안전 또는 위해 발생" "L001849.A54" w z) ∧ («안전관리업무» w z))
    --| 행위: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장), 지도감독 (x 가 y 를 지도·감독한다)
    act := fun w (x, y, z) => (∀ y : Entity, (((«시도지사» w y) ∨ («시장군수구청장» w y)) → («지도감독» w x y)))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A55.P1 · 규범 N1 (permission)
--| 조사 권한 부분은 N1 과 별개 행위이므로 아래 vocab 조사로 표현되며, N1 은 보고명령만 다룸
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A55.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («행정기관장» w x)
    --| 조건: 수급조사 (x 는 액화석유가스의 수급·가격 안정, 안전 관리 및 유통 질서 확립 등을 위하여 필요한 경우), 보고대상 (x 는 보고 또는 서류 제출을 명받는 사업자단체·수출입업자·사업자등·특정사용자·시공자 중 하나)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L001849.A55.P1" w x) ∧ (∃ d : Entity, ((«보고대상» w d) ∧ («대상관계» w d y))))
    --| 행위: 보고명령 (사건 e 에서 행위자가 상대 y 에게 업무에 관한 보고 또는 서류 제출을 명함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«보고명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A55.P2 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A55.P2"
    kind := .obligation
    --| 주체: 위임조사자 (x 는 소속 공무원 또는 제61조에 따라 권한의 일부를 위탁받은 자)
    subject := fun w (x, y, e, z) => («위임조사자» w x)
    --| 조건: 증표 (x 는 조사 권한을 표시하는 증표)
    cond := fun w (x, y, e, z) => ((«증표» w z) ∧ («보유» w x z))
    --| 행위: 증표제시 (사건 e 에서 행위자가 증표 z 를 지니고 관계인 y 에게 보여줌), 관계인 (x 는 조사 대상의 관계인)
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((«증표제시/3» w e2 x z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계인» w y))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A56.P1 · 규범 N1 (obligation)
--| 산업통상부령 정하는 바에 따른 방식은 부령사고 등과 함께 위임 처리
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A56.P1"
    kind := .obligation
    --| 주체: 사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송 사업자, 가스용품 제조사업자, 저장자)), 특정사용자
    subject := fun w (x, k, e) => ((«사업자등» w x) ∨ («특정사용자» w x))
    --| 조건: 사고발생 (e 는 주체 x 의 시설·제품에 관한 사고 k 의 발생)
    cond := fun w (x, k, e) => («사고발생» w x k)
    --| 행위: 통보 (e 는 사고 k 에 관하여 x 가 공사에 알리는 행위), 공사, 즉시 (즉시)
    act := fun w (x, k, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«공사» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "L001849.A56.P1" w k e))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A56.P1 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A56.P1"
    kind := .obligation
    --| 주체: 공사
    subject := fun w (c, k, e) => («공사» w c)
    --| 조건: 통보 (e 는 사고 k 에 관하여 x 가 공사에 알리는 행위)
    cond := fun w (c, k, e) => («통보» w e k)
    --| 행위: 보고 (e 는 공사가 통보받은 내용을 관청에 보고하는 행위), 허가관청 (허가관청 (정의어)), 등록관청 (제9조에 따른 등록 시장·군수·구청장), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (c, k, e) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 c ∧ ((∃ auto30 : Entity, ((«허가관청» w auto30) ∧ Sym.«상대방» w e2 auto30)) ∨ (∃ auto31 : Entity, ((«등록관청» w auto31) ∧ Sym.«상대방» w e2 auto31)) ∨ (∃ auto32 : Entity, ((«시장군수구청장» w auto32) ∧ Sym.«상대방» w e2 auto32))) ∧ Sym.«대상» w e2 k)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A56.P2 · 규범 N3 (power)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A56.P2"
    kind := .power
    --| 주체: 공사
    subject := fun w (c, k, e) => («공사» w c)
    --| 조건: 통보 (e 는 사고 k 에 관하여 x 가 공사에 알리는 행위), 재발방지필요 (재발 방지와 그 밖에 가스사고 예방을 위하여 필요하다고 인정할 때)
    cond := fun w (c, k, e) => ((«통보» w e k) ∧ (Sym.evaluative2 "재발 방지와 그 밖에 가스사고 예방을 위하여 필요하다고 인정할 때" "L001849.A56.P2" w c k))
    --| 행위: 조사 (e 는 공사가 사고 k 의 원인과 경위를 조사하는 행위)
    act := fun w (c, k, e) => (∃ e2 : Entity, ((«조사/1» w e2) ∧ Sym.«행위자» w e2 c ∧ Sym.«대상» w e2 k)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A57.P1 · 규범 N1 (obligation)
--| 제35조·제52조 참조
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A57.P1"
    kind := .obligation
    --| 주체: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장)), 가스용품수입자 (x 는 가스용품을 수입한 자), 액화석유가스시설시공자 (x 는 액화석유가스시설의 시공자 (제35조)), 액화석유가스특정사용자 (x 는 액화석유가스 특정사용자)
    subject := fun w (x, j, k) => ((«액화석유가스사업자등» w x) ∨ («가스용품수입자» w x) ∨ («액화석유가스시설시공자» w x) ∨ («액화석유가스특정사용자» w x))
    --| 조건: 사고손해 (사고 k 로 인한 타인 j 의 생명·신체·재산상 손해)
    cond := fun w (x, j, k) => («사고손해» w k j)
    --| 행위: 보험가입 (x 가 목적 y(사고로 인한 타인 손해 보상)를 위한 보험에 가입한 상태)
    act := fun w (x, j, k) => («보험가입» w x k)
    --| 면제: 공제사업가입 (x 가 제52조 공제사업에 가입함)
    exempt := fun w (x, j, k) => («공제사업가입» w x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A57.P3 · 규범 N3 (permission)
--| 금융위원회 협의·3년마다 기한 적용; 제52조 공제사업 수익금 제외
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A57.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (b, x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (b, x, y) => («보험사업자» w b)
    --| 행위: 보험수익금지원 (보험사업자 b 가 보험 수익금의 일부를 예방사업 수행자 y 에게 지원함), 예방사업 (x 는 액화석유가스사고 예방사업)
    act := fun w (b, x, y) => (∃ e : Entity, ((«보험수익금지원» w b y e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y ∧ («예방사업» w y))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A57_2.P1 · 규범 N1 (permission)
def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A57_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, c) => («액화석유가스배관망공급사업자» w x)
    --| 조건: 사업수행필요 (x 는 그 사업을 수행하기 위하여 필요한 경우에 해당한다), 토지 (x 는 토지), 사용중토지 (토지 k 는 현재 사용 중이다), 사용방법방해 (e 는 토지 k 의 현재 사용방법을 방해하는 행위이다)
    cond := fun w (x, k, c) => ((«사업수행필요» w x) ∧ («토지» w k) ∧ («사용중토지» w k) ∧ ¬ (∃ e : Entity, («사용방법방해» w e k)))
    --| 행위: 설치 (x 가 안전장치 y 를 설치함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«설치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A57_2.P1 · 규범 N2 (obligation)
def A57_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A57_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y, a) => («액화석유가스배관망공급사업자» w x)
    --| 조건: 토지 (x 는 토지), 설치 (x 가 안전장치 y 를 설치함), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    cond := fun w (x, k, y, a) => ((«토지» w k) ∧ («설치» w a k) ∧ Sym.«행위자» w a x ∧ (∃ y : Entity, ((«소유자» w y k) ∨ («점유자» w y k))))
    --| 행위: 설치방법협의 (사건 e 는 토지 k 의 소유자 또는 점유자 y 와 가스배관시설의 설치방법 및 존속기간 등에 대하여 미리 하는 협의이다), 미리 (미리)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«설치방법협의» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "미리" "L001849.A57_2.P1" w e a))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A57_2.P2 · 규범 N3 (obligation)
--| 손실발생원인(s,a)은 제1항 설치와 손실의 인과를 나타내는 암묵적 결속
def A57_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A57_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, y, k) => («액화석유가스배관망공급사업자» w x)
    --| 조건: 토지 (x 는 토지), 손실발생 (토지 k 에 가스배관시설을 설치함으로 인하여 손실 s 가 발생했다), 손실입은자 (y 는 손실 s 를 입은 자이다), 설치 (x 가 안전장치 y 를 설치함)
    cond := fun w (x, s, y, k) => ((«토지» w k) ∧ («손실발생» w k s) ∧ («손실입은자» w y s) ∧ (∃ a : Entity, ((«설치» w a k) ∧ Sym.«행위자» w a x ∧ («손실발생원인» w s a))))
    --| 행위: 정당보상 (사건 e 는 손실 s 를 입은 자 y 에게 하는 정당한 보상이다), 정당한 (정당한)
    act := fun w (x, s, y, k) => (∃ e : Entity, ((«정당보상» w e s y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "정당한" "L001849.A57_2.P2" w e))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A58.P1 · 규범 N1 (obligation)
--| x 의 범위는 대통령령(위임)으로 한정; 보고 대상 원문 명칭은 액화석유가스 판매가격
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A58.P1"
    kind := .obligation
    --| 주체: 보고대상자 (x 는 대통령령으로 정하는 액화석유가스 수출입업자·충전사업자·집단공급사업자·판매사업자)
    subject := fun w (x, e, c) => («보고대상자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보고 (e 는 공사가 통보받은 내용을 관청에 보고하는 행위), 산업통상부장관 (x 는 산업통상부장관), 판매가격 (x 는 액화석유가스 판매가격)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y) ∧ («판매가격» w c)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A58.P2 · 규범 N2 (permission)
--| 거래투명성·경쟁촉진·가격적정화 목적 요건은 open_texture 로 처리 (투명성)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A58.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 판매가격 (x 는 액화석유가스 판매가격), 영업비밀침해아님 (e 가 「부정경쟁방지 및 영업비밀보호에 관한 법률」 제2조제2호 영업비밀을 침해하지 아니함)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«판매가격» w c) ∧ ¬ («영업비밀침해아님» w e)))
    --| 행위: 공개 (e 는 사건 c 를 공개하는 행위), 판매가격 (x 는 액화석유가스 판매가격)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («판매가격» w c))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A58.P3 · 규범 N3 (permission)
--| 제1항·제2항 업무에 한정
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A58.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 위탁 (사건 e 에서 x 가 업무 y 를 전문기관 z 에 위탁하는 행위), 대통령령기관
    act := fun w (x, e, c) => (∃ e c : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«대통령령기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A59 · 규범 N1 (obligation)
--| 제13조제1항에 따른 허가·등록 취소 및 제21조제1항·제2항에 따른 등록 취소 중 청문 대상 처분에 대한 청문 의무. 취소 처분 주체 x 는 산업통상부장관, 허가관청, 등록관청 중 하나.
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A59"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 허가관청 (허가관청 (정의어)), 등록관청 (제9조에 따른 등록 시장·군수·구청장)
    subject := fun w (x, i, a, e) => ((«산업통상부장관» w x) ∨ («허가관청» w x) ∨ («등록관청» w x))
    --| 조건: 허가등록취소사유 (x 가 i 에 대해 제13조제1항 각 호의 취소 사유 중 하나에 해당한다), 수출입등록취소사유 (x 가 i 에 대해 제21조제1항 각 호의 취소 사유 중 하나에 해당한다), 수출입등록취소사유2 (x 가 i 에 대해 제21조제2항 각 호의 취소 사유 중 하나에 해당한다), 등록취소 (x 는 액화석유가스 수출입업의 등록을 취소하는 처분), 처분대상 (a 는 등록 또는 허가에 대한 취소 처분 사건이다 (x 가 취소를 함))
    cond := fun w (x, i, a, e) => (((«허가등록취소사유» w x i) ∨ («수출입등록취소사유» w x i) ∨ («수출입등록취소사유2» w x i)) ∧ («등록취소» w i) ∧ («처분대상» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 청문실시 (e 는 사건 a 에 대해 청문을 실시하는 사건이다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«청문실시» w e a) ∧ Sym.«행위자» w e x)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A60.P1 · 규범 N1 (obligation)
--| 수수료납부대상은 I1–I4 열거 조건의 OR; 방법은 산업통상부령 위임
def A60.N1 : NormB (Entity) :=
  { src := "L001849.A60.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («수수료납부대상» w x)
    --| 조건: 허가신청 (x 가 제5조제1항부터 제3항까지 또는 제7항에 따른 허가·변경허가를 받으려는 자), 허가변경신청 (x 가 제8조제1항에 따른 허가 또는 같은 조 제2항 본문에 따른 변경허가를 받으려는 자), 위탁운송등록신청 (x 가 제9조제1항 및 제2항에 따른 위탁운송사업자의 등록·변경등록을 하려는 자), 외국가스용품등록신청 (x 가 제10조제1항부터 제3항까지에 따른 외국가스용품의 제조등록·변경등록·재등록을 하려는 자)
    cond := fun w x => ((«허가신청» w x) ∨ («허가변경신청» w x) ∨ («위탁운송등록신청» w x) ∨ («외국가스용품등록신청» w x))
    --| 행위: 수수료납부 (x 가 수수료를 낼 의무가 있는 사실 (납부 행위))
    act := fun w x => («수수료납부» w x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A60.P2 · 규범 N2 (obligation)
--| 방법은 산업통상부장관이 정하는 바에 따름
def A60.N2 : NormB (Entity) :=
  { src := "L001849.A60.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («수수료교육비납부대상» w x)
    --| 조건: 품질검사신청 (x 가 제27조제1항에 따른 품질검사를 받으려는 자), 안전관리규정의견신청 (x 가 제31조제1항 후단에 따른 안전관리규정에 대한 한국가스안전공사의 의견을 받으려는 자), 설치변경완성검사신청 (x 가 제36조제2항에 따른 시설 설치·변경공사의 완성검사를 받으려는 자), 시공감리신청 (x 가 제36조의2제1항에 따른 시공감리를 받으려는 자), 정기검사신청 (x 가 제37조제1항에 따른 정기검사를 받으려는 자), 정밀안전진단신청 (x 가 제38조제1항에 따른 정밀안전진단 또는 안전성평가를 받으려는 자), 가스용품검사신청 (x 가 제39조제1항에 따른 가스용품의 검사를 받으려는 자), 안전교육신청 (x 가 제41조제1항에 따른 안전교육을 받으려는 자), 사용시설완성검사신청 (x 가 제44조제2항에 따른 액화석유가스 사용시설의 완성검사를 받으려는 자), 사용시설정기검사신청 (x 가 제44조제4항에 따른 액화석유가스 사용시설의 정기검사를 받으려는 자), 영향평가의견신청 (x 가 제49조의4제1항에 따른 가스안전 영향평가에 대한 한국가스안전공사의 의견을 들으려는 자)
    cond := fun w x => ((«품질검사신청» w x) ∨ («안전관리규정의견신청» w x) ∨ («설치변경완성검사신청» w x) ∨ («시공감리신청» w x) ∨ («정기검사신청» w x) ∨ («정밀안전진단신청» w x) ∨ («가스용품검사신청» w x) ∨ («안전교육신청» w x) ∨ («사용시설완성검사신청» w x) ∨ («사용시설정기검사신청» w x) ∨ («영향평가의견신청» w x))
    --| 행위: 교육비납부 (x 가 수수료 또는 교육비를 낼 의무가 있는 사실)
    act := fun w x => («교육비납부» w x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A60.P3 · 규범 N3 (constitutive)
--| 부담 주체는 충전사업자·집단공급사업자; 방법은 산업통상부장관 고시 위임
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A60.P3"
    kind := .constitutive
    --| 주체: 위탁기관등 (x 는 위탁기관등 (약칭 정의))
    subject := fun w (y, x) => («위탁기관등» w x)
    --| 조건: 위탁기관등 (x 는 위탁기관등 (약칭 정의)), 배관확인업무 (x 는 제49조의3에 따른 액화석유가스배관 매설상황 확인 관련 업무 (위탁기관등이 수행))
    cond := fun w (y, x) => ((«위탁기관등» w x) ∧ («배관확인업무» w x))
    --| 행위: 확인비용부담 (x 가 y 에 드는 비용을 부담하는 사실 (충전사업자·집단공급사업자가 부담))
    act := fun w (y, x) => («확인비용부담» w y x) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A61.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임; 위임 상대는 시·도지사 또는 시장·군수·구청장
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A61.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 권한 (x 가 법에 따라 가진 권한 y)
    cond := fun w (x, y) => ((«권한» w x y) ∧ ¬ («특별자치시장» w x) ∧ ¬ («특별자치도지사» w x))
    --| 행위: 위임가능 (x 가 권한 y 의 일부를 대통령령에 따라 위임할 수 있음)
    act := fun w (x, y) => (∃ z : Entity, (((«시·도지사» w z) ∨ («시장·군수·구청장» w z)) ∧ («위임가능» w x y) ∧ Sym.«대상» w x z)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A61.P2 · 규범 N2 (permission)
--| 대통령령에 따른 위탁; 각 호 업무 목록은 다음각호업무로 참조
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A61.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => ((«산업통상부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 권한 (x 가 법에 따라 가진 권한 y), 업무 (권한 y 중 위탁 대상이 되는 업무 z), 다음각호업무 (x 는 제2항 각 호에 열거된 위탁 가능 업무)
    cond := fun w (x, y, z) => ((«권한» w x y) ∧ («업무» w y z) ∧ («다음각호업무» w z) ∧ ¬ («특별자치시장» w x) ∧ ¬ («특별자치도지사» w x))
    --| 행위: 한국가스안전공사 (x 는 한국가스안전공사 (L001849.A6.P1.I4)), 위탁가능 (x 가 권한 y 중 업무 z 를 대통령령에 따라 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ b : Entity, ((«한국가스안전공사» w b) ∧ («위탁가능» w x y z) ∧ Sym.«대상» w x b)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A61.P3 · 규범 N3 (permission)
--| 대통령령에 따른 위탁; 수탁 기관 목록은 제3항 본문 전체
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A61.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => ((«산업통상부장관» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 권한 (x 가 법에 따라 가진 권한 y), 업무 (권한 y 중 위탁 대상이 되는 업무 z), 다음각호업무3 (x 는 제3항 각 호에 열거된 위탁 가능 업무)
    cond := fun w (x, y, z) => ((«권한» w x y) ∧ («업무» w y z) ∧ («다음각호업무3» w z))
    --| 행위: 한국가스안전공사 (x 는 한국가스안전공사 (L001849.A6.P1.I4)), 품질검사기관 (x 는 석유법 제25조제1항 지정 품질검사기관 또는 한국석유관리원), 한국석유관리원 (x 는 한국석유관리원), 검사기관 (x 는 고압가스 안전관리법 제35조에 따른 검사기관), 위탁수탁기관 (x 는 위탁을 받은 기관 또는 단체 (한국가스안전공사, 한국석유관리원, 검사기관 포함)), 위탁가능 (x 가 권한 y 중 업무 z 를 대통령령에 따라 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ b : Entity, (((«한국가스안전공사» w b) ∨ («품질검사기관» w b) ∨ («한국석유관리원» w b) ∨ («검사기관» w b)) ∧ («위탁수탁기관/2» w b z) ∧ («위탁가능» w x y z) ∧ Sym.«대상» w x b)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A61.P4 · 규범 N4 (permission)
--| 대통령령에 따른 위탁; 등록은 제17조제1항 수출입업 등록 및 변경등록(조건부 등록 포함)
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A61.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z) => («산업통상부장관» w x)
    --| 조건: 권한 (x 가 법에 따라 가진 권한 y), 등록신청접수 (x 는 액화석유가스 수출입업 등록·변경등록 신청의 접수 및 내용 확인 업무)
    cond := fun w (x, z) => ((∃ auto33 : Entity, ((«등록업무» w auto33) ∧ («권한» w x auto33))) ∧ («등록신청접수» w z))
    --| 행위: 한국석유관리원 (x 는 한국석유관리원), 위탁가능 (x 가 권한 y 중 업무 z 를 대통령령에 따라 위탁할 수 있음)
    act := fun w (x, z) => (∃ b : Entity, ((«한국석유관리원» w b) ∧ («위탁가능» w x z b) ∧ Sym.«대상» w x b)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A62.P1 · 규범 N1 (permission)
--| 통보와 처분요구는 택일이 아니라 병렬 허용으로 옮김; 위반 행위 요건은 위반(e) 로 축약
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A62.P1"
    kind := .permission
    --| 주체: 한국가스안전공사 (x 는 한국가스안전공사 (L001849.A6.P1.I4))
    subject := fun w (x, y, e, k) => («한국가스안전공사» w x)
    --| 조건: 사고조사 (사건 e 로 사고 k 에 대해 조사가 이루어짐 (제56조제2항)), 위반 (x 가 의무 y 를 위반한다)
    cond := fun w (x, y, e, k) => ((«사고조사» w e k) ∨ ((«위탁권한행사» w e) ∧ («위반/1» w e)))
    --| 행위: 위반사실통보 (사건 e 에서 x 가 y 에게 위반 사실을 통보함)
    act := fun w (x, y, e, k) => (∃ f : Entity, ((«위반사실통보» w f x) ∧ Sym.«상대방» w f y))
    --| 대체 이행: 처분요구 (사건 e 에서 x 가 y 에게 필요한 처분을 요구함)
    alt := fun w (x, y, e, k) => (∃ g : Entity, ((«처분요구» w g x) ∧ Sym.«상대방» w g y)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A62.P2 · 규범 N2 (obligation)
--| 요구 e 는 제1항 요구를 가리킴; 특별자치시장·도지사 제외 주체 한정은 subject 에 반영하지 않음
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A62.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장·도지사» w x)
    --| 조건: 요구받음 (사건 e 로 x 가 처분요구 e 를 받음), 정당한사유없음 (정당한 사유가 없음 (불확정))
    cond := fun w (x, e) => ((«요구받음» w e x) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001849.A62.P2" w e))
    --| 행위: 처분필요사건 (사건 e 에서 x 가 처분 c 를 함)
    act := fun w (x, e) => (∃ c : Entity, («처분필요사건» w c x)) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A64.P1 · 규범 N1 (declaration)
--| 준용 규정 적용 관계 (mutatis)
def A64.N1 : NormB (Entity) :=
  { src := "L001849.A64.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부과금수입판매 (x 는 액화석유가스의 수입·판매 부과금 대상 사안이다)
    cond := fun w x => («부과금수입판매» w x)
    --| 행위: -
    act := fun w x => True }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A64.P2 · 규범 N2 (declaration)
--| 준용 규정 적용 관계 (mutatis)
def A64.N2 : NormB (Entity) :=
  { src := "L001849.A64.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수급조정 (x 는 비상시 액화석유가스 수급 조정 사안이다)
    cond := fun w x => («수급조정» w x)
    --| 행위: -
    act := fun w x => True }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A72 · 규범 N1 (declaration)
--| 행위자 z 는 별도로 벌함; 대표자·사용인·종업원도 행위자에 포함
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A72"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (y, e, z) => ((«법인» w y) ∨ («대리인» w z y))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것), 위반행위 (사업자 x 의 위반 행위 e (제13조제1항 각 호 해당))
    cond := fun w (y, e, z) => ((«행위» w e) ∧ Sym.«행위자» w e z ∧ («업무관련» w e y) ∧ («위반행위/1» w e))
    --| 행위: 벌금형부과 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (y, e, z) => («벌금형부과» w y e)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (y, e, z) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001849.A72" w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P1.I1 · 규범 N1 (power)
--| 과태료 2천만원 이하; 수범자 목록 상의 액화석유가스 수출입업자 — 규칙 판정: sanction
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P1.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 보고명령위반 (x 가 제55조제1항 보고 또는 서류 제출 명령을 이행하지 않거나 거짓 보고를 한 사실 (사건 k))
    cond := fun w (x, y, k) => («보고명령위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P1.I2 · 규범 N2 (power)
--| 2천만원 이하
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P1.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 판매가격보고위반 (x 가 제58조제1항 판매가격 보고를 하지 않거나 거짓 보고를 한 사실 (사건 k))
    cond := fun w (x, y, k) => («판매가격보고위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P2.I1 · 규범 N3 (power)
--| 1천만원 이하
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P2.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 변경등록위반 (x 가 제17조제2항 변경등록을 하지 않거나 거짓으로 한 사실 (사건 k))
    cond := fun w (x, y, k) => («변경등록위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P2.I2 · 규범 N4 (power)
--| 1천만원 이하
def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P2.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 개시휴업폐업신고위반 (x 가 제19조제2항 신고를 하지 않거나 거짓으로 한 사실 (사건 k))
    cond := fun w (x, y, k) => («개시휴업폐업신고위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P2.I3 · 규범 N5 (power)
--| 1천만원 이하
def A73.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P2.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 협의서작성위반 (x 가 제49조의5제2항 협의서를 작성하지 않거나 거짓으로 작성한 사실 (사건 k))
    cond := fun w (x, y, k) => («협의서작성위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P2.I4 · 규범 N6 (power)
--| 1천만원 이하
def A73.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P2.I4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 조사거부 (x 가 제55조제1항 조사를 거부·방해 또는 기피함)
    cond := fun w (x, y, k) => («조사거부/2» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I1 · 규범 N7 (power)
--| 300만원 이하; 조문별 신고 의무 묶음
def A73.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I1"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 신고위반 (x 가 해당 조문 신고 의무를 이행하지 않은 사실 (사건 k, 조문은 슬롯별 구분))
    cond := fun w (x, y, k) => («신고위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I2 · 규범 N8 (power)
--| 300만원 이하
def A73.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I2"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 신고위반 (x 가 해당 조문 신고 의무를 이행하지 않은 사실 (사건 k, 조문은 슬롯별 구분))
    cond := fun w (x, y, k) => («신고위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I3 · 규범 N9 (power)
--| 300만원 이하
def A73.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I3"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 신고위반 (x 가 해당 조문 신고 의무를 이행하지 않은 사실 (사건 k, 조문은 슬롯별 구분))
    cond := fun w (x, y, k) => («신고위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I4 · 규범 N10 (power)
--| 300만원 이하
def A73.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I4"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 신고위반 (x 가 해당 조문 신고 의무를 이행하지 않은 사실 (사건 k, 조문은 슬롯별 구분))
    cond := fun w (x, y, k) => («신고위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I6 · 규범 N11 (power)
--| 300만원 이하
def A73.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I6"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 직접충전위반 (x 가 제29조제1항 본문을 위반하여 액화석유가스를 자동차에 직접 충전한 사실)
    cond := fun w (x, y, k) => («직접충전위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I7 · 규범 N12 (power)
--| 300만원 이하
def A73.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I7"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 자료제출위반 (x 가 제30조의2제3항 자료를 제출하지 않거나 거짓으로 제출한 사실)
    cond := fun w (x, y, k) => («자료제출위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I8 · 규범 N13 (power)
--| 300만원 이하
def A73.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I8"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 안전관리규정미제출 (x 가 제31조제1항 안전관리규정을 허가관청에 제출하지 않은 사실)
    cond := fun w (x, y, k) => («안전관리규정미제출» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I9 · 규범 N14 (power)
--| 300만원 이하
def A73.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I9"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 안전관리규정제조위반 (x 가 제31조제3항을 위반한 사실)
    cond := fun w (x, y, k) => («안전관리규정제조위반» w y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I10 · 규범 N15 (power)
--| 300만원 이하
def A73.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I10"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 변경명령미이행 (x 가 제31조제4항 안전관리규정 변경명령을 이행하지 않은 사실)
    cond := fun w (x, y, k) => («변경명령미이행» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I11 · 규범 N16 (power)
--| 300만원 이하
def A73.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I11"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 안전관리자직무위반 (x 가 제34조제3항 대리자 지정 의무를 위반한 사실)
    cond := fun w (x, y, k) => («안전관리자직무위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I12 · 규범 N17 (power)
--| 300만원 이하
def A73.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I12"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 시공기록위반 (x 가 제35조제5항 시공기록 등을 작성·보존하지 않거나 거짓으로 작성한 사실)
    cond := fun w (x, y, k) => («시공기록위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I13 · 규범 N18 (power)
--| 300만원 이하
def A73.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I13"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 시공기록사본위반 (x 가 제35조제6항 시공기록 사본 교부 또는 완공도면 제출 의무를 위반한 사실)
    cond := fun w (x, y, k) => («시공기록사본위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I14 · 규범 N19 (power)
--| 300만원 이하
def A73.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I14"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 완공도면보존위반 (x 가 제35조제7항 완공도면 사본을 보존하지 않은 사실)
    cond := fun w (x, y, k) => («완공도면보존위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I15 · 규범 N20 (power)
--| 300만원 이하
def A73.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I15"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 안전교육미이수 (x 가 제41조제1항 안전교육을 받지 않은 사실)
    cond := fun w (x, y, k) => («안전교육미이수» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I16 · 규범 N21 (power)
--| 300만원 이하
def A73.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I16"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 안전교육미실시 (x 가 제41조제2항 안전교육대상자에게 교육을 받게 하지 않은 사실)
    cond := fun w (x, y, k) => («안전교육미실시» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I17 · 규범 N22 (power)
--| 300만원 이하; 사업자단체·시공자 포함
def A73.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I17"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 조사거부 (x 가 제55조제1항 조사를 거부·방해 또는 기피함)
    cond := fun w (x, y, k) => («조사거부/2» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I18 · 규범 N23 (power)
--| 300만원 이하
def A73.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I18"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 보험미가입 (x 가 제57조제1항 보험에 가입하지 않은 사실)
    cond := fun w (x, y, k) => («보험미가입» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P3.I19 · 규범 N24 (power)
--| 300만원 이하
def A73.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I19"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 판매가격보고위반 (x 가 제58조제1항 판매가격 보고를 하지 않거나 거짓 보고를 한 사실 (사건 k))
    cond := fun w (x, y, k) => («판매가격보고위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I1 · 규범 N25 (power)
--| 200만원 이하
def A73.N25 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I1"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 공급방법위반 (x 가 제24조 공급 방법을 위반한 사실)
    cond := fun w (x, y, k) => («공급방법위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I2 · 규범 N26 (power)
--| 200만원 이하
def A73.N26 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I2"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 시설개선권고미이행공급 (x 가 제30조제3항 조치·신고 의무를 위반한 사실)
    cond := fun w (x, y, k) => («시설개선권고미이행공급» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I3 · 규범 N27 (power)
--| 200만원 이하
def A73.N27 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I3"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 안전관리규정미준수 (x 가 제31조제5항 안전관리규정을 지키지 않거나 실시 기록을 작성·보존하지 않은 사실)
    cond := fun w (x, y, k) => («안전관리규정미준수» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I4 · 규범 N28 (power)
--| 200만원 이하
def A73.N28 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I4"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 임의철거변경 (e 는 설비를 가스공급자와 사전 협의 없이 철거하거나 변경하는 사건)
    cond := fun w (x, y, k) => («임의철거변경» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I5 · 규범 N29 (power)
--| 200만원 이하; 제65조제3항 해당자 제외
def A73.N29 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I5"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 가스용품임의개조 (x 가 제40조제5항을 위반하여 가스용품을 개조한 사실)
    cond := fun w (x, y, k) => («가스용품임의개조» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I6 · 규범 N30 (power)
--| 200만원 이하
def A73.N30 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I6"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 사용시설미구비 (x 가 제44조제1항 시설기준에 맞는 사용시설·가스용품을 갖추지 않은 사실)
    cond := fun w (x, y, k) => («사용시설미구비» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I7 · 규범 N31 (power)
--| 200만원 이하
def A73.N31 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I7"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 완성검사미수검 (x 가 제44조제2항 완성검사를 받지 않은 사실)
    cond := fun w (x, y, k) => («완성검사미수검» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I8 · 규범 N32 (power)
--| 200만원 이하
def A73.N32 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I8"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 완성검사미합격사용 (x 가 제44조제3항 완성검사 합격 전에 사용시설을 사용한 사실)
    cond := fun w (x, y, k) => («완성검사미합격사용» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I9 · 규범 N33 (power)
--| 200만원 이하
def A73.N33 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I9"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 정기검사미수검 (x 가 제44조제4항 정기검사를 받지 않은 사실)
    cond := fun w (x, y, k) => («정기검사미수검» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I10 · 규범 N34 (power)
--| 200만원 이하
def A73.N34 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I10"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 검사확인없이공급 (x 가 제44조제8항 검사 확인 없이 가스를 공급한 사실)
    cond := fun w (x, y, k) => («검사확인없이공급» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I10_2 · 규범 N35 (power)
--| 200만원 이하
def A73.N35 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I10_2"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 안전장치미포함판매 (x 가 제44조의2제1항을 위반하여 안전장치가 포함되지 않은 가스용품을 판매한 사실)
    cond := fun w (x, y, k) => («안전장치미포함판매» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I11 · 규범 N36 (power)
--| 200만원 이하
def A73.N36 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I11"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 위해방지명령미이행 (x 가 제48조제1항 위해 방지 조치 명령을 이행하지 않은 사실)
    cond := fun w (x, y, k) => («위해방지명령미이행» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I12 · 규범 N37 (power)
--| 200만원 이하
def A73.N37 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I12"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 시설사용정지명령미이행 (x 가 제48조제2항 이전·사용정지·폐기 등 명령을 이행하지 않은 사실)
    cond := fun w (x, y, k) => («시설사용정지명령미이행» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I13 · 규범 N38 (power)
--| 200만원 이하
def A73.N38 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I13"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 보고서류명령위반 (x 가 제55조제1항 보고·서류 제출 명령을 이행하지 않거나 거짓 보고를 한 사실)
    cond := fun w (x, y, k) => («보고서류명령위반» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P4.I14 · 규범 N39 (power)
--| 200만원 이하
def A73.N39 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I14"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 사고통보미이행 (x 가 제56조제1항 가스사고 발생 통보를 하지 않은 사실)
    cond := fun w (x, y, k) => («사고통보미이행» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P5.I1 · 규범 N40 (power)
--| 100만원 이하
def A73.N40 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P5.I1"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 수요자명령미이행 (x 가 제33조제1항 명령을 이행하지 않은 사실)
    cond := fun w (x, y, k) => («수요자명령미이행» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P5.I2 · 규범 N41 (power)
--| 100만원 이하
def A73.N41 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P5.I2"
    kind := .power
    --| 주체: 허가관청 (허가관청 (정의어))
    subject := fun w (x, y, k) => («허가관청» w x)
    --| 조건: 충전사업소흡연 (x 가 제49조를 위반하여 액화석유가스 자동차 충전사업소에서 흡연한 사실)
    cond := fun w (x, y, k) => («충전사업소흡연» w y k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y, k) => («과태료부과» w y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A73.P6 · 규범 N42 (power)
--| 대통령령 정하는 바에 따라 산업통상부장관·관할 시도지사·시장군수구청장(특별자치시장·도지사 제외)이 부과·징수; 위임 구조 — 권한 주체 집합 명시 곤란
def A73.N42 : NormB (Entity × Entity) :=
  { src := "L001849.A73.P6"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 과태료부과대상 (x 는 제73조 과태료 부과 대상자)
    cond := fun w (x, y) => («과태료부과대상» w y)
    --| 행위: 과태료부과징수권한 (x 가 y 에 대해 과태료를 부과·징수한다 (대통령령에 따른 권한))
    act := fun w (x, y) => («과태료부과징수권한» w x y) }

--| 액화석유가스의 안전관리 및 사업법 · L001849 · 형벌 (필수, 법원)
def A69 : SanctionB :=
  { src := "L001849", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 표시의무위반 (x 가 대상 y 에 대해 충전량 등의 표시를 하지 아니하거나 거짓으로 표시함), 허용오차초과계량 (x 가 충전량을 허용 오차를 넘어서 계량함), 표시훼손양감소 (x 가 충전량 표시를 훼손하거나 액화석유가스의 양을 줄임), 정량미달공급위반 (x 가 액화석유가스를 정량에 미달되게 공급함), 정량미달영업시설위반 (x 가 정량 미달 공급 목적으로 영업시설을 설치·개조하거나 양수·임차하여 사용함), 안전성확인미수 (x 가 대상 y 에 대해 제36조제1항 안전성 확인을 받지 아니함), 검사미수 (x 가 가스용품 y 를 검사 받지 않은 사실), 정밀안전진단미수 (x 가 대상 y 에 대해 정밀안전진단 또는 안전성평가를 받지 아니함), 가스용품표시미이행 (x 가 가스용품 y 에 제40조제4항 표시를 하지 아니함)
    subject := fun w x => (∃ y : Entity, (∀ x : Entity, ((«표시의무위반» w x y) ∨ («허용오차초과계량» w x y) ∨ («표시훼손양감소» w x y) ∨ («정량미달공급위반» w x y) ∨ («정량미달영업시설위반» w x y) ∨ («안전성확인미수» w x y) ∨ («검사미수» w x y) ∨ («정밀안전진단미수» w x y) ∨ («가스용품표시미이행» w x y))))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A70.I1 · 벌금 (필수, 법원)
def A70.I1 : SanctionB :=
  { src := "L001849.A70.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장))
    subject := fun w x => (∃ b : Entity, ((«액화석유가스사업자등» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A34.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A70.I2 · 벌금 (필수, 법원)
def A70.I2 : SanctionB :=
  { src := "L001849.A70.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 액화석유가스사업자등 (x 는 액화석유가스 사업자등 (충전·집단공급·판매·위탁운송·가스용품 제조·저장))
    subject := fun w x => (∃ b : Entity, ((«액화석유가스사업자등» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A34.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A71.I1 · 형벌 (필수, 법원)
def A71.I1 : SanctionB :=
  { src := "L001849.A71.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 판매지역위반 (x 가 판매지역을 위반하여 판매하였다)
    subject := fun w x => («판매지역위반» w x)
    --| 부과 요건: 판매지역위반 (x 가 판매지역을 위반하여 판매하였다)
    trigger := fun w x => («판매지역위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A71.I3 · 형벌 (필수, 법원)
def A71.I3 : SanctionB :=
  { src := "L001849.A71.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 액화석유가스집단공급사업자 (x 는 제5조에 따라 집단공급사업의 허가를 받은 자)
    subject := fun w x => («액화석유가스집단공급사업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A25.N1 w (x, x, x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A10.P6 · 간주 «신고수리»
def A10.P6 : Deeming :=
  { src := "L001849.A10.P6"
    --| 간주 대상: 신고 (x 가 y 를 허가관청·등록관청에 신고한다(사건 e 로 표현되지 않음; 여기서는 개체 쌍))
    who := fun w x => (∃ c : Entity, («신고/1» w c))
    scopeUids := ["L001849.A10.P6"] }

--| 액화석유가스의 안전관리 및 사업법 · L001849 · 간주 «상속인에 대한 허가·등록»
def A12.P6 : Deeming :=
  { src := "L001849"
    --| 간주 대상: 상속인 (x 는 상속 y 의 상속인)
    who := fun w x => («상속인/1» w x)
    scopeUids := ["L001849.A12.P6"] }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A45.P4 · 간주 «기준 충족»
def A45.P4 : Deeming :=
  { src := "L001849.A45.P4"
    --| 간주 대상: 상세기준 (x 는 상세기준(규격·수치·시험방법을 세부 규정한 기준)), 적합 (이 법에 적합)
    who := fun w x => (∃ c : Entity, ((«상세기준» w c) ∧ (OT.evaluative "이 법에 적합" "L001849.A9.P3" w c)))
    scopeUids := ["L001849.A45.P1.I1", "L001849.A45.P1.I2", "L001849.A45.P1.I3", "L001849.A45.P1.I4", "L001849.A45.P1.I5", "L001849.A45.P1.I6", "L001849.A45.P1.I7", "L001849.A45.P1.I8", "L001849.A45.P1.I9", "L001849.A45.P1.I10", "L001849.A45.P1.I11"] }

--| 액화석유가스의 안전관리 및 사업법 · L001849.A63 · 간주 «공무원»
def A63 : Deeming :=
  { src := "L001849.A63"
    --| 간주 대상: 위탁업무종사 (x 는 제58조제3항 또는 제61조제2항~제4항에 따라 위탁받은 업무에 종사하는 임원·직원), 형법적용 (x 는 형법 제129조부터 제132조까지의 규정이 적용되는 행위 주체)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («형법적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001849
