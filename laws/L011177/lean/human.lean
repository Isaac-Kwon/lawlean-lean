-- law: 지방세기본법 | 법령ID: 011177 | MST: 290139
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011177
open Lawlean Lawlean.Sym

opaque «가등기» : World → Entity → Prop
opaque «가등기권리자» : World → Entity → Prop
opaque «가등기권리자/2» : World → Entity → Entity → Prop
opaque «가등기권리자통지/3» : World → Entity → Entity → Entity → Prop
opaque «가산세부과/1» : World → Entity → Prop
opaque «감면/2» : World → Entity → Entity → Prop
opaque «감면신청/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거짓계약/1» : World → Entity → Prop
opaque «검사행위/1» : World → Entity → Prop
opaque «결과통지» : World → Entity → Prop
opaque «결정경정/1» : World → Entity → Prop
opaque «결정경정이유없음» : World → Entity → Prop
opaque «결정경정통지후» : World → Entity → Prop
opaque «결정기간경과/1» : World → Entity → Prop
opaque «결정또는판결» : World → Entity → Prop
opaque «결정청구/1» : World → Entity → Prop
opaque «결정통지/2» : World → Entity → Entity → Prop
opaque «결정통지받음» : World → Entity → Entity → Prop
opaque «경계변경구역/1» : World → Entity → Prop
opaque «경정결정/2» : World → Entity → Entity → Prop
opaque «경정처분/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «고충민원처리/2» : World → Entity → Entity → Prop
opaque «공매/3» : World → Entity → Entity → Entity → Prop
opaque «과세권자» : World → Entity → Prop
opaque «과세자료추가보완요구/1» : World → Entity → Prop
opaque «과세전적부심사청구/1» : World → Entity → Prop
opaque «과세표준수정신고서» : World → Entity → Prop
opaque «과세표준수정신고자» : World → Entity → Prop
opaque «과세표준신고자» : World → Entity → Prop
opaque «과소신고납부세액등» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «교부/3» : World → Entity → Entity → Entity → Prop
opaque «교부청구된징수금» : World → Entity → Entity → Prop
opaque «교부청구징수금» : World → Entity → Entity → Prop
opaque «국고금» : World → Entity → Prop
opaque «권리의무관계/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «규칙» : World → Entity → Prop
opaque «규칙으로정함» : World → Entity → Prop
opaque «기간경과» : World → Entity → Prop
opaque «기간내» : World → Entity → Prop
opaque «기간내/2» : World → Entity → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기타자» : World → Entity → Entity → Prop
opaque «기한후신고대상자» : World → Entity → Prop
opaque «긴급시작사유기재/1» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부/3» : World → Entity → Entity → Entity → Prop
opaque «납부기한» : World → Entity → Prop
opaque «납세관리인/1» : World → Entity → Prop
opaque «납세담보를제공한자» : World → Entity → Prop
opaque «납세자/2» : World → Entity → Entity → Prop
opaque «납세자권리/1» : World → Entity → Prop
opaque «납세자재산» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른징수금체납처분압류» : World → Entity → Entity → Prop
opaque «담보» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «담보해제절차/3» : World → Entity → Entity → Entity → Prop
opaque «당초신고확정세액/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대상기한» : World → Entity → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «대신변제/3» : World → Entity → Entity → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «도달/3» : World → Entity → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «목록제출/1» : World → Entity → Prop
opaque «반환요청/3» : World → Entity → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «범칙자» : World → Entity → Prop
opaque «법원행정처장» : World → Entity → Prop
opaque «법정신고기한내신고» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보정요구받음» : World → Entity → Entity → Prop
opaque «보통세세입결산액비율적용» : World → Entity → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부과예정» : World → Entity → Entity → Prop
opaque «부과원인» : World → Entity → Entity → Prop
opaque «부과처분» : World → Entity → Prop
opaque «부과처분취소/1» : World → Entity → Prop
opaque «분기만료» : World → Entity → Prop
opaque «분기별제출/1» : World → Entity → Prop
opaque «사실상이/1» : World → Entity → Prop
opaque «사용인/2» : World → Entity → Entity → Prop
opaque «상속재산관리인/2» : World → Entity → Entity → Prop
opaque «세목/1» : World → Entity → Prop
opaque «세목과세연도/1» : World → Entity → Prop
opaque «세무조사/1» : World → Entity → Prop
opaque «송달받을자» : World → Entity → Entity → Prop
opaque «송달자» : World → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «시군구» : World → Entity → Prop
opaque «시도소속» : World → Entity → Prop
opaque «시효중단/2» : World → Entity → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고납부» : World → Entity → Entity → Prop
opaque «신고적정성검증» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «심문/1» : World → Entity → Prop
opaque «심사기간연장/1» : World → Entity → Prop
opaque «심사청구가능고지» : World → Entity → Prop
opaque «심판원장» : World → Entity → Prop
opaque «심판청구인» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «압류/3» : World → Entity → Entity → Entity → Prop
opaque «압수/2» : World → Entity → Entity → Prop
opaque «압수수색/1» : World → Entity → Prop
opaque «양도담보설정계약/3» : World → Entity → Entity → Entity → Prop
opaque «양수인/1» : World → Entity → Prop
opaque «연기결과통지/1» : World → Entity → Prop
opaque «연기기간만료전시작/1» : World → Entity → Prop
opaque «연기승인결정/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «열람» : World → Entity → Prop
opaque «예에따름/3» : World → Entity → Entity → Entity → Prop
opaque «예탁/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «우선징수/2» : World → Entity → Entity → Prop
opaque «이법에따른» : World → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «이의신청받음» : World → Entity → Entity → Prop
opaque «이행/3» : World → Entity → Entity → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «장부제출/1» : World → Entity → Prop
opaque «장부제출요구/1» : World → Entity → Prop
opaque «재산분배인도받은자» : World → Entity → Prop
opaque «재산소유» : World → Entity → Entity → Prop
opaque «재조사/1» : World → Entity → Prop
opaque «적극적행위» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «전자적형태» : World → Entity → Prop
opaque «전전년도보통세세입결산액» : World → Entity → Prop
opaque «점유자» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «접수/2» : World → Entity → Entity → Prop
opaque «접수사실통보/1» : World → Entity → Prop
opaque «접수증교부» : World → Entity → Prop
opaque «정보통신망이용» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제2차납세의무/3» : World → Entity → Entity → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조례로정함» : World → Entity → Prop
opaque «조례시행필요사항» : World → Entity → Prop
opaque «조사기간» : World → Entity → Prop
opaque «조사대상세목» : World → Entity → Prop
opaque «조사사유» : World → Entity → Prop
opaque «조사설명/1» : World → Entity → Prop
opaque «조사연기신청/1» : World → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «지방세발전기금적립의무» : World → Entity → Entity → Prop
opaque «지방세범칙조사관서» : World → Entity → Prop
opaque «지방세사항» : World → Entity → Prop
opaque «지방세연구원경비» : World → Entity → Prop
opaque «지방세연구원출연대상» : World → Entity → Prop
opaque «지방세연구조사평가» : World → Entity → Prop
opaque «지방세조합» : World → Entity → Prop
opaque «지방세통합정보통신망운영/1» : World → Entity → Prop
opaque «지방자치단체의징수금» : World → Entity → Prop
opaque «직권/2» : World → Entity → Entity → Prop
opaque «진행/2» : World → Entity → Entity → Prop
opaque «진행상황통지/1» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수금/2» : World → Entity → Entity → Prop
opaque «징수납부거부선동/3» : World → Entity → Entity → Entity → Prop
opaque «징수하여야할세액» : World → Entity → Entity → Prop
opaque «참석/1» : World → Entity → Prop
opaque «참여시킴/1» : World → Entity → Prop
opaque «처분기간경과/1» : World → Entity → Prop
opaque «처분인지/2» : World → Entity → Entity → Prop
opaque «처분절차» : World → Entity → Prop
opaque «청구받음» : World → Entity → Entity → Prop
opaque «청구서» : World → Entity → Prop
opaque «청구자» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «체납처분집행/1» : World → Entity → Prop
opaque «추가납부발생» : World → Entity → Entity → Prop
opaque «취소청구/3» : World → Entity → Entity → Entity → Prop
opaque «통고/1» : World → Entity → Prop
opaque «통고받음» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지갈음조치» : World → Entity → Prop
opaque «통지를받은자» : World → Entity → Prop
opaque «통지전/1» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «편의제공/1» : World → Entity → Prop
opaque «폐지설치분리병합/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «해당사유» : World → Entity → Entity → Prop
opaque «해당지방자치단체의장» : World → Entity → Prop
opaque «해석적용» : World → Entity → Entity → Prop
opaque «해임하였» : World → Entity → Entity → Entity → Prop
opaque «행정안전부» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인대상» : World → Entity → Prop
opaque «확정» : World → Entity → Prop
opaque «확정과세표준세액/1» : World → Entity → Prop
opaque «환급» : World → Entity → Prop

opaque «□결정기간» : Quantity.Value → World → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□기간내» : Quantity.Value → World → Entity → Prop
opaque «□단서경우» : Quantity.Value → World → Entity → Entity → Prop
opaque «□단서받은자» : Quantity.Value → World → Entity → Entity → Prop
opaque «□도세» : Quantity.Value → World → Entity → Prop
opaque «□법정기일» : Quantity.Value → World → Entity → Entity → Prop
opaque «□본문적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유해당» : Quantity.Value → World → Entity → Prop
opaque «□외사항» : Quantity.Value → World → Entity → Prop
opaque «□자료» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□특례» : Quantity.Value → World → Entity → Prop
opaque «가산세율□» : Quantity.Value → World → Entity → Prop
opaque «결정통지□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «납세고지서세액□» : Quantity.Value → World → Entity → Prop
opaque «부과기간□» : Quantity.Value → World → Entity → Prop
opaque «신청기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재조사후결정통지□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재조사후처분결과통지□» : Quantity.Value → World → Entity → Entity → Prop
opaque «한도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «환급방식_□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제3호가산세적용» : World → Entity → Prop

opaque «지방세에관한법률관계» : World → Entity → Prop

opaque «지방세법률관계명확화» : World → Entity → Prop

opaque «공정과세» : World → Entity → Prop

opaque «납세의무원활이행» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «정의됨» : World → Entity → Prop

opaque «지방세관계법준용» : World → Entity → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «과세권» : World → Entity → Prop

opaque «지방세과세권보유» : World → Entity → Prop

opaque «조례제정사항» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «위임받은자» : World → Entity → Entity → Prop

opaque «세무공무원으로본다» : World → Entity → Prop

opaque «보통세» : World → Entity → Prop

opaque «목적세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «세목» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «특별시세» : World → Entity → Prop

opaque «광역시세» : World → Entity → Prop

opaque «도세» : World → Entity → Prop

opaque «구세» : World → Entity → Prop

opaque «시군세» : World → Entity → Prop

opaque «특별자치시세» : World → Entity → Prop

opaque «특별자치도세» : World → Entity → Prop

opaque «광역시군지역» : World → Entity → Prop

opaque «도관할시군» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «특별시관할구재산세» : World → Entity → Prop

opaque «특별시세구세재산세» : World → Entity → Prop

opaque «선박항공기재산세제외» : World → Entity → Prop

opaque «구분재산세» : World → Entity → Prop

opaque «재산세액산출» : World → Entity → Entity → Prop

opaque «재산세액절반» : World → Entity → Entity → Prop

opaque «특별시분재산세» : World → Entity → Prop

opaque «관할구역구» : World → Entity → Entity → Prop

opaque «교부기준정함» : World → Entity → Prop

opaque «교부기준» : World → Entity → Entity → Prop
def «교부기준».delegated : Delegated Unit :=
  { src := "L011177.A10.P2", instrument := "조례", what := "특별시분 재산세의 교부기준 및 교부방법 등 필요한 사항 (구의 지방세수 등을 고려)" }

opaque «균등배분» : World → Entity → Entity → Entity → Prop

opaque «교부받음» : World → Entity → Entity → Entity → Prop

opaque «구재산세세입» : World → Entity → Entity → Prop

opaque «광역시» : World → Entity → Prop

opaque «주민세사업소분종업원분» : World → Entity → Prop

opaque «지역» : World → Entity → Entity → Prop

opaque «납입금» : World → Entity → Prop

opaque «시군구세» : World → Entity → Prop

opaque «시군구세귀속» : World → Entity → Entity → Prop

opaque «과세권귀속의견불일치» : World → Entity → Prop

opaque «시도내사건» : World → Entity → Prop

opaque «시도등걸친사건» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «청구수리» : World → Entity → Entity → Prop

opaque «불복심사청구» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관계지방자치단체장» : World → Entity → Prop

opaque «소멸시군구» : World → Entity → Prop

opaque «승계시군구» : World → Entity → Prop

opaque «징수금권리» : World → Entity → Entity → Prop

opaque «편입» : World → Entity → Entity → Prop

opaque «폐지설치분리병합» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «시군구의부과징수절차» : World → Entity → Entity → Prop

opaque «결정청구» : World → Entity → Entity → Prop

opaque «시도내» : World → Entity → Prop

opaque «시도등걸침» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «예에따름» : World → Entity → Entity → Prop

opaque «경계변경» : World → Entity → Prop

opaque «징수금승계» : World → Entity → Entity → Prop

opaque «신고납부징수금» : World → Entity → Prop

opaque «납부기한도래전» : World → Entity → Entity → Prop

opaque «구시군구» : World → Entity → Prop

opaque «신시군구» : World → Entity → Prop

opaque «연도분후» : World → Entity → Entity → Prop

opaque «협의결정» : World → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «정보승계조치» : World → Entity → Prop

opaque «시도등» : World → Entity → Prop

opaque «경계변경구역» : World → Entity → Entity → Prop

opaque «협의정함» : World → Entity → Entity → Prop
def «협의정함».delegated : Delegated Unit :=
  { src := "L011177.A15.P1", instrument := "협의", what := "관계 시ㆍ도등이 협의하여 권리 승계 방법을 정함" }

opaque «과세권승계필요사항» : World → Entity → Prop
def «과세권승계필요사항».delegated : Delegated Unit :=
  { src := "L011177.A16", instrument := "대통령령", what := "시군구 경계변경 등에 따른 과세권 승계에 필요한 사항" }

opaque «과세대상귀속» : World → Entity → Prop

opaque «사실상귀속» : World → Entity → Entity → Prop

opaque «명칭형식무관» : World → Entity → Prop

opaque «실질내용» : World → Entity → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «장부기록» : World → Entity → Entity → Prop

opaque «과세조사결정» : World → Entity → Entity → Prop

opaque «장부근거» : World → Entity → Entity → Prop

opaque «사실상이» : World → Entity → Entity → Prop

opaque «실제조사사실» : World → Entity → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «결정근거덧붙임» : World → Entity → Entity → Prop

opaque «열람발급대상» : World → Entity → Prop

opaque «서명요구» : World → Entity → Entity → Prop

opaque «구술요구» : World → Entity → Prop

opaque «원본동일확인» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «재산권침해» : World → Entity → Prop

opaque «재산권침해방지» : World → Entity → Prop

opaque «신법» : World → Entity → Prop

opaque «의무성립» : World → Entity → Entity → Prop

opaque «소급과세» : World → Entity → Entity → Prop

opaque «관행확립» : World → Entity → Prop

opaque «관행행위» : World → Entity → Entity → Prop

opaque «정당행위» : World → Entity → Prop

opaque «지방세관계법준수» : World → Entity → Entity → Prop

opaque «조사결정» : World → Entity → Entity → Prop

opaque «과세표준세액» : World → Entity → Prop

opaque «납세의무자» : World → Entity → Prop

opaque «기업회계기준» : World → Entity → Entity → Prop

opaque «지방세관계법규정» : World → Entity → Prop

opaque «계산» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «민법기간계산» : World → Entity → Prop

opaque «기한이되는날» : World → Entity → Prop

opaque «다음날» : World → Entity → Entity → Prop

opaque «토요일또는일요일» : World → Entity → Prop

opaque «공휴일또는대체공휴일» : World → Entity → Prop

opaque «노동절» : World → Entity → Prop

opaque «신고기한또는납부기한» : World → Entity → Prop

opaque «장애» : World → Entity → Prop
def «장애».delegated : Delegated Unit :=
  { src := "L011177.A24.P2", instrument := "대통령령", what := "지방세통합정보통신망 가동 정지를 낳는 장애의 종류" }

opaque «가동정지» : World → Entity → Entity → Prop

opaque «전자신고또는전자납부불능» : World → Entity → Entity → Prop

opaque «복구» : World → Entity → Entity → Prop

opaque «신고또는납부가능» : World → Entity → Prop

opaque «우편날짜도장찍힘» : World → Entity → Entity → Prop

opaque «신고효력» : World → Entity → Entity → Prop

opaque «통상우편송달일수기준발송» : World → Entity → Entity → Prop

opaque «통합정보통신망저장» : World → Entity → Entity → Prop

opaque «신고서등제출» : World → Entity → Entity → Prop

opaque «전자신고절차» : World → Entity → Prop
def «전자신고절차».delegated : Delegated Unit :=
  { src := "L011177.A25.P3", instrument := "행정안전부령", what := "전자신고에 의한 지방세 과세표준 및 세액 신고절차 등 세부 사항" }

opaque «사망» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «연장취소» : World → Entity → Entity → Prop

opaque «연장요건» : World → Entity → Entity → Prop

opaque «요구불응» : World → Entity → Prop

opaque «연장사유» : World → Entity → Prop
def «연장사유».delegated : Delegated Unit :=
  { src := "L011177.A27.P1.I3", instrument := "대통령령", what := "재산상황의 변동 등 납부기한 연장 불필요 사유" }

opaque «즉시징수» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «송달서류» : World → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «주소영업소» : World → Entity → Entity → Prop

opaque «전자송달장소» : World → Entity → Entity → Prop

opaque «연대납세대표자» : World → Entity → Entity → Prop

opaque «납세고지독촉서류» : World → Entity → Prop

opaque «수사기관유치» : World → Entity → Entity → Prop

opaque «교정기관장» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «서류송달» : World → Entity → Entity → Prop

opaque «신고장소» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «송달받을장소신고» : World → Entity → Entity → Prop
def «송달받을장소신고».delegated : Delegated Unit :=
  { src := "L011177.A29", instrument := "대통령령", what := "송달받을 장소를 신고하는 방법 (대통령령으로 정하는 바에 따라)" }

opaque «주소또는영업소» : World → Entity → Entity → Prop

opaque «서류도달» : World → Entity → Entity → Prop

opaque «도달일» : World → Entity → Entity → Prop

opaque «납부기한지남» : World → Entity → Entity → Prop

opaque «도달후기한이내» : World → Entity → Entity → Prop

opaque «납부기한연장» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «고지서도달후» : World → Entity → Entity → Prop

opaque «고지서도달전» : World → Entity → Entity → Prop

opaque «납부기한날» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «전자송달경우» : World → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공고일» : World → Entity → Entity → Prop

opaque «주소영업소국외» : World → Entity → Prop

opaque «주소영업소불분명» : World → Entity → Prop

opaque «반송받을사람없음» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L011177.A33.P1.I3", instrument := "대통령령", what := "제1항 제3호 등 공시송달 사유" }

opaque «공고방법» : World → Entity → Entity → Prop

opaque «다른공시송달방법활용» : World → Entity → Entity → Prop

opaque «납부기한준용» : World → Entity → Prop

opaque «지방세확정» : World → Entity → Prop

opaque «신고대상지방세» : World → Entity → Prop

opaque «결정대상지방세» : World → Entity → Prop

opaque «신고또는세법위반» : World → Entity → Prop

opaque «특별징수지방소득세» : World → Entity → Prop

opaque «특별절차없는확정지방세» : World → Entity → Prop

opaque «성립시점» : World → Entity → Entity → Prop

opaque «수정신고» : World → Entity → Prop

opaque «수정신고효력» : World → Entity → Entity → Prop

opaque «확정과세표준세액» : World → Entity → Entity → Prop

opaque «당초신고확정세액» : World → Entity → Entity → Prop

opaque «권리의무관계» : World → Entity → Entity → Prop

opaque «영향미침» : World → Entity → Entity → Prop

opaque «증가경정» : World → Entity → Prop

opaque «감소경정» : World → Entity → Prop

opaque «당초확정세액» : World → Entity → Prop

opaque «감소세액외» : World → Entity → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «납부의무» : World → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «납부충당부과취소» : World → Entity → Entity → Prop

opaque «지방세부과가능기간» : World → Entity → Entity → Prop

opaque «부과없음» : World → Entity → Entity → Prop

opaque «기간만료» : World → Entity → Prop

opaque «징수권소멸시효완성» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «부과가능» : World → Entity → Prop

opaque «상호합의진행» : World → Entity → Prop

opaque «포탈» : World → Entity → Entity → Prop

opaque «신고기한내미제출» : World → Entity → Entity → Prop

opaque «명의신탁취득» : World → Entity → Entity → Prop

opaque «과점주주취득» : World → Entity → Entity → Prop

opaque «결정판결확정» : World → Entity → Entity → Prop

opaque «상호합의종결» : World → Entity → Entity → Prop

opaque «경정청구일» : World → Entity → Entity → Prop

opaque «통보일» : World → Entity → Entity → Prop

opaque «경정처분» : World → Entity → Entity → Prop

opaque «부과처분취소» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «사실상취득» : World → Entity → Entity → Prop

opaque «사실상경영» : World → Entity → Entity → Prop

opaque «이중장부작성» : World → Entity → Prop

opaque «거짓문서작성» : World → Entity → Prop

opaque «장부파기» : World → Entity → Prop

opaque «재산은닉» : World → Entity → Prop

opaque «장부미작성» : World → Entity → Prop

opaque «부과가능일» : World → Entity → Entity → Prop
def «부과가능일».delegated : Delegated Unit :=
  { src := "L011177.A38.P4", instrument := "대통령령", what := "지방세를 부과할 수 있는 날" }

opaque «부과시정방법» : World → Entity → Prop
def «부과시정방법».delegated : Delegated Unit :=
  { src := "L011177.A38.P1", instrument := "대통령령", what := "부과할 수 있는 날의 정함(부과 방법)" }

opaque «지방세징수권» : World → Entity → Prop

opaque «시효중단» : World → Entity → Entity → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «납세고지» : World → Entity → Prop

opaque «독촉납부최고» : World → Entity → Prop

opaque «압류해제아님» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «기간지남» : World → Entity → Entity → Prop

opaque «고지납부기간» : World → Entity → Prop

opaque «독촉납부기간» : World → Entity → Prop

opaque «교부청구중기간» : World → Entity → Prop

opaque «압류해제까지기간» : World → Entity → Prop

opaque «진행안됨» : World → Entity → Entity → Prop

opaque «분할납부기간» : World → Entity → Prop

opaque «연부기간» : World → Entity → Prop

opaque «징수유예기간» : World → Entity → Prop

opaque «체납처분유예기간» : World → Entity → Prop

opaque «사해행위취소소송진행» : World → Entity → Prop

opaque «채권자대위소송진행» : World → Entity → Prop

opaque «국외체류기간» : World → Entity → Prop

opaque «소송각하기각취하» : World → Entity → Prop

opaque «효력없음» : World → Entity → Prop

opaque «시효정지» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «합병후존속법인» : World → Entity → Prop

opaque «합병소멸법인» : World → Entity → Prop

opaque «합병으로인한부과» : World → Entity → Entity → Prop

opaque «재산관리인» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «상속재산관리인» : World → Entity → Prop

opaque «상속인가불분명» : World → Entity → Prop

opaque «고지독촉» : World → Entity → Entity → Entity → Prop

opaque «상속재산관리인부재» : World → Entity → Prop

opaque «선임청구» : World → Entity → Entity → Entity → Prop

opaque «상속개시지관할법원» : World → Entity → Entity → Prop

opaque «피상속인처분효력» : World → Entity → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «법인해산» : World → Entity → Prop

opaque «징수금부과납부의무» : World → Entity → Entity → Prop

opaque «재산분배인도» : World → Entity → Entity → Entity → Prop

opaque «체납처분부족» : World → Entity → Entity → Prop

opaque «재산가액한도» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «무한책임사원» : World → Entity → Entity → Prop

opaque «유한책임사원» : World → Entity → Entity → Prop

opaque «부족액» : World → Entity → Prop

opaque «출자자» : World → Entity → Entity → Prop

opaque «특수관계인묶음» : World → Entity → Entity → Prop
def «특수관계인묶음».delegated : Delegated Unit :=
  { src := "L011177.A46.I2", instrument := "대통령령", what := "주주 또는 유한책임사원 1명과 그의 특수관계인 중 대통령령으로 정하는 자" }

opaque «과점비율» : World → Entity → Entity → Prop

opaque «증권시장상장법인» : World → Entity → Prop
def «증권시장상장법인».delegated : Delegated Unit :=
  { src := "L011177.A46", instrument := "대통령령", what := "자본시장법에 따른 증권시장으로서 대통령령으로 정하는 증권시장에 주식을 상장한 법인" }

opaque «징수금충당» : World → Entity → Entity → Prop

opaque «과세기준일» : World → Entity → Prop

opaque «제2차납세의무성립» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «납부기간종료» : World → Entity → Entity → Prop

opaque «납부기한도래뒤» : World → Entity → Entity → Prop

opaque «현재» : World → Entity → Entity → Prop

opaque «출자자재산» : World → Entity → Entity → Prop

opaque «출자자납부징수금» : World → Entity → Entity → Prop

opaque «소유주식지분가액» : World → Entity → Entity → Prop

opaque «재공매수의계약매각불가» : World → Entity → Entity → Prop

opaque «양도제한» : World → Entity → Entity → Prop

opaque «공매불가» : World → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «외국재산» : World → Entity → Entity → Prop

opaque «체납처분제한» : World → Entity → Entity → Prop

opaque «자산총액» : World → Entity → Entity → Prop

opaque «발행주식총액» : World → Entity → Entity → Prop

opaque «한도산출» : World → Entity → Entity → Entity → Prop

opaque «제2차납세한도» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «양도일이전확정» : World → Entity → Entity → Prop

opaque «충당부족» : World → Entity → Entity → Prop

opaque «양수재산가액» : World → Entity → Entity → Nat

opaque «특수관계인요건» : World → Entity → Entity → Prop

opaque «조세회피목적양수» : World → Entity → Entity → Prop

opaque «제2차납세의무» : World → Entity → Entity → Prop

opaque «양수재산가액산정» : World → Entity → Entity → Prop
def «양수재산가액산정».delegated : Delegated Unit :=
  { src := "L011177.A48.P3", instrument := "대통령령", what := "양수한 재산의 가액 산정 방법" }

opaque «과세표준수정신고» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «과세표준신고» : World → Entity → Entity → Prop

opaque «결정경정청구» : World → Entity → Entity → Prop

opaque «청구사유» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «결정통지» : World → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «심사청구가능» : World → Entity → Entity → Prop

opaque «진행상황통지» : World → Entity → Entity → Prop

opaque «법령위임사항» : World → Entity → Prop
def «법령위임사항».delegated : Delegated Unit :=
  { src := "L011177.A50.P7", instrument := "대통령령", what := "결정 또는 경정의 청구 및 통지절차에 관한 사항" }

opaque «후발적사유» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «사유인지» : World → Entity → Entity → Prop

opaque «기한후신고» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «통지전» : World → Entity → Entity → Prop

opaque «세액납부의무» : World → Entity → Entity → Prop

opaque «신고일» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop

opaque «결정경정» : World → Entity → Entity → Prop

opaque «기재사항등» : World → Entity → Prop
def «기재사항등».delegated : Delegated Unit :=
  { src := "L011177.A51.P4", instrument := "대통령령", what := "기한후신고서의 기재사항 및 신고절차 등에 필요한 사항" }

opaque «의무위반» : World → Entity → Prop

opaque «감면대상» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Prop

opaque «부과가산세» : World → Entity → Entity → Prop

opaque «법정신고기한까지신고안함» : World → Entity → Entity → Prop

opaque «사기부정행위신고안함» : World → Entity → Entity → Prop

opaque «무신고납부세액» : World → Entity → Entity → Prop

opaque «가산세위임사항» : World → Entity → Prop
def «가산세위임사항».delegated : Delegated Unit :=
  { src := "L011177.A53.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 가산세의 계산 및 가산세 부과 등에 필요한 사항" }

opaque «소유권» : World → Entity → Prop

opaque «과소신고» : World → Entity → Entity → Prop

opaque «초과환급신고» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «신고소유권소송» : World → Entity → Prop

opaque «증여의제법인세» : World → Entity → Entity → Prop

opaque «주식취득가액감소» : World → Entity → Entity → Prop

opaque «가산세계산사항» : World → Entity → Prop
def «가산세계산사항».delegated : Delegated Unit :=
  { src := "L011177.A54.P4", instrument := "대통령령", what := "부정과소신고납부세액등의 계산 및 가산세 부과에 필요한 사항" }

opaque «증여» : World → Entity → Prop

opaque «납부지연» : World → Entity → Entity → Prop

opaque «초과환급» : World → Entity → Entity → Prop

opaque «중가산세적용제외» : World → Entity → Prop

opaque «지방소득세과세기간잘못» : World → Entity → Entity → Prop

opaque «부정행위무신고» : World → Entity → Entity → Prop

opaque «부정행위과소초과환급신고» : World → Entity → Entity → Prop

opaque «지방자치단체또는조합» : World → Entity → Prop

opaque «연대납세의무자» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «특별징수의무자» : World → Entity → Prop

opaque «세액» : World → Entity → Prop

opaque «법정납부기한» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «과소납부» : World → Entity → Entity → Prop

opaque «가산세» : World → Entity → Prop

opaque «가산세부과» : World → Entity → Entity → Prop

opaque «한도» : World → Entity → Entity → Prop

opaque «산출금액» : World → Entity → Entity → Prop

opaque «가산세부과기간» : World → Entity → Entity → Prop

opaque «개월초과» : World → Entity → Entity → Prop

opaque «납세고지서별세목별세액» : World → Entity → Entity → Prop

opaque «연체이자율» : World → Entity → Prop

opaque «가산세감면대상» : World → Entity → Prop

opaque «감면금액» : World → Entity → Entity → Prop

opaque «감면신청» : World → Entity → Entity → Prop

opaque «기한연장사유» : World → Entity → Prop

opaque «지방자치단체장직위» : World → Entity → Prop

opaque «징수금부과징수위법부당» : World → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «처분변경» : World → Entity → Entity → Prop

opaque «위법부당확인» : World → Entity → Entity → Prop

opaque «국고금준용» : World → Entity → Prop

opaque «끝수계산» : World → Entity → Prop

opaque «물납» : World → Entity → Entity → Prop

opaque «재산세» : World → Entity → Prop

opaque «물납재산» : World → Entity → Prop

opaque «환급대상» : World → Entity → Entity → Prop

opaque «경정결정» : World → Entity → Prop

opaque «매각됨» : World → Entity → Prop

opaque «다른용도사용» : World → Entity → Prop

opaque «관리비용부담» : World → Entity → Prop
def «관리비용부담».delegated : Delegated Unit :=
  { src := "L011177.A61.P3", instrument := "대통령령", what := "물납재산 수납부터 환급까지의 관리비용 부담 주체 등 세부 사항" }

opaque «지방세환급가산금» : World → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «가산» : World → Entity → Entity → Prop

opaque «환급이율기간» : World → Entity → Entity → Prop
def «환급이율기간».delegated : Delegated Unit :=
  { src := "L011177.A62.P1", instrument := "대통령령", what := "가산 기산일 및 이율" }

opaque «경정등청구» : World → Entity → Prop

opaque «이의신청심판청구소송결정» : World → Entity → Prop

opaque «지방세환급금» : World → Entity → Prop

opaque «납세자권리» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «양도요구» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Entity → Prop
def «양도가능».delegated : Delegated Unit :=
  { src := "L011177.A63.P1", instrument := "대통령령", what := "양도 방법과 절차 (L011177.A63.P1)" }

opaque «남은금액» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «행사가능» : World → Entity → Entity → Prop

opaque «행사없음» : World → Entity → Entity → Prop

opaque «환급권리» : World → Entity → Prop

opaque «민법적용» : World → Entity → Prop

opaque «별도규정» : World → Entity → Prop

opaque «행정소송청구» : World → Entity → Prop

opaque «시효중단효» : World → Entity → Entity → Prop

opaque «환급촉구» : World → Entity → Entity → Prop

opaque «시효중단불가» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «납세담보가액» : World → Entity → Entity → Prop

opaque «시가결정» : World → Entity → Entity → Prop

opaque «국채지방채유가증권» : World → Entity → Prop

opaque «납세보증보험증권» : World → Entity → Prop

opaque «납세보증서» : World → Entity → Prop

opaque «보증액» : World → Entity → Entity → Prop

opaque «시가표준액» : World → Entity → Entity → Prop

opaque «공장광업재단» : World → Entity → Prop

opaque «감정평가액» : World → Entity → Entity → Prop

opaque «보험금액» : World → Entity → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «담보변경» : World → Entity → Entity → Prop

opaque «담보추가제공요구» : World → Entity → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «납세담보제공» : World → Entity → Entity → Prop

opaque «담보금전» : World → Entity → Entity → Prop

opaque «담보대상징수금» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «담보기간미납» : World → Entity → Entity → Prop

opaque «담보제공받음» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L011177.A69.P2", instrument := "대통령령", what := "징수 방식 세부 절차" }

opaque «해제» : World → Entity → Prop

opaque «담보해제절차» : World → Entity → Entity → Prop

opaque «담보해제» : World → Entity → Entity → Prop

opaque «징수금납부» : World → Entity → Entity → Prop

opaque «납세담보제공받음» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «대물변제» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «다른채권» : World → Entity → Prop

opaque «우선징수제외» : World → Entity → Prop

opaque «체납처분비국세» : World → Entity → Prop

opaque «강제집행비용» : World → Entity → Prop

opaque «법정기일» : World → Entity → Prop

opaque «담보등기확정일자» : World → Entity → Entity → Prop

opaque «담보채권» : World → Entity → Entity → Prop

opaque «임대차보증금우선» : World → Entity → Entity → Prop

opaque «임금퇴직금우선» : World → Entity → Entity → Prop

opaque «가등기담보» : World → Entity → Prop

opaque «가등기권리주장» : World → Entity → Entity → Prop

opaque «공매» : World → Entity → Entity → Prop

opaque «가등기권리자통지» : World → Entity → Entity → Prop

opaque «거짓계약» : World → Entity → Entity → Prop

opaque «징수곤란» : World → Entity → Entity → Prop

opaque «취소청구» : World → Entity → Entity → Prop

opaque «특수관계담보계약» : World → Entity → Entity → Prop

opaque «통정추정» : World → Entity → Prop

opaque «자동차소유자동차세» : World → Entity → Prop

opaque «소방지역자원시설세» : World → Entity → Prop

opaque «재산세부가지방교육세» : World → Entity → Prop

opaque «임대차보증금반환채권등» : World → Entity → Prop

opaque «대신변제» : World → Entity → Entity → Prop

opaque «변제액한정» : World → Entity → Entity → Prop

opaque «변제영향없음» : World → Entity → Entity → Prop

--| 지방세기본법 · L011177.A2.P1.I25 · 정의 «체납처분비»
opaque «체납처분비» : World → Entity → Prop

opaque «지방자치단체징수금» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «우선징수» : World → Entity → Entity → Entity → Prop

opaque «다른지방징수금» : World → Entity → Prop

opaque «국세및그밖의채권» : World → Entity → Prop

opaque «징수금체납처분압류» : World → Entity → Entity → Prop

opaque «교부청구» : World → Entity → Entity → Prop

opaque «압류관계징수금» : World → Entity → Entity → Prop

opaque «후순위징수» : World → Entity → Entity → Prop

opaque «납세담보» : World → Entity → Prop

opaque «재산매각» : World → Entity → Entity → Prop

opaque «다른징수금» : World → Entity → Prop

opaque «양도담보재산» : World → Entity → Prop

opaque «양도담보설정계약» : World → Entity → Entity → Prop

opaque «채권담보대상» : World → Entity → Entity → Prop

opaque «체납처분집행» : World → Entity → Entity → Prop

opaque «징수부족» : World → Entity → Entity → Prop

opaque «법정기일전담보» : World → Entity → Entity → Prop

opaque «명의신탁» : World → Entity → Entity → Prop

opaque «종중» : World → Entity → Prop

opaque «종중외명의신탁» : World → Entity → Entity → Prop

opaque «납세자권리헌장» : World → Entity → Prop

opaque «제정고시» : World → Entity → Entity → Prop

opaque «헌장수록문서» : World → Entity → Prop

opaque «조사시작» : World → Entity → Entity → Prop

opaque «요지낭독» : World → Entity → Entity → Prop

opaque «조사설명» : World → Entity → Entity → Prop

opaque «서면조사» : World → Entity → Prop

opaque «서면고지» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «납세자권리보호» : World → Entity → Prop

opaque «고충민원처리» : World → Entity → Prop

opaque «납세자보호관» : World → Entity → Prop

opaque «권리보호실현» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «전담수행» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L011177.A77.P3", instrument := "대통령령", what := "납세자보호관의 자격·권한 등 제도 운영에 필요한 사항" }

opaque «권리보호업무위임» : World → Entity → Prop
def «권리보호업무위임».delegated : Delegated Unit :=
  { src := "L011177.A77.P2", instrument := "대통령령", what := "지방세 관련 고충민원의 처리, 세무상담 등 납세자 권리보호업무" }

opaque «성실» : World → Entity → Prop

opaque «추정» : World → Entity → Prop

opaque «서류진실» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «적법질문조사» : World → Entity → Prop

opaque «제출명령» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «재조사» : World → Entity → Entity → Prop

opaque «세목과세연도» : World → Entity → Entity → Prop

opaque «장부제출요구» : World → Entity → Entity → Prop

opaque «조사권남용» : World → Entity → Prop

opaque «공정조사저해» : World → Entity → Prop

opaque «법령위반강요» : World → Entity → Entity → Prop

opaque «지위권한남용강요» : World → Entity → Entity → Prop

opaque «재조사예외사유» : World → Entity → Entity → Prop

opaque «대통령령유사사유» : World → Entity → Prop
def «대통령령유사사유».delegated : Delegated Unit :=
  { src := "L011177.A80.P2.I7", instrument := "대통령령", what := "제1호부터 제6호까지의 경우와 유사한 경우" }

opaque «세금탈루혐의» : World → Entity → Entity → Prop

opaque «과세기간관련» : World → Entity → Entity → Prop

opaque «조사범위확대» : World → Entity → Entity → Entity → Prop

opaque «범위확대사유» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조사진행 중 세무조사 범위 확대가 허용되는 경우 (제80조의2제1항 단서)" }

opaque «변호사» : World → Entity → Prop

opaque «세무조사대상» : World → Entity → Prop

opaque «조사참석자격» : World → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «정기선정» : World → Entity → Entity → Prop

opaque «성실도불성실혐의» : World → Entity → Prop

opaque «세무조사미실시» : World → Entity → Entity → Prop

opaque «표본조사» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «정기선정외조사» : World → Entity → Entity → Prop

opaque «납세협력의무불이행» : World → Entity → Entity → Prop

opaque «탈세제보» : World → Entity → Prop

opaque «세무조사신청» : World → Entity → Entity → Prop

opaque «금품제공» : World → Entity → Entity → Prop

opaque «대통령령정기선정기준» : World → Entity → Prop
def «대통령령정기선정기준».delegated : Delegated Unit :=
  { src := "L011177.A82.P1.I2", instrument := "대통령령", what := "업종·규모 등을 고려한 검증 필요 기준" }

opaque «사전통지생략» : World → Entity → Entity → Prop

opaque «조사연기신청» : World → Entity → Entity → Prop

opaque «연기사유» : World → Entity → Prop
def «연기사유».delegated : Delegated Unit :=
  { src := "L011177.A83.P2", instrument := "대통령령", what := "천재지변 등 조사를 받기 곤란한 사유" }

opaque «연기승인결정» : World → Entity → Entity → Prop

opaque «연기결과통지» : World → Entity → Entity → Prop

opaque «연기사유소멸» : World → Entity → Prop

opaque «연기기간만료전시작» : World → Entity → Entity → Prop

opaque «연기사유소멸통지» : World → Entity → Entity → Prop

opaque «세무조사통지서교부» : World → Entity → Entity → Prop

opaque «폐업등예외» : World → Entity → Prop
def «폐업등예외».delegated : Delegated Unit :=
  { src := "L011177.A83.P6", instrument := "대통령령", what := "폐업 등 세무조사통지서 교부 예외 경우" }

opaque «긴급시작사유기재» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «세무공무원» : World → Entity → Prop

opaque «납세자» : World → Entity → Prop

opaque «장부등» : World → Entity → Prop

opaque «세무조사» : World → Entity → Entity → Prop

opaque «임의제출» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «일시보관» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체보관» : World → Entity → Entity → Prop

opaque «임의보관» : World → Entity → Entity → Prop

opaque «일시보관동의서» : World → Entity → Prop

opaque «일시보관증» : World → Entity → Prop

opaque «반환요청» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Entity → Prop

opaque «보관기간연장» : World → Entity → Entity → Prop

opaque «납세자보호관승인» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «사본확인서명» : World → Entity → Entity → Prop

opaque «통합조사» : World → Entity → Entity → Prop

opaque «특정세목만조사» : World → Entity → Entity → Prop

opaque «세목특성고려» : World → Entity → Entity → Prop

opaque «조세채권확보긴급» : World → Entity → Entity → Prop

opaque «효율편의고려» : World → Entity → Entity → Prop

opaque «제한조사» : World → Entity → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «재조사사실확인» : World → Entity → Entity → Prop

opaque «거래일부확인» : World → Entity → Entity → Prop

opaque «탈세제보확인» : World → Entity → Entity → Prop

opaque «차명탈루확인» : World → Entity → Entity → Prop

opaque «특정사업장항목거래조사» : World → Entity → Entity → Prop

opaque «통합조사위임» : World → Entity → Prop
def «통합조사위임».delegated : Delegated Unit :=
  { src := "L011177.A84_3.P2.I3", instrument := "대통령령", what := "세무조사 효율성 및 납세자 편의를 고려해 특정 세목만 조사할 필요가 있는 경우" }

opaque «특정사업장조사위임» : World → Entity → Prop
def «특정사업장조사위임».delegated : Delegated Unit :=
  { src := "L011177.A84_3.P3.I6", instrument := "대통령령", what := "특정 사업장·항목·거래에 대한 조사가 필요한 경우" }

opaque «범칙사건조사» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «조사마침» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «통지곤란» : World → Entity → Prop
def «통지곤란».delegated : Delegated Unit :=
  { src := "L011177.A85.P1", instrument := "대통령령", what := "조사결과를 통지하기 곤란한 경우" }

opaque «통지생략» : World → Entity → Prop

opaque «기간내통지불능» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «부분설명» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «국외협의» : World → Entity → Prop

opaque «행정안전부질의» : World → Entity → Prop

opaque «별도정함» : World → Entity → Entity → Prop

opaque «공통적용사항» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «세무업무위임자» : World → Entity → Prop

opaque «본인권리행사정보» : World → Entity → Entity → Prop

opaque «정보요구» : World → Entity → Entity → Entity → Prop

opaque «정보제공범위» : World → Entity → Prop
def «정보제공범위».delegated : Delegated Unit :=
  { src := "L011177.A87.P2", instrument := "대통령령", what := "제공하는 정보의 범위와 수임대상자 등 필요한 사항" }

opaque «과세예고통지» : World → Entity → Entity → Prop

opaque «과세전적부심사청구» : World → Entity → Entity → Prop

opaque «세무조사결과통지» : World → Entity → Prop

opaque «재조사결정» : World → Entity → Entity → Prop

opaque «심사기간연장» : World → Entity → Entity → Prop

opaque «적법성심사» : World → Entity → Entity → Prop

opaque «과세처분» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «이의신청기간» : World → Entity → Entity → Prop

opaque «불복사유» : World → Entity → Entity → Prop

opaque «시도지사관할» : World → Entity → Prop

opaque «특별자치단체관할» : World → Entity → Prop

opaque «시군구관할» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011177.A90", instrument := "대통령령", what := "이의신청의 방법·절차" }

opaque «심판청구» : World → Entity → Entity → Prop

opaque «이의신청거침» : World → Entity → Entity → Prop

opaque «결정통지수령» : World → Entity → Entity → Entity → Prop

opaque «처분통지수령» : World → Entity → Entity → Entity → Prop

opaque «처분인지» : World → Entity → Entity → Entity → Prop

opaque «결정기간경과» : World → Entity → Entity → Prop

opaque «처분기간경과» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «의견진술가능» : World → Entity → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L011177.A92", instrument := "대통령령", what := "의견 진술의 방법" }

opaque «신청청구관계서류» : World → Entity → Prop

opaque «심판청구처분청» : World → Entity → Prop

opaque «조세심판원장» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «대리인선임가능» : World → Entity → Entity → Prop

opaque «자격자» : World → Entity → Prop

opaque «배우자혈족관계» : World → Entity → Entity → Prop

opaque «신청금액미만» : World → Entity → Prop

opaque «권한증명» : World → Entity → Entity → Prop

opaque «해임신고» : World → Entity → Entity → Prop

opaque «신청행위» : World → Entity → Entity → Prop

opaque «신청취하» : World → Entity → Entity → Prop

opaque «특별위임받음» : World → Entity → Entity → Prop

opaque «이의신청인» : World → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «대리인선정신청» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «대리인선정» : World → Entity → Entity → Entity → Prop

opaque «통지결과» : World → Entity → Entity → Entity → Prop

opaque «대리인권한» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «공인회계사세무대리» : World → Entity → Prop

opaque «대통령령운영사항» : World → Entity → Prop
def «대통령령운영사항».delegated : Delegated Unit :=
  { src := "L011177.A93_2.P4", instrument := "대통령령", what := "대리인의 선정·관리 등 운영에 필요한 사항" }

opaque «대통령령체납고액상습» : World → Entity → Prop
def «대통령령체납고액상습».delegated : Delegated Unit :=
  { src := "L011177.A93_2.P1.I3", instrument := "대통령령", what := "고액·상습 체납자 등의 범위" }

opaque «대통령령금액» : World → Entity → Prop
def «대통령령금액».delegated : Delegated Unit :=
  { src := "L011177.A93_2.P1.I4", instrument := "대통령령", what := "청구 또는 신청의 금액 기준" }

opaque «대통령령종합소득재산가액» : World → Entity → Prop
def «대통령령종합소득재산가액».delegated : Delegated Unit :=
  { src := "L011177.A93_2.P1.I1.S1", instrument := "대통령령", what := "종합소득금액과 소유 재산 가액의 기준 금액" }

opaque «대통령령매출자산» : World → Entity → Prop
def «대통령령매출자산».delegated : Delegated Unit :=
  { src := "L011177.A93_2.P1.I1.S2", instrument := "대통령령", what := "법인의 매출액과 자산의 기준 금액" }

opaque «보정요구» : World → Entity → Entity → Prop

opaque «결함있음» : World → Entity → Prop

opaque «자료미비» : World → Entity → Prop

opaque «보정기간» : World → Entity → Entity → Prop

opaque «직권보정» : World → Entity → Entity → Prop

opaque «결함보정» : World → Entity → Entity → Prop

opaque «보정사항진술» : World → Entity → Entity → Prop

opaque «진술내용서명» : World → Entity → Entity → Prop

opaque «결정기간포함» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «이의신청결정» : World → Entity → Prop

opaque «경정» : World → Entity → Entity → Prop

opaque «경정절차» : World → Entity → Prop
def «경정절차».delegated : Delegated Unit :=
  { src := "L011177.A97", instrument := "대통령령", what := "제1항에 따른 경정의 세부적인 절차" }

opaque «이의신청대상처분» : World → Entity → Prop

opaque «행정심판법적용» : World → Entity → Prop

opaque «위법처분» : World → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «심판청구결정거침» : World → Entity → Entity → Prop

opaque «재조사결정처분» : World → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «처분집행» : World → Entity → Entity → Prop

opaque «처분효력» : World → Entity → Entity → Prop

opaque «보류» : World → Entity → Entity → Prop

opaque «압류재산» : World → Entity → Prop

opaque «공매처분» : World → Entity → Prop

opaque «심의절차» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «국세기본법제7장» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «면탈» : World → Entity → Prop

opaque «은닉탈루» : World → Entity → Entity → Prop

opaque «재산점유» : World → Entity → Entity → Prop

opaque «보관압수류» : World → Entity → Entity → Prop

opaque «손괴소비» : World → Entity → Entity → Prop

opaque «방조» : World → Entity → Entity → Prop

opaque «사정인지» : World → Entity → Entity → Prop

opaque «거짓계약승낙» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «장부갖춤» : World → Entity → Entity → Prop

opaque «포탈목적증거인멸» : World → Entity → Entity → Prop

opaque «소각파기은닉» : World → Entity → Entity → Prop

opaque «법정신고기한경과후» : World → Entity → Entity → Prop

opaque «전산조직증거» : World → Entity → Prop

opaque «교사범» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «면하게함» : World → Entity → Entity → Prop

opaque «세무신고대리» : World → Entity → Entity → Prop

opaque «타인지방세» : World → Entity → Entity → Prop

opaque «신고강요» : World → Entity → Entity → Entity → Prop

opaque «징수납부거부선동» : World → Entity → Entity → Prop

opaque «지방세징수» : World → Entity → Entity → Prop

opaque «징수한세금» : World → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «형사처벌받음» : World → Entity → Prop

opaque «과태료부과취소» : World → Entity → Entity → Prop

opaque «부과기준» : World → Entity → Prop
def «부과기준».delegated : Delegated Unit :=
  { src := "L011177.A108_2.P2", instrument := "대통령령", what := "과태료의 부과기준" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «범칙행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위방지» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «준용법인단체» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «벌금경합제한가중» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «고발사건» : World → Entity → Prop

opaque «공소제기가능» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «공소시효기간» : World → Entity → Entity → Prop

opaque «공소시효완성» : World → Entity → Entity → Prop

opaque «양벌대상법인» : World → Entity → Prop

opaque «특정범죄가중적용» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «범칙사건의혐의» : World → Entity → Entity → Prop

opaque «증거수집필요» : World → Entity → Entity → Prop

opaque «포탈혐의금액» : World → Entity → Entity → Prop

opaque «연간액수기준» : World → Entity → Prop
def «연간액수기준».delegated : Delegated Unit :=
  { src := "L011177.A113.I2", instrument := "대통령령", what := "연간 액수 기준 금액 이상" }

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «범칙사건조사공무원» : World → Entity → Prop

opaque «범칙혐의자» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «압수수색» : World → Entity → Entity → Prop

opaque «참여자» : World → Entity → Prop
def «참여자».delegated : Delegated Unit :=
  { src := "L011177.A114", instrument := "대통령령", what := "압수·수색 시 참여하게 할 사람의 범위" }

opaque «참여시킴» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «압수수색영장청구» : World → Entity → Entity → Prop

opaque «영장발부» : World → Entity → Entity → Prop

opaque «영장요건» : World → Entity → Prop

opaque «영장없이긴급» : World → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «영장청구기한» : World → Entity → Entity → Prop

opaque «영장미발부» : World → Entity → Prop

opaque «압수물반환» : World → Entity → Entity → Entity → Prop

opaque «압수물보관위임» : World → Entity → Entity → Entity → Prop

opaque «보관증수령» : World → Entity → Entity → Entity → Prop

opaque «봉인명백화» : World → Entity → Entity → Entity → Prop

opaque «소유자등» : World → Entity → Prop

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L011177.A115.P1", instrument := "대통령령", what := "제1항 단서 사유 통지를 받을 자의 범위" }

opaque «범칙행위진행» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «압수수색영장» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «영치» : World → Entity → Prop

opaque «경위기록» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «범칙사건» : World → Entity → Prop

opaque «관할권» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «시군세범칙» : World → Entity → Prop

opaque «공동담당가능» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «관할아님» : World → Entity → Entity → Prop

opaque «증거발견» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «직무집행» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청가능» : World → Entity → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «범칙사건조사마침» : World → Entity → Prop

opaque «범칙사건조사공무원보고» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «통고» : World → Entity → Entity → Prop

opaque «통고대상» : World → Entity → Prop

opaque «벌금상당액» : World → Entity → Prop

opaque «납부신청» : World → Entity → Entity → Prop

opaque «몰수대상물품» : World → Entity → Prop

opaque «물품보관» : World → Entity → Entity → Prop

opaque «동일사건범칙재조사» : World → Entity → Entity → Prop

opaque «통고처분» : World → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «진행» : World → Entity → Prop

opaque «범칙자통고이행» : World → Entity → Prop

opaque «소추» : World → Entity → Entity → Prop

opaque «동일사건» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «통고처분받음» : World → Entity → Prop

opaque «통고서송달» : World → Entity → Entity → Prop

opaque «통고대로이행» : World → Entity → Prop

opaque «고발전이행» : World → Entity → Entity → Prop

opaque «통고불이행» : World → Entity → Prop

opaque «징역형예상» : World → Entity → Prop

opaque «거소불명» : World → Entity → Prop

opaque «서류수령거부» : World → Entity → Prop

opaque «통고처분불가» : World → Entity → Prop

opaque «통고처분거침» : World → Entity → Entity → Prop

opaque «고발대상자» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «압수물» : World → Entity → Entity → Prop

opaque «압수목록첨부» : World → Entity → Entity → Prop

opaque «고발한경우» : World → Entity → Entity → Prop

opaque «압수물건» : World → Entity → Entity → Prop

opaque «보관증» : World → Entity → Entity → Prop

opaque «보관위임» : World → Entity → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «범칙확증» : World → Entity → Prop

opaque «범칙확증부족» : World → Entity → Prop

opaque «압수해제» : World → Entity → Prop

opaque «뜻» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «과세자료제출기관» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지방세부과징수납세관리» : World → Entity → Prop

opaque «인가허가특허등기등록신고» : World → Entity → Entity → Prop

opaque «조사검사결과» : World → Entity → Entity → Prop

opaque «보고받은실적» : World → Entity → Entity → Prop

opaque «지급현황사업실적» : World → Entity → Entity → Prop

opaque «체납징수필요» : World → Entity → Entity → Prop

opaque «구체범위» : World → Entity → Prop
def «구체범위».delegated : Delegated Unit :=
  { src := "L011177.A128.P2", instrument := "대통령령", what := "과세자료제출기관별 과세자료의 구체적인 범위" }

opaque «부령» : World → Entity → Prop

opaque «분기별제출» : World → Entity → Entity → Prop

opaque «대통령령절차방법» : World → Entity → Prop
def «대통령령절차방법».delegated : Delegated Unit :=
  { src := "L011177.A129.P1", instrument := "대통령령", what := "과세자료 제출의 절차와 방법" }

opaque «제출시기변경» : World → Entity → Prop
def «제출시기변경».delegated : Delegated Unit :=
  { src := "L011177.A129.P1", instrument := "대통령령", what := "과세자료의 발생빈도와 활용시기 등을 고려한 제출시기 변경" }

opaque «목록제출» : World → Entity → Entity → Prop

opaque «접수작성목록» : World → Entity → Entity → Prop

opaque «목록확인» : World → Entity → Entity → Prop

opaque «과세자료추가보완요구» : World → Entity → Entity → Prop

opaque «제출서식» : World → Entity → Prop
def «제출서식».delegated : Delegated Unit :=
  { src := "L011177.A129.P4", instrument := "행정안전부령", what := "과세자료의 제출서식에 관하여 필요한 사항" }

opaque «행정안전부장관» : World → Entity → Prop

opaque «지방세통합정보통신망운영» : World → Entity → Entity → Prop

opaque «자료보유» : World → Entity → Entity → Prop

opaque «수집협조요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «제출의무이행» : World → Entity → Entity → Prop

opaque «과세자료제출기관장» : World → Entity → Prop

opaque «점검사건» : World → Entity → Entity → Prop

opaque «통보사건» : World → Entity → Entity → Prop

opaque «제출의무불이행사실» : World → Entity → Entity → Prop

opaque «감독또는감사검사기관장» : World → Entity → Entity → Prop

opaque «행정안전부장관또는지방자치단체장» : World → Entity → Prop

opaque «과세자료제출기관소속자» : World → Entity → Entity → Prop

opaque «과세자료수집» : World → Entity → Entity → Prop

opaque «과세자료수령» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «제공거부요구» : World → Entity → Entity → Prop

opaque «과세자료비밀유지위반» : World → Entity → Prop

opaque «과세자료제공누설» : World → Entity → Entity → Prop

opaque «과세자료목적외사용» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «지방세통합정보통신망이용» : World → Entity → Entity → Prop

opaque «지방세업무» : World → Entity → Prop

opaque «장애있음» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «과세정보제공요구» : World → Entity → Entity → Entity → Prop

opaque «지방세정보» : World → Entity → Prop

opaque «지방세정보제공» : World → Entity → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «통계자료관리» : World → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «연계방안마련» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «통계활용» : World → Entity → Entity → Prop

opaque «업무수행필요» : World → Entity → Prop

opaque «정보화업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «행정안전부령» : World → Entity → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "제1항부터 제5항까지의 처리절차·기준·방법 등 필요 사항" }

opaque «지방자치단체장또는조합장» : World → Entity → Prop

opaque «지방세통합정보통신망» : World → Entity → Prop

opaque «지방세수납정보시스템운영계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «편리조회» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «실시간처리안전관리» : World → Entity → Entity → Prop

opaque «서식개선» : World → Entity → Entity → Prop

opaque «성능안전성개선» : World → Entity → Entity → Prop

opaque «관련기관범위» : World → Entity → Entity → Prop
def «관련기관범위».delegated : Delegated Unit :=
  { src := "L011177.A136.P1.I5", instrument := "대통령령", what := "지방세수납정보시스템과 관련된 기관의 범위 등 운영계획 수립·시행에 필요한 사항" }

opaque «지방세외수입» : World → Entity → Prop

opaque «수집관리제공» : World → Entity → Entity → Prop

opaque «정보관리전담기구» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L011177.A137.P2", instrument := "대통령령", what := "지방세입 정보관리 전담기구의 조직 및 운영 등에 필요한 사항" }

opaque «우대» : World → Entity → Entity → Prop

opaque «전자송달신청» : World → Entity → Entity → Prop

opaque «전자납부» : World → Entity → Entity → Prop

opaque «선납» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L011177.A138", instrument := "조례", what := "우대의 구체적 내용과 방법" }

opaque «납세관리인» : World → Entity → Entity → Prop

opaque «국내주소거소» : World → Entity → Prop

opaque «국외이전» : World → Entity → Entity → Prop

opaque «신고장» : World → Entity → Entity → Prop

opaque «변경해임» : World → Entity → Entity → Prop

opaque «신고안함» : World → Entity → Prop

opaque «관리인» : World → Entity → Entity → Prop

opaque «직접사용수익안함» : World → Entity → Prop

opaque «사용수익자» : World → Entity → Entity → Prop

opaque «재산세납세의무자» : World → Entity → Entity → Prop

opaque «지정신고» : World → Entity → Entity → Entity → Prop

opaque «사용수익자지정안함» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011177.A139.P2", instrument := "대통령령", what := "납세관리인 신고 방법" }

opaque «검사» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «부과징수사항» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «장부제출» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «취득세재산세부과징수» : World → Entity → Prop

opaque «과세물건현황» : World → Entity → Prop

opaque «열람복사요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «지급명세서» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «재산조회» : World → Entity → Entity → Prop

opaque «체납자» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «교부금전» : World → Entity → Prop

opaque «예탁» : World → Entity → Entity → Prop

opaque «지정금고» : World → Entity → Prop

opaque «예탁사실» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «증거서류» : World → Entity → Prop

opaque «성실작성» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «법정신고기한경과» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «전산작성» : World → Entity → Entity → Prop

opaque «처리과정기준» : World → Entity → Entity → Prop
def «처리과정기준».delegated : Delegated Unit :=
  { src := "L011177.A144.P3", instrument := "대통령령", what := "장부·증거서류의 처리과정 등을 보존하는 기준" }

opaque «정보보존장치» : World → Entity → Prop

opaque «전자화문서변환» : World → Entity → Entity → Prop

opaque «공인전자문서센터보관» : World → Entity → Entity → Prop

opaque «위조변조용이» : World → Entity → Prop
def «위조변조용이».delegated : Delegated Unit :=
  { src := "L011177.A144.P4", instrument := "대통령령", what := "계약서 등 위조·변조하기 쉬운 장부 및 증거서류" }

opaque «수사» : World → Entity → Prop

opaque «서류접수» : World → Entity → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «신고서등» : World → Entity → Prop

opaque «접수증» : World → Entity → Prop

opaque «우편신고등» : World → Entity → Prop
def «우편신고등».delegated : Delegated Unit :=
  { src := "L011177.A145.P1", instrument := "대통령령", what := "접수증을 내주지 아니할 수 있는 경우 (우편신고 등)" }

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L011177.A145.P1", instrument := "대통령령", what := "접수 대상이 되는 그 밖의 서류" }

opaque «지방세통합정보통신망제출» : World → Entity → Entity → Prop

opaque «접수사실통보» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «지방세심의위원회» : World → Entity → Prop

opaque «지방세징수심의위원회» : World → Entity → Prop

opaque «심의대상사항» : World → Entity → Entity → Prop

opaque «세무조사대상선정사항» : World → Entity → Prop

opaque «과세전적부심사사항» : World → Entity → Prop

opaque «이의신청사항» : World → Entity → Prop

opaque «체납정보공개사항» : World → Entity → Prop

opaque «감치사항» : World → Entity → Prop

opaque «시가인정액산정사항» : World → Entity → Prop

opaque «예산첨부자료사항» : World → Entity → Prop

opaque «법정심의사항» : World → Entity → Prop

opaque «자치장필요사항» : World → Entity → Prop

opaque «조직운영사항기준» : World → Entity → Prop
def «조직운영사항기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방세심의위원회 및 지방세징수심의위원회의 조직과 운영, 그 밖의 중요한 사항" }

opaque «공무원아님위원» : World → Entity → Prop

opaque «벌칙적용공무원» : World → Entity → Prop

opaque «지방세조합장» : World → Entity → Prop

opaque «지도조언» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «불복쟁송관리» : World → Entity → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «사건번호제출» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «참가요청» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011177.A150_2.P2", instrument := "대통령령", what := "청구번호 또는 사건번호 등 제출 사항" }

opaque «불복쟁송» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «지방자치단체조합» : World → Entity → Prop

opaque «대통령령사무» : World → Entity → Prop
def «대통령령사무».delegated : Delegated Unit :=
  { src := "L011177.A151_2.P1", instrument := "대통령령", what := "공동 수행 대상 사무의 범위 결정" }

opaque «조합설립절차운영» : World → Entity → Prop
def «조합설립절차운영».delegated : Delegated Unit :=
  { src := "L011177.A151_2.P2", instrument := "대통령령", what := "지방세조합의 설립절차와 운영 등에 관한 사항" }

opaque «지방세발전기금설치» : World → Entity → Entity → Prop

opaque «지방세발전기금적립» : World → Entity → Entity → Prop

opaque «보통세세입결산액비율» : World → Entity → Entity → Prop
def «보통세세입결산액비율».delegated : Delegated Unit :=
  { src := "L011177.A152.P1", instrument := "대통령령", what := "전전년도 보통세 세입결산액에 적용하는 비율" }

opaque «적립의무이행» : World → Entity → Entity → Prop

opaque «출연예산반영» : World → Entity → Entity → Prop

opaque «기금적립용도운용관리사항» : World → Entity → Prop
def «기금적립용도운용관리사항».delegated : Delegated Unit :=
  { src := "L011177.A152.P2", instrument := "대통령령", what := "지방세발전기금의 적립, 용도, 운용 및 관리" }

opaque «가족» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «등록전산정보자료» : World → Entity → Prop

opaque «대통령령위임제공방법» : World → Entity → Prop
def «대통령령위임제공방법».delegated : Delegated Unit :=
  { src := "L011177.A152_2.P2", instrument := "대통령령", what := "등록전산정보자료의 지방자치단체장 제공 방법" }

opaque «부과징수대상» : World → Entity → Prop

opaque «지방세관계법상납세의무» : World → Entity → Prop

opaque «전환국립대학법인» : World → Entity → Prop

opaque «전환전국립학교로간주» : World → Entity → Prop

opaque «별도법인아님» : World → Entity → Prop

opaque «설립근거법률교육연구범위외수익사업과세대상» : World → Entity → Entity → Prop

--| 지방세기본법 · L011177.A38.P5 · 정의 «사기부정행위»
def «사기부정행위» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (OT.evaluative "지방세의 부과와 징수를 불가능하게 하거나 현저히 곤란하게 하는" "L011177.A38.P5" w x) ∧ («적극적행위» w x))

--| 지방세기본법 · L011177.A2.P1.I22 · 정의 «징수금»
def «징수금» : World → Entity → Prop :=
  fun w x => («지방자치단체의징수금» w x)

--| 지방세기본법 · L011177.A46.I2 · 정의 «과점주주»
def «과점주주» : World → Entity → Entity → Prop :=
  fun w x y => ((«주주» w x y) ∧ («특수관계인묶음» w x y) ∧ («과점비율» w x y))

--| 지방세기본법 · L011177.A54.P2.I1 · 정의 «부정과소신고세액»
def «부정과소신고세액» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«과소신고» w e x) ∧ («부정행위» w e x)))

--| 지방세기본법 · L011177.A71.P5 · 정의 «재산세등»
def «재산세등» : World → Entity → Prop :=
  fun w x => ((«재산세» w x) ∨ («자동차소유자동차세» w x) ∨ («소방지역자원시설세» w x) ∨ («재산세부가지방교육세» w x))

--| 지방세기본법 · L011177.A2.P1.I35 · 정의 «과세자료»
def «과세자료» : World → Entity → Prop :=
  fun w x => («자료» w x)

--| 지방세기본법 · L011177.A137.P1 · 정의 «지방세입»
def «지방세입» : World → Entity → Prop :=
  fun w x => ((«지방세» w x) ∨ («지방세외수입» w x))

--| 지방세기본법 · L011177.A2.P1.I4 · 정의 «지방세관계법»
def «지방세관계법» : World → Entity → Prop :=
  fun w x => True

--| 지방세기본법 · L011177.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 행위가 아니라 목적 선언
def A1.N1 : NormB (Entity) :=
  { src := "L011177.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 지방세기본법 · L011177.A3 · 규범 N1 (declaration)
--| '경우를 제외하고는' 예외 구조: 지방세관계법에 별도 규정이 있으면 본법 적용 배제
def A3.N1 : NormB (Entity) :=
  { src := "L011177.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지방세관계법준용 (c 는 지방세에 관하여 지방세관계법에 규정된 별도의 규정이다)
    cond := fun w x => (∃ c : Entity, («지방세관계법준용» w x c))
    --| 행위: 본법적용 (x 는 이 법에서 정하는 바에 따라 규율된다)
    act := fun w x => («본법적용» w x)
    --| 면제: 지방세관계법준용 (c 는 지방세에 관하여 지방세관계법에 규정된 별도의 규정이다)
    exempt := fun w x => (∃ c : Entity, («지방세관계법준용» w x c)) }

--| 지방세기본법 · L011177.A4 · 규범 N1 (declaration)
--| 이 법 또는 지방세관계법에서 정하는 바에 따라 — 과세권의 구체 내용은 이 법과 지방세관계법에 의해 정해지므로 본 조문만으로는 완결되지 않음
def A4.N1 : NormB (Entity) :=
  { src := "L011177.A4"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방세과세권보유 (x 는 지방세의 과세권을 갖는다)
    act := fun w x => («지방세과세권보유» w x) }

--| 지방세기본법 · L011177.A5.P1 · 규범 N1 (obligation)
--| 이 법 또는 지방세관계법의 범위 안에서 조례로 정함 — 범위 한정은 act 의 조건
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A5.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ b : Entity, ((«지방세사항» w c) ∧ («정함» w b c)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«조례로정함» w auto1) ∧ Sym.«내용» w e auto1))))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 지방세기본법 · L011177.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A5.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, e) => («조례시행필요사항» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ r : Entity, ((«규칙» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto2 : Entity, ((«규칙으로정함» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 지방세기본법 · L011177.A6.P1 · 규범 N1 (permission)
--| 위탁·위임 상대는 중앙행정기관장, 다른 지자체장, 지방세조합장 포함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A6.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («이법에따른» w y))
    --| 행위: 위임가능 (x 는 권한 y 를 위임할 수 있다), 공무원 (x 는 공무원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («공무원» w z))) }

--| 지방세기본법 · L011177.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A6.P2"
    kind := .permission
    --| 주체: 위임받은자 (x 는 권한 y 를 위임 또는 위탁받은 자)
    subject := fun w (x, y, z) => («위임받은자» w x y)
    --| 조건: -
    cond := fun w (x, y, z) => («권한» w y)
    --| 행위: 재위임가능 (x 는 권한 y 를 재위임할 수 있다), 공무원 (x 는 공무원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«재위임가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («공무원» w z))) }

--| 지방세기본법 · L011177.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L011177.A7.P1"
    kind := .constitutive
    --| 주체: 지방세 (x 는 지방세)
    subject := fun w x => («지방세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보통세 (x 는 보통세 (지방세의 한 종류)), 목적세 (x 는 목적세 (지방세의 한 종류))
    act := fun w x => (((«보통세» w x) ∨ («목적세» w x)) ∧ ¬ ((«보통세» w x) ∧ («목적세» w x))) }

--| 지방세기본법 · L011177.A8.P6 · 규범 N1 (constitutive)
--| 제5항 특별자치도세와 제4항 시ㆍ군세 재분류; 제2항 도세를 특별자치도세로, 제4항 시ㆍ군세를 해당 시ㆍ군세로 한다
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A8.P6"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 도관할시군 (x 는 특별자치도의 관할 구역 안에 있는 지방자치단체인 시ㆍ군), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, s) => ((«도관할시군» w s) ∧ («관할» w x s))
    --| 행위: 특별자치도세 (x 는 특별자치도세로 부과되는 세목)
    act := fun w (x, s) => (∀ d : Entity, (((«□도세» (.ref "L011177.A8.P2") w d) ∧ Sym.«대상» w d x) → ((«특별자치도세» w d) ∧ («귀속» w d x)))) }

--| 지방세기본법 · L011177.A9.P1 · 규범 N1 (constitutive)
--| 제8조에도 불구하고(제8조 적용 배제)
def A9.N1 : NormB (Entity) :=
  { src := "L011177.A9.P1"
    kind := .constitutive
    --| 주체: 특별시관할구재산세 (x 는 특별시 관할구역에 있는 구의 재산세 과세 대상)
    subject := fun w x => («특별시관할구재산세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별시세구세재산세 (x 는 특별시세 및 구세인 재산세)
    act := fun w x => («특별시세구세재산세» w x)
    --| 면제: 선박항공기재산세제외 (x 는 지방세법 제9장의 선박·항공기에 대한 재산세 및 제112조 산출 재산세)
    exempt := fun w x => («선박항공기재산세제외» w x) }

--| 지방세기본법 · L011177.A9.P2 · 규범 N2 (constitutive)
--| 특별시분 및 구분 재산세 각각에 적용
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A9.P2"
    kind := .constitutive
    --| 주체: 특별시관할구재산세 (x 는 특별시 관할구역에 있는 구의 재산세 과세 대상)
    subject := fun w (x, c) => («특별시관할구재산세» w x)
    --| 조건: 재산세액산출 (세액 c 는 지방세법 제111조 또는 제111조의2에 따라 산출된 재산세액)
    cond := fun w (x, c) => («재산세액산출» w c x)
    --| 행위: 재산세액절반 (세액 c 의 100분의 50 을 x 의 세액으로 한다)
    act := fun w (x, c) => («재산세액절반» w c x) }

--| 지방세기본법 · L011177.A9.P3 · 규범 N4 (constitutive)
--| 제8조제1항 및 제3항 배제
def A9.N4 : NormB (Entity) :=
  { src := "L011177.A9.P3"
    kind := .constitutive
    --| 주체: 선박항공기재산세제외 (x 는 지방세법 제9장의 선박·항공기에 대한 재산세 및 제112조 산출 재산세)
    subject := fun w x => («선박항공기재산세제외» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별시세 (x 는 특별시세로 부과되는 세목)
    act := fun w x => («특별시세» w x) }

--| 지방세기본법 · L011177.A10.P1 · 규범 N1 (obligation)
--| 제9조 제1항·제2항 참조; 관할구역의 구 k 에 전액 교부
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («특별시장» w x)
    --| 조건: 특별시분재산세 (x 는 특별시분 재산세(제9조 제1항·제2항에 따른 특별시 몫 재산세)이다), 관할구역구 (y 는 특별시장 x 의 관할구역에 있는 구이다)
    cond := fun w (x, i, k, e) => ((«특별시분재산세» w i) ∧ («관할구역구» w k x))
    --| 행위: 교부 (사건 e 로 개체 y 를 교부한다)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«교부/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k)) }

--| 지방세기본법 · L011177.A11 · 규범 N1 (constitutive)
--| 광역시 지역의 주민세 사업소분·종업원분을 구세로 본다는 자동 효과 규정이며, 제8조제1항제1호마목을 배제하는 특칙이다
def A11.N1 : NormB (Entity) :=
  { src := "L011177.A11"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 광역시 (x 는 광역시), 지역 (개체 x 가 지역 y 에 속한다 (광역시 등)), 주민세사업소분종업원분 (x 는 지방세법 제7장제3절·제4절에 따른 주민세 사업소분 또는 종업원분)
    cond := fun w x => (∃ c : Entity, ((«광역시» w c) ∧ («지역» w x c) ∧ («주민세사업소분종업원분» w x)))
    --| 행위: 구세 (x 는 구세로 부과되는 세목), 제8조특례 (x 는 제8조제1항제1호마목이 적용되지 않는 특례 대상 과세물건 (제11조에 의해 제외됨))
    act := fun w x => ((«구세» w x) ∧ ¬ («□특례» (.ref "L011177.A8") w x)) }

--| 지방세기본법 · L011177.A11_2 · 규범 N1 (constitutive)
--| 제8조제1항부터 제4항까지의 세목 배분에 대한 특례: 본문의 귀속 규정을 배제함. 적용 대상 제8조제1항 및 제4항은 참조로 표시됨
def A11_2.N1 : NormB (Entity) :=
  { src := "L011177.A11_2"
    kind := .constitutive
    --| 주체: 납입금 (x 는 「지방세법」 제71조제3항제3호 및 제4호에 따라 시ㆍ군ㆍ구에 납입된 금액이다)
    subject := fun w c => («납입금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 시군구세귀속 (금액 c 의 세목 귀속은 시ㆍ군ㆍ구세이다), 시군구세 (x 는 시ㆍ군ㆍ구세로 한다(세목 귀속을 정함))
    act := fun w c => (∃ auto3 : Entity, ((«시군구세» w auto3) ∧ («시군구세귀속» w c auto3))) }

--| 지방세기본법 · L011177.A12.P1 · 규범 N1 (obligation)
--| 시ㆍ도내 사건은 시ㆍ도지사, 시ㆍ도등에 걸친 사건은 행정안전부장관에게 청구
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A12.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 과세권귀속의견불일치 (x 는 과세권의 귀속 등에 관하여 다른 지방자치단체의 장과 의견이 달라 합의되지 아니한 사건의 당사자 상황)
    cond := fun w (x, k) => («과세권귀속의견불일치» w x)
    --| 행위: 결정청구 (e 는 x 가 관할 결정을 청구하는 사건 (소재지 시도지사 또는 행정안전부장관)), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«결정청구» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«행정안전부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e k)) }

--| 지방세기본법 · L011177.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A12.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 청구수리 (x 가 청구 c 를 수리한 사건)
    cond := fun w (x, c) => («청구수리» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 지방세기본법 · L011177.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A12.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, a) => ((«시도지사» w x) ∨ («행정안전부장관» w x))
    --| 조건: 청구수리 (x 가 청구 c 를 수리한 사건), 관계지방자치단체장 (x 는 관계 지방자치단체의 장)
    cond := fun w (x, c, a) => (∃ y : Entity, ((«청구수리» w x c) ∧ («관계지방자치단체장» w y)))
    --| 행위: 결정통지 (사건 k 는 결정·경정 또는 결정·경정 이유 없음의 통지 내용), 지체없이 (지체 없이)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((«결정통지/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w a e)))) }

--| 지방세기본법 · L011177.A12.P3 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011177.A12.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, k) => («결정통지받음» w x k)
    --| 행위: 불복심사청구 (e 는 시장ㆍ군수ㆍ구청장이 결정에 불복하여 심사를 청구하는 사건), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«불복심사청구» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«행정안전부장관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 지방세기본법 · L011177.A12.P4 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A12.P4"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 청구수리 (x 가 청구 c 를 수리한 사건)
    cond := fun w (x, c) => («청구수리» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 지방세기본법 · L011177.A12.P4 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A12.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, a) => («행정안전부장관» w x)
    --| 조건: 청구수리 (x 가 청구 c 를 수리한 사건)
    cond := fun w (x, c, a) => («청구수리» w x c)
    --| 행위: 결정통지 (사건 k 는 결정·경정 또는 결정·경정 이유 없음의 통지 내용), 관계지방자치단체장 (x 는 관계 지방자치단체의 장), 지체없이 (지체 없이)
    act := fun w (x, c, a) => (∃ e : Entity, ((«결정통지/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«관계지방자치단체장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w a e))) }

--| 지방세기본법 · L011177.A13.P1 · 규범 N1 (declaration)
--| 승계 시군구가 각각 승계; 승계자 y 는 편입 지역 기준으로 복수일 수 있음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A13.P1"
    kind := .declaration
    --| 주체: 소멸시군구 (x 는 소멸 시ㆍ군ㆍ구 (폐지ㆍ분리ㆍ병합으로 소멸한 시ㆍ군ㆍ구))
    subject := fun w (x, y, r) => («소멸시군구» w x)
    --| 조건: 폐지설치분리병합 (e 는 시ㆍ군ㆍ구 x 를 폐지ㆍ설치ㆍ분리ㆍ병합하는 사건)
    cond := fun w (x, y, r) => («폐지설치분리병합/1» w x)
    --| 행위: 징수금권리 (r 은 개체 x 의 징수금에 관한 권리 (징수금의 징수를 목적으로 하는 권리)), 승계 (e 는 승계 시군구 x 가 소멸 시군구의 징수금에 관한 권리 r 을 승계하는 사건)
    act := fun w (x, y, r) => (∀ r : Entity, ((«징수금권리» w r x) → (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)))) }

--| 지방세기본법 · L011177.A13.P2 · 규범 N3 (obligation)
--| 제2항 주체 '해당 승계 시ㆍ군ㆍ구의 장' 을 승계시군구(x) 로 해석
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A13.P2"
    kind := .obligation
    --| 주체: 승계시군구 (x 는 승계 시ㆍ군ㆍ구 (소멸 지역이 편입된 시ㆍ군ㆍ구))
    subject := fun w (x, r, c) => («승계시군구» w x)
    --| 조건: 합의불성립 (합의가 되지 아니할 때), 징수금권리 (r 은 개체 x 의 징수금에 관한 권리 (징수금의 징수를 목적으로 하는 권리))
    cond := fun w (x, r, c) => ((OT.evaluative "합의가 되지 아니할 때" "L011177.A13.P2" w r) ∧ («징수금권리» w r x))
    --| 행위: 결정청구 (e 는 x 가 관할 결정을 청구하는 사건 (소재지 시도지사 또는 행정안전부장관)), 시도내 (x 가 하나의 시ㆍ도 내에 있는 것), 시도지사 (x 는 시ㆍ도지사), 시도등걸침 (x 가 둘 이상의 시ㆍ도등에 걸쳐 있는 것), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, r, c) => (∃ e c : Entity, ((«결정청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«시도내» w r) → (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«상대방» w e b))) ∧ ((«시도등걸침» w r) → (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«상대방» w e b))))) }

--| 지방세기본법 · L011177.A13.P4 · 규범 N5 (declaration)
--| 제1항부터 제3항의 승계 조건을 cond 에 축약
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A13.P4"
    kind := .declaration
    --| 주체: 승계시군구 (x 는 승계 시ㆍ군ㆍ구 (소멸 지역이 편입된 시ㆍ군ㆍ구))
    subject := fun w (x, y) => («승계시군구» w x)
    --| 조건: 징수금권리 (r 은 개체 x 의 징수금에 관한 권리 (징수금의 징수를 목적으로 하는 권리)), 승계 (e 는 승계 시군구 x 가 소멸 시군구의 징수금에 관한 권리 r 을 승계하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, (∃ r : Entity, ((«징수금권리» w r y) ∧ («승계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)))
    --| 행위: 예에따름 (e 는 승계 시군구 x 가 소멸 시군구 y 의 부과ㆍ징수의 예에 따라 부과ㆍ징수하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«예에따름/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방세기본법 · L011177.A14.P1 · 규범 N1 (constitutive)
--| 승계 주체 및 범위를 선언하는 조문, 단서의 협의 결정은 exempt 로 처리
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («시군구» w x)
    --| 조건: 경계변경 (x 는 시ㆍ군ㆍ구의 경계변경), 폐지설치분리병합 (e 는 시ㆍ군ㆍ구 x 를 폐지ㆍ설치ㆍ분리ㆍ병합하는 사건)
    cond := fun w (x, y) => ((«경계변경» w y) ∨ («폐지설치분리병합/1» w y))
    --| 행위: 징수금승계 (x 는 y 를 승계한 시ㆍ군ㆍ구의 지방자치단체 징수금에 관한 권리), 승계 (e 는 승계 시군구 x 가 소멸 시군구의 징수금에 관한 권리 r 을 승계하는 사건)
    act := fun w (x, y) => (∀ z : Entity, ((«징수금승계» w x z) → («승계» w x z)))
    --| 면제: 협의결정 (x 는 구시ㆍ군ㆍ구와 신시ㆍ군ㆍ구가 협의하여 한 다른 결정)
    exempt := fun w (x, y) => («협의결정» w y) }

--| 지방세기본법 · L011177.A14.P2 · 규범 N2 (permission)
--| 단서에 따른 다른 결정에 따른 승계는 허용
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A14.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시군구» w x)
    --| 조건: 협의결정 (x 는 구시ㆍ군ㆍ구와 신시ㆍ군ㆍ구가 협의하여 한 다른 결정)
    cond := fun w (x, y) => («협의결정» w y)
    --| 행위: 승계 (e 는 승계 시군구 x 가 소멸 시군구의 징수금에 관한 권리 r 을 승계하는 사건)
    act := fun w (x, y) => («승계» w x y) }

--| 지방세기본법 · L011177.A14.P2 · 규범 N3 (obligation)
--| 제14조제3항 본문 의무, 요구 조건 포함
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A14.P2"
    kind := .obligation
    --| 주체: 구시군구 (x 는 구(舊)시ㆍ군ㆍ구)
    subject := fun w (x, y) => («구시군구» w x)
    --| 조건: 신시군구 (x 는 신(新)시ㆍ군ㆍ구), 징수금승계 (x 는 y 를 승계한 시ㆍ군ㆍ구의 지방자치단체 징수금에 관한 권리)
    cond := fun w (x, y) => ((«신시군구» w y) ∧ (∃ z : Entity, («징수금승계» w y z)))
    --| 행위: 편의제공 (x 가 y 의 징수금 부과ㆍ징수에 편의를 제공함)
    act := fun w (x, y) => (∃ e : Entity, ((«편의제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방세기본법 · L011177.A15.P1 · 규범 N1 (declaration)
--| 제13·14조 방법에 준하여 관계 시ㆍ도등이 협의
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A15.P1"
    kind := .declaration
    --| 주체: 시도등 (x 는 시ㆍ도등 (특별시·광역시·도·특별자치시·특별자치도))
    subject := fun w (x, k) => («시도등» w x)
    --| 조건: 경계변경 (x 는 시ㆍ군ㆍ구의 경계변경), 경계변경구역 (구역 k 는 경계가 변경된 구역이다)
    cond := fun w (x, k) => ((«경계변경» w k) ∧ («경계변경구역/1» w k))
    --| 행위: 협의정함
    act := fun w (x, k) => (∃ e : Entity, («협의정함» w e x)) }

--| 지방세기본법 · L011177.A17.P1 · 규범 N1 (declaration)
--| 사실상 귀속되는 자를 납세의무자로 하여 이 법 또는 지방세관계법을 적용한다 — 적용 행위 자체는 별도 기호 없이 요약
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A17.P1"
    kind := .declaration
    --| 주체: 과세대상귀속 (x 는 과세의 대상이 되는 소득ㆍ수익ㆍ재산ㆍ행위 또는 거래가 서류상 귀속되는 자 (명의만 있음))
    subject := fun w (x, y) => («과세대상귀속» w x)
    --| 조건: 과세대상귀속 (x 는 과세의 대상이 되는 소득ㆍ수익ㆍ재산ㆍ행위 또는 거래가 서류상 귀속되는 자 (명의만 있음)), 사실상귀속 (y 는 과세대상 x 가 사실상 귀속되는 자)
    cond := fun w (x, y) => ((«과세대상귀속» w x) ∧ («사실상귀속» w y x))
    --| 행위: 납세의무자 (x 는 지방세를 납부할 의무가 있는 자)
    act := fun w (x, y) => («납세의무자» w y) }

--| 지방세기본법 · L011177.A17.P2 · 규범 N2 (declaration)
--| 과세표준·세액 계산 규정은 명칭·형식에 관계없이 실질내용에 따라 적용
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 명칭형식무관 (x 는 소득ㆍ수익ㆍ재산ㆍ행위 또는 거래의 명칭이나 형식), 실질내용 (c 는 과세의 실질내용)
    cond := fun w (x, c) => ((«명칭형식무관» w x) ∧ («실질내용» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 지방세기본법 · L011177.A18 · 규범 N1 (obligation)
--| 원문은 '납세자와 세무공무원은 … 이행하거나 직무를 수행하여야 한다'로, 두 주체 모두에게 의무와 직무 중 하나를 신의성실로 수행할 의무를 부과한다. 위 식은 OR 결합으로 옮겼으나 원문 취지상 주체별로 해당 행위를 요구하는 것으로 해석 가능.
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A18"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자), 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, e, y) => ((«납세자» w x) ∨ («세무공무원» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 의무이행 (x 가 의무 y 를 이행함), 직무수행 (x 가 직무 y 를 수행함), 신의성실 (사건 e 가 신의에 따라 성실하게 이루어짐)
    act := fun w (x, e, y) => (∃ e y : Entity, (((«의무이행» w x y) ∨ («직무수행» w x y)) ∧ (OT.evaluative "신의에 따라 성실하게" "" w e) ∧ Sym.«행위자» w e x)) }

--| 지방세기본법 · L011177.A19.P1 · 규범 N1 (obligation)
--| 조사·결정 주체는 지방자치단체 (조문 주어 생략)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A19.P1"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 지방세를 납부할 의무가 있는 자)
    subject := fun w (x, i, c) => («납세의무자» w x)
    --| 조건: 장부기록 (x 가 사건 i 에 관해 장부를 기록하고 있다)
    cond := fun w (x, i, c) => («장부기록» w x i)
    --| 행위: 과세조사결정 (x 가 지방세 i 의 과세표준을 조사·결정한다), 장부근거 (결정 e 가 장부 i 와 증거자료에 따른다)
    act := fun w (x, i, c) => (∀ e : Entity, ((«과세조사결정» w e i) → («장부근거» w e i))) }

--| 지방세기본법 · L011177.A19.P2 · 규범 N2 (power)
--| '그 부분에 대해서만' 한정
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A19.P2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, f) => («지방자치단체» w x)
    --| 조건: 사실상이 (기록 내용 i 가 사실과 다르거나 누락되었다), 실제조사사실 (지방자치단체가 조사한 사실 f (기록 내용 i 에 대한))
    cond := fun w (x, i, f) => ((«사실상이/1» w i) ∧ («실제조사사실» w f i))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i, f) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e f)) }

--| 지방세기본법 · L011177.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A19.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f, c) => («지방자치단체» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, f, c) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 결정근거덧붙임 (결정서 c 에 조사 사실과 결정 근거가 덧붙여 적혀 있다)
    act := fun w (x, f, c) => («결정근거덧붙임» w c f) }

--| 지방세기본법 · L011177.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A19.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체의장» w x)
    --| 조건: 요구 (x 가 y 에 대해 요구함), 열람발급대상 (x 는 납세의무자 또는 그 대리인 (요구 주체))
    cond := fun w (x, y, c) => (∃ r : Entity, ((«요구/1» w r) ∧ Sym.«행위자» w r y ∧ («열람발급대상» w y)))
    --| 행위: 원본동일확인 (사본 c 가 원본과 다름없음을 확인)
    act := fun w (x, y, c) => (∃ e : Entity, (((«열람» w e) ∨ («발급» w e) ∨ («원본동일확인» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방세기본법 · L011177.A19.P5 · 규범 N5 (constitutive)
--| 단서는 서명요구 권한 — 예외가 아니라 별도 권한으로 처리 필요
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A19.P5"
    kind := .constitutive
    --| 주체: 납세의무자 (x 는 지방세를 납부할 의무가 있는 자)
    subject := fun w (x, r) => («납세의무자» w x)
    --| 조건: 요구 (x 가 y 에 대해 요구함)
    cond := fun w (x, r) => ((«요구/1» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 구술요구 (요구 e 가 구술로 이루어졌다)
    act := fun w (x, r) => («구술요구» w r)
    --| 면제: 필요인정 (x 가 필요하다고 인정하는 경우), 서명요구 (장 x 가 열람·발급받은 사람의 서명을 요구)
    exempt := fun w (x, r) => ((OT.evaluative "필요하다고 인정하는 경우" "L011177.A130.P1" w x) ∧ (∃ y : Entity, («서명요구» w x y))) }

--| 지방세기본법 · L011177.A20.P1 · 규범 N1 (obligation)
--| 주체를 행정청으로 명시하지 않음; 해석·적용하는 자로 둠
def A20.N1 : NormB (Entity) :=
  { src := "L011177.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («행정청» w x)
    --| 조건: 지방세관계법 (지방세관계법 정의어 (참조용))
    cond := fun w x => (∃ l : Entity, ((«지방세관계법» w l) ∧ («해석적용» w x l)))
    --| 행위: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자), 재산권침해 (x 는 납세자의 재산권이 부당하게 침해되는 상태)
    act := fun w x => (∀ y : Entity, ((«납세자» w y) → ¬ («재산권침해» w y))) }

--| 지방세기본법 · L011177.A20.P2 · 규범 N2 (prohibition)
--| 의무 성립 후 새로운 법을 적용하는 것을 금지; 원문 주체 생략
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A20.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («과세권자» w x)
    --| 조건: 의무성립 (의무 e 가 성립한 소득·수익·재산·행위·거래 x)
    cond := fun w (x, i) => («의무성립» w i x)
    --| 행위: 소급과세 (법 p 를 과거 대상 x 에 소급하여 적용하여 과세함)
    act := fun w (x, i) => ¬ (∃ e : Entity, («소급과세» w e i)) }

--| 지방세기본법 · L011177.A20.P3 · 규범 N3 (prohibition)
--| 확립된 해석·관행을 새 해석·관행으로 소급 적용하는 것을 금지; 주체 생략
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A20.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («과세권자» w x)
    --| 조건: 관행확립 (x 는 해석 또는 행정관행이 일반적으로 납세자에게 받아들여진 상태), 관행행위 (행위·계산 y 가 해석·관행 x 에 따른 것)
    cond := fun w (x, i) => ((«관행확립» w i) ∧ («관행행위» w i x))
    --| 행위: 소급과세 (법 p 를 과거 대상 x 에 소급하여 적용하여 과세함)
    act := fun w (x, i) => ¬ (∃ e : Entity, («소급과세» w e i)) }

--| 지방세기본법 · L011177.A21 · 규범 N1 (obligation)
--| 주체 x 의 재량 행사 a 가 목적한계 c 를 준수하여야 함. 재량 행사 a 는 원문 '재량의 한계'로부터 도입한 결속
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A21"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, a) => («세무공무원» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 목적한계 (x 의 재량이 이 법 또는 지방세관계법 목적에 의해 정해지는 한계 범위), 지방세관계법준수 (c 는 행위 a 가 지방세관계법 목적에 따른 한계를 준수함을 나타냄)
    act := fun w (x, a) => (∃ c : Entity, ((OT.evaluative "목적에 따른 한계" "L011177.A21" w c) ∧ («지방세관계법준수» w a c))) }

--| 지방세기본법 · L011177.A22 · 규범 N1 (obligation)
--| 조사결정 대상 c 와 납세의무자 y 의 결속(해당 납세의무자)은 암묵적; 단서에 의해 지방세관계법 규정이 있으면 그 법에 따름
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A22"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, e, c, m, y) => («세무공무원» w x)
    --| 조건: 조사결정 (사건 e 는 대상 개체 c 의 과세표준과 세액을 조사·결정하는 행위), 과세표준세액 (c 는 과세표준과 세액), 납세의무자 (x 는 지방세를 납부할 의무가 있는 자), 기업회계기준 (m 은 납세의무자 y 가 계속 적용하는 기업회계의 기준 또는 관행), 공정타당 (m 이 일반적으로 공정하고 타당하다고 인정되는 것), 지방세관계법규정 (r 은 지방세관계법에서 둔 다른 규정)
    cond := fun w (x, e, c, m, y) => ((«조사결정» w e c) ∧ Sym.«행위자» w e x ∧ («과세표준세액» w c) ∧ («납세의무자» w y) ∧ («기업회계기준» w m y) ∧ (OT.evaluative "일반적으로 공정하고 타당하다고 인정되는" "L011177.A22" w m) ∧ ¬ (∃ r : Entity, ((«지방세관계법규정» w r) ∧ («두다» w r))))
    --| 행위: -
    act := fun w (x, e, c, m, y) => («존중» w x m)
    --| 면제: 지방세관계법규정 (r 은 지방세관계법에서 둔 다른 규정)
    exempt := fun w (x, e, c, m, y) => (∃ r : Entity, ((«지방세관계법규정» w r) ∧ («두다» w r))) }

--| 지방세기본법 · L011177.A23 · 규범 N1 (declaration)
--| 선언적 규정: 특별규정이 없으면 기간 계산은 「민법」을 따른다
def A23.N1 : NormB (Entity) :=
  { src := "L011177.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 계산 (x 는 이 법 또는 지방세관계법과 지방세에 관한 조례에서 규정하는 기간의 계산), 특별규정 (x 는 이 법, 지방세관계법 또는 해당 조례에 있는 기간 계산에 관한 특별한 규정)
    cond := fun w x => ((«계산» w x) ∧ ¬ («특별규정» w x))
    --| 행위: 민법기간계산 (x 는 「민법」의 기간 계산 규정 (민법 기간 계산 조항 전체))
    act := fun w x => («민법기간계산» w x) }

--| 지방세기본법 · L011177.A24.P1 · 규범 N1 (constitutive)
--| 기한 g 의 날짜가 해당 날이면 다음 날로 한다. 대상기한 은 신고·신청·청구·서류제출·통지·납부·징수에 관한 기한의 관계
def A24.N1 : NormB (Entity) :=
  { src := "L011177.A24.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: 기한이되는날 (x 는 신고·신청·청구·서류제출·통지·납부·징수에 관한 기한이 되는 날), 토요일또는일요일 (x 는 토요일 또는 일요일), 공휴일또는대체공휴일 (x 는 「공휴일에 관한 법률」에 따른 공휴일 또는 대체공휴일), 노동절 (x 는 「노동절 제정에 관한 법률」에 따른 노동절)
    cond := fun w d => (∃ g : Entity, ((«기한이되는날» w d) ∧ («대상기한» w g d) ∧ ((«토요일또는일요일» w d) ∨ («공휴일또는대체공휴일» w d) ∨ («노동절» w d))))
    --| 행위: 다음날 (y 는 날 x 의 다음 날), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w d => (∃ g : Entity, (∃ n : Entity, ((«다음날» w n d) ∧ («기한» w g n)))) }

--| 지방세기본법 · L011177.A24.P2 · 규범 N2 (constitutive)
--| 장애 c 의 구체적 종류는 대통령령에 위임됨
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A24.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (g, d, c, r) => True
    --| 조건: 신고기한또는납부기한 (x 는 이 법 또는 지방세관계법에서 규정하는 신고기한 또는 납부기한), 기한이되는날 (x 는 신고·신청·청구·서류제출·통지·납부·징수에 관한 기한이 되는 날), 장애, 가동정지 (통합정보통신망 n 의 가동이 장애 c 로 정지됨), 전자신고또는전자납부불능 (날 d 에 전자신고 또는 전자납부를 할 수 없음), 복구 (장애 c 가 복구됨, 복구된 날 d), 신고또는납부가능 (x 는 신고 또는 납부를 할 수 있게 된 날)
    cond := fun w (g, d, c, r) => ((«신고기한또는납부기한» w g) ∧ («기한이되는날» w d) ∧ («대상기한» w g d) ∧ («장애» w c) ∧ («가동정지» w c d) ∧ («전자신고또는전자납부불능» w c d) ∧ («복구» w c r) ∧ («신고또는납부가능» w r))
    --| 행위: 다음날 (y 는 날 x 의 다음 날), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (g, d, c, r) => (∃ n : Entity, ((«다음날» w n r) ∧ («기한» w g n))) }

--| 지방세기본법 · L011177.A26.P1 · 규범 N1 (permission)
--| 직권 또는 신청에 따라 연장 가능
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A26.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, d) => («지방자치단체의장» w x)
    --| 조건: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자), 신청 (x 는 법원에 대한 신청), 대통령령사유
    cond := fun w (x, e, d) => (∃ n : Entity, ((«납세자» w n) ∧ («신청/2» w e n) ∧ («대통령령사유» w e)))
    --| 행위: 연장 (사건 e 로 기한 d 를 연장한다)
    act := fun w (x, e, d) => («연장» w e d) }

--| 지방세기본법 · L011177.A26.P2 · 규범 N2 (permission)
--| 사망·질병 등으로 담보 요구가 곤란하면 요구하지 아니함
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A26.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => («지방자치단체의장» w x)
    --| 조건: 연장 (사건 e 로 기한 d 를 연장한다)
    cond := fun w (x, e, y) => («연장» w e y)
    --| 행위: 요구 (x 가 y 에 대해 요구함), 담보제공 (x 가 납부할 금액에 상당하는 담보 y 를 제공한다)
    act := fun w (x, e, y) => (∃ auto7 : Entity, ((«담보제공/1» w auto7) ∧ («요구» w e auto7)))
    --| 면제: 사유곤란 (사망, 질병, 그 밖에 대통령령으로 정하는 사유로 담보 제공을 요구하기 곤란하다고 인정될 때)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "사망, 질병, 그 밖에 대통령령으로 정하는 사유로 담보 제공을 요구하기 곤란하다고 인정될 때" "L011177.A26.P2" w e y) }

--| 지방세기본법 · L011177.A27.P1 · 규범 N1 (declaration)
--| 연장요건 은 I1~I3 중 하나의 선언식 (or 결합) 으로 본다
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A27.P1"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, j, d) => («지방자치단체의장» w x)
    --| 조건: 연장 (사건 e 로 기한 d 를 연장한다), 연장요건 (납세자 x 가 지방자치단체의 장의 담보 제공 등 요구에 따르지 아니함)
    cond := fun w (x, j, d) => ((«연장/1» w d) ∧ («납부기한» w d) ∧ («연장요건» w x d))
    --| 행위: 연장취소 (사건 e 로 납부기한 연장 c 를 취소함)
    act := fun w (x, j, d) => (∃ e : Entity, («연장취소» w e d)) }

--| 지방세기본법 · L011177.A27.P1 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A27.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, j, c) => («지방자치단체의장» w x)
    --| 조건: 연장취소 (사건 e 로 납부기한 연장 c 를 취소함), 지방세 (x 는 지방세), 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    cond := fun w (x, j, c) => (∃ e y : Entity, ((«연장취소» w e c) ∧ («지방세» w j) ∧ («납세자/2» w y j)))
    --| 행위: 즉시징수 (사건 e 로 지방세 c 를 즉시 징수함)
    act := fun w (x, j, c) => (∃ e : Entity, («즉시징수» w e j)) }

--| 지방세기본법 · L011177.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A27.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y, d) => («지방자치단체의장» w x)
    --| 조건: 연장취소 (사건 e 로 납부기한 연장 c 를 취소함), 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    cond := fun w (x, e, y, d) => ((«연장취소» w e d) ∧ («납세자» w y))
    --| 행위: 사실통지 (c 는 압수물건을 사법경찰관에게 인계하였다는 사실)
    act := fun w (x, e, y, d) => (∃ f : Entity, ((«사실통지» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 지방세기본법 · L011177.A28.P1 · 규범 N1 (declaration)
--| 제1항 본문; 명의인 주소 또는 영업소 송달 원칙
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A28.P1"
    kind := .declaration
    --| 주체: 송달서류 (x 는 이 법 또는 지방세관계법에서 규정하는 서류)
    subject := fun w (x, d) => («송달서류» w x)
    --| 조건: 송달서류 (x 는 이 법 또는 지방세관계법에서 규정하는 서류), 명의인 (x 는 서류 y 의 명의인 (수신인으로 지정된 자))
    cond := fun w (x, d) => ((«송달서류» w x) ∧ («명의인» w d x))
    --| 행위: 송달 (x 는 송달), 주소영업소 (장소 c 는 개체 x 의 주소 또는 영업소)
    act := fun w (x, d) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주소영업소» w c d))) }

--| 지방세기본법 · L011177.A28.P1 · 규범 N2 (declaration)
--| 제1항 단서; 제30조제1항 전자송달인 경우 전자우편·전자사서함·전자고지함에 송달
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A28.P1"
    kind := .declaration
    --| 주체: 송달서류 (x 는 이 법 또는 지방세관계법에서 규정하는 서류)
    subject := fun w (x, d) => («송달서류» w x)
    --| 조건: 송달서류 (x 는 이 법 또는 지방세관계법에서 규정하는 서류), 명의인 (x 는 서류 y 의 명의인 (수신인으로 지정된 자))
    cond := fun w (x, d) => ((«송달서류» w x) ∧ («명의인» w d x))
    --| 행위: 송달 (x 는 송달), 전자송달장소 (장소 c 는 개체 x 에 대한 전자우편주소·전자사서함·전자고지함)
    act := fun w (x, d) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전자송달장소» w c d)))
    --| 면제: 전자송달경우 (x 가 전자송달로 이루어진 경우)
    exempt := fun w (x, d) => ¬ («전자송달경우» w x) }

--| 지방세기본법 · L011177.A28.P2 · 규범 N3 (constitutive)
--| 제2항 본문 전단; 대표자를 명의인으로 함
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A28.P2"
    kind := .constitutive
    --| 주체: 연대납세의무자 (x 는 연대납세의무자)
    subject := fun w (x, d) => («연대납세의무자» w x)
    --| 조건: 연대납세의무자 (x 는 연대납세의무자), 연대납세대표자 (x 는 연대납세의무자 y 의 대표자)
    cond := fun w (x, d) => ((«연대납세의무자» w x) ∧ (∃ d : Entity, («연대납세대표자» w d x)))
    --| 행위: 명의인 (x 는 서류 y 의 명의인 (수신인으로 지정된 자))
    act := fun w (x, d) => (∃ e : Entity, ((«명의인» w e d) ∧ Sym.«대상» w e d ∧ Sym.«행위자» w e x)) }

--| 지방세기본법 · L011177.A28.P2 · 규범 N4 (constitutive)
--| 제2항 본문 후단; 대표자가 없으면 징수 유리한 자를 명의인으로
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011177.A28.P2"
    kind := .constitutive
    --| 주체: 연대납세의무자 (x 는 연대납세의무자)
    subject := fun w (x, y) => («연대납세의무자» w x)
    --| 조건: 연대납세의무자 (x 는 연대납세의무자), 연대납세대표자 (x 는 연대납세의무자 y 의 대표자)
    cond := fun w (x, y) => ((«연대납세의무자» w x) ∧ ¬ (∃ d : Entity, («연대납세대표자» w d x)))
    --| 행위: 연대납세의무자 (x 는 연대납세의무자), 징수유리 (지방세를 징수하기 유리한), 명의인 (x 는 서류 y 의 명의인 (수신인으로 지정된 자))
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((«연대납세의무자» w y) ∧ (OT.evaluative "지방세를 징수하기 유리한" "L011177.A28.P2" w y) ∧ («명의인» w e y)))) }

--| 지방세기본법 · L011177.A28.P3 · 규범 N5 (obligation)
--| 제2항 단서: 고지·독촉 서류는 연대납세의무자 모두에게 각각 송달
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A28.P3"
    kind := .obligation
    --| 주체: 연대납세의무자 (x 는 연대납세의무자)
    subject := fun w (x, y) => («연대납세의무자» w x)
    --| 조건: 연대납세의무자 (x 는 연대납세의무자), 납세고지독촉서류 (x 는 납세의 고지와 독촉에 관한 서류)
    cond := fun w (x, y) => ((«연대납세의무자» w x) ∧ («납세고지독촉서류» w y))
    --| 행위: 연대납세의무자 (x 는 연대납세의무자), 송달 (x 는 송달)
    act := fun w (x, y) => (∀ z : Entity, ((«연대납세의무자» w z) → (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)))) }

--| 지방세기본법 · L011177.A28.P4 · 규범 N6 (declaration)
--| 제3항; 상속 개시 시 상속재산관리인 주소에 송달
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A28.P4"
    kind := .declaration
    --| 주체: 상속재산관리인 (x 는 상속재산관리인)
    subject := fun w (x, s, d) => («상속재산관리인» w x)
    --| 조건: 상속재산관리인 (x 는 상속재산관리인), 명의인 (x 는 서류 y 의 명의인 (수신인으로 지정된 자))
    cond := fun w (x, s, d) => ((«상속재산관리인/2» w x s) ∧ («명의인» w d s))
    --| 행위: 송달 (x 는 송달), 주소영업소 (장소 c 는 개체 x 의 주소 또는 영업소)
    act := fun w (x, s, d) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주소영업소» w c d))) }

--| 지방세기본법 · L011177.A28.P5 · 규범 N7 (declaration)
--| 제4항; 납세고지·독촉 서류는 납세관리인 주소 또는 영업소에 송달
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L011177.A28.P5"
    kind := .declaration
    --| 주체: 납세관리인 (y 는 납세자 x 가 정한 납세관리인)
    subject := fun w (x, d) => («납세관리인/1» w x)
    --| 조건: 납세관리인 (y 는 납세자 x 가 정한 납세관리인), 납세고지독촉서류 (x 는 납세의 고지와 독촉에 관한 서류)
    cond := fun w (x, d) => (∃ s : Entity, ((«납세관리인» w x d) ∧ («납세고지독촉서류» w s)))
    --| 행위: 송달 (x 는 송달), 주소영업소 (장소 c 는 개체 x 의 주소 또는 영업소)
    act := fun w (x, d) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주소영업소» w c x))) }

--| 지방세기본법 · L011177.A29 · 규범 N1 (obligation)
--| 제28조 명의인의 주소·영업소 중에서 신고된 장소에 송달; 송달자 주체는 원문에 명시되지 않아 x 로 둠
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A29"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, y) => («송달자» w x)
    --| 조건: 서류 (x 는 이 법에 따라 송달하는 서류), 주소또는영업소, 신고 (사건 e 는 x 가 장소 y 를 지방자치단체에 신고하는 행위), 신고장소 (y 는 사람 x 가 지방자치단체에 신고한 송달받을 장소), 송달받을장소신고
    cond := fun w (x, i, e, y) => ((«서류» w i) ∧ («송달받을자» w x i) ∧ (∃ z : Entity, ((«주소또는영업소» w z x) ∧ («신고/3» w e x y) ∧ («신고장소» w y x) ∧ («송달받을장소신고» w e y))))
    --| 행위: 서류송달 (c 는 사건 e 로 송달되는 서류, 나머지 개체는 송달받을 자)
    act := fun w (x, i, e, y) => (∃ d : Entity, ((«서류송달» w d i) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y)) }

--| 지방세기본법 · L011177.A29 · 규범 N2 (declaration)
--| 변경 시에도 같다 — N1 을 변경된 장소에 대해 준용
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A29"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («송달자» w x)
    --| 조건: 변경 (사건 e 는 x 가 송달받을 장소를 변경하는 행위)
    cond := fun w (x, e) => («변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 지방세기본법 · L011177.A31.P1 · 규범 N1 (constitutive)
--| 송달 자체 효력은 규정하지 않음; 기한 연장 효과만 규율
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A31.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, c) => («지방자치단체» w x)
    --| 조건: 서류 (x 는 이 법에 따라 송달하는 서류), 서류도달 (사건 e 로 서류 x 가 도달됨 (기한을 정하여 송달되었더라도 도달이 기준)), 납부기한지남 (서류 x 가 납부기한이 지난 후에 도달함 (x: 서류, k: 기한)), 도달후기한이내 (서류 x 가 도달한 날부터 7일 이내에 납부기한이 됨)
    cond := fun w (x, s, c) => (∃ e : Entity, ((«서류» w s) ∧ («서류도달» w e s) ∧ ((«납부기한지남» w s c) ∨ («도달후기한이내» w s c))))
    --| 행위: 서류도달 (사건 e 로 서류 x 가 도달됨 (기한을 정하여 송달되었더라도 도달이 기준)), 납부기한연장 (징수금 c 의 납부기한을 서류 x 도달일부터 14일이 지난 날로 정함)
    act := fun w (x, s, c) => (∃ e : Entity, ((«서류도달» w e s) ∧ («납부기한연장» w e c))) }

--| 지방세기본법 · L011177.A31.P2 · 규범 N2 (constitutive)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A31.P2"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, c) => («지방자치단체» w x)
    --| 조건: 고지 (「지방세징수법」 제22조제2항에 따른 고지 (x: 고지서)), 고지서도달후 (고지서 x 가 납부기한이 지난 후에 도달함), 고지서도달전 (고지서 x 가 납부기한 전에 도달함)
    cond := fun w (x, g, c) => (((«고지/1» w g) ∧ («고지서도달후» w g c)) ∨ («고지서도달전» w g c))
    --| 행위: 납부기한날 (c 는 고지서 x 의 납부기한이 되는 날)
    act := fun w (x, g, c) => (∃ d : Entity, ((«납부기한날» w d g) ∧ («납부기한» w d))) }

--| 지방세기본법 · L011177.A32 · 규범 N1 (declaration)
--| 효력 발생 시점은 도달 시점. 단서는 N2 에서 다룬다
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A32"
    kind := .declaration
    --| 주체: 서류 (x 는 이 법에 따라 송달하는 서류)
    subject := fun w (x, y) => («서류» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 도달 (사건 e 로 서류 x 가 사람 y 에게 도달함), 효력발생 (x 는 효력이 발생한 서류)
    act := fun w (x, y) => (∃ e : Entity, ((«도달/3» w e x y) → («효력발생» w x))) }

--| 지방세기본법 · L011177.A33.P2 · 규범 N2 (constitutive)
--| 방법 목록 선택적 — 주체는 명시되지 않아 지방자치단체로 둠
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A33.P2"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 서류 (x 는 이 법에 따라 송달하는 서류), 공고 (c 는 사건 e 로 공고된 서류의 주요 내용)
    cond := fun w (x, c, e) => ((«서류» w c) ∧ («공고» w e c))
    --| 행위: 공고방법 (사건 e 가 지방세통합정보통신망·정보통신망·게시판 또는 관보·공보·일간신문 방법으로 공고함)
    act := fun w (x, c, e) => («공고방법» w e x) }

--| 지방세기본법 · L011177.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A33.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 공고방법 (사건 e 가 지방세통합정보통신망·정보통신망·게시판 또는 관보·공보·일간신문 방법으로 공고함)
    cond := fun w (x, e, c) => ((«공고방법» w e x) ∧ («정보통신망이용» w e))
    --| 행위: 다른공시송달방법활용 (정보통신망을 이용한 공시송달 시 다른 공시송달방법을 함께 활용함)
    act := fun w (x, e, c) => («다른공시송달방법활용» w e x) }

--| 지방세기본법 · L011177.A35.P1 · 규범 N1 (constitutive)
--| 제1호: 신고하는 때 확정; 신고 불이행·위법 시에는 결정·경정 시점 확정 (별도 조항으로 분리 가능)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A35.P1"
    kind := .constitutive
    --| 주체: 지방세 (x 는 지방세)
    subject := fun w (x, a) => («지방세» w x)
    --| 조건: 신고대상지방세 (x 는 납세의무자가 과세표준과 세액을 지방자치단체에 신고납부하는 지방세)
    cond := fun w (x, a) => ((«신고대상지방세» w x) ∧ («신고납부» w a x))
    --| 행위: -
    act := fun w (x, a) => («확정» w x) }

--| 지방세기본법 · L011177.A35.P2 · 규범 N2 (constitutive)
--| 제2항: 납세의무 성립 시점에 특별한 절차 없이 확정; 대상은 제1항에도 불구하고 특별징수지방소득세, 제55조제1항제3호·제4호 가산세, 제56조제1항제2호의2·제3호 가산세
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A35.P2"
    kind := .constitutive
    --| 주체: 지방세 (x 는 지방세)
    subject := fun w (x, a) => («지방세» w x)
    --| 조건: 특별절차없는확정지방세 (x 는 납세의무 성립 시 특별한 절차 없이 세액이 확정되는 지방세), 성립시점 (a 는 개체 x 의 납세의무가 성립한 시점)
    cond := fun w (x, a) => ((«특별절차없는확정지방세» w x) ∧ («성립시점» w a x))
    --| 행위: -
    act := fun w (x, a) => («확정» w x) }

--| 지방세기본법 · L011177.A35_2.P1 · 규범 N1 (declaration)
--| 증액하여 확정하는 효력의 구체적 법률효과는 원문 그대로 선언에 머묾
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A35_2.P1"
    kind := .declaration
    --| 주체: 수정신고 (x 는 제49조에 따른 수정신고 (법정신고기한까지 과세표준 신고서를 제출한 자의 수정신고로 한정))
    subject := fun w (x, e, c) => («수정신고» w x)
    --| 조건: 수정신고 (x 는 제49조에 따른 수정신고 (법정신고기한까지 과세표준 신고서를 제출한 자의 수정신고로 한정)), 확정과세표준세액 (c 는 당초 신고에 따라 확정된 과세표준과 세액)
    cond := fun w (x, e, c) => ((«수정신고» w x) ∧ («확정과세표준세액/1» w c))
    --| 행위: 수정신고효력 (사건 e 는 수정신고 x 의 효력으로서 과세표준·세액을 증액하여 확정하는 효과를 가짐)
    act := fun w (x, e, c) => ((«수정신고효력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c) }

--| 지방세기본법 · L011177.A35_2.P2 · 규범 N2 (constitutive)
--| 당초 신고에 따라 확정된 세액에 관한 권리·의무관계에 영향을 미치지 아니함을 부정 형식으로 표현
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A35_2.P2"
    kind := .constitutive
    --| 주체: 수정신고 (x 는 제49조에 따른 수정신고 (법정신고기한까지 과세표준 신고서를 제출한 자의 수정신고로 한정))
    subject := fun w (x, c) => («수정신고» w x)
    --| 조건: 수정신고 (x 는 제49조에 따른 수정신고 (법정신고기한까지 과세표준 신고서를 제출한 자의 수정신고로 한정)), 당초신고확정세액 (c 는 당초 신고에 따라 확정된 세액)
    cond := fun w (x, c) => ((«수정신고» w x) ∧ («당초신고확정세액/1» w c))
    --| 행위: 권리의무관계 (c 는 이 법 또는 지방세관계법에서 규정하는 권리·의무관계), 영향미침 (사건 e 가 c 에 영향을 미치지 않음 (주체 x 의 수정신고가 c 에 미치는 효과))
    act := fun w (x, c) => ¬ (∃ r : Entity, ((«권리의무관계/1» w r) ∧ Sym.«대상» w r c ∧ («영향미침» w x r))) }

--| 지방세기본법 · L011177.A36.P1 · 규범 N1 (constitutive)
--| 영향을 미치지 아니한다 — 부정 효과 규정
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A36.P1"
    kind := .constitutive
    --| 주체: 증가경정 (x 는 지방세관계법에 따라 당초 확정된 세액을 증가시키는 경정)
    subject := fun w (x, e, c) => («증가경정» w x)
    --| 조건: 당초확정세액 (x 는 당초 확정된 세액)
    cond := fun w (x, e, c) => («당초확정세액» w x)
    --| 행위: 영향 (사건 e 가 관계 c 에 영향을 미침), 권리의무관계 (c 는 이 법 또는 지방세관계법에서 규정하는 권리·의무관계)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«영향» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («권리의무관계» w c x)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 지방세기본법 · L011177.A36.P2 · 규범 N2 (constitutive)
--| 감소 세액 외 세액에 관한 권리·의무 관계에 영향 없음
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A36.P2"
    kind := .constitutive
    --| 주체: 감소경정 (x 는 지방세관계법에 따라 당초 확정된 세액을 감소시키는 경정)
    subject := fun w (x, e, c) => («감소경정» w x)
    --| 조건: 당초확정세액 (x 는 당초 확정된 세액), 감소세액외 (c 는 경정으로 감소하는 세액 외의 세액으로서 y 에 관한 것)
    cond := fun w (x, e, c) => ((«당초확정세액» w x) ∧ (∃ y : Entity, («감소세액외» w c y)))
    --| 행위: 영향 (사건 e 가 관계 c 에 영향을 미침), 권리의무관계 (c 는 이 법 또는 지방세관계법에서 규정하는 권리·의무관계)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«영향» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («권리의무관계» w c x)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 지방세기본법 · L011177.A37 · 규범 N1 (declaration)
--| 조문 본문은 선언 규범이나 소멸 사유의 열거이므로 소멸 자동 효과로 적음
def A37.N1 : NormB (Entity) :=
  { src := "L011177.A37"
    kind := .declaration
    --| 주체: 납부의무 (x 는 지방자치단체의 징수금을 납부할 의무)
    subject := fun w x => («납부의무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 납부충당부과취소 (e 는 사건 k 의 납부 또는 충당 또는 부과가 취소된 것), 지방세부과가능기간 (기간 a 는 제38조에 따라 지방세를 부과할 수 있는 기간), 부과없음 (기간 a 내에 지방세가 부과되지 아니함), 기간만료 (기간 a 가 만료됨), 징수권소멸시효완성 (제39조에 따른 지방세징수권 소멸시효가 완성됨)
    act := fun w x => (∃ k : Entity, ((«납부충당부과취소» w k x) ∨ (∃ a : Entity, ((«지방세부과가능기간» w a x) ∧ («부과없음» w a x) ∧ («기간만료» w a))) ∨ («징수권소멸시효완성» w x))) }

--| 지방세기본법 · L011177.A38.P1 · 규범 N1 (prohibition)
--| 기간 산정 세부는 부과가능일 위임(대통령령)에 의존; '부과할 수 없다'는 금지(prohibition)로 옮김; 단서는 exempt 로 처리
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A38.P1"
    kind := .prohibition
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, t) => («지방자치단체의장» w x)
    --| 조건: 지방세 (x 는 지방세), 상호합의진행 (x 는 조세조약에 따른 상호합의절차가 진행 중인 사건), 부과가능 (x 는 대통령령으로 정하는 바에 따라 부과할 수 있는 날이 도래한 지방세 부과 시점), 부과기간만료 (다음 각 호에서 정하는 기간이 만료되는 날까지)
    cond := fun w (x, t) => ((«지방세» w t) ∧ ¬ («상호합의진행» w t) ∧ («부과가능» w t) ∧ ¬ (Sym.evaluative2 "다음 각 호에서 정하는 기간이 만료되는 날까지" "L011177.A38.P1" w x t))
    --| 행위: -
    act := fun w (x, t) => ¬ (∃ e : Entity, ((«부과처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 면제: 상호합의진행 (x 는 조세조약에 따른 상호합의절차가 진행 중인 사건)
    exempt := fun w (x, t) => («상호합의진행» w t) }

--| 지방세기본법 · L011177.A38.P2 · 규범 N2 (power)
--| 기간 요건(1년·2개월)은 ot 로 처리하지 않고 조건에 원문 표현 '지나기 전까지'를 그대로 둠; 예외 상호합의 조건 원문 '3년 이내'는 open_texture 로 남김
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A38.P2"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, t, a) => («지방자치단체의장» w x)
    --| 조건: 결정판결확정 (사건 a 에 대한 이의신청·심판청구·심사청구·행정소송의 결정 또는 판결이 확정된 상태 k), 상호합의종결 (사건 a 의 상호합의가 종결된 상태 k), 지방세 (x 는 지방세), 경정청구일 (경정청구 c 가 이루어진 날 d), 통보일 (지방소득세 관련 자료 c 의 통보 날 d)
    cond := fun w (x, t, a) => ((((«결정판결확정» w a t) ∨ («상호합의종결» w a t)) ∧ («지방세» w t)) ∨ («경정청구일» w a t) ∨ («통보일» w a t))
    --| 행위: 경정처분 (처분 e 는 경정 또는 그 밖에 필요한 처분)
    act := fun w (x, t, a) => (∃ e : Entity, ((«경정처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 지방세기본법 · L011177.A38.P3 · 규범 N3 (power)
--| 대상자 t: 명의대여는 실제 사업 경영자, 사실상취득은 재산을 사실상 취득한 자; 같은 슬롯에서 두 대상을 나눔
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A38.P3"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, b, t, e) => («지방자치단체의장» w x)
    --| 조건: 결정판결확정 (사건 a 에 대한 이의신청·심판청구·심사청구·행정소송의 결정 또는 판결이 확정된 상태 k), 명의대여 (x 가 y 의 명의를 대여한 사실), 사실상취득 (x 가 재산 y 를 사실상 취득한 자)
    cond := fun w (x, b, t, e) => ((«결정판결확정» w e b) ∧ ((«명의대여» w t b) ∨ («사실상취득» w t b)) ∧ («부과처분» w b))
    --| 행위: 부과처분취소 (당초의 부과처분 b 를 취소하는 사건 e), 경정처분 (처분 e 는 경정 또는 그 밖에 필요한 처분)
    act := fun w (x, b, t, e) => (∃ e2 : Entity, ((«부과처분취소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ (∃ e3 : Entity, ((«경정처분/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 t)))) }

--| 지방세기본법 · L011177.A39.P1 · 규범 N1 (constitutive)
--| 사유 목록(납세고지·독촉·교부청구·압류)은 중단사유 술어로 표현, 열거는 원문 참조
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A39.P1"
    kind := .constitutive
    --| 주체: 지방세징수권 (x 는 지방자치단체가 징수금 징수를 목적으로 가지는 권리(지방세징수권))
    subject := fun w (x, e) => («지방세징수권» w x)
    --| 조건: 지방세징수권 (x 는 지방자치단체가 징수금 징수를 목적으로 가지는 권리(지방세징수권))
    cond := fun w (x, e) => («지방세징수권» w x)
    --| 행위: 중단사유 (사건 e 는 시효중단 사유 (납세고지·독촉·교부청구·압류 중 하나)), 시효중단 (사건 e 로 권리 x 의 시효가 중단된다 (사유 e))
    act := fun w (x, e) => (∃ e : Entity, ((«중단사유» w e x) ∧ («시효중단/2» w x e))) }

--| 지방세기본법 · L011177.A39.P2 · 규범 N2 (declaration)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A39.P2"
    kind := .declaration
    --| 주체: 지방세징수권 (x 는 지방자치단체가 징수금 징수를 목적으로 가지는 권리(지방세징수권))
    subject := fun w (x, g) => («지방세징수권» w x)
    --| 조건: 시효중단 (사건 e 로 권리 x 의 시효가 중단된다 (사유 e)), 기간지남 (기간 g 가 시점 e 에 지났다)
    cond := fun w (x, g) => (∃ e : Entity, ((«시효중단/2» w x e) ∧ («기간지남» w g e)))
    --| 행위: 진행 (x 는 공소시효가 진행 중인 상태)
    act := fun w (x, g) => («진행/2» w x g) }

--| 지방세기본법 · L011177.A39.P3 · 규범 N3 (constitutive)
--| 제39조에 따른 소멸시효, 기간 g 는 각 호 해당 기간
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A39.P3"
    kind := .constitutive
    --| 주체: 소멸시효 (x 는 소멸시효)
    subject := fun w (x, g) => («소멸시효» w x)
    --| 조건: 지방세징수권 (x 는 지방자치단체가 징수금 징수를 목적으로 가지는 권리(지방세징수권))
    cond := fun w (x, g) => («지방세징수권» w x)
    --| 행위: 진행안됨 (권리 x 의 소멸시효는 기간 g 동안 진행되지 아니한다)
    act := fun w (x, g) => («진행안됨» w x g) }

--| 지방세기본법 · L011177.A39.P4 · 규범 N4 (declaration)
def A39.N4 : NormB (Entity) :=
  { src := "L011177.A39.P4"
    kind := .declaration
    --| 주체: 사건 (x 는 소송·수사 사건)
    subject := fun w e => («사건» w e)
    --| 조건: 소송각하기각취하 (사건 e 로 소송이 각하·기각되거나 취하되었다)
    cond := fun w e => («소송각하기각취하» w e)
    --| 행위: 효력없음 (x 의 시효정지 효력이 없다)
    act := fun w e => («효력없음» w e) }

--| 지방세기본법 · L011177.A41 · 규범 N1 (obligation)
--| 합병후 존속 또는 설립 법인이 소멸 법인의 징수금 납부 의무를 승계
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A41"
    kind := .obligation
    --| 주체: 합병후존속법인 (x 는 합병 후 존속하는 법인 또는 합병으로 설립된 법인), 합병소멸법인 (x 는 합병으로 소멸된 법인), 합병 (x 는 회사의 합병)
    subject := fun w (x, k, c) => (∃ e : Entity, ((«합병후존속법인» w x) ∧ («합병소멸법인» w k) ∧ («합병» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 조건: 합병으로인한부과 (c 는 합병으로 소멸된 법인 k 에 부과되었거나 k 가 납부할 지방자치단체의 징수금), 징수금
    cond := fun w (x, k, c) => ((«합병으로인한부과» w c k) ∧ («징수금» w c))
    --| 행위: 납부 (사건 e 로 세액 c 를 납부), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w (x, k, c) => (∃ e : Entity, ((«납부» w x c) ∧ («의무» w e))) }

--| 지방세기본법 · L011177.A43.P1 · 규범 N1 (obligation)
--| 의무 주체 표기 조정; 원문은 상속재산관리인에게 하여야 한다
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A43.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 제42조제1항경우 (상속이 개시되어 제42조제1항 징수금 승계 상황이다), 상속인가불분명 (x 에 대해 상속인이 있는지 분명하지 아니하다)
    cond := fun w (x, y, e) => ((«□경우» (.ref "L011177.A42.P1") w e) ∧ («상속인가불분명» w y))
    --| 행위: 지방자치단체의장 (x 는 지방자치단체의 장), 고지독촉 (사건 e 에서 x 가 y 에게 납세의 고지·독촉 등 필요한 사항을 한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («고지독촉» w e b y))) }

--| 지방세기본법 · L011177.A43.P2 · 규범 N2 (permission)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A43.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 제42조제1항경우 (상속이 개시되어 제42조제1항 징수금 승계 상황이다), 상속인가불분명 (x 에 대해 상속인이 있는지 분명하지 아니하다), 상속재산관리인부재 (x 에 대해 상속재산관리인이 없다)
    cond := fun w (x, y, e) => ((«□경우» (.ref "L011177.A42.P1") w e) ∧ («상속인가불분명» w y) ∧ («상속재산관리인부재» w y))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 상속개시지관할법원 (법원 y 는 상속개시지를 관할한다), 선임청구 (사건 e 에서 x 가 법원 y 에 상속재산관리인 선임을 청구한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«법원» w c) ∧ («상속개시지관할법원» w c y) ∧ («선임청구» w e x c))) }

--| 지방세기본법 · L011177.A43.P3 · 규범 N3 (declaration)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A43.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («처분절차» w x)
    --| 조건: 제42조제1항경우 (상속이 개시되어 제42조제1항 징수금 승계 상황이다)
    cond := fun w (x, y, e) => («□경우» (.ref "L011177.A42.P1") w e)
    --| 행위: 피상속인처분효력 (피상속인 y 에 대한 처분·절차 c 가 사람 x 에게 효력이 미친다)
    act := fun w (x, y, e) => («피상속인처분효력» w x y e) }

--| 지방세기본법 · L011177.A45.P1 · 규범 N1 (declaration)
--| 청산인과 남은 재산을 분배받거나 인도받은 자 모두가 주체. 재산분배인도받은자 구분은 vocab 보강 필요
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A45.P1"
    kind := .declaration
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y, c, k) => ((«청산인/1» w x) ∨ («재산분배인도받은자» w x))
    --| 조건: 법인해산 (x 는 해산한 법인), 징수금부과납부의무 (징수금 c 는 법인 x 에 부과되었거나 법인 x 가 납부할 지방자치단체의 징수금이다), 재산분배인도 (법인 x 가 남은 재산 c 를 개체 y 에게 분배하거나 인도함), 체납처분부족 (법인 x 에 대해 징수금 c 의 체납처분을 집행하여도 징수할 금액에 부족함)
    cond := fun w (x, y, c, k) => ((«법인해산» w y) ∧ («징수금부과납부의무» w c y) ∧ («재산분배인도» w y k x) ∧ («체납처분부족» w y c))
    --| 행위: 제2차납세의무 (x 가 금액 a 에 대해 부담하는 제2차 납세의무)
    act := fun w (x, y, c, k) => («제2차납세의무» w x c) }

--| 지방세기본법 · L011177.A45.P2 · 규범 N2 (constitutive)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A45.P2"
    kind := .constitutive
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, c) => ((«청산인/1» w x) ∨ («재산분배인도받은자» w x))
    --| 조건: 제2차납세의무 (x 가 금액 a 에 대해 부담하는 제2차 납세의무)
    cond := fun w (x, c) => («제2차납세의무» w x c)
    --| 행위: 재산가액한도 (금액 c 는 x 가 분배·인도받은 재산의 가액을 한도로 함)
    act := fun w (x, c) => («재산가액한도» w c x) }

--| 지방세기본법 · L011177.A46 · 규범 N1 (constitutive)
--| 과점주주 한도 규정 생략; 무한책임사원 여부는 원문에 술어 정의 없음
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A46"
    kind := .constitutive
    --| 주체: 출자자 (x 는 법인 y 의 출자자 또는 주주 (무한책임사원·과점주주 포함))
    subject := fun w (x, y, c) => («출자자» w x y)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 증권시장상장법인, 징수금, 과세기준일 (x 는 징수금의 과세기준일 또는 납세의무성립일(규정 없으면 납기개시일)), 징수금충당 (법인 y 의 재산으로 징수금 c 에 충당함), 부족액 (x 는 법인에 부과되거나 납부할 징수금에 충당해도 남는 부족액)
    cond := fun w (x, y, c) => ((«법인» w y) ∧ ¬ («증권시장상장법인» w y) ∧ («징수금» w c) ∧ («과세기준일» w c) ∧ («징수금충당» w y c) ∧ («부족액» w x))
    --| 행위: 제2차납세의무성립 (x 가 징수금 c 에 대하여 제2차 납세의무를 짐)
    act := fun w (x, y, c) => («제2차납세의무성립» w x c)
    --| 면제: 과점주주 (법인 y 의 주주 또는 유한책임사원 1명과 그 특수관계인들이 과점 요건을 충족하는 자), 무한책임사원 (x 는 회사 y 의 무한책임사원)
    exempt := fun w (x, y, c) => ¬ ((«과점주주» w x y) ∨ («무한책임사원» w x y)) }

--| 지방세기본법 · L011177.A47.P1 · 규범 N1 (obligation)
--| 양도제한 단서(「지방세징수법」 제71조제5항 본문 공매불가 경우 제외) 와 한도는 exempt/조건으로 처리; 원문 '제외한다'는 양도제한 조건의 예외
def A47.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A47.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, x, j, i, e) => («법인» w y)
    --| 조건: 지방세 (x 는 지방세), 납부기간종료 (사건 e 로 지방세 c 의 납부기간이 종료된다), 출자자 (x 는 법인 y 의 출자자 또는 주주 (무한책임사원·과점주주 포함)), 출자자재산 (재산 i 는 출자자 x 의 재산 (법인의 발행주식·출자지분 제외)), 충당부족 (c 를 양도인 재산으로 충당하여도 부족한 금액 a), 출자자납부징수금 (징수금 j 는 출자자 x 가 납부할 지방자치단체의 징수금), 재공매수의계약매각불가 (지방자치단체의 장이 출자자 x 의 주식·지분 i 를 재공매하거나 수의계약으로 매각하려 하여도 매수희망자가 없다), 양도제한 (법률 또는 법인 y 의 정관이 출자자 x 의 주식·지분 i 의 양도를 제한한다), 외국법인 (x 는 본점 또는 주사무소가 외국에 있는 단체), 외국재산 (출자자 x 의 주식·지분 i 가 외국에 있는 재산에 해당한다), 체납처분제한 (「지방세징수법」에 따른 압류 등 체납처분이 법인 y 에 관하여 제한된다)
    cond := fun w (y, x, j, i, e) => (∃ c : Entity, ((«지방세» w c) ∧ («납부기간종료» w e c) ∧ («출자자» w x y) ∧ («출자자재산» w i x) ∧ («충당부족» w x j) ∧ («출자자납부징수금» w j x) ∧ ((«재공매수의계약매각불가» w x i) ∨ («양도제한» w x i) ∨ ((«외국법인» w y) ∧ («외국재산» w x i)) ∨ («체납처분제한» w x y))))
    --| 행위: 제2차납세의무 (x 가 금액 a 에 대해 부담하는 제2차 납세의무)
    act := fun w (y, x, j, i, e) => (∃ m : Entity, («제2차납세의무/3» w x y m)) }

--| 지방세기본법 · L011177.A47.P2 · 규범 N2 (constitutive)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A47.P2"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, x, m) => («법인» w y)
    --| 조건: 출자자 (x 는 법인 y 의 출자자 또는 주주 (무한책임사원·과점주주 포함)), 자산총액 (가액 m 은 법인 y 의 자산총액에서 부채총액을 뺀 가액)
    cond := fun w (y, x, m) => ((«출자자» w x y) ∧ («자산총액» w m y))
    --| 행위: 제2차납세한도 (법인 y 의 출자자 x 에 대한 제2차 납세의무는 금액 m 을 한도로 한다)
    act := fun w (y, x, m) => («제2차납세한도» w x y m) }

--| 지방세기본법 · L011177.A48.P1 · 규범 N1 (obligation)
--| 양도인 재산 충당 후 부족분에 대한 보충적 부담
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A48.P1"
    kind := .obligation
    --| 주체: 양수인 (x 는 사건 k 의 양수인 (사업장별 권리의무 포괄승계자))
    subject := fun w (x, k, c, a) => («양수인/1» w x)
    --| 조건: 사업양도 (e 는 사업 k 의 양도·양수 사건), 양도인 (x 는 사건 k 의 양도인), 양도일이전확정 (c 는 양도일 이전에 확정된 지방자치단체의 징수금), 충당부족 (c 를 양도인 재산으로 충당하여도 부족한 금액 a), 양수인 (x 는 사건 k 의 양수인 (사업장별 권리의무 포괄승계자))
    cond := fun w (x, k, c, a) => (∃ e y : Entity, ((«사업양도» w e k) ∧ («양도인» w y k) ∧ («양도일이전확정» w c k) ∧ («충당부족» w a c) ∧ («양수인» w x k)))
    --| 행위: 제2차납세의무 (x 가 금액 a 에 대해 부담하는 제2차 납세의무), 양수재산한도 (부담액이 양수재산가액을 넘지 않음)
    act := fun w (x, k, c, a) => ((«제2차납세의무» w x a) ∧ (Sym.evaluative2 "양수한 재산의 가액 한도 내에서" "L011177.A48.P1" w x a)) }

--| 지방세기본법 · L011177.A49.P1 · 규범 N1 (permission)
--| 제1항 각 호 사유(신고부족, 환급초과, 특별징수 누락)는 cond 에 ∨ 로 포함해야 하나 여기서는 단일 술어로 표현
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A49.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s, n) => («과세표준신고자» w x)
    --| 조건: -
    cond := fun w (x, s, n) => ((«법정신고기한내신고» w x) ∧ ¬ («결정경정통지후» w n))
    --| 행위: 제출 (e 는 자료 c 를 제출하는 행위 (제출자 x 는 행위자 역할))
    act := fun w (x, s, n) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («과세표준수정신고서» w s)))
    --| 면제: -
    exempt := fun w (x, s, n) => ¬ («□기간내» (.ref "L011177.A38") w n) }

--| 지방세기본법 · L011177.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A49.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («과세표준수정신고자» w x)
    --| 조건: 과세표준수정신고 (x 는 과세표준 수정신고서를 제출한 자이다)
    cond := fun w (x, i) => ((«과세표준수정신고» w x) ∧ («추가납부발생» w x i))
    --| 행위: 납부 (사건 e 로 세액 c 를 납부)
    act := fun w (x, i) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세기본법 · L011177.A50.P1 · 규범 N1 (permission)
--| 기간: 법정신고기한 후 5년 이내 또는 결정·경정 통지 받은 날부터 90일 이내(5년 한정)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A50.P1"
    kind := .permission
    --| 주체: 신고자 (x 는 법정신고기한까지 과세표준 신고서를 제출한 자)
    subject := fun w (x, a, i) => («신고자» w x)
    --| 조건: 신고자 (x 는 법정신고기한까지 과세표준 신고서를 제출한 자), 과세표준신고 (사건 e 는 개체 x 의 과세표준 신고 제출 행위 (정의어 과세표준 신고서)), 청구사유 (개체 i 는 사건 a 에 대한 청구 사유 (I1 과세표준 초과, I2 환급세액 과소, P2 후발적 사유))
    cond := fun w (x, a, i) => ((«신고자» w x) ∧ («과세표준신고» w a x) ∧ («청구사유» w i a) ∧ («기간내» w a))
    --| 행위: 결정경정청구 (사건 e 는 x 가 결정 또는 경정을 청구하는 행위)
    act := fun w (x, a, i) => (∃ e : Entity, ((«결정경정청구» w e x) ∧ Sym.«행위자» w e x)) }

--| 지방세기본법 · L011177.A50.P2 · 규범 N2 (permission)
--| 제1항 기간에도 불구하고 사유를 안 날부터 90일 이내; 적용 주체는 신고자 또는 결정을 받은 자
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A50.P2"
    kind := .permission
    --| 주체: 신고자 (x 는 법정신고기한까지 과세표준 신고서를 제출한 자)
    subject := fun w (x, a, i) => («신고자» w x)
    --| 조건: 신고자 (x 는 법정신고기한까지 과세표준 신고서를 제출한 자), 사유발생 (사건 a 에서 사유 i 가 발생하여 안 날), 사유인지 (x 가 사건 a 의 사유를 안 날), 후발적사유 (제1호·제2호와 유사한 사유로 대통령령이 정하는 사유)
    cond := fun w (x, a, i) => ((«신고자» w x) ∧ («사유발생» w a i) ∧ («사유인지» w x a) ∧ («후발적사유» w i))
    --| 행위: 결정경정청구 (사건 e 는 x 가 결정 또는 경정을 청구하는 행위)
    act := fun w (x, a, i) => (∃ e : Entity, ((«결정경정청구» w e x) ∧ Sym.«행위자» w e x)) }

--| 지방세기본법 · L011177.A50.P3 · 규범 N3 (obligation)
--| 청구받은 날부터 2개월 이내
def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A50.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, a, y) => («지방자치단체장» w x)
    --| 조건: 결정경정청구 (사건 e 는 x 가 결정 또는 경정을 청구하는 행위)
    cond := fun w (x, e, a, y) => ((«결정경정청구» w a y) ∧ («청구받음» w x a) ∧ («기한□» (.period { months := 2 }) w a))
    --| 행위: 통지 (사건 e 는 지방자치단체장 x 가 청구인 y 에게 하는 통지), 결정경정 (x 가 과세표준과 세액을 결정 또는 경정하다)
    act := fun w (x, e, a, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«결정경정/1» w c) ∨ («결정경정이유없음» w c)))) }

--| 지방세기본법 · L011177.A50.P4 · 규범 N4 (permission)
--| 2개월이 되는 날의 다음 날부터, 통지 받기 전이라도
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A50.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a, i) => («청구자» w x)
    --| 조건: 결정경정청구 (사건 e 는 x 가 결정 또는 경정을 청구하는 행위), 통지불능 (청구 a 에 대해 2개월 기간 내 통지를 받지 못함)
    cond := fun w (x, a, i) => ((«결정경정청구» w a x) ∧ («통지불능» w a) ∧ («기간경과» w a))
    --| 행위: 심사청구가능 (x 가 사건 a 에 대해 이의신청·심판청구·감사원 심사청구를 할 수 있는 지위)
    act := fun w (x, a, i) => («심사청구가능» w x a) }

--| 지방세기본법 · L011177.A50.P5 · 규범 N5 (obligation)
--| 3항 기간 내 결정·경정이 곤란한 경우
def A50.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A50.P5"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, a, y) => («지방자치단체장» w x)
    --| 조건: 결정경정청구 (사건 e 는 x 가 결정 또는 경정을 청구하는 행위), 결정곤란 (결정 또는 경정이 곤란한 경우)
    cond := fun w (x, e, a, y) => ((«결정경정청구» w a y) ∧ (OT.evaluative "결정 또는 경정이 곤란한 경우" "L011177.A50.P5" w a))
    --| 행위: 진행상황통지 (사건 e 는 결정·경정 곤란 시 관련 진행상황 및 권리 고지를 하는 통지)
    act := fun w (x, e, a, y) => (∃ e c : Entity, ((«진행상황통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («심사청구가능고지» w c))) }

--| 지방세기본법 · L011177.A51.P1 · 규범 N1 (permission)
--| 제출 기한은 결정 통지 전까지; 주체는 지방자치단체의 장이 결정·통지하기 전이라는 조건으로 한정
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A51.P1"
    kind := .permission
    --| 주체: 신고대상 (x 는 법정신고기한까지 과세표준 신고서를 제출하지 아니한 자)
    subject := fun w (x, i, e) => («신고대상» w x)
    --| 조건: 지방세 (x 는 지방세), 통지전 (사건 e 가 결정 통지 이전에 일어남)
    cond := fun w (x, i, e) => ((«지방세» w i) ∧ («통지전/1» w e))
    --| 행위: 기한후신고 (x 가 사건 e 로 기한후신고서를 제출하다)
    act := fun w (x, i, e) => («기한후신고» w e x) }

--| 지방세기본법 · L011177.A51.P2 · 규범 N2 (obligation)
--| 기한후신고서를 제출한 자로서 지방세관계법에 따라 납부해야 할 세액이 있는 자
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A51.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («기한후신고대상자» w x)
    --| 조건: 기한후신고 (x 가 사건 e 로 기한후신고서를 제출하다), 세액납부의무 (x 는 기한후신고서 제출 후 납부할 세액이 있는 자 (i 는 그 세액))
    cond := fun w (x, i, e) => ((«기한후신고» w e x) ∧ («세액납부의무» w x i))
    --| 행위: 납부 (사건 e 로 세액 c 를 납부)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«납부» w e2 x) ∧ Sym.«대상» w e2 i)) }

--| 지방세기본법 · L011177.A51.P3 · 규범 N3 (obligation)
--| 단서: 부득이한 사유로 3개월 내 결정·경정 불가 시 그 사유를 신고인에게 통지하여야 함 (통지 의무는 exempt 시에도 존속)
def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A51.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, r, a) => («기한후신고대상자» w x)
    --| 조건: 기한후신고 (x 가 사건 e 로 기한후신고서를 제출하다), 신고일 (사건 e 가 신고일에 일어남)
    cond := fun w (x, e, r, a) => ((«기한후신고» w a x) ∧ («신고일» w a e))
    --| 행위: 결정경정 (x 가 과세표준과 세액을 결정 또는 경정하다), 시한내 (사건 a 로부터 3개월 이내에 사건 e 가 일어남)
    act := fun w (x, e, r, a) => (∃ c : Entity, ((«결정경정» w c x) ∧ (Sym.timely "신고일부터 3개월 이내" "L011177.A51.P3" w a c)))
    --| 면제: 부득이사유 (사유 r 가 신고일부터 3개월 이내 결정 또는 경정을 불가능하게 하는 부득이한 사유), 장기조사 (조사 등에 장기간이 걸리는 등 부득이한 사유)
    exempt := fun w (x, e, r, a) => ((«부득이사유» w r a) ∧ (OT.evaluative "조사 등에 장기간이 걸리는 등 부득이한 사유" "L011177.A51.P3" w r)) }

--| 지방세기본법 · L011177.A52.P1 · 규범 N1 (permission)
--| ID 는 y 가 의무위반자, k 가 가산세
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A52.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => («지방자치단체의장» w x)
    --| 조건: 의무위반 (x 는 이 법 또는 지방세관계법에 따른 의무를 위반한 자), 정하는바 (부과 요건·방법이 법령에 위임되어 있음)
    cond := fun w (x, y, k) => ((«의무위반» w y) ∧ (OT.evaluative "이 법 또는 지방세관계법에서 정하는 바에 따라" "L011177.A52.P1" w k))
    --| 행위: 가산세부과 (사건 e 로 금액 c 를 가산세로 부과)
    act := fun w (x, y, k) => (∃ e : Entity, ((«가산세부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 지방세기본법 · L011177.A52.P2 · 규범 N2 (constitutive)
--| c 는 해당 의무가 규정된 지방세관계법의 해당 지방세
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A52.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 가산세 (x 는 가산세 (의무 불이행에 대해 세액에 가산하여 징수하는 금액))
    cond := fun w (k, c) => («가산세» w k)
    --| 행위: 세목 (x 는 세목 y 에 속한다)
    act := fun w (k, c) => («세목» w c k) }

--| 지방세기본법 · L011177.A52.P3 · 규범 N3 (constitutive)
--| 제2항에도 불구하고 — P2 의 세목 규정을 배제하는 특칙; 감면된 지방세에 대해 가산세는 감면대상 불포함
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A52.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k, c) => True
    --| 조건: 감면 (x 는 지방세를 감면하는 경우), 가산세 (x 는 가산세 (의무 불이행에 대해 세액에 가산하여 징수하는 금액))
    cond := fun w (x, k, c) => ((«감면» w x) ∧ («가산세» w k))
    --| 행위: 감면대상 (c 는 지방세 감면의 대상에 포함되는 금액 범위)
    act := fun w (x, k, c) => ¬ («감면대상» w c k) }

--| 지방세기본법 · L011177.A53.P1 · 규범 N1 (obligation)
--| 가산세 부과 주체는 지방자치단체의 장(암묵). 금액은 무신고납부세액의 100분의 20
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A53.P1"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 지방세를 납부할 의무가 있는 자)
    subject := fun w (x, e, c) => («납세의무자» w x)
    --| 조건: 법정신고기한까지신고안함 (x 가 법정신고기한까지 과세표준 신고를 하지 아니한다 (x: 납세의무자, e: 기한))
    cond := fun w (x, e, c) => («법정신고기한까지신고안함» w x e)
    --| 행위: 부과가산세 (x 가 사건 e 로 가산세 c 를 부과한다), 무신고납부세액 (c 는 사람 x 의 무신고납부세액 (그 신고로 납부하여야 할 세액, 가산세·이자상당액 제외))
    act := fun w (x, e, c) => ((«부과가산세» w e c) ∧ («무신고납부세액» w c x) ∧ («가산세율□» (.ratio (mkRat 20 100)) w c)) }

--| 지방세기본법 · L011177.A53.P2 · 규범 N2 (obligation)
--| 제1항 대비 가중 (100분의 40). 제1항 적용 배제(overrides N1)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A53.P2"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 지방세를 납부할 의무가 있는 자)
    subject := fun w (x, e, c) => («납세의무자» w x)
    --| 조건: 사기부정행위신고안함 (x 가 사기나 그 밖의 부정한 행위로 법정신고기한까지 신고를 하지 아니한다)
    cond := fun w (x, e, c) => («사기부정행위신고안함» w x e)
    --| 행위: 부과가산세 (x 가 사건 e 로 가산세 c 를 부과한다), 무신고납부세액 (c 는 사람 x 의 무신고납부세액 (그 신고로 납부하여야 할 세액, 가산세·이자상당액 제외))
    act := fun w (x, e, c) => ((«부과가산세» w e c) ∧ («무신고납부세액» w c x) ∧ («가산세율□» (.ratio (mkRat 40 100)) w c)) }

--| 지방세기본법 · L011177.A54.P1 · 규범 N1 (obligation)
--| 제54조① 과소신고·초과환급신고 가산세, 100분의 10 (exempt는 N3)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A54.P1"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 지방세를 납부할 의무가 있는 자)
    subject := fun w (x, e, c) => («납세의무자» w x)
    --| 조건: 과소신고 (사건 e 는 개체 x 가 법정신고기한까지 신고하여야 할 납부세액보다 적게 신고한 것)
    cond := fun w (x, e, c) => ((«과소신고» w e x) ∧ («과소신고납부세액등» w c))
    --| 행위: 가산세부과 (사건 e 로 금액 c 를 가산세로 부과)
    act := fun w (x, e, c) => («가산세부과» w e c) }

--| 지방세기본법 · L011177.A54.P2 · 규범 N2 (obligation)
--| 제54조② 부정행위 가산세 (100분의 40 + 100분의 10 합산)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A54.P2"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 지방세를 납부할 의무가 있는 자)
    subject := fun w (x, e, c) => («납세의무자» w x)
    --| 조건: 부정행위 (사건 e 는 사기나 그 밖의 부정한 행위), 과소신고 (사건 e 는 개체 x 가 법정신고기한까지 신고하여야 할 납부세액보다 적게 신고한 것)
    cond := fun w (x, e, c) => ((«부정행위» w e x) ∧ («과소신고» w e x))
    --| 행위: 가산세부과 (사건 e 로 금액 c 를 가산세로 부과)
    act := fun w (x, e, c) => («가산세부과» w e c) }

--| 지방세기본법 · L011177.A55.P1 · 규범 N2 (constitutive)
--| 제1항 단서 병렬 1/2: 납부하지 아니한 세액 등의 100분의 75 한도
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A55.P1"
    kind := .constitutive
    --| 주체: 납세의무자 (x 는 지방세를 납부할 의무가 있는 자)
    subject := fun w (x, i) => («납세의무자» w x)
    --| 조건: 지방세 (x 는 지방세), 납부지연 (x 가 납부기한까지 지방세 i 를 납부하지 아니함), 과소납부 (사건 e 로 세액 c 를 과소납부), 초과환급 (x 가 환급받아야 할 세액보다 많이 환급받음)
    cond := fun w (x, i) => ((«지방세» w i) ∧ ((«납부지연» w x i) ∨ («과소납부» w x i) ∨ («초과환급» w x i)))
    --| 행위: 한도75퍼센트 (가산세 c 가 세액 i 의 100분의 75 를 넘지 아니함)
    act := fun w (x, i) => (∃ c : Entity, («한도□» (.ratio (mkRat 75 100)) w c i)) }

--| 지방세기본법 · L011177.A55.P1 · 규범 N3 (prohibition)
--| 제1항 단서 병렬 2/2: 제4호 가산세 부과 기간 60개월 초과 금지
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A55.P1"
    kind := .prohibition
    --| 주체: 납세의무자 (x 는 지방세를 납부할 의무가 있는 자)
    subject := fun w (x, i) => («납세의무자» w x)
    --| 조건: 지방세 (x 는 지방세), 납부지연 (x 가 납부기한까지 지방세 i 를 납부하지 아니함), 과소납부 (사건 e 로 세액 c 를 과소납부), 초과환급 (x 가 환급받아야 할 세액보다 많이 환급받음)
    cond := fun w (x, i) => ((«지방세» w i) ∧ ((«납부지연» w x i) ∨ («과소납부» w x i) ∨ («초과환급» w x i)))
    --| 행위: 부과기간60개월 (제4호 가산세 부과 기간이 60개월을 넘지 아니함)
    act := fun w (x, i) => (∃ c : Entity, ¬ («부과기간□» (.period { months := 60 }) w c)) }

--| 지방세기본법 · L011177.A55.P2 · 규범 N4 (constitutive)
--| 제2항 특례: 제1항제1호·제2호 가산세 미적용
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L011177.A55.P2"
    kind := .constitutive
    --| 주체: 납세의무자 (x 는 지방세를 납부할 의무가 있는 자)
    subject := fun w (x, i) => («납세의무자» w x)
    --| 조건: 중가산세적용제외 (법인세 결정·경정에 따른 증여의제이익 변경으로 주식 취득가액이 감소한 경우)
    cond := fun w (x, i) => («중가산세적용제외» w i)
    --| 행위: 적용 (규정 r 을 행위자 x 에 대해 적용한다), 가산세 (x 는 가산세 (의무 불이행에 대해 세액에 가산하여 징수하는 금액))
    act := fun w (x, i) => ¬ (∃ auto8 : Entity, ((«가산세» w auto8) ∧ («적용/1» w auto8))) }

--| 지방세기본법 · L011177.A55.P4 · 규범 N6 (constitutive)
--| 제4항: 제4호 가산세 미적용
def A55.N6 : NormB (Entity × Entity) :=
  { src := "L011177.A55.P4"
    kind := .constitutive
    --| 주체: 납세의무자 (x 는 지방세를 납부할 의무가 있는 자)
    subject := fun w (x, i) => («납세의무자» w x)
    --| 조건: 납세고지서세액45만원미만 (납세고지서별·세목별 세액이 45만원 미만)
    cond := fun w (x, i) => («납세고지서세액□» (.bound .lt (.money 450000)) w i)
    --| 행위: 적용 (규정 r 을 행위자 x 에 대해 적용한다), 가산세 (x 는 가산세 (의무 불이행에 대해 세액에 가산하여 징수하는 금액))
    act := fun w (x, i) => ¬ (∃ auto9 : Entity, ((«가산세» w auto9) ∧ («적용/1» w auto9))) }

--| 지방세기본법 · L011177.A55.P5 · 규범 N7 (constitutive)
--| 제5항: 지방자치단체 등에 제3·4호 가산세 미적용
def A55.N7 : NormB (Entity) :=
  { src := "L011177.A55.P5"
    kind := .constitutive
    --| 주체: 납세의무자 (x 는 지방세를 납부할 의무가 있는 자)
    subject := fun w x => («납세의무자» w x)
    --| 조건: 지방자치단체또는조합 (x 는 지방자치단체 또는 지방자치단체조합)
    cond := fun w x => («지방자치단체또는조합» w x)
    --| 행위: 적용 (규정 r 을 행위자 x 에 대해 적용한다), 가산세 (x 는 가산세 (의무 불이행에 대해 세액에 가산하여 징수하는 금액))
    act := fun w x => ¬ (∃ auto10 : Entity, ((«가산세» w auto10) ∧ («적용/1» w auto10))) }

--| 지방세기본법 · L011177.A56.P1 · 규범 N1 (obligation)
--| 제1항 본문 가산세 부과 규정. 상한 한도는 N2 에서 별도 규율
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A56.P1"
    kind := .obligation
    --| 주체: 특별징수의무자 (x 는 특별징수에 의하여 지방세를 징수하고 이를 납부할 의무가 있는 자)
    subject := fun w (x, t, c) => («특별징수의무자» w x)
    --| 조건: 세액 (x 는 지방세 세액), 법정납부기한 (세액 y 의 법정납부기한 x), 납부 (사건 e 로 세액 c 를 납부)
    cond := fun w (x, t, c) => (∃ e : Entity, ((«세액» w t) ∧ («징수하여야할세액» w x t) ∧ («법정납부기한» w c t) ∧ ¬ («납부/3» w e x t)))
    --| 행위: 가산세부과 (사건 e 로 금액 c 를 가산세로 부과), 산출금액 (금액 c 는 계산식 y 에 따라 산출된 금액)
    act := fun w (x, t, c) => (∃ e c : Entity, ((«가산세부과» w e c) ∧ («산출금액» w c t) ∧ Sym.«행위자» w e x)) }

--| 지방세기본법 · L011177.A56.P1 · 규범 N2 (prohibition)
--| 제3호 가산세 부과 기간은 60개월 초과 불가 (1개월 미만 무시는 deeming)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A56.P1"
    kind := .prohibition
    --| 주체: 특별징수의무자 (x 는 특별징수에 의하여 지방세를 징수하고 이를 납부할 의무가 있는 자)
    subject := fun w (x, t, g) => («특별징수의무자» w x)
    --| 조건: 세액 (x 는 지방세 세액), 가산세부과기간 (기간 y 는 제3호 가산세를 부과하는 기간)
    cond := fun w (x, t, g) => ((«세액» w t) ∧ («가산세부과기간» w g t))
    --| 행위: 개월초과 (기간 x 는 개월 수 y 를 초과함)
    act := fun w (x, t, g) => ¬ (∃ auto11 : Entity, ((«수60» w auto11) ∧ («개월초과» w g auto11))) }

--| 지방세기본법 · L011177.A56.P2 · 규범 N3 (constitutive)
--| 제2항 45만원 미만 면제 규정
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A56.P2"
    kind := .constitutive
    --| 주체: 세액 (x 는 지방세 세액)
    subject := fun w (x, t) => («세액» w t)
    --| 조건: 납세고지서별세목별세액 (세액 x 는 납세고지서별·세목별 세액 y)
    cond := fun w (x, t) => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .lt (.money 450000))) ∧ («납세고지서별세목별세액» w t auto12)))
    --| 행위: 제3호가산세적용 (세액 x 에 대해 제3호 가산세를 적용함)
    act := fun w (x, t) => ¬ («제3호가산세적용» w t) }

--| 지방세기본법 · L011177.A57.P1 · 규범 N1 (declaration)
--| 부과하지 아니한다는 면제 효과
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A57.P1"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 가산세 (x 는 가산세 (의무 불이행에 대해 세액에 가산하여 징수하는 금액))
    cond := fun w (x, i, k) => ((«가산세» w i) ∧ («부과원인» w k i) ∧ («부과» w x i))
    --| 행위: 기한연장사유 (x 는 제26조제1항에 따른 기한연장 사유에 해당한다), 정당한사유 (x 에게 협조를 거부할 정당한 사유가 있음)
    act := fun w (x, i, k) => (((«기한연장사유» w k) ∨ (OT.evaluative "정당한 사유" "L011177.A130.P3" w k)) → ¬ («부과» w x i)) }

--| 지방세기본법 · L011177.A57.P2 · 규범 N2 (constitutive)
--| 제2항 각 호 구분에 따른 금액을 감면한다; 각 호 금액은 세부 기준
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A57.P2"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, g) => («지방자치단체의장» w x)
    --| 조건: 가산세 (x 는 가산세 (의무 불이행에 대해 세액에 가산하여 징수하는 금액))
    cond := fun w (x, i, g) => ((«가산세» w i) ∧ («해당사유» w x i))
    --| 행위: 감면금액 (c 는 가산세액 i 에서 감면되는 금액이다), 감면 (x 는 지방세를 감면하는 경우)
    act := fun w (x, i, g) => (∃ c : Entity, ((«감면금액» w c i) ∧ («감면/2» w x c))) }

--| 지방세기본법 · L011177.A57.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따름
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A57.P3"
    kind := .permission
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w (x, i) => («납세자» w x)
    --| 조건: 가산세감면대상 (x 는 제57조제2항 각 호의 감면 사유에 해당하는 가산세 대상이다)
    cond := fun w (x, i) => ((«가산세감면대상» w i) ∧ Sym.«대상» w x i)
    --| 행위: 감면신청 (사건 e 에서 x 가 가산세 감면 등을 신청한다)
    act := fun w (x, i) => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세기본법 · L011177.A58 · 규범 N1 (obligation)
--| 즉시 기한은 act 의 timely 조건으로 보완 가능; 취소 또는 변경 중 하나를 하여야 함
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A58"
    kind := .obligation
    --| 주체: 지방자치단체장직위 (x 는 지방자치단체의 장(특별시장·광역시장·도지사·시장·군수·구청장 등)이다)
    subject := fun w (x, k, e, c) => («지방자치단체장직위» w x)
    --| 조건: 징수금부과징수위법부당 (x 는 지방자치단체의 징수금의 부과·징수가 위법·부당한 것이다), 위법부당확인 (사건 k 에서 x 가 징수금 부과·징수의 위법·부당을 확인한다)
    cond := fun w (x, k, e, c) => ((«징수금부과징수위법부당» w c) ∧ («위법부당확인» w k x) ∧ Sym.«대상» w k c)
    --| 행위: 처분취소 (사건 e 에서 처분 c 를 취소한다), 처분변경 (사건 e 에서 처분 c 를 변경한다)
    act := fun w (x, k, e, c) => (∃ e2 : Entity, ((«처분취소» w e2 c) ∨ («처분변경» w e2 c))) }

--| 지방세기본법 · L011177.A59 · 규범 N1 (constitutive)
--| 준용 대상: 국고금 관리법 제47조 (L009409.A47)
def A59.N1 : NormB (Entity) :=
  { src := "L011177.A59"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방자치단체징수금 (x 는 지방세 및 체납처분비로 이루어진 지방자치단체의 징수금), 끝수계산 (x 의 끝수를 계산한다), 국고금준용 (x 의 끝수 계산에 「국고금 관리법」 제47조를 준용한다)
    act := fun w x => (∀ x : Entity, ((«지방자치단체징수금» w x) → ((«끝수계산» w x) → («국고금준용» w x)))) }

--| 지방세기본법 · L011177.A61.P1 · 규범 N1 (obligation)
--| 「지방세법」 제117조 물납 허가 전제; 제60조 준용은 단서의 대통령령 사유에 한정
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A61.P1"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w (x, i, k) => («납세자» w x)
    --| 조건: 물납 (x 가 재산 i 를 재산세 대신 물납한다), 경정결정 (부과의 전부 또는 일부를 취소하거나 감액하는 결정 k), 환급대상 (사건 k 로 인해 재산 i 를 환급해야 한다)
    cond := fun w (x, i, k) => ((«물납» w x i) ∧ («경정결정» w k) ∧ («환급대상» w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«환급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 매각됨 (재산 i 가 매각되었다), 다른용도사용 (재산 i 가 다른 용도로 사용되고 있다)
    exempt := fun w (x, i, k) => ((«매각됨» w i) ∨ («다른용도사용» w i))
    --| 대체 이행: 대통령령사유, 환급방식_제60조 (제60조 준용에 따라 환급이 이루어진다)
    alt := fun w (x, i, k) => ((«대통령령사유» w i) ∧ («환급방식_□» (.ref "L011177.A60") w k i)) }

--| 지방세기본법 · L011177.A61.P2 · 규범 N2 (constitutive)
--| 제1항 본문에 따라 환급하는 경우 제62조 적용 배제
def A61.N2 : NormB (Entity) :=
  { src := "L011177.A61.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => (∃ i : Entity, («□본문적용» (.ref "L011177.A61.P1") w k i))
    --| 행위: 제62조적용 (제62조(환급가산금) 적용 여부)
    act := fun w k => ¬ («□적용» (.ref "L011177.A62") w k) }

--| 지방세기본법 · L011177.A62.P1 · 규범 N1 (obligation)
--| 제60조 충당·지급 시 대통령령 기간 동안의 가산
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A62.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 지방세환급금 (x 는 지방세환급금(지방세환급가산금 포함)), 충당 (사건 e 로 징수금 c 를 환급금에 충당)
    cond := fun w (x, c, e) => ((«지방세환급금» w c) ∧ («충당» w e c))
    --| 행위: 지방세환급가산금 (x 는 지방세환급가산금 (지방세환급금에 가산되는 이자 상당액)), 가산 (사건 e 로 금액 c 를 환급금에 가산함)
    act := fun w (x, c, e) => (∃ g : Entity, ((«지방세환급가산금» w g) ∧ («가산» w e g) ∧ Sym.«대상» w e c)) }

--| 지방세기본법 · L011177.A62.P2 · 규범 N2 (declaration)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A62.P2"
    kind := .declaration
    --| 주체: 지방세환급가산금 (x 는 지방세환급가산금 (지방세환급금에 가산되는 이자 상당액))
    subject := fun w (x, c, e) => («지방세환급가산금» w x)
    --| 조건: 지방세환급금 (x 는 지방세환급금(지방세환급가산금 포함)), 충당 (사건 e 로 징수금 c 를 환급금에 충당), 제60조제6항적용 (x 는 제60조제6항에 따라 지방세에 충당되는 지방세환급금), 지급결정 (사건 e 로 환급금 c 의 지급결정을 함)
    cond := fun w (x, c, e) => ((«지방세환급금» w c) ∧ («충당» w e c) ∧ («□적용» (.ref "L011177.A60.P6") w c) ∧ («지급결정» w e c))
    --| 행위: 가산 (사건 e 로 금액 c 를 환급금에 가산함)
    act := fun w (x, c, e) => ((«가산» w e x) ∧ Sym.«대상» w e c) }

--| 지방세기본법 · L011177.A62.P3 · 규범 N3 (constitutive)
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A62.P3"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 고충민원처리 (x 는 지방세 관련 고충민원의 처리), 경정등청구 (x 는 경정 등의 청구), 이의신청심판청구소송결정 (x 는 제7장에 따른 이의신청·심판청구·심사청구·소송에 대한 결정이나 판결)
    cond := fun w (x, c, e) => ((«고충민원처리/2» w e c) ∧ ¬ («경정등청구» w c) ∧ ¬ («이의신청심판청구소송결정» w c))
    --| 행위: 지방세환급가산금 (x 는 지방세환급가산금 (지방세환급금에 가산되는 이자 상당액)), 가산 (사건 e 로 금액 c 를 환급금에 가산함)
    act := fun w (x, c, e) => ¬ (∃ g : Entity, ((«지방세환급가산금» w g) ∧ («가산» w e g)))
    --| 면제: 경정등청구 (x 는 경정 등의 청구), 이의신청심판청구소송결정 (x 는 제7장에 따른 이의신청·심판청구·심사청구·소송에 대한 결정이나 판결)
    exempt := fun w (x, c, e) => ((«경정등청구» w c) ∨ («이의신청심판청구소송결정» w c)) }

--| 지방세기본법 · L011177.A63.P2 · 규범 N2 (declaration)
--| 조건부 충당의 선언적 절; 의무 여부는 N3에서
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A63.P2"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c) => («지방자치단체의장» w x)
    --| 조건: 양도요구 (사건 e 에 관한 권리 k 의 양도 요구), 양도인 (x 는 사건 k 의 양도인), 양수인 (x 는 사건 k 의 양수인 (사업장별 권리의무 포괄승계자)), 징수금
    cond := fun w (x, k, c) => (∃ e w' : Entity, ((«양도요구» w e k) ∧ (∃ w' : Entity, ((«양도인» w w' k) ∨ («양수인» w w' k))) ∧ («징수금/2» w w' c)))
    --| 행위: 충당 (사건 e 로 징수금 c 를 환급금에 충당)
    act := fun w (x, k, c) => (∃ e : Entity, («충당» w e c)) }

--| 지방세기본법 · L011177.A63.P2 · 규범 N3 (obligation)
--| 남은 금액에 대해서만 양도 요구에 따를 의무
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A63.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, a) => («지방자치단체의장» w x)
    --| 조건: 양도요구 (사건 e 에 관한 권리 k 의 양도 요구), 남은금액 (징수금 충당 후 남은 금액 m)
    cond := fun w (x, k, a) => ((«양도요구» w a k) ∧ («남은금액» w k a))
    --| 행위: 양도 (사건 e 로 권리 k 를 타인에게 넘김), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«양도» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w a e))) }

--| 지방세기본법 · L011177.A64.P1 · 규범 N1 (declaration)
--| 5년 기간은 기존 수량 어휘로 대체 가능
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A64.P1"
    kind := .declaration
    --| 주체: 환급권리 (x 는 지방세환급금과 지방세환급가산금에 관한 납세자의 권리)
    subject := fun w (x, a, g) => («환급권리» w x)
    --| 조건: 행사가능 (시점 a 에 권리 x 를 행사할 수 있다), 행사없음 (기간 g 동안 권리 x 를 행사하지 않았다)
    cond := fun w (x, a, g) => ((«행사가능» w x a) ∧ («행사없음» w x g) ∧ («기간□» (.period { years := 5 }) w g))
    --| 행위: 소멸 (x 의 납부의무가 소멸함)
    act := fun w (x, a, g) => («소멸» w x) }

--| 지방세기본법 · L011177.A64.P2 · 규범 N2 (declaration)
def A64.N2 : NormB (Entity) :=
  { src := "L011177.A64.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 환급권리 (x 는 지방세환급금과 지방세환급가산금에 관한 납세자의 권리), 별도규정 (x 는 이 법 또는 지방세관계법에 있는 별도의 규정)
    cond := fun w x => ((«환급권리» w x) ∧ ¬ (∃ r : Entity, («별도규정» w r)))
    --| 행위: 민법적용 (사안 x 에 「민법」 소멸시효 규정이 적용된다 (기존 어휘 재사용))
    act := fun w x => («민법적용» w x) }

--| 지방세기본법 · L011177.A64.P3 · 규범 N4 (constitutive)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L011177.A64.P3"
    kind := .constitutive
    --| 주체: 환급촉구 (사건 e 에서 지방자치단체의 장이 납세자에게 환급청구를 촉구하기 위한 안내·통지를 한다)
    subject := fun w (e, x) => («환급촉구» w e x)
    --| 조건: 환급촉구 (사건 e 에서 지방자치단체의 장이 납세자에게 환급청구를 촉구하기 위한 안내·통지를 한다)
    cond := fun w (e, x) => («환급촉구» w e x)
    --| 행위: 시효중단불가 (사건 e 로 인해 시효 x 가 중단되지 아니한다)
    act := fun w (e, x) => («시효중단불가» w e x) }

--| 지방세기본법 · L011177.A66 · 규범 N1 (declaration)
--| 각 호 구조를 가액 결정 방식의 선택지로 표현. 호별 세부는 하위 슬롯 규칙으로 기술
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A66"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => («담보» w x)
    --| 행위: 납세담보가액 (c 는 담보 x 의 가액으로 인정되는 금액), 국채지방채유가증권 (x 는 국채, 지방채 또는 유가증권), 납세보증보험증권 (x 는 납세보증보험증권), 보험금액 (c 는 보험계약 x 의 보험금액), 납세보증서 (x 는 납세보증서), 보증액 (c 는 납세보증서 x 의 보증액), 시가표준액 (c 는 과세대상 x 의 지방세법 제4조에 따른 시가표준액), 공장광업재단 (x 는 공장재단 또는 광업재단), 감정평가액 (c 는 감정기관 또는 전문 평가자가 평가한 재단 x 의 평가액)
    act := fun w (x, c) => ((«납세담보가액» w c x) → ((∃ y : Entity, ((«국채지방채유가증권» w y) ∧ Sym.«대상» w c y)) ∨ (∃ z : Entity, ((«납세보증보험증권» w z) ∧ («보험금액» w c z))) ∨ (∃ w' : Entity, ((«납세보증서» w w') ∧ («보증액» w c w'))) ∨ (∃ v : Entity, («시가표준액» w c v)) ∨ (∃ u : Entity, ((«공장광업재단» w u) ∧ («감정평가액» w c u))))) }

--| 지방세기본법 · L011177.A68.P1 · 규범 N1 (permission)
--| 지방자치단체의 장의 승인을 받아 담보를 변경할 수 있다 (허용)
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A68.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («납세담보를제공한자» w x)
    --| 조건: 납세담보 (x 는 납세담보(L011177.A65)가 되어 있는 재산), 제공 (사건 e 는 과세자료 c 를 타인에게 제공 또는 누설하는 행위)
    cond := fun w (x, e, c) => ((«납세담보» w c) ∧ («제공» w x c))
    --| 행위: 승인받다 (x 가 사건 e 에서 승인을 받는다), 담보변경 (x 가 사건 e 로 납세담보 c 를 변경한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«승인받다» w x e) ∧ («담보변경» w e c))) }

--| 지방세기본법 · L011177.A68.P2 · 규범 N2 (power)
--| 지방자치단체의 장이 요구할 수 있는 권한(power); 담보를 제공한 자 y 대상
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A68.P2"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (z, y, c) => («지방자치단체의장» w z)
    --| 조건: 납세담보 (x 는 납세담보(L011177.A65)가 되어 있는 재산), 제공 (사건 e 는 과세자료 c 를 타인에게 제공 또는 누설하는 행위), 납세담보불충분 (x 의 납세담보 c 가 징수금 납부를 담보할 수 없다고 인정됨)
    cond := fun w (z, y, c) => ((«납세담보» w c) ∧ («제공» w y c) ∧ (Sym.evaluative2 "납세담보물의 가액 또는 보증인의 지급능력 감소, 그 밖의 사유로 그 납세담보로써 징수금 납부를 담보할 수 없다고 인정" "L011177.A68.P2" w z c))
    --| 행위: 담보추가제공요구 (사건 e 로 x 가 y 에게 담보물 추가제공 또는 보증인 변경을 요구한다 (c: 요구 사항))
    act := fun w (z, y, c) => (∃ e : Entity, («담보추가제공요구» w e z y)) }

--| 지방세기본법 · L011177.A69.P1 · 규범 N1 (permission)
--| 허용 규정이며 의무가 아님
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A69.P1"
    kind := .permission
    --| 주체: 납세담보제공 (사건 e 로 개체 x 가 금전 c 를 납세담보로 제공한다)
    subject := fun w (x, j, c) => («납세담보제공» w x c)
    --| 조건: 담보금전 (c 는 개체 x 가 납세담보로 제공한 금전), 담보대상징수금 (징수금 j 가 납세담보 d 로 담보된다), 징수금
    cond := fun w (x, j, c) => ((«담보금전» w x c) ∧ («담보대상징수금» w j c) ∧ («징수금» w j))
    --| 행위: 납부 (사건 e 로 세액 c 를 납부)
    act := fun w (x, j, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c)) }

--| 지방세기본법 · L011177.A70 · 규범 N1 (obligation)
--| 담보대상징수금(j,d) 은 A69.P1 에서 가져온 관계
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A70"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, j, d, e) => («지방자치단체의장» w x)
    --| 조건: 지방자치단체징수금 (x 는 지방세 및 체납처분비로 이루어진 지방자치단체의 징수금), 납세담보제공받음 (지방자치단체가 납세담보 d 를 제공받았다), 담보대상징수금 (징수금 j 가 납세담보 d 로 담보된다), 징수금납부 (사건 e 로 지방자치단체의 징수금 j 가 납부된다)
    cond := fun w (x, j, d, e) => ((«지방자치단체징수금» w j) ∧ («납세담보제공받음» w x d) ∧ («담보대상징수금» w j d) ∧ («징수금납부» w e j))
    --| 행위: 담보해제절차 (사건 e 로 개체 x 가 납세담보 c 를 해제하는 절차를 밟는다), 지체없이 (지체 없이)
    act := fun w (x, j, d, e) => (∃ f : Entity, ((«담보해제절차/3» w f x d) ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w e f))) }

--| 지방세기본법 · L011177.A71.P1 · 규범 N1 (obligation)
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A71.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, d) => («지방자치단체의징수금» w x)
    --| 조건: 다른채권 (x 는 공과금과 그 밖의 채권 (지방자치단체 징수금이 아닌 것)), 우선징수제외 (x 는 제71조제1항 각 호의 우선징수 제외 대상 채권)
    cond := fun w (x, c, d) => ((«다른채권» w d) ∧ ¬ («우선징수제외» w d))
    --| 행위: 우선징수 (e 는 사건 c 의 비용을 대상 b 보다 앞서 징수하는 것)
    act := fun w (x, c, d) => (∃ e : Entity, («우선징수» w e x d))
    --| 면제: 우선징수제외 (x 는 제71조제1항 각 호의 우선징수 제외 대상 채권)
    exempt := fun w (x, c, d) => («우선징수제외» w d) }

--| 지방세기본법 · L011177.A71.P2 · 규범 N2 (prohibition)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A71.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («가등기권리자» w x)
    --| 조건: 가등기담보 (x 는 대물변제 예약에 근거한 가등기 또는 이와 유사한 담보 가등기), 압류 (x 는 압류 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«가등기담보» w i) ∧ («압류/3» w e x i)))
    --| 행위: 가등기권리주장 (가등기 권리자 x 가 재산 i 에 대한 체납처분에 가등기 권리를 주장한다)
    act := fun w (x, i) => ¬ («가등기권리주장» w x i)
    --| 면제: 법정기일 (x 는 제71조제1항제3호 각 목의 법정기일), 지방세 (x 는 지방세)
    exempt := fun w (x, i) => (∃ b : Entity, ((«법정기일» w b) ∧ («가등기» w i) ∧ («지방세» w i))) }

--| 지방세기본법 · L011177.A71.P3 · 규범 N3 (obligation)
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A71.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 가등기담보 (x 는 대물변제 예약에 근거한 가등기 또는 이와 유사한 담보 가등기), 압류 (x 는 압류 행위), 공매 (사건 e 로 지방자치단체의 장이 재산 i 를 공매한다)
    cond := fun w (x, i, e) => ((«가등기담보» w i) ∧ ((«압류/3» w e x i) ∨ («공매/3» w e x i)))
    --| 행위: 가등기권리자통지 (사건 e 로 가등기권리자에게 압류·공매 사실을 알린다), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«가등기권리자통지/3» w e2 x y) ∧ («가등기권리자/2» w y i) ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w e e2))) }

--| 지방세기본법 · L011177.A71.P4 · 규범 N4 (power)
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A71.P4"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체의장» w x)
    --| 조건: 거짓계약 (납세자 x 가 제3자와 짜고 재산 i 에 대해 거짓으로 담보계약을 맺었다), 징수곤란 (재산 i 의 매각금액으로 징수금 c 를 징수하기 어렵다)
    cond := fun w (x, i, c) => ((«거짓계약/1» w i) ∧ («징수곤란» w i c))
    --| 행위: 취소청구 (사건 e 로 지방자치단체의 장이 법원에 행위의 취소를 청구한다)
    act := fun w (x, i, c) => (∃ e : Entity, («취소청구/3» w e x i)) }

--| 지방세기본법 · L011177.A71.P4 · 규범 N5 (presumption)
def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A71.P4"
    kind := .presumption
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w (x, y, i) => («납세자» w x)
    --| 조건: 특수관계인 (x 는 y 의 특수관계인), 특수관계담보계약 (x 가 법정기일 전 1년 내 특수관계인 y 와 담보계약을 맺은 사건), 담보등기확정일자 (재산 i 에 전세권·질권·저당권 설정 등기 또는 대항요건·확정일자가 법정기일 전에 갖춰졌다)
    cond := fun w (x, y, i) => ((«특수관계인» w y x) ∧ («특수관계담보계약» w x y) ∧ («담보등기확정일자» w i x))
    --| 행위: 통정추정 (x 의 계약은 상대방과 짜고 한 거짓계약으로 추정된다)
    act := fun w (x, y, i) => («통정추정» w x) }

--| 지방세기본법 · L011177.A71.P6 · 규범 N6 (permission)
def A71.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A71.P6"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, d) => («지방자치단체의장» w x)
    --| 조건: 임대차보증금반환채권등 (x 는 대항요건·확정일자 임차권 또는 주거용 건물 전세권에 담보된 보증금반환채권 등), 재산세등
    cond := fun w (x, c, d) => ((«임대차보증금반환채권등» w c) ∧ («재산세등» w d))
    --| 행위: 대신변제 (사건 e 로 임대차보증금반환채권등 c 가 재산세등 d 의 우선 징수 순서에 대신하여 변제된다)
    act := fun w (x, c, d) => (∃ e : Entity, («대신변제/3» w e c d)) }

--| 지방세기본법 · L011177.A71.P6 · 규범 N7 (declaration)
def A71.N7 : NormB (Entity × Entity) :=
  { src := "L011177.A71.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: 대신변제 (사건 e 로 임대차보증금반환채권등 c 가 재산세등 d 의 우선 징수 순서에 대신하여 변제된다)
    cond := fun w (c, i) => (∃ e : Entity, («대신변제/3» w e c i))
    --| 행위: 변제액한정 (대신 변제되는 금액 c 는 재산 i 에 부과된 재산세등의 징수액으로 한정된다)
    act := fun w (c, i) => («변제액한정» w c i) }

--| 지방세기본법 · L011177.A71.P6 · 규범 N8 (constitutive)
def A71.N8 : NormB (Entity) :=
  { src := "L011177.A71.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 대신변제 (사건 e 로 임대차보증금반환채권등 c 가 재산세등 d 의 우선 징수 순서에 대신하여 변제된다)
    cond := fun w c => (∃ e i : Entity, («대신변제/3» w e c i))
    --| 행위: 변제영향없음 (대신 변제 c 는 저당권 등 변제액과 배분받을 수 있었던 임대차보증금반환채권 변제액에 영향을 미치지 아니한다)
    act := fun w c => (∃ i : Entity, («변제영향없음» w c i)) }

--| 지방세기본법 · L011177.A72 · 규범 N1 (obligation)
--| 제71조제1항제3호 및 제74조에 불구하고 우선한다는 규칙은 overrides 로 처리; 우선징수 주체 x 는 지방자치단체의 장으로 해석, '납세자재산' 은 암묵 결속
def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A72"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c, b) => («지방자치단체» w x)
    --| 조건: 체납처분 (c 는 사건 k 로 이루어진 납세자 재산에 대한 체납처분), 체납 (i 는 체납으로 인해 이루어진 지방자치단체 징수금 체납 사건), 체납처분비 (재산의 압류·보관·운반과 매각에 드는 비용(매각 대행 수수료 포함)), 다른지방징수금 (x 는 다른 지방자치단체의 징수금), 국세및그밖의채권 (x 는 국세 및 그 밖의 채권)
    cond := fun w (x, k, c, b) => (((«체납처분» w c k) ∧ («체납» w k x) ∧ («체납처분비» w c) ∧ («납세자재산» w k) ∧ («다른지방징수금» w b)) ∨ («국세및그밖의채권» w b))
    --| 행위: 우선징수 (e 는 사건 c 의 비용을 대상 b 보다 앞서 징수하는 것)
    act := fun w (x, k, c, b) => (∃ e : Entity, («우선징수» w e c b))
    --| 면제: 제71조1항3호법정기일 (법정기일 전 등기·등록 또는 대항요건·확정일자를 갖춘 재산에 대한 우선 관계)
    exempt := fun w (x, k, c, b) => («□법정기일» (.ref "L011177.A71.P1.I3") w c b) }

--| 지방세기본법 · L011177.A73.P1 · 규범 N1 (obligation)
--| 교부청구 주체 y 와 d 의 관계는 원문상 암묵적. d 는 다른 지방자치단체 징수금 또는 국세
def A73.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A73.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, c, d) => («지방자치단체» w x)
    --| 조건: 징수금체납처분압류 (x 가 사건 e 에서 납세자 재산 i 를 지방자치단체 징수금의 체납처분으로 압류함), 교부청구 (사건 e 에서 개체 x 가 징수금 또는 국세의 교부청구를 함), 압류관계징수금 (c 는 압류에 관계되는 지방자치단체 징수금)
    cond := fun w (x, i, k, c, d) => (∃ e y : Entity, ((«징수금체납처분압류» w x i) ∧ («교부청구» w e y) ∧ («압류관계징수금» w c x) ∧ («교부청구된징수금» w d e)))
    --| 행위: 우선징수 (e 는 사건 c 의 비용을 대상 b 보다 앞서 징수하는 것)
    act := fun w (x, i, k, c, d) => («우선징수/2» w c d) }

--| 지방세기본법 · L011177.A73.P2 · 규범 N2 (obligation)
--| 압류 주체 다른 징수금 또는 국세의 체납처분 관계 결속은 암묵적
def A73.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A73.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, c, d) => («지방자치단체» w x)
    --| 조건: 교부청구 (사건 e 에서 개체 x 가 징수금 또는 국세의 교부청구를 함), 압류관계징수금 (c 는 압류에 관계되는 지방자치단체 징수금)
    cond := fun w (x, i, k, c, d) => (∃ e : Entity, ((«다른징수금체납처분압류» w x i) ∧ («교부청구» w e x) ∧ («교부청구징수금» w c e) ∧ («압류관계징수금» w d i)))
    --| 행위: 후순위징수 (교부청구된 지방자치단체 징수금 c 가 압류관계 징수금 d 의 다음으로 징수됨)
    act := fun w (x, i, k, c, d) => («후순위징수» w c d) }

--| 지방세기본법 · L011177.A74 · 규범 N1 (obligation)
--| 제73조에도 불구하고 — 제73조 규율을 배제하는 특칙(overrides L011177.A73). 원문 '우선하여 징수한다' 의 징수 주체·상대는 해당 지방자치단체 및 다른 지방자치단체의 징수금·국세로 해석
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A74"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 납세담보 (x 는 납세담보(L011177.A65)가 되어 있는 재산), 재산매각 (e 는 사건 e 로 재산 c 를 매각함)
    cond := fun w (x, i, e) => ((«납세담보» w i) ∧ («재산매각» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 우선징수 (e 는 사건 c 의 비용을 대상 b 보다 앞서 징수하는 것), 다른징수금 (x 는 다른 지방자치단체의 징수금 또는 국세)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«우선징수» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («다른징수금» w c))) }

--| 지방세기본법 · L011177.A75.P1 · 규범 N1 (permission)
--| 체납처분 선행 요건은 징수부족 조건에 포함
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A75.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, i) => («지방자치단체» w x)
    --| 조건: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자), 체납 (i 는 체납으로 인해 이루어진 지방자치단체 징수금 체납 사건), 양도담보재산 (i 는 납세자가 양도담보로 제공한 재산), 징수부족 (x 에 대한 체납처분 후 징수할 금액이 부족하다 (c 는 징수금)), 법정기일전담보 (징수금 c 의 법정기일 전에 재산 i 가 담보의 대상이 되었다)
    cond := fun w (x, c, i) => (∃ n : Entity, ((«납세자» w n) ∧ («체납» w n c) ∧ («양도담보재산» w i) ∧ («재산소유» w n i) ∧ («징수부족» w x c) ∧ ¬ («법정기일전담보» w c i)))
    --| 행위: 징수 (사건 e 로 지방자치단체의 장이 징수금 j 를 징수한다)
    act := fun w (x, c, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i))
    --| 면제: 법정기일전담보 (징수금 c 의 법정기일 전에 재산 i 가 담보의 대상이 되었다)
    exempt := fun w (x, c, i) => («법정기일전담보» w c i) }

--| 지방세기본법 · L011177.A75.P2 · 규범 N2 (constitutive)
--| 양도인 x 에 대한 채권담보 대상 재산이 양도담보재산이 된다
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A75.P2"
    kind := .constitutive
    --| 주체: 양도담보재산 (i 는 납세자가 양도담보로 제공한 재산)
    subject := fun w (x, i, k) => («양도담보재산» w i)
    --| 조건: 양도담보설정계약 (계약 k 에 따라 납세자 x 가 재산 i 를 양도한다)
    cond := fun w (x, i, k) => («양도담보설정계약/3» w k x i)
    --| 행위: 채권담보대상 (재산 i 는 양도인 x 에 대한 채권담보의 대상이다)
    act := fun w (x, i, k) => («채권담보대상» w i x) }

--| 지방세기본법 · L011177.A75.P3 · 규범 N3 (permission)
--| 명의신탁 재산에 대해 다른 재산 체납처분 후 부족한 경우에만 징수
def A75.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A75.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, i, y) => («지방자치단체» w x)
    --| 조건: 종중 (x 는 종중이다), 체납 (i 는 체납으로 인해 이루어진 지방자치단체 징수금 체납 사건), 명의신탁 (x 가 재산 i 를 종중 외의 자에게 명의신탁하였다), 종중외명의신탁 (재산 i 는 종중 x 가 보유하고 종중 외의 자 명의로 등기된 부동산 물권이다), 징수부족 (x 에 대한 체납처분 후 징수할 금액이 부족하다 (c 는 징수금))
    cond := fun w (x, c, i, y) => ((«종중» w y) ∧ («체납» w y c) ∧ («명의신탁» w y i) ∧ («종중외명의신탁» w y i) ∧ («징수부족» w x c))
    --| 행위: 징수 (사건 e 로 지방자치단체의 장이 징수금 j 를 징수한다)
    act := fun w (x, c, i, y) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 지방세기본법 · L011177.A76.P1 · 규범 N1 (obligation)
--| 제78조~제87조 사항 포함 요건은 내용 조건으로 적지 않음
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A76.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 제정고시 (사건 e 로 개체 y 를 제정하여 고시한다), 납세자권리헌장 (x 는 지방자치단체가 제정·고시한 납세자권리헌장)
    act := fun w (x, d) => (∃ e : Entity, ((«제정고시» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («납세자권리헌장» w d))) }

--| 지방세기본법 · L011177.A76.P2 · 규범 N2 (obligation)
--| 상대방은 원문 '납세자'; 상대 개체 결속은 y 와 별개로 암묵적
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A76.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, y, d) => («세무공무원» w x)
    --| 조건: 범칙사건조사 (x 는 범칙사건조사), 세무조사 (c 는 사건 k 에 대한 세무조사 활동), 납세자권리헌장 (x 는 지방자치단체가 제정·고시한 납세자권리헌장)
    cond := fun w (x, y, d) => (((«범칙사건조사» w y) ∨ («세무조사/1» w y)) ∧ («납세자권리헌장» w d))
    --| 행위: 교부 (사건 e 로 개체 y 를 교부한다), 헌장수록문서 (x 는 납세자권리헌장의 내용이 수록된 문서)
    act := fun w (x, y, d) => (∃ e : Entity, ((«교부» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («헌장수록문서» w d))) }

--| 지방세기본법 · L011177.A76.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 제시·교부·낭독의 시간 순서(시작 시점)는 원문에 명시 없음. 증표 제시 후 교부라는 순서는 '후'로 표현된 것만 반영; 지체없이 적용 범위 불명확
def A76.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A76.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, a, k, d, c) => («세무공무원» w x)
    --| 조건: 범칙사건조사 (x 는 범칙사건조사), 세무조사 (c 는 사건 k 에 대한 세무조사 활동), 조사시작 (사건 a 는 범칙사건조사 또는 세무조사의 개시), 신분증표 (x 는 신분을 증명하는 증표), 납세자권리헌장 (x 는 지방자치단체가 제정·고시한 납세자권리헌장)
    cond := fun w (x, a, k, d, c) => (((«범칙사건조사» w k) ∨ («세무조사/1» w k)) ∧ («조사시작» w a k) ∧ Sym.«행위자» w a x ∧ («신분증표» w c) ∧ («납세자권리헌장» w d))
    --| 행위: 제시 (사건 e 에서 증표를 관계인에게 보여 주는 행위), 교부 (사건 e 로 개체 y 를 교부한다), 요지낭독 (사건 e 로 개체 y 의 요지를 직접 낭독한다), 지체없이 (지체 없이)
    act := fun w (x, a, k, d, c) => (∃ y1 : Entity, (∃ e1 e2 e3 : Entity, ((«제시» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y1 ∧ Sym.«대상» w e1 c ∧ («교부» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («요지낭독» w e3 d) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 d ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w a e2)))) }

--| 지방세기본법 · L011177.A76.P3 · 규범 N4 (obligation)
--| '등' 범위 불확정; 납세자보호관 정의는 제77조제2항 참조
def A76.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A76.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, a, k, e) => («세무공무원» w x)
    --| 조건: 범칙사건조사 (x 는 범칙사건조사), 세무조사 (c 는 사건 k 에 대한 세무조사 활동), 조사시작 (사건 a 는 범칙사건조사 또는 세무조사의 개시)
    cond := fun w (x, a, k, e) => (((«범칙사건조사» w k) ∨ («세무조사/1» w k)) ∧ («조사시작» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 조사설명 (사건 e 로 조사사유·조사기간·납세자보호관 업무·권리구제 절차 등을 설명한다), 지체없이 (지체 없이)
    act := fun w (x, a, k, e) => (∃ c : Entity, (∃ e : Entity, ((«조사설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w a e)))) }

--| 지방세기본법 · L011177.A76.P4 · 규범 N5 (obligation)
--| 상대방은 납세자 또는 관계인 (선택)
def A76.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A76.P4"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, y, k, e) => («세무공무원» w x)
    --| 조건: 범칙사건조사 (x 는 범칙사건조사), 세무조사 (c 는 사건 k 에 대한 세무조사 활동), 서면조사 (x 는 서면으로 하는 범칙사건조사 또는 세무조사)
    cond := fun w (x, y, k, e) => (((«범칙사건조사» w k) ∨ («세무조사/1» w k)) ∧ («서면조사» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 서면고지 (사건 e 로 개체 y 의 요지·설명 사항을 서면으로 알린다), 서면 (x 는 서면)
    act := fun w (x, y, k, e) => (∃ c : Entity, (∃ e : Entity, ((«서면고지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서면» w e)))) }

--| 지방세기본법 · L011177.A77.P1 · 규범 N1 (obligation)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A77.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행함)
    cond := fun w (x, e) => (∃ e : Entity, («직무수행» w e x))
    --| 행위: 권리보호실현 (사건 e 에서 납세자의 권리가 보호되고 실현됨), 납세자권리 (x 가 가진 지방세환급금 e 에 관한 권리)
    act := fun w (x, e) => (∃ r : Entity, ((«권리보호실현» w e r) ∧ («납세자권리/1» w r))) }

--| 지방세기본법 · L011177.A77.P2 · 규범 N2 (obligation)
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A77.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 납세자보호관 (x 는 납세자보호관), 배치 (사건 e 에서 x 가 y 를 배치함), 전담수행 (사건 e 에서 y 가 권리보호업무를 전담하여 수행함)
    act := fun w (x, y) => (∃ e e2 : Entity, (∃ y : Entity, ((«납세자보호관» w y) ∧ («배치» w e y) ∧ («전담수행» w e2 y)))) }

--| 지방세기본법 · L011177.A78 · 규범 N1 (obligation)
--| cond 에서 y 는 불필요한 중복이므로 기본 조건만 남김; 예외 단서는 제82조제2항 각 호 사유 해당 여부로 표현
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A78"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, c) => («세무공무원» w x)
    --| 조건: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자), 제82조제2항사유해당 (납세자 x 가 제82조제2항제1호·제2호·제3호·제5호·제6호 중 어느 하나에 해당한다), 서류진실 (c 는 납세자 x 가 제출한 서류 등으로 진실한 것이다)
    cond := fun w (x, c) => (∃ y : Entity, ((«납세자» w y) ∧ («납세자» w x) ∧ ¬ («□사유해당» (.ref "L011177.A82.P2") w x) ∧ («서류진실» w c x)))
    --| 행위: 추정 (x 가 제출한 서류 등이 진실한 것이라고 추정된다)
    act := fun w (x, c) => («추정» w x) }

--| 지방세기본법 · L011177.A79 · 규범 N1 (obligation)
--| 세무공무원 y 는 조건에서 도입된 개체이나 행위 식에서 직접 쓰이지 않음
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A79"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w (x, e, c) => («납세자» w x)
    --| 조건: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원), 적법질문조사 (c 는 세무공무원의 적법한 질문·조사), 제출명령 (c 는 세무공무원의 제출명령)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«세무공무원» w y) ∧ ((«적법질문조사» w c) ∨ («제출명령» w c))))
    --| 행위: 협력 (x 가 e 로 사건 k 에 대하여 성실하게 협력한다), 성실하게 (협력의 정도에 관한 불확정 개념)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "성실하게" "L011177.A79" w x e))) }

--| 지방세기본법 · L011177.A80.P1 · 규범 N1 (obligation)
--| 목적절 '적절하고 공평한 과세의 실현을 위하여' 는 조건으로 처리
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A80.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 공평한과세실현 (적절하고 공평한 과세의 실현), 필요최소범위 (필요한 최소한의 범위에서)
    cond := fun w (x, e) => ((OT.evaluative "적절하고 공평한 과세의 실현" "L011177.A80.P1" w e) ∧ (Sym.evaluative2 "필요한 최소한의 범위에서" "L011177.A80.P1" w e x))
    --| 행위: 세무조사 (c 는 사건 k 에 대한 세무조사 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«세무조사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세기본법 · L011177.A80.P1 · 규범 N2 (prohibition)
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A80.P1"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사권남용 (사건 e 는 다른 목적 등을 위한 조사권 남용)
    act := fun w (x, e) => (∃ e : Entity, ((«조사권남용» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세기본법 · L011177.A80.P2 · 규범 N3 (prohibition)
def A80.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A80.P2"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c, e) => («지방자치단체장» w x)
    --| 조건: 재조사 (사건 e 는 같은 세목·같은 과세연도에 대한 재조사 (두 번째 세무조사)), 세목과세연도 (c 는 세목 및 과세연도 한 쌍)
    cond := fun w (x, k, c, e) => ((«재조사/1» w k) ∧ Sym.«행위자» w k x ∧ («세목과세연도/1» w c) ∧ Sym.«대상» w k c)
    --| 행위: 재조사 (사건 e 는 같은 세목·같은 과세연도에 대한 재조사 (두 번째 세무조사))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«재조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 재조사예외사유 (사건 k 의 재조사에 대해 i 호 예외 사유 (탈루 혐의, 거래상대방 조사, 둘 이상 사업연도 잘못, 심판 처분 결정, 금품제공, 부분조사, 대통령령 유사사유) 중 하나가 성립)
    exempt := fun w (x, k, c, e) => (∃ j : Entity, («재조사예외사유» w j k)) }

--| 지방세기본법 · L011177.A80.P3 · 규범 N4 (obligation)
def A80.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A80.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, e) => («세무공무원» w x)
    --| 조건: 세무조사 (c 는 사건 k 에 대한 세무조사 활동), 필요최소범위 (필요한 최소한의 범위에서)
    cond := fun w (x, i, e) => ((«세무조사/1» w i) ∧ (Sym.evaluative2 "필요한 최소한의 범위에서" "L011177.A80.P1" w i x))
    --| 행위: 장부제출요구 (사건 e 는 장부등의 제출 요구)
    act := fun w (x, i, e) => (∃ e : Entity, ((«장부제출요구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세기본법 · L011177.A80.P3 · 규범 N5 (prohibition)
def A80.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A80.P3"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, e, c) => («세무공무원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 장부제출요구 (사건 e 는 장부등의 제출 요구), 과세와무관한장부 (조사대상 세목 및 과세연도의 과세표준과 세액의 계산과 관련 없는 장부등)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«장부제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "조사대상 세목 및 과세연도의 과세표준과 세액의 계산과 관련 없는 장부등" "L011177.A80.P3" w c e))) }

--| 지방세기본법 · L011177.A80.P4 · 규범 N6 (prohibition)
def A80.N6 : NormB (Entity × Entity) :=
  { src := "L011177.A80.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공정조사저해 (사건 e 는 세무조사의 공정성을 저해하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«공정조사저해» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세기본법 · L011177.A80_2.P1 · 규범 N1 (prohibition)
--| exempt 는 '여러 과세기간 또는 다른 세목 관련' 및 대통령령으로 정하는 경우를 포괄 표현한 것
def A80_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A80_2.P1"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, h) => («세무공무원» w x)
    --| 조건: 세무조사 (c 는 사건 k 에 대한 세무조사 활동), 조사진행중 (조사진행 중), 세금탈루혐의 (혐의 h 는 사람 x 에 대한 구체적인 세금탈루 혐의), 대통령령예외
    cond := fun w (x, i, h) => ((«세무조사/1» w i) ∧ (Sym.evaluative2 "조사진행 중" "L011177.A80_2.P1" w x i) ∧ («세금탈루혐의» w h x) ∧ ¬ («대통령령예외» w h))
    --| 행위: 조사범위확대 (사건 e: 세무조사 i 의 범위를 확대함 (조사진행 중))
    act := fun w (x, i, h) => ¬ (∃ e : Entity, ((«조사범위확대» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 과세기간관련 (h 가 여러 과세기간 또는 다른 세목까지 관련되는 것으로 확인됨), 대통령령예외
    exempt := fun w (x, i, h) => ((«과세기간관련» w h x) ∨ («대통령령예외» w h)) }

--| 지방세기본법 · L011177.A80_2.P2 · 규범 N2 (obligation)
--| '제1항에 따라' 는 N1 의 확대 사건 e 로 결속; 상대방 y 는 세무조사 대상 납세자로 암묵 결속
def A80_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A80_2.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, e, y) => («세무공무원» w x)
    --| 조건: 조사범위확대 (사건 e: 세무조사 i 의 범위를 확대함 (조사진행 중))
    cond := fun w (x, i, e, y) => ((«조사범위확대» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 통지 (사건 e 는 지방자치단체장 x 가 청구인 y 에게 하는 통지), 범위확대사유 (사건 e 의 사유 및 범위), 납세자 (x 는 납세의무자·특별징수의무자 등 납세자), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, i, e, y) => (∃ n c : Entity, ((«통지/1» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n c ∧ («범위확대사유» w c e) ∧ («납세자» w y) ∧ («문서» w c))) }

--| 지방세기본법 · L011177.A81 · 규범 N1 (permission)
--| '의견을 진술하게 할 수 있다'는 힌트의 진술 술어는 같은 규범의 선택지로 포함됨: ∃ e. 진술(e) ∧ 행위자(e,x) ∧ 대상(e,k)
def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A81"
    kind := .permission
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w (x, k, e, y) => («납세자» w x)
    --| 조건: 범칙사건조사 (x 는 범칙사건조사), 세무조사대상 (x 는 지방세의 부과ㆍ징수를 위한 세무조사를 받는 사건), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, e, y) => (((«범칙사건조사» w k) ∨ («세무조사대상» w k)) ∧ («사건» w k))
    --| 행위: 참석 (e 는 사건 k 의 조사에 x 가 참석하게 하는 행위), 조사참석자격 (x 는 변호사, 공인회계사, 세무사 중 하나)
    act := fun w (x, k, e, y) => (∃ e y : Entity, ((«참석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e y ∧ («조사참석자격» w y))) }

--| 지방세기본법 · L011177.A82.P1 · 규범 N1 (permission)
--| N1 은 정기선정과 세무조사 가능성을 함께 담음; 선정 조건(제1호~제3호)은 아래 N3 에서 규율
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A82.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 정기선정사유 (e 가 신고 적정성 검증을 위한 정기선정이다)
    cond := fun w (x, c) => (∃ s : Entity, ((«신고적정성검증» w s) ∧ (Sym.evaluative2 "신고의 적정성을 검증하기 위하여" "L011177.A82.P1" w s c)))
    --| 행위: 정기선정 (사건 e 로 대상 c 를 정기선정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«정기선정» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방세기본법 · L011177.A82.P1 · 규범 N2 (obligation)
--| 심의 대상 위원회는 제147조제1항 지방세심의위원회
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A82.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 정기선정 (사건 e 로 대상 c 를 정기선정한다)
    cond := fun w (x, c, e) => (∃ s : Entity, ((«정기선정» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 심의거침 (사건 e 가 지방세심의위원회 심의를 거침 (제147조제1항)), 객관기준공정선정 (대상 선정이 객관적 기준에 따라 공정함)
    act := fun w (x, c, e) => ((«심의거침» w e c) ∧ (Sym.evaluative2 "객관적 기준에 따라 공정하게" "L011177.A82.P1" w e c)) }

--| 지방세기본법 · L011177.A82.P2 · 규범 N3 (permission)
--| 원문 본문은 정기선정 외 조사를 허용하는 권한. 슬롯 정리 필요
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A82.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체의장» w x)
    --| 조건: 정기선정외조사 (사건 k 가 정기선정에 의한 조사 외의 조사임)
    cond := fun w (x, k) => ¬ (∃ e : Entity, («정기선정외조사» w e k))
    --| 행위: 세무조사 (c 는 사건 k 에 대한 세무조사 활동)
    act := fun w (x, k) => (∃ e : Entity, ((«세무조사/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 지방세기본법 · L011177.A83.P1 · 규범 N1 (obligation)
--| 20일·7일 기한, 제139조 납세관리인 포함은 하위 조항 참조
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A83.P1"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, a) => («세무공무원» w x)
    --| 조건: 세무조사 (c 는 사건 k 에 대한 세무조사 활동)
    cond := fun w (x, i, a) => ((«세무조사/1» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 통지 (사건 e 는 지방자치단체장 x 가 청구인 y 에게 하는 통지), 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«납세자» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e i ∧ (∃ auto14 : Entity, ((«조사대상세목» w auto14) ∧ Sym.«내용» w e auto14)) ∧ (∃ auto15 : Entity, ((«조사기간» w auto15) ∧ Sym.«내용» w e auto15)) ∧ (∃ auto16 : Entity, ((«조사사유» w auto16) ∧ Sym.«내용» w e auto16))))
    --| 면제: 증거인멸우려 (증거인멸 등으로 세무조사의 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, i, a) => (OT.evaluative "증거인멸 등으로 세무조사의 목적을 달성할 수 없다고 인정되는 경우" "L011177.A83.P1" w i) }

--| 지방세기본법 · L011177.A83.P2 · 규범 N2 (permission)
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A83.P2"
    kind := .permission
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w (x, i, e) => («납세자» w x)
    --| 조건: 통지받음 (x 가 처분 i 의 통지를 받음), 연기사유
    cond := fun w (x, i, e) => ((«통지받음» w x i) ∧ («연기사유» w x))
    --| 행위: 조사연기신청 (사건 e 에서 납세자 x 가 조사 연기를 신청함 (y: 세무조사)), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사연기신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«지방자치단체장» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e i)) }

--| 지방세기본법 · L011177.A83.P3 · 규범 N3 (obligation)
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A83.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, i) => («지방자치단체장» w x)
    --| 조건: 조사연기신청 (사건 e 에서 납세자 x 가 조사 연기를 신청함 (y: 세무조사))
    cond := fun w (x, e, i) => ((«조사연기신청/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 연기승인결정 (사건 e 에서 연기신청의 승인 여부를 결정함), 연기결과통지 (사건 e 에서 연기 결과(기간 포함)를 납세자에게 알림), 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    act := fun w (x, e, i) => (∃ d : Entity, ((«연기승인결정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e ∧ (∃ f : Entity, ((«연기결과통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto18 : Entity, ((«납세자» w auto18) ∧ Sym.«상대방» w f auto18)) ∧ Sym.«대상» w f i)))) }

--| 지방세기본법 · L011177.A83.P4 · 규범 N4 (permission)
def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A83.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a) => («지방자치단체장» w x)
    --| 조건: 연기사유소멸 (제2항에 따른 연기 사유가 소멸함), 조세채권긴급확보 (조세채권을 확보하기 위하여 조사를 긴급히 시작할 필요가 있다고 인정되는 경우)
    cond := fun w (x, i, a) => ((«연기사유소멸» w i) ∨ (OT.evaluative "조세채권을 확보하기 위하여 조사를 긴급히 시작할 필요가 있다고 인정되는 경우" "L011177.A83.P4.I2" w i))
    --| 행위: 연기기간만료전시작 (사건 e 에서 연기기간 만료 전 조사를 시작함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«연기기간만료전시작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세기본법 · L011177.A83.P5 · 규범 N5 (obligation)
--| 조사 시작 5일 전까지 통지
def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A83.P5"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a) => («지방자치단체장» w x)
    --| 조건: 연기사유소멸 (제2항에 따른 연기 사유가 소멸함)
    cond := fun w (x, i, a) => ((«연기사유소멸» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 연기사유소멸통지 (사건 e 로 연기 사유 소멸 사실과 조사기간을 통지함 (i: 세무조사)), 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    act := fun w (x, i, a) => (∃ e : Entity, ((«연기사유소멸통지» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«납세자» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ (∃ auto20 : Entity, ((«조사기간» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 지방세기본법 · L011177.A83.P6 · 규범 N6 (obligation)
--| 제1항 단서 생략 시 사유 기재, 제4항제2호 긴급 시작 시 긴급 사유 기재
def A83.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A83.P6"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, a, e) => («세무공무원» w x)
    --| 조건: 세무조사 (c 는 사건 k 에 대한 세무조사 활동), 사전통지생략 (사건 e 에서 세무조사의 사전통지를 생략함 (x: 세무공무원, i: 세무조사)), 조세채권긴급확보 (조세채권을 확보하기 위하여 조사를 긴급히 시작할 필요가 있다고 인정되는 경우), 폐업등예외
    cond := fun w (x, i, a, e) => ((«세무조사/1» w i) ∧ ((«사전통지생략» w a i) ∨ (OT.evaluative "조세채권을 확보하기 위하여 조사를 긴급히 시작할 필요가 있다고 인정되는 경우" "L011177.A83.P4.I2" w i)) ∧ Sym.«행위자» w a x ∧ ¬ («폐업등예외» w i))
    --| 행위: 세무조사통지서교부 (사건 e 로 세무조사통지서를 납세자에게 교부함), 납세자 (x 는 납세의무자·특별징수의무자 등 납세자), 긴급시작사유기재 (통지서에 조사를 긴급히 시작하여야 하는 사유가 포함됨)
    act := fun w (x, i, a, e) => (∃ d : Entity, ((«세무조사통지서교부» w d i) ∧ Sym.«행위자» w d x ∧ (∃ auto21 : Entity, ((«납세자» w auto21) ∧ Sym.«상대방» w d auto21)) ∧ (∃ auto22 : Entity, ((«긴급시작사유기재/1» w auto22) ∧ Sym.«내용» w d auto22))))
    --| 면제: 폐업등예외
    exempt := fun w (x, i, a, e) => («폐업등예외» w i) }

--| 지방세기본법 · L011177.A84_2.P1 · 규범 N1 (prohibition)
--| 임의 보관 금지; 목적은 세무조사
def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P1"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, k) => («세무공무원» w x)
    --| 조건: 장부등 (x 는 세무조사 대상 장부·서류·물건), 세무조사 (c 는 사건 k 에 대한 세무조사 활동)
    cond := fun w (x, i, k) => ((«장부등» w i) ∧ («세무조사» w k i))
    --| 행위: 지방자치단체보관 (x 가 개체 i 를 지방자치단체에 보관함)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«지방자치단체보관» w e i) ∧ Sym.«행위자» w e x)) }

--| 지방세기본법 · L011177.A84_2.P2 · 규범 N2 (permission)
--| 제1항 불구 특칙; 임의제출 주체는 소지자·보관자 포함
def A84_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, k, y, a) => («세무공무원» w x)
    --| 조건: 장부등 (x 는 세무조사 대상 장부·서류·물건), 세무조사 (c 는 사건 k 에 대한 세무조사 활동), 임의제출 (개체 i 가 소지자·보관자 등에 의해 임의로 제출됨 (a: 제출 사건)), 제82조제2항사유 (사건 k 가 제82조제2항 각 호 사유에 해당), 최소범위 (조사 목적에 필요한 최소한의 범위에서), 납세자 (x 는 납세의무자·특별징수의무자 등 납세자), 동의 (납세자 y 가 개체 i 의 일시 보관에 동의함)
    cond := fun w (x, i, k, y, a) => ((«장부등» w i) ∧ («세무조사» w k i) ∧ («임의제출» w i a) ∧ («□사유» (.ref "L011177.A82.P2") w k k) ∧ (Sym.evaluative2 "조사 목적에 필요한 최소한의 범위에서" "L011177.A84_2.P2" w k i) ∧ («납세자» w y) ∧ («동의» w y i))
    --| 행위: 일시보관 (x 가 개체 i 를 지방자치단체에 일시 보관 (a: 사건))
    act := fun w (x, i, k, y, a) => (∃ e : Entity, ((«일시보관» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세기본법 · L011177.A84_2.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A84_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, k, y) => («세무공무원» w x)
    --| 조건: 일시보관 (x 가 개체 i 를 지방자치단체에 일시 보관 (a: 사건)), 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    cond := fun w (x, i, k, y) => (∃ e : Entity, ((«일시보관» w e x i) ∧ («납세자» w y)))
    --| 행위: 일시보관동의서 (x 는 일시 보관 동의서)
    act := fun w (x, i, k, y) => (∃ d : Entity, ((«일시보관동의서» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«대상» w d i)) }

--| 지방세기본법 · L011177.A84_2.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A84_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, y) => («세무공무원» w x)
    --| 조건: 일시보관 (x 가 개체 i 를 지방자치단체에 일시 보관 (a: 사건)), 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«일시보관» w e x i) ∧ («납세자» w y)))
    --| 행위: 일시보관증 (x 는 일시 보관증)
    act := fun w (x, i, y) => (∃ c : Entity, ((«일시보관증» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c i)) }

--| 지방세기본법 · L011177.A84_2.P4 · 규범 N5 (obligation)
--| 단서 예외: 조사 목적 필요 시 납세자보호관 승인 후 한 차례 14일 이내 연장
def A84_2.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P4"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, y, a, e) => («세무공무원» w x)
    --| 조건: 일시보관 (x 가 개체 i 를 지방자치단체에 일시 보관 (a: 사건)), 반환요청 (납세자 y 가 개체 i 의 반환을 요청 (a: 요청 사건))
    cond := fun w (x, i, y, a, e) => ((«일시보관» w e x i) ∧ («반환요청/3» w a y i))
    --| 행위: 반환 (x 가 사건 e 로 개체 i 를 납세자에게 반환)
    act := fun w (x, i, y, a, e) => (∃ r : Entity, ((«반환» w r x i) ∧ Sym.«상대방» w r y ∧ (Quantity.span .le ({ days := 14 }) w a r)))
    --| 면제: 보관기간연장 (x 가 개체 i 의 보관 기간을 연장), 납세자보호관승인 (납세자보호관이 사건 e 를 승인)
    exempt := fun w (x, i, y, a, e) => (∃ g : Entity, ((«보관기간연장» w g i) ∧ Sym.«행위자» w g x ∧ («납세자보호관승인» w g i) ∧ (Quantity.span .le ({ days := 14 }) w g i))) }

--| 지방세기본법 · L011177.A84_2.P5 · 규범 N6 (obligation)
--| 제4항 불구 특칙; 조사 지장 없을 때 즉시 반환
def A84_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P5"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, y, a) => («세무공무원» w x)
    --| 조건: 일시보관 (x 가 개체 i 를 지방자치단체에 일시 보관 (a: 사건)), 반환요청 (납세자 y 가 개체 i 의 반환을 요청 (a: 요청 사건)), 조사지장없음 (세무조사에 지장이 없다고 판단될 때)
    cond := fun w (x, i, y, a) => (∃ e k : Entity, ((«일시보관» w e x i) ∧ («반환요청/3» w a y i) ∧ (OT.evaluative "세무조사에 지장이 없다고 판단될 때" "L011177.A84_2.P5" w k)))
    --| 행위: 반환 (x 가 사건 e 로 개체 i 를 납세자에게 반환), 즉시 (즉시)
    act := fun w (x, i, y, a) => (∃ r : Entity, ((«반환» w r x i) ∧ Sym.«상대방» w r y ∧ (Sym.timely "즉시" "L011177.A84_2.P5" w a r))) }

--| 지방세기본법 · L011177.A84_2.P6 · 규범 N7 (permission)
--| 병렬 1/2
def A84_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P6"
    kind := .permission
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, y) => («세무공무원» w x)
    --| 조건: 반환 (x 가 사건 e 로 개체 i 를 납세자에게 반환)
    cond := fun w (x, i, y) => (∃ r : Entity, ((«반환» w r x i) ∧ Sym.«상대방» w r y))
    --| 행위: 사본 (x 는 장부등의 사본)
    act := fun w (x, i, y) => (∃ s : Entity, ((«사본» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s i)) }

--| 지방세기본법 · L011177.A84_2.P6 · 규범 N8 (permission)
--| 병렬 2/2
def A84_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P6"
    kind := .permission
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, y, s) => («세무공무원» w x)
    --| 조건: 반환 (x 가 사건 e 로 개체 i 를 납세자에게 반환), 사본 (x 는 장부등의 사본)
    cond := fun w (x, i, y, s) => (∃ r : Entity, ((«반환» w r x i) ∧ Sym.«상대방» w r y ∧ («사본» w s)))
    --| 행위: 사본확인서명 (납세자 y 가 사본이 원본과 같다는 사실을 서명·날인으로 확인)
    act := fun w (x, i, y, s) => (∃ f : Entity, ((«사본확인서명» w f y) ∧ Sym.«대상» w f s ∧ Sym.«행위자» w f x)) }

--| 지방세기본법 · L011177.A84_3.P1 · 규범 N1 (constitutive)
--| 원칙 선언; 통합 실시를 원칙으로 한다
def A84_3.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A84_3.P1"
    kind := .constitutive
    --| 주체: 세무조사 (c 는 사건 k 에 대한 세무조사 활동)
    subject := fun w (x, c) => («세무조사/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 통합조사 (c 는 사건 e 에서 납세자가 납부할 지방세 세목들을 통합하여 실시되는 세무조사)
    act := fun w (x, c) => (∃ e : Entity, ((«통합조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세기본법 · L011177.A84_3.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 특정 세목만 조사할 수 있음; 제1항 원칙의 예외
def A84_3.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A84_3.P2"
    kind := .permission
    --| 주체: 세무조사 (c 는 사건 k 에 대한 세무조사 활동)
    subject := fun w (x, e) => («세무조사/1» w x)
    --| 조건: 세목 (x 는 세목 y 에 속한다)
    cond := fun w (x, e) => (∃ c : Entity, ((«세목/1» w c) ∧ Sym.«대상» w e c))
    --| 행위: 특정세목만조사 (사건 e 는 특정 세목만을 대상으로 하는 조사), 세목특성고려 (사건 e 의 조사 필요성이 세목 특성·신고유형·사업규모·탈루혐의 등을 고려한 것), 조세채권확보긴급 (사건 e 의 조사가 조세채권 확보 등을 위해 긴급한 것), 효율편의고려 (사건 e 의 조사가 세무조사 효율성 및 납세자 편의를 고려한 것), 통합조사위임
    act := fun w (x, e) => ((«특정세목만조사» w e x) ∧ ((«세목특성고려» w e x) ∨ («조세채권확보긴급» w e x) ∨ ((«효율편의고려» w e x) ∧ («통합조사위임» w e))))
    --| 면제: 통합조사위임, 세목특성고려 (사건 e 의 조사 필요성이 세목 특성·신고유형·사업규모·탈루혐의 등을 고려한 것), 조세채권확보긴급 (사건 e 의 조사가 조세채권 확보 등을 위해 긴급한 것)
    exempt := fun w (x, e) => (¬ («통합조사위임» w e) ∧ ¬ («세목특성고려» w e x) ∧ ¬ («조세채권확보긴급» w e x)) }

--| 지방세기본법 · L011177.A84_3.P3 · 규범 N3 (permission)
--| 제1항·제2항에도 불구하고 해당 호 사항 확인에 필요한 부분에 한정한 조사 실시 가능; 확인대상 술어 미선언(원문 확인 불충분)
def A84_3.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A84_3.P3"
    kind := .permission
    --| 주체: 세무조사 (c 는 사건 k 에 대한 세무조사 활동)
    subject := fun w (x, e) => («세무조사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, ((«확인대상» w c) ∧ Sym.«대상» w e c))
    --| 행위: 제한조사 (사건 e 는 해당 호 사항 확인에 필요한 부분에 한정된 조사), 확인필요 (사건 e 에서 경정청구 처리·부과취소·환급결정을 위한 확인이 필요함), 재조사사실확인 (사건 e 는 재조사 결정에 따른 사실관계 확인), 거래일부확인 (사건 e 는 거래상대방 세무조사 중 거래 일부의 확인), 탈세제보확인 (사건 e 는 구체적 탈세 제보에 따른 혐의 확인), 차명탈루확인 (사건 e 는 명의위장·차명계좌 이용 탈루 혐의 확인), 특정사업장항목거래조사 (사건 e 는 특정 사업장·항목·거래에 대한 조사), 통합조사위임
    act := fun w (x, e) => ((«제한조사» w e x) ∧ ((«확인필요» w e x) ∨ («재조사사실확인» w e x) ∨ («거래일부확인» w e x) ∨ («탈세제보확인» w e x) ∨ («차명탈루확인» w e x) ∨ ((«특정사업장항목거래조사» w e x) ∧ («통합조사위임» w e)))) }

--| 지방세기본법 · L011177.A85.P1 · 규범 N1 (obligation)
--| 기한 20일/40일; 납세관리인 포함은 납세자 개념 확장으로 처리; 항 본문 세무공무원 행위는 ① 전체
def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A85.P1"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, a, e) => («세무공무원» w x)
    --| 조건: 범칙사건조사 (x 는 범칙사건조사), 세무조사 (c 는 사건 k 에 대한 세무조사 활동), 조사마침 (사건 e 는 개체 x 의 조사 완료(마침))
    cond := fun w (x, i, a, e) => (((«범칙사건조사» w a) ∨ («세무조사/1» w a)) ∧ («조사마침» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 조사결과 (x 는 세무조사 결과 통지서에 담기는 조사결과), 납세자 (x 는 납세의무자·특별징수의무자 등 납세자), 서면 (x 는 서면), 통지기한 (사건 a 로부터 사건 e 까지 20일(제33조 해당시 40일) 이내)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«조사결과» w c) ∧ (∀ y : Entity, ((«납세자» w y) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서면» w e) ∧ («통지기한» w a e)))))))
    --| 면제: 통지곤란, 통지생략 (x 는 통지생략 사유)
    exempt := fun w (x, i, a, e) => ((«통지곤란» w a) ∧ («통지생략» w a)) }

--| 지방세기본법 · L011177.A85.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 제2항 설명 권한의 전제(사유 발생 시 부분 제외 설명)
def A85.N2 : NormB (Entity) :=
  { src := "L011177.A85.P2"
    kind := .declaration
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w x => («세무공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세기본법 · L011177.A85.P2 · 규범 N3 (permission)
--| 병렬 2/2: 제1항 기간에도 불구(override); 동의 얻은 뒤 설명 후 서면 통지 가능
def A85.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A85.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, a, e) => («세무공무원» w x)
    --| 조건: 기간내통지불능 (x 가 기간 내 조사결과 중 부분 i 를 통지할 수 없는 사유 있음), 사유 (사건 a 가 제2항 각 호의 사유 중 하나에 해당), 동의 (납세자 y 가 개체 i 의 일시 보관에 동의함)
    cond := fun w (x, i, a, e) => (∃ y : Entity, (∃ s : Entity, ((«기간내통지불능» w s i) ∧ («사유» w s a) ∧ Sym.«행위자» w a x ∧ («동의» w y x))))
    --| 행위: 부분설명 (사건 e 는 조사결과 부분 i 를 설명), 서면 (x 는 서면)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«부분설명» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («서면» w e) ∧ («알림» w e))) }

--| 지방세기본법 · L011177.A85.P3 · 규범 N4 (declaration)
--| 병렬 1/2: 제3항 사유 해소 후 나머지 통지 전제
def A85.N4 : NormB (Entity) :=
  { src := "L011177.A85.P3"
    kind := .declaration
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w x => («세무공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세기본법 · L011177.A85.P3 · 규범 N5 (obligation)
--| 병렬 2/2: 사유 해소일부터 20일/40일 이내 나머지 조사결과 설명 및 서면 통지 의무
def A85.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A85.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, s, e) => («세무공무원» w x)
    --| 조건: 사유해소 (사건 a 의 사유가 해소됨), 사유 (사건 a 가 제2항 각 호의 사유 중 하나에 해당)
    cond := fun w (x, i, s, e) => (∃ a : Entity, (∃ s : Entity, ((«사유해소» w s a) ∧ («사유» w s a) ∧ Sym.«행위자» w s x)))
    --| 행위: 부분설명 (사건 e 는 조사결과 부분 i 를 설명), 서면 (x 는 서면), 통지기한 (사건 a 로부터 사건 e 까지 20일(제33조 해당시 40일) 이내)
    act := fun w (x, i, s, e) => (∃ y : Entity, (∃ e c : Entity, ((«부분설명» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («서면» w e) ∧ («통지기한» w s e) ∧ Sym.«내용» w e c))) }

--| 지방세기본법 · L011177.A85_2 · 규범 N1 (permission)
--| 참조 제76조·제80조·제80조의2·제81조·제84조·제84조의2·제84조의3·제85조; 규칙판정 힌트상 술어 정하다, 양태 may
def A85_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A85_2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 공통적용사항 (x 는 세무조사(범칙사건조사 포함)에 공통적으로 적용하여야 할 사항·절차), 제85조외사항 (x 는 제76조부터 제85조까지(제84조의2·제84조의3 등 포함)에서 정한 사항이 아닌 사항), 세무조사 (c 는 사건 k 에 대한 세무조사 활동), 범칙사건조사 (x 는 범칙사건조사)
    cond := fun w (x, y, z) => ((«공통적용사항» w y) ∧ («□외사항» (.ref "L011177.A85") w y) ∧ ((«세무조사/1» w z) ∨ («범칙사건조사» w z)))
    --| 행위: 별도정함 (주체 x 가 공통 적용 사항·절차를 별도로 정함 (단서: 제76조~제85조에서 정한 사항 외))
    act := fun w (x, y, z) => («별도정함» w x y) }

--| 지방세기본법 · L011177.A87.P1 · 규범 N1 (obligation)
--| 세무업무위임자는 납세자 개념에 포함되어 조건에 들어간다
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A87.P1"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, e) => («세무공무원» w x)
    --| 조건: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자), 정보요구 (사건 e 에서 x 가 정보 i 를 요구한다), 본인권리행사정보 (정보 i 는 납세자 x 가 본인의 권리를 행사하는 데 필요한 정보)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«납세자» w y) ∧ («정보요구» w e y i) ∧ («본인권리행사정보» w i y)))
    --| 행위: 제공 (사건 e 는 과세자료 c 를 타인에게 제공 또는 누설하는 행위), 신속 (사건 a 로부터 사건 e 까지 신속하게 이루어짐)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ c : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (Sym.timely "신속하게" "L011177.A87.P1" w a e)))) }

--| 지방세기본법 · L011177.A88.P1 · 규범 N1 (obligation)
--| 원문 조건 나열은 호 목록으로 전개
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A88.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, c) => («부과예정» w x c)
    --| 행위: 과세예고통지 (사건 e 로 개체 c 를 과세예고통지한다)
    act := fun w (x, c) => (∃ e : Entity, ((«과세예고통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 지방세기본법 · L011177.A88.P2 · 규범 N2 (permission)
--| 통지받은 날부터 30일 이내
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A88.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («통지를받은자» w x)
    --| 조건: 통지 (사건 e 는 지방자치단체장 x 가 청구인 y 에게 하는 통지), 통지받음 (x 가 처분 i 의 통지를 받음)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«통지/1» w c) ∧ («통지받음» w x c)))
    --| 행위: 과세전적부심사청구 (x 가 통지 c 에 대해 과세전적부심사를 청구한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«과세전적부심사청구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («기간내/2» w e x))) }

--| 지방세기본법 · L011177.A88.P4 · 규범 N4 (obligation)
--| 청구받은 날부터 30일 이내
def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A88.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체의장» w x)
    --| 조건: 과세전적부심사청구 (x 가 통지 c 에 대해 과세전적부심사를 청구한다)
    cond := fun w (x, e, c) => ((«과세전적부심사청구/1» w c) ∧ («청구받음» w x c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«결과통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («기간내/2» w e x))) }

--| 지방세기본법 · L011177.A88.P4 · 규범 N5 (permission)
--| 30일의 범위, 1회 한정
def A88.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A88.P4"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 심사사유 (대통령령으로 정하는 사유)
    cond := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 사유" "L011177.A88.P4" w e)
    --| 행위: 심사기간연장 (사건 e 로 심사기간을 연장한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«심사기간연장/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 지방세기본법 · L011177.A88.P7 · 규범 N8 (permission)
def A88.N8 : NormB (Entity × Entity) :=
  { src := "L011177.A88.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («통지를받은자» w x)
    --| 조건: 통지 (사건 e 는 지방자치단체장 x 가 청구인 y 에게 하는 통지), 통지받음 (x 가 처분 i 의 통지를 받음)
    cond := fun w (x, c) => (∃ c : Entity, ((«통지/1» w c) ∧ («통지받음» w x c)))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, c) => (∃ e : Entity, ((«신청/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세기본법 · L011177.A88.P7 · 규범 N9 (obligation)
--| 즉시
def A88.N9 : NormB (Entity × Entity) :=
  { src := "L011177.A88.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («해당지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, c) => («신청받음» w x c)
    --| 행위: 경정결정 (부과의 전부 또는 일부를 취소하거나 감액하는 결정 k)
    act := fun w (x, c) => (∃ e : Entity, ((«경정결정/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세기본법 · L011177.A90 · 규범 N1 (obligation)
--| 이의신청 상대 시장·군수·구청장 관할 분기; 대통령령 방법 위임은 별도 슬롯 아님
def A90.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A90"
    kind := .obligation
    --| 주체: 처분인지 (x 가 사건 k 의 처분 d 이 있었음을 안 상태), 이의신청기간 (사건 a 가 처분 i 를 안 날로부터 90일 이내), 처분 (x 는 이의신청의 대상이 되는 처분), 시군구관할 (x 는 시·군·구세 처분)
    subject := fun w (x, i, a, e, y) => ((«처분인지/2» w x i) ∧ («이의신청기간» w a i) ∧ («처분» w i) ∧ («시군구관할» w i))
    --| 조건: 처분 (x 는 이의신청의 대상이 되는 처분), 시군구관할 (x 는 시·군·구세 처분)
    cond := fun w (x, i, a, e, y) => ((«처분» w i) ∧ («시군구관할» w i))
    --| 행위: 이의신청 (x 는 이의신청 또는 심판청구 (쟁송 청구)), 불복사유 (c 는 이의신청에 적힌 불복의 사유), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, a, e, y) => (∃ e c y : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («불복사유» w c i) ∧ («시장군수구청장» w y))) }

--| 지방세기본법 · L011177.A91.P1 · 규범 N1 (obligation)
--| 90일 기산점은 결정 통지일; 기한내는 ot 로 처리
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A91.P1"
    kind := .obligation
    --| 주체: 청구인 (x 는 과세전적부심사 청구인 또는 이의신청인)
    subject := fun w (x, k, d) => («청구인» w x)
    --| 조건: 이의신청거침 (x 가 사건 k 에 대해 이의신청을 거친 상태), 결정통지수령 (x 가 사건 k 의 결정 d 에 대한 통지를 받은 상태)
    cond := fun w (x, k, d) => ((«이의신청거침» w x k) ∧ («결정통지수령» w x k d))
    --| 행위: 심판청구 (x 가 사건 k(처분 또는 결정)에 대해 조세심판원장에게 심판청구를 하는 사건), 기한내 (90일 이내)
    act := fun w (x, k, d) => (∃ e : Entity, ((«심판청구» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«심판원장» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ (Sym.evaluative2 "90일 이내" "L011177.A91" w d e))) }

--| 지방세기본법 · L011177.A91.P2 · 규범 N2 (permission)
--| 제1항 적용 배제(에도 불구하고); 기산일은 각 호에서 정하는 날(경과일)
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A91.P2"
    kind := .permission
    --| 주체: 청구인 (x 는 과세전적부심사 청구인 또는 이의신청인)
    subject := fun w (x, k) => («청구인» w x)
    --| 조건: 이의신청거침 (x 가 사건 k 에 대해 이의신청을 거친 상태), 결정기간경과 (사건 k 에 대해 제96조제1항 결정기간이 지나 결정 통지를 받지 못한 상태), 처분기간경과 (사건 k 에 대해 재조사 결정 후 제96조제4항 처분기간이 지나 처분 결과 통지를 받지 못한 상태)
    cond := fun w (x, k) => ((«이의신청거침» w x k) ∧ ((«결정기간경과/1» w k) ∨ («처분기간경과/1» w k)))
    --| 행위: 심판청구 (x 가 사건 k(처분 또는 결정)에 대해 조세심판원장에게 심판청구를 하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«심판청구» w e k) ∧ Sym.«행위자» w e x)) }

--| 지방세기본법 · L011177.A91.P3 · 규범 N3 (obligation)
--| 처분을 안 날 또는 통지받은 날부터 90일; 처분통지수령은 처분인지의 특수한 경우
def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A91.P3"
    kind := .obligation
    --| 주체: 청구인 (x 는 과세전적부심사 청구인 또는 이의신청인)
    subject := fun w (x, k, d) => («청구인» w x)
    --| 조건: 이의신청거침 (x 가 사건 k 에 대해 이의신청을 거친 상태), 처분인지 (x 가 사건 k 의 처분 d 이 있었음을 안 상태)
    cond := fun w (x, k, d) => (¬ («이의신청거침» w x k) ∧ («처분인지» w x k d))
    --| 행위: 심판청구 (x 가 사건 k(처분 또는 결정)에 대해 조세심판원장에게 심판청구를 하는 사건), 기한내 (90일 이내)
    act := fun w (x, k, d) => (∃ e : Entity, ((«심판청구» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«심판원장» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ (Sym.evaluative2 "90일 이내" "L011177.A91" w d e))) }

--| 지방세기본법 · L011177.A92 · 규범 N1 (permission)
--| 처분청은 심판청구의 경우로 한정
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A92"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인), 심판청구처분청 (x 는 심판청구 절차의 처분청)
    subject := fun w (x, e, c) => ((«이의신청인» w x) ∨ («심판청구인» w x) ∨ («심판청구처분청» w x))
    --| 조건: 신청청구관계서류 (c 는 이의신청·심판청구에 관계되는 서류)
    cond := fun w (x, e, c) => ((«신청청구관계서류» w c) ∧ («관계» w c e))
    --| 행위: 열람가능 (x 는 사건 e 에서 서류 c 를 열람할 수 있다)
    act := fun w (x, e, c) => («열람가능» w x c) }

--| 지방세기본법 · L011177.A92 · 규범 N2 (permission)
--| 대통령령에 따른 방법으로 지방자치단체의 장 또는 조세심판원장에게 진술
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A92"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인), 심판청구처분청 (x 는 심판청구 절차의 처분청)
    subject := fun w (x, y) => ((«이의신청인» w x) ∨ («심판청구인» w x) ∨ («심판청구처분청» w x))
    --| 조건: 대통령령에따라
    cond := fun w (x, y) => («대통령령에따라» w x)
    --| 행위: 의견진술가능 (x 는 사건 e 에서 대상 기관 y 에게 의견을 진술할 수 있다), 지방자치단체장 (x 는 지방자치단체의 장), 조세심판원장 (x 는 조세심판원장)
    act := fun w (x, y) => (∃ e : Entity, ((«의견진술가능» w x e y) ∧ ((«지방자치단체장» w y) ∨ («조세심판원장» w y)))) }

--| 지방세기본법 · L011177.A93.P1 · 규범 N1 (permission)
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A93.P1"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인), 처분청 (x 는 처분청)
    subject := fun w (x, y) => ((«이의신청인» w x) ∨ («처분청» w x))
    --| 조건: 자격자 (x 는 변호사·세무사·등록된 공인회계사 중 하나)
    cond := fun w (x, y) => («자격자» w y)
    --| 행위: 대리인선임가능 (x 는 사건 e 로 개체 y 를 대리인으로 선임할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«대리인선임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방세기본법 · L011177.A93.P2 · 규범 N2 (permission)
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A93.P2"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인)
    subject := fun w (x, y) => («이의신청인» w x)
    --| 조건: 신청금액미만 (x 신청 금액이 2천만원 미만이다), 배우자혈족관계 (y 는 x 의 배우자, 4촌 이내 혈족, 또는 x 배우자의 4촌 이내 혈족)
    cond := fun w (x, y) => ((«신청금액미만» w x) ∧ («배우자혈족관계» w y x))
    --| 행위: 대리인선임가능 (x 는 사건 e 로 개체 y 를 대리인으로 선임할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«대리인선임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방세기본법 · L011177.A93.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A93.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A93.P3"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, i) => («대리인/1» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, i) => («대리인/1» w x)
    --| 행위: 권한증명 (사건 e 에서 대리인 x 의 권한을 서면으로 증명함 (대리인 y)), 서면 (x 는 서면)
    act := fun w (x, i) => (∃ e : Entity, ((«권한증명» w e x) ∧ Sym.«행위자» w e x ∧ («서면» w i) ∧ Sym.«내용» w e i)) }

--| 지방세기본법 · L011177.A93.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 주체 불명확 시 이의신청인으로 가정
def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A93.P3"
    kind := .obligation
    --| 주체: 이의신청인 (x 는 이의신청인)
    subject := fun w (x, e, i) => («이의신청인» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«대리인/1» w y) ∧ («해임하였» w e x y)))
    --| 행위: 해임신고 (사건 e 에서 대리인 x 를 해임한 사실을 서면으로 신고함), 서면 (x 는 서면)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ f : Entity, ((«해임신고» w f y) ∧ Sym.«행위자» w f x ∧ («서면» w i) ∧ Sym.«내용» w f e))) }

--| 지방세기본법 · L011177.A93.P4 · 규범 N5 (permission)
--| 단서: 신청 취하는 특별위임 받은 경우에만
def A93.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A93.P4"
    kind := .permission
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, e) => («대리인/1» w x)
    --| 조건: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 신청행위 (사건 e 는 대리인 x 가 본인 y 를 위하여 한 신청에 관한 행위)
    cond := fun w (x, y, e) => ((«본인» w y x) ∧ («신청행위» w e x))
    --| 행위: -
    act := fun w (x, y, e) => (∃ f : Entity, (Sym.«행위자» w f x ∧ Sym.«대상» w f y))
    --| 면제: 신청취하 (사건 e 는 대리인 x 가 신청 y 를 취하함), 특별위임받음 (x 가 y 에 대해 특별한 위임을 받음)
    exempt := fun w (x, y, e) => (¬ (∃ f : Entity, ((«신청취하» w f e) ∧ Sym.«행위자» w f x)) ∨ («특별위임받음» w x e)) }

--| 지방세기본법 · L011177.A93_2.P1 · 규범 N1 (permission)
--| 요건은 각 호의 조건을 모두 갖추어야 함 (AND)
def A93_2.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A93_2.P1"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인)
    subject := fun w (x, e) => («이의신청인» w x)
    --| 조건: 청구인 (x 는 과세전적부심사 청구인 또는 이의신청인), 이의신청인 (x 는 이의신청인)
    cond := fun w (x, e) => ((«청구인» w x) ∨ («이의신청인» w x))
    --| 행위: 공인회계사세무대리 (x 는 세무대리업무등록부에 등록한 공인회계사), 대리인선정신청 (사건 e 에서 x 가 대리인 선정을 신청한다)
    act := fun w (x, e) => (∃ b : Entity, ((«공인회계사세무대리» w b) ∧ («대리인선정신청» w e x)))
    --| 면제: 요건충족 (x 가 신청 e 의 요건 각 호를 모두 갖춘다)
    exempt := fun w (x, e) => ¬ («요건충족» w e x) }

--| 지방세기본법 · L011177.A93_2.P2 · 규범 N2 (obligation)
--| 지체 없이 대리인을 선정한다
def A93_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A93_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (z, e, x, b) => («지방자치단체장» w z)
    --| 조건: 대리인선정신청 (사건 e 에서 x 가 대리인 선정을 신청한다), 요건충족 (x 가 신청 e 의 요건 각 호를 모두 갖춘다)
    cond := fun w (z, e, x, b) => ((«대리인선정신청» w e x) ∧ («요건충족» w e x))
    --| 행위: 대리인선정 (사건 e 에서 지방자치단체장 x 가 대리인 y 를 선정한다), 지체없이 (지체 없이)
    act := fun w (z, e, x, b) => (∃ d : Entity, ((«대리인선정» w d z b) ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w e d))) }

--| 지방세기본법 · L011177.A93_2.P2 · 규범 N3 (obligation)
--| 이의신청인등과 대리인에게 각각 통지
def A93_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A93_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (z, e, x) => («지방자치단체장» w z)
    --| 조건: 대리인선정신청 (사건 e 에서 x 가 대리인 선정을 신청한다), 요건충족 (x 가 신청 e 의 요건 각 호를 모두 갖춘다)
    cond := fun w (z, e, x) => ((«대리인선정신청» w e x) ∧ («요건충족» w e x))
    --| 행위: 통지결과 (사건 e 에서 x 가 결과를 y 에게 통지한다), 신청기한7일 (신청을 받은 날부터 7일 이내)
    act := fun w (z, e, x) => (∃ t : Entity, ((«통지결과» w t z x) ∧ («신청기한□» (.period { days := 7 }) w e t))) }

--| 지방세기본법 · L011177.A95.P1 · 규범 N1 (permission)
--| 보정기간 20일(납세자 동의 시 20일 이내); 직권보정 가능 여부 포함, 문서 요구 방식 명시
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A95.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, g) => («지방자치단체의장» w x)
    --| 조건: 결함있음 (c 는 신청의 서식 또는 절차에 결함이 있다), 자료미비 (불복사유를 증명할 자료가 미비하다), 심의불가 (신청을 심의할 수 없다고 인정되는 상태)
    cond := fun w (x, i, g) => ((«이의신청받음» w x i) ∧ ((«결함있음» w i) ∨ («자료미비» w i)) ∧ (OT.evaluative "심의할 수 없다고 인정될 경우" "L011177.A95.P1" w i))
    --| 행위: 보정기간 (기간 g 은 주체 x 가 정한 보정기간이다), 보정요구 (x 는 이의신청을 받은 장으로서 y 에 대해 보정을 요구한다)
    act := fun w (x, i, g) => (∃ g : Entity, ((«보정기간» w g x) ∧ («보정요구» w x i)))
    --| 면제: -
    exempt := fun w (x, i, g) => False }

--| 지방세기본법 · L011177.A95.P2 · 규범 N3 (permission)
--| 병렬 2/2: 출석 진술 내용에 서명 또는 날인함으로써 보정
def A95.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A95.P2"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인)
    subject := fun w (x, i) => («이의신청인» w x)
    --| 조건: -
    cond := fun w (x, i) => («보정요구받음» w x i)
    --| 행위: 진술내용서명 (x 가 진술 내용 y 를 기록한 서면에 서명 또는 날인한다), 결함보정 (x 가 문서 또는 출석으로 결함 y 를 보정한다)
    act := fun w (x, i) => ((«진술내용서명» w x i) ∨ («결함보정» w x i)) }

--| 지방세기본법 · L011177.A95.P3 · 규범 N4 (constitutive)
--| 보정기간은 제96조 결정기간에 포함하지 않음
def A95.N4 : NormB (Entity) :=
  { src := "L011177.A95.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 보정기간 (기간 g 은 주체 x 가 정한 보정기간이다)
    cond := fun w g => (∃ x : Entity, («보정기간» w g x))
    --| 행위: 결정기간포함 (기간 g 은 결정기간에 포함되지 않는다), 제96조결정기간 (제96조에 따른 결정기간)
    act := fun w g => ¬ (∃ auto25 : Entity, ((«□결정기간» (.ref "L011177.A96") w auto25) ∧ («결정기간포함» w g auto25))) }

--| 지방세기본법 · L011177.A97.P1 · 규범 N1 (permission)
--| 직권 또는 이의신청인의 신청 중 어느 방식이든 가능
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A97.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체의장» w x)
    --| 조건: 이의신청결정 (x 는 이의신청에 대한 결정), 잘못명백 (오기, 계산착오, 그 밖에 이와 비슷한 잘못이 있는 것이 명백할 때)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«이의신청결정» w d) ∧ (OT.evaluative "오기, 계산착오, 그 밖에 이와 비슷한 잘못이 있는 것이 명백할 때" "L011177.A97" w d)))
    --| 행위: 경정 (사건 e 로 결정 c 를 경정한다), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«경정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«직권/2» w e c) ∨ (∃ s : Entity, ((«신청/2» w s c) ∧ Sym.«행위자» w s x))))) }

--| 지방세기본법 · L011177.A98.P1 · 규범 N1 (constitutive)
def A98.N1 : NormB (Entity) :=
  { src := "L011177.A98.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이의신청대상처분 (x 는 이 법 또는 지방세관계법에 따른 이의신청의 대상이 되는 처분에 관한 사항)
    cond := fun w x => («이의신청대상처분» w x)
    --| 행위: 행정심판법적용 (x 에 「행정심판법」을 적용한다)
    act := fun w x => ¬ («행정심판법적용» w x) }

--| 지방세기본법 · L011177.A98.P3 · 규범 N3 (prohibition)
def A98.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A98.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 위법처분 (x 는 제89조에 규정된 위법한 처분)
    cond := fun w (x, i) => («위법처분» w i)
    --| 행위: 행정소송제기 (x 가 처분 y 에 대하여 행정소송을 제기한다)
    act := fun w (x, i) => ¬ («행정소송제기» w x i)
    --| 면제: 재조사결정처분 (x 는 재조사 결정에 따른 처분청의 처분)
    exempt := fun w (x, i) => (∃ d : Entity, ((«재조사결정처분» w d) ∧ Sym.«대상» w d i))
    --| 대체 이행: 심판청구결정거침 (x 가 y 에 대하여 이 법에 따른 심판청구와 그에 대한 결정을 거친다)
    alt := fun w (x, i) => («심판청구결정거침» w x i) }

--| 지방세기본법 · L011177.A98.P4 · 규범 N4 (obligation)
def A98.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A98.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, g) => True
    --| 조건: 심판청구결정거침 (x 가 y 에 대하여 이 법에 따른 심판청구와 그에 대한 결정을 거친다), 결정기간경과 (사건 k 에 대해 제96조제1항 결정기간이 지나 결정 통지를 받지 못한 상태)
    cond := fun w (x, d, g) => ((«심판청구결정거침» w x d) ∧ («결정기간경과» w x g))
    --| 행위: 결정통지90일이내 (x 가 결정 y 의 통지를 받은 날부터 90일 이내)
    act := fun w (x, d, g) => («결정통지□» (.bound .le (.period { days := 90 })) w x d)
    --| 면제: 결정기간경과 (사건 k 에 대해 제96조제1항 결정기간이 지나 결정 통지를 받지 못한 상태)
    exempt := fun w (x, d, g) => («결정기간경과» w x g) }

--| 지방세기본법 · L011177.A98.P5 · 규범 N5 (obligation)
def A98.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A98.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 재조사결정처분 (x 는 재조사 결정에 따른 처분청의 처분)
    cond := fun w (x, i) => («재조사결정처분» w i)
    --| 행위: 재조사후처분결과통지90일 (재조사 후 처분의 결과 통지를 받은 날부터 90일 이내), 재조사후결정통지90일 (재조사 후 처분에 대한 심판청구 결정 통지를 받은 날부터 90일 이내)
    act := fun w (x, i) => ((«재조사후처분결과통지□» (.period { days := 90 }) w x i) ∨ («재조사후결정통지□» (.period { days := 90 }) w x i)) }

--| 지방세기본법 · L011177.A99.P1 · 규범 N1 (constitutive)
--| 이의신청 또는 심판청구 중 어느 하나 (any_of). 단서의 보류는 별도 슬롯 없이 보류 술어로 처리
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A99.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, x) => True
    --| 조건: 이의신청 (x 는 이의신청 또는 심판청구 (쟁송 청구)), 처분집행 (c 는 처분 p 의 집행)
    cond := fun w (p, x) => (∃ c : Entity, ((«이의신청» w x) ∧ («처분집행» w c p)))
    --| 행위: 처분효력 (c 는 처분 p 의 효력)
    act := fun w (p, x) => (∃ c : Entity, ¬ («처분효력» w c p))
    --| 면제: 압류재산 (x 는 압류한 재산), 공매처분 (x 는 공매처분)
    exempt := fun w (p, x) => ((«압류재산» w p) ∧ («공매처분» w p)) }

--| 지방세기본법 · L011177.A101 · 규범 N1 (declaration)
--| 처벌 방법·절차는 제2절·제3절 및 제133조·제134조에서 정함; 원문 '정한 바에 따라' 로 실질 내용은 참조 조문에 위임
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A101"
    kind := .declaration
    --| 주체: 위반자 (x 가 이 법 또는 지방세관계법을 위반한 자 i 이다)
    subject := fun w (x, i) => («위반자» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 처벌 (x 가 법을 위반한 자 i 에 대해 처벌이 적용된다)
    act := fun w (x, i) => («처벌» w x i) }

--| 지방세기본법 · L011177.A104 · 규범 N1 (prohibition)
--| 행위 자체의 규범 형식은 처벌 조문이므로 act 는 형벌 부과로 표현하며 sanctions 에서 다룸
def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A104"
    kind := .prohibition
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w (x, c, e) => («납세자» w x)
    --| 조건: 장부갖춤 (c 는 개인이 x 에게 법령상 갖추어 두도록 하는 장부 또는 증거서류 (지방세관계법)), 포탈목적증거인멸 (행위 e 가 지방세 포탈을 위한 증거인멸의 목적으로 이루어짐), 법정신고기한경과후 (사건 e 가 지방세 c 의 법정신고기한이 지난 날부터 5년 이내에 일어남), 소각파기은닉 (사건 e 로 장부 또는 증거서류 c 를 소각·파기하거나 숨김), 전산조직증거 (x 는 제144조제3항 전산조직을 이용하여 작성한 장부 또는 증거서류)
    cond := fun w (x, c, e) => ((«장부갖춤» w x c) ∧ («포탈목적증거인멸» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («법정신고기한경과후» w e c) ∧ ((«소각파기은닉» w e c) ∨ («전산조직증거» w c)))
    --| 행위: -
    act := fun w (x, c, e) => True }

--| 지방세기본법 · L011177.A107.P1 · 규범 N1 (prohibition)
--| 징수 의무 불이행을 처벌하는 규범; 처벌 대상은 불이행 행위
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A107.P1"
    kind := .prohibition
    --| 주체: 특별징수의무자 (x 는 특별징수에 의하여 지방세를 징수하고 이를 납부할 의무가 있는 자)
    subject := fun w (x, i) => («특별징수의무자» w x)
    --| 조건: 지방세 (x 는 지방세), 특별징수의무자 (x 는 특별징수에 의하여 지방세를 징수하고 이를 납부할 의무가 있는 자), 정당한사유 (x 에게 협조를 거부할 정당한 사유가 있음)
    cond := fun w (x, i) => ((«지방세» w i) ∧ («특별징수의무자» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L011177.A130.P3" w x))
    --| 행위: 지방세징수 (c 는 사건 e 로 징수된 지방세)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«지방세징수» w e i) ∧ Sym.«행위자» w e x)) }

--| 지방세기본법 · L011177.A107.P2 · 규범 N2 (prohibition)
--| 징수 세금 미납부를 처벌하는 규범
def A107.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A107.P2"
    kind := .prohibition
    --| 주체: 특별징수의무자 (x 는 특별징수에 의하여 지방세를 징수하고 이를 납부할 의무가 있는 자)
    subject := fun w (x, c) => («특별징수의무자» w x)
    --| 조건: 징수한세금 (x 가 징수한 세금), 특별징수의무자 (x 는 특별징수에 의하여 지방세를 징수하고 이를 납부할 의무가 있는 자), 정당한사유 (x 에게 협조를 거부할 정당한 사유가 있음)
    cond := fun w (x, c) => ((«징수한세금» w c) ∧ («특별징수의무자» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L011177.A130.P3" w x))
    --| 행위: 납부 (사건 e 로 세액 c 를 납부)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«납부» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방세기본법 · L011177.A108_2.P1 · 규범 N1 (obligation)
--| 누설 또는 목적외사용 행위자에게 부과; 형사처벌 시 면제, 사후 처벌 시 취소
def A108_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A108_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 과세정보 (x 는 세무공무원이 취득한 과세정보), 누설 (사건 e 는 개체 i 를 타인에게 제공 또는 누설하는 행위)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«과세정보» w i) ∧ («누설» w e i) ∧ Sym.«행위자» w e y))
    --| 행위: 과태료부과 (사건 e 로 개체 y 에게 과태료를 부과·징수한다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 f : Entity, ((«과태료부과» w e2 f) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))
    --| 면제: 형사처벌받음 (x 가 형법 등 다른 법률에 따라 형사처벌을 받았다)
    exempt := fun w (x, i, e) => (∃ d : Entity, («형사처벌받음» w d)) }

--| 지방세기본법 · L011177.A109 · 규범 N1 (declaration)
--| 규칙 힌트의 '과하다' 주어는 법인 또는 개인; 행위자 z 의 처벌은 이 조문의 직접 효과가 아니므로 act 에서 제외함. 개인 x 에 대한 '개인' 의 범위는 원문상 명시되지 않음; 대리인 z 의 정의는 행정절차법 등 암묵 정의 후보이나 확인되지 않음
def A109.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A109"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 준용법인단체 (x 는 「국세기본법」 제13조에 따라 법인으로 보는 단체)
    subject := fun w (x, y, e, z) => ((«법인» w x) ∨ («준용법인단체» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 범칙행위 (x 는 이 절에서 규정하는 범칙행위), 업무관련 (행위 e 가 사람 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e, z) => (∃ z : Entity, (((«대표자» w z x) ∨ («대리인» w z x) ∨ («사용인/2» w z x)) ∧ («범칙행위» w e) ∧ Sym.«행위자» w e z ∧ («업무관련» w e x)))
    --| 행위: 벌금형과함 (행위 e 에 대해 행위자 x 에게 과하는 벌금형 (해당 조문의 벌금형))
    act := fun w (x, y, e, z) => («벌금형과함» w e x)
    --| 면제: 위반행위방지 (사람 x 가 위반행위 e 를 방지하기 위한 조치를 취함), 상당한주의감독 (x 는 상당한 주의와 감독을 게을리하지 아니함 (불확정 개념))
    exempt := fun w (x, y, e, z) => ((«위반행위방지» w x e) ∧ (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011177.A109" w x)) }

--| 지방세기본법 · L011177.A110 · 규범 N1 (constitutive)
--| 「형법」 제38조제1항제2호 중 벌금경합 제한가중 부분에 한정. 규칙판정 sanction 슬롯이므로 처벌 규범의 적용 배제로 기술.
def A110.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A110"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 범칙행위 (x 는 이 절에서 규정하는 범칙행위)
    subject := fun w (x, r) => ((«행위» w x) ∧ («범칙행위» w x))
    --| 조건: 벌금경합제한가중 (x 는 「형법」 제38조제1항제2호의 벌금경합에 관한 제한가중규정)
    cond := fun w (x, r) => («벌금경합제한가중» w r)
    --| 행위: 적용 (규정 r 을 행위자 x 에 대해 적용한다)
    act := fun w (x, r) => ¬ («적용» w x r) }

--| 지방세기본법 · L011177.A111 · 규범 N1 (permission)
--| 고발은 지방자치단체의 장이 한 것이어야 하고, 그 고발이 있어야 공소제기가 허용된다는 전제조건 구조. 범칙행위(x) 는 이 절에 따른 범칙행위 술어로 해석
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A111"
    kind := .permission
    --| 주체: 범칙행위 (x 는 이 절에서 규정하는 범칙행위)
    subject := fun w (x, b, e) => («범칙행위» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 고발 (x 는 고발)
    cond := fun w (x, b, e) => (∃ b e : Entity, ((«지방자치단체장» w b) ∧ («고발» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x))
    --| 행위: 공소제기가능 (x 에 대해 공소를 제기할 수 있다)
    act := fun w (x, b, e) => («공소제기가능» w x) }

--| 지방세기본법 · L011177.A112 · 규범 N1 (constitutive)
--| 단서: 제109조 법인 대상 행위자가 특정범죄 가중처벌법 제8조 적용을 받으면 법인 공소시효는 10년이 지나면 완성됨
def A112.N1 : NormB (Entity) :=
  { src := "L011177.A112"
    kind := .constitutive
    --| 주체: 범칙행위 (x 는 이 절에서 규정하는 범칙행위)
    subject := fun w x => («범칙행위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공소시효기간 (x 행위에 대한 공소시효 기간이 y 년이다)
    act := fun w x => (∃ auto26 : Entity, ((«수7» w auto26) ∧ («공소시효기간» w x auto26)))
    --| 면제: 양벌대상법인 (x 는 제109조에 따른 법인 또는 개인 (양벌 규정 대상)), 특정범죄가중적용 (x 행위자가 특정범죄 가중처벌 등에 관한 법률 제8조의 적용을 받는다)
    exempt := fun w x => ((«양벌대상법인» w x) ∧ («특정범죄가중적용» w x)) }

--| 지방세기본법 · L011177.A113 · 규범 N1 (obligation)
--| 조건 두 호는 선택(OR). 대통령령 위임 기준 포함
def A113.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A113"
    kind := .obligation
    --| 주체: 범칙사건조사공무원 (x 는 범칙사건조사공무원)
    subject := fun w (x, k) => («범칙사건조사공무원» w x)
    --| 조건: 범칙사건의혐의 (c 는 자 i 에게 범칙사건의 혐의가 있음), 증거수집필요 (사건 k 에 대해 증거수집 등이 필요함), 포탈혐의금액 (c 는 지방세 포탈 혐의가 있는 금액 등의 연간 액수), 연간액수기준
    cond := fun w (x, k) => ((∃ i : Entity, ((«범칙사건의혐의» w i k) ∧ («증거수집필요» w k i))) ∨ (∃ c : Entity, ((«포탈혐의금액» w c k) ∧ («연간액수기준» w c))))
    --| 행위: 범칙사건조사 (x 는 범칙사건조사)
    act := fun w (x, k) => (∃ e : Entity, ((«범칙사건조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방세기본법 · L011177.A114 · 규범 N1 (power)
--| 심문과 압수·수색을 한 슬롯에서 선언으로 묶음
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A114"
    kind := .power
    --| 주체: 범칙사건조사공무원 (x 는 범칙사건조사공무원)
    subject := fun w (x, y, k) => («범칙사건조사공무원» w x)
    --| 조건: 범칙사건조사 (x 는 범칙사건조사), 범칙사건조사필요 (사건 k 의 조사를 위해 필요함 (불확정 개념))
    cond := fun w (x, y, k) => ((«범칙사건조사» w k) ∧ (OT.evaluative "범칙사건조사를 위하여 필요한 경우" "L011177.A114" w k))
    --| 행위: 심문 (e 는 개체 y 에 대한 심문 행위), 범칙혐의자 (x 는 범칙 혐의자), 참고인 (x 는 참고인), 압수수색 (e 는 개체 y 에 대한 압수 또는 수색 행위)
    act := fun w (x, y, k) => (∃ e : Entity, (((«심문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«범칙혐의자» w y) ∨ («참고인» w y))) ∨ (∃ e : Entity, ((«압수수색/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«범칙혐의자» w y) ∨ («참고인» w y)))))) }

--| 지방세기본법 · L011177.A114 · 규범 N2 (obligation)
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A114"
    kind := .obligation
    --| 주체: 범칙사건조사공무원 (x 는 범칙사건조사공무원)
    subject := fun w (x, e2, z) => («범칙사건조사공무원» w x)
    --| 조건: 압수수색 (e 는 개체 y 에 대한 압수 또는 수색 행위)
    cond := fun w (x, e2, z) => ((«압수수색/1» w e2) ∧ Sym.«행위자» w e2 x)
    --| 행위: 참여시킴 (e 는 개체 y 를 압수·수색에 참여하게 하는 행위), 참여자
    act := fun w (x, e2, z) => (∃ e : Entity, ((«참여시킴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («참여자» w z))) }

--| 지방세기본법 · L011177.A115.P1 · 규범 N1 (obligation)
--| 단서 예외는 exempt 로 처리; 판사 발부 주체는 vocab 로 표현
def A115.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A115.P1"
    kind := .obligation
    --| 주체: 범칙사건조사공무원 (x 는 범칙사건조사공무원)
    subject := fun w (x, e) => («범칙사건조사공무원» w x)
    --| 조건: 범칙사건조사 (x 는 범칙사건조사), 압수 (x 는 압수), 수색 (x 는 수색)
    cond := fun w (x, e) => ((«범칙사건조사» w e) ∧ Sym.«행위자» w e x ∧ ((«압수» w e) ∨ («수색» w e)))
    --| 행위: 압수수색영장청구 (사건 e 에서 x 가 영장을 청구한다), 영장발부 (판사 y 가 사건 e 로 영장 c 를 발부한다), 영장요건 (x 는 압수·수색영장이 있어야 하는 상황)
    act := fun w (x, e) => (∃ c d : Entity, ((«압수수색영장청구» w c d) ∧ («영장발부» w c x) ∧ («영장요건» w x)))
    --| 면제: 영장없이긴급 (x 는 제1항 단서 각 호 사유 중 하나에 해당), 대통령령자, 사유통지 (사건 e 로 y 에게 영장 없이 압수·수색한 사유를 알린다)
    exempt := fun w (x, e) => ((«영장없이긴급» w x) ∧ (∃ y : Entity, ((«대통령령자» w y) ∧ («사유통지» w e y)))) }

--| 지방세기본법 · L011177.A115.P2 · 규범 N2 (obligation)
--| 관할 지방법원 판사에게 청구; 기한 48시간
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A115.P2"
    kind := .obligation
    --| 주체: 범칙사건조사공무원 (x 는 범칙사건조사공무원)
    subject := fun w (x, e, f) => («범칙사건조사공무원» w x)
    --| 조건: 영장없이긴급 (x 는 제1항 단서 각 호 사유 중 하나에 해당), 압수수색 (e 는 개체 y 에 대한 압수 또는 수색 행위)
    cond := fun w (x, e, f) => ((«영장없이긴급» w x) ∧ («압수수색» w e f) ∧ Sym.«행위자» w e x)
    --| 행위: 압수수색영장청구 (사건 e 에서 x 가 영장을 청구한다), 영장청구기한 (사건 e 가 압수·수색한 때부터 48시간 이내에 있다)
    act := fun w (x, e, f) => (∃ c : Entity, ((«압수수색영장청구» w c x) ∧ («영장청구기한» w c e))) }

--| 지방세기본법 · L011177.A115.P3 · 규범 N3 (obligation)
--| 반환 상대 본인은 압수당한 본인; 기한 즉시
def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A115.P3"
    kind := .obligation
    --| 주체: 범칙사건조사공무원 (x 는 범칙사건조사공무원)
    subject := fun w (x, i, a) => («범칙사건조사공무원» w x)
    --| 조건: 영장미발부 (x 에 대해 영장이 발부되지 않았다), 압수 (x 는 압수)
    cond := fun w (x, i, a) => ((«영장미발부» w x) ∧ («압수/2» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 압수물반환 (사건 e 로 압수물 i 를 본인 y 에게 반환한다)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«압수물반환» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세기본법 · L011177.A115.P4 · 규범 N4 (permission)
--| 보관 위임은 권한(may)
def A115.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A115.P4"
    kind := .permission
    --| 주체: 범칙사건조사공무원 (x 는 범칙사건조사공무원)
    subject := fun w (x, i, y) => («범칙사건조사공무원» w x)
    --| 조건: 압수 (x 는 압수), 보관곤란 (운반하거나 보관하기 어려운 경우), 소유자등 (x 는 소유자·소지자·관공서 (소유자등))
    cond := fun w (x, i, y) => (∃ a : Entity, ((«압수/2» w a i) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "운반하거나 보관하기 어려운 경우" "L011177.A115.P4" w i) ∧ («소유자등» w y)))
    --| 행위: 압수물보관위임 (x 가 압수물 i 를 소유자등 y 로 하여금 보관하게 한다)
    act := fun w (x, i, y) => («압수물보관위임» w x i y) }

--| 지방세기본법 · L011177.A115.P4 · 규범 N5 (obligation)
--| 보관증을 받는 것과 봉인 등 명백화를 함께 규정
def A115.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A115.P4"
    kind := .obligation
    --| 주체: 범칙사건조사공무원 (x 는 범칙사건조사공무원)
    subject := fun w (x, i, y, e) => («범칙사건조사공무원» w x)
    --| 조건: 압수물보관위임 (x 가 압수물 i 를 소유자등 y 로 하여금 보관하게 한다), 보관증수령 (사건 e 로 x 가 소유자등 y 로부터 보관증 c 를 받는다)
    cond := fun w (x, i, y, e) => ((«압수물보관위임» w x i y) ∧ (∃ c : Entity, («보관증수령» w e x c)))
    --| 행위: 봉인명백화 (사건 e 로 x 가 압수물 i 임을 봉인 등으로 명백히 한다)
    act := fun w (x, i, y, e) => («봉인명백화» w e i x) }

--| 지방세기본법 · L011177.A116 · 규범 N1 (power)
--| 주체 미상: 지방세 범칙조사 기관; 준용 적용 관계 — 압수·수색 및 압수·수색영장 관련 규정에만 한정
def A116.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A116"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («지방세범칙조사관서» w x)
    --| 조건: 압수수색영장 (x 는 압수·수색영장), 본법규정 (x 는 이 법에서 압수·수색 및 압수·수색영장에 관하여 규정한 것)
    cond := fun w (x, y) => ((«압수수색영장» w y) ∧ ¬ («본법규정» w y))
    --| 행위: 준용대상 (x 는 이 장에서 규정하지 않은 이의신청 등의 사항(국세기본법 제7장으로 대체되는 사항))
    act := fun w (x, y) => («준용대상» w y) }

--| 지방세기본법 · L011177.A117 · 규범 N1 (obligation)
--| 확인 후 서명날인 절차를 act 에 포함
def A117.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A117"
    kind := .obligation
    --| 주체: 범칙사건조사공무원 (x 는 범칙사건조사공무원)
    subject := fun w (x, i, k, a) => («범칙사건조사공무원» w x)
    --| 조건: 범칙사건조사 (x 는 범칙사건조사), 심문 (e 는 개체 y 에 대한 심문 행위), 수색 (x 는 수색), 압수 (x 는 압수), 영치 (x 는 영치(領置))
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«범칙사건조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«심문/1» w i) ∨ («수색» w i) ∨ («압수» w i) ∨ («영치» w i)) ∧ Sym.«대상» w e i))
    --| 행위: 참여자, 심문 (e 는 개체 y 에 대한 심문 행위), 경위기록 (c 는 사건·처분 k 의 경위를 기록한 문서), 서명날인 (개체 y 가 문서 c 에 서명날인함)
    act := fun w (x, i, k, a) => (∀ y : Entity, (((«참여자» w y) ∨ («심문/1» w y)) → (∃ c : Entity, ((«경위기록» w c k) ∧ (∃ e2 : Entity, (Sym.«대상» w e2 c ∧ Sym.«행위자» w e2 y ∧ («서명날인» w e2 c))))))) }

--| 지방세기본법 · L011177.A117 · 규범 N2 (obligation)
--| 서명날인을 하지 아니하거나 할 수 없는 경우의 사유 기록 의무
def A117.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A117"
    kind := .obligation
    --| 주체: 범칙사건조사공무원 (x 는 범칙사건조사공무원)
    subject := fun w (x, i, k, y) => («범칙사건조사공무원» w x)
    --| 조건: 범칙사건조사 (x 는 범칙사건조사), 심문 (e 는 개체 y 에 대한 심문 행위), 수색 (x 는 수색), 압수 (x 는 압수), 영치 (x 는 영치(領置)), 참여자, 서명날인 (개체 y 가 문서 c 에 서명날인함), 서명불능 (y 가 서명날인을 할 수 없는 상태)
    cond := fun w (x, i, k, y) => (∃ e : Entity, ((«범칙사건조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«심문/1» w i) ∨ («수색» w i) ∨ («압수» w i) ∨ («영치» w i)) ∧ Sym.«대상» w e i ∧ ((«참여자» w y) ∨ («심문/1» w y)) ∧ ¬ («서명날인» w e y) ∧ (Sym.evaluative2 "할 수 없을 때" "L011177.A117" w y k)))
    --| 행위: 사유 (사건 a 가 제2항 각 호의 사유 중 하나에 해당)
    act := fun w (x, i, k, y) => (∃ c : Entity, ((«사유» w c k) ∧ («기록» w c))) }

--| 지방세기본법 · L011177.A118.P1 · 규범 N1 (declaration)
--| 제6조 위탁·제18조 징수촉탁 예외는 조문의 괄호 단서 (참조 해소 ambiguous)
def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A118.P1"
    kind := .declaration
    --| 주체: 범칙사건조사공무원 (x 는 범칙사건조사공무원)
    subject := fun w (x, k, z) => («범칙사건조사공무원» w x)
    --| 조건: 범칙사건 (x 는 범칙사건), 관할권 (지방자치단체 z 는 범칙사건 k 에 대해 과세권 또는 지방세징수권을 가진다), 소속 (x 는 지방자치단체 y 에 소속된 공무원이다)
    cond := fun w (x, k, z) => ((«범칙사건» w k) ∧ («관할권» w z k) ∧ («소속» w x z))
    --| 행위: 담당 (x 는 사건 k 를 담당한다)
    act := fun w (x, k, z) => («담당» w x k) }

--| 지방세기본법 · L011177.A118.P2 · 규범 N2 (permission)
def A118.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A118.P2"
    kind := .permission
    --| 주체: 범칙사건조사공무원 (x 는 범칙사건조사공무원)
    subject := fun w (x, k) => ((«범칙사건조사공무원» w x) ∧ («시도소속» w x))
    --| 조건: 범칙사건 (x 는 범칙사건), 시군세범칙 (범칙사건 k 가 시ㆍ군세 및 구세에 관한 것이다)
    cond := fun w (x, k) => ((«범칙사건» w k) ∧ («시군세범칙» w k))
    --| 행위: 공동담당가능 (x 는 사건 k 를 시ㆍ군 공무원과 공동으로 담당할 수 있다)
    act := fun w (x, k) => («공동담당가능» w x k) }

--| 지방세기본법 · L011177.A118.P3 · 규범 N3 (obligation)
def A118.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A118.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k, z, y) => («공무원» w x)
    --| 조건: 범칙사건 (x 는 범칙사건), 인지 (x 가 범칙사건 k 를 인지한다), 관할아님 (지방자치단체 z 는 사건 k 를 관할하지 않는다), 소속 (x 는 지방자치단체 y 에 소속된 공무원이다)
    cond := fun w (x, k, z, y) => ((«범칙사건» w k) ∧ («인지» w x k) ∧ («관할아님» w z k) ∧ («소속» w x z))
    --| 행위: 인계 (x 가 사건 k 를 y 에게 인계하는 사건 e), 범칙사건조사공무원 (x 는 범칙사건조사공무원), 관할권 (지방자치단체 z 는 범칙사건 k 에 대해 과세권 또는 지방세징수권을 가진다), 지체없이 (지체 없이)
    act := fun w (x, k, z, y) => (∃ a : Entity, (∃ e : Entity, ((«인계» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («범칙사건조사공무원» w y) ∧ («관할권» w y k) ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w a e)))) }

--| 지방세기본법 · L011177.A118.P4 · 규범 N4 (obligation)
def A118.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A118.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k, z, y) => («공무원» w x)
    --| 조건: 범칙사건 (x 는 범칙사건), 증거발견 (x 가 다른 지방자치단체 관할 범칙사건 k 의 증거를 발견한다), 관할아님 (지방자치단체 z 는 사건 k 를 관할하지 않는다), 소속 (x 는 지방자치단체 y 에 소속된 공무원이다)
    cond := fun w (x, k, z, y) => ((«범칙사건» w k) ∧ («증거발견» w x k) ∧ («관할아님» w z k) ∧ («소속» w x z))
    --| 행위: 인계 (x 가 사건 k 를 y 에게 인계하는 사건 e), 범칙사건조사공무원 (x 는 범칙사건조사공무원), 관할권 (지방자치단체 z 는 범칙사건 k 에 대해 과세권 또는 지방세징수권을 가진다), 지체없이 (지체 없이)
    act := fun w (x, k, z, y) => (∃ a : Entity, (∃ e : Entity, ((«인계» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («범칙사건조사공무원» w y) ∧ («관할권» w y k) ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w a e)))) }

--| 지방세기본법 · L011177.A119.P1 · 규범 N1 (permission)
--| 필요 판단의 주체는 x 로 봄. 직무집행은 범칙사건조사 또는 직무 집행 상황을 포괄
def A119.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A119.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, c) => («지방자치단체의장» w x)
    --| 조건: 범칙사건조사 (x 는 범칙사건조사), 직무집행 (x 는 지방자치단체의 장이 직무를 집행하는 상황)
    cond := fun w (x, i, e, c) => ((«범칙사건조사» w i) ∧ («직무집행» w i) ∧ («필요» w x i))
    --| 행위: 국가기관 (x 는 국가기관), 지방자치단체 (x 는 지방자치단체), 협조요청 (사건 e 는 협조 요청, 내용 c 는 요청 사항)
    act := fun w (x, i, e, c) => (∃ y : Entity, (((«국가기관» w y) ∨ («지방자치단체» w y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협조요청» w e c) ∧ Sym.«대상» w e i)) }

--| 지방세기본법 · L011177.A119.P2 · 규범 N2 (obligation)
--| 제1항 요청을 가리킴, 정당한사유는 면제 예외
def A119.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A119.P2"
    kind := .obligation
    --| 주체: 국가기관 (x 는 국가기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (y, e, c) => ((«국가기관» w y) ∨ («지방자치단체» w y))
    --| 조건: 협조요청 (사건 e 는 협조 요청, 내용 c 는 요청 사항), 요청받음 (y 가 사건 e 의 요청을 받음)
    cond := fun w (y, e, c) => (∃ e0 c0 : Entity, ((«협조요청» w e0 c0) ∧ Sym.«상대방» w e0 y ∧ («요청받음» w e0 y)))
    --| 행위: 협조 (사건 e 가 협조하는 행위)
    act := fun w (y, e, c) => (∃ e c : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 정당한사유 (x 에게 협조를 거부할 정당한 사유가 있음)
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유" "L011177.A130.P3" w y) }

--| 지방세기본법 · L011177.A120.P2 · 규범 N1 (obligation)
def A120.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A120.P2"
    kind := .obligation
    --| 주체: 범칙사건조사공무원 (x 는 범칙사건조사공무원)
    subject := fun w (x, k, e, y) => («범칙사건조사공무원» w x)
    --| 조건: 범칙사건조사 (x 는 범칙사건조사), 범칙사건조사마침 (x 는 범칙사건조사를 마친 상태)
    cond := fun w (x, k, e, y) => ((«범칙사건조사» w k) ∧ («범칙사건조사마침» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 보고 (사건 e 에서 조사대상자가 보고하는 행위), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방자치단체의장» w y))) }

--| 지방세기본법 · L011177.A121.P1 · 규범 N1 (obligation)
--| 몰수대상 물품은 납부신청을 하도록 통고할 수 있음 (선택)
def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A121.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체의장» w x)
    --| 조건: 범칙확증 (x 는 범칙의 확증을 가짐)
    cond := fun w (x, y, z) => («범칙확증» w x)
    --| 행위: 통고 (사건 e 로 개체 x 가 y 에게 통고함), 벌금상당액 (x 는 벌금상당액), 통고대상 (x 는 범칙사건조사 대상이 되는 자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («벌금상당액» w z) ∧ («통고대상» w y)))
    --| 면제: 몰수대상물품 (x 는 몰수 대상이 되는 물품), 납부신청 (사건 e 로 x 가 몰수 대상 물품 y 의 납부를 신청함)
    exempt := fun w (x, y, z) => (∃ e : Entity, ((«몰수대상물품» w z) ∧ («납부신청» w e z))) }

--| 지방세기본법 · L011177.A121.P2 · 규범 N2 (obligation)
--| 공매처분 또는 필요한 처분 시까지
def A121.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A121.P2"
    kind := .obligation
    --| 주체: 통고처분받음 (x 가 제121조제1항에 따른 통고처분을 받은 자이다)
    subject := fun w (x, y) => («통고처분받음» w x)
    --| 조건: 몰수대상물품 (x 는 몰수 대상이 되는 물품), 납부신청 (사건 e 로 x 가 몰수 대상 물품 y 의 납부를 신청함)
    cond := fun w (x, y) => (∃ a : Entity, ((«몰수대상물품» w y) ∧ («납부신청» w a y) ∧ Sym.«행위자» w a x))
    --| 행위: 물품보관 (x 가 물품 y 를 보관함)
    act := fun w (x, y) => (∃ e : Entity, ((«물품보관» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방세기본법 · L011177.A121.P3 · 규범 N3 (constitutive)
def A121.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A121.P3"
    kind := .constitutive
    --| 주체: 통고처분받음 (x 가 제121조제1항에 따른 통고처분을 받은 자이다)
    subject := fun w (x, y, a) => («통고처분받음» w x)
    --| 조건: 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y, a) => ((«이행/3» w a x y) ∧ («통고받음» w x y))
    --| 행위: 동일사건범칙재조사 (x 가 사건 y 에 대해 다시 범칙사건조사를 받음), 처벌 (x 가 법을 위반한 자 i 에 대해 처벌이 적용된다)
    act := fun w (x, y, a) => (¬ («동일사건범칙재조사» w x y) ∧ ¬ («처벌» w x y)) }

--| 지방세기본법 · L011177.A122 · 규범 N1 (constitutive)
--| 통고처분이 있으면 자동으로 공소시효 중단 효과 발생
def A122.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A122"
    kind := .constitutive
    --| 주체: 통고처분 (x 는 제121조제1항에 따른 통고처분)
    subject := fun w (e, s) => («통고처분» w e)
    --| 조건: 통고처분 (x 는 제121조제1항에 따른 통고처분), 공소시효 (x 는 공소시효), 진행 (x 는 공소시효가 진행 중인 상태)
    cond := fun w (e, s) => ((«통고처분» w e) ∧ («공소시효» w s) ∧ («진행» w s))
    --| 행위: 중단 (e 는 공소시효 c 의 진행을 중단시키는 사건)
    act := fun w (e, s) => (∃ e2 : Entity, («중단» w e2 s)) }

--| 지방세기본법 · L011177.A123 · 규범 N1 (constitutive)
--| 소추받지 아니함의 효과를 constitutive 로 표현
def A123.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A123"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («범칙자» w x)
    --| 조건: 범칙자통고이행 (x 는 범칙자가 통고받은 대로 이행한 상태)
    cond := fun w (x, k) => («범칙자통고이행» w x)
    --| 행위: 소추 (사건 e 로 x 가 y 를 소추받는다), 동일사건 (사건 k 와 사건 j 가 동일하다)
    act := fun w (x, k) => ¬ (∃ e j : Entity, ((«소추» w e x) ∧ («동일사건» w j k))) }

--| 지방세기본법 · L011177.A124.P1 · 규범 N1 (obligation)
--| 고발하지 아니함 단서는 exempt 로 처리; 제121조제1항 참조
def A124.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A124.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, a, k) => («지방자치단체의장» w x)
    --| 조건: 통고처분받음 (x 가 제121조제1항에 따른 통고처분을 받은 자이다), 통고서송달 (x 가 통고서를 날 y 에 송달받았다), 통고대로이행 (x 가 통고받은 대로 이행하였다), 15일이내 (사건 a 가 통고서 송달 b 로부터 15일 이내에 있다)
    cond := fun w (x, y, a, k) => ((«통고처분받음» w y) ∧ (∃ d : Entity, ((«통고서송달» w y d) ∧ ¬ («통고대로이행» w y) ∧ (Quantity.span .le ({ days := 15 }) w a d))))
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, y, a, k) => (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 고발전이행 (x 가 고발되기 전에 통고대로 이행하였다 (사건 k 기준))
    exempt := fun w (x, y, a, k) => (∃ k2 : Entity, («고발전이행» w y k2)) }

--| 지방세기본법 · L011177.A124.P2 · 규범 N2 (obligation)
--| 통고처분 없이 즉시 고발; 대상자 y 는 조건에서 도입
def A124.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A124.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, a, e0) => («지방자치단체의장» w x)
    --| 조건: 징역형예상 (x 가 정상에 따라 징역형에 처할 것으로 판단된다), 자금납부능력없음 (x 가 통고대로 이행할 자금이나 납부 능력이 없다고 인정된다), 거소불명 (x 의 거소가 분명하지 아니하다), 서류수령거부 (x 가 서류를 받기를 거부하였다), 통고처분불가 (x 에 대해 통고처분을 할 수 없다), 도주우려 (x 가 도주하거나 증거를 인멸할 우려가 있다)
    cond := fun w (x, y, a, e0) => ((«대상자» w y) ∧ ((«징역형예상» w y) ∨ (OT.evaluative "자금이나 납부 능력이 없다고 인정되는" "L011177.A124.P2.I2" w y) ∨ ((«거소불명» w y) ∧ ((«서류수령거부» w y) ∨ («통고처분불가» w y))) ∨ (OT.evaluative "도주하거나 증거를 인멸할 우려가 있는" "L011177.A124.P2.I4" w y)))
    --| 행위: 고발 (x 는 고발), 즉시고발 (사건 e 가 사건 a 에 지체 없이 뒤따른다), 통고처분거침 (사건 a 에서 x 가 통고처분을 거친다 (거치지 아니함은 ¬))
    act := fun w (x, y, a, e0) => (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "즉시" "L011177.A124.P2" w e a) ∧ ¬ («통고처분거침» w a y))) }

--| 지방세기본법 · L011177.A125.P1 · 규범 N1 (obligation)
--| 주체를 압수물건 소유권자가 아닌 지방자치단체의 장으로 해석; 사법경찰관 상수는 술어로 옮기지 못하므로 확인 필요
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A125.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, i) => («지방자치단체의장» w x)
    --| 조건: 고발한경우 (x 가 사건 k 를 고발한 경우 (제124조에 따른 고발)), 압수물건 (i 는 사건 k 의 압수물건)
    cond := fun w (x, k, i) => ((«고발한경우» w x k) ∧ («압수물건» w i k))
    --| 행위: 인계 (x 가 사건 k 를 y 에게 인계하는 사건 e), 사법경찰관 (x 는 사법경찰관), 압수목록첨부 (c 는 사건 k 의 압수물건 목록을 첨부한 인계 서류 (압수목록))
    act := fun w (x, k, i) => (∃ e c : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«사법경찰관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c ∧ («압수목록첨부» w c k))) }

--| 지방세기본법 · L011177.A125.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 제115조제4항에 따른 보관 사안의 인계 대상 설정; 의무 내용은 N3 참조
def A125.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A125.P2"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, i, y) => («지방자치단체의장» w x)
    --| 조건: 보관위임 (x 가 압수물건 i 를 소유자등 y 로 하여금 보관하게 한 경우)
    cond := fun w (x, k, i, y) => («보관위임» w x i y)
    --| 행위: -
    act := fun w (x, k, i, y) => True }

--| 지방세기본법 · L011177.A125.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 보관증 인계와 소유자등에 대한 인계 사실 통지; 통지 대상 사실의 내용을 완전히 특정하지 못함
def A125.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A125.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, i, y) => («지방자치단체의장» w x)
    --| 조건: 보관위임 (x 가 압수물건 i 를 소유자등 y 로 하여금 보관하게 한 경우)
    cond := fun w (x, k, i, y) => («보관위임» w x i y)
    --| 행위: 인계 (x 가 사건 k 를 y 에게 인계하는 사건 e), 사법경찰관 (x 는 사법경찰관), 보관증 (c 는 소유자등 y 로부터 받은 보관증), 통지 (사건 e 는 지방자치단체장 x 가 청구인 y 에게 하는 통지)
    act := fun w (x, k, i, y) => (∃ e c : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«사법경찰관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c ∧ («보관증» w c y) ∧ (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))) }

--| 지방세기본법 · L011177.A126 · 규범 N1 (obligation)
--| 압수 해제 명령 부분은 별도 규범으로 분리하여 표현하지 못함; 이 슬롯은 통지 의무만 옮김
def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A126"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => («지방자치단체의장» w x)
    --| 조건: 범칙사건조사 (x 는 범칙사건조사), 범칙확증부족 (x 는 범칙사건조사를 하여 범칙의 확증을 갖지 못함)
    cond := fun w (x, e, y) => ((«범칙사건조사» w e) ∧ («범칙확증부족» w e))
    --| 행위: 통지 (사건 e 는 지방자치단체장 x 가 청구인 y 에게 하는 통지), 범칙혐의자 (x 는 범칙 혐의자), 뜻 (x 는 무혐의 취지의 뜻)
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («범칙혐의자» w b) ∧ Sym.«내용» w e2 y ∧ («뜻» w y))) }

--| 지방세기본법 · L011177.A128.P1 · 규범 N1 (constitutive)
--| N1 은 제출 대상 자료의 범위를 정의하는 구성적 규정으로, 제출 의무 자체는 다른 조문에서 부과될 수 있음
def A128.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A128.P1"
    kind := .constitutive
    --| 주체: 과세자료제출기관 (x 는 과세자료제출기관)
    subject := fun w (x, c) => («과세자료제출기관» w x)
    --| 조건: 자료 (x 는 자료), 인가허가특허등기등록신고 (e 는 법률에 따라 인가·허가·특허·등기·등록·신고 등을 하거나 받는 행위이고 c 는 그에 관한 자료), 조사검사결과 (c 는 법률에 따라 하는 조사·검사 등의 결과에 관한 자료), 보고받은실적 (c 는 법률에 따라 보고받은 영업·판매·생산·공사 등의 실적에 관한 자료), 지급현황사업실적 (c 는 과세자료제출기관이 지급하는 보조금·보험급여·공제금 등의 지급 현황 및 제127조제6호 기관·단체의 회원·사업자 등의 사업실적에 관한 자료), 체납징수필요 (c 는 이 법 및 지방세관계법에 따라 체납된 지방세의 징수를 위하여 필요한 자료), 직접필요 (c 가 지방세 부과·징수·납세관리에 직접적으로 필요함 (불확정 개념))
    cond := fun w (x, c) => ((«자료» w c) ∧ (∃ e : Entity, ((«인가허가특허등기등록신고» w e c) ∨ («조사검사결과» w e c) ∨ («보고받은실적» w e c) ∨ («지급현황사업실적» w e c) ∨ («체납징수필요» w e c))) ∧ (OT.evaluative "직접적으로 필요한" "L011177.A128.P1" w c))
    --| 행위: 제출 (e 는 자료 c 를 제출하는 행위 (제출자 x 는 행위자 역할))
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세기본법 · L011177.A129.P1 · 규범 N1 (obligation)
--| 단서(제출시기 달리 정함)는 대통령령 위임으로 별도 표시
def A129.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A129.P1"
    kind := .obligation
    --| 주체: 과세자료제출기관장 (x 는 과세자료제출기관의 장)
    subject := fun w (x, e, c, d) => («과세자료제출기관장» w x)
    --| 조건: 과세자료 (x 는 과세자료 (과세자료제출기관이 직무상 작성·취득·관리하는 자료로 지방세 부과·징수·납세관리에 필요한 자료))
    cond := fun w (x, e, c, d) => ((«과세자료» w c) ∧ («분기만료» w d))
    --| 행위: 분기별제출 (e 는 사건 e 에서 분기 만료일이 속하는 달의 다음 달 말일까지 과세자료를 제출하는 행위, c 는 그 과세자료)
    act := fun w (x, e, c, d) => (∃ y : Entity, (∃ e : Entity, ((«분기별제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)))
    --| 면제: 대통령령절차방법
    exempt := fun w (x, e, c, d) => («대통령령절차방법» w d) }

--| 지방세기본법 · L011177.A129.P2 · 규범 N2 (obligation)
def A129.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A129.P2"
    kind := .obligation
    --| 주체: 과세자료제출기관장 (x 는 과세자료제출기관의 장)
    subject := fun w (x, e, c, k) => («과세자료제출기관장» w x)
    --| 조건: 과세자료 (x 는 과세자료 (과세자료제출기관이 직무상 작성·취득·관리하는 자료로 지방세 부과·징수·납세관리에 필요한 자료)), 분기별제출 (e 는 사건 e 에서 분기 만료일이 속하는 달의 다음 달 말일까지 과세자료를 제출하는 행위, c 는 그 과세자료)
    cond := fun w (x, e, c, k) => ((«과세자료» w k) ∧ («분기별제출» w e k))
    --| 행위: 목록제출 (e 는 제1항에 따라 과세자료를 제출하면서 함께 목록 c 를 제출하는 행위), 접수작성목록 (c 는 과세자료제출기관이 접수하거나 작성한 과세자료의 목록)
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((«목록제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («접수작성목록» w c k))) }

--| 지방세기본법 · L011177.A129.P3 · 규범 N3 (permission)
--| 누락보완필요 는 조건으로 쓰일 개념이므로 cond 에 포함 필요
def A129.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A129.P3"
    kind := .permission
    --| 주체: 행정안전부장관또는지방자치단체장 (x 는 행정안전부장관 또는 지방자치단체의 장)
    subject := fun w (x, e, c, y) => («행정안전부장관또는지방자치단체장» w x)
    --| 조건: 목록제출 (e 는 제1항에 따라 과세자료를 제출하면서 함께 목록 c 를 제출하는 행위), 접수작성목록 (c 는 과세자료제출기관이 접수하거나 작성한 과세자료의 목록), 목록확인 (e 는 목록 c 를 받은 행정안전부장관 또는 지방자치단체의 장이 이를 확인하는 행위)
    cond := fun w (x, e, c, y) => (∃ e0 c0 : Entity, ((«목록제출/1» w e0) ∧ Sym.«내용» w e0 c0 ∧ («접수작성목록» w c0 c) ∧ («목록확인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 과세자료추가보완요구 (e 는 과세자료를 제출한 기관 y 에게 과세자료를 추가하거나 보완하여 제출할 것을 요구하는 행위)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«과세자료추가보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, e, c, y) => False }

--| 지방세기본법 · L011177.A130.P1 · 규범 N1 (permission)
--| 제128조 외 자료 요건을 ¬제128조자료(c) 로 표현; 상대 y 는 과세자료제출기관의 장
def A130.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A130.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e, y) => («행정안전부장관» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 경우), 지방세통합정보통신망운영 (사건 e 가 지방세통합정보통신망 운영을 위한 것임), 자료보유 (y 가 자료 c 를 보유함), 활용가치인정 (자료 c 가 과세자료로 활용할 가치가 있다고 인정됨), 제128조자료 (x 는 제128조에 따른 과세자료)
    cond := fun w (x, c, e, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L011177.A130.P1" w x) ∧ («지방세통합정보통신망운영/1» w x) ∧ («자료보유» w y c) ∧ (OT.evaluative "과세자료로 활용할 가치가 있다고 인정되는" "L011177.A130.P1" w c) ∧ ¬ («□자료» (.ref "L011177.A128") w c))
    --| 행위: 수집협조요청 (사건 e 가 자료 c 의 수집에 협조해 줄 것을 요청하는 행위)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«수집협조요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 지방세기본법 · L011177.A130.P2 · 규범 N2 (permission)
--| 지방자치단체의 장 주체; 필요인정 요건 없음
def A130.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A130.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e, y) => («지방자치단체장» w x)
    --| 조건: 자료보유 (y 가 자료 c 를 보유함), 활용가치인정 (자료 c 가 과세자료로 활용할 가치가 있다고 인정됨), 제128조자료 (x 는 제128조에 따른 과세자료)
    cond := fun w (x, c, e, y) => ((«자료보유» w y c) ∧ (OT.evaluative "과세자료로 활용할 가치가 있다고 인정되는" "L011177.A130.P1" w c) ∧ ¬ («□자료» (.ref "L011177.A128") w c))
    --| 행위: 수집협조요청 (사건 e 가 자료 c 의 수집에 협조해 줄 것을 요청하는 행위)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«수집협조요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 지방세기본법 · L011177.A130.P3 · 규범 N3 (obligation)
--| 제1항·제2항 요청을 받은 해당 기관장; 요청 주체 연결은 e0 로 근사
def A130.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A130.P3"
    kind := .obligation
    --| 주체: 과세자료제출기관 (x 는 과세자료제출기관)
    subject := fun w (y, e, c) => («과세자료제출기관» w y)
    --| 조건: 요청받음 (y 가 사건 e 의 요청을 받음), 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장), 수집협조요청 (사건 e 가 자료 c 의 수집에 협조해 줄 것을 요청하는 행위), 정당한사유 (x 에게 협조를 거부할 정당한 사유가 있음)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«요청받음» w e0 y) ∧ (∃ x : Entity, (((«행정안전부장관» w x) ∨ («지방자치단체장» w x)) ∧ («수집협조요청» w e0 c))) ∧ ¬ (OT.evaluative "정당한 사유" "L011177.A130.P3" w y)))
    --| 행위: 협조 (사건 e 가 협조하는 행위)
    act := fun w (y, e, c) => (∃ e : Entity, ((«협조» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 정당한사유 (x 에게 협조를 거부할 정당한 사유가 있음)
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유" "L011177.A130.P3" w y) }

--| 지방세기본법 · L011177.A131.P1 · 규범 N1 (obligation)
--| y 는 소속 공무원·임직원 집합의 원소로 쓰인 개체
def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A131.P1"
    kind := .obligation
    --| 주체: 과세자료제출기관장 (x 는 과세자료제출기관의 장)
    subject := fun w (x, e, y) => («과세자료제출기관장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 점검사건 (e 는 점검 사건으로, 대상은 y), 제출의무이행 (x 가 과세자료 제출의무를 성실하게 이행함 (y 는 기관 또는 사건)), 수시 (수시로)
    act := fun w (x, e, y) => (∃ e : Entity, ((«점검사건» w e y) ∧ Sym.«행위자» w e x ∧ («제출의무이행» w y y) ∧ (OT.evaluative "수시로" "L011177.A131.P1" w e))) }

--| 지방세기본법 · L011177.A131.P2 · 규범 N2 (obligation)
def A131.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A131.P2"
    kind := .obligation
    --| 주체: 행정안전부장관또는지방자치단체장 (x 는 행정안전부장관 또는 지방자치단체의 장)
    subject := fun w (x, y, c, e) => («행정안전부장관또는지방자치단체장» w x)
    --| 조건: 과세자료제출기관 (x 는 과세자료제출기관), 제출의무이행 (x 가 과세자료 제출의무를 성실하게 이행함 (y 는 기관 또는 사건)), 제출의무불이행사실 (사실 c 는 기관 y 가 제출의무를 성실히 이행하지 않은 사실)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«과세자료제출기관» w z) ∧ ¬ («제출의무이행» w z z) ∧ («제출의무불이행사실» w c z)))
    --| 행위: 통보사건 (e 는 통보 사건으로, 대상은 y), 감독또는감사검사기관장 (x 는 기관 y 를 감독하거나 감사·검사하는 기관의 장)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«통보사건» w e c) ∧ Sym.«행위자» w e x ∧ (∀ w' : Entity, ((«감독또는감사검사기관장» w w' y) → (Sym.«상대방» w e w' ∧ Sym.«내용» w e c))))) }

--| 지방세기본법 · L011177.A132.P1 · 규범 N1 (prohibition)
--| 행정안전부 및 지방자치단체 소속 공무원으로 한정; 주체 결속 'x 가 소속 공무원'은 암묵적
def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A132.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원), 지방자치단체 (x 는 지방자치단체), 과세자료 (x 는 과세자료 (과세자료제출기관이 직무상 작성·취득·관리하는 자료로 지방세 부과·징수·납세관리에 필요한 자료)), 과세자료수령 (x 가 이 장에 따라 과세자료 c 를 받았다)
    subject := fun w (x, c, e) => ((«공무원» w x) ∧ («지방자치단체» w x) ∧ («과세자료» w c) ∧ («과세자료수령» w x c))
    --| 조건: 제1항단서경우 (사건 k 는 제1항 단서 각 호(제86조제1항 단서 및 같은 조 제2항, 제135조제2항)에 따라 제공이 허용되는 경우)
    cond := fun w (x, c, e) => ¬ («□단서경우» (.ref "L011177.A132.P1") w e c)
    --| 행위: 제공 (사건 e 는 과세자료 c 를 타인에게 제공 또는 누설하는 행위), 사용 (사건 e 는 과세자료 c 를 목적 외의 용도로 사용하는 행위)
    act := fun w (x, c, e) => ((«제공» w e c) ∨ («사용» w e c))
    --| 면제: 제1항단서경우 (사건 k 는 제1항 단서 각 호(제86조제1항 단서 및 같은 조 제2항, 제135조제2항)에 따라 제공이 허용되는 경우)
    exempt := fun w (x, c, e) => («□단서경우» (.ref "L011177.A132.P1") w e c) }

--| 지방세기본법 · L011177.A132.P2 · 규범 N2 (obligation)
--| 거부 의무의 대상 행위 제공(c) 의 명시적 법 효과 표현은 '거부하여야 한다'
def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A132.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«공무원» w x) ∧ («지방자치단체» w x))
    --| 조건: 제공거부요구 (사건 e 에서 x 가 제1항을 위반하는 과세자료 제공을 요구받는다)
    cond := fun w (x, c, e) => («제공거부요구» w e c)
    --| 행위: -
    act := fun w (x, c, e) => True }

--| 지방세기본법 · L011177.A132.P3 · 규범 N3 (prohibition)
def A132.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A132.P3"
    kind := .prohibition
    --| 주체: 타인 (x 는 과세자료를 받은 공무원 외의 자 (타인)), 제1항단서받은자 (x 는 제1항 단서에 따라 과세자료 c 를 받은 자)
    subject := fun w (x, c, e) => ((«타인» w x) ∧ («□단서받은자» (.ref "L011177.A132.P1") w x c))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 제공 (사건 e 는 과세자료 c 를 타인에게 제공 또는 누설하는 행위), 사용 (사건 e 는 과세자료 c 를 목적 외의 용도로 사용하는 행위)
    act := fun w (x, c, e) => ((«제공» w e c) ∨ («사용» w e c)) }

--| 지방세기본법 · L011177.A135.P1 · 규범 N1 (obligation)
--| 효율성·투명성 목적 구절은 목적으로 보고 조건에서 생략
def A135.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P1"
    kind := .obligation
    --| 주체: 지방자치단체장또는조합장 (x 는 지방자치단체의 장 또는 지방세조합장)
    subject := fun w (x, c) => («지방자치단체장또는조합장» w x)
    --| 조건: 지방세업무 (c 는 이 법 또는 지방세관계법에 규정된 지방세 업무), 장애있음 (제24조제2항에 따른 장애가 있음)
    cond := fun w (x, c) => ((«지방세업무» w c) ∧ ¬ («장애있음» w c))
    --| 행위: 지방세통합정보통신망이용 (x 가 업무 c 를 지방세통합정보통신망을 이용하여 처리함)
    act := fun w (x, c) => («지방세통합정보통신망이용» w x c)
    --| 면제: 장애있음 (제24조제2항에 따른 장애가 있음)
    exempt := fun w (x, c) => («장애있음» w c) }

--| 지방세기본법 · L011177.A135.P2.I1 · 규범 N2 (power)
--| 지방자치단체장 제공 한정 조건 및 수집자료 생략
def A135.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P2.I1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 과세자료 (x 는 과세자료 (과세자료제출기관이 직무상 작성·취득·관리하는 자료로 지방세 부과·징수·납세관리에 필요한 자료))
    cond := fun w (x, c) => («과세자료» w c)
    --| 행위: 제공 (사건 e 는 과세자료 c 를 타인에게 제공 또는 누설하는 행위), 관리 (x 가 정보 c 를 관리함)
    act := fun w (x, c) => ((«제공» w x c) ∧ («관리» w x c)) }

--| 지방세기본법 · L011177.A135.P2.I2 · 규범 N3 (power)
--| 목적별 가목~바목 요구 사유 열거는 목록 조건으로 생략
def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A135.P2.I2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, d) => («행정안전부장관» w x)
    --| 조건: 과세정보 (x 는 세무공무원이 취득한 과세정보)
    cond := fun w (x, c, d) => («과세정보» w c)
    --| 행위: 과세정보제공요구 (기관 x 가 과세정보 c 를 목적 d 로 요구함)
    act := fun w (x, c, d) => («과세정보제공요구» w x c d) }

--| 지방세기본법 · L011177.A135.P2.I3 · 규범 N4 (power)
def A135.N4 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P2.I3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 지방세정보 (c 는 지방세 정보)
    cond := fun w (x, c) => («지방세정보» w c)
    --| 행위: 지방세정보제공 (x 가 지방자치단체장 또는 지방세조합장에게 지방세 정보 c 를 제공함)
    act := fun w (x, c) => («지방세정보제공» w x c) }

--| 지방세기본법 · L011177.A135.P2.I4 · 규범 N5 (power)
def A135.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P2.I4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 통계자료 (c 는 지방자치단체로부터 받은 지방세 통계자료)
    cond := fun w (x, c) => («통계자료» w c)
    --| 행위: 통계자료관리 (x 가 통계자료 c 를 관리함)
    act := fun w (x, c) => («통계자료관리» w x c) }

--| 지방세기본법 · L011177.A135.P2.I5 · 규범 N6 (power)
def A135.N6 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P2.I5"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 납세편의 (납세편의)
    cond := fun w (x, c) => (OT.evaluative "납세편의" "L011177.A135.P2.I5" w c)
    --| 행위: 서비스제공 (x 가 납세자에게 서비스 c 를 제공함)
    act := fun w (x, c) => («서비스제공» w x c) }

--| 지방세기본법 · L011177.A135.P2.I6 · 규범 N7 (power)
def A135.N7 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P2.I6"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 납세편의 (납세편의)
    cond := fun w (x, c) => (OT.evaluative "납세편의" "L011177.A135.P2.I5" w c)
    --| 행위: 서비스제공 (x 가 납세자에게 서비스 c 를 제공함)
    act := fun w (x, c) => («서비스제공» w x c) }

--| 지방세기본법 · L011177.A135.P3 · 규범 N8 (permission)
def A135.N8 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 투명성 (투명성), 효율성 (효율성)
    cond := fun w (x, c) => ((OT.evaluative "투명성" "L011177.A135.P1" w c) ∧ (OT.evaluative "효율성" "L011177.A135.P1" w c))
    --| 행위: 연계방안마련 (x 가 다른 정보처리시스템과의 연계방안 c 를 마련함)
    act := fun w (x, c) => («연계방안마련» w x c) }

--| 지방세기본법 · L011177.A135.P4 · 규범 N9 (permission)
def A135.N9 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 통계 (c 는 과세정보를 분석ㆍ가공하여 작성한 통계)
    cond := fun w (x, c) => («통계» w c)
    --| 행위: 통계활용 (x 가 통계 c 를 자료로 활용함)
    act := fun w (x, c) => («통계활용» w x c) }

--| 지방세기본법 · L011177.A135.P5 · 규범 N10 (permission)
def A135.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A135.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 업무수행필요 (x 가 제4항에 따른 업무수행을 위하여 필요함), 정보요구 (사건 e 에서 x 가 정보 i 를 요구한다)
    cond := fun w (x, y, c) => ((«업무수행필요» w x) ∧ («정보요구» w x y c))
    --| 행위: 정보요구 (사건 e 에서 x 가 정보 i 를 요구한다)
    act := fun w (x, y, c) => («정보요구» w x y c) }

--| 지방세기본법 · L011177.A135.P5 · 규범 N11 (obligation)
def A135.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A135.P5"
    kind := .obligation
    --| 주체: 지방자치단체장또는조합장 (x 는 지방자치단체의 장 또는 지방세조합장)
    subject := fun w (y, x, c) => («지방자치단체장또는조합장» w y)
    --| 조건: 정보요구 (사건 e 에서 x 가 정보 i 를 요구한다), 특별한사정 (특별한 사정)
    cond := fun w (y, x, c) => ((«정보요구» w x y c) ∧ ¬ (OT.evaluative "특별한 사정" "L011177.A135.P5" w y))
    --| 행위: 협조 (사건 e 가 협조하는 행위)
    act := fun w (y, x, c) => («협조» w y c) }

--| 지방세기본법 · L011177.A135.P7 · 규범 N13 (permission)
--| 지방자치단체의 장 주체 경우 생략; y 는 한국지역정보개발원
def A135.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A135.P7"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, y) => («행정안전부장관» w x)
    --| 조건: 정보화업무 (c 는 지방세 관련 정보화 업무)
    cond := fun w (x, c, y) => («정보화업무» w c)
    --| 행위: 위탁 (x 가 정보화 업무 c 를 y 에 위탁함)
    act := fun w (x, c, y) => («위탁» w x c y) }

--| 지방세기본법 · L011177.A136.P1 · 규범 N1 (obligation)
def A136.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A136.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p) => («행정안전부장관» w x)
    --| 조건: 지방세수납정보시스템운영계획 (x 는 지방세수납정보시스템 운영계획)
    cond := fun w (x, p) => («지방세수납정보시스템운영계획» w p)
    --| 행위: 수립시행 (사건 e 에서 x 가 운영계획 y 를 수립·시행한다), 포함사항 (계획 p 가 사항 c 를 포함한다), 편리조회 (사건 e 에서 납세자가 지방세 c 를 편리하게 조회할 수 있다)
    act := fun w (x, p) => (∃ e c : Entity, ((«수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («포함사항» w p c) ∧ («편리조회» w e c))) }

--| 지방세기본법 · L011177.A136.P2 · 규범 N2 (obligation)
def A136.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A136.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, p) => («행정안전부장관» w x)
    --| 조건: 수립시행 (사건 e 에서 x 가 운영계획 y 를 수립·시행한다), 지방세수납정보시스템운영계획 (x 는 지방세수납정보시스템 운영계획)
    cond := fun w (x, e, p) => ((«수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지방세수납정보시스템운영계획» w p))
    --| 행위: 편의성우선고려 (납세자의 편의성을 우선적으로 고려)
    act := fun w (x, e, p) => (Sym.evaluative2 "납세자의 편의성을 우선적으로 고려" "L011177.A136.P2" w x p) }

--| 지방세기본법 · L011177.A136.P2 · 규범 N3 (obligation)
def A136.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A136.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, p) => («행정안전부장관» w x)
    --| 조건: 수립시행 (사건 e 에서 x 가 운영계획 y 를 수립·시행한다), 지방세수납정보시스템운영계획 (x 는 지방세수납정보시스템 운영계획)
    cond := fun w (x, e, p) => ((«수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지방세수납정보시스템운영계획» w p))
    --| 행위: 지역차별없음 (지역 간 차별이 없도록)
    act := fun w (x, e, p) => (Sym.evaluative2 "지역 간 차별이 없도록" "L011177.A136.P2" w x p) }

--| 지방세기본법 · L011177.A137.P1 · 규범 N1 (power)
--| 행정안전부 가 주체. 수집·관리·제공 목적 한정은 cond 에 두지 않음
def A137.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A137.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («행정안전부» w x)
    --| 조건: 자료 (x 는 자료)
    cond := fun w (x, e) => («자료» w e)
    --| 행위: 설치 (사건 e 는 개체 y 를 설치하는 행위), 정보관리전담기구 (x 는 지방세입 정보관리 전담기구)
    act := fun w (x, e) => (∃ e y : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정보관리전담기구» w y))) }

--| 지방세기본법 · L011177.A138 · 규범 N1 (permission)
--| 우대 여부와 내용은 지방자치단체 조례에 위임됨; 허용(may) 규범
def A138.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A138"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 전자송달신청 (x 가 전자송달을 신청했다 (지방세통합정보통신망 또는 연계정보통신망을 통한)), 전자납부 (x 가 지방세를 전자납부했다), 선납 (x 가 납부기한보다 앞서 지방세를 납부했다)
    cond := fun w (x, c) => ((∃ e : Entity, ((«전자송달신청» w e c) ∧ Sym.«행위자» w e c)) ∨ (∃ p : Entity, («전자납부» w p c)) ∨ (∃ q : Entity, («선납» w q c)))
    --| 행위: 우대 (x 가 c 에 대해 우대를 받는다 (지방자치단체가 조례로 정하는 바에 따라 베푸는 혜택)), 조례위임
    act := fun w (x, c) => (∃ v : Entity, ((«우대» w v c) ∧ («조례위임» w c))) }

--| 지방세기본법 · L011177.A139.P1 · 규범 N1 (obligation)
--| 국내에 주소·거소가 없거나 국외로 이전하려는 납세자
def A139.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A139.P1"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w (x, k) => («납세자» w x)
    --| 조건: 국내주소거소 (x 가 국내에 주소 또는 거소를 가짐), 국외이전 (사건 e 로 x 가 주소 또는 거소를 국외로 이전하려 함)
    cond := fun w (x, k) => ((«국내주소거소» w x) ∨ («국외이전» w k x))
    --| 행위: 납세관리인 (y 는 납세자 x 가 정한 납세관리인), 처리 (x 가 업무 c 를 처리함)
    act := fun w (x, k) => (∃ g : Entity, ((«납세관리인» w g x) ∧ («처리» w g x))) }

--| 지방세기본법 · L011177.A139.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 지방자치단체의 장에게 신고
def A139.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A139.P2"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w (x, g, e) => («납세자» w x)
    --| 조건: 납세관리인 (y 는 납세자 x 가 정한 납세관리인)
    cond := fun w (x, g, e) => («납세관리인» w g x)
    --| 행위: 신고장 (사건 e 로 x 가 납세관리인을 지방자치단체장에게 신고함)
    act := fun w (x, g, e) => (∃ e : Entity, ((«신고장» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 지방세기본법 · L011177.A139.P2 · 규범 N3 (declaration)
--| 변경·해임 시에도 신고 의무가 같다는 확인 규정
def A139.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A139.P2"
    kind := .declaration
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w (x, g, e) => («납세자» w x)
    --| 조건: 변경해임 (사건 e 로 납세관리인을 변경하거나 해임함)
    cond := fun w (x, g, e) => ((«변경해임» w e g) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, g, e) => True }

--| 지방세기본법 · L011177.A139.P3 · 규범 N4 (power)
def A139.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A139.P3"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (z, x, y) => («지방자치단체장» w z)
    --| 조건: 신고안함 (x 가 제2항 신고를 하지 아니함), 관리인 (y 는 x 의 재산이나 사업의 관리인)
    cond := fun w (z, x, y) => ((«신고안함» w x) ∧ («관리인» w y x))
    --| 행위: 지정신고 (사건 e 로 x 가 y 를 납세관리인으로 지정하여 신고함)
    act := fun w (z, x, y) => (∃ e : Entity, («지정신고» w e z y)) }

--| 지방세기본법 · L011177.A139.P4 · 규범 N5 (permission)
def A139.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A139.P4"
    kind := .permission
    --| 주체: 재산세납세의무자 (x 는 재산 y 에 대한 재산세 납세의무자)
    subject := fun w (x, y, z) => («재산세납세의무자» w x y)
    --| 조건: 직접사용수익안함 (재산 x 를 직접 사용·수익하지 아니함), 사용수익자 (y 는 재산 x 의 사용자·수익자)
    cond := fun w (x, y, z) => ((«직접사용수익안함» w y) ∧ («사용수익자» w z y))
    --| 행위: 지정신고 (사건 e 로 x 가 y 를 납세관리인으로 지정하여 신고함)
    act := fun w (x, y, z) => (∃ e : Entity, («지정신고» w e x z)) }

--| 지방세기본법 · L011177.A139.P5 · 규범 N6 (power)
def A139.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A139.P5"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (z, x, y, w') => («지방자치단체장» w z)
    --| 조건: 재산세납세의무자 (x 는 재산 y 에 대한 재산세 납세의무자), 사용수익자지정안함 (x 가 y 를 납세관리인으로 지정하여 신고하지 아니함), 사용수익자 (y 는 재산 x 의 사용자·수익자)
    cond := fun w (z, x, y, w') => ((«재산세납세의무자» w x y) ∧ («사용수익자지정안함» w x y) ∧ («사용수익자» w w' y))
    --| 행위: 지정신고 (사건 e 로 x 가 y 를 납세관리인으로 지정하여 신고함)
    act := fun w (z, x, y, w') => (∃ e : Entity, («지정신고» w e z w')) }

--| 지방세기본법 · L011177.A140.P1 · 규범 N1 (power)
--| 질문 또는 장부등 검사 중 택일 가능한 선택 권한; alt 로 검사를 표시
def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A140.P1"
    kind := .power
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, y, a) => («세무공무원» w x)
    --| 조건: 부과징수사항 (x 는 지방세의 부과·징수에 관련된 사항), 조사필요 (조사하기 위하여 필요할 때)
    cond := fun w (x, y, a) => ((«부과징수사항» w a) ∧ (OT.evaluative "조사하기 위하여 필요할 때" "L011177.A140.P1" w a))
    --| 행위: 질문 (사건 e 에서 세무공무원이 상대 개체에게 질문하는 행위), 조사대상자 (x 는 제1항 각 호의 자 (납세의무자 등))
    act := fun w (x, y, a) => (∃ e : Entity, ((«질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ («조사대상자» w y)))
    --| 대체 이행: 검사행위 (사건 e 에서 세무공무원이 대상 장부등을 검사하는 행위), 장부등 (x 는 세무조사 대상 장부·서류·물건), 조사대상자 (x 는 제1항 각 호의 자 (납세의무자 등))
    alt := fun w (x, y, a) => (∃ e : Entity, ((«검사행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장부등» w y) ∧ («조사대상자» w y))) }

--| 지방세기본법 · L011177.A140.P2 · 규범 N2 (obligation)
--| 관계인 y 는 조건 사건의 상대방에 암묵적으로 결속
def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A140.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, y, e) => («세무공무원» w x)
    --| 조건: 질문 (사건 e 에서 세무공무원이 상대 개체에게 질문하는 행위), 검사행위 (사건 e 에서 세무공무원이 대상 장부등을 검사하는 행위)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«질문/1» w e0) ∨ ((«검사행위/1» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 증표지님 (x 가 신분 증표 e 를 지니는 사실), 신분증표 (x 는 신분을 증명하는 증표), 제시 (사건 e 에서 증표를 관계인에게 보여 주는 행위), 관계인 (x 는 관계인)
    act := fun w (x, y, e) => (∃ c : Entity, ((«증표지님» w c x) ∧ («신분증표» w c) ∧ («제시» w e x) ∧ Sym.«상대방» w e y ∧ («관계인» w y) ∧ Sym.«대상» w e c)) }

--| 지방세기본법 · L011177.A140.P3 · 규범 N3 (power)
--| 보고 또는 장부등 제출 요구 중 택일 가능한 권한
def A140.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A140.P3"
    kind := .power
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, y, a) => («세무공무원» w x)
    --| 조건: 조사필요 (조사하기 위하여 필요할 때)
    cond := fun w (x, y, a) => ((OT.evaluative "조사하기 위하여 필요할 때" "L011177.A140.P1" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (사건 e 에서 조사대상자가 보고하는 행위), 조사대상자 (x 는 제1항 각 호의 자 (납세의무자 등))
    act := fun w (x, y, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«상대방» w e y ∧ («조사대상자» w y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a))
    --| 대체 이행: 장부제출 (사건 e 에서 장부등을 제출하는 행위), 장부등 (x 는 세무조사 대상 장부·서류·물건), 제출요구 (사건 e 에서 세무공무원이 장부등 제출을 요구하는 행위)
    alt := fun w (x, y, a) => (∃ e z : Entity, ((«장부제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («장부등» w z) ∧ («제출요구/1» w a) ∧ Sym.«행위자» w a x)) }

--| 지방세기본법 · L011177.A141 · 규범 N1 (obligation)
--| 세무공무원의 목적 조건(취득세ㆍ재산세 부과ㆍ징수를 위하여)은 cond 에 넣지 않고 취득세재산세부과징수 술어로 요청 r 에 연결해야 하나 원문 결속이 명확하지 않아 생략
def A141.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A141"
    kind := .obligation
    --| 주체: 관계기관 (x 는 세무공무원의 열람 요청과 관련된 관계 기관)
    subject := fun w (x, e) => («관계기관» w x)
    --| 조건: 열람복사요청 (사건 e 는 개체 y 에 대한 열람 또는 복사 요청), 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원), 과세물건현황 (x 는 토지ㆍ건축물 등 과세물건의 매각ㆍ등기ㆍ등록 및 그 밖의 현황에 관한 관계 서류)
    cond := fun w (x, e) => (∃ r y : Entity, ((«열람복사요청» w r y) ∧ (∃ auto29 : Entity, ((«세무공무원» w auto29) ∧ Sym.«행위자» w r auto29)) ∧ («과세물건현황» w y) ∧ Sym.«상대방» w r x))
    --| 행위: 협조 (사건 e 가 협조하는 행위)
    act := fun w (x, e) => (∃ r : Entity, (∃ c : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c))) }

--| 지방세기본법 · L011177.A142 · 규범 N1 (permission)
--| 각 호의 용도 한정: 호1은 탈루혐의 확인, 호2는 체납자 재산조회·체납처분. 「금융실명거래법」 제4조제4항 특칙을 배제하는 overrides 관계는 norms 밖 주석으로 둠
def A142.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A142"
    kind := .permission
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, c) => («세무공무원» w x)
    --| 조건: 지급명세서 (x 는 이자소득 또는 배당소득에 대한 지급명세서 (지방세법 제103조의13·제103조의29에 따라 제출받은 것)), 제출받음 (x 가 지급명세서 y 를 지방세법 제103조의13·제103조의29에 따라 제출받았다)
    cond := fun w (x, i, c) => ((«지급명세서» w i) ∧ («제출받음» w x i))
    --| 행위: 용도 (y 는 사건 e 에서 쓰이는 용도 c 이다), 탈루혐의 (x 가 지방세 탈루의 혐의를 인정할 만한 명백한 자료를 확인하는 것 (불확정 개념)), 체납자 (x 는 지방세를 납부기한까지 납부하지 아니한 납세자), 재산조회 (x 가 체납자 y 의 재산을 조회하는 것), 체납처분 (c 는 사건 k 로 이루어진 납세자 재산에 대한 체납처분)
    act := fun w (x, i, c) => (∃ e : Entity, ((«이용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («용도» w e c) ∧ ((«용도» w e c) → ((Sym.evaluative2 "지방세 탈루의 혐의를 인정할 만한 명백한 자료의 확인" "L011177.A142.I1" w x i) ∨ (∃ y : Entity, ((«체납자» w y) ∧ ((«재산조회» w x y) ∨ («체납처분» w x y))))))))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 지방세기본법 · L011177.A143.P1 · 규범 N1 (permission)
--| 법 또는 지방세관계법·위임 조례에 따라 교부할 금전
def A143.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A143.P1"
    kind := .permission
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i) => («세무공무원» w x)
    --| 조건: 교부금전 (x 는 채권자·납세자 등에게 교부할 금전), 지방세관계법 (지방세관계법 정의어 (참조용))
    cond := fun w (x, i) => ((«교부금전» w i) ∧ («지방세관계법» w i))
    --| 행위: 예탁 (x 가 금전 i 를 금고에 예탁한 사건), 지정금고 (「지방회계법」 제38조에 따라 지정된 금고)
    act := fun w (x, i) => (∃ e : Entity, ((«예탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto30 : Entity, ((«지정금고» w auto30) ∧ Sym.«내용» w e auto30)))) }

--| 지방세기본법 · L011177.A143.P2 · 규범 N2 (obligation)
--| 채권자·납세자·그 밖의 자의 범위는 원문 그대로; 기타자는 원문 표현 유지
def A143.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A143.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 지방자치단체의 장 또는 지방세 사무를 위임받은 공무원)
    subject := fun w (x, i, e) => («세무공무원» w x)
    --| 조건: 예탁 (x 가 금전 i 를 금고에 예탁한 사건), 교부금전 (x 는 채권자·납세자 등에게 교부할 금전)
    cond := fun w (x, i, e) => ((«예탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («교부금전» w i))
    --| 행위: 채권자 (x 는 채권 y 의 채권자), 납세자 (x 는 납세의무자·특별징수의무자 등 납세자), 예탁사실 (사건 e 가 금전 i 의 예탁 사실)
    act := fun w (x, i, e) => (∀ y : Entity, (((«채권자» w y i) ∨ («납세자» w y) ∨ («기타자» w y i)) → (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («예탁사실» w c i)))))
    --| 대체 이행: 알림불능 (통지 대상이 불명 등으로 알릴 수 없는 사정)
    alt := fun w (x, i, e) => ((OT.evaluative "알려야" "L011177.A143.P2" w i) ∧ (∃ f : Entity, ((«통지갈음조치» w f) ∧ Sym.«행위자» w f x))) }

--| 지방세기본법 · L011177.A144.P1 · 규범 N1 (obligation)
--| 이 법 및 지방세관계법에 따른 규정 바에 따라
def A144.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A144.P1"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w (x, y) => («납세자» w x)
    --| 조건: 장부 (x 는 장부), 증거서류 (x 는 증거서류)
    cond := fun w (x, y) => ((«장부» w y) ∧ («증거서류» w y))
    --| 행위: 성실작성 (사건 e 에서 x 가 y 를 성실하게 작성함), 비치 (x 가 y 를 갖춰 둠)
    act := fun w (x, y) => (∃ e : Entity, ((«성실작성» w e y) ∧ Sym.«행위자» w e x ∧ («비치» w e y))) }

--| 지방세기본법 · L011177.A144.P2 · 규범 N2 (obligation)
--| 법정신고기한이 지난 날부터 5년간
def A144.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A144.P2"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w (x, y, a) => («납세자» w x)
    --| 조건: 장부 (x 는 장부), 증거서류 (x 는 증거서류), 법정신고기한경과 (기한 a 가 지난 날 e)
    cond := fun w (x, y, a) => ((«장부» w y) ∧ («증거서류» w y) ∧ («법정신고기한경과» w a y))
    --| 행위: 보존 (x 가 y 를 보존함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«보존» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방세기본법 · L011177.A144.P3 · 규범 N3 (permission)
def A144.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A144.P3"
    kind := .permission
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w (x, y) => («납세자» w x)
    --| 조건: 장부 (x 는 장부), 증거서류 (x 는 증거서류)
    cond := fun w (x, y) => ((«장부» w y) ∧ («증거서류» w y))
    --| 행위: 전산작성 (x 가 y 를 전산조직을 이용하여 작성함)
    act := fun w (x, y) => (∃ e : Entity, ((«전산작성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방세기본법 · L011177.A144.P3 · 규범 N4 (obligation)
def A144.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A144.P3"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w (x, y, e0) => («납세자» w x)
    --| 조건: 전산작성 (x 가 y 를 전산조직을 이용하여 작성함)
    cond := fun w (x, y, e0) => ((«전산작성» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)
    --| 행위: 보존 (x 가 y 를 보존함), 처리과정기준, 정보보존장치 (x 는 자기테이프·디스켓 또는 그 밖의 정보보존 장치)
    act := fun w (x, y, e0) => (∃ e z : Entity, ((«보존» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («처리과정기준» w y z) ∧ («정보보존장치» w z))) }

--| 지방세기본법 · L011177.A145.P1 · 규범 N1 (obligation)
def A145.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A145.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 서류 (x 는 이 법에 따라 송달하는 서류), 신고서등 (x 는 제1항의 신고서 등 (제1항 각 서류))
    cond := fun w (x, y) => ((«서류» w y) ∧ («신고서등» w y) ∧ (∃ d : Entity, ((«접수» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y)))
    --| 행위: 접수증 (x 는 접수증)
    act := fun w (x, y) => (∃ e c : Entity, ((«접수증교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («접수증» w c)))
    --| 면제: 우편신고등
    exempt := fun w (x, y) => («우편신고등» w y) }

--| 지방세기본법 · L011177.A145.P2 · 규범 N2 (permission)
def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A145.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 신고서등 (x 는 제1항의 신고서 등 (제1항 각 서류)), 지방세통합정보통신망제출 (x 가 신고서등 y 를 지방세통합정보통신망으로 제출받음)
    cond := fun w (x, y, e) => ((«신고서등» w y) ∧ («지방세통합정보통신망제출» w x y))
    --| 행위: 접수사실통보 (사건 e 에서 접수사실을 전자적 형태로 통보)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«접수사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («전자적형태» w c))) }

--| 지방세기본법 · L011177.A147.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목: 지방세심의위원회의 심의 대상
def A147.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 세무조사대상선정사항 (c 는 제82조제1항에 따른 세무조사대상자 선정에 관한 사항)
    cond := fun w (x, c) => («세무조사대상선정사항» w c)
    --| 행위: 심의대상사항 (사항 c 는 위원회 x 가 심의하거나 의결하는 사항)
    act := fun w (x, c) => («심의대상사항» w x c) }

--| 지방세기본법 · L011177.A147.P1.I2 · 규범 N2 (constitutive)
def A147.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I2"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 과세전적부심사사항 (c 는 제88조에 따른 과세전적부심사에 관한 사항)
    cond := fun w (x, c) => («과세전적부심사사항» w c)
    --| 행위: 심의대상사항 (사항 c 는 위원회 x 가 심의하거나 의결하는 사항)
    act := fun w (x, c) => («심의대상사항» w x c) }

--| 지방세기본법 · L011177.A147.P1.I3 · 규범 N3 (constitutive)
def A147.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I3"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 이의신청사항 (c 는 제90조 및 제91조에 따른 이의신청에 관한 사항)
    cond := fun w (x, c) => («이의신청사항» w c)
    --| 행위: 심의대상사항 (사항 c 는 위원회 x 가 심의하거나 의결하는 사항)
    act := fun w (x, c) => («심의대상사항» w x c) }

--| 지방세기본법 · L011177.A147.P1.I4 · 규범 N4 (constitutive)
--| 지방세조합장 관할 시 지방세징수심의위원회 (P2)
def A147.N4 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I4"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 체납정보공개사항 (c 는 체납자의 체납정보 공개에 관한 사항)
    cond := fun w (x, c) => («체납정보공개사항» w c)
    --| 행위: 심의대상사항 (사항 c 는 위원회 x 가 심의하거나 의결하는 사항)
    act := fun w (x, c) => («심의대상사항» w x c) }

--| 지방세기본법 · L011177.A147.P1.I5 · 규범 N5 (constitutive)
def A147.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I5"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 감치사항 (c 는 지방세징수법 제11조의4에 따른 감치에 관한 사항)
    cond := fun w (x, c) => («감치사항» w c)
    --| 행위: 심의대상사항 (사항 c 는 위원회 x 가 심의하거나 의결하는 사항)
    act := fun w (x, c) => («심의대상사항» w x c) }

--| 지방세기본법 · L011177.A147.P1.I6 · 규범 N6 (constitutive)
def A147.N6 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I6"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 시가인정액산정사항 (c 는 지방세법 제10조의2에 따른 시가인정액 산정 등에 관한 사항)
    cond := fun w (x, c) => («시가인정액산정사항» w c)
    --| 행위: 심의대상사항 (사항 c 는 위원회 x 가 심의하거나 의결하는 사항)
    act := fun w (x, c) => («심의대상사항» w x c) }

--| 지방세기본법 · L011177.A147.P1.I7 · 규범 N7 (constitutive)
def A147.N7 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I7"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 예산첨부자료사항 (c 는 지방재정법 제44조의2에 따라 예산안에 첨부되는 자료에 관한 사항)
    cond := fun w (x, c) => («예산첨부자료사항» w c)
    --| 행위: 심의대상사항 (사항 c 는 위원회 x 가 심의하거나 의결하는 사항)
    act := fun w (x, c) => («심의대상사항» w x c) }

--| 지방세기본법 · L011177.A147.P1.I8 · 규범 N8 (constitutive)
def A147.N8 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I8"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 법정심의사항 (c 는 지방세관계법에 따라 지방세심의위원회 심의를 받도록 규정된 사항)
    cond := fun w (x, c) => («법정심의사항» w c)
    --| 행위: 심의대상사항 (사항 c 는 위원회 x 가 심의하거나 의결하는 사항)
    act := fun w (x, c) => («심의대상사항» w x c) }

--| 지방세기본법 · L011177.A147.P1.I9 · 규범 N9 (constitutive)
def A147.N9 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I9"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 자치장필요사항 (c 는 지방자치단체의 장이 필요하다고 인정하는 사항)
    cond := fun w (x, c) => («자치장필요사항» w c)
    --| 행위: 심의대상사항 (사항 c 는 위원회 x 가 심의하거나 의결하는 사항)
    act := fun w (x, c) => («심의대상사항» w x c) }

--| 지방세기본법 · L011177.A147.P2 · 규범 N10 (constitutive)
--| 지방세조합의 설치 의무로 옮김
def A147.N10 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («지방세조합» w x)
    --| 조건: 체납정보공개사항 (c 는 체납자의 체납정보 공개에 관한 사항), 자치장필요사항 (c 는 지방자치단체의 장이 필요하다고 인정하는 사항)
    cond := fun w (x, c) => ((«체납정보공개사항» w c) ∨ («자치장필요사항» w c))
    --| 행위: 지방세징수심의위원회 (x 는 지방세조합에 두는 지방세징수심의위원회)
    act := fun w (x, c) => («지방세징수심의위원회» w x) }

--| 지방세기본법 · L011177.A150.P1 · 규범 N1 (permission)
--| 시도지사 경우 y 는 시도내 시군구로 한정; 점검도 가능
def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A150.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 원활한운영집행필요 (원활한 운영 및 집행을 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "원활한 운영 및 집행을 위하여 필요한 경우" "L011177.A150.P1" w x)
    --| 행위: 지도조언 (c 는 지방자치단체 y 에 대한 지도·조언 행위 e 의 내용)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«지도조언» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 지방세기본법 · L011177.A150.P2 · 규범 N2 (permission)
--| 필요 여부 판단 조건 원문 생략되어 있음
def A150.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A150.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지도조언 (c 는 지방자치단체 y 에 대한 지도·조언 행위 e 의 내용)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«지도조언» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («필요/1» w x)))
    --| 행위: 자료제출요구 (e 는 지방자치단체에 대한 자료 제출 요구)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방세기본법 · L011177.A150_2.P1 · 규범 N1 (permission)
--| 공통 처분 대상 y 는 이 법 또는 지방세관계법에 따른 처분
def A150_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A150_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 처분 (x 는 이의신청의 대상이 되는 처분), 불복쟁송 (x 는 제7장 심판청구, 감사원법 심사청구, 행정소송·민사소송 소송 중 하나)
    cond := fun w (x, y, e) => ((«처분» w y) ∧ («불복쟁송» w y))
    --| 행위: 불복쟁송관리 (사건 e 에서 주체 x 가 처분 등에 대한 불복·쟁송 업무 y 를 체계적으로 관리한다), 지원방안마련 (사건 e 에서 x 가 y 를 효율적으로 지원하기 위한 방안을 마련하여 시행한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«불복쟁송관리» w e x) ∧ («지원방안마련» w e x))) }

--| 지방세기본법 · L011177.A150_2.P2 · 규범 N2 (permission)
def A150_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A150_2.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 지원받기필요 (각 호 외 부분에 따른 지원을 받기 위하여 필요함 (불확정))
    cond := fun w (x, i, e) => (∃ c : Entity, ((«청구서» w c) ∧ («접수/2» w x c) ∧ (OT.evaluative "지원을 받기 위하여 필요한 경우" "L011177.A150_2.P2" w e)))
    --| 행위: 사건번호제출 (사건 e 에서 x 가 청구번호 또는 사건번호 등 사항 y 를 행정안전부장관에게 제출한다), 대통령령사항 (제출 사항의 구체적 내용은 대통령령으로 정함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사건번호제출» w e x) ∧ («대통령령사항» w i))) }

--| 지방세기본법 · L011177.A150_2.P3 · 규범 N3 (permission)
def A150_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A150_2.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d, e) => («지방자치단체장» w x)
    --| 조건: 지원받기필요 (각 호 외 부분에 따른 지원을 받기 위하여 필요함 (불확정))
    cond := fun w (x, d, e) => (∃ j : Entity, ((«결정또는판결» w j) ∧ (OT.evaluative "지원을 받기 위하여 필요한 경우" "L011177.A150_2.P2" w e)))
    --| 행위: 결과제출 (사건 e 에서 x 가 불복·쟁송 결과 y 를 행정안전부장관에게 제출한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, d, e) => (∃ e : Entity, ((«결과제출» w e x) ∧ («행정안전부장관» w d))) }

--| 지방세기본법 · L011177.A150_2.P4 · 규범 N4 (permission)
--| 상대는 행정안전부장관 또는 시·도지사
def A150_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A150_2.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 불복쟁송지원필요 (심판청구 또는 행정소송에 대한 지원이 필요함 (불확정))
    cond := fun w (x, y, e) => (OT.evaluative "지원이 필요한 경우" "L011177.A150_2.P4" w e)
    --| 행위: 참가요청 (사건 e 에서 x 가 y 에게 조세심판 또는 행정소송 참가를 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«참가요청» w e x) ∧ Sym.«대상» w e y)) }

--| 지방세기본법 · L011177.A151_2.P1 · 규범 N1 (constitutive)
--| 설립 주체는 지방자치단체가 공동으로 수행하기 위해 설립하는 조합; 개별 지방자치단체 x 가 아닌 조합 c 가 설립 결과
def A151_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A151_2.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => («지방자치단체» w x)
    --| 조건: 사무 (x 는 행정 사무), 지방세관련사무 (x 는 지방세의 납부·체납·징수·불복 등 지방세 관련 사무), 통합처리효율 (사무 k 가 통합 처리하는 것이 효율적이라고 판단되는 것), 대통령령사무
    cond := fun w (x, k, c) => ((«사무» w k) ∧ (OT.evaluative "지방세 관련 사무" "L011177.A151_2.P1" w k) ∧ (OT.evaluative "통합적으로 처리하는 것이 효율적이라고 판단되는" "L011177.A151_2.P1" w k) ∧ («대통령령사무» w k))
    --| 행위: 지방자치단체조합 (x 는 지방자치법 제176조제1항에 따른 지방자치단체조합), 공동수행 (e 는 사무 k 를 지방자치단체가 공동으로 수행하는 사건)
    act := fun w (x, k, c) => (∃ c : Entity, ((«지방자치단체조합» w c) ∧ («공동수행» w c k))) }

--| 지방세기본법 · L011177.A152.P1 · 규범 N1 (obligation)
--| 경비 충당 목적; 설치와 운용 모두 의무
def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A152.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, k, e) => ((«지방세연구원경비» w k) ∧ («지방세연구조사평가» w k))
    --| 행위: 지방세발전기금설치 (x 는 지방자치단체, y 는 지방세발전기금을 설치·운용하는 행위의 대상)
    act := fun w (x, k, e) => (∃ e : Entity, («지방세발전기금설치» w x e)) }

--| 지방세기본법 · L011177.A152.P1 · 규범 N2 (obligation)
--| 특별시 재산세 가감 규정은 암묵 결속; 비율은 대통령령 위임
def A152.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A152.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c, y) => ((«전전년도보통세세입결산액» w y) ∧ («보통세세입결산액비율적용» w y c))
    --| 행위: 지방세발전기금적립 (x 는 지방자치단체, c 는 적립되는 금액)
    act := fun w (x, c, y) => (∃ e : Entity, («지방세발전기금적립» w x c)) }

--| 지방세기본법 · L011177.A152.P3 · 규범 N4 (obligation)
--| deeming 성격: 출연 시 적립 의무 이행으로 간주
def A152.N4 : NormB (Entity × Entity) :=
  { src := "L011177.A152.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 출연예산반영 (x 가 금액 c 를 예산에 반영하여 지방세연구원에 출연함)
    cond := fun w (x, c) => ((«지방세발전기금적립의무» w x c) ∧ («지방세연구원출연대상» w c) ∧ («출연예산반영» w x c))
    --| 행위: 적립의무이행 (x 가 y 를 적립하여 이행함)
    act := fun w (x, c) => («적립의무이행» w x c) }

--| 지방세기본법 · L011177.A152_2.P1 · 규범 N1 (permission)
--| 행정안전부장관(x) 는 법원행정처장 등 — 원문상 주체는 행정안전부장관이나 지방자치단체의 장
def A152_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A152_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y, z) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 업무처리필요 (업무를 처리하기 위하여 필요한 경우)
    cond := fun w (x, e, y, z) => ((OT.evaluative "업무를 처리하기 위하여 필요한 경우" "L011177.A152_2.P1" w x) ∧ («법원행정처장» w y))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 z 를 요청한다), 등록전산정보자료 (x 는 가족관계등록 전산정보자료), 제공 (사건 e 는 과세자료 c 를 타인에게 제공 또는 누설하는 행위)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«요청» w e x y) ∧ («등록전산정보자료» w z) ∧ («제공/3» w e y z))) }

--| 지방세기본법 · L011177.A152_2.P1 · 규범 N2 (obligation)
def A152_2.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A152_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, y) => («법원행정처장» w y)
    --| 조건: 특별한사유 (특별한 사유), 요청받음 (y 가 사건 e 의 요청을 받음)
    cond := fun w (e, y) => (¬ (OT.evaluative "특별한 사유" "L011177.A152_2.P1" w e) ∧ («요청받음» w y e))
    --| 행위: 협조 (사건 e 가 협조하는 행위)
    act := fun w (e, y) => (∃ e2 : Entity, («협조» w e2 y)) }

--| 지방세기본법 · L011177.A152_2.P2 · 규범 N3 (permission)
def A152_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A152_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z, w') => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, z, w') => («제공받음» w x z)
    --| 행위: 제공 (사건 e 는 과세자료 c 를 타인에게 제공 또는 누설하는 행위), 대통령령에따름, 등록전산정보자료 (x 는 가족관계등록 전산정보자료)
    act := fun w (x, z, w') => (∃ e : Entity, ((«제공/3» w e x w') ∧ («대통령령에따름» w e) ∧ («등록전산정보자료» w z))) }

--| 지방세기본법 · L011177.A153 · 규범 N1 (declaration)
--| 준용 대상은 두 법령 전체; 필요한 읽기 변경은 원문에 없음
def A153.N1 : NormB (Entity) :=
  { src := "L011177.A153"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부과징수대상 (지방세의 부과ㆍ징수에 관한 사항), 지방세관계법규정 (r 은 지방세관계법에서 둔 다른 규정)
    cond := fun w x => ((«부과징수대상» w x) ∧ ¬ («지방세관계법규정» w x))
    --| 행위: 준용 (x 에 규정 y 가 필요한 읽기 변경을 하여 적용된다 (z 는 적용 대상 규정 참조))
    act := fun w x => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«대상» w e x))
    --| 면제: 지방세관계법규정 (r 은 지방세관계법에서 둔 다른 규정)
    exempt := fun w x => («지방세관계법규정» w x) }

--| 지방세기본법 · L011177.A103.P1 · 형벌 (필수, 법원)
def A103.P1 : SanctionB :=
  { src := "L011177.A103.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 재산점유 (x 가 재산 c 를 점유함)
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, ((«점유자» w b) ∧ («재산점유» w x c))))
    --| 부과 요건: 면탈 (x 가 체납처분 집행을 면탈함), 체납처분집행 (사건 e 로 재산 i 에 체납처분을 집행한다)
    trigger := fun w x => (∃ e c2 : Entity, ((«면탈» w x) ∧ («체납처분집행/1» w c2)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 지방세기본법 · L011177.A104 · 형벌 (필수, 법원)
def A104 : SanctionB :=
  { src := "L011177.A104", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    subject := fun w x => («납세자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A104.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 지방세기본법 · L011177 · 형벌 (필수, 법원)
def A105.P1 : SanctionB :=
  { src := "L011177", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 세무신고대리 (x 는 납세의무자 y 를 대리하여 세무신고를 하는 자)
    subject := fun w x => (∃ y : Entity, (∀ x : Entity, ((«세무신고대리» w x y) → True)))
    --| 부과 요건: 세무신고대리 (x 는 납세의무자 y 를 대리하여 세무신고를 하는 자), 타인지방세 (i 는 x 가 아닌 타인의 지방세 사항), 면하게함 (사건 e 가 지방세의 부과 또는 징수를 면하게 하려는 목적을 가짐 (x,i)), 거짓신고 (c 는 행위자 x 가 사건 e 로 한 거짓 세무신고)
    trigger := fun w x => (∃ e y : Entity, (∀ x i : Entity, (((«세무신고대리» w x y) ∧ («타인지방세» w i x) ∧ («면하게함» w e x) ∧ («거짓신고» w e x)) → True)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 지방세기본법 · L011177 · 형벌 (필수, 법원)
def A105.P2 : SanctionB :=
  { src := "L011177", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신고강요 (x 가 납세의무자 y 로 하여금 사건 e 의 신고를 하지 않게 하거나 거짓으로 신고하게 함), 징수납부거부선동 (x 가 y 에게 지방세의 징수나 납부를 하지 않을 것을 선동하거나 교사함)
    subject := fun w x => (∃ e : Entity, (∀ x y : Entity, (((«신고강요» w e x y) ∨ («징수납부거부선동/3» w e x y)) → True)))
    --| 부과 요건: 신고강요 (x 가 납세의무자 y 로 하여금 사건 e 의 신고를 하지 않게 하거나 거짓으로 신고하게 함), 징수납부거부선동 (x 가 y 에게 지방세의 징수나 납부를 하지 않을 것을 선동하거나 교사함)
    trigger := fun w x => (∃ e : Entity, (∀ x y : Entity, (((«신고강요» w e x y) ∨ («징수납부거부선동/3» w e x y)) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 지방세기본법 · L011177.A107.P1 · 벌금 (필수, 법원)
def A107.P1 : SanctionB :=
  { src := "L011177.A107.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 특별징수의무자 (x 는 특별징수에 의하여 지방세를 징수하고 이를 납부할 의무가 있는 자)
    subject := fun w x => («특별징수의무자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A107.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 지방세기본법 · L011177.A107.P2 · 징역 (필수, 법원)
def A107.P2 : SanctionB :=
  { src := "L011177.A107.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 특별징수의무자 (x 는 특별징수에 의하여 지방세를 징수하고 이를 납부할 의무가 있는 자)
    subject := fun w x => («특별징수의무자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A107.N2 w (x, c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 지방세기본법 · L011177.A108_2.P1 · 과태료 (필수, 지방자치단체장)
def A108_2.P1 : SanctionB :=
  { src := "L011177.A108_2.P1", sort := "과태료", imposer := "지방자치단체장", mandatory := true
    --| 주체: 과세정보 (x 는 세무공무원이 취득한 과세정보)
    subject := fun w x => (∃ e i : Entity, (∃ y : Entity, ((«과세정보» w i) ∧ Sym.«행위자» w e y)))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A108_2.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 20000000)))] }

--| 지방세기본법 · L011177.A133 · 형벌 (필수, 법원)
def A133 : SanctionB :=
  { src := "L011177.A133", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 과세자료비밀유지위반 (x 는 제132조제1항 또는 제3항을 위반한 자)
    subject := fun w x => (∃ c e : Entity, («과세자료비밀유지위반» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A132.N1 w (x, c, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 지방세기본법 · L011177 · 간주 «특수관계인»
def A2.P1.I34 : Deeming :=
  { src := "L011177"
    --| 간주 대상: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    who := fun w x => («본인/1» w x)
    scopeUids := ["L011177.A2.P1.I34"] }

--| 지방세기본법 · L011177.A6.P3 · 간주 «세무공무원»
def A6.P3 : Deeming :=
  { src := "L011177.A6.P3"
    --| 간주 대상: 위임받은자 (x 는 권한 y 를 위임 또는 위탁받은 자)
    who := fun w x => (∃ y : Entity, («위임받은자» w x y))
    scopeUids := ["L011177.A6.P1", "L011177.A6.P2"] }

--| 지방세기본법 · L011177 · 간주 «보통세»
def A9.P2 : Deeming :=
  { src := "L011177"
    --| 간주 대상: 구분재산세 (x 는 구분 재산세)
    who := fun w x => («구분재산세» w x)
    scopeUids := ["L011177.A8.P3"] }

--| 지방세기본법 · L011177 · 간주 «구의 재산세 세입»
def A10.P3 : Deeming :=
  { src := "L011177"
    --| 간주 대상: 재산세 (재산세 (지방세법 제111조에 따라 부과된 세액))
    who := fun w x => (∃ i : Entity, («재산세» w i))
    scopeUids := ["L011177.A10.P1", "L011177.A10.P2"] }

--| 지방세기본법 · L011177 · 간주 «이 경우 소멸 시ㆍ군ㆍ구의 부과ㆍ징수 등 절차 및 이미 접수된 신고 등은 승계 시ㆍ군ㆍ구의 절차로 본다»
def A13.P1 : Deeming :=
  { src := "L011177"
    --| 간주 대상: 시군구의부과징수절차 (y 는 x 의 부과ㆍ징수 및 그 밖의 절차 또는 이미 접수된 신고 및 그 밖의 절차)
    who := fun w x => (∃ y : Entity, («시군구의부과징수절차» w y x))
    scopeUids := ["L011177.A13.P1"] }

--| 지방세기본법 · L011177 · 간주 «정당행위»
def A20.P3 : Deeming :=
  { src := "L011177"
    --| 간주 대상: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    who := fun w x => («행위» w x)
    scopeUids := ["L011177.A20.P3"] }

--| 지방세기본법 · L011177 · 간주 «송달된 것»
def A33.P1 : Deeming :=
  { src := "L011177"
    --| 간주 대상: 서류 (x 는 이 법에 따라 송달하는 서류)
    who := fun w x => (∃ c : Entity, («서류» w c))
    scopeUids := ["L011177.A33.P1"] }

--| 지방세기본법 · L011177 · 간주 «국고금을 지방자치단체의 징수금으로 본다»
def A59.P2 : Deeming :=
  { src := "L011177"
    --| 간주 대상: -
    who := fun w x => («국고금» w x)
    scopeUids := ["L011177.A2.P1.I22"] }

--| 지방세기본법 · L011177 · 간주 «제1항에 따라 장부 및 증거서류를 갖춘 것»
def A144.P4 : Deeming :=
  { src := "L011177"
    --| 간주 대상: 납세자 (x 는 납세의무자·특별징수의무자 등 납세자)
    who := fun w x => («납세자» w x)
    scopeUids := ["L011177.A144.P1"] }

--| 지방세기본법 · L011177 · 간주 «공무원»
def A147.P4 : Deeming :=
  { src := "L011177"
    --| 간주 대상: 공무원아님위원 (x 는 위원회 위원 중 공무원이 아닌 사람)
    who := fun w x => («공무원아님위원» w x)
    scopeAllPenal := true }

--| 지방세기본법 · L011177 · 간주 «적립의무이행»
def A152.P3 : Deeming :=
  { src := "L011177"
    --| 간주 대상: 지방자치단체 (x 는 지방자치단체)
    who := fun w x => («지방자치단체» w x)
    scopeUids := ["L011177.A152.P1"] }

--| 지방세기본법 · L011177 · 간주 «국립학교 또는 공립학교»
def A154.P1 : Deeming :=
  { src := "L011177"
    --| 간주 대상: 전환국립대학법인 (x 는 종전 국립대학 또는 공립대학이었다가 전환된 국립대학법인)
    who := fun w x => («전환국립대학법인» w x)
    scopeUids := ["L011177.A154"] }

end Lawlean.Sym.L011177
