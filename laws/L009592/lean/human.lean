-- law: 건설폐기물의 재활용촉진에 관한 법률 | 법령ID: 009592 | MST: 276695
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009592
open Lawlean Lawlean.Sym

opaque «가입» : World → Entity → Entity → Prop
opaque «간이인계서작성/1» : World → Entity → Prop
opaque «간이인계서작성자» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개정» : World → Entity → Entity → Prop
opaque «건설공사» : World → Entity → Prop
opaque «건설폐기물처리시설을시험연구목적설치운영자» : World → Entity → Prop
opaque «검사대상사업자» : World → Entity → Prop
opaque «검사일시검사목적검사내용포함» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공제규정사항기재» : World → Entity → Prop
opaque «공제규정정함/1» : World → Entity → Prop
opaque «교육받음/1» : World → Entity → Prop
opaque «교육비부담/1» : World → Entity → Prop
opaque «국토교통부장관요청» : World → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기한/3» : World → Entity → Entity → Entity → Prop
opaque «기한내신청불능» : World → Entity → Entity → Prop
opaque «기후에너지환경부령따름» : World → Entity → Prop
opaque «기후에너지환경부장관또는국토교통부장관» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «발생예상량/2» : World → Entity → Entity → Prop
opaque «방치폐기물조치/1» : World → Entity → Prop
opaque «방치폐기물처리명령/1» : World → Entity → Prop
opaque «배출자/2» : World → Entity → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경신고받음» : World → Entity → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부득이사유» : World → Entity → Prop
opaque «분류/1» : World → Entity → Prop
opaque «분리발주/3» : World → Entity → Entity → Entity → Prop
opaque «분리배출/2» : World → Entity → Entity → Prop
opaque «분별해체발주/1» : World → Entity → Prop
opaque «사업계획적합통보받은자» : World → Entity → Prop
opaque «사업계획적합통보받음» : World → Entity → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사용계획서제출» : World → Entity → Prop
opaque «사용권고/1» : World → Entity → Prop
opaque «사용금지명/1» : World → Entity → Prop
opaque «설치기준준수» : World → Entity → Entity → Prop
opaque «설치승인자» : World → Entity → Prop
opaque «세분화/1» : World → Entity → Prop
opaque «수수료징수/1» : World → Entity → Prop
opaque «수집운반/1» : World → Entity → Prop
opaque «수집운반자» : World → Entity → Prop
opaque «순환골재및재활용제품» : World → Entity → Prop
opaque «순환골재사용자» : World → Entity → Prop
opaque «승계» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받거나신고한배출자» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책이행/1» : World → Entity → Prop
opaque «시험연구목적설치운영자» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «신고접수/1» : World → Entity → Prop
opaque «업종구분과영업내용범위따름» : World → Entity → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «용도별» : World → Entity → Prop
opaque «운반/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁계약» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법시행필요» : World → Entity → Prop
opaque «이용자» : World → Entity → Entity → Prop
opaque «이행불능/1» : World → Entity → Prop
opaque «인수» : World → Entity → Entity → Entity → Prop
opaque «임시보관장소설치운영자» : World → Entity → Prop
opaque «임시보관장소설치자» : World → Entity → Prop
opaque «입력/1» : World → Entity → Prop
opaque «입력의무» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료기록/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «재위탁/1» : World → Entity → Prop
opaque «재활용/2» : World → Entity → Entity → Prop
opaque «재활용촉진노력/1» : World → Entity → Prop
opaque «적격업체/2» : World → Entity → Entity → Prop
opaque «전자입력/1» : World → Entity → Prop
opaque «점검요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제정» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사또는검사수행» : World → Entity → Prop
opaque «종사» : World → Entity → Entity → Prop
opaque «종전권리의무» : World → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «주거지역일정거리이내/1» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «처리명령/3» : World → Entity → Entity → Entity → Prop
opaque «처리명령기간내처리/3» : World → Entity → Entity → Entity → Prop
opaque «처리명령받은자» : World → Entity → Prop
opaque «처리비용/2» : World → Entity → Entity → Prop
opaque «처리사항/1» : World → Entity → Prop
opaque «처리상황/1» : World → Entity → Prop
opaque «처리업자/2» : World → Entity → Entity → Prop
opaque «처리이행보증보험» : World → Entity → Prop
opaque «처리이행보증조치/1» : World → Entity → Prop
opaque «처리자» : World → Entity → Prop
opaque «처리정보가능» : World → Entity → Prop
opaque «천재지변» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별시장광역시장도지사» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «폐쇄명령/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «해당건설공사현장» : World → Entity → Prop
opaque «해당현장발생» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «허가신청/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «형실형확정/1» : World → Entity → Prop
opaque «휴업폐업» : World → Entity → Prop

opaque «□검사» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사항포함» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□출입검사» : Quantity.Value → World → Entity → Prop
opaque «검사전□» : Quantity.Value → World → Entity → Prop
opaque «불가피조업중단□» : Quantity.Value → World → Entity → Entity → Prop
opaque «작성일부터□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «폐기물» : World → Entity → Prop

opaque «건설현장발생» : World → Entity → Prop

opaque «5톤이상» : World → Entity → Nat

opaque «분리선별파쇄» : World → Entity → Prop

opaque «허용보관량» : World → Entity → Entity → Prop
def «허용보관량».delegated : Delegated Unit :=
  { src := "L009592.A2.I5", instrument := "기후에너지환경부령", what := "허용보관량 산출 방법" }

opaque «부도허가취소» : World → Entity → Prop

opaque «처리됨» : World → Entity → Prop

opaque «품질적합» : World → Entity → Prop

opaque «순환골재재활용제품» : World → Entity → Prop
def «순환골재재활용제품».delegated : Delegated Unit :=
  { src := "L009592.A2.I8", instrument := "대통령령", what := "순환골재 재활용제품의 범위" }

opaque «위탁자» : World → Entity → Prop

opaque «최초도급자» : World → Entity → Prop

opaque «건설공사수행» : World → Entity → Prop

opaque «설계수행» : World → Entity → Prop

opaque «건설엔지니어링수행» : World → Entity → Prop

opaque «우선제거» : World → Entity → Prop

opaque «분리배출행위» : World → Entity → Prop

opaque «재사용» : World → Entity → Prop
def «재사용».delegated : Delegated Unit :=
  { src := "L009592.A2.I14", instrument := "대통령령", what := "재활용 용도의 범위" }

opaque «의무사용대상» : World → Entity → Prop
def «의무사용대상».delegated : Delegated Unit :=
  { src := "L009592.A2.I15", instrument := "대통령령", what := "의무사용 건설공사의 구조·규모·용도" }

opaque «정부출연연구기관» : World → Entity → Prop

opaque «과학기술분야정부출연연구기관» : World → Entity → Prop

opaque «공기업» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «출자요건법인» : World → Entity → Prop

opaque «중간처리시설» : World → Entity → Prop
def «중간처리시설».delegated : Delegated Unit :=
  { src := "L009592.A2.I16", instrument := "대통령령", what := "건설폐기물 중간처리시설의 범위" }

opaque «법률» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «관계법률적용» : World → Entity → Entity → Prop

opaque «법령정비대상» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책이행» : World → Entity → Entity → Prop

opaque «분별해체발주» : World → Entity → Entity → Prop

opaque «대상구조물» : World → Entity → Prop
def «대상구조물».delegated : Delegated Unit :=
  { src := "L009592.A4.P3", instrument := "대통령령", what := "분별해체 대상이 되는 일정한 구조, 규모 및 용도의 구조물" }

opaque «공공기관» : World → Entity → Prop

opaque «처리대책» : World → Entity → Prop

opaque «재활용시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «공사금액» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «재활용사항» : World → Entity → Prop

opaque «계약서류» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약조건» : World → Entity → Prop

opaque «재활용촉진노력» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기술연구개발단구성운영» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «연구개발비충당» : World → Entity → Entity → Prop

opaque «건설폐기물재활용촉진» : World → Entity → Prop

opaque «연구개발비» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «기술개발비» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «정보관리체계» : World → Entity → Prop

opaque «처리기술정보» : World → Entity → Prop

opaque «재활용정보» : World → Entity → Prop

opaque «업자정보» : World → Entity → Prop

opaque «재활용촉진조치» : World → Entity → Prop

opaque «정보필요자» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «관련기관장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «건설폐기물» : World → Entity → Prop

opaque «순환골재» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보구축» : World → Entity → Entity → Prop

opaque «조치마련» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «구축시» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «발생예상량» : World → Entity → Prop

opaque «처리실적» : World → Entity → Prop

opaque «사용실적» : World → Entity → Prop

opaque «기타조사사항» : World → Entity → Prop
def «기타조사사항».delegated : Delegated Unit :=
  { src := "L009592.A11.P1.I4", instrument := "기후에너지환경부장관 고시", what := "그 밖에 기후에너지환경부장관이 정하는 사항" }

opaque «종합» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «제출받다» : World → Entity → Entity → Prop

opaque «자료작성방법» : World → Entity → Prop
def «자료작성방법».delegated : Delegated Unit :=
  { src := "L009592.A11.P3", instrument := "기후에너지환경부령", what := "자료의 작성방법, 제출시기 등" }

opaque «특별자치시장도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «광역도지사» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «태울수있는폐기물» : World → Entity → Prop

opaque «태울수없는폐기물» : World → Entity → Prop

opaque «분류» : World → Entity → Entity → Prop

opaque «분류체계» : World → Entity → Prop

opaque «종류» : World → Entity → Entity → Prop

opaque «세분화» : World → Entity → Entity → Prop

opaque «적정처리보관장소» : World → Entity → Entity → Prop

opaque «임시보관장소승인» : World → Entity → Entity → Prop

opaque «적재능력소차량수집» : World → Entity → Entity → Prop

opaque «임시보관조건» : World → Entity → Entity → Prop
def «임시보관조건».delegated : Delegated Unit :=
  { src := "L009592.A13_2.P3", instrument := "기후에너지환경부령", what := "임시보관장소 승인 시 붙이는 조건" }

opaque «보관용적이하» : World → Entity → Entity → Prop

opaque «임시보관장소설치운영» : World → Entity → Entity → Prop

opaque «주거지역일정거리이내» : World → Entity → Entity → Prop

opaque «비산방지시설» : World → Entity → Entity → Prop
def «비산방지시설».delegated : Delegated Unit :=
  { src := "L009592.A13_2.P4", instrument := "기후에너지환경부령", what := "비산먼지·침출수·악취를 방지하는 시설 기준" }

opaque «비산방지시설구비» : World → Entity → Entity → Prop

opaque «임시보관절차기준» : World → Entity → Prop
def «임시보관절차기준».delegated : Delegated Unit :=
  { src := "L009592.A13_2.P6", instrument := "기후에너지환경부령", what := "임시보관장소 승인·변경승인 절차, 시설 설치, 보관기준 등" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «중간처리업자» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L009592.A14.P4", instrument := "기후에너지환경부령", what := "공시시기·공시방법·공시절차 등 필요한 사항" }

opaque «용역이행능력» : World → Entity → Entity → Prop

opaque «평가방법» : World → Entity → Prop
def «평가방법».delegated : Delegated Unit :=
  { src := "L009592.A14.P4", instrument := "대통령령", what := "제2항에 따른 평가방법 등 필요한 사항" }

opaque «적격업체» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «분리발주» : World → Entity → Prop

opaque «발주자등» : World → Entity → Prop

opaque «규모이상공사» : World → Entity → Entity → Prop
def «규모이상공사».delegated : Delegated Unit :=
  { src := "L009592.A15.P1", instrument := "대통령령", what := "발주자가 분리발주해야 하는 건설공사의 규모 기준" }

opaque «발주건설공사» : World → Entity → Entity → Prop

opaque «발주하려함» : World → Entity → Entity → Prop

opaque «분리된처리용역» : World → Entity → Entity → Prop

opaque «처리비용반영» : World → Entity → Entity → Prop

opaque «평가기준고시» : World → Entity → Entity → Prop

opaque «처리비용고시» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Prop

opaque «처리비용» : World → Entity → Prop

opaque «처리비용기준» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A2.I9 · 정의 «배출자»
opaque «배출자» : World → Entity → Prop

opaque «처리업자» : World → Entity → Prop

opaque «처리시설자» : World → Entity → Prop

opaque «허가자» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «수탁능력확인» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약서기재» : World → Entity → Entity → Prop
def «계약서기재».delegated : Delegated Unit :=
  { src := "L009592.A16.P2", instrument := "대통령령", what := "계약서에 적을 그 밖의 사항" }

opaque «계약서보관» : World → Entity → Entity → Prop

opaque «통합계약» : World → Entity → Entity → Prop

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A2.I5 · 정의 «수집운반업자»
opaque «수집운반업자» : World → Entity → Prop

opaque «처리계획서» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «분리배출계획» : World → Entity → Entity → Prop

opaque «재활용계획» : World → Entity → Entity → Prop

opaque «처리계획서기재사항» : World → Entity → Entity → Prop
def «처리계획서기재사항».delegated : Delegated Unit :=
  { src := "L009592.A17.P2.I4", instrument := "기후에너지환경부령", what := "처리계획서에 포함될 그 밖의 사항" }

opaque «신고수리여부» : World → Entity → Prop

opaque «신고변경» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «배출» : World → Entity → Entity → Prop

opaque «수집운반» : World → Entity → Entity → Prop

opaque «처리행위» : World → Entity → Entity → Prop

opaque «인계인수내용» : World → Entity → Prop

opaque «간이인계서작성» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «건설엔지니어링수행자» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «간이인계서» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «전자정보처리프로그램» : World → Entity → Prop

opaque «전산정보» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Entity → Prop

opaque «확인출력가능» : World → Entity → Entity → Entity → Prop

opaque «검색확인가능» : World → Entity → Entity → Entity → Prop

opaque «관할지자체장» : World → Entity → Entity → Prop

opaque «열람요청» : World → Entity → Entity → Entity → Prop

opaque «열람요청자» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «열람제공» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «처리사업계획서» : World → Entity → Prop

opaque «사업계획적합» : World → Entity → Entity → Prop

opaque «사업계획적합통보» : World → Entity → Entity → Prop

opaque «허가기준충족» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «조건부여» : World → Entity → Entity → Prop

opaque «스스로수집운반» : World → Entity → Entity → Prop

opaque «성명상호사용수집» : World → Entity → Entity → Entity → Prop

opaque «허가증대여» : World → Entity → Entity → Entity → Prop

opaque «폐기물불법처리» : World → Entity → Entity → Prop

opaque «수탁능력초과» : World → Entity → Entity → Prop

opaque «처리업허가희망» : World → Entity → Prop

opaque «사업계획서제출받음» : World → Entity → Entity → Prop

opaque «적합여부검토» : World → Entity → Prop

opaque «중간처리업허가» : World → Entity → Prop

opaque «처리대상폐기물» : World → Entity → Prop

opaque «허가증» : World → Entity → Prop

opaque «사업계획허가통보» : World → Entity → Entity → Prop

opaque «변경허가받다» : World → Entity → Entity → Prop

opaque «중요변경사항» : World → Entity → Prop
def «중요변경사항».delegated : Delegated Unit :=
  { src := "L009592.A22.P1", instrument := "기후에너지환경부령", what := "허가받은 사항 중 중요 사항" }

opaque «경미변경사항» : World → Entity → Prop
def «경미변경사항».delegated : Delegated Unit :=
  { src := "L009592.A22.P2", instrument := "기후에너지환경부령", what := "허가받은 사항 중 경미한 사항" }

opaque «신고수리통지» : World → Entity → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Prop

opaque «재위탁받다» : World → Entity → Entity → Prop

opaque «위탁받은건설폐기물» : World → Entity → Entity → Prop

opaque «운반» : World → Entity → Prop

opaque «중간처리» : World → Entity → Prop

opaque «수집운반또는중간처리» : World → Entity → Prop

opaque «처리불능사유» : World → Entity → Prop

opaque «시도지사승인» : World → Entity → Entity → Prop

opaque «위탁성질상태그대로» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «매출액» : World → Entity → Nat

opaque «매출액없음» : World → Entity → Prop

opaque «영업정지갈음» : World → Entity → Entity → Prop

opaque «영업정지사유» : World → Entity → Entity → Prop

opaque «위반행위별과징금» : World → Entity → Prop
def «위반행위별과징금».delegated : Delegated Unit :=
  { src := "L009592.A26.P2", instrument := "대통령령", what := "위반행위별 과징금의 금액 등" }

opaque «납부기한내미납» : World → Entity → Entity → Prop

opaque «부과처분취소» : World → Entity → Entity → Prop

opaque «과징금수입용도» : World → Entity → Entity → Prop

opaque «재부과대상» : World → Entity → Entity → Prop

opaque «과징금처분받음» : World → Entity → Entity → Prop

opaque «처리시설설치운영» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정한규모» : World → Entity → Prop
def «기후에너지환경부령정한규모».delegated : Delegated Unit :=
  { src := "L009592.A27.P1", instrument := "기후에너지환경부령", what := "처리시설 신고 규모" }

opaque «기후에너지환경부령정한사항» : World → Entity → Prop
def «기후에너지환경부령정한사항».delegated : Delegated Unit :=
  { src := "L009592.A27.P3", instrument := "기후에너지환경부령", what := "변경 승인ㆍ신고 대상 사항" }

opaque «기후에너지환경부령정한절차» : World → Entity → Prop
def «기후에너지환경부령정한절차».delegated : Delegated Unit :=
  { src := "L009592.A27.P1", instrument := "기후에너지환경부령", what := "승인ㆍ신고의 절차" }

opaque «통지기간경과» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «건설폐기물처리시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «설치유지관리» : World → Entity → Entity → Prop

opaque «설치기준» : World → Entity → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L009592.A29.P1", instrument := "기후에너지환경부령", what := "시설 i 의 설치 및 관리 기준" }

opaque «설치기준부합» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Entity → Prop

opaque «사용중지명령» : World → Entity → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Entity → Prop

opaque «이행안함» : World → Entity → Entity → Prop

opaque «이행불능» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시설사업자» : World → Entity → Entity → Prop

opaque «건설폐기물처리시설설치자» : World → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «배출시설허가신고» : World → Entity → Entity → Prop

opaque «가동개시신고» : World → Entity → Entity → Prop

opaque «설치승인또는처리업허가» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계허가권리» : World → Entity → Entity → Prop

opaque «승계사건» : World → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «처리시설인수» : World → Entity → Entity → Prop

opaque «강제매각절차» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «승계신고대상» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «적정확인» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «장부갖춤» : World → Entity → Entity → Prop

opaque «자료기록» : World → Entity → Entity → Prop

opaque «처리상황» : World → Entity → Entity → Prop

opaque «발생량실적» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «건설폐기물처리업자» : World → Entity → Prop

opaque «처리시설설치운영자» : World → Entity → Prop

opaque «전자입력» : World → Entity → Entity → Prop

opaque «보존기한» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «휴업폐업재개업» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «방치폐기물조치» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L009592.A33.P1", instrument := "기후에너지환경부령", what := "신고 방법과 절차" }

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «보고제출요구» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «재활용촉진» : World → Entity → Prop

opaque «품질기준필요» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기준제정» : World → Entity → Prop

opaque «기준대상» : World → Entity → Entity → Prop

opaque «재활용용도사용» : World → Entity → Entity → Prop

opaque «재활용용도» : World → Entity → Prop

opaque «품질기준» : World → Entity → Prop
def «품질기준».delegated : Delegated Unit :=
  { src := "L009592.A35", instrument := "국토교통부장관 고시 등", what := "순환골재의 용도별 품질기준" }

opaque «부령» : World → Entity → Prop

opaque «순환골재품질인증» : World → Entity → Entity → Prop

opaque «품질인증기준» : World → Entity → Prop
def «품질인증기준».delegated : Delegated Unit :=
  { src := "L009592.A36.P2", instrument := "국토교통부령", what := "품질인증의 기준, 인증관리방법 및 인증절차 등" }

opaque «품질인증사후관리» : World → Entity → Entity → Prop

opaque «시정명령조치» : World → Entity → Entity → Entity → Prop

opaque «품질인증된사항» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «품질인증신청» : World → Entity → Prop

opaque «허가취소사유» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «형실형확정» : World → Entity → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «품질인증취소» : World → Entity → Prop

opaque «사용금지명» : World → Entity → Entity → Prop

opaque «품질인증» : World → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «사용미허가기간» : World → Entity → Entity → Prop

opaque «허가취소상태» : World → Entity → Prop

opaque «품질기준미달» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항에 따른 행정처분의 세부기준 등 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «사용의무» : World → Entity → Entity → Prop

opaque «품질기준적합» : World → Entity → Prop

opaque «재활용제품기준적합» : World → Entity → Prop
def «재활용제품기준적합».delegated : Delegated Unit :=
  { src := "L009592.A38.P1", instrument := "대통령령", what := "순환골재 재활용제품의 기준" }

opaque «검토의견서제출» : World → Entity → Entity → Prop

opaque «건설기술심의받음» : World → Entity → Entity → Prop

opaque «기술자문받음» : World → Entity → Entity → Prop

opaque «사용계획서작성» : World → Entity → Entity → Prop
def «사용계획서작성».delegated : Delegated Unit :=
  { src := "L009592.A38.P4", instrument := "기후에너지환경부령", what := "사용계획서의 작성 방식" }

opaque «사용계획서» : World → Entity → Prop

opaque «착공일» : World → Entity → Entity → Prop

opaque «사용량고시» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «순환골재등의무사용공사» : World → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «발주» : World → Entity → Entity → Prop

opaque «사용의무불이행» : World → Entity → Entity → Prop

opaque «사용권고» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «권고기관» : World → Entity → Prop

opaque «방치폐기물발생방지조치» : World → Entity → Entity → Prop

opaque «점검요구» : World → Entity → Entity → Entity → Prop

opaque «이행점검사항» : World → Entity → Entity → Prop

opaque «요구사항이행» : World → Entity → Entity → Prop

opaque «위반확인» : World → Entity → Entity → Prop

opaque «즉시통보» : World → Entity → Entity → Entity → Prop

opaque «통보받은내용조치» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함_방치예방조치» : World → Entity → Prop
def «대통령령정함_방치예방조치».delegated : Delegated Unit :=
  { src := "L009592.A41.P1", instrument := "대통령령", what := "방치폐기물 발생 방지를 위한 조치의 방법·기준" }

opaque «보험계약» : World → Entity → Prop

opaque «처리이행보증조치» : World → Entity → Entity → Prop

opaque «공제조합분담금납부» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «사용신고» : World → Entity → Entity → Prop

opaque «보험계약갱신» : World → Entity → Entity → Prop

opaque «가입기간만료» : World → Entity → Prop

opaque «처리대상변경» : World → Entity → Entity → Prop

opaque «허용보관량초과» : World → Entity → Entity → Prop

opaque «보증금액변경필요» : World → Entity → Prop

opaque «갱신또는납부명령» : World → Entity → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "처리이행보증보험의 가입기간, 가입시기 및 보험금액의 산출기준 등" }

opaque «방치폐기물처리명령» : World → Entity → Entity → Prop

opaque «이행보증조치» : World → Entity → Entity → Prop

opaque «부도허가취소영업중단» : World → Entity → Entity → Prop

opaque «임시보관장소승인취소» : World → Entity → Prop

opaque «처리명령기간내처리» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «처리명령불이행» : World → Entity → Entity → Prop

opaque «처리명령상대» : World → Entity → Prop

opaque «위탁처리자» : World → Entity → Prop

opaque «부지임대자» : World → Entity → Prop

opaque «권리의무승계자» : World → Entity → Prop

opaque «허가부지인수자» : World → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «처리명령» : World → Entity → Entity → Prop

opaque «처리이행불이행» : World → Entity → Prop

opaque «방치폐기물» : World → Entity → Prop

opaque «처리조치» : World → Entity → Entity → Entity → Prop

opaque «분담금납부» : World → Entity → Entity → Prop

opaque «처리이행보증보험가입» : World → Entity → Entity → Prop

opaque «보험금수령» : World → Entity → Entity → Entity → Prop

opaque «처리사항» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Entity → Prop

opaque «공제규정정함» : World → Entity → Entity → Prop

opaque «보험업법적용» : World → Entity → Entity → Prop

opaque «보험업법» : World → Entity → Prop

opaque «보고서제출명령» : World → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «공무원증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «상법주식회사계산규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «교육비부담» : World → Entity → Entity → Prop

opaque «교육대상자고용자» : World → Entity → Entity → Prop

opaque «교육내용등필요사항» : World → Entity → Prop
def «교육내용등필요사항».delegated : Delegated Unit :=
  { src := "L009592.A56_2.P2", instrument := "기후에너지환경부령", what := "교육의 내용 등 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «승인취소» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «관련협회» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L009592.A58.P1", instrument := "대통령령", what := "권한 위임의 방법 (L009857)" }

opaque «처리시설설치» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Entity → Prop

opaque «친환경적절처리» : World → Entity → Entity → Prop

opaque «재정지원사항» : World → Entity → Prop
def «재정지원사항».delegated : Delegated Unit :=
  { src := "L009592.A59.P2", instrument := "대통령령", what := "재정지원에 필요한 사항" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «변경허가신청» : World → Entity → Prop

opaque «수수료액» : World → Entity → Entity → Prop
def «수수료액».delegated : Delegated Unit :=
  { src := "L009592.A60", instrument := "기후에너지환경부령", what := "허가·변경허가 수수료의 금액·산정 방법" }

opaque «공무원» : World → Entity → Prop

opaque «처리업영업행위» : World → Entity → Entity → Prop

opaque «부정방법허가» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «성명상호사용대여» : World → Entity → Entity → Entity → Prop

opaque «반입정지기간반입» : World → Entity → Entity → Entity → Prop

opaque «신고없이처리시설설치» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «처리기준위반» : World → Entity → Prop

opaque «처리기준위반제외» : World → Entity → Prop

opaque «허용보관량초과보관» : World → Entity → Prop

opaque «임시보관위반운반» : World → Entity → Prop

opaque «임시보관위반제외» : World → Entity → Prop

opaque «용역이행신고위반» : World → Entity → Prop

opaque «분리발주위반» : World → Entity → Prop

opaque «위탁계약미체결» : World → Entity → Prop

opaque «통합계약위반» : World → Entity → Prop

opaque «배출자신고위반» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «현장외재활용» : World → Entity → Prop

opaque «처리시설변경승인위반» : World → Entity → Prop

opaque «처리시설무신고설치» : World → Entity → Prop

opaque «관리기준위반오염» : World → Entity → Prop

opaque «휴폐업미신고» : World → Entity → Prop

opaque «방치조치불이행» : World → Entity → Prop

opaque «의무사용불이행» : World → Entity → Prop

opaque «분담금미납보험미가입» : World → Entity → Prop

opaque «명령미이행» : World → Entity → Prop

opaque «확인없이위탁» : World → Entity → Prop

opaque «변경신고위반» : World → Entity → Prop

opaque «변경신고미이행» : World → Entity → Prop

opaque «승계신고위반» : World → Entity → Prop

opaque «재개업미신고» : World → Entity → Prop

opaque «재활용용도품질위반» : World → Entity → Prop

opaque «사용계획서미제출» : World → Entity → Prop

opaque «보증갱신미이행» : World → Entity → Prop

opaque «전자입력위반» : World → Entity → Prop

opaque «대행건설엔지니어링미수행» : World → Entity → Prop

opaque «간이인계서미작성» : World → Entity → Prop

opaque «간이인계서미보관» : World → Entity → Prop

opaque «처리시설사용신고위반» : World → Entity → Prop

opaque «장부위반» : World → Entity → Prop

opaque «보고검사거부» : World → Entity → Prop

opaque «교육미이행» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A2.I4 · 정의 «중간처리업»
def «중간처리업» : World → Entity → Prop :=
  fun w x => ((«영업/1» w x) ∧ («분리선별파쇄» w x))

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A2.I3 · 정의 «수집운반업»
def «수집운반업» : World → Entity → Prop :=
  fun w x => ((«영업/1» w x) ∧ («수집운반/1» w x))

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A2.I2 · 정의 «건설폐기물처리업»
def «건설폐기물처리업» : World → Entity → Prop :=
  fun w x => ((«수집운반업» w x) ∨ («중간처리업» w x))

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A2.I11 · 정의 «건설업자»
def «건설업자» : World → Entity → Prop :=
  fun w x => («건설공사수행» w x)

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A2.I12 · 정의 «설계등용역업자»
def «설계등용역업자» : World → Entity → Prop :=
  fun w x => ((«설계수행» w x) ∨ («건설엔지니어링수행» w x))

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A2.I12_2 · 정의 «분별해체»
def «분별해체» : World → Entity → Prop :=
  fun w x => («우선제거» w x)

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A2.I13 · 정의 «분리배출»
def «분리배출» : World → Entity → Prop :=
  fun w x => («분리배출행위» w x)

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A2.I14 · 정의 «재활용»
def «재활용» : World → Entity → Prop :=
  fun w x => («재사용» w x)

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A2.I15 · 정의 «순환골재등의무사용건설공사»
def «순환골재등의무사용건설공사» : World → Entity → Prop :=
  fun w x => ((«건설공사» w x) ∧ («의무사용대상» w x))

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A35_2.I2 · 정의 «품질기준충족»
def «품질기준충족» : World → Entity → Entity → Prop :=
  fun w x i => (∃ c : Entity, ((«순환골재» w i) ∧ («품질기준» w c) ∧ («충족» w c i) ∧ («용도별» w c)))

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A41.P2 · 정의 «협회»
def «협회» : World → Entity → Prop :=
  fun w x => False

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A2.I16 · 정의 «처리시설»
def «처리시설» : World → Entity → Prop :=
  fun w x => («건설폐기물처리시설» w x)

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A61 · 정의 «위탁업무종사자»
def «위탁업무종사자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«대상» w e x))

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 목적 내용의 네 부분을 하나의 선언으로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L009592.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설폐기물 (x 는 건설폐기물), 친환경적처리 (x 가 건설폐기물 i 를 친환경적으로 적절하게 처리하는 상태), 재활용촉진 (x 는 건설폐기물의 재활용을 촉진하는 목적의 대상이다), 자원효율이용 (국가 자원이 효율적으로 이용되는 상태), 공익증진 (국민경제 발전과 공공복리 증진에 이바지하는 것)
    act := fun w x => (∃ b : Entity, ((«건설폐기물» w b) ∧ (Sym.evaluative2 "친환경적으로 적절하게 처리" "" w x b) ∧ («재활용촉진» w b) ∧ (OT.evaluative "국가 자원을 효율적으로 이용" "" w x) ∧ (OT.evaluative "국민경제 발전과 공공복리 증진에 이바지" "" w x))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 다른법률우선 (x 가 규정 y 를 다른 법률에 우선하여 적용한다)
    act := fun w (x, y) => («다른법률우선» w x y) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A3.P1 · 규범 N2 (declaration)
--| 병렬 2/2; 이법규정(y) 은 y 가 이 법에 규정되었음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 이법규정 (c 는 이 법에서 공제조합에 관하여 규정한 것)
    cond := fun w (x, y) => ¬ («이법규정» w y)
    --| 행위: 관계법률적용 (사항 y 에 관계 법률의 규정을 적용한다)
    act := fun w (x, y) => («관계법률적용» w x y) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A3.P2 · 규범 N3 (obligation)
--| 미리: 제정·개정 전 협의; 제정·개정 술어는 암묵 결속
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A3.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: 법령정비대상 (c 는 이 법의 규정과 관련되는 법령)
    cond := fun w (x, c) => ((«법령정비대상» w c) ∧ (∃ d : Entity, ((«제정» w x c) ∨ («개정» w x c))))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 국토교통부장관 (x 는 국토교통부장관), 협의 (사건 e 는 기후에너지환경부장관과의 협의 행위이다)
    act := fun w (x, c) => (∃ y z : Entity, ((«기후에너지환경부장관» w y) ∧ («국토교통부장관» w z) ∧ («협의/3» w x y c) ∧ («협의/3» w x z c))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A4.P1 · 규범 N1 (obligation)
--| 친환경 처리 및 재활용 촉진을 위한 시책
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (x 가 사건 e 로 건설폐기물 친환경처리·재활용 촉진을 위한 시책을 마련한다)
    act := fun w (x, e) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책이행 (x 가 사건 e 로 제1항 시책을 이행한다)
    act := fun w (x, e) => (∃ e : Entity, ((«시책이행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 대상구조물, 건설폐기물 (x 는 건설폐기물)
    cond := fun w (x, i, e) => ((«대상구조물» w i) ∧ («건설폐기물» w i))
    --| 행위: 분별해체발주 (x 가 사건 e 로 대통령령 정하는 구조물 철거공사를 발주한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«분별해체발주/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A5.P1 · 규범 N1 (obligation)
--| N1 은 마련과 시행 두 술어를 가지나 슬롯 하나로 묶음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A5.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 건설공사 전부를 최초로 위탁하는 자)
    subject := fun w (x, e, c) => («발주자» w x)
    --| 조건: 건설폐기물 (x 는 건설폐기물), 재활용시책 (x 는 제4조에 따른 재활용 촉진에 관한 시책)
    cond := fun w (x, e, c) => ((«건설폐기물» w c) ∧ («재활용시책» w c))
    --| 행위: 마련 (사건 e 에서 행위자가 개체 대상을 마련함), 적극이행 (x 가 y 의 이행을 적극적으로 하는 목적)
    act := fun w (x, e, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "적극적으로 이행하기 위하여" "L009592.A5.P1" w e c))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A5.P2 · 규범 N2 (obligation)
--| 분별해체·분리배출 등 나열은 비용의 설명으로 처리
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A5.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 건설공사 전부를 최초로 위탁하는 자)
    subject := fun w (x, e, b) => («발주자» w x)
    --| 조건: -
    cond := fun w (x, e, b) => ((«건설공사» w b) ∧ («발생» w b x))
    --| 행위: 계상 (사건 e 에서 행위자가 개체 대상을 공사금액에 계상함), 비용 (x 는 건설폐기물의 분별해체 등 재활용에 필요한 비용), 공사금액 (x 는 건설공사의 공사금액)
    act := fun w (x, e, b) => (∃ e m : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («비용» w m) ∧ («공사금액» w m))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A5.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 건설공사 전부를 최초로 위탁하는 자)
    subject := fun w (x, e, s) => («발주자» w x)
    --| 조건: 재활용사항 (x 는 분별해체 기간 및 그 밖에 재활용에 필요한 사항)
    cond := fun w (x, e, s) => («재활용사항» w s)
    --| 행위: 기재 (사건 e 에서 행위자가 개체 대상을 계약서류에 구체적으로 적음), 계약서류 (x 는 공사시방서 등 계약서류), 구체적 (기재 사건의 정도가 구체적임)
    act := fun w (x, e, s) => (∃ e d : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e d ∧ («계약서류» w d) ∧ (OT.evaluative "구체적으로" "L009592.A5.P2" w e))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A6.P1 · 규범 N1 (obligation)
--| 발주자가 요구하는 계약조건 c 를 성실히 이행; 처리 방식은 친환경적절처리 상태 요구
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A6.P1"
    kind := .obligation
    --| 주체: 건설업자 (x 는 건설공사를 하는 자)
    subject := fun w (x, i, c) => («건설업자» w x)
    --| 조건: 건설폐기물 (x 는 건설폐기물), 계약조건 (c 는 발주자가 요구하는 계약조건)
    cond := fun w (x, i, c) => ((«건설폐기물» w i) ∧ («계약조건» w c))
    --| 행위: 처리 (x 가 개체 i 를 처리한다), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, i, c) => ((«처리» w x i) ∧ («이행» w x c)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A6.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 분리배출 대상 조건(제12조·제13조 따름)을 표시만; 규범은 N3 과 결합 분석
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A6.P2"
    kind := .declaration
    --| 주체: 배출자 (발주자 또는 최초 도급자)
    subject := fun w (x, i) => («배출자» w x)
    --| 조건: 건설폐기물 (x 는 건설폐기물)
    cond := fun w (x, i) => («건설폐기물» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A6.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 제12조·제13조에 따라 분리하여 배출하고 재활용 촉진을 위하여 노력; 노력 조항은 불확정 의무(open texture)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A6.P2"
    kind := .obligation
    --| 주체: 배출자 (발주자 또는 최초 도급자)
    subject := fun w (x, i) => («배출자» w x)
    --| 조건: 건설폐기물 (x 는 건설폐기물)
    cond := fun w (x, i) => («건설폐기물» w i)
    --| 행위: 분리배출 (x 는 건설폐기물을 종류별·처리방법별로 분리하여 배출하는 행위), 재활용촉진노력 (x 가 재활용을 촉진하기 위하여 노력한다)
    act := fun w (x, i) => ((«분리배출/2» w x i) ∧ (∃ e : Entity, ((«재활용촉진노력/1» w e) ∧ Sym.«행위자» w e x))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A9.P1 · 규범 N1 (permission)
--| 두 장관이 공동으로 구성ㆍ운영할 수 있음; 목적 건설폐기물재활용촉진; 업무는 각 호 참조
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A9.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기술연구개발단구성운영 (x 가 사건(개체) e 로 기술연구개발단을 구성ㆍ운영한다)
    act := fun w (x, e) => («기술연구개발단구성운영» w e x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A9.P2 · 규범 N2 (permission)
--| 정부 또는 정부 외의 자의 출연금 또는 기업의 기술개발비로 충당 가능
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 연구개발비 (x 는 제1항제1호 연구개발에 필요한 비용)
    cond := fun w (x, y) => («연구개발비» w y)
    --| 행위: 출연금 (x 는 정부 또는 정부 외의 자의 출연금), 기술개발비 (x 는 기업의 기술개발비), 연구개발비충당 (x 가 비용 y 를 출연금이나 기술개발비로 충당한다)
    act := fun w (x, y) => (∃ z : Entity, (((«출연금» w z) ∨ («기술개발비» w z)) ∧ («연구개발비충당» w x y))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A10.P1.I1 · 규범 N1 (obligation)
--| 다음 각 목(처리기술·재활용·업자 정보)에 관한 체계의 구축; 목은 정보관리체계의 내용 범위로 기술
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A10.P1.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보관리체계 (x 는 건설폐기물 정보관리체계), 정보구축 (사건 e 에서 정보관리체계 x 를 구축한다)
    act := fun w (x, e) => (∃ c : Entity, ((«정보관리체계» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보구축» w e c))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A10.P1.I2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A10.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재활용촉진조치 (x 는 건설폐기물의 재활용 촉진을 위하여 필요한 조치), 조치마련 (사건 e 에서 조치 x 를 마련한다)
    act := fun w (x, e) => (∃ m : Entity, ((«재활용촉진조치» w m) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («조치마련» w e m))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A10.P2 · 규범 N3 (power)
--| 처리 목적 친환경적 적절성 조건은 open_texture; 제1항제1호 각 목 정보로 한정
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A10.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 정보 (x 는 정보), 정보필요자 (y 는 정보 x 가 필요한 자)
    cond := fun w (x, i, y, e) => ((«정보» w i) ∧ («처리정보가능» w i) ∧ («정보필요자» w i y))
    --| 행위: 정보제공 (사건 e 에서 정보 x 를 제공한다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A10.P2 · 규범 N4 (power)
--| N3 의 정보 제공이 이루어진 경우에 한함 (이 경우)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A10.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, f) => («기후에너지환경부장관» w x)
    --| 조건: 정보제공 (사건 e 에서 정보 x 를 제공한다)
    cond := fun w (x, e, f) => (∃ y : Entity, ((«정보제공/1» w f) ∧ Sym.«행위자» w f x ∧ («이용자» w f y)))
    --| 행위: 수수료징수 (사건 e 에서 수수료 x 를 징수한다)
    act := fun w (x, e, f) => (∃ y : Entity, (∃ e : Entity, ((«수수료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A10.P3 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A10.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 구축시 (x 는 건설폐기물 정보관리체계를 구축할 때라는 시점), 관련기관장 (x 는 중앙행정기관·지방자치단체·공공기관 등 관련기관의 장)
    cond := fun w (x, y, e) => ((«구축시» w e) ∧ Sym.«행위자» w e x ∧ («관련기관장» w y))
    --| 행위: 자료요청 (사건 e 에서 자료 또는 정보 x 의 제공을 요청한다)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«자료요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A10.P3 · 규범 N6 (obligation)
--| '이 경우'=요청을 받은 경우; 특별한 사유 부재가 조건
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009592.A10.P3"
    kind := .obligation
    --| 주체: 관련기관장 (x 는 중앙행정기관·지방자치단체·공공기관 등 관련기관의 장)
    subject := fun w (y, e) => («관련기관장» w y)
    --| 조건: 자료요청 (사건 e 에서 자료 또는 정보 x 의 제공을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L009592.A10.P3" w y)))
    --| 행위: 따름 (사건 e 에서 기관의 장 x 가 요청에 따른다)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A10.P4 · 규범 N7 (obligation)
--| 제1항부터 제3항까지 규정에 따른 체계 구축 경우
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009592.A10.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 구축시 (x 는 건설폐기물 정보관리체계를 구축할 때라는 시점)
    cond := fun w (x, e) => («구축시» w e)
    --| 행위: 협의 (사건 e 는 기후에너지환경부장관과의 협의 행위이다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («국토교통부장관» w y))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A11.P1.I1 · 규범 N1 (obligation)
--| 주체 선택적(any_of) 여부 확인 필요: 각자 또는 한 명
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A11.P1.I1"
    kind := .obligation
    --| 주체: 특별자치시장도지사, 시장군수구청장
    subject := fun w (x, i) => ((«특별자치시장도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 발생예상량 (연간 건설폐기물의 발생 예상량 및 총 발생량 항목)
    act := fun w (x, i) => («발생예상량» w i) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A11.P1.I2 · 규범 N2 (obligation)
--| 주체 선택적 여부 확인 필요
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A11.P1.I2"
    kind := .obligation
    --| 주체: 특별자치시장도지사, 시장군수구청장
    subject := fun w (x, i) => ((«특별자치시장도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 처리실적 (연간 건설폐기물의 처리실적 항목)
    act := fun w (x, i) => («처리실적» w i) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A11.P1.I3 · 규범 N3 (obligation)
--| 주체 선택적 여부 확인 필요
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A11.P1.I3"
    kind := .obligation
    --| 주체: 특별자치시장도지사, 시장군수구청장
    subject := fun w (x, i) => ((«특별자치시장도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사용실적 (연간 순환골재 및 순환골재 재활용제품의 사용실적 항목)
    act := fun w (x, i) => («사용실적» w i) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A11.P1.I4 · 규범 N4 (obligation)
--| 조사 주체는 제1항 본문 주체, 기타조사사항은 기후에너지환경부장관 정함에 위임
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009592.A11.P1.I4"
    kind := .obligation
    --| 주체: 시장군수구청장, 특별자치시장도지사
    subject := fun w (x, i) => ((«시장군수구청장» w x) ∨ («특별자치시장도지사» w x))
    --| 조건: 기타조사사항
    cond := fun w (x, i) => («기타조사사항» w i)
    --| 행위: 조사 (사건 e 로 개체 y 를 조사한다)
    act := fun w (x, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A11.P2 · 규범 N5 (obligation)
--| 상대는 특별시장·광역시장·도지사 (광역도지사)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A11.P2"
    kind := .obligation
    --| 주체: 시장군수구청장
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 조사결과 (제1항에 따른 조사결과)
    cond := fun w (x, y, e) => («조사결과» w y)
    --| 행위: 제출 (사건 e 로 대상 y 를 상대 z 에게 제출한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«특별시장광역시장도지사» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A11.P2 · 규범 N6 (obligation)
--| 제출받은 주체가 종합 후 제출 — 원문상 '이 경우' 조건은 제출받은 자료 통보에 한정
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A11.P2"
    kind := .obligation
    --| 주체: 특별자치시장도지사, 광역도지사
    subject := fun w (x, y, z) => ((«특별자치시장도지사» w x) ∨ («광역도지사» w x))
    --| 조건: 제출받다 (x 가 조사결과 y 를 제출받았다)
    cond := fun w (x, y, z) => («제출받다» w x y)
    --| 행위: 종합 (사건 e 로 조사결과를 종합한다), 제출받다 (x 가 조사결과 y 를 제출받았다), 제출 (사건 e 로 대상 y 를 상대 z 에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («제출받다» w x y) ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«기후에너지환경부장관» w auto2) ∧ Sym.«상대방» w e2 auto2)))))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A11.P3 · 규범 N7 (obligation)
--| 통보 상대는 국토교통부장관
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009592.A11.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 자료 (제출받은 자료), 이경우 (이 경우)
    cond := fun w (x, y) => ((«자료» w y) ∧ (OT.evaluative "이 경우" "L009592.A11.P2" w y))
    --| 행위: 통보 (사건 e 로 자료 y 를 상대 z 에게 통보한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A12 · 규범 N1 (declaration)
--| 병렬 1/2: 분류 행위의 내용을 태울 수 있는/없는 폐기물로 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A12"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 건설폐기물 (x 는 건설폐기물)
    cond := fun w (x, i) => («건설폐기물» w i)
    --| 행위: 분류 (사건 e 로 개체 x 를 개체 y 로 분류함), 태울수있는폐기물 (x 는 태울 수 있는 폐기물), 태울수없는폐기물 (x 는 태울 수 없는 폐기물)
    act := fun w (x, i) => (∃ e c : Entity, ((«분류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («태울수있는폐기물» w c) ∧ («태울수없는폐기물» w c))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A12 · 규범 N2 (obligation)
--| 병렬 2/2: 분류체계에 따라 종류별로 세분화하여야 함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A12"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, t) => («기후에너지환경부장관» w x)
    --| 조건: 건설폐기물 (x 는 건설폐기물), 분류체계 (x 는 분류체계)
    cond := fun w (x, i, t) => ((«건설폐기물» w i) ∧ («분류체계» w t))
    --| 행위: 세분화 (사건 e 로 개체 x 를 종류별로 세분화함)
    act := fun w (x, i, t) => (∃ e : Entity, ((«세분화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e t)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A13_2.P1 · 규범 N1 (prohibition)
--| 운반 대상 장소 c 를 조건으로 한 금지; 원문 참조 제13조제1항의 장소 규정 해소
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A13_2.P1"
    kind := .prohibition
    --| 주체: 수집운반업자 (수집ㆍ운반업자)
    subject := fun w (x, i, c) => («수집운반업자» w x)
    --| 조건: 건설폐기물 (x 는 건설폐기물), 적정처리보관장소 (장소 c 는 건설폐기물 i 를 적정하게 처리 또는 보관할 수 있는 장소(수출 시 선적장소 포함))
    cond := fun w (x, i, c) => ((«건설폐기물» w i) ∧ ¬ («적정처리보관장소» w c i))
    --| 행위: 운반 (e 는 건설폐기물 운반)
    act := fun w (x, i, c) => («운반/2» w x i) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A13_2.P2 · 규범 N2 (obligation)
--| 각 호 중 제1호만 기호화; 제2호 삭제됨
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A13_2.P2"
    kind := .obligation
    --| 주체: 수집운반업자 (수집ㆍ운반업자)
    subject := fun w (x, i, c) => («수집운반업자» w x)
    --| 조건: 건설폐기물 (x 는 건설폐기물), 적정처리보관장소 (장소 c 는 건설폐기물 i 를 적정하게 처리 또는 보관할 수 있는 장소(수출 시 선적장소 포함)), 적재능력소차량수집 (x 가 적재능력이 작은 차량으로 건설폐기물 i 를 수집하여 큰 차량으로 옮겨 싣는 경우)
    cond := fun w (x, i, c) => ((«건설폐기물» w i) ∧ ¬ («적정처리보관장소» w c i) ∧ («적재능력소차량수집» w x i))
    --| 행위: 임시보관장소승인 (장소 c 를 임시보관장소로 승인하는 사건)
    act := fun w (x, i, c) => («임시보관장소승인» w c i) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A13_2.P2 · 규범 N3 (obligation)
--| 변경 승인 의무; 변경승인 사건 술어 미선언 — 동일 효력 의무로 옮김
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A13_2.P2"
    kind := .obligation
    --| 주체: 수집운반업자 (수집ㆍ운반업자)
    subject := fun w (x, c, e) => («수집운반업자» w x)
    --| 조건: 임시보관장소승인 (장소 c 를 임시보관장소로 승인하는 사건)
    cond := fun w (x, c, e) => («임시보관장소승인» w c x)
    --| 행위: 임시보관장소승인 (장소 c 를 임시보관장소로 승인하는 사건)
    act := fun w (x, c, e) => («임시보관장소승인» w c x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A13_2.P3 · 규범 N5 (permission)
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L009592.A13_2.P3"
    kind := .permission
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 임시보관장소승인 (장소 c 를 임시보관장소로 승인하는 사건)
    cond := fun w (x, c) => («임시보관장소승인» w c x)
    --| 행위: 임시보관조건
    act := fun w (x, c) => («임시보관조건» w c x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A13_2.P4 · 규범 N6 (obligation)
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L009592.A13_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («임시보관장소설치운영자» w x)
    --| 조건: 주거지역일정거리이내 (장소 c 가 국토계획법 제36조제1항제1호가목 지역으로부터 기후에너지환경부령 일정거리 이내에 위치)
    cond := fun w (x, c) => («주거지역일정거리이내/1» w c)
    --| 행위: 비산방지시설구비 (x 가 장소 c 에 비산먼지·침출수·악취 방지 시설을 갖춤)
    act := fun w (x, c) => («비산방지시설구비» w x c) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A13_2.P5 · 규범 N7 (obligation)
def A13_2.N7 : NormB (Entity × Entity) :=
  { src := "L009592.A13_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («임시보관장소설치자» w x)
    --| 조건: 임시보관장소설치운영 (x 가 장소 c 를 임시보관장소로 설치·운영함)
    cond := fun w (x, c) => («임시보관장소설치운영» w x c)
    --| 행위: 도시미관고려 (도시 미관을 고려)
    act := fun w (x, c) => (Sym.evaluative2 "도시 미관을 고려" "L009592.A13_2.P5" w x c) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A14.P1 · 규범 N1 (obligation)
--| 평가 후 공시 두 행위를 한 규범으로 묶음; 배출자의 적격업체 선정 목적 포함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A14.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 중간처리업자 (중간처리업자 (정의어))
    cond := fun w (x, y) => («중간처리업자» w y)
    --| 행위: 평가 (사건 e 로 개체 y(중간처리업자의 용역이행능력)를 평가함), 공시 (사건 e 로 개체 y 를 공시함)
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A14.P2 · 규범 N2 (obligation)
--| 고려 사항: 자본금·경영상태·기술능력·용역이행실적·오염방지 시설·인력 보유현황
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A14.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 중간처리업자 (중간처리업자 (정의어)), 용역이행능력 (x 는 중간처리업자 y 의 용역이행능력 (비산먼지·침출수·악취 등 주변환경 오염 방지 사항 포함))
    cond := fun w (x, i, y) => ((«중간처리업자» w y) ∧ («용역이행능력» w i y))
    --| 행위: 고려 (사건 e 로 개체 y 를 고려함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A14.P3 · 규범 N3 (obligation)
--| 신고 방법은 기후에너지환경부령으로 정하는 바에 따름 (규칙판정 delegation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A14.P3"
    kind := .obligation
    --| 주체: 중간처리업자 (중간처리업자 (정의어))
    subject := fun w (x, y) => («중간처리업자» w x)
    --| 조건: 중간처리업자 (중간처리업자 (정의어))
    cond := fun w (x, y) => («중간처리업자» w x)
    --| 행위: 신고 (사건 e 로 개체 y 를 신고함), 기후에너지환경부령
    act := fun w (x, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기후에너지환경부령» w y))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A15.P1 · 규범 N1 (obligation)
--| 제2조제15호 각 목 자의 범위와 규모 기준은 하위법령 위임
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A15.P1"
    kind := .obligation
    --| 주체: 발주자등 (x 는 국가·지방자치단체 또는 제2조제15호 각 목의 자)
    subject := fun w (x, c, y) => («발주자등» w x)
    --| 조건: 발주하려함 (x 가 공사 c 를 발주하려는 경우), 규모이상공사
    cond := fun w (x, c, y) => ((«발주하려함» w x c) ∧ («규모이상공사» w x c))
    --| 행위: 분리발주 (x 는 건설공사와 건설폐기물 처리용역을 분리하여 발주하는 행위의 주체)
    act := fun w (x, c, y) => («분리발주/3» w x c y) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A15.P2 · 규범 N2 (obligation)
--| 처리비용 반영 방법은 기후에너지환경부령 위임
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A15.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 건설공사 전부를 최초로 위탁하는 자)
    subject := fun w (x, y, e) => («발주자» w x)
    --| 조건: 분리된처리용역 (y 는 발주자 x 가 제1항에 따라 건설공사와 분리하여 발주한 건설폐기물 처리용역)
    cond := fun w (x, y, e) => («분리된처리용역» w x y)
    --| 행위: 처리비용반영 (처리용역 y 의 선정에 적절한 처리비용이 반영됨), 적격업체 (x 는 배출자가 선정할 수 있는 적격업체)
    act := fun w (x, y, e) => (∃ e : Entity, ((«처리비용반영» w e y) ∧ («적격업체/2» w y y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A15.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가기준고시 (기준 c 가 고시된 사건 e), 평가기준 (x 는 이행능력·경영상태·기술능력 등의 평가기준)
    act := fun w (x, e) => (∃ e c : Entity, ((«평가기준고시» w e c) ∧ Sym.«행위자» w e x ∧ («평가기준» w c))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009592.A15.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 처리비용고시 (처리비용 기준 c 가 고시된 사건 e), 처리비용기준 (x 는 건설폐기물의 종류 또는 처리방법에 따른 처리비용 기준)
    act := fun w (x, e) => (∃ c : Entity, ((«처리비용고시» w e c) ∧ Sym.«행위자» w e x ∧ («처리비용기준» w c))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A16.P1 · 규범 N1 (obligation)
--| 단서 중 확인의무는 N1 과 별도 조건으로 보지 않고 생략
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A16.P1"
    kind := .obligation
    --| 주체: 배출자 (발주자 또는 최초 도급자)
    subject := fun w (x, i) => («배출자» w x)
    --| 조건: 건설폐기물 (x 는 건설폐기물)
    cond := fun w (x, i) => ((«건설폐기물» w i) ∧ («해당현장발생» w i x))
    --| 행위: 처리 (x 가 개체 i 를 처리한다), 처리업자 (건설폐기물 처리업자), 처리시설자 (폐기물처리시설을 설치ㆍ운영하는 자), 허가자 (폐기물처리업 허가를 받은 자), 신고자 (폐기물처리 신고를 한 자), 위탁 (x 가 y 에게 i 의 처리를 위탁한다)
    act := fun w (x, i) => ((«처리» w x i) ∨ (∃ y : Entity, (((«처리업자» w y) ∨ («처리시설자» w y) ∨ («허가자» w y) ∨ («신고자» w y)) ∧ («위탁» w x y i))))
    --| 면제: -
    exempt := fun w (x, i) => True }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A16.P2 · 규범 N2 (declaration)
--| 병렬 1/3
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A16.P2"
    kind := .declaration
    --| 주체: 배출자 (발주자 또는 최초 도급자), 위탁자 (x 는 건설공사를 위탁하는 자)
    subject := fun w (x, y) => ((«배출자» w x) ∧ («위탁자» w y))
    --| 조건: 위탁 (x 가 y 에게 i 의 처리를 위탁한다)
    cond := fun w (x, y) => (∃ i : Entity, («위탁» w x y i))
    --| 행위: 계약체결 (x 와 y 가 위탁ㆍ수탁 계약을 체결한다)
    act := fun w (x, y) => ((«계약체결» w x y) → («업종구분과영업내용범위따름» w x y)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A16.P2 · 규범 N3 (obligation)
--| 병렬 2/3
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A16.P2"
    kind := .obligation
    --| 주체: 배출자 (발주자 또는 최초 도급자), 위탁자 (x 는 건설공사를 위탁하는 자)
    subject := fun w (x, y) => ((«배출자» w x) ∧ («위탁자» w y))
    --| 조건: 계약체결 (x 와 y 가 위탁ㆍ수탁 계약을 체결한다)
    cond := fun w (x, y) => («계약체결» w x y)
    --| 행위: 계약서기재
    act := fun w (x, y) => («계약서기재» w x y) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A16.P2 · 규범 N4 (obligation)
--| 병렬 3/3, 3년 보관
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009592.A16.P2"
    kind := .obligation
    --| 주체: 배출자 (발주자 또는 최초 도급자), 위탁자 (x 는 건설공사를 위탁하는 자)
    subject := fun w (x, y) => ((«배출자» w x) ∧ («위탁자» w y))
    --| 조건: 계약체결 (x 와 y 가 위탁ㆍ수탁 계약을 체결한다)
    cond := fun w (x, y) => («계약체결» w x y)
    --| 행위: 계약서보관 (계약서를 3년간 보관한다)
    act := fun w (x, y) => («계약서보관» w x y) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A16.P3 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A16.P3"
    kind := .obligation
    --| 주체: 배출자 (발주자 또는 최초 도급자)
    subject := fun w (x, y, z) => («배출자» w x)
    --| 조건: 수집운반업자 (수집ㆍ운반업자), 중간처리업자 (중간처리업자 (정의어))
    cond := fun w (x, y, z) => ((«수집운반업자» w y) ∧ («중간처리업자» w z) ∧ («위탁계약» w x y z))
    --| 행위: 통합계약 (수집ㆍ운반업자와 중간처리업자를 포함한 계약을 하나의 계약서로 체결한다)
    act := fun w (x, y, z) => («통합계약» w x y) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A17.P1 · 규범 N1 (obligation)
--| 조사·작성 행위는 처리계획서 신고의 전제로 같은 의무에 포함
def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009592.A17.P1"
    kind := .obligation
    --| 주체: 배출자 (발주자 또는 최초 도급자)
    subject := fun w (x, k, e, c, y) => («배출자» w x)
    --| 조건: 발생예상량 (연간 건설폐기물의 발생 예상량 및 총 발생량 항목)
    cond := fun w (x, k, e, c, y) => (∃ w' : Entity, ((«건설공사» w w') ∧ Sym.«대상» w k w' ∧ (∃ c0 : Entity, («발생예상량/2» w c0 k))))
    --| 행위: 신고 (사건 e 로 개체 y 를 신고함), 처리계획서 (x 는 건설폐기물 처리계획서), 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    act := fun w (x, k, e, c, y) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처리계획서» w c) ∧ («행정청» w y))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A17.P1 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L009592.A17.P1"
    kind := .declaration
    --| 주체: 배출자 (발주자 또는 최초 도급자)
    subject := fun w x => («배출자» w x)
    --| 조건: 신고변경 (신고한 사항의 변경)
    cond := fun w x => («신고변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A17.P2.I1 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A17.P2.I1"
    kind := .obligation
    --| 주체: 배출자 (발주자 또는 최초 도급자)
    subject := fun w (x, k, c) => («배출자» w x)
    --| 조건: 처리계획서 (x 는 건설폐기물 처리계획서)
    cond := fun w (x, k, c) => («처리계획서» w c)
    --| 행위: 발생예상량 (연간 건설폐기물의 발생 예상량 및 총 발생량 항목)
    act := fun w (x, k, c) => («발생예상량/2» w c k) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A17.P2.I2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A17.P2.I2"
    kind := .obligation
    --| 주체: 배출자 (발주자 또는 최초 도급자)
    subject := fun w (x, k, c) => («배출자» w x)
    --| 조건: 처리계획서 (x 는 건설폐기물 처리계획서)
    cond := fun w (x, k, c) => («처리계획서» w c)
    --| 행위: 분리배출계획 (c 는 건설폐기물의 분리배출 계획)
    act := fun w (x, k, c) => («분리배출계획» w c k) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A17.P2.I3 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A17.P2.I3"
    kind := .obligation
    --| 주체: 배출자 (발주자 또는 최초 도급자)
    subject := fun w (x, k, c) => («배출자» w x)
    --| 조건: 처리계획서 (x 는 건설폐기물 처리계획서)
    cond := fun w (x, k, c) => («처리계획서» w c)
    --| 행위: 재활용계획 (c 는 건설현장에서의 재활용 계획)
    act := fun w (x, k, c) => («재활용계획» w c k) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A17.P2.I4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A17.P2.I4"
    kind := .obligation
    --| 주체: 배출자 (발주자 또는 최초 도급자)
    subject := fun w (x, c, k) => («배출자» w x)
    --| 조건: 처리계획서 (x 는 건설폐기물 처리계획서)
    cond := fun w (x, c, k) => («처리계획서» w c)
    --| 행위: 처리계획서기재사항
    act := fun w (x, c, k) => («처리계획서기재사항» w c k) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A17.P3 · 규범 N7 (obligation)
--| 주체는 특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 어느 하나(any_of)
def A17.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A17.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (y, x, a, e) => («행정청» w y)
    --| 조건: 신고 (사건 e 로 개체 y 를 신고함)
    cond := fun w (y, x, a, e) => ((«신고/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y)
    --| 행위: 통지 (e 는 신고수리 여부를 통지하는 사건), 신고수리여부 (c 는 신고수리 여부), 기간내 (사건 a 로부터 사건 e 까지 10일 이내)
    act := fun w (y, x, a, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («신고수리여부» w c) ∧ (Sym.timely "10일 이내" "L009592.A17.P3" w a e))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A18.P1 · 규범 N1 (obligation)
--| 단서 '기후에너지환경부령으로 정하는 경우' 는 기후에너지환경부령 위임과 연결
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A18.P1"
    kind := .obligation
    --| 주체: 배출자 (발주자 또는 최초 도급자)
    subject := fun w (x, i, e, c) => ((«배출자» w x) ∨ («수집운반자» w x) ∨ («처리자» w x))
    --| 조건: 건설폐기물 (x 는 건설폐기물), 배출 (x 가 건설폐기물 i 를 배출하는 행위), 수집운반 (x 가 건설폐기물 i 를 수집ㆍ운반하는 행위), 처리행위 (x 가 건설폐기물 i 를 처리하는 행위), 인계인수내용 (c 는 건설폐기물의 인계ㆍ인수에 관한 내용이다)
    cond := fun w (x, i, e, c) => ((«건설폐기물» w i) ∧ ((«배출» w x i) ∨ («수집운반» w x i) ∨ («처리행위» w x i)) ∧ («인계인수내용» w c))
    --| 행위: 입력 (사건 e 가 개체 i 를 전자정보처리프로그램에 입력하는 행위)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 소량배출 (소량의 건설폐기물을 배출하는 등 기후에너지환경부령으로 정하는 경우)
    exempt := fun w (x, i, e, c) => ¬ (OT.evaluative "소량의 건설폐기물을 배출하는 등 기후에너지환경부령으로 정하는 경우" "L009592.A18.P1" w i)
    --| 대체 이행: 소량배출 (소량의 건설폐기물을 배출하는 등 기후에너지환경부령으로 정하는 경우), 간이인계서작성 (사건 e 가 개체 i 에 대해 건설폐기물 간이인계서를 작성하는 행위)
    alt := fun w (x, i, e, c) => ((OT.evaluative "소량의 건설폐기물을 배출하는 등 기후에너지환경부령으로 정하는 경우" "L009592.A18.P1" w i) ∧ (∃ e : Entity, ((«간이인계서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A18.P2 · 규범 N2 (permission)
--| 대행 가능 — 허용 규범
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A18.P2"
    kind := .permission
    --| 주체: 배출자 (발주자 또는 최초 도급자)
    subject := fun w (x, y, i) => («배출자» w x)
    --| 조건: 건설폐기물 (x 는 건설폐기물)
    cond := fun w (x, y, i) => ((«건설폐기물» w i) ∧ («입력의무» w x i))
    --| 행위: 대행 (배출자 x 가 건설엔지니어링 수행자 y 에게 입력 업무를 대행하게 하는 사건), 건설엔지니어링수행자
    act := fun w (x, y, i) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («건설엔지니어링수행자» w y))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A18.P3 · 규범 N3 (obligation)
--| 보관 기한 3년은 작성일 기준
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («간이인계서작성자» w x)
    --| 조건: 간이인계서 (x 는 건설폐기물 간이인계서이다), 간이인계서작성 (사건 e 가 개체 i 에 대해 건설폐기물 간이인계서를 작성하는 행위)
    cond := fun w (x, i, e) => ((«간이인계서» w i) ∧ (∃ e0 : Entity, ((«간이인계서작성/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 보관 (사건 e 가 간이인계서 i 를 작성일부터 3년간 보관하는 행위), 작성일부터3년 (사건 e 가 간이인계서 작성일부터 3년 이내에 있다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («작성일부터□» (.period { years := 3 }) w e))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A19.P1 · 규범 N1 (obligation)
--| 구축ㆍ운영 의무를 하나의 의무 본문으로 묶음
def A19.N1 : NormB (Entity) :=
  { src := "L009592.A19.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전자정보처리프로그램 (c 는 건설폐기물의 인계ㆍ인수에 관한 정보를 처리할 수 있는 전자정보처리프로그램이다), 구축 (x 가 전자정보처리프로그램을 구축한다), 운영 (x 가 전자정보처리프로그램을 운영한다)
    act := fun w x => (∃ p : Entity, ((«전자정보처리프로그램» w p) ∧ («구축» w x) ∧ («운영» w x))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A19.P2 · 규범 N2 (permission)
--| 징수 가능 여부는 재량(may)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A19.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 이용 (x 가 전자정보처리프로그램 c 를 이용한다), 처리비용 (x 는 건설폐기물 처리비용)
    cond := fun w (x, y, c) => ((«이용» w y c) ∧ («처리비용/2» w c x))
    --| 행위: 징수 (x 가 이용자 y 로부터 비용 c 를 징수한다)
    act := fun w (x, y, c) => («징수» w x y c) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A19.P3 · 규범 N3 (obligation)
--| 보존 기간 3년은 입력일부터
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A19.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 전산정보 (i 는 건설폐기물의 인계ㆍ인수에 관한 정보(전산정보)이다), 입력 (사건 e 가 개체 i 를 전자정보처리프로그램에 입력하는 행위)
    cond := fun w (x, i, a) => ((«전산정보» w i) ∧ («입력» w i a))
    --| 행위: 보존 (x 가 전산정보 i 를 기간 a 동안 보존한다)
    act := fun w (x, i, a) => («보존» w x i a) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A19.P4 · 규범 N4 (obligation)
--| 병렬 1/2; 배출자, 수집ㆍ운반자 또는 처리자 각각
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A19.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 전산정보 (i 는 건설폐기물의 인계ㆍ인수에 관한 정보(전산정보)이다), 배출자 (발주자 또는 최초 도급자)
    cond := fun w (x, i, y) => ((«전산정보» w i) ∧ («배출자/2» w y i))
    --| 행위: 확인출력가능 (전산정보 i 를 y 가 확인ㆍ출력할 수 있도록 x 가 하였다)
    act := fun w (x, i, y) => («확인출력가능» w x i y) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A19.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 관할 지자체장이 검색ㆍ확인
def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A19.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, z, y) => («기후에너지환경부장관» w x)
    --| 조건: 전산정보 (i 는 건설폐기물의 인계ㆍ인수에 관한 정보(전산정보)이다), 배출자 (발주자 또는 최초 도급자), 관할지자체장 (y 는 배출자/처리자 z 를 관할하는 시장ㆍ군수ㆍ구청장 또는 시ㆍ도지사이다)
    cond := fun w (x, i, z, y) => ((«전산정보» w i) ∧ («배출자/2» w z i) ∧ («관할지자체장» w y z))
    --| 행위: 검색확인가능 (관할 지자체장 y 가 전산정보 i 를 검색ㆍ확인할 수 있도록 x 가 하였다)
    act := fun w (x, i, z, y) => («검색확인가능» w x i y) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A19.P5 · 규범 N6 (permission)
--| 상대방은 기후에너지환경부장관
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A19.P5"
    kind := .permission
    --| 주체: 열람요청자 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 기후에너지환경부령으로 정하는 자이다)
    subject := fun w (y, i, x) => («열람요청자» w y)
    --| 조건: 전산정보 (i 는 건설폐기물의 인계ㆍ인수에 관한 정보(전산정보)이다)
    cond := fun w (y, i, x) => («전산정보» w i)
    --| 행위: 열람요청 (y 가 x 에게 전산정보 i 의 열람을 요청할 수 있다)
    act := fun w (y, i, x) => («열람요청» w y i x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A19.P5 · 규범 N7 (obligation)
--| 요청받은 날부터 15일 이내
def A19.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A19.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, a) => («기후에너지환경부장관» w x)
    --| 조건: 요청받음 (사건 e 는 날짜 a 에 요청받은 것이다), 전산정보 (i 는 건설폐기물의 인계ㆍ인수에 관한 정보(전산정보)이다)
    cond := fun w (x, i, e, a) => ((«요청받음» w e a) ∧ («전산정보» w i))
    --| 행위: 열람제공 (x 가 요청받은 정보 i 를 제공한다 (사건 e)), 이내 (사건 a 로부터 e 까지 15일 이내)
    act := fun w (x, i, e, a) => ((«열람제공» w x i) ∧ (Sym.timely "15일 이내에" "L009592.A19.P5" w a e)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A21.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 위임 부분은 규칙 판정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A21.P1"
    kind := .obligation
    --| 주체: 처리업허가희망 (x 는 건설폐기물 처리업을 하려는 자)
    subject := fun w (x, p) => («처리업허가희망» w x)
    --| 조건: 처리업허가희망 (x 는 건설폐기물 처리업을 하려는 자)
    cond := fun w (x, p) => («처리업허가희망» w x)
    --| 행위: 처리사업계획서 (x 는 건설폐기물 처리 사업계획서), 시도지사 (시·도지사)
    act := fun w (x, p) => (∃ e : Entity, ((«처리사업계획서» w p) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«시도지사» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e p)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A21.P2 · 규범 N2 (obligation)
--| 검토 항목은 제1호~제4호 별도 판단
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A21.P2"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, p, y) => («시도지사» w x)
    --| 조건: 사업계획서제출받음 (시·도지사 x 가 사업계획서 p 를 제출받음)
    cond := fun w (x, p, y) => («사업계획서제출받음» w x p)
    --| 행위: 적합여부검토 (사건 e 로 사업계획의 제1호~제4호 사항을 검토함)
    act := fun w (x, p, y) => (∃ e : Entity, ((«적합여부검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A21.P3 · 규범 N3 (obligation)
--| 지체 없이: 불확정 개념
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A21.P3"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, y, e0) => («시도지사» w x)
    --| 조건: 사업계획적합 (사업계획 x 가 적합하다는 통보를 받은 자 y), 허가신청 (x 가 제21조제3항 허가를 받으려 함), 허가기준충족 (사업계획 x 에 따라 시설·장비·기술능력 등 요건을 갖춤)
    cond := fun w (x, y, e0) => ((«사업계획적합» w e0 y) ∧ («허가신청/2» w e0 y) ∧ («허가기준충족» w e0 y))
    --| 행위: 허가 (사건 e 로 시·도지사 x 가 허가함)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A21.P4 · 규범 N6 (obligation)
--| 단서는 시도지사의 연장 권한(power) 으로 별도 norm 취급 가능; 천재지변은 기후에너지환경부 등 별도 기호 불필요
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009592.A21.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0) => («사업계획적합통보받은자» w x)
    --| 조건: -
    cond := fun w (x, e0) => («사업계획적합통보받음» w x e0)
    --| 행위: 허가신청 (x 가 제21조제3항 허가를 받으려 함), 허가신청기한 (적합 통보 후 허가신청 기한 내)
    act := fun w (x, e0) => (∃ e : Entity, ((«허가신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ (Sym.evaluative2 "2년 이내" "L009592.A21.P4" w e0 e)))
    --| 면제: -
    exempt := fun w (x, e0) => (∃ b : Entity, ((«천재지변» w b) ∧ («부득이사유» w b) ∧ («기한내신청불능» w x b))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A21.P5 · 규범 N7 (power)
--| 대통령령 위임 부분 포함
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009592.A21.P5"
    kind := .power
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, e0) => («시도지사» w x)
    --| 조건: 허가 (사건 e 로 시·도지사 x 가 허가함)
    cond := fun w (x, e0) => («허가» w e0 x)
    --| 행위: 조건부여 (사건 e 로 시·도지사 x 가 허가에 조건을 붙임)
    act := fun w (x, e0) => (∃ c : Entity, ((«조건부여» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A21.P6 · 규범 N8 (power)
--| 수집·운반업 허가를 받지 아니하고 가능
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L009592.A21.P6"
    kind := .power
    --| 주체: 중간처리업허가 (x 는 중간처리업 허가를 받은 자)
    subject := fun w (x, i) => («중간처리업허가» w x)
    --| 조건: 처리대상폐기물 (i 는 중간처리업 허가자의 처리 대상 폐기물)
    cond := fun w (x, i) => («처리대상폐기물» w i)
    --| 행위: 스스로수집운반 (중간처리업 허가자 x 가 허가 없이 처리 대상 폐기물 i 를 스스로 수집·운반함)
    act := fun w (x, i) => («스스로수집운반» w x i) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A21.P7.I1 · 규범 N9 (prohibition)
def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A21.P7.I1"
    kind := .prohibition
    --| 주체: 건설폐기물처리업자 (x 는 건설폐기물 처리업자)
    subject := fun w (x, y, i) => («건설폐기물처리업자» w x)
    --| 조건: 건설폐기물 (x 는 건설폐기물)
    cond := fun w (x, y, i) => («건설폐기물» w i)
    --| 행위: 성명상호사용수집 (자 x 가 자신의 성명·상호를 사용하여 다른 자 y 가 건설폐기물 i 를 수집·운반·중간처리하게 함)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, («성명상호사용수집» w x y i)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A21.P7.I2 · 규범 N10 (prohibition)
def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A21.P7.I2"
    kind := .prohibition
    --| 주체: 건설폐기물처리업자 (x 는 건설폐기물 처리업자)
    subject := fun w (x, y, l) => («건설폐기물처리업자» w x)
    --| 조건: 허가증 (x 는 처리업 허가증)
    cond := fun w (x, y, l) => («허가증» w l)
    --| 행위: 허가증대여 (자 x 가 허가증 l 을 다른 자 y 에게 빌려줌)
    act := fun w (x, y, l) => ¬ (∃ e : Entity, («허가증대여» w x y l)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A21.P7.I2_2 · 규범 N11 (prohibition)
--| 폐기물관리법 제8조 참조
def A21.N11 : NormB (Entity × Entity) :=
  { src := "L009592.A21.P7.I2_2"
    kind := .prohibition
    --| 주체: 건설폐기물처리업자 (x 는 건설폐기물 처리업자)
    subject := fun w (x, i) => («건설폐기물처리업자» w x)
    --| 조건: 건설폐기물 (x 는 건설폐기물)
    cond := fun w (x, i) => («건설폐기물» w i)
    --| 행위: 폐기물불법처리 (x 가 폐기물 i 를 폐기물관리법 제8조 위반으로 버리거나 매립·소각함)
    act := fun w (x, i) => ¬ («폐기물불법처리» w x i) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A21.P7.I3 · 규범 N12 (prohibition)
--| 대통령령으로 정하는 사항 위임
def A21.N12 : NormB (Entity × Entity) :=
  { src := "L009592.A21.P7.I3"
    kind := .prohibition
    --| 주체: 건설폐기물처리업자 (x 는 건설폐기물 처리업자)
    subject := fun w (x, i) => («건설폐기물처리업자» w x)
    --| 조건: 건설폐기물 (x 는 건설폐기물)
    cond := fun w (x, i) => («건설폐기물» w i)
    --| 행위: 수탁능력초과 (x 가 수집·운반·중간처리 능력을 초과한 건설폐기물 i 를 수탁함)
    act := fun w (x, i) => ¬ («수탁능력초과» w x i) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A22.P1 · 규범 N1 (obligation)
--| 허가 주체는 제21조제3항 허가를 받은 자
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A22.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a) => («허가받은자» w x)
    --| 조건: 허가 (사건 e 로 시·도지사 x 가 허가함), 중요변경사항
    cond := fun w (x, c, a) => ((«허가/1» w x) ∧ («중요변경사항» w c))
    --| 행위: 변경허가받다 (x 가 사항 c 의 변경허가를 받다)
    act := fun w (x, c, a) => («변경허가받다» w x c)
    --| 면제: -
    exempt := fun w (x, c, a) => False }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («허가받은자» w x)
    --| 조건: 허가 (사건 e 로 시·도지사 x 가 허가함), 경미변경사항
    cond := fun w (x, c) => ((«허가/1» w x) ∧ («경미변경사항» w c))
    --| 행위: 변경신고 (x 가 사건 e 로 사항 변경신고)
    act := fun w (x, c) => («변경신고» w x c) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A22.P3"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, y, c, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => («변경신고받음» w y c)
    --| 행위: 신고수리통지 (시ㆍ도지사 x 가 신고인 y 에게 변경신고 c 의 수리 여부를 통지하다), 20일이내 (20일 이내)
    act := fun w (x, y, c, e) => (∃ a : Entity, (∃ e : Entity, ((«신고수리통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 20 }) w a e)))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A23.P1 · 규범 N1 (prohibition)
--| 재위탁을 하거나 받는 것 모두 금지 — 재위탁받음 금지는 별도 규범 없이 같은 문장 내 선택
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A23.P1"
    kind := .prohibition
    --| 주체: 수집운반업자 (수집ㆍ운반업자)
    subject := fun w (x, y, e) => («수집운반업자» w x)
    --| 조건: 위탁받은건설폐기물 (y 는 x 가 위탁받은 건설폐기물), 운반 (e 는 건설폐기물 운반)
    cond := fun w (x, y, e) => ((«위탁받은건설폐기물» w x y) ∧ («운반» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 재위탁 (x 가 대상 y 를 다른 자에게 재위탁하는 행위)
    act := fun w (x, y, e) => ¬ (∃ e2 z : Entity, ((«재위탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«상대방» w e2 z)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A23.P2 · 규범 N2 (prohibition)
--| 위탁받은 성질ㆍ상태 그대로 재위탁하는 것만 금지 (수단 한정), 재위탁받음도 같은 문장에 포함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A23.P2"
    kind := .prohibition
    --| 주체: 중간처리업자 (중간처리업자 (정의어))
    subject := fun w (x, y, e) => («중간처리업자» w x)
    --| 조건: 위탁받은건설폐기물 (y 는 x 가 위탁받은 건설폐기물)
    cond := fun w (x, y, e) => («위탁받은건설폐기물» w x y)
    --| 행위: 재위탁 (x 가 대상 y 를 다른 자에게 재위탁하는 행위), 위탁성질상태그대로 (e 는 x 가 위탁받은 성질ㆍ상태 그대로 재위탁하는 행위)
    act := fun w (x, y, e) => ¬ (∃ e2 z : Entity, ((«재위탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«상대방» w e2 z ∧ («위탁성질상태그대로» w e2 x))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A23.P3 · 규범 N3 (permission)
--| 제1항ㆍ제2항 불구 특칙 — 시ㆍ도지사 승인 필요, overrides A23.P1 및 A23.P2
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A23.P3"
    kind := .permission
    --| 주체: 건설폐기물처리업자 (x 는 건설폐기물 처리업자)
    subject := fun w (x, i, a) => («건설폐기물처리업자» w x)
    --| 조건: 처리불능사유 (x 에 허가취소ㆍ천재지변 등으로 건설폐기물을 처리할 수 없는 사유가 발생함)
    cond := fun w (x, i, a) => ((«처리불능사유» w x) ∧ Sym.«행위자» w a x)
    --| 행위: 시도지사승인 (e 는 y 가 시ㆍ도지사로부터 받는 승인), 재위탁 (x 가 대상 y 를 다른 자에게 재위탁하는 행위), 수집운반또는중간처리 (e 는 건설폐기물의 수집ㆍ운반 또는 중간처리)
    act := fun w (x, i, a) => (∃ e b : Entity, ((«시도지사승인» w e b) ∧ Sym.«행위자» w e x ∧ («재위탁/1» w e) ∧ Sym.«대상» w e i ∧ («수집운반또는중간처리» w i)))
    --| 면제: 처리불능사유 (x 에 허가취소ㆍ천재지변 등으로 건설폐기물을 처리할 수 없는 사유가 발생함)
    exempt := fun w (x, i, a) => ¬ («처리불능사유» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A26.P1 · 규범 N1 (power)
--| 상한: 대통령령 매출액의 100분의 5 및 2억원 (N2 와 결합)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A26.P1"
    kind := .power
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 건설폐기물처리업자 (x 는 건설폐기물 처리업자), 영업정지사유 (제25조제2항 각 호 사유 y 에 x 가 해당함), 영업정지갈음 (사건 e 에서 x 가 영업정지 y 를 갈음하여 조치함)
    cond := fun w (x, i) => (∃ y : Entity, ((«건설폐기물처리업자» w i) ∧ («영업정지사유» w i y) ∧ (∃ e : Entity, («영업정지갈음» w e y))))
    --| 행위: 과징금 (x 는 과징금)
    act := fun w (x, i) => (∃ c : Entity, ((«과징금» w c) ∧ («부과» w x c)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A26.P1 · 규범 N2 (prohibition)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A26.P1"
    kind := .prohibition
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 과징금 (x 는 과징금)
    cond := fun w (x, c) => («과징금» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.money 200000000)) ∧ («초과» w c auto5)))
    --| 면제: 매출액없음 (x 는 매출액이 없는 건설폐기물처리업자), 매출액산정곤란 (매출액을 산정하기 곤란한 경우로서 대통령령으로 정하는 경우)
    exempt := fun w (x, c) => (∃ i : Entity, ((«매출액없음» w i) ∨ (OT.evaluative "매출액을 산정하기 곤란한 경우로서 대통령령으로 정하는 경우" "L009592.A26.P1" w i))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A26.P3 · 규범 N4 (obligation)
--| 징수 또는 영업정지 처분 선택은 이 슬롯 act 로 표현하지 않음
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A26.P3"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 과징금 (x 는 과징금), 납부기한내미납 (x 가 과징금 y 를 납부기한 내에 납부하지 아니함)
    cond := fun w (x, i, c) => ((«과징금» w c) ∧ («납부기한내미납» w i c))
    --| 행위: 부과처분취소 (사건 e 에서 x 가 과징금 부과처분 y 를 취소함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«부과처분취소» w e c) ∧ Sym.«행위자» w e x)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A26.P5 · 규범 N5 (constitutive)
--| 재부과 시 영업정지를 갈음한 과징금을 부과하지 않음
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A26.P5"
    kind := .constitutive
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 과징금처분받음 (x 가 과징금 처분 e 를 받음), 재부과대상 (과징금 처분을 받은 날부터 2년 내에 다시 영업정지 처분 대상이 됨)
    cond := fun w (x, i, c) => ((«과징금처분받음» w i c) ∧ («재부과대상» w i c))
    --| 행위: 과징금 (x 는 과징금)
    act := fun w (x, i, c) => ¬ («과징금» w c) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A27.P1 · 규범 N1 (obligation)
--| 단서의 신고 대상 규모는 면제 조건으로 처리
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A27.P1"
    kind := .obligation
    --| 주체: 배출자 (발주자 또는 최초 도급자)
    subject := fun w (x, i, a) => («배출자» w x)
    --| 조건: 건설폐기물처리시설 (x 는 건설폐기물을 중간처리하기 위한 시설(대통령령으로 정하는 시설)), 처리시설설치운영 (x 가 건설공사 현장에서 시설 i 를 직접 설치ㆍ운영), 재활용 (x 는 처리과정에서 생산된 순환골재 등을 대통령령 용도로 다시 사용하는 것), 기후에너지환경부령정한규모
    cond := fun w (x, i, a) => ((«건설폐기물처리시설» w i) ∧ («처리시설설치운영» w x i) ∧ («재활용/2» w x i) ∧ («기후에너지환경부령정한규모» w i))
    --| 행위: 승인 (시ㆍ도지사가 사건 e 로 대상 승인)
    act := fun w (x, i, a) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 기후에너지환경부령정한규모
    exempt := fun w (x, i, a) => («기후에너지환경부령정한규모» w i) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A27.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («승인받거나신고한배출자» w x)
    --| 조건: 건설폐기물처리시설 (x 는 건설폐기물을 중간처리하기 위한 시설(대통령령으로 정하는 시설)), 처리시설설치운영 (x 가 건설공사 현장에서 시설 i 를 직접 설치ㆍ운영)
    cond := fun w (x, i) => ((«건설폐기물처리시설» w i) ∧ («처리시설설치운영» w x i))
    --| 행위: 재활용 (x 는 처리과정에서 생산된 순환골재 등을 대통령령 용도로 다시 사용하는 것), 장소 (x 는 장소)
    act := fun w (x, i) => ((«재활용/2» w x i) ∧ (∃ auto6 : Entity, ((«해당건설공사현장» w auto6) ∧ («장소/2» w i auto6)))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A27.P3"
    kind := .obligation
    --| 주체: 배출자 (발주자 또는 최초 도급자)
    subject := fun w (x, i, e) => («배출자» w x)
    --| 조건: 기후에너지환경부령정한사항
    cond := fun w (x, i, e) => («기후에너지환경부령정한사항» w e)
    --| 행위: 변경승인 (x 가 사건 e 로 사항 변경승인을 받음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 변경신고 (x 가 사건 e 로 사항 변경신고)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A27.P4 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009592.A27.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («건설폐기물처리시설을시험연구목적설치운영자» w x)
    --| 조건: 건설폐기물처리시설 (x 는 건설폐기물을 중간처리하기 위한 시설(대통령령으로 정하는 시설)), 처리시설설치운영 (x 가 건설공사 현장에서 시설 i 를 직접 설치ㆍ운영), 기후에너지환경부령정한절차
    cond := fun w (x, i) => ((«건설폐기물처리시설» w i) ∧ («처리시설설치운영» w x i) ∧ («기후에너지환경부령정한절차» w x))
    --| 행위: 신고 (사건 e 로 개체 y 를 신고함)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A27.P4 · 규범 N5 (declaration)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L009592.A27.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («시험연구목적설치운영자» w x)
    --| 조건: 기후에너지환경부령정한사항
    cond := fun w (x, i) => («기후에너지환경부령정한사항» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A27.P5 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A27.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («시·도지사» w x)
    --| 조건: 신고 (사건 e 로 개체 y 를 신고함), 변경신고 (x 가 사건 e 로 사항 변경신고)
    cond := fun w (x, y, a) => (∃ e : Entity, (((«신고/1» w e) ∨ («변경신고/1» w e)) ∧ Sym.«행위자» w e y ∧ («신고받음» w a e)))
    --| 행위: 통지 (e 는 신고수리 여부를 통지하는 사건), 신고수리여부 (c 는 신고수리 여부), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«신고수리여부» w auto7) ∧ Sym.«내용» w e auto7)) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { days := 20 })) ∧ («기한/3» w a e auto8))))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A29.P1 · 규범 N1 (obligation)
--| 설치기준준수: 설치기준에 맞게 설치·유지·관리
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A29.P1"
    kind := .obligation
    --| 주체: 시설사업자 (y 는 시설 i 를 설치·운영하는 자)
    subject := fun w (x, i) => («시설사업자» w x i)
    --| 조건: 건설폐기물처리시설 (x 는 건설폐기물을 중간처리하기 위한 시설(대통령령으로 정하는 시설))
    cond := fun w (x, i) => («건설폐기물처리시설» w i)
    --| 행위: -
    act := fun w (x, i) => («설치기준준수» w x i) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A29.P2"
    kind := .permission
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 시설사업자 (y 는 시설 i 를 설치·운영하는 자), 부적합인정 (인정되면)
    cond := fun w (x, y, i) => ((«시설사업자» w y i) ∧ (Sym.evaluative2 "인정되면" "L009592.A29.P2" w x i))
    --| 행위: 개선명령 (관할청 x 가 사업자 y 에게 시설 i 의 개선을 기간 정하여 명한다), 사용중지명령 (관할청 x 가 사업자 y 에게 시설 i 의 사용중지를 기간 정하여 명한다)
    act := fun w (x, y, i) => ((«개선명령» w x y i) ∨ («사용중지명령» w x y i)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A29.P3 · 규범 N3 (permission)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A29.P3"
    kind := .permission
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 개선명령 (관할청 x 가 사업자 y 에게 시설 i 의 개선을 기간 정하여 명한다), 사용중지명령 (관할청 x 가 사업자 y 에게 시설 i 의 사용중지를 기간 정하여 명한다), 이행안함 (사업자 y 가 명령 c 를 이행하지 아니한다), 이행불능 (명령 c 의 이행이 불가능하다고 판단된다)
    cond := fun w (x, y, i) => (∃ c : Entity, ((∃ c : Entity, ((«개선명령» w x y i) ∨ («사용중지명령» w x y i))) ∧ ((«이행안함» w y c) ∨ («이행불능/1» w c))))
    --| 행위: 폐쇄명령 (관할청 x 가 사업자 y 에게 시설 i 의 폐쇄를 명한다)
    act := fun w (x, y, i) => («폐쇄명령» w x y i) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A30.P3 · 규범 N3 (obligation)
--| '제1항 각 호 사항' 포함 여부의 판단 기준이 원문상 불명확함
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A30.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («시·도지사» w x)
    --| 조건: 처리시설 (건설폐기물 중간처리 시설(대통령령)), 제1항사항포함 (처리시설 i 에 제1항 각 호의 사항이 포함되어 있음), 설치승인또는처리업허가 (사건 e 가 처리시설 설치승인 또는 건설폐기물 처리업 허가 행위임)
    cond := fun w (x, i, e) => ((«처리시설» w i) ∧ («□사항포함» (.ref "L009592.A30.P1") w i) ∧ («설치승인또는처리업허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 협의 (사건 e 는 기후에너지환경부장관과의 협의 행위이다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («관계행정기관장» w b))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A31.P1 · 규범 N1 (declaration)
--| 제1항 승계 효과를 선언 형태로 옮김
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A31.P1"
    kind := .declaration
    --| 주체: 건설폐기물처리업자 (x 는 건설폐기물 처리업자)
    subject := fun w (x, k, c) => ((«건설폐기물처리업자» w x) ∨ («설치승인자» w x))
    --| 조건: 승계사건 (x 는 양도·사망·합병 등 권리·의무 승계 원인 사건)
    cond := fun w (x, k, c) => ((«승계사건» w k) ∧ Sym.«대상» w k x)
    --| 행위: 양수인 (x 는 사건 k 의 양수인·상속인·합병 존치·설립 법인), 승계허가권리 (c 는 사건 e 에서 승계되는 허가·승인·신고에 따른 권리·의무)
    act := fun w (x, k, c) => (∃ y : Entity, ((«양수인» w k y) ∧ («승계허가권리» w c k) ∧ («승계» w y c))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A31.P2 · 규범 N2 (declaration)
--| 제2항 승계 효과
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A31.P2"
    kind := .declaration
    --| 주체: 처리시설인수 (x 는 강제 매각 등 준하는 절차로 처리시설 i 를 인수한 자)
    subject := fun w (x, i, a) => («처리시설인수» w x i)
    --| 조건: 처리시설인수 (x 는 강제 매각 등 준하는 절차로 처리시설 i 를 인수한 자), 강제매각절차 (a 는 민사집행법·채무자회생법·국세징수법·관세법·지방세징수법 또는 이에 준하는 절차)
    cond := fun w (x, i, a) => ((«처리시설인수» w x i) ∧ («강제매각절차» w a) ∧ («인수» w a x i))
    --| 행위: -
    act := fun w (x, i, a) => (∃ auto9 : Entity, ((«종전권리의무» w auto9) ∧ («승계» w x auto9))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A31.P2 · 규범 N3 (constitutive)
def A31.N3 : NormB (Entity) :=
  { src := "L009592.A31.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 강제매각절차 (a 는 민사집행법·채무자회생법·국세징수법·관세법·지방세징수법 또는 이에 준하는 절차)
    cond := fun w c => (∃ a i x : Entity, ((«강제매각절차» w a) ∧ («인수» w a x i)))
    --| 행위: 효력상실 (c 는 종전 허가·승인·신고의 효력을 잃음)
    act := fun w c => («효력상실» w c) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A31.P3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A31.P3"
    kind := .obligation
    --| 주체: 승계신고대상 (x 는 제1항·제2항에 따라 권리·의무를 승계한 자)
    subject := fun w (x, a, c) => («승계신고대상» w x)
    --| 조건: -
    cond := fun w (x, a, c) => («승계» w x c)
    --| 행위: 신고 (사건 e 로 개체 y 를 신고함), 시도지사 (시·도지사)
    act := fun w (x, a, c) => (∃ e b : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («시도지사» w b))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A31.P4 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A31.P4"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (b, e, c) => («시도지사» w b)
    --| 조건: 신고접수 (e 는 x 가 신고를 받은 사건)
    cond := fun w (b, e, c) => (∃ e : Entity, ((«신고접수/1» w e) ∧ Sym.«행위자» w e b))
    --| 행위: 적정확인 (a 는 신고 사항 c 의 적정 여부 확인 행위)
    act := fun w (b, e, c) => (∃ a : Entity, («적정확인» w a c)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A32 · 규범 N2 (obligation)
--| N1 의 장부 갖춤·기록 의무를 한 문장으로 합침; 보존 기한은 별도 norm 으로 두지 않음; 제1호자 발생량 기록은 조건 분기로 처리
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A32"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제17조제1항에 따른 신고를 하여야 하는 자), 건설폐기물처리업자 (x 는 건설폐기물 처리업자), 처리시설설치운영자 (x 는 건설폐기물 처리시설을 설치·운영하는 자)
    subject := fun w (x, e, c) => ((«신고의무자» w x) ∨ («건설폐기물처리업자» w x) ∨ («처리시설설치운영자» w x))
    --| 조건: 전자입력 (i 는 전자정보처리프로그램에 해당 사항이 입력된 기록)
    cond := fun w (x, e, c) => ¬ (∃ i : Entity, («전자입력/1» w i))
    --| 행위: 자료기록 (사건 e 에서 행위자가 수집·운반·처리상황 등을 기록한다), 처리상황 (c 는 폐기물의 수집·운반·처리상황 등 기록 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자료기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («처리상황/1» w c)))
    --| 면제: 전자입력 (i 는 전자정보처리프로그램에 해당 사항이 입력된 기록)
    exempt := fun w (x, e, c) => (∃ i : Entity, ((«전자입력/1» w i) ∧ Sym.«행위자» w i x)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A33.P1"
    kind := .obligation
    --| 주체: 건설폐기물처리업자 (x 는 건설폐기물 처리업자)
    subject := fun w (x, k, e, y) => («건설폐기물처리업자» w x)
    --| 조건: 휴업폐업재개업 (k 는 휴업, 폐업 또는 재개업 중 하나)
    cond := fun w (x, k, e, y) => («휴업폐업재개업» w k)
    --| 행위: 신고 (사건 e 로 개체 y 를 신고함), 시도지사 (시·도지사)
    act := fun w (x, k, e, y) => (∃ e y : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («시도지사» w y))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A33.P2 · 규범 N2 (obligation)
--| '20일 이내'의 기산점은 신고접수 사건 s
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A33.P2"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, e, y, k) => («시도지사» w x)
    --| 조건: 신고접수 (e 는 x 가 신고를 받은 사건), 휴업폐업재개업 (k 는 휴업, 폐업 또는 재개업 중 하나)
    cond := fun w (x, e, y, k) => (∃ s : Entity, ((«신고접수» w s x) ∧ Sym.«대상» w s k ∧ («휴업폐업재개업» w k)))
    --| 행위: 통지 (e 는 신고수리 여부를 통지하는 사건), 신고인 (y 는 사건 신고의 신고인), 20일이내 (20일 이내)
    act := fun w (x, e, y, k) => (∃ s : Entity, (∃ t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«내용» w t e ∧ («신고인» w y k) ∧ (Quantity.span .le ({ days := 20 }) w s t)))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A33.P4 · 규범 N4 (obligation)
--| 신고 제출 전 이행해야 하는 선행 조치
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A33.P4"
    kind := .obligation
    --| 주체: 건설폐기물처리업자 (x 는 건설폐기물 처리업자)
    subject := fun w (x, e, k) => («건설폐기물처리업자» w x)
    --| 조건: 신고 (사건 e 로 개체 y 를 신고함), 휴업폐업재개업 (k 는 휴업, 폐업 또는 재개업 중 하나)
    cond := fun w (x, e, k) => (∃ s : Entity, ((«신고» w s x) ∧ Sym.«대상» w s k ∧ («휴업폐업재개업» w k) ∧ (∃ auto10 : Entity, ((«휴업폐업» w auto10) ∧ Sym.«대상» w s auto10))))
    --| 행위: 방치폐기물조치 (e 는 방치폐기물의 적절한 처리 등 필요한 조치를 하는 사건)
    act := fun w (x, e, k) => (∃ e : Entity, ((«방치폐기물조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A34.P1 · 규범 N1 (permission)
--| 병렬 1/2; 관계인 y 대상 보고·자료제출 요구
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A34.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (시·도지사), 시장군수구청장
    subject := fun w (x, y, r) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y, r) => («이법시행필요» w x)
    --| 행위: 보고제출요구 (x 가 y 에게 보고 또는 자료제출을 하게 함)
    act := fun w (x, y, r) => (∃ e : Entity, ((«보고제출요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ («기후에너지환경부령따름» w e))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A34.P1 · 규범 N2 (permission)
--| 병렬 2/2; 관계 공무원에게 출입·검사하게 할 수 있음; 주체 x 는 행정청, 실행자 y 는 관계 공무원
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A34.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (시·도지사), 시장군수구청장
    subject := fun w (x, y, s) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y, s) => («이법시행필요» w x)
    --| 행위: 출입검사 (x 가 사무소·사업장 y 에 출입하여 검사함)
    act := fun w (x, y, s) => (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e x)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A34.P2 · 규범 N3 (obligation)
--| 단서: 긴급 검사 또는 사전 통지 시 증거인멸 등으로 검사목적 달성 불가인 경우 면제
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A34.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, p) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, y, p) => ((«□검사» (.ref "L009592.A34.P1") w x y) ∧ («검사대상사업자» w y))
    --| 행위: 검사계획통지 (사건 e 로 검사계획 c 를 검사대상 사업자에게 통지함)
    act := fun w (x, y, p) => (∃ e c : Entity, ((«검사계획통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사일시검사목적검사내용포함» w c) ∧ («검사전□» (.bound .le (.period { days := 3 })) w e)))
    --| 면제: 긴급검사 (긴급히 검사하여야 하는 경우), 검사목적달성불가 (증거인멸 등으로 검사목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, y, p) => ((OT.evaluative "긴급히 검사하여야 하는 경우" "L009592.A34.P2" w p) ∨ (OT.evaluative "증거인멸 등으로 검사목적을 달성할 수 없다고 인정하는 경우" "L009592.A34.P2" w p)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A34.P3 · 규범 N4 (obligation)
--| 관계인에게 권한 증표 제시 의무
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A34.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, v) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, y, v) => («□출입검사» (.ref "L009592.A34.P1") w x)
    --| 행위: 증표지님 (x 가 권한을 표시하는 증표 y 를 지님), 증표제시 (x 가 증표 y 를 상대 z 에게 내보임)
    act := fun w (x, y, v) => (∃ e : Entity, ((«증표지님» w e v) ∧ Sym.«행위자» w e x ∧ («증표제시» w e v y) ∧ Sym.«상대방» w e y)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A35 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A35"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 협의 (사건 e 는 기후에너지환경부장관과의 협의 행위이다), 재활용촉진 (x 는 건설폐기물의 재활용을 촉진하는 목적의 대상이다), 품질기준필요 (c 는 순환골재의 용도별 품질기준 및 설계ㆍ시공 등에 관한 필요한 기준이다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ («협의» w e y) ∧ Sym.«행위자» w e x ∧ («재활용촉진» w e) ∧ («품질기준필요» w c)))
    --| 행위: 기준제정 (사건 e 는 기준을 정하는 행위이다), 기준대상 (c 는 기준 e 가 규율하는 대상(순환골재 품질 및 설계ㆍ시공)이다)
    act := fun w (x, e, c) => (∃ g : Entity, ((«기준제정» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c ∧ («기준대상» w c e))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A35_2.I1 · 규범 N1 (obligation)
--| 주체는 발주자 포함(건설공사에서 사용하려는 경우)
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A35_2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («순환골재사용자» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«순환골재및재활용제품» w i) ∧ («사용» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 재활용용도사용 (c 는 행위자 x 가 사용한 순환골재 또는 순환골재 재활용제품 i 가 제2조제14호의 재활용 용도에 맞게 쓰인 사건)
    act := fun w (x, i, a) => («재활용용도사용» w a i) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A35_2.I2 · 규범 N2 (obligation)
--| 주체는 발주자 포함(건설공사에서 사용하려는 경우)
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A35_2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («순환골재사용자» w x)
    --| 조건: 순환골재 (x 는 순환골재)
    cond := fun w (x, i, a) => ((«순환골재» w i) ∧ («사용» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 품질기준충족
    act := fun w (x, i, a) => («품질기준충족» w x i) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A36.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 품질확보필요 (순환골재의 품질을 확보하기 위하여)
    cond := fun w (x, i) => (OT.evaluative "순환골재의 품질을 확보하기 위하여" "L009592.A36.P1" w i)
    --| 행위: 순환골재품질인증 (x 가 순환골재의 품질을 확보하기 위하여 인증(품질인증)을 하는 행위 (사건 a))
    act := fun w (x, i) => (∃ e : Entity, ((«순환골재품질인증» w e i) ∧ Sym.«행위자» w e x)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A36.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 품질인증된사항 (i 가 품질인증된 사항)
    cond := fun w (x, i) => («품질인증된사항» w i)
    --| 행위: 품질인증사후관리 (x 가 품질인증된 사항 i 에 대하여 운영실태조사 등 사후관리를 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«품질인증사후관리» w e i) ∧ Sym.«행위자» w e x)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A36.P3 · 규범 N4 (permission)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L009592.A36.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 품질인증된사항 (i 가 품질인증된 사항), 품질인증기준부적합 (품질인증기준에 맞지 아니하다고 인정할 때)
    cond := fun w (x, k) => (∃ i : Entity, ((«품질인증된사항» w i) ∧ (Sym.evaluative2 "품질인증기준에 맞지 아니하다고 인정할 때" "L009592.A36.P3" w k i)))
    --| 행위: 시정명령조치 (x 가 사건 k 에 대하여 시정을 명하는 등 필요한 조치를 하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«시정명령조치» w e x k) ∧ Sym.«행위자» w e x)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A36_2 · 규범 N1 (prohibition)
--| 결격 3호 사유 중 취소 후 3년·형 집행 후 2년 기간 조건을 cond 에 세분하지 않음; 기간 계산은 경과(…) 미정의 ot 로 남김
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A36_2"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 품질인증신청 (x 는 품질인증을 받으려는 자), 결격사유해당 (x 가 제37조 취소 후 3년 미경과 등 결격사유에 해당), 형실형확정 (x 가 제63조제9호·제10호 위반으로 징역 실형을 선고받아 그 집행이 끝나거나 면제됨), 임원결격 (법인 x 의 대표자 포함 임원 중 결격사유(제2호) 해당자가 있음)
    cond := fun w (x, d) => ((«품질인증신청» w d) ∧ ((«결격사유해당» w d) ∨ («형실형확정/1» w d) ∨ («임원결격» w d)))
    --| 행위: -
    act := fun w (x, d) => False
    --| 면제: 허가취소사유 (x 가 제24조제1호·제2호에 해당하여 제25조제1항에 따라 허가취소가 되고 품질인증이 취소된 경우 (제외 사유))
    exempt := fun w (x, d) => («허가취소사유» w d) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A37.P1 · 규범 N1 (power)
--| '다만' 단서: 제1호부터 제3호까지 또는 제4호가목 해당 시 취소 의무로 전환; 6개월 이내 사용금지명령은 재량 선택. 단서 조건을 norms 를 나누어 별도 표기하지 않고 cond 로 통합함
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A37.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 품질인증 (x 는 품질인증), 거짓부정인증 (x 는 사람 y 가 거짓 또는 부정한 방법으로 받은 품질인증), 사용미허가기간 (x 는 품질인증 사용이 금지된 기간 중 사용된 품질인증), 허가취소상태 (x 는 제25조에 따라 허가가 취소된 건설폐기물 처리업), 품질기준미달 (x 는 제35조 품질기준에 미달하거나 부적합한 제품), 중대위해 (x 는 품질기준미달 제품으로 인한 중대한 위해 또는 재시공 필요 상태), 건설공사지장 (x 는 건설공사의 품질 또는 안전에 지장을 준 상태), 시정명령불이행 (x 는 제36조제3항 시정명령 등에 따르지 아니한 상태)
    cond := fun w (x, i) => ((«품질인증» w i) ∧ ((«거짓부정인증» w x i) ∨ («사용미허가기간» w x i) ∨ («허가취소상태» w x) ∨ ((«품질기준미달» w i) ∧ ((OT.evaluative "사람들에게 중대한 위해를 끼치거나 시설물의 주요 구조부가 붕괴되거나 재시공이 필요하게 된 경우" "" w i) ∨ (OT.evaluative "건설공사의 품질 또는 안전에 지장을 준 경우" "" w i))) ∨ («시정명령불이행» w x)))
    --| 행위: 품질인증취소 (x 는 품질인증을 취소하는 처분), 사용금지명 (x 가 처분 e 로 품질인증 사용을 금지하도록 명령)
    act := fun w (x, i) => ((«품질인증취소» w i) ∨ (∃ e : Entity, ((«사용금지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 사용금지명 (x 가 처분 e 로 품질인증 사용을 금지하도록 명령)
    exempt := fun w (x, i) => ¬ (∃ e : Entity, («사용금지명/1» w e)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A38.P1 · 규범 N1 (obligation)
--| 건설업자에게 사용하게 하는 구조; 행위자는 건설업자, 상대는 발주자 관계로 해석 가능
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A38.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 건설공사 전부를 최초로 위탁하는 자)
    subject := fun w (x, i, c) => («발주자» w x)
    --| 조건: 순환골재등의무사용공사 (x 는 순환골재등 의무사용 건설공사), 발주 (x 가 건설공사 i 를 발주함)
    cond := fun w (x, i, c) => ((«순환골재등의무사용공사» w i) ∧ («발주» w x i))
    --| 행위: 사용의무 (x 는 대상 c 를 사용하여야 함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사용의무» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 품질확보곤란 (건설공사의 품질확보가 곤란한 경우), 수급곤란 (지역 특성으로 수급이 곤란한 경우), 가격과다 (다른 골재·제품보다 가격이 비싼 경우)
    exempt := fun w (x, i, c) => ((Sym.evaluative2 "건설공사의 품질확보가 곤란한 경우" "L009592.A38.P1.I1" w x i) ∨ (Sym.evaluative2 "지역 특성으로 수급이 곤란한 경우" "L009592.A38.P1.I2" w x i) ∨ (Sym.evaluative2 "다른 골재·제품보다 가격이 비싼 경우" "L009592.A38.P1.I3" w x i)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A38.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따라 사용하지 아니하려는 경우 적용; 조건 원자 품질확보곤란 대신 단서 전체 사용
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A38.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 건설공사 전부를 최초로 위탁하는 자)
    subject := fun w (x, i, c) => («발주자» w x)
    --| 조건: 순환골재등의무사용공사 (x 는 순환골재등 의무사용 건설공사), 발주 (x 가 건설공사 i 를 발주함), 검토의견서제출 (x 가 검토의견서 c 를 제출받음), 품질확보곤란 (건설공사의 품질확보가 곤란한 경우)
    cond := fun w (x, i, c) => ((«순환골재등의무사용공사» w i) ∧ («발주» w x i) ∧ («검토의견서제출» w x c) ∧ (Sym.evaluative2 "건설공사의 품질확보가 곤란한 경우" "L009592.A38.P1.I1" w x i))
    --| 행위: 건설기술심의받음 (공사 i 가 건설기술심의위원회 심의를 받음)
    act := fun w (x, i, c) => (∃ e : Entity, ((«건설기술심의받음» w i e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 기술자문받음 (공사 i 가 기술자문위원회에 자문받음)
    alt := fun w (x, i, c) => (∃ e : Entity, ((«기술자문받음» w i e) ∧ Sym.«행위자» w e x)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A38.P4 · 규범 N4 (obligation)
--| 제출 상대는 기후에너지환경부장관
def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A38.P4"
    kind := .obligation
    --| 주체: 발주자 (x 는 건설공사 전부를 최초로 위탁하는 자)
    subject := fun w (x, i, a, e) => («발주자» w x)
    --| 조건: 순환골재등의무사용공사 (x 는 순환골재등 의무사용 건설공사), 발주 (x 가 건설공사 i 를 발주함), 착공일 (공사 i 의 착공 사건 a)
    cond := fun w (x, i, a, e) => ((«순환골재등의무사용공사» w i) ∧ («발주» w x i) ∧ («착공일» w a i))
    --| 행위: 사용계획서작성, 삼개월이내 (공사에 착공한 날부터 3개월 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«사용계획서작성» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "공사에 착공한 날부터 3개월 이내" "L009592.A38.P4" w a e))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A38.P4 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A38.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 순환골재등의무사용공사 (x 는 순환골재등 의무사용 건설공사)
    cond := fun w (x, i, e) => ((«순환골재등의무사용공사» w i) ∧ («사용계획서제출» w i) ∧ («국토교통부장관요청» w x))
    --| 행위: 통보 (사건 e 로 자료 y 를 상대 z 에게 통보한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A39 · 규범 N1 (permission)
--| 시정조치명령 부분은 별도 슬롯 없이 같은 조건의 권한으로 처리하지 않고 N1 의 권고 권한만 기술
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A39"
    kind := .permission
    --| 주체: 권고기관 (x 는 기후에너지환경부장관 또는 국토교통부장관)
    subject := fun w (x, y, i) => («권고기관» w x)
    --| 조건: 발주자 (x 는 건설공사 전부를 최초로 위탁하는 자), 발주 (x 가 건설공사 i 를 발주함), 순환골재등의무사용공사 (x 는 순환골재등 의무사용 건설공사), 사용의무불이행 (x 가 건설공사 i 에서 제38조 사용의무를 준수하지 아니함)
    cond := fun w (x, y, i) => ((«발주자» w y) ∧ («발주» w y i) ∧ («순환골재등의무사용공사» w i) ∧ («사용의무불이행» w y i))
    --| 행위: 사용권고 (사건 e: 기관 x 가 발주자 y 에게 순환골재 사용을 권고)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사용권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A41.P1 · 규범 N1 (obligation)
--| 주체가 기후에너지환경부장관 또는 시ㆍ도지사 중 누구인지 원문상 선택적; 대통령령 위임(규범 자체는 의무)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A41.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (시·도지사)
    subject := fun w (x, y, a) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 건설폐기물처리업자 (x 는 건설폐기물 처리업자)
    cond := fun w (x, y, a) => («건설폐기물처리업자» w y)
    --| 행위: 방치폐기물발생방지조치 (x 가 처리업자 y 가 방치폐기물을 발생시키지 아니하도록 하는 조치)
    act := fun w (x, y, a) => (∃ e : Entity, ((«방치폐기물발생방지조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A41.P2 · 규범 N2 (permission)
--| 공제조합(L009592.A47)·협회(L009592.A55) 참조 해소; 주체 any_of
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A41.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (시·도지사)
    subject := fun w (x, y, z) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 공제조합 (x 는 공제조합), 협회 (x 는 이 법에 따라 설립된 건설폐기물 재활용 관련 협회 (정의는 A41.P2 참조, 상세 정의는 원문 확인 필요)), 건설폐기물처리업자 (x 는 건설폐기물 처리업자)
    cond := fun w (x, y, z) => (((«공제조합» w y) ∨ («협회» w y)) ∧ («건설폐기물처리업자» w z))
    --| 행위: 점검요구 (x 가 사건 e 로 y(공제조합 또는 협회)에게 z(처리업자)에 대한 확인·점검 및 이행상황 점검을 요구한다), 이행점검사항 (c 는 요구된 확인·점검 및 이행상황 점검 사항 (z 대상))
    act := fun w (x, y, z) => (∃ e c : Entity, ((«점검요구/4» w e x y z) ∧ («이행점검사항» w c z) ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A41.P3 · 규범 N3 (obligation)
--| 병렬 1/2; 요구 사항을 성실히 이행
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A41.P3"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합), 협회 (x 는 이 법에 따라 설립된 건설폐기물 재활용 관련 협회 (정의는 A41.P2 참조, 상세 정의는 원문 확인 필요))
    subject := fun w (y, e0) => ((«공제조합» w y) ∨ («협회» w y))
    --| 조건: 점검요구 (x 가 사건 e 로 y(공제조합 또는 협회)에게 z(처리업자)에 대한 확인·점검 및 이행상황 점검을 요구한다)
    cond := fun w (y, e0) => (∃ e1 x z : Entity, («점검요구/4» w e1 x y z))
    --| 행위: 요구사항이행 (y 가 사건 e 에서 요구받은 사항을 성실히 이행한다)
    act := fun w (y, e0) => («요구사항이행» w e0 y) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A41.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 통보 기한 즉시
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A41.P3"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합), 협회 (x 는 이 법에 따라 설립된 건설폐기물 재활용 관련 협회 (정의는 A41.P2 참조, 상세 정의는 원문 확인 필요))
    subject := fun w (y, i, e2) => ((«공제조합» w y) ∨ («협회» w y))
    --| 조건: 위반확인 (이 법 위반 사항 i 가 이행 과정에서 확인되었다 (사건 e))
    cond := fun w (y, i, e2) => («위반확인» w e2 i)
    --| 행위: 즉시통보 (y 가 사건 e 로 위반 내용 c 를 x 에게 즉시 통보한다), 시도지사 (시·도지사), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (y, i, e2) => (∃ e c x : Entity, ((«즉시통보» w e c x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ ((«시도지사» w x) ∨ («기후에너지환경부장관» w x)))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A41.P4 · 규범 N5 (obligation)
--| 이 법에서 정하는 바에 따른 조치 (구체 내용은 법 본문 참조)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A41.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (시·도지사)
    subject := fun w (x, c, e2) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 즉시통보 (y 가 사건 e 로 위반 내용 c 를 x 에게 즉시 통보한다)
    cond := fun w (x, c, e2) => (∃ e : Entity, («즉시통보» w e c x))
    --| 행위: 통보받은내용조치 (x 가 사건 e 로 통보받은 내용 c 에 대해 이 법에 따른 필요한 조치를 한다)
    act := fun w (x, c, e2) => («통보받은내용조치» w e2 c x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A42.P1 · 규범 N1 (obligation)
--| 조치 방식은 공제조합 분담금 납부 또는 처리이행보증보험 가입 중 택일; 시점 관계는 조건으로 단순화
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A42.P1"
    kind := .obligation
    --| 주체: 건설폐기물 (x 는 건설폐기물), 처리업자 (건설폐기물 처리업자)
    subject := fun w (x, i, k, a) => (∃ b : Entity, ((«건설폐기물» w b) ∧ («처리업자/2» w x b)))
    --| 조건: 승인받음 (x 가 사건 e 로 제13조의2제2항 승인을 받았다), 반입 (x 가 건설폐기물 i 를 반입한다), 허가받음 (x 가 사건 e 로 제21조제3항 허가를 받았다)
    cond := fun w (x, i, k, a) => ((«승인받음» w x a) ∧ («반입» w x i) ∧ («허가받음» w x k))
    --| 행위: 처리이행보증조치 (x 가 사건 e 에서 방치폐기물 처리이행보증 조치를 한다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«처리이행보증조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 공제조합분담금납부 (사건 e 로 공제조합에 분담금 c 를 낸다), 처리이행보증보험가입 (x 가 처리이행보증보험에 가입한 상태 (y 는 보증보험업자))
    alt := fun w (x, i, k, a) => (∃ e c : Entity, (((«공제조합분담금납부» w e c) ∧ Sym.«행위자» w e x) ∨ (∃ e c : Entity, ((«처리이행보증보험가입» w e c) ∧ Sym.«행위자» w e x)))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A42.P2 · 규범 N2 (obligation)
--| 갱신과 분담금 납부 중 택일; 대통령령으로 정하는 바에 따름(위임)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A42.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, b) => (∃ z : Entity, ((«처리이행보증보험» w z) ∧ («가입» w x z)))
    --| 조건: 가입기간만료 (처리이행보증보험 b 의 가입기간이 끝남), 처리대상변경 (허가 k 에 따른 처리대상 종류 또는 처리단가가 변경됨), 허용보관량초과 (x 가 허용보관량을 초과하여 건설폐기물을 보관함), 보증금액변경필요 (처리이행보증보험 b 의 금액이 변경되어야 함)
    cond := fun w (x, c, b) => (∃ k : Entity, ((«가입기간만료» w b) ∨ («처리대상변경» w k b) ∨ («허용보관량초과» w x b) ∨ («보증금액변경필요» w b)))
    --| 행위: 보험계약갱신 (사건 e 로 처리이행보증보험 계약 c 를 갱신한다), 분담금납부 (x 가 공제조합에 분담금을 낸 상태 (y 는 공제조합))
    act := fun w (x, c, b) => (∃ e : Entity, (((«보험계약갱신» w e c) ∧ Sym.«행위자» w e x) ∨ ((«분담금납부» w e c) ∧ Sym.«행위자» w e x))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A42.P3 · 규범 N3 (power)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A42.P3"
    kind := .power
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 제2항위반 (x 가 제42조제2항을 위반함)
    cond := fun w (x, y, e) => (∃ c : Entity, («□위반» (.ref "L009592.A42.P2") w y c))
    --| 행위: 갱신또는납부명령 (시ㆍ도지사 x 가 상대 y 에게 계약 갱신 또는 분담금 납부를 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, («갱신또는납부명령» w e x y)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A43.P1 · 규범 N1 (obligation)
--| 기간을 정하여 명함; 방치 주체 y 와 이행보증 주체의 동일성은 원문상 암묵적 결속
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A43.P1"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, i, y, k) => («시도지사» w x)
    --| 조건: 이행보증조치 (x 가 사건 e 로 방치폐기물 처리이행보증 조치를 한 것), 부도허가취소영업중단 (x 가 부도 또는 허가취소로 영업활동이 중단된 상태), 임시보관장소승인취소 (임시보관장소의 승인이 취소된 상태), 불가피조업중단90일이상 (x 가 불가피한 사유로 90일 이상 조업을 중단한 상태)
    cond := fun w (x, i, y, k) => (∃ z : Entity, ((«이행보증조치» w z y) ∧ ((«부도허가취소영업중단» w y i) ∨ («임시보관장소승인취소» w k) ∨ («불가피조업중단□» (.bound .ge (.period { days := 90 })) w y i))))
    --| 행위: 방치폐기물처리명령 (시ㆍ도지사 x 가 처리업자 y 에게 기간을 정하여 방치폐기물 처리를 명하는 사건)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«방치폐기물처리명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A43.P2 · 규범 N2 (obligation)
--| 기간 c 는 처리명령에서 정해진 기간
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A43.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i, c) => («처리명령받은자» w y)
    --| 조건: 방치폐기물처리명령 (시ㆍ도지사 x 가 처리업자 y 에게 기간을 정하여 방치폐기물 처리를 명하는 사건)
    cond := fun w (y, i, c) => (∃ e : Entity, ((«방치폐기물처리명령/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 행위: 처리명령기간내처리 (처리명령을 받은 x 가 기간 c 까지 방치폐기물 i 를 처리함)
    act := fun w (y, i, c) => («처리명령기간내처리/3» w y i c) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A45.P1 · 규범 N1 (obligation)
--| 명령 상대방 z 는 1호~4호 중 하나; 호별 요건은 vocab 참조
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A45.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, k) => («시·도지사» w x)
    --| 조건: 건설폐기물처리업자 (x 는 건설폐기물 처리업자), 처리명령불이행 (y 가 처리명령을 이행하지 아니함), 방치폐기물 (x 는 대통령령으로 정하는 방치폐기물)
    cond := fun w (x, y, i, k) => ((«건설폐기물처리업자» w y) ∧ («처리명령불이행» w y k) ∧ («방치폐기물» w i))
    --| 행위: 처리명령상대 (x 는 제45조제1항 각 호의 어느 하나에 해당하는 자), 처리명령 (x 가 사건(또는 개체) y 의 방치폐기물에 대해 처리를 명령받은 상태)
    act := fun w (x, y, i, k) => (∀ z : Entity, ((«처리명령상대» w z) → («처리명령/3» w x i z))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A45.P2 · 규범 N2 (permission)
--| ‘이행하지 아니할 때’ 는 처리명령불이행 의 부정이 아니라 명령 후 불이행 상태
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A45.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i, c) => («시·도지사» w x)
    --| 조건: 처리명령 (x 가 사건(또는 개체) y 의 방치폐기물에 대해 처리를 명령받은 상태), 처리명령불이행 (y 가 처리명령을 이행하지 아니함)
    cond := fun w (x, y, i, c) => ((«처리명령/3» w x i y) ∧ ¬ («처리명령불이행» w y i))
    --| 행위: 대집행 (x 가 y 의 방치폐기물을 행정대집행법에 따라 처리함), 비용징수 (x 가 y 에게서 대집행 비용을 징수함), 비용 (x 는 건설폐기물의 분별해체 등 재활용에 필요한 비용)
    act := fun w (x, y, i, c) => ((«대집행» w x i) ∧ («비용징수» w x y) ∧ («비용» w c)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A46.P1 · 규범 N1 (permission)
--| 제1호 공제조합 처리명령과 제2호 보험금 수령은 하위 선택지로 N1 의 내용에 포함됨. 'x' 는 시·도지사, z 는 처리명령을 받은 자
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A46.P1"
    kind := .permission
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 처리명령 (x 가 사건(또는 개체) y 의 방치폐기물에 대해 처리를 명령받은 상태), 처리이행불이행 (x 가 처리명령을 이행하지 아니한 상태), 보관 (사건 e 가 간이인계서 i 를 작성일부터 3년간 보관하는 행위), 방치폐기물 (x 는 대통령령으로 정하는 방치폐기물)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«처리명령» w z y) ∧ («처리이행불이행» w z) ∧ («보관» w z y) ∧ («방치폐기물» w y)))
    --| 행위: 처리조치 (행위자 x 가 e 사건으로 방치폐기물 y 의 처리에 관한 조치를 함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«처리조치» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 분담금납부 (x 가 공제조합에 분담금을 낸 상태 (y 는 공제조합)), 처리이행보증보험가입 (x 가 처리이행보증보험에 가입한 상태 (y 는 보증보험업자))
    alt := fun w (x, y, e) => (∃ z : Entity, (∃ w' : Entity, ((«분담금납부» w z w') ∨ («처리이행보증보험가입» w z w')))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A46.P2 · 규범 N2 (obligation)
--| '제1항제1호에 따라 명하려면' 조건은 cond 로 옮김; 처리방법·처리기간 등은 처리사항 술어에 포함
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A46.P2"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 분담금납부 (x 가 공제조합에 분담금을 낸 상태 (y 는 공제조합)), 처리명령 (x 가 사건(또는 개체) y 의 방치폐기물에 대해 처리를 명령받은 상태)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«분담금납부» w z y) ∧ («처리명령» w z y)))
    --| 행위: 협의 (사건 e 는 기후에너지환경부장관과의 협의 행위이다), 처리사항 (c 는 처리방법·처리기간 등 처리에 관한 사항)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«협의/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처리사항/1» w c))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A49.P1 · 규범 N1 (obligation)
--| 제48조제1항제4호 공제사업을 하려는 경우에 한정
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A49.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, i) => («공제조합» w x)
    --| 조건: 공제사업 (x 는 조합원에 고용된 자의 복지향상과 업무상 재해로 인한 손실을 보상하는 공제사업)
    cond := fun w (x, i) => ((«공제사업» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 공제규정정함 (사건 e 에서 공제조합 x 가 공제규정 c 를 정한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«공제규정정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A49.P2 · 규범 N2 (obligation)
--| 공제사업의 범위, 공제계약의 내용, 공제료, 공제금, 책임준비금 등 운영에 필요한 사항을 정함
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A49.P2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, c) => («공제조합» w x)
    --| 조건: 공제규정 (c 는 조합 x 가 정한 공제규정)
    cond := fun w (x, c) => («공제규정» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«공제규정사항기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A50 · 규범 N1 (constitutive)
--| 공제조합의 사업 중 제48조제1항제4호 공제사업에 대하여 「보험업법」 적용 배제 (부정형 효과, 규정상 효력 선언이므로 constitutive)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A50"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: 공제사업 (x 는 조합원에 고용된 자의 복지향상과 업무상 재해로 인한 손실을 보상하는 공제사업)
    cond := fun w (x, j) => ((«공제사업» w j) ∧ Sym.«행위자» w j x)
    --| 행위: 보험업법적용 (c 는 사건 또는 사업 x 에 「보험업법」이 적용되는 관계), 보험업법 (x 는 「보험업법」 (L001532))
    act := fun w (x, j) => ¬ (∃ auto11 : Entity, ((«보험업법» w auto11) ∧ («보험업법적용» w j auto11))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A53.P1 · 규범 N1 (permission)
--| 필요하다고 인정하는 것은 open_texture 로 cond 에 포함; 검사권한은 별도 norm 으로 두지 않고 N1 의 exempt 없음
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A53.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 공제조합 (x 는 공제조합)
    cond := fun w (x, y) => ((«필요하다고인정» w x) ∧ («공제조합» w y))
    --| 행위: 보고서제출명령 (x 가 상대 y 에게 보고서 제출 또는 필요한 조치를 명할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«보고서제출명령» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A53.P2 · 규범 N2 (obligation)
--| 제1항에 따라 조사 또는 검사를 하는 공무원 조건은 조사검사수행 술어로 표현
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A53.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, w') => ((«공무원» w z) ∧ («조사또는검사수행» w z))
    --| 조건: 공무원증표 (공무원 x 가 권한을 표시하는 증표 y 를 지닌다)
    cond := fun w (z, w') => («공무원증표» w z w')
    --| 행위: 관계인 (x 는 관계인), 증표제시 (x 가 증표 y 를 상대 z 에게 내보임)
    act := fun w (z, w') => (∀ r : Entity, ((«관계인» w r) → (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e w')))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A54 · 규범 N1 (constitutive)
--| 준용 관계; 민법·상법 인용은 참조 목록의 L001706.A40, L001702.A170 로 해소
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A54"
    kind := .constitutive
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, c) => («공제조합» w x)
    --| 조건: 이법규정 (c 는 이 법에서 공제조합에 관하여 규정한 것)
    cond := fun w (x, c) => ¬ («이법규정» w c)
    --| 행위: 준용대상 (c 는 조문 y 가 공제조합에 준용되는 대상 규정임), 민법사단법인규정 (c 는 민법 중 사단법인에 관한 규정), 상법주식회사계산규정 (c 는 상법 중 주식회사의 계산에 관한 규정)
    act := fun w (x, c) => ((∃ auto12 : Entity, ((«민법사단법인규정» w auto12) ∧ («준용대상» w c auto12))) ∧ (∃ auto13 : Entity, ((«상법주식회사계산규정» w auto13) ∧ («준용대상» w c auto13)))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A56 · 규범 N1 (declaration)
--| 이 법에 규정된 사항을 제외하고 준용 (예외 범위는 규정 내 명시 사항). 준용은 mutatis: 협회 성격에 맞게 필요한 읽기 변경 가능
def A56.N1 : NormB (Entity) :=
  { src := "L009592.A56"
    kind := .declaration
    --| 주체: 협회 (x 는 이 법에 따라 설립된 건설폐기물 재활용 관련 협회 (정의는 A41.P2 참조, 상세 정의는 원문 확인 필요))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민법사단법인규정 (c 는 민법 중 사단법인에 관한 규정)
    act := fun w x => (∃ auto14 : Entity, ((«민법사단법인규정» w auto14) ∧ («준용» w x auto14))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A56_2.P1 · 규범 N1 (obligation)
--| 기술인력 k 가 교육을 받도록 하여야 함
def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A56_2.P1"
    kind := .obligation
    --| 주체: 중간처리업자 (중간처리업자 (정의어))
    subject := fun w (x, i, k) => («중간처리업자» w x)
    --| 조건: 중간처리업 (x 는 건설폐기물을 분리·선별·파쇄하는 영업)
    cond := fun w (x, i, k) => ((«중간처리업» w i) ∧ («종사» w k x))
    --| 행위: 교육기관 (x 는 기후에너지환경부령으로 정하는 교육기관), 교육받음 (x 가 교육 y 를 받는다)
    act := fun w (x, i, k) => (∀ y : Entity, ((«교육기관» w y) → (∃ e : Entity, ((«교육받음/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e y)))) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A56_2.P1 · 규범 N2 (constitutive)
def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A56_2.P1"
    kind := .constitutive
    --| 주체: 교육대상자고용자 (x 는 교육대상자 y 를 고용한 자)
    subject := fun w (x, i, k) => («교육대상자고용자» w x k)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 교육비부담 (x 가 교육 y 의 비용을 부담한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«교육비부담/1» w e) ∧ Sym.«행위자» w e x)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A57.P1 · 규범 N1 (obligation)
--| 취소하려면 청문 — 취소 의도 조건으로 읽음
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A57.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 품질인증취소 (x 는 품질인증을 취소하는 처분), 처분대상 (x 는 처분 y 의 대상이다)
    cond := fun w (x, i, e) => ((«품질인증취소» w i) ∧ («처분대상» w i i))
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A57.P2 · 규범 N2 (obligation)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A57.P2"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 허가취소 (x 는 건설폐기물 처리업 허가취소 처분), 승인취소 (x 는 임시보관장소 승인취소 처분), 폐쇄명령 (관할청 x 가 사업자 y 에게 시설 i 의 폐쇄를 명한다), 처분대상 (x 는 처분 y 의 대상이다)
    cond := fun w (x, i, e) => (∃ j : Entity, (((«허가취소» w j) ∨ («승인취소» w j) ∨ («폐쇄명령/1» w j)) ∧ («처분대상» w i j)))
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A58.P1 · 규범 N1 (power)
--| 위임 방법은 대통령령(L009857)에 위임됨
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A58.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («기후에너지환경부장관또는국토교통부장관» w x)
    --| 조건: 권한 (x 는 기후에너지환경부장관 또는 국토교통부장관의 권한), 일부 (x 는 권한 또는 업무의 일부), 시도지사 (시·도지사)
    cond := fun w (x, y) => ((«권한» w x) ∧ («일부» w x) ∧ («시도지사» w y))
    --| 행위: 위임가능 (x 권한의 일부를 y 에게 위임할 수 있다)
    act := fun w (x, y) => («위임가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A58.P2 · 규범 N2 (power)
--| 위탁 방법은 대통령령(L009857)에 위임됨
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A58.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («기후에너지환경부장관또는국토교통부장관» w x)
    --| 조건: 업무 (x 는 기후에너지환경부장관 또는 국토교통부장관의 업무), 일부 (x 는 권한 또는 업무의 일부), 공공기관, 공제조합 (x 는 공제조합), 관련협회 (x 는 관련 협회)
    cond := fun w (x, y) => ((«업무» w x) ∧ («일부» w x) ∧ ((«공공기관» w y) ∨ («공제조합» w y) ∨ («관련협회» w y)))
    --| 행위: 위탁가능 (x 업무의 일부를 y 에게 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A59.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of: 두 장관 각자) 해석; 처리 행위는 정의어 아닌 암묵 정의 후보(폐기물관리법), 규범에 직접 쓰지 않음
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A59.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y, e) => ((«기후에너지환경부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: 건설폐기물 (x 는 건설폐기물), 필요인정 (필요하다고 인정되면), 재활용촉진 (x 는 건설폐기물의 재활용을 촉진하는 목적의 대상이다), 처리시설설치 (사람 y 가 시설 e 를 설치하려 함)
    cond := fun w (x, i, y, e) => ((«건설폐기물» w i) ∧ (∃ auto15 : Entity, ((«재활용촉진» w auto15) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L009592.A59.P1" w x auto15))) ∧ («처리시설설치» w y e))
    --| 행위: 재정지원 (사건 e: 행위자 x 가 상대 y 에게 시설 비용의 일부를 지원)
    act := fun w (x, i, y, e) => («재정지원» w e x y) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A60 · 규범 N1 (obligation)
--| 금액은 기후에너지환경부령 위임(수수료액). 제21조제3항 허가를 받으려는 자 ∨ 제22조제1항 변경허가를 받으려는 자
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A60"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 허가신청 (x 가 제21조제3항 허가를 받으려 함), 변경허가신청 (x 가 제22조제1항 변경허가를 받으려 함)
    cond := fun w (x, e) => ((«허가신청» w x) ∨ («변경허가신청» w x))
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 낸다 (x: 허가·변경허가를 받으려는 자))
    act := fun w (x, e) => (∃ e : Entity, ((«수수료납부» w e x) ∧ Sym.«행위자» w e x)) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A65 · 규범 N1 (declaration)
--| 법인 또는 개인에게 벌금형을 과하는 양벌규정. 단서의 상당한 주의·감독 항변은 면제 사유로 처리.
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A65"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, a) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 그 밖의 종업원), 종업원 (x 는 법인 또는 개인의 종업원), 업무관련 (행위 a 가 법인 또는 개인 x 의 업무에 관한 것), 위반행위 (a 는 제62조부터 제64조까지의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, y, a) => (((«대표자» w y) ∨ («대리인/1» w y) ∨ («사용인» w y) ∨ («종업원» w y)) ∧ Sym.«행위자» w a y ∧ («업무관련» w a x) ∧ («위반행위» w a))
    --| 행위: 행위자벌 (행위자 y 를 벌함), 벌금형과 (법인 또는 개인 x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, a) => ((«행위자벌» w a y) ∧ («벌금형과» w x a))
    --| 면제: 주의감독 (x 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009592.A65" w x a) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I1 · 규범 N1 (obligation)
def A66.N1 : NormB (Entity) :=
  { src := "L009592.A66.P1.I1"
    kind := .obligation
    --| 주체: 처리기준위반 (x 가 제13조제1항의 처리기준을 위반함)
    subject := fun w x => («처리기준위반» w x)
    --| 조건: 처리기준위반제외 (x 가 제63조제1호 해당 위반이라 제외됨)
    cond := fun w x => ¬ («처리기준위반제외» w x)
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I2 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity) :=
  { src := "L009592.A66.P1.I2"
    kind := .obligation
    --| 주체: 허용보관량초과보관 (x 가 허용보관량을 초과하여 건설폐기물을 보관함)
    subject := fun w x => («허용보관량초과보관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I2_2 · 규범 N3 (obligation)
def A66.N3 : NormB (Entity) :=
  { src := "L009592.A66.P1.I2_2"
    kind := .obligation
    --| 주체: 임시보관위반운반 (x 가 제13조의2를 위반하여 건설폐기물을 운반함)
    subject := fun w x => («임시보관위반운반» w x)
    --| 조건: 임시보관위반제외 (x 가 제63조제2호의2 해당으로 제외됨)
    cond := fun w x => ¬ («임시보관위반제외» w x)
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I3 · 규범 N4 (obligation)
def A66.N4 : NormB (Entity) :=
  { src := "L009592.A66.P1.I3"
    kind := .obligation
    --| 주체: 용역이행신고위반 (x 가 용역이행실적 등을 신고하지 않거나 부정 신고함)
    subject := fun w x => («용역이행신고위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I4 · 규범 N5 (obligation)
def A66.N5 : NormB (Entity) :=
  { src := "L009592.A66.P1.I4"
    kind := .obligation
    --| 주체: 분리발주위반 (x 가 건설공사와 처리용역을 분리 발주하지 않음)
    subject := fun w x => («분리발주위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I5 · 규범 N6 (obligation)
def A66.N6 : NormB (Entity) :=
  { src := "L009592.A66.P1.I5"
    kind := .obligation
    --| 주체: 위탁계약미체결 (x 가 위탁ㆍ수탁 계약을 체결하지 않고 처리함)
    subject := fun w x => («위탁계약미체결» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I6 · 규범 N7 (obligation)
def A66.N7 : NormB (Entity) :=
  { src := "L009592.A66.P1.I6"
    kind := .obligation
    --| 주체: 통합계약위반 (x 가 하나의 계약서로 계약하지 않음)
    subject := fun w x => («통합계약위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I6_2 · 규범 N8 (obligation)
def A66.N8 : NormB (Entity) :=
  { src := "L009592.A66.P1.I6_2"
    kind := .obligation
    --| 주체: 배출자신고위반 (x 가 배출자 신고를 하지 않거나 거짓 신고함)
    subject := fun w x => («배출자신고위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I7 · 규범 N9 (obligation)
def A66.N9 : NormB (Entity) :=
  { src := "L009592.A66.P1.I7"
    kind := .obligation
    --| 주체: 준수사항위반 (x 가 제21조제7항제3호 준수사항을 지키지 않음)
    subject := fun w x => («준수사항위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I8 · 규범 N10 (obligation)
def A66.N10 : NormB (Entity) :=
  { src := "L009592.A66.P1.I8"
    kind := .obligation
    --| 주체: 현장외재활용 (x 가 건설공사현장 외에서 재활용함)
    subject := fun w x => («현장외재활용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I9 · 규범 N11 (obligation)
def A66.N11 : NormB (Entity) :=
  { src := "L009592.A66.P1.I9"
    kind := .obligation
    --| 주체: 처리시설변경승인위반 (x 가 변경승인 없이 승인사항을 변경함)
    subject := fun w x => («처리시설변경승인위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I10 · 규범 N12 (obligation)
def A66.N12 : NormB (Entity) :=
  { src := "L009592.A66.P1.I10"
    kind := .obligation
    --| 주체: 처리시설무신고설치 (x 가 신고 없이 처리시설을 설치함)
    subject := fun w x => («처리시설무신고설치» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I11 · 규범 N13 (obligation)
def A66.N13 : NormB (Entity) :=
  { src := "L009592.A66.P1.I11"
    kind := .obligation
    --| 주체: 관리기준위반오염 (x 가 관리기준에 맞지 않게 시설을 유지ㆍ관리하여 주변 환경을 오염시킴)
    subject := fun w x => («관리기준위반오염» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I12 · 규범 N14 (obligation)
def A66.N14 : NormB (Entity) :=
  { src := "L009592.A66.P1.I12"
    kind := .obligation
    --| 주체: 휴폐업미신고 (x 가 신고 없이 휴업 또는 폐업함)
    subject := fun w x => («휴폐업미신고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I13 · 규범 N15 (obligation)
def A66.N15 : NormB (Entity) :=
  { src := "L009592.A66.P1.I13"
    kind := .obligation
    --| 주체: 방치조치불이행 (x 가 제33조제4항 조치를 이행하지 않음)
    subject := fun w x => («방치조치불이행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I14 · 규범 N16 (obligation)
def A66.N16 : NormB (Entity) :=
  { src := "L009592.A66.P1.I14"
    kind := .obligation
    --| 주체: 의무사용불이행 (x 가 순환골재 등을 사용하지 않은 의무사용 건설공사의 발주자임)
    subject := fun w x => («의무사용불이행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I15 · 규범 N17 (obligation)
def A66.N17 : NormB (Entity) :=
  { src := "L009592.A66.P1.I15"
    kind := .obligation
    --| 주체: 명령미이행 (x 가 계약 갱신 또는 분담금 납부 명령을 이행하지 않음)
    subject := fun w x => («명령미이행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I16 · 규범 N18 (obligation)
def A66.N18 : NormB (Entity) :=
  { src := "L009592.A66.P1.I16"
    kind := .obligation
    --| 주체: 분담금미납보험미가입 (x 가 분담금을 내지 않거나 처리이행보증보험에 가입하지 않음)
    subject := fun w x => («분담금미납보험미가입» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P1.I17 · 규범 N19 (obligation)
def A66.N19 : NormB (Entity) :=
  { src := "L009592.A66.P1.I17"
    kind := .obligation
    --| 주체: 명령미이행 (x 가 계약 갱신 또는 분담금 납부 명령을 이행하지 않음)
    subject := fun w x => («명령미이행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P2.I1 · 규범 N20 (obligation)
def A66.N20 : NormB (Entity) :=
  { src := "L009592.A66.P2.I1"
    kind := .obligation
    --| 주체: 확인없이위탁 (x 가 능력 확인 없이 위탁함)
    subject := fun w x => («확인없이위탁» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P2.I2 · 규범 N21 (obligation)
def A66.N21 : NormB (Entity) :=
  { src := "L009592.A66.P2.I2"
    kind := .obligation
    --| 주체: 변경신고위반 (x 가 변경신고를 하지 않거나 거짓 변경신고함)
    subject := fun w x => («변경신고위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P2.I6 · 규범 N22 (obligation)
def A66.N22 : NormB (Entity) :=
  { src := "L009592.A66.P2.I6"
    kind := .obligation
    --| 주체: 변경신고미이행 (x 가 변경신고를 하지 않고 신고사항을 변경함)
    subject := fun w x => («변경신고미이행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P2.I7 · 규범 N23 (obligation)
def A66.N23 : NormB (Entity) :=
  { src := "L009592.A66.P2.I7"
    kind := .obligation
    --| 주체: 변경신고미이행 (x 가 변경신고를 하지 않고 신고사항을 변경함)
    subject := fun w x => («변경신고미이행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P2.I8 · 규범 N24 (obligation)
def A66.N24 : NormB (Entity) :=
  { src := "L009592.A66.P2.I8"
    kind := .obligation
    --| 주체: 변경신고미이행 (x 가 변경신고를 하지 않고 신고사항을 변경함)
    subject := fun w x => («변경신고미이행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P2.I9 · 규범 N25 (obligation)
def A66.N25 : NormB (Entity) :=
  { src := "L009592.A66.P2.I9"
    kind := .obligation
    --| 주체: 승계신고위반 (x 가 권리ㆍ의무승계 신고를 하지 않음)
    subject := fun w x => («승계신고위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P2.I11 · 규범 N26 (obligation)
def A66.N26 : NormB (Entity) :=
  { src := "L009592.A66.P2.I11"
    kind := .obligation
    --| 주체: 재개업미신고 (x 가 신고 없이 재개업함)
    subject := fun w x => («재개업미신고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P2.I12 · 규범 N27 (obligation)
def A66.N27 : NormB (Entity) :=
  { src := "L009592.A66.P2.I12"
    kind := .obligation
    --| 주체: 재활용용도품질위반 (x 가 재활용 용도 및 품질기준에 맞지 않게 사용함)
    subject := fun w x => («재활용용도품질위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P2.I14 · 규범 N28 (obligation)
def A66.N28 : NormB (Entity) :=
  { src := "L009592.A66.P2.I14"
    kind := .obligation
    --| 주체: 사용계획서미제출 (x 가 사용계획서를 제출하지 않음)
    subject := fun w x => («사용계획서미제출» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P2.I15 · 규범 N29 (obligation)
def A66.N29 : NormB (Entity) :=
  { src := "L009592.A66.P2.I15"
    kind := .obligation
    --| 주체: 보증갱신미이행 (x 가 처리이행보증 갱신 또는 분담금 납부를 하지 않음)
    subject := fun w x => («보증갱신미이행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P3.I1 · 규범 N30 (obligation)
def A66.N30 : NormB (Entity) :=
  { src := "L009592.A66.P3.I1"
    kind := .obligation
    --| 주체: 전자입력위반 (x 가 전자정보처리프로그램 입력을 하지 않거나 거짓 입력함)
    subject := fun w x => («전자입력위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P3.I1_2 · 규범 N31 (obligation)
def A66.N31 : NormB (Entity) :=
  { src := "L009592.A66.P3.I1_2"
    kind := .obligation
    --| 주체: 대행건설엔지니어링미수행 (x 가 건설엔지니어링을 수행하지 않는 처리업자에게 입력을 대행하게 함)
    subject := fun w x => («대행건설엔지니어링미수행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P3.I1_3 · 규범 N32 (obligation)
def A66.N32 : NormB (Entity) :=
  { src := "L009592.A66.P3.I1_3"
    kind := .obligation
    --| 주체: 대행건설엔지니어링미수행 (x 가 건설엔지니어링을 수행하지 않는 처리업자에게 입력을 대행하게 함)
    subject := fun w x => («대행건설엔지니어링미수행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P3.I2 · 규범 N33 (obligation)
def A66.N33 : NormB (Entity) :=
  { src := "L009592.A66.P3.I2"
    kind := .obligation
    --| 주체: 간이인계서미작성 (x 가 간이인계서를 작성하지 않거나 거짓 작성함)
    subject := fun w x => («간이인계서미작성» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P3.I3 · 규범 N34 (obligation)
def A66.N34 : NormB (Entity) :=
  { src := "L009592.A66.P3.I3"
    kind := .obligation
    --| 주체: 간이인계서미보관 (x 가 간이인계서를 보관하지 않음)
    subject := fun w x => («간이인계서미보관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P3.I4 · 규범 N35 (obligation)
def A66.N35 : NormB (Entity) :=
  { src := "L009592.A66.P3.I4"
    kind := .obligation
    --| 주체: 처리시설사용신고위반 (x 가 신고 없이 처리시설을 사용함)
    subject := fun w x => («처리시설사용신고위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P3.I5 · 규범 N36 (obligation)
def A66.N36 : NormB (Entity) :=
  { src := "L009592.A66.P3.I5"
    kind := .obligation
    --| 주체: 장부위반 (x 가 장부를 기록ㆍ보존하지 않거나 거짓 기록함)
    subject := fun w x => («장부위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P3.I6 · 규범 N37 (obligation)
def A66.N37 : NormB (Entity) :=
  { src := "L009592.A66.P3.I6"
    kind := .obligation
    --| 주체: 보고검사거부 (x 가 보고를 하지 않거나 출입ㆍ검사를 거부ㆍ방해ㆍ기피함)
    subject := fun w x => («보고검사거부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P3.I7 · 규범 N38 (obligation)
def A66.N38 : NormB (Entity) :=
  { src := "L009592.A66.P3.I7"
    kind := .obligation
    --| 주체: 보고검사거부 (x 가 보고를 하지 않거나 출입ㆍ검사를 거부ㆍ방해ㆍ기피함)
    subject := fun w x => («보고검사거부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P3.I8 · 규범 N39 (obligation)
def A66.N39 : NormB (Entity) :=
  { src := "L009592.A66.P3.I8"
    kind := .obligation
    --| 주체: 교육미이행 (x 가 기술인력에게 교육을 받게 하지 않음)
    subject := fun w x => («교육미이행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    act := fun w x => («과태료부과» w x) }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A66.P4 · 규범 N40 (obligation)
--| 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 소관별 부과ㆍ징수 규정
def A66.N40 : NormB (Entity) :=
  { src := "L009592.A66.P4"
    kind := .obligation
    --| 주체: 과태료부과 (x 가 과태료를 부과ㆍ징수함)
    subject := fun w x => («과태료부과» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A62.I1 · 형벌 (필수, 법원)
def A62.I1 : SanctionB :=
  { src := "L009592.A62.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 처리업영업행위 (x 가 건설폐기물 처리업의 영업행위 i 를 하다), 건설폐기물처리업 (x 는 건설폐기물 수집·운반업 또는 중간처리업), 허가받음 (x 가 사건 e 로 제21조제3항 허가를 받았다)
    trigger := fun w x => (∃ i : Entity, ((«처리업영업행위» w x i) ∧ («건설폐기물처리업» w i) ∧ ¬ («허가받음» w x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A62.I2 · 형벌 (필수, 법원)
def A62.I2 : SanctionB :=
  { src := "L009592.A62.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정방법허가 (x 가 거짓이나 그 밖의 부정한 방법으로 대상 i 의 허가를 받다), 건설폐기물처리업 (x 는 건설폐기물 수집·운반업 또는 중간처리업)
    trigger := fun w x => (∃ i : Entity, ((«부정방법허가» w x i) ∧ («건설폐기물처리업» w i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A64 · 형벌 (필수, 법원)
def A64 : SanctionB :=
  { src := "L009592.A64", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592 · 간주 «신고수리»
def A17.P4 : Deeming :=
  { src := "L009592"
    --| 간주 대상: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    who := fun w x => (∃ y : Entity, («행정청» w y))
    scopeUids := ["L009592.A17.P1"] }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592.A22.P4 · 간주 «신고를 수리한 것»
def A22.P4 : Deeming :=
  { src := "L009592.A22.P4"
    --| 간주 대상: 변경신고 (x 가 사건 e 로 사항 변경신고)
    who := fun w x => (∃ c : Entity, («변경신고/1» w c))
    scopeUids := ["L009592.A22.P4"] }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592 · 간주 «신고수리»
def A27.P6 : Deeming :=
  { src := "L009592"
    --| 간주 대상: -
    who := fun w x => («시·도지사» w x)
    scopeUids := ["L009592.A27.P6"] }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592 · 간주 «허가 또는 신고를 한 것»
def A30.P1 : Deeming :=
  { src := "L009592"
    --| 간주 대상: 건설폐기물처리시설설치자 (x 는 건설폐기물 처리시설을 설치하려는 자)
    who := fun w x => («건설폐기물처리시설설치자» w x)
    scopeUids := ["L009592.A30.P1.I1", "L009592.A30.P1.I2", "L009592.A30.P1.I3"] }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592 · 간주 «신고를 한 것»
def A30.P2 : Deeming :=
  { src := "L009592"
    --| 간주 대상: 건설폐기물처리시설설치자 (x 는 건설폐기물 처리시설을 설치하려는 자)
    who := fun w x => («건설폐기물처리시설설치자» w x)
    scopeUids := ["L009592.A30.P2.I1", "L009592.A30.P2.I2"] }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592 · 간주 «신고수리»
def A33.P3 : Deeming :=
  { src := "L009592"
    --| 간주 대상: 시도지사 (시·도지사)
    who := fun w x => («시도지사» w x)
    scopeUids := ["L009592.A33.P3"] }

--| 건설폐기물의 재활용촉진에 관한 법률 · L009592 · 간주 «공무원»
def A61 : Deeming :=
  { src := "L009592"
    --| 간주 대상: 위탁업무종사자 (x 는 제58조제2항에 따라 위탁받은 업무에 종사하는 자)
    who := fun w x => («위탁업무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009592
