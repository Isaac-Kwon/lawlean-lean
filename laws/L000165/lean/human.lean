-- law: 먹는물관리법 | 법령ID: 000165 | MST: 276727
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000165
open Lawlean Lawlean.Sym

opaque «강화/3» : World → Entity → Entity → Entity → Prop
opaque «개발가능» : World → Entity → Entity → Entity → Prop
opaque «개발허가/2» : World → Entity → Entity → Prop
opaque «개발허가자» : World → Entity → Entity → Prop
opaque «개발허가취소/2» : World → Entity → Entity → Prop
opaque «개선/3» : World → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «검사기관지정» : World → Entity → Entity → Prop
opaque «검사기관해당» : World → Entity → Prop
opaque «검사받다» : World → Entity → Prop
opaque «검사요청/1» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «고침/1» : World → Entity → Prop
opaque «공동지정/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표명령/1» : World → Entity → Prop
opaque «과징금납부의무» : World → Entity → Prop
opaque «과징금납부자» : World → Entity → Prop
opaque «관계검사기관» : World → Entity → Prop
opaque «관계시도지사» : World → Entity → Prop
opaque «관리/3» : World → Entity → Entity → Entity → Prop
opaque «국가기술자격정지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «규격인정/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기준규격정함/1» : World → Entity → Prop
opaque «기준정함/1» : World → Entity → Prop
opaque «기타수질보전지역» : World → Entity → Prop
opaque «기후에너지환경부장관보고/3» : World → Entity → Entity → Entity → Prop
opaque «끼침» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누구든지오염훼손/2» : World → Entity → Entity → Prop
opaque «다른시도» : World → Entity → Prop
opaque «다른조사서» : World → Entity → Prop
opaque «대통령령규모이상» : World → Entity → Prop
opaque «둘이상시도걸친구역» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록신청받음» : World → Entity → Prop
opaque «등록여부» : World → Entity → Prop
opaque «등록증·명의» : World → Entity → Prop
opaque «먹는물관련영업» : World → Entity → Prop
opaque «먹는물관련영업해당» : World → Entity → Prop
opaque «먹는샘물등외물» : World → Entity → Prop
opaque «먹는샘물등의수입판매업을하려는자» : World → Entity → Prop
opaque «먹는샘물등의유통전문판매업을하려는자» : World → Entity → Prop
opaque «먹는샘물등의제조업을하려는자» : World → Entity → Prop
opaque «먹는샘물등의제조업자» : World → Entity → Prop
opaque «명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «미수입신고먹는샘물등» : World → Entity → Prop
opaque «미허가먹는샘물등» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경신고받다» : World → Entity → Entity → Entity → Prop
opaque «변경신고하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사용금지폐쇄조치/3» : World → Entity → Entity → Entity → Prop
opaque «샘물수질보전필요» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수거하여조사/1» : World → Entity → Prop
opaque «수량풍부지역» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수입» : World → Entity → Prop
opaque «수입대상» : World → Entity → Prop
opaque «수입신고/1» : World → Entity → Prop
opaque «수입유통판매제한/1» : World → Entity → Prop
opaque «수입하려는» : World → Entity → Entity → Prop
opaque «수입항소재지» : World → Entity → Entity → Prop
opaque «수질기준설정» : World → Entity → Prop
opaque «수질보전지역» : World → Entity → Prop
opaque «수처리제제조» : World → Entity → Prop
opaque «수처리제제조업자» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시설구비/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정명령조치/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Prop
opaque «신고받음/2» : World → Entity → Entity → Prop
opaque «신고수리여부통지/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무수행요청» : World → Entity → Prop
opaque «업무정지중검사/3» : World → Entity → Entity → Entity → Prop
opaque «업무직접수행» : World → Entity → Entity → Prop
opaque «염지하수» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업을하려는자» : World → Entity → Prop
opaque «영업정지갈음/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «요청따름» : World → Entity → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위탁수행자/1» : World → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «이법권한» : World → Entity → Prop
opaque «이법업무» : World → Entity → Prop
opaque «이해관계자조치/3» : World → Entity → Entity → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «인체이로운무기물질지역» : World → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «일부권한» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자가규격제출/1» : World → Entity → Prop
opaque «작성기초» : World → Entity → Entity → Prop
opaque «작성기초자료» : World → Entity → Entity → Prop
opaque «장부열람/1» : World → Entity → Prop
opaque «정기검사/3» : World → Entity → Entity → Entity → Prop
opaque «정수기제조수입판매» : World → Entity → Prop
opaque «제조» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조건부과/1» : World → Entity → Prop
opaque «조사서/1» : World → Entity → Prop
opaque «조사서작성/2» : World → Entity → Entity → Prop
opaque «주변지역» : World → Entity → Prop
opaque «증표표시/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정또는변경» : World → Entity → Prop
opaque «지정변경/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체납징수/1» : World → Entity → Prop
opaque «체납처분» : World → Entity → Prop
opaque «최소량무상수거/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취수량제한/1» : World → Entity → Prop
opaque «측정장비» : World → Entity → Prop
opaque «통관전검사/1» : World → Entity → Prop
opaque «통관전검사대상» : World → Entity → Prop
opaque «통관절차완료아님» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «판매목적제조수입진열운반/2» : World → Entity → Entity → Prop
opaque «판매목적채취제조수입저장운반진열» : World → Entity → Entity → Entity → Prop
opaque «품질관리/2» : World → Entity → Entity → Prop
opaque «품질관리인되려는자» : World → Entity → Prop
opaque «해당시도검사기관» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가/3» : World → Entity → Entity → Entity → Prop
opaque «허가받거나등록신고한자» : World → Entity → Prop
opaque «허가받다/1» : World → Entity → Prop
opaque «허가받다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «허가받은사항» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «환경영향조사/1» : World → Entity → Prop
opaque «환경영향조사업무» : World → Entity → Prop

opaque «□지하수용도변경» : Quantity.Value → World → Entity → Entity → Prop
opaque «유효기간□» : Quantity.Value → World → Entity → Prop
opaque «정지기간□범위» : Quantity.Value → World → Entity → Prop
opaque «지체없이기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «먹는물관리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «먹는물» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «지도관리» : World → Entity → Entity → Entity → Prop

opaque «공급가능» : World → Entity → Entity → Prop

opaque «공급의무» : World → Entity → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "", instrument := "관계 법령", what := "먹는물 공급의 구체적 방법" }

opaque «사항» : World → Entity → Prop

opaque «먹는물관련» : World → Entity → Prop

opaque «수돗물» : World → Entity → Prop

opaque «먹는해양심층수» : World → Entity → Prop

opaque «수도법적용» : World → Entity → Entity → Prop

opaque «해양심층수법적용» : World → Entity → Entity → Prop

opaque «수질기준사항» : World → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수질기준» : World → Entity → Prop

opaque «수질관리시책» : World → Entity → Prop

opaque «수질검사» : World → Entity → Prop

opaque «기후환경장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «수질검사횟수» : World → Entity → Prop

opaque «수질감시항목» : World → Entity → Entity → Prop

opaque «수질감시세부사항» : World → Entity → Prop
def «수질감시세부사항».delegated : Delegated Unit :=
  { src := "L000165.A5.P4", instrument := "고시", what := "수질감시항목의 지정대상·지정절차, 감시기준 및 검사주기 등 세부사항" }

opaque «조례» : World → Entity → Prop

opaque «수질기준설정변경» : World → Entity → Entity → Prop

opaque «이해관계자통지조치» : World → Entity → Prop
def «이해관계자통지조치».delegated : Delegated Unit :=
  { src := "L000165.A5.P6", instrument := "기후에너지환경부령", what := "이해관계자가 알 수 있도록 하는 필요한 조치의 방법" }

opaque «보고» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «먹는물검사» : World → Entity → Prop

opaque «정확검사» : World → Entity → Entity → Prop

opaque «공정시험방법» : World → Entity → Prop

opaque «방법정함» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «수질감시원» : World → Entity → Prop

opaque «수질감시원두기» : World → Entity → Entity → Prop

opaque «감시원직무» : World → Entity → Entity → Prop

opaque «기후에너지환경부» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «자격임명직무사항» : World → Entity → Entity → Prop
def «자격임명직무사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수질 감시원의 자격, 임명, 직무범위, 그 밖에 필요한 사항" }

opaque «먹는물공동시설» : World → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «양질먹는물» : World → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «부적합» : World → Entity → Prop

opaque «사용금지폐쇄조치» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «관리대상방법» : World → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «설정변경» : World → Entity → Prop

opaque «이해관계자조치» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관보고» : World → Entity → Entity → Prop

opaque «수질검사결과» : World → Entity → Prop

opaque «정기검사사용금지폐쇄» : World → Entity → Prop

opaque «특별자치시도시군구» : World → Entity → Prop

opaque «누구든지오염훼손» : World → Entity → Prop

opaque «수질» : World → Entity → Prop

opaque «기후에너지환경부령으로정함» : World → Entity → Prop
def «기후에너지환경부령으로정함».delegated : Delegated Unit :=
  { src := "L000165.A8.P3", instrument := "기후에너지환경부령", what := "관리 방법 등 그 밖의 필요한 사항" }

opaque «구청장» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «냉온수기» : World → Entity → Prop

opaque «정수기» : World → Entity → Prop

opaque «냉온수기설치관리자» : World → Entity → Prop

opaque «정수기설치관리자» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «신고기간» : World → Entity → Prop

opaque «기간내통지» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «구체적기준» : World → Entity → Prop
def «구체적기준».delegated : Delegated Unit :=
  { src := "L000165.A8_2.P6", instrument := "기후에너지환경부령", what := "설치 금지 장소 및 관리 방법의 구체적 기준" }

opaque «샘물보전구역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000165.A8_3.P2", instrument := "대통령령", what := "샘물보전구역 지정 변경 중 경미한 사항의 범위" }

opaque «관계행정기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공동지정» : World → Entity → Entity → Prop

opaque «걸친구역» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «지정범위절차» : World → Entity → Prop
def «지정범위절차».delegated : Delegated Unit :=
  { src := "L000165.A8_3.P5", instrument := "대통령령", what := "샘물보전구역의 지정범위, 지정절차 등에 관한 사항" }

opaque «샘물보전구역지정변경» : World → Entity → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L000165.A8_4.P1", instrument := "대통령령", what := "주민등 의견청취를 생략할 경미한 사항의 범위" }

opaque «의견반영» : World → Entity → Entity → Prop

opaque «의견청취사항» : World → Entity → Prop
def «의견청취사항».delegated : Delegated Unit :=
  { src := "L000165.A8_4.P2", instrument := "기후에너지환경부령", what := "주민등 의견청취에 필요한 사항" }

opaque «금지행위» : World → Entity → Entity → Prop

opaque «매몰» : World → Entity → Entity → Prop

opaque «오염유발시설» : World → Entity → Prop
def «오염유발시설».delegated : Delegated Unit :=
  { src := "L000165.A8_5.I7", instrument := "대통령령", what := "그 밖의 오염유발시설의 범위" }

opaque «먹는샘물제조시설부속시설» : World → Entity → Prop
def «먹는샘물제조시설부속시설».delegated : Delegated Unit :=
  { src := "L000165.A8_5", instrument := "기후에너지환경부령", what := "먹는샘물 제조시설 및 그 부속시설에 수반되는 시설의 범위" }

opaque «샘물» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «개발하려는자» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «변경허가받다» : World → Entity → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000165.A9.P2", instrument := "대통령령", what := "허가받은 사항 중 중요한 사항의 범위" }

opaque «변경신고» : World → Entity → Prop

opaque «변경신고하다» : World → Entity → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «신고수리여부» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «수리간주» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «개발허가» : World → Entity → Prop

opaque «심사결과» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «취수량제한» : World → Entity → Entity → Prop

opaque «염지하수개발허가» : World → Entity → Prop

opaque «관리구역지정» : World → Entity → Entity → Prop

opaque «지하수» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "염지하수 개발 바 방법(제11조제3항)" }

opaque «개발허가유효기간» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «연장허가» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «연장절차사항» : World → Entity → Prop
def «연장절차사항».delegated : Delegated Unit :=
  { src := "L000165.A12.P3", instrument := "기후에너지환경부령", what := "유효기간 연장신청 절차 및 그 밖에 필요한 사항" }

opaque «개발허가받다» : World → Entity → Entity → Entity → Prop

opaque «거짓부정방법» : World → Entity → Prop

opaque «유효기간연장허가» : World → Entity → Entity → Prop

opaque «개발하지않음» : World → Entity → Entity → Prop

opaque «제조업허가취소» : World → Entity → Entity → Prop

opaque «재허가미취득» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «개발허가대상» : World → Entity → Prop

opaque «먹는샘물제조업자» : World → Entity → Prop

opaque «환경영향조사» : World → Entity → Entity → Prop

opaque «조사서» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «취수능력기준» : World → Entity → Prop
def «취수능력기준».delegated : Delegated Unit :=
  { src := "L000165.A13.P1", instrument := "대통령령", what := "1일 취수능력 기준 규모" }

opaque «조사항목등» : World → Entity → Prop
def «조사항목등».delegated : Delegated Unit :=
  { src := "L000165.A13.P2", instrument := "기후에너지환경부령", what := "환경영향조사의 항목, 조사 방법, 평가 기준, 조사서의 작성 및 그 밖에 필요한 사항" }

opaque «샘물등개발» : World → Entity → Prop

opaque «환경영향조사대상» : World → Entity → Prop

opaque «조사서작성» : World → Entity → Prop

opaque «조사대행자» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «환경영향조사실시» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L000165.A14_2.P1", instrument := "기후에너지환경부령", what := "조사서 작성 기초 자료의 보존기간" }

opaque «전자양식공개» : World → Entity → Entity → Prop

opaque «복제작성» : World → Entity → Entity → Prop

opaque «거짓부실작성» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «하도급» : World → Entity → Entity → Prop

opaque «정도검사대상» : World → Entity → Entity → Prop

opaque «정도검사» : World → Entity → Entity → Prop

opaque «거짓부실기준» : World → Entity → Prop
def «거짓부실기준».delegated : Delegated Unit :=
  { src := "L000165.A14_2.P3", instrument := "기후에너지환경부령", what := "제2항제2호 거짓·부실 작성의 구체적 기준" }

opaque «환경영향조사대행자» : World → Entity → Prop

opaque «환경영향조사대행» : World → Entity → Prop

opaque «기술능력» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «중요한사항» : World → Entity → Prop
def «중요한사항».delegated : Delegated Unit :=
  { src := "L000165.A15", instrument := "기후에너지환경부령", what := "등록사항 중 중요한 사항" }

opaque «갖추기» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Prop

opaque «필수취소사유» : World → Entity → Prop

opaque «이내» : World → Entity → Entity → Prop

opaque «조사서제출» : World → Entity → Entity → Prop

opaque «기술심사» : World → Entity → Entity → Prop

opaque «전문가의견청취» : World → Entity → Entity → Prop

opaque «환경부장관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000165.A18.P2", instrument := "대통령령", what := "기술적 심사 시 전문가 의견 청취의 방법과 절차" }

opaque «판매» : World → Entity → Entity → Prop

opaque «제공목적» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «수입신고됨» : World → Entity → Entity → Prop

opaque «물» : World → Entity → Prop

opaque «용기포장물» : World → Entity → Entity → Prop

opaque «기준적합시설» : World → Entity → Prop
def «기준적합시설».delegated : Delegated Unit :=
  { src := "L000165.A20", instrument := "기후에너지환경부령", what := "영업 시설의 기준" }

opaque «먹는샘물등의제조업허가» : World → Entity → Prop

opaque «자동계측기» : World → Entity → Prop

opaque «자동계측기설치운영관리» : World → Entity → Entity → Prop

opaque «측정결과» : World → Entity → Prop

opaque «측정결과분석» : World → Entity → Prop

opaque «수질기준부적합» : World → Entity → Prop

opaque «취수량초과» : World → Entity → Prop

opaque «취수제한중단» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지하수관련전문기관» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «분석위탁» : World → Entity → Entity → Prop

opaque «delegated_기후에너지환경부령» : World → Entity → Prop
def «delegated_기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L000165.A22.P1", instrument := "기후에너지환경부령", what := "자동계측기 설치·운영 방법 및 측정결과 제출 방법 등" }

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «허가사유» : World → Entity → Prop

opaque «시설구비» : World → Entity → Entity → Prop

opaque «시설구비기간» : World → Entity → Entity → Prop
def «시설구비기간».delegated : Delegated Unit :=
  { src := "L000165.A23.P1", instrument := "기후에너지환경부령", what := "시설을 갖출 기간" }

opaque «허가취소» : World → Entity → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «영업허가등록제한» : World → Entity → Entity → Prop

opaque «피한정후견인자» : World → Entity → Prop

opaque «파산선고복권안됨» : World → Entity → Prop

opaque «이법위반징역실형선고» : World → Entity → Entity → Prop

opaque «집행종료또는면제안됨» : World → Entity → Prop

opaque «같은장소제조업» : World → Entity → Entity → Prop

opaque «환경심각위해» : World → Entity → Entity → Prop

opaque «환경위해기준해당» : World → Entity → Prop
def «환경위해기준해당».delegated : Delegated Unit :=
  { src := "L000165.A24.I6", instrument := "기후에너지환경부령", what := "환경에 심각한 피해·위해 기준" }

opaque «수입신고» : World → Entity → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «검사요청» : World → Entity → Entity → Prop

opaque «통관전검사» : World → Entity → Entity → Prop

opaque «지하수이용부담금미납» : World → Entity → Prop

opaque «수입항» : World → Entity → Prop

opaque «통관절차완료» : World → Entity → Prop

opaque «수입물품반출» : World → Entity → Prop

opaque «보관장소» : World → Entity → Prop

opaque «신고기간경과» : World → Entity → Entity → Prop

opaque «수입판매업자» : World → Entity → Prop

opaque «수입판매업» : World → Entity → Prop

opaque «품질관리인두기» : World → Entity → Entity → Prop

opaque «제조시설위생관리» : World → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «업무요청» : World → Entity → Entity → Prop

opaque «품질관리인자격기준» : World → Entity → Prop
def «품질관리인자격기준».delegated : Delegated Unit :=
  { src := "L000165.A27.P4", instrument := "대통령령", what := "품질관리인의 자격 기준" }

opaque «고용» : World → Entity → Prop

opaque «품질관리교육» : World → Entity → Entity → Prop

opaque «정기적» : World → Entity → Prop

opaque «품질관리인» : World → Entity → Prop

opaque «개인제조자» : World → Entity → Prop

opaque «품질관리인미설치» : World → Entity → Prop

opaque «교육사전이수» : World → Entity → Entity → Prop

opaque «교육실시기관내용» : World → Entity → Prop
def «교육실시기관내용».delegated : Delegated Unit :=
  { src := "L000165.A28.P3", instrument := "기후에너지환경부령", what := "품질관리교육의 실시기관 및 내용 등" }

opaque «교육경비» : World → Entity → Prop

opaque «교육대상자고용자» : World → Entity → Prop

opaque «건강진단받다» : World → Entity → Entity → Prop

opaque «제조종사» : World → Entity → Entity → Prop

opaque «먹는샘물등제조업자» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «다른법령건강진단» : World → Entity → Entity → Prop

opaque «종사하게하다» : World → Entity → Entity → Entity → Prop

opaque «건강진단미수검» : World → Entity → Prop

opaque «위해질병» : World → Entity → Entity → Prop

opaque «영업종사제한» : World → Entity → Entity → Prop

opaque «건강진단실시방법» : World → Entity → Prop
def «건강진단실시방법».delegated : Delegated Unit :=
  { src := "L000165.A29.P3", instrument := "기후에너지환경부령", what := "건강진단의 실시 방법 등" }

opaque «영업종사제한질병종류» : World → Entity → Prop
def «영업종사제한질병종류».delegated : Delegated Unit :=
  { src := "L000165.A29.P3", instrument := "기후에너지환경부령", what := "제2항에 따라 영업에 종사하지 못하는 질병의 종류" }

opaque «품질관리» : World → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L000165.A30", instrument := "기후에너지환경부령", what := "원료관리, 제조공정, 그 밖의 품질관리 시 지켜야 할 사항" }

opaque «기관» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «기준규격» : World → Entity → Prop

opaque «기준규격정함» : World → Entity → Entity → Prop

opaque «자가규격제출» : World → Entity → Entity → Entity → Prop

opaque «규격인정» : World → Entity → Entity → Prop

opaque «기준규격부적합» : World → Entity → Prop

opaque «판매목적영업» : World → Entity → Entity → Prop

opaque «기준정함» : World → Entity → Entity → Prop

opaque «표시기준» : World → Entity → Prop

opaque «표시기준부적합» : World → Entity → Prop

opaque «판매목적제조수입진열운반» : World → Entity → Entity → Entity → Prop

opaque «영업상사용» : World → Entity → Entity → Prop

opaque «수처리제» : World → Entity → Prop

opaque «먹는물관련영업자» : World → Entity → Prop

opaque «수출용제품» : World → Entity → Prop

opaque «수입요구기준» : World → Entity → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «증명서류» : World → Entity → Entity → Prop

opaque «제출기관시도지사» : World → Entity → Prop

opaque «증명서류부령» : World → Entity → Prop
def «증명서류부령».delegated : Delegated Unit :=
  { src := "L000165.A38.P2", instrument := "기후에너지환경부령", what := "증명하는 서류 등의 제출 방법" }

opaque «명령» : World → Entity → Prop

opaque «광고금지» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «먹는샘물등» : World → Entity → Prop

opaque «제조수입유통자» : World → Entity → Prop

opaque «광고금지위반» : World → Entity → Entity → Prop

opaque «수입유통판매제한» : World → Entity → Entity → Prop

opaque «시정명령조치» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "광고 금지ㆍ제한의 방법과 절차" }

opaque «고의» : World → Entity → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «거짓과대표시광고» : World → Entity → Prop

opaque «의약품혼동우려표시광고» : World → Entity → Prop

opaque «표시광고행위» : World → Entity → Entity → Prop

opaque «표시광고범위» : World → Entity → Prop
def «표시광고범위».delegated : Delegated Unit :=
  { src := "L000165.A40.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 거짓 또는 과대의 표시·광고의 범위 및 그 밖에 필요한 사항" }

opaque «제품명» : World → Entity → Prop

opaque «이법적용아님» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «제조업자» : World → Entity → Prop

opaque «자가검사» : World → Entity → Entity → Entity → Prop

opaque «기준규격적합» : World → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «직접검사적합» : World → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «수거하여조사» : World → Entity → Entity → Prop

opaque «수질기준적합» : World → Entity → Prop

opaque «기준규격준수» : World → Entity → Prop

opaque «유통중» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사대상» : World → Entity → Entity → Prop

opaque «최소량무상수거» : World → Entity → Entity → Prop

opaque «장부열람» : World → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «검사담당» : World → Entity → Entity → Prop

opaque «검사성적서거짓발급» : World → Entity → Entity → Prop

opaque «검사결과기록거짓작성» : World → Entity → Entity → Prop

opaque «업무정지중검사» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «국가기술자격정지» : World → Entity → Entity → Entity → Prop

opaque «대통령령세부사항» : World → Entity → Prop
def «대통령령세부사항».delegated : Delegated Unit :=
  { src := "L000165.A43_2.P3", instrument := "대통령령", what := "국가기술자격 정지기간 등 필요한 사항" }

opaque «주무부장관» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «소비자보호센터» : World → Entity → Prop

opaque «소비자보호» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «협동조합가입» : World → Entity → Entity → Prop

opaque «중소기업협동조합설립인가» : World → Entity → Prop

opaque «소비자보호센터설치운영의제» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지도» : World → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «시설기준적합» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «고침» : World → Entity → Entity → Prop

opaque «공표명령» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Prop

opaque «공표방법등» : World → Entity → Prop
def «공표방법등».delegated : Delegated Unit :=
  { src := "L000165.A47_2.P2", instrument := "대통령령", what := "공표방법 등 공표에 관하여 필요한 사항" }

opaque «수질기준위반» : World → Entity → Prop

opaque «규격기준위반» : World → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «회수조치» : World → Entity → Entity → Prop

opaque «회수계획» : World → Entity → Prop

opaque «인지» : World → Entity → Prop

opaque «회수절차위임사항» : World → Entity → Prop
def «회수절차위임사항».delegated : Delegated Unit :=
  { src := "L000165.A47_3.P2", instrument := "기후에너지환경부령", what := "회수계획 및 회수절차 등에 관하여 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «영업장폐쇄명령» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «영업정지위반» : World → Entity → Entity → Prop

opaque «장기휴업» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000165.A48.P4", instrument := "기후에너지환경부령", what := "제1항·제2항 행정처분의 세부 기준 (위반행위 유형과 정도 고려)" }

opaque «알게됨» : World → Entity → Entity → Prop

opaque «해당사실» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «영업정지등조치» : World → Entity → Prop

opaque «시도시사» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «개발허가취소» : World → Entity → Prop

opaque «등록지정취소» : World → Entity → Prop

opaque «검사기관지정취소» : World → Entity → Prop

opaque «영업허가취소또는폐쇄» : World → Entity → Prop

opaque «기후에너지환경부장관처분주체» : World → Entity → Prop

opaque «시도지사처분주체» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «영업정지갈음» : World → Entity → Entity → Prop

opaque «과징금금액정함» : World → Entity → Entity → Prop
def «과징금금액정함».delegated : Delegated Unit :=
  { src := "L000165.A51.P2", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금 금액과 그 밖의 필요 사항" }

opaque «체납징수» : World → Entity → Entity → Entity → Prop

opaque «행정처분등» : World → Entity → Entity → Prop

opaque «처분관련정보» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «대통령령공표방법» : World → Entity → Prop
def «대통령령공표방법».delegated : Delegated Unit :=
  { src := "L000165.A51_2", instrument := "대통령령", what := "처분 정보를 공표하는 방법" }

opaque «보조대상경비» : World → Entity → Prop

opaque «수질감시원운영» : World → Entity → Prop

opaque «공동시설개선» : World → Entity → Prop

opaque «검사등» : World → Entity → Prop

opaque «수거» : World → Entity → Prop

opaque «폐기» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «먹는물관리제도» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청받음» : World → Entity → Entity → Prop

opaque «정당한사유없음» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «전산망구비» : World → Entity → Prop

opaque «전산망» : World → Entity → Prop

opaque «수단» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «위탁수행자» : World → Entity → Entity → Prop

opaque «수수료대상허가» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «기후에너지환경부령수수료» : World → Entity → Prop
def «기후에너지환경부령수수료».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "수수료의 금액과 납부 방식" }

opaque «형벌» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

--| 먹는물관리법 · L000165.A9.P1 · 정의 «샘물등»
def «샘물등» : World → Entity → Prop :=
  fun w x => ((«샘물» w x) ∨ («염지하수» w x))

--| 먹는물관리법 · L000165.A44 · 정의 «정수기제조업자»
def «정수기제조업자» : World → Entity → Prop :=
  fun w x => («정수기제조수입판매» w x)

--| 먹는물관리법 · L000165.A44 · 정의 «정수기수입판매업자»
def «정수기수입판매업자» : World → Entity → Prop :=
  fun w x => («정수기제조수입판매» w x)

--| 먹는물관리법 · L000165.A59 · 정의 «위반한자»
def «위반한자» : World → Entity → Prop :=
  fun w x => True

--| 먹는물관리법 · L000165.A2.P1 · 규범 N1 (declaration)
--| 목적 선언부 (병렬 1/2)
def A2.N1 : NormB (Entity) :=
  { src := "L000165.A2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민 (x 는 대한민국 국민), 공급가능 (y 가 질 좋은 먹는물을 공급받을 수 있는 상태이다 (x 는 국민))
    act := fun w x => (∀ y : Entity, ((«국민» w y) → («공급가능» w y x))) }

--| 먹는물관리법 · L000165.A2.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 국가·지자체 모두 주체
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 먹는물관련영업자 (x 는 먹는물관련영업을 하는 자이다)
    cond := fun w (x, y) => («먹는물관련영업자» w y)
    --| 행위: 지도관리 (x 가 y 에 대하여 알맞은 지도와 관리를 한다)
    act := fun w (x, y) => («지도관리» w x y y) }

--| 먹는물관리법 · L000165.A2.P2 · 규범 N3 (obligation)
--| 관계 법령 위임 조건 포함; 안전·알맞게 기준은 open texture
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000165.A2.P2"
    kind := .obligation
    --| 주체: 먹는물관련영업자 (x 는 먹는물관련영업을 하는 자이다)
    subject := fun w (x, i) => («먹는물관련영업자» w x)
    --| 조건: 먹는물 (x 는 먹는물)
    cond := fun w (x, i) => («먹는물» w i)
    --| 행위: 공급의무 (x 가 y 를 안전하고 알맞게 공급하도록 한다)
    act := fun w (x, i) => («공급의무» w x i)
    --| 면제: 관계법령정함, 공급가능 (y 가 질 좋은 먹는물을 공급받을 수 있는 상태이다 (x 는 국민))
    exempt := fun w (x, i) => ((«관계법령정함» w x) ∧ ¬ («공급가능» w i x)) }

--| 먹는물관리법 · L000165.A4 · 규범 N1 (declaration)
--| 병렬 1/2; 「수도법」은 L001818로 해소 (상수 인자 대신 존재 변수 사용)
def A4.N1 : NormB (Entity) :=
  { src := "L000165.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사항 (x 는 먹는물과 관련된 사항), 먹는물관련 (x 는 먹는물과 관련된 사항이다), 수돗물 (x 는 수돗물)
    cond := fun w x => ((«사항» w x) ∧ («먹는물관련» w x) ∧ («수돗물» w x))
    --| 행위: 수도법적용 (사항 x 에 「수도법」이 적용된다)
    act := fun w x => (∃ r : Entity, («수도법적용» w x r)) }

--| 먹는물관리법 · L000165.A4 · 규범 N2 (declaration)
--| 병렬 2/2; 단서 '다만 수질기준은 이 법 적용'은 exempt로 처리
def A4.N2 : NormB (Entity) :=
  { src := "L000165.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사항 (x 는 먹는물과 관련된 사항), 먹는물관련 (x 는 먹는물과 관련된 사항이다), 먹는해양심층수 (x 는 먹는해양심층수)
    cond := fun w x => ((«사항» w x) ∧ («먹는물관련» w x) ∧ («먹는해양심층수» w x))
    --| 행위: 해양심층수법적용 (사항 x 에 「해양심층수의 개발 및 관리에 관한 법률」이 적용된다)
    act := fun w x => (∃ r : Entity, («해양심층수법적용» w x r))
    --| 면제: 수질기준사항 (x 는 제5조제3항에 따른 먹는물의 수질기준에 관한 사항)
    exempt := fun w x => («수질기준사항» w x) }

--| 먹는물관리법 · L000165.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A5.P1"
    kind := .obligation
    --| 주체: 기후환경장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후환경장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수질관리시책 (x 는 먹는물·샘물·염지하수 수질 관리를 위한 시책)
    act := fun w (x, i) => (∃ e : Entity, ((«수질관리시책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 먹는물관리법 · L000165.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A5.P2"
    kind := .obligation
    --| 주체: 기후환경장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, i) => ((«기후환경장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수질검사 (x 는 먹는물·샘물·염지하수의 수질검사)
    act := fun w (x, i) => (∃ e : Entity, ((«수질검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 먹는물관리법 · L000165.A5.P4 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000165.A5.P4"
    kind := .power
    --| 주체: 기후환경장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후환경장관» w x)
    --| 조건: 감시필요항목 (x 는 위해 우려가 있어 감시가 필요한 항목)
    cond := fun w (x, i) => ((OT.evaluative "위해 우려가 있는 물질 등 감시가 필요한 항목" "L000165.A5.P4" w i) ∧ («수질기준설정» w i))
    --| 행위: 수질감시항목 (c 는 개체 x 를 먹는물·샘물·염지하수 수질감시항목으로 지정할 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«수질감시항목» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 먹는물관리법 · L000165.A5.P5 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000165.A5.P5"
    kind := .power
    --| 주체: 시도 (x 는 시ㆍ도)
    subject := fun w (x, i) => («시도» w x)
    --| 조건: 수질개선필요 (x 에 대해 수질 개선을 위해 필요하다고 인정되는 경우)
    cond := fun w (x, i) => (OT.evaluative "수질 개선을 위하여 필요하다고 인정하는 경우" "L000165.A5.P5" w i)
    --| 행위: 조례 (x 는 지방자치단체의 조례)
    act := fun w (x, i) => (∃ e : Entity, ((«조례» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 먹는물관리법 · L000165.A5.P6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A5.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, a, e) => («시도지사» w x)
    --| 조건: 수질기준설정변경 (a 는 개체 x 의 수질 기준 및 검사 횟수가 설정·변경된 사건)
    cond := fun w (x, a, e) => («수질기준설정변경» w a x)
    --| 행위: 보고 (x 는 보고 행위), 기후환경장관 (x 는 기후에너지환경부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, a, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«기후환경장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (Sym.timely "지체 없이" "L000165.A5.P6" w a e))) }

--| 먹는물관리법 · L000165.A5.P6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000165.A5.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, a) => («시도지사» w x)
    --| 조건: 수질기준설정변경 (a 는 개체 x 의 수질 기준 및 검사 횟수가 설정·변경된 사건)
    cond := fun w (x, a) => («수질기준설정변경» w a x)
    --| 행위: 조치 (x 는 필요한 조치), 이해관계자통지조치
    act := fun w (x, a) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«이해관계자통지조치» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 먹는물관리법 · L000165.A6 · 규범 N1 (declaration)
--| 목적 선언 — '정확하고 통일성 있게 하기 위하여' 는 목적절로 본다
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A6"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 먹는물검사 (x 는 먹는물 검사), 정확검사 (사건 e 가 검사 x 를 정확하게 하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«먹는물검사» w c) ∧ («정확검사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 먹는물관리법 · L000165.A6 · 규범 N2 (obligation)
--| 정함과 고시를 하나의 의무로 묶음; 통일성 있게는 open_texture
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m, e, f) => («기후에너지환경부장관» w x)
    --| 조건: 공정시험방법 (x 는 먹는물 수질공정시험 방법)
    cond := fun w (x, m, e, f) => («공정시험방법» w m)
    --| 행위: 방법정함 (사건 e 가 방법 m 을 정하는 것), 고시 (e 는 샘물보전구역 지정 또는 변경을 고시하는 행위), 통일성 (통일성 있게)
    act := fun w (x, m, e, f) => (∃ e f : Entity, ((«방법정함» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («고시/2» w f m) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f m ∧ (Sym.evaluative2 "통일성 있게" "L000165.A6" w e m))) }

--| 먹는물관리법 · L000165.A7.P1 · 규범 N1 (constitutive)
--| 관계 공무원 직무 대행 목적
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A7.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부 (x 는 기후에너지환경부), 시도 (x 는 시ㆍ도), 시군구 (x 는 시ㆍ군ㆍ구(자치구 포함))
    subject := fun w (x, y) => ((«기후에너지환경부» w x) ∨ («시도» w x) ∨ («시군구» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수질감시원 (x 는 먹는물 수질 감시원), 수질감시원두기 (기관 b 가 먹는물 수질 감시원을 둔다)
    act := fun w (x, y) => (∃ y : Entity, ((«수질감시원» w y) ∧ («수질감시원두기» w x y))) }

--| 먹는물관리법 · L000165.A8.P1 · 규범 N1 (declaration)
--| 병렬 1/3 (선언적 목적 서술로 표시)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A8.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 먹는물공동시설 (x 는 여러 사람에게 먹는물을 공급할 목적의 약수터·샘터·우물 등)
    cond := fun w (x, y) => («먹는물공동시설» w y)
    --| 행위: 개선 (x 가 대상 y 를 개선하다), 양질먹는물 (x 는 양질의 먹는물)
    act := fun w (x, y) => (∃ e : Entity, ((«개선/3» w e x y) ∧ (∃ auto3 : Entity, ((«양질먹는물» w auto3) ∧ («목적» w e auto3))))) }

--| 먹는물관리법 · L000165.A8.P1 · 규범 N2 (declaration)
--| 병렬 2/3
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A8.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 먹는물공동시설 (x 는 여러 사람에게 먹는물을 공급할 목적의 약수터·샘터·우물 등)
    cond := fun w (x, y) => («먹는물공동시설» w y)
    --| 행위: 정기검사 (x 가 대상 y 를 정기적으로 검사하다)
    act := fun w (x, y) => (∃ e : Entity, («정기검사/3» w e x y)) }

--| 먹는물관리법 · L000165.A8.P1 · 규범 N3 (obligation)
--| 병렬 3/3; 기후에너지환경부령 위임 참조 포함; 조치 범위 불확정 아님
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A8.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 먹는물공동시설 (x 는 여러 사람에게 먹는물을 공급할 목적의 약수터·샘터·우물 등), 부적합 (x 는 먹는물공동시설로 이용하기에 부적합한 상태), 수질검사결과 (x 는 먹는물공동시설의 수질검사 결과), 관리 (x 가 y 를 알맞게 관리하다)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((«먹는물공동시설» w y) ∧ («부적합» w y) ∧ («수질검사결과» w k) ∧ («관리/3» w e0 x y)))
    --| 행위: 사용금지폐쇄조치 (e 는 x 가 y 에 대해 사용금지 또는 폐쇄조치를 하는 사건), 관리 (x 가 y 를 알맞게 관리하다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«사용금지폐쇄조치/3» w e x y) ∨ («관리/3» w e x y)))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 먹는물관리법 · L000165.A8.P2 · 규범 N4 (prohibition)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000165.A8.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 먹는물공동시설 (x 는 여러 사람에게 먹는물을 공급할 목적의 약수터·샘터·우물 등)
    cond := fun w (x, y) => («먹는물공동시설» w y)
    --| 행위: 누구든지오염훼손 (x 가 먹는물공동시설의 수질을 오염시키거나 시설을 훼손하는 행위를 하다)
    act := fun w (x, y) => ¬ («누구든지오염훼손/2» w x y) }

--| 먹는물관리법 · L000165.A8.P4 · 규범 N6 (permission)
--| 조례 수단
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000165.A8.P4"
    kind := .permission
    --| 주체: 특별자치시도시군구 (x 는 특별자치시·특별자치도·시·군·구)
    subject := fun w (x, y) => («특별자치시도시군구» w x)
    --| 조건: 먹는물공동시설 (x 는 여러 사람에게 먹는물을 공급할 목적의 약수터·샘터·우물 등), 개선 (x 가 대상 y 를 개선하다)
    cond := fun w (x, y) => (∃ e : Entity, ((«먹는물공동시설» w y) ∧ («개선/3» w e x y)))
    --| 행위: 강화 (x 가 관리대상·관리방법 등을 강화하여 정하다), 관리대상방법 (x 는 먹는물공동시설의 관리대상 또는 관리방법)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto4 : Entity, ((«관리대상방법» w auto4) ∧ («강화/3» w e x auto4)))) }

--| 먹는물관리법 · L000165.A8.P5 · 규범 N7 (declaration)
--| 병렬 1/2; 지체없이 조건
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A8.P5"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 설정변경 (x 는 관리대상·관리방법 등이 설정·변경된 상태), 관리대상방법 (x 는 먹는물공동시설의 관리대상 또는 관리방법)
    cond := fun w (x, y, e) => ((«설정변경» w y) ∧ («관리대상방법» w y))
    --| 행위: 기후에너지환경부장관보고 (e 는 x 가 기후에너지환경부장관에게 y 를 보고하는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, («기후에너지환경부장관보고/3» w e2 x y)) }

--| 먹는물관리법 · L000165.A8.P5 · 규범 N8 (obligation)
--| 병렬 2/2
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L000165.A8.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 설정변경 (x 는 관리대상·관리방법 등이 설정·변경된 상태), 관리대상방법 (x 는 먹는물공동시설의 관리대상 또는 관리방법)
    cond := fun w (x, y) => ((«설정변경» w y) ∧ («관리대상방법» w y))
    --| 행위: 이해관계자조치 (x 가 이해관계자가 알 수 있도록 y 조치를 하다)
    act := fun w (x, y) => (∃ e : Entity, («이해관계자조치/3» w e x y)) }

--| 먹는물관리법 · L000165.A8.P6 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L000165.A8.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k) => («시장군수구청장» w x)
    --| 조건: 수질검사결과 (x 는 먹는물공동시설의 수질검사 결과)
    cond := fun w (x, k) => («수질검사결과» w k)
    --| 행위: 기후에너지환경부장관보고 (e 는 x 가 기후에너지환경부장관에게 y 를 보고하는 사건)
    act := fun w (x, k) => (∃ e : Entity, («기후에너지환경부장관보고/3» w e x k)) }

--| 먹는물관리법 · L000165.A8.P7 · 규범 N10 (permission)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A8.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, y, c) => («시장군수구청장» w y)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 정기검사사용금지폐쇄 (x 는 정기검사·사용금지·폐쇄조치·개선에 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령/4» w e x y c) ∧ («정기검사사용금지폐쇄» w c))) }

--| 먹는물관리법 · L000165.A8_2.P1 · 규범 N1 (obligation)
--| 주체: 냉온수기설치관리자 또는 정수기설치관리자 (선택적, 원문 '또는' — 각자 의무로 읽음)
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A8_2.P1"
    kind := .obligation
    --| 주체: 냉온수기설치관리자 (x 는 다중이용시설에서 다수인에게 냉온수기로 물을 공급하기 위해 설치·관리하는 자), 정수기설치관리자 (x 는 다중이용시설에서 다수인에게 정수기로 먹는물을 공급하기 위해 설치·관리하는 자)
    subject := fun w (x, i, e, y) => ((«냉온수기설치관리자» w x) ∨ («정수기설치관리자» w x))
    --| 조건: 냉온수기 (x 는 용기에 담긴 먹는샘물·염지하수를 냉수·온수로 변환해 공급하는 기구), 정수기 (x 는 먹는물을 수질기준에 맞게 정화해 공급하는 기구), 설치 (사건 e 에서 x 가 y 를 장소에 설치함), 기후에너지환경부령 (x 는 기후에너지환경부령)
    cond := fun w (x, i, e, y) => (∃ p : Entity, (((«냉온수기» w i) ∨ («정수기» w i)) ∧ («설치» w x i) ∧ («기후에너지환경부령» w p)))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 행정청에 신고함 (설치 장소·대수 등)), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시장군수구청장» w y))) }

--| 먹는물관리법 · L000165.A8_2.P1 · 규범 N2 (declaration)
--| 변경신고 동일 규율 선언; 중요사항은 기후에너지환경부령으로 정함
def A8_2.N2 : NormB (Entity) :=
  { src := "L000165.A8_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 먹는물관리법 · L000165.A8_2.P2 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000165.A8_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, a, y, j) => («시장군수구청장» w x)
    --| 조건: 신고 (사건 e 에서 x 가 y 를 행정청에 신고함 (설치 장소·대수 등)), 신고기간 (x 는 제2항의 7일 신고 처리기간)
    cond := fun w (x, e, a, y, j) => (∃ j : Entity, ((«신고/1» w j) ∧ Sym.«대상» w j y ∧ («신고기간» w a) ∧ («수령» w a j)))
    --| 행위: 통지 (x 가 사건 e 로 y 에게 내용 c 를 통지하다), 기간내통지 (사건 e 가 기간 x 안에 신고인에게 수리 여부 또는 연장을 통지함)
    act := fun w (x, e, a, y, j) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기간내통지» w e a)))
    --| 대체 이행: -
    alt := fun w (x, e, a, y, j) => False }

--| 먹는물관리법 · L000165.A8_2.P4 · 규범 N5 (prohibition)
--| 주체 선택적(any_of)
def A8_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A8_2.P4"
    kind := .prohibition
    --| 주체: 냉온수기설치관리자 (x 는 다중이용시설에서 다수인에게 냉온수기로 물을 공급하기 위해 설치·관리하는 자), 정수기설치관리자 (x 는 다중이용시설에서 다수인에게 정수기로 먹는물을 공급하기 위해 설치·관리하는 자)
    subject := fun w (x, i, e, y) => ((«냉온수기설치관리자» w x) ∨ («정수기설치관리자» w x))
    --| 조건: 냉온수기 (x 는 용기에 담긴 먹는샘물·염지하수를 냉수·온수로 변환해 공급하는 기구), 정수기 (x 는 먹는물을 수질기준에 맞게 정화해 공급하는 기구), 오염쉬운장소 (x 는 먹는물이 오염되기 쉬운 장소 (불확정)), 설치 (사건 e 에서 x 가 y 를 장소에 설치함)
    cond := fun w (x, i, e, y) => (((«냉온수기» w i) ∨ («정수기» w i)) ∧ (OT.evaluative "먹는물이 오염되기 쉬운 장소" "L000165.A8_2.P4" w y) ∧ («설치» w x i))
    --| 행위: 설치 (사건 e 에서 x 가 y 를 장소에 설치함)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«대상» w e y)) }

--| 먹는물관리법 · L000165.A8_2.P5 · 규범 N6 (obligation)
--| 주체 선택적(any_of)
def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A8_2.P5"
    kind := .obligation
    --| 주체: 냉온수기설치관리자 (x 는 다중이용시설에서 다수인에게 냉온수기로 물을 공급하기 위해 설치·관리하는 자), 정수기설치관리자 (x 는 다중이용시설에서 다수인에게 정수기로 먹는물을 공급하기 위해 설치·관리하는 자)
    subject := fun w (x, i, e) => ((«냉온수기설치관리자» w x) ∨ («정수기설치관리자» w x))
    --| 조건: 냉온수기 (x 는 용기에 담긴 먹는샘물·염지하수를 냉수·온수로 변환해 공급하는 기구), 정수기 (x 는 먹는물을 수질기준에 맞게 정화해 공급하는 기구), 설치 (사건 e 에서 x 가 y 를 장소에 설치함)
    cond := fun w (x, i, e) => (((«냉온수기» w i) ∨ («정수기» w i)) ∧ («설치» w x i))
    --| 행위: 주기적청소소독 (사건 e 에서 x 가 y 를 주기적 청소·소독 등으로 위생 관리함 (불확정))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sym.evaluative2 "주기적으로 청소·소독하는 등 위생적으로 관리" "L000165.A8_2.P5" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 먹는물관리법 · L000165.A8_2.P6 · 규범 N7 (declaration)
--| 기후에너지환경부령으로 정함 (위임)
def A8_2.N7 : NormB (Entity) :=
  { src := "L000165.A8_2.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 먹는물관리법 · L000165.A8_3.P1 · 규범 N1 (power)
--| 제1항 각 호의 지역 중 하나에 해당하는 지역 및 주변지역 지정 권한
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A8_3.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («샘물수질보전필요» w y)
    --| 행위: 지정 (e 는 개체 y 를 샘물보전구역으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«수질보전지역» w y) ∨ («주변지역» w y) ∨ («인체이로운무기물질지역» w y) ∨ («수량풍부지역» w y) ∨ («기타수질보전지역» w y)))) }

--| 먹는물관리법 · L000165.A8_3.P2 · 규범 N2 (obligation)
--| 제1항에 따른 지정 또는 변경 시 관계 행정기관장과 협의 의무; 경미한 변경은 면제
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A8_3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 지정변경 (e 는 기존 샘물보전구역 지정을 변경하는 행위)
    cond := fun w (x, e) => ((«지정변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관계행정기관 (x 는 샘물보전구역 지정과 관련된 관계 행정기관), 협의 (e 는 x 가 y(관계 행정기관의 장)와 협의하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«관계행정기관» w b) ∧ («협의» w e b)))
    --| 면제: 경미변경
    exempt := fun w (x, e) => («경미변경» w e) }

--| 먹는물관리법 · L000165.A8_3.P3 · 규범 N3 (declaration)
--| 협의하여 공동 지정하거나 지정할 자를 정함
def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A8_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => («관계시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («둘이상시도걸친구역» w y)
    --| 행위: 공동지정 (e 는 둘 이상의 시ㆍ도가 샘물보전구역을 공동으로 지정하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«공동지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 먹는물관리법 · L000165.A8_3.P4 · 규범 N4 (obligation)
def A8_3.N4 : NormB (Entity × Entity) :=
  { src := "L000165.A8_3.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«지정또는변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (e 는 샘물보전구역 지정 또는 변경을 고시하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 보고 (x 는 보고 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«고시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (Sym.timely "지체 없이" "L000165.A5.P6" w e e2) ∧ (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («보고/2» w e2 b) ∧ Sym.«대상» w e2 e)))) }

--| 먹는물관리법 · L000165.A8_3.P4 · 규범 N5 (obligation)
--| 시장군수구청장에게 알려 일반인이 열람할 수 있도록 할 의무
def A8_3.N5 : NormB (Entity × Entity) :=
  { src := "L000165.A8_3.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«지정또는변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 열람 (e 는 일반인이 샘물보전구역 관련 사항을 열람할 수 있도록 하는 행위)
    act := fun w (x, e) => (∃ e3 : Entity, (∃ b : Entity, ((«시장군수구청장» w b) ∧ (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ (∃ p : Entity, ((«일반인» w p) ∧ («열람» w e3 p) ∧ Sym.«대상» w e3 e))))))) }

--| 먹는물관리법 · L000165.A8_4.P1 · 규범 N1 (obligation)
--| 주민등 = 시장ㆍ군수ㆍ구청장 및 주민
def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A8_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («시ㆍ도지사» w x)
    --| 조건: 샘물보전구역지정변경 (e 는 시ㆍ도지사가 대상 y 의 샘물보전구역 지정 또는 변경을 하는 사건)
    cond := fun w (x, e, y) => ((«샘물보전구역지정변경» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 주민의견청취 (e 는 지정 또는 변경 대상 지역의 시장ㆍ군수ㆍ구청장 및 주민(주민등)의 의견을 듣는 사건)
    act := fun w (x, e, y) => (∃ v : Entity, ((«주민의견청취» w v y) ∧ Sym.«행위자» w v x))
    --| 면제: 경미사항
    exempt := fun w (x, e, y) => («경미사항» w e) }

--| 먹는물관리법 · L000165.A8_4.P1 · 규범 N2 (obligation)
--| 단서: 경미한 사항인 경우 적용 제외
def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A8_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, v, c) => («시ㆍ도지사» w x)
    --| 조건: 주민의견청취 (e 는 지정 또는 변경 대상 지역의 시장ㆍ군수ㆍ구청장 및 주민(주민등)의 의견을 듣는 사건), 의견타당 (의견이 타당하다고 인정할 때)
    cond := fun w (x, v, c) => (∃ y : Entity, ((«주민의견청취» w v y) ∧ (OT.evaluative "의견이 타당하다고 인정할 때" "L000165.A8_4.P1" w c)))
    --| 행위: 의견반영 (e 는 의견 c 를 지정 또는 변경에 반영하는 사건)
    act := fun w (x, v, c) => («의견반영» w c x)
    --| 면제: 경미사항
    exempt := fun w (x, v, c) => («경미사항» w v) }

--| 먹는물관리법 · L000165.A8_5 · 규범 N1 (prohibition)
--| 각 호(I1~I7)의 어느 하나에 해당하는 행위가 금지되며, 단서로 기후에너지환경부령 시설을 시ㆍ도지사 허가받아 설치하는 경우 면제
def A8_5.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A8_5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 샘물보전구역 (x 는 샘물보전구역(샘물의 수질보전을 위해 지정된 지역 및 그 주변지역)), 금지행위 (e 는 사람 x 가 행한 금지 대상 행위이다)
    cond := fun w (x, e) => (∃ l : Entity, ((«샘물보전구역» w l) ∧ («금지행위» w e x) ∧ («위치» w e l)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e) => ¬ («행위» w e)
    --| 면제: 먹는샘물제조시설부속시설, 허가 (x 는 샘물등 개발 허가)
    exempt := fun w (x, e) => (∃ i y : Entity, ((«먹는샘물제조시설부속시설» w i) ∧ («허가/3» w y x i))) }

--| 먹는물관리법 · L000165.A9.P1 · 규범 N1 (obligation)
--| 허가 기관은 시ㆍ도지사, 방식은 기후에너지환경부령
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A9.P1"
    kind := .obligation
    --| 주체: 개발하려는자 (x 는 y 를 개발하려는 자)
    subject := fun w (x, y, b) => («개발하려는자» w x y)
    --| 조건: 샘물등 (x 는 샘물등(대통령령 규모 이상 샘물 또는 염지하수))
    cond := fun w (x, y, b) => ((«샘물등» w y) ∧ («대통령령규모이상» w y))
    --| 행위: 허가받다 (x 가 사건 e 에서 행정청 y 로부터 허가 b 를 받다)
    act := fun w (x, y, b) => (∃ e : Entity, ((«허가받다» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 먹는물관리법 · L000165.A9.P2 · 규범 N2 (obligation)
--| 주체는 허가를 받은 자 (subject 는 개발자로 읽음)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A9.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, y, b) => («시도지사» w x)
    --| 조건: 허가받다 (x 가 사건 e 에서 행정청 y 로부터 허가 b 를 받다)
    cond := fun w (x, y, b) => (∃ e : Entity, ((«허가받다» w e x b) ∧ Sym.«대상» w e y))
    --| 행위: 변경허가받다 (x 가 허가받은 사항 y 를 변경하여 허가 b 를 받다), 중요사항 (x 는 허가사항 중 중요한 사항)
    act := fun w (x, y, b) => (∃ e : Entity, ((«변경허가받다» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («중요사항» w y)))
    --| 면제: -
    exempt := fun w (x, y, b) => False }

--| 먹는물관리법 · L000165.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A9.P2"
    kind := .obligation
    --| 주체: 개발하려는자 (x 는 y 를 개발하려는 자)
    subject := fun w (x, y, b) => («개발하려는자» w x y)
    --| 조건: 중요사항 (x 는 허가사항 중 중요한 사항)
    cond := fun w (x, y, b) => ((«허가받은사항» w y) ∧ ¬ («중요사항» w y))
    --| 행위: 변경신고하다 (x 가 사항 y 를 변경하여 변경신고 b 를 하다)
    act := fun w (x, y, b) => (∃ e : Entity, ((«변경신고하다/4» w e x y b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 먹는물관리법 · L000165.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A9.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, b, a) => («시도지사» w x)
    --| 조건: 변경신고 (x 는 변경신고), 신고인 (x 는 변경신고인)
    cond := fun w (x, b, a) => (∃ y : Entity, ((«변경신고» w b) ∧ («신고인» w y) ∧ («변경신고받다» w a x b)))
    --| 행위: 통지 (x 가 사건 e 로 y 에게 내용 c 를 통지하다), 신고수리여부 (x 는 변경신고 수리 여부 통지 내용), 통지기한 (사건 a 로부터 e 까지 7일 이내)
    act := fun w (x, b, a) => (∃ y : Entity, (∃ e : Entity, ((«통지» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«신고수리여부» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (Sym.timely "7일 이내" "L000165.A9.P3" w a e)))) }

--| 먹는물관리법 · L000165.A11.P1 · 규범 N1 (permission)
--| 개발허가를 하지 않을 수 있음; 허가 거부 재량
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A11.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 심사결과 (사건 e 의 환경영향심사 결과 e 가 개체 i 에 대해 나옴), 영향우려 (x 가 i 에 영향을 미칠 우려가 있다고 인정함)
    cond := fun w (x, i, e) => ((«심사결과» w e i) ∧ (Sym.evaluative2 "영향을 미칠 우려가 있다고 인정" "L000165.A11.P1" w x i))
    --| 행위: 허가 (x 는 샘물등 개발 허가)
    act := fun w (x, i, e) => ¬ («허가/2» w x i) }

--| 먹는물관리법 · L000165.A11.P2 · 규범 N2 (power)
--| 필요한 조건을 붙일 수 있음; 원문 '등의 필요한 조건' 은 불확정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A11.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 허가 (x 는 샘물등 개발 허가), 심사결과 (사건 e 의 환경영향심사 결과 e 가 개체 i 에 대해 나옴)
    cond := fun w (x, i, e) => ((«허가/2» w x i) ∧ («심사결과» w e i))
    --| 행위: 조건부과 (x 가 사건 e 에 필요한 조건을 붙임), 취수량제한 (사건 e 로 1일 취수량을 제한함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«조건부과» w e c) ∧ («취수량제한» w e c))) }

--| 먹는물관리법 · L000165.A11.P3 · 규범 N3 (permission)
--| '만' 에 의한 한정 — 해당 지역에서만 허용
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A11.P3"
    kind := .permission
    --| 주체: 개발허가 (x 는 샘물등의 개발허가 (제9조)), 염지하수개발허가 (x 는 제9조에 따른 염지하수 개발허가)
    subject := fun w (x, i, r) => ((«개발허가» w i) ∧ («염지하수개발허가» w i))
    --| 조건: 대통령령으로정함, 안전개발가능 (지역 r 에서 염지하수를 환경적으로 안전하게 개발할 수 있다고 인정됨), 관리구역지정 (지역 r 이 관리구역으로 지정·고시됨)
    cond := fun w (x, i, r) => ((«대통령령으로정함» w r) ∧ (Sym.evaluative2 "환경적으로 안전하게 개발할 수 있다고 인정" "L000165.A11.P3" w x r) ∧ («관리구역지정» w x r))
    --| 행위: -
    act := fun w (x, i, r) => («개발가능» w x i r) }

--| 먹는물관리법 · L000165.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A12.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 개발허가 (x 는 샘물등의 개발허가 (제9조))
    cond := fun w (x, e) => («개발허가» w e)
    --| 행위: 개발허가유효기간 (x 는 개발허가 e 의 유효기간), 유효기간5년 (x 는 5년의 기간)
    act := fun w (x, e) => (∃ d : Entity, ((«개발허가유효기간» w d e) ∧ («유효기간□» (.period { years := 5 }) w d))) }

--| 먹는물관리법 · L000165.A12.P2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A12.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 개발허가 (x 는 샘물등의 개발허가 (제9조)), 연장신청 (x 가 개발허가 e 의 유효기간 연장을 신청함)
    cond := fun w (x, e, y) => ((«개발허가» w e) ∧ («개발허가자» w y e) ∧ (∃ r : Entity, ((«연장신청» w r e) ∧ Sym.«행위자» w r y)))
    --| 행위: 연장허가 (x 가 개발허가 e 의 유효기간 연장을 허가함)
    act := fun w (x, e, y) => (∃ g : Entity, ((«연장허가» w g e) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y)) }

--| 먹는물관리법 · L000165.A12.P2 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, g, c) => True
    --| 조건: 개발허가 (x 는 샘물등의 개발허가 (제9조)), 연장허가 (x 가 개발허가 e 의 유효기간 연장을 허가함)
    cond := fun w (e, g, c) => ((«개발허가» w e) ∧ («연장허가» w g e))
    --| 행위: 연장기간 (c 는 개발허가 e 의 매 회 연장기간), 유효기간5년 (x 는 5년의 기간)
    act := fun w (e, g, c) => ((«연장기간» w c e) ∧ («유효기간□» (.period { years := 5 }) w c)) }

--| 먹는물관리법 · L000165.A12_2.P1 · 규범 N1 (obligation)
--| 1항은 거짓·부정 취득 또는 유효기간 연장을 받은 경우 취소 의무
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A12_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 개발허가받다 (x 가 사건 e 에서 행정청 y 로부터 허가 b 를 받다), 거짓부정방법 (a 는 거짓이나 그 밖의 부정한 방법으로 이루어진 사건)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«개발허가받다» w a y i) ∧ («거짓부정방법» w a)))
    --| 행위: 개발허가취소 (c 는 제12조의2에 따른 샘물등 개발허가 취소 처분)
    act := fun w (x, i, a) => (∃ e : Entity, ((«개발허가취소/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 먹는물관리법 · L000165.A12_2.P2 · 규범 N2 (permission)
--| 2항 각 호 중 하나에 해당하면 취소 가능(재량); 1호의 정당한 사유 없이는 정당사유없음 으로 조건에 포함해야 함; 제53조 관련 제외 단서는 exempt 로 표시
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A12_2.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 개발허가받다 (x 가 사건 e 에서 행정청 y 로부터 허가 b 를 받다), 개발하지않음 (x 가 허가 y 를 받은 후 정당한 사유 없이 샘물등을 개발하지 않음), 제조업허가취소 (x 의 먹는샘물등 제조업 허가 y 가 취소됨), 재허가미취득 (x 가 제조업 허가 취소 후 2년 이내에 먹는샘물등 제조업 허가를 다시 받지 않음)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«개발허가받다» w a y i) ∧ (¬ («개발하지않음» w y i) ∨ ((«제조업허가취소» w y i) ∧ («재허가미취득» w y i)))))
    --| 행위: 개발허가취소 (c 는 제12조의2에 따른 샘물등 개발허가 취소 처분)
    act := fun w (x, i, a) => (∃ e : Entity, ((«개발허가취소/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, a) => (∃ s : Entity, («□지하수용도변경» (.ref "L000165.A53") w s i)) }

--| 먹는물관리법 · L000165.A13.P1 · 규범 N1 (obligation)
--| 병렬 구조 — 주체 두 갈래 중 하나
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A13.P1"
    kind := .obligation
    --| 주체: 먹는샘물제조업자 (x 는 먹는샘물등의 제조업을 하려는 자), 개발허가대상 (x 는 제9조에 따라 샘물등의 개발허가를 받으려는 자), 취수능력기준
    subject := fun w (x, i, e) => ((«먹는샘물제조업자» w x) ∨ ((«개발허가대상» w x) ∧ («취수능력기준» w i)))
    --| 조건: 개발 (x 가 샘물등 y 를 개발하다)
    cond := fun w (x, i, e) => («개발» w x i)
    --| 행위: 환경영향조사 (x 가 사건 e 로 샘물등 i 에 대해 환경영향조사를 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«환경영향조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 먹는물관리법 · L000165.A13.P1 · 규범 N2 (obligation)
--| 허가 신청 시점 제출 — 제9조 참조
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A13.P1"
    kind := .obligation
    --| 주체: 먹는샘물제조업자 (x 는 먹는샘물등의 제조업을 하려는 자), 개발허가대상 (x 는 제9조에 따라 샘물등의 개발허가를 받으려는 자), 취수능력기준
    subject := fun w (x, i, e, c) => ((«먹는샘물제조업자» w x) ∨ ((«개발허가대상» w x) ∧ («취수능력기준» w i)))
    --| 조건: 개발 (x 가 샘물등 y 를 개발하다), 환경영향조사 (x 가 사건 e 로 샘물등 i 에 대해 환경영향조사를 실시함)
    cond := fun w (x, i, e, c) => ((«개발» w x i) ∧ (∃ f : Entity, ((«환경영향조사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))
    --| 행위: 제출 (사건 e 로 조사서 c 를 제출함), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사)), 조사서 (조사서 c 를 작성함), 허가신청 (x 가 샘물등 i 에 대해 허가를 신청함)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«시도지사» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («조사서/1» w c) ∧ («허가신청» w e i))) }

--| 먹는물관리법 · L000165.A14 · 규범 N1 (obligation)
--| 개발허가를 받으려는 자 중 대상자에 한정; 조사대행자 등록(제15조)은 조건으로 전제
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A14"
    kind := .obligation
    --| 주체: 샘물등개발 (샘물등을 개발하려는 대상), 개발허가 (x 는 샘물등의 개발허가 (제9조))
    subject := fun w (x, i, e) => ((«샘물등개발» w x) ∧ («개발허가/2» w e x))
    --| 조건: 환경영향조사대상 (제13조제1항에 따라 환경영향조사의 대상이 되는 샘물등), 샘물등개발 (샘물등을 개발하려는 대상), 조사서작성 (조사서를 작성하는 행위)
    cond := fun w (x, i, e) => ((«환경영향조사대상» w i) ∧ («샘물등개발» w i) ∧ («조사서작성/2» w x i))
    --| 행위: 조사대행자 (제15조에 따라 등록한 환경영향조사 대행자), 대행 (e 는 실시를 대행하게 하는 사건, 대상은 환경영향조사 실시), 환경영향조사실시 (환경영향조사를 실시하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«조사대행자» w y) ∧ («대행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«환경영향조사실시» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 먹는물관리법 · L000165.A14_2.P1 · 규범 N1 (obligation)
--| 보존기간 및 자료 범위 위임 포함
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A14_2.P1"
    kind := .obligation
    --| 주체: 조사대행자 (제15조에 따라 등록한 환경영향조사 대행자)
    subject := fun w (x, y) => («조사대행자» w x)
    --| 조건: 조사서 (조사서 c 를 작성함), 자료 (x 는 자료)
    cond := fun w (x, y) => (∃ z : Entity, ((«조사서/1» w y) ∧ («자료» w z) ∧ («작성기초» w z y)))
    --| 행위: 보존 (x 가 개체 y(조사서·자료)를 보존기간 동안 보존함), 보존기간
    act := fun w (x, y) => (∃ z : Entity, ((«보존» w x y) ∧ («보존» w x z) ∧ («보존기간» w x)))
    --| 면제: 전자양식공개 (조사서를 전자문서 양식으로 작성해 정보통신망을 통해 보존기간 동안 공개한 경우)
    exempt := fun w (x, y) => («전자양식공개» w x y) }

--| 먹는물관리법 · L000165.A14_2.P2.I1 · 규범 N2 (prohibition)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A14_2.P2.I1"
    kind := .prohibition
    --| 주체: 조사대행자 (제15조에 따라 등록한 환경영향조사 대행자)
    subject := fun w (x, i, y) => («조사대행자» w x)
    --| 조건: 조사서 (조사서 c 를 작성함)
    cond := fun w (x, i, y) => ((«조사서/1» w y) ∧ («다른조사서» w i))
    --| 행위: 복제작성 (x 가 다른 조사서의 내용을 복제하여 조사서 y 를 작성함)
    act := fun w (x, i, y) => ¬ («복제작성» w x y) }

--| 먹는물관리법 · L000165.A14_2.P2.I2 · 규범 N3 (prohibition)
--| 거짓·부실 기준은 제3항 위임
def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L000165.A14_2.P2.I2"
    kind := .prohibition
    --| 주체: 조사대행자 (제15조에 따라 등록한 환경영향조사 대행자)
    subject := fun w (x, y) => («조사대행자» w x)
    --| 조건: 조사서 (조사서 c 를 작성함)
    cond := fun w (x, y) => (∃ z : Entity, ((«조사서/1» w y) ∧ («작성기초자료» w z y)))
    --| 행위: 거짓부실작성 (x 가 조사서·기초자료 y 를 거짓 또는 부실하게 작성함)
    act := fun w (x, y) => (∃ z : Entity, (¬ («거짓부실작성» w x y) ∧ ¬ («거짓부실작성» w x z))) }

--| 먹는물관리법 · L000165.A14_2.P2.I3 · 규범 N4 (prohibition)
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A14_2.P2.I3"
    kind := .prohibition
    --| 주체: 조사대행자 (제15조에 따라 등록한 환경영향조사 대행자)
    subject := fun w (x, y, z) => («조사대행자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«등록증·명의» w y) ∨ («환경영향조사업무» w z))
    --| 행위: 명의대여 (x 가 등록증·명의를 사람 y 에게 대여함), 하도급 (x 가 도급받은 환경영향조사업무를 일괄하여 y 에게 하도급함)
    act := fun w (x, y, z) => (¬ («명의대여» w x y) ∧ ¬ («하도급» w x z)) }

--| 먹는물관리법 · L000165.A14_2.P2.I4 · 규범 N5 (obligation)
--| 정도검사 근거 법률 제11조는 참조 확인 필요
def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L000165.A14_2.P2.I4"
    kind := .obligation
    --| 주체: 조사대행자 (제15조에 따라 등록한 환경영향조사 대행자)
    subject := fun w (x, y) => («조사대행자» w x)
    --| 조건: 정도검사대상 (측정장비 y 를 갖추어 측정 결과를 조사서 작성 등에 활용하는 경우)
    cond := fun w (x, y) => ((«측정장비» w y) ∧ («정도검사대상» w x y))
    --| 행위: 정도검사 (x 가 측정장비 y 에 대해 환경분야 시험·검사 등에 관한 법률 제11조에 따른 정도검사를 받음)
    act := fun w (x, y) => («정도검사» w x y) }

--| 먹는물관리법 · L000165.A15 · 규범 N1 (obligation)
--| 기후에너지환경부령 위임 및 '등록한 사항' 결속은 norm 밖 vocab 으로 처리
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A15"
    kind := .obligation
    --| 주체: 환경영향조사대행자 (x 는 환경영향조사의 실시를 대행하는 자)
    subject := fun w (x, e) => («환경영향조사대행자» w x)
    --| 조건: 환경영향조사대행 (e 는 환경영향조사의 실시를 대행하려는 행위)
    cond := fun w (x, e) => ((«환경영향조사대행» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 등록 (e 는 x 가 시ㆍ도지사에게 등록하는 사건), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사)), 갖추기 (x 가 기술능력, 시설, 장비를 갖춘 상태), 기술능력 (x 는 기후에너지환경부령으로 정하는 기술능력을 가진 대상), 시설 (x 는 기후에너지환경부령으로 정하는 시설), 장비 (x 는 기후에너지환경부령으로 정하는 장비)
    act := fun w (x, e) => (∃ e2 : Entity, ((«등록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«시도지사» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ (∃ auto9 : Entity, ((«기술능력» w auto9) ∧ («갖추기» w x auto9))) ∧ (∃ auto10 : Entity, ((«시설» w auto10) ∧ («갖추기» w x auto10))) ∧ (∃ auto11 : Entity, ((«장비» w auto11) ∧ («갖추기» w x auto11))))) }

--| 먹는물관리법 · L000165.A15 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 등록 의무가 변경의 경우에도 동일하게 적용됨을 뜻함 (declaration 으로 표기)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A15"
    kind := .declaration
    --| 주체: 환경영향조사대행자 (x 는 환경영향조사의 실시를 대행하는 자)
    subject := fun w (x, k) => («환경영향조사대행자» w x)
    --| 조건: 등록사항 (c 는 사건 k 로 등록된 사항), 중요한사항
    cond := fun w (x, k) => ((«등록사항» w k x) ∧ («중요한사항» w k))
    --| 행위: 변경 (e 는 x 가 등록사항을 변경하려는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 먹는물관리법 · L000165.A17.P1 · 규범 N1 (power)
--| 재량적 취소 또는 6개월 이내 업무정지 선택; 필수취소사유는 N2 가 별도로 규율
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A17.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 조사대행자 (제15조에 따라 등록한 환경영향조사 대행자), 등록취소사유 (x 는 제17조제1항 각 호 중 취소 또는 업무정지 사유에 해당함)
    cond := fun w (x, i) => ((«조사대행자» w i) ∧ («등록취소사유» w i))
    --| 행위: 등록취소 (e 로 개체 x 의 등록을 취소함), 업무정지 (e 로 개체 x 의 업무를 정지함), 기간 (x 는 기간 (시점에서 시점까지)), 이내 (기간 x 가 상한 y 이내임)
    act := fun w (x, i) => (∃ e : Entity, ((«등록취소» w e i) ∨ (∃ e g : Entity, ((«업무정지» w e i) ∧ («기간» w g) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { months := 6 })) ∧ («이내» w g auto12)))))))
    --| 면제: 필수취소사유 (x 는 제1호·제2호·제9호에 해당하여 등록을 반드시 취소해야 하는 사유)
    exempt := fun w (x, i) => ((«필수취소사유» w i) → False) }

--| 먹는물관리법 · L000165.A18.P1 · 규범 N1 (obligation)
--| 상대방 기후에너지환경부장관 결속은 act 안에서 ∃ y. 환경부장관(y) 로 보완 필요
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A18.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 조사서 (조사서 c 를 작성함), 조사서제출 (사건 e 에서 조사서 c 가 제출됨)
    cond := fun w (x, c, e) => ((«조사서/1» w c) ∧ («조사서제출» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 기술심사 (사건 e 는 조사서 c 에 대한 기술적 심사)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e2 : Entity, ((«기술심사» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«상대방» w e2 y))) }

--| 먹는물관리법 · L000165.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A18.P2"
    kind := .permission
    --| 주체: 환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («환경부장관» w x)
    --| 조건: 조사서 (조사서 c 를 작성함), 기술심사 (사건 e 는 조사서 c 에 대한 기술적 심사)
    cond := fun w (x, c, e) => ((«조사서/1» w c) ∧ («기술심사» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 전문가의견청취 (사건 e 는 조사서 c 에 대해 전문가 의견을 들음), 대통령령위임사항
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e2 : Entity, ((«전문가의견청취» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («방법» w e2 y) ∧ («대통령령위임사항» w y)))) }

--| 먹는물관리법 · L000165.A19 · 규범 N1 (prohibition)
--| 판매목적 행위의 세부 동사 집합은 어휘에서 단일 술어로 묶음; 제21조·제26조 참조는 vocab 술어로 흡수
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A19"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 제공목적 (행위 e 가 먹는 데 제공할 목적으로 이루어짐)
    cond := fun w (x, e, c) => ((«제공목적» w e x) ∧ ((«먹는샘물등외물» w c) ∨ («미허가먹는샘물등» w c) ∨ («미수입신고먹는샘물등» w c)))
    --| 행위: 판매 (e 는 사건 행위자 x 가 물건 c 를 판매하는 행위)
    act := fun w (x, e, c) => ¬ ((«판매/3» w e x c) ∨ («판매목적채취제조수입저장운반진열» w e x c)) }

--| 먹는물관리법 · L000165.A20 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A20"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («먹는물관련영업» w x)
    --| 조건: 시설 (x 는 기후에너지환경부령으로 정하는 시설)
    cond := fun w (x, c) => («시설» w c)
    --| 행위: 시설구비 (x 가 기간 y 안에 제20조의 시설을 갖춤), 기준적합시설 (x 는 기후에너지환경부령으로 정하는 기준에 적합한 시설)
    act := fun w (x, c) => (∃ e : Entity, ((«시설구비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기준적합시설» w c))) }

--| 먹는물관리법 · L000165.A21.P1 · 규범 N1 (obligation)
--| 허가 절차 방식은 기후에너지환경부령 위임
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A21.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, b) => ((«사람» w x) ∧ («먹는샘물등의제조업을하려는자» w x))
    --| 조건: -
    cond := fun w (x, e, y, b) => («먹는샘물등의제조업을하려는자» w x)
    --| 행위: 허가받다 (x 가 사건 e 에서 행정청 y 로부터 허가 b 를 받다)
    act := fun w (x, e, y, b) => (∃ e b : Entity, («허가받다/4» w x e y b))
    --| 면제: -
    exempt := fun w (x, e, y, b) => False }

--| 먹는물관리법 · L000165.A21.P1 · 규범 N2 (declaration)
--| 선언적 문장 — 같은 법적 효과 반복
def A21.N2 : NormB (Entity) :=
  { src := "L000165.A21.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 먹는물관리법 · L000165.A21.P2 · 규범 N3 (obligation)
--| 등록 방식은 기후에너지환경부령 위임
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A21.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => ((«사람» w x) ∧ («수처리제제조» w x))
    --| 조건: -
    cond := fun w (x, e, y) => («수처리제제조» w x)
    --| 행위: 등록 (e 는 x 가 시ㆍ도지사에게 등록하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 먹는물관리법 · L000165.A21.P2 · 규범 N4 (declaration)
--| 선언적 문장
def A21.N4 : NormB (Entity) :=
  { src := "L000165.A21.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 먹는물관리법 · L000165.A21.P3 · 규범 N5 (obligation)
--| 등록 방식은 기후에너지환경부령 위임
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A21.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => ((«사람» w x) ∧ («먹는샘물등의수입판매업을하려는자» w x))
    --| 조건: -
    cond := fun w (x, e, y) => («먹는샘물등의수입판매업을하려는자» w x)
    --| 행위: 등록 (e 는 x 가 시ㆍ도지사에게 등록하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 먹는물관리법 · L000165.A21.P3 · 규범 N6 (declaration)
--| 선언적 문장
def A21.N6 : NormB (Entity) :=
  { src := "L000165.A21.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 먹는물관리법 · L000165.A21.P4 · 규범 N7 (obligation)
--| 7일 기한은 ‘지체없이’ 류 시간 술어로 처리; 기한 숫자 7일을 vocab 으로 추가 가능
def A21.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A21.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, a, e, y) => ((«사람» w x) ∧ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, a, e, y) => (∃ a : Entity, ((«등록신청받음» w a) ∧ Sym.«행위자» w a y))
    --| 행위: 통지 (x 가 사건 e 로 y 에게 내용 c 를 통지하다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, a, e, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto13 : Entity, ((«등록여부» w auto13) ∧ Sym.«내용» w c auto13)) ∧ (Sym.timely "지체 없이" "L000165.A5.P6" w a e))) }

--| 먹는물관리법 · L000165.A21.P6 · 규범 N9 (obligation)
--| 신고 방식은 기후에너지환경부령 위임
def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A21.P6"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => ((«사람» w x) ∧ («먹는샘물등의유통전문판매업을하려는자» w x))
    --| 조건: -
    cond := fun w (x, e, y) => («먹는샘물등의유통전문판매업을하려는자» w x)
    --| 행위: 신고 (사건 e 에서 x 가 y 를 행정청에 신고함 (설치 장소·대수 등))
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 먹는물관리법 · L000165.A21.P6 · 규범 N10 (declaration)
--| 선언적 문장
def A21.N10 : NormB (Entity) :=
  { src := "L000165.A21.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 먹는물관리법 · L000165.A21.P7 · 규범 N11 (obligation)
--| 제43조 지정기관 검사 선행 (검사받다 술어는 vocab 기존 항목 없음; 생략 가능)
def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A21.P7"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => ((«사람» w x) ∧ («정수기제조수입판매» w x))
    --| 조건: -
    cond := fun w (x, e, y) => («정수기제조수입판매» w x)
    --| 행위: 신고 (사건 e 에서 x 가 y 를 행정청에 신고함 (설치 장소·대수 등))
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («검사받다» w x))) }

--| 먹는물관리법 · L000165.A21.P7 · 규범 N12 (declaration)
--| 선언적 문장
def A21.N12 : NormB (Entity) :=
  { src := "L000165.A21.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 먹는물관리법 · L000165.A21.P8 · 규범 N13 (obligation)
--| 7일 기한은 ‘지체없이’ 류로 처리
def A21.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A21.P8"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, a, e, y) => ((«사람» w x) ∧ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, a, e, y) => (∃ a : Entity, ((«신고받음» w a) ∧ Sym.«행위자» w a y))
    --| 행위: 통지 (x 가 사건 e 로 y 에게 내용 c 를 통지하다), 신고수리여부 (x 는 변경신고 수리 여부 통지 내용), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, a, e, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto14 : Entity, ((«신고수리여부» w auto14) ∧ Sym.«내용» w c auto14)) ∧ (Sym.timely "지체 없이" "L000165.A5.P6" w a e))) }

--| 먹는물관리법 · L000165.A21.P10 · 규범 N15 (power)
--| 제18조 조사서 심사결과에 따른 재량 조건부과
def A21.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A21.P10"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, e, y, c) => («시도지사» w x)
    --| 조건: 허가 (x 는 샘물등 개발 허가), 허가받다 (x 가 사건 e 에서 행정청 y 로부터 허가 b 를 받다)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((«허가» w b) ∧ Sym.«행위자» w e x ∧ («허가받다/4» w y e x b)))
    --| 행위: 취수량제한 (사건 e 로 1일 취수량을 제한함), 조건부과 (x 가 사건 e 에 필요한 조건을 붙임)
    act := fun w (x, e, y, c) => (∃ e c2 : Entity, ((«취수량제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c2 ∧ («조건부과/1» w e))) }

--| 먹는물관리법 · L000165.A21.P11 · 규범 N16 (obligation)
--| 신고 방식은 기후에너지환경부령 위임
def A21.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A21.P11"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => ((«사람» w x) ∧ («허가받거나등록신고한자» w x))
    --| 조건: -
    cond := fun w (x, e, y) => («허가받거나등록신고한자» w x)
    --| 행위: 신고 (사건 e 에서 x 가 y 를 행정청에 신고함 (설치 장소·대수 등)), 영업 (x 는 상인 y 의 영업)
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«영업/1» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 먹는물관리법 · L000165.A22.P1 · 규범 N1 (obligation)
--| 규칙판정 delegation 은 별도 슬롯 처리 불필요한 부분 포함
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A22.P1"
    kind := .obligation
    --| 주체: 먹는샘물등의제조업허가 (x 는 제21조제1항에 따라 먹는샘물등의 제조업 허가를 받은 자)
    subject := fun w (x, i, k, a) => («먹는샘물등의제조업허가» w x)
    --| 조건: 먹는샘물등의제조업허가 (x 는 제21조제1항에 따라 먹는샘물등의 제조업 허가를 받은 자)
    cond := fun w (x, i, k, a) => («먹는샘물등의제조업허가» w x)
    --| 행위: 자동계측기설치운영관리 (사건 e 에서 x 가 자동계측기를 적정하게 설치·운영·관리하는 행위)
    act := fun w (x, i, k, a) => («자동계측기설치운영관리» w x i) }

--| 먹는물관리법 · L000165.A22.P2 · 규범 N2 (permission)
--| delegated_기후에너지환경부령 참조
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A22.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 측정결과 (x 는 자동계측기의 측정결과)
    cond := fun w (x, y, e) => («측정결과» w y)
    --| 행위: 제출요구 (사건 e 에서 제조업자에게 측정결과 제출을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 먹는물관리법 · L000165.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A22.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 측정결과 (x 는 자동계측기의 측정결과), 지하수관련전문기관 (x 는 기후에너지환경부장관이 지정하는 지하수 관련 전문기관)
    cond := fun w (x, y, e) => ((«측정결과» w y) ∧ («지하수관련전문기관» w y))
    --| 행위: 분석위탁 (사건 e 에서 전문기관에 측정결과 분석을 하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«분석위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 먹는물관리법 · L000165.A22.P4 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A22.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 수질기준부적합 (샘물등이 제5조제3항 또는 제5항에 따른 수질 기준에 부적합하다고 확인됨), 취수량초과 (제11조제2항에 따른 1일 취수량을 초과하여 취수됨)
    cond := fun w (x, y, e) => ((«수질기준부적합» w y) ∨ («취수량초과» w y))
    --| 행위: 취수제한중단 (사건 e 에서 제조업자의 취수를 제한하거나 중단함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취수제한중단» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 먹는물관리법 · L000165.A22.P5 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A22.P5"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 지하수관련전문기관 (x 는 기후에너지환경부장관이 지정하는 지하수 관련 전문기관)
    cond := fun w (x, y, e) => («지하수관련전문기관» w y)
    --| 행위: 비용지원 (사건 e 에서 측정결과 분석에 소요되는 비용을 전문기관에 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 먹는물관리법 · L000165.A23.P1 · 규범 N1 (permission)
--| 기간은 기후에너지환경부령으로 정함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A23.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 허가신청 (x 가 샘물등 i 에 대해 허가를 신청함), 허가사유 (x 는 허가 신청 요건을 갖춘 자)
    cond := fun w (x, y) => ((«허가신청/1» w y) ∧ («허가사유» w y))
    --| 행위: 허가 (x 는 샘물등 개발 허가), 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 시설구비 (x 가 기간 y 안에 제20조의 시설을 갖춤)
    act := fun w (x, y) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto16 : Entity, ((«시설구비/1» w auto16) ∧ («조건» w e auto16))))) }

--| 먹는물관리법 · L000165.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A23.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, y, a) => («시도지사» w x)
    --| 조건: 허가 (x 는 샘물등 개발 허가), 정당사유 (정당한 사유), 시설구비 (x 가 기간 y 안에 제20조의 시설을 갖춤)
    cond := fun w (x, y, a) => ((«허가» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L000165.A23.P2" w y) ∧ ¬ («시설구비» w y a))
    --| 행위: 허가취소 (시ㆍ도지사가 x 의 y 허가를 취소함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 먹는물관리법 · L000165.A24 · 규범 N1 (prohibition)
--| 제24조 본문: 어느 하나 해당 시 제21조제1항~제3항·제6항 허가·등록·신고를 할 수 없다. 조건 각 호는 열거 항목(I1~I6)이 다음 슬롯에 대응하며 여기서는 본문 전체를 금지로 표현
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A24"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («영업을하려는자» w x)
    --| 조건: 허가받다 (x 가 사건 e 에서 행정청 y 로부터 허가 b 를 받다)
    cond := fun w (x, i) => (∀ e : Entity, (((«허가받다/1» w e) ∧ Sym.«행위자» w e x) → True))
    --| 행위: 허가 (x 는 샘물등 개발 허가), 허가받다 (x 가 사건 e 에서 행정청 y 로부터 허가 b 를 받다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ ((«허가받다/1» w e) ∧ Sym.«행위자» w e x))) }

--| 먹는물관리법 · L000165.A26.P1 · 규범 N1 (obligation)
--| 방법 d 는 기후에너지환경부령 위임
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A26.P1"
    kind := .obligation
    --| 주체: 수입자 (x 는 수입하는 자)
    subject := fun w (x, d, c, f) => («수입자» w x)
    --| 조건: 먹는샘물등 (x 는 먹는샘물등)
    cond := fun w (x, d, c, f) => ((«먹는샘물등» w c) ∧ («수입대상» w c) ∧ («수입하려는» w x c))
    --| 행위: 수입신고 (사건 e 에서 x 가 물품 c 의 수입을 시ㆍ도지사에게 신고함), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    act := fun w (x, d, c, f) => (∃ e : Entity, ((«수입신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e f ∧ («시도지사» w f) ∧ («방법» w e d))) }

--| 먹는물관리법 · L000165.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A26.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (f, e, x, c) => («시도지사» w f)
    --| 조건: 수입신고 (사건 e 에서 x 가 물품 c 의 수입을 시ㆍ도지사에게 신고함)
    cond := fun w (f, e, x, c) => (∃ a : Entity, (∃ e : Entity, ((«수입신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e f ∧ («신고받음/2» w f e) ∧ («시점» w e a))))
    --| 행위: 신고수리여부통지 (사건 e 에서 신고 수리 여부를 신고인에게 통지함)
    act := fun w (f, e, x, c) => (∃ a : Entity, (∃ g : Entity, ((«신고수리여부통지/1» w g) ∧ Sym.«행위자» w g f ∧ Sym.«상대방» w g x ∧ Sym.«대상» w g e ∧ («지체없이기간□» (.period { days := 25 }) w a g)))) }

--| 먹는물관리법 · L000165.A26.P4 · 규범 N4 (permission)
--| '수단' 행위자는 관계 공무원 또는 관계 검사기관
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A26.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (f, c, e) => («시도지사» w f)
    --| 조건: 수입신고 (사건 e 에서 x 가 물품 c 의 수입을 시ㆍ도지사에게 신고함), 필요인정 (x 가 사건 e 에 대해 필요하다고 인정함)
    cond := fun w (f, c, e) => ((«수입신고/1» w e) ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000165.A26.P4" w f e) ∧ («통관절차완료아님» w e))
    --| 행위: 통관전검사 (사건 e 에서 통관 절차 완료 전 물품 c 에 대해 검사가 이루어짐), 수단 (사건 e 가 수단 y 를 통하여 이루어짐), 관계공무원 (x 는 이 법에 따른 관계 공무원)
    act := fun w (f, c, e) => (∃ e2 g : Entity, ((«통관전검사/1» w e2) ∧ Sym.«행위자» w e2 f ∧ Sym.«대상» w e2 c ∧ («수단» w e2 g) ∧ ((«관계공무원» w g) ∨ («관계검사기관» w g)))) }

--| 먹는물관리법 · L000165.A26.P4 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A26.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (f, c, g, e) => («시도지사» w f)
    --| 조건: 수입항 (x 는 수입항 (물품의 반입 항구)), 검사 (x 는 검사)
    cond := fun w (f, c, g, e) => ((«수입항» w g) ∧ (∃ auto17 : Entity, ((«다른시도» w auto17) ∧ («수입항소재지» w g auto17))) ∧ («통관전검사대상» w c) ∧ («검사» w e))
    --| 행위: 검사요청 (사건 e 에서 다른 시ㆍ도지사에게 검사기관 검사를 요청함)
    act := fun w (f, c, g, e) => (∃ e2 : Entity, ((«검사요청/1» w e2) ∧ Sym.«행위자» w e2 f ∧ (∃ auto18 : Entity, ((«해당시도검사기관» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ Sym.«대상» w e2 c)) }

--| 먹는물관리법 · L000165.A26.P5 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000165.A26.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (f, x) => («시도지사» w f)
    --| 조건: 수입판매업자 (x 는 먹는샘물등의 수입판매업자), 지하수이용부담금미납 (x 가 지하수법 제30조의3제1항제2호에 따른 지하수이용부담금을 2회 이상 내지 않음)
    cond := fun w (f, x) => ((«수입판매업자» w x) ∧ («지하수이용부담금미납» w x))
    --| 행위: 검사 (x 는 검사)
    act := fun w (f, x) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e f ∧ Sym.«상대방» w e x ∧ (∃ auto19 : Entity, ((«검사» w auto19) ∧ Sym.«대상» w e auto19))))
    --| 면제: 지하수이용부담금미납 (x 가 지하수법 제30조의3제1항제2호에 따른 지하수이용부담금을 2회 이상 내지 않음)
    exempt := fun w (f, x) => ¬ («지하수이용부담금미납» w x) }

--| 먹는물관리법 · L000165.A27.P1 · 규범 N1 (obligation)
--| 단서: 개인 제조업자가 자격을 갖추고 직접 수행하면 두지 않을 수 있음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A27.P1"
    kind := .obligation
    --| 주체: 정수기제조업자 (정수기 제조업자 (정의어 정수기제조수입판매의 제조 주체))
    subject := fun w (x, y) => ((«먹는샘물등의제조업자» w x) ∨ («수처리제제조업자» w x) ∨ («정수기제조업자» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 품질관리인 (x 는 품질관리인), 품질관리인두기 (x 가 y 에 품질관리인을 둠)
    act := fun w (x, y) => (∃ y : Entity, ((«품질관리인» w y) ∧ («품질관리인두기» w x y)))
    --| 면제: 품질관리인자격기준
    exempt := fun w (x, y) => (∃ y : Entity, ((«개인» w x) ∧ («품질관리인자격기준» w y) ∧ («업무직접수행» w x y))) }

--| 먹는물관리법 · L000165.A27.P2 · 규범 N2 (declaration)
--| 제조 과정에서 품질을 관리
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A27.P2"
    kind := .declaration
    --| 주체: 품질관리인 (x 는 품질관리인)
    subject := fun w (x, y, c) => («품질관리인» w x)
    --| 조건: 먹는샘물등 (x 는 먹는샘물등), 수처리제 (제품 i 는 수처리제이다), 정수기 (x 는 먹는물을 수질기준에 맞게 정화해 공급하는 기구)
    cond := fun w (x, y, c) => ((«먹는샘물등» w c) ∨ («수처리제» w c) ∨ («정수기» w c))
    --| 행위: 품질관리 (x 는 원료관리·제조공정·그 밖의 품질관리를 하는 행위(사건)를 가리키는 개체)
    act := fun w (x, y, c) => («품질관리/2» w x c) }

--| 먹는물관리법 · L000165.A27.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000165.A27.P2"
    kind := .obligation
    --| 주체: 품질관리인 (x 는 품질관리인)
    subject := fun w (x, s) => («품질관리인» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 제조시설위생관리 (x 가 제조 시설 y 를 위생적으로 관리함)
    act := fun w (x, s) => («제조시설위생관리» w x s) }

--| 먹는물관리법 · L000165.A27.P3 · 규범 N4 (prohibition)
--| 병렬 1/2
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A27.P3"
    kind := .prohibition
    --| 주체: 정수기제조업자 (정수기 제조업자 (정의어 정수기제조수입판매의 제조 주체))
    subject := fun w (x, y, w') => ((«먹는샘물등의제조업자» w x) ∨ («수처리제제조업자» w x) ∨ («정수기제조업자» w x))
    --| 조건: 품질관리인 (x 는 품질관리인)
    cond := fun w (x, y, w') => ((«품질관리인» w y) ∧ («업무» w w'))
    --| 행위: 업무방해 (x 가 품질관리인의 업무 y 를 방해함)
    act := fun w (x, y, w') => («업무방해» w x w') }

--| 먹는물관리법 · L000165.A27.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A27.P3"
    kind := .obligation
    --| 주체: 정수기제조업자 (정수기 제조업자 (정의어 정수기제조수입판매의 제조 주체))
    subject := fun w (x, y, r) => ((«먹는샘물등의제조업자» w x) ∨ («수처리제제조업자» w x) ∨ («정수기제조업자» w x))
    --| 조건: 품질관리인 (x 는 품질관리인), 요청 (사건 e 로 기관 x 가 기관 y 에게 조치를 요청·명함)
    cond := fun w (x, y, r) => ((«품질관리인» w y) ∧ («업무수행요청» w r) ∧ («요청/3» w r y x))
    --| 행위: 정당한사유 (정당한 사유)
    act := fun w (x, y, r) => (¬ (OT.evaluative "정당한 사유" "L000165.A27.P3" w r) → («요청따름» w x r)) }

--| 먹는물관리법 · L000165.A28.P1 · 규범 N1 (obligation)
--| 기후에너지환경부장관이 실시하는 교육을 받는다
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A28.P1"
    kind := .obligation
    --| 주체: 개인제조자 (x 는 개인인 먹는샘물등·수처리제·정수기 제조업자), 품질관리인미설치 (x 는 제27조제1항 단서에 따라 품질관리인을 두지 아니한 자)
    subject := fun w (x, e) => ((«개인제조자» w x) ∧ («품질관리인미설치» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품질관리교육 (c 는 사건 e 로 이루어지는 품질관리교육), 정기적 (사건 e 가 정기적으로 반복됨)
    act := fun w (x, e) => (∃ c : Entity, ((«품질관리교육» w c e) ∧ («정기적» w e) ∧ Sym.«행위자» w e x)) }

--| 먹는물관리법 · L000165.A28.P1 · 규범 N2 (obligation)
--| 품질관리인으로 하여금 받게 하는 것; 고용 관계는 암묵적 결속
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A28.P1"
    kind := .obligation
    --| 주체: 정수기제조업자 (정수기 제조업자 (정의어 정수기제조수입판매의 제조 주체))
    subject := fun w (x, y, e) => ((«먹는샘물등의제조업자» w x) ∨ («수처리제제조업자» w x) ∨ («정수기제조업자» w x))
    --| 조건: 품질관리인 (x 는 품질관리인)
    cond := fun w (x, y, e) => («품질관리인» w y)
    --| 행위: 품질관리교육 (c 는 사건 e 로 이루어지는 품질관리교육), 정기적 (사건 e 가 정기적으로 반복됨)
    act := fun w (x, y, e) => (∃ c : Entity, ((«품질관리교육» w c e) ∧ («정기적» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 먹는물관리법 · L000165.A28.P2 · 규범 N3 (obligation)
--| 단서: 부득이한 사유로 미리 받을 수 없으면 품질관리인이 된 후 받을 수 있음
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A28.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, f) => («품질관리인되려는자» w x)
    --| 조건: -
    cond := fun w (x, e, f) => True
    --| 행위: 교육사전이수 (x 가 사건 e 로 품질관리교육을 미리 받음), 품질관리교육 (c 는 사건 e 로 이루어지는 품질관리교육), 미리 (사건 e 가 사건 f 보다 앞섬)
    act := fun w (x, e, f) => (∃ c : Entity, ((«교육사전이수» w x e) ∧ («품질관리교육» w c e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "미리" "L000165.A47_3.P1" w e f)))
    --| 면제: 부득이사유 (특별한 사정 등 부득이한 사유)
    exempt := fun w (x, e, f) => (OT.evaluative "특별한 사정 등 부득이한 사유" "L000165.A28.P2" w x) }

--| 먹는물관리법 · L000165.A28.P4 · 규범 N5 (power)
--| 교육 대상자 또는 교육 대상자를 고용한 자로부터 징수
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A28.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 교육경비 (c 는 품질관리교육에 드는 경비)
    act := fun w (x, c, e) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교육경비» w c))) }

--| 먹는물관리법 · L000165.A29.P1 · 규범 N1 (obligation)
--| 괄호 안 제조업자 포함 주체 범위는 subject 에 반영. 단서의 갈음은 exempt 와 alt 로 중복 표기
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A29.P1"
    kind := .obligation
    --| 주체: 종업원 (x 가 y 의 종업원이다), 먹는샘물등제조업자 (먹는샘물등의 제조업자 (정의어))
    subject := fun w (x, i) => ((«종업원» w x i) ∨ («먹는샘물등제조업자» w x))
    --| 조건: 제조종사 (x 가 먹는샘물등의 제조에 종사하다 (i: 먹는샘물등))
    cond := fun w (x, i) => («제조종사» w x i)
    --| 행위: 건강진단받다 (x 가 건강진단을 받다 (x: 사람, i: 건강진단 대상 사람 또는 건강진단 자체))
    act := fun w (x, i) => («건강진단받다» w x i)
    --| 면제: 다른법령건강진단 (i 가 다른 법령에 따라 같은 내용으로 받은 건강진단이다 (x: 사람))
    exempt := fun w (x, i) => («다른법령건강진단» w x i)
    --| 대체 이행: 다른법령건강진단 (i 가 다른 법령에 따라 같은 내용으로 받은 건강진단이다 (x: 사람))
    alt := fun w (x, i) => («다른법령건강진단» w x i) }

--| 먹는물관리법 · L000165.A29.P2 · 규범 N2 (prohibition)
--| 제1항 건강진단 미수검 또는 위해 질병 판정 사람을 업무에 종사시키는 것을 금지
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A29.P2"
    kind := .prohibition
    --| 주체: 먹는샘물등제조업자 (먹는샘물등의 제조업자 (정의어))
    subject := fun w (x, y, i) => («먹는샘물등제조업자» w x)
    --| 조건: 건강진단미수검 (x 가 건강진단을 받지 아니하다), 건강진단받다 (x 가 건강진단을 받다 (x: 사람, i: 건강진단 대상 사람 또는 건강진단 자체)), 위해질병 (x 가 다른 사람에게 위해를 끼칠 우려가 있는 질병이 있다고 인정되다 (i: 건강진단 결과))
    cond := fun w (x, y, i) => ((«건강진단미수검» w y) ∨ ((«건강진단받다» w y i) ∧ («위해질병» w y i)))
    --| 행위: 종사하게하다 (x 가 y 를 i 의 업무에 종사하게 하다)
    act := fun w (x, y, i) => («종사하게하다» w x y i) }

--| 먹는물관리법 · L000165.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A36.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기준규격정함 (사건 e 로 기관 x 가 기준규격 c 를 정하여 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«기준규격정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 먹는물관리법 · L000165.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A36.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 기준규격부적합 (x 는 제1항·제2항의 기준과 규격에 맞지 아니한 물품), 기준규격정함 (사건 e 로 기관 x 가 기준규격 c 를 정하여 고시함)
    cond := fun w (x, y, c) => ((«기준규격부적합» w y) ∧ ¬ (∃ e : Entity, ((«기준규격정함/1» w e) ∧ Sym.«내용» w e y)))
    --| 행위: 자가규격제출 (사건 e 로 x 가 제조업자 y 에게 자가기준·자가규격 c 를 제출하게 함), 규격인정 (기관 x 가 검사를 거친 자가규격 c 를 그 제품의 기준과 규격으로 인정)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자가규격제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«규격인정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)))) }

--| 먹는물관리법 · L000165.A36.P3 · 규범 N3 (prohibition)
--| 판매목적영업 의 주체는 수범자 x 가 아닌 일반 영업자로 해석 가능
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A36.P3"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, a) => («기관» w x)
    --| 조건: 기준규격부적합 (x 는 제1항·제2항의 기준과 규격에 맞지 아니한 물품), 판매목적영업 (x 가 y 를 판매하거나 판매할 목적으로 제조·수입·저장·운반·진열 등 영업상 사용)
    cond := fun w (x, y, a) => ((«기준규격부적합» w y) ∧ («판매목적영업» w a y))
    --| 행위: -
    act := fun w (x, y, a) => False }

--| 먹는물관리법 · L000165.A37.P1 · 규범 N1 (obligation)
--| 고시 의무도 동일 규범의 일부
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A37.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기준정함 (x 가 사건 e 에서 기준 c 를 정한다는 술어 (기준 고시 행위)), 표시기준 (c 는 먹는샘물등·수처리제·정수기의 용기·포장 표시, 제품명 사용에 필요한 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표시기준» w c))) }

--| 먹는물관리법 · L000165.A37.P2 · 규범 N2 (prohibition)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A37.P2"
    kind := .prohibition
    --| 주체: 먹는물관련영업자 (x 는 먹는물관련영업을 하는 자이다)
    subject := fun w (x, i) => («먹는물관련영업자» w x)
    --| 조건: 먹는샘물등 (x 는 먹는샘물등), 수처리제 (제품 i 는 수처리제이다), 정수기 (x 는 먹는물을 수질기준에 맞게 정화해 공급하는 기구), 표시기준부적합 (제품 i 가 제1항 표시기준에 맞게 표시되지 않았다)
    cond := fun w (x, i) => (((«먹는샘물등» w i) ∨ («수처리제» w i) ∨ («정수기» w i)) ∧ («표시기준부적합» w i))
    --| 행위: 판매목적제조수입진열운반 (x 가 제품 i 를 판매하거나 판매할 목적으로 제조·수입·진열·운반한다), 영업상사용 (x 가 제품 i 를 영업상 사용한다)
    act := fun w (x, i) => (∃ e : Entity, ((«판매목적제조수입진열운반/2» w x i) ∨ («영업상사용» w x i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 먹는물관리법 · L000165.A38.P1 · 규범 N1 (permission)
--| 제36조제1항·제2항 및 제37조의 기준·규격·표시기준 적용을 배제 (overrides)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A38.P1"
    kind := .permission
    --| 주체: 먹는물관련영업자 (x 는 먹는물관련영업을 하는 자이다)
    subject := fun w (x, y, p) => («먹는물관련영업자» w x)
    --| 조건: 수출용제품 (x 는 수출용으로 제조하는 먹는샘물등, 수처리제, 정수기 또는 그 용기), 수입자 (x 는 수입하는 자), 수입요구기준 (x 는 수입하는 자 y 가 요구하는 기준, 규격, 표시 기준 (수출용 제품의 사용 기준))
    cond := fun w (x, y, p) => ((«수출용제품» w p) ∧ («제조» w x p) ∧ («수입자» w y) ∧ («수입요구기준» w y p))
    --| 행위: 따름 (사건 f 로 x 가 요청 e 에 따른다)
    act := fun w (x, y, p) => («따름» w x p)
    --| 면제: -
    exempt := fun w (x, y, p) => False }

--| 먹는물관리법 · L000165.A38.P2 · 규범 N2 (obligation)
--| '제1항에 따라 수입하는 자가 요구하는' 조건을 '수입요구기준 따름'으로 근사, 제출 방법은 기후에너지환경부령 위임
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A38.P2"
    kind := .obligation
    --| 주체: 먹는물관련영업자 (x 는 먹는물관련영업을 하는 자이다)
    subject := fun w (x, p, d) => («먹는물관련영업자» w x)
    --| 조건: 수입자 (x 는 수입하는 자), 수입요구기준 (x 는 수입하는 자 y 가 요구하는 기준, 규격, 표시 기준 (수출용 제품의 사용 기준)), 따름 (사건 f 로 x 가 요청 e 에 따른다), 수출용제품 (x 는 수출용으로 제조하는 먹는샘물등, 수처리제, 정수기 또는 그 용기)
    cond := fun w (x, p, d) => (∃ y : Entity, ((«수입자» w y) ∧ («수입요구기준» w y p) ∧ («따름» w x p) ∧ («제조» w x p) ∧ («수출용제품» w p) ∧ (∃ z : Entity, ((Quantity.denotes w z (.ref "L000165.A38.P1")) ∧ («수입» w z)))))
    --| 행위: 제출 (사건 e 로 조사서 c 를 제출함), 제출기관시도지사 (x 는 시ㆍ도지사), 증명서류 (d 는 제1항에 따른 기준을 따랐음을 증명하는 서류 등 (x 가 제출)), 증명서류부령
    act := fun w (x, p, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«제출기관시도지사» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e d ∧ («증명서류» w d p) ∧ («증명서류부령» w d))) }

--| 먹는물관리법 · L000165.A39.P1 · 규범 N1 (power)
--| 금지 또는 제한 중 택일, 방법은 대통령령 위임
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A39.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 공익필요 (공익을 위하여 필요하다고 인정하면)
    cond := fun w (x, i) => (OT.evaluative "공익을 위하여 필요하다고 인정하면" "L000165.A39.P1" w x)
    --| 행위: 광고금지 (x 는 먹는샘물등에 관한 광고를 금지하거나 제한하는 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«광고금지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 먹는물관리법 · L000165.A39.P2 · 규범 N2 (power)
--| 제한 또는 시정명령/조치 중 택일, 두 번째 절은 alt로 표시
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A39.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, y, i, e) => («시도지사» w x)
    --| 조건: 제조수입유통자 (x 는 먹는샘물등의 제조업자ㆍ수입판매업자ㆍ유통전문판매업자), 광고금지위반 (x 가 사건 i 의 제1항에 따른 금지 또는 제한을 위반함)
    cond := fun w (x, y, i, e) => (∃ y : Entity, ((«제조수입유통자» w y) ∧ («광고금지위반» w y i)))
    --| 행위: 수입유통판매제한 (사건 e 가 먹는샘물등의 수입 또는 유통ㆍ판매를 제한하는 처분)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«수입유통판매제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: 시정명령조치 (사건 e 가 광고물 제거 등 시정에 필요한 명령 또는 조치)
    alt := fun w (x, y, i, e) => (∃ f : Entity, ((«시정명령조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 먹는물관리법 · L000165.A40.P1 · 규범 N1 (prohibition)
--| 거짓 또는 과대 표시·광고 금지
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A40.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 먹는샘물등 (x 는 먹는샘물등), 수처리제 (제품 i 는 수처리제이다), 정수기 (x 는 먹는물을 수질기준에 맞게 정화해 공급하는 기구)
    cond := fun w (x, e) => ((«먹는샘물등» w e) ∨ («수처리제» w e) ∨ («정수기» w e))
    --| 행위: 표시광고행위 (x 가 대상 e 에 대해 표시·광고를 하는 행위), 거짓과대표시광고 (x 는 먹는샘물등·수처리제·정수기 또는 그 용기·포장의 명칭·제조방법·품질 등에 관하여 거짓 또는 과대의 표시·광고를 한 것)
    act := fun w (x, e) => ((«표시광고행위» w x e) ∧ («거짓과대표시광고» w e)) }

--| 먹는물관리법 · L000165.A40.P2 · 규범 N2 (prohibition)
--| 의약품 혼동 우려 표시·광고 금지
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A40.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 먹는샘물등 (x 는 먹는샘물등), 수처리제 (제품 i 는 수처리제이다), 정수기 (x 는 먹는물을 수질기준에 맞게 정화해 공급하는 기구)
    cond := fun w (x, e) => ((«먹는샘물등» w e) ∨ («수처리제» w e) ∨ («정수기» w e))
    --| 행위: 표시광고행위 (x 가 대상 e 에 대해 표시·광고를 하는 행위), 의약품혼동우려표시광고 (x 는 의약품과 혼동할 우려가 있는 표시·광고)
    act := fun w (x, e) => ((«표시광고행위» w x e) ∧ («의약품혼동우려표시광고» w e)) }

--| 먹는물관리법 · L000165.A40_2 · 규범 N1 (prohibition)
--| 주체 '사업자'는 원문에 명시되지 않은 암묵적 수범자로 가정; 제공 또는 판매는 판매 술어로 통합 처리
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A40_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 이법적용아님 (x 는 이 법에 따른 정수기, 먹는샘물등이 아닌 경우), 오인우려 (c 는 정수기 또는 먹는샘물등으로 오인될 우려가 있는 제품명 또는 표시)
    cond := fun w (x, e, c) => ((«이법적용아님» w x) ∧ (Sym.evaluative2 "오인될 우려가 있는" "L000165.A40_2" w c x))
    --| 행위: 사용 (사건 e 는 개체 x 에 대한 사용 행위), 표시 (사건 e 는 개체 x 에 대한 표시 행위), 판매 (e 는 사건 행위자 x 가 물건 c 를 판매하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, (((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«판매» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 먹는물관리법 · L000165.A41.P1 · 규범 N1 (obligation)
--| 규칙판정 delegation: 방법은 기후에너지환경부령에 위임
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A41.P1"
    kind := .obligation
    --| 주체: 먹는샘물등 (x 는 먹는샘물등), 수처리제 (제품 i 는 수처리제이다), 정수기 (x 는 먹는물을 수질기준에 맞게 정화해 공급하는 기구), 제조업자 (x 는 먹는샘물등·수처리제·정수기 또는 그 용기의 제조업자)
    subject := fun w (x, i, e) => ((«먹는샘물등» w x) ∨ («수처리제» w x) ∨ («정수기» w x) ∨ («제조업자» w x))
    --| 조건: 제조업자 (x 는 먹는샘물등·수처리제·정수기 또는 그 용기의 제조업자), 먹는샘물등 (x 는 먹는샘물등), 수처리제 (제품 i 는 수처리제이다), 정수기 (x 는 먹는물을 수질기준에 맞게 정화해 공급하는 기구)
    cond := fun w (x, i, e) => (((«제조업자» w x) ∧ («먹는샘물등» w i)) ∨ («수처리제» w i) ∨ («정수기» w i))
    --| 행위: 자가검사 (사건 e 에서 x 가 제품 i 를 기준·규격 적합 여부 검사한다), 기준규격적합 (제품 i 가 제36조제1항 또는 제2항에 따른 기준과 규격에 적합하다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자가검사» w e x i) ∧ («기준규격적합» w i))) }

--| 먹는물관리법 · L000165.A41.P2 · 규범 N2 (permission)
--| 조건 직접검사적합 은 원문의 적합하지 아니하면 부정으로 해석
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A41.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 직접검사적합 (제조업자가 직접 검사하는 것이 적합하다), 제조업자 (x 는 먹는샘물등·수처리제·정수기 또는 그 용기의 제조업자), 검사기관 (x 는 제43조에 따라 지정된 검사기관)
    cond := fun w (x, y, i) => ((«직접검사적합» w i) ∧ («제조업자» w y) ∧ («검사기관» w y))
    --| 행위: 위탁 (사건 e 에서 시도지사 x 가 검사기관 y 에 검사를 위탁한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위탁» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 먹는물관리법 · L000165.A41_2.P1 · 규범 N1 (permission)
--| 주체는 기후에너지환경부장관 또는 시ㆍ도지사 중 각자(any_of). 확인 목적은 여부 확인 목적절로 cond 에 반영; 조사하게 할 수 있다(may) 조사 행위도 같은 사건에 포함. 권한은 power 로도 볼 수 있으나 허용(permission) 으로 분류
def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A41_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 먹는샘물등 (x 는 먹는샘물등), 유통중 (개체 i 가 유통 중인 상태), 수질기준적합 (제5조 수질 기준에 적합함), 기준규격준수 (제36조 기준과 규격을 적정히 준수함)
    cond := fun w (x, i, e) => ((«먹는샘물등» w i) ∧ («유통중» w i) ∧ ((«수질기준적합» w i) ∨ («기준규격준수» w i)))
    --| 행위: 수거하여조사 (x 가 개체 i(먹는샘물등)를 수거하여 조사하는 행위 (사건 e 로 표현)), 수단 (사건 e 가 수단 y 를 통하여 이루어짐), 소속공무원 (기관 소속 공무원 (수단으로 쓰이는 행위자))
    act := fun w (x, i, e) => (∃ e : Entity, ((«수거하여조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto21 : Entity, ((«소속공무원» w auto21) ∧ («수단» w e auto21))))) }

--| 먹는물관리법 · L000165.A42.P1.I1 · 규범 N1 (power)
--| 상대방 목록(개발허가자·먹는물관련영업자·설치관리자·검사기관 등)은 관계인으로 묶음
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A42.P1.I1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 필요하다고인정 (필요하다고 인정되면), 위해방지필요 (국민건강상의 위해를 방지하고 검사기관의 적정 운영 여부를 확인하기 위하여)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되면" "L000165.A42.P1" w x) ∧ (OT.evaluative "국민건강상의 위해를 방지하고 검사기관의 적정 운영 여부를 확인하기 위하여" "L000165.A42.P1" w x))
    --| 행위: 보고명령 (x 가 상대방 y 에게 필요한 보고를 명한다), 관계인 (x 는 관계인)
    act := fun w (x, y) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 먹는물관리법 · L000165.A42.P1.I2 · 규범 N2 (power)
--| 관계 공무원에게 출입·검사하도록 하는 것. 검사 대상(원재료·제품·정수기 등)은 c 에 포함
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A42.P1.I2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 필요하다고인정 (필요하다고 인정되면), 위해방지필요 (국민건강상의 위해를 방지하고 검사기관의 적정 운영 여부를 확인하기 위하여)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정되면" "L000165.A42.P1" w x) ∧ (OT.evaluative "국민건강상의 위해를 방지하고 검사기관의 적정 운영 여부를 확인하기 위하여" "L000165.A42.P1" w x))
    --| 행위: 출입 (x 가 사업장 c 에 출입한다), 공무원 (x 는 공무원), 검사대상 (x 가 대상 c 를 검사한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («공무원» w y) ∧ («검사대상» w e c))) }

--| 먹는물관리법 · L000165.A42.P1.I3 · 규범 N3 (power)
--| 검사에 필요한 최소량 — 최소량은 open_texture
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A42.P1.I3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 필요하다고인정 (필요하다고 인정되면), 위해방지필요 (국민건강상의 위해를 방지하고 검사기관의 적정 운영 여부를 확인하기 위하여)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정되면" "L000165.A42.P1" w x) ∧ (OT.evaluative "국민건강상의 위해를 방지하고 검사기관의 적정 운영 여부를 확인하기 위하여" "L000165.A42.P1" w x))
    --| 행위: 최소량무상수거 (x 가 검사에 필요한 최소량의 물품 c 를 무상으로 수거한다), 공무원 (x 는 공무원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«최소량무상수거/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («공무원» w y))) }

--| 먹는물관리법 · L000165.A42.P1.I4 · 규범 N4 (power)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A42.P1.I4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 필요하다고인정 (필요하다고 인정되면), 위해방지필요 (국민건강상의 위해를 방지하고 검사기관의 적정 운영 여부를 확인하기 위하여)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정되면" "L000165.A42.P1" w x) ∧ (OT.evaluative "국민건강상의 위해를 방지하고 검사기관의 적정 운영 여부를 확인하기 위하여" "L000165.A42.P1" w x))
    --| 행위: 장부열람 (x 가 영업 관계 장부·서류·자료 c 를 열람하게 한다), 공무원 (x 는 공무원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«장부열람/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («공무원» w y))) }

--| 먹는물관리법 · L000165.A42.P2 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A42.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, y) => («공무원» w x)
    --| 조건: 출입 (x 가 사업장 c 에 출입한다), 검사대상 (x 가 대상 c 를 검사한다), 최소량무상수거 (x 가 검사에 필요한 최소량의 물품 c 를 무상으로 수거한다), 장부열람 (x 가 영업 관계 장부·서류·자료 c 를 열람하게 한다)
    cond := fun w (x, c, y) => ((«출입» w x c) ∨ («검사대상» w x c) ∨ («최소량무상수거» w x c) ∨ («장부열람» w x c))
    --| 행위: 증표표시 (x 가 권한을 표시하는 증표 c 를 관계인 y 에게 내보인다), 관계인 (x 는 관계인)
    act := fun w (x, c, y) => (∃ e : Entity, ((«증표표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 먹는물관리법 · L000165.A43_2.P1 · 규범 N1 (obligation)
--| 검사기관지정은 전 조문 제43조제1항 지정 사건으로 가정한 암묵적 결속
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A43_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 검사기관 (x 는 제43조에 따라 지정된 검사기관), 검사담당 (x 가 검사기관 y 에서 검사를 담당함), 기술인력 (x 는 검사기관에서 검사를 담당하는 기술인력), 검사성적서거짓발급 (사건 e 에서 x 가 거짓의 검사성적서를 발급함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (x 는 행위 y 에서 중대한 주의의무 위반), 검사결과기록거짓작성 (사건 e 에서 x 가 거짓의 검사결과기록을 작성함), 업무정지중검사 (x 가 검사기관 y 의 업무정지처분 기간 중 검사업무를 수행함)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«검사기관» w d) ∧ («검사기관지정» w e d) ∧ («검사담당» w i d) ∧ («기술인력» w i) ∧ ((∃ f : Entity, ((«검사성적서거짓발급» w f i) ∧ ((«고의» w i f) ∨ (Sym.evaluative2 "중대한 과실" "L001692.A14" w i f)))) ∨ (∃ g : Entity, ((«검사결과기록거짓작성» w g i) ∧ ((«고의» w i g) ∨ (Sym.evaluative2 "중대한 과실" "L001692.A14" w i g)))) ∨ (∃ h : Entity, («업무정지중검사/3» w h i d)))))
    --| 행위: 통보사실 (사건 e 로 사실 c(기술인력의 위반)를 소관 주무부장관에게 통보함), 주무부장관 (x 는 국가기술자격 검정별 소관 주무부장관)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«통보사실» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto22 : Entity, ((«주무부장관» w auto22) ∧ Sym.«상대방» w e2 auto22)) ∧ Sym.«내용» w e2 c)) }

--| 먹는물관리법 · L000165.A43_2.P2 · 규범 N2 (obligation)
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A43_2.P2"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 국가기술자격 검정별 소관 주무부장관)
    subject := fun w (x, i, g) => («주무부장관» w x)
    --| 조건: 기술인력 (x 는 검사기관에서 검사를 담당하는 기술인력), 통보사실 (사건 e 로 사실 c(기술인력의 위반)를 소관 주무부장관에게 통보함)
    cond := fun w (x, i, g) => ((«기술인력» w i) ∧ (∃ e : Entity, ((«통보사실» w e i) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x)))
    --| 행위: 국가기술자격정지 (사건 e 로 주무부장관 x 가 기술인력 y 의 국가기술자격을 기간 g 동안 정지시킴), 정지기간1년범위 (정지기간은 1년의 범위 이내)
    act := fun w (x, i, g) => (∃ e c : Entity, ((«국가기술자격정지/4» w e x i g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정지기간□범위» (.period { years := 1 }) w g))) }

--| 먹는물관리법 · L000165.A44 · 규범 N1 (obligation)
--| 단서 조건 중 설치운영 주체는 협동조합이며 기후에너지환경부령 위임 포함
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A44"
    kind := .obligation
    --| 주체: 정수기제조업자 (정수기 제조업자 (정의어 정수기제조수입판매의 제조 주체)), 정수기수입판매업자 (정수기 수입판매업자)
    subject := fun w (x, i) => ((«정수기제조업자» w x) ∨ («정수기수입판매업자» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치운영 (사건 e 에서 x 가 y 를 설치·운영함), 소비자보호센터 (x 는 기후에너지환경부령으로 정하는 소비자보호센터)
    act := fun w (x, i) => (∃ e c : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x ∧ («소비자보호센터» w c) ∧ Sym.«대상» w e c))
    --| 면제: 협동조합가입 (x 는 협동조합 y 에 가입한 자), 중소기업협동조합설립인가 (x 는 「중소기업협동조합법」 제32조에 따라 설립인가를 받은 협동조합), 소비자보호센터설치운영의제 (x 가 협동조합 y 를 통해 소비자보호센터를 설치·운영한 것으로 봄)
    exempt := fun w (x, i) => (∃ y : Entity, ((«협동조합가입» w x y) ∧ («중소기업협동조합설립인가» w y) ∧ («소비자보호센터설치운영의제» w x y))) }

--| 먹는물관리법 · L000165.A45.P1 · 규범 N1 (permission)
--| 지도와 명령을 하나의 권한으로 묶음; 명령 부분은 별도 명령 사건으로 표현 가능
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A45.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사)), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, w') => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위해 (x 는 환경보전이나 국민보건에 대한 중대한 위해), 우려 (끼칠 우려가 있다고 인정하면)
    cond := fun w (x, y, w') => ((«위해» w w') ∧ ((«끼침» w x w') ∨ (OT.evaluative "끼칠 우려가 있다고 인정하면" "L000165.A45.P1" w w')) ∧ («인정» w x w'))
    --| 행위: 지도 (x 는 필요한 지도), 먹는물관련영업자 (x 는 먹는물관련영업을 하는 자이다), 냉온수기설치관리자 (x 는 다중이용시설에서 다수인에게 냉온수기로 물을 공급하기 위해 설치·관리하는 자), 정수기설치관리자 (x 는 다중이용시설에서 다수인에게 정수기로 먹는물을 공급하기 위해 설치·관리하는 자)
    act := fun w (x, y, w') => (∃ e : Entity, ((«지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ ((«먹는물관련영업자» w y) ∨ («냉온수기설치관리자» w y) ∨ («정수기설치관리자» w y)))) }

--| 먹는물관리법 · L000165.A45.P2 · 규범 N2 (power)
--| 선택 조치(고침 명령 또는 필요조치)를 disjunction으로 표현; 기간은 고침 명령의 조건
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A45.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사)), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, s, d) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 시설 (x 는 기후에너지환경부령으로 정하는 시설), 시설기준적합, 먹는물관련영업자 (x 는 먹는물관련영업을 하는 자이다), 냉온수기설치관리자 (x 는 다중이용시설에서 다수인에게 냉온수기로 물을 공급하기 위해 설치·관리하는 자), 정수기설치관리자 (x 는 다중이용시설에서 다수인에게 정수기로 먹는물을 공급하기 위해 설치·관리하는 자), 위반 (y 는 이 법 또는 이 법에 따른 명령을 위반한 자 x)
    cond := fun w (x, y, s, d) => (((«시설» w s) ∧ ¬ («시설기준적합» w s)) ∨ (∃ y : Entity, (((«먹는물관련영업자» w y) ∨ («냉온수기설치관리자» w y) ∨ («정수기설치관리자» w y)) ∧ (∃ d : Entity, («위반» w y d)))))
    --| 행위: 고침 (x 는 시설 y 를 고치도록 하는 명령), 기간 (x 는 기간 (시점에서 시점까지)), 필요조치 (그 밖에 필요한 조치)
    act := fun w (x, y, s, d) => (∃ e : Entity, (((«고침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («기간» w d)) ∨ (∃ e : Entity, ((OT.evaluative "그 밖에 필요한 조치" "L000165.A45.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 먹는물관리법 · L000165.A47_2.P1 · 규범 N1 (obligation)
--| 주체 기후에너지환경부장관 또는 시도지사 중 누구인지 원문상 택일; 위반 대상 먹는물은 먹는샘물등으로 한정; 명령의 근거 조항은 제47조제1항 또는 제5항
def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A47_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, i, y, k) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위반 (y 는 이 법 또는 이 법에 따른 명령을 위반한 자 x), 먹는물 (x 는 먹는물), 위해발생 (국민건강에 위해가 발생하였다고 인정되는 상태), 명령받음 (개체 i 가 압류 또는 폐기 등의 명령을 받은 사실), 먹는물관련영업자 (x 는 먹는물관련영업을 하는 자이다)
    cond := fun w (x, i, y, k) => ((«위반» w x i) ∧ («먹는물» w i) ∧ («위해발생» w k) ∧ («명령받음» w y k) ∧ («먹는물관련영업자» w y))
    --| 행위: 공표명령 (x 가 개체 i 에 대해 공표를 명하다)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«공표명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 먹는물관리법 · L000165.A47_3.P1 · 규범 N1 (obligation)
--| '회수하거나 회수하는 데에 필요한 조치' 를 선택적으로 읽음
def A47_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A47_3.P1"
    kind := .obligation
    --| 주체: 먹는물관련영업자 (x 는 먹는물관련영업을 하는 자이다)
    subject := fun w (x, i, k, a) => («먹는물관련영업자» w x)
    --| 조건: 먹는샘물등 (x 는 먹는샘물등), 수질기준위반 (x 는 먹는샘물등이 제5조에 따른 먹는물의 수질 기준을 위반한 상태), 규격기준위반 (x 는 먹는샘물등이 제36조에 따른 기준과 규격을 위반한 상태), 유통중 (개체 i 가 유통 중인 상태), 인지 (a 는 먹는물관련영업자가 위반 사실을 알게 된 사건)
    cond := fun w (x, i, k, a) => ((«먹는샘물등» w i) ∧ ((«수질기준위반» w i) ∨ («규격기준위반» w i)) ∧ («유통중» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 회수 (사건 e 에서 행위자가 개체 i 를 회수함), 회수조치 (사건 e 에서 행위자가 개체 i 의 회수에 필요한 조치를 함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e : Entity, (((«회수» w e i) ∨ («회수조치» w e i)) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000165.A5.P6" w a e))) }

--| 먹는물관리법 · L000165.A47_3.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 조건(회수 필요 상황)을 가리킴; 미리(e,f) 의 f 는 회수 행위 사건으로 해석
def A47_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A47_3.P1"
    kind := .obligation
    --| 주체: 먹는물관련영업자 (x 는 먹는물관련영업을 하는 자이다)
    subject := fun w (x, c, e) => («먹는물관련영업자» w x)
    --| 조건: 회수계획 (c 는 회수계획 문서)
    cond := fun w (x, c, e) => ((«회수계획» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (x 는 보고 행위), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사)), 미리 (사건 e 가 사건 f 보다 앞섬)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e f : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시도지사» w y) ∧ (Sym.timely "미리" "L000165.A47_3.P1" w e f)))) }

--| 먹는물관리법 · L000165.A48.P1 · 규범 N1 (permission)
--| 제4호·제8호 해당 시 취소 또는 폐쇄는 의무(같은 항 단서). 단서 부분은 별도 규범으로 다루지 않고 N1 의 조건으로 남김
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A48.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 먹는물관련영업자 (x 는 먹는물관련영업을 하는 자이다), 위반사유 (사유 i 가 영업자 x 에 대하여 제48조제1항 각 호의 처분 사유에 해당함)
    cond := fun w (x, y, i) => ((«먹는물관련영업자» w y) ∧ («위반사유» w i y))
    --| 행위: 허가취소 (시ㆍ도지사가 x 의 y 허가를 취소함), 영업장폐쇄명령 (x 가 y 의 영업장 폐쇄를 명함), 영업정지명령 (x 가 y 의 전부 또는 일부 영업 정지를 명함 (6개월 이내 기간))
    act := fun w (x, y, i) => ((«허가취소» w x y) ∨ («영업장폐쇄명령» w x y) ∨ («영업정지명령» w x y))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 먹는물관리법 · L000165.A48.P2 · 규범 N2 (permission)
--| 제1항 영업정지명령 위반 후 계속 영업행위
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A48.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 먹는물관련영업자 (x 는 먹는물관련영업을 하는 자이다), 영업정지위반 (x 가 영업정지명령 e 를 위반하여 계속 영업행위를 함)
    cond := fun w (x, y) => ((«먹는물관련영업자» w y) ∧ («영업정지위반» w y x))
    --| 행위: 허가취소 (시ㆍ도지사가 x 의 y 허가를 취소함), 영업장폐쇄명령 (x 가 y 의 영업장 폐쇄를 명함)
    act := fun w (x, y) => ((«허가취소» w x y) ∨ («영업장폐쇄명령» w x y)) }

--| 먹는물관리법 · L000165.A48.P3 · 규범 N3 (permission)
--| 정당한 사유 없이 6개월 이상 휴업; '정당한 사유' 는 불확정 개념이나 여기서는 조건 원자로 흡수
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000165.A48.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 먹는물관련영업자 (x 는 먹는물관련영업을 하는 자이다), 장기휴업 (x 가 정당한 사유 없이 6개월 이상 계속 휴업함)
    cond := fun w (x, y) => ((«먹는물관련영업자» w y) ∧ («장기휴업» w y x))
    --| 행위: 허가취소 (시ㆍ도지사가 x 의 y 허가를 취소함), 영업장폐쇄명령 (x 가 y 의 영업장 폐쇄를 명함)
    act := fun w (x, y) => ((«허가취소» w x y) ∨ («영업장폐쇄명령» w x y)) }

--| 먹는물관리법 · L000165.A48_2.P1 · 규범 N1 (power)
--| 원문 '명할 수 있다' 는 시ㆍ도지사에게 조치를 하도록 명하는 권한; 조건의 사실 i 와 y 의 결속은 암묵적
def A48_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A48_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 먹는물관련영업자 (x 는 먹는물관련영업을 하는 자이다), 해당사실 (사실 i 가 제48조제1항 각 호의 어느 하나에 해당함), 알게됨 (사건 e 로 x 가 사실 i 를 알게 됨)
    cond := fun w (x, y, i, e) => ((«먹는물관련영업자» w y) ∧ («해당사실» w y i) ∧ («알게됨» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사)), 요청 (사건 e 로 기관 x 가 기관 y 에게 조치를 요청·명함), 영업정지등조치 (c 는 영업정지처분 등 필요한 조치)
    act := fun w (x, y, i, e) => (∃ z c : Entity, ((«시도지사» w z) ∧ («요청» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («영업정지등조치» w c))) }

--| 먹는물관리법 · L000165.A48_2.P2 · 규범 N2 (obligation)
--| 원문 '따라야 한다' 를 의무로 옮김; 면제는 특별한 사유 존재 시
def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A48_2.P2"
    kind := .obligation
    --| 주체: 시도시사 (x 는 시ㆍ도지사)
    subject := fun w (z, r) => («시도시사» w z)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 요청 (사건 e 로 기관 x 가 기관 y 에게 조치를 요청·명함)
    cond := fun w (z, r) => (∃ x : Entity, ((«기후에너지환경부장관» w x) ∧ (∃ e : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«행위자» w e x))))
    --| 행위: 특별한사유 (불확정 개념: 특별한 사유가 있음), 영업정지등조치 (c 는 영업정지처분 등 필요한 조치)
    act := fun w (z, r) => (∃ b : Entity, (¬ (OT.evaluative "특별한 사유" "L000165.A48_2.P2" w b) ∨ (∃ c : Entity, ((«영업정지등조치» w c) ∧ Sym.«내용» w r c))))
    --| 면제: 특별한사유 (불확정 개념: 특별한 사유가 있음)
    exempt := fun w (z, r) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000165.A48_2.P2" w b)) }

--| 먹는물관리법 · L000165.A50 · 규범 N1 (obligation)
--| 주체 선택적(any_of) 여부 원문상 불명확; 처분 목록은 각 호의 선언적 나열
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A50"
    kind := .obligation
    --| 주체: 기후에너지환경부장관처분주체 (x 는 청문 의무를 지는 기후에너지환경부장관), 시도지사처분주체 (x 는 청문 의무를 지는 시ㆍ도지사)
    subject := fun w (x, e, c) => ((«기후에너지환경부장관처분주체» w x) ∨ («시도지사처분주체» w x))
    --| 조건: 처분대상 (c 는 x 가 행하려는 처분의 대상 처분), 개발허가취소 (c 는 제12조의2에 따른 샘물등 개발허가 취소 처분), 등록지정취소 (c 는 제17조제1항에 따른 등록 취소 또는 제43조제8항에 따른 지정 취소 처분), 검사기관지정취소 (c 는 제43조제8항에 따른 검사기관 지정 취소 처분), 영업허가취소또는폐쇄 (c 는 제48조제1항부터 제3항까지에 따른 영업허가·등록 취소 또는 영업장 폐쇄 처분)
    cond := fun w (x, e, c) => ((«처분대상» w x c) ∧ ((«개발허가취소» w c) ∨ («등록지정취소» w c) ∨ («검사기관지정취소» w c) ∨ («영업허가취소또는폐쇄» w c)))
    --| 행위: 청문실시 (e 는 행위자 x 가 개체 c 에 대해 청문을 실시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 먹는물관리법 · L000165.A51.P1 · 규범 N1 (power)
--| 제43조제8항 검사기관 또는 제48조제1항 먹는물관련영업자 해당 시. 주체는 기후에너지환경부장관 또는 시ㆍ도지사 중 선택; 금액 상한 2억원
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A51.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, i, e, c) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, i, e, c) => ((«검사기관해당» w i) ∨ («먹는물관련영업해당» w i))
    --| 행위: 과징금부과 (x 가 y 에 대해 행위 e 로 과징금 c 를 부과함), 영업정지갈음 (과징금은 영업 정지 또는 업무 정지를 갈음함)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«과징금부과» w x e c) ∧ («영업정지갈음/1» w c))) }

--| 먹는물관리법 · L000165.A51.P3 · 규범 N3 (obligation)
--| 국세 체납처분 예 또는 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000165.A51.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («과징금납부자» w x)
    --| 조건: 납부기한미납 (납부기한까지 내지 아니하면)
    cond := fun w (x, e) => ((«과징금납부의무» w x) ∧ (OT.evaluative "납부기한까지 내지 아니하면" "L000165.A51.P3" w x))
    --| 행위: 체납징수 (x 가 납부기한까지 내지 않은 과징금 c 를 체납처분 예 또는 지방행정제재ㆍ부과금 징수법에 따라 징수함)
    act := fun w (x, e) => (∃ e : Entity, ((«체납징수/1» w e) ∧ (∃ auto23 : Entity, ((«체납처분» w auto23) ∧ («근거» w e auto23))))) }

--| 먹는물관리법 · L000165.A51_2 · 규범 N1 (obligation)
--| 행정처분 등은 제46조·제47조·제48조·제51조에 따른 처분
def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A51_2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, e, i) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 행정처분등 (사건 e 가 개체 x(기관)가 한 행정처분 등), 처분관련정보 (x 는 먹는물관련영업자에 대한 처분 내용, 업체명, 제품명 등 처분과 관련된 정보)
    cond := fun w (x, e, i) => (∃ p : Entity, ((«행정처분등» w p x) ∧ («처분관련정보» w i)))
    --| 행위: 공표 (사건 e 가 정보 i 를 공표하는 행위), 대통령령공표방법
    act := fun w (x, e, i) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령공표방법» w e))) }

--| 먹는물관리법 · L000165.A52 · 규범 N1 (power)
--| 예산의 범위 안에서 보조할 수 있는 재량 권한; 전부 또는 일부 보조 가능
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A52"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 보조대상경비 (x 는 국고보조 대상이 되는 경비(호 1~4 열거)), 수질감시원운영 (x 는 제7조제1항 먹는물 수질 감시원의 운영), 공동시설개선 (x 는 제8조제1항 먹는물공동시설의 개선), 검사등 (x 는 제26조제4항 관계 검사기관 또는 제43조 지정 검사기관에서의 검사 등), 수거 (x 는 제42조제1항에 따른 수거), 폐기 (x 는 제47조에 따른 폐기)
    cond := fun w (x, e) => ((«보조대상경비» w e) ∧ ((«수질감시원운영» w e) ∨ («공동시설개선» w e) ∨ («검사등» w e) ∨ («수거» w e) ∨ («폐기» w e)))
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«보조» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 먹는물관리법 · L000165.A54.P1 · 규범 N1 (permission)
--| ‘필요하면’ 은 불확정 조건으로 필요(x) 술어에 둠; 관계 중앙행정기관·지방자치단체·공공단체 등이 상대방 범위
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A54.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 먹는물관리제도 (x 는 먹는물 관리제도), 필요 (x 에 대해 필요하다고 인정됨 (불확정))
    cond := fun w (x, y, e) => ((«먹는물관리제도» w y) ∧ (OT.evaluative "필요하면" "L000165.A54.P1" w x))
    --| 행위: 요청 (사건 e 로 기관 x 가 기관 y 에게 조치를 요청·명함), 자료 (x 는 자료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto24 : Entity, ((«자료» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 먹는물관리법 · L000165.A54.P2 · 규범 N2 (obligation)
--| 정당한 사유가 없으면 → 조건의 부정; 요청에 따르는 행위
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A54.P2"
    kind := .obligation
    --| 주체: 자료요청받음 (x 가 사건 e 에서 제1항에 따라 자료 제출을 요청받았다)
    subject := fun w (x, e, f) => (∃ r : Entity, («자료요청받음» w x r))
    --| 조건: 정당한사유없음 (사건 e 에 정당한 사유가 없다)
    cond := fun w (x, e, f) => (∃ r : Entity, ¬ («정당한사유없음» w r))
    --| 행위: 따름 (사건 f 로 x 가 요청 e 에 따른다)
    act := fun w (x, e, f) => (∃ r : Entity, (∃ f : Entity, ((«따름» w f r) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f r))) }

--| 먹는물관리법 · L000165.A54.P2 · 규범 N3 (permission)
--| ‘전산망이 갖추어진 경우’ 는 전산망구비 술어로 표현; 전산망 자체가 수단 상수가 아니라 ∃ g 로 묶음
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A54.P2"
    kind := .permission
    --| 주체: 자료요청받음 (x 가 사건 e 에서 제1항에 따라 자료 제출을 요청받았다)
    subject := fun w (x, e, f) => (∃ r : Entity, («자료요청받음» w x r))
    --| 조건: 전산망구비 (전산망이 갖추어져 있다)
    cond := fun w (x, e, f) => (∃ b : Entity, («전산망구비» w b))
    --| 행위: 제출 (사건 e 로 조사서 c 를 제출함), 자료 (x 는 자료), 수단 (사건 e 가 수단 y 를 통하여 이루어짐), 전산망 (x 는 전산망)
    act := fun w (x, e, f) => (∃ f g : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto25 : Entity, ((«자료» w auto25) ∧ Sym.«내용» w f auto25)) ∧ («수단» w f g) ∧ («전산망» w g))) }

--| 먹는물관리법 · L000165.A55.P1 · 규범 N1 (power)
--| 상대는 지방환경관서의 장·국립환경과학원장·시·도지사·시장·군수·구청장; 대통령령 위임 조건 포함
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A55.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b, y) => («기후에너지환경부장관» w x)
    --| 조건: 일부 (x 는 권한·업무의 일부)
    cond := fun w (x, b, y) => ((«이법권한» w b) ∧ («귀속» w b x) ∧ («일부» w y) ∧ («일부권한» w y b))
    --| 행위: 위임권한 (c 는 행정권한 b 가 위임되는 권한)
    act := fun w (x, b, y) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e b))
    --| 면제: -
    exempt := fun w (x, b, y) => False
    --| 대체 이행: -
    alt := fun w (x, b, y) => False }

--| 먹는물관리법 · L000165.A55.P2 · 규범 N2 (power)
--| 상대는 협회·관계 전문기관; 제26조제4항 업무 포함
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A55.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, b) => ((«이법업무» w b) ∧ («귀속» w b x))
    --| 행위: 위탁업무 (c 는 위탁받은 기관이 수행하는 업무 b)
    act := fun w (x, b) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b))
    --| 면제: -
    exempt := fun w (x, b) => False
    --| 대체 이행: -
    alt := fun w (x, b) => False }

--| 먹는물관리법 · L000165.A56 · 규범 N1 (obligation)
--| 허가 신청자가 수수료를 납부할 의무; 신청(x,h) 은 원문 '받으려는 자'의 암묵적 결속
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A56"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 수수료대상허가 (x 는 제56조 각 호에 열거된 허가 등의 신청에 해당하는 행정 허가·등록·신고·검사 행위), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => (∃ h : Entity, ((«수수료대상허가» w h) ∧ («신청/2» w x h)))
    --| 행위: 수수료납부 (x 가 e 로 기후에너지환경부령이 정한 수수료를 낸다), 기후에너지환경부령수수료
    act := fun w (x, e) => (∃ c : Entity, ((«수수료납부» w e x) ∧ («기후에너지환경부령수수료» w c) ∧ Sym.«내용» w e c)) }

--| 먹는물관리법 · L000165.A60 · 규범 N1 (declaration)
--| 행위자 벌함(제1항 본문 외 부분)은 별도 규범으로 두지 않음. 대리인·사용인·종업원 구별은 조건에 묶지 않음
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A60"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제57조부터 제59조까지의 어느 하나에 해당하는 위반행위), 업무관련 (사건 e 는 주체 x 의 업무에 관하여 이루어진 행위이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«위반행위» w z) ∧ («업무관련» w e y) ∧ («행위» w e) ∧ Sym.«행위자» w e z))
    --| 행위: 벌금형부과 (사건 e 로 개인 또는 법인 x 에게 해당 조문의 벌금형이 과해진다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금형부과» w f x) ∧ Sym.«대상» w f y))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000165.A60" w x e) }

--| 먹는물관리법 · L000165.A59 · 형벌 (필수, 법원)
def A59.S1 : SanctionB :=
  { src := "L000165.A59", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반한자 (x 는 제59조 각 호 중 하나의 행위를 한 자)
    subject := fun w x => («위반한자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A9.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

--| 먹는물관리법 · L000165 · 간주 «수리한것»
def A9.P4 : Deeming :=
  { src := "L000165"
    --| 간주 대상: 변경신고 (x 는 변경신고)
    who := fun w x => («변경신고» w x)
    scopeUids := ["L000165.A9.P4"] }

--| 먹는물관리법 · L000165.A44 · 간주 «소비자보호센터를 설치·운영한 것»
def A44.P1 : Deeming :=
  { src := "L000165.A44"
    --| 간주 대상: 협동조합가입 (x 는 협동조합 y 에 가입한 자), 소비자보호센터설치운영의제 (x 가 협동조합 y 를 통해 소비자보호센터를 설치·운영한 것으로 봄)
    who := fun w x => (∃ y : Entity, (∀ x : Entity, ((«협동조합가입» w x y) → («소비자보호센터설치운영의제» w x y))))
    scopeUids := ["L000165.A44"] }

--| 먹는물관리법 · L000165 · 간주 «공무원»
def A55.P3 : Deeming :=
  { src := "L000165"
    --| 간주 대상: 위탁수행자 (x 는 위탁업무를 수행하는 협회·전문기관의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁수행자/1» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000165
