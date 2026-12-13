-- law: 전통주 등의 산업진흥에 관한 법률 | 법령ID: 011153 | MST: 289589
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011153
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «결격» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경영개선지원시책/1» : World → Entity → Prop
opaque «구매요청/1» : World → Entity → Prop
opaque «기간정함» : World → Entity → Prop
opaque «기술» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «명령불이행/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «본법적용» : World → Entity → Prop
opaque «부정인증/1» : World → Entity → Prop
opaque «부정지정교육/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «산업진흥» : World → Entity → Prop
opaque «산업화촉진» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소비자또는관련종사자교육» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «업무관련» : World → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연장신청/1» : World → Entity → Prop
opaque «위반사실통지받음» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁교육훈련실시» : World → Entity → Prop
opaque «유효기간연장/1» : World → Entity → Prop
opaque «유효기간연장신청자» : World → Entity → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이법권한» : World → Entity → Prop
opaque «인증기관변경신고/1» : World → Entity → Prop
opaque «인증기관으로지정받으려는자» : World → Entity → Prop
opaque «인증기관으로지정받은자» : World → Entity → Prop
opaque «인증기관지정» : World → Entity → Entity → Prop
opaque «인증기관지정신청/1» : World → Entity → Prop
opaque «인증받음» : World → Entity → Prop
opaque «인증업무경비지원/3» : World → Entity → Entity → Entity → Prop
opaque «자료정보요청/1» : World → Entity → Prop
opaque «저촉여부확인/1» : World → Entity → Prop
opaque «적절한시설인력» : World → Entity → Prop
opaque «적합기관» : World → Entity → Entity → Prop
opaque «전통제조방법장려/1» : World → Entity → Prop
opaque «전통주산업진흥목적» : World → Entity → Prop
opaque «전통주산업활성화/1» : World → Entity → Prop
opaque «전통주원료» : World → Entity → Prop
opaque «전통주제조주원료확보» : World → Entity → Prop
opaque «전통주홍보/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제25조3호6호위반/1» : World → Entity → Prop
opaque «제공요청받은자» : World → Entity → Prop
opaque «조사결과부적합/1» : World → Entity → Prop
opaque «주류제조면허자» : World → Entity → Prop
opaque «주류제조면허추천결과» : World → Entity → Prop
opaque «주세법4조1항1호주류» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원하다/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받은교육훈련기관» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «품질인증기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «품질인증신청/1» : World → Entity → Prop
opaque «품질인증업무효율수행필요» : World → Entity → Prop
opaque «품질향상/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «홍보» : World → Entity → Prop

opaque «□단체» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «정하다» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011153.A1", instrument := "법", what := "품질향상과 산업진흥에 필요한 사항" }

opaque «강화» : World → Entity → Prop

opaque «경쟁력» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «술» : World → Entity → Prop

opaque «진흥술» : World → Entity → Prop
def «진흥술».delegated : Delegated Unit :=
  { src := "L011153.A2.I3.S2", instrument := "농림축산식품부장관 고시", what := "예로부터 전승되어 오는 원리를 계승ㆍ발전시켜 진흥이 필요하다고 인정하여 정하는 술" }

opaque «원산지표시» : World → Entity → Prop

opaque «지리적표시» : World → Entity → Prop

opaque «유기가공식품인증» : World → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «무형유산보유자» : World → Entity → Prop

opaque «대한민국식품명인» : World → Entity → Prop

opaque «농산물» : World → Entity → Prop

opaque «원료» : World → Entity → Prop

opaque «제품특성표현» : World → Entity → Entity → Prop

opaque «상위3이내» : World → Entity → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «전통주산업진흥» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «본법» : World → Entity → Prop

opaque «주류제조면허받다» : World → Entity → Entity → Prop

opaque «사업영위» : World → Entity → Entity → Prop

opaque «경영개선지원시책» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «지원내용» : World → Entity → Entity → Prop

opaque «제조업자» : World → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L011153.A5.P2", instrument := "대통령령", what := "지원대상 및 지원내용 등에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «수급계획수립추진» : World → Entity → Entity → Prop

opaque «지역생산농산물» : World → Entity → Prop

opaque «지역농업연계강화사업» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «제조기술등연구자» : World → Entity → Prop

opaque «산업화자» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L011153.A7.P2", instrument := "농림축산식품부령", what := "지원의 방법·절차" }

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «전통주제조» : World → Entity → Prop

opaque «주류제조면허» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «추천요건위반» : World → Entity → Entity → Prop

opaque «위반사실통지» : World → Entity → Prop

opaque «저촉여부확인» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «농림축산식품부령위임» : World → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "L011153.A8.P5", instrument := "농림축산식품부령", what := "추천대상ㆍ요건ㆍ방법ㆍ관리 및 추천 결과보고 등에 필요한 사항" }

opaque «통계조사실시» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «통계조사» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «자료정보요청» : World → Entity → Entity → Prop

opaque «제공대상기관» : World → Entity → Prop

opaque «협조의무» : World → Entity → Entity → Prop

opaque «통계조사사항» : World → Entity → Prop
def «통계조사사항».delegated : Delegated Unit :=
  { src := "L011153.A9.P4", instrument := "농림축산식품부령", what := "통계조사의 실시 등에 필요한 사항" }

opaque «산업진흥시책» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련기관지정» : World → Entity → Entity → Prop

opaque «교육훈련지원» : World → Entity → Entity → Prop

opaque «지정취소정지명령» : World → Entity → Entity → Entity → Prop

opaque «부정지정교육» : World → Entity → Entity → Prop

opaque «지정취소의무» : World → Entity → Prop

opaque «교육훈련운영사항» : World → Entity → Prop
def «교육훈련운영사항».delegated : Delegated Unit :=
  { src := "L011153.A11.P5", instrument := "농림축산식품부령", what := "교육훈련기관의 지정·운영 및 지정취소 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L011153.A12.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준·방법 및 지정 취소·정지 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «홍보전시교육관설치운영자» : World → Entity → Prop

opaque «전통주홍보» : World → Entity → Entity → Prop

opaque «전통주산업활성화» : World → Entity → Entity → Prop

opaque «전통제조방법장려» : World → Entity → Entity → Prop

opaque «지원절차» : World → Entity → Entity → Prop
def «지원절차».delegated : Delegated Unit :=
  { src := "L011153.A13", instrument := "농림축산식품부령", what := "지원의 방법과 절차 (바에 따라)" }

opaque «지원하다» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «품평회» : World → Entity → Prop

opaque «품질향상» : World → Entity → Entity → Prop

opaque «대표상품» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «선정육성» : World → Entity → Entity → Prop

opaque «품평회운영사항» : World → Entity → Prop
def «품평회운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "품평회 개최·운영 등에 필요한 사항" }

opaque «술산업육성» : World → Entity → Prop

opaque «지역농산물소비촉진» : World → Entity → Prop

opaque «선정술» : World → Entity → Prop

opaque «해외시장개척자» : World → Entity → Prop

opaque «자조금조성운영» : World → Entity → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «자조금지급기준» : World → Entity → Prop
def «자조금지급기준».delegated : Delegated Unit :=
  { src := "L011153.A17_2.P2", instrument := "대통령령", what := "자조금의 조성방법, 보조금의 지급기준, 그 밖에 필요한 사항" }

opaque «건전술문화조성» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «건전술문화활동수행» : World → Entity → Prop

opaque «원산지표시하게하다» : World → Entity → Entity → Prop

opaque «제조판매자» : World → Entity → Prop

opaque «사용주원료» : World → Entity → Entity → Prop

opaque «공정거래질서» : World → Entity → Prop

opaque «농수산물원산지표시법» : World → Entity → Prop

opaque «표시방법기준» : World → Entity → Prop

opaque «준용하다» : World → Entity → Entity → Prop

opaque «지리적특성» : World → Entity → Prop

opaque «우수한술» : World → Entity → Prop

opaque «지리적표시등록제» : World → Entity → Prop

opaque «지역특화산업육성» : World → Entity → Entity → Prop

opaque «소비자보호» : World → Entity → Entity → Prop

opaque «주류» : World → Entity → Prop

opaque «유기농산물원료» : World → Entity → Entity → Prop

opaque «유기가공식품인증실시» : World → Entity → Entity → Prop

opaque «품질향상소비자보호» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «품질인증» : World → Entity → Prop

opaque «품질인증신청» : World → Entity → Entity → Prop

opaque «품질인증취소» : World → Entity → Entity → Prop

opaque «벌금이상형선고확정» : World → Entity → Entity → Prop

opaque «확정일» : World → Entity → Entity → Prop

opaque «품질인증유효기간» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «유효기간연장» : World → Entity → Entity → Prop

opaque «연장신청절차» : World → Entity → Prop
def «연장신청절차».delegated : Delegated Unit :=
  { src := "L011153.A22.P4", instrument := "농림축산식품부령", what := "연장신청의 절차" }

opaque «품질인증사항» : World → Entity → Prop
def «품질인증사항».delegated : Delegated Unit :=
  { src := "L011153.A22.P6", instrument := "대통령령", what := "품질인증 대상품목·표시방법·인증절차 및 실시에 필요한 사항" }

opaque «품질인증기관지정» : World → Entity → Entity → Prop

opaque «인증기관지정신청» : World → Entity → Entity → Prop

opaque «인증기관변경신고» : World → Entity → Entity → Prop

opaque «내용변경» : World → Entity → Prop

opaque «지정유효기간» : World → Entity → Entity → Prop

opaque «만료» : World → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «인증업무계속» : World → Entity → Prop

opaque «인증업무경비지원» : World → Entity → Entity → Prop

opaque «지정재지정세부사항위임» : World → Entity → Prop
def «지정재지정세부사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증기관의 지정 및 재지정에 필요한 기준·절차·운영 등 세부사항" }

opaque «행위» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «품질인증받음» : World → Entity → Entity → Prop

opaque «품질인증받은술» : World → Entity → Prop

opaque «품질인증표시» : World → Entity → Entity → Prop

opaque «표시내용위반» : World → Entity → Entity → Prop

opaque «혼합판매» : World → Entity → Entity → Prop

opaque «비인증술» : World → Entity → Prop

opaque «인증술광고» : World → Entity → Entity → Prop

opaque «인증내용다른광고» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «품질인증술» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «관련장부서류» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «시험의뢰» : World → Entity → Entity → Prop

opaque «관련문서» : World → Entity → Prop

opaque «비치보존» : World → Entity → Entity → Prop

opaque «농림축산식품부령비치기준» : World → Entity → Prop
def «농림축산식품부령비치기준».delegated : Delegated Unit :=
  { src := "L011153.A26.P2", instrument := "농림축산식품부령", what := "관련 문서의 비치·보존 방법" }

opaque «소유자점유자관리인» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료금액등위임» : World → Entity → Prop
def «수수료금액등위임».delegated : Delegated Unit :=
  { src := "L011153.A27.P2", instrument := "농림축산식품부령", what := "수수료의 금액·납부방법·납부기간 등 필요한 사항" }

opaque «조사실시» : World → Entity → Entity → Prop

opaque «품질인증기준위반» : World → Entity → Entity → Prop

opaque «표시변경명령» : World → Entity → Entity → Prop

opaque «사용정지명령» : World → Entity → Entity → Entity → Prop

opaque «위반시정명령» : World → Entity → Entity → Entity → Prop

opaque «제25조3호6호위반» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L011153.A28.P3", instrument := "농림축산식품부령", what := "제1항 및 제2항에 따른 행정처분의 세부기준" }

opaque «명령» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «조사결과부적합» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «품질인증자» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «계속생산유통자» : World → Entity → Entity → Prop

opaque «합병존속법인» : World → Entity → Entity → Prop

opaque «사실신고» : World → Entity → Entity → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop
def «신고필요사항».delegated : Delegated Unit :=
  { src := "L011153.A30.P3", instrument := "농림축산식품부령", what := "제2항에 따른 신고에 필요한 사항" }

opaque «구매희망» : World → Entity → Entity → Prop

opaque «구매주체» : World → Entity → Prop

opaque «품질인증품» : World → Entity → Prop

opaque «구매요청» : World → Entity → Entity → Prop

opaque «국가지방공공기관» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «품질인증사후관리» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «교육훈련기관지정취소» : World → Entity → Entity → Prop

opaque «전문인력양성기관지정취소» : World → Entity → Entity → Prop

opaque «인증기관지정취소» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위탁권한» : World → Entity → Prop

opaque «위임받을자» : World → Entity → Prop

opaque «위탁받을자» : World → Entity → Prop

opaque «한국식품연구원» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A6.P2 · 정의 «생산자단체»
opaque «생산자단체» : World → Entity → Prop

opaque «관련법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «인증기관임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «주의감독해태» : World → Entity → Entity → Prop

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A2.I2.S3 · 정의 «지역특산주»
def «지역특산주» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«술» w x) ∧ («제조» w y x) ∧ («면허» w x) ∧ («추천/1» w x)))

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A2.I2 · 정의 «전통주»
def «전통주» : World → Entity → Prop :=
  fun w x => ((«술» w x) ∧ (∃ y : Entity, (((«무형유산보유자» w y) ∧ («제조» w y x) ∧ («면허» w x)) ∨ ((«대한민국식품명인» w y) ∧ («제조» w y x) ∧ («면허» w x)) ∨ («지역특산주» w x))))

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A2.I3 · 정의 «전통주등»
def «전통주등» : World → Entity → Prop :=
  fun w x => ((«전통주» w x) ∨ («진흥술» w x))

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A2.I4 · 정의 «주원료»
def «주원료» : World → Entity → Entity → Prop :=
  fun w x y => ((«원료» w y) ∧ («제품특성표현» w y x) ∧ («상위3이내» w y x))

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A2.I5 · 정의 «전통주산업»
def «전통주산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ (∃ y : Entity, (((«전통주» w y) ∧ («생산» w x y)) ∨ ((«진흥술» w y) ∧ («생산» w x y)))))

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A7.P1 · 정의 «제조기술등»
def «제조기술등» : World → Entity → Prop :=
  fun w x => («기술» w x)

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A2.I5 · 정의 «전통주등산업»
def «전통주등산업» : World → Entity → Prop :=
  fun w c => («산업진흥시책» w c)

def «품평회개최목적» : World → Entity → Entity → Prop :=
  fun w e c => («개최» w e c)

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A1 · 규범 N1 (constitutive)
--| 목적 조항 전체(품질향상·산업진흥 사항 정함, 경쟁력 강화, 부가가치 상승, 농업인 소득증대·국가경제 발전 이바지)를 하나의 constitutive 슬롯으로 통합
def A1.N1 : NormB (Entity) :=
  { src := "L011153.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (x 는 품질향상과 산업진흥에 필요한 사항을 정하는 행위), 필요사항 (x 는 품질향상과 산업진흥에 필요한 사항), 품질향상 (e 는 술 e 의 품질 향상을 촉진하는 사건, 대상은 술 c), 목적 (x 는 이 법의 목적 조항 (국가경제 발전 등 이바지함을 목적으로 함))
    act := fun w x => ((«정하다» w x) ∧ («필요사항» w x) ∧ (∃ auto1 : Entity, ((«품질향상/1» w auto1) ∧ Sym.«대상» w x auto1)) ∧ (∃ auto2 : Entity, ((«산업진흥» w auto2) ∧ Sym.«대상» w x auto2)) ∧ («목적» w x)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A3 · 규범 N1 (declaration)
--| 선언 조문으로 주체·행위자가 없다. 'A에 관하여는 B에 따른다'를 조건 전통주산업진흥(x), 예외 다른법률규정 정함으로 옮겼다; 본법적용 은 이 법에 따른다는 결과를 나타내는 술어로 표기했다
def A3.N1 : NormB (Entity) :=
  { src := "L011153.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전통주산업진흥 (x 는 전통주 등의 산업진흥에 관한 사항이다)
    cond := fun w x => («전통주산업진흥» w x)
    --| 행위: 다른법률규정 (x 는 다른 법률에서 따로 정한 규정이다)
    act := fun w x => (∀ r : Entity, (((«다른법률규정» w r) ∧ («정함» w r x)) → (True ∧ ¬ («본법적용» w x))))
    --| 면제: 다른법률규정 (x 는 다른 법률에서 따로 정한 규정이다)
    exempt := fun w x => (∃ r : Entity, ((«다른법률규정» w r) ∧ («정함» w r x))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A5.P1 · 규범 N1 (permission)
--| 추진할 수 있다 — 권한(power)에 해당, 허용 규범으로 기록
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 제조업자 (x 는 주류제조면허를 받아 사업을 영위하는 제조업자이다), 주류제조면허받다 (x 가 주류제조면허 i 를 받았다), 사업영위 (x 가 사업 i 를 영위한다)
    cond := fun w (x, y, i) => ((«제조업자» w y) ∧ («주류제조면허받다» w y i) ∧ («사업영위» w y i))
    --| 행위: 경영개선지원시책 (시책 i 는 원료조달, 시설개선, 판로개척, 컨설팅 등 경영개선 지원시책이다)
    act := fun w (x, y, i) => («경영개선지원시책/1» w i) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A6.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 지역생산농산물 (x 는 전통주 등의 원료로 사용되는 지역생산 농산물)
    cond := fun w (x, i, e) => ((«지역생산농산물» w i) ∧ («전통주원료» w i))
    --| 행위: 수급계획수립추진 (x 가 사건 e 로 지역생산 농산물의 안정적 공급과 소비촉진을 위한 수급계획을 수립·추진함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수급계획수립추진» w e x) ∧ Sym.«대상» w e i)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011153.A6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e, g) => («농림축산식품부장관» w x)
    --| 조건: 생산자단체 (x 는 생산자단체 (정의어)), 제17조단체 (x 는 제17조에 따라 설립된 단체), 지역농업연계강화사업 (x 는 공동구매·계약재배 등 지역농업과의 연계강화 사업)
    cond := fun w (x, y, e, g) => (((«생산자단체» w y) ∨ («□단체» (.ref "L011153.A17") w y)) ∧ («전통주제조주원료확보» w y) ∧ («지역농업연계강화사업» w g) ∧ («추진» w y g))
    --| 행위: 지원 (사건 e 로 x 가 자에게 필요한 지원을 한다)
    act := fun w (x, y, e, g) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A7.P1 · 규범 N1 (permission)
--| 의뢰 상대는 전문연구기관 등
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A7.P1"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 의뢰 (사건 e 로 x 가 연구개발을 맡긴다), 연구개발 (x 는 제조기술등에 관한 연구개발), 전문연구기관 (x 는 전문연구기관 등)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연구개발» w y) ∧ («전문연구기관» w y))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A7.P1 · 규범 N2 (permission)
--| 산업화 촉진 필요성은 원문 '필요한' 으로 열린 표현
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011153.A7.P1"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책추진 (사건 e 로 x 가 산업화 촉진 시책을 추진한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («산업화촉진» w y)))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A8.P1 · 규범 N1 (permission)
--| 국세청장에게 추천하는 행위의 수신자 관계는 내용 술어로 옮김
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A8.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 전통주제조 (x 는 전통주를 제조하려는 자이다)
    cond := fun w (x, y) => («전통주제조» w y)
    --| 행위: 추천 (사건 e 는 주류제조면허 추천 행위이다), 주류제조면허 (y 는 주류제조면허이다)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«주류제조면허» w auto3) ∧ Sym.«내용» w e auto3))))
    --| 면제: -
    exempt := fun w (x, y) => (∃ w' : Entity, («주세법4조1항1호주류» w w')) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011153.A8.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, i) => («관할세무서장» w x)
    --| 조건: 발급 (사건 e 는 주류제조면허 발급 행위이다), 주류제조면허 (y 는 주류제조면허이다)
    cond := fun w (x, i) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«주류제조면허» w auto4) ∧ Sym.«내용» w e auto4))))
    --| 행위: 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, i) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«시도지사» w auto5) ∧ Sym.«상대방» w f auto5)))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A8.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 추천요건위반 (x 는 y 가 추천요건을 위반한 사실을 가진다)
    cond := fun w (x, y, e) => ((«추천요건위반» w y x) ∧ («주류제조면허자» w y))
    --| 행위: 위반사실통지 (사건 e 는 시ㆍ도지사가 국세청장에게 하는 위반사실 통지이다), 국세청장 (x 는 국세청장이다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«위반사실통지» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«국세청장» w auto6) ∧ Sym.«상대방» w f auto6)))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011153.A8.P3"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장이다)
    subject := fun w (x, i) => («국세청장» w x)
    --| 조건: -
    cond := fun w (x, i) => («위반사실통지받음» w x)
    --| 행위: 저촉여부확인 (사건 e 는 「주세법」과 「주류 면허 등에 관한 법률」의 저촉 여부 확인이다), 필요조치 (필요한 조치를 취하여야 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«저촉여부확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한 조치를 취하여야 한다" "L011153.A8.P3" w e))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity) :=
  { src := "L011153.A8.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연1회 (사건 e 는 연 1회 보고 행위이다), 보고 (사건 e 는 추천 결과 보고 행위이다), 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    act := fun w x => (∃ e : Entity, ((Quantity.denotes w e (.freq 1 { years := 1 })) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«농림축산식품부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«주류제조면허추천결과» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A9.P1 · 규범 N1 (permission)
--| 효율적 수단 조건은 효율수립 불확정 개념으로 원문 그대로 둠
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A9.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 정책수립 (x 는 전통주 등의 산업진흥에 필요한 정책의 수립 목적), 통계조사 (x 는 술 관련 생산·유통·소비 등에 관한 통계조사)
    cond := fun w (x, e) => ((«정책수립» w x) ∧ («통계조사» w x))
    --| 행위: 통계조사실시 (e 는 개체 x 가 정책 목적으로 술 관련 생산·유통·소비 통계조사를 실시하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («통계조사실시» w e x)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A9.P2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A9.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 필요인정 (통계조사에 필요하다고 인정하는 상태 (불확정)), 통계조사 (x 는 술 관련 생산·유통·소비 등에 관한 통계조사)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 때" "L011153.A9.P2" w x) ∧ («통계조사» w i))
    --| 행위: 제공대상기관 (x 는 관계 중앙행정기관·지방자치단체·공공기관·관련 산업 영위자·제17조 단체 중 하나), 자료정보요청 (e 는 통계조사에 필요한 자료 및 정보의 제공을 요청하는 사건)
    act := fun w (x, i, e) => (∀ y : Entity, ((«제공대상기관» w y) → (∃ e : Entity, ((«자료정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011153.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («제공요청받은자» w y)
    --| 조건: 자료정보요청 (e 는 통계조사에 필요한 자료 및 정보의 제공을 요청하는 사건), 특별사정 (특별한 사정이 있는 상태 (불확정))
    cond := fun w (y, e) => ((«자료정보요청» w e y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없는 한" "L011153.A9.P3" w b)))
    --| 행위: 협조의무 (e 는 제공요청받은 자가 협조하는 사건)
    act := fun w (y, e) => (∃ e2 : Entity, («협조의무» w e2 y))
    --| 면제: 특별사정 (특별한 사정이 있는 상태 (불확정))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없는 한" "L011153.A9.P3" w b)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A10 · 규범 N1 (permission)
--| 연구·시험·복원·교육훈련·경영컨설팅은 시책의 예시이며 별도 원자로 쓰지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A10"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책추진 (사건 e 로 x 가 산업화 촉진 시책을 추진한다), 산업진흥시책 (c 는 전통주 등의 산업진흥을 위한 시책이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산업진흥시책» w c))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («행정기관» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«전통주산업진흥목적» w i) ∧ («소비자또는관련종사자교육» w k))
    --| 행위: 교육훈련실시 (x 가 사건 e 로 교육훈련을 직접 또는 위탁하여 실시한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«교육훈련실시» w e x) ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, i, k) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«대상» w e k)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011153.A11.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («적절한시설인력» w y)
    --| 행위: 교육훈련기관지정 (x 가 y 를 교육훈련기관으로 지정한다)
    act := fun w (x, y) => («교육훈련기관지정» w x y) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011153.A11.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («행정기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («위탁교육훈련실시» w e)
    --| 행위: 교육훈련지원 (x 가 위탁 교육훈련에 예산의 범위에서 지원을 한다)
    act := fun w (x, e) => («교육훈련지원» w x e) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A11.P4 · 규범 N4 (permission)
--| 단서: 제1호에 해당하는 경우는 지정을 취소하여야 하므로 허용 규범에서 제외
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A11.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («행정기관» w x)
    --| 조건: 부정지정교육 (기관 y 가 거짓이나 부정한 방법으로 지정을 받았다), 무단교육중단 (정당한 사유 없이 1년 이상 교육훈련을 하지 아니함), 교육과정극불량 (교육훈련 과정 또는 내용이 극히 불량함)
    cond := fun w (x, y, z) => ((«지정받은교육훈련기관» w y) ∧ ((«부정지정교육/1» w y) ∨ (OT.evaluative "정당한 사유 없이 1년 이상 교육훈련을 하지 아니함" "L011153.A11.P4.I2" w y) ∨ (OT.evaluative "교육훈련 과정 또는 내용이 극히 불량함" "L011153.A11.P4.I3" w y)) ∧ ¬ («□해당» (.ref "L011153.A11.P4.I1") w y))
    --| 행위: 지정취소정지명령 (장관 x 가 교육훈련기관 y 에 지정 취소 또는 업무 z 의 정지를 명한다)
    act := fun w (x, y, z) => («지정취소정지명령» w x y z)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A12.P1 · 규범 N1 (permission)
--| 양성의 목적(제조기술등·식문화 보급)은 조건으로 두지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A12.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 양성 (사건 e 로 개체 x 가 전문인력 y 를 양성한다), 전문인력 (x 는 전통주 등의 산업 활성화를 위하여 필요한 전문인력)
    act := fun w (x, y, e) => (∃ e : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문인력» w y))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A12.P2 · 규범 N2 (permission)
--| 제1항의 양성을 위하여; 적합기관은 대학·연구소 등 적절한 시설과 인력을 갖춘 기관 (불확정 표현)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A12.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 전문인력 (x 는 전통주 등의 산업 활성화를 위하여 필요한 전문인력)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«전문인력» w p) ∧ («적합기관» w y p)))
    --| 행위: 지정 (사건 e 로 행위자 x 가 기관 y 를 전문인력 양성기관으로 지정한다), 양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성기관» w y))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A12.P3 · 규범 N3 (permission)
--| 예산의 범위에서; 방법은 대통령령으로 위임
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A12.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관)
    cond := fun w (x, y, e) => («양성기관» w y)
    --| 행위: 경비지원 (사건 e 로 행위자 x 가 양성기관 y 에 양성 경비를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A12.P4 · 규범 N4 (permission)
--| 제1호(부정지정)에 해당하면 지정취소가 의무 (N4 단서); 업무정지는 6개월 이내 기간 한정
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011153.A12.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, i, e) => («농림축산식품부장관» w x)
    --| 조건: 양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관)
    cond := fun w (x, y, i, e) => ((«양성기관» w y) ∧ («해당» w y i) ∧ («사유» w i))
    --| 행위: 지정취소 (사건 e 로 행위자 x 가 양성기관 y 의 지정을 취소한다), 업무정지 (사건 e 로 행위자 x 가 양성기관 y 에 업무의 전부 또는 일부 정지를 명한다)
    act := fun w (x, y, i, e) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e2 : Entity, ((«업무정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))))
    --| 면제: -
    exempt := fun w (x, y, i, e) => ¬ («사유» w i)
    --| 대체 이행: -
    alt := fun w (x, y, i, e) => False }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A13 · 규범 N1 (power)
--| 주체 국가/지방자치단체는 선택적(any_of), 각자 또는 한 명인지 원문 불명확. 지원의 구체적 내용·금액은 농림축산식품부령에 위임되고 '필요한'은 불확정 개념. 상대방의 '설치ㆍ운영' 두 경우가 같은 조문에 있으나 슬롯은 하나로 묶음.
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A13"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통주홍보 (사업 c 는 전통주 등의 홍보에 해당한다), 전통주산업활성화 (사업 c 는 전통주 등의 산업 활성화에 해당한다), 전통제조방법장려 (사업 c 는 전통적인 제조방법의 장려에 해당한다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«전통주홍보/1» w c) ∨ («전통주산업활성화/1» w c) ∨ («전통제조방법장려/1» w c)))
    --| 행위: 지원 (사건 e 로 x 가 자에게 필요한 지원을 한다), 홍보전시교육관설치운영자 (x 는 홍보전시나 교육관을 설치ㆍ운영하는 자), 예산범위내 (지원 e 는 예산의 범위 안에서 이루어진다), 지원절차 (지원 e 는 농림축산식품부령이 정하는 방법과 절차에 따른다)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («홍보전시교육관설치운영자» w y) ∧ (Sym.evaluative2 "예산의 범위에서" "L011153.A13" w e e) ∧ («지원절차» w e e)))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A14 · 규범 N1 (permission)
--| 주체 선택적(any_of): 국가와 지방자치단체 각자 또는 한 명인지 원문 불명확. 행위 방식은 농림축산식품부령에 따르며 위임 대상임
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 설치운영 (y 가 유통센터 또는 전문판매점을 설치ㆍ운영함), 촉진목적 (y 를 지원하는 목적이 전통주 등의 포장ㆍ규격출하 및 홍보ㆍ판매 등의 촉진임)
    cond := fun w (x, y) => ((«설치운영/1» w y) ∧ («촉진목적» w x y))
    --| 행위: 지원하다 (x 가 y 에게 예산의 범위에서 필요한 지원을 제공함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A15.P1 · 규범 N1 (declaration)
--| 목적 선언; 제2조제1호 술 정의 참조
def A15.N1 : NormB (Entity) :=
  { src := "L011153.A15.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품질향상 (e 는 술 e 의 품질 향상을 촉진하는 사건, 대상은 술 c)
    act := fun w x => (∃ e : Entity, («품질향상» w e x)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A15.P1 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A15.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개최 (e 는 품평회 c 를 여는 사건)
    act := fun w (x, e, c) => ((«개최» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 대체 이행: -
    alt := fun w (x, e, c) => True }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A16 · 규범 N1 (permission)
--| 원문의 '또는'은 두 지원 중 하나를 선택 가능함을 뜻함. 주체가 각자인지 공동인지는 원문에 없음.
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011153.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 선정술 (x 는 제15조에 따라 선정된 술), 술산업육성 (x 는 술 산업의 육성 목적), 지역농산물소비촉진 (x 는 지역농산물 소비촉진 목적), 지원 (사건 e 로 x 가 자에게 필요한 지원을 한다), 해외시장개척자 (x 는 해외시장개척을 하는 자 또는 단체), 필요지원 (지원 e 는 필요한 것으로 판단된 지원이다)
    act := fun w (x, e, c, y) => ((∃ e c : Entity, ((«홍보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선정술» w c) ∧ («술산업육성» w c) ∧ («지역농산물소비촉진» w c))) ∨ (∃ e y : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해외시장개척자» w y) ∧ (Sym.evaluative2 "필요한" "L011153.A13" w e y)))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A17_2.P1 · 규범 N1 (permission)
--| 제17조제1항에 따른 단체 설립 여부는 참조로만 연결; 예산범위는 ot로 처리
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A17_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, u, e) => («농림축산식품부장관» w x)
    --| 조건: 단체 (제17조제1항에 따라 설립된 단체), 자조금조성운영 (단체 x 가 자조금을 조성·운영하는 사건·상태 (x 개체, i 목적))
    cond := fun w (x, u, e) => ((«단체» w u) ∧ («자조금조성운영» w u e))
    --| 행위: 보조금지급 (사건 e 로 단체 x 에게 보조금을 지급하는 행위)
    act := fun w (x, u, e) => (∃ e : Entity, ((«보조금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«내용» w e e))
    --| 면제: -
    exempt := fun w (x, u, e) => False }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A18.P1 · 규범 N1 (declaration)
--| 주체는 국가·지방자치단체·제17조 단체 중 하나 (병렬 1/2)
def A18.N1 : NormB (Entity) :=
  { src := "L011153.A18.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 단체 (제17조제1항에 따라 설립된 단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건전술문화조성 (x 는 건전하고 품위 있는 술 문화 조성을 위한 활동 또는 그 상태)
    act := fun w x => («건전술문화조성» w x) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A18.P1 · 규범 N2 (obligation)
--| N1 과 병렬로 같은 주체 집합, 노력 의무(결과 보장 아님)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011153.A18.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 단체 (제17조제1항에 따라 설립된 단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 노력 (x 가 대상 y 를 위하여 노력한다), 건전술문화조성 (x 는 건전하고 품위 있는 술 문화 조성을 위한 활동 또는 그 상태)
    act := fun w (x, i) => (∃ auto9 : Entity, ((«건전술문화조성» w auto9) ∧ («노력» w x auto9))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A18.P2 · 규범 N3 (power)
--| 주체 국가/지방자치단체는 각자 가능한지 불명확; 예산 범위는 불확정 개념 ot 로 처리
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011153.A18.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건전술문화활동수행 (x 는 제1항의 건전한 술 문화 조성을 위한 활동을 수행하는 단체)
    cond := fun w (x, y) => («건전술문화활동수행» w y)
    --| 행위: 예산범위내지원 (x 가 y 에게 예산의 범위에서 필요한 지원을 함)
    act := fun w (x, y) => (Sym.evaluative2 "예산의 범위에서 필요한 지원" "L011153.A18.P2" w x y) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A19.P1 · 규범 N1 (obligation)
--| 의무의 수범자는 농림축산식품부장관이 아니라 술을 제조·판매하는 자로 해석되나, 원문은 장관이 하게 하여야 한다로 읽힘
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A19.P1"
    kind := .obligation
    --| 주체: 제조판매자 (x 는 술을 제조·판매하는 자)
    subject := fun w (x, y, i) => («제조판매자» w x)
    --| 조건: 사용주원료 (y 는 제조자 x 가 사용한 주원료), 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    cond := fun w (x, y, i) => ((«사용주원료» w y x) ∧ («농림축산식품부장관» w x))
    --| 행위: 원산지표시하게하다 (사건 e 에서 행위자 x 가 자 y 에게 주원료 원산지를 표시하게 한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«원산지표시하게하다» w e x) ∧ Sym.«대상» w e y)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A20.P1 · 규범 N1 (power)
--| '실시할 수 있다'는 재량 권한(power)이며 '육성'·'보호'는 목적절이므로 act 에 취지로만 둠
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A20.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 우수한술 (x 는 우수한 술), 지리적특성 (x 는 지리적 특성을 가지는 술)
    cond := fun w (x, i) => ((«우수한술» w i) ∧ («지리적특성» w i))
    --| 행위: 지리적표시등록제 (x 는 지리적표시 등록제), 품질향상 (e 는 술 e 의 품질 향상을 촉진하는 사건, 대상은 술 c), 지역특화산업육성 (c 는 술 i 에 관한 지역 특화산업으로의 육성), 소비자보호 (c 는 소비자 보호 목적의 등록제 실시 취지)
    act := fun w (x, i) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지리적표시등록제» w c) ∧ («품질향상» w c i) ∧ («지역특화산업육성» w c i) ∧ («소비자보호» w c i))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A21.P1 · 규범 N1 (permission)
--| 허용(may) 규범; 목적 구절은 조건 원자로 둠
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A21.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, p, e) => («농림축산식품부장관» w x)
    --| 조건: 주류 (x 는 주류 (주세법 정의를 빌린 용어)), 유기농산물원료 (c 는 주류 x 의 원료로 쓰인 유기농산물), 품질향상소비자보호 (e 는 술의 품질향상 및 소비자 보호 목적에 부합하는 사건)
    cond := fun w (x, p, e) => ((«주류» w p) ∧ («유기농산물원료» w e p) ∧ («품질향상소비자보호» w e))
    --| 행위: 유기가공식품인증실시 (e 는 주류 x 에 대한 유기가공식품인증 실시 사건)
    act := fun w (x, p, e) => (∃ e : Entity, ((«유기가공식품인증실시» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A22.P1 · 규범 N1 (permission)
--| 목적 조건(술 품질향상·소비자 보호)은 판단 조건으로 open_texture 처리
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A22.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품질인증 (x 는 농림축산식품부장관이 실시하는 품질인증)
    act := fun w (x, e) => (∃ e : Entity, ((«품질인증» w e) ∧ Sym.«행위자» w e x)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A22.P2 · 규범 N2 (obligation)
--| 단서 결격 사유 (호 참조)는 exempt 로 처리
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011153.A22.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 품질인증 (x 는 농림축산식품부장관이 실시하는 품질인증)
    cond := fun w (x, e) => (∃ c : Entity, ((«품질인증» w c) ∧ («신청자» w x c)))
    --| 행위: 품질인증신청 (사건 e 는 x 가 품질인증을 받기 위하여 농림축산식품부장관에게 한 신청), 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    act := fun w (x, e) => (∃ e : Entity, ((«품질인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e x ∧ («농림축산식품부장관» w x))))
    --| 면제: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    exempt := fun w (x, e) => (∃ y : Entity, ((«농림축산식품부장관» w y) ∧ («결격» w x))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A22.P3 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity) :=
  { src := "L011153.A22.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 품질인증 (x 는 농림축산식품부장관이 실시하는 품질인증)
    cond := fun w c => («품질인증» w c)
    --| 행위: 품질인증유효기간 (i 는 품질인증 c 의 유효기간)
    act := fun w c => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ («품질인증유효기간» w c auto10))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A22.P4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011153.A22.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 품질인증 (x 는 농림축산식품부장관이 실시하는 품질인증)
    cond := fun w (x, e) => (∃ c : Entity, ((«품질인증» w c) ∧ («유효기간연장신청자» w x c)))
    --| 행위: 연장신청 (사건 e 는 유효기간 연장을 받으려는 신청), 농림축산식품부장관 (x 는 농림축산식품부장관이다), 연장신청절차
    act := fun w (x, e) => (∃ e : Entity, ((«연장신청/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e x ∧ («농림축산식품부장관» w x)) ∧ («연장신청절차» w e))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A22.P5 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A22.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, a) => («농림축산식품부장관» w x)
    --| 조건: 연장신청 (사건 e 는 유효기간 연장을 받으려는 신청), 품질인증기준적합 (농림축산식품부장관이 기준 적합을 인정하는 상태)
    cond := fun w (x, e, a) => (∃ e : Entity, ((«연장신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (OT.evaluative "품질인증의 기준에 맞다고 인정하면" "L011153.A22.P5" w a)))
    --| 행위: 유효기간연장 (사건 e 는 품질인증 유효기간의 연장)
    act := fun w (x, e, a) => (∃ e : Entity, ((«유효기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A23.P1 · 규범 N1 (power)
--| 지정 대상 y 는 품질인증에 필요한 인력·시설을 갖춘 자
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A23.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («품질인증업무효율수행필요» w x)
    --| 행위: 품질인증기관지정 (장관 x 가 기관 y 를 품질인증기관으로 지정하여 술에 대한 품질인증을 하게 함)
    act := fun w (x, y) => (∃ e : Entity, («품질인증기관지정/3» w e x y)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A23.P2 · 규범 N2 (obligation)
--| 신청 방법은 농림축산식품부령으로 정하는 바에 따름
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011153.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, («인증기관으로지정받으려는자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인증기관지정신청 (사건 e 는 인증기관으로 지정받으려는 자 x 가 농림축산식품부장관에게 하는 지정 신청이다), 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    act := fun w (x, e) => (∃ e : Entity, ((«인증기관지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«농림축산식품부장관» w auto11) ∧ Sym.«상대방» w e auto11))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011153.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, («인증기관으로지정받은자» w x))
    --| 조건: 내용변경 (x 는 인증기관 지정 후 그 내용이 변경된 상태이다)
    cond := fun w (x, e) => («내용변경» w x)
    --| 행위: 인증기관변경신고 (사건 e 는 인증기관 지정 후 내용 변경에 따른 변경신고이다)
    act := fun w (x, e) => (∃ e : Entity, ((«인증기관변경신고/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A23.P3 · 규범 N4 (constitutive)
def A23.N4 : NormB (Entity) :=
  { src := "L011153.A23.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => (∃ b : Entity, («인증기관지정» w c b))
    --| 행위: 지정유효기간 (i 는 인증기관 지정 c 의 유효기간이며 5년이다)
    act := fun w c => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 5 })) ∧ («지정유효기간» w c auto12))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A23.P3 · 규범 N5 (obligation)
--| 유효기간 만료 전 재지정을 받아야 함
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011153.A23.P3"
    kind := .obligation
    --| 주체: 지정유효기간 (i 는 인증기관 지정 c 의 유효기간이며 5년이다), 인증업무계속 (x 는 만료 후 인증업무를 계속하려는 자이다)
    subject := fun w (x, e) => (∃ c : Entity, ((∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 5 })) ∧ («지정유효기간» w c auto13))) ∧ («인증업무계속» w x)))
    --| 조건: 만료 (x 는 인증기관 지정 유효기간이 만료된 상태이다)
    cond := fun w (x, e) => (∃ c : Entity, («만료» w c))
    --| 행위: 재지정 (사건 e 는 유효기간 만료 전 인증기관 재지정을 받는 것이다), 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    act := fun w (x, e) => (∃ e : Entity, ((«재지정» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«농림축산식품부장관» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A23.P4 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A23.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 예산범위내 (지원 e 는 예산의 범위 안에서 이루어진다)
    cond := fun w (x, y, e) => (OT.evaluative "예산의 범위에서" "L011153.A13" w e)
    --| 행위: 인증업무경비지원 (사건 e 로 장관 x 가 인증기관 y 에 인증업무 수행 경비를 지원함)
    act := fun w (x, y, e) => («인증업무경비지원/3» w e x y) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A25 · 규범 N1 (prohibition)
--| 각 호의 행위를 하여서는 아니 된다; 호 단위 세부 규범은 norms 에서 별도 정의하지 않고 vocab 술어로 표현
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A25"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 부정행위 (x 는 제25조 각 호에 해당하는 부정행위의 행위자), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e) => ((«부정행위» w x) ∨ (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A26.P1.I1 · 규범 N1 (permission)
--| 관계 공무원·인증기관 담당자에게 수행하게 할 수 있음은 주체 확장으로 처리
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A26.P1.I1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 품질인증술 (x 는 품질인증을 받은 술), 필요인정 (통계조사에 필요하다고 인정하는 상태 (불확정))
    cond := fun w (x, i) => ((«품질인증술» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L011153.A9.P2" w x i))
    --| 행위: 조사 (사건 e 로 개체 y 의 품질인증기준 적합성을 조사한다)
    act := fun w (x, i) => (∃ e : Entity, ((«조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A26.P1.I2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A26.P1.I2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, k) => («농림축산식품부장관» w x)
    --| 조건: 품질인증술 (x 는 품질인증을 받은 술), 필요인정 (통계조사에 필요하다고 인정하는 상태 (불확정)), 관련장부서류 (k 는 품질인증을 받은 자의 생산현장에서의 관계 장부 또는 서류이고 i 와 관련됨)
    cond := fun w (x, i, k) => ((«품질인증술» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L011153.A9.P2" w x i) ∧ («관련장부서류» w k i))
    --| 행위: 열람 (사건 e 로 개체 y(장부·서류)를 열람한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«열람» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A26.P1.I3 · 규범 N3 (permission)
--| 조사 또는 전문시험연구기관 시험의뢰는 수거 후 조사의 수단으로 병렬 기재
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011153.A26.P1.I3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 품질인증술 (x 는 품질인증을 받은 술), 필요인정 (통계조사에 필요하다고 인정하는 상태 (불확정))
    cond := fun w (x, i) => ((«품질인증술» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L011153.A9.P2" w x i))
    --| 행위: 수거 (사건 e 로 개체 y(품질인증을 받은 술)를 수거한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수거» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 시험의뢰 (사건 e 로 개체 y 의 시험을 전문시험연구기관에 의뢰한다)
    alt := fun w (x, i) => (∃ g : Entity, ((«시험의뢰» w g i) ∧ Sym.«행위자» w g x)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A26.P2 · 규범 N4 (obligation)
--| 비치·보존 방법은 농림축산식품부령 위임
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011153.A26.P2"
    kind := .obligation
    --| 주체: 품질인증받음 (사건 e 에서 개체 x 가 품질인증을 받음)
    subject := fun w (x, d) => (∃ b : Entity, («품질인증받음» w b x))
    --| 조건: 관련문서 (x 는 인증심사자료·가공시설 관리·첨가물 사용·거래에 관한 자료 등 관련 문서)
    cond := fun w (x, d) => («관련문서» w d)
    --| 행위: 비치보존 (사건 e 로 개체 y(문서)를 비치·보존한다), 농림축산식품부령비치기준
    act := fun w (x, d) => (∃ e : Entity, ((«비치보존» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («농림축산식품부령비치기준» w d))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A26.P3 · 규범 N5 (prohibition)
--| 정당한 사유 없이 거부·방해·기피 금지
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A26.P3"
    kind := .prohibition
    --| 주체: 소유자점유자관리인 (x 는 품질인증을 받은 술의 소유자·점유자 또는 관리인)
    subject := fun w (x, i, e0) => («소유자점유자관리인» w x)
    --| 조건: 품질인증술 (x 는 품질인증을 받은 술), 조사 (사건 e 로 개체 y 의 품질인증기준 적합성을 조사한다), 열람 (사건 e 로 개체 y(장부·서류)를 열람한다), 수거 (사건 e 로 개체 y(품질인증을 받은 술)를 수거한다)
    cond := fun w (x, i, e0) => ((«품질인증술» w i) ∧ (∃ f : Entity, ((«조사» w f i) ∨ («열람» w f i) ∨ («수거» w f i))) ∧ Sym.«행위자» w e0 x)
    --| 행위: 거부방해기피 (사건 e 로 개체 y(조사·열람·수거)를 거부·방해 또는 기피한다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«거부방해기피» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유 없이)
    exempt := fun w (x, i, e0) => (OT.evaluative "정당한 사유 없이" "L011153.A29.I3" w x) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A27.P1 · 규범 N1 (obligation)
--| 품질인증 신청 시점 등 시간 조건은 원문에 없어 생략
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A27.P1"
    kind := .obligation
    --| 주체: 품질인증신청 (사건 e 는 x 가 품질인증을 받기 위하여 농림축산식품부장관에게 한 신청)
    subject := fun w (x, i, e) => («품질인증신청» w x i)
    --| 조건: 수수료 (x 는 품질인증 관련 수수료)
    cond := fun w (x, i, e) => («수수료» w i)
    --| 행위: 수수료납부 (사건 e 에서 x 가 수수료를 납부)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A28.P1 · 규범 N1 (permission)
--| 표시변경 또는 1년 이내 사용정지 중 택일; 조건 산업영위곤란은 원문 '~ 또는' 구조상 위반 또는 곤란 중 하나로 읽힘
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011153.A28.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, i, c) => («농림축산식품부장관» w x)
    --| 조건: 조사실시 (e 는 사건 e 에서 제26조에 따른 조사 또는 시험의뢰가 행해진 것, i 는 그 대상 품질인증술), 품질인증기준위반 (술 c 가 품질인증기준 또는 표시방법에 위반됨 (조사 결과)), 산업영위곤란 (그 술의 생산이나 술 산업의 영위가 곤란하다고 인정하는 때)
    cond := fun w (x, e, i, c) => ((«조사실시» w e i) ∧ («품질인증기준위반» w c i) ∧ (OT.evaluative "그 술의 생산이나 술 산업의 영위가 곤란하다고 인정하는 때" "L011153.A28.P1" w c))
    --| 행위: 표시변경명령 (사건 e 에서 술 c 의 표시 변경을 명함), 사용정지명령 (사건 e 에서 술 c 의 사용을 기간 d(1년 이내) 동안 정지하도록 명함)
    act := fun w (x, e, i, c) => (∃ e2 d : Entity, ((«표시변경명령» w e2 c) ∨ («사용정지명령» w e2 c d))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A28.P2 · 규범 N2 (permission)
--| 제25조 제3호·제6호 위반 행위자 y 에 대한 시정 명령 권한
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011153.A28.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, y, d) => («농림축산식품부장관» w x)
    --| 조건: 제25조3호6호위반 (자 x 가 제25조 제3호 또는 제6호를 위반함)
    cond := fun w (x, e, y, d) => («제25조3호6호위반/1» w y)
    --| 행위: 위반시정명령 (사건 e 에서 자 y 에게 기간 d 내 위반사항 시정을 명함)
    act := fun w (x, e, y, d) => (∃ e d : Entity, ((«위반시정명령» w e y d) ∧ («기간정함» w d))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A29 · 규범 N1 (power)
--| 단서: 제1호(부정인증) 해당 시 취소하여야 함 — 아래 N2 의 의무로 분리
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A29"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 품질인증 (x 는 농림축산식품부장관이 실시하는 품질인증), 부정인증 (y 가 거짓이나 그 밖의 부정한 방법으로 인증을 받은 사실), 조사결과부적합 (k 조사결과 y 가 품질인증기준에 현저하게 맞지 아니함), 명령불이행 (y 가 제28조에 따른 표시변경·사용정지 명령에 따르지 아니함)
    cond := fun w (x, y, e) => ((«품질인증» w y) ∧ («인증받음» w y) ∧ ((«부정인증/1» w y) ∨ («조사결과부적합/1» w y) ∨ («명령불이행/1» w y)))
    --| 행위: 인증취소 (사건 e 에서 농림축산식품부장관이 개체 y(인증)를 취소한 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A30.P1 · 규범 N1 (permission)
--| 승계 주체는 양수인·상속인·존속법인 등 복수 가능; 조문은 양도·사망·합병을 조건 나열
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A30.P1"
    kind := .permission
    --| 주체: 품질인증자 (x 는 품질인증을 받은 자)
    subject := fun w (x, y, s) => («품질인증자» w x)
    --| 조건: 사업 (x 는 품질인증 대상이 되는 사업), 사업양도 (x 가 사업 y 를 양도한다)
    cond := fun w (x, y, s) => ((«사업» w y) ∧ («사업양도» w x y))
    --| 행위: 지위승계 (x 가 y 의 품질인증자 지위를 승계한다)
    act := fun w (x, y, s) => (∃ z : Entity, («지위승계» w z x)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A30.P2"
    kind := .obligation
    --| 주체: 지위승계 (x 가 y 의 품질인증자 지위를 승계한다)
    subject := fun w (x, y, z) => («지위승계» w x y)
    --| 조건: 품질인증자 (x 는 품질인증을 받은 자), 지위승계 (x 가 y 의 품질인증자 지위를 승계한다)
    cond := fun w (x, y, z) => ((«품질인증자» w y) ∧ («지위승계» w x y))
    --| 행위: 사실신고 (x 가 y 의 지위승계 사실을 농림축산식품부장관 z 에게 신고한다), 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사실신고» w e x y) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«농림축산식품부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e y)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A31 · 규범 N1 (permission)
--| 우선구매 요청 권한; 농림축산식품부장관이 주체
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011153.A31"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, y, e) => («농림축산식품부장관» w x)
    --| 조건: 구매주체 (x 는 국가·지방자치단체 또는 공공기관(공공기관의 운영에 관한 법률 제4조)), 구매희망 (x 가 개체 i(전통주)를 구매하고자 한다), 전통주 (x 는 전통주), 특별한사유 (x 에게 우선구매 요청을 하지 않을 특별한 사유가 있다)
    cond := fun w (x, i, y, e) => ((«구매주체» w y) ∧ («구매희망» w y i) ∧ («전통주» w i) ∧ ¬ (Sym.evaluative2 "특별한 사유" "L011153.A31" w x i))
    --| 행위: 구매요청 (사건 e: 요청자 x 가 대상 y 에게 품질인증품을 우선 구매하도록 요청), 품질인증품 (x 는 품질인증을 받은 전통주)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«구매요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («품질인증품» w i))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A32 · 규범 N1 (permission)
--| ‘이 법’ 참조는 L011153 내부 자금지원·품질인증 규정으로 해소됨; 자료 범위는 원문 ‘관련 자료’로 개방
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A32"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 제조업자 (x 는 주류제조면허를 받아 사업을 영위하는 제조업자이다), 자금지원 (e 는 이 법에 따른 자금지원 사안, i 는 그 대상), 품질인증사후관리 (e 는 품질인증을 위한 사후관리 사안, i 는 그 대상), 사후관리필요 (사후관리를 위하여 자료 제출을 요청할 필요가 있는 경우)
    cond := fun w (x, y, e) => (∃ e1 : Entity, ((«제조업자» w y) ∧ (∃ e1 : Entity, ((«자금지원» w e1 y) ∨ («품질인증사후관리» w e1 y))) ∧ (Sym.evaluative2 "필요한 경우" "L011153.A32" w e1 y)))
    --| 행위: 자료제출요청 (e 는 제조업자 y 에게 관련 자료의 제출을 요청하는 사건)
    act := fun w (x, y, e) => ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A33 · 규범 N1 (obligation)
--| 조건의 사건 e0 와 개체 y 는 여러 호 중 하나로 선택되는 조건 결속으로 처리
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A33"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e0, c) => («농림축산식품부장관» w x)
    --| 조건: 교육훈련기관지정취소 (사건 e 는 기관 y 에 대한 교육훈련기관 지정 취소이다 (제11조)), 전문인력양성기관지정취소 (사건 e 는 기관 y 에 대한 전문인력 양성기관 지정 취소이다 (제12조)), 인증기관지정취소 (사건 e 는 인증기관 y 에 대한 지정 취소이다 (제24조)), 품질인증취소 (x 에 대한 품질인증이 취소된 사실 (제29조))
    cond := fun w (x, e0, c) => (∃ e0 y : Entity, ((«교육훈련기관지정취소» w e0 y) ∨ («전문인력양성기관지정취소» w e0 y) ∨ («인증기관지정취소» w e0 y) ∨ («품질인증취소» w e0 y)))
    --| 행위: 청문실시 (c 는 사건 e 에서 실시되는 청문이다)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«청문실시» w c e) ∧ Sym.«행위자» w e x)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A34 · 규범 N1 (permission)
--| 위임은 대통령령으로 정하는 바에 따름(위임 조항 L011241 참조); 위탁 부분은 별도 norm 으로 처리하지 않고 N1 에 함께 기록하는 것이 원문 구조이나, 위탁 행위는 위임과 다른 상대방을 갖으므로 아래 N2 로 분리 표기할 수 없어 N1 의 act 를 위임과 위탁 두 번째 선택지로 기술한 것이 아니라 아래 alt 로 표현한다
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A34"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 권한의 일부로서 대통령령에 따라 위임되는 권한)
    cond := fun w (x, y, z) => ((«위임권한» w y) ∧ («이법권한» w y))
    --| 행위: 위임받을자 (x 는 농촌진흥청장, 소속 기관의 장, 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사 중 하나), 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ z : Entity, ((«위임받을자» w z) ∧ («위임/3» w x y z)))
    --| 대체 이행: 위탁받을자 (x 는 한국식품연구원, 기타 공공기관, 생산자단체 또는 그 밖의 관련 법인 중 하나)
    alt := fun w (x, y, z) => (∃ w' : Entity, ((«위탁받을자» w w') ∧ («위탁/3» w x y w'))) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A37 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 것과 별개로 법인·개인 x 에도 벌금형을 과함; 단서는 상당한 주의·감독 입증 시 면제
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A37"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, i) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상 (x 는 제36조 위반행위를 한 법인 대표자·대리인·사용인·종업원 또는 법인·개인 자신), 제36조위반 (행위자 x 가 업무 관련하여 제36조 위반행위 i 를 함)
    cond := fun w (x, y, i) => ((«양벌대상» w y) ∧ («□위반» (.ref "L011153.A36") w y i) ∧ («업무관련» w y x))
    --| 행위: 벌금형부과 (법인·개인 x 에게 해당 조문의 벌금형 i 를 과함)
    act := fun w (x, y, i) => («벌금형부과» w x i)
    --| 면제: 주의감독해태 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리함), 상당한주의감독 (위반 방지 위한 주의·감독이 상당했는지 여부)
    exempt := fun w (x, y, i) => ((«주의감독해태» w x i) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독" "L011153.A37" w x i)) }

--| 전통주 등의 산업진흥에 관한 법률 · L011153.A35 · 간주 «공무원»
def A35 : Deeming :=
  { src := "L011153.A35"
    --| 간주 대상: 인증기관임직원 (x 는 제23조제1항에 따른 인증기관의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«인증기관임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011153
