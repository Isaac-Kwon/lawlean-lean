-- law: 탄소흡수원 유지 및 증진에 관한 법률 | 법령ID: 011554 | MST: 255825
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011554
open Lawlean Lawlean.Sym

opaque «검사하게하다/1» : World → Entity → Prop
opaque «검증기관지정/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국내외여건전망» : World → Entity → Prop
opaque «국제협력해외진출» : World → Entity → Prop
opaque «근거자료검토/1» : World → Entity → Prop
opaque «기술개발보급» : World → Entity → Prop
opaque «기술지원/1» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기타필요사항» : World → Entity → Prop
opaque «노력/3» : World → Entity → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록사업/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «모니터링/1» : World → Entity → Prop
opaque «목표기본방향» : World → Entity → Prop
opaque «민간단체» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고하게하다/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «산림부문흡수량» : World → Entity → Prop
opaque «산림청» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «시책지원/3» : World → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행/2» : World → Entity → Entity → Prop
opaque «신규조림등실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연구개발/2» : World → Entity → Entity → Prop
opaque «연구수행/1» : World → Entity → Prop
opaque «온실가스정보통계» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청준수/1» : World → Entity → Prop
opaque «운영표준준수» : World → Entity → Prop
opaque «위원회심의» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료협조요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성절차거침/1» : World → Entity → Prop
opaque «장려/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제고/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «증표지님/1» : World → Entity → Prop
opaque «지남» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체계구축/1» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «측정보고검증/1» : World → Entity → Prop
opaque «측정협조/1» : World → Entity → Prop
opaque «탄소흡수원» : World → Entity → Prop
opaque «탄소흡수원최대유지증진/1» : World → Entity → Prop
opaque «탄소흡수원활동/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «협력관계유지/3» : World → Entity → Entity → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop

opaque «□·□» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «탄소흡수기능» : World → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «기후변화대응» : World → Entity → Prop

opaque «저탄소사회구현» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «지속가능보전이용활동» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011554.A2.I4", instrument := "대통령령", what := "산림경영에 해당하는 활동의 범위" }

opaque «산림지속관리» : World → Entity → Prop

opaque «기후변화협약원칙» : World → Entity → Prop

opaque «탄소시장연계» : World → Entity → Prop

opaque «시장기능» : World → Entity → Prop

opaque «온실가스감축활동» : World → Entity → Prop

opaque «자율적적극적수행» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «필요시책» : World → Entity → Prop

opaque «시책지원» : World → Entity → Entity → Prop

opaque «탄소흡수원최대유지증진» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «계획포함항목» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L011554.A5.P3", instrument := "대통령령", what := "경미한 사항 변경의 범위" }

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «국가과학기술자문회의심의» : World → Entity → Entity → Prop

opaque «과학기술계획» : World → Entity → Prop

opaque «절차내용위임» : World → Entity → Prop
def «절차내용위임».delegated : Delegated Unit :=
  { src := "L011554.A5.P6", instrument := "대통령령", what := "종합계획 수립·변경의 절차 및 내용" }

opaque «연차별실행계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Prop

opaque «효과적실행» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Entity → Prop

opaque «세부추진계획» : World → Entity → Prop

opaque «법제도개선» : World → Entity → Prop

opaque «수립절차방법» : World → Entity → Prop
def «수립절차방법».delegated : Delegated Unit :=
  { src := "L011554.A6.P2", instrument := "대통령령", what := "실행계획의 수립 절차와 방법" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «탄소흡수원증진위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «산림탄소상쇄표준» : World → Entity → Prop

opaque «산림탄소흡수량측정결과» : World → Entity → Prop

opaque «국외산림탄소축적증진종합계획» : World → Entity → Prop

opaque «국외산림탄소운영표준» : World → Entity → Prop

opaque «위원회사항위임» : World → Entity → Prop
def «위원회사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회의 구성, 위원의 임면, 운영에 필요한 사항" }

opaque «그밖의사항위임» : World → Entity → Prop
def «그밖의사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "탄소흡수원 유지 및 증진에 관한 사항 중 대통령령으로 정하는 사항" }

opaque «통계작성» : World → Entity → Prop

opaque «탄소흡수원정보» : World → Entity → Prop

opaque «신규조림등실적» : World → Entity → Prop

opaque «보호지역관리실적» : World → Entity → Prop

opaque «목제품이용실태» : World → Entity → Prop

opaque «목재에너지정보» : World → Entity → Prop

opaque «바이오매스실적» : World → Entity → Prop

opaque «산림전용억제실적» : World → Entity → Prop

opaque «복합형실적» : World → Entity → Prop

opaque «기타통계» : World → Entity → Prop
def «기타통계».delegated : Delegated Unit :=
  { src := "L011554.A8.P1.I8", instrument := "대통령령", what := "산림탄소 배출량·흡수량, 배출·흡수 계수, 토지이용 및 임업 등 탄소흡수원 정보 및 통계" }

opaque «이력정보» : World → Entity → Prop

opaque «체계구축» : World → Entity → Entity → Prop

opaque «체계구축절차» : World → Entity → Prop
def «체계구축절차».delegated : Delegated Unit :=
  { src := "L011554.A8.P2", instrument := "대통령령", what := "탄소흡수원 정보 체계 구축·운영의 방법" }

opaque «제출요청자료» : World → Entity → Prop

opaque «이력정보범위유형» : World → Entity → Prop
def «이력정보범위유형».delegated : Delegated Unit :=
  { src := "L011554.A8.P4", instrument := "대통령령", what := "이력정보의 구체적인 범위 및 유형" }

opaque «작성절차방법» : World → Entity → Prop
def «작성절차방법».delegated : Delegated Unit :=
  { src := "L011554.A8.P5", instrument := "대통령령", what := "탄소흡수원 정보 및 통계 작성에 필요한 절차와 방법" }

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «요청받은기관장» : World → Entity → Prop

opaque «신규조림등실시» : World → Entity → Entity → Prop

opaque «기술지원제공» : World → Entity → Entity → Prop

opaque «자발실시» : World → Entity → Prop

opaque «국유림대부» : World → Entity → Entity → Prop

--| 탄소흡수원 유지 및 증진에 관한 법률 시행령 · L011769 · 정의 «보호지역»
opaque «보호지역» : World → Entity → Prop

opaque «탄소흡수원유지» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «자발관리» : World → Entity → Entity → Prop

opaque «산림탄소흡수량» : World → Entity → Prop

opaque «보호지역관리추가» : World → Entity → Prop

opaque «상쇄실적사용» : World → Entity → Entity → Prop

opaque «관리방안» : World → Entity → Prop

opaque «운영표준적용» : World → Entity → Entity → Prop

opaque «운영표준» : World → Entity → Prop

opaque «재해보호» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «신규조림등» : World → Entity → Entity → Prop

opaque «재해방지조림» : World → Entity → Entity → Prop

opaque «육성수종» : World → Entity → Prop

opaque «육성수종선정» : World → Entity → Entity → Prop

opaque «육성수종시업» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «탄소» : World → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «이용증진활동» : World → Entity → Prop

opaque «추가흡수량» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «목제품이용실태조사» : World → Entity → Prop

opaque «목제품탄소흐름» : World → Entity → Prop

opaque «목제품» : World → Entity → Prop

opaque «목제품유통이용실태» : World → Entity → Prop

opaque «조사대상절차내용» : World → Entity → Prop

opaque «시행령위임사항» : World → Entity → Prop
def «시행령위임사항».delegated : Delegated Unit :=
  { src := "L011554.A13.P4", instrument := "대통령령", what := "목제품이용실태조사 절차와 내용 등에 관하여 필요한 사항" }

opaque «목재제지제조업» : World → Entity → Prop

opaque «에너지효율화대책» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Entity → Prop

opaque «온실가스배출량» : World → Entity → Entity → Entity → Prop

opaque «에너지소비량» : World → Entity → Entity → Entity → Prop

opaque «연간작성기록» : World → Entity → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L011554.A14.P2", instrument := "대통령령", what := "작성 절차와 방법" }

opaque «산림바이오매스에너지원료공급» : World → Entity → Prop

opaque «산림공급조성» : World → Entity → Entity → Prop

opaque «시장안정화목적» : World → Entity → Prop

opaque «종합모니터링품질관리» : World → Entity → Entity → Prop

opaque «직접또는위탁실시» : World → Entity → Entity → Prop

opaque «대통령령위임방법» : World → Entity → Prop
def «대통령령위임방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림바이오매스 에너지 및 이용시설의 종합 모니터링 및 품질관리의 방법과 절차" }

opaque «온실가스감축실적» : World → Entity → Entity → Prop

opaque «산림탄소상쇄목적» : World → Entity → Prop

opaque «산림바이오매스에너지활용촉진활동» : World → Entity → Prop

opaque «산림바이오매스에너지활용» : World → Entity → Prop

opaque «산림바이오매스에너지» : World → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «산림탄소상쇄» : World → Entity → Prop

opaque «온실가스» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «산지전용» : World → Entity → Prop

opaque «산림황폐화» : World → Entity → Prop

opaque «온실가스배출» : World → Entity → Entity → Prop

opaque «억제등대책» : World → Entity → Entity → Prop

opaque «산지소유자요청» : World → Entity → Entity → Prop

opaque «추가감축배출량» : World → Entity → Entity → Prop

opaque «상쇄실적» : World → Entity → Prop

opaque «보호지역종류기준» : World → Entity → Prop
def «보호지역종류기준».delegated : Delegated Unit :=
  { src := "L011554.A16.P3", instrument := "대통령령", what := "보호지역의 종류와 지정 절차·방법, 온실가스 배출량 상쇄 기준 등 필요한 사항" }

opaque «산지전용억제연구» : World → Entity → Entity → Prop

opaque «연구수행» : World → Entity → Entity → Prop

opaque «연구지원» : World → Entity → Entity → Prop

opaque «민간연구» : World → Entity → Prop

opaque «복합활동» : World → Entity → Entity → Prop

opaque «감축량산정사항» : World → Entity → Prop
def «감축량산정사항».delegated : Delegated Unit :=
  { src := "L011554.A18.P2", instrument := "대통령령", what := "복합 탄소흡수원 활동의 종류와 온실가스 배출 감축량 산정에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «산림탄소센터장» : World → Entity → Prop

opaque «탄소흡수원활동» : World → Entity → Entity → Prop

opaque «산림탄소상쇄기반» : World → Entity → Entity → Prop

opaque «추가확보» : World → Entity → Entity → Prop

opaque «상쇄사용» : World → Entity → Entity → Prop

opaque «온실가스감축의무» : World → Entity → Prop

opaque «사회공헌상쇄» : World → Entity → Entity → Prop

opaque «산림탄소상쇄실시» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Entity → Prop

opaque «등록사업» : World → Entity → Entity → Prop

opaque «사업타당성인정» : World → Entity → Prop

opaque «사업계획허위» : World → Entity → Prop

opaque «모니터링결과거짓» : World → Entity → Prop

opaque «수행불능사유» : World → Entity → Prop
def «수행불능사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부득이한 사유로 수행될 수 없다고 정하는 경우" }

opaque «등록취소» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «모니터링» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «검증보고서제출» : World → Entity → Entity → Prop

opaque «근거자료검토» : World → Entity → Entity → Prop

opaque «작성절차거침» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Prop

opaque «의견청취절차» : World → Entity → Prop

opaque «검증기관지정» : World → Entity → Entity → Prop

opaque «검증기관운영» : World → Entity → Prop

opaque «검증기관지정운영사항» : World → Entity → Prop
def «검증기관지정운영사항».delegated : Delegated Unit :=
  { src := "L011554.A20.P4", instrument := "대통령령", what := "검증기관의 지정 및 운영에 관하여 필요한 사항" }

opaque «근거자료» : World → Entity → Prop

opaque «검증기관» : World → Entity → Prop

opaque «산림탄소상쇄사업등록자» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «검증보고서» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «인증서» : World → Entity → Prop

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A20.P1 · 정의 «모니터링결과보고서»
opaque «모니터링결과보고서» : World → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «인증사업» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Prop

opaque «부득이사유» : World → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L011554.A21.P2.I2", instrument := "대통령령", what := "인증된 사업이 부득이한 사유로 지속될 수 없다고 정하는 경우" }

opaque «기간» : World → Entity → Prop

opaque «유효기간등» : World → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «등록기재» : World → Entity → Entity → Prop

opaque «이중사용» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «delegated_유효기간등» : World → Entity → Prop
def «delegated_유효기간등».delegated : Delegated Unit :=
  { src := "L011554.A22.P1", instrument := "대통령령", what := "사업 종류와 규모에 따른 유효기간등" }

opaque «산림탄소센터» : World → Entity → Prop

opaque «산림탄소상쇄제도업무» : World → Entity → Entity → Prop

opaque «검증인력교육» : World → Entity → Entity → Prop

opaque «탄소흡수원정책사항» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «산림탄소등록부» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «위임정함» : World → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L011554.A24.P2", instrument := "대통령령", what := "산림탄소등록부에 포함되는 활동·정보의 종류, 구축 절차 및 운영 방법에 관한 필요 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «지수측정» : World → Entity → Entity → Prop

opaque «측정대상» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «기후변화대응우수» : World → Entity → Prop

opaque «측정협조» : World → Entity → Entity → Prop

opaque «운영표준작성» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «운영표준고시» : World → Entity → Entity → Prop

opaque «운영표준포함» : World → Entity → Entity → Prop

opaque «신규조림등사항» : World → Entity → Prop

opaque «보호지역관리사항» : World → Entity → Prop

opaque «목제품이용사항» : World → Entity → Prop

opaque «산림바이오매스사항» : World → Entity → Prop

opaque «모니터링검증사항» : World → Entity → Prop

opaque «인증사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011554.A27.P2.I7", instrument := "대통령령", what := "산림탄소상쇄 운영을 위하여 정하는 사항" }

opaque «측정보고검증체계» : World → Entity → Prop

opaque «측정보고검증» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «국제기준반영» : World → Entity → Prop

opaque «제고» : World → Entity → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «산림탄소흡수량측정방법» : World → Entity → Prop
def «산림탄소흡수량측정방법».delegated : Delegated Unit :=
  { src := "L011554.A28.P4", instrument := "대통령령", what := "산림탄소흡수량의 세부 측정ㆍ보고ㆍ검증 방법 및 절차" }

opaque «기관» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «연구개발위탁» : World → Entity → Entity → Prop

opaque «연구개발수행» : World → Entity → Entity → Prop

opaque «기술보급이용촉진시책» : World → Entity → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «위탁방법절차» : World → Entity → Prop
def «위탁방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연구개발 위탁 방법 및 절차" }

opaque «시책수립필요사항» : World → Entity → Prop
def «시책수립필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시책수립에 필요한 사항" }

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «산림청장도» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «홍보실시» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011554.A31.P3", instrument := "대통령령", what := "제1항·제2항에 따른 교육훈련 방법·내용 및 홍보에 관하여 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «탄소흡수원유지증진활동» : World → Entity → Entity → Prop

opaque «국외탄소배출권사업» : World → Entity → Entity → Prop

opaque «지정관리업체» : World → Entity → Prop

opaque «지원항목» : World → Entity → Entity → Prop

opaque «산림탄소흡수량시장» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011554.A33.P2", instrument := "대통령령", what := "산림탄소흡수량 시장 활성화 및 관련 산업 육성의 대상·절차·방법" }

opaque «양자» : World → Entity → Entity → Prop

opaque «국외탄소배출권확보사항» : World → Entity → Prop

opaque «국외전문인력양성사항» : World → Entity → Prop

opaque «국외사업지원사항» : World → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop
def «국제협력사항».delegated : Delegated Unit :=
  { src := "L011554.A34.P1.I4", instrument := "대통령령", what := "기후변화 대응을 위한 외국과의 양자 및 다자간 협력·지원 사업 등 사항" }

opaque «탄소관련국제기구» : World → Entity → Prop
def «탄소관련국제기구».delegated : Delegated Unit :=
  { src := "L011554.A34.P2", instrument := "대통령령", what := "지속적 협력관계를 유지할 탄소 관련 국제기구 및 관련 기구" }

opaque «협력관계유지» : World → Entity → Entity → Prop

opaque «정책교류연구수행» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분실행» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «인증취소처분» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «재정지원수혜자» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Entity → Prop

opaque «관계서류시설장비» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «법정사항» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «산림청장권한» : World → Entity → Prop

opaque «산림청장업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «위임대상» : World → Entity → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L011554.A37.P1", instrument := "대통령령", what := "권한 위임의 바에 따른 사항" }

opaque «위탁대상» : World → Entity → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "L011554.A37.P2", instrument := "대통령령", what := "업무 위탁의 바에 따른 사항" }

opaque «산림탄소센터임직원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A2.I4 · 정의 «산림경영»
def «산림경영» : World → Entity → Entity → Prop :=
  fun w e x => ((«지속가능보전이용활동» w e x) ∧ («대통령령정함» w e))

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A6.P1 · 정의 «실행계획»
def «실행계획» : World → Entity → Prop :=
  fun w x => ((«연차별실행계획» w x) ∧ («포함사항» w x))

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A16.P1 · 정의 «억제등»
def «억제등» : World → Entity → Prop :=
  fun w m => (∃ x : Entity, («억제등대책» w x m))

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 의무 아님. 제33조 근거는 참조로만 연결
def A1.N1 : NormB (Entity) :=
  { src := "L011554.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 선언하는 규정), 탄소흡수기능 (x 는 산림의 탄소흡수 기능), 유지 (e 는 x 를 유지하는 사건), 증진 (e 는 x 를 증진하는 사건), 이바지 (x 가 y 의 실현에 이바지함), 기후변화대응 (x 는 기후변화에 대응하는 활동), 저탄소사회구현 (x 는 저탄소 사회의 구현)
    act := fun w x => ((«목적규정» w x) ∧ (∃ f : Entity, ((«탄소흡수기능» w f) ∧ («유지» w x f) ∧ («증진» w x f) ∧ ((«이바지» w x x) ∧ («기후변화대응» w x)) ∧ ((«이바지» w x x) ∧ («저탄소사회구현» w x))))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A3.P1 · 규범 N1 (obligation)
--| 목적절 '탄소흡수 기능 유지·증진할 수 있도록' 을 act 의 목적으로 축약
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A3.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, f) => («산림청장» w x)
    --| 조건: 산림 (x 는 산림 (대통령령으로 정하는 산림))
    cond := fun w (x, f) => («산림» w f)
    --| 행위: 산림지속관리 (x 는 산림의 탄소흡수 기능을 유지·증진하도록 지속적으로 관리되는 산림)
    act := fun w (x, f) => («산림지속관리» w f) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A3.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기후변화협약원칙 (x 는 기후변화에 관한 국제연합 기본협약 및 관련 국제규범에 따른 원칙), 고려 (선정 시 기후위기 대비 지역별 수종을 고려함)
    act := fun w (x, p) => ((«기후변화협약원칙» w p) ∧ («고려» w x p)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A3.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, m) => («산림청장» w x)
    --| 조건: 탄소시장연계 (x 는 국내외 탄소시장과의 연계)
    cond := fun w (x, m) => («탄소시장연계» w m)
    --| 행위: 시장기능 (x 는 시장기능)
    act := fun w (x, m) => ((«시장기능» w m) ∧ («활용» w x m)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A3.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, s) => ((«산림청장» w x) ∧ («지방자치단체장» w x))
    --| 조건: 사업자 (x 는 사업자)
    cond := fun w (x, y, s) => ((«공공기관» w y) ∨ («사업자» w y))
    --| 행위: 장려 (e 는 주체 x 가 개체 y 의 활동을 장려하는 사건), 필요시책 (x 는 필요한 시책), 시책지원 (e 는 주체 x 가 시책 y 를 지원하는 사건)
    act := fun w (x, y, s) => (∃ e e2 : Entity, ((«장려/3» w e x y) ∧ («필요시책» w s) ∧ («시책지원/3» w e2 x s))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A3.P5 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011554.A3.P5"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 탄소흡수원최대유지증진 (c 는 탄소흡수원을 최대한 유지 및 증진하는 것), 노력 (e 는 주체 x 가 c 를 위해 노력하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«탄소흡수원최대유지증진/1» w c) ∧ («노력/3» w e x c))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행; 정책목표와 기본방향을 정함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    act := fun w (x, p) => (∃ e : Entity, ((«수립/2» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («종합계획» w p))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    subject := fun w (p, c) => («종합계획» w p)
    --| 조건: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    cond := fun w (p, c) => («종합계획» w p)
    --| 행위: 계획포함항목 (c 는 종합계획에 포함되어야 하는 사항 항목이다)
    act := fun w (p, c) => ((«계획포함항목» w p c) ∧ («목표기본방향» w c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    subject := fun w (p, c) => («종합계획» w p)
    --| 조건: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    cond := fun w (p, c) => («종합계획» w p)
    --| 행위: 계획포함항목 (c 는 종합계획에 포함되어야 하는 사항 항목이다)
    act := fun w (p, c) => ((«계획포함항목» w p c) ∧ («국내외여건전망» w c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    subject := fun w (p, c) => («종합계획» w p)
    --| 조건: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    cond := fun w (p, c) => («종합계획» w p)
    --| 행위: 계획포함항목 (c 는 종합계획에 포함되어야 하는 사항 항목이다)
    act := fun w (p, c) => ((«계획포함항목» w p c) ∧ («기술개발보급» w c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    subject := fun w (p, c) => («종합계획» w p)
    --| 조건: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    cond := fun w (p, c) => («종합계획» w p)
    --| 행위: 계획포함항목 (c 는 종합계획에 포함되어야 하는 사항 항목이다)
    act := fun w (p, c) => ((«계획포함항목» w p c) ∧ («국제협력해외진출» w c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A5.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    subject := fun w (p, c) => («종합계획» w p)
    --| 조건: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    cond := fun w (p, c) => («종합계획» w p)
    --| 행위: 계획포함항목 (c 는 종합계획에 포함되어야 하는 사항 항목이다)
    act := fun w (p, c) => ((«계획포함항목» w p c) ∧ («온실가스정보통계» w c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A5.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    subject := fun w (p, c) => («종합계획» w p)
    --| 조건: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    cond := fun w (p, c) => («종합계획» w p)
    --| 행위: 계획포함항목 (c 는 종합계획에 포함되어야 하는 사항 항목이다), 산림탄소등록부 (x 는 산림탄소등록부)
    act := fun w (p, c) => ((«계획포함항목» w p c) ∧ («산림탄소등록부» w c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A5.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호; 대통령령으로 정하는 사항 포함
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P2.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    subject := fun w (p, c) => («종합계획» w p)
    --| 조건: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    cond := fun w (p, c) => («종합계획» w p)
    --| 행위: 계획포함항목 (c 는 종합계획에 포함되어야 하는 사항 항목이다)
    act := fun w (p, c) => ((«계획포함항목» w p c) ∧ («기타필요사항» w c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A5.P3 · 규범 N9 (obligation)
--| 수립·변경 시 미리 협의
def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011554.A5.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, y, e) => («산림청장» w x)
    --| 조건: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    cond := fun w (x, p, y, e) => (((«수립/1» w p) ∨ («변경» w p)) ∧ («종합계획» w p) ∧ («관계중앙행정기관장» w y))
    --| 행위: -
    act := fun w (x, p, y, e) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A5.P3 · 규범 N10 (obligation)
--| 시·도지사·이해관계자 의견청취 포함; 단서 면제
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A5.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, e) => («산림청장» w x)
    --| 조건: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    cond := fun w (x, p, e) => (((«수립/1» w p) ∨ («변경» w p)) ∧ («종합계획» w p))
    --| 행위: -
    act := fun w (x, p, e) => (∃ e : Entity, ((«위원회심의» w e p) ∧ Sym.«행위자» w e x))
    --| 면제: 경미한변경 (대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, p, e) => («경미한변경» w p) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A5.P4 · 규범 N11 (power)
--| 기본계획 수립·시행에 필요한 경우
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A5.P4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 특별사유 (특별한 사유가 있다), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L011554.A5.P4" w b) ∨ (∃ z : Entity, ((«지방자치단체장» w z) ∧ Sym.«상대방» w e z))))
    --| 행위: 자료협조요청 (사건 e 에서 행위자가 상대방에게 자료제출 또는 협조를 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A5.P4 · 규범 N12 (obligation)
--| 특별한 사유 없는 한 요청에 따름
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 자료협조요청 (사건 e 에서 행위자가 상대방에게 자료제출 또는 협조를 요청한다), 특별사유 (특별한 사유가 있다)
    cond := fun w (y, e) => ((«자료협조요청/1» w e) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011554.A5.P4" w b)))
    --| 행위: 요청준수 (사건 e 에서 상대방이 요청에 따른다)
    act := fun w (y, e) => ((«요청준수/1» w e) ∧ Sym.«행위자» w e y) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A5.P5 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    subject := fun w (p, e) => («종합계획» w p)
    --| 조건: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획)), 과학기술계획 (x 는 종합계획 중 과학기술 연구개발에 관한 것)
    cond := fun w (p, e) => ((«종합계획» w p) ∧ («과학기술계획» w p))
    --| 행위: 국가과학기술자문회의심의 (사건 e 에서 국가과학기술자문회의 심의를 거친다)
    act := fun w (p, e) => (∃ e : Entity, («국가과학기술자문회의심의» w e p)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A6.P1 · 규범 N1 (obligation)
--| 수립과 시행 두 행위를 하나의 사건으로 묶음; 각 호 사항의 포함은 포함사항 술어로 처리
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A6.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e) => («산림청장» w x)
    --| 조건: 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획)), 효과적실행 (사건 e 가 종합계획을 효과적으로 실행하기 위한 수단이다)
    cond := fun w (x, k, e) => ((«종합계획» w k) ∧ («효과적실행» w e k))
    --| 행위: 실행계획 (연차별 실행계획), 포함사항 (x 는 각 호의 사항이 포함된 계획), 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 시행 (사건 e 에서 x 가 대상 y 를 시행한다)
    act := fun w (x, k, e) => (∃ p : Entity, ((«실행계획» w p) ∧ («포함사항» w p) ∧ («수립» w e x p) ∧ («시행» w e x p))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A7.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목; 위원회 심의 사항
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A7.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («산림청» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항), 종합계획 (x 는 종합계획 (탄소흡수원 증진 종합계획))
    act := fun w (x, c) => ((«심의사항» w c x) ∧ («종합계획» w c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A7.P1.I3 · 규범 N2 (constitutive)
--| 제27조 참조
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A7.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («산림청» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항), 산림탄소상쇄표준 (x 는 산림탄소상쇄 운영 등에 관한 표준)
    act := fun w (x, c) => ((«심의사항» w c x) ∧ («산림탄소상쇄표준» w c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A7.P1.I4 · 규범 N3 (constitutive)
--| 제28조 참조
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A7.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («산림청» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항), 산림탄소흡수량측정결과 (x 는 산림탄소흡수량 측정ㆍ보고ㆍ검증 결과)
    act := fun w (x, c) => ((«심의사항» w c x) ∧ («산림탄소흡수량측정결과» w c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A7.P1.I5 · 규범 N4 (constitutive)
--| 개발도상국 법 제5조 참조
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011554.A7.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («산림청» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항), 국외산림탄소축적증진종합계획 (x 는 국외산림탄소축적증진 종합계획)
    act := fun w (x, c) => ((«심의사항» w c x) ∧ («국외산림탄소축적증진종합계획» w c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A7.P1.I6 · 규범 N5 (constitutive)
--| 개발도상국 법 제13조 참조
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011554.A7.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («산림청» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항), 국외산림탄소운영표준 (x 는 국외산림탄소축적증진 사업에 관한 운영표준)
    act := fun w (x, c) => ((«심의사항» w c x) ∧ («국외산림탄소운영표준» w c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A7.P1.I7 · 규범 N6 (constitutive)
--| 대통령령 위임 포함 목록 항목
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011554.A7.P1.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («산림청» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항), 그밖의사항위임
    act := fun w (x, c) => ((«심의사항» w c x) ∧ («그밖의사항위임» w c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A8.P1.I1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 탄소흡수원정보 (x 는 탄소흡수원 정보 및 통계)
    cond := fun w (x, i) => («탄소흡수원정보» w i)
    --| 행위: 통계작성 (x 는 탄소흡수원 정보 및 통계 (산림청장이 작성하는 것)), 신규조림등실적 (x 는 제9조에 따른 신규조림등의 실적)
    act := fun w (x, i) => (∃ e c : Entity, ((«통계작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («신규조림등실적» w c))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A8.P1.I2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 탄소흡수원정보 (x 는 탄소흡수원 정보 및 통계)
    cond := fun w (x, i) => («탄소흡수원정보» w i)
    --| 행위: 통계작성 (x 는 탄소흡수원 정보 및 통계 (산림청장이 작성하는 것)), 보호지역관리실적 (x 는 제10조에 따른 보호지역 산림관리 실적)
    act := fun w (x, i) => (∃ e c : Entity, ((«통계작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («보호지역관리실적» w c))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A8.P1.I3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 탄소흡수원정보 (x 는 탄소흡수원 정보 및 통계)
    cond := fun w (x, i) => («탄소흡수원정보» w i)
    --| 행위: 통계작성 (x 는 탄소흡수원 정보 및 통계 (산림청장이 작성하는 것)), 목제품이용실태 (x 는 제13조에 따른 목제품 유통 및 이용 실태)
    act := fun w (x, i) => (∃ e c : Entity, ((«통계작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («목제품이용실태» w c))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A8.P1.I4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 탄소흡수원정보 (x 는 탄소흡수원 정보 및 통계)
    cond := fun w (x, i) => («탄소흡수원정보» w i)
    --| 행위: 통계작성 (x 는 탄소흡수원 정보 및 통계 (산림청장이 작성하는 것)), 목재에너지정보 (x 는 제14조에 따른 목재산업 에너지 정보)
    act := fun w (x, i) => (∃ e c : Entity, ((«통계작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («목재에너지정보» w c))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A8.P1.I5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 탄소흡수원정보 (x 는 탄소흡수원 정보 및 통계)
    cond := fun w (x, i) => («탄소흡수원정보» w i)
    --| 행위: 통계작성 (x 는 탄소흡수원 정보 및 통계 (산림청장이 작성하는 것)), 바이오매스실적 (x 는 제15조에 따른 산림바이오매스 에너지 활용 실적)
    act := fun w (x, i) => (∃ e c : Entity, ((«통계작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («바이오매스실적» w c))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A8.P1.I6 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 탄소흡수원정보 (x 는 탄소흡수원 정보 및 통계)
    cond := fun w (x, i) => («탄소흡수원정보» w i)
    --| 행위: 통계작성 (x 는 탄소흡수원 정보 및 통계 (산림청장이 작성하는 것)), 산림전용억제실적 (x 는 제16조에 따른 산림전용 억제 및 산림황폐화 방지 실적)
    act := fun w (x, i) => (∃ e c : Entity, ((«통계작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («산림전용억제실적» w c))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A8.P1.I7 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I7"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 탄소흡수원정보 (x 는 탄소흡수원 정보 및 통계)
    cond := fun w (x, i) => («탄소흡수원정보» w i)
    --| 행위: 통계작성 (x 는 탄소흡수원 정보 및 통계 (산림청장이 작성하는 것)), 복합형실적 (x 는 제18조에 따른 복합형 탄소흡수원 유지 및 증진 실적)
    act := fun w (x, i) => (∃ e c : Entity, ((«통계작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («복합형실적» w c))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A8.P1.I8 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I8"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 탄소흡수원정보 (x 는 탄소흡수원 정보 및 통계)
    cond := fun w (x, i) => («탄소흡수원정보» w i)
    --| 행위: 통계작성 (x 는 탄소흡수원 정보 및 통계 (산림청장이 작성하는 것)), 기타통계
    act := fun w (x, i) => (∃ e c : Entity, ((«통계작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («기타통계» w c))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A8.P2 · 규범 N10 (obligation)
--| 구축 방법은 체계구축절차에 위임
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A8.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 이력정보 (x 는 산림경영 활동과 관련한 시간적·공간적 이력정보)
    cond := fun w (x, i, e) => («이력정보» w i)
    --| 행위: 체계구축 (e 는 탄소흡수원 정보 체계 c 를 구축하는 사건), 탄소흡수원정보 (x 는 탄소흡수원 정보 및 통계)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («탄소흡수원정보» w c))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A8.P3 · 규범 N11 (power)
--| 관계 중앙행정기관의 장과 지방자치단체의 장이 상대방 y
def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A8.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i) => («산림청장» w x)
    --| 조건: 요청필요인정 (자료 작성에 필요하다고 인정되는 경우), 탄소흡수원정보 (x 는 탄소흡수원 정보 및 통계), 요청받은기관장 (x 는 요청을 받은 관계 중앙행정기관 또는 지방자치단체의 장)
    cond := fun w (x, y, i) => (∃ e : Entity, ((OT.evaluative "필요하다고 인정할 때에는" "L011554.A8.P3" w i) ∧ («탄소흡수원정보» w i) ∧ (∃ b : Entity, ((«요청받은기관장» w b) ∧ Sym.«상대방» w e b))))
    --| 행위: 요청 (사건 e 로 행위자가 상대방에게 자료를 요청함), 제출요청자료 (x 는 관계 기관의 장에게 요청되는 자료 (실적·정보·실태, 이력정보, 대통령령 자료))
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («제출요청자료» w i))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A8.P3 · 규범 N12 (obligation)
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P3"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 요청을 받은 관계 중앙행정기관 또는 지방자치단체의 장)
    subject := fun w (y, e) => («요청받은기관장» w y)
    --| 조건: 요청 (사건 e 로 행위자가 상대방에게 자료를 요청함)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 따름 (사건 e 의 요청에 행위자가 따름)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 요청 (사건 e 로 행위자가 상대방에게 자료를 요청함), 특별사유 (특별한 사유가 있다)
    exempt := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ (OT.evaluative "특별한 사유" "L011554.A5.P4" w e))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A9.P1 · 규범 N1 (permission)
--| 신규조림등 실시 또는 사업자 자발 실시에 필요한 경우
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A9.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 신규조림등실시 (e 는 산림청장이 대상 y 에 대해 신규조림등을 실시하는 사건), 자발실시 (사업자 x 가 신규조림등을 자발적으로 실시하고자 함)
    cond := fun w (x, i) => ((«신규조림등실시/1» w i) ∨ («자발실시» w i))
    --| 행위: 기술지원제공 (e 는 산림청장이 상대방에게 기술지원 등을 제공하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«기술지원제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A9.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따름
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A9.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 사업자 (x 는 사업자), 신규조림등실시 (e 는 산림청장이 대상 y 에 대해 신규조림등을 실시하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«사업자» w z) ∧ («신규조림등실시» w e z))))
    --| 행위: 국유림대부 (e 는 산림청장이 사업자에게 국유림을 대부하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«국유림대부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A9.P3 · 규범 N3 (permission)
--| 제19조제1항 산림탄소상쇄 실적으로 사용 가능
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A9.P3"
    kind := .permission
    --| 주체: 추가흡수량 (c 는 활동 a 를 통해 추가된 산림탄소흡수량)
    subject := fun w (c, a) => («추가흡수량» w c a)
    --| 조건: -
    cond := fun w (c, a) => True
    --| 행위: 상쇄실적사용 (x 를 상쇄실적으로 사용하는 행위)
    act := fun w (c, a) => (∃ e : Entity, («상쇄실적사용» w e c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A9.P4 · 규범 N4 (declaration)
--| 제27조 운영표준을 적용한다
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011554.A9.P4"
    kind := .declaration
    --| 주체: 산림탄소상쇄목적 (a 는 산림탄소상쇄를 목적으로 하는 활동)
    subject := fun w (a, y) => («산림탄소상쇄목적» w a)
    --| 조건: -
    cond := fun w (a, y) => True
    --| 행위: 운영표준적용 (관리방안 x 에 운영표준 y 를 적용하는 행위)
    act := fun w (a, y) => (∃ e : Entity, ((«운영표준적용» w e y) ∧ Sym.«대상» w e a)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A10.P1 · 규범 N1 (permission)
--| 대통령령 위임 및 자발관리 가능 사업자 동의 맥락은 암묵적
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A10.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 보호지역 (대통령령으로 정하는 보호지역 (위임 정의))
    cond := fun w (x, y) => («보호지역» w y)
    --| 행위: 관리 (x 가 개체 y 를 지정목적 달성에 지장이 없는 범위에서 관리하는 행위), 탄소흡수원유지 (c 는 개체 y 의 탄소흡수원을 유지·증진하는 관리 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («탄소흡수원유지» w c y)))
    --| 대체 이행: 기술지원 (x 가 사업자에게 제공하는 필요한 기술지원)
    alt := fun w (x, y) => (∃ e : Entity, ((«기술지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A10.P2 · 규범 N2 (permission)
--| 주체는 추가된 산림탄소흡수량 자체
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A10.P2"
    kind := .permission
    --| 주체: 보호지역관리추가 (x 는 보호지역 관리로 추가된 산림탄소흡수량)
    subject := fun w (z, w') => («보호지역관리추가» w z)
    --| 조건: 산림탄소흡수량 (x 는 산림탄소흡수량), 보호지역관리추가 (x 는 보호지역 관리로 추가된 산림탄소흡수량)
    cond := fun w (z, w') => ((«산림탄소흡수량» w z) ∧ («보호지역관리추가» w z))
    --| 행위: 상쇄실적사용 (x 를 상쇄실적으로 사용하는 행위)
    act := fun w (z, w') => (∃ e : Entity, («상쇄실적사용» w e z)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A10.P3 · 규범 N3 (obligation)
--| 제1항 참조 기반 관리방안
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A10.P3"
    kind := .obligation
    --| 주체: 관리방안 (x 는 제1항에 따른 보호지역별 차별화된 관리방안)
    subject := fun w (x, y) => («관리방안» w x)
    --| 조건: 관리방안 (x 는 제1항에 따른 보호지역별 차별화된 관리방안), 보호지역 (대통령령으로 정하는 보호지역 (위임 정의))
    cond := fun w (x, y) => ((«관리방안» w x) ∧ («보호지역» w y))
    --| 행위: 운영표준적용 (관리방안 x 에 운영표준 y 를 적용하는 행위)
    act := fun w (x, y) => («운영표준적용» w x y) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A11.P1 · 규범 N1 (obligation)
--| 수립과 추진을 하나의 의무로 묶음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A11.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, a) => («산림청장» w x)
    --| 조건: 재해 (산불, 산사태, 병충해, 이상기후로 인한 재해), 재해보호 (사건 e 가 개체 k 를 재해로부터 보호하는 행위)
    cond := fun w (x, i, a) => ((«탄소흡수원» w i) ∧ (OT.evaluative "재해" "L011554.A11.P1" w a) ∧ («재해보호» w a i))
    --| 행위: 시책 (x 는 내화수림대 및 해안방재림 조성 등 필요한 시책), 시책수립 (사건 e 가 시책 s 를 수립하는 행위), 시책추진 (사건 e 가 시책 s 를 추진하는 행위)
    act := fun w (x, i, a) => (∃ e s : Entity, ((«시책» w s) ∧ («시책수립» w e s) ∧ Sym.«행위자» w e x ∧ («시책추진» w e s) ∧ Sym.«대상» w e i)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A11.P2 · 규범 N2 (obligation)
--| 주체는 원문상 '특별한 사유'가 아니라 신규조림등을 하는 자이므로 subject 를 수범자 x 로 재정리해야 함; 현재 subject 식은 조건 중복
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A11.P2"
    kind := .obligation
    --| 주체: 특별한사유 (신규조림등 육성수종 선정을 면제할 특별한 사유)
    subject := fun w (x, i, j) => (∃ z : Entity, (((OT.evaluative "특별한 사유" "L011554.A11.P2" w z) ∧ ¬ (OT.evaluative "특별한 사유" "L011554.A11.P2" w z)) ∨ True))
    --| 조건: 재해방지조림 (재해 방지를 위해 신규조림등을 하는 경우), 신규조림등 (c 는 개체 i 에 대한 신규조림등), 육성수종 (x 는 기후위기에 대비한 지역별 육성수종)
    cond := fun w (x, i, j) => ((«재해방지조림» w x i) ∧ («신규조림등» w j i) ∧ («육성수종» w j))
    --| 행위: 육성수종 (x 는 기후위기에 대비한 지역별 육성수종), 육성수종선정 (사건 e 가 육성수종 s 를 선정하는 행위), 고려 (선정 시 기후위기 대비 지역별 수종을 고려함), 육성수종시업 (사건 e 가 육성수종 s 를 시업하는 행위)
    act := fun w (x, i, j) => (∃ e s : Entity, ((«육성수종» w s) ∧ («육성수종선정» w e s) ∧ Sym.«행위자» w e x ∧ («고려» w e s) ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«육성수종시업» w f s) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))
    --| 면제: 특별한사유 (신규조림등 육성수종 선정을 면제할 특별한 사유)
    exempt := fun w (x, i, j) => (OT.evaluative "특별한 사유" "L011554.A11.P2" w x) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A12.P1 · 규범 N1 (obligation)
--| 목제품에 저장된 탄소 유지·증진 목적의 시책 수립·시행 의무
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A12.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, s) => («산림청장» w x)
    --| 조건: 목제품 (x 는 목제품), 저장 (x 가 y 에 저장되어 있음), 탄소 (x 는 탄소)
    cond := fun w (x, s) => (∃ m t : Entity, ((«목제품» w m) ∧ («저장» w m t) ∧ («탄소» w t)))
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 시책 (x 는 내화수림대 및 해안방재림 조성 등 필요한 시책), 시행 (사건 e 에서 x 가 대상 y 를 시행한다)
    act := fun w (x, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ («시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A12.P2 · 규범 N2 (permission)
--| 제1항 활동으로 추가된 흡수량에 한해 상쇄실적 사용 가능 (주체 미특정)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (a, c) => True
    --| 조건: 이용증진활동 (x 는 목제품 이용증진 활동), 추가흡수량 (c 는 활동 a 를 통해 추가된 산림탄소흡수량)
    cond := fun w (a, c) => ((«이용증진활동» w a) ∧ («추가흡수량» w c a))
    --| 행위: 사용 (x 가 c 를 상쇄실적으로 사용), 상쇄실적 (온실가스 배출 상쇄에 사용 가능한 실적)
    act := fun w (a, c) => (∃ x : Entity, (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상쇄실적» w c)))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A13.P1 · 규범 N1 (obligation)
--| 조사 대상 실태를 조건으로 두고, 조사 행위를 의무로 옮김
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A13.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 목제품탄소흐름 (x 는 목제품에 저장된 탄소의 흐름), 목제품유통이용실태 (x 는 목제품 생산 전 과정의 유통 및 이용 실태)
    cond := fun w (x, e) => ((«목제품탄소흐름» w e) ∧ («목제품유통이용실태» w e))
    --| 행위: 목제품이용실태조사 (x 는 목제품에 저장된 탄소의 흐름을 파악하기 위한 목제품 생산 전 과정의 유통 및 이용 실태 조사)
    act := fun w (x, e) => (∃ c : Entity, ((«목제품이용실태조사» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A14.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 규범으로 묶음
def A14.N1 : NormB (Entity) :=
  { src := "L011554.A14.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: 목재제지제조업 (x 는 「한국표준산업분류」상 목재ㆍ제지 관련 제조업부문에 속하는 업체 또는 부문)
    cond := fun w x => (∃ d : Entity, («목재제지제조업» w d))
    --| 행위: 에너지효율화대책 (c 는 부문 d 에 대한 에너지 효율화 대책), 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 시행 (사건 e 에서 x 가 대상 y 를 시행한다)
    act := fun w x => (∃ d : Entity, (∃ c : Entity, ((«에너지효율화대책» w c d) ∧ («수립/2» w c x) ∧ («시행/2» w c x)))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011554.A14.P2"
    kind := .obligation
    --| 주체: 목재제지제조업 (x 는 「한국표준산업분류」상 목재ㆍ제지 관련 제조업부문에 속하는 업체 또는 부문)
    subject := fun w (x, s, y, v) => («목재제지제조업» w x)
    --| 조건: 사업장 (s 는 제조업체 x 의 사업장), 대통령령절차, 연간작성기록 (v 는 사업장 s 에 대해 매년 작성되는 기록 문서), 온실가스배출량 (v 는 사업장 s 의 연도 y 온실가스 배출량 기록), 에너지소비량 (v 는 사업장 s 의 연도 y 에너지 소비량 기록), 작성 (e 는 측정ㆍ보고ㆍ검증 표준 s 를 작성하는 사건)
    cond := fun w (x, s, y, v) => ((«사업장» w s x) ∧ («대통령령절차» w s) ∧ («연간작성기록» w v s) ∧ (∃ w' : Entity, ((«온실가스배출량» w w' s y) ∧ (∃ u : Entity, ((«에너지소비량» w u s y) ∧ («작성» w v x))))))
    --| 행위: 제출 (e 는 x 가 y 를 상대방 z 에게 제출하는 사건), 산림청장 (x 는 산림청장)
    act := fun w (x, s, y, v) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«산림청장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e v)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A15.P1 · 규범 N1 (obligation)
--| 지속적 은 불확정 개념으로 지속적(e,·) 로 별도 표기 가능; 주체는 두 기관 모두
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A15.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 산림바이오매스에너지원료공급 (x 는 산림바이오매스 에너지 원료의 안정적인 공급이 이루어지도록 하는 상태 또는 목적), 산림 (x 는 산림 (대통령령으로 정하는 산림))
    cond := fun w (x, y) => ((«산림바이오매스에너지원료공급» w x) ∧ («산림» w y))
    --| 행위: 산림공급조성 (x 가 산림 y 를 산림바이오매스를 공급하는 산림으로 지속적으로 조성함)
    act := fun w (x, y) => («산림공급조성» w x y) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A15.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 산림바이오매스에너지활용촉진활동 (a 는 산림바이오매스 에너지 활용 촉진 활동)
    cond := fun w (x, y) => («산림바이오매스에너지활용촉진활동» w y)
    --| 행위: 시책수립추진 (e 는 사건 k 로 시책을 수립하고 추진하는 것)
    act := fun w (x, y) => («시책수립추진» w x y) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A15.P3 · 규범 N3 (permission)
--| 대통령령위임방법 에 따라 방법 확정; 위임 대상 행위
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A15.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시장안정화목적 (x 는 산림바이오매스 에너지 시장의 안정화를 목적으로 함)
    cond := fun w (x, c) => («시장안정화목적» w x)
    --| 행위: 직접또는위탁실시 (x 가 활동 c 를 직접 또는 위탁하여 실시함), 종합모니터링품질관리 (c 는 산림바이오매스 에너지 및 이용시설에 대한 종합 모니터링 및 품질관리 활동, y 는 그 대상)
    act := fun w (x, c) => (∃ y : Entity, ((«직접또는위탁실시» w x c) ∧ («종합모니터링품질관리» w c y))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A15.P4 · 규범 N4 (permission)
--| 제2항 참조 해소 결과 적용
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A15.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시책수립추진 (e 는 사건 k 로 시책을 수립하고 추진하는 것), 산림바이오매스에너지활용 (e 는 산림바이오매스 에너지 활용 행위), 온실가스 (x 는 온실가스)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«시책수립추진» w x s) ∧ («산림바이오매스에너지활용» w e) ∧ («온실가스» w c)))
    --| 행위: 온실가스감축실적 (e 는 산림바이오매스 에너지 활용으로 줄어든 온실가스 배출량 c 를 상쇄실적으로 사용하는 사건)
    act := fun w (x, e, c) => («온실가스감축실적» w e c) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A16.P1 · 규범 N1 (obligation)
--| 수립·시행 두 동사를 하나의 의무로 묶음; 목적절(온실가스 배출 감소)은 cond 로 흡수
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A16.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, m) => («산림청장» w x)
    --| 조건: 산지전용 (x 는 산지전용 행위), 산림황폐화 (x 는 산림황폐화 행위)
    cond := fun w (x, m) => (∃ y : Entity, ((«산지전용» w y) ∨ («산림황폐화» w y)))
    --| 행위: 온실가스배출 (사건 e 로 온실가스가 배출되는 것, 대상 개체 g), 억제등대책 (x 가 수립·시행하는 산지전용 억제 및 산림황폐화 방지 대책 m)
    act := fun w (x, m) => (∃ y : Entity, (∃ e : Entity, ((«온실가스배출» w e y) ∧ Sym.«행위자» w e x ∧ («억제등대책» w x m)))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A16.P2 · 규범 N2 (permission)
--| 사용 주체가 명시되지 않아 subject 를 산림청장으로 두었으나 원문상 주체 불명확; 허용 주체 재확인 필요
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A16.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 산지소유자요청 (x 의 소유자가 산지 y 에 대해 요청함), 보호지역 (대통령령으로 정하는 보호지역 (위임 정의)), 추가감축배출량 (사건 e 로 보호지역 지정 이후 추가 감축된 온실가스 배출량)
    cond := fun w (x, y, e) => ((«산지소유자요청» w x y) ∧ («보호지역» w y) ∧ («추가감축배출량» w e y))
    --| 행위: 추가감축배출량 (사건 e 로 보호지역 지정 이후 추가 감축된 온실가스 배출량), 상쇄실적 (온실가스 배출 상쇄에 사용 가능한 실적)
    act := fun w (x, y, e) => (∃ e : Entity, ((«추가감축배출량» w e y) ∧ («상쇄실적» w e))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A17 · 규범 N1 (permission)
--| '수행하거나' 와 '지원할 수 있다' 는 선택 가능한 두 행위로, 같은 슬롯 안의 선택지이며 여기서는 수행 허용만 표시
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A17"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산지전용억제연구 (c 는 사건 k 로 수행되는 산지전용 억제등에 관한 연구), 효과적대응 (연구 c 가 기후변화 협약 및 국제규범에 효과적으로 대응하는지 여부)
    cond := fun w (x, c) => ((«산지전용억제연구» w c x) ∧ (Sym.evaluative2 "효과적으로 대응" "L011554.A17" w c x))
    --| 행위: 연구수행 (e 는 연구 c 를 수행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«연구수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A18.P1 · 규범 N1 (permission)
--| 제9·10·12·15·16조 활동 결합 여부는 복합활동 술어에 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A18.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 사업자 (x 는 사업자)
    subject := fun w (x, e, c) => ((«지방자치단체장» w x) ∨ («사업자» w x))
    --| 조건: 산림탄소흡수량 (x 는 산림탄소흡수량), 복합활동 (사건 e 가 복합 탄소흡수원 활동임)
    cond := fun w (x, e, c) => ((«산림탄소흡수량» w c) ∧ («복합활동» w e x))
    --| 행위: 상쇄실적사용 (x 를 상쇄실적으로 사용하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, («상쇄실적사용» w e c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A19.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, a, b) => («산림청장» w x)
    --| 조건: 탄소흡수원활동 (a 는 x 가 수행하는 탄소흡수원 유지 및 증진 활동 (제9·10·12·15·16·18조)), 추가확보 (x 가 활동 a 를 통해 추가로 확보한 산림탄소흡수량)
    cond := fun w (x, a, b) => (∃ a : Entity, ((«탄소흡수원활동» w a x) ∧ («추가확보» w a b)))
    --| 행위: 산림탄소상쇄기반 (b 는 산림청장이 x 를 위해 구축하는 산림탄소상쇄 기반), 상쇄사용 (b 를 온실가스 감축목표 상쇄에 사용할 수 있는 방식 (감축실적형))
    act := fun w (x, a, b) => (∃ b : Entity, ((«산림탄소상쇄기반» w b x) ∧ ((«상쇄사용» w b x) ∨ («상쇄사용» w b x)))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A19.P2 · 규범 N2 (obligation)
--| 사업계획서 등의 내용은 농림축산식품부령에 위임
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A19.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 사업자 (x 는 사업자)
    subject := fun w (x, b, e) => ((«지방자치단체장» w x) ∨ («사업자» w x))
    --| 조건: 산림탄소상쇄실시 (x 가 사업 b 에 대해 산림탄소상쇄를 실시하고자 함)
    cond := fun w (x, b, e) => («산림탄소상쇄실시» w x b)
    --| 행위: 사업계획서 (d 는 x 가 작성하는 사업계획서 등 (농림축산식품부령)), 산림탄소센터장 (x 는 산림탄소센터의 장)
    act := fun w (x, b, e) => (∃ e : Entity, ((«사업계획서» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«산림탄소센터장» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A19.P3"
    kind := .obligation
    --| 주체: 산림탄소센터장 (x 는 산림탄소센터의 장)
    subject := fun w (y, b) => («산림탄소센터장» w y)
    --| 조건: 사업타당성인정 (사업 b 의 타당성이 인정됨)
    cond := fun w (y, b) => («사업타당성인정» w b)
    --| 행위: 등록취소 (b 의 산림탄소등록부 등록을 취소하는 사건 e)
    act := fun w (y, b) => (∃ e : Entity, ((«등록취소» w e b) ∧ Sym.«행위자» w e y)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A19.P4 · 규범 N4 (declaration)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011554.A19.P4"
    kind := .declaration
    --| 주체: 산림탄소센터장 (x 는 산림탄소센터의 장)
    subject := fun w (y, b) => («산림탄소센터장» w y)
    --| 조건: 등록사업 (b 는 산림탄소등록부에 등록된 사업), 사업계획허위 (사업계획서에 기술된 내용이 허위인 사업), 모니터링결과거짓 (사업자가 작성한 모니터링결과보고서 내용이 거짓인 사업), 수행불능사유 (사업이 대통령령에서 정한 부득이한 사유로 수행될 수 없음)
    cond := fun w (y, b) => ((«등록사업/1» w b) ∧ ((«사업계획허위» w b) ∨ («모니터링결과거짓» w b) ∨ («수행불능사유» w b)))
    --| 행위: 등록취소 (b 의 산림탄소등록부 등록을 취소하는 사건 e)
    act := fun w (y, b) => (∃ e : Entity, ((«등록취소» w e b) ∧ Sym.«행위자» w e y)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011554.A19.P4"
    kind := .obligation
    --| 주체: 산림탄소센터장 (x 는 산림탄소센터의 장)
    subject := fun w (y, b, a, e) => («산림탄소센터장» w y)
    --| 조건: 등록사업 (b 는 산림탄소등록부에 등록된 사업), 사업계획허위 (사업계획서에 기술된 내용이 허위인 사업), 모니터링결과거짓 (사업자가 작성한 모니터링결과보고서 내용이 거짓인 사업), 수행불능사유 (사업이 대통령령에서 정한 부득이한 사유로 수행될 수 없음)
    cond := fun w (y, b, a, e) => ((«등록사업/1» w b) ∧ ((«사업계획허위» w b) ∨ («모니터링결과거짓» w b) ∨ («수행불능사유» w b)))
    --| 행위: 통보 (사건 e 는 등록 취소 사실의 통보), 사업자 (x 는 사업자), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (y, b, a, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e y ∧ (∃ z : Entity, ((«사업자» w z) ∧ Sym.«상대방» w e z)) ∧ Sym.«대상» w e b ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A20.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 모니터링 행위의 선언적 부분
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A20.P1"
    kind := .declaration
    --| 주체: 산림탄소상쇄사업등록자 (x 는 제19조제3항에 따라 산림탄소상쇄사업을 등록한 자)
    subject := fun w (x, c, a) => («산림탄소상쇄사업등록자» w x)
    --| 조건: 산림탄소상쇄사업등록자 (x 는 제19조제3항에 따라 산림탄소상쇄사업을 등록한 자)
    cond := fun w (x, c, a) => («산림탄소상쇄사업등록자» w x)
    --| 행위: 모니터링 (e 는 사건으로 개체 c 를 주기적으로 모니터링하는 행위), 산림탄소흡수량 (x 는 산림탄소흡수량), 주기적 (행위 a 와 e 사이가 주기적으로 반복됨)
    act := fun w (x, c, a) => (∃ e : Entity, ((«모니터링/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산림탄소흡수량» w c) ∧ (Sym.timely "주기적으로" "L011554.A20.P1" w a e) ∧ («운영표준준수» w e))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A20.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 제출 의무
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A20.P1"
    kind := .obligation
    --| 주체: 산림탄소상쇄사업등록자 (x 는 제19조제3항에 따라 산림탄소상쇄사업을 등록한 자)
    subject := fun w (x, d, z) => («산림탄소상쇄사업등록자» w x)
    --| 조건: 모니터링결과보고서, 산림탄소센터장 (x 는 산림탄소센터의 장)
    cond := fun w (x, d, z) => ((«모니터링결과보고서» w d) ∧ («산림탄소센터장» w z))
    --| 행위: 제출 (e 는 x 가 y 를 상대방 z 에게 제출하는 사건)
    act := fun w (x, d, z) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e z)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A20.P2 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A20.P2"
    kind := .power
    --| 주체: 산림탄소센터장 (x 는 산림탄소센터의 장)
    subject := fun w (z, b, d) => («산림탄소센터장» w z)
    --| 조건: 모니터링결과보고서, 국제통용검증기준 (x 가 국제적으로 통용되는 검증 기준에 적합함), 객관적검증목적 (x 가 객관적 검증 목적에 해당함), 검증기관 (x 는 국내외 제3의 검증기관)
    cond := fun w (z, b, d) => ((«모니터링결과보고서» w d) ∧ (OT.evaluative "국제적으로 통용되는 검증 기준에 적합" "L011554.A20.P2" w b) ∧ (OT.evaluative "객관적으로 검증하기 위하여" "L011554.A20.P2" w b) ∧ («검증기관» w b))
    --| 행위: 검증기관지정 (e 는 산림탄소센터장이 국내외 제3의 검증기관 b 를 지정하는 사건)
    act := fun w (z, b, d) => (∃ e : Entity, ((«검증기관지정/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e b ∧ Sym.«내용» w e d)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A20.P3 · 규범 N4 (obligation)
--| 검토→현장조사·의견청취→검증보고서 작성→제출의 순차 의무를 하나의 슬롯으로 묶음; 작성 절차는 원문 '거친 후에'로 암묵 결속
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A20.P3"
    kind := .obligation
    --| 주체: 검증기관 (x 는 국내외 제3의 검증기관)
    subject := fun w (x, d, z) => («검증기관» w x)
    --| 조건: 근거자료 (x 는 모니터링결과보고서 등 근거자료)
    cond := fun w (x, d, z) => ((«근거자료» w d) ∧ («운영표준준수» w d))
    --| 행위: 근거자료검토 (e 는 검증기관이 운영표준에 따라 근거자료를 검토하는 사건), 현장조사 (x 는 현장조사 절차), 의견청취절차 (x 는 관계 공무원 또는 사업자의 의견청취 절차), 작성절차거침 (a 는 현장조사 및 의견청취 절차를 거친 후 검증보고서를 작성하는 사건 구성), 검증보고서 (x 는 검증보고서), 작성 (e 는 측정ㆍ보고ㆍ검증 표준 s 를 작성하는 사건), 산림탄소센터장 (x 는 산림탄소센터의 장), 제출 (e 는 x 가 y 를 상대방 z 에게 제출하는 사건)
    act := fun w (x, d, z) => (∃ c : Entity, (∃ e : Entity, ((«근거자료검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («현장조사» w c) ∧ («의견청취절차» w c) ∧ («작성절차거침/1» w c) ∧ (∃ f : Entity, ((«검증보고서» w f) ∧ («작성/1» w f) ∧ Sym.«행위자» w f x ∧ («산림탄소센터장» w z) ∧ Sym.«상대방» w f z ∧ («제출» w f x z)))))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A21.P1 · 규범 N1 (obligation)
--| 산림청장의 인증을 거친 후에 발급하는 선행 조건은 act 에서 생략; 모니터링결과보고서 제출자가 상대방
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011554.A21.P1"
    kind := .obligation
    --| 주체: 산림탄소센터장 (x 는 산림탄소센터의 장)
    subject := fun w (x, r, e, c) => («산림탄소센터장» w x)
    --| 조건: 검증보고서 (x 는 검증보고서), 검토 (x 가 사건 e 에서 검증보고서를 운영표준에 따라 검토한다), 타당인정 (x 가 내용 c 를 타당하다고 인정함)
    cond := fun w (x, r, e, c) => ((«검증보고서» w r) ∧ («검토» w e r) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "그 내용이 타당하다고 인정하는 경우" "L011554.A21.P1" w e c))
    --| 행위: 인증서 (x 는 인증서), 지방자치단체장 (x 는 지방자치단체의 장), 사업자 (x 는 사업자)
    act := fun w (x, r, e, c) => (∃ e2 f p : Entity, ((«인증서» w f) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 p ∧ Sym.«내용» w e2 f ∧ ((«지방자치단체장» w p) ∨ («사업자» w p)))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A21.P2 · 규범 N3 (obligation)
--| 제2항 본문의 '그 인증을 취소하고'와 '지체 없이 통보'를 한 규범으로 결합
def A21.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011554.A21.P2"
    kind := .obligation
    --| 주체: 산림탄소센터장 (x 는 산림탄소센터의 장)
    subject := fun w (x, i, k, a, e) => («산림탄소센터장» w x)
    --| 조건: 인증사업 (사업 i 가 인증 k 를 받은 사업이다), 등록취소사유 (사업 i 에 제19조제4항에 따른 등록취소 사유가 있다), 부득이사유
    cond := fun w (x, i, k, a, e) => ((«인증사업» w i k) ∧ ((«등록취소사유» w i) ∨ («부득이사유» w i)))
    --| 행위: 인증취소 (x 는 인증의 취소), 통보 (사건 e 는 등록 취소 사실의 통보), 지방자치단체장 (x 는 지방자치단체의 장), 사업자 (x 는 사업자), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, a, e) => ((«인증취소» w k) ∧ (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (∃ p : Entity, (((«지방자치단체장» w p) ∨ («사업자» w p)) ∧ Sym.«상대방» w e2 p ∧ (Sym.timely "지체 없이" "" w a e2)))))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A22.P2 · 규범 N2 (constitutive)
--| 지남 술어는 목록에 없어 vocab 미선언 — 파싱 오류 가능
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A22.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 산림탄소흡수량 (x 는 산림탄소흡수량), 유효기간등 (x 는 산림탄소흡수량의 유효기간과 연장가능횟수), 상쇄사용 (b 를 온실가스 감축목표 상쇄에 사용할 수 있는 방식 (감축실적형))
    cond := fun w (c, e) => (((«산림탄소흡수량» w c) ∧ (∃ d : Entity, ((«유효기간등» w d) ∧ («지남» w c d)))) ∨ («상쇄사용» w e c))
    --| 행위: 효력상실 (사건 e 로 산림탄소흡수량 c 가 효력을 잃는다)
    act := fun w (c, e) => («효력상실» w e c) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A22.P3 · 규범 N3 (obligation)
--| 방지 목적 의무의 이행 형태; 방지(x,c) 와 이중사용 관계는 원문상 명시 부족
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 산림탄소흡수량 (x 는 산림탄소흡수량), 효력상실 (사건 e 로 산림탄소흡수량 c 가 효력을 잃는다)
    cond := fun w (x, c, e) => ((«산림탄소흡수량» w c) ∧ («효력상실» w e c))
    --| 행위: 등록기재 (사건 e 로 정보 c 가 산림탄소등록부에 기재된다)
    act := fun w (x, c, e) => (∃ e2 : Entity, («등록기재» w e2 c))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A23.P1 · 규범 N1 (constitutive)
--| 제1항 각 호 사항의 수행 주체는 산림탄소센터 (각 호는 별도 술어로 열거되지 않음)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A23.P1"
    kind := .constitutive
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산림탄소센터 (x 는 산림탄소센터 (한국임업진흥원 산하, 제1항 각 호 사항을 수행하는 기관))
    act := fun w (x, e) => (∃ c : Entity, ((«산림탄소센터» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A23.P2 · 규범 N2 (permission)
--| 지원의 전부 또는 일부 범위는 재량
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A23.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 산림탄소센터 (x 는 산림탄소센터 (한국임업진흥원 산하, 제1항 각 호 사항을 수행하는 기관)), 업무수행필요 (x 의 업무수행을 위하여 필요함 (판단 기준 불확정))
    cond := fun w (x, e, c) => ((«산림탄소센터» w c) ∧ (OT.evaluative "필요한" "L011554.A23.P2" w c))
    --| 행위: 자금지원 (e 는 산림탄소센터의 업무수행에 필요한 자금의 전부 또는 일부를 지원하는 행위, 주체 x)
    act := fun w (x, e, c) => ((«자금지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A24.P1 · 규범 N1 (obligation)
--| 운영 의무(N1 후단)는 같은 구절의 병기로 보아 별도 규범으로 두지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A24.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 투명관리유통목적 (x 가 위 목적에 해당함)
    cond := fun w (x, y, e) => (OT.evaluative "탄소흡수원 유지ㆍ증진 활동과 산림탄소흡수량 정보ㆍ통계의 투명한 관리와 유통을 위하여" "L011554.A24.P1" w x)
    --| 행위: 구축 (사건 e 로 개체 y 를 구축함), 산림탄소등록부 (x 는 산림탄소등록부)
    act := fun w (x, y, e) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («산림탄소등록부» w y))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A26.P1 · 규범 N1 (declaration)
--| 탄소흡수원 지수 측정 권한 근거 (병렬 1/2)
def A26.N1 : NormB (Entity) :=
  { src := "L011554.A26.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지수측정 (x 가 사건 e 에서 탄소흡수원 지수를 측정한다 (x 는 산림청장))
    act := fun w x => (∃ e : Entity, («지수측정» w x e)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A26.P1 · 규범 N2 (permission)
--| 개인정보·영업비밀 등 타 법령에 위배되지 않는 범위 한정 (병렬 2/2)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A26.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 측정대상 (x 는 탄소흡수원 지수 측정 대상 (지방자치단체·공공기관·민간)), 지수측정 (x 가 사건 e 에서 탄소흡수원 지수를 측정한다 (x 는 산림청장)), 결과공표가능 (위배되지 아니하는 범위에서)
    cond := fun w (x, i) => ((«측정대상» w i) ∧ (∀ e : Entity, ((«지수측정» w x e) → (Sym.evaluative2 "위배되지 아니하는 범위에서" "L011554.A26.P1" w x e))))
    --| 행위: 공표 (e 는 산림탄소흡수량 c 를 매년 공표하는 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A26.P2 · 규범 N3 (power)
--| 재량적 포상 권한
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A26.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 측정대상 (x 는 탄소흡수원 지수 측정 대상 (지방자치단체·공공기관·민간)), 기후변화대응우수 (x 는 측정 결과 기후변화대응 수준이 우수하다고 인정된 자)
    cond := fun w (x, i) => ((«측정대상» w i) ∧ («기후변화대응우수» w i))
    --| 행위: 포상 (x 가 y 에게 포상을 실시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A26.P3 · 규범 N4 (obligation)
--| 제1항 측정대상 단체·기업·공공기관에 대한 협조 의무
def A26.N4 : NormB (Entity) :=
  { src := "L011554.A26.P3"
    kind := .obligation
    --| 주체: 측정대상 (x 는 탄소흡수원 지수 측정 대상 (지방자치단체·공공기관·민간))
    subject := fun w x => («측정대상» w x)
    --| 조건: 특별사유 (특별한 사유가 있다)
    cond := fun w x => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011554.A5.P4" w b))
    --| 행위: 측정협조 (x 가 측정에 적극 협조한다)
    act := fun w x => (∃ e : Entity, ((«측정협조/1» w e) ∧ Sym.«행위자» w e x)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A27.P1 · 규범 N1 (obligation)
--| '운영표준'은 정의어; 국제규범 적합 요건 생략
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011554.A27.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, a) => («산림청장» w x)
    --| 조건: 탄소흡수원활동 (a 는 x 가 수행하는 탄소흡수원 유지 및 증진 활동 (제9·10·12·15·16·18조))
    cond := fun w (x, e, y, a) => ((«탄소흡수원활동/1» w a) ∧ («적용» w a x))
    --| 행위: 운영표준 (x 는 운영표준), 운영표준작성 (사건 e 로 개체 y 인 운영표준을 작성함), 심의거침 (사건 a 가 위원회 심의를 거친 것을 가리킴)
    act := fun w (x, e, y, a) => (∃ y : Entity, ((«운영표준» w y) ∧ («운영표준작성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심의거침» w a y))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A28.P1 · 규범 N1 (obligation)
--| 측정ㆍ보고ㆍ검증 대상 범위는 cond 로만 표현
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A28.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, c) => («산림부문흡수량» w c)
    --| 행위: 구축 (사건 e 로 개체 y 를 구축함), 측정보고검증체계 (x 는 산림부문 온실가스 흡수량ㆍ배출량 등을 측정ㆍ보고ㆍ검증할 수 있는 체계)
    act := fun w (x, c) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («측정보고검증체계» w c))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A28.P2 · 규범 N2 (obligation)
--| 매년 공표 의무는 별도 원자 공표 추가 가능
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A28.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 측정보고검증 (e 는 개체 c 를 측정ㆍ보고ㆍ검증하는 사건), 산림탄소흡수량 (x 는 산림탄소흡수량)
    cond := fun w (x, c) => (∃ e1 : Entity, ((«측정보고검증/1» w e1) ∧ Sym.«대상» w e1 c ∧ («산림탄소흡수량» w c)))
    --| 행위: 심의 (e 는 탄소흡수원증진위원회가 개체 c 를 심의하는 사건), 탄소흡수원증진위원회 (x 는 산림청에 두는 탄소흡수원증진위원회), 확정 (e 는 측정ㆍ보고ㆍ검증된 산림탄소흡수량 c 를 확정하는 사건), 등록 (e 는 확정된 산림탄소흡수량 c 를 산림탄소등록부에 등록하는 사건)
    act := fun w (x, c) => (∃ e2 : Entity, ((«심의/1» w e2) ∧ (∃ auto3 : Entity, ((«탄소흡수원증진위원회» w auto3) ∧ Sym.«행위자» w e2 auto3)) ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«확정/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c ∧ (∃ e4 : Entity, ((«등록/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 c)))))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A28.P3 · 규범 N3 (obligation)
--| 전문성ㆍ신뢰성은 open_texture, 투명성은 외부 정의 후보
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A28.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, s) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 작성 (e 는 측정ㆍ보고ㆍ검증 표준 s 를 작성하는 사건), 국제기준반영 (x 는 국제기준을 최대한 반영한 것), 제고 (e 는 개체 c 의 전문성ㆍ투명성ㆍ신뢰성을 높이는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («국제기준반영» w s) ∧ (∃ e2 : Entity, ((«제고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A29.P1 · 규범 N1 (permission)
--| 위탁 가능 여부(permission); 수행은 별도 허용 근거이나 원문상 주체·대상 동일
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A29.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 연구개발위탁 (e 는 사건 k 로 연구개발을 공공기관·연구소·대학 등에 위탁하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«연구개발위탁» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A29.P2 · 규범 N2 (obligation)
--| 조건 k 는 제1항에 따른 연구개발 성과
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A29.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, k) => («산림청장» w x)
    --| 조건: 연구개발성과우수 (성과가 우수하다고 인정하는 경우)
    cond := fun w (x, c, k) => (OT.evaluative "성과가 우수하다고 인정하는 경우" "L011554.A29.P2" w k)
    --| 행위: 시책수립추진 (e 는 사건 k 로 시책을 수립하고 추진하는 것)
    act := fun w (x, c, k) => (∃ e : Entity, ((«시책수립추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A31.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육훈련실시 (x 가 사건 e 에서 교육훈련을 실시하는 행위), 교육훈련 (x 는 탄소흡수원 유지·증진을 위한 국내외 인력 양성 및 전문가 육성 교육훈련)
    act := fun w (x, e) => (∃ e : Entity, ((«교육훈련실시» w e x) ∧ («교육훈련» w e))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A31.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 홍보실시 (x 가 사건 e 에서 홍보를 실시하는 행위), 홍보 (x 는 지방자치단체장·사업자의 탄소흡수원 증진 활동 참여를 위한 홍보)
    act := fun w (x, e) => (∃ e : Entity, ((«홍보실시» w e x) ∧ («홍보» w e))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A32.P1 · 규범 N1 (permission)
--| 인센티브 등 행정적·재정적 지원
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A32.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 사업자 (x 는 사업자), 탄소흡수원유지증진활동 (c 는 사업자 x 의 탄소흡수원 유지 및 증진 활동)
    cond := fun w (x, y, c) => ((«사업자» w y) ∧ («탄소흡수원유지증진활동» w c y))
    --| 행위: 지원 (x 가 대상 y 에게 행정적·재정적 지원을 제공함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A32.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 탄소흡수원유지증진활동 (c 는 사업자 x 의 탄소흡수원 유지 및 증진 활동)
    cond := fun w (x, y, c) => ((«지방자치단체장» w y) ∧ («탄소흡수원유지증진활동» w c y))
    --| 행위: 지원 (x 가 대상 y 에게 행정적·재정적 지원을 제공함), 연구개발 (x 는 탄소흡수원 유지·증진, 탄소흡수원 평가 및 기후변화 적응을 위한 연구개발)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연구개발/2» w c y))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A32.P3 · 규범 N3 (permission)
--| 원활 수행을 위한 행정적·재정적 지원
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A32.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 사업자 (x 는 사업자), 국외탄소배출권사업 (c 는 사업자가 수행하는 국외 탄소배출권확보 사업)
    cond := fun w (x, y, c) => ((«사업자» w y) ∧ («국외탄소배출권사업» w c y))
    --| 행위: 지원 (x 가 대상 y 에게 행정적·재정적 지원을 제공함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A32.P4 · 규범 N4 (permission)
--| 다음 각 호의 지원 항목 중 해당하는 것
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A32.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 지정관리업체 (x 는 기후위기 대응 기본법 제27조제1항에 따라 지정된 온실가스 배출 업체), 온실가스 (x 는 온실가스)
    cond := fun w (x, y, c) => ((«지정관리업체» w y) ∧ («온실가스» w y))
    --| 행위: 지원 (x 가 대상 y 에게 행정적·재정적 지원을 제공함), 지원항목 (c 는 온실가스 배출 업체에 대한 지원 항목(산림탄소상쇄 도입 기술·재원, 배출통계 작성 기술 등))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원항목» w c y))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A33.P1.I1 · 규범 N1 (power)
--| 목록 항목 1호 모델 개발·확산은 시행의 하위 사항
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A33.P1.I1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 산림탄소흡수량시장 (x 는 산림탄소흡수량 시장)
    cond := fun w (x, i, e) => («산림탄소흡수량시장» w i)
    --| 행위: 활성화 (사건 e 로 개체 c 를 활성화함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«활성화» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A33.P1.I2 · 규범 N2 (power)
--| 목록 항목 2호
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A33.P1.I2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행 (사건 e 에서 x 가 대상 y 를 시행한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«시행/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A33.P1.I3 · 규범 N3 (power)
--| 목록 항목 3호
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A33.P1.I3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행 (사건 e 에서 x 가 대상 y 를 시행한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«시행/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A33.P1.I4 · 규범 N4 (power)
--| 목록 항목 4호
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011554.A33.P1.I4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행 (사건 e 에서 x 가 대상 y 를 시행한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«시행/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A33.P1.I5 · 규범 N5 (power)
--| 목록 항목 5호; 필요한 사항의 범위는 open texture
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L011554.A33.P1.I5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행 (사건 e 에서 x 가 대상 y 를 시행한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«시행/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A33.P1.I6 · 규범 N6 (power)
--| 목록 항목 6호
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L011554.A33.P1.I6"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행 (사건 e 에서 x 가 대상 y 를 시행한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«시행/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A33.P1.I7 · 규범 N7 (power)
--| 목록 항목 7호; 대통령령 위임
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L011554.A33.P1.I7"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행 (사건 e 에서 x 가 대상 y 를 시행한다), 대통령령위임
    act := fun w (x, e) => (∃ e c : Entity, ((«시행/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령위임» w c))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A34.P1.I1 · 규범 N1 (obligation)
--| 각 호 항목은 마련·추진 의무의 목적어
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A34.P1.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, i) => («산림청장» w x)
    --| 조건: 국외탄소배출권확보사항 (x 는 제12조 및 제15조에 해당하는 국외 탄소배출권 확보에 관한 사항)
    cond := fun w (x, e, i) => («국외탄소배출권확보사항» w i)
    --| 행위: -
    act := fun w (x, e, i) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A34.P1.I2 · 규범 N2 (obligation)
--| exempt 의 제9조·제10조는 조문 참조로만 표시
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A34.P1.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, i) => («산림청장» w x)
    --| 조건: 국외전문인력양성사항 (x 는 제31조에 따른 국외 탄소흡수원 유지 및 증진 전문인력 양성 및 국제 전문인력 교류에 관한 사항(제9조·제10조 해당 사항 제외))
    cond := fun w (x, e, i) => («국외전문인력양성사항» w i)
    --| 행위: -
    act := fun w (x, e, i) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, e, i) => (∃ b : Entity, ((«□·□» (.ref "L011554.A9") (.ref "L011554.A10") w b) ∧ («해당» w i b))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A34.P1.I3 · 규범 N3 (obligation)
--| 제32조제3항 참조
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A34.P1.I3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, i) => («산림청장» w x)
    --| 조건: 국외사업지원사항 (x 는 제32조제3항에 따른 공공기관·민간단체·기업의 국외 탄소배출권 확보 사업 지원에 관한 사항(제9조·제10조 해당 사항 제외))
    cond := fun w (x, e, i) => («국외사업지원사항» w i)
    --| 행위: -
    act := fun w (x, e, i) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, e, i) => (∃ b : Entity, ((«□·□» (.ref "L011554.A9") (.ref "L011554.A10") w b) ∧ («해당» w i b))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A34.P1.I4 · 규범 N4 (obligation)
--| 대통령령 위임 사항
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A34.P1.I4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, i) => («산림청장» w x)
    --| 조건: 국제협력사항
    cond := fun w (x, e, i) => («국제협력사항» w i)
    --| 행위: -
    act := fun w (x, e, i) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A34.P2 · 규범 N6 (obligation)
--| 병렬 2/2의 정책교류·연구 수행 의무는 별도 슬롯이 없어 N6 에 포함, 아래 참고
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A34.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 탄소관련국제기구
    cond := fun w (x, y, e) => («탄소관련국제기구» w y)
    --| 행위: 협력관계유지 (사건 e 로 x 가 기구 y 와 지속적인 협력관계를 유지한다)
    act := fun w (x, y, e) => («협력관계유지/3» w e x y) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A35 · 규범 N1 (obligation)
--| 각 호의 처분 종류를 조건 술어로 묶음; 사전(e) 는 미리(처분 전) 를 나타내는 원문 불확정 시점
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A35"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 처분예정 (x 가 처분 y 를 하려는 상태), 등록취소처분 (x 는 산림탄소상쇄 등록 취소 처분), 인증취소처분 (x 는 산림탄소흡수량 인증 취소 처분), 지정취소처분 (x 는 탄소흡수원 특성화 학교 지정 취소 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ («처분예정» w x p) ∧ ((«등록취소처분» w p) ∨ («인증취소처분» w p) ∨ («지정취소처분» w p)))
    --| 행위: 청문실시 (사건 e 는 청문을 실시. 대상(e,·) 은 처분)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («사전» w e))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A36.P1 · 규범 N1 (permission)
--| 재정지원을 받는 자 또는 산림탄소센터 등에 대한 보고 요구; 자료 요청은 허용 행위의 한 형태
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A36.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 법정사항 (x 는 이 법에서 정한 사항), 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, y, e) => ((«법정사항» w x) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L011554.A36.P1" w x e))
    --| 행위: 보고하게하다 (사건 e 로 x 가 y 에게 사업에 관한 사항을 보고하게 한다), 사업사항 (x 는 공공기관·민간단체·기업 등의 사업에 관한 사항), 재정지원수혜자 (x 는 산림청장의 재정지원을 받는 공공기관·민간단체·기업 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고하게하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («사업사항» w x) ∧ ((«재정지원수혜자» w y) ∨ («공공기관» w y) ∨ («민간단체» w y) ∨ («기업» w y))))
    --| 대체 이행: 자료요청 (사건 e 로 x 가 y 에게 필요한 자료를 요청한다)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A36.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 법정사항 (x 는 이 법에서 정한 사항), 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, y, e) => ((«법정사항» w x) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L011554.A36.P1" w x e))
    --| 행위: 검사하게하다 (사건 e 로 x 가 y 로 하여금 c 를 검사하게 한다), 관계서류시설장비 (x 는 관계 서류 또는 시설·장비 등), 관계공무원 (x 는 관계 공무원 (L011554.A36.P2 의 관계 공무원)), 산림탄소센터 (x 는 산림탄소센터 (한국임업진흥원 산하, 제1항 각 호 사항을 수행하는 기관))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«검사하게하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«관계서류시설장비» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («관계공무원» w y) ∧ («산림탄소센터» w z)))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554.A36.P2 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A36.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원 (L011554.A36.P2 의 관계 공무원))
    subject := fun w (x, y, e) => («관계공무원» w x)
    --| 조건: 출입 (사건 e 로 x 가 대상 y 에 출입한다), 산림탄소센터 (x 는 산림탄소센터 (한국임업진흥원 산하, 제1항 각 호 사항을 수행하는 기관))
    cond := fun w (x, y, e) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산림탄소센터» w auto5) ∧ Sym.«상대방» w e auto5))))
    --| 행위: 증표제시 (사건 e 로 x 가 y 에게 증표를 제시한다), 증표지님 (x 가 권한을 표시하는 증표 y 를 지닌다), 관계인 (x 는 관계인)
    act := fun w (x, y, e) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«증표지님/1» w auto6) ∧ Sym.«대상» w e auto6)) ∧ («관계인» w y))) }

--| 탄소흡수원 유지 및 증진에 관한 법률 · L011554 · 간주 «공무원»
def A37_2.P1 : Deeming :=
  { src := "L011554"
    --| 간주 대상: 산림탄소센터임직원 (x 는 제23조제1항 각 호의 업무를 수행하는 산림탄소센터의 임원 또는 직원), 위탁업무종사자 (x 는 제37조제2항에 따라 산림청장이 위탁한 업무에 종사하는 관련 기관 또는 단체의 임원 또는 직원)
    who := fun w x => ((«산림탄소센터임직원» w x) ∨ («위탁업무종사자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011554
