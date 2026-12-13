-- law: 유통산업발전법 | 법령ID: 001469 | MST: 283979
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001469
open Lawlean Lawlean.Sym

opaque «개선권고/1» : World → Entity → Prop
opaque «개설계획예고/1» : World → Entity → Prop
opaque «개설등록신청» : World → Entity → Prop
opaque «개설하려는자» : World → Entity → Entity → Prop
opaque «개인사업자» : World → Entity → Prop
opaque «거짓자료제출/1» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결성/3» : World → Entity → Entity → Entity → Prop
opaque «계약서» : World → Entity → Prop
opaque «계약서공개/3» : World → Entity → Entity → Entity → Prop
opaque «계약체결» : World → Entity → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «고용활성화» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공동집배송센터지정/3» : World → Entity → Entity → Entity → Prop
opaque «공동집배송센터지정신청자» : World → Entity → Prop
opaque «관련사항» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기명날인/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부대상» : World → Entity → Entity → Prop
opaque «내역» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대규모점포개설또는물류센터건립필요» : World → Entity → Prop
opaque «대규모점포등관련분쟁» : World → Entity → Prop
opaque «대규모점포등분쟁자» : World → Entity → Prop
opaque «대한상공회의소» : World → Entity → Prop
opaque «도로개설업무» : World → Entity → Prop
opaque «도매소매» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소결격» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경등록» : World → Entity → Prop
opaque «변경지정받음/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «분쟁조정» : World → Entity → Prop
opaque «분쟁조정신청/1» : World → Entity → Prop
opaque «분쟁조정신청수리» : World → Entity → Entity → Prop
opaque «사용료등/1» : World → Entity → Prop
opaque «산업» : World → Entity → Prop
opaque «상가단지» : World → Entity → Prop
opaque «상생협력» : World → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «서비스» : World → Entity → Prop
opaque «설비» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수11» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수락통보/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시군구위원회» : World → Entity → Prop
opaque «시군구위원회조정안» : World → Entity → Prop
opaque «시군구위원회조정안불복자» : World → Entity → Prop
opaque «시도위원회» : World → Entity → Prop
opaque «시도조정신청/1» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시설물» : World → Entity → Prop
opaque «시스템» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행/3» : World → Entity → Entity → Entity → Prop
opaque «신청내용통지/1» : World → Entity → Prop
opaque «신탁계약체결/1» : World → Entity → Prop
opaque «연장사유통보/1» : World → Entity → Prop
opaque «열람복사방법» : World → Entity → Prop
opaque «열람복사요구/3» : World → Entity → Entity → Entity → Prop
opaque «영업시간제한/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위반사유» : World → Entity → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회의결» : World → Entity → Prop
opaque «위촉» : World → Entity → Entity → Prop
opaque «유통관리사» : World → Entity → Prop
opaque «유통관리사가_되려는» : World → Entity → Prop
opaque «유통관리사를_고용한» : World → Entity → Prop
opaque «응시» : World → Entity → Prop
opaque «응하다/1» : World → Entity → Prop
opaque «의무휴업명령/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인터넷공개/1» : World → Entity → Prop
opaque «자금지원/2» : World → Entity → Entity → Prop
opaque «자금지원/3» : World → Entity → Entity → Entity → Prop
opaque «자금지원예산범위» : World → Entity → Prop
opaque «자료요구거부/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장부작성/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전통상점가» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제외» : World → Entity → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정거부» : World → Entity → Prop
opaque «조정안제시/1» : World → Entity → Prop
opaque «존재» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «증빙서류» : World → Entity → Prop
opaque «지구» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원신청자» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정또는변경지정» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지정요건지정요건미달» : World → Entity → Prop
opaque «지정요청/1» : World → Entity → Prop
opaque «지정요청/2» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직영자존재» : World → Entity → Prop
opaque «청구수령» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «추천신청받음» : World → Entity → Entity → Prop
opaque «추천의뢰/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «특별자치시시군구위원회» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장·시장·군수·구청장» : World → Entity → Prop
opaque «판매» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «해당지방자치단체» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «행정기본법준용/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «회계감사/1» : World → Entity → Prop
opaque «회계처리» : World → Entity → Prop
opaque «효율적수립추진» : World → Entity → Entity → Entity → Prop

opaque «□기준적용» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□해당법인» : Quantity.Value → World → Entity → Prop
opaque «보관기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «상속개시후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «요청접수후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «지정날부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «유통산업진흥» : World → Entity → Prop

opaque «상거래질서확립» : World → Entity → Prop

opaque «소비자보호» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «판매사용» : World → Entity → Prop

opaque «용역제공장소범위» : World → Entity → Prop
def «용역제공장소범위».delegated : Delegated Unit :=
  { src := "L001469.A2.I2", instrument := "대통령령", what := "매장에 포함되는 용역 제공 장소의 범위" }

opaque «점포집단» : World → Entity → Prop

opaque «별표규정» : World → Entity → Prop

opaque «연접건물내매장» : World → Entity → Prop

opaque «상시운영» : World → Entity → Prop

opaque «매장면적합계기준» : World → Entity → Nat

opaque «대규모계열직영» : World → Entity → Prop

opaque «상호출자계열직영» : World → Entity → Prop

opaque «직영체인형태운영» : World → Entity → Prop

opaque «준대규모점포범위» : World → Entity → Prop
def «준대규모점포범위».delegated : Delegated Unit :=
  { src := "L001469.A2.I4", instrument := "대통령령", what := "준대규모점포로 정하는 점포의 범위" }

opaque «일정기간거래» : World → Entity → Prop

opaque «소매점포계속지도공급» : World → Entity → Prop

opaque «직영점형체인사업» : World → Entity → Prop

opaque «프랜차이즈형체인사업» : World → Entity → Prop

opaque «임의가맹점형체인사업» : World → Entity → Prop

opaque «조합형체인사업» : World → Entity → Prop

opaque «점포밀집» : World → Entity → Prop

opaque «상점가점포수기준» : World → Entity → Prop
def «상점가점포수기준».delegated : Delegated Unit :=
  { src := "L001469.A2.I7", instrument := "대통령령", what := "상점가를 이루는 점포 수 기준" }

opaque «동일업종집단설치» : World → Entity → Prop

opaque «상시매장점포없음» : World → Entity → Prop

opaque «산업통상부령정의» : World → Entity → Prop
def «산업통상부령정의».delegated : Delegated Unit :=
  { src := "L001469.A2.I9", instrument := "산업통상부령", what := "무점포판매의 구체적 범위" }

opaque «표준화표기» : World → Entity → Prop

opaque «유통표준코드정의» : World → Entity → Prop
def «유통표준코드정의».delegated : Delegated Unit :=
  { src := "L001469.A2.I10", instrument := "산업통상부령", what := "유통표준코드의 구체적 범위" }

opaque «전자문서» : World → Entity → Prop

opaque «유통표준화» : World → Entity → Prop

opaque «유통표준전자문서정의» : World → Entity → Prop
def «유통표준전자문서정의».delegated : Delegated Unit :=
  { src := "L001469.A2.I11", instrument := "산업통상부령", what := "유통표준전자문서의 구체적 범위" }

opaque «광학판독정보수록» : World → Entity → Prop

opaque «물류활동사용» : World → Entity → Prop

opaque «집배송공급» : World → Entity → Prop

opaque «집하배송활동사용» : World → Entity → Prop

opaque «공동사용설치» : World → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «농수산물도매시장» : World → Entity → Prop

opaque «농수산물공판장» : World → Entity → Prop

opaque «민영농수산물도매시장» : World → Entity → Prop

opaque «농수산물종합유통센터» : World → Entity → Prop

opaque «가축시장» : World → Entity → Prop

opaque «시장사업장매장» : World → Entity → Prop

opaque «유통산업발전기본계획» : World → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «자료요청받음» : World → Entity → Entity → Prop

opaque «소관사항» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «시행계획통지» : World → Entity → Entity → Prop

opaque «지역시행계획» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «시행계획조치요청» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «실태조사범위등» : World → Entity → Prop
def «실태조사범위등».delegated : Delegated Unit :=
  { src := "L001469.A7_4.P3", instrument := "대통령령", what := "유통산업의 실태조사를 위한 범위 등 필요한 사항" }

opaque «균형발전협의» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001469.A7_5.P2", instrument := "산업통상부령", what := "협의회의 구성 및 운영 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «개설등록» : World → Entity → Entity → Prop

opaque «위치» : World → Entity → Entity → Prop

opaque «상권영향평가서» : World → Entity → Prop

opaque «지역협력계획서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «등록제한» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «세부사항규정» : World → Entity → Entity → Prop
def «세부사항규정».delegated : Delegated Unit :=
  { src := "L001469.A8.P4", instrument := "조례", what := "등록 제한 및 조건에 관한 세부 사항" }

opaque «의견제시» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «전문기관조사» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «개설계획예고» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «점포» : World → Entity → Prop

opaque «집단» : World → Entity → Prop

opaque «별표해당» : World → Entity → Prop

opaque «대통령령해당» : World → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «개설계획» : World → Entity → Prop

opaque «개설지역시기» : World → Entity → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "L001469.A8_3", instrument := "산업통상부령", what := "예고의 방법 및 절차" }

opaque «허가등의제» : World → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «대규모점포등등록» : World → Entity → Prop

opaque «허가등» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «등록결격» : World → Entity → Prop

opaque «피성년후견» : World → Entity → Prop

opaque «미성년» : World → Entity → Prop

opaque «파산선고수령» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료면제» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «제1·2호취소» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «지위승계상속인» : World → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «건축정상소요기간» : World → Entity → Prop

opaque «등록조건불이행» : World → Entity → Entity → Prop

opaque «법인결격» : World → Entity → Prop

opaque «상속개시» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «소비자안전피해처리» : World → Entity → Prop

opaque «유지관리필요업무» : World → Entity → Prop

opaque «대규모점포등개설자» : World → Entity → Prop

opaque «분양매장이거나» : World → Entity → Prop

opaque «등록준대규모점포» : World → Entity → Prop

opaque «지위자» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고사항변경» : World → Entity → Prop

opaque «구분소유사항» : World → Entity → Prop

opaque «입점상인동의자산정방법» : World → Entity → Prop
def «입점상인동의자산정방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 입점상인의 동의자 수 산정방법 및 그 밖에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «대형마트» : World → Entity → Prop

opaque «영업시간제한» : World → Entity → Entity → Prop

opaque «의무휴업명령» : World → Entity → Entity → Prop

opaque «의무휴업일지정» : World → Entity → Entity → Prop

opaque «의무휴업일» : World → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «공휴일아님» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «이해당사자» : World → Entity → Prop

opaque «매월이틀» : World → Entity → Entity → Prop

opaque «영업시간범위» : World → Entity → Entity → Prop

opaque «농수산물매출비중55이상» : World → Entity → Prop

opaque «조례면제대상» : World → Entity → Prop
def «조례면제대상».delegated : Delegated Unit :=
  { src := "L001469.A12_2.P1", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 대규모점포등 (농수산물 비중 요건 충족 시 제외)" }

opaque «영업시간제한기준» : World → Entity → Prop
def «영업시간제한기준».delegated : Delegated Unit :=
  { src := "L001469.A12_2.P4", instrument := "조례", what := "제1항부터 제3항까지의 영업시간 제한 및 의무휴업일 지정에 필요한 사항" }

opaque «시장지자체장» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «대규모점포등관리자» : World → Entity → Prop

opaque «입점상인» : World → Entity → Prop

opaque «관리비» : World → Entity → Entity → Prop

opaque «사용료등» : World → Entity → Entity → Prop

opaque «관리비내용» : World → Entity → Prop
def «관리비내용».delegated : Delegated Unit :=
  { src := "L001469.A12_3.P2", instrument := "대통령령", what := "관리비의 내용 등에 필요한 사항" }

opaque «사용료수령자» : World → Entity → Entity → Prop

opaque «공개항목» : World → Entity → Entity → Prop
def «공개항목».delegated : Delegated Unit :=
  { src := "L001469.A12_3.P4", instrument := "대통령령", what := "공개 대상 내역(관리비·사용료 등·그 밖에 대통령령으로 정하는 사항)" }

opaque «홈페이지공개» : World → Entity → Entity → Prop

opaque «입찰방식» : World → Entity → Prop
def «입찰방식».delegated : Delegated Unit :=
  { src := "L001469.A12_3.P5", instrument := "대통령령", what := "계약 체결에 쓰는 입찰방식" }

opaque «위탁계약» : World → Entity → Entity → Prop

opaque «대통령령예외계약» : World → Entity → Prop
def «대통령령예외계약».delegated : Delegated Unit :=
  { src := "L001469.A12_3.P5", instrument := "대통령령", what := "계약의 성질 및 규모 등을 고려하여 입찰 의무에서 제외되는 경우" }

opaque «계약서공개» : World → Entity → Entity → Prop

opaque «제외정보» : World → Entity → Prop

opaque «계약체결일» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «장부작성» : World → Entity → Entity → Prop

opaque «고유재산분리» : World → Entity → Entity → Prop

opaque «열람제외정보» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L001469.A12_4.P3", instrument := "대통령령", what := "열람 요구 대상이 되는 정보의 범위" }

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «감사인» : World → Entity → Prop

opaque «회계감사받음» : World → Entity → Entity → Prop

opaque «서면동의» : World → Entity → Entity → Prop

opaque «회계감사결과» : World → Entity → Entity → Prop

opaque «감사결과제출» : World → Entity → Entity → Prop

opaque «자료요구거부» : World → Entity → Entity → Prop

opaque «거짓자료제출» : World → Entity → Entity → Prop

opaque «인터넷공개» : World → Entity → Entity → Prop

opaque «추천의뢰» : World → Entity → Entity → Prop

opaque «위임회계감사방법» : World → Entity → Prop
def «위임회계감사방법».delegated : Delegated Unit :=
  { src := "L001469.A12_5.P1", instrument := "대통령령", what := "회계감사를 받는 방법(바에 따라)" }

opaque «관리규정» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «입점상인동의» : World → Entity → Entity → Prop

opaque «열람복사요구» : World → Entity → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «표준관리규정» : World → Entity → Prop

opaque «제정개정방법» : World → Entity → Prop
def «제정개정방법».delegated : Delegated Unit :=
  { src := "L001469.A12_6.P2", instrument := "대통령령", what := "관리규정을 제정ㆍ개정하는 방법 등에 필요한 사항" }

opaque «표준관리규정내용» : World → Entity → Prop
def «표준관리규정내용».delegated : Delegated Unit :=
  { src := "L001469.A12_6.P4", instrument := "대통령령", what := "표준관리규정의 마련 및 보급에 관한 사항" }

opaque «적용받음» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «휴업폐업신고» : World → Entity → Entity → Prop

opaque «신고방법절차» : World → Entity → Prop
def «신고방법절차».delegated : Delegated Unit :=
  { src := "L001469.A13_2", instrument := "산업통상부령", what := "신고의 방법 및 절차" }

opaque «취소» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «전통상업보존구역» : World → Entity → Prop

opaque «전통시장» : World → Entity → Prop

opaque «특별자치시장시장군수구청장» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «인접지역» : World → Entity → Entity → Prop

opaque «경계이내일킬로미터» : World → Entity → Entity → Prop

opaque «지역일부인접» : World → Entity → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "전통상업보존구역의 범위·지정 절차·지정 취소 등 필요한 사항" }

opaque «영업정지명령» : World → Entity → Prop

opaque «영업정지기간» : World → Entity → Entity → Prop

opaque «영업제한시간명령» : World → Entity → Prop

opaque «정지기간내영업» : World → Entity → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «사업현황» : World → Entity → Prop

opaque «발전전략» : World → Entity → Prop

opaque «인식제고» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «정보유통» : World → Entity → Prop

opaque «재래시장활성화» : World → Entity → Prop

opaque «중소유통기업구조개선» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «중소유통기업창업지원» : World → Entity → Prop

opaque «중소유통기업지원» : World → Entity → Prop

opaque «교육연수지원» : World → Entity → Prop

opaque «공동협력사업지원» : World → Entity → Prop

opaque «구조개선촉진사항» : World → Entity → Prop
def «구조개선촉진사항».delegated : Delegated Unit :=
  { src := "L001469.A15.P4.I5", instrument := "대통령령", what := "중소유통기업 구조개선 촉진에 필요하다고 인정되는 사항" }

opaque «체인사업자» : World → Entity → Prop

--| 유통산업발전법 · L001469.A16.P1 · 정의 «체인점포»
opaque «체인점포» : World → Entity → Prop

opaque «점포경영개선» : World → Entity → Entity → Prop

opaque «시설현대화» : World → Entity → Entity → Prop

opaque «원활공급» : World → Entity → Entity → Prop

opaque «경영영업지도» : World → Entity → Entity → Prop

opaque «유통교육훈련» : World → Entity → Entity → Prop

opaque «유통정보시스템구축» : World → Entity → Entity → Prop

opaque «집배송시설설치» : World → Entity → Entity → Prop

opaque «공동브랜드개발» : World → Entity → Entity → Prop

opaque «유통관리사고용촉진» : World → Entity → Entity → Prop

opaque «중기부필요사항» : World → Entity → Entity → Prop

opaque «예산범위내자금지원» : World → Entity → Entity → Prop

opaque «지원요건» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «중소유통기업자단체» : World → Entity → Prop

opaque «중소유통공동도매물류센터» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «건립» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «공동물류사업» : World → Entity → Prop

opaque «상품전시» : World → Entity → Prop

opaque «정보처리사업» : World → Entity → Prop

opaque «교육연수» : World → Entity → Prop

opaque «고도화사업» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중소유통기업자단체의 소매업자 50인 또는 도매업자 10인 기준" }

opaque «지방자치단체장» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «시설장비이용료» : World → Entity → Nat

opaque «상점영업자» : World → Entity → Prop

opaque «조합원자격» : World → Entity → Prop

opaque «결성동의» : World → Entity → Entity → Prop

opaque «같은업종경영» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «구역중복» : World → Entity → Entity → Prop

opaque «결성» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «협동조합» : World → Entity → Prop

opaque «사업조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «상점가진흥조합» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «점포시설표준현대화» : World → Entity → Prop

opaque «공동시설설치» : World → Entity → Prop

opaque «공공시설설치» : World → Entity → Prop

opaque «공동사업» : World → Entity → Prop

opaque «연수정보제공» : World → Entity → Prop

opaque «기타진흥사업» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «전문상가단지건립» : World → Entity → Entity → Prop

opaque «도매소매업자협동단체» : World → Entity → Prop
def «도매소매업자협동단체».delegated : Delegated Unit :=
  { src := "L001469.A20.P1.I1", instrument := "산업통상부령", what := "도매업자 또는 소매업자로 구성된 협동조합·사업협동조합·협동조합연합회·중소기업중앙회 중 산업통상부령으로 정하는 기준에 해당하는 자" }

opaque «신탁업자지원자격» : World → Entity → Prop
def «신탁업자지원자격».delegated : Delegated Unit :=
  { src := "L001469.A20.P1.I2", instrument := "산업통상부령", what := "제1호 자와 신탁계약을 체결한 신탁업자로서 자본금 또는 연간 매출액이 산업통상부령으로 정하는 금액 이상인 자" }

opaque «지원신청» : World → Entity → Entity → Prop

opaque «조성사업계획» : World → Entity → Prop

opaque «유통정보화시책시행» : World → Entity → Prop

opaque «유통표준코드보급» : World → Entity → Prop

opaque «유통표준전자문서보급» : World → Entity → Prop

opaque «시책시행요청» : World → Entity → Prop

opaque «유통정보화서비스제공사업자» : World → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «유통사업추진» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «위작» : World → Entity → Prop

opaque «변작» : World → Entity → Prop

opaque «유통표준» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «위작또는변작된전자문서» : World → Entity → Prop

opaque «유통정보화서비스제공자» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «유통정보» : World → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «국가안전보장위해» : World → Entity → Prop

opaque «타인비밀침해우려» : World → Entity → Prop

opaque «대통령령공개가능정보» : World → Entity → Prop
def «대통령령공개가능정보».delegated : Delegated Unit :=
  { src := "L001469.A22.P2", instrument := "대통령령", what := "공개 가능한 정보의 범위" }

opaque «보관» : World → Entity → Entity → Prop

opaque «보관기간» : World → Entity → Prop
def «보관기간».delegated : Delegated Unit :=
  { src := "L001469.A22.P3", instrument := "대통령령", what := "보관 기간" }

opaque «기간내» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «기법향상» : World → Entity → Entity → Prop

opaque «계획조사연구» : World → Entity → Entity → Prop

opaque «진단평가» : World → Entity → Entity → Prop

opaque «상담자문» : World → Entity → Entity → Prop

opaque «자격시험합격» : World → Entity → Entity → Prop

opaque «등급등사항» : World → Entity → Prop
def «등급등사항».delegated : Delegated Unit :=
  { src := "L001469.A24.P3", instrument := "대통령령", what := "유통관리사의 등급, 시험 실시방법ㆍ응시자격ㆍ시험과목ㆍ면제ㆍ가산, 자격증 발급 등" }

opaque «자격취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «명의사용허락» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «취소후응시제한» : World → Entity → Entity → Prop

opaque «유통사업자» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «국제사업» : World → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «효율화시책» : World → Entity → Prop

opaque «시책항목» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «물류기술사업» : World → Entity → Prop

opaque «지원대상사업자» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «시설요건충족» : World → Entity → Prop
def «시설요건충족».delegated : Delegated Unit :=
  { src := "L001469.A29.P1", instrument := "산업통상부령", what := "부지 면적, 시설 면적, 유통시설 접근성 등 지정 요건" }

opaque «추천받음» : World → Entity → Entity → Prop

opaque «사업계획첨부» : World → Entity → Entity → Prop

opaque «추천신청» : World → Entity → Entity → Entity → Prop

opaque «추천사유서제출» : World → Entity → Entity → Entity → Prop

opaque «변경지정받음» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001469.A29.P4", instrument := "산업통상부령", what := "지정받은 사항 중 변경 시 변경지정을 요하는 중요 사항" }

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «시설운영기준» : World → Entity → Prop
def «시설운영기준».delegated : Delegated Unit :=
  { src := "L001469.A29.P7", instrument := "산업통상부령", what := "공동집배송센터의 시설기준 및 운영기준" }

opaque «물류공동화» : World → Entity → Prop

opaque «공동집배송센터지정» : World → Entity → Prop

opaque «허가등의의제» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «인허가협의요청» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Entity → Prop

opaque «지정받은센터» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «조성필요자금» : World → Entity → Prop

opaque «부지확보협조» : World → Entity → Prop

opaque «계획변경협조» : World → Entity → Prop

opaque «시설설치협조» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «신탁계약체결» : World → Entity → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «신탁계약» : World → Entity → Prop

opaque «신탁개발» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «지위» : World → Entity → Prop

opaque «신탁계약서사본» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공동집배송센터사업자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «미달» : World → Entity → Prop

opaque «시공» : World → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «파산등사유» : World → Entity → Prop

opaque «부정방법지정» : World → Entity → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001469.A33.P2.I4", instrument := "대통령령", what := "파산 등 사업추진 곤란 사유" }

opaque «집단설치촉진» : World → Entity → Entity → Prop

opaque «효율배치» : World → Entity → Entity → Prop

opaque «촉진지구» : World → Entity → Prop

opaque «요건적합» : World → Entity → Entity → Prop

opaque «산업통상부령요건» : World → Entity → Prop
def «산업통상부령요건».delegated : Delegated Unit :=
  { src := "L001469.A34.P4", instrument := "산업통상부령", what := "촉진지구 지정 요건 및 절차" }

opaque «시도지사추천» : World → Entity → Entity → Prop

opaque «자금등지원사항» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유재산수의매각» : World → Entity → Prop

opaque «도로개설위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁수수료지급» : World → Entity → Entity → Entity → Prop

opaque «위탁수수료» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «국유재산매각대통령령» : World → Prop
def «국유재산매각대통령령».delegated : Delegated Unit :=
  { src := "L001469.A35_2.P1", instrument := "대통령령", what := "국유재산ㆍ공유재산 수의계약 매각이 허용되는 경우" }

opaque «도로개설위탁대통령령» : World → Prop
def «도로개설위탁대통령령».delegated : Delegated Unit :=
  { src := "L001469.A35_2.P2", instrument := "대통령령", what := "도로 개설 업무 위탁의 방법" }

opaque «위탁수수료요율» : World → Prop
def «위탁수수료요율».delegated : Delegated Unit :=
  { src := "L001469.A35_2.P3", instrument := "산업통상부령", what := "위탁수수료 요율" }

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «대규모점포등범위» : World → Entity → Prop
def «대규모점포등범위».delegated : Delegated Unit :=
  { src := "L001469.A36.P6", instrument := "대통령령", what := "대규모점포등, 영업활동 및 생활환경의 범위" }

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001469.A36.P7", instrument := "조례", what := "위원회의 조직 및 운영 등에 필요한 사항" }

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «조정신청수리» : World → Entity → Entity → Prop

opaque «조정안작성» : World → Entity → Entity → Prop

opaque «조정안불복» : World → Entity → Entity → Prop

opaque «조정안제시» : World → Entity → Entity → Prop

opaque «시도조정신청» : World → Entity → Entity → Prop

opaque «신청내용통지» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «연장사유통보» : World → Entity → Entity → Prop

opaque «신청일수» : World → Entity → Entity → Prop

opaque «시도기한» : World → Entity → Entity → Prop

opaque «분쟁조정자료» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «요청응답» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «수락통보» : World → Entity → Entity → Prop

opaque «조정서» : World → Entity → Prop

opaque «조정서작성» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «합의성립» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «조정사건» : World → Entity → Prop

opaque «처리절차진행» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «거부사유» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «조정사항» : World → Entity → Prop
def «조정사항».delegated : Delegated Unit :=
  { src := "L001469.A41", instrument := "대통령령", what := "분쟁의 조정방법, 조정절차, 조정업무의 처리 및 조정비용의 분담 등 제36조부터 제40조까지에서 규정하지 아니한 사항" }

opaque «비영리법인판매사업» : World → Entity → Prop

opaque «판매사업중단권고» : World → Entity → Entity → Prop

opaque «판매사업현황자료» : World → Entity → Entity → Prop

opaque «유통부문» : World → Entity → Prop

opaque «상거래이루어짐» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «해당처분» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시행계획추진실적» : World → Entity → Prop

opaque «개설등록취소신고현황» : World → Entity → Prop

opaque «분쟁조정실적» : World → Entity → Prop

opaque «비영리법인권고실적» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보고대상자» : World → Entity → Prop

opaque «유통사업자단체» : World → Entity → Prop

opaque «유통연수기관» : World → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "L001469.A45.P1", instrument := "산업통상부령", what := "통보 방식 및 보고 사항" }

opaque «공무원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «개설등록하려는자» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «산업통상부령범위» : World → Entity → Prop
def «산업통상부령범위».delegated : Delegated Unit :=
  { src := "L001469.A48.P1", instrument := "산업통상부령", what := "수수료를 정하는 범위" }

opaque «조례수수료정함» : World → Entity → Prop
def «조례수수료정함».delegated : Delegated Unit :=
  { src := "L001469.A48.P1", instrument := "조례", what := "특별자치시·시·군·구의 조례로 정하는 바에 따른 수수료" }

opaque «국회» : World → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «규제조항» : World → Entity → Prop

opaque «효력상실일» : World → Entity → Prop

opaque «존속분석» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «위작변작전자문서» : World → Entity → Prop

opaque «사용유통» : World → Entity → Entity → Prop

opaque «등록누락개설» : World → Entity → Entity → Prop

opaque «업무수행신고누락» : World → Entity → Entity → Prop

opaque «보관의무위반» : World → Entity → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «영업제한시간명령위반» : World → Entity → Entity → Prop

opaque «의무휴업명령위반» : World → Entity → Entity → Prop

opaque «회계감사미수감» : World → Entity → Entity → Prop

opaque «회계감사방해» : World → Entity → Entity → Prop

opaque «변경등록위반» : World → Entity → Entity → Prop

opaque «업무불이행» : World → Entity → Entity → Prop

opaque «관리비내역공개위반» : World → Entity → Entity → Prop

opaque «계약체결위반» : World → Entity → Entity → Prop

opaque «계약서공개위반» : World → Entity → Entity → Prop

opaque «장부증빙위반» : World → Entity → Entity → Prop

opaque «회계처리위반» : World → Entity → Entity → Prop

opaque «열람복사거부» : World → Entity → Entity → Prop

opaque «회계감사결과공개위반» : World → Entity → Entity → Prop

opaque «관리규정열람거부» : World → Entity → Entity → Prop

opaque «임시시장무허가개설» : World → Entity → Entity → Prop

opaque «변경지정미수» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001469.A52.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법·절차" }

--| 유통산업발전법 · L001469.A2.I1 · 정의 «유통산업»
def «유통산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ (∃ auto1 : Entity, ((«도매소매» w auto1) ∧ («목적» w x auto1))))

--| 유통산업발전법 · L001469.A2.I2 · 정의 «매장»
def «매장» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ («판매사용» w x))

--| 유통산업발전법 · L001469.A2.I3 · 정의 «대규모점포»
def «대규모점포» : World → Entity → Prop :=
  fun w x => ((«점포집단» w x) ∧ («별표규정» w x))

--| 유통산업발전법 · L001469.A2.I4 · 정의 «준대규모점포»
def «준대규모점포» : World → Entity → Prop :=
  fun w x => ((«점포» w x) ∧ («대규모계열직영» w x))

--| 유통산업발전법 · L001469.A2.I5 · 정의 «임시시장»
def «임시시장» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ («일정기간거래» w x))

--| 유통산업발전법 · L001469.A2.I6 · 정의 «체인사업»
def «체인사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («소매점포계속지도공급» w x))

--| 유통산업발전법 · L001469.A2.I7 · 정의 «상점가»
def «상점가» : World → Entity → Prop :=
  fun w x => ((«지구» w x) ∧ («점포밀집» w x))

--| 유통산업발전법 · L001469.A2.I8 · 정의 «전문상가단지»
def «전문상가단지» : World → Entity → Prop :=
  fun w x => ((«상가단지» w x) ∧ («동일업종집단설치» w x))

--| 유통산업발전법 · L001469.A2.I9 · 정의 «무점포판매»
def «무점포판매» : World → Entity → Prop :=
  fun w x => ((«판매» w x) ∧ («상시매장점포없음» w x))

--| 유통산업발전법 · L001469.A2.I10 · 정의 «유통표준코드»
def «유통표준코드» : World → Entity → Prop :=
  fun w x => («표준화표기» w x)

--| 유통산업발전법 · L001469.A2.I11 · 정의 «유통표준전자문서»
def «유통표준전자문서» : World → Entity → Prop :=
  fun w x => ((«전자문서» w x) ∧ («유통표준화» w x))

--| 유통산업발전법 · L001469.A2.I12 · 정의 «판매시점정보관리시스템»
def «판매시점정보관리시스템» : World → Entity → Prop :=
  fun w x => ((«시스템» w x) ∧ («광학판독정보수록» w x))

--| 유통산업발전법 · L001469.A2.I13 · 정의 «물류설비»
def «물류설비» : World → Entity → Prop :=
  fun w x => ((«설비» w x) ∧ («물류활동사용» w x))

--| 유통산업발전법 · L001469.A2.I14 · 정의 «도매배송서비스»
def «도매배송서비스» : World → Entity → Prop :=
  fun w x => ((«서비스» w x) ∧ («집배송공급» w x))

--| 유통산업발전법 · L001469.A2.I15 · 정의 «집배송시설»
def «집배송시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («집하배송활동사용» w x))

--| 유통산업발전법 · L001469.A2.I16 · 정의 «공동집배송센터»
def «공동집배송센터» : World → Entity → Prop :=
  fun w x => ((«시설물» w x) ∧ («공동사용설치» w x))

--| 유통산업발전법 · L001469.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («유통산업발전기본계획» w x)

--| 유통산업발전법 · L001469.A7_5.P1 · 정의 «협의회»
def «협의회» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ auto2 : Entity, ((«특별자치시장·시장·군수·구청장» w auto2) ∧ («소속» w x auto2))))

--| 유통산업발전법 · L001469.A7_5.P1 · 정의 «대규모점포등»
def «대규모점포등» : World → Entity → Prop :=
  fun w x => ((«대규모점포» w x) ∨ («준대규모점포» w x))

--| 유통산업발전법 · L001469.A13_3.P1 · 정의 «전통시장등»
def «전통시장등» : World → Entity → Prop :=
  fun w x => ((«전통시장» w x) ∨ («전통상점가» w x))

--| 유통산업발전법 · L001469.A47 · 정의 «위탁업무종사자»
def «위탁업무종사자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ y : Entity, ((«대한상공회의소» w y) ∧ Sym.«행위자» w e y)))

--| 유통산업발전법 · L001469.A1 · 규범 N1 (constitutive)
--| 목적 조문. 수범자 없는 선언적 규정으로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L001469.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유통산업진흥 (x 는 유통산업의 효율적 진흥과 균형 있는 발전을 꾀하는 목적의 대상), 소비자보호 (x 는 소비자를 보호하는 목적의 대상), 국민경제발전 (x 는 국민경제의 발전에 이바지하는 목적의 대상)
    act := fun w x => (∃ g : Entity, ((«유통산업진흥» w g) ∧ («소비자보호» w g) ∧ («국민경제발전» w g))) }

--| 유통산업발전법 · L001469.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L001469.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유통산업 (x 는 농산물·임산물·축산물·수산물 및 공산품의 도매·소매 및 이에 관련된 보관·배송·포장·정보·용역 제공 등을 목적으로 하는 산업)
    act := fun w x => («유통산업» w x) }

--| 유통산업발전법 · L001469.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L001469.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 매장 (x 는 상품의 판매와 이를 지원하는 용역 제공에 직접 사용되는 장소)
    act := fun w x => («매장» w x) }

--| 유통산업발전법 · L001469.A2.I3 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L001469.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대규모점포 (x 는 요건을 모두 갖춘 매장을 보유한 점포의 집단으로 별표에 규정된 것)
    act := fun w x => («대규모점포» w x) }

--| 유통산업발전법 · L001469.A2.I4 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L001469.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준대규모점포 (x 는 대규모점포 경영 회사 또는 계열회사 등이 직영하는 등 각 목 중 하나에 해당하고 대통령령으로 정하는 점포)
    act := fun w x => («준대규모점포» w x) }

--| 유통산업발전법 · L001469.A2.I5 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L001469.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임시시장 (x 는 다수의 수요자와 공급자가 일정 기간 동안 상품을 매매하거나 용역을 제공하는 일정한 장소)
    act := fun w x => («임시시장» w x) }

--| 유통산업발전법 · L001469.A2.I6 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L001469.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체인사업 (x 는 같은 업종 여러 소매점포를 직영하거나 계속 경영지도·공급하는 가목~라목 중 하나의 사업)
    act := fun w x => («체인사업» w x) }

--| 유통산업발전법 · L001469.A2.I7 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L001469.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상점가 (x 는 일정 범위의 가로 또는 지하도에 대통령령으로 정하는 수 이상의 점포가 밀집한 지구)
    act := fun w x => («상점가» w x) }

--| 유통산업발전법 · L001469.A2.I8 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L001469.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문상가단지 (x 는 같은 업종 도매·소매업자들이 일정 지역에 점포 및 부대시설을 집단 설치한 상가단지)
    act := fun w x => («전문상가단지» w x) }

--| 유통산업발전법 · L001469.A2.I9 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L001469.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무점포판매 (x 는 상시 운영되는 매장을 가진 점포 없이 상품을 판매하는 것으로 산업통상부령으로 정하는 것)
    act := fun w x => («무점포판매» w x) }

--| 유통산업발전법 · L001469.A2.I10 · 규범 N11 (declaration)
def A2.N11 : NormB (Entity) :=
  { src := "L001469.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유통표준코드 (x 는 상품·포장 등 표면에 표준화 체계에 따라 표기된 숫자·바코드 등으로 산업통상부령으로 정하는 것)
    act := fun w x => («유통표준코드» w x) }

--| 유통산업발전법 · L001469.A2.I11 · 규범 N12 (declaration)
def A2.N12 : NormB (Entity) :=
  { src := "L001469.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유통표준전자문서 (x 는 전자문서 중 유통부문에 표준화된 것으로 산업통상부령으로 정하는 것)
    act := fun w x => («유통표준전자문서» w x) }

--| 유통산업발전법 · L001469.A2.I12 · 규범 N13 (declaration)
def A2.N13 : NormB (Entity) :=
  { src := "L001469.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판매시점정보관리시스템 (x 는 상품 판매 시 활용하는 광학적 자동판독방식에 따라 판매·매입·배송 정보가 수록된 시스템)
    act := fun w x => («판매시점정보관리시스템» w x) }

--| 유통산업발전법 · L001469.A2.I13 · 규범 N14 (declaration)
def A2.N14 : NormB (Entity) :=
  { src := "L001469.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물류설비 (x 는 화물 수송·포장·하역·운반 및 물류정보처리에 사용되는 물품·기계·장치 등의 설비)
    act := fun w x => («물류설비» w x) }

--| 유통산업발전법 · L001469.A2.I14 · 규범 N15 (declaration)
def A2.N15 : NormB (Entity) :=
  { src := "L001469.A2.I14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도매배송서비스 (x 는 집배송시설로 매입·위탁받은 상품을 허가받은 자가 수수료를 받고 점포에 공급하는 것)
    act := fun w x => («도매배송서비스» w x) }

--| 유통산업발전법 · L001469.A2.I15 · 규범 N16 (declaration)
def A2.N16 : NormB (Entity) :=
  { src := "L001469.A2.I15"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집배송시설 (x 는 주문처리·재고관리·수송·보관·하역·포장·가공 등 집하·배송에 관한 활동에 사용되는 기계·장치 등 일련의 시설)
    act := fun w x => («집배송시설» w x) }

--| 유통산업발전법 · L001469.A2.I16 · 규범 N17 (declaration)
def A2.N17 : NormB (Entity) :=
  { src := "L001469.A2.I16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동집배송센터 (x 는 여러 유통사업자·제조업자가 공동 사용하도록 집배송시설 및 부대업무시설이 설치된 지역 및 시설물)
    act := fun w x => («공동집배송센터» w x) }

--| 유통산업발전법 · L001469.A3 · 규범 N1 (obligation)
--| 각 호의 시책 항목을 열거하는 규범; 목적(제1조) 달성을 위한 의무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책마련 (x 가 사건 e 에서 시책 c 를 마련한다), 유통구조선진화 (x 는 유통구조 선진화 및 유통기능 효율화가 촉진되는 시책 항목), 소비자편익증진 (x 는 유통산업에서 소비자 편익이 증진되는 시책 항목), 지역균형발전 (x 는 유통산업의 지역별 균형발전 시책 항목), 종류균형발전 (x 는 유통산업의 종류별 균형발전 시책 항목), 중소유통기업구조개선경쟁력강화 (x 는 중소유통기업의 구조개선 및 경쟁력 강화 시책 항목), 국제경쟁력제고 (x 는 유통산업의 국제경쟁력 제고 시책 항목), 상거래질서확립공정경쟁 (x 는 건전한 상거래질서 확립 및 공정 경쟁여건 조성 시책 항목), 발전촉진필요사항 (x 는 유통산업 발전 촉진에 필요한 그 밖의 시책 항목)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((OT.evaluative "유통구조의 선진화 및 유통기능의 효율화 촉진" "L001469.A3.I1" w c) ∨ (OT.evaluative "유통산업에서의 소비자 편익의 증진" "L001469.A3.I2" w c) ∨ (OT.evaluative "유통산업의 지역별 균형발전의 도모" "L001469.A3.I3" w c) ∨ (OT.evaluative "유통산업의 종류별 균형발전의 도모" "L001469.A3.I4" w c) ∨ (OT.evaluative "중소유통기업의 구조개선 및 경쟁력 강화" "L001469.A3.I5" w c) ∨ (OT.evaluative "유통산업의 국제경쟁력 제고" "L001469.A3.I6" w c) ∨ (OT.evaluative "유통산업에서의 건전한 상거래질서의 확립 및 공정한 경쟁여건의 조성" "L001469.A3.I7" w c) ∨ (OT.evaluative "그 밖에 유통산업의 발전을 촉진하기 위하여 필요한 사항" "L001469.A3.I8" w c)))) }

--| 유통산업발전법 · L001469.A4 · 규범 N1 (constitutive)
--| 약칭 주체는 조문의 '다음 각 호의 시장·사업장 및 매장'이며, 호별 세부는 vocab 에 기술
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («법» w x)
    --| 조건: 시장사업장매장 (x 는 이 조문 각 호의 시장·사업장·매장)
    cond := fun w (x, e) => («시장사업장매장» w e)
    --| 행위: 적용배제 (b 는 사건 e 에서 법 x 의 적용이 배제되는 대상)
    act := fun w (x, e) => (∃ e : Entity, ((«적용배제» w e x) ∧ Sym.«대상» w e e)) }

--| 유통산업발전법 · L001469.A5.P1 · 규범 N1 (obligation)
--| 시행 의무 부분은 기본계획 세우고 시행을 같은 규범으로 묶음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («□마다» (.period { years := 5 }) w x)
    --| 행위: 협의 (기관 x 와 기관 y 가 협의함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 유통산업발전기본계획 (x 는 5년마다 산업통상부장관이 세우는 유통산업발전기본계획)
    act := fun w (x, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«관계중앙행정기관장» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«유통산업발전기본계획» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 유통산업발전법 · L001469.A5.P2.I1 · 규범 N2 (obligation)
--| N2 원문 목록항목 1호 유통산업 발전의 기본방향
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (정의어 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («계획항목» w c x) }

--| 유통산업발전법 · L001469.A5.P2.I2 · 규범 N3 (obligation)
--| N3 원문 목록항목 2호 국내외 여건 변화 전망
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (정의어 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («계획항목» w c x) }

--| 유통산업발전법 · L001469.A5.P2.I3 · 규범 N4 (obligation)
--| N4 원문 목록항목 3호 현황 및 평가
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (정의어 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («계획항목» w c x) }

--| 유통산업발전법 · L001469.A5.P2.I4 · 규범 N5 (obligation)
--| N5 원문 목록항목 4호 지역별ㆍ종류별 발전 방안
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (정의어 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («계획항목» w c x) }

--| 유통산업발전법 · L001469.A5.P2.I5 · 규범 N6 (obligation)
--| N6 원문 목록항목 5호 효율화ㆍ고도화 방안
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (정의어 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («계획항목» w c x) }

--| 유통산업발전법 · L001469.A5.P2.I6 · 규범 N7 (obligation)
--| N7 원문 목록항목 6호 수급 변화 전망
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (정의어 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («계획항목» w c x) }

--| 유통산업발전법 · L001469.A5.P2.I7 · 규범 N8 (obligation)
--| N8 원문 목록항목 7호 구조개선 및 경쟁력 강화 방안
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (정의어 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («계획항목» w c x) }

--| 유통산업발전법 · L001469.A5.P2.I8 · 규범 N9 (obligation)
--| N9 원문 목록항목 8호 건전한 상거래질서 유지 방안
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (정의어 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («계획항목» w c x) }

--| 유통산업발전법 · L001469.A5.P2.I9 · 규범 N10 (obligation)
--| N10 원문 목록항목 9호 그 밖의 필요한 사항
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (정의어 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («계획항목» w c x) }

--| 유통산업발전법 · L001469.A5.P3 · 규범 N11 (power)
--| 기본계획을 세우기 위하여 필요하다고 인정하는 경우
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L001469.A12_2.P1" w x)
    --| 행위: 자료요청 (e 는 기본계획 수립을 위해 관계 중앙행정기관의 장에게 자료를 요청하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 기본계획 (정의어 기본계획)
    act := fun w (x, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«관계중앙행정기관장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ auto6 : Entity, ((«기본계획» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 유통산업발전법 · L001469.A5.P3 · 규범 N12 (obligation)
--| 요청받은 관계 중앙행정기관의 장 주체는 N11 의 상대방; 따르는 행위의 구체 내용은 원문에 없음
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 자료요청 (e 는 기본계획 수립을 위해 관계 중앙행정기관의 장에게 자료를 요청하는 사건), 특별한사정 (요청받은 기관이 요청에 따르지 않을 특별한 사정이 없는 상태)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001469.A5.P3" w x)))
    --| 행위: 자료요청 (e 는 기본계획 수립을 위해 관계 중앙행정기관의 장에게 자료를 요청하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 유통산업발전법 · L001469.A5.P4 · 규범 N13 (obligation)
--| y 는 시ㆍ도지사 전체 (특별시장 등)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 기본계획 (정의어 기본계획)
    cond := fun w (x, e) => (∃ c : Entity, («기본계획» w c))
    --| 행위: 알림 (e 는 기본계획을 시ㆍ도지사에게 알리는 사건), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시도지사» w y)))) }

--| 유통산업발전법 · L001469.A6.P1 · 규범 N1 (obligation)
--| 기본계획 b 에 따른다는 결속은 암묵적
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A6.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e) => («산업통상부장관» w x)
    --| 조건: 기본계획 (정의어 기본계획), 시행계획 (x 는 유통산업발전시행계획)
    cond := fun w (x, p, e) => (∃ b : Entity, ((«기본계획» w b) ∧ («시행계획» w p) ∧ («매년» w p)))
    --| 행위: 시행계획수립 (사건 e 에서 x 가 시행계획 p 를 세운다), 협의 (기관 x 와 기관 y 가 협의함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p, e) => (∃ e y : Entity, ((«시행계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («협의» w e x) ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y))) }

--| 유통산업발전법 · L001469.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A6.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, p, e) => («산업통상부장관» w x)
    --| 조건: 시행계획수립 (사건 e 에서 x 가 시행계획 p 를 세운다), 필요인정 (산업통상부장관이 필요하다고 인정함)
    cond := fun w (x, y, p, e) => (∃ e0 : Entity, ((«시행계획수립» w e0 x) ∧ (OT.evaluative "필요하다고 인정하여" "" w e0)))
    --| 행위: 자료요청 (e 는 기본계획 수립을 위해 관계 중앙행정기관의 장에게 자료를 요청하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시행계획 (x 는 유통산업발전시행계획)
    act := fun w (x, y, p, e) => (∃ e : Entity, ((«자료요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e p ∧ («시행계획» w p))) }

--| 유통산업발전법 · L001469.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e0) => («관계중앙행정기관장» w y)
    --| 조건: 자료요청받음 (사건 e 에서 y 가 자료 요청을 받는다)
    cond := fun w (y, e0) => («자료요청받음» w e0 y)
    --| 행위: 요청응답 (사건 e 에서 당사자·참고인 y 가 요청에 따르는 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«요청응답» w e y) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사정 (특별한 사정)
    exempt := fun w (y, e0) => (∃ b : Entity, ((OT.evaluative "특별한 사정" "L001469.A6.P2" w b) ∧ («존재» w b))) }

--| 유통산업발전법 · L001469.A6.P3 · 규범 N4 (obligation)
--| 노력 의무, 결과는 요구하지 않음
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A6.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => ((«산업통상부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 소관사항 (x 는 시행계획 중 소관 사항), 시행 (사건 e 에서 x 가 대상 i 를 시행한다)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«소관사항» w i) ∧ («시행/3» w e0 x i)))
    --| 행위: 재원확보노력 (사건 e 에서 x 가 재원 확보를 위해 노력한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재원확보노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유통산업발전법 · L001469.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A6.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, y, e) => («산업통상부장관» w x)
    --| 조건: 시행계획 (x 는 유통산업발전시행계획)
    cond := fun w (x, p, y, e) => («시행계획» w p)
    --| 행위: 시행계획통지 (사건 e 에서 x 가 시행계획 p 를 y 에게 알린다), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    act := fun w (x, p, y, e) => (∃ e : Entity, ((«시행계획통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 유통산업발전법 · L001469.A7.P1 · 규범 N1 (obligation)
--| 시·도지사 자신의 세움·시행 의무. 포함 사항(각 호)은 별도 열거
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, p, k) => («시도지사» w x)
    --| 조건: 기본계획 (정의어 기본계획), 시행계획 (x 는 유통산업발전시행계획), 지역시행계획 (x 는 기본계획 및 시행계획에 따라 다음 각 호의 사항을 포함하는 지역별 시행계획)
    cond := fun w (x, p, k) => ((«기본계획» w p) ∧ («시행계획» w p) ∧ («지역시행계획» w k))
    --| 행위: 시행 (사건 e 에서 x 가 대상 i 를 시행한다)
    act := fun w (x, p, k) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 유통산업발전법 · L001469.A7.P1 · 규범 N2 (obligation)
--| 미리(시행계획 수립 전) 의견 청취. 행정시장 포함, 자치구 구청장 한정은 정의로 처리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y, e0) => ((«시도지사» w x) ∧ ¬ («특별자치시장» w x))
    --| 조건: -
    cond := fun w (x, y, e0) => True
    --| 행위: 의견청취 (e 는 사건 c 에 대해 미리 의견을 듣는 행위), 시장군수구청장 (x 는 시장(행정시장 포함)ㆍ군수ㆍ구청장(자치구의 구청장))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«의견청취» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («시장군수구청장» w y)))
    --| 면제: -
    exempt := fun w (x, y, e0) => («특별자치시장» w x) }

--| 유통산업발전법 · L001469.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A7.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관장» w x)
    --| 조건: 유통산업발전필요인정 (유통산업의 발전을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, c) => (OT.evaluative "유통산업의 발전을 위하여 필요하다고 인정하는 경우" "L001469.A7.P2" w x)
    --| 행위: 시행계획조치요청 (e 는 사건 c 에 관해 시행계획의 시행에 필요한 조치를 할 것을 요청하는 행위), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 시장군수구청장 (x 는 시장(행정시장 포함)ㆍ군수ㆍ구청장(자치구의 구청장))
    act := fun w (x, y, c) => (∃ e : Entity, ((«시행계획조치요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y)))) }

--| 유통산업발전법 · L001469.A7_4.P1 · 규범 N1 (permission)
--| 효율적 수립·추진은 목적 조건으로 처리
def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A7_4.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 기본계획 (정의어 기본계획), 시행계획 (x 는 유통산업발전시행계획)
    cond := fun w (x, e) => (∃ g h : Entity, ((«기본계획» w g) ∧ («시행계획» w h) ∧ («효율적수립추진» w x g h)))
    --| 행위: 실태조사 (x 는 유통산업에 대한 실태조사)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x)) }

--| 유통산업발전법 · L001469.A7_4.P2 · 규범 N2 (permission)
def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A7_4.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 필요인정 (산업통상부장관이 필요하다고 인정함), 실태조사 (x 는 유통산업에 대한 실태조사)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하여" "" w x) ∧ («실태조사» w e))
    --| 행위: 자료요청 (e 는 기본계획 수립을 위해 관계 중앙행정기관의 장에게 자료를 요청하는 사건), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 유통사업자 및 관련 단체 등 자료 요청 대상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 유통산업발전법 · L001469.A7_4.P2 · 규범 N3 (obligation)
--| 요청에 따라야 한다. 행위 내용은 요청에 대한 응답 의무
def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A7_4.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 유통사업자 및 관련 단체 등 자료 요청 대상)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료요청 (e 는 기본계획 수립을 위해 관계 중앙행정기관의 장에게 자료를 요청하는 사건), 특별사정 (특별한 사정)
    cond := fun w (y, e) => ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사정" "L001469.A6.P2" w b) ∧ («적용» w b y))))
    --| 행위: -
    act := fun w (y, e) => True }

--| 유통산업발전법 · L001469.A7_5.P1 · 규범 N1 (constitutive)
--| 협의 대상(대규모점포등·지역중소유통기업)은 정의어 참조
def A7_5.N1 : NormB (Entity) :=
  { src := "L001469.A7_5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («특별자치시장·시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의회 (x 는 유통업상생발전협의회 (협의를 위해 특별자치시장·시장·군수·구청장 소속으로 둔 기구)), 균형발전협의 (c 는 대규모점포등과 지역중소유통기업의 균형발전을 협의하는 사항)
    act := fun w x => (∃ g : Entity, ((«협의회» w g) ∧ («소속» w g x) ∧ («균형발전협의» w g x))) }

--| 유통산업발전법 · L001469.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A8.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («특별자치시장등» w x)
    --| 조건: 점포 (x 는 점포), 개설등록 (x 가 y 를 개설하며 등록하는 행위 (y 는 대규모점포 또는 준대규모점포))
    cond := fun w (x, i, e) => ((«점포» w i) ∧ («개설등록» w e i))
    --| 행위: 등록 (x 가 대규모점포등에 대한 등록을 한다)
    act := fun w (x, i, e) => (∃ d : Entity, ((«등록/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i)) }

--| 유통산업발전법 · L001469.A8.P1 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => («변경등록» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 유통산업발전법 · L001469.A8.P2 · 규범 N3 (permission)
--| 대통령령으로 정하는 기간 내 사유 명시
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A8.P2"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («특별자치시장등» w x)
    --| 조건: 미진 (미진하다고 판단하는 경우), 제출 (사건 e 로 사본 c 를 기한 내에 제출함)
    cond := fun w (x, i, e) => ((OT.evaluative "미진하다고 판단하는 경우" "L001469.A8.P2" w i) ∧ («제출» w i x))
    --| 행위: 보완요청 (사건 e 에서 x 가 y 에게 보완을 요청함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«보완요청» w e2 x) ∧ Sym.«대상» w e2 i)) }

--| 유통산업발전법 · L001469.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A8.P3"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («특별자치시장등» w x)
    --| 조건: 위치 (점포 i 의 위치가 구역 z 에 있음), 전통상업보존구역 (x 는 전통상업보존구역 (조례로 정하는 지역))
    cond := fun w (x, i) => (∃ z : Entity, ((«위치» w i z) ∧ («전통상업보존구역» w z)))
    --| 행위: 등록제한 (x 가 등록 c 를 제한함), 조건부과 (x 가 등록에 조건을 붙임)
    act := fun w (x, i) => ((«등록제한» w x i) ∨ («조건부과» w x i)) }

--| 유통산업발전법 · L001469.A8.P5 · 규범 N6 (obligation)
--| 산업통상부령으로 정하는 거리 기준 (위임)
def A8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A8.P5"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i, e) => («특별자치시장등» w x)
    --| 조건: 인접지역 (기관 y 는 기관 x 의 인접지역 기관)
    cond := fun w (x, y, i, e) => ((«인접지역» w i y) ∧ («개설등록신청» w i))
    --| 행위: 통보 (x 가 사건 e 로 사항을 산업통상부장관에게 통보함)
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((«통보/4» w e2 x y c) ∧ Sym.«대상» w e2 i)) }

--| 유통산업발전법 · L001469.A8.P6 · 규범 N7 (permission)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A8.P6"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (y, i, a) => («특별자치시장등» w y)
    --| 조건: 통보받음 (y 가 사건 i 의 신청 사실을 통보받음), 통보받은날 (통보받은 날로부터 20일 이내)
    cond := fun w (y, i, a) => ((«통보받음» w y i) ∧ (Sym.timely "통보받은 날로부터 20일 이내" "L001469.A8.P6" w a y))
    --| 행위: 의견제시 (x 가 사건 a 에 관해 의견을 제시함)
    act := fun w (y, i, a) => (∃ e : Entity, ((«의견제시» w e y) ∧ Sym.«대상» w e i)) }

--| 유통산업발전법 · L001469.A8.P7 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A8.P7"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («특별자치시장등» w x)
    --| 조건: 검토 (x 가 서류 y 를 검토함), 제출 (사건 e 로 사본 c 를 기한 내에 제출함)
    cond := fun w (x, i, e) => ((«검토» w i x) ∧ («제출» w i x))
    --| 행위: 의견청취 (e 는 사건 c 에 대해 미리 의견을 듣는 행위), 협의회 (x 는 유통업상생발전협의회 (협의를 위해 특별자치시장·시장·군수·구청장 소속으로 둔 기구))
    act := fun w (x, i, e) => (∃ e2 o : Entity, ((«의견청취» w e2 x) ∧ Sym.«대상» w e2 o ∧ («협의회» w o))) }

--| 유통산업발전법 · L001469.A8.P7 · 규범 N9 (permission)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A8.P7"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («특별자치시장등» w x)
    --| 조건: 검토 (x 가 서류 y 를 검토함)
    cond := fun w (x, i, e) => ((«검토» w i x) ∧ («필요함» w x))
    --| 행위: 전문기관조사 (x 가 대통령령으로 정하는 전문기관에 조사를 하게 함)
    act := fun w (x, i, e) => (∃ e2 f : Entity, ((«전문기관조사» w e2 x) ∧ Sym.«대상» w e2 i ∧ Sym.«상대방» w e2 f)) }

--| 유통산업발전법 · L001469.A8_2.P1 · 규범 N1 (permission)
--| '등 사항'의 범위는 원문에 없음
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A8_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, s) => True
    --| 조건: 지역협력계획서 (x 는 지역협력계획서)
    cond := fun w (x, p, s) => («지역협력계획서» w p)
    --| 행위: 사항포함 (계획서 x 가 항목 y(지역 중소유통기업과의 상생협력, 지역 고용 활성화 등)를 포함)
    act := fun w (x, p, s) => ((∃ auto7 : Entity, ((«상생협력» w auto7) ∧ («사항포함» w p auto7))) ∨ (∃ auto8 : Entity, ((«고용활성화» w auto8) ∧ («사항포함» w p auto8)))) }

--| 유통산업발전법 · L001469.A8_2.P2 · 규범 N2 (power)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A8_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, p) => («특별자치시장·시장·군수·구청장» w x)
    --| 조건: 지역협력계획서 (x 는 지역협력계획서), 이행실적 (x 는 지역협력계획서의 이행실적)
    cond := fun w (x, p) => ((«지역협력계획서» w p) ∧ («이행실적» w p))
    --| 행위: 점검 (기관 x 가 대상 y(이행실적)를 점검하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 유통산업발전법 · L001469.A8_2.P2 · 규범 N3 (permission)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A8_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («특별자치시장·시장·군수·구청장» w x)
    --| 조건: 지역협력계획서 (x 는 지역협력계획서), 미흡판단 (이행실적 x 가 미흡하다고 판단되는 상태 (판단 기준은 원문에 없음))
    cond := fun w (x, p) => ((«지역협력계획서» w p) ∧ (OT.evaluative "이행실적이 미흡하다고 판단되는 경우" "L001469.A8_2.P2" w p))
    --| 행위: 개선권고 (기관 x 가 대상 y 에 대해 개선을 권고하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 유통산업발전법 · L001469.A8_3 · 규범 N1 (obligation)
--| 대규모점포는 60일 전, 준대규모점포는 30일 전 기한 조건을 act 에 반영해야 함; 기한 분기는 개설 유형에 따른 선택 조건 (영업개시전60일/영업시작전30일)으로 처리됨
def A8_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A8_3"
    kind := .obligation
    --| 주체: 개설 (x 가 점포 i 를 개설함), 대규모점포 (x 는 요건을 모두 갖춘 매장을 보유한 점포의 집단으로 별표에 규정된 것), 준대규모점포 (x 는 대규모점포 경영 회사 또는 계열회사 등이 직영하는 등 각 목 중 하나에 해당하고 대통령령으로 정하는 점포)
    subject := fun w (x, i, e, c) => ((«개설» w x i) ∧ ((«대규모점포» w i) ∨ («준대규모점포» w i)))
    --| 조건: -
    cond := fun w (x, i, e, c) => True
    --| 행위: 개설계획예고 (사건 e 가 개설계획을 예고하는 행위임), 개설계획 (c 는 개설 지역 및 시기 등을 포함한 개설계획), 개설지역시기 (c 는 개설계획 e 의 개설 지역 및 시기 정보), 산업통상부령정함
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«개설계획예고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («개설계획» w c) ∧ («개설지역시기» w c e) ∧ («산업통상부령정함» w e x))) }

--| 유통산업발전법 · L001469.A9.P2 · 규범 N2 (declaration)
--| 참조 조문: 행정기본법 제24조부터 제26조까지(제24조제4항 후단 제외)
def A9.N2 : NormB (Entity) :=
  { src := "L001469.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제9조기준적용 (x 의 허가등 의제 기준 및 효과에 행정기본법 제24조·제26조가 적용됨)
    act := fun w x => («□기준적용» (.ref "L001469.A9") w x) }

--| 유통산업발전법 · L001469.A10 · 규범 N1 (prohibition)
--| 제1호 제2호 제3호 제4호 제5호 제6호를 선언적으로 묶음; 등록결격 는 전체 결격의 술어
def A10.N1 : NormB (Entity) :=
  { src := "L001469.A10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 피성년후견 (x 는 피성년후견인이다), 미성년 (x 는 미성년자이다), 파산선고수령 (x 는 파산선고를 받았다), 복권 (x 는 복권되었다), 위반 (x 가 법 i 를 위반하였다), 실형선고 (x 는 위반에 따라 징역 실형을 선고받았다), 집행종료면제 (x 의 형이 집행 종료 또는 면제되었다), 집행유예선고 (x 는 위반에 따라 징역형 집행유예를 선고받았다), 유예기간중 (x 는 집행유예 기간 중에 있다), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대표자 (x 는 법인 y 의 대표자이다), 등록결격 (x 는 대규모점포등의 등록을 할 수 없는 결격 사유에 해당한다)
    cond := fun w x => ((«피성년후견» w x) ∨ («미성년» w x) ∨ (∃ i : Entity, ((«파산선고수령» w x) ∧ ¬ («복권» w x))) ∨ (∃ i : Entity, ((«위반» w x i) ∧ («실형선고» w x i) ∧ ¬ («집행종료면제» w x i))) ∨ (∃ i : Entity, ((«위반» w x i) ∧ («집행유예선고» w x i) ∧ («유예기간중» w x))) ∨ («등록취소결격» w x) ∨ (∃ y : Entity, ((«법인» w x) ∧ («대표자» w y x) ∧ ((«피성년후견» w y) ∨ («미성년» w y) ∨ («등록결격» w y)))))
    --| 행위: 등록 (x 가 대규모점포등에 대한 등록을 한다)
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x)) }

--| 유통산업발전법 · L001469.A11.P1 · 규범 N1 (obligation)
--| 의무 주체가 특별자치시장 등이고 등록 취소사유는 제1항 각 호의 조건; 면제 조건은 제2항의 기간 내 법인결격·상속인 사유 전체 포괄하도록 단순화함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장·시장·군수·구청장» w x)
    --| 조건: 대규모점포등개설자 (x 는 대규모점포등개설자), 등록취소사유 (사유 c 가 대규모점포등개설자 x 의 등록취소 사유에 해당함), 지위승계상속인 (x 는 대규모점포등개설자의 지위를 승계한 상속인이다)
    cond := fun w (x, i, e) => ((«대규모점포등개설자» w i) ∧ («등록취소사유» w i e) ∧ ¬ (∃ a : Entity, ((«지위승계상속인» w a) ∧ Sym.«대상» w a i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 면제: 법인결격 (x 가 제10조제6호(대표자 결격)에 해당하게 된 법인이다)
    exempt := fun w (x, i, e) => ((«상속개시후□» (.period { months := 6 }) w e e) ∧ («법인결격» w i)) }

--| 유통산업발전법 · L001469.A11.P1 · 규범 N2 (obligation)
--| 관련행정기관장 y 는 제9조제1항 관련 행정기관장으로 가정; 행정기관장 술어 미선언이라 관련사항(c,y) 를 prim 으로 둠
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y, a) => («특별자치시장·시장·군수·구청장» w x)
    --| 조건: 등록취소 (x 의 등록이 사건 e 로 제11조제1항에 따라 취소되었다)
    cond := fun w (x, c, y, a) => ((«등록취소/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («행정기관장» w y) ∧ («관련사항» w c y))
    --| 행위: 알림 (e 는 기본계획을 시ㆍ도지사에게 알리는 사건), 지체없이 (1개월 이내)
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "1개월 이내" "L001469.A12_5.P2" w a e))) }

--| 유통산업발전법 · L001469.A11.P2 · 규범 N3 (constitutive)
--| 제2항: 적용 배제 효과(제1항 적용 면제)를 constitutive 로 표현, 실제로는 N1 의 exempt 와 중복
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A11.P2"
    kind := .constitutive
    --| 주체: 대규모점포등개설자 (x 는 대규모점포등개설자)
    subject := fun w (x, i, a) => («대규모점포등개설자» w x)
    --| 조건: 법인결격 (x 가 제10조제6호(대표자 결격)에 해당하게 된 법인이다), 지위승계상속인 (x 는 대규모점포등개설자의 지위를 승계한 상속인이다)
    cond := fun w (x, i, a) => ((«법인결격» w x) ∨ («지위승계상속인» w x))
    --| 행위: -
    act := fun w (x, i, a) => True
    --| 면제: -
    exempt := fun w (x, i, a) => («상속개시후□» (.period { months := 6 }) w a a) }

--| 유통산업발전법 · L001469.A12.P1.I1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A12.P1.I1"
    kind := .power
    --| 주체: 대규모점포등개설자 (x 는 대규모점포등개설자)
    subject := fun w (x, i) => («대규모점포등개설자» w x)
    --| 조건: 업무 (x 는 제1항 각 호의 업무 항목), 상거래질서확립 (x 는 건전한 상거래질서를 세우는 목적의 대상)
    cond := fun w (x, i) => ((«업무» w i) ∧ («상거래질서확립» w i))
    --| 행위: 업무수행 (x 가 업무 i 를 수행한다)
    act := fun w (x, i) => («업무수행» w x i) }

--| 유통산업발전법 · L001469.A12.P1.I2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A12.P1.I2"
    kind := .power
    --| 주체: 대규모점포등개설자 (x 는 대규모점포등개설자)
    subject := fun w (x, i) => («대규모점포등개설자» w x)
    --| 조건: 업무 (x 는 제1항 각 호의 업무 항목), 소비자안전피해처리 (x 는 소비자 안전유지와 피해·불만의 신속한 처리 업무)
    cond := fun w (x, i) => ((«업무» w i) ∧ («소비자안전피해처리» w i))
    --| 행위: 업무수행 (x 가 업무 i 를 수행한다)
    act := fun w (x, i) => («업무수행» w x i) }

--| 유통산업발전법 · L001469.A12.P1.I3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A12.P1.I3"
    kind := .power
    --| 주체: 대규모점포등개설자 (x 는 대규모점포등개설자)
    subject := fun w (x, i) => («대규모점포등개설자» w x)
    --| 조건: 업무 (x 는 제1항 각 호의 업무 항목), 유지관리필요업무 (x 는 대규모점포등을 유지·관리하기 위하여 필요한 업무)
    cond := fun w (x, i) => ((«업무» w i) ∧ («유지관리필요업무» w i))
    --| 행위: 업무수행 (x 가 업무 i 를 수행한다)
    act := fun w (x, i) => («업무수행» w x i) }

--| 유통산업발전법 · L001469.A12.P2 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A12.P2"
    kind := .power
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, i) => («대규모점포등관리자» w x)
    --| 조건: 업무 (x 는 제1항 각 호의 업무 항목)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 업무수행 (x 가 업무 i 를 수행한다)
    act := fun w (x, i) => («업무수행» w x i) }

--| 유통산업발전법 · L001469.A12.P3 · 규범 N5 (obligation)
--| 산업통상부령으로 정하는 바에 따름; 상대방 특별자치시장·시장·군수·구청장
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A12.P3"
    kind := .obligation
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, e) => («대규모점포등관리자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고 (x 가 사건 e 로 c 를 특별자치시장·시장·군수·구청장에게 신고함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 유통산업발전법 · L001469.A12.P3 · 규범 N6 (declaration)
def A12.N6 : NormB (Entity) :=
  { src := "L001469.A12.P3"
    kind := .declaration
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w x => («대규모점포등관리자» w x)
    --| 조건: 신고사항변경 (신고한 사항을 변경하려는 경우)
    cond := fun w x => («신고사항변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 유통산업발전법 · L001469.A12.P4 · 규범 N7 (declaration)
--| 집합건물의 소유 및 관리에 관한 법률에 따름
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001469.A12.P4"
    kind := .declaration
    --| 주체: 분양매장이거나 (x 는 매장이 분양된 대규모점포 또는 등록 준대규모점포)
    subject := fun w (x, i) => («분양매장이거나» w x)
    --| 조건: 구분소유사항 (제1항 각 호의 업무 중 구분소유와 관련된 사항)
    cond := fun w (x, i) => («구분소유사항» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 유통산업발전법 · L001469.A12_2.P1 · 규범 N1 (permission)
--| 명할 수 있다 — 허용 권한; 면제 단서 포함
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_2.P1"
    kind := .permission
    --| 주체: 시장지자체장 (x 는 특별자치시장ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장지자체장» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 건전유통질서확립 (건전한 유통질서 확립), 근로자건강권 (근로자의 건강권), 상생발전 (대규모점포등과 중소유통업의 상생발전), 대형마트 (x 는 대형마트의 요건을 갖춘 점포), 준대규모점포 (x 는 대규모점포 경영 회사 또는 계열회사 등이 직영하는 등 각 목 중 하나에 해당하고 대통령령으로 정하는 점포), 대규모점포등
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L001469.A12_2.P1" w e x) ∧ (OT.evaluative "건전한 유통질서 확립" "L001469.A12_2.P1" w x) ∧ (OT.evaluative "근로자의 건강권" "L001469.A12_2.P1" w x) ∧ (OT.evaluative "대규모점포등과 중소유통업의 상생발전" "L001469.A12_2.P1" w x) ∧ ((«대형마트» w y) ∨ («준대규모점포» w y)) ∧ («대규모점포등» w y))
    --| 행위: 영업시간제한 (사건 e 는 점포 x 에 대한 영업시간 제한 명령이다 (아래 시간 범위는 P2)), 의무휴업명령 (사건 e 는 점포 x 에 대한 의무휴업 명령이다)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«영업시간제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«의무휴업명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 농수산물매출비중55이상 (x 는 연간 총매출액 중 농수산물 매출액 비중이 55퍼센트 이상이다), 조례면제대상
    exempt := fun w (x, y, e) => ((«농수산물매출비중55이상» w y) ∧ («조례면제대상» w y)) }

--| 유통산업발전법 · L001469.A12_2.P2 · 규범 N2 (permission)
--| 오전 0시~10시 범위 내에서 제한 가능
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_2.P2"
    kind := .permission
    --| 주체: 시장지자체장 (x 는 특별자치시장ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장지자체장» w x)
    --| 조건: 영업시간제한 (사건 e 는 점포 x 에 대한 영업시간 제한 명령이다 (아래 시간 범위는 P2))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«영업시간제한/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 영업시간범위 (사건 e 의 영업시간 제한은 오전 0시부터 오전 10시까지의 범위 안이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«영업시간범위» w e x) ∧ Sym.«행위자» w e x)) }

--| 유통산업발전법 · L001469.A12_2.P3 · 규범 N3 (obligation)
--| 매월 이틀, 공휴일 중 지정 (원칙)
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_2.P3"
    kind := .obligation
    --| 주체: 시장지자체장 (x 는 특별자치시장ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, d) => («시장지자체장» w x)
    --| 조건: 의무휴업명령 (사건 e 는 점포 x 에 대한 의무휴업 명령이다)
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((«의무휴업명령/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 매월이틀 (사건 e 는 매월 이틀 의무휴업일 지정 (대상 기간)), 의무휴업일지정 (사건 e 는 의무휴업일 지정 행위이다 (대상 날 d)), 의무휴업일 (x 는 의무휴업일), 공휴일 (x 는 공휴일)
    act := fun w (x, e, d) => (∃ e : Entity, ((«매월이틀» w e x) ∧ («의무휴업일지정» w e x) ∧ (∀ d : Entity, ((«의무휴업일» w d) → («공휴일» w d))))) }

--| 유통산업발전법 · L001469.A12_2.P3 · 규범 N4 (permission)
--| 이해당사자 합의 거쳐 공휴일이 아닌 날도 지정 가능
def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_2.P3"
    kind := .permission
    --| 주체: 시장지자체장 (x 는 특별자치시장ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, d) => («시장지자체장» w x)
    --| 조건: 합의 (사건 e 는 이해당사자와의 합의이다 (대상 y)), 이해당사자 (x 는 이해당사자), 공휴일아님 (x 는 공휴일이 아닌 날)
    cond := fun w (x, e, d) => (∃ y : Entity, ((«합의» w e y) ∧ («이해당사자» w y) ∧ («공휴일아님» w d)))
    --| 행위: 의무휴업일지정 (사건 e 는 의무휴업일 지정 행위이다 (대상 날 d))
    act := fun w (x, e, d) => (∃ e : Entity, ((«의무휴업일지정» w e x) ∧ Sym.«대상» w e d)) }

--| 유통산업발전법 · L001469.A12_3.P1 · 규범 N1 (permission)
--| 청구·수령 및 금원 관리 허용. 상대방 y 는 입점상인
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_3.P1"
    kind := .permission
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, k, c) => («대규모점포등관리자» w x)
    --| 조건: 대규모점포등, 관리 (사건 e 에서 x 가 대규모점포등 c 를 관리한다), 관리비 (c 는 대규모점포등 k 의 유지·관리를 위한 관리비)
    cond := fun w (x, k, c) => ((«대규모점포등» w k) ∧ («관리» w x k) ∧ («관리비» w c k))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 유통산업발전법 · L001469.A12_3.P3 · 규범 N3 (permission)
--| 입점상인을 대행하여 수령자에게 납부
def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_3.P3"
    kind := .permission
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, c, y) => («대규모점포등관리자» w x)
    --| 조건: 사용료등 (c 는 입점상인이 납부하는 사용료 등), 입점상인 (x 는 대규모점포등에 입점한 상인)
    cond := fun w (x, c, y) => ((«사용료등/1» w c) ∧ («입점상인» w y) ∧ («납부대상» w c y))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 유통산업발전법 · L001469.A12_3.P4 · 규범 N4 (obligation)
--| 매장별 부과내역은 제외. 공개 방법은 대통령령
def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_3.P4"
    kind := .obligation
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, k, c) => («대규모점포등관리자» w x)
    --| 조건: 대규모점포등, 관리 (사건 e 에서 x 가 대규모점포등 c 를 관리한다), 공개항목
    cond := fun w (x, k, c) => ((«대규모점포등» w k) ∧ («관리» w x k) ∧ («공개항목» w c k))
    --| 행위: 홈페이지공개 (c 를 k 의 인터넷 홈페이지(없으면 관리사무소·게시판)에 공개한 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«홈페이지공개» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유통산업발전법 · L001469.A12_3.P5 · 규범 N5 (obligation)
--| 입찰방식은 대통령령으로 정함
def A12_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_3.P5"
    kind := .obligation
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, k, c) => («대규모점포등관리자» w x)
    --| 조건: 대규모점포등, 관리 (사건 e 에서 x 가 대규모점포등 c 를 관리한다), 위탁계약 (계약 e 는 위탁관리·공사·용역 등을 위한 계약), 대통령령예외계약
    cond := fun w (x, k, c) => ((«대규모점포등» w k) ∧ («관리» w x k) ∧ («위탁계약» w c k) ∧ ¬ («대통령령예외계약» w c))
    --| 행위: 입찰방식
    act := fun w (x, k, c) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((«입찰방식» w auto9) ∧ («수단» w e auto9)))))
    --| 면제: 대통령령예외계약
    exempt := fun w (x, k, c) => («대통령령예외계약» w c) }

--| 유통산업발전법 · L001469.A12_3.P6 · 규범 N6 (obligation)
--| 제5항 계약 체결일부터 1개월 이내 공개
def A12_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A12_3.P6"
    kind := .obligation
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, e, c, k) => («대규모점포등관리자» w x)
    --| 조건: 대규모점포등, 관리 (사건 e 에서 x 가 대규모점포등 c 를 관리한다)
    cond := fun w (x, e, c, k) => ((«계약체결» w e c) ∧ Sym.«행위자» w e x ∧ («대규모점포등» w k) ∧ («관리» w x k))
    --| 행위: 계약서공개 (사건 e 는 계약 c 의 계약서를 k 의 인터넷 홈페이지에 공개한 사건), 1개월이내 (계약체결일부터 1개월 이내에)
    act := fun w (x, e, c, k) => (∃ f : Entity, ((«계약서공개/3» w f c k) ∧ Sym.«행위자» w f x ∧ (Quantity.span .le ({ months := 1 }) w e f))) }

--| 유통산업발전법 · L001469.A12_3.P6 · 규범 N7 (obligation)
--| 제12조의4제3항제1호 정보는 제외하고 공개
def A12_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_3.P6"
    kind := .obligation
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, c, k) => («대규모점포등관리자» w x)
    --| 조건: 계약서공개 (사건 e 는 계약 c 의 계약서를 k 의 인터넷 홈페이지에 공개한 사건)
    cond := fun w (x, c, k) => ((«계약서공개» w c k) ∧ Sym.«행위자» w c x)
    --| 행위: 계약서공개 (사건 e 는 계약 c 의 계약서를 k 의 인터넷 홈페이지에 공개한 사건), 제외정보 (x 는 제12조의4제3항제1호의 정보(개인정보 보호법상 고유식별정보 등))
    act := fun w (x, c, k) => (∃ f : Entity, ((«계약서공개/3» w f c k) ∧ (∃ auto10 : Entity, ((«제외정보» w auto10) ∧ («제외» w f auto10))))) }

--| 유통산업발전법 · L001469.A12_4.P1 · 규범 N1 (obligation)
--| 입점상인 대상 청구·수령 및 월별 작성 조건은 원문 그대로; 증빙서류 동반 보관
def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_4.P1"
    kind := .obligation
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, c, k) => («대규모점포등관리자» w x)
    --| 조건: 금전 (x 는 금전)
    cond := fun w (x, c, k) => ((«금전» w c) ∧ («청구수령» w x c))
    --| 행위: 장부작성 (x 가 거래 내역 장부 c 를 월별로 작성한다), 보관기간5년 (x 가 장부 c 를 회계연도 종료일부터 5년간 보관한다)
    act := fun w (x, c, k) => (∃ b : Entity, ((«장부작성/1» w b) ∧ Sym.«행위자» w b x ∧ («보관기간□» (.period { years := 5 }) w b k))) }

--| 유통산업발전법 · L001469.A12_4.P2 · 규범 N2 (obligation)
--| 조건 직영자존재는 제12조제2항제1호 참조
def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A12_4.P2"
    kind := .obligation
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, c) => («대규모점포등관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => («직영자존재» w x)
    --| 행위: 고유재산분리 (x 가 회계처리 c 를 고유재산과 분리하여 한다)
    act := fun w (x, c) => («고유재산분리» w x c) }

--| 유통산업발전법 · L001469.A12_4.P3 · 규범 N3 (permission)
--| 관리규정에서 방법을 정할 수 있음 (허용)
def A12_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_4.P3"
    kind := .permission
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, y, c) => («대규모점포등관리자» w x)
    --| 조건: 열람복사요구 (사건 e 에서 입점상인 y 가 관리규정 c 의 열람이나 복사를 요구한다)
    cond := fun w (x, y, c) => («열람복사요구/3» w y x c)
    --| 행위: 관리규정 (x 는 대규모점포등의 관리 또는 사용에 관한 관리규정)
    act := fun w (x, y, c) => (∃ r : Entity, ((«관리규정» w r) ∧ (∃ auto11 : Entity, ((«열람복사방법» w auto11) ∧ («정함» w r auto11))))) }

--| 유통산업발전법 · L001469.A12_4.P3.I1 · 규범 N4 (obligation)
--| 제외 정보에 대해 열람·복사 응할 의무 없음 (제외 규정)
def A12_4.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A12_4.P3.I1"
    kind := .obligation
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, c) => («대규모점포등관리자» w x)
    --| 조건: 열람제외정보 (c 는 개인의 사생활 비밀을 침해할 우려가 있는 고유식별정보 등 제외 대상이다)
    cond := fun w (x, c) => («열람제외정보» w c)
    --| 행위: -
    act := fun w (x, c) => False
    --| 면제: 열람제외정보 (c 는 개인의 사생활 비밀을 침해할 우려가 있는 고유식별정보 등 제외 대상이다)
    exempt := fun w (x, c) => («열람제외정보» w c) }

--| 유통산업발전법 · L001469.A12_4.P3.I2 · 규범 N5 (obligation)
--| 제외 정보에 대해 응할 의무 없음
def A12_4.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A12_4.P3.I2"
    kind := .obligation
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, c) => («대규모점포등관리자» w x)
    --| 조건: 업무지장정보 (업무의 공정한 수행에 현저한 지장을 초래할 우려가 있는 정보)
    cond := fun w (x, c) => (OT.evaluative "업무의 공정한 수행에 현저한 지장을 초래할 우려가 있는 정보" "L001469.A12_4.P3.I2" w c)
    --| 행위: -
    act := fun w (x, c) => False
    --| 면제: 업무지장정보 (업무의 공정한 수행에 현저한 지장을 초래할 우려가 있는 정보)
    exempt := fun w (x, c) => (OT.evaluative "업무의 공정한 수행에 현저한 지장을 초래할 우려가 있는 정보" "L001469.A12_4.P3.I2" w c) }

--| 유통산업발전법 · L001469.A12_5.P1 · 규범 N1 (obligation)
--| 매년 1회 이상 — 연간 빈도는 기간 조건으로 두지 않음; 위임 방법은 대통령령
def A12_5.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A12_5.P1"
    kind := .obligation
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, k) => («대규모점포등관리자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 회계감사 (c 는 대규모점포등 k 에 대한 회계감사 (감사인의 감사)), 회계감사받음 (x 가 사건 k 에 관하여 회계감사를 받음), 위임회계감사방법
    act := fun w (x, k) => (∃ c : Entity, ((«회계감사» w c k) ∧ («회계감사받음» w x k) ∧ («위임회계감사방법» w c)))
    --| 면제: 입점상인 (x 는 대규모점포등에 입점한 상인), 서면동의 (y 가 연도 a 에 회계감사를 받지 않는 데 서면으로 동의함)
    exempt := fun w (x, k) => (∃ y : Entity, ((«입점상인» w y) ∧ («서면동의» w y k))) }

--| 유통산업발전법 · L001469.A12_5.P2 · 규범 N2 (obligation)
def A12_5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001469.A12_5.P2"
    kind := .obligation
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, k, c, a, e) => («대규모점포등관리자» w x)
    --| 조건: 회계감사 (c 는 대규모점포등 k 에 대한 회계감사 (감사인의 감사)), 감사결과제출 (사건 a: 회계감사결과 c 를 제출받음)
    cond := fun w (x, k, c, a, e) => ((«회계감사» w c k) ∧ («감사결과제출» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 인터넷공개 (사건 e: 회계감사결과 c 를 대규모점포등 인터넷 홈페이지에 공개함), 지체없이 (1개월 이내)
    act := fun w (x, k, c, a, e) => (∃ e : Entity, ((«인터넷공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "1개월 이내" "L001469.A12_5.P2" w a e))) }

--| 유통산업발전법 · L001469.A12_5.P3 · 규범 N3 (power)
def A12_5.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A12_5.P3"
    kind := .power
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, e) => («대규모점포등관리자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추천의뢰 (사건 e: 감사인 추천을 특별자치시장·시장·군수·구청장 또는 한국공인회계사회에 의뢰함)
    act := fun w (x, e) => (∃ e : Entity, ((«추천의뢰/1» w e) ∧ Sym.«행위자» w e x)) }

--| 유통산업발전법 · L001469.A12_5.P4 · 규범 N4 (prohibition)
--| 호 1 의 '정당한 사유 없이' 는 exempt 가 아니라 행위 술어 안의 불확정 개념으로 둠
def A12_5.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A12_5.P4"
    kind := .prohibition
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자), 회계감사 (c 는 대규모점포등 k 에 대한 회계감사 (감사인의 감사)), 회계감사받음 (x 가 사건 k 에 관하여 회계감사를 받음)
    subject := fun w (x, e) => (∃ k : Entity, ((«대규모점포등관리자» w x) ∧ (∃ c : Entity, ((«회계감사» w c k) ∧ («회계감사받음» w x k)))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자료요구거부 (x 가 감사인의 자료열람·등사·제출 요구 또는 조사를 거부·방해·기피하는 행위 e), 거짓자료제출 (x 가 감사인에게 거짓 자료를 제출하는 등 부정한 방법으로 회계감사를 방해하는 행위 e)
    act := fun w (x, e) => (∃ e : Entity, (((«자료요구거부/1» w e) ∨ («거짓자료제출/1» w e)) ∧ Sym.«행위자» w e x)) }

--| 유통산업발전법 · L001469.A12_6.P1 · 규범 N1 (obligation)
--| 관리규정에 따른 관리 의무는 같은 규범 내 두 번째 사건으로 기술
def A12_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_6.P1"
    kind := .obligation
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, i, c) => («대규모점포등관리자» w x)
    --| 조건: 대규모점포등, 관리 (사건 e 에서 x 가 대규모점포등 c 를 관리한다)
    cond := fun w (x, i, c) => ((«대규모점포등» w i) ∧ («관리» w x i))
    --| 행위: 제정 (사건 e 에서 x 가 관리규정 c 를 제정한다), 관리규정 (x 는 대규모점포등의 관리 또는 사용에 관한 관리규정), 입점상인동의 (i 대규모점포등의 입점상인 3분의 2 이상이 동의한 관리규정 c), 관리 (사건 e 에서 x 가 대규모점포등 c 를 관리한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관리규정» w c) ∧ («입점상인동의» w c i) ∧ (∃ e2 : Entity, ((«관리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 유통산업발전법 · L001469.A12_6.P3 · 규범 N3 (obligation)
def A12_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_6.P3"
    kind := .obligation
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w (x, y, c) => («대규모점포등관리자» w x)
    --| 조건: 입점상인 (x 는 대규모점포등에 입점한 상인), 관리규정 (x 는 대규모점포등의 관리 또는 사용에 관한 관리규정), 열람복사요구 (사건 e 에서 입점상인 y 가 관리규정 c 의 열람이나 복사를 요구한다)
    cond := fun w (x, y, c) => ((«입점상인» w y) ∧ («관리규정» w c) ∧ («열람복사요구» w y c))
    --| 행위: 응하다 (사건 e 에서 x 가 y 의 요구에 응한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«응하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 유통산업발전법 · L001469.A12_6.P4 · 규범 N4 (obligation)
--| 효율적공정적관리는 불확정 개념; 적용받음은 이 법 적용 관계를 나타내는 술어
def A12_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_6.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 대규모점포등, 적용받음 (x 는 이 법의 적용을 받는 대규모점포등이다), 효율적공정적관리 (효율적이고 공정한 관리)
    cond := fun w (x, i, c) => ((«대규모점포등» w i) ∧ («적용받음» w i) ∧ (OT.evaluative "효율적이고 공정한 관리" "L001469.A12_6.P4" w i))
    --| 행위: 마련 (사건 e 에서 x 가 표준관리규정 c 를 마련한다), 표준관리규정 (x 는 시도지사가 마련하는 표준관리규정), 표준관리규정내용, 보급 (사건 e 에서 x 가 표준관리규정 c 를 보급한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표준관리규정» w c) ∧ («표준관리규정내용» w c) ∧ (∃ e2 : Entity, ((«보급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 유통산업발전법 · L001469.A13_2 · 규범 N1 (obligation)
--| 제12조제3항 신고자 포함은 대규모점포등개설자 정의에 흡수됨. 신고 방법은 산업통상부령 위임
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A13_2"
    kind := .obligation
    --| 주체: 대규모점포등개설자 (x 는 대규모점포등개설자)
    subject := fun w (x, i, e) => («대규모점포등개설자» w x)
    --| 조건: 대규모점포등, 휴업 (x 가 대규모점포등 i 를 휴업하는 행위 사건 e), 폐업 (x 가 대규모점포등 i 를 폐업하는 행위 사건 e)
    cond := fun w (x, i, e) => ((«대규모점포등» w i) ∧ ((«휴업» w e i) ∨ («폐업» w e i)) ∧ Sym.«행위자» w e x)
    --| 행위: 특별자치시장시장군수구청장 (x 는 특별자치시장·시장·군수·구청장), 휴업폐업신고 (사건 e 가 상대방 y 에게 하는 휴업 또는 폐업 신고)
    act := fun w (x, i, e) => (∃ y c : Entity, ((«특별자치시장시장군수구청장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («휴업폐업신고» w e y))) }

--| 유통산업발전법 · L001469.A13_3.P1 · 규범 N1 (permission)
--| 지정 행위는 허용(may)이며 조례로 정한 지역에 한함
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A13_3.P1"
    kind := .permission
    --| 주체: 특별자치시장시장군수구청장 (x 는 특별자치시장·시장·군수·구청장)
    subject := fun w (x, c) => («특별자치시장시장군수구청장» w x)
    --| 조건: 조례정함, 경계이내일킬로미터 (지역 c 는 전통시장등 t 의 경계로부터 1킬로미터 이내 범위), 전통시장등 (x 는 전통시장 또는 중소벤처기업부장관이 정하는 전통상점가)
    cond := fun w (x, c) => (∃ t : Entity, ((«지역» w c) ∧ («조례정함» w x c) ∧ («경계이내일킬로미터» w c t) ∧ («전통시장등» w t)))
    --| 행위: 지정 (사건 e 에서 행위자 x 가 개체 y(공동집배송센터)를 지정)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 유통산업발전법 · L001469.A13_3.P2 · 규범 N2 (permission)
--| 요청은 권능(may); 조건의 인접 구역 일부 존재
def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A13_3.P2"
    kind := .permission
    --| 주체: 특별자치시장시장군수구청장 (x 는 특별자치시장·시장·군수·구청장)
    subject := fun w (x, y, c) => («특별자치시장시장군수구청장» w x)
    --| 조건: 관할구역 (지역 y 는 기관 x 의 관할구역), 지역일부인접 (지역 c 의 일부가 인접 기관의 구역에 속함), 인접지역 (기관 y 는 기관 x 의 인접지역 기관)
    cond := fun w (x, y, c) => (∃ t : Entity, ((«관할구역» w x t) ∧ («지역일부인접» w c y) ∧ («인접지역» w y x)))
    --| 행위: 지정요청 (기관 x 가 기관 y 에게 지역 c 의 전통상업보존구역 지정을 요청한 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 유통산업발전법 · L001469.A13_3.P3 · 규범 N3 (obligation)
--| 요청 받은 인접 기관은 협의 후 지정 의무
def A13_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A13_3.P3"
    kind := .obligation
    --| 주체: 특별자치시장시장군수구청장 (x 는 특별자치시장·시장·군수·구청장)
    subject := fun w (y, x, c) => («특별자치시장시장군수구청장» w y)
    --| 조건: 인접지역 (기관 y 는 기관 x 의 인접지역 기관), 지정요청 (기관 x 가 기관 y 에게 지역 c 의 전통상업보존구역 지정을 요청한 사건), 협의 (기관 x 와 기관 y 가 협의함)
    cond := fun w (y, x, c) => ((«인접지역» w y x) ∧ (∃ e : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («협의» w y x))))
    --| 행위: 지정 (사건 e 에서 행위자 x 가 개체 y(공동집배송센터)를 지정)
    act := fun w (y, x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 유통산업발전법 · L001469.A13_4 · 규범 N1 (power)
--| 1개월 이내의 기간을 정하여 명할 수 있음 (기간 한도는 timely 어휘로)
def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A13_4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => ((«특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, («위반사유» w e y))
    --| 행위: 영업정지명령 (x 는 이 조에 따라 명해진 영업정지 명령)
    act := fun w (x, y) => (∃ e c : Entity, ((«영업정지명령» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 유통산업발전법 · L001469.A14.P2 · 규범 N2 (obligation)
--| 육성과 지원은 하나의 조문에서 병렬로 규율된 의무이며 원문은 '육성·지원'을 한 묶음으로 쓴다
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A14.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 임시시장 (x 는 다수의 수요자와 공급자가 일정 기간 동안 상품을 매매하거나 용역을 제공하는 일정한 장소)
    cond := fun w (x, y, e) => («임시시장» w y)
    --| 행위: 육성지원 (사건 e 는 개체 y 를 체계적으로 육성·지원하는 행위)
    act := fun w (x, y, e) => ((«육성지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 유통산업발전법 · L001469.A15.P1 · 규범 N1 (permission)
--| 각 호(체인사업·무점포판매·그 밖의 시책) 중 하나 이상을 대상으로 함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 경쟁력강화 (경쟁력을 강화하기 위하여)
    cond := fun w (x, e) => (∃ c : Entity, (OT.evaluative "경쟁력을 강화하기 위하여" "L001469.A15.P1" w c))
    --| 행위: 시책수립 (사건 e 가 개체 x 의 시책 수립·시행이다), 시책 (x 는 유통산업 경쟁력 강화를 위한 시책이다)
    act := fun w (x, e) => (∃ e s : Entity, ((«시책수립» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («시책» w s))) }

--| 유통산업발전법 · L001469.A15.P2.I1 · 규범 N2 (obligation)
--| 시책에 포함되어야 할 사항
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P2.I1"
    kind := .obligation
    --| 주체: 시책 (x 는 유통산업 경쟁력 강화를 위한 시책이다)
    subject := fun w (x, s) => («시책» w s)
    --| 조건: 시책수립 (사건 e 가 개체 x 의 시책 수립·시행이다)
    cond := fun w (x, s) => (∃ e : Entity, («시책수립» w e s))
    --| 행위: 사업현황 (x 는 국내외 사업현황 사항이다)
    act := fun w (x, s) => («사업현황» w s) }

--| 유통산업발전법 · L001469.A15.P2.I2 · 규범 N3 (obligation)
--| 시책에 포함되어야 할 사항
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P2.I2"
    kind := .obligation
    --| 주체: 시책 (x 는 유통산업 경쟁력 강화를 위한 시책이다)
    subject := fun w (x, s) => («시책» w s)
    --| 조건: 시책수립 (사건 e 가 개체 x 의 시책 수립·시행이다)
    cond := fun w (x, s) => (∃ e : Entity, («시책수립» w e s))
    --| 행위: 발전전략 (x 는 산업별·유형별 발전전략 사항이다)
    act := fun w (x, s) => («발전전략» w s) }

--| 유통산업발전법 · L001469.A15.P2.I3 · 규범 N4 (obligation)
--| 시책에 포함되어야 할 사항
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P2.I3"
    kind := .obligation
    --| 주체: 시책 (x 는 유통산업 경쟁력 강화를 위한 시책이다)
    subject := fun w (x, s) => («시책» w s)
    --| 조건: 시책수립 (사건 e 가 개체 x 의 시책 수립·시행이다)
    cond := fun w (x, s) => (∃ e : Entity, («시책수립» w e s))
    --| 행위: 인식제고 (x 는 유통산업에 대한 인식의 제고 사항이다)
    act := fun w (x, s) => («인식제고» w s) }

--| 유통산업발전법 · L001469.A15.P2.I4 · 규범 N5 (obligation)
--| 시책에 포함되어야 할 사항
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P2.I4"
    kind := .obligation
    --| 주체: 시책 (x 는 유통산업 경쟁력 강화를 위한 시책이다)
    subject := fun w (x, s) => («시책» w s)
    --| 조건: 시책수립 (사건 e 가 개체 x 의 시책 수립·시행이다)
    cond := fun w (x, s) => (∃ e : Entity, («시책수립» w e s))
    --| 행위: 전문인력양성 (x 는 전문인력의 양성 사항이다)
    act := fun w (x, s) => («전문인력양성» w s) }

--| 유통산업발전법 · L001469.A15.P2.I5 · 규범 N6 (obligation)
--| 시책에 포함되어야 할 사항
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P2.I5"
    kind := .obligation
    --| 주체: 시책 (x 는 유통산업 경쟁력 강화를 위한 시책이다)
    subject := fun w (x, s) => («시책» w s)
    --| 조건: 시책수립 (사건 e 가 개체 x 의 시책 수립·시행이다)
    cond := fun w (x, s) => (∃ e : Entity, («시책수립» w e s))
    --| 행위: 정보유통 (x 는 관련 정보의 원활한 유통 사항이다)
    act := fun w (x, s) => («정보유통» w s) }

--| 유통산업발전법 · L001469.A15.P2.I6 · 규범 N7 (obligation)
--| 시책에 포함되어야 할 사항
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P2.I6"
    kind := .obligation
    --| 주체: 시책 (x 는 유통산업 경쟁력 강화를 위한 시책이다)
    subject := fun w (x, s) => («시책» w s)
    --| 조건: 시책수립 (사건 e 가 개체 x 의 시책 수립·시행이다)
    cond := fun w (x, s) => (∃ e : Entity, («시책수립» w e s))
    --| 행위: 경쟁력강화 (경쟁력을 강화하기 위하여)
    act := fun w (x, s) => (OT.evaluative "경쟁력을 강화하기 위하여" "L001469.A15.P1" w s) }

--| 유통산업발전법 · L001469.A15.P3 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 재래시장활성화 (x 는 재래시장의 활성화를 위한 것이다)
    cond := fun w (x, e) => («재래시장활성화» w e)
    --| 행위: 시책수립 (사건 e 가 개체 x 의 시책 수립·시행이다), 재래시장활성화 (x 는 재래시장의 활성화를 위한 것이다)
    act := fun w (x, e) => (∃ e2 s : Entity, ((«시책수립» w e2 s) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 s ∧ («재래시장활성화» w s))) }

--| 유통산업발전법 · L001469.A15.P3 · 규범 N9 (permission)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 재래시장활성화 (x 는 재래시장의 활성화를 위한 것이다)
    cond := fun w (x, e) => («재래시장활성화» w e)
    --| 행위: 행정재정지원 (사건 e 가 개체 x 에 대한 행정적·재정적 지원이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«행정재정지원» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 유통산업발전법 · L001469.A15.P4 · 규범 N10 (permission)
--| 각 호의 사항을 포함하여야 함
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 중소유통기업구조개선 (x 는 중소유통기업의 구조개선 및 경쟁력 강화를 위한 것이다)
    cond := fun w (x, e) => («중소유통기업구조개선» w e)
    --| 행위: 시책수립 (사건 e 가 개체 x 의 시책 수립·시행이다), 중소유통기업구조개선 (x 는 중소유통기업의 구조개선 및 경쟁력 강화를 위한 것이다)
    act := fun w (x, e) => (∃ e2 s : Entity, ((«시책수립» w e2 s) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 s ∧ («중소유통기업구조개선» w s))) }

--| 유통산업발전법 · L001469.A15.P4 · 규범 N11 (permission)
def A15.N11 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 중소유통기업구조개선 (x 는 중소유통기업의 구조개선 및 경쟁력 강화를 위한 것이다)
    cond := fun w (x, e) => («중소유통기업구조개선» w e)
    --| 행위: 행정재정지원 (사건 e 가 개체 x 에 대한 행정적·재정적 지원이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«행정재정지원» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 유통산업발전법 · L001469.A16.P1.I1 · 규범 N1 (obligation)
--| 제1항 본문 '추진하여야 한다'의 각 호 중 1호
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I1"
    kind := .obligation
    --| 주체: 체인사업자 (x 는 같은 업종의 여러 소매점포를 직영하거나 체인에 가입시켜 운영하는 체인사업자)
    subject := fun w (x, p, e) => («체인사업자» w x)
    --| 조건: 체인점포 (직영하거나 체인에 가입되어 있는 점포)
    cond := fun w (x, p, e) => ((«체인점포» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 시설현대화 (e 는 체인점포 p 의 시설을 현대화하는 조치)
    act := fun w (x, p, e) => («시설현대화» w e p) }

--| 유통산업발전법 · L001469.A16.P1.I2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I2"
    kind := .obligation
    --| 주체: 체인사업자 (x 는 같은 업종의 여러 소매점포를 직영하거나 체인에 가입시켜 운영하는 체인사업자)
    subject := fun w (x, p, e) => («체인사업자» w x)
    --| 조건: 체인점포 (직영하거나 체인에 가입되어 있는 점포)
    cond := fun w (x, p, e) => ((«체인점포» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 원활공급 (e 는 체인점포 p 에 원재료·상품·용역 등을 원활하게 공급하는 조치)
    act := fun w (x, p, e) => («원활공급» w e p) }

--| 유통산업발전법 · L001469.A16.P1.I3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I3"
    kind := .obligation
    --| 주체: 체인사업자 (x 는 같은 업종의 여러 소매점포를 직영하거나 체인에 가입시켜 운영하는 체인사업자)
    subject := fun w (x, p, e) => («체인사업자» w x)
    --| 조건: 체인점포 (직영하거나 체인에 가입되어 있는 점포)
    cond := fun w (x, p, e) => ((«체인점포» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 경영영업지도 (e 는 체인점포 p 에 대한 점포관리·품질관리·판매촉진 등 경영·영업활동 지도)
    act := fun w (x, p, e) => («경영영업지도» w e p) }

--| 유통산업발전법 · L001469.A16.P1.I4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I4"
    kind := .obligation
    --| 주체: 체인사업자 (x 는 같은 업종의 여러 소매점포를 직영하거나 체인에 가입시켜 운영하는 체인사업자)
    subject := fun w (x, p, e) => («체인사업자» w x)
    --| 조건: 체인점포 (직영하거나 체인에 가입되어 있는 점포)
    cond := fun w (x, p, e) => ((«체인점포» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 유통교육훈련 (e 는 체인점포 p 종사자에 대한 유통교육·훈련 실시)
    act := fun w (x, p, e) => («유통교육훈련» w e p) }

--| 유통산업발전법 · L001469.A16.P1.I5 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I5"
    kind := .obligation
    --| 주체: 체인사업자 (x 는 같은 업종의 여러 소매점포를 직영하거나 체인에 가입시켜 운영하는 체인사업자)
    subject := fun w (x, p, e) => («체인사업자» w x)
    --| 조건: 체인점포 (직영하거나 체인에 가입되어 있는 점포)
    cond := fun w (x, p, e) => ((«체인점포» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 유통정보시스템구축 (e 는 체인사업자와 체인점포 간 유통정보시스템 구축)
    act := fun w (x, p, e) => («유통정보시스템구축» w e p) }

--| 유통산업발전법 · L001469.A16.P1.I6 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I6"
    kind := .obligation
    --| 주체: 체인사업자 (x 는 같은 업종의 여러 소매점포를 직영하거나 체인에 가입시켜 운영하는 체인사업자)
    subject := fun w (x, p, e) => («체인사업자» w x)
    --| 조건: 체인점포 (직영하거나 체인에 가입되어 있는 점포)
    cond := fun w (x, p, e) => ((«체인점포» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 집배송시설설치 (e 는 집배송시설의 설치 및 공동물류사업 추진)
    act := fun w (x, p, e) => («집배송시설설치» w e p) }

--| 유통산업발전법 · L001469.A16.P1.I7 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I7"
    kind := .obligation
    --| 주체: 체인사업자 (x 는 같은 업종의 여러 소매점포를 직영하거나 체인에 가입시켜 운영하는 체인사업자)
    subject := fun w (x, p, e) => («체인사업자» w x)
    --| 조건: 체인점포 (직영하거나 체인에 가입되어 있는 점포)
    cond := fun w (x, p, e) => ((«체인점포» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 공동브랜드개발 (e 는 공동브랜드 또는 자기부착상표의 개발·보급)
    act := fun w (x, p, e) => («공동브랜드개발» w e p) }

--| 유통산업발전법 · L001469.A16.P1.I8 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I8"
    kind := .obligation
    --| 주체: 체인사업자 (x 는 같은 업종의 여러 소매점포를 직영하거나 체인에 가입시켜 운영하는 체인사업자)
    subject := fun w (x, p, e) => («체인사업자» w x)
    --| 조건: 체인점포 (직영하거나 체인에 가입되어 있는 점포)
    cond := fun w (x, p, e) => ((«체인점포» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 유통관리사고용촉진 (e 는 유통관리사의 고용 촉진)
    act := fun w (x, p, e) => («유통관리사고용촉진» w e p) }

--| 유통산업발전법 · L001469.A16.P1.I9 · 규범 N9 (obligation)
--| 제9호는 중소벤처기업부장관이 정하는 사항을 추진 대상으로 삼으므로 주체·대상 결속이 원문에 명시되지 않음
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I9"
    kind := .obligation
    --| 주체: 체인사업자 (x 는 같은 업종의 여러 소매점포를 직영하거나 체인에 가입시켜 운영하는 체인사업자)
    subject := fun w (x, p, e) => («체인사업자» w x)
    --| 조건: 체인점포 (직영하거나 체인에 가입되어 있는 점포), 중기부필요사항 (중소벤처기업부장관이 체인사업 경영개선을 위하여 필요하다고 인정하는 사항 c 를 정함)
    cond := fun w (x, p, e) => ((«체인점포» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ c : Entity, («중기부필요사항» w c p)))
    --| 행위: 중기부필요사항 (중소벤처기업부장관이 체인사업 경영개선을 위하여 필요하다고 인정하는 사항 c 를 정함)
    act := fun w (x, p, e) => (∃ c : Entity, ((«중기부필요사항» w c p) ∧ Sym.«대상» w e c)) }

--| 유통산업발전법 · L001469.A16.P2 · 규범 N10 (permission)
--| 권한 규정 — 허용(may) 양태로 처리
def A16.N10 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001469.A16.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (g, c, k, p, e) => ((«산업통상부장관» w g) ∨ («중소벤처기업부장관» w g) ∨ («지방자치단체의장» w g))
    --| 조건: 지원요건 (체인사업자 또는 체인사업자단체가 제1항 각 호의 사업을 추진하는 경우), 체인사업자 (x 는 같은 업종의 여러 소매점포를 직영하거나 체인에 가입시켜 운영하는 체인사업자)
    cond := fun w (g, c, k, p, e) => ((«지원요건» w k) ∧ («체인사업자» w c) ∧ («추진» w c k))
    --| 행위: 예산범위내자금지원 (e 는 예산의 범위에서 필요한 자금 등을 체인사업자 또는 단체에 지원하는 조치), 필요한자금 (지원이 필요하다고 인정되는 자금 등 불확정 개념), 예산범위 (지원 규모를 예산 범위 내로 한정하는 불확정 개념)
    act := fun w (g, c, k, p, e) => (∃ e : Entity, ((«예산범위내자금지원» w e c) ∧ Sym.«행위자» w e g ∧ (OT.evaluative "필요한 자금 등" "L001469.A16.P2" w e) ∧ (OT.evaluative "예산의 범위에서" "L001469.A16.P2" w e))) }

--| 유통산업발전법 · L001469.A17_2.P1 · 규범 N1 (permission)
--| y 가 공동으로 사업을 하는 물류센터 i 를 건립·운영하는 경우에 한정; 「중소기업기본법」 제2조 중소기업자 및 대통령령 기준이 조건
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A17_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«산업통상부장관» w x) ∨ («중소벤처기업부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 중소유통기업자단체 (x 는 중소기업자 중 대통령령으로 정하는 소매업자 50인 또는 도매업자 10인 이상이 결성한 중소유통기업자단체), 건립 (x 가 중소유통공동도매물류센터 i 를 건립함), 운영 (x 가 중소유통공동도매물류센터 i 를 운영함)
    cond := fun w (x, i) => (∃ y : Entity, ((«중소유통기업자단체» w y) ∧ («건립» w y i) ∧ («운영» w y i)))
    --| 행위: 지원 (x 가 대상 i 에 행정적ㆍ재정적 지원을 함)
    act := fun w (x, i) => («지원» w x i) }

--| 유통산업발전법 · L001469.A17_2.P2 · 규범 N2 (permission)
--| y 는 중소유통기업자단체 또는 지방자치단체와 중소유통기업자단체가 출자하여 설립한 법인
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A17_2.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체장» w x)
    --| 조건: 건립 (x 가 중소유통공동도매물류센터 i 를 건립함)
    cond := fun w (x, i, y) => («건립» w x i)
    --| 행위: 위탁 (x 가 i 의 운영을 y 에게 위탁함)
    act := fun w (x, i, y) => («위탁» w x i y) }

--| 유통산업발전법 · L001469.A17_2.P3 · 규범 N3 (permission)
--| 운영주체 y 와 협의; 매출액 1천분의 5 이내
def A17_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A17_2.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i, c) => («지방자치단체장» w x)
    --| 조건: 위탁 (x 가 i 의 운영을 y 에게 위탁함), 건립 (x 가 중소유통공동도매물류센터 i 를 건립함)
    cond := fun w (x, y, i, c) => ((«위탁» w x i y) ∧ («건립» w x i))
    --| 행위: 징수 (x 가 y 로부터 대상 c 의 이용료를 징수함), 충당 (징수한 이용료 c 를 시설물ㆍ장비의 유지ㆍ관리 비용에 충당함)
    act := fun w (x, y, i, c) => ((«징수» w x y c) ∧ («충당» w c i)) }

--| 유통산업발전법 · L001469.A17_2.P4 · 규범 N4 (declaration)
--| 건립·운영·관리 등에 필요한 사항 정하여 고시
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A17_2.P4"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 고시 (x 가 사항 c 를 정하여 고시함)
    act := fun w (x, i) => («고시» w x i) }

--| 유통산업발전법 · L001469.A18.P1 · 규범 N1 (permission)
--| 진흥 목적은 불확정 개념으로 act 에서 생략
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A18.P1"
    kind := .permission
    --| 주체: 상점영업자 (x 는 상점가에서 도매업·소매업·용역업이나 그 밖의 영업을 하는 자)
    subject := fun w (x, i, e) => («상점영업자» w x)
    --| 조건: 상점가 (x 는 일정 범위의 가로 또는 지하도에 대통령령으로 정하는 수 이상의 점포가 밀집한 지구), 영업 (x 는 상인 y 의 영업)
    cond := fun w (x, i, e) => ((«상점가» w i) ∧ («영업» w x i))
    --| 행위: 결성 (사건 e 에서 주체 x 가 조합 y 를 결성한다), 상점가진흥조합 (x 는 상점가진흥조합)
    act := fun w (x, i, e) => (∃ c : Entity, ((«결성/3» w e x c) ∧ («상점가진흥조합» w c))) }

--| 유통산업발전법 · L001469.A18.P2 · 규범 N2 (declaration)
--| 제1항의 자로서 중소기업자에 해당하는 자로 한정하는 자격 규정
def A18.N2 : NormB (Entity) :=
  { src := "L001469.A18.P2"
    kind := .declaration
    --| 주체: 상점영업자 (x 는 상점가에서 도매업·소매업·용역업이나 그 밖의 영업을 하는 자)
    subject := fun w x => («상점영업자» w x)
    --| 조건: 상점영업자 (x 는 상점가에서 도매업·소매업·용역업이나 그 밖의 영업을 하는 자), 중소기업자 (중소기업기본법 제2조의 중소기업자)
    cond := fun w x => ((«상점영업자» w x) ∧ («중소기업자» w x))
    --| 행위: 조합원자격 (x 는 상점가진흥조합의 조합원이 될 수 있는 자격이 있는 자 (상점영업자이면서 중소기업자))
    act := fun w x => («조합원자격» w x) }

--| 유통산업발전법 · L001469.A18.P3 · 규범 N3 (constitutive)
--| 결성 요건으로서의 동의; 3분의2·5분의3 은 수량 measure, 단서는 예외 규정
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A18.P3"
    kind := .constitutive
    --| 주체: 상점가진흥조합 (x 는 상점가진흥조합)
    subject := fun w (c, x, d) => («상점가진흥조합» w c)
    --| 조건: 조합원자격 (x 는 상점가진흥조합의 조합원이 될 수 있는 자격이 있는 자 (상점영업자이면서 중소기업자)), 상점가진흥조합 (x 는 상점가진흥조합)
    cond := fun w (c, x, d) => ((«조합원자격» w x) ∧ («상점가진흥조합» w c))
    --| 행위: 결성동의 (사건 d 에서 조합원 자격자 x 가 조합 결성에 동의한다), 동일업종비율기준초과 (조합원 자격자 중 같은 업종 경영자가 2분의 1 이상인 상태)
    act := fun w (c, x, d) => (∃ d : Entity, ((«결성동의» w d x) ∧ ((¬ (OT.evaluative "같은 업종을 경영하는 자가 2분의 1 이상인 경우" "L001469.A18.P3" w c) → (Quantity.denotes w d (.bound .ge (.ratio (mkRat 2 3))))) ∧ ((OT.evaluative "같은 업종을 경영하는 자가 2분의 1 이상인 경우" "L001469.A18.P3" w c) → (Quantity.denotes w d (.bound .ge (.ratio (mkRat 3 5))))))))
    --| 면제: 동일업종비율기준초과 (조합원 자격자 중 같은 업종 경영자가 2분의 1 이상인 상태)
    exempt := fun w (c, x, d) => ((OT.evaluative "같은 업종을 경영하는 자가 2분의 1 이상인 경우" "L001469.A18.P3" w c) ∧ (Quantity.denotes w d (.bound .ge (.ratio (mkRat 3 5))))) }

--| 유통산업발전법 · L001469.A18.P4 · 규범 N4 (constitutive)
def A18.N4 : NormB (Entity) :=
  { src := "L001469.A18.P4"
    kind := .constitutive
    --| 주체: 상점가진흥조합 (x 는 상점가진흥조합)
    subject := fun w c => («상점가진흥조합» w c)
    --| 조건: 상점가진흥조합 (x 는 상점가진흥조합)
    cond := fun w c => («상점가진흥조합» w c)
    --| 행위: 설립 (사건 e 에서 x 가 조합 y 를 설립한다), 협동조합 (x 는 협동조합), 사업조합 (x 는 사업조합)
    act := fun w c => (∃ e : Entity, ((«설립» w e c) ∧ ((«협동조합» w c) ∨ («사업조합» w c)))) }

--| 유통산업발전법 · L001469.A18.P5 · 규범 N5 (prohibition)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A18.P5"
    kind := .prohibition
    --| 주체: 상점가진흥조합 (x 는 상점가진흥조합)
    subject := fun w (c, i, j) => («상점가진흥조합» w c)
    --| 조건: 상점가진흥조합 (x 는 상점가진흥조합), 구역 (x 는 상점가진흥조합의 구역)
    cond := fun w (c, i, j) => ((«상점가진흥조합» w c) ∧ («구역» w i) ∧ («구역» w j))
    --| 행위: 구역중복 (구역 a 와 구역 b 가 중복된다)
    act := fun w (c, i, j) => ¬ («구역중복» w i j) }

--| 유통산업발전법 · L001469.A19 · 규범 N1 (permission)
--| 허용 규범: 지원 여부는 재량; '할 수 있다'는 permission
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001469.A19"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, j, e, c) => («지방자치단체의장» w x)
    --| 조건: 상점가진흥조합 (x 는 상점가진흥조합), 사업수행 (조합 x 가 사업 i 를 수행한다), 사업 (x 는 제19조 각 호의 사업 가운데 하나), 점포시설표준현대화 (x 는 점포시설의 표준화 및 현대화 사업), 공동시설설치 (x 는 상품의 매매·보관·수송·검사 등을 위한 공동시설의 설치 사업), 공공시설설치 (x 는 주차장·휴게소 등 공공시설의 설치 사업), 공동사업 (x 는 조합원의 판매촉진을 위한 공동사업), 상거래질서확립 (x 는 건전한 상거래질서를 세우는 목적의 대상), 연수정보제공 (x 는 조합원과 그 종사자의 자질향상을 위한 연수사업 및 정보제공), 기타진흥사업 (x 는 지방자치단체의 장이 상점가 진흥을 위하여 필요하다고 인정하는 사업), 필요인정 (산업통상부장관이 필요하다고 인정함)
    cond := fun w (x, i, j, e, c) => ((«상점가진흥조합» w j) ∧ («사업수행» w j i) ∧ ((«사업» w i) ∧ ((«점포시설표준현대화» w i) ∨ («공동시설설치» w i) ∨ («공공시설설치» w i) ∨ («공동사업» w i) ∨ («상거래질서확립» w i) ∨ («연수정보제공» w i) ∨ ((«기타진흥사업» w i) ∧ (Sym.evaluative2 "필요하다고 인정하여" "" w x i)))))
    --| 행위: 지원 (x 가 대상 i 에 행정적ㆍ재정적 지원을 함), 필요자금 (c 는 사업 수행에 필요한 자금), 예산범위 (지원 규모를 예산 범위 내로 한정하는 불확정 개념)
    act := fun w (x, i, j, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 자금" "L001469.A19" w c) ∧ (OT.evaluative "예산의 범위에서" "L001469.A16.P2" w e))) }

--| 유통산업발전법 · L001469.A20.P1 · 규범 N1 (permission)
--| 지원 범위는 행정재정지원범위(open texture)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A20.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«산업통상부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 도매소매업자협동단체, 신탁업자지원자격, 전문상가단지건립 (x 가 전문상가단지 y 를 세우려 함)
    cond := fun w (x, y, z) => (∃ w' : Entity, (((«도매소매업자협동단체» w w') ∨ («신탁업자지원자격» w w')) ∧ («전문상가단지건립» w w' z)))
    --| 행위: 지원 (x 가 대상 i 에 행정적ㆍ재정적 지원을 함)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z))) }

--| 유통산업발전법 · L001469.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («지원신청자» w x)
    --| 조건: 지원신청 (x 가 전문상가단지 조성사업계획 d 에 대한 지원을 받으려 신청함)
    cond := fun w (x, d) => («지원신청» w x d)
    --| 행위: 제출 (사건 e 로 사본 c 를 기한 내에 제출함), 산업통상부장관 (x 는 산업통상부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ y : Entity, (((«산업통상부장관» w y) ∨ («관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ Sym.«상대방» w e y)))) }

--| 유통산업발전법 · L001469.A21.P1 · 규범 N1 (obligation)
--| 산업통상부장관 주체, 유통정보화 촉진 및 전자거래기반 확대 목적
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A21.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 유통정보화촉진 (유통정보화의 촉진)
    cond := fun w (x, p) => (OT.evaluative "유통정보화의 촉진" "L001469.A21.P1" w p)
    --| 행위: 유통정보화시책시행 (x 가 유통정보화시책을 세우고 시행하는 행위의 주체 자격)
    act := fun w (x, p) => («유통정보화시책시행» w x) }

--| 유통산업발전법 · L001469.A21.P2 · 규범 N2 (permission)
--| 요청 상대는 과학기술정보통신부장관, 자료 대상은 전기통신사업자
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A21.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 유통정보화서비스제공사업자 (유통정보화서비스를 제공하는 전기통신사업자)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L001469.A12_2.P1" w x) ∧ («유통정보화서비스제공사업자» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 유통산업발전법 · L001469.A21.P3 · 규범 N3 (permission)
--| 예산의 범위 내에서 필요한 자금 지원 (재량)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A21.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 유통사업추진 (유통사업자·제조업자·유통 관련 단체가 제1항 각 호의 사업을 추진하는 상태)
    cond := fun w (x, y) => ((«유통사업추진» w y) ∧ («자금지원예산범위» w x))
    --| 행위: 지원 (x 가 대상 i 에 행정적ㆍ재정적 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유통산업발전법 · L001469.A22.P1 · 규범 N1 (prohibition)
--| 누구든지 — 수범자 제한 없음; 위작/변작 상태 자체는 위반 전제
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A22.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 전자문서, 위작 (x 는 유통표준전자문서를 위작(사실과 다르게 만든)한 상태이다), 변작 (x 는 유통표준전자문서를 변작(내용을 바꾼)한 상태이다), 유통표준전자문서 (x 는 전자문서 중 유통부문에 표준화된 것으로 산업통상부령으로 정하는 것)
    cond := fun w (x, i) => ((«전자문서» w i) ∧ ((«위작» w i) ∨ («변작» w i)) ∧ («유통표준전자문서» w i))
    --| 행위: 사용 (x 가 문서 i 를 사용한다), 유통 (x 가 문서 i 를 유통시킨다)
    act := fun w (x, i) => ((«사용» w x i) ∨ («유통» w x i)) }

--| 유통산업발전법 · L001469.A22.P2 · 규범 N2 (prohibition)
--| 단서 exempt 는 공개 가능 정보(면제) — 위해 없음 AND 비밀침해 우려 없음 AND 대통령령 정보
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A22.P2"
    kind := .prohibition
    --| 주체: 유통정보화서비스제공자 (x 는 유통정보화서비스를 제공하는 자이다)
    subject := fun w (x, i) => («유통정보화서비스제공자» w x)
    --| 조건: 유통정보 (x 는 유통표준전자문서 또는 정보처리조직 파일에 기록된 유통정보이다)
    cond := fun w (x, i) => («유통정보» w i)
    --| 행위: 공개 (x 가 정보 i 를 공개한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 국가안전보장위해 (x 는 국가의 안전보장에 위해가 없는 정보이다 (부정형 사용)), 타인비밀침해우려 (x 는 타인의 비밀을 침해할 우려가 있는 정보이다), 대통령령공개가능정보
    exempt := fun w (x, i) => ((«국가안전보장위해» w i) ∧ ¬ («타인비밀침해우려» w i) ∧ («대통령령공개가능정보» w i)) }

--| 유통산업발전법 · L001469.A22.P3 · 규범 N3 (obligation)
--| 보관 기간은 대통령령 위임 — 구체 기간은 하위법령에서 확정
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A22.P3"
    kind := .obligation
    --| 주체: 유통정보화서비스제공자 (x 는 유통정보화서비스를 제공하는 자이다)
    subject := fun w (x, i, g) => («유통정보화서비스제공자» w x)
    --| 조건: 유통표준전자문서 (x 는 전자문서 중 유통부문에 표준화된 것으로 산업통상부령으로 정하는 것)
    cond := fun w (x, i, g) => («유통표준전자문서» w i)
    --| 행위: 보관기간, 보관 (x 가 문서 i 를 보관한다), 기간내 (사건 e 가 기간 g 안에 있다)
    act := fun w (x, i, g) => (∃ g : Entity, ((«보관기간» w g) ∧ (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간내» w e g))))) }

--| 유통산업발전법 · L001469.A24.P1.I1 · 규범 N1 (power)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A24.P1.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («유통관리사» w x)
    --| 조건: 직무 (c 는 유통관리사 x 가 수행하는 직무)
    cond := fun w (x, c) => («직무» w c x)
    --| 행위: 기법향상 (a 는 유통경영ㆍ관리 기법을 향상시키는 활동)
    act := fun w (x, c) => («기법향상» w c x) }

--| 유통산업발전법 · L001469.A24.P1.I2 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A24.P1.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («유통관리사» w x)
    --| 조건: 직무 (c 는 유통관리사 x 가 수행하는 직무)
    cond := fun w (x, c) => («직무» w c x)
    --| 행위: 계획조사연구 (a 는 유통경영ㆍ관리와 관련한 계획ㆍ조사ㆍ연구 활동)
    act := fun w (x, c) => («계획조사연구» w c x) }

--| 유통산업발전법 · L001469.A24.P1.I3 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A24.P1.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («유통관리사» w x)
    --| 조건: 직무 (c 는 유통관리사 x 가 수행하는 직무)
    cond := fun w (x, c) => («직무» w c x)
    --| 행위: 진단평가 (a 는 유통경영ㆍ관리와 관련한 진단ㆍ평가 활동)
    act := fun w (x, c) => («진단평가» w c x) }

--| 유통산업발전법 · L001469.A24.P1.I4 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A24.P1.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («유통관리사» w x)
    --| 조건: 직무 (c 는 유통관리사 x 가 수행하는 직무)
    cond := fun w (x, c) => («직무» w c x)
    --| 행위: 상담자문 (a 는 유통경영ㆍ관리와 관련한 상담ㆍ자문 활동)
    act := fun w (x, c) => («상담자문» w c x) }

--| 유통산업발전법 · L001469.A24.P1.I5 · 규범 N5 (power)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A24.P1.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («유통관리사» w x)
    --| 조건: 직무 (c 는 유통관리사 x 가 수행하는 직무)
    cond := fun w (x, c) => («직무» w c x)
    --| 행위: 필요사항 (a 는 유통경영ㆍ관리에 필요하다고 볼 활동)
    act := fun w (x, c) => (Sym.evaluative2 "유통경영ㆍ관리에 필요한 사항" "L001469.A24.P1.I5" w c x) }

--| 유통산업발전법 · L001469.A24.P2 · 규범 N6 (obligation)
--| 주체 x 는 유통관리사가 되려는 사람; 자격시험합격 의 두번째 인자 자리에 x 를 써 둠(행위 대상 자체 표현 한계)
def A24.N6 : NormB (Entity) :=
  { src := "L001469.A24.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => ((«사람» w x) ∧ («유통관리사가_되려는» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격시험합격 (x 가 산업통상부장관이 실시하는 유통관리사 자격시험에 합격함)
    act := fun w x => («자격시험합격» w x x) }

--| 유통산업발전법 · L001469.A24.P4 · 규범 N8 (permission)
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A24.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«산업통상부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 유통사업자 (x 는 유통사업자 또는 유통사업자단체), 유통사업자단체 (x 는 유통사업자단체)
    cond := fun w (x, e, y) => (((«유통관리사를_고용한» w y) ∧ («유통사업자» w y)) ∨ («유통사업자단체» w y))
    --| 행위: 자금지원 (예산 범위에서 필요한 자금을 지원하는 행위)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«자금지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 유통산업발전법 · L001469.A24.P5 · 규범 N9 (obligation)
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A24.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 부정취득 (y 가 거짓이나 부정한 방법으로 유통관리사 자격 k 를 취득함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, k) => ((«부정취득» w k y) ∧ («사람» w y))
    --| 행위: 자격취소 (a 는 자격 k 를 취소하는 처분)
    act := fun w (x, y, k) => (∃ a : Entity, ((«자격취소» w a k) ∧ Sym.«행위자» w a x)) }

--| 유통산업발전법 · L001469.A24.P6 · 규범 N10 (permission)
def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A24.P6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 명의사용허락 (y 가 다른 사람에게 유통관리사 명의를 사용하게 하거나 자격증을 빌려줌), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, k) => ((«명의사용허락» w k y) ∧ («사람» w y))
    --| 행위: 자격정지 (a 는 자격 k 를 6개월 이내 기간 정하여 정지하는 처분), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k) => (∃ a : Entity, ((«자격정지» w a k) ∧ Sym.«행위자» w a x ∧ («기간» w a))) }

--| 유통산업발전법 · L001469.A24.P7 · 규범 N11 (prohibition)
def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A24.P7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, k, e) => («사람» w y)
    --| 조건: 자격취소 (a 는 자격 k 를 취소하는 처분)
    cond := fun w (y, k, e) => («자격취소» w k y)
    --| 행위: -
    act := fun w (y, k, e) => (∃ e : Entity, ((«응시» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 유통산업발전법 · L001469.A25 · 규범 N1 (permission)
--| 위 조건의 y 는 유통사업자 또는 그 단체, 조건 전체는 '추진하는 경우' 에 해당
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A25"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e, m) => («산업통상부장관» w x)
    --| 조건: 유통사업자 (x 는 유통사업자 또는 유통사업자단체), 사업추진 (x 가 사업 p 를 추진함), 국제사업 (p 는 다음 각 호에 열거된 유통산업 국제화 사업 중 하나)
    cond := fun w (x, p, e, m) => (∃ y : Entity, ((«유통사업자» w y) ∧ («사업추진» w y p) ∧ («국제사업» w p)))
    --| 행위: 지원 (x 가 대상 i 에 행정적ㆍ재정적 지원을 함), 필요경비 (m 은 사업에 필요한 경비), 예산범위 (지원 규모를 예산 범위 내로 한정하는 불확정 개념)
    act := fun w (x, p, e, m) => (∃ c : Entity, ((«지원/3» w e x p) ∧ Sym.«대상» w e m ∧ («필요경비» w m) ∧ (OT.evaluative "예산의 범위에서" "L001469.A16.P2" w e))) }

--| 유통산업발전법 · L001469.A26.P1 · 규범 N1 (obligation)
--| 각 호는 시책항목으로 이 규범의 내용을 한정한다
def A26.N1 : NormB (Entity) :=
  { src := "L001469.A26.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (x 가 사건 e 에서 시책 c 를 마련한다), 효율화시책 (c 는 유통기능 효율화에 관한 시책이다)
    act := fun w x => (∃ e c : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ («효율화시책» w c))) }

--| 유통산업발전법 · L001469.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A26.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 물류기술사업 (c 는 물류기술ㆍ기법의 고도화 및 선진화를 위한 사업이다)
    cond := fun w (x, c) => («물류기술사업» w c)
    --| 행위: 사업실시 (x 가 사건 e 에서 사업 c 를 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«사업실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 유통산업발전법 · L001469.A26.P3 · 규범 N3 (permission)
--| 조건 절의 사업 실시 주체 결속은 암묵적
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A26.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 지원대상사업자 (y 는 유통사업자ㆍ제조업자ㆍ물류사업자 또는 관련 단체이다), 사업실시 (x 가 사건 e 에서 사업 c 를 한다)
    cond := fun w (x, y, e) => ((«지원대상사업자» w y) ∧ (∃ c : Entity, ((«사업실시» w e c) ∧ Sym.«행위자» w e y)))
    --| 행위: 자금지원 (예산 범위에서 필요한 자금을 지원하는 행위), 예산범위 (지원 규모를 예산 범위 내로 한정하는 불확정 개념)
    act := fun w (x, y, e) => ((«자금지원/2» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "예산의 범위에서" "L001469.A16.P2" w e))
    --| 면제: 필요자금 (c 는 사업 수행에 필요한 자금)
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "필요한 자금" "L001469.A19" w e) }

--| 유통산업발전법 · L001469.A29.P1 · 규범 N1 (power)
--| 추천받음 술어는 시·도지사 추천을 반영한 조건 원자
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A29.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 물류공동화필요 (물류공동화를 촉진하기 위하여 필요한 경우), 시설요건충족, 추천받음 (사건 e 에서 행위자가 시·도지사의 추천을 받음)
    cond := fun w (x, y) => ((OT.evaluative "물류공동화를 촉진하기 위하여 필요한 경우" "L001469.A29.P1" w x) ∧ («시설요건충족» w y) ∧ («추천받음» w x y))
    --| 행위: 지정가능 (x 가 대상 y 를 공동집배송센터로 지정할 수 있음 (허용))
    act := fun w (x, y) => («지정가능» w x y) }

--| 유통산업발전법 · L001469.A29.P2 · 규범 N2 (obligation)
--| 지정받으려는 자(x) 는 암묵적 결속
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («공동집배송센터지정신청자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 사업계획첨부 (사건 e 에서 x 가 사업계획 c 를 첨부함), 추천신청 (사건 e 에서 x 가 y 에게 공동집배송센터 지정 추천을 신청함), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«사업계획첨부» w e c) ∧ (∃ auto12 : Entity, ((«시도지사» w auto12) ∧ («추천신청» w e x auto12))))) }

--| 유통산업발전법 · L001469.A29.P3 · 규범 N3 (obligation)
--| 추천신청받음 술어 미선언 — 조건 원자 추가 필요
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A29.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 효율화필요인정 (해당 지역 집배송체계의 효율화를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«추천신청받음» w x e) ∧ (Sym.evaluative2 "해당 지역 집배송체계의 효율화를 위하여 필요하다고 인정하는 경우" "L001469.A29.P3" w x i))
    --| 행위: 추천사유서제출 (사건 e 에서 x 가 y 에게 추천 사유서·서류 c 를 제출함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«추천사유서제출» w e x c) ∧ (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 유통산업발전법 · L001469.A29.P4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A29.P4"
    kind := .obligation
    --| 주체: 공동집배송센터사업자 (x 는 공동집배송센터사업자)
    subject := fun w (x, e, c) => («공동집배송센터사업자» w x)
    --| 조건: 중요사항
    cond := fun w (x, e, c) => ((«지정받음» w x) ∧ («중요사항» w c))
    --| 행위: 변경지정받음 (사건 e 에서 x 가 지정 사항 c 의 변경지정을 받음), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경지정받음/3» w e x c) ∧ (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«상대방» w e b))))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 유통산업발전법 · L001469.A29.P5 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A29.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («지정또는변경지정» w y)
    --| 행위: 중앙행정기관협의 (사건 e 에서 x 가 관계 중앙행정기관장과 협의함)
    act := fun w (x, y) => (∃ e : Entity, («중앙행정기관협의» w e x)) }

--| 유통산업발전법 · L001469.A29.P6 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A29.P6"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 공동집배송센터지정 (x 는 제29조제1항에 따라 공동집배송센터로 지정하는 행위)
    cond := fun w (x, y, e) => («공동집배송센터지정/3» w e x y)
    --| 행위: 고시 (x 가 사항 c 를 정하여 고시함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («고시/3» w e2 x y)) }

--| 유통산업발전법 · L001469.A29.P7 · 규범 N7 (obligation)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L001469.A29.P7"
    kind := .obligation
    --| 주체: 공동집배송센터사업자 (x 는 공동집배송센터사업자)
    subject := fun w (x, y) => («공동집배송센터사업자» w x)
    --| 조건: 시설운영기준
    cond := fun w (x, y) => («시설운영기준» w y)
    --| 행위: 설치운영 (x 가 공동집배송센터 y 를 설치하고 운영함)
    act := fun w (x, y) => («설치운영» w x y) }

--| 유통산업발전법 · L001469.A30.P2 · 규범 N2 (obligation)
--| '의견을 제출하여야 한다' 는 의무이며 기한은 요청 접수 후 30일
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A30.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 인ㆍ허가등의 관계 행정기관의 장)
    subject := fun w (x, e, a) => («관계행정기관장» w x)
    --| 조건: 인허가협의요청 (사건 e 는 인ㆍ허가등의 협의 요청이다)
    cond := fun w (x, e, a) => ((«인허가협의요청» w e x) ∧ Sym.«대상» w e a)
    --| 행위: 의견제출 (사건 e 로 x 가 의견을 y 에 제출한다), 요청접수후30일 (사건 e 는 사건 a 로부터 30일 이내이다)
    act := fun w (x, e, a) => (∃ f : Entity, ((«의견제출» w f x) ∧ Sym.«행위자» w f x ∧ («요청접수후□» (.period { days := 30 }) w f e))) }

--| 유통산업발전법 · L001469.A30.P3 · 규범 N3 (declaration)
--| 선언적 준용; 제24조제4항 후단 제외
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A30.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 행정기본법준용 (c 는 행정기본법 제24조부터 제26조까지에 따라 규율된다)
    act := fun w (x, c) => («행정기본법준용/1» w c) }

--| 유통산업발전법 · L001469.A31.P1 · 규범 N1 (permission)
--| '등'의 범위 미정; 제29조제1항 지정 요건을 cond 로 사용
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A31.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c, e) => («산업통상부장관» w x)
    --| 조건: 지정받은센터 (x 는 제29조제1항에 따라 지정받은 공동집배송센터), 조성 (x 는 센터 i 의 조성에 관여한다)
    cond := fun w (x, i, c, e) => ((«지정받은센터» w i) ∧ («조성» w x i))
    --| 행위: 지원 (x 가 대상 i 에 행정적ㆍ재정적 지원을 함), 조성필요자금 (c 는 센터 조성에 필요한 자금 등)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«지원/3» w e x i) ∧ («조성필요자금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 유통산업발전법 · L001469.A31.P3 · 규범 N2 (permission)
--| '등'으로 열거된 항목 외 협조 가능성 열림
def A31.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001469.A31.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c, e, y) => («산업통상부장관» w x)
    --| 조건: 공동집배송센터 (x 는 여러 유통사업자·제조업자가 공동 사용하도록 집배송시설 및 부대업무시설이 설치된 지역 및 시설물), 필요인정 (산업통상부장관이 필요하다고 인정함)
    cond := fun w (x, i, c, e, y) => ((«공동집배송센터» w i) ∧ (Sym.evaluative2 "필요하다고 인정하여" "" w x i))
    --| 행위: 협조요청 (사건 e 에서 x 가 y 에게 협조 사항 c 를 요청한다), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 부지확보협조 (c 는 부지의 확보에 관한 협조 사항), 계획변경협조 (c 는 도시ㆍ군계획의 변경에 관한 협조 사항), 시설설치협조 (c 는 도시ㆍ군계획시설의 설치에 관한 협조 사항)
    act := fun w (x, i, c, e, y) => (∃ e c y : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시도지사» w y) ∧ ((«부지확보협조» w c) ∨ («계획변경협조» w c) ∨ («시설설치협조» w c)))) }

--| 유통산업발전법 · L001469.A32.P1 · 규범 N1 (permission)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A32.P1"
    kind := .permission
    --| 주체: 공동집배송센터사업자 (x 는 공동집배송센터사업자)
    subject := fun w (x, y, i) => («공동집배송센터사업자» w x)
    --| 조건: 공동집배송센터 (x 는 여러 유통사업자·제조업자가 공동 사용하도록 집배송시설 및 부대업무시설이 설치된 지역 및 시설물), 신탁업자 (x 는 금융투자업자 중 신탁업을 영위하는 자)
    cond := fun w (x, y, i) => ((«공동집배송센터» w i) ∧ («신탁업자» w y))
    --| 행위: 신탁계약체결 (사건 e 로 x 가 신탁업자와 신탁계약 c 를 체결함), 신탁개발 (사건 e 로 공동집배송센터 i 를 신탁개발함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«신탁계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신탁개발» w e i))) }

--| 유통산업발전법 · L001469.A32.P2 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A32.P2"
    kind := .obligation
    --| 주체: 공동집배송센터사업자 (x 는 공동집배송센터사업자)
    subject := fun w (x, e, c) => («공동집배송센터사업자» w x)
    --| 조건: 신탁계약 (x 는 신탁계약), 신탁계약체결 (사건 e 로 x 가 신탁업자와 신탁계약 c 를 체결함)
    cond := fun w (x, e, c) => ((«신탁계약» w c) ∧ («신탁계약체결/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 로 사본 c 를 기한 내에 제출함), 산업통상부장관 (x 는 산업통상부장관), 14일이내 (사건 a 에서 사건 e 까지 14일 이내)
    act := fun w (x, e, c) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto13 : Entity, ((«산업통상부장관» w auto13) ∧ Sym.«상대방» w f auto13)) ∧ Sym.«내용» w f c ∧ (Quantity.span .le ({ days := 14 }) w e f))) }

--| 유통산업발전법 · L001469.A33.P1 · 규범 N1 (power)
--| 산업통상부령에 따른 방법·절차는 위임 슬롯 참조
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A33.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 공동집배송센터 (x 는 여러 유통사업자·제조업자가 공동 사용하도록 집배송시설 및 부대업무시설이 설치된 지역 및 시설물), 공동집배송센터사업자 (x 는 공동집배송센터사업자)
    cond := fun w (x, i, y) => ((«공동집배송센터» w i) ∧ («공동집배송센터사업자» w y) ∧ («지정요건지정요건미달» w i))
    --| 행위: 시정명령 (사건 e 에서 행위자 x 가 상대방 y 에게 시정을 명함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 유통산업발전법 · L001469.A33.P2 · 규범 N2 (power)
--| 단서: 제1호 해당 시 지정을 취소하여야 한다(의무, 여기서는 별도 규범 아님)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A33.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 공동집배송센터 (x 는 여러 유통사업자·제조업자가 공동 사용하도록 집배송시설 및 부대업무시설이 설치된 지역 및 시설물), 부정방법지정 (x 가 y 를 거짓이나 그 밖의 부정한 방법으로 지정받음), 제1호해당 (x 가 제1호(부정방법지정)에 해당), 지정날부터3년이내 (사건 a(지정)로부터 3년 이내), 정당사유없음 (x 에 정당한 사유가 없음), 시공 (x 를 시공함), 시정명령이행 (사람 x 가 시정명령 y 를 이행), 이행 (x 는 채무 y 의 이행 행위), 파산등사유 (x 는 파산 등 대통령령으로 정하는 사유), 정상사업추진곤란 (x 에 대해 정상적인 사업추진이 곤란하다고 인정됨)
    cond := fun w (x, i) => (∃ a : Entity, (((«공동집배송센터» w i) ∧ (∃ j : Entity, ((«부정방법지정» w j i) ∧ («□해당» (.ref "L001469.A33.P2.I1") w j)))) ∨ ((«지정날부터□» (.bound .le (.period { years := 3 })) w a i) ∧ (OT.evaluative "정당한 사유 없이" "L001469.A33.P2.I2" w a) ∧ («시공» w i)) ∨ (∃ f : Entity, ((«시정명령이행» w f i) ∧ ¬ («이행/1» w f))) ∨ ((«파산등사유» w i) ∧ (OT.evaluative "정상적인 사업추진이 곤란하다고 인정되는 경우" "L001469.A33.P2.I4" w i))))
    --| 행위: 지정취소 (사건 e 에서 행위자 x 가 개체 y(공동집배송센터의 지정)를 취소)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 유통산업발전법 · L001469.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A34.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, i, z, e) => («시도지사» w x)
    --| 조건: 집배송시설 (x 는 주문처리·재고관리·수송·보관·하역·포장·가공 등 집하·배송에 관한 활동에 사용되는 기계·장치 등 일련의 시설), 집단설치촉진 (e 는 집배송시설 i 의 집단적 설치를 촉진하는 행위)
    cond := fun w (x, i, z, e) => ((«집배송시설» w i) ∧ («집단설치촉진» w e i))
    --| 행위: 지정요청 (기관 x 가 기관 y 에게 지역 c 의 전통상업보존구역 지정을 요청한 사건), 산업통상부장관 (x 는 산업통상부장관), 촉진지구 (z 는 공동집배송센터 개발촉진지구(촉진지구))
    act := fun w (x, i, z, e) => (∃ e2 : Entity, ((«지정요청/2» w e2 z) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«산업통상부장관» w auto14) ∧ Sym.«상대방» w e2 auto14)) ∧ Sym.«내용» w e2 z ∧ («촉진지구» w z))) }

--| 유통산업발전법 · L001469.A34.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 요건 적합 시 촉진지구로 지정
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A34.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, r) => («산업통상부장관» w x)
    --| 조건: 지정요청 (기관 x 가 기관 y 에게 지역 c 의 전통상업보존구역 지정을 요청한 사건), 요건적합 (지역 r 은 산업통상부령으로 정하는 요건에 적합하다), 산업통상부령요건 (산업통상부령으로 정하는 지정의 요건 및 절차 등)
    cond := fun w (x, r) => (∃ e : Entity, ((«지정요청/2» w e r) ∧ (∃ auto15 : Entity, ((«산업통상부령요건» w auto15) ∧ («요건적합» w r auto15)))))
    --| 행위: 촉진지구 (z 는 공동집배송센터 개발촉진지구(촉진지구))
    act := fun w (x, r) => («촉진지구» w r) }

--| 유통산업발전법 · L001469.A34.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 산업통상부령으로 정하는 바에 따라 고시
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A34.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z, e) => («산업통상부장관» w x)
    --| 조건: 촉진지구 (z 는 공동집배송센터 개발촉진지구(촉진지구))
    cond := fun w (x, z, e) => («촉진지구» w z)
    --| 행위: 고시 (x 가 사항 c 를 정하여 고시함)
    act := fun w (x, z, e) => (∃ e : Entity, ((«고시» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z)) }

--| 유통산업발전법 · L001469.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A34.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z, e) => («산업통상부장관» w x)
    --| 조건: 촉진지구 (z 는 공동집배송센터 개발촉진지구(촉진지구))
    cond := fun w (x, z, e) => («촉진지구» w z)
    --| 행위: 협의 (기관 x 와 기관 y 가 협의함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, z, e) => (∃ e y : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e z)) }

--| 유통산업발전법 · L001469.A35.P1 · 규범 N1 (permission)
--| 주체는 산업통상부장관 또는 시ㆍ도지사 중 누구든 가능. 설치·이전 대상 집배송시설에 대한 지원.
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A35.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y, c, e) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 촉진지구 (z 는 공동집배송센터 개발촉진지구(촉진지구)), 집배송시설 (x 는 주문처리·재고관리·수송·보관·하역·포장·가공 등 집하·배송에 관한 활동에 사용되는 기계·장치 등 일련의 시설), 촉진지구개발활성화 (촉진지구의 개발을 활성화하기 위하여)
    cond := fun w (x, y, c, e) => ((«촉진지구» w y) ∧ («집배송시설» w y) ∧ (Sym.evaluative2 "촉진지구의 개발을 활성화하기 위하여" "L001469.A35.P1" w y y))
    --| 행위: 자금등지원사항 (c 는 자금이나 그 밖에 필요한 사항이다), 지원 (x 가 대상 i 에 행정적ㆍ재정적 지원을 함)
    act := fun w (x, y, c, e) => (∃ c : Entity, ((«자금등지원사항» w c) ∧ («지원» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 유통산업발전법 · L001469.A35.P2 · 규범 N2 (permission)
--| 제29조제1항의 시ㆍ도지사 추천 요건을 면제하고 지정할 수 있다. 나머지 지정 요건은 원문에 명시되지 않음.
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A35.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 촉진지구 (z 는 공동집배송센터 개발촉진지구(촉진지구)), 집배송시설 (x 는 주문처리·재고관리·수송·보관·하역·포장·가공 등 집하·배송에 관한 활동에 사용되는 기계·장치 등 일련의 시설)
    cond := fun w (x, y, e) => ((«촉진지구» w y) ∧ («집배송시설» w y))
    --| 행위: 공동집배송센터지정 (x 는 제29조제1항에 따라 공동집배송센터로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, («공동집배송센터지정/3» w e2 x y))
    --| 면제: 시도지사추천 (x 가 y 에 대해 시ㆍ도지사의 추천을 한다)
    exempt := fun w (x, y, e) => (∃ z : Entity, («시도지사추천» w z y)) }

--| 유통산업발전법 · L001469.A35_2.P1 · 규범 N1 (permission)
--| 수의계약 매각 허용; 다른 법 규정에 불구
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A35_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, ((«국가» w b) ∨ ((«지방자치단체» w b) ∧ Sym.«행위자» w x b)))
    --| 조건: 매각가능조건 (대통령령으로 정하는 경우)
    cond := fun w (x, i) => ((«대규모점포개설또는물류센터건립필요» w x) ∧ (OT.evaluative "대통령령으로 정하는 경우" "L001469.A35_2.P1" w x))
    --| 행위: 국유재산수의매각 (x 는 국유재산ㆍ공유재산을 수의계약으로 매각하는 행위의 대상이다)
    act := fun w (x, i) => («국유재산수의매각» w i) }

--| 유통산업발전법 · L001469.A35_2.P2 · 규범 N3 (permission)
--| y 는 국가기관 또는 지방자치단체
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A35_2.P2"
    kind := .permission
    --| 주체: 대규모점포 (x 는 요건을 모두 갖춘 매장을 보유한 점포의 집단으로 별표에 규정된 것)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«대규모점포» w b) ∧ («개설하려는자» w x b)))
    --| 조건: -
    cond := fun w (x, y, z) => (∃ w' : Entity, («도로개설업무» w w'))
    --| 행위: 도로개설위탁 (x 가 도로 개설 업무를 y 에게 z 로 위탁한다)
    act := fun w (x, y, z) => (∃ w' : Entity, («도로개설위탁» w x y w')) }

--| 유통산업발전법 · L001469.A35_2.P3 · 규범 N4 (obligation)
def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A35_2.P3"
    kind := .obligation
    --| 주체: 대규모점포 (x 는 요건을 모두 갖춘 매장을 보유한 점포의 집단으로 별표에 규정된 것)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«대규모점포» w b) ∧ («개설하려는자» w x b)))
    --| 조건: 도로개설위탁 (x 가 도로 개설 업무를 y 에게 z 로 위탁한다)
    cond := fun w (x, y, z) => («도로개설위탁» w x y z)
    --| 행위: 위탁수수료지급 (x 가 y 에게 위탁수수료 z 를 지급한다)
    act := fun w (x, y, z) => («위탁수수료지급» w x y z) }

--| 유통산업발전법 · L001469.A36.P1 · 규범 N1 (permission)
--| 시·도 및 시·군·구 단위 위원회 설치 가능(may)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A36.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, u) => («해당지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 분쟁조정위원회 (x 는 유통분쟁조정위원회)
    act := fun w (x, u) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («분쟁조정위원회» w u))) }

--| 유통산업발전법 · L001469.A36.P2 · 규범 N2 (declaration)
def A36.N2 : NormB (Entity) :=
  { src := "L001469.A36.P2"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 유통분쟁조정위원회)
    subject := fun w u => («분쟁조정위원회» w u)
    --| 조건: -
    cond := fun w u => True
    --| 행위: 구성인원 (위원회 x 의 구성 인원이 y 명 이상 z 명 이하이다 (위원장 포함))
    act := fun w u => (∃ auto16 : Entity, ((«수11» w auto16) ∧ (∃ auto17 : Entity, ((«수15» w auto17) ∧ («구성인원» w u auto16 auto17))))) }

--| 유통산업발전법 · L001469.A36.P3 · 규범 N3 (declaration)
def A36.N3 : NormB (Entity) :=
  { src := "L001469.A36.P3"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 유통분쟁조정위원회)
    subject := fun w u => («분쟁조정위원회» w u)
    --| 조건: -
    cond := fun w u => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 호선 (위원 x 들 중에서 위원장 y 를 호선)
    act := fun w u => (∃ y : Entity, ((«위원장» w u y) ∧ («호선» w u y))) }

--| 유통산업발전법 · L001469.A36.P4 · 규범 N4 (constitutive)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A36.P4"
    kind := .constitutive
    --| 주체: 분쟁조정위원회 (x 는 유통분쟁조정위원회)
    subject := fun w (u, y) => («분쟁조정위원회» w u)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (u, y) => («위원» w u y)
    --| 행위: -
    act := fun w (u, y) => (∃ l : Entity, ((«위촉» w l y) ∨ («지명» w l y))) }

--| 유통산업발전법 · L001469.A36.P5 · 규범 N5 (constitutive)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A36.P5"
    kind := .constitutive
    --| 주체: 분쟁조정위원회 (x 는 유통분쟁조정위원회)
    subject := fun w (u, y) => («분쟁조정위원회» w u)
    --| 조건: 위원 (y 는 위원회 x 의 위원), 공무원아닌위원 (x 는 공무원이 아닌 위원)
    cond := fun w (u, y) => ((«위원» w u y) ∧ («공무원아닌위원» w y))
    --| 행위: 임기 (위원 y 의 임기가 기간 z 이다 (공무원 아닌 위원은 2년))
    act := fun w (u, y) => (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 2 })) ∧ («임기» w u y auto18))) }

--| 유통산업발전법 · L001469.A37.P1 · 규범 N1 (permission)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A37.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («대규모점포등분쟁자» w x)
    --| 조건: -
    cond := fun w (x, e) => («대규모점포등관련분쟁» w e)
    --| 행위: 분쟁조정신청 (x 가 사건 e 로 분쟁의 조정을 신청한다)
    act := fun w (x, e) => (∃ b : Entity, ((«특별자치시시군구위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («분쟁조정신청/1» w e))) }

--| 유통산업발전법 · L001469.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A37.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, e) => («시군구위원회» w b)
    --| 조건: -
    cond := fun w (b, e) => («분쟁조정신청수리» w b e)
    --| 행위: 조정안작성 (위원회 x 가 사건 e 에 대해 조정안을 작성한다), 신청일수 (사건 a 의 신청일로부터 사건 e 까지 경과 일수 기준 60일 이내)
    act := fun w (b, e) => ((«조정안작성» w b e) ∧ (∃ auto19 : Entity, ((«수60» w auto19) ∧ («신청일수» w e auto19))))
    --| 면제: 부득이사정 (부득이한 사정이 있는 경우), 기간연장 (위원회 x 가 사건 e 의 심사기간을 연장한다)
    exempt := fun w (b, e) => ((OT.evaluative "부득이한 사정이 있는 경우" "L001469.A37.P2" w e) ∧ (∃ d : Entity, ((«위원회의결» w d) ∧ («기간연장» w b e)))) }

--| 유통산업발전법 · L001469.A37.P3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A37.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («시군구위원회조정안불복자» w x)
    --| 조건: 조정안제시 (조정안이 x 에게 제시되었다)
    cond := fun w (x, e) => ((«조정안제시/1» w x) ∧ («시군구위원회조정안» w x))
    --| 행위: 시도조정신청 (x 가 사건 e 로 시ㆍ도 위원회에 조정을 신청한다), 시도기한 (조정안 제시일부터 15일 이내)
    act := fun w (x, e) => (∃ b : Entity, ((«시도위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («시도조정신청/1» w e) ∧ (∃ auto20 : Entity, ((«수15» w auto20) ∧ («시도기한» w x auto20))))) }

--| 유통산업발전법 · L001469.A37.P4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A37.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, e) => («시도위원회» w b)
    --| 조건: 조정신청수리 (위원회 x 가 사건 e 의 신청을 받아들인다)
    cond := fun w (b, e) => («조정신청수리» w b e)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 신청내용통지 (시ㆍ도 위원회 x 가 사건 e 의 신청 내용을 통지한다)
    act := fun w (b, e) => (∃ d : Entity, ((«시군구위원회» w d) ∧ (∀ y : Entity, ((«당사자» w y e) → (∃ f c : Entity, ((«신청내용통지/1» w f) ∧ Sym.«행위자» w f b ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ Sym.«대상» w f d)))))) }

--| 유통산업발전법 · L001469.A37.P4 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A37.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, e) => («시도위원회» w b)
    --| 조건: 조정신청수리 (위원회 x 가 사건 e 의 신청을 받아들인다)
    cond := fun w (b, e) => («조정신청수리» w b e)
    --| 행위: 조정안작성 (위원회 x 가 사건 e 에 대해 조정안을 작성한다), 신청일수 (사건 a 의 신청일로부터 사건 e 까지 경과 일수 기준 60일 이내)
    act := fun w (b, e) => ((«조정안작성» w b e) ∧ (∃ auto21 : Entity, ((«수30» w auto21) ∧ («신청일수» w e auto21))))
    --| 면제: 부득이사정 (부득이한 사정이 있는 경우), 기간연장 (위원회 x 가 사건 e 의 심사기간을 연장한다)
    exempt := fun w (b, e) => ((OT.evaluative "부득이한 사정이 있는 경우" "L001469.A37.P2" w e) ∧ (∃ d : Entity, ((«위원회의결» w d) ∧ («기간연장» w b e)))) }

--| 유통산업발전법 · L001469.A37.P5 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001469.A37.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 분쟁조정을 하는 위원회)
    subject := fun w (b, e) => («위원회» w b)
    --| 조건: 기간연장 (위원회 x 가 사건 e 의 심사기간을 연장한다)
    cond := fun w (b, e) => («기간연장» w b e)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 연장사유통보 (위원회 x 가 사건 e 의 기간 연장 사유를 당사자에게 통보한다)
    act := fun w (b, e) => (∀ y : Entity, ((«당사자» w y e) → (∃ f c : Entity, ((«연장사유통보/1» w f) ∧ Sym.«행위자» w f b ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ Sym.«대상» w f e)))) }

--| 유통산업발전법 · L001469.A38.P1 · 규범 N1 (permission)
--| y 는 당사자 또는 참고인 (선택)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A38.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 분쟁조정을 하는 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 분쟁조정자료 (x 는 분쟁조정을 위하여 필요한 자료)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«분쟁조정» w d) ∧ («분쟁조정자료» w d)))
    --| 행위: 자료요청 (e 는 기본계획 수립을 위해 관계 중앙행정기관의 장에게 자료를 요청하는 사건)
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))) }

--| 유통산업발전법 · L001469.A38.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청; 정당한 사유 없으면 따를 의무
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A38.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (y, e, x) => («당사자/1» w y)
    --| 조건: 자료요청 (e 는 기본계획 수립을 위해 관계 중앙행정기관의 장에게 자료를 요청하는 사건), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«자료요청» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001469.A12_5.P4.I1" w e0)))
    --| 행위: 요청응답 (사건 e 에서 당사자·참고인 y 가 요청에 따르는 행위)
    act := fun w (y, e, x) => (∃ e : Entity, ((«요청응답» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 유통산업발전법 · L001469.A38.P2 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A38.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 분쟁조정을 하는 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 경우" "L001469.A12_2.P1" w x)
    --| 행위: 출석요구 (사건 e 에서 위원회가 당사자·참고인 y 로 하여금 출석하게 하는 행위), 의견청취 (e 는 사건 c 에 대해 미리 의견을 듣는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ e2 : Entity, ((«의견청취» w e2 y) ∧ Sym.«행위자» w e2 x)))) }

--| 유통산업발전법 · L001469.A39.P1 · 규범 N1 (obligation)
--| 제37조 조정안 작성 사건 a 를 조건으로 씀
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A39.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 분쟁조정을 하는 위원회)
    subject := fun w (x, i, a, e) => («위원회» w x)
    --| 조건: 조정안작성 (위원회 x 가 사건 e 에 대해 조정안을 작성한다)
    cond := fun w (x, i, a, e) => ((«조정안작성» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 제시 (e 는 위원회가 조정안 c 를 당사자 y 에게 제시한 사건), 지체없이 (1개월 이내)
    act := fun w (x, i, a, e) => (∀ y : Entity, ((«당사자» w y i) → (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "1개월 이내" "L001469.A12_5.P2" w a e))))) }

--| 유통산업발전법 · L001469.A39.P2 · 규범 N2 (obligation)
--| 위원회 상대방은 위원회 개체 변수로 보완 필요
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A39.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i, e0, e) => («당사자» w x i)
    --| 조건: 제시 (e 는 위원회가 조정안 c 를 당사자 y 에게 제시한 사건)
    cond := fun w (x, i, e0, e) => ((«제시/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 i)
    --| 행위: 수락통보 (e 는 당사자가 조정안 수락 여부를 위원회에 통보한 사건), 위원회 (x 는 분쟁조정을 하는 위원회), 15일이내 (15일 이내)
    act := fun w (x, i, e0, e) => (∃ e : Entity, ((«수락통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«위원회» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e i ∧ (Quantity.span .le ({ days := 15 }) w e0 e))) }

--| 유통산업발전법 · L001469.A39.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A39.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 분쟁조정을 하는 위원회)
    subject := fun w (x, i, e0, e) => («위원회» w x)
    --| 조건: 수락 (e 는 당사자가 조정안 c 를 수락한 사건), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, e0, e) => ((«수락» w e0 i) ∧ (∃ auto23 : Entity, ((«당사자/1» w auto23) ∧ Sym.«행위자» w e0 auto23)) ∧ Sym.«내용» w e0 i)
    --| 행위: 조정서작성 (e 는 위원회가 조정서 c 를 작성한 사건), 즉시 (즉시)
    act := fun w (x, i, e0, e) => (∃ e c : Entity, ((«조정서작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L001469.A39.P3" w e0 e))) }

--| 유통산업발전법 · L001469.A39.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 주체 범위는 원문 '위원장 및 각 당사자'를 따름
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A39.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회 y 의 위원장), 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«위원장/1» w b) ∨ («당사자/1» w x)))
    --| 조건: 조정서 (x 는 조정서)
    cond := fun w (x, c, e) => ((«조정서» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 기명날인 (e 는 위원장 또는 당사자가 조정서 c 에 기명날인한 사건), 서명 (e 는 위원장 또는 당사자가 조정서 c 에 서명한 사건)
    act := fun w (x, c, e) => (∃ e : Entity, (((«기명날인/1» w e) ∨ («서명/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유통산업발전법 · L001469.A40.P1 · 규범 N1 (permission)
--| '인정하는 경우' 를 판단 주체 위원회의 재량 조건으로 둠
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A40.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 분쟁조정을 하는 위원회)
    subject := fun w (x, c, s) => («위원회» w x)
    --| 조건: 분쟁 (x 는 분쟁), 성질적합 (x 는 위원회에서 조정함이 적합하지 아니한 것으로 인정되는 분쟁), 신청 (x 는 법원에 대한 신청), 부정목적 (신청 x 가 부정한 목적으로 되었다고 인정됨)
    cond := fun w (x, c, s) => ((«분쟁» w c) ∧ ((OT.evaluative "조정이 적합하지 아니하다고 인정" "L001469.A40.P1" w c) ∨ (∃ s : Entity, ((«신청» w s) ∧ (Sym.evaluative2 "부정한 목적으로 신청되었다고 인정" "L001469.A40.P1" w s x)))))
    --| 행위: -
    act := fun w (x, c, s) => (∃ e : Entity, ((«조정거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 유통산업발전법 · L001469.A40.P1 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A40.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 분쟁조정을 하는 위원회)
    subject := fun w (x, c, e, y) => («위원회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, c, e, y) => ((«조정거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («당사자» w y c))
    --| 행위: 통보 (x 가 사건 e 로 사항을 산업통상부장관에게 통보함), 거부사유 (x 는 조정거부의 사유 등)
    act := fun w (x, c, e, y) => (∃ f d : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f d ∧ («거부사유» w d))) }

--| 유통산업발전법 · L001469.A40.P2 · 규범 N3 (obligation)
--| 중지와 통보를 한 규범의 연언으로 둠
def A40.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001469.A40.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 분쟁조정을 하는 위원회)
    subject := fun w (x, c, s, t, y) => («위원회» w x)
    --| 조건: 조정사건 (x 는 신청된 조정사건), 처리절차진행 (사건 x 가 처리절차 진행 중 (시점 y)), 당사자 (x 는 계약·소송 등 y 의 당사자), 소제기 (당사자 x 가 소 y 를 제기)
    cond := fun w (x, c, s, t, y) => ((«조정사건» w c) ∧ («처리절차진행» w c t) ∧ («당사자» w y c) ∧ («소제기» w y s))
    --| 행위: 통보 (x 가 사건 e 로 사항을 산업통상부장관에게 통보함), 사실 (x 는 소 제기 사실)
    act := fun w (x, c, s, t, y) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f d : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f d ∧ («사실» w d))))) }

--| 유통산업발전법 · L001469.A42.P1 · 규범 N1 (permission)
--| 「민법」 등에 따라 설립된 비영리법인; 권고의 상대방은 해당 법인
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A42.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k, e) => («지방자치단체의장» w x)
    --| 조건: 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 비영리법인판매사업 (x 는 비영리법인이 판매사업을 하는 것), 목적사업범위이탈 (사건 k 가 비영리법인 y 의 목적사업 범위를 벗어난 판매사업이다), 이익현저침해 (사건 k 가 인근 지역 도매·소매업자의 이익을 현저히 해친다)
    cond := fun w (x, y, k, e) => ((«비영리법인» w y) ∧ («비영리법인판매사업» w y) ∧ (Sym.evaluative2 "목적사업의 범위를 벗어남으로써" "L001469.A42.P1" w k y) ∧ (Sym.evaluative2 "인근 지역의 도매업자 또는 소매업자의 이익을 현저히 해치고 있다고 인정하는 경우" "L001469.A42.P1" w k y))
    --| 행위: 판매사업중단권고 (사건 e 가 비영리법인 y 에게 목적사업 범위를 벗어난 판매사업의 중단을 권고하는 것)
    act := fun w (x, y, k, e) => ((«판매사업중단권고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k) }

--| 유통산업발전법 · L001469.A42.P2 · 규범 N2 (permission)
--| 요청 대상은 제1항에 해당하는 법인
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A42.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c, e) => («지방자치단체의장» w x)
    --| 조건: 제1항해당법인 (x 는 제42조제1항에 해당하는 비영리법인이다)
    cond := fun w (x, y, c, e) => («□해당법인» (.ref "L001469.A42.P1") w y)
    --| 행위: 판매사업현황자료 (자료 c 는 비영리법인 y 의 판매사업에 관한 현황 등이다)
    act := fun w (x, y, c, e) => ((«판매사업현황자료» w c y) ∧ («요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 유통산업발전법 · L001469.A43 · 규범 N1 (obligation)
--| 노력의무: 결과가 아닌 노력 자체를 요구하므로 act 는 노력 사건으로 한정
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A43"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 유통부문 (x 는 유통부문에서 이루어지는 상거래 영역), 공정한상거래 (c 는 공정하고 투명한 상거래 (불확정 개념))
    cond := fun w (x, e, c) => ((«유통부문» w c) ∧ (OT.evaluative "공정하고 투명한 상거래" "L001469.A43" w c))
    --| 행위: 노력 (x 가 e 로 노력함 (행위 사건))
    act := fun w (x, e, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 유통산업발전법 · L001469.A44 · 규범 N1 (obligation)
--| 각 호의 처분 사유는 처분 종류로 구분된다. 호별 처분 대상의 구체적 종류는 원문에 명시되지 않음.
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A44"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, t) => ((«산업통상부장관» w x) ∨ («중소벤처기업부장관» w x) ∨ («특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 처분 (x 는 행정청이 하는 처분), 처분대상 (c 는 처분 t 의 내용이다), 해당처분 (처분 c 는 호 i 에 열거된 처분 사유에 해당하는 처분이다)
    cond := fun w (x, c, t) => ((«처분» w t) ∧ («처분대상» w c t) ∧ ((«해당처분» w c t) ∧ («해당처분» w c t)))
    --| 행위: 청문실시 (e 는 행위자 x 가 처분 c 에 대해 청문을 실시하는 사건)
    act := fun w (x, c, t) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유통산업발전법 · L001469.A45.P1.I1 · 규범 N1 (obligation)
--| 주체 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장; 산업통상부령에 따른 방식
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A45.P1.I1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, a, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, a, e) => True
    --| 행위: 통보 (x 가 사건 e 로 사항을 산업통상부장관에게 통보함), 산업통상부장관 (x 는 산업통상부장관), 시행계획추진실적 (x 는 지역별 시행계획 및 추진 실적)
    act := fun w (x, a, e) => (∃ e : Entity, ((«통보» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«산업통상부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e a ∧ («시행계획추진실적» w a))) }

--| 유통산업발전법 · L001469.A45.P1.I2 · 규범 N2 (obligation)
--| 제8조·제11조·제12조 대상 사항
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A45.P1.I2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, a, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, a, e) => True
    --| 행위: 통보 (x 가 사건 e 로 사항을 산업통상부장관에게 통보함), 산업통상부장관 (x 는 산업통상부장관), 개설등록취소신고현황 (x 는 대규모점포등 개설등록·취소 및 업무수행자 신고현황)
    act := fun w (x, a, e) => (∃ e : Entity, ((«통보» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«산업통상부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e a ∧ («개설등록취소신고현황» w a))) }

--| 유통산업발전법 · L001469.A45.P1.I3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A45.P1.I3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, a, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, a, e) => True
    --| 행위: 통보 (x 가 사건 e 로 사항을 산업통상부장관에게 통보함), 산업통상부장관 (x 는 산업통상부장관), 분쟁조정실적 (x 는 제37조에 따른 분쟁 조정 실적)
    act := fun w (x, a, e) => (∃ e : Entity, ((«통보» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«산업통상부장관» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e a ∧ («분쟁조정실적» w a))) }

--| 유통산업발전법 · L001469.A45.P1.I4 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A45.P1.I4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, a, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, a, e) => True
    --| 행위: 통보 (x 가 사건 e 로 사항을 산업통상부장관에게 통보함), 산업통상부장관 (x 는 산업통상부장관), 비영리법인권고실적 (x 는 제42조에 따른 비영리법인 권고 실적)
    act := fun w (x, a, e) => (∃ e : Entity, ((«통보» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«산업통상부장관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e a ∧ («비영리법인권고실적» w a))) }

--| 유통산업발전법 · L001469.A45.P2 · 규범 N5 (permission)
--| 주체 세 기관 중 하나 이상(any_of); 보고 사항은 산업통상부령으로 정함; 보고 의무자 목록 각 호 상대
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A45.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«산업통상부장관» w x) ∨ («중소벤처기업부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 자금지원 (예산 범위에서 필요한 자금을 지원하는 행위), 특히필요 (자금 등 지원을 위하여 특히 필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => ((«자금지원» w e) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L001469.A45.P2" w e))
    --| 행위: 보고 (x 가 사건 e 로 사업실적 등 사항을 보고함), 보고대상자 (x 는 중소유통공동도매물류센터운영자 또는 공동집배송센터사업시행자), 유통사업자단체 (x 는 유통사업자단체), 유통연수기관 (x 는 제23조제3항 각 호의 유통연수기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ (∃ z : Entity, ((«보고대상자» w z) ∧ Sym.«대상» w e z ∧ ((«보고대상자» w y) ∨ («유통사업자단체» w y) ∨ («유통연수기관» w y)))))) }

--| 유통산업발전법 · L001469.A48.P1 · 규범 N1 (obligation)
--| 개설등록 신청은 제8조 참조; 수수료 금액은 조례 위임
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A48.P1"
    kind := .obligation
    --| 주체: 개설등록하려는자 (x 는 제8조에 따라 대규모점포등의 개설등록을 하려는 자이다)
    subject := fun w (x, e) => («개설등록하려는자» w x)
    --| 조건: 조례수수료정함, 산업통상부령범위
    cond := fun w (x, e) => ((«조례수수료정함» w x) ∧ («산업통상부령범위» w x))
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 낸다)
    act := fun w (x, e) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x)) }

--| 유통산업발전법 · L001469.A48_2 · 규범 N1 (declaration)
def A48_2.N1 : NormB (Entity) :=
  { src := "L001469.A48_2"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 규제조항 (x 는 2029년 11월 23일까지 효력을 가지는 규제 조항)
    cond := fun w r => («규제조항» w r)
    --| 행위: 효력있음 (규정 r 이 시점 t 까지 효력을 가진다), 효력상실일 (x 는 2029년 11월 23일)
    act := fun w r => (∃ auto28 : Entity, ((«효력상실일» w auto28) ∧ («효력있음» w r auto28)))
    --| 면제: 규제조항 (x 는 2029년 11월 23일까지 효력을 가지는 규제 조항)
    exempt := fun w r => (∃ r : Entity, («규제조항» w r)) }

--| 유통산업발전법 · L001469.A49.P4 · 규범 N5 (declaration)
--| 제1항 죄의 미수범을 처벌한다는 선언
def A49.N5 : NormB (Entity) :=
  { src := "L001469.A49.P4"
    kind := .declaration
    --| 주체: 미수범처벌 (x 는 제49조제1항 죄의 미수범이다)
    subject := fun w x => («미수범처벌» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 유통산업발전법 · L001469.A51 · 규범 N1 (declaration)
--| 단서 ‘그러하지 아니하다’는 y 가 상당한 주의와 감독을 게을리하지 아니한 경우 벌금형을 과하지 않음으로 exempt 에 반영
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A51"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (행위 e 는 제49조 또는 제50조의 위반행위), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, e, y) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형과함 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => («벌금형과함» w y e)
    --| 면제: 주의감독게을리 (업무에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, y) => ((OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001469.A51" w y) → False) }

--| 유통산업발전법 · L001469.A52.P1.I1 · 규범 N1 (constitutive)
--| 제재 규정; 1억원 이하
def A52.N1 : NormB (Entity) :=
  { src := "L001469.A52.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («개인사업자» w x)
    --| 조건: 영업제한시간명령위반 (x 가 명령 y 를 위반하여 영업제한시간에 영업을 함), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w x => (∃ auto29 : Entity, ((«명령» w auto29) ∧ («영업제한시간명령위반» w x auto29)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P1.I2 · 규범 N2 (constitutive)
--| 제재 규정; 1억원 이하
def A52.N2 : NormB (Entity) :=
  { src := "L001469.A52.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («개인사업자» w x)
    --| 조건: 의무휴업명령위반 (x 가 의무휴업 명령 y 를 위반함), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w x => (∃ auto30 : Entity, ((«명령» w auto30) ∧ («의무휴업명령위반» w x auto30)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P2.I1 · 규범 N3 (constitutive)
--| 제재 규정; 1천만원 이하
def A52.N3 : NormB (Entity) :=
  { src := "L001469.A52.P2.I1"
    kind := .constitutive
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w x => («대규모점포등관리자» w x)
    --| 조건: 회계감사미수감 (x 가 대규모점포등 y 에 대해 회계감사를 받지 아니하거나 부정한 방법으로 받음), 대규모점포등
    cond := fun w x => (∃ auto31 : Entity, ((«대규모점포등» w auto31) ∧ («회계감사미수감» w x auto31)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P2.I2 · 규범 N4 (constitutive)
--| 제재 규정; 1천만원 이하
def A52.N4 : NormB (Entity) :=
  { src := "L001469.A52.P2.I2"
    kind := .constitutive
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w x => («대규모점포등관리자» w x)
    --| 조건: 회계감사방해 (x 가 회계감사 y 를 방해하는 행위를 함), 회계감사 (c 는 대규모점포등 k 에 대한 회계감사 (감사인의 감사))
    cond := fun w x => (∃ auto32 : Entity, ((«회계감사/1» w auto32) ∧ («회계감사방해» w x auto32)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P3.I1 · 규범 N5 (constitutive)
--| 제재 규정; 500만원 이하
def A52.N5 : NormB (Entity) :=
  { src := "L001469.A52.P3.I1"
    kind := .constitutive
    --| 주체: 대규모점포등개설자 (x 는 대규모점포등개설자)
    subject := fun w x => («대규모점포등개설자» w x)
    --| 조건: 변경등록위반 (x 가 대규모점포등 y 의 변경등록을 하지 않거나 부정하게 함), 대규모점포등
    cond := fun w x => (∃ auto33 : Entity, ((«대규모점포등» w auto33) ∧ («변경등록위반» w x auto33)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P3.I2 · 규범 N6 (constitutive)
--| 제재 규정; 500만원 이하
def A52.N6 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2"
    kind := .constitutive
    --| 주체: 대규모점포등개설자 (x 는 대규모점포등개설자)
    subject := fun w x => («대규모점포등개설자» w x)
    --| 조건: 업무불이행 (x 가 대규모점포등개설자 업무 y 를 수행하지 아니함), 업무 (x 는 제1항 각 호의 업무 항목)
    cond := fun w x => (∃ auto34 : Entity, ((«업무» w auto34) ∧ («업무불이행» w x auto34)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P3.I2_2 · 규범 N7 (constitutive)
--| 제재 규정; 500만원 이하
def A52.N7 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_2"
    kind := .constitutive
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w x => («대규모점포등관리자» w x)
    --| 조건: 관리비내역공개위반 (x 가 관리비 등 내역 y 를 공개하지 않거나 거짓으로 공개함)
    cond := fun w x => (∃ auto35 : Entity, ((«내역» w auto35) ∧ («관리비내역공개위반» w x auto35)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P3.I2_3 · 규범 N8 (constitutive)
--| 제재 규정; 500만원 이하
def A52.N8 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_3"
    kind := .constitutive
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w x => («대규모점포등관리자» w x)
    --| 조건: 계약체결위반 (x 가 계약 y 를 제12조의3제5항 방식에 어긋나게 체결함), 계약 (x 는 계약)
    cond := fun w x => (∃ auto36 : Entity, ((«계약» w auto36) ∧ («계약체결위반» w x auto36)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P3.I2_4 · 규범 N9 (constitutive)
--| 제재 규정; 500만원 이하
def A52.N9 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_4"
    kind := .constitutive
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w x => («대규모점포등관리자» w x)
    --| 조건: 계약서공개위반 (x 가 계약서 y 를 공개하지 않거나 거짓으로 공개함)
    cond := fun w x => (∃ auto37 : Entity, ((«계약서» w auto37) ∧ («계약서공개위반» w x auto37)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P3.I2_5 · 규범 N10 (constitutive)
--| 제재 규정; 500만원 이하
def A52.N10 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_5"
    kind := .constitutive
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w x => («대규모점포등관리자» w x)
    --| 조건: 장부증빙위반 (x 가 장부 및 증빙서류 y 를 작성·보관하지 않거나 거짓으로 작성함)
    cond := fun w x => (∃ auto38 : Entity, ((«증빙서류» w auto38) ∧ («장부증빙위반» w x auto38)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P3.I2_6 · 규범 N11 (constitutive)
--| 제재 규정; 500만원 이하
def A52.N11 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_6"
    kind := .constitutive
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w x => («대규모점포등관리자» w x)
    --| 조건: 회계처리위반 (x 가 회계처리 y 를 함)
    cond := fun w x => (∃ auto39 : Entity, ((«회계처리» w auto39) ∧ («회계처리위반» w x auto39)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P3.I2_7 · 규범 N12 (constitutive)
--| 제재 규정; 500만원 이하
def A52.N12 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_7"
    kind := .constitutive
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w x => («대규모점포등관리자» w x)
    --| 조건: 열람복사거부 (x 가 장부 등 정보 y 의 열람·복사 요구에 응하지 않거나 거짓으로 응함)
    cond := fun w x => (∃ auto40 : Entity, ((«정보» w auto40) ∧ («열람복사거부» w x auto40)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P3.I2_8 · 규범 N13 (constitutive)
--| 제재 규정; 500만원 이하
def A52.N13 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_8"
    kind := .constitutive
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w x => («대규모점포등관리자» w x)
    --| 조건: 회계감사결과공개위반 (x 가 회계감사 결과 y 를 공개하지 않거나 거짓으로 공개함)
    cond := fun w x => (∃ auto41 : Entity, ((«결과» w auto41) ∧ («회계감사결과공개위반» w x auto41)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P3.I2_9 · 규범 N14 (constitutive)
--| 제재 규정; 500만원 이하
def A52.N14 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_9"
    kind := .constitutive
    --| 주체: 대규모점포등관리자 (x 는 대규모점포등을 유지·관리하는 자)
    subject := fun w x => («대규모점포등관리자» w x)
    --| 조건: 관리규정열람거부 (x 가 관리규정 y 의 열람·복사 요구에 응하지 않거나 거짓으로 응함), 관리규정 (x 는 대규모점포등의 관리 또는 사용에 관한 관리규정)
    cond := fun w x => (∃ auto42 : Entity, ((«관리규정» w auto42) ∧ («관리규정열람거부» w x auto42)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P3.I3 · 규범 N15 (constitutive)
--| 제재 규정; 500만원 이하
def A52.N15 : NormB (Entity) :=
  { src := "L001469.A52.P3.I3"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 임시시장무허가개설 (x 가 제14조제1항을 위반하여 임시시장 y 를 개설함), 임시시장 (x 는 다수의 수요자와 공급자가 일정 기간 동안 상품을 매매하거나 용역을 제공하는 일정한 장소)
    cond := fun w x => (∃ auto43 : Entity, ((«임시시장» w auto43) ∧ («임시시장무허가개설» w x auto43)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P3.I4 · 규범 N16 (constitutive)
--| 제재 규정; 500만원 이하
def A52.N16 : NormB (Entity) :=
  { src := "L001469.A52.P3.I4"
    kind := .constitutive
    --| 주체: 공동집배송센터사업자 (x 는 공동집배송센터사업자)
    subject := fun w x => («공동집배송센터사업자» w x)
    --| 조건: 변경지정미수 (x 가 공동집배송센터 y 의 변경지정을 받지 아니함), 공동집배송센터 (x 는 여러 유통사업자·제조업자가 공동 사용하도록 집배송시설 및 부대업무시설이 설치된 지역 및 시설물)
    cond := fun w x => (∃ auto44 : Entity, ((«공동집배송센터» w auto44) ∧ («변경지정미수» w x auto44)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P3.I5 · 규범 N17 (constitutive)
--| 제재 규정; 500만원 이하
def A52.N17 : NormB (Entity) :=
  { src := "L001469.A52.P3.I5"
    kind := .constitutive
    --| 주체: 공동집배송센터사업자 (x 는 공동집배송센터사업자)
    subject := fun w x => («공동집배송센터사업자» w x)
    --| 조건: 시정명령불이행 (x 가 시정명령 y 를 이행하지 아니함), 시정명령 (사건 e 에서 행위자 x 가 상대방 y 에게 시정을 명함)
    cond := fun w x => (∃ auto45 : Entity, ((«시정명령/1» w auto45) ∧ («시정명령불이행» w x auto45)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P3.I6 · 규범 N18 (constitutive)
--| 제재 규정; 500만원 이하
def A52.N18 : NormB (Entity) :=
  { src := "L001469.A52.P3.I6"
    kind := .constitutive
    --| 주체: 공동집배송센터사업자 (x 는 공동집배송센터사업자)
    subject := fun w x => («공동집배송센터사업자» w x)
    --| 조건: 허위보고 (x 가 제45조제2항 보고 y 를 거짓으로 함), 보고 (x 가 사건 e 로 사업실적 등 사항을 보고함)
    cond := fun w x => (∃ auto46 : Entity, ((«보고/1» w auto46) ∧ («허위보고» w x auto46)))
    --| 행위: 과태료 (x 는 과태료 (금전벌))
    act := fun w x => («과태료» w x) }

--| 유통산업발전법 · L001469.A52.P4 · 규범 N19 (obligation)
--| 대통령령에 따라 부과·징수
def A52.N19 : NormB (Entity) :=
  { src := "L001469.A52.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (행위자 x 가 상대 y 에게 과태료를 부과·징수함), 과태료 (x 는 과태료 (금전벌))
    act := fun w x => (∃ auto47 : Entity, ((«과태료» w auto47) ∧ («과태료부과» w x auto47))) }

--| 유통산업발전법 · L001469.A49.P1 · 형벌 (필수, 법원)
def A49.P1 : SanctionB :=
  { src := "L001469.A49.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사용유통 (x 가 위작 또는 변작된 전자문서 i 를 사용하거나 유통시킨다)
    subject := fun w x => (∀ x : Entity, ((«사용유통» w x x) → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A22.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 유통산업발전법 · L001469.A49.P2.I1 · 형벌 (필수, 법원)
def A49.P2.I1 : SanctionB :=
  { src := "L001469.A49.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 등록누락개설 (x 가 등록 없이 또는 부정한 방법으로 대규모점포등 i 를 개설한다)
    trigger := fun w x => (∃ i : Entity, («등록누락개설» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 유통산업발전법 · L001469.A49.P2.I2 · 형벌 (필수, 법원)
def A49.P2.I2 : SanctionB :=
  { src := "L001469.A49.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 업무수행신고누락 (x 가 신고 없이 또는 부정한 방법으로 대규모점포등개설자 업무를 수행한다)
    trigger := fun w x => (∃ i : Entity, («업무수행신고누락» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 유통산업발전법 · L001469.A49.P3 · 형벌 (필수, 법원)
def A49.P3 : SanctionB :=
  { src := "L001469.A49.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보관의무위반 (x 가 유통표준전자문서 i 를 보관기간 동안 보관하지 아니한다)
    trigger := fun w x => (∃ i : Entity, («보관의무위반» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 유통산업발전법 · L001469 · 간주 «허가등을 받은 것»
def A9.P1 : Deeming :=
  { src := "L001469"
    --| 간주 대상: 허가등 (c 는 제9조제1항 각 호의 신고·지정·등록·허가 중 하나)
    who := fun w x => (∃ c : Entity, («허가등» w c x))
    scopeUids := ["L001469.A9.P1"] }

--| 유통산업발전법 · L001469 · 간주 «합의 성립»
def A39.P4 : Deeming :=
  { src := "L001469"
    --| 간주 대상: 당사자 (x 는 계약·소송 등 y 의 당사자)
    who := fun w x => (∃ i : Entity, («당사자» w x i))
    scopeUids := ["L001469.A39.P4"] }

--| 유통산업발전법 · L001469.A47 · 간주 «공무원»
def A47 : Deeming :=
  { src := "L001469.A47"
    --| 간주 대상: 위탁업무종사자 (x 는 제46조제4항에 따라 위탁한 업무에 종사하는 대한상공회의소의 임원 또는 직원)
    who := fun w x => («위탁업무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001469
