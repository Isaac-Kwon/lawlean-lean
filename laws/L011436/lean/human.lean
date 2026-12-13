-- law: 뿌리산업 진흥과 첨단화에 관한 법률 | 법령ID: 011436 | MST: 276515
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011436
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «고용현황» : World → Entity → Prop
opaque «고위공무원단공무원» : World → Entity → Prop
opaque «관계행정기관협의» : World → Entity → Prop
opaque «교육훈련인적자원» : World → Entity → Prop
opaque «국가과학기술자문회의심의/1» : World → Entity → Prop
opaque «국가시책» : World → Entity → Prop
opaque «국제교류사업/1» : World → Entity → Prop
opaque «국제동향/1» : World → Entity → Prop
opaque «국제협력사업지원/1» : World → Entity → Prop
opaque «국제협력추진/1» : World → Entity → Prop
opaque «기본계획뿌리기술개발» : World → Entity → Prop
opaque «기본계획수립시행» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «동향파악/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «민간국제협력지원/1» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «보증조건우대/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비용지원/3» : World → Entity → Entity → Entity → Prop
opaque «뿌리기술전문기업명칭» : World → Entity → Prop
opaque «뿌리기업명가명칭» : World → Entity → Prop
opaque «뿌리기업확인/1» : World → Entity → Prop
opaque «뿌리기업확인받으려함» : World → Entity → Prop
opaque «뿌리산업진흥» : World → Entity → Prop
opaque «사업수행/2» : World → Entity → Entity → Prop
opaque «산업통상부» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시책시행» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «신용보증/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «예산범위/2» : World → Entity → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «우선배정/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «우수인력확보/1» : World → Entity → Prop
opaque «위원수상한» : World → Entity → Entity → Prop
opaque «위원장필요인정» : World → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인력구성및수요변화» : World → Entity → Prop
opaque «인력실태/1» : World → Entity → Prop
opaque «일하기좋은뿌리기업명칭» : World → Entity → Prop
opaque «임금근로조건» : World → Entity → Prop
opaque «자금지원조건우대/1» : World → Entity → Prop
opaque «재정지원/3» : World → Entity → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제도변경» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조성/3» : World → Entity → Entity → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «출연보조/1» : World → Entity → Prop
opaque «출연보조/3» : World → Entity → Entity → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확인취소/1» : World → Entity → Prop
opaque «확인취소의무» : World → Entity → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «뿌리산업진흥사항» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «대통령령으로정한기술» : World → Entity → Prop
def «대통령령으로정한기술».delegated : Delegated Unit :=
  { src := "L011436.A2.I1", instrument := "대통령령", what := "뿌리기술의 범위(주조, 금형, 소성가공, 용접, 표면처리, 열처리 등 및 차세대 공정기술)" }

opaque «업종» : World → Entity → Prop

opaque «대통령령으로정한업종» : World → Entity → Prop
def «대통령령으로정한업종».delegated : Delegated Unit :=
  { src := "L011436.A2.I2", instrument := "대통령령", what := "뿌리산업 업종의 범위" }

opaque «기업» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «중견기업» : World → Entity → Prop

opaque «핵심뿌리기술» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «재원확보방안마련» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «뿌리산업진흥시책» : World → Entity → Prop

opaque «재원확보방안» : World → Entity → Prop

opaque «지역특성» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «법적용» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «부문계획» : World → Entity → Prop

opaque «뿌리산업발전위원회심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «국가과학기술자문회의심의» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «뿌리기술개발» : World → Entity → Prop

opaque «진흥시책» : World → Entity → Prop

opaque «차세대진흥시책» : World → Entity → Prop

opaque «첨단화전환촉진» : World → Entity → Prop

opaque «인력양성» : World → Entity → Prop

opaque «창업성장촉진» : World → Entity → Prop

opaque «기술확산촉진» : World → Entity → Prop

opaque «동반성장» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «핵심기술유출방지» : World → Entity → Prop

opaque «재원조달» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «연도별실행계획» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «전년도실행계획» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «실행계획수립» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실행계획의 수립·시행 및 제출 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «뿌리산업발전위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «위촉자» : World → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L011436.A7.P5", instrument := "대통령령", what := "위원회의 운영 등에 관하여 필요한 사항" }

opaque «위원자격사항» : World → Entity → Prop
def «위원자격사항».delegated : Delegated Unit :=
  { src := "L011436.A7.P3.I1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 중앙행정기관의 차관 및 위촉 대상 사람" }

opaque «실행계획제출» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «지원책수립» : World → Entity → Entity → Prop

opaque «통계작성관리분석» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «관련공공기관장» : World → Entity → Prop

opaque «뿌리산업사업자» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «업무위탁지정» : World → Entity → Entity → Prop

opaque «통계업무» : World → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "L011436.A8.P3", instrument := "산업통상부령", what := "업무 지정의 방법과 절차" }

opaque «인력난해소» : World → Entity → Entity → Prop

opaque «인력확보» : World → Entity → Entity → Prop

opaque «우수인력확보» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «수행자» : World → Entity → Entity → Prop

opaque «고용안정» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "뿌리산업 인력의 확보를 위한 사항(제9조제2항제5호)" }

opaque «국민» : World → Entity → Prop

opaque «뿌리산업전문인력양성기관» : World → Entity → Prop

opaque «뿌리산업인력» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «산업수요맞춤형고등학교» : World → Entity → Prop

opaque «특성화고등학교» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «과학기술원» : World → Entity → Prop

opaque «생산기술연구원» : World → Entity → Prop

opaque «뿌리산업분야교육훈련기관» : World → Entity → Prop
def «뿌리산업분야교육훈련기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "뿌리산업 분야의 교육 및 훈련 기관으로서 대통령령으로 정하는 기관" }

opaque «승인» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «직업능력개발훈련시설» : World → Entity → Prop

opaque «양성사업» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «훈련기준충족» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «전문연구요원편입» : World → Entity → Prop

opaque «산업기능요원편입» : World → Entity → Prop

opaque «편입» : World → Entity → Entity → Prop

opaque «우선배정» : World → Entity → Entity → Prop

opaque «도입규모결정» : World → Entity → Entity → Prop

opaque «외국인근로자도입» : World → Entity → Prop

opaque «우선배정대상» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «뿌리장기근속자» : World → Entity → Prop

opaque «우수숙련기술자» : World → Entity → Prop

opaque «뿌리기업재직» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «다른법령지원수혜» : World → Entity → Prop

opaque «선정요건심사우대사항» : World → Entity → Prop
def «선정요건심사우대사항».delegated : Delegated Unit :=
  { src := "L011436.A12.P2", instrument := "대통령령", what := "선정요건, 선정을 위한 심사절차 및 우대내용 등" }

opaque «외국인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사항목» : World → Entity → Entity → Prop

opaque «인력실태» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «핵심뿌리기술지정» : World → Entity → Entity → Prop

opaque «뿌리기술확산» : World → Entity → Prop

opaque «연구개발지원» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «연구개발수행» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «정부기관» : World → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L011436.A14.P3", instrument := "대통령령", what := "핵심 뿌리기술의 지정요건, 지정절차 및 연구개발 지원 등 구체적 내용" }

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청할수있다» : World → Entity → Entity → Prop

opaque «뿌리기업확인» : World → Entity → Entity → Prop

opaque «확인서발급» : World → Entity → Entity → Prop

opaque «뿌리기업해당» : World → Entity → Prop

opaque «확인절차» : World → Entity → Prop
def «확인절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "뿌리기업 확인의 절차, 조사 및 사후관리에 필요한 사항" }

opaque «확인절차정함» : World → Entity → Prop
def «확인절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항에 따른 뿌리기업 확인 절차, 조사 및 사후관리" }

opaque «확인취소» : World → Entity → Entity → Prop

opaque «확인을받은기업» : World → Entity → Prop

opaque «거짓부정확인» : World → Entity → Prop

opaque «뿌리기업요건미비» : World → Entity → Prop

opaque «확인취소사항» : World → Prop
def «확인취소사항».delegated : Delegated Unit :=
  { src := "L011436.A14_3.P2", instrument := "대통령령", what := "뿌리기업 확인의 취소 등에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «매출액기준충족» : World → Entity → Prop
def «매출액기준충족».delegated : Delegated Unit :=
  { src := "L011436.A15.P1.I1", instrument := "대통령령", what := "총 매출액 중 뿌리기술 이용 사업 매출액의 기준" }

opaque «상호출자제한기업집단소속» : World → Entity → Prop

opaque «기술경영요건충족» : World → Entity → Prop
def «기술경영요건충족».delegated : Delegated Unit :=
  { src := "L011436.A15.P1.I3", instrument := "대통령령", what := "기술수준과 경영역량 등 요건" }

opaque «지원사업» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «지원사업추진기관» : World → Entity → Prop

opaque «병역지정업체» : World → Entity → Prop

opaque «지정절차지원내용» : World → Entity → Prop
def «지정절차지원내용».delegated : Delegated Unit :=
  { src := "L011436.A15.P4", instrument := "대통령령", what := "뿌리기술 전문기업의 지정절차 및 지원내용 등 구체적 사항" }

opaque «소유권» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «뿌리기업명가선정» : World → Entity → Prop

opaque «뿌리기술발전» : World → Entity → Prop

opaque «뿌리기업명가» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «명가기준» : World → Entity → Prop
def «명가기준».delegated : Delegated Unit :=
  { src := "L011436.A16.P1", instrument := "대통령령", what := "기술의 첨단성 및 경영상태 등 선정 기준" }

opaque «포상» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «친족이전» : World → Entity → Entity → Prop

opaque «동일성유지» : World → Entity → Prop
def «동일성유지».delegated : Delegated Unit :=
  { src := "L011436.A16.P1.I2", instrument := "대통령령", what := "업종, 고용 등 이전 시 동일성 유지 기준" }

opaque «선정절차» : World → Entity → Prop
def «선정절차».delegated : Delegated Unit :=
  { src := "L011436.A16.P2", instrument := "대통령령", what := "뿌리기업 명가의 선정절차 및 지원내용 등 구체적 사항" }

opaque «신규인력유입촉진» : World → Entity → Prop

opaque «선정기준» : World → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L011436.A16_2.P1", instrument := "대통령령", what := "근로·복지 환경, 성장역량, 인력양성 등 선정 기준" }

opaque «뿌리기술전문기업지정» : World → Entity → Prop

opaque «일하기좋은뿌리기업선정» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «전환촉진» : World → Entity → Prop

opaque «창업» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «뿌리기업창업자» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «우선적» : World → Entity → Prop

opaque «뿌리산업종사» : World → Entity → Entity → Prop

opaque «기술자격취득» : World → Entity → Entity → Prop

opaque «특성화고졸업» : World → Entity → Prop

opaque «기능경기입상» : World → Entity → Prop

opaque «대한민국명장» : World → Entity → Prop

opaque «자격요건» : World → Entity → Prop

opaque «뿌리산업장비업종» : World → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «집단입주» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «특화단지지정요건» : World → Entity → Prop
def «특화단지지정요건».delegated : Delegated Unit :=
  { src := "L011436.A20.P2", instrument := "대통령령", what := "특화단지의 지정요건 및 지정·조성 등에 관하여 필요한 사항" }

opaque «특화단지» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Entity → Prop

opaque «지원예산» : World → Entity → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L011436.A21.P2", instrument := "고시", what := "특화단지 지원에 필요한 세부사항" }

opaque «수급» : World → Entity → Prop

opaque «진흥센터» : World → Entity → Prop

opaque «뿌리산업발전필요사업» : World → Entity → Prop

opaque «전문인력시설요건» : World → Entity → Prop
def «전문인력시설요건».delegated : Delegated Unit :=
  { src := "L011436.A22.P1.I2", instrument := "대통령령", what := "전문인력과 시설 등 요건" }

opaque «진흥사업» : World → Entity → Prop
def «진흥사업».delegated : Delegated Unit :=
  { src := "L011436.A22.P2.I7", instrument := "대통령령", what := "뿌리산업 진흥에 필요한 사업" }

opaque «예산범위» : World → Entity → Prop

opaque «지정기준절차운영» : World → Entity → Prop
def «지정기준절차운영».delegated : Delegated Unit :=
  { src := "L011436.A22.P4", instrument := "대통령령", what := "지정 기준·절차, 지정기간과 운영, 그 밖의 필요 사항" }

opaque «취소» : World → Entity → Prop

opaque «취소권한» : World → Entity → Entity → Prop

opaque «지정선정» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «부정사용» : World → Entity → Entity → Prop

opaque «요건위반» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «취소기준» : World → Entity → Prop
def «취소기준».delegated : Delegated Unit :=
  { src := "L011436.A23.P3", instrument := "대통령령", what := "지정 또는 선정 취소의 구체적인 기준" }

opaque «사업실시» : World → Entity → Entity → Entity → Prop

opaque «동반성장강화» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지방소재뿌리기업» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «국제동향» : World → Entity → Entity → Prop

opaque «동향파악» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «국제협력사업지원» : World → Entity → Entity → Prop

opaque «국제교류사업» : World → Entity → Entity → Prop

opaque «민간국제협력지원» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «뿌리산업경쟁력제고» : World → Entity → Prop

opaque «신용보증» : World → Entity → Entity → Prop

opaque «보증조건우대» : World → Entity → Entity → Prop

opaque «자금지원조건우대» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «신용보증기관» : World → Entity → Prop

opaque «재산세» : World → Entity → Prop

opaque «국세위임» : World → Entity → Prop
def «국세위임».delegated : Delegated Unit :=
  { src := "L011436.A27.P4", instrument := "조세특례제한법·지방세특례제한법", what := "감면의 구체적 요건과 범위" }

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «산업통상부장관권한» : World → Entity → Prop

opaque «소속기관장또는시도지사» : World → Entity → Prop

opaque «다른행정기관장또는중소기업관련기관» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «거짓자료제출» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A2.I1 · 정의 «뿌리기술»
def «뿌리기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ («대통령령으로정한기술» w x))

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A2.I2 · 정의 «뿌리산업»
def «뿌리산업» : World → Entity → Prop :=
  fun w x => ((«업종» w x) ∧ («대통령령으로정한업종» w x))

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A2.I3 · 정의 «뿌리기업»
def «뿌리기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ (∃ s : Entity, ((«뿌리산업» w s) ∧ («영위» w x s) ∧ ((«중소기업» w x) ∨ («중견기업» w x)))))

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A2.I4 · 정의 «뿌리기술전문기업»
def «뿌리기술전문기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ (∃ t : Entity, ((«핵심뿌리기술» w t) ∧ («보유» w x t) ∧ («지정됨» w x))))

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A2.I6 · 정의 «대기업»
def «대기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ ¬ («중소기업» w x) ∧ ¬ («중견기업» w x))

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A1 · 규범 N1 (declaration)
--| 이 법 자체가 행위자인 선언 규정
def A1.N1 : NormB (Entity) :=
  { src := "L011436.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 뿌리산업진흥사항 (x 는 뿌리산업 진흥과 첨단화에 필요한 사항이다)
    cond := fun w x => («뿌리산업진흥사항» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«정하다» w e) ∧ (∃ auto1 : Entity, ((«이법» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A3.P1 · 규범 N1 (obligation)
--| 시행(시책시행) 술어는 어휘에 명시 선언되지 않아 vocab 에 추가하지 않았음; 수립·마련 술어와 같은 방식으로 본다면 시책시행 추가 필요
def A3.N1 : NormB (Entity) :=
  { src := "L011436.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 뿌리산업진흥시책 (x 는 뿌리산업 진흥에 필요한 시책), 시책수립 (x 가 대상 y 를 수립한다 (뿌리산업 진흥 종합 시책)), 재원확보방안 (x 는 재원확보방안), 재원확보방안마련 (x 가 대상 y 를 마련한다 (재원확보방안))
    act := fun w x => (∃ y : Entity, ((«뿌리산업진흥시책» w y) ∧ («시책수립» w x y) ∧ («시책시행» w x y) ∧ (∃ z : Entity, ((«재원확보방안» w z) ∧ («재원확보방안마련» w x z))))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A3.P2 · 규범 N2 (permission)
--| 국가시책(y) 는 원문 '국가의 시책' 을 옮긴 술어로 어휘에 없음; 필요 시 추가 선언 필요
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A3.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 지역특성 (x 는 해당 지역의 특성)
    cond := fun w (x, y) => ((«지역특성» w y) ∧ («국가시책» w y))
    --| 행위: 뿌리산업진흥시책 (x 는 뿌리산업 진흥에 필요한 시책), 시책마련 (x 가 뿌리산업 진흥 시책 y 를 마련한다)
    act := fun w (x, y) => (∃ z : Entity, ((«뿌리산업진흥시책» w z) ∧ («시책마련» w x z))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A4 · 규범 N1 (declaration)
--| 조문은 적용 원칙 선언이며 예외는 다른 법률의 특별규정으로 한정됨
def A4.N1 : NormB (Entity) :=
  { src := "L011436.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 뿌리산업 (x 는 대통령령으로 정하는 뿌리산업 업종), 특별규정 (e 는 뿌리산업에 관하여 다른 법률에 있는 특별한 규정이다)
    cond := fun w e => ((«뿌리산업» w e) ∧ ¬ («특별규정» w e))
    --| 행위: 법적용 (x 의 사안 e 에 이 법이 적용된다)
    act := fun w e => (∃ auto2 : Entity, ((«이법» w auto2) ∧ («법적용» w e auto2)))
    --| 면제: 특별규정 (e 는 뿌리산업에 관하여 다른 법률에 있는 특별한 규정이다)
    exempt := fun w e => («특별규정» w e) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => («뿌리산업진흥» w i)
    --| 행위: 기본계획 (x 는 뿌리산업 진흥을 위한 5년 단위 기본계획 문서)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ (∃ auto3 : Entity, ((«□마다» (.period { years := 5 }) w auto3) ∧ («기한» w e auto3))) ∧ («시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A5.P3.I1 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 뿌리산업 진흥을 위한 5년 단위 기본계획 문서)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: 확정 (e 는 기본계획을 확정하는 사건 (대상 c))
    cond := fun w (x, c) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A5.P3.I2 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 뿌리산업 진흥을 위한 5년 단위 기본계획 문서)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 차세대진흥시책 (x 는 부문별 진흥 시책 사항), 진흥시책 (x 는 뿌리산업 진흥 시책의 기본 방향 사항)
    act := fun w (x, c) => ((«차세대진흥시책» w c) ∧ («진흥시책» w c)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A5.P3.I3 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 뿌리산업 진흥을 위한 5년 단위 기본계획 문서)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨단화전환촉진 (x 는 첨단화·자동화·환경친화 전환 촉진 사항)
    act := fun w (x, c) => («첨단화전환촉진» w c) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A5.P3.I4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 뿌리산업 진흥을 위한 5년 단위 기본계획 문서)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인력양성 (x 는 인력 양성 및 공급 사항)
    act := fun w (x, c) => («인력양성» w c) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A5.P3.I5 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 뿌리산업 진흥을 위한 5년 단위 기본계획 문서)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 창업성장촉진 (x 는 뿌리기업 창업 및 성장 촉진 사항)
    act := fun w (x, c) => («창업성장촉진» w c) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A5.P3.I6 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 뿌리산업 진흥을 위한 5년 단위 기본계획 문서)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기술확산촉진 (x 는 뿌리기술 개발·보급·확산·활용 촉진 사항)
    act := fun w (x, c) => («기술확산촉진» w c) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A5.P3.I7 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 뿌리산업 진흥을 위한 5년 단위 기본계획 문서)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 동반성장 (x 는 뿌리기업과 대기업의 동반성장 사항)
    act := fun w (x, c) => («동반성장» w c) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A5.P3.I8 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 뿌리산업 진흥을 위한 5년 단위 기본계획 문서)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제협력 (x 는 국제협력 및 해외시장 진출 지원 사항)
    act := fun w (x, c) => («국제협력» w c) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A5.P3.I9 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 뿌리산업 진흥을 위한 5년 단위 기본계획 문서)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 핵심기술유출방지 (x 는 핵심 뿌리기술 유출방지와 보호 사항)
    act := fun w (x, c) => («핵심기술유출방지» w c) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A5.P3.I10 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 뿌리산업 진흥을 위한 5년 단위 기본계획 문서)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원조달 (x 는 재원의 조달 및 운용 사항)
    act := fun w (x, c) => («재원조달» w c) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A5.P3.I11 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I11"
    kind := .obligation
    --| 주체: 기본계획 (x 는 뿌리산업 진흥을 위한 5년 단위 기본계획 문서)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 필요사항 (x 는 뿌리산업 진흥을 위하여 필요한 사항)
    act := fun w (x, c) => («필요사항» w c) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A5.P4 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («기본계획뿌리기술개발» w i)
    --| 행위: 국가과학기술자문회의심의 (e 는 국가과학기술자문회의법에 따른 국가과학기술자문회의의 심의 사건 (대상 c))
    act := fun w (x, i) => (∃ e : Entity, ((«국가과학기술자문회의심의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A5.P5 · 규범 N16 (permission)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => ((«산업통상부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 기본계획수립 (x 는 뿌리산업 진흥 기본계획을 수립·시행하는 행위의 주체 기관의 상태(정부 등)), 부문계획 (x 는 관계 중앙행정기관별 부문계획)
    cond := fun w (x, e) => ((«기본계획수립» w e) ∨ («부문계획» w e))
    --| 행위: 자료제출요청 (e 는 필요한 자료의 제출을 요청하는 사건 (대상 c))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«자료제출요청» w e c) ∧ Sym.«상대방» w e y))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A6.P1 · 규범 N1 (obligation)
--| 시행 의무는 같은 조 제1항 전체에 포함된 것으로 보고 수립 행위만 기재
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, g, p) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 뿌리산업 진흥을 위한 5년 단위 기본계획 문서)
    cond := fun w (x, g, p) => («기본계획» w g)
    --| 행위: 실행계획수립 (사건 e 에서 x 가 연도별 실행계획 p 를 수립)
    act := fun w (x, g, p) => (∃ e : Entity, ((«실행계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011436.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p, w', r) => («관계중앙행정기관장» w x)
    --| 조건: 연도별실행계획 (p 는 기본계획 g 에 따라 수립되는 연도별 실행계획), 뿌리산업발전위원회 (x 는 뿌리산업발전위원회), 심의결과 (r 는 뿌리산업발전위원회 w 의 심의 결과)
    cond := fun w (x, p, w', r) => (∃ g : Entity, ((«연도별실행계획» w p g) ∧ («뿌리산업발전위원회» w w') ∧ («심의결과» w r w')))
    --| 행위: -
    act := fun w (x, p, w', r) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e r)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011436.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p, q, w', s) => («관계중앙행정기관장» w x)
    --| 조건: 연도별실행계획 (p 는 기본계획 g 에 따라 수립되는 연도별 실행계획), 뿌리산업발전위원회 (x 는 뿌리산업발전위원회), 전년도실행계획 (q 는 전년도 실행계획 (p 의 직전 연도 실행계획)), 추진실적 (s 는 실행계획 q 의 추진 실적)
    cond := fun w (x, p, q, w', s) => (∃ g : Entity, ((«연도별실행계획» w p g) ∧ («뿌리산업발전위원회» w w') ∧ («전년도실행계획» w q p) ∧ («추진실적» w s q)))
    --| 행위: -
    act := fun w (x, p, q, w', s) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e s)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A7.P1.I1 · 규범 N1 (constitutive)
--| 목록 1호: 심의 대상 사항
def A7.N1 : NormB (Entity) :=
  { src := "L011436.A7.P1.I1"
    kind := .constitutive
    --| 주체: 뿌리산업발전위원회 (x 는 뿌리산업발전위원회)
    subject := fun w x => («뿌리산업발전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (목록 항목 k 번))
    act := fun w x => (∃ c1 : Entity, ((«심의사항» w x c1) ∧ («기본계획수립시행» w c1))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A7.P1.I2 · 규범 N2 (constitutive)
--| 목록 2호: 제6조제2항 참조
def A7.N2 : NormB (Entity) :=
  { src := "L011436.A7.P1.I2"
    kind := .constitutive
    --| 주체: 뿌리산업발전위원회 (x 는 뿌리산업발전위원회)
    subject := fun w x => («뿌리산업발전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (목록 항목 k 번)), 실행계획제출 (사건 e 는 관계 중앙행정기관의 장이 실행계획과 전년도 추진 실적을 위원회에 제출한 것 (제6조제2항))
    act := fun w x => (∃ c2 e : Entity, ((«심의사항» w x c2) ∧ («실행계획제출» w e x))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A7.P1.I3 · 규범 N3 (constitutive)
--| 목록 3호
def A7.N3 : NormB (Entity) :=
  { src := "L011436.A7.P1.I3"
    kind := .constitutive
    --| 주체: 뿌리산업발전위원회 (x 는 뿌리산업발전위원회)
    subject := fun w x => («뿌리산업발전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (목록 항목 k 번))
    act := fun w x => (∃ c3 : Entity, ((«심의사항» w x c3) ∧ («제도변경» w c3))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A7.P1.I4 · 규범 N4 (constitutive)
--| 목록 4호
def A7.N4 : NormB (Entity) :=
  { src := "L011436.A7.P1.I4"
    kind := .constitutive
    --| 주체: 뿌리산업발전위원회 (x 는 뿌리산업발전위원회)
    subject := fun w x => («뿌리산업발전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (목록 항목 k 번))
    act := fun w x => (∃ c4 : Entity, ((«심의사항» w x c4) ∧ («관계행정기관협의» w c4))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A7.P1.I5 · 규범 N5 (constitutive)
--| 목록 5호: 위원장 재량 확장
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011436.A7.P1.I5"
    kind := .constitutive
    --| 주체: 뿌리산업발전위원회 (x 는 뿌리산업발전위원회)
    subject := fun w (x, c5) => («뿌리산업발전위원회» w x)
    --| 조건: -
    cond := fun w (x, c5) => («위원장필요인정» w c5)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (목록 항목 k 번))
    act := fun w (x, c5) => («심의사항» w x c5) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A7.P2 · 규범 N6 (declaration)
--| 위원장 포함 30명 이내 구성
def A7.N6 : NormB (Entity) :=
  { src := "L011436.A7.P2"
    kind := .declaration
    --| 주체: 뿌리산업발전위원회 (x 는 뿌리산업발전위원회)
    subject := fun w x => («뿌리산업발전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (n 명은 위원회 x 를 구성하는 위원 수 (위원장 포함 30명 이내))
    act := fun w x => (∃ n : Entity, ((«구성인원» w n x) ∧ (∃ auto4 : Entity, ((«수30» w auto4) ∧ («위원수상한» w n auto4))))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A7.P3 · 규범 N7 (constitutive)
--| 위원장은 산업통상부장관
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011436.A7.P3"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, y) => («산업통상부장관» w x)
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y) => ((«위원장» w x y) ∧ («산업통상부장관» w y)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A7.P3 · 규범 N8 (constitutive)
--| 병렬 구조: 1호 차관 또는 2호 위촉자
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011436.A7.P3"
    kind := .constitutive
    --| 주체: 뿌리산업발전위원회 (x 는 뿌리산업발전위원회)
    subject := fun w (x, y) => («뿌리산업발전위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 차관 (x 는 재정경제부 등 호에 열거된 중앙행정기관의 차관 또는 이에 상당하는 공무원), 위원자격사항, 위촉자 (x 는 산업통상부장관이 위촉하는 사람 후보 (사업자단체 임직원 등))
    act := fun w (x, y) => ((«위원» w x y) ↔ ((«차관» w y) ∨ («위원자격사항» w y) ∨ («위촉자» w y))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A7.P4 · 규범 N9 (constitutive)
--| 산업통상부 고위공무원단 중 장관 지명
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011436.A7.P4"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, ((«고위공무원단공무원» w z) ∧ («산업통상부» w z)))
    --| 행위: 간사 (y 는 위원회 x 의 간사)
    act := fun w (x, y) => ((«간사» w x y) ∧ («지명» w x y)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A8.P1 · 규범 N1 (permission)
--| 효과적 수립·시행 목적은 ot 로 보지 않고 조건 원문 그대로 둠
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A8.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 뿌리산업진흥시책 (x 는 뿌리산업 진흥에 필요한 시책), 지원책수립 (e 는 개체 y 가 뿌리산업 진흥 지원책을 효과적으로 수립하는 사건)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«뿌리산업진흥시책» w y) ∧ («지원책수립» w e y)))
    --| 행위: 통계작성관리분석 (e 는 개체 y 에 관한 통계자료를 조사·작성·분석·관리하는 사건), 통계자료 (x 는 뿌리산업 진흥에 관한 국내외 뿌리산업 통계자료)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«통계작성관리분석» w e2 z) ∧ Sym.«행위자» w e2 x ∧ («통계자료» w z))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A8.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 통계업무 (x 는 제1항에 따른 통계자료의 조사·작성·분석·관리 업무), 관련공공기관장 (x 는 관련 공공기관의 장), 뿌리산업사업자 (x 는 뿌리산업 관련 사업을 영위하는 자)
    cond := fun w (x, y, e) => ((«통계업무» w y) ∧ ((«관련공공기관장» w y) ∨ («뿌리산업사업자» w y)))
    --| 행위: 제공요청 (e 는 개체 y 에게 자료와 정보의 제공을 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A8.P3 · 규범 N3 (permission)
--| 위임 절차는 산업통상부령으로 정하는 바에 따르며, 기관 요건 전문기관(y) 은 조건에 추가 적용
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A8.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 통계업무 (x 는 제1항에 따른 통계자료의 조사·작성·분석·관리 업무)
    cond := fun w (x, y, e) => («통계업무» w y)
    --| 행위: 업무위탁지정 (e 는 개체 y 에게 통계자료 업무의 전부 또는 일부를 수행하도록 지정하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«업무위탁지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 산업통상부령정함
    exempt := fun w (x, y, e) => ¬ («산업통상부령정함» w e) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A9.P1 · 규범 N1 (obligation)
--| 적극 노력 의무; '적극 노력'은 불확정 개념으로 open_texture 취급
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 뿌리산업인력 (x 는 뿌리산업에 필요한 인력)
    cond := fun w (x, c) => («뿌리산업인력» w c)
    --| 행위: 인력난해소 (c 는 사건 e 가 목표로 하는 뿌리산업 인력난 해소 상태), 인력확보 (c 는 뿌리산업 인력(i)을 확보하는 상태)
    act := fun w (x, c) => (∃ e : Entity, ((«인력난해소» w e c) ∧ Sym.«행위자» w e x ∧ («인력확보» w e c))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A9.P2 · 규범 N2 (permission)
--| 각 호 중 하나에 해당하는 사업 k 에 대해 추진 가능 (각 호 나열은 cond 의 사업(k) 에 흡수)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A9.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 사업 (x 는 제21조제1항 각 호의 사업 중 하나), 우수인력확보 (c 는 뿌리산업 우수인력을 확보하는 상태)
    cond := fun w (x, k) => ((«사업» w k) ∧ (∃ c : Entity, («우수인력확보/1» w c)))
    --| 행위: 사업추진 (사건 e 는 사업 k 를 추진하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«사업추진» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 사업 (x 는 제21조제1항 각 호의 사업 중 하나)
    exempt := fun w (x, k) => (∃ e : Entity, ¬ (∃ j : Entity, ((«사업» w j) ∧ Sym.«대상» w e j))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A9.P3 · 규범 N3 (permission)
--| 제2항 각 호 사업 수행에 필요한 비용의 전부 또는 일부를 예산의 범위에서 지원
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A9.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, y) => («정부» w x)
    --| 조건: 사업 (x 는 제21조제1항 각 호의 사업 중 하나), 수행자 (x 는 사업 k 를 수행하는 자)
    cond := fun w (x, k, y) => ((«사업» w k) ∧ («수행자» w y k))
    --| 행위: 비용지원 (사건 e 에서 x 가 y 의 비용을 지원한다), 예산범위 (예산의 범위 안)
    act := fun w (x, k, y) => (∃ e : Entity, ((«비용지원/3» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («예산범위/2» w e k))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A10.P1 · 규범 N1 (permission)
--| 각 호의 기관 유형은 술어 선언으로 처리; 기관 자체 정의 여부는 판정 밖
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A10.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 뿌리산업인력 (x 는 뿌리산업에 필요한 인력)
    cond := fun w (x, y) => («뿌리산업인력» w y)
    --| 행위: 지정 (사건 e 에서 x 가 y 를 지정한다), 뿌리산업전문인력양성기관 (x 는 뿌리산업 전문인력 양성기관), 산업수요맞춤형고등학교 (x 는 산업수요 맞춤형 고등학교), 특성화고등학교 (x 는 특성화고등학교), 고등교육기관 (x 는 고등교육법상 대학·산업대학·전문대학·기술대학 또는 기능대학), 과학기술원 (x 는 한국과학기술원·광주과학기술원·대구경북과학기술원·울산과학기술원 중 하나), 생산기술연구원 (x 는 한국생산기술연구원), 뿌리산업분야교육훈련기관
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«뿌리산업전문인력양성기관» w y) ∨ («산업수요맞춤형고등학교» w y) ∨ («특성화고등학교» w y) ∨ («고등교육기관» w y) ∨ («과학기술원» w y) ∨ («생산기술연구원» w y) ∨ («뿌리산업분야교육훈련기관» w y)))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011436.A10.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 뿌리산업전문인력양성기관 (x 는 뿌리산업 전문인력 양성기관), 양성사업 (x 는 뿌리산업 전문인력 양성사업)
    cond := fun w (x, y) => ((«뿌리산업전문인력양성기관» w y) ∧ («양성사업» w y))
    --| 행위: 비용지원 (사건 e 에서 x 가 y 의 비용을 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A10.P4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011436.A10.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 승인 (사건 e 에서 고용노동부장관이 x 를 승인한다), 양성사업 (x 는 뿌리산업 전문인력 양성사업), 훈련기준충족 (x 는 직업능력개발법 제38조 훈련기준에 따라 실시되고 제19조 또는 제24조에 따라 인정받은 훈련과정)
    cond := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«대상» w e y ∧ («양성사업» w y) ∧ («훈련기준충족» w y)))
    --| 행위: 우대 (사건 e 에서 x 가 y 를 우대한다)
    act := fun w (x, y) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«대상» w e y)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A11.P1 · 규범 N1 (permission)
--| 우선 배정 상대는 뿌리기업; 편입 대상자 y 를 뿌리기업에 배정
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A11.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 전문연구요원편입 (x 는 병역법상 전문연구요원 편입 대상으로 편입되는 사람 (x 는 편입 대상자)), 산업기능요원편입 (x 는 병역법상 산업기능요원 편입 대상으로 편입되는 사람)
    cond := fun w (x, y) => ((«전문연구요원편입» w y) ∨ («산업기능요원편입» w y))
    --| 행위: 우선배정 (사건 e 에서 정부가 대상 y 를 뿌리기업에 우선 배정)
    act := fun w (x, y) => (∃ e : Entity, ((«우선배정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A11.P2 · 규범 N2 (permission)
--| 도입 규모 결정 시 뿌리기업에 우선 배정 가능
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A11.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 도입규모결정 (사건 e 에서 정부가 외국인근로자 도입 규모를 결정 (외국인근로자의 고용 등에 관한 법률 제4조제2항제2호에 따름)), 외국인근로자도입 (x 는 외국인근로자 도입의 대상 규모 (제4조제2항제2호 기준))
    cond := fun w (x, y) => ((«도입규모결정» w x y) ∧ («외국인근로자도입» w y))
    --| 행위: 우선배정 (사건 e 에서 정부가 대상 y 를 뿌리기업에 우선 배정)
    act := fun w (x, y) => (∃ e : Entity, ((«우선배정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A12.P1 · 규범 N1 (permission)
--| 뿌리기업 z 는 정의어 뿌리기업(L011436.A2.I3); 우대 내용 목록은 열거 나열로 act 에 일괄 표시
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 뿌리장기근속자 (x 는 뿌리산업 장기근속자), 우수숙련기술자 (x 는 우수 숙련기술자), 뿌리기업재직 (x 는 뿌리기업 y 에 재직한다), 다른법령지원수혜 (x 는 숙련기술장려법 등 다른 법령에 따라 장려금·지원금·융자금을 받고 있다)
    cond := fun w (x, y) => (∃ z : Entity, ((«사람» w y) ∧ ((«뿌리장기근속자» w y) ∨ («우수숙련기술자» w y)) ∧ («뿌리기업재직» w y z) ∧ ¬ («다른법령지원수혜» w y)))
    --| 행위: 선정 (정부 x 가 사람 y 를 선정한다), 우대 (사건 e 에서 x 가 y 를 우대한다)
    act := fun w (x, y) => ((«선정» w x y) ∧ (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 다른법령지원수혜 (x 는 숙련기술장려법 등 다른 법령에 따라 장려금·지원금·융자금을 받고 있다)
    exempt := fun w (x, y) => («다른법령지원수혜» w y) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A13.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 실태조사 (x 는 뿌리산업 인력에 관한 실태조사)
    act := fun w (x, k) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («실태조사» w k) ∧ («주기□» (.period { years := 3 }) w e))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A13.P2.I1 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A13.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (x 는 뿌리산업 인력에 관한 실태조사)
    cond := fun w (k, c) => («실태조사» w k)
    --| 행위: 실태조사항목 (c 는 실태조사 k 가 포함하는 사항), 인력실태 (c 는 뿌리산업의 지역별·업종별·직종별 인력실태 및 특성)
    act := fun w (k, c) => ((«실태조사항목» w k c) ∧ («인력실태/1» w c)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A13.P2.I2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011436.A13.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (x 는 뿌리산업 인력에 관한 실태조사)
    cond := fun w (k, c) => («실태조사» w k)
    --| 행위: 실태조사항목 (c 는 실태조사 k 가 포함하는 사항)
    act := fun w (k, c) => ((«실태조사항목» w k c) ∧ («인력구성및수요변화» w c)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A13.P2.I3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011436.A13.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (x 는 뿌리산업 인력에 관한 실태조사)
    cond := fun w (k, c) => («실태조사» w k)
    --| 행위: 실태조사항목 (c 는 실태조사 k 가 포함하는 사항)
    act := fun w (k, c) => ((«실태조사항목» w k c) ∧ («교육훈련인적자원» w c)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A13.P2.I4 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011436.A13.P2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (x 는 뿌리산업 인력에 관한 실태조사)
    cond := fun w (k, c) => («실태조사» w k)
    --| 행위: 실태조사항목 (c 는 실태조사 k 가 포함하는 사항)
    act := fun w (k, c) => ((«실태조사항목» w k c) ∧ («임금근로조건» w c)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A13.P2.I5 · 규범 N6 (declaration)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011436.A13.P2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (x 는 뿌리산업 인력에 관한 실태조사)
    cond := fun w (k, c) => («실태조사» w k)
    --| 행위: 실태조사항목 (c 는 실태조사 k 가 포함하는 사항)
    act := fun w (k, c) => ((«실태조사항목» w k c) ∧ («고용현황» w c)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A13.P3 · 규범 N7 (power)
--| may 로 power 처리
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A13.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 실태조사 (x 는 뿌리산업 인력에 관한 실태조사), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, k, e) => ((«실태조사» w k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011436.A13.P3" w x))
    --| 행위: 협조요청 (e 는 실태조사를 위한 자료제출·조사협조 요청 사건), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체장, 관련 기관의 장 등)
    act := fun w (x, k, e) => (∃ e y : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«대상» w e k)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A13.P3 · 규범 N8 (obligation)
--| 특별한 사유 부재 시 협조 의무; 이 경우 = N7 요청 상황
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L011436.A13.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체장, 관련 기관의 장 등)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 협조요청 (e 는 실태조사를 위한 자료제출·조사협조 요청 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ((«협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L011436.A13.P3" w y))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«협조» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A14.P1 · 규범 N1 (power)
--| 지정과 지원을 한 문장으로 묶은 것; 지원은 may 로 별도 취급 가능
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A14.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 뿌리기술 (x 는 대통령령으로 정하는 뿌리기술), 국가중요 (국가적으로 중요한), 뿌리기술확산 (x 는 뿌리기술의 개발과 확산 촉진 목적에 해당)
    cond := fun w (x, i, e) => ((«뿌리기술» w i) ∧ (OT.evaluative "국가적으로 중요한" "L011436.A14.P1" w i) ∧ («뿌리기술확산» w i))
    --| 행위: 핵심뿌리기술지정 (x 가 기술 i 를 핵심 뿌리기술로 지정할 수 있는 권한 행사), 연구개발지원 (x 가 사건 e 로 대상 i 에 대해 연구개발·기술지원·연구성과 확산을 지원)
    act := fun w (x, i, e) => (∃ e : Entity, ((«핵심뿌리기술지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («연구개발지원» w e i))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A14.P2 · 규범 N2 (power)
--| 주체 정부는 정부(L001444.A66) 를 가리키며 '제1항에 따른' 은 조건 핵심뿌리기술(i) 로 표현
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A14.P2"
    kind := .power
    --| 주체: 정부기관 (x 는 정부 (기관의 일종))
    subject := fun w (x, y, i) => («정부기관» w x)
    --| 조건: 핵심뿌리기술 (제14조제1항에 따라 지정된 핵심 뿌리기술), 연구개발수행 (기관·단체 y 가 핵심 뿌리기술 i 의 연구개발을 수행)
    cond := fun w (x, y, i) => ((«핵심뿌리기술» w i) ∧ («연구개발수행» w y i))
    --| 행위: 재정지원 (정부 x 가 기관·단체 y 에 핵심 뿌리기술 연구개발 재정지원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A14_2.P1 · 규범 N1 (permission)
--| 상대방 산업통상부장관은 기관 개체 표기
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A14_2.P1"
    kind := .permission
    --| 주체: 기업 (사업을 하는 개인 및 법인과 이들의 단체)
    subject := fun w (x, d) => ((«기업» w x) ∧ («뿌리기업확인받으려함» w x))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 신청할수있다 (x 가 사건 e 에서 대상 d 를 신청할 수 있다), 산업통상부장관 (x 는 산업통상부장관), 뿌리기업확인 (기업 x 가 뿌리기업으로 확인받음)
    act := fun w (x, d) => (∃ e : Entity, ((«신청할수있다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산업통상부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e d ∧ (∃ auto6 : Entity, ((«뿌리기업확인/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A14_2.P2 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A14_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, c) => («산업통상부장관» w y)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 신청 (x 는 법원에 대한 신청), 뿌리기업해당 (기업 x 가 뿌리기업에 해당함)
    cond := fun w (y, c) => (∃ x : Entity, ((«기업» w x) ∧ («신청» w x) ∧ («뿌리기업해당» w x)))
    --| 행위: 확인서발급 (기업 x 에 유효기간을 정한 뿌리기업 확인서 c 를 발급함), 유효기간 (확인서 c 의 유효기간을 하위법령 기준으로 정함), 대통령령 (x 는 대통령령)
    act := fun w (y, c) => (∃ x : Entity, (∃ e : Entity, ((«확인서발급» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ (∃ auto7 : Entity, ((«대통령령» w auto7) ∧ (Sym.evaluative2 "대통령령으로 정하는 바에 따라 유효기간" "L011436.A14_2.P2" w c auto7)))))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A14_3.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소 의무(단서). 취소 권한과 의무 구분은 별도 규범 필요
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A14_3.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 확인을받은기업 (y 는 제14조의2에 따라 뿌리기업 확인을 받은 기업), 거짓부정확인 (y 는 거짓이나 그 밖의 부정한 방법으로 확인을 받은 기업), 뿌리기업요건미비 (y 는 제2조제3호의 뿌리기업 요건을 갖추지 아니하게 된 기업), 기업활동영위불가 (부도, 폐업 또는 휴업 등으로 기업활동을 지속적으로 영위할 수 없다고 판단되는 경우)
    cond := fun w (x, y, c) => ((«확인을받은기업» w y) ∧ ((«거짓부정확인» w y) ∨ («뿌리기업요건미비» w y) ∨ (OT.evaluative "부도, 폐업 또는 휴업 등으로 기업활동을 지속적으로 영위할 수 없다고 판단되는 경우" "L011436.A14_3.P1.I3" w y)))
    --| 행위: 확인취소 (c 는 행위자 x 가 기업 y 의 뿌리기업 확인을 취소한 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«확인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 거짓부정확인 (y 는 거짓이나 그 밖의 부정한 방법으로 확인을 받은 기업)
    exempt := fun w (x, y, c) => ((«거짓부정확인» w y) ∧ ¬ («확인취소의무» w x y)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A15.P1 · 규범 N1 (permission)
--| 지정과 지원을 한 문장의 가능 행위로 묶음; 기업 y 의 요건 충족은 뿌리기술전문기업 정의로 연결
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A15.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 핵심뿌리기술 (제14조제1항에 따라 지정된 핵심 뿌리기술), 보유 (x 가 기술 t 를 보유한다), 뿌리기술 (x 는 대통령령으로 정하는 뿌리기술)
    cond := fun w (x, y) => ((«핵심뿌리기술» w y) ∧ («보유» w x y) ∧ («뿌리기술» w y))
    --| 행위: 지정 (사건 e 에서 x 가 y 를 지정한다), 뿌리기술전문기업 (x 는 핵심 뿌리기술을 보유하고 제15조제1항에 따라 지정된 기업), 지원 (x 를 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«뿌리기술전문기업» w auto8) ∧ Sym.«내용» w e auto8)) ∧ (∃ z : Entity, ((«지원» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y)))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A15.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z, w') => («산업통상부장관» w x)
    --| 조건: 지원사업 (x 는 제15조제1항에 따른 지원사업), 지원사업추진기관 (x 는 지원사업을 추진하는 기관 또는 단체)
    cond := fun w (x, z, w') => ((«지원사업» w z) ∧ («지원사업추진기관» w w'))
    --| 행위: 출연보조 (x 가 기관·단체 y 에 비용을 출연 또는 보조한다)
    act := fun w (x, z, w') => (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e z)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011436.A15.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 뿌리기술전문기업 (x 는 핵심 뿌리기술을 보유하고 제15조제1항에 따라 지정된 기업)
    cond := fun w (x, y) => («뿌리기술전문기업» w y)
    --| 행위: 우대 (사건 e 에서 x 가 y 를 우대한다)
    act := fun w (x, y) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A16.P1 · 규범 N2 (permission)
--| 병렬 2/2: 선정·포상 후 지원할 수 있음
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A16.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 뿌리기업 (x 는 뿌리산업을 영위하는 중소기업 또는 중견기업), 요건충족 (x 는 제16조제1항 각 호의 요건을 모두 갖춘 기업), 명가기준
    cond := fun w (x, y) => ((«뿌리기업» w y) ∧ («요건충족» w y) ∧ («명가기준» w y))
    --| 행위: 뿌리기업명가선정 (x 는 뿌리기업 명가를 선정하는 산업통상부장관), 포상 (x 를 포상하는 행위)
    act := fun w (x, y) => ((«뿌리기업명가선정» w y) ∧ («포상» w y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A16_2.P1 · 규범 N1 (permission)
--| 선정하여 이를 지원할 수 있다 — 선정·지원 모두 재량(may)
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A16_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 신규인력유입촉진 (신규 인력 유입 촉진 목적), 선정기준
    cond := fun w (x, y) => ((«신규인력유입촉진» w y) ∧ («선정기준» w y))
    --| 행위: 선정 (정부 x 가 사람 y 를 선정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 지원 (x 를 지원하는 행위)
    alt := fun w (x, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A17 · 규범 N1 (prohibition)
--| 명칭 사용 금지를 금지 행위 ⊥ 로 표현. 뿌리기업 명가·일하기 좋은 뿌리기업 명칭 술어는 목록에 없어 명칭 자체 인자로 처리하지 못해 cond 에서 별도 술어로 둠. 원문의 '이와 유사한 명칭'은 open texture 로 유사명칭 술어에 둠
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A17"
    kind := .prohibition
    --| 주체: 뿌리기술전문기업지정 (x 는 제15조제1항에 따라 뿌리기술 전문기업으로 지정된 자이다), 뿌리기업명가선정 (x 는 뿌리기업 명가를 선정하는 산업통상부장관), 일하기좋은뿌리기업선정 (x 는 제16조의2에 따라 일하기 좋은 뿌리기업으로 선정된 자이다)
    subject := fun w (x, n) => (¬ («뿌리기술전문기업지정» w x) ∧ ¬ («뿌리기업명가선정» w x) ∧ ¬ («일하기좋은뿌리기업선정» w x))
    --| 조건: 명칭사용 (x 가 이름 n 을 명칭으로 사용하는 행위이다. 여기서 n 은 개체 인자이며 명칭 자체를 가리킨다), 유사명칭 (n 은 뿌리기술 전문기업·뿌리기업 명가·일하기 좋은 뿌리기업과 유사한 명칭이다)
    cond := fun w (x, n) => ((«명칭사용» w x n) ∧ ((«뿌리기술전문기업명칭» w n) ∨ («뿌리기업명가명칭» w n) ∨ («일하기좋은뿌리기업명칭» w n) ∨ («유사명칭/1» w n)))
    --| 행위: -
    act := fun w (x, n) => False }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A18 · 규범 N1 (permission)
--| 재정지원의 상대방 i 를 뿌리기업으로 본 것; 대상 k 는 전환 촉진 목적
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A18"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 뿌리기업 (x 는 뿌리산업을 영위하는 중소기업 또는 중견기업), 전환촉진 (c 는 뿌리기업의 자동화, 지능화 및 환경친화적 기업으로의 전환 촉진)
    cond := fun w (x, i, k) => ((«뿌리기업» w i) ∧ («전환촉진» w k))
    --| 행위: 재정지원 (정부 x 가 기관·단체 y 에 핵심 뿌리기술 연구개발 재정지원)
    act := fun w (x, i, k) => (∃ e : Entity, ((«재정지원/3» w e x i) ∧ Sym.«대상» w e k)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A19 · 규범 N1 (permission)
--| 각 호 자격요건은 자격요건(y) 으로 묶음. 세부 요건은 규칙판정 슬롯 소관
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011436.A19"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e, t) => («중소벤처기업부장관» w x)
    --| 조건: 뿌리기업창업자 (x 는 제19조 각 호의 요건에 해당하여 뿌리기업 창업을 하려는 자), 자격요건 (x 가 제19조 각 호 중 하나의 요건을 갖춤), 핵심뿌리기술 (제14조제1항에 따라 지정된 핵심 뿌리기술), 활용 (x 가 기술 e 를 창업에 활용함), 창업 (x 가 뿌리기업을 창업하는 행위)
    cond := fun w (x, y, e, t) => ((«뿌리기업창업자» w y) ∧ («자격요건» w y) ∧ («핵심뿌리기술» w t) ∧ («활용» w y t) ∧ («창업» w y t))
    --| 행위: 지원 (x 를 지원하는 행위), 우선적 (지원 순위에서 다른 자보다 먼저 지원함)
    act := fun w (x, y, e, t) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («우선적» w e))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A20.P1 · 규범 N1 (permission)
--| 지정 또는 조성을 할 수 있음; 필요한 경우 조건
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A20.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 진흥 (x 는 뿌리산업의 진흥 목적), 집단입주 (사건 e 에서 뿌리기업과 지원시설 등이 지역 x 에 집단적으로 입주하여 있거나 입주하고자 한다), 필요경우 (필요한 경우)
    cond := fun w (x, e, y) => ((«진흥» w e) ∧ («집단입주» w e y) ∧ (OT.evaluative "필요한 경우" "L011436.A20.P1" w e))
    --| 행위: 지정 (사건 e 에서 x 가 y 를 지정한다), 조성 (사건 e 에서 x 가 지역 y 를 특화단지로 조성한다), 특화단지 (x 는 특화단지)
    act := fun w (x, e, y) => (∃ f : Entity, (((«지정/3» w f x y) ∨ («조성/3» w f x y)) ∧ («특화단지» w y))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A21.P1 · 규범 N1 (permission)
--| 각 호 중 하나 j 로 한정
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A21.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, j) => («산업통상부장관» w x)
    --| 조건: 특화단지 (x 는 특화단지), 사업 (x 는 제21조제1항 각 호의 사업 중 하나)
    cond := fun w (x, k, j) => ((«특화단지» w k) ∧ («사업» w j))
    --| 행위: 사업수행 (x 가 단지 k 에서 사업 j 를 수행한다)
    act := fun w (x, k, j) => («사업수행» w x k j) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A21.P1 · 규범 N2 (permission)
--| 병렬 2/2: 필요한 예산 지원 가능
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011436.A21.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, j, b) => («산업통상부장관» w x)
    --| 조건: 특화단지 (x 는 특화단지), 사업 (x 는 제21조제1항 각 호의 사업 중 하나), 사업수행 (x 가 단지 k 에서 사업 j 를 수행한다)
    cond := fun w (x, k, j, b) => ((«특화단지» w k) ∧ («사업» w j) ∧ («사업수행» w x k j))
    --| 행위: 지원예산 (x 가 사업 j 에 필요한 예산 b 를 지원한다)
    act := fun w (x, k, j, b) => («지원예산» w x j b) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A22.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 뿌리산업발전필요사업 (x 는 뿌리산업 발전에 필요한 연구개발 및 지원사업 등)
    cond := fun w (x, y) => («뿌리산업발전필요사업» w y)
    --| 행위: 지정 (사건 e 에서 x 가 y 를 지정한다)
    act := fun w (x, y) => («지정» w x y) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A22.P2 · 규범 N2 (power)
def A22.N2 : NormB (Entity) :=
  { src := "L011436.A22.P2"
    kind := .power
    --| 주체: 진흥센터 (x 는 국가뿌리산업진흥센터)
    subject := fun w x => («진흥센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥사업, 사업수행 (x 가 단지 k 에서 사업 j 를 수행한다)
    act := fun w x => (∀ s : Entity, ((«진흥사업» w s) → («사업수행/2» w x s))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A22.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, s) => («산업통상부장관» w x)
    --| 조건: 예산범위 (예산의 범위 안), 진흥센터 (x 는 국가뿌리산업진흥센터), 사업수행 (x 가 단지 k 에서 사업 j 를 수행한다)
    cond := fun w (x, y, s) => (∃ b : Entity, ((«예산범위» w b) ∧ («진흥센터» w y) ∧ («사업수행/2» w y s)))
    --| 행위: 출연보조 (x 가 기관·단체 y 에 비용을 출연 또는 보조한다)
    act := fun w (x, y, s) => («출연보조/3» w x y s) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A23.P1 · 규범 N1 (permission)
--| 조건의 i 는 부정사용 등의 대상 자금·사건을 가리키는 것으로 처리; 제10·15·16·16의2·22조 참조 기관 목록 전체를 지정선정 한 술어에 묶음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A23.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 지정선정 (x 는 뿌리산업 전문인력 양성기관·뿌리기술 전문기업·뿌리기업 명가·일하기 좋은 뿌리기업·진흥센터 중 하나로 지정 또는 선정된 기관·기업), 거짓부정지정 (x 가 거짓 또는 부정한 방법으로 y 의 지정 또는 선정을 받았다), 부정사용 (x 가 이 법에 따라 지원된 자금 y 를 다른 용도 또는 그 밖의 부정한 방법으로 사용했다), 요건위반 (x 가 지정 또는 선정 요건을 위반하거나 충족하지 못한다)
    cond := fun w (x, y, i) => ((«지정선정» w y) ∧ ((«거짓부정지정» w y i) ∨ ((«부정사용» w y i) ∨ («요건위반» w y))))
    --| 행위: 취소권한 (x 는 개체 y 의 지정 또는 선정을 취소할 권한을 가진 행위자)
    act := fun w (x, y, i) => («취소권한» w x y) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A23.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 취소권한 (x 는 개체 y 의 지정 또는 선정을 취소할 권한을 가진 행위자)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«취소권한» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 청문 (사건 e 는 개체 x 에 대한 청문 절차이다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«청문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A24 · 규범 N1 (permission)
--| 주체 x 와 사업 i 는 규정에서 특정 개체가 아니라 법상 기관과 사업 유형으로 주어짐
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A24"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 사회인식제고사업 (x 는 뿌리산업 중요성에 대한 사회적 인식 제고를 위하여 필요한 사업)
    cond := fun w (x, i, e) => (OT.evaluative "뿌리산업의 중요성에 대한 사회적 인식을 제고하기 위하여 필요한 사업" "L011436.A24" w i)
    --| 행위: 사업실시 (e 는 주체 x 가 사업 i 를 실시하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, («사업실시» w e x i)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A25.P1 · 규범 N1 (obligation)
--| 적극 노력은 의무이나 구체적 이행 내용은 열린 개념
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A25.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 에서 x 가 대상 목적을 위해 적극 노력한다), 동반성장강화 (x 는 뿌리산업 동반성장 강화 (뿌리기업과 대기업 간 상호 기술협력 확대, 부당한 인력채용 금지 등))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («동반성장강화» w c)))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A25.P2 · 규범 N2 (permission)
--| 우선 지원은 재량적 허용
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A25.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 지방소재뿌리기업 (x 는 지방에 소재한 뿌리기업), 지역균형발전 (지역균형발전)
    cond := fun w (x, y, e) => ((«지방소재뿌리기업» w y) ∧ (∃ z : Entity, ((OT.evaluative "지역균형발전" "L011436.A25.P2" w z) ∧ («목적» w z y))))
    --| 행위: 우선지원 (사건 e 에서 x 가 y 에게 우선 지원을 제공한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A26.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 의무 본체는 N2
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A26.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 동향파악 (e 는 사건 c 를 파악하는 행위이다), 국제동향 (c 는 뿌리기술·뿌리산업에 관한 국제적 동향이다)
    act := fun w (x, c) => (∃ e : Entity, ((«동향파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제동향/1» w c))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A26.P1 · 규범 N2 (obligation)
--| 병렬 2/2; N1 의 동향 파악을 전제로 한 추진 의무
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A26.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 국제동향 (c 는 뿌리기술·뿌리산업에 관한 국제적 동향이다)
    cond := fun w (x, c) => («국제동향/1» w c)
    --| 행위: 국제협력추진 (e 는 국제협력을 추진하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«국제협력추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A26.P2 · 규범 N3 (permission)
--| '위하여' 목적절은 조건으로 표현; 재량 허용(power)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011436.A26.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 국제협력추진 (e 는 국제협력을 추진하는 행위이다)
    cond := fun w (x, c) => (∃ e : Entity, ((«국제협력추진/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 국제협력사업지원 (e 는 뿌리산업 분야 국제협력 추진을 위한 사업 지원 행위이다), 국제교류사업 (c 는 뿌리기술·전문인력의 국제교류 또는 국제공동연구개발 등의 사업이다)
    act := fun w (x, c) => (∃ e : Entity, ((«국제협력사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제교류사업/1» w c))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A26.P3 · 규범 N4 (permission)
--| 재량 허용(power)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011436.A26.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 민간국제협력지원 (e 는 뿌리기술·뿌리산업 관련 민간부문 국제협력에 대한 지원 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«민간국제협력지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A27.P1 · 규범 N1 (permission)
--| y 는 뿌리기업으로 암묵 결속; 정의 힌트 미확정
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A27.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 뿌리산업경쟁력제고 (x 가 뿌리산업 및 뿌리기업의 경쟁력 제고 목적에 부합함)
    cond := fun w (x, y, k) => («뿌리산업경쟁력제고» w k)
    --| 행위: 지원 (x 를 지원하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A27.P2 · 규범 N2 (permission)
--| 신용보증기금·기술보증기금·한국무역보험공사 중 하나; 주체 집합은 any_of 로 처리
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A27.P2"
    kind := .permission
    --| 주체: 신용보증기관
    subject := fun w (x, y, i) => («신용보증기관» w x)
    --| 조건: 뿌리기업 (x 는 뿌리산업을 영위하는 중소기업 또는 중견기업)
    cond := fun w (x, y, i) => («뿌리기업» w y)
    --| 행위: 신용보증 (사건 e 로 보증기관 x 가 뿌리기업 y 에게 신용보증을 함), 우선적 (지원 순위에서 다른 자보다 먼저 지원함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«신용보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («우선적» w e)))
    --| 대체 이행: 보증조건우대 (사건 e 로 보증기관 x 가 뿌리기업 y 의 보증조건을 우대함)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«보증조건우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A27.P3 · 규범 N3 (permission)
--| 중소벤처기업진흥공단·한국수출입은행·한국산업은행 등 금융기관; 주체 집합 any_of
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L011436.A27.P3"
    kind := .permission
    --| 주체: 신용보증기관
    subject := fun w (x, y) => («신용보증기관» w x)
    --| 조건: 뿌리기업 (x 는 뿌리산업을 영위하는 중소기업 또는 중견기업)
    cond := fun w (x, y) => («뿌리기업» w y)
    --| 행위: 자금지원조건우대 (사건 e 로 금융기관 x 가 뿌리기업 y 에게 융자 등 자금지원 조건을 우대함)
    act := fun w (x, y) => (∃ e : Entity, ((«자금지원조건우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A27.P4 · 규범 N4 (permission)
--| 감면 요건은 조세특례제한법·지방세특례제한법 위임; 주체 국가 또는 지방자치단체 any_of 처리 미확정
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A27.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 뿌리기업 (x 는 뿌리산업을 영위하는 중소기업 또는 중견기업), 뿌리기술전문기업 (x 는 핵심 뿌리기술을 보유하고 제15조제1항에 따라 지정된 기업), 뿌리기업명가 (x 는 뿌리기업 명가(名家)로 선정된 기업)
    cond := fun w (x, y, t) => ((«뿌리기업» w y) ∨ («뿌리기술전문기업» w y) ∨ («뿌리기업명가» w y))
    --| 행위: 감면 (사건 e 로 국가·지방자치단체 x 가 조세 y 를 법률이 정하는 바에 따라 감면함)
    act := fun w (x, y, t) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e t))
    --| 면제: -
    exempt := fun w (x, y, t) => False }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A28.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 (위임 범위·방식은 하위법령 위임)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A28.P1"
    kind := .power
    --| 주체: 산업통상부장관권한 (x 는 이 법에 따른 산업통상부장관의 권한)
    subject := fun w (x, y) => («산업통상부장관권한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위임가능 (x 는 권한을 위임할 수 있는 권한), 소속기관장또는시도지사 (x 는 소속 기관의 장 또는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    act := fun w (x, y) => (∃ e : Entity, ((«위임가능» w x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («소속기관장또는시도지사» w y))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A28.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 (위탁 범위·방식은 하위법령 위임)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A28.P2"
    kind := .power
    --| 주체: 산업통상부장관권한 (x 는 이 법에 따른 산업통상부장관의 권한)
    subject := fun w (x, y) => («산업통상부장관권한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위탁가능 (x 는 권한을 위탁할 수 있는 권한), 다른행정기관장또는중소기업관련기관 (x 는 다른 행정기관의 장 또는 대통령령으로 정하는 중소기업 관련 기관·단체)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁가능» w x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («다른행정기관장또는중소기업관련기관» w y))) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A29.P2 · 규범 N3 (obligation)
--| 대통령령에 정하는 바에 따라 부과·징수; 세부 절차는 위임
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011436.A29.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, f) => («산업통상부장관» w x)
    --| 조건: 과태료 (x 는 과태료 처분 대상)
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 부과징수 (산업통상부장관이 과태료 f 를 부과·징수함)
    act := fun w (x, f) => («부과징수» w x f) }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A29.P1.I1 · 과태료 (필수, 산업통상부장관)
def A29.P1.I1 : SanctionB :=
  { src := "L011436.A29.P1.I1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 자료제출요구 (x 는 제5조제5항·제8조제2항·제13조제3항에 따라 자료 제출을 요구받은 자)
    subject := fun w x => (∃ b : Entity, («자료제출요구» w b))
    --| 부과 요건: 자료제출요구 (x 는 제5조제5항·제8조제2항·제13조제3항에 따라 자료 제출을 요구받은 자), 자료미제출 (x 가 요구받은 자료 i 를 제출하지 아니함), 거짓자료제출 (x 가 거짓자료 i 를 제출함)
    trigger := fun w x => (∃ i : Entity, (((«자료제출요구» w x) ∧ («자료미제출» w x i)) ∨ («거짓자료제출» w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436.A29.P1.I2 · 과태료 (필수, 산업통상부장관)
def A29.P1.I2 : SanctionB :=
  { src := "L011436.A29.P1.I2", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 가 명칭 n 을 제17조 위반하여 사용함)
    subject := fun w x => (∃ n : Entity, (∃ b : Entity, («유사명칭사용» w b n)))
    --| 부과 요건: 유사명칭사용 (x 가 명칭 n 을 제17조 위반하여 사용함)
    trigger := fun w x => (∃ n : Entity, («유사명칭사용» w x n))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 뿌리산업 진흥과 첨단화에 관한 법률 · L011436 · 간주 «직업능력개발훈련시설»
def A10.P2 : Deeming :=
  { src := "L011436"
    --| 간주 대상: 승인 (사건 e 에서 고용노동부장관이 x 를 승인한다), 고용노동부장관 (x 는 고용노동부장관)
    who := fun w x => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto9 : Entity, ((«고용노동부장관» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ Sym.«대상» w e x))
    scopeUids := ["L000117"] }

end Lawlean.Sym.L011436
