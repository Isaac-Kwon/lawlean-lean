-- law: 종자산업법 | 법령ID: 000422 | MST: 246599
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000422
open Lawlean Lawlean.Sym

opaque «1이상» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «거절» : World → Entity → Prop
opaque «거절예정» : World → Entity → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «계속업무» : World → Entity → Prop
opaque «공개제공/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공무원시료채취/1» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «광고/1» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «교육이수» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «국가보증/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부/2» : World → Entity → Entity → Prop
opaque «납부자» : World → Entity → Prop
opaque «농업인» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «대행/2» : World → Entity → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소된사람» : World → Entity → Prop
opaque «등재/1» : World → Entity → Prop
opaque «등재유효기간중» : World → Entity → Entity → Prop
opaque «무병화인증기관지정만료» : World → Entity → Prop
opaque «무병화인증받은종자업자» : World → Entity → Prop
opaque «무병화인증정보» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «반환/3» : World → Entity → Entity → Entity → Prop
opaque «반환청구/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보관기간경과» : World → Entity → Prop
opaque «보관의무대상/1» : World → Entity → Prop
opaque «보급/3» : World → Entity → Entity → Entity → Prop
opaque «보상청구/1» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «보증종자/2» : World → Entity → Entity → Prop
opaque «부과징수» : World → Entity → Prop
opaque «부령으로정함» : World → Entity → Entity → Prop
opaque «부정등재/1» : World → Entity → Prop
opaque «분쟁조정신청/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사유고지» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «산업화자/1» : World → Entity → Prop
opaque «생산중» : World → Entity → Entity → Prop
opaque «생산중지명령/1» : World → Entity → Prop
opaque «생산판매이력» : World → Entity → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수거/1» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수수료면제/1» : World → Entity → Prop
opaque «수입하려는자» : World → Entity → Prop
opaque «시료밀봉제출/1» : World → Entity → Prop
opaque «시료채취신청/1» : World → Entity → Prop
opaque «시료채취협조/1» : World → Entity → Prop
opaque «시험분석결과통지/1» : World → Entity → Prop
opaque «시험분석신청/1» : World → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신고품종종자» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사결과보고/1» : World → Entity → Prop
opaque «안정상중요» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «영업정지명령/1» : World → Entity → Prop
opaque «예외사유/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유효기간/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자체보증/1» : World → Entity → Prop
opaque «작성자» : World → Entity → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재검사신청/1» : World → Entity → Prop
opaque «재배환경위해/1» : World → Entity → Prop
opaque «재정금융지원/1» : World → Entity → Prop
opaque «점검조사» : World → Entity → Prop
opaque «정기적» : World → Entity → Prop
opaque «정지기간중계속영업» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사마침» : World → Entity → Prop
opaque «조사목적시간신분» : World → Entity → Prop
opaque «종자관리사가되려는사람» : World → Entity → Prop
opaque «종자산업기관» : World → Entity → Prop
opaque «종자산업법» : World → Entity → Prop
opaque «종자생산/2» : World → Entity → Entity → Prop
opaque «중복등재/1» : World → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원받으려는농가/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직무수행» : World → Entity → Prop
opaque «진흥센터» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Prop
opaque «취소된자/2» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «파악» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «판매하거나보급하려는자» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «포장검사합격/1» : World → Entity → Prop
opaque «포장조건준수/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «품종명칭취소/1» : World → Entity → Prop
opaque «품종목록등재/2» : World → Entity → Entity → Prop
opaque «품종목록등재종자» : World → Entity → Prop
opaque «품종목록등재취소/1» : World → Entity → Prop
opaque «품종성능관리필요» : World → Entity → Prop
opaque «품종성능미달예상» : World → Entity → Prop
opaque «품질표시/3» : World → Entity → Entity → Entity → Prop
opaque «피해» : World → Entity → Prop
opaque «피해입음» : World → Entity → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «허용» : World → Entity → Prop
opaque «현지조사/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «획득» : World → Entity → Entity → Prop

opaque «위반행위□» : Quantity.Value → World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «품종» : World → Entity → Prop

opaque «씨앗» : World → Entity → Prop

opaque «버섯종균» : World → Entity → Prop

opaque «묘목» : World → Entity → Prop

opaque «포자» : World → Entity → Prop

opaque «영양체» : World → Entity → Prop

opaque «어린식물체» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «식물» : World → Entity → Prop

opaque «재배» : World → Entity → Prop

opaque «능력» : World → Entity → Prop

opaque «보증된» : World → Entity → Prop

opaque «등록됨» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «종자산업관련사안» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «양성거부지연» : World → Entity → Prop

opaque «지정기준방법» : World → Entity → Prop
def «지정기준방법».delegated : Delegated Unit :=
  { src := "L000422.A6.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준 및 방법 등 필요한 사항" }

opaque «종자산업관련기술» : World → Entity → Prop

opaque «동향수요조사» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «실용화» : World → Entity → Entity → Prop

opaque «교류» : World → Entity → Entity → Prop

opaque «필요사항추진» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «산업화자» : World → Entity → Entity → Prop

opaque «국제동향» : World → Entity → Entity → Prop

opaque «국제교류사업» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «대외진출자» : World → Entity → Prop

opaque «지원방식» : World → Entity → Prop
def «지원방식».delegated : Delegated Unit :=
  { src := "L000422.A8.P3", instrument := "대통령령", what := "지원의 방법과 범위" }

opaque «사업수행» : World → Entity → Entity → Prop

opaque «기술보급» : World → Entity → Prop

opaque «사업항목» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «재정금융지원» : World → Entity → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «농업경영정보» : World → Entity → Prop

opaque «지원받으려는농가» : World → Entity → Entity → Prop

opaque «종자산업시책마련» : World → Entity → Entity → Prop

opaque «중소종자업자» : World → Entity → Prop

opaque «중소육묘업자» : World → Entity → Prop

opaque «지원책» : World → Entity → Prop

opaque «종자산업진흥센터» : World → Entity → Prop

opaque «종자산업업무» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L000422.A12.P5", instrument := "대통령령", what := "진흥센터의 지정 기준 및 방법 등 필요한 사항" }

opaque «부정지정» : World → Entity → Prop

opaque «업무거부지연» : World → Entity → Prop

opaque «업무미수행» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «종자관련산업계» : World → Entity → Prop

opaque «종자관련연구계» : World → Entity → Prop

opaque «종자기술연구단지» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «연구개발효율향상» : World → Entity → Prop

opaque «종자산업발전» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000422.A13.P2", instrument := "대통령령", what := "제1항에 따른 종자기술연구단지의 조성과 지원에 필요한 사항" }

opaque «품종목록등재가능» : World → Entity → Entity → Prop

opaque «품종목록등재작물» : World → Entity → Prop

opaque «품종목록등재사료용제외» : World → Entity → Prop

opaque «종자시료» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «등재신청서» : World → Entity → Prop

opaque «고유품종명칭» : World → Entity → Prop

opaque «등재신청품종» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «제출시기방법» : World → Entity → Prop
def «제출시기방법».delegated : Delegated Unit :=
  { src := "L000422.A16.P1", instrument := "농림축산식품부령", what := "종자시료가 영양체인 경우의 제출 시기·방법 등" }

opaque «기간» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «품종목록등재신청» : World → Entity → Entity → Prop

opaque «심사기준부합» : World → Entity → Entity → Prop

opaque «심사기준미달» : World → Entity → Entity → Prop

opaque «심사기준» : World → Entity → Prop
def «심사기준».delegated : Delegated Unit :=
  { src := "L000422.A17.P1", instrument := "농림축산식품부령", what := "품종성능의 심사기준" }

opaque «등재» : World → Entity → Entity → Prop

opaque «의견서제출기회» : World → Entity → Entity → Prop

opaque «거절이유» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «품종명칭» : World → Entity → Prop

opaque «작물종류» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "공고의 방법과 절차" }

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «품종목록등재취소» : World → Entity → Entity → Prop

opaque «심사기준미달예상» : World → Entity → Entity → Prop

opaque «재배환경위해» : World → Entity → Entity → Prop

opaque «품종명칭취소» : World → Entity → Entity → Prop

opaque «부정등재» : World → Entity → Entity → Prop

opaque «중복등재» : World → Entity → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «등재신청인» : World → Entity → Prop

opaque «취소사유고지» : World → Entity → Entity → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «품종목록등재서류» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «품종목록등재» : World → Entity → Prop

opaque «고시품종» : World → Entity → Prop

opaque «종자생산» : World → Entity → Prop

opaque «안정적생산필요» : World → Entity → Prop

opaque «종자생산대행자» : World → Entity → Prop

opaque «종자보급» : World → Entity → Prop

opaque «생산보급경비» : World → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «농업임업단체» : World → Entity → Prop
def «농업임업단체».delegated : Delegated Unit :=
  { src := "L000422.A22.I4", instrument := "대통령령", what := "농업단체 또는 임업단체의 범위" }

opaque «농림축산식품부령종자업자» : World → Entity → Prop
def «농림축산식품부령종자업자».delegated : Delegated Unit :=
  { src := "L000422.A22.I5", instrument := "농림축산식품부령", what := "종자업자의 범위" }

opaque «농업경영체» : World → Entity → Prop

opaque «종자결함피해» : World → Entity → Entity → Prop

opaque «피해보상» : World → Entity → Entity → Entity → Prop

opaque «피해보상대상» : World → Entity → Entity → Prop

opaque «종자생산보급» : World → Entity → Entity → Prop

opaque «피해현황» : World → Entity → Entity → Prop

opaque «현지조사» : World → Entity → Entity → Prop

opaque «피해조사반» : World → Entity → Prop

opaque «확산방지» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조의무자» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «피해보상범위기준절차» : World → Entity → Prop
def «피해보상범위기준절차».delegated : Delegated Unit :=
  { src := "L000422.A23.P4", instrument := "대통령령", what := "피해 보상의 범위·기준·절차" }

opaque «피해조사반구성운영» : World → Entity → Prop
def «피해조사반구성운영».delegated : Delegated Unit :=
  { src := "L000422.A23.P4", instrument := "대통령령", what := "종자피해조사반의 구성과 운영" }

opaque «보증» : World → Entity → Entity → Prop

opaque «국가보증대상» : World → Entity → Prop

opaque «농림장관» : World → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «국가보증신청자» : World → Entity → Prop

opaque «품종목록등재대상» : World → Entity → Prop

opaque «종자수출» : World → Entity → Entity → Prop

opaque «국가보증요청» : World → Entity → Entity → Prop

opaque «국제종자검정기관» : World → Entity → Prop
def «국제종자검정기관».delegated : Delegated Unit :=
  { src := "L000422.A25.P2", instrument := "대통령령", what := "국제종자검정기관의 지정" }

opaque «국가보증인정» : World → Entity → Entity → Prop

opaque «자체보증대상» : World → Entity → Prop

opaque «등재대상작물» : World → Entity → Prop

opaque «종자생산자» : World → Entity → Prop

opaque «종자관리사등록» : World → Entity → Prop

opaque «자격기준충족» : World → Entity → Prop

opaque «종자관리사직무» : World → Entity → Prop

opaque «직무해태과오» : World → Entity → Prop

opaque «재등록가능» : World → Entity → Prop

opaque «등록취소후경과» : World → Entity → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L000422.A27.P6", instrument := "농림축산식품부령", what := "행정처분의 세부적인 기준 (위반 유형·정도 고려)" }

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L000422.A27.P1", instrument := "대통령령", what := "종자관리사의 자격기준" }

opaque «전문인력양성기관교육» : World → Entity → Prop
def «전문인력양성기관교육».delegated : Delegated Unit :=
  { src := "L000422.A27.P3", instrument := "대통령령", what := "대통령령으로 정하는 전문인력 양성기관 및 정기 교육의 방법" }

opaque «포장검사받음» : World → Entity → Entity → Prop

opaque «채종단계» : World → Entity → Prop

opaque «포장검사기준» : World → Entity → Prop
def «포장검사기준».delegated : Delegated Unit :=
  { src := "L000422.A28.P2", instrument := "농림축산식품부령", what := "채종 단계별 포장검사의 기준, 방법, 절차 등" }

opaque «조건» : World → Entity → Entity → Prop

opaque «국가보증종자생산» : World → Entity → Prop

opaque «교잡위험» : World → Entity → Prop

opaque «재배지역» : World → Entity → Entity → Prop

opaque «교잡방지거리» : World → Entity → Entity → Prop

opaque «격리시설구비» : World → Entity → Prop

opaque «포장조건» : World → Entity → Entity → Prop
def «포장조건».delegated : Delegated Unit :=
  { src := "L000422.A29", instrument := "농림축산식품부령", what := "교잡 방지를 위한 포장 조건의 구체적 내용" }

opaque «포장조건준수» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «국가보증종자» : World → Entity → Prop

opaque «자체보증종자» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «포장검사합격» : World → Entity → Entity → Prop

opaque «포장에서생산» : World → Entity → Entity → Prop

opaque «채종단계별종자검사» : World → Entity → Entity → Prop

opaque «종자검사결과이의» : World → Entity → Entity → Prop

opaque «재검사» : World → Entity → Prop

opaque «종자검사실시자» : World → Entity → Entity → Prop

opaque «종자검사기준» : World → Entity → Prop
def «종자검사기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "채종 단계별 종자검사 또는 재검사의 기준, 방법, 절차 등" }

opaque «재검사신청» : World → Entity → Entity → Prop

opaque «종자검사받음» : World → Entity → Entity → Prop

opaque «판매하려는자» : World → Entity → Prop

opaque «검사서류» : World → Entity → Prop

opaque «묘목검사서류» : World → Entity → Prop

opaque «작성일부터보관기간» : World → Entity → Entity → Prop

opaque «보증표시기준» : World → Entity → Prop
def «보증표시기준».delegated : Delegated Unit :=
  { src := "L000422.A31.P3", instrument := "농림축산식품부령", what := "보증표시 및 작물별 보증의 유효기간 등에 관한 사항" }

opaque «보증서발급요구» : World → Entity → Entity → Prop

opaque «보증표시» : World → Entity → Entity → Prop

opaque «종자검사합격» : World → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «보증서» : World → Entity → Prop

opaque «보증서양식» : World → Entity → Prop
def «보증서양식».delegated : Delegated Unit :=
  { src := "L000422.A32", instrument := "농림축산식품부령", what := "보증서의 양식과 내용" }

opaque «보증서발급» : World → Entity → Entity → Prop

opaque «사후관리시험» : World → Entity → Entity → Prop

opaque «품종목록등재대상작물» : World → Entity → Prop

opaque «사후관리시험기준» : World → Entity → Prop
def «사후관리시험기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "사후관리시험의 기준 및 방법" }

opaque «보증효력상실» : World → Entity → Prop

opaque «보증표시의무위반» : World → Entity → Entity → Prop

opaque «유효기간경과» : World → Entity → Prop

opaque «포장개봉» : World → Entity → Entity → Prop

opaque «분포장허용» : World → Entity → Entity → Prop

opaque «부정보증수령» : World → Entity → Entity → Prop

opaque «분포장» : World → Entity → Entity → Prop

opaque «분포장종자» : World → Entity → Prop

opaque «분포장전표시» : World → Entity → Entity → Entity → Prop

opaque «같은내용» : World → Entity → Entity → Prop

opaque «보증표시대상» : World → Entity → Entity → Prop

opaque «예외사유» : World → Entity → Entity → Prop

opaque «재매입» : World → Entity → Prop

opaque «수출» : World → Entity → Prop

opaque «분양양도» : World → Entity → Entity → Prop

opaque «등재취소» : World → Entity → Entity → Prop

opaque «대상지역기간» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «대통령령작물» : World → Entity → Prop
def «대통령령작물».delegated : Delegated Unit :=
  { src := "L000422.A36_2.P1", instrument := "대통령령", what := "사과·배 등 무병화인증 대상 작물" }

opaque «바이러스감염관리» : World → Entity → Entity → Prop

opaque «신청불가» : World → Entity → Prop

opaque «징역실형집행종료» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «벌금형선고» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «무병화인증표시» : World → Entity → Prop

opaque «농림축산식품부령사항» : World → Entity → Prop
def «농림축산식품부령사항».delegated : Delegated Unit :=
  { src := "L000422.A36_2.P5", instrument := "농림축산식품부령", what := "무병화인증의 기준·절차·표시방법 등" }

opaque «인증수여» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «절차방법필요사항» : World → Entity → Prop
def «절차방법필요사항».delegated : Delegated Unit :=
  { src := "L000422.A36_3.P3", instrument := "농림축산식품부령", what := "무병화인증 갱신의 절차 및 방법 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «무병화인증» : World → Entity → Prop

opaque «무병화인증취소» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «판매보급정지명령» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «표시방법위반» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000422.A36_4.P2", instrument := "농림축산식품부령", what := "제1항에 따른 행정처분의 세부 기준" }

opaque «법령» : World → Entity → Prop

opaque «무병화인증기관지정희망» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «공개제공» : World → Entity → Entity → Prop

opaque «서면동의» : World → Entity → Entity → Prop

opaque «다른법률공개허용» : World → Entity → Prop

opaque «심사자료» : World → Entity → Prop

opaque «자료보관» : World → Entity → Entity → Prop

opaque «심사결과» : World → Entity → Prop

opaque «심사결과보고» : World → Entity → Entity → Prop

opaque «지정기준절차위임» : World → Prop
def «지정기준절차위임».delegated : Delegated Unit :=
  { src := "L000422.A36_5.P9", instrument := "농림축산식품부령", what := "지정 기준·절차·방법, 지정 갱신 및 변경신고의 절차·방법" }

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «무병화인증기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «업무정지위반» : World → Entity → Prop

opaque «기준위반인증» : World → Entity → Prop

opaque «준수위반» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «장기업무중단» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «취소된자» : World → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «무병화인증기관지정» : World → Entity → Prop

opaque «무병화표시» : World → Entity → Entity → Prop

opaque «무병화인증미취득종자» : World → Entity → Prop

opaque «부정한방법» : World → Entity → Prop

opaque «용기포장표시» : World → Entity → Entity → Prop

opaque «오인가능광고» : World → Entity → Entity → Prop

opaque «내용불일치» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «무병화인증대상» : World → Entity → Prop

opaque «보고자료요구» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «장부서류조사» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «긴급미리알림불가» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «문서제시» : World → Entity → Entity → Prop

opaque «점검조사방법절차» : World → Entity → Prop
def «점검조사방법절차».delegated : Delegated Unit :=
  { src := "L000422.A36_8.P1", instrument := "농림축산식품부령", what := "점검·조사의 방법과 절차" }

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «종자업을하려는자» : World → Entity → Prop

opaque «종자업자» : World → Entity → Prop

opaque «종자» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «생산장소» : World → Entity → Prop

opaque «생산이력대상자» : World → Entity → Prop

opaque «종자관리사» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «작물종자생산판매자» : World → Entity → Prop

opaque «농업관계기관» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제37조제1항 시설 기준, 제2항 면제 작물, 제4항 등록 절차 등 필요 사항" }

opaque «생산자» : World → Entity → Prop

opaque «출원공개된» : World → Entity → Prop

opaque «주요사항변경» : World → Entity → Prop

opaque «고유명칭» : World → Entity → Entity → Prop

opaque «신고방법절차» : World → Entity → Prop
def «신고방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "제1항과 제2항에 따른 신고 방법 및 절차" }

opaque «종자업등록» : World → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «보고명령불응» : World → Entity → Entity → Prop

opaque «종자관리사미배치» : World → Entity → Entity → Prop

opaque «재등록금지기간» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L000422.A39.P4", instrument := "농림축산식품부령", what := "행정처분의 세부적인 기준" }

opaque «영업» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «육묘업경영» : World → Entity → Entity → Prop

opaque «육묘업등록» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «사업미개시» : World → Entity → Entity → Prop

opaque «무정당휴업» : World → Entity → Entity → Prop

opaque «시설기준미달» : World → Entity → Entity → Prop

opaque «품질표시위반» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «중지묘생산판매» : World → Entity → Entity → Prop

opaque «위반정지계속영업» : World → Entity → Entity → Prop

opaque «취소후재등록제한» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «종자판매자» : World → Entity → Prop

opaque «종자이력기록» : World → Entity → Entity → Entity → Prop

opaque «병해충방역대상작물» : World → Entity → Prop
def «병해충방역대상작물».delegated : Delegated Unit :=
  { src := "L000422.A39_3.P1", instrument := "농림축산식품부령", what := "중대한 피해를 끼칠 우려가 있는 병해충 방역 대상 작물" }

opaque «생산이력항목» : World → Entity → Entity → Prop

opaque «판매이력항목» : World → Entity → Entity → Prop

opaque «구매자» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «보관필요경비지원» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «구매자개인정보요구» : World → Entity → Entity → Entity → Prop

opaque «종자이력관리» : World → Entity → Prop

opaque «이력관리시스템» : World → Entity → Prop

opaque «시스템구축운영» : World → Entity → Entity → Prop

opaque «프로그램개발보급» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L000422.A39_4.P2", instrument := "농림축산식품부령", what := "이력관리시스템의 구축 및 운영에 필요한 사항" }

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료제출요구받음» : World → Entity → Entity → Prop

opaque «자료제출범위절차» : World → Entity → Prop
def «자료제출범위절차».delegated : Delegated Unit :=
  { src := "L000422.A39_5.P3", instrument := "농림축산식품부령", what := "제1항에 따른 자료제출의 범위 및 절차" }

opaque «수출입제한» : World → Entity → Entity → Prop

opaque «국내유통제한» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «농림축산식품부령작물» : World → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «수입종자» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L000422.A40_2.P1", instrument := "농림축산식품부령", what := "품종 명칭 및 종자의 수량 등 신고할 사항" }

opaque «신고» : World → Entity → Prop

opaque «신고절차방법» : World → Entity → Prop
def «신고절차방법».delegated : Delegated Unit :=
  { src := "L000422.A40_2.P2", instrument := "농림축산식품부령", what := "제1항 신고의 절차 및 방법 등 필요한 사항" }

opaque «고시하다» : World → Entity → Entity → Prop

opaque «수입품종» : World → Entity → Entity → Prop

opaque «처음수입» : World → Entity → Prop

opaque «수입적응성시험» : World → Entity → Entity → Prop

opaque «시험실시» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «유통제한» : World → Entity → Entity → Prop

opaque «심사방법절차» : World → Entity → Prop
def «심사방법절차».delegated : Delegated Unit :=
  { src := "L000422.A41.P3", instrument := "농림축산식품부령", what := "심사의 방법 및 절차" }

opaque «종자수입» : World → Entity → Prop

opaque «양허세율수입» : World → Entity → Prop

opaque «수입추천» : World → Entity → Entity → Prop

opaque «추천업무» : World → Entity → Entity → Prop

opaque «대행기관» : World → Entity → Prop

opaque «대행허용» : World → Entity → Entity → Prop

opaque «추천기준» : World → Entity → Prop
def «추천기준».delegated : Delegated Unit :=
  { src := "L000422.A42.P2", instrument := "농림축산식품부령", what := "품목별 추천 물량 및 추천 기준과 그 밖에 필요한 사항" }

opaque «검정» : World → Entity → Prop

opaque «검정실시» : World → Entity → Entity → Prop

opaque «검정신청» : World → Entity → Entity → Prop

opaque «검정받음» : World → Entity → Entity → Prop

opaque «검정항목등» : World → Entity → Prop
def «검정항목등».delegated : Delegated Unit :=
  { src := "L000422.A42_2.P3", instrument := "농림축산식품부령", what := "검정의 항목·방법 및 검정 실시에 필요한 사항" }

opaque «부정방법» : World → Entity → Entity → Prop

opaque «검정결과» : World → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «거짓광고» : World → Entity → Entity → Prop

opaque «과대광고» : World → Entity → Entity → Prop

opaque «검정결과광고» : World → Entity → Entity → Prop

opaque «자체보증받음» : World → Entity → Prop

opaque «무병화인증받음» : World → Entity → Prop

opaque «국가보증대상종자» : World → Entity → Prop

opaque «품질표시» : World → Entity → Entity → Prop

opaque «표시사항포함» : World → Entity → Entity → Prop

opaque «생산연도포장연월» : World → Entity → Prop

opaque «발아보증시한» : World → Entity → Prop

opaque «발아율표시불가» : World → Entity → Prop

opaque «등록신고사항» : World → Entity → Prop

opaque «묘품종명파종일» : World → Entity → Prop

opaque «육묘등록사항» : World → Entity → Prop

opaque «부령사항» : World → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "L000422.A43.P1.I3", instrument := "농림축산식품부령", what := "그 밖에 농림축산식품부령으로 정하는 사항" }

opaque «진열» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «종자또는묘» : World → Entity → Prop

opaque «품질표시미이행» : World → Entity → Prop

opaque «발아보증시한경과» : World → Entity → Prop

opaque «무병화인증종자» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «품질검사» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «생산중지명령» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «보관곤란종자» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사용금지» : World → Entity → Entity → Prop

opaque «서면교부» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «등록변경취소» : World → Entity → Prop

opaque «품질검사기준위임» : World → Prop
def «품질검사기준위임».delegated : Delegated Unit :=
  { src := "L000422.A45.P7", instrument := "농림축산식품부령", what := "품질검사의 기준, 방법, 절차 등" }

opaque «종자보관필요사항위임» : World → Prop
def «종자보관필요사항위임».delegated : Delegated Unit :=
  { src := "L000422.A45.P8", instrument := "농림축산식품부령", what := "종자 보관에 필요한 사항" }

opaque «매매자» : World → Entity → Prop

opaque «영업장소» : World → Entity → Prop

opaque «종자묘» : World → Entity → Prop

opaque «위반생산판매종자» : World → Entity → Prop

opaque «목록작성» : World → Entity → Entity → Prop

opaque «소유지님» : World → Entity → Entity → Prop

opaque «주소불명» : World → Entity → Prop

opaque «인수거절» : World → Entity → Prop

opaque «시장군수구청장보고대상» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «분쟁발생» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Entity → Prop

opaque «분쟁대상» : World → Entity → Entity → Prop

opaque «시험분석» : World → Entity → Entity → Prop

opaque «시험분석신청» : World → Entity → Entity → Prop

opaque «시료» : World → Entity → Entity → Prop

opaque «공동시료채취» : World → Entity → Entity → Prop

opaque «시료밀봉제출» : World → Entity → Entity → Prop

opaque «시료채취신청» : World → Entity → Entity → Prop

opaque «공무원시료채취» : World → Entity → Entity → Prop

opaque «시료채취협조» : World → Entity → Entity → Prop

opaque «시험분석결과통지» : World → Entity → Entity → Prop

opaque «결함피해» : World → Entity → Entity → Prop

opaque «보상청구» : World → Entity → Entity → Prop

opaque «보관의무대상» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «시료채취사유대통령령» : World → Entity → Entity → Prop
def «시료채취사유대통령령».delegated : Delegated Unit :=
  { src := "L000422.A47.P3", instrument := "대통령령", what := "공동 시료채취가 분쟁당사자 어느 한쪽의 비협조 등으로 이루어지지 아니하는 사유" }

opaque «보상청구방식부령» : World → Entity → Entity → Prop
def «보상청구방식부령».delegated : Delegated Unit :=
  { src := "L000422.A47.P7", instrument := "농림축산식품부령", what := "보상 청구의 방법(절차)" }

opaque «보관항목기간절차부령» : World → Entity → Prop
def «보관항목기간절차부령».delegated : Delegated Unit :=
  { src := "L000422.A47.P9", instrument := "농림축산식품부령", what := "보관 대상 항목, 보관 기간, 절차 및 방법 등" }

opaque «보상» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «분쟁조정협의회» : World → Entity → Prop

opaque «분쟁조정협의회설치기관» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «한글로작성» : World → Entity → Entity → Prop

opaque «외국문자표기» : World → Entity → Entity → Prop

opaque «괄호표기» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L000422.A49", instrument := "농림축산식품부령", what := "한자·외국문자 표기 예외 사유" }

opaque «청문» : World → Entity → Entity → Prop

opaque «전문인력지정취소» : World → Entity → Prop

opaque «처분청문대상» : World → Entity → Prop

opaque «농림축산식품부장관처분» : World → Entity → Prop

opaque «진흥센터지정취소» : World → Entity → Prop

opaque «종자관리사등록취소» : World → Entity → Prop

opaque «무병화인증취소처분» : World → Entity → Prop

opaque «무병화인증기관지정취소처분» : World → Entity → Prop

opaque «종자육묘업등록취소처분» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «등재신청» : World → Entity → Prop

opaque «유효기간연장신청» : World → Entity → Prop

opaque «국가보증신청» : World → Entity → Prop

opaque «보증서발급신청» : World → Entity → Prop

opaque «무병화인증신청» : World → Entity → Prop

opaque «무병화인증갱신» : World → Entity → Prop

opaque «무병화인증기관지정신청» : World → Entity → Prop

opaque «무병화인증기관지정갱신» : World → Entity → Prop

opaque «무병화인증기관변경신고» : World → Entity → Prop

opaque «종자신고» : World → Entity → Prop

opaque «수입적응성시험신청» : World → Entity → Prop

opaque «종자검정신청» : World → Entity → Prop

opaque «서류증명신청» : World → Entity → Prop

opaque «금액» : World → Entity → Prop

opaque «납부방법» : World → Entity → Prop

opaque «납부기간» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L000422.A51.P2", instrument := "농림축산식품부령", what := "수수료의 금액, 납부방법 및 납부기간 등" }

opaque «국민» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «면제대상» : World → Entity → Prop
def «면제대상».delegated : Delegated Unit :=
  { src := "L000422.A52.P1", instrument := "농림축산식품부령", what := "제1항에 따라 수수료를 면제받는 자의 범위" }

opaque «면제신청서류» : World → Entity → Prop
def «면제신청서류».delegated : Delegated Unit :=
  { src := "L000422.A52.P2", instrument := "농림축산식품부령", what := "면제 신청 시 제출하는 서류의 종류" }

opaque «제출» : World → Entity → Entity → Prop

opaque «잘못납부» : World → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «농림업관련법인단체» : World → Entity → Prop
def «농림업관련법인단체».delegated : Delegated Unit :=
  { src := "L000422.A53.P2", instrument := "농림축산식품부령", what := "농림업 관련 법인 또는 단체의 범위" }

opaque «위임상대» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «무병화인증업무종사» : World → Entity → Prop

opaque «분쟁조정협의위원비공무원» : World → Entity → Prop

opaque «위탁업무종사임직원» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «검사서류보관의무» : World → Entity → Prop

opaque «보고자료제출점검조사» : World → Entity → Entity → Prop

opaque «종자이력기록의무» : World → Entity → Prop

opaque «품질표시의무» : World → Entity → Prop

opaque «출입조사검사수거» : World → Entity → Entity → Prop

opaque «자재기록보관의무» : World → Entity → Prop

opaque «무병화인증자료보관» : World → Entity → Prop

opaque «무병화변경신고의무» : World → Entity → Prop

opaque «심사결과보고의무» : World → Entity → Prop

opaque «종자관리사교육의무» : World → Entity → Prop

opaque «종자수입신고의무» : World → Entity → Prop

opaque «진열보관금지» : World → Entity → Prop

--| 종자산업법 · L000422.A2.I1_2 · 정의 «묘»
def «묘» : World → Entity → Prop :=
  fun w x => («어린식물체» w x)

--| 종자산업법 · L000422.A2.I2 · 정의 «종자산업»
def «종자산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ (∃ y : Entity, (((«종자» w y) ∨ («묘» w y)) ∧ («관련» w x y))))

--| 종자산업법 · L000422.A2.I3 · 정의 «작물»
def «작물» : World → Entity → Prop :=
  fun w x => ((«식물» w x) ∧ («재배» w x))

--| 종자산업법 · L000422.A2.I5 · 정의 «품종성능»
def «품종성능» : World → Entity → Prop :=
  fun w x => ((«능력» w x) ∧ (∃ y : Entity, ((«품종» w y) ∧ («관련» w x y))))

--| 종자산업법 · L000422.A2.I6 · 정의 «보증종자»
def «보증종자» : World → Entity → Prop :=
  fun w x => ((«종자» w x) ∧ («보증된» w x))

--| 종자산업법 · L000422.A2.I8 · 정의 «종자업»
def «종자업» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ y : Entity, ((«종자» w y) ∧ Sym.«대상» w x y)))

--| 종자산업법 · L000422.A2.I8_2 · 정의 «육묘업»
def «육묘업» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ y : Entity, ((«묘» w y) ∧ Sym.«대상» w x y)))

--| 종자산업법 · L000422.A2.I10 · 정의 «육묘업자»
def «육묘업자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ auto1 : Entity, ((«육묘업» w auto1) ∧ («경영» w x auto1))))

--| 종자산업법 · L000422.A19 · 정의 «등재유효기간»
def «등재유효기간» : World → Entity → Entity → Prop :=
  fun w k a => (∃ g : Entity, ((«기간» w g) ∧ («등재유효기간중» w k g) ∧ Sym.«대상» w a g))

--| 종자산업법 · L000422.A24.P2 · 정의 «국가보증»
def «국가보증» : World → Entity → Entity → Prop :=
  fun w x i => ((«보증» w x i) ∧ («농림축산식품부장관» w x))

--| 종자산업법 · L000422.A24.P2 · 정의 «자체보증»
def «자체보증» : World → Entity → Entity → Prop :=
  fun w x i => ((«보증» w x i) ∧ («종자관리사» w x))

--| 종자산업법 · L000422.A28.P1 · 정의 «국가보증종자생산자»
def «국가보증종자생산자» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«국가보증/1» w s) ∧ («생산» w x s)))

--| 종자산업법 · L000422.A28.P1 · 정의 «자체보증종자생산자»
def «자체보증종자생산자» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«자체보증/1» w s) ∧ («생산» w x s)))

--| 종자산업법 · L000422.A52.P1 · 정의 «수수료면제자»
def «수수료면제자» : World → Entity → Entity → Prop :=
  fun w x i => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («수급권자» w x) ∨ («면제대상» w x))

--| 종자산업법 · L000422.A1 · 규범 N1 (declaration)
--| 목적 선언: 법의 목적 조항이며 수범자 의무가 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000422.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종자산업발전 (x 는 종자산업의 발전)
    act := fun w x => («종자산업발전» w x) }

--| 종자산업법 · L000422.A4.P1 · 규범 N1 (permission)
--| 정책 기초자료 확보 목적 조건은 원문 서술; 실태조사와 선택 허용
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A4.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통계작성 (사건 e 로 행위자 x 가 종자산업에 관한 통계를 작성함)
    act := fun w (x, e) => (∃ e : Entity, («통계작성» w e x)) }

--| 종자산업법 · L000422.A4.P1 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A4.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사실시 (사건 e 로 행위자 x 가 종자산업 실태조사를 실시함)
    act := fun w (x, e) => (∃ e : Entity, («실태조사실시» w e x)) }

--| 종자산업법 · L000422.A4.P2 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A4.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 통계작성 (사건 e 로 행위자 x 가 종자산업에 관한 통계를 작성함)
    cond := fun w (x, y, e) => (∃ t : Entity, («통계작성» w t x))
    --| 행위: 자료제출요청 (사건 e 로 행위자 x 가 상대방 y 에게 자료 제출을 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«상대방» w e y)) }

--| 종자산업법 · L000422.A5 · 규범 N1 (declaration)
--| 종자 또는 묘와 종자산업에 관하여 다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법에 따른다는 원칙 선언. 예외 조건을 cond 에 반영함.
def A5.N1 : NormB (Entity) :=
  { src := "L000422.A5"
    kind := .declaration
    --| 주체: 종자산업관련사안 (x 는 종자 또는 묘와 종자산업에 관한 사안이다)
    subject := fun w x => («종자산업관련사안» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 특별규정 (법률 y 에 x 에 관한 특별한 규정이 있다)
    cond := fun w x => ¬ (∃ y : Entity, ((«법률» w y) ∧ («특별규정» w y x)))
    --| 행위: 따르다 (x 가 법률 y 에 따른다 (이 법에서 정하는 바에 따른다))
    act := fun w x => (∃ auto2 : Entity, ((«종자산업법» w auto2) ∧ («따르다» w x auto2))) }

--| 종자산업법 · L000422.A6.P1 · 규범 N1 (obligation)
--| 종자산업의 육성 및 지원에 필요한 전문인력 (정의어 종자산업 적용)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력 (x 는 종자산업의 육성 및 지원에 필요한 전문인력)
    cond := fun w (x, p) => («전문인력» w p)
    --| 행위: 양성 (사건 e 는 전문인력 x 를 양성하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 종자산업법 · L000422.A6.P2 · 규범 N2 (permission)
--| 제1항 목적 달성을 위해 대학·연구소 등 적절한 시설과 인력을 갖춘 기관을 지정하여 교육·훈련 실시 가능
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성기관 (x 는 전문인력 양성기관)
    cond := fun w (x, y) => («양성기관» w y)
    --| 행위: 지정 (x 가 기관 y 를 무병화인증기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 교육훈련실시 (사건 e 는 기관 x 가 교육ㆍ훈련을 실시하는 행위)
    alt := fun w (x, y) => (∃ e : Entity, ((«교육훈련실시/1» w e) ∧ Sym.«행위자» w e y)) }

--| 종자산업법 · L000422.A6.P3 · 규범 N3 (permission)
--| 대통령령 방법에 따라 교육·훈련 등 운영에 필요한 비용의 전부 또는 일부 지원 가능
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A6.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정 (x 가 기관 y 를 무병화인증기관으로 지정함), 양성기관 (x 는 전문인력 양성기관)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («양성기관» w y)))
    --| 행위: 비용지원 (x 가 사건 e 로 사업 i 에 필요한 비용을 예산 범위에서 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 종자산업법 · L000422.A6.P4 · 규범 N4 (permission)
--| 제1호 해당 시 지정취소 의무 (단서); 업무정지는 3개월 이내
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A6.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정 (x 가 기관 y 를 무병화인증기관으로 지정함), 양성기관 (x 는 전문인력 양성기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정받음), 지정기준부적합 (x 는 제36조의5제9항 지정 기준에 맞지 아니하게 된 사건), 양성거부지연 (x 는 정당한 사유 없이 전문인력 양성을 거부하거나 지연한 사건), 장기업무중단 (x 는 정당한 사유 없이 1년 이상 계속 무병화인증 업무를 하지 아니한 사건)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («양성기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y) ∨ («양성거부지연» w y) ∨ («장기업무중단» w y))))
    --| 행위: 지정취소 (x 가 기관 y 의 지정을 취소함), 업무정지 (x 가 기관 y 에 6개월 이내 업무정지를 명함)
    act := fun w (x, y) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 종자산업법 · L000422.A7.P1.I1 · 규범 N1 (obligation)
--| N1 은 N1–N5 공통 상위 의무의 첫 항목
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A7.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 종자산업관련기술 (x 는 종자산업 관련 기술), 개발촉진 (e 가 x 의 개발을 촉진하는 사건 (목적 조건, 불확정))
    cond := fun w (x, e) => (∃ t : Entity, ((«종자산업관련기술» w t) ∧ (Sym.evaluative2 "개발을 촉진하기 위하여" "L000422.A7" w e t)))
    --| 행위: 동향수요조사 (사건 e 가 개체 c 의 동향 및 수요 조사)
    act := fun w (x, e) => (∃ c : Entity, ((«동향수요조사» w e c) ∧ Sym.«행위자» w e x)) }

--| 종자산업법 · L000422.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A7.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 종자산업관련기술 (x 는 종자산업 관련 기술), 개발촉진 (e 가 x 의 개발을 촉진하는 사건 (목적 조건, 불확정))
    cond := fun w (x, e) => (∃ t : Entity, ((«종자산업관련기술» w t) ∧ (Sym.evaluative2 "개발을 촉진하기 위하여" "L000422.A7" w e t)))
    --| 행위: 연구개발 (사건 e 가 개체 c 의 연구개발)
    act := fun w (x, e) => (∃ c : Entity, ((«연구개발» w e c) ∧ Sym.«행위자» w e x)) }

--| 종자산업법 · L000422.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A7.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 종자산업관련기술 (x 는 종자산업 관련 기술), 개발촉진 (e 가 x 의 개발을 촉진하는 사건 (목적 조건, 불확정))
    cond := fun w (x, e) => (∃ t : Entity, ((«종자산업관련기술» w t) ∧ (Sym.evaluative2 "개발을 촉진하기 위하여" "L000422.A7" w e t)))
    --| 행위: 실용화 (사건 e 가 개체 c 의 실용화)
    act := fun w (x, e) => (∃ c : Entity, ((«실용화» w e c) ∧ Sym.«행위자» w e x)) }

--| 종자산업법 · L000422.A7.P1.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A7.P1.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 종자산업관련기술 (x 는 종자산업 관련 기술), 개발촉진 (e 가 x 의 개발을 촉진하는 사건 (목적 조건, 불확정))
    cond := fun w (x, e) => (∃ t : Entity, ((«종자산업관련기술» w t) ∧ (Sym.evaluative2 "개발을 촉진하기 위하여" "L000422.A7" w e t)))
    --| 행위: 교류 (사건 e 가 개체 c 의 교류)
    act := fun w (x, e) => (∃ c : Entity, ((«교류» w e c) ∧ Sym.«행위자» w e x)) }

--| 종자산업법 · L000422.A7.P1.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000422.A7.P1.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 종자산업관련기술 (x 는 종자산업 관련 기술), 개발촉진 (e 가 x 의 개발을 촉진하는 사건 (목적 조건, 불확정))
    cond := fun w (x, e) => (∃ t : Entity, ((«종자산업관련기술» w t) ∧ (Sym.evaluative2 "개발을 촉진하기 위하여" "L000422.A7" w e t)))
    --| 행위: 필요사항추진 (사건 e 가 개발 촉진에 필요한 사항 c 의 추진)
    act := fun w (x, e) => (∃ c : Entity, ((«필요사항추진» w e c) ∧ Sym.«행위자» w e x)) }

--| 종자산업법 · L000422.A7.P2 · 규범 N6 (power)
--| '할 수 있다' 는 재량 권한(power). 그러나 개발 촉진 목적에 묶여 있음
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A7.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 종자산업관련기술 (x 는 종자산업 관련 기술), 개발촉진 (e 가 x 의 개발을 촉진하는 사건 (목적 조건, 불확정))
    cond := fun w (x, e, y) => (∃ t : Entity, ((«종자산업관련기술» w t) ∧ (Sym.evaluative2 "개발을 촉진하기 위하여" "L000422.A7" w e t)))
    --| 행위: 경비지원 (사건 e 가 자 y 에게 기술 x 의 산업화에 필요한 경비를 지원), 산업화자 (y 는 종자산업 관련 기술을 산업화하는 자)
    act := fun w (x, e, y) => (∃ t : Entity, (∃ f : Entity, ((«경비지원» w f t y) ∧ Sym.«행위자» w f x ∧ («산업화자/1» w y) ∧ Sym.«대상» w f t)))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 종자산업법 · L000422.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 국제동향 (c 는 사건 k 에서 파악된 종자산업의 국제적 동향)
    act := fun w (x, k) => (∃ e c : Entity, ((«파악» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제동향» w c k))) }

--| 종자산업법 · L000422.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 국제협력 (x 는 종자산업의 국제협력)
    act := fun w (x, k) => (∃ e : Entity, ((«촉진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "국제협력" "L000422.A8.P1" w k))) }

--| 종자산업법 · L000422.A8.P2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 국제교류사업 (x 는 종자산업 관련 기술과 인력의 국제교류 및 국제공동연구 등의 사업)
    act := fun w (x, k) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («국제교류사업» w k))) }

--| 종자산업법 · L000422.A8.P3 · 규범 N4 (permission)
--| 대통령령 위임 사항 포함
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A8.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 대외진출자 (x 는 종자산업과 관련하여 대외시장에 진출하는 자)
    cond := fun w (x, y) => («대외진출자» w y)
    --| 행위: 지원 (사건 e 로 개체 c 의 조성을 지원함), 지원방식
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원방식» w c))) }

--| 종자산업법 · L000422.A9.P1 · 규범 N1 (power)
--| x 가 y 에게 수행하게 함; 제1항 각 호 사업으로 한정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A9.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 기술보급 (x 는 종자산업 안정적 정착에 필요한 기술보급), 사업항목 (i 는 제1항 각 호에 열거된 사업 가운데 하나), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, i) => ((«기술보급» w i) ∧ («사업항목» w i i) ∧ («지방자치단체장» w y))
    --| 행위: 사업수행 (x 가 사건 e 로 사업을 수행하게 함, 대상 i 는 사업 항목)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 종자산업법 · L000422.A9.P2 · 규범 N2 (power)
--| 제1항 각 호 사업을 효율적으로 수행하기 위함(목적 조건)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A9.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 사업항목 (i 는 제1항 각 호에 열거된 사업 가운데 하나), 예산범위 (예산의 범위에서)
    cond := fun w (x, i) => ((«사업항목» w i i) ∧ (OT.evaluative "예산의 범위에서" "L000422.A9.P2" w i))
    --| 행위: 비용지원 (x 가 사건 e 로 사업 i 에 필요한 비용을 예산 범위에서 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 종자산업법 · L000422.A10.P1 · 규범 N1 (permission)
--| 각 호 사업 목록은 사업 k 의 열거로 처리; 호별 세분 생략
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A10.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 기반조성 (사업 k 가 종자산업의 기반 조성과 기술혁신을 위한 것이다)
    cond := fun w (x, k) => («기반조성» w k)
    --| 행위: 재정금융지원 (x 가 사업 k 에 재정 및 금융 지원을 한다)
    act := fun w (x, k) => (∃ e : Entity, ((«재정금융지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 종자산업법 · L000422.A10.P2 · 규범 N2 (obligation)
--| 정보 i 는 농업ㆍ농촌 및 식품산업 기본법 제40조에 따른 정보
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A10.P2"
    kind := .obligation
    --| 주체: 지원받으려는농가 (x 가 제1항에 따른 지원을 받으려는 종자 또는 묘 생산 농가이다)
    subject := fun w (x, i) => («지원받으려는농가/1» w x)
    --| 조건: 농업경영정보 (농업 경영 관련 정보)
    cond := fun w (x, i) => («농업경영정보» w i)
    --| 행위: 등록 (사건 e 는 x 가 y(시장·군수·구청장)에게 등록하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 종자산업법 · L000422.A11 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A11"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 종자산업시책마련 (사건 e 에서 x 가 종자산업의 육성 및 지원에 필요한 시책을 마련한다), 필요 (종자산업의 육성 및 지원에 필요한 시책 여부)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«종자산업시책마련» w e s) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요에 대한 정도" "L000422.A11" w s)))
    --| 행위: 지원책 (c 는 행정적ㆍ재정적 지원책), 중소종자업자 (x 는 중소 종자업자), 중소육묘업자 (x 는 중소 육묘업자)
    act := fun w (x, e, c) => (∃ c : Entity, ((«지원책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, (((«중소종자업자» w y) ∨ («중소육묘업자» w y)) → Sym.«내용» w e c)))) }

--| 종자산업법 · L000422.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A12.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («종자산업기관» w y)
    --| 행위: 지정 (x 가 기관 y 를 무병화인증기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 종자산업법 · L000422.A12.P2.I1 · 규범 N2 (power)
def A12.N2 : NormB (Entity) :=
  { src := "L000422.A12.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w x => («진흥센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종자산업업무 (x 는 진흥센터가 수행하는 제2항 각 호의 업무)
    act := fun w x => («종자산업업무» w x) }

--| 종자산업법 · L000422.A12.P2.I2 · 규범 N3 (power)
def A12.N3 : NormB (Entity) :=
  { src := "L000422.A12.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w x => («진흥센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종자산업업무 (x 는 진흥센터가 수행하는 제2항 각 호의 업무)
    act := fun w x => («종자산업업무» w x) }

--| 종자산업법 · L000422.A12.P2.I3 · 규범 N4 (power)
def A12.N4 : NormB (Entity) :=
  { src := "L000422.A12.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w x => («진흥센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종자산업업무 (x 는 진흥센터가 수행하는 제2항 각 호의 업무)
    act := fun w x => («종자산업업무» w x) }

--| 종자산업법 · L000422.A12.P2.I4 · 규범 N5 (power)
def A12.N5 : NormB (Entity) :=
  { src := "L000422.A12.P2.I4"
    kind := .power
    --| 주체: -
    subject := fun w x => («진흥센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종자산업업무 (x 는 진흥센터가 수행하는 제2항 각 호의 업무)
    act := fun w x => («종자산업업무» w x) }

--| 종자산업법 · L000422.A12.P2.I5 · 규범 N6 (power)
def A12.N6 : NormB (Entity) :=
  { src := "L000422.A12.P2.I5"
    kind := .power
    --| 주체: -
    subject := fun w x => («진흥센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종자산업업무 (x 는 진흥센터가 수행하는 제2항 각 호의 업무)
    act := fun w x => («종자산업업무» w x) }

--| 종자산업법 · L000422.A12.P2.I6 · 규범 N7 (power)
def A12.N7 : NormB (Entity) :=
  { src := "L000422.A12.P2.I6"
    kind := .power
    --| 주체: -
    subject := fun w x => («진흥센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종자산업업무 (x 는 진흥센터가 수행하는 제2항 각 호의 업무)
    act := fun w x => («종자산업업무» w x) }

--| 종자산업법 · L000422.A12.P3 · 규범 N8 (permission)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L000422.A12.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 지정 (x 가 기관 y 를 무병화인증기관으로 지정함), 종자산업진흥센터 (x 는 종자산업진흥센터(진흥센터)로 지정된 기관)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종자산업진흥센터» w y)))
    --| 행위: 지원 (사건 e 로 개체 c 의 조성을 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 종자산업법 · L000422.A12.P4 · 규범 N9 (permission)
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A12.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, a) => («농림축산식품부장관» w x)
    --| 조건: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정받음), 지정기준부적합 (x 는 제36조의5제9항 지정 기준에 맞지 아니하게 된 사건), 정당한사유 (정당한 사유), 업무거부지연 (x 가 제2항 업무를 거부하거나 지연함), 업무미수행 (x 가 1년 이상 계속하여 제2항 업무를 하지 아니함)
    cond := fun w (x, y, a) => ((«진흥센터» w y) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y) ∨ ((OT.evaluative "정당한 사유" "L000422.A39_5.P2" w a) ∧ ((«업무거부지연» w y) ∨ («업무미수행» w y)))))
    --| 행위: 지정취소 (x 가 기관 y 의 지정을 취소함), 업무정지 (x 가 기관 y 에 6개월 이내 업무정지를 명함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정취소/1» w e) ∨ ((∃ f : Entity, («업무정지/1» w f)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정받음), 지정취소 (x 가 기관 y 의 지정을 취소함)
    exempt := fun w (x, y, a) => (∃ e : Entity, ((«부정지정» w y) ∧ ¬ («지정취소/1» w e))) }

--| 종자산업법 · L000422.A13.P1 · 규범 N1 (permission)
--| N1 은 조성 또는 조성 지원을 할 수 있는 권한. 연계·효율·발전은 목적 조건으로 두었음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A13.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 종자관련산업계 (x 는 종자관련 산업계), 종자관련연구계 (x 는 종자관련 연구계), 종자기술연구단지 (x 는 종자기술연구단지), 연구개발효율향상 (x 는 종자산업 관련 기술 연구개발의 효율 향상), 종자산업발전 (x 는 종자산업의 발전)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«종자관련산업계» w y) ∧ («종자관련연구계» w y) ∧ («종자기술연구단지» w c) ∧ («연구개발효율향상» w c) ∧ («종자산업발전» w c)))
    --| 행위: 조성 (사건 e 로 개체 c 를 조성함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 지원 (사건 e 로 개체 c 의 조성을 지원함)
    alt := fun w (x, y, e) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 종자산업법 · L000422.A15.P1 · 규범 N1 (permission)
--| 등재 절차 농림축산식품부령 위임
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A15.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 작물 (x 는 농산물 또는 임산물의 생산을 위하여 재배되는 모든 식물)
    cond := fun w (x, i) => ((«작물» w i) ∧ («안정상중요» w i) ∧ («품종성능관리필요» w i))
    --| 행위: 등재 (품종 x 를 품종목록 c 에 등재함)
    act := fun w (x, i) => (∃ e c : Entity, ((«등재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 종자산업법 · L000422.A15.P2 · 규범 N2 (constitutive)
--| 벼·보리·콩·옥수수·감자 및 대통령령 작물, 사료용 제외
def A15.N2 : NormB (Entity) :=
  { src := "L000422.A15.P2"
    kind := .constitutive
    --| 주체: 품종목록등재작물 (x 는 품종목록 등재 대상작물(벼·보리·콩·옥수수·감자 등))
    subject := fun w x => («품종목록등재작물» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 품종목록등재사료용제외 (x 는 사료용 작물이어서 품종목록 등재 대상에서 제외됨)
    exempt := fun w x => («품종목록등재사료용제외» w x) }

--| 종자산업법 · L000422.A16.P1 · 규범 N1 (obligation)
--| 등재신청서에 종자시료를 첨부하여 장관에게 신청
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000422.A16.P1"
    kind := .obligation
    --| 주체: 등재신청 (x 는 품종목록 등재신청)
    subject := fun w (x, e, k, s, f) => (∃ e0 c0 : Entity, ((«등재신청» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 k))
    --| 조건: 품종목록등재대상 (i 는 품종목록 등재대상작물의 종자), 종자시료 (x 는 품종의 종자시료(種子試料)), 등재신청서 (x 는 농림축산식품부령으로 정하는 품종목록 등재신청서)
    cond := fun w (x, e, k, s, f) => ((«품종목록등재대상» w k) ∧ («종자시료» w s) ∧ Sym.«대상» w e s ∧ («등재신청서» w f))
    --| 행위: 첨부 (e 는 신청서에 종자시료 s 를 첨부하는 행위), 신청 (x 는 법원에 대한 신청), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e, k, s, f) => (∃ e2 : Entity, ((«첨부» w e2 s) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ (∃ e3 : Entity, ((«신청» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto3 : Entity, ((«농림축산식품부장관» w auto3) ∧ Sym.«상대방» w e3 auto3)) ∧ Sym.«내용» w e3 s)))) }

--| 종자산업법 · L000422.A16.P2 · 규범 N3 (obligation)
--| 등재신청 품종은 1개의 고유한 품종명칭을 가져야 함
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A16.P2"
    kind := .obligation
    --| 주체: 등재신청 (x 는 품종목록 등재신청), 등재신청품종 (x 는 제1항에 따라 품종목록에 등재신청하는 품종)
    subject := fun w (x, k, n) => (∃ e0 : Entity, ((«등재신청» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 k ∧ («등재신청품종» w k)))
    --| 조건: 등재신청품종 (x 는 제1항에 따라 품종목록에 등재신청하는 품종), 고유품종명칭 (x 는 품종의 1개의 고유한 품종명칭)
    cond := fun w (x, k, n) => ((«등재신청품종» w k) ∧ («고유품종명칭» w n) ∧ Sym.«대상» w k n)
    --| 행위: 고유품종명칭 (x 는 품종의 1개의 고유한 품종명칭)
    act := fun w (x, k, n) => ((«고유품종명칭» w n) ∧ Sym.«대상» w k n) }

--| 종자산업법 · L000422.A17.P1 · 규범 N1 (obligation)
--| 위임 근거 규칙판정 대상 (delegation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A17.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k) => («농림축산식품부장관» w x)
    --| 조건: 품종 (식물신품종 보호법 제2조제2호의 품종), 품종목록등재신청 (c 는 품종 x 에 대한 품종목록 등재신청)
    cond := fun w (x, i, k) => ((«품종» w i) ∧ (∃ c : Entity, («품종목록등재신청» w c i)))
    --| 행위: 심사 (장관이 품종 x 를 심사기준 k 에 따라 심사함), 심사기준
    act := fun w (x, i, k) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («심사기준» w k))) }

--| 종자산업법 · L000422.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A17.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k) => («농림축산식품부장관» w x)
    --| 조건: 품종 (식물신품종 보호법 제2조제2호의 품종), 품종목록등재신청 (c 는 품종 x 에 대한 품종목록 등재신청), 심사기준미달 (품종 x 가 품종성능 심사기준 k 에 미치지 못함)
    cond := fun w (x, i, k) => ((«품종» w i) ∧ (∃ c : Entity, ((«품종목록등재신청» w c i) ∧ («심사기준미달» w i k))))
    --| 행위: -
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((«거절» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 종자산업법 · L000422.A17.P3 · 규범 N3 (obligation)
--| '기간을 정하여' 및 의견서 제출 기회 부여를 하나의 의무로 묶음; 거절예정 술어는 암묵적 결속
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A17.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y, c) => («농림축산식품부장관» w x)
    --| 조건: 품종 (식물신품종 보호법 제2조제2호의 품종)
    cond := fun w (x, i, y, c) => ((«품종» w i) ∧ («거절예정» w x i))
    --| 행위: 거절이유 (c 는 등재신청 거절의 이유), 의견서제출기회 (신청인 y 에게 기간 정하여 의견서 제출 기회를 줌)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («거절이유» w c i) ∧ (∃ f : Entity, («의견서제출기회» w f y)))) }

--| 종자산업법 · L000422.A17.P4 · 규범 N4 (obligation)
--| 알림과 등재를 한 의무 슬롯으로 묶음; 상대방 y 는 등재신청인으로 암묵적 결속
def A17.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000422.A17.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y, a, e) => («농림축산식품부장관» w x)
    --| 조건: 품종 (식물신품종 보호법 제2조제2호의 품종), 심사 (장관이 품종 x 를 심사기준 k 에 따라 심사함), 심사기준부합 (품종 x 가 품종성능 심사기준 k 를 충족함)
    cond := fun w (x, i, y, a, e) => (∃ k : Entity, ((«품종» w i) ∧ («심사/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («심사기준부합» w i k)))
    --| 행위: 지체없이 (사건 a 에서 사건 e 까지 지체 없음), 등재 (품종 x 를 품종목록 c 에 등재함)
    act := fun w (x, i, y, a, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "" w a e) ∧ (∃ f : Entity, ((«등재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 종자산업법 · L000422.A18 · 규범 N1 (obligation)
--| 방법은 농림축산식품부령에 위임되어 규칙판정 대상
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A18"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 품종 (식물신품종 보호법 제2조제2호의 품종), 품종목록등재 (x 는 제17조제4항에 따라 품종목록에 등재된 품종)
    cond := fun w (x, i, e) => ((«품종» w i) ∧ («품종목록등재/2» w x i))
    --| 행위: 공고 (x 가 사건 e 로 대상 i 를 공고한 사실), 작물종류 (x 는 작물의 종류), 품종명칭 (x 는 품종명칭), 유효기간 (등재 i 의 유효기간 기간 c)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«작물종류» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ auto5 : Entity, ((«품종명칭» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (∃ auto6 : Entity, ((«유효기간/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 종자산업법 · L000422.A18 · 규범 N2 (declaration)
--| 동일 공고 의무의 확장 적용(준용)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A18"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 품종 (식물신품종 보호법 제2조제2호의 품종), 연장 (등재 i 의 유효기간이 연장된 사실)
    cond := fun w (x, i) => ((«품종» w i) ∧ («연장» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 종자산업법 · L000422.A20.P1 · 규범 N1 (power)
--| 단서 '제4호·제5호는 취소하여야 한다' 는 N1 의 의무화 예외; 의무 조항은 별도 규범으로 처리하지 않음 (제4호·제5호 조건은 cond 에 포함, 필수 취소는 issues 참조)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A20.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 품종목록등재가능 (c 는 작물 i 의 품종을 품종목록에 등재할 수 있는 상태(권한 근거)), 재배환경위해 (품종 x 의 재배로 환경 위해 k 가 발생했거나 발생할 염려가 있음), 품종명칭취소 (품종 x 의 등록 품종명칭 k 가 식물신품종 보호법에 따라 취소됨), 부정등재 (x 가 거짓이나 부정한 방법으로 품종 c 의 등재를 받음), 중복등재 (품종 x 가 둘 이상의 명칭으로 중복 등재됨 (선등재 제외))
    cond := fun w (x, c) => ((«품종목록등재가능» w c x) ∧ ((«품종성능미달예상» w c) ∨ («재배환경위해/1» w c) ∨ («품종명칭취소/1» w c) ∨ («부정등재/1» w c) ∨ («중복등재/1» w c)))
    --| 행위: 품종목록등재취소 (x 가 품종 c 의 품종목록 등재를 취소함)
    act := fun w (x, c) => (∃ e : Entity, ((«품종목록등재취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 종자산업법 · L000422.A20.P2 · 규범 N2 (obligation)
--| 미리 알림과 기간 정한 의견서 기회 부여를 하나의 의무로 묶음
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A20.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y, e) => («농림축산식품부장관» w x)
    --| 조건: 취소결정 (사건 e 로 장관 x 가 품종 c 의 등재 취소를 결정함), 등재신청인 (x 는 품종목록 등재신청인)
    cond := fun w (x, c, y, e) => ((«취소결정» w e c) ∧ Sym.«행위자» w e x ∧ («등재신청인» w y))
    --| 행위: 의견서제출기회 (신청인 y 에게 기간 정하여 의견서 제출 기회를 줌)
    act := fun w (x, c, y, e) => (∃ e1 g : Entity, ((«사유고지» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 g ∧ («의견서제출기회» w e1 y))) }

--| 종자산업법 · L000422.A20.P3 · 규범 N3 (obligation)
--| 송달과 공고 두 행위가 한 문장에 있어 한 규범의 act 로 묶음; 공고 방법은 위임
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A20.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 취소결정 (사건 e 로 장관 x 가 품종 c 의 등재 취소를 결정함), 등재신청인 (x 는 품종목록 등재신청인)
    cond := fun w (x, c, y) => ((«취소결정» w c x) ∧ («등재신청인» w y))
    --| 행위: 송달 (x 는 송달), 공고 (x 가 사건 e 로 대상 i 를 공고한 사실), 농림축산식품부령정함
    act := fun w (x, c, y) => ((∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) ∧ (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («농림축산식품부령정함» w c)))) }

--| 종자산업법 · L000422.A21 · 규범 N1 (obligation)
--| 제19조 참조는 등재유효기간 정의(A19)로 해소
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A21"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k, g) => («농림축산식품부장관» w x)
    --| 조건: 품종 (식물신품종 보호법 제2조제2호의 품종), 품종목록등재 (x 는 제17조제4항에 따라 품종목록에 등재된 품종), 품종목록등재서류 (c 는 품종 k 의 품종목록 등재와 관련된 서류이다), 등재유효기간 (a 가 품종 k 의 품종목록 등재 유효기간이다)
    cond := fun w (x, c, k, g) => ((«품종» w k) ∧ («품종목록등재» w k) ∧ («품종목록등재서류» w c k) ∧ («등재유효기간» w k g))
    --| 행위: 보존 (사건 e 에서 서류 c 를 보존 행위로 유지한다)
    act := fun w (x, c, k, g) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기간내» w e g))) }

--| 종자산업법 · L000422.A22 · 규범 N1 (permission)
--| 상대방 y 는 열거된 각 호 중 하나
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A22"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 품종목록등재 (x 는 제17조제4항에 따라 품종목록에 등재된 품종), 종자생산 (x 는 종자를 생산하는 행위), 안정적생산필요 (x 는 종자 또는 농산물의 안정적 생산에 필요한 것)
    cond := fun w (x, y, k) => ((«품종목록등재» w k) ∧ («종자생산» w k) ∧ («안정적생산필요» w k))
    --| 행위: 농촌진흥청장 (x 는 농촌진흥청장), 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사), 시장군수구청장 (x 는 시장·군수·구청장), 농업임업단체, 농림축산식품부령종자업자, 농업경영체
    act := fun w (x, y, k) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ ((«농촌진흥청장» w y) ∨ («산림청장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y) ∨ («농업임업단체» w y) ∨ («농림축산식품부령종자업자» w y) ∨ («농업경영체» w y)))) }

--| 종자산업법 · L000422.A22 · 규범 N2 (permission)
--| 전부 또는 일부 보조
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A22"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 종자생산대행자 (x 는 종자생산을 대행하는 자), 종자생산 (x 는 종자를 생산하는 행위)
    cond := fun w (x, y, k) => ((«종자생산대행자» w y) ∧ («종자생산» w k) ∧ («대행/2» w k y))
    --| 행위: 생산보급경비 (x 는 종자의 생산·보급에 필요한 경비)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«생산보급경비» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 종자산업법 · L000422.A23.P1 · 규범 N1 (permission)
--| 예산의 범위에서; 전부 또는 일부
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A23.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y, k) => («농림축산식품부장관» w x)
    --| 조건: 종자결함피해 (c 는 종자 k 의 결함으로 생긴 피해), 종자생산보급 (사건 k 에서 종자 i 를 생산·보급함)
    cond := fun w (x, i, y, k) => ((«종자결함피해» w i k) ∧ («농업인» w y) ∧ («피해입음» w y i) ∧ («종자생산보급» w k k))
    --| 행위: 피해보상 (기관 x 가 피해 i 에 대해 보상을 하는 상태), 피해보상대상 (e 는 농업인 y 가 입은 피해 i 에 관한 보상 대상)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«피해보상» w e x i) ∧ («피해보상대상» w e y))) }

--| 종자산업법 · L000422.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A23.P2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («피해» w i)
    --| 행위: 현지조사 (사건 e 는 현지에서 행한 조사), 피해현황 (c 는 피해 i 의 현황)
    act := fun w (x, i) => (∃ e c : Entity, ((«현지조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («피해현황» w c i))) }

--| 종자산업법 · L000422.A23.P2 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A23.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 확산방지 (피해 i 의 확산을 방지하려는 목적의 사건 e)
    cond := fun w (x, i) => (∃ e : Entity, ((«피해» w i) ∧ («확산방지» w e i)))
    --| 행위: 피해조사반 (x 는 종자피해조사반)
    act := fun w (x, i) => (∃ e z : Entity, ((«피해조사반» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 종자산업법 · L000422.A23.P3 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A23.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e2, w') => («농림축산식품부장관» w x)
    --| 조건: 현지조사 (사건 e 는 현지에서 행한 조사)
    cond := fun w (x, e2, w') => (∃ e1 : Entity, ((«현지조사/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 협조요청 (사건 e 는 기관장에게 협조를 요청함)
    act := fun w (x, e2, w') => (∃ e1 : Entity, (∃ e w' : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e e1))) }

--| 종자산업법 · L000422.A23.P3 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L000422.A23.P3"
    kind := .obligation
    --| 주체: 협조의무자 (x 는 협조를 요청받은 자)
    subject := fun w (x, e) => («협조의무자» w x)
    --| 조건: 협조요청 (사건 e 는 기관장에게 협조를 요청함), 특별사정 (특별한 사정)
    cond := fun w (x, e) => (∃ r : Entity, ((«협조요청/1» w r) ∧ Sym.«상대방» w r x ∧ ¬ (OT.evaluative "특별한 사정" "L000422.A23.P3" w r)))
    --| 행위: 협조 (사건 e 는 x 가 협조하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별사정 (특별한 사정)
    exempt := fun w (x, e) => (∃ r : Entity, (OT.evaluative "특별한 사정" "L000422.A23.P3" w r)) }

--| 종자산업법 · L000422.A24.P1 · 규범 N1 (permission)
--| '등' 의 범위는 원문 불명확; 수범자 x 는 농림축산식품부장관 또는 종자관리사 중 하나
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A24.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 종자관리사 (x 는 종자관리사)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («종자관리사» w x))
    --| 조건: 종자 (x 는 종자), 생산성향상 (고품질 종자 유통ㆍ보급을 통한 농림업의 생산성 향상 등)
    cond := fun w (x, i) => ((«종자» w i) ∧ (OT.evaluative "고품질 종자 유통ㆍ보급을 통한 농림업의 생산성 향상 등" "L000422.A24.P1" w i))
    --| 행위: 보증 (x 가 개체 i(종자)에 대해 종자의 보증을 한다)
    act := fun w (x, i) => («보증» w x i) }

--| 종자산업법 · L000422.A24.P2 · 규범 N2 (declaration)
--| 제1항에 따른 보증을 국가보증·자체보증으로 구분하는 선언
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A24.P2"
    kind := .declaration
    --| 주체: 보증 (x 가 개체 i(종자)에 대해 종자의 보증을 한다)
    subject := fun w (x, i) => («보증» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 국가보증, 자체보증
    act := fun w (x, i) => (∃ b : Entity, ((«국가보증» w b i) ∨ («자체보증» w b i))) }

--| 종자산업법 · L000422.A25.P1 · 규범 N1 (constitutive)
--| 제1호와 제2호의 선택 조건을 ∨ 로 묶음; 제2호의 생산·수출 주체 결속은 암묵적
def A25.N1 : NormB (Entity) :=
  { src := "L000422.A25.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 종자 (x 는 종자), 농림장관 (x 는 농림축산식품부장관), 종자생산 (x 는 종자를 생산하는 행위), 업무대행 (x 가 제22조에 따른 업무를 대행하게 하다 (k 는 그 업무)), 국가보증신청자 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 농업단체등 또는 종자업자), 품종목록등재대상 (i 는 품종목록 등재대상작물의 종자), 종자수출 (x 가 종자 i 를 수출하다), 국가보증요청 (x 가 종자 i 에 대하여 국가보증을 받으려 하다)
    cond := fun w i => (((«종자» w i) ∧ (∃ x : Entity, ((«농림장관» w x) ∧ («종자생산/2» w x i)))) ∨ (∃ x k : Entity, ((«농림장관» w x) ∧ («업무대행» w x k))) ∨ (∃ x : Entity, ((«국가보증신청자» w x) ∧ («품종목록등재대상» w i) ∧ ((«종자생산/2» w x i) ∨ («종자수출» w x i)) ∧ («국가보증요청» w x i))))
    --| 행위: 국가보증대상 (x 는 국가보증의 대상이 되는 경우)
    act := fun w i => («국가보증대상» w i) }

--| 종자산업법 · L000422.A25.P2 · 규범 N2 (permission)
--| 대통령령 위임 대상 기관 b 에 의존
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A25.P2"
    kind := .permission
    --| 주체: 농림장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, b) => («농림장관» w x)
    --| 조건: 종자 (x 는 종자), 국제종자검정기관, 보증종자 (x 는 이 법에 따라 품종의 진위성과 품질이 보증된 채종 단계별 종자)
    cond := fun w (x, i, b) => ((«종자» w i) ∧ («국제종자검정기관» w b) ∧ («보증종자/2» w b i))
    --| 행위: 국가보증인정 (x 가 종자 i 를 국가보증을 받은 것으로 인정하다)
    act := fun w (x, i, b) => («국가보증인정» w x i) }

--| 종자산업법 · L000422.A26 · 규범 N1 (constitutive)
--| 각 호 중 하나라도 해당하면 자체보증 대상이 된다는 규정으로, 1호의 조건으로 옮김
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A26"
    kind := .constitutive
    --| 주체: 종자생산자 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 농업단체등 또는 종자업자 중 하나이다)
    subject := fun w (x, c) => («종자생산자» w x)
    --| 조건: 등재대상작물 (c 는 품종목록 등재대상작물이다), 종자생산 (x 는 종자를 생산하는 행위)
    cond := fun w (x, c) => ((«등재대상작물» w c) ∧ (∃ e : Entity, ((«종자생산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 자체보증대상 (x 는 자체보증의 대상이다)
    act := fun w (x, c) => («자체보증대상» w x) }

--| 종자산업법 · L000422.A27.P2 · 규범 N2 (obligation)
--| 농림축산식품부령에 따른 절차 위임
def A27.N2 : NormB (Entity) :=
  { src := "L000422.A27.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («종자관리사가되려는사람» w x)
    --| 조건: 자격기준충족 (x 는 제27조제1항에 따른 종자관리사 자격기준을 갖춘 사람)
    cond := fun w x => («자격기준충족» w x)
    --| 행위: 종자관리사등록 (x 는 제27조제1항 자격기준을 갖춘 사람으로서 농림축산식품부장관에게 등록한 종자관리사), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w x => (∃ e : Entity, ((«종자관리사등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«농림축산식품부장관» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 종자산업법 · L000422.A27.P3 · 규범 N3 (obligation)
--| 교육기관·방법은 대통령령 위임
def A27.N3 : NormB (Entity) :=
  { src := "L000422.A27.P3"
    kind := .obligation
    --| 주체: 종자관리사 (x 는 종자관리사)
    subject := fun w x => («종자관리사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«교육이수» w e) ∧ Sym.«행위자» w e x ∧ («정기적» w e))) }

--| 종자산업법 · L000422.A27.P4 · 규범 N4 (power)
--| 취소 또는 1년 이내 업무정지 중 택일
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A27.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 종자관리사 (x 는 종자관리사), 직무해태과오 (x 는 종자관리사가 직무를 게을리하거나 중대한 과오를 저지른 사건)
    cond := fun w (x, y) => ((«종자관리사» w y) ∧ («직무해태과오» w y))
    --| 행위: 등록취소 (사건 e 에서 행정청 x 가 등록 b 를 취소한다), 업무정지 (x 가 기관 y 에 6개월 이내 업무정지를 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ e : Entity, (((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간» w e) ∧ (Quantity.denotes w e (.bound .le (.period { years := 1 })))))) }

--| 종자산업법 · L000422.A27.P5 · 규범 N5 (prohibition)
--| 2년 경과 전 재등록 금지
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000422.A27.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a) => («등록취소된사람» w x)
    --| 조건: 등록취소후경과 (사람 x 의 등록취소일로부터 시점 a 까지 2년이 지남)
    cond := fun w (x, a) => ((«등록취소후경과» w x a) ∧ ¬ (Quantity.span .ge ({ years := 2 }) w x a))
    --| 행위: 종자관리사등록 (x 는 제27조제1항 자격기준을 갖춘 사람으로서 농림축산식품부장관에게 등록한 종자관리사)
    act := fun w (x, a) => (∃ e : Entity, ((«종자관리사등록» w e) ∧ Sym.«행위자» w e x)) }

--| 종자산업법 · L000422.A28.P1 · 규범 N1 (obligation)
--| 검사자(농림축산식품부장관 또는 종자관리사)는 원문상 술어 인자로 명시되지 않아 act 에서 생략; 1회 이상이라는 빈도는 act 에 반영되지 않음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A28.P1"
    kind := .obligation
    --| 주체: 국가보증종자생산자 (x 는 국가보증을 받은 종자를 생산하려는 자), 자체보증종자생산자 (x 는 자체보증을 받은 종자를 생산하려는 자)
    subject := fun w (x, c, e) => ((«국가보증종자생산자» w x) ∨ («자체보증종자생산자» w x))
    --| 조건: 채종단계 (c 는 채종 단계)
    cond := fun w (x, c, e) => («채종단계» w c)
    --| 행위: 포장검사받음 (x 가 채종 단계 c 에서 포장검사를 받았다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«포장검사받음» w x c) ∧ Sym.«행위자» w e x)) }

--| 종자산업법 · L000422.A29 · 규범 N1 (obligation)
--| 교잡방지거리·격리시설구비 등 구체 수단은 위임된 포장조건의 내용임
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A29"
    kind := .obligation
    --| 주체: 국가보증종자생산 (x 는 국가보증 또는 자체보증 종자를 생산하려는 자)
    subject := fun w (x, c, r, e) => («국가보증종자생산» w x)
    --| 조건: 교잡위험 (c 는 다른 품종 또는 작물과 교잡될 위험이 있는 품종 또는 작물), 재배지역 (r 은 개체 c 의 재배지역)
    cond := fun w (x, c, r, e) => ((«교잡위험» w c) ∧ («재배지역» w r c))
    --| 행위: 포장조건준수 (사건 e 는 개체 p 에 대한 포장 조건을 준수하는 행위)
    act := fun w (x, c, r, e) => (∃ e : Entity, ((«포장조건준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 종자산업법 · L000422.A30.P1 · 규범 N1 (obligation)
--| 상대 행위자(농림축산식품부장관 또는 종자관리사) 는 선택 관계로 표현
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A30.P1"
    kind := .obligation
    --| 주체: 생산 (x 가 종자 i 를 생산하려 함), 포장에서생산 (종자 i 가 포장 p 에서 생산됨), 포장검사합격 (포장 p 가 제28조제2항 포장검사 기준에 합격)
    subject := fun w (x, i, p) => ((«생산» w x i) ∧ («포장에서생산» w i p) ∧ («포장검사합격/1» w p))
    --| 조건: 국가보증종자 (x 는 국가보증 종자), 자체보증종자 (x 는 자체보증 종자)
    cond := fun w (x, i, p) => ((«국가보증종자» w i) ∨ («자체보증종자» w i))
    --| 행위: 채종단계별종자검사 (사건 e 는 종자 i 에 대한 채종 단계별 종자검사)
    act := fun w (x, i, p) => (∃ e : Entity, ((«채종단계별종자검사» w e i) ∧ Sym.«행위자» w e x)) }

--| 종자산업법 · L000422.A30.P2 · 규범 N2 (permission)
--| 상대방은 k 를 실시한 종자검사실시자로 한정
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A30.P2"
    kind := .permission
    --| 주체: 종자검사결과이의 (x 가 사건 k 의 종자검사 결과에 이의가 있음)
    subject := fun w (x, k) => («종자검사결과이의» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 재검사신청 (사건 e 는 x 의 재검사 신청)
    act := fun w (x, k) => (∃ e : Entity, ((«재검사신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 종자산업법 · L000422.A31.P1 · 규범 N1 (obligation)
--| 판매 또는 보급 선택은 subject 에서 단순화함
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A31.P1"
    kind := .obligation
    --| 주체: 판매하려는자 (x 는 보증종자를 판매하거나 보급하려는 자), 보증종자 (x 는 이 법에 따라 품종의 진위성과 품질이 보증된 채종 단계별 종자)
    subject := fun w (x, i) => ((«판매하려는자» w x) ∧ («보증종자» w i))
    --| 조건: 포장검사합격 (포장 p 가 제28조제2항 포장검사 기준에 합격), 종자검사받음 (x 가 종자 i 에 대해 제30조에 따른 채종 단계별 종자검사를 받음)
    cond := fun w (x, i) => (∃ p : Entity, ((«포장검사합격» w p i) ∧ («종자검사받음» w x i)))
    --| 행위: 보증표시 (x 가 개체 i 에 보증표시를 한 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«보증표시» w e i) ∧ Sym.«행위자» w e x)) }

--| 종자산업법 · L000422.A31.P2 · 규범 N2 (obligation)
--| 묘목 관련 서류는 5년, 그 밖의 서류는 3년 보관
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A31.P2"
    kind := .obligation
    --| 주체: 판매하려는자 (x 는 보증종자를 판매하거나 보급하려는 자), 검사서류 (x 는 종자의 보증과 관련된 검사서류)
    subject := fun w (x, d) => ((«판매하려는자» w x) ∧ («검사서류» w d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 보관 (x 가 개체 i 를 판매 목적으로 보관한다), 묘목검사서류 (x 는 묘목에 관련된 검사서류), 작성일부터보관기간 (서류 d 의 보관 기간이 작성일부터 c 년이다)
    act := fun w (x, d) => (∃ e : Entity, ((«보관» w e d) ∧ Sym.«행위자» w e x ∧ (((«묘목검사서류» w d) ∧ (∃ auto9 : Entity, ((«수5» w auto9) ∧ («작성일부터보관기간» w d auto9)))) ∨ (¬ («묘목검사서류» w d) ∧ (∃ auto10 : Entity, ((«수3» w auto10) ∧ («작성일부터보관기간» w d auto10))))))) }

--| 종자산업법 · L000422.A32 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 농림축산식품부장관 또는 종자관리사 — 각자 또는 한 명인지 원문상 불분명. 보증표시 주체는 제31조제1항 참조. 규칙판정=delegation 으로 양식 부분은 위임
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A32"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 종자관리사 (x 는 종자관리사)
    subject := fun w (x, i, y, e) => ((«농림축산식품부장관» w x) ∨ («종자관리사» w x))
    --| 조건: 보증종자 (x 는 이 법에 따라 품종의 진위성과 품질이 보증된 채종 단계별 종자), 보증표시 (x 가 개체 i 에 보증표시를 한 상태), 검사받음 (x 가 i 에 대해 검사를 받은 상태), 보증서발급요구 (x 가 사건 e 로 보증서 발급을 요구한다는 사건 관계)
    cond := fun w (x, i, y, e) => ((«보증종자» w i) ∧ («보증표시» w x i) ∧ («검사받음» w y i) ∧ («보증서발급요구» w y e))
    --| 행위: 보증서 (x 는 보증서), 보증서양식, 보증서발급 (사건 e 로 개체 x 가 보증서를 발급한다)
    act := fun w (x, i, y, e) => (∃ d : Entity, ((«보증서» w d) ∧ («보증서양식» w d) ∧ («보증서발급» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 종자산업법 · L000422.A33.P1 · 규범 N1 (obligation)
--| 대상은 품종목록 등재대상작물의 보증종자
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A33.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 품종목록등재대상작물 (품종목록 등재대상이 되는 작물), 보증종자 (x 는 이 법에 따라 품종의 진위성과 품질이 보증된 채종 단계별 종자)
    cond := fun w (x, y, e) => ((«품종목록등재대상작물» w y) ∧ («보증종자» w y))
    --| 행위: 사후관리시험 (x 가 사건 e 에서 대상 y(보증종자)에 대해 사후관리시험을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사후관리시험» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 종자산업법 · L000422.A35 · 규범 N1 (obligation)
--| 제34조제3호 단서의 분포장 요건은 참조 대상 조문에 의존한다
def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000422.A35"
    kind := .obligation
    --| 주체: 분포장종자 (i 는 제34조제3호 단서에 따라 분포장한 종자이다), 분포장 (x 가 종자 i 를 분포장(分包裝)한다), 품종 (식물신품종 보호법 제2조제2호의 품종)
    subject := fun w (x, i, m, m0, v) => ((«분포장종자» w i) ∧ («분포장» w x i) ∧ («품종» w v))
    --| 조건: 분포장전표시 (분포장 전 종자 i 에 보증표시 m 이 표시되어 있었고 그 품종이 v 이다), 보증표시대상 (보증표시 m 이 종자 i 에 대한 것이다)
    cond := fun w (x, i, m, m0, v) => ((«분포장전표시» w i m0 v) ∧ («보증표시대상» w m0 i))
    --| 행위: 보증표시대상 (보증표시 m 이 종자 i 에 대한 것이다), 같은내용 (보증표시 m1 과 m2 의 내용이 같다)
    act := fun w (x, i, m, m0, v) => (∃ m : Entity, ((«보증표시대상» w m i) ∧ («같은내용» w m m0))) }

--| 종자산업법 · L000422.A36.P1 · 규범 N1 (obligation)
--| 예외사유 각 호는 vocab 의 예외사유 기호로 묶음; 보증 주체(농림축산식품부장관·종자관리사)는 제24조 원문 그대로
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A36.P1"
    kind := .obligation
    --| 주체: 종자 (x 는 종자)
    subject := fun w (x, i) => (∃ b : Entity, ((«종자» w b) ∧ («판매하거나보급하려는자» w x)))
    --| 조건: 종자 (x 는 종자), 판매 (x 가 종자 i 를 판매한다), 보급 (x 가 종자 i 를 보급한다), 예외사유 (개체 i 가 제36조제1항 각 호의 어느 하나에 해당함)
    cond := fun w (x, i) => ((«종자» w i) ∧ ((«판매» w x i) ∨ («보급» w x i)) ∧ ¬ («예외사유/1» w i))
    --| 행위: 보증 (x 가 개체 i(종자)에 대해 종자의 보증을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 예외사유 (개체 i 가 제36조제1항 각 호의 어느 하나에 해당함)
    exempt := fun w (x, i) => («예외사유/1» w i) }

--| 종자산업법 · L000422.A36.P2 · 규범 N2 (permission)
--| 취소일이 속한 해의 다음 해 말까지의 기간 제한은 vocab 에 기간 기호가 없어 생략
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A36.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k, a) => («농림축산식품부장관» w x)
    --| 조건: 등재취소 (품종 k 가 제20조제1항에 따라 품종목록 등재가 취소됨 (취소일 a)), 생산 (x 가 종자 i 를 생산하려 함), 유통필요 (유통상 필요하다고 인정할 때)
    cond := fun w (x, i, k, a) => ((«등재취소» w k a) ∧ ((«생산» w i a) ∨ («생산중» w i a)) ∧ (OT.evaluative "유통상 필요하다고 인정할 때" "L000422.A36.P2" w x))
    --| 행위: 판매 (x 가 종자 i 를 판매한다), 보급 (x 가 종자 i 를 보급한다)
    act := fun w (x, i, k, a) => (∃ e : Entity, (((«판매» w e i) ∨ («보급» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 종자산업법 · L000422.A36.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 허용 행위
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A36.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ n : Entity, ((«허용» w n) ∧ («이경우» w e n)))
    --| 행위: 공고 (x 가 사건 e 로 대상 i 를 공고한 사실), 대상지역기간 (c 는 판매·보급 대상지역 및 기간의 내용)
    act := fun w (x, e) => (∃ c : Entity, ((«공고» w e x) ∧ («대상지역기간» w c e) ∧ Sym.«내용» w e c)) }

--| 종자산업법 · L000422.A36_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 작물 조건
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A36_2.P1"
    kind := .permission
    --| 주체: 종자업자 (x 는 종자업을 업으로 하는 자)
    subject := fun w (x, c) => («종자업자» w x)
    --| 조건: 대통령령작물, 바이러스감염관리 (x 는 개체 i 를 바이러스·바이로이드에 감염되지 않도록 관리함)
    cond := fun w (x, c) => ((«대통령령작물» w c) ∧ («바이러스감염관리» w x c))
    --| 행위: 인증 (사건 e 로 행위자 x 가 개체 c 를 인증함)
    act := fun w (x, c) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 종자산업법 · L000422.A36_2.P2 · 규범 N2 (obligation)
--| 농림축산식품부령 방식 조건
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A36_2.P2"
    kind := .obligation
    --| 주체: 종자업자 (x 는 종자업을 업으로 하는 자)
    subject := fun w (x, e) => («종자업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«농림축산식품부장관» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 종자산업법 · L000422.A36_2.P3 · 규범 N3 (prohibition)
def A36_2.N3 : NormB (Entity) :=
  { src := "L000422.A36_2.P3"
    kind := .prohibition
    --| 주체: 신청불가 (x 는 무병화인증을 신청할 수 없는 자)
    subject := fun w x => («신청불가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w x => ¬ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x)) }

--| 종자산업법 · L000422.A36_2.P4 · 규범 N4 (permission)
def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A36_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («무병화인증받은종자업자» w x)
    --| 조건: 무병화인증 (x 는 무병화인증 (종자의 무병화 인증))
    cond := fun w (x, c) => («무병화인증» w c)
    --| 행위: 표시 (사건 e 로 행위자 x 가 개체 c 에 표시를 함)
    act := fun w (x, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 종자산업법 · L000422.A36_3.P1 · 규범 N1 (constitutive)
def A36_3.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A36_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, a) => True
    --| 조건: 인증수여 (사건 e 로 개체 x 가 무병화인증을 받음)
    cond := fun w (i, a) => («인증수여» w a i)
    --| 행위: 유효기간 (등재 i 의 유효기간 기간 c), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (i, a) => (∃ c : Entity, ((«유효기간» w c i) ∧ («기간» w c) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 1 })) ∧ («기한» w c auto12))))) }

--| 종자산업법 · L000422.A36_3.P2 · 규범 N2 (obligation)
--| 원문은 유효기간 만료 전 갱신을 의무로 하나 조건 식은 유지 의사를 전제함; 조건을 유지(x,i) 로 강화하려면 조건 식 수정 필요
def A36_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_3.P2"
    kind := .obligation
    --| 주체: 종자업자 (x 는 종자업을 업으로 하는 자)
    subject := fun w (x, i, a) => («종자업자» w x)
    --| 조건: 무병화인증 (x 는 무병화인증 (종자의 무병화 인증)), 인증수여 (사건 e 로 개체 x 가 무병화인증을 받음), 유효기간만료 (인증 i 의 유효기간이 끝남), 유지 (종자업자 x 가 인증 i 를 계속 유지하려 함)
    cond := fun w (x, i, a) => ((«무병화인증» w i) ∧ («인증수여» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («유효기간만료» w i) ∧ («유지» w x i))
    --| 행위: 갱신 (e 는 x 가 지정 y 를 갱신하는 사건), 시점전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, i, a) => (∃ e : Entity, ((«갱신» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "유효기간이 끝나기 전에" "L000422.A36_3.P2" w e i))) }

--| 종자산업법 · L000422.A36_4.P1 · 규범 N1 (power)
--| 단서: 부정인증(x,i) 인 경우에는 무병화인증을 취소하여야 한다 (의무). 면제 없음.
def A36_4.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A36_4.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 무병화인증 (x 는 무병화인증 (종자의 무병화 인증)), 부정인증 (x 가 거짓이나 그 밖의 부정한 방법으로 인증을 받거나 갱신함), 무병화인증기준불일치 (무병화인증의 기준에 맞지 아니하게 된 경우), 표시방법위반 (x 가 무병화인증의 표시방법을 위반함), 생산곤란판단 (업종전환·폐업 등으로 무병화인증을 받은 종자를 생산하기 어렵다고 판단되는 경우)
    cond := fun w (x, i) => ((«무병화인증» w i) ∧ ((«부정인증» w x i) ∨ (Sym.evaluative2 "무병화인증의 기준에 맞지 아니하게 된 경우" "L000422.A36_4.P1" w x i) ∨ («표시방법위반» w x i) ∨ (Sym.evaluative2 "업종전환·폐업 등으로 무병화인증을 받은 종자를 생산하기 어렵다고 판단되는 경우" "L000422.A36_4.P1" w x i)))
    --| 행위: 무병화인증취소 (x 는 무병화인증을 취소하는 처분 대상), 시정명령 (e 는 x 에 대한 무병화인증 표시의 제거·사용정지 또는 시정조치 명령), 판매보급정지명령 (e 는 무병화인증 종자의 판매·보급 정지·금지 또는 회수·폐기 명령)
    act := fun w (x, i) => (∃ e : Entity, (((«무병화인증취소» w e) ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«시정명령» w e i) ∨ (∃ e : Entity, («판매보급정지명령» w e i))))))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 종자산업법 · L000422.A36_5.P1 · 규범 N1 (permission)
--| may: 지정하여 위탁할 수 있음
def A36_5.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A36_5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 인력시설구비 (무병화인증에 필요한 인력과 시설 등을 갖춘)
    cond := fun w (x, y) => (OT.evaluative "무병화인증에 필요한 인력과 시설 등을 갖춘" "L000422.A36_5.P1" w y)
    --| 행위: 지정 (x 가 기관 y 를 무병화인증기관으로 지정함), 무병화인증기관 (x 는 무병화인증기관 (정의어)), 위탁 (x 가 업무 y 를 위탁한다), 업무 (x 는 무병화인증에 관한 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto13 : Entity, ((«무병화인증기관» w auto13) ∧ Sym.«내용» w e auto13)) ∧ (∃ f : Entity, ((«위탁/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto14 : Entity, ((«업무» w auto14) ∧ Sym.«대상» w f auto14)))))) }

--| 종자산업법 · L000422.A36_5.P2 · 규범 N2 (obligation)
--| 농림축산식품부령으로 정하는 바에 따라 시설 갖춤
def A36_5.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A36_5.P2"
    kind := .obligation
    --| 주체: 무병화인증기관지정희망 (x 는 무병화인증기관으로 지정받으려는 자)
    subject := fun w (x, e) => («무병화인증기관지정희망» w x)
    --| 조건: 인력시설구비 (무병화인증에 필요한 인력과 시설 등을 갖춘)
    cond := fun w (x, e) => (OT.evaluative "무병화인증에 필요한 인력과 시설 등을 갖춘" "L000422.A36_5.P1" w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«농림축산식품부장관» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 종자산업법 · L000422.A36_5.P3 · 규범 N3 (constitutive)
def A36_5.N3 : NormB (Entity) :=
  { src := "L000422.A36_5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 무병화인증기관지정 (x 는 무병화인증기관의 지정)
    cond := fun w x => («무병화인증기관지정» w x)
    --| 행위: 유효기간 (등재 i 의 유효기간 기간 c)
    act := fun w x => (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 5 })) ∧ («유효기간» w auto16 x))) }

--| 종자산업법 · L000422.A36_5.P4 · 규범 N4 (obligation)
--| 유효기간 끝나기 전 갱신
def A36_5.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A36_5.P4"
    kind := .obligation
    --| 주체: 무병화인증기관 (x 는 무병화인증기관 (정의어))
    subject := fun w (x, y) => («무병화인증기관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«무병화인증기관지정만료» w x) ∧ («계속업무» w x))
    --| 행위: 갱신 (e 는 x 가 지정 y 를 갱신하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 종자산업법 · L000422.A36_5.P5 · 규범 N5 (obligation)
--| 농림축산식품부령으로 정하는 중요사항
def A36_5.N5 : NormB (Entity × Entity) :=
  { src := "L000422.A36_5.P5"
    kind := .obligation
    --| 주체: 무병화인증기관 (x 는 무병화인증기관 (정의어))
    subject := fun w (x, e) => («무병화인증기관» w x)
    --| 조건: 중요사항변경 (e 는 x 의 신청사항 중 중요사항이 변경된 사건)
    cond := fun w (x, e) => («중요사항변경» w x e)
    --| 행위: 신고 (e 는 신고 행위이다), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«농림축산식품부장관» w auto17) ∧ Sym.«상대방» w f auto17)) ∧ Sym.«대상» w f e)) }

--| 종자산업법 · L000422.A36_5.P6 · 규범 N6 (obligation)
--| 신고받은 날부터 10일 이내
def A36_5.N6 : NormB (Entity × Entity) :=
  { src := "L000422.A36_5.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, f) => («농림축산식품부장관» w x)
    --| 조건: 신고 (e 는 신고 행위이다)
    cond := fun w (x, f) => («신고» w f)
    --| 행위: 신고수리통지 (e 는 장관이 신고 y 의 수리 여부를 신고인에게 통지하는 사건), 지체없이 (사건 a 에서 사건 e 까지 지체 없음)
    act := fun w (x, f) => (∃ g : Entity, ((«신고수리통지/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto18 : Entity, ((«신고인» w auto18) ∧ Sym.«상대방» w g auto18)) ∧ Sym.«대상» w g f ∧ (Sym.timely "지체 없이" "" w f g))) }

--| 종자산업법 · L000422.A36_5.P8.I1 · 규범 N8 (prohibition)
def A36_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_5.P8.I1"
    kind := .prohibition
    --| 주체: 무병화인증기관 (x 는 무병화인증기관 (정의어))
    subject := fun w (x, i, y) => («무병화인증기관» w x)
    --| 조건: -
    cond := fun w (x, i, y) => ((«무병화인증정보» w i) ∧ («획득» w x i) ∧ («신청인» w y))
    --| 행위: 공개제공 (e 는 x 가 정보 y 를 공개하거나 제공하는 사건), 서면동의 (신청인 x 가 정보 y 의 공개·제공에 서면으로 동의함)
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((«공개제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («서면동의» w y i)))
    --| 면제: 다른법률공개허용 (다른 법률에 따라 공개·제공이 허용되는 경우)
    exempt := fun w (x, i, y) => («다른법률공개허용» w i) }

--| 종자산업법 · L000422.A36_5.P8.I2 · 규범 N9 (obligation)
--| 농림축산식품부령으로 정하는 바에 따라 보관
def A36_5.N9 : NormB (Entity × Entity) :=
  { src := "L000422.A36_5.P8.I2"
    kind := .obligation
    --| 주체: 무병화인증기관 (x 는 무병화인증기관 (정의어))
    subject := fun w (x, y) => («무병화인증기관» w x)
    --| 조건: 심사자료 (x 는 무병화인증 신청 및 심사에 관한 자료)
    cond := fun w (x, y) => («심사자료» w y)
    --| 행위: 자료보관 (e 는 x 가 자료 y 를 농림축산식품부령에 따라 보관하는 사건)
    act := fun w (x, y) => («자료보관» w x y) }

--| 종자산업법 · L000422.A36_5.P8.I3 · 규범 N10 (obligation)
--| 농림축산식품부령으로 정하는 바에 따라 보고
def A36_5.N10 : NormB (Entity × Entity) :=
  { src := "L000422.A36_5.P8.I3"
    kind := .obligation
    --| 주체: 무병화인증기관 (x 는 무병화인증기관 (정의어))
    subject := fun w (x, y) => («무병화인증기관» w x)
    --| 조건: 심사결과 (x 는 무병화인증 심사결과)
    cond := fun w (x, y) => («심사결과» w y)
    --| 행위: 심사결과보고 (e 는 x 가 심사결과 y 를 장관에게 보고하는 사건), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«심사결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«농림축산식품부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e y)) }

--| 종자산업법 · L000422.A36_6.P1 · 규범 N1 (permission)
--| 제1호·제2호 해당 시 지정취소 의무(다만 단서) — 본 슬롯은 권한 부분만 기록
def A36_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_6.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 무병화인증기관 (x 는 무병화인증기관 (정의어))
    cond := fun w (x, y, i) => ((«무병화인증기관» w y) ∧ («해당» w y i) ∧ («사유» w i))
    --| 행위: 지정취소 (x 가 기관 y 의 지정을 취소함), 업무정지 (x 가 기관 y 에 6개월 이내 업무정지를 명함), 시정조치 (x 가 기관 y 에 시정조치를 명함)
    act := fun w (x, y, i) => ((«지정취소» w x y) ∨ ((«업무정지» w x y) ∨ («시정조치» w x y)))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 종자산업법 · L000422.A36_6.P2 · 규범 N2 (obligation)
--| 게시 장소는 농림축산식품부 인터넷 홈페이지
def A36_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_6.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, p) => («농림축산식품부장관» w x)
    --| 조건: 처분 (e 는 x 가 행한 지정취소 또는 업무정지 처분), 무병화인증기관 (x 는 무병화인증기관 (정의어))
    cond := fun w (x, y, p) => ((«처분» w p x) ∧ Sym.«대상» w p y ∧ («무병화인증기관» w y))
    --| 행위: 게시 (x 가 처분 사실을 인터넷 홈페이지에 게시함)
    act := fun w (x, y, p) => (∃ e c : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e p)) }

--| 종자산업법 · L000422.A36_7.I1 · 규범 N1 (prohibition)
--| 받거나 갱신하는 행위 — 행위 e 의 대상 c
def A36_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_7.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 부정한방법 (e 는 거짓이나 그 밖의 부정한 방법에 의한 행위), 무병화인증 (x 는 무병화인증 (종자의 무병화 인증))
    cond := fun w (x, e, c) => ((«부정한방법» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («무병화인증» w c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 종자산업법 · L000422.A36_7.I2 · 규범 N2 (prohibition)
def A36_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_7.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 부정한방법 (e 는 거짓이나 그 밖의 부정한 방법에 의한 행위), 무병화인증기관지정 (x 는 무병화인증기관의 지정)
    cond := fun w (x, e, c) => ((«부정한방법» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («무병화인증기관지정» w c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 종자산업법 · L000422.A36_7.I3 · 규범 N3 (prohibition)
--| 무병화인증의 표시 또는 이와 유사한 표시 — 무병화표시(e,c)로 확장 가능
def A36_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_7.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 무병화인증미취득종자 (x 는 무병화인증을 받지 아니한 종자), 용기포장표시 (c 는 종자의 용기나 포장에 한 표시)
    cond := fun w (x, e, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («무병화인증미취득종자» w c) ∧ («용기포장표시» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 종자산업법 · L000422.A36_7.I4 · 규범 N4 (prohibition)
def A36_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_7.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 무병화인증종자 (i 는 무병화인증을 받은 종자이다), 내용불일치 (c 는 무병화인증을 받은 내용과 다른 내용)
    cond := fun w (x, e, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («무병화인증종자» w c) ∧ («내용불일치» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 종자산업법 · L000422.A36_7.I5 · 규범 N5 (prohibition)
def A36_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_7.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 무병화인증미취득종자 (x 는 무병화인증을 받지 아니한 종자), 오인가능광고 (e 는 무병화인증 종자로 오인할 수 있도록 한 광고)
    cond := fun w (x, e, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («무병화인증미취득종자» w c) ∧ («오인가능광고» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 종자산업법 · L000422.A36_7.I6 · 규범 N6 (prohibition)
def A36_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_7.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 무병화인증종자 (i 는 무병화인증을 받은 종자이다), 내용불일치 (c 는 무병화인증을 받은 내용과 다른 내용)
    cond := fun w (x, e, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («무병화인증종자» w c) ∧ («내용불일치» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 종자산업법 · L000422.A36_8.P1 · 규범 N1 (obligation)
--| 점검 방법은 농림축산식품부령 위임 (점검조사방법절차)
def A36_8.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 무병화인증대상 (x 는 무병화인증을 받은 종자업자, 무병화인증 종자 판매·보급자 또는 무병화인증기관이다)
    cond := fun w (x, y) => («무병화인증대상» w y)
    --| 행위: 점검 (x 가 대상 y 의 무병화인증 기준·표시방법 준수 여부를 점검한다), 조사 (x 가 대상 y 를 조사한다)
    act := fun w (x, y) => ((«점검» w x y) ∧ («조사» w x y)) }

--| 종자산업법 · L000422.A36_8.P2 · 규범 N2 (permission)
def A36_8.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 무병화인증대상 (x 는 무병화인증을 받은 종자업자, 무병화인증 종자 판매·보급자 또는 무병화인증기관이다)
    cond := fun w (x, y) => («무병화인증대상» w y)
    --| 행위: 보고자료요구 (x 가 대상 y 에게 업무 사항 보고 또는 자료 제출을 요구한다)
    act := fun w (x, y) => («보고자료요구» w x y) }

--| 종자산업법 · L000422.A36_8.P2 · 규범 N3 (power)
--| N2 의 '관계 공무원으로 하여금'을 권한 부여로 읽음
def A36_8.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P2"
    kind := .power
    --| 주체: 관계공무원 (x 는 농림축산식품부장관 소속 관계 공무원)
    subject := fun w (x, z) => («관계공무원» w x)
    --| 조건: 관계공무원 (x 는 농림축산식품부장관 소속 관계 공무원)
    cond := fun w (x, z) => («관계공무원» w x)
    --| 행위: 출입 (관계 공무원 x 가 사무소 등 장소 y 에 출입한다), 장부서류조사 (관계 공무원 x 가 관계 장부나 서류 y 를 조사한다)
    act := fun w (x, z) => ((«출입» w x z) ∧ («장부서류조사» w x z)) }

--| 종자산업법 · L000422.A36_8.P2 · 규범 N4 (prohibition)
--| 정당한사유는 open texture
def A36_8.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P2"
    kind := .prohibition
    --| 주체: 무병화인증대상 (x 는 무병화인증을 받은 종자업자, 무병화인증 종자 판매·보급자 또는 무병화인증기관이다)
    subject := fun w (x, a) => («무병화인증대상» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, a) => (∃ a : Entity, ((«점검조사» w a) ∧ Sym.«대상» w a x ∧ ¬ (OT.evaluative "정당한 사유" "L000422.A39_5.P2" w x)))
    --| 행위: 거부방해기피 (대상 x 가 점검·조사 행위 y 를 거부·방해·기피한다)
    act := fun w (x, a) => («거부방해기피» w x a) }

--| 종자산업법 · L000422.A36_8.P3 · 규범 N5 (obligation)
--| 대상자 결속 암묵적
def A36_8.N5 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 농림축산식품부장관 소속 관계 공무원)
    subject := fun w (x, a) => («관계공무원» w x)
    --| 조건: 긴급미리알림불가 (x 는 긴급하거나 미리 알리면 목적을 달성할 수 없는 경우이다)
    cond := fun w (x, a) => (∃ a : Entity, ((«점검조사» w a) ∧ Sym.«행위자» w a x ∧ ¬ («긴급미리알림불가» w a)))
    --| 행위: 사전통지 (점검·조사 시 일시·목적·대상을 대상자에게 미리 알린다)
    act := fun w (x, a) => (∃ e : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 긴급미리알림불가 (x 는 긴급하거나 미리 알리면 목적을 달성할 수 없는 경우이다)
    exempt := fun w (x, a) => («긴급미리알림불가» w a) }

--| 종자산업법 · L000422.A36_8.P4 · 규범 N6 (obligation)
def A36_8.N6 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 농림축산식품부장관 소속 관계 공무원)
    subject := fun w (x, e) => («관계공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«점검조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 증표제시 (관계 공무원 x 가 권한 증표를 관계인 y 에게 보여준다)
    act := fun w (x, e) => (∃ auto20 : Entity, ((«관계인» w auto20) ∧ («증표제시» w x auto20))) }

--| 종자산업법 · L000422.A36_8.P5 · 규범 N7 (obligation)
def A36_8.N7 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P5"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 농림축산식품부장관 소속 관계 공무원)
    subject := fun w (x, e) => («관계공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«점검조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 문서제시 (관계 공무원 x 가 성명·출입시간·목적이 적힌 문서를 관계인 y 에게 내보인다)
    act := fun w (x, e) => (∃ auto21 : Entity, ((«관계인» w auto21) ∧ («문서제시» w x auto21))) }

--| 종자산업법 · L000422.A36_8.P5 · 규범 N8 (obligation)
--| N6·N7 과 중복되나 슬롯 순서상 별도 기재
def A36_8.N8 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P5"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 농림축산식품부장관 소속 관계 공무원)
    subject := fun w (x, e) => («관계공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«점검조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 증표제시 (관계 공무원 x 가 권한 증표를 관계인 y 에게 보여준다), 문서제시 (관계 공무원 x 가 성명·출입시간·목적이 적힌 문서를 관계인 y 에게 내보인다)
    act := fun w (x, e) => ((∃ auto22 : Entity, ((«관계인» w auto22) ∧ («증표제시» w x auto22))) ∧ (∃ auto23 : Entity, ((«관계인» w auto23) ∧ («문서제시» w x auto23)))) }

--| 종자산업법 · L000422.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A37.P1"
    kind := .obligation
    --| 주체: 종자업을하려는자 (x 는 종자업을 하려는 자)
    subject := fun w (x, e, y) => («종자업을하려는자» w x)
    --| 조건: 시설 (x 는 대통령령으로 정하는 등록 시설)
    cond := fun w (x, e, y) => («시설» w y)
    --| 행위: 등록 (사건 e 는 x 가 y(시장·군수·구청장)에게 등록하는 행위), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z) ∧ Sym.«대상» w e y))) }

--| 종자산업법 · L000422.A37.P1 · 규범 N2 (obligation)
--| 생산장소 정의 괄호 부분(과수 묘목 접수·대목)은 원문 그대로 유지
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A37.P1"
    kind := .obligation
    --| 주체: 생산이력대상자 (x 는 제39조의3제1항에 따라 종자 생산 이력을 기록·보관하여야 하는 자)
    subject := fun w (x, i, g) => («생산이력대상자» w x)
    --| 조건: 종자 (x 는 종자), 생산이력대상자 (x 는 제39조의3제1항에 따라 종자 생산 이력을 기록·보관하여야 하는 자)
    cond := fun w (x, i, g) => ((«종자» w i) ∧ («생산이력대상자» w x))
    --| 행위: 등록사항 (x 는 등록 사항), 생산장소 (x 는 종자의 생산장소)
    act := fun w (x, i, g) => ((«등록사항» w g) ∧ (∃ auto24 : Entity, ((«생산장소» w auto24) ∧ («포함» w g auto24)))) }

--| 종자산업법 · L000422.A37.P2 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A37.P2"
    kind := .obligation
    --| 주체: 종자업을하려는자 (x 는 종자업을 하려는 자)
    subject := fun w (x, e, k) => («종자업을하려는자» w x)
    --| 조건: 종자업자 (x 는 종자업을 업으로 하는 자)
    cond := fun w (x, e, k) => («종자업자» w x)
    --| 행위: 두다 (사건 e 는 x 가 종자관리사를 두는 행위), 종자관리사 (x 는 종자관리사)
    act := fun w (x, e, k) => (∃ e k : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («종자관리사» w k) ∧ (∃ auto25 : Entity, ((«1이상» w auto25) ∧ («수량» w k auto25)))))
    --| 면제: 작물종자생산판매자 (x 는 대통령령으로 정하는 작물의 종자를 생산·판매하려는 자)
    exempt := fun w (x, e, k) => («작물종자생산판매자» w x) }

--| 종자산업법 · L000422.A37.P3 · 규범 N4 (constitutive)
def A37.N4 : NormB (Entity) :=
  { src := "L000422.A37.P3"
    kind := .constitutive
    --| 주체: 농업관계기관 (x 는 농림축산식품부장관·농촌진흥청장·산림청장·시도지사·시장군수구청장·농업단체등 중 하나)
    subject := fun w x => («농업관계기관» w x)
    --| 조건: 농업관계기관 (x 는 농림축산식품부장관·농촌진흥청장·산림청장·시도지사·시장군수구청장·농업단체등 중 하나)
    cond := fun w x => («농업관계기관» w x)
    --| 행위: 적용 (사건 e 는 규정 y 를 x 에 적용하는 행위), 제1항 (제37조제1항), 제2항 (제37조제2항)
    act := fun w x => (¬ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L000422.A37.P1")) ∧ («적용» w auto26 x))) ∧ ¬ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L000422.A37.P2")) ∧ («적용» w auto27 x)))) }

--| 종자산업법 · L000422.A38.P1 · 규범 N1 (obligation)
--| 자료·시료 첨부 포함
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A38.P1"
    kind := .obligation
    --| 주체: 생산자 (x 는 종자를 생산하거나 수입하여 판매하려는 자)
    subject := fun w (x, i, k) => («생산자» w x)
    --| 조건: 종자 (x 는 종자), 품종 (식물신품종 보호법 제2조제2호의 품종), 출원공개된 (x 는 「식물신품종 보호법」 제37조제1항에 따라 출원공개된 품종), 품종목록등재 (x 는 제17조제4항에 따라 품종목록에 등재된 품종)
    cond := fun w (x, i, k) => ((«종자» w i) ∧ («품종» w k) ∧ ¬ ((«출원공개된» w k) ∨ («품종목록등재» w k)))
    --| 행위: 신고 (e 는 신고 행위이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 종자산업법 · L000422.A38.P2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A38.P2"
    kind := .obligation
    --| 주체: 생산자 (x 는 종자를 생산하거나 수입하여 판매하려는 자)
    subject := fun w (x, i, a) => («생산자» w x)
    --| 조건: 주요사항변경 (x 는 농림축산식품부령으로 정하는 주요 사항)
    cond := fun w (x, i, a) => («주요사항변경» w i)
    --| 행위: 신고 (e 는 신고 행위이다), 지체없이 (사건 a 에서 사건 e 까지 지체 없음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 종자산업법 · L000422.A38.P3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A38.P3"
    kind := .obligation
    --| 주체: 생산자 (x 는 종자를 생산하거나 수입하여 판매하려는 자)
    subject := fun w (x, i) => («생산자» w x)
    --| 조건: 신고 (e 는 신고 행위이다)
    cond := fun w (x, i) => («신고» w i)
    --| 행위: 고유명칭 (품종 x 가 가지는 1개의 고유한 품종명칭 y)
    act := fun w (x, i) => («고유명칭» w i x) }

--| 종자산업법 · L000422.A38.P5 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A38.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 신고 (e 는 신고 행위이다)
    cond := fun w (x, i, a) => («신고» w i)
    --| 행위: 통지 (사건 e 에서 장관이 납부자에게 잘못 납부 사실을 알린다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 종자산업법 · L000422.A39.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 영업정지 중 택일; 제1호 해당 시 취소 의무
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A39.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 종자업자 (x 는 종자업을 업으로 하는 자), 취소사유 (x 가 i 에 대해 법 제39조제1항 각 호의 취소 사유에 해당)
    cond := fun w (x, i) => ((«종자업자» w i) ∧ («취소사유» w x i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 종자산업법 · L000422.A39.P2 · 규범 N2 (power)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A39.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 종자업자 (x 는 종자업을 업으로 하는 자), 영업정지명령 (사건 e 에서 행정청 x 가 영업 b 의 전부 또는 일부 정지를 명한다), 위반 (x 가 법 y 를 위반한다)
    cond := fun w (x, i) => ((«종자업자» w i) ∧ (∃ b : Entity, ((«영업정지명령/1» w b) ∧ («위반» w i b))) ∧ («정지기간중계속영업» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 종자산업법 · L000422.A39.P3 · 규범 N3 (prohibition)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39.P3"
    kind := .prohibition
    --| 주체: 종자업등록 (x 는 종자업 등록), 취소된자 (x 는 제1항에 따라 지정이 취소된 자)
    subject := fun w (x, i, a) => ((«종자업등록» w i) ∧ («취소된자/2» w x i))
    --| 조건: 재등록금지기간 (x 가 등록 취소된 날부터 2년이 지나지 않음)
    cond := fun w (x, i, a) => («재등록금지기간» w x i)
    --| 행위: 등록 (사건 e 는 x 가 y(시장·군수·구청장)에게 등록하는 행위)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 종자산업법 · L000422.A39_2.P1 · 규범 N1 (power)
--| 단서(제1호는 취소의무)는 N1 의 별도 규범으로 취급하지 않음; 취소·정지 택일은 ∨ 로 표현
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_2.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 육묘업자 (x 는 이 법에 따라 육묘업을 경영하는 자), 육묘업등록 (x 는 육묘업 등록 b 를 한 자/대상이다), 거짓부정등록 (x 가 거짓이나 부정한 방법으로 육묘업 등록 b 를 했다), 사업미개시 (x 가 등록 b 를 한 날부터 1년 이내 사업을 시작하지 않았다), 무정당휴업 (x 가 정당한 사유 없이 1년 이상 계속 휴업했다), 시설기준미달 (x 가 등록 b 후 제37조의2제1항 시설기준에 미치지 못하게 되었다), 품질표시위반 (x 가 제43조제2항을 위반해 품질표시를 하지 않거나 거짓 표시한 묘 b 를 판매·보급했다), 조사거부 (x 가 제45조제1항의 조사·수거를 거부·방해·기피했다), 중지묘생산판매 (x 가 제45조제2항에 따라 생산·판매 중지된 묘 b 를 생산하거나 판매했다)
    cond := fun w (x, y, i) => ((«육묘업자» w y) ∧ («육묘업등록» w i y) ∧ ((«거짓부정등록» w i y) ∨ («사업미개시» w i y) ∨ («무정당휴업» w i y) ∨ («시설기준미달» w i y) ∨ («품질표시위반» w i y) ∨ («조사거부» w i y) ∨ («중지묘생산판매» w i y)))
    --| 행위: 등록취소 (사건 e 에서 행정청 x 가 등록 b 를 취소한다), 영업정지명령 (사건 e 에서 행정청 x 가 영업 b 의 전부 또는 일부 정지를 명한다)
    act := fun w (x, y, i) => (∃ e : Entity, (((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«영업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 종자산업법 · L000422.A39_2.P2 · 규범 N2 (power)
def A39_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A39_2.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i, g) => («시장군수구청장» w x)
    --| 조건: 육묘업자 (x 는 이 법에 따라 육묘업을 경영하는 자), 육묘업등록 (x 는 육묘업 등록 b 를 한 자/대상이다), 위반정지계속영업 (x 가 영업정지명령을 위반해 정지기간 중 계속 영업했다)
    cond := fun w (x, y, i, g) => ((«육묘업자» w y) ∧ («육묘업등록» w i y) ∧ («위반정지계속영업» w y g))
    --| 행위: 등록취소 (사건 e 에서 행정청 x 가 등록 b 를 취소한다)
    act := fun w (x, y, i, g) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 종자산업법 · L000422.A39_2.P3 · 규범 N3 (prohibition)
def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A39_2.P3"
    kind := .prohibition
    --| 주체: 육묘업자 (x 는 이 법에 따라 육묘업을 경영하는 자)
    subject := fun w (y, i) => («육묘업자» w y)
    --| 조건: 취소후재등록제한 (x 의 육묘업 등록이 취소된 날부터 2년이 지나지 않았다), 등록취소 (사건 e 에서 행정청 x 가 등록 b 를 취소한다)
    cond := fun w (y, i) => (∃ x : Entity, ((«취소후재등록제한» w y i) ∨ (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 행위: 육묘업등록 (x 는 육묘업 등록 b 를 한 자/대상이다)
    act := fun w (y, i) => (∃ e : Entity, («육묘업등록» w e y)) }

--| 종자산업법 · L000422.A39_3.P1 · 규범 N1 (obligation)
--| 예외 단서 없음; 제1항 의무 주체는 종자업자 및 종자판매자
def A39_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P1"
    kind := .obligation
    --| 주체: 종자업자 (x 는 종자업을 업으로 하는 자), 종자판매자 (x 는 종자업자 외에 종자를 판매하는 자)
    subject := fun w (x, i, k, a) => ((«종자업자» w x) ∨ («종자판매자» w x))
    --| 조건: 병해충방역대상작물 (x 는 농림축산식품부령으로 정하는 작물), 종자 (x 는 종자)
    cond := fun w (x, i, k, a) => ((«병해충방역대상작물» w i) ∧ («종자» w i) ∧ («생산판매이력» w k i))
    --| 행위: 종자이력기록 (e 는 사람 x 가 종자 i 의 생산 또는 판매 이력 k 를 기록ㆍ보관하는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«종자이력기록» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 종자산업법 · L000422.A39_3.P2.I1 · 규범 N2 (obligation)
--| 출처 항목 원문 그대로; 과수 묘목 접수 및 대목 포함
def A39_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P2.I1"
    kind := .obligation
    --| 주체: 종자업자 (x 는 종자업을 업으로 하는 자)
    subject := fun w (x, i, c) => («종자업자» w x)
    --| 조건: 생산이력항목 (c 는 종자 i 의 생산 이력에 포함되어야 하는 사항)
    cond := fun w (x, i, c) => («생산이력항목» w c i)
    --| 행위: 종자이력기록 (e 는 사람 x 가 종자 i 의 생산 또는 판매 이력 k 를 기록ㆍ보관하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«종자이력기록» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 종자산업법 · L000422.A39_3.P2.I2 · 규범 N3 (obligation)
def A39_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P2.I2"
    kind := .obligation
    --| 주체: 종자업자 (x 는 종자업을 업으로 하는 자)
    subject := fun w (x, i, c) => («종자업자» w x)
    --| 조건: 생산이력항목 (c 는 종자 i 의 생산 이력에 포함되어야 하는 사항)
    cond := fun w (x, i, c) => («생산이력항목» w c i)
    --| 행위: 종자이력기록 (e 는 사람 x 가 종자 i 의 생산 또는 판매 이력 k 를 기록ㆍ보관하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«종자이력기록» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 종자산업법 · L000422.A39_3.P2.I3 · 규범 N4 (obligation)
--| 위임 사항 포함
def A39_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P2.I3"
    kind := .obligation
    --| 주체: 종자업자 (x 는 종자업을 업으로 하는 자)
    subject := fun w (x, i, c) => («종자업자» w x)
    --| 조건: 생산이력항목 (c 는 종자 i 의 생산 이력에 포함되어야 하는 사항)
    cond := fun w (x, i, c) => («생산이력항목» w c i)
    --| 행위: 종자이력기록 (e 는 사람 x 가 종자 i 의 생산 또는 판매 이력 k 를 기록ㆍ보관하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«종자이력기록» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 종자산업법 · L000422.A39_3.P3.I1 · 규범 N5 (obligation)
def A39_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P3.I1"
    kind := .obligation
    --| 주체: 종자업자 (x 는 종자업을 업으로 하는 자), 종자판매자 (x 는 종자업자 외에 종자를 판매하는 자)
    subject := fun w (x, i, c) => ((«종자업자» w x) ∨ («종자판매자» w x))
    --| 조건: 판매이력항목 (c 는 종자 i 의 판매 이력에 포함되어야 하는 사항), 구매자 (y 는 종자 i 의 구매자), 개인정보 (x 는 개인정보 (이름, 주소, 연락처 등))
    cond := fun w (x, i, c) => (∃ y : Entity, ((«판매이력항목» w c i) ∧ («구매자» w y i) ∧ («개인정보» w c)))
    --| 행위: 종자이력기록 (e 는 사람 x 가 종자 i 의 생산 또는 판매 이력 k 를 기록ㆍ보관하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«종자이력기록» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 종자산업법 · L000422.A39_3.P3.I2 · 규범 N6 (obligation)
def A39_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P3.I2"
    kind := .obligation
    --| 주체: 종자업자 (x 는 종자업을 업으로 하는 자), 종자판매자 (x 는 종자업자 외에 종자를 판매하는 자)
    subject := fun w (x, i, c) => ((«종자업자» w x) ∨ («종자판매자» w x))
    --| 조건: 판매이력항목 (c 는 종자 i 의 판매 이력에 포함되어야 하는 사항)
    cond := fun w (x, i, c) => («판매이력항목» w c i)
    --| 행위: 종자이력기록 (e 는 사람 x 가 종자 i 의 생산 또는 판매 이력 k 를 기록ㆍ보관하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«종자이력기록» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 종자산업법 · L000422.A39_3.P3.I3 · 규범 N7 (obligation)
--| 위임 사항 포함
def A39_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P3.I3"
    kind := .obligation
    --| 주체: 종자업자 (x 는 종자업을 업으로 하는 자), 종자판매자 (x 는 종자업자 외에 종자를 판매하는 자)
    subject := fun w (x, i, c) => ((«종자업자» w x) ∨ («종자판매자» w x))
    --| 조건: 판매이력항목 (c 는 종자 i 의 판매 이력에 포함되어야 하는 사항)
    cond := fun w (x, i, c) => («판매이력항목» w c i)
    --| 행위: 종자이력기록 (e 는 사람 x 가 종자 i 의 생산 또는 판매 이력 k 를 기록ㆍ보관하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«종자이력기록» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 종자산업법 · L000422.A39_3.P4 · 규범 N8 (power)
--| 지원 가능(may); 전부 또는 일부
def A39_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 종자업자 (x 는 종자업을 업으로 하는 자), 종자판매자 (x 는 종자업자 외에 종자를 판매하는 자)
    cond := fun w (x, y, e) => ((«종자업자» w y) ∨ («종자판매자» w y))
    --| 행위: 보관필요경비지원 (e 는 농림축산식품부장관 또는 지방자치단체의 장이 사람 x 의 종자이력 기록ㆍ보관 경비를 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보관필요경비지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 종자산업법 · L000422.A39_3.P5 · 규범 N9 (power)
--| 제3항제1호 개인정보 한정
def A39_3.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P5"
    kind := .power
    --| 주체: 종자업자 (x 는 종자업을 업으로 하는 자), 종자판매자 (x 는 종자업자 외에 종자를 판매하는 자)
    subject := fun w (x, y, j, c) => ((«종자업자» w x) ∨ («종자판매자» w x))
    --| 조건: 구매자 (y 는 종자 i 의 구매자), 개인정보 (x 는 개인정보 (이름, 주소, 연락처 등))
    cond := fun w (x, y, j, c) => ((«구매자» w y j) ∧ («개인정보» w c))
    --| 행위: 구매자개인정보요구 (e 는 사람 x 가 구매자 y 에게 개인정보 c 를 요구하는 행위)
    act := fun w (x, y, j, c) => (∃ e : Entity, ((«구매자개인정보요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 종자산업법 · L000422.A39_4.P1 · 규범 N1 (obligation)
--| 두 행위(구축·운영, 개발·보급 노력)가 한 의무에 묶임; 노력의무의 강도는 원문에 정의 없음
def A39_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_4.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, s, p) => («농림축산식품부장관» w x)
    --| 조건: 종자이력관리 (x 는 종자이력의 효율적 관리에 관한 사무를 수행하는 주체(농림축산식품부장관)), 이력관리시스템 (x 는 이력정보의 기록 및 관리 등에 관한 전자정보처리시스템(이력관리시스템))
    cond := fun w (x, s, p) => ((«종자이력관리» w x) ∧ («이력관리시스템» w s))
    --| 행위: 시스템구축운영 (x 가 시스템 e 를 구축·운영함), 프로그램개발보급 (x 가 관련 프로그램 p 의 개발 및 보급에 노력함)
    act := fun w (x, s, p) => (∃ e : Entity, ((«시스템구축운영» w x s) ∧ (∃ f : Entity, («프로그램개발보급» w x p)))) }

--| 종자산업법 · L000422.A39_5.P1 · 규범 N1 (permission)
--| 정당한 사유 없이 요구할 수 있는 근거 규정
def A39_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 종자이력관리 (x 는 종자이력의 효율적 관리에 관한 사무를 수행하는 주체(농림축산식품부장관)), 종자업자 (x 는 종자업을 업으로 하는 자), 종자판매자 (x 는 종자업자 외에 종자를 판매하는 자)
    cond := fun w (x, e, y) => ((«종자이력관리» w e) ∧ Sym.«행위자» w e x ∧ ((«종자업자» w y) ∨ («종자판매자» w y)))
    --| 행위: 자료제출요구 (사건 e 가 개체 c 에 대한 자료 제출 요구이다)
    act := fun w (x, e, y) => («자료제출요구» w e y) }

--| 종자산업법 · L000422.A39_5.P2 · 규범 N2 (obligation)
--| 정당한 사유가 있으면 면제
def A39_5.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A39_5.P2"
    kind := .obligation
    --| 주체: 종자업자 (x 는 종자업을 업으로 하는 자), 종자판매자 (x 는 종자업자 외에 종자를 판매하는 자)
    subject := fun w (x, e) => ((«종자업자» w x) ∨ («종자판매자» w x))
    --| 조건: 자료제출요구받음 (x 가 사건 e 에서 자료 제출 요구를 받았다)
    cond := fun w (x, e) => («자료제출요구받음» w x e)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L000422.A39_5.P2" w e) }

--| 종자산업법 · L000422.A40 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 절차·방식은 위임(delegated) 처리; 수출ㆍ수입 제한과 국내 유통 제한은 선택적(∨)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A40"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 생태계보호필요 (x 는 국내 생태계 보호 및 자원 보존에 심각한 지장을 줄 우려가 있다고 인정되는 상황), 종자 (x 는 종자)
    cond := fun w (x, i, e) => ((OT.evaluative "국내 생태계 보호 및 자원 보존에 심각한 지장을 줄 우려가 있다고 인정하는 경우" "L000422.A40" w x) ∧ («종자» w i))
    --| 행위: 수출입제한 (사건 e 는 종자 i 의 수출ㆍ수입을 제한하는 처분이다), 국내유통제한 (사건 e 는 수입된 종자 i 의 국내 유통을 제한하는 처분이다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«수출입제한» w e i) ∨ («국내유통제한» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 종자산업법 · L000422.A40_2.P1 · 규범 N1 (obligation)
--| 위임 목록은 농림축산식품부령에 의해 정해지므로 cond 의 농림축산식품부령작물은 외부 위임 기호
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A40_2.P1"
    kind := .obligation
    --| 주체: 수입자 (x 는 종자를 수입하려는 자이다)
    subject := fun w (x, i, e) => («수입자» w x)
    --| 조건: 농림축산식품부령작물 (x 는 농림축산식품부령으로 정하는 작물이다 (위임된 목록)), 수입종자 (c 는 작물 k 의 종자이다), 수입자 (x 는 종자를 수입하려는 자이다)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«농림축산식품부령작물» w k) ∧ («수입종자» w i k) ∧ («수입자» w x) ∧ Sym.«행위자» w e x))
    --| 행위: 신고 (e 는 신고 행위이다), 농림축산식품부장관 (x 는 농림축산식품부장관), 신고사항 (c 는 신고 사건 e 에 포함되는 농림축산식품부령으로 정한 사항이다)
    act := fun w (x, i, e) => ((«신고» w e) ∧ (∃ auto28 : Entity, ((«농림축산식품부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e i ∧ (∀ c : Entity, ((«신고사항» w c e) → Sym.«내용» w e c))) }

--| 종자산업법 · L000422.A41.P1 · 규범 N1 (obligation)
--| 수입하려는 자의 시험 수령 의무
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A41.P1"
    kind := .obligation
    --| 주체: 수입 (x 가 종자 i 를 수입한다), 수입품종 (i 는 국내에 처음으로 수입되는 품종 c 의 종자이다), 처음수입 (e 는 국내 최초 수입이다), 고시하다 (x 가 작물 c 를 고시한다 (농림축산식품부장관이 정하여 고시하는 작물)), 농림축산식품부장관 (x 는 농림축산식품부장관), 작물 (x 는 농산물 또는 임산물의 생산을 위하여 재배되는 모든 식물)
    subject := fun w (x, i, c, t) => ((«수입하려는자» w x) ∧ («수입» w x i) ∧ («수입품종» w i c) ∧ («처음수입» w i) ∧ (∃ auto29 : Entity, ((«농림축산식품부장관» w auto29) ∧ («고시하다» w auto29 c))) ∧ («작물» w c))
    --| 조건: 판매 (x 가 종자 i 를 판매한다), 보급 (x 가 종자 i 를 보급한다)
    cond := fun w (x, i, c, t) => ((«판매» w x i) ∨ («보급» w x i))
    --| 행위: 수입적응성시험 (시험 t 가 종자 i 에 대한 수입적응성시험이다), 시험실시 (x 가 시험 t 를 실시한다), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, c, t) => (∃ e : Entity, (∃ t : Entity, ((«수입적응성시험» w t i) ∧ (∃ auto30 : Entity, ((«농림축산식품부장관» w auto30) ∧ («시험실시» w auto30 t))) ∧ Sym.«대상» w e t ∧ Sym.«행위자» w e x))) }

--| 종자산업법 · L000422.A41.P2 · 규범 N2 (power)
--| 심사기준 미달 시 유통 제한 권한, 심사기준은 농림축산식품부령으로 위임
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A41.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, t, i) => («농림축산식품부장관» w x)
    --| 조건: 수입적응성시험 (시험 t 가 종자 i 에 대한 수입적응성시험이다), 시험실시 (x 가 시험 t 를 실시한다), 심사기준미달 (품종 x 가 품종성능 심사기준 k 에 미치지 못함), 심사기준
    cond := fun w (x, t, i) => ((«수입적응성시험» w t i) ∧ («시험실시» w x t) ∧ (∃ auto31 : Entity, ((«심사기준» w auto31) ∧ («심사기준미달» w t auto31))))
    --| 행위: 유통제한 (x 가 품종 종자 i 의 국내 유통을 제한한다)
    act := fun w (x, t, i) => («유통제한» w x i) }

--| 종자산업법 · L000422.A42.P1 · 규범 N1 (obligation)
--| 양허세율 조건은 주체 한정. 「세계무역기구…」 협정은 미해소 참조
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A42.P1"
    kind := .obligation
    --| 주체: 양허세율수입 (x 가 대한민국 양허표상 시장접근물량에 적용되는 양허세율로 종자를 수입하려 한다)
    subject := fun w (x, e, i) => («양허세율수입» w x)
    --| 조건: 종자 (x 는 종자), 수입추천 (사건 e 는 개체 i 에 대한 종자 수입 추천이다)
    cond := fun w (x, e, i) => ((«종자» w i) ∧ («수입추천» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e, i) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«상대방» w e b)) }

--| 종자산업법 · L000422.A42.P2 · 규범 N2 (power)
--| 제1항 추천을 대상으로 하는 대행 권한
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A42.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (b, e, y) => («농림축산식품부장관» w b)
    --| 조건: 추천업무 (사건 e 는 개체 i 에 대한 종자 수입 추천업무이다)
    cond := fun w (b, e, y) => (∃ i : Entity, ((«추천업무» w e i) ∧ Sym.«행위자» w e b))
    --| 행위: 대행기관 (x 는 농림축산식품부장관이 지정하여 고시한 관련 기관 또는 단체이다), 대행허용 (기관 y 가 추천업무를 대행하는 것이 허용된다)
    act := fun w (b, e, y) => ((«대행기관» w y) ∧ («대행허용» w y e)) }

--| 종자산업법 · L000422.A42_2.P1 · 규범 N1 (permission)
--| 재량 권한(may)
def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A42_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, c) => («농림축산식품부장관» w x)
    --| 조건: 거래수출입 (종자의 거래 및 수출ㆍ수입을 원활히 하기 위하여)
    cond := fun w (x, k, c) => (OT.evaluative "종자의 거래 및 수출ㆍ수입을 원활히 하기 위하여" "L000422.A42_2.P1" w c)
    --| 행위: 검정실시 (e 는 사건 c 로 종자의 검정을 실시하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«검정실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 종자산업법 · L000422.A42_2.P2 · 규범 N2 (obligation)
--| 제1항 검정 전제; 방법은 농림축산식품부령 위임
def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A42_2.P2"
    kind := .obligation
    --| 주체: 검정받음 (x 가 검정을 받으려 하는 자로서 검정 k 와 관련됨)
    subject := fun w (x, k) => («검정받음» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 검정신청 (e 는 사건 k 로 검정을 신청하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«검정신청» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«농림축산식품부장관» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«대상» w e k)) }

--| 종자산업법 · L000422.A42_3.I1 · 규범 N1 (prohibition)
--| 제42조의2 검정 관련 맥락을 cond 에 반영
def A42_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A42_3.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e) => («누구든지» w x)
    --| 조건: 검정 (x 는 종자의 검정), 검정받음 (x 가 검정을 받으려 하는 자로서 검정 k 와 관련됨)
    cond := fun w (x, k, e) => ((«검정» w k) ∧ («검정받음» w x k))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 부정방법 (사건 e 가 거짓이나 그 밖의 부정한 방법으로 이루어진다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («부정방법» w e k))) }

--| 종자산업법 · L000422.A42_3.I2 · 규범 N2 (prohibition)
--| 제42조의2 검정 관련 맥락을 cond 에 반영; 검정결과광고(e,k) 로 대상 관계를 함께 기록 가능
def A42_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A42_3.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e, c) => («누구든지» w x)
    --| 조건: 검정 (x 는 종자의 검정), 검정결과 (x 는 검정의 결과 개체)
    cond := fun w (x, k, e, c) => ((«검정» w k) ∧ («검정결과» w k))
    --| 행위: 광고 (사건 e 는 광고 행위이다 (c 는 광고 내용)), 거짓광고 (광고 e 의 내용 c 가 거짓이다), 과대광고 (광고 e 의 내용 c 가 과대하다)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ ((«거짓광고» w e c) ∨ («과대광고» w e c)))) }

--| 종자산업법 · L000422.A43.P1 · 규범 N1 (obligation)
--| 용기나 포장에 표시; 묘목은 생산 연도 항목 제외
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A43.P1"
    kind := .obligation
    --| 주체: 종자 (x 는 종자), 자체보증받음 (x 는 자체보증을 받은 종자), 무병화인증받음 (x 는 무병화인증을 받은 종자), 국가보증대상종자 (x 는 국가보증 대상인 종자)
    subject := fun w (x, i, e, q) => (Sym.«행위자» w e x ∧ («종자» w i) ∧ ¬ («자체보증받음» w i) ∧ ¬ («무병화인증받음» w i) ∧ ¬ («국가보증대상종자» w i))
    --| 조건: 판매 (x 가 종자 i 를 판매한다), 보급 (x 가 종자 i 를 보급한다)
    cond := fun w (x, i, e, q) => ((«판매/3» w e x i) ∨ («보급/3» w e x i))
    --| 행위: 품질표시 (사건 e 에서 x 가 y(종자 또는 묘)의 용기나 포장에 품질표시를 함), 생산연도포장연월 (c 는 종자의 생산 연도 또는 포장 연월), 발아율표시불가 (x 는 발아율을 표시할 수 없는 종자), 발아보증시한 (c 는 종자의 발아 보증시한), 등록신고사항 (c 는 제37조제1항 및 제38조에 따른 등록 및 신고에 관한 사항), 부령사항, 표시사항포함 (품질표시 e 에 사항 c 가 포함됨)
    act := fun w (x, i, e, q) => (∃ q : Entity, ((«품질표시/3» w q x i) ∧ (∀ c : Entity, (((«생산연도포장연월» w c) ∨ ((«발아율표시불가» w i) ∨ («발아보증시한» w c)) ∨ («등록신고사항» w c) ∨ («부령사항» w c)) → («표시사항포함» w q c))))) }

--| 종자산업법 · L000422.A43.P2 · 규범 N2 (obligation)
--| 용기나 포장에 표시
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A43.P2"
    kind := .obligation
    --| 주체: 묘 (x 는 재배용 씨앗을 뿌려 발아시킨 어린식물체 또는 그것을 접목시킨 어린식물체)
    subject := fun w (x, m, e, q) => (Sym.«행위자» w e x ∧ («묘» w m))
    --| 조건: 판매 (x 가 종자 i 를 판매한다), 보급 (x 가 종자 i 를 보급한다)
    cond := fun w (x, m, e, q) => ((«판매/3» w e x m) ∨ («보급/3» w e x m))
    --| 행위: 품질표시 (사건 e 에서 x 가 y(종자 또는 묘)의 용기나 포장에 품질표시를 함), 묘품종명파종일 (c 는 묘의 품종명 또는 파종일), 육묘등록사항 (c 는 제37조의2제1항에 따른 등록에 관한 사항), 부령사항, 표시사항포함 (품질표시 e 에 사항 c 가 포함됨)
    act := fun w (x, m, e, q) => (∃ q : Entity, ((«품질표시/3» w q x m) ∧ (∀ c : Entity, (((«묘품종명파종일» w c) ∨ («육묘등록사항» w c) ∨ («부령사항» w c)) → («표시사항포함» w q c))))) }

--| 종자산업법 · L000422.A44 · 규범 N1 (prohibition)
--| 판매·진열·보관은 판매 목적 행위로 읽음; 각 호 중 무엇에 해당하는지 판단은 규칙 분해 힌트에 따름
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A44"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 종자또는묘 (i 는 종자 또는 묘이다), 품질표시미이행 (i 는 제43조제1항 또는 제2항에 따른 품질표시를 하지 아니하였다), 발아보증시한경과 (i 는 제43조제1항에 따른 발아 보증시한이 지난 종자이다), 유통금지필요 (그 밖에 이 법을 위반하여 그 유통을 금지할 필요가 있다고 인정되는), 보증종자 (x 는 이 법에 따라 품종의 진위성과 품질이 보증된 채종 단계별 종자), 무병화인증종자 (i 는 무병화인증을 받은 종자이다)
    cond := fun w (x, i) => ((«종자또는묘» w i) ∧ ((«품질표시미이행» w i) ∨ («발아보증시한경과» w i) ∨ (OT.evaluative "그 밖에 이 법을 위반하여 그 유통을 금지할 필요가 있다고 인정되는" "L000422.A44.I3" w i)) ∧ ¬ ((«보증종자» w i) ∨ («무병화인증종자» w i)))
    --| 행위: 판매 (x 가 종자 i 를 판매한다), 진열 (x 가 개체 i 를 판매 목적으로 진열한다), 보관 (x 가 개체 i 를 판매 목적으로 보관한다)
    act := fun w (x, i) => ((«판매» w x i) ∨ («진열» w x i) ∨ («보관» w x i))
    --| 면제: 보증종자 (x 는 이 법에 따라 품종의 진위성과 품질이 보증된 채종 단계별 종자), 무병화인증종자 (i 는 무병화인증을 받은 종자이다)
    exempt := fun w (x, i) => ((«보증종자» w i) ∨ («무병화인증종자» w i)) }

--| 종자산업법 · L000422.A45.P1 · 규범 N1 (power)
--| 주체 농림축산식품부장관 또는 시·도지사; 관계공무원 위임 가능
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A45.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 우량유통 (우량 종자 및 묘의 생산과 원활한 유통을 위하여 필요하다고 인정하면), 종자업자 (x 는 종자업을 업으로 하는 자), 육묘업자 (x 는 이 법에 따라 육묘업을 경영하는 자), 매매자 (x 는 종자 또는 묘를 매매하는 자)
    cond := fun w (x, y, z) => (((OT.evaluative "우량 종자 및 묘의 생산과 원활한 유통을 위하여 필요하다고 인정하면" "L000422.A45.P1" w x) ∧ («종자업자» w y)) ∨ («육묘업자» w y) ∨ («매매자» w y))
    --| 행위: 출입 (관계 공무원 x 가 사무소 등 장소 y 에 출입한다), 관계공무원 (x 는 농림축산식품부장관 소속 관계 공무원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출입» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («관계공무원» w z))) }

--| 종자산업법 · L000422.A45.P1 · 규범 N2 (power)
--| 조사·검사에 필요한 최소량
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A45.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, z) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 우량유통 (우량 종자 및 묘의 생산과 원활한 유통을 위하여 필요하다고 인정하면)
    cond := fun w (x, z) => (OT.evaluative "우량 종자 및 묘의 생산과 원활한 유통을 위하여 필요하다고 인정하면" "L000422.A45.P1" w x)
    --| 행위: 수거 (x 가 대상 y 를 수거한다), 종자묘 (x 는 종자 또는 묘)
    act := fun w (x, z) => (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («종자묘» w z))) }

--| 종자산업법 · L000422.A45.P2 · 규범 N3 (power)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A45.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위반생산판매종자 (x 는 이 법을 위반하여 생산되거나 판매되고 있는 종자 또는 묘)
    cond := fun w (x, y) => («위반생산판매종자» w y)
    --| 행위: 생산중지명령 (x 가 대상 y 의 생산 또는 판매 중지를 명한다), 수거 (x 가 대상 y 를 수거한다)
    act := fun w (x, y) => (∃ e : Entity, (((«생산중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 종자산업법 · L000422.A45.P2 · 규범 N4 (obligation)
--| 교부 술어는 상대방 역할로 기술
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A45.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 농림축산식품부장관 소속 관계 공무원)
    subject := fun w (z, y, w') => («관계공무원» w z)
    --| 조건: 위반생산판매종자 (x 는 이 법을 위반하여 생산되거나 판매되고 있는 종자 또는 묘), 수거 (x 가 대상 y 를 수거한다)
    cond := fun w (z, y, w') => ((«위반생산판매종자» w y) ∧ (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)))
    --| 행위: 목록작성 (관계 공무원 x 가 수거한 종자 또는 묘의 목록 y 를 작성한다), 소유지님 (x 가 대상 y 를 소유하거나 지니고 있다)
    act := fun w (z, y, w') => (∃ e : Entity, ((«목록작성» w e w') ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e w' ∧ (∀ v : Entity, ((«소유지님» w v y) → (∃ e2 : Entity, ((«교부» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 v ∧ Sym.«대상» w e2 w')))))) }

--| 종자산업법 · L000422.A45.P3 · 규범 N5 (obligation)
--| 단서 포함 구조: 보관곤란 종자는 조사 후 준용 반환 또는 폐기 가능
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L000422.A45.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위반생산판매종자 (x 는 이 법을 위반하여 생산되거나 판매되고 있는 종자 또는 묘), 수거 (x 가 대상 y 를 수거한다)
    cond := fun w (x, y) => ((«위반생산판매종자» w y) ∧ («수거/1» w y))
    --| 행위: 보관 (x 가 개체 i 를 판매 목적으로 보관한다), 기간 (x 는 기간 (시점에서 시점까지)), 관계공무원 (x 는 농림축산식품부장관 소속 관계 공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«보관» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.period { years := 1 })) ∧ («기간/2» w e auto33))) ∧ («관계공무원» w e)))
    --| 면제: 보관곤란종자 (x 는 보관하기 곤란한 종자로서 농림축산식품부장관이 고시한 종자)
    exempt := fun w (x, y) => ((«보관곤란종자» w y) ∧ («조사마침» w y))
    --| 대체 이행: 보관곤란종자 (x 는 보관하기 곤란한 종자로서 농림축산식품부장관이 고시한 종자), 준용 (x 가 규정 y 를 준용한다), 반환 (사건 e 에서 수수료 i 가 납부자에게 반환된다), 폐기 (x 가 대상 y 를 폐기한다)
    alt := fun w (x, y) => (∃ e : Entity, (((«보관곤란종자» w y) ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.ref "L000422.A45.P4")) ∧ («준용» w e auto34)))) ∨ («반환/1» w y) ∨ («폐기/1» w y))) }

--| 종자산업법 · L000422.A45.P4 · 규범 N6 (obligation)
--| 단서 ‘반환할 수 없을 때 폐기 가능’
def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A45.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, y, v) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 종자 (x 는 종자), 소유지님 (x 가 대상 y 를 소유하거나 지니고 있다)
    cond := fun w (x, y, v) => ((«보관기간경과» w y) ∧ («종자» w y) ∧ («소유지님» w v y))
    --| 행위: 사용금지 (x 가 대상 y 를 종자로 사용할 수 없도록 한다), 관계공무원 (x 는 농림축산식품부장관 소속 관계 공무원), 반환 (사건 e 에서 수수료 i 가 납부자에게 반환된다)
    act := fun w (x, y, v) => (∃ e : Entity, ((«사용금지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관계공무원» w e) ∧ (∃ e2 : Entity, ((«반환/3» w e2 y v) ∧ Sym.«행위자» w e2 x))))
    --| 면제: 주소불명 (x 의 주소가 분명하지 아니하다), 인수거절 (x 가 인수를 거절한다)
    exempt := fun w (x, y, v) => ((«주소불명» w v) ∨ («인수거절» w v))
    --| 대체 이행: 폐기 (x 가 대상 y 를 폐기한다)
    alt := fun w (x, y, v) => (∃ e : Entity, ((«폐기» w e y) ∧ Sym.«행위자» w e x)) }

--| 종자산업법 · L000422.A45.P5 · 규범 N7 (obligation)
--| 제1항 또는 제2항의 직무에 한정
def A45.N7 : NormB (Entity × Entity) :=
  { src := "L000422.A45.P5"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 농림축산식품부장관 소속 관계 공무원)
    subject := fun w (z, w') => («관계공무원» w z)
    --| 조건: -
    cond := fun w (z, w') => ((«직무수행» w z) ∧ (∃ auto35 : Entity, ((«직무수행» w auto35) ∧ («관계» w z auto35))))
    --| 행위: 증표제시 (관계 공무원 x 가 권한 증표를 관계인 y 에게 보여준다)
    act := fun w (z, w') => (∃ e : Entity, ((«증표제시» w e w') ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ (∃ auto36 : Entity, ((«증표» w auto36) ∧ Sym.«대상» w e auto36)))) }

--| 종자산업법 · L000422.A45.P5 · 규범 N8 (obligation)
def A45.N8 : NormB (Entity × Entity) :=
  { src := "L000422.A45.P5"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 농림축산식품부장관 소속 관계 공무원)
    subject := fun w (z, w') => («관계공무원» w z)
    --| 조건: -
    cond := fun w (z, w') => («직무수행» w z)
    --| 행위: 서면교부 (x 가 사항 y 를 서면에 적어 관계인에게 내준다)
    act := fun w (z, w') => (∃ e : Entity, ((«서면교부» w e w') ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ (∃ auto37 : Entity, ((«조사목적시간신분» w auto37) ∧ Sym.«내용» w e auto37)))) }

--| 종자산업법 · L000422.A45.P6 · 규범 N9 (obligation)
def A45.N9 : NormB (Entity) :=
  { src := "L000422.A45.P6"
    kind := .obligation
    --| 주체: 시장군수구청장보고대상 (x 는 시장·군수·구청장)
    subject := fun w x => («시장군수구청장보고대상» w x)
    --| 조건: 등록변경취소 (x 는 종자업 또는 육묘업의 등록·변경·취소 사건)
    cond := fun w x => («등록변경취소» w x)
    --| 행위: 보고 (x 가 대상 y 를 상대 c 에게 보고한다), 농림축산식품부장관 (x 는 농림축산식품부장관), 등록변경취소 (x 는 종자업 또는 육묘업의 등록·변경·취소 사건), 농림축산식품부령
    act := fun w x => (∃ e : Entity, ((«보고/2» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«농림축산식품부장관» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ (∃ auto39 : Entity, ((«등록변경취소» w auto39) ∧ Sym.«대상» w e auto39)) ∧ (∃ auto40 : Entity, ((«농림축산식품부령» w auto40) ∧ («방법» w e auto40))))) }

--| 종자산업법 · L000422.A46.P1 · 규범 N1 (obligation)
--| 시료 보관·관리 의무; 호 대상 종자는 품종목록 등재·신고 요건으로 한정
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A46.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 종자 (x 는 종자)
    cond := fun w (x, i) => ((«종자» w i) ∧ ((«품종목록등재종자» w i) ∨ («신고품종종자» w i)))
    --| 행위: 보관 (x 가 개체 i 를 판매 목적으로 보관한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 종자산업법 · L000422.A47.P1 · 규범 N1 (permission)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A47.P1"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 분쟁 y 의 당사자)
    subject := fun w (x, y, c) => («분쟁당사자» w x y)
    --| 조건: 분쟁발생 (x 에 관하여 분쟁이 발생했다), 분쟁대상 (c 는 분쟁 k 의 대상인 종자 또는 묘)
    cond := fun w (x, y, c) => ((«분쟁발생» w y) ∧ («분쟁대상» w c y))
    --| 행위: 시험분석신청 (e 는 시험ㆍ분석 신청 사건), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시험분석신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«농림축산식품부장관» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ Sym.«대상» w e c)) }

--| 종자산업법 · L000422.A47.P2 · 규범 N2 (obligation)
--| 공동 시료채취 및 확인이 선행 조건으로 원문에 포함됨
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A47.P2"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 분쟁 y 의 당사자)
    subject := fun w (x, y, c, s) => («분쟁당사자» w x y)
    --| 조건: 분쟁대상 (c 는 분쟁 k 의 대상인 종자 또는 묘), 시험분석신청 (e 는 시험ㆍ분석 신청 사건)
    cond := fun w (x, y, c, s) => (∃ e : Entity, ((«분쟁대상» w c y) ∧ («시험분석신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 시료밀봉제출 (e 는 시료 s 를 밀봉하여 제출한 사건), 농림축산식품부장관 (x 는 농림축산식품부장관), 시료 (s 는 분쟁대상 c 의 시료)
    act := fun w (x, y, c, s) => (∃ e : Entity, ((«시료밀봉제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«농림축산식품부장관» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«대상» w e s ∧ («시료» w s c))) }

--| 종자산업법 · L000422.A47.P3 · 규범 N3 (permission)
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A47.P3"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 분쟁 y 의 당사자)
    subject := fun w (x, y, c, k) => («분쟁당사자» w x y)
    --| 조건: 분쟁대상 (c 는 분쟁 k 의 대상인 종자 또는 묘), 비협조사유 (사건 k 에서 공동 시료채취가 대통령령 사유로 이루어지지 아니함)
    cond := fun w (x, y, c, k) => ((«분쟁대상» w c y) ∧ (Sym.evaluative2 "분쟁당사자 어느 한쪽의 비협조 등 대통령령으로 정하는 사유" "L000422.A47.P3" w k y))
    --| 행위: 시료채취신청 (e 는 시료채취 신청 사건), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«시료채취신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«농림축산식품부장관» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ Sym.«대상» w e c)) }

--| 종자산업법 · L000422.A47.P4 · 규범 N5 (obligation)
--| '7일 이내'는 기한 불확정 개념으로 timely 처리
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L000422.A47.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 시료채취신청 (e 는 시료채취 신청 사건)
    cond := fun w (x, e) => ((«시료채취신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공무원시료채취 (e 는 관계 공무원이 시료를 채취하는 사건), 관계공무원 (x 는 농림축산식품부장관 소속 관계 공무원), 7일이내 (7일 이내)
    act := fun w (x, e) => (∃ f s : Entity, ((«공무원시료채취/1» w f) ∧ Sym.«대상» w f s ∧ («관계공무원» w s) ∧ (Quantity.span .le ({ days := 7 }) w e f))) }

--| 종자산업법 · L000422.A47.P4 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L000422.A47.P4"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 분쟁 y 의 당사자)
    subject := fun w (x, y) => («분쟁당사자» w x y)
    --| 조건: 시료채취신청 (e 는 시료채취 신청 사건)
    cond := fun w (x, y) => (∃ e : Entity, («시료채취신청/1» w e))
    --| 행위: 시료채취협조 (분쟁당사자 x 가 시료채취에 협조함)
    act := fun w (x, y) => (∃ f : Entity, ((«시료채취협조/1» w f) ∧ Sym.«행위자» w f x)) }

--| 종자산업법 · L000422.A47.P5 · 규범 N7 (obligation)
def A47.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A47.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, r) => («농림축산식품부장관» w x)
    --| 조건: 시험분석신청 (e 는 시험ㆍ분석 신청 사건), 시료채취신청 (e 는 시료채취 신청 사건)
    cond := fun w (x, y, e, r) => (((«시험분석신청/1» w e) ∨ («시료채취신청/1» w e)) ∧ Sym.«행위자» w e x)
    --| 행위: 시험분석결과통지 (e 는 시험ㆍ분석 결과를 분쟁당사자에게 알리는 사건), 지체없이 (사건 a 에서 사건 e 까지 지체 없음)
    act := fun w (x, y, e, r) => (∃ f : Entity, ((«시험분석결과통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "지체 없이" "" w e f))) }

--| 종자산업법 · L000422.A47.P6 · 규범 N8 (permission)
def A47.N8 : NormB (Entity × Entity) :=
  { src := "L000422.A47.P6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 분쟁당사자 (x 는 분쟁 y 의 당사자), 시험분석신청 (e 는 시험ㆍ분석 신청 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«분쟁당사자» w x y) ∧ («시험분석신청/1» w e)))
    --| 행위: 자료제출요구 (사건 e 가 개체 c 에 대한 자료 제출 요구이다)
    act := fun w (x, y) => (∃ f : Entity, ((«자료제출요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 종자산업법 · L000422.A47.P7 · 규범 N9 (power)
def A47.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A47.P7"
    kind := .power
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y, c, k) => («피해자/1» w x)
    --| 조건: 결함피해 (분쟁대상 c 와 관련한 피해 k 가 종자 또는 묘의 결함으로 발생함), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, c, k) => ((«결함피해» w c k) ∧ («피해자» w x k))
    --| 행위: 보상청구 (e 는 피해자가 종자업자 또는 육묘업자에게 보상을 청구하는 사건), 종자업자 (x 는 종자업을 업으로 하는 자), 육묘업자 (x 는 이 법에 따라 육묘업을 경영하는 자), 보상청구방식부령
    act := fun w (x, y, c, k) => (∃ z : Entity, (∃ e : Entity, ((«보상청구/1» w e) ∧ Sym.«행위자» w e x ∧ ((«종자업자» w z) ∨ («육묘업자» w z)) ∧ Sym.«상대방» w e z ∧ («보상청구방식부령» w e c)))) }

--| 종자산업법 · L000422.A47.P8 · 규범 N10 (obligation)
def A47.N10 : NormB (Entity × Entity) :=
  { src := "L000422.A47.P8"
    kind := .obligation
    --| 주체: 육묘업자 (x 는 이 법에 따라 육묘업을 경영하는 자)
    subject := fun w (x, c) => («육묘업자» w x)
    --| 조건: 분쟁발생 (x 에 관하여 분쟁이 발생했다)
    cond := fun w (x, c) => («분쟁발생» w c)
    --| 행위: 보관의무대상 (c 는 육묘업자가 분쟁 원인 규명을 위해 보관해야 할 항목(구입 종자 정보, 자재 사용 명세, 구입 증명자료 등)), 보관 (x 가 개체 i 를 판매 목적으로 보관한다)
    act := fun w (x, c) => (∃ e : Entity, ((«보관의무대상/1» w c) ∧ («보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 종자산업법 · L000422.A48.P1 · 규범 N1 (permission)
--| 제47조제7항 보상에 관한 분쟁에 한정
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A48.P1"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 분쟁 y 의 당사자)
    subject := fun w (x, y, e) => («분쟁당사자» w x y)
    --| 조건: 보상 (x 는 제47조제7항의 보상 관련 청구·지급 대상), 분쟁조정 (x 는 분쟁조정 절차)
    cond := fun w (x, y, e) => ((«보상» w y) ∧ («분쟁조정» w y))
    --| 행위: 분쟁조정신청 (e 는 x 가 y 에 대해 한 분쟁조정 신청 사건), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«분쟁조정신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«농림축산식품부장관» w auto44) ∧ Sym.«상대방» w e auto44)) ∧ Sym.«대상» w e y)) }

--| 종자산업법 · L000422.A48.P2 · 규범 N2 (constitutive)
--| 기관 지정은 농림축산식품부령에 위임
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A48.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, z) => True
    --| 조건: 분쟁조정협의회 (x 는 분쟁조정에 관한 사항을 심의하는 협의회), 농림축산식품부령
    cond := fun w (x, z) => (∃ s : Entity, ((«분쟁조정협의회» w s) ∧ («농림축산식품부령» w z)))
    --| 행위: 분쟁조정협의회설치기관 (x 는 y 기관에 설치된 분쟁조정협의회), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, z) => (∃ s : Entity, ((«분쟁조정협의회설치기관» w s x) ∧ («기관» w x) ∧ («부령으로정함» w x z))) }

--| 종자산업법 · L000422.A49 · 규범 N1 (obligation)
--| 주체는 원문상 '이 법에 따른 모든 서류'이며 처리자 개념은 원문에 없음; subject 는 서류 작성자를 뜻하는 제약으로 두었으나 원문 결속 불명확
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A49"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 서류 (x 는 이 법에 따라 작성되는 서류)
    cond := fun w (x, i) => («서류» w i)
    --| 행위: 한글로작성 (x 가 서류 i 를 한글로 작성함)
    act := fun w (x, i) => («한글로작성» w x i) }

--| 종자산업법 · L000422.A49 · 규범 N2 (obligation)
--| 단서 '농림축산식품부령으로 정하는 경우'는 위임 사항이므로 exempt 로 표현; 작성자 술어 작성자(2)는 어휘에 미선언 상태로 사용됨
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A49"
    kind := .obligation
    --| 주체: 서류 (x 는 이 법에 따라 작성되는 서류)
    subject := fun w (x, i, c) => ((«서류» w i) ∧ («작성자» w x i))
    --| 조건: 서류 (x 는 이 법에 따라 작성되는 서류), 외국문자표기 (서류 i 에 한자 또는 외국문자로 적은 내용 c 가 있음)
    cond := fun w (x, i, c) => ((«서류» w i) ∧ («외국문자표기» w i c))
    --| 행위: 괄호표기 (c 를 괄호 안에 표기함)
    act := fun w (x, i, c) => («괄호표기» w x c)
    --| 면제: 부령정함
    exempt := fun w (x, i, c) => («부령정함» w i) }

--| 종자산업법 · L000422.A50.P1 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체 — 원문 '국가와 지방자치단체는' 을 선언적 OR 로 옮김; 본문은 '취소하려면' 조건(지정취소 처분 예정) 을 cond 에 담음
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A50.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력지정취소 (x 는 제6조제4항에 따른 전문인력 양성기관 지정 취소 처분)
    cond := fun w (x, t, e) => («전문인력지정취소» w t)
    --| 행위: 청문 (x 가 처분 y 에 앞서 청문을 실시하는 사건 (행정절차법 상 청문, 암묵 정의 후보))
    act := fun w (x, t, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 종자산업법 · L000422.A50.P2 · 규범 N2 (obligation)
--| 원문 주체는 '농림축산식품부장관 또는 시장ㆍ군수ㆍ구청장' 이며 단일 subject 로 옮기기 어려움 — 두 주체의 선택 관계를 vocab 밖에서 해소해야 함 (issues)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A50.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관처분 (x 는 농림축산식품부장관 또는 시장ㆍ군수ㆍ구청장의 처분 (주체 선택))
    subject := fun w (x, t, e) => («농림축산식품부장관처분» w x)
    --| 조건: 처분청문대상 (x 는 제50조제2항 각 호의 처분 중 하나)
    cond := fun w (x, t, e) => («처분청문대상» w t)
    --| 행위: 청문 (x 가 처분 y 에 앞서 청문을 실시하는 사건 (행정절차법 상 청문, 암묵 정의 후보))
    act := fun w (x, t, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 종자산업법 · L000422.A51.P1 · 규범 N1 (obligation)
--| 각 호의 신청 사건 i 를 cond 에서 선택지로 묶음
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A51.P1"
    kind := .obligation
    --| 주체: 수수료납부 (x 는 이 법상 수수료를 납부해야 하는 자)
    subject := fun w (x, i) => («수수료납부» w x)
    --| 조건: 신청자 (x 는 사건 i 에 관해 신청하려는 자), 등재신청 (x 는 품종목록 등재신청), 유효기간연장신청 (x 는 품종목록 등재의 유효기간 연장신청), 국가보증신청 (x 는 국가보증을 받으려는 신청), 보증서발급신청 (x 는 보증서 발급을 받으려는 신청), 무병화인증신청 (x 는 무병화인증 신청), 무병화인증갱신 (x 는 무병화인증 갱신), 무병화인증기관지정신청 (x 는 무병화인증기관 지정 신청), 무병화인증기관지정갱신 (x 는 무병화인증기관 지정 갱신), 무병화인증기관변경신고 (x 는 무병화인증기관 변경 신고), 종자신고 (x 는 생산·수입 판매 종자 신고), 수입적응성시험신청 (x 는 수입적응성시험 수검), 종자검정신청 (x 는 종자 검정 신청), 시험분석신청 (e 는 시험ㆍ분석 신청 사건), 분쟁조정신청 (e 는 x 가 y 에 대해 한 분쟁조정 신청 사건), 서류증명신청 (x 는 이 법에 따른 서류의 등본·초본·사본·증명 신청)
    cond := fun w (x, i) => ((«신청자» w x i) ∧ ((«등재신청» w i) ∨ («유효기간연장신청» w i) ∨ («국가보증신청» w i) ∨ («보증서발급신청» w i) ∨ («무병화인증신청» w i) ∨ («무병화인증갱신» w i) ∨ («무병화인증기관지정신청» w i) ∨ («무병화인증기관지정갱신» w i) ∨ («무병화인증기관변경신고» w i) ∨ («종자신고» w i) ∨ («수입적응성시험신청» w i) ∨ («종자검정신청» w i) ∨ («시험분석신청/1» w i) ∨ («분쟁조정신청/1» w i) ∨ («서류증명신청» w i)))
    --| 행위: 수수료 (x 는 이 법에 따라 납부하는 수수료)
    act := fun w (x, i) => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 종자산업법 · L000422.A52.P1 · 규범 N1 (declaration)
--| 제51조 수수료 납부 의무에 대한 특칙
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A52.P1"
    kind := .declaration
    --| 주체: 수수료면제자
    subject := fun w (x, i) => («수수료면제자» w x i)
    --| 조건: 수수료 (x 는 이 법에 따라 납부하는 수수료)
    cond := fun w (x, i) => («수수료» w i)
    --| 행위: 수수료면제 (사건 e 에서 개체 x 가 수수료 i 를 면제받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«수수료면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 종자산업법 · L000422.A52.P2 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A52.P2"
    kind := .obligation
    --| 주체: 수수료면제자
    subject := fun w (x, i) => («수수료면제자» w x i)
    --| 조건: 수수료면제 (사건 e 에서 개체 x 가 수수료 i 를 면제받는다)
    cond := fun w (x, i) => («수수료면제» w x i)
    --| 행위: 제출 (사건 e 에서 x 가 서류 i 를 농림축산식품부장관에게 제출한다)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«장관» w auto45) ∧ Sym.«상대방» w e auto45)) ∧ Sym.«대상» w e i)) }

--| 종자산업법 · L000422.A52.P3 · 규범 N3 (constitutive)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A52.P3"
    kind := .constitutive
    --| 주체: 수수료 (x 는 이 법에 따라 납부하는 수수료)
    subject := fun w (x, i) => («수수료» w i)
    --| 조건: -
    cond := fun w (x, i) => («납부/2» w x i)
    --| 행위: 반환 (사건 e 에서 수수료 i 가 납부자에게 반환된다)
    act := fun w (x, i) => ¬ («반환/1» w i)
    --| 면제: 잘못납부 (x 는 잘못 납부된 수수료), 반환청구 (사건 e 에서 납부자 x 가 수수료 i 의 반환을 청구한다)
    exempt := fun w (x, i) => ((«잘못납부» w i) ∧ (∃ e : Entity, ((«반환청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 종자산업법 · L000422.A52.P4 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A52.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («장관» w x)
    --| 조건: 잘못납부 (x 는 잘못 납부된 수수료), 인지 (사건 a: 농림축산식품부장관이 잘못 납부를 안다)
    cond := fun w (x, i, a) => ((«잘못납부» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 통지 (사건 e 에서 장관이 납부자에게 잘못 납부 사실을 알린다), 지체없이 (사건 a 에서 사건 e 까지 지체 없음)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "" w a e)))) }

--| 종자산업법 · L000422.A52.P5 · 규범 N5 (obligation)
def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A52.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d) => («납부자» w x)
    --| 조건: 반환청구 (사건 e 에서 납부자 x 가 수수료 i 의 반환을 청구한다)
    cond := fun w (x, i, d) => (∃ e : Entity, ((«반환청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 반환청구기한 (납부한 날부터 3년 이내)
    act := fun w (x, i, d) => (Sym.timely "납부한 날부터 3년 이내" "L000422.A52.P5" w d i) }

--| 종자산업법 · L000422.A53.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 일부 위임 (대통령령 위임 조건 포함)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A53.P1"
    kind := .power
    --| 주체: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한)
    subject := fun w (x, e, y) => («농림축산식품부장관권한» w x)
    --| 조건: 위임상대 (x 는 농촌진흥청장, 산림청장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 소속 기관의 장)
    cond := fun w (x, e, y) => («위임상대» w y)
    --| 행위: 권한위임 (사건 e 로 개체 x 의 권한 일부가 상대방 y 에게 위임됨)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권한위임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 종자산업법 · L000422.A53.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 일부 위탁 (대통령령 위임 조건 포함, 농림축산식품부령으로 정하는 법인·단체)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A53.P2"
    kind := .power
    --| 주체: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한)
    subject := fun w (x, e, y) => («농림축산식품부장관권한» w x)
    --| 조건: 농림업관련법인단체
    cond := fun w (x, e, y) => («농림업관련법인단체» w y)
    --| 행위: 권한위탁 (사건 e 로 개체 x 의 권한 일부가 상대방 y 에게 위탁됨)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권한위탁» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 종자산업법 · L000422.A55 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인 또는 개인에 벌금형 과(科), 단서로 면제
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A55"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 위반행위제54조 (e 는 제54조의 위반행위), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관한 것이다)
    cond := fun w (x, e) => ((«위반행위□» (.ref "L000422.A54") w e) ∧ («업무관련» w e x))
    --| 행위: 벌금형과함 (사건 e 로 개체 x 에게 벌금형을 과한다)
    act := fun w (x, e) => (∃ z : Entity, («벌금형과함» w e z))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, e) => (∃ z : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000422.A55" w z e)) }

--| 종자산업법 · L000422.A56.P1 · 규범 N1 (constitutive)
--| 제재 규범으로 sanctions 에서 처리
def A56.N1 : NormB (Entity) :=
  { src := "L000422.A56.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 는 과태료 부과 대상 행위자 또는 부과 행위)
    act := fun w x => («과태료부과» w x) }

--| 종자산업법 · L000422.A56.P5 · 규범 N5 (power)
--| 대통령령에 따라 부과·징수
def A56.N5 : NormB (Entity) :=
  { src := "L000422.A56.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x)) }

--| 종자산업법 · L000422 · 과태료 (필수, 농림축산식품부장관 또는 시도지사)
def A56.P1 : SanctionB :=
  { src := "L000422", sort := "과태료", imposer := "농림축산식품부장관 또는 시도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 종자산업법 · L000422 · 과태료 (필수, 농림축산식품부장관 또는 시도지사)
def A56.P2 : SanctionB :=
  { src := "L000422", sort := "과태료", imposer := "농림축산식품부장관 또는 시도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 종자산업법 · L000422 · 과태료 (필수, 농림축산식품부장관 또는 시도지사)
def A56.P3 : SanctionB :=
  { src := "L000422", sort := "과태료", imposer := "농림축산식품부장관 또는 시도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 종자산업법 · L000422 · 과태료 (필수, 농림축산식품부장관 또는 시도지사)
def A56.P4 : SanctionB :=
  { src := "L000422", sort := "과태료", imposer := "농림축산식품부장관 또는 시도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 종자산업법 · L000422 · 간주 «보증 효력 상실»
def A34 : Deeming :=
  { src := "L000422"
    --| 간주 대상: 보증 (x 가 개체 i(종자)에 대해 종자의 보증을 한다)
    who := fun w x => (∃ i : Entity, («보증/1» w i))
    scopeUids := ["L000422.A34"] }

--| 종자산업법 · L000422 · 간주 «수리»
def A38.P6 : Deeming :=
  { src := "L000422"
    --| 간주 대상: 신고 (e 는 신고 행위이다)
    who := fun w x => (∃ i : Entity, («신고» w i))
    scopeUids := ["L000422.A38"] }

--| 종자산업법 · L000422 · 간주 «제1항에 따른 시험ㆍ분석의 신청»
def A47.P3 : Deeming :=
  { src := "L000422"
    --| 간주 대상: 시료채취신청 (e 는 시료채취 신청 사건)
    who := fun w x => (∃ e : Entity, («시료채취신청/1» w e))
    scopeUids := ["L000422.A47.P1"] }

--| 종자산업법 · L000422 · 간주 «공무원»
def A53_2 : Deeming :=
  { src := "L000422"
    --| 간주 대상: 형법적용대상 (x 는 「형법」 제129조부터 제132조까지의 적용 대상인 사람)
    who := fun w x => («형법적용대상» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000422
