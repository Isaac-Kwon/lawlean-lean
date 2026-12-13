-- law: 생명공학육성법 | 법령ID: 000754 | MST: 276229
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000754
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «공동참여/1» : World → Entity → Prop
opaque «관계부처제출계획» : World → Entity → Prop
opaque «기초의과학연구» : World → Entity → Prop
opaque «기초자료확보목적» : World → Entity → Prop
opaque «농림축산식품부장관» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «생명공학기술개발산업화촉진필요» : World → Entity → Prop
opaque «생명공학정책» : World → Entity → Prop
opaque «생명현상기전연구» : World → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수립추진» : World → Entity → Prop
opaque «시책반영/1» : World → Entity → Prop
opaque «연구개발사업실시/1» : World → Entity → Prop
opaque «연구과제선정/1» : World → Entity → Prop
opaque «완화» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «용어» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «인력수급전망/1» : World → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요청받은» : World → Entity → Entity → Prop
opaque «정책반영/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원시책강구/1» : World → Entity → Prop
opaque «지원효율» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해외진출사업/1» : World → Entity → Prop
opaque «협약연구/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «생명공학연구기반» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «생명공학포함» : World → Entity → Entity → Prop

opaque «생물체» : World → Entity → Prop

opaque «연구활용» : World → Entity → Entity → Prop

opaque «생명현상연구» : World → Entity → Prop

opaque «원천지식제공» : World → Entity → Entity → Prop

opaque «재정경제부목록» : World → Entity → Prop

opaque «과학기술정보통신부목록» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «진흥시책수립추진» : World → Entity → Entity → Prop

opaque «성과활용노력» : World → Entity → Entity → Prop

opaque «기술개발수행» : World → Entity → Entity → Prop

opaque «생명공학기관» : World → Entity → Prop

opaque «생명공학촉진목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «분야별계획» : World → Entity → Prop

opaque «종합조정» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «생명공학종합정책심의회» : World → Entity → Prop

opaque «기본계획사항위임» : World → Entity → Prop
def «기본계획사항위임».delegated : Delegated Unit :=
  { src := "L000754.A5.P5", instrument := "대통령령", what := "기본계획의 수립에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «시행계획수립의사» : World → Entity → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «시행계획수립필요» : World → Entity → Prop

opaque «소관분야» : World → Entity → Entity → Prop

opaque «총괄수립시행» : World → Entity → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L000754.A6.P4", instrument := "대통령령", what := "시행계획의 수립 및 시행에 관하여 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «심의결정» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Entity → Prop

opaque «관계중앙행정기관차관급공무원» : World → Entity → Prop
def «관계중앙행정기관차관급공무원».delegated : Delegated Unit :=
  { src := "L000754.A7.P4.I1", instrument := "대통령령", what := "위원이 될 관계중앙행정기관의 차관급 공무원의 범위" }

opaque «생명공학관계자» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000754.A7.P6", instrument := "대통령령", what := "심의회와 실무위원회의 조직, 구성 및 운영 등에 관하여 필요한 사항" }

opaque «사전검토» : World → Entity → Entity → Prop

opaque «위임업무» : World → Entity → Entity → Prop

opaque «뇌연구촉진기본계획» : World → Entity → Prop

opaque «합성생물학육성기본계획» : World → Entity → Prop

opaque «육성시책» : World → Entity → Prop

opaque «기초의과학연구개발» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «기초의과학육성시책» : World → Entity → Prop

opaque «분야별세부시책» : World → Entity → Entity → Prop

opaque «세부시책내용» : World → Entity → Prop
def «세부시책내용».delegated : Delegated Unit :=
  { src := "L000754.A8.P4", instrument := "대통령령", what := "제3항 세부시책의 내용과 범위 등 필요한 사항" }

opaque «보건복지부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기술개발산업화촉진» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «실태조사절차방법» : World → Prop
def «실태조사절차방법».delegated : Delegated Unit :=
  { src := "L000754.A9.P4", instrument := "대통령령", what := "제2항에 따른 실태조사의 절차와 방법 등에 관하여 필요한 사항" }

opaque «새기술» : World → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «기술영향평가대상» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «절차방법» : World → Entity → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L000754.A10.P2", instrument := "대통령령", what := "기술영향평가의 절차와 방법 등에 관하여 필요한 사항" }

opaque «연구개발사업실시» : World → Entity → Entity → Prop

opaque «연구과제선정» : World → Entity → Entity → Prop

opaque «협약연구» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «연구개발사업수행기관» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «공동융복합연구» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «융복합사업» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000754.A12.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 공동·융복합연구 촉진에 필요한 사항" }

opaque «국제협력추진» : World → Entity → Prop

opaque «동향파악» : World → Entity → Entity → Prop

opaque «국제협력추진사건» : World → Entity → Entity → Prop

opaque «협력사건» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «참여허용사건» : World → Entity → Entity → Prop

opaque «참여희망» : World → Entity → Entity → Prop

opaque «지원사건» : World → Entity → Entity → Prop

opaque «공동참여» : World → Entity → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop
def «국제협력사항».delegated : Delegated Unit :=
  { src := "L000754.A13.P2.I6", instrument := "대통령령", what := "국제협력과 관련하여 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «실험지침» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «사전방지조치» : World → Entity → Prop

opaque «안전기준» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «생명공학» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «응용촉진» : World → Entity → Entity → Prop

opaque «지원시책강구» : World → Entity → Entity → Prop

opaque «사업화촉진» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000754.A15.P2.I3", instrument := "대통령령", what := "사업화 촉진을 위하여 필요한 사항" }

opaque «예비» : World → Entity → Prop

opaque «산업활성화» : World → Entity → Prop

opaque «혁신주체» : World → Entity → Prop

opaque «육성지원시책» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «창업촉진» : World → Entity → Prop

opaque «예비창업자» : World → Entity → Prop

opaque «발굴육성» : World → Entity → Entity → Prop

opaque «해외진출사업» : World → Entity → Entity → Prop

opaque «임상검정체제» : World → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000754.A17.P2", instrument := "대통령령", what := "제1항의 임상 및 검정체제확립에 관하여 필요한 사항" }

opaque «전문인력양성시책» : World → Entity → Prop

opaque «인력수급전망» : World → Entity → Entity → Prop

opaque «전망결과» : World → Entity → Prop

opaque «시책반영» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Entity → Prop

opaque «산업계대학연구기관의료기관» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «산학연협력사업» : World → Entity → Prop

opaque «해외파견» : World → Entity → Prop

opaque «해외인력유치지원» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000754.A18.P3.I4", instrument := "대통령령", what := "전문인력 양성을 위한 그 밖의 사업" }

opaque «생명공학정보» : World → Entity → Prop

opaque «연구개발활성화» : World → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «대통령령위임세부» : World → Entity → Prop
def «대통령령위임세부».delegated : Delegated Unit :=
  { src := "L000754.A19.P3", instrument := "대통령령", what := "생명공학 정보의 범위, 조사시기, 대상기관 등에 관한 세부사항" }

opaque «분류체계» : World → Entity → Prop

opaque «분류체계수립» : World → Entity → Entity → Prop

opaque «분류체계위임사항» : World → Entity → Prop
def «분류체계위임사항».delegated : Delegated Unit :=
  { src := "L000754.A20.P2", instrument := "대통령령", what := "분류체계 수립에 필요한 사항" }

opaque «표준화시책» : World → Entity → Prop

opaque «생명공학기술» : World → Entity → Prop

opaque «산업표준화법상한국산업표준» : World → Entity → Entity → Prop

opaque «표준개발보급확산» : World → Entity → Entity → Prop

opaque «표준화연구정보조사» : World → Entity → Entity → Prop

opaque «표준화국제협력» : World → Entity → Entity → Prop

opaque «표준화필요사항» : World → Entity → Prop
def «표준화필요사항».delegated : Delegated Unit :=
  { src := "L000754.A20_2.P1.I4", instrument := "대통령령", what := "생명공학기술 표준화에 필요한 사항" }

opaque «시책추진필요사항» : World → Entity → Prop
def «시책추진필요사항».delegated : Delegated Unit :=
  { src := "L000754.A20_2.P2", instrument := "대통령령", what := "제1항에 따른 시책의 수립ㆍ추진 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «통계조사분석유지» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «요청상대방» : World → Entity → Prop

opaque «자료제출요청받은자» : World → Entity → Prop

opaque «민감정보» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «통계조사분석대상방법» : World → Prop
def «통계조사분석대상방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항에 따른 통계 조사·분석의 대상과 방법" }

opaque «정부행위» : World → Entity → Prop

opaque «규제» : World → Entity → Prop

opaque «지장초래» : World → Entity → Entity → Prop

opaque «환경변화» : World → Entity → Prop

opaque «제도규정» : World → Entity → Prop

opaque «규제발굴» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «개선방안» : World → Entity → Prop

opaque «개선필요» : World → Entity → Prop

opaque «이해관계자전문가» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «생명공학연구» : World → Entity → Prop

opaque «유전자원연구» : World → Entity → Prop

opaque «중추기능» : World → Entity → Entity → Prop

opaque «협조체제» : World → Entity → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «정책센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L000754.A24.P3.I1", instrument := "과학기술정보통신부령", what := "정책센터 지정 요건" }

opaque «지정목적» : World → Entity → Entity → Prop

opaque «사업비용» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000754.A24.P4", instrument := "과학기술정보통신부장관", what := "정책센터의 지정·지정취소와 운영에 필요한 사항" }

opaque «기초의과학육성지원기구» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «수입신고수리전반출» : World → Entity → Prop

opaque «관련자재» : World → Entity → Prop

opaque «국내미생산» : World → Entity → Prop

opaque «생명공학연구활동» : World → Entity → Prop

opaque «반출절차» : World → Entity → Prop
def «반출절차».delegated : Delegated Unit :=
  { src := "L000754.A26.P2", instrument := "대통령령", what := "수입신고 수리 전 반출의 방법과 절차" }

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «경비지원가능» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «생명공학관련기관단체» : World → Entity → Prop

opaque «위탁관리경비» : World → Entity → Prop

opaque «과학기술정보통신부장관권한» : World → Entity → Prop

opaque «과학기술정보통신부장관업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000754.A27.P1", instrument := "대통령령", what := "위임·위탁의 바에 따른 방법" }

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

--| 생명공학육성법 · L000754.A2.I1 · 정의 «생명공학학문기술»
def «생명공학학문기술» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«생물체» w b) ∧ («연구활용» w x b)))

--| 생명공학육성법 · L000754.A2.I2 · 정의 «기초의과학»
def «기초의과학» : World → Entity → Prop :=
  fun w x => («생명현상기전연구» w x)

--| 생명공학육성법 · L000754.A2.I3 · 정의 «관계중앙행정기관»
def «관계중앙행정기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 생명공학육성법 · L000754.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언 조항으로 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000754.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적이다)
    act := fun w x => («목적» w x) }

--| 생명공학육성법 · L000754.A2.I1 · 규범 N1 (declaration)
--| 정의 규범 (병렬 1/2)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («용어» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 생명공학학문기술 (x 는 생명공학의 정의에 해당하는 학문과 기술이다)
    act := fun w (x, i) => («생명공학학문기술» w x) }

--| 생명공학육성법 · L000754.A2.I1 · 규범 N2 (declaration)
--| 병렬 2/2
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («용어» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 생명공학포함 (c 는 생명공학의 정의에 기초의과학이 포함된다는 내용)
    act := fun w (x, i) => (∃ c : Entity, («생명공학포함» w c x)) }

--| 생명공학육성법 · L000754.A2.I2 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («용어» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기초의과학 (x 는 기초의과학 (생리학·병리학·약리학 등 원천지식 제공 학문))
    act := fun w (x, i) => («기초의과학» w x) }

--| 생명공학육성법 · L000754.A2.I3 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000754.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («용어» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 관계중앙행정기관 (x 는 재정경제부 등 관계중앙행정기관(정의어))
    act := fun w (x, i) => («관계중앙행정기관» w x) }

--| 생명공학육성법 · L000754.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 생명공학촉진목적 (x 는 이 법의 목적 (생명공학 기술개발 및 산업화 촉진))
    cond := fun w (x, p) => («생명공학촉진목적» w p)
    --| 행위: 시책수립추진 (x 가 생명공학 촉진 종합 시책을 세우고 추진한다 (x 는 정부, 두번째 인자는 시책))
    act := fun w (x, p) => («시책수립추진» w x p) }

--| 생명공학육성법 · L000754.A3.P2 · 규범 N2 (obligation)
--| 국가 시책과 지역 특성 반영을 조건으로 둘 수 있으나 원문이 상세하지 않음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 진흥시책수립추진 (x 가 지역 실정에 맞는 진흥시책을 세우고 추진한다)
    act := fun w (x, p) => («진흥시책수립추진» w x p) }

--| 생명공학육성법 · L000754.A3.P3 · 규범 N3 (obligation)
--| 기업·대학·연구기관 및 생명공학 관련 기관·단체 등을 생명공학기관으로 묶음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A3.P3"
    kind := .obligation
    --| 주체: 생명공학기관 (x 는 기업·대학·연구기관 및 생명공학 관련 기관·단체 등)
    subject := fun w (x, t) => (∃ g : Entity, («생명공학기관» w x))
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 기술개발수행 (x 가 생명공학 기술개발을 적극 수행한다), 성과활용노력 (x 가 기술개발 성과가 유용하게 활용되도록 노력한다 (두번째 인자는 성과))
    act := fun w (x, t) => ((«기술개발수행» w x t) ∧ («성과활용노력» w x t)) }

--| 생명공학육성법 · L000754.A4 · 규범 N1 (declaration)
--| 다른 법률 특별규정이 있으면 그 법률이 우선; 원문 '에 의한다'는 이 법 적용을 뜻함
def A4.N1 : NormB (Entity) :=
  { src := "L000754.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 생명공학 (x 는 생명공학 (학문과 기술, 기초의과학 포함)), 특별규정 (x 는 생명공학에 관하여 이 법과 달리 정하는 다른 법률의 특별한 규정이다)
    cond := fun w x => ((«생명공학» w x) ∧ ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L000754.A4" w x))
    --| 행위: 이법적용 (x 사안 y 에 대해 이 법이 적용된다)
    act := fun w x => («이법적용» w x x) }

--| 생명공학육성법 · L000754.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A5.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 분야별계획 (x 는 소관 분야별 생명공학육성에 관한 계획), 소관 (x 는 y 의 소관 업무로 정해짐)
    cond := fun w (x, e) => (∃ p : Entity, ((«분야별계획» w p) ∧ («소관» w x p)))
    --| 행위: 제출 (e 는 x 가 계획을 y 에게 제출하는 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto1 : Entity, ((«과학기술정보통신부장관» w auto1) ∧ Sym.«상대방» w e auto1))))) }

--| 생명공학육성법 · L000754.A5.P2 · 규범 N2 (obligation)
--| 제1항 제출 계획을 종합·조정하여 수립, 의무 성격은 원문이 '수립한다'로 선언적
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A5.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, p) => («과학기술정보통신부장관» w x)
    --| 조건: 분야별계획 (x 는 소관 분야별 생명공학육성에 관한 계획), 제출 (e 는 x 가 계획을 y 에게 제출하는 사건)
    cond := fun w (x, e, p) => (∃ e0 : Entity, (∀ q : Entity, (((«분야별계획» w q) ∧ («제출» w e0 q)) → (∃ r : Entity, («관계부처제출계획» w r)))))
    --| 행위: 기본계획수립 (e 는 x 가 기본계획 y 를 수립하는 사건), 종합조정 (e 는 x 가 관계부처 제출 계획을 종합·조정하는 사건)
    act := fun w (x, e, p) => (∃ e p : Entity, ((«기본계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («종합조정» w e p))) }

--| 생명공학육성법 · L000754.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A5.P3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (p, c) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획 y 에 포함되어야 하는 사항)
    act := fun w (p, c) => (∀ c : Entity, ((«기본계획포함사항» w c p) → True)) }

--| 생명공학육성법 · L000754.A5.P4 · 규범 N4 (declaration)
--| 생명공학종합정책심의회(제7조)의 심의를 거침
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A5.P4"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, p) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 심의 (e 는 심의회가 대상을 심의하는 사건)
    cond := fun w (x, e, p) => (∃ e0 : Entity, ((«기본계획» w p) ∧ («심의» w e0 p)))
    --| 행위: 확정 (e 는 x 가 기본계획을 확정하는 사건)
    act := fun w (x, e, p) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 생명공학육성법 · L000754.A6.P1 · 규범 N1 (obligation)
--| 단서: 농촌진흥청장·산림청장 소관 분야는 농림축산식품부장관이 총괄
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, p) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 기본계획), 소관분야 (x 가 기관 y 의 소관 분야)
    cond := fun w (x, p) => (∃ g : Entity, ((«기본계획» w g) ∧ («소관분야» w g x)))
    --| 행위: 시행계획 (x 는 연차별 생명공학 시행계획)
    act := fun w (x, p) => (∃ e : Entity, ((«시행계획» w p) ∧ («수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 총괄수립시행 (y 를 x 가 총괄하여 수립하고 시행함)
    exempt := fun w (x, p) => (∃ y : Entity, ((«농림축산식품부장관» w y) ∧ («총괄수립시행» w y p))) }

--| 생명공학육성법 · L000754.A6.P2 · 규범 N2 (obligation)
--| 기한: 수립 이전 (미리)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, p, e) => («관계중앙행정기관장» w x)
    --| 조건: 시행계획수립의사 (x 가 시행계획을 수립하고자 함 (사건 e))
    cond := fun w (x, p, e) => («시행계획수립의사» w e x)
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 협의 (사건 e 에서 x 와 y 가 협의)
    act := fun w (x, p, e) => (∃ f : Entity, ((«과학기술정보통신부장관» w f) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f)) }

--| 생명공학육성법 · L000754.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A6.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (f, b, y) => («과학기술정보통신부장관» w f)
    --| 조건: 시행계획수립필요 (시행계획 수립을 위하여 필요한 때), 기본지침 (x 는 시행계획 수립에 필요한 기본지침)
    cond := fun w (f, b, y) => ((«시행계획수립필요» w f) ∧ («기본지침» w b))
    --| 행위: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    act := fun w (f, b, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e f ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («관계중앙행정기관장» w y))) }

--| 생명공학육성법 · L000754.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L000754.A7.P1"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의회 (x 는 생명공학종합정책심의회)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«심의회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 생명공학육성법 · L000754.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L000754.A7.P2"
    kind := .declaration
    --| 주체: 심의회 (x 는 생명공학종합정책심의회)
    subject := fun w b => («심의회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 심의사항 (x 는 심의회가 심의 결정하는 사항), 심의결정 (e 는 심의회 x 가 사항 c 를 심의 결정하는 사건)
    act := fun w b => (∀ c : Entity, ((«심의사항» w c) → (∃ e : Entity, ((«심의결정» w e b) ∧ Sym.«내용» w e c)))) }

--| 생명공학육성법 · L000754.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity) :=
  { src := "L000754.A7.P3"
    kind := .declaration
    --| 주체: 심의회 (x 는 생명공학종합정책심의회)
    subject := fun w b => («심의회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 위원장 (x 는 심의회 b 의 위원장), 위원 (x 는 심의회 b 의 위원)
    act := fun w b => (∃ w' : Entity, ((«위원장» w w' b) ∧ («위원» w w' b))) }

--| 생명공학육성법 · L000754.A7.P4 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000754.A7.P4"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, b) => («과학기술정보통신부장관» w x)
    --| 조건: 심의회 (x 는 생명공학종합정책심의회)
    cond := fun w (x, b) => («심의회» w b)
    --| 행위: 위원장 (x 는 심의회 b 의 위원장)
    act := fun w (x, b) => («위원장» w x b) }

--| 생명공학육성법 · L000754.A7.P5 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000754.A7.P5"
    kind := .permission
    --| 주체: 심의회 (x 는 생명공학종합정책심의회)
    subject := fun w (x, b) => («심의회» w b)
    --| 조건: 위임업무 (c 는 심의회가 실무위원회에 위임한 업무), 사전검토 (e 는 실무위원회가 심의 사항 c 를 사전에 검토하는 사건)
    cond := fun w (x, b) => (∃ c e : Entity, ((«위임업무» w c b) ∧ («사전검토» w e c)))
    --| 행위: 실무위원회 (x 는 심의회 b 에 둔 실무위원회)
    act := fun w (x, b) => (∃ f : Entity, («실무위원회» w f b)) }

--| 생명공학육성법 · L000754.A8.P1 · 규범 N1 (obligation)
--| 정의어 생명공학 은 학문·기술; 대상 객체로 사용
def A8.N1 : NormB (Entity) :=
  { src := "L000754.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (e 는 사업 c 의 추진 행위), 육성시책 (x 는 생명공학의 효율적 육성을 위한 종합적 시책 (기초연구 및 산업적 응용연구에 관한))
    act := fun w x => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («육성시책» w c))) }

--| 생명공학육성법 · L000754.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 기초의과학연구개발 (x 는 기초의과학 분야의 연구개발 촉진 및 육성업무), 기초의과학육성시책 (x 는 기초의과학 육성 시책)
    cond := fun w (x, y) => ((«기초의과학연구개발» w x) ∨ («기초의과학육성시책» w x))
    --| 행위: 소관 (x 는 y 의 소관 업무로 정해짐), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto2 : Entity, ((«과학기술정보통신부장관» w auto2) ∧ («소관» w e auto2))) ∧ (∃ auto3 : Entity, ((«보건복지부장관» w auto3) ∧ («소관» w e auto3))) ∧ Sym.«대상» w e x)) }

--| 생명공학육성법 · L000754.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A8.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => ((«과학기술정보통신부장관» w x) ∧ («보건복지부장관» w y))
    --| 조건: 기초의과학육성시책 (x 는 기초의과학 육성 시책)
    cond := fun w (x, y) => (∃ z : Entity, («기초의과학육성시책» w z))
    --| 행위: 협의 (사건 e 에서 x 와 y 가 협의)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 생명공학육성법 · L000754.A8.P3 · 규범 N4 (obligation)
--| 필요 는 불확정 개념으로 취급되지 않음 — 원문 '필요한' 은 조건 개체로 처리
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000754.A8.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 재정경제부 등 관계중앙행정기관(정의어))
    subject := fun w (x, z) => («관계중앙행정기관» w x)
    --| 조건: 기술개발산업화촉진 (x 는 생명공학 기술개발 및 산업화 촉진)
    cond := fun w (x, z) => ((«기술개발산업화촉진» w z) ∧ («필요» w z))
    --| 행위: 강구 (사건 e 에서 행위자가 조치 x 를 강구함), 분야별세부시책 (y 는 기관 x 가 소관 분야별로 강구하는 세부시책)
    act := fun w (x, z) => (∃ e w' : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («분야별세부시책» w x w'))) }

--| 생명공학육성법 · L000754.A9.P1 · 규범 N1 (permission)
--| 기초자료확보목적·촉진필요는 원문 표현을 그대로 둔 조건으로 처리, 개체 i 는 실태조사 대상
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A9.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«생명공학기술개발산업화촉진필요» w i) ∧ («기초자료확보목적» w i))
    --| 행위: 실태조사 (x 는 생명공학 기술개발 및 산업화와 관련된 실태조사이다)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생명공학육성법 · L000754.A9.P2 · 규범 N2 (permission)
--| 제1항 실태조사를 위하여 필요한 경우 조건에 제1항 실태조사 사건을 연결
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000754.A9.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, c, e) => («관계중앙행정기관장» w x)
    --| 조건: 실태조사 (x 는 생명공학 기술개발 및 산업화와 관련된 실태조사이다)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«실태조사» w e0) ∧ Sym.«행위자» w e0 x ∧ («필요» w x)))
    --| 행위: 요청상대방 (x 는 자료 요청을 받을 수 있는 다른 관계중앙행정기관장·지방자치단체장·기업·대학·연구기관·의료기관·공공기관·단체의 장), 자료제출요청 (사건 e 는 x 가 상대방 y 에게 자료 c 의 제출을 요청하는 행위)
    act := fun w (x, y, c, e) => ((«요청상대방» w y) ∧ («자료제출요청/4» w e x y c)) }

--| 생명공학육성법 · L000754.A9.P3 · 규범 N3 (obligation)
--| '특별한 사유가 없으면' 을 exempt 로 처리; 민감정보는 개인정보 보호법 제23조
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A9.P3"
    kind := .obligation
    --| 주체: 자료제출요청받은자 (x 는 제2항에 따라 자료 제출을 요청받은 자)
    subject := fun w (y, c, e) => («자료제출요청받은자» w y)
    --| 조건: 민감정보 (x 는 개인정보 보호법 제23조의 민감정보), 특별한사유 (c 는 자료 협조 의무를 면제할 특별한 사유)
    cond := fun w (y, c, e) => ((«자료제출요청받은» w y c) ∧ ¬ ((«민감정보» w c) ∧ (OT.evaluative "특별한 사유" "" w c)))
    --| 행위: 협조 (사건 e 는 x 가 요청받은 자료 c 에 협조하는 행위)
    act := fun w (y, c, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 민감정보 (x 는 개인정보 보호법 제23조의 민감정보), 특별한사유 (c 는 자료 협조 의무를 면제할 특별한 사유)
    exempt := fun w (y, c, e) => ((«민감정보» w c) ∧ (OT.evaluative "특별한 사유" "" w c)) }

--| 생명공학육성법 · L000754.A10.P1 · 규범 N1 (obligation)
--| '평가 결과를 정책에 반영' 을 같은 규범의 두 번째 행위로 묶음
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000754.A10.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, t, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 새기술 (x 는 새로운 생명공학기술이다), 영향 (c 는 생명공학기술이 사회 등에 미치는 영향이다 (경제ㆍ사회ㆍ문화ㆍ윤리 및 환경))
    cond := fun w (x, t, c, e) => ((«새기술» w t) ∧ («영향» w c t))
    --| 행위: 사전 (평가 e 가 기술 적용 이전에 이루어짐), 정책반영 (사건 e 가 결과 c 를 정책에 반영하는 사건이다)
    act := fun w (x, t, c, e) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "사전에" "L000754.A10.P1" w e t) ∧ (∃ d : Entity, ((«정책반영/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)))) }

--| 생명공학육성법 · L000754.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구개발사업실시 (x 가 사건 e 로 연구개발사업을 실시한다)
    act := fun w (x, e) => (∃ e : Entity, ((«연구개발사업실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 생명공학육성법 · L000754.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A11.P2"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 연구개발사업추진필요 (필요하면)
    cond := fun w (x, e) => (OT.evaluative "필요하면" "L000754.A11.P2" w x)
    --| 행위: 연구과제선정 (x 가 사건 e 로 연구과제를 선정한다)
    act := fun w (x, e) => (∃ e : Entity, ((«연구과제선정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 생명공학육성법 · L000754.A11.P2 · 규범 N3 (permission)
--| 병렬 2/2 — 같은 조건 아래 협약을 맺어 연구하게 할 수 있음
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A11.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 연구개발사업추진필요 (필요하면)
    cond := fun w (x, e) => (OT.evaluative "필요하면" "L000754.A11.P2" w x)
    --| 행위: 협약연구 (x 가 사건 e 로 협약을 맺어 연구하게 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«협약연구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 생명공학육성법 · L000754.A11.P3 · 규범 N4 (permission)
--| '제2항에 따라'는 수행기관이 제2항의 협약 대상임을 가리킴; 지원 범위 '전부 또는 일부'는 개방
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A11.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 연구개발사업수행기관 (x 는 제2항에 따라 연구개발사업을 수행하는 기관·단체)
    cond := fun w (x, e, y) => (∃ y : Entity, («연구개발사업수행기관» w y))
    --| 행위: 비용지원 (x 가 사건 e 로 연구개발사업 수행 기관에 소요 비용을 지원한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 생명공학육성법 · L000754.A12.P1 · 규범 N1 (obligation)
--| 대상(e,c) 의 목적(생명공학 연구개발 효율적 육성)은 원문 조건으로 남김
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 공동융복합연구 (x 는 학계·연구기관·의료기관·산업계 간의 공동·융복합연구)
    cond := fun w (x, e, c) => («공동융복합연구» w c)
    --| 행위: 촉진 (e 는 대상 c 의 촉진 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생명공학육성법 · L000754.A12.P2 · 규범 N2 (permission)
--| 각 호(I1~I5)의 사업 목록은 융복합사업 술어의 정의로 둠
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 융복합사업 (x 는 생명공학 융복합연구 촉진을 위한 사업 (I1~I5))
    cond := fun w (x, e, c) => («융복합사업» w c)
    --| 행위: 추진 (e 는 사업 c 의 추진 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생명공학육성법 · L000754.A13.P1 · 규범 N1 (declaration)
--| 목적 선언 부분 포함
def A13.N1 : NormB (Entity) :=
  { src := "L000754.A13.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동향파악 (e 는 x 가 국제적 동향을 파악하는 행위 (개체 x 의 행위 사건))
    act := fun w x => (∃ a : Entity, («동향파악» w a x)) }

--| 생명공학육성법 · L000754.A13.P1 · 규범 N2 (obligation)
--| 적극 추진은 open_texture 후보
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 국제협력추진사건 (e 는 x 가 국제협력을 적극 추진하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«국제협력추진사건» w e x) ∧ Sym.«행위자» w e x)) }

--| 생명공학육성법 · L000754.A13.P2 · 규범 N3 (permission)
--| 각 호 사업 수행 허용의 근거 조항
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A13.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력사건 (e 는 x 가 외국 정부·국제기구·연구개발 기관 등과 협력하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«협력사건» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 생명공학육성법 · L000754.A13.P2 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A13.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 참여희망 (x 는 y 가 해당 사업 참여를 원하는 기관인 관계)
    cond := fun w (x, y, e) => («참여희망» w y x)
    --| 행위: 참여허용사건 (e 는 x 가 우리나라 기관·단체를 공동으로 참여하게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«참여허용사건» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 생명공학육성법 · L000754.A13.P3 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A13.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 공동참여 (y 는 제2항 후단에 따라 공동으로 참여하는 기관·단체)
    cond := fun w (x, y, e) => («공동참여/1» w y)
    --| 행위: 지원사건 (e 는 x 가 공동 참여 기관에 예산 범위에서 지원하는 행위), 필요지원 (필요한 지원 — 불확정 개념)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원사건» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "필요한" "L000754.A13.P3" w e))) }

--| 생명공학육성법 · L000754.A14.P1 · 규범 N1 (obligation)
--| 촉진 목적 규정, 내용은 자율 판단
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실험지침 (x 는 생명공학연구 및 산업화 촉진을 위한 실험지침), 작성 (사건 e 에서 행위자가 대상 x 를 작성함)
    act := fun w (x, e) => (∃ c : Entity, ((«실험지침» w c) ∧ («작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생명공학육성법 · L000754.A14.P2 · 규범 N2 (obligation)
--| 행위 주체를 정부로 가정, 원문은 실험지침에 서술
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A14.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 실험지침 (x 는 생명공학연구 및 산업화 촉진을 위한 실험지침)
    cond := fun w (x, e, c) => («실험지침» w c)
    --| 행위: 사전방지조치 (x 는 생물학적 위험성·환경 악영향·윤리 문제의 사전방지에 필요한 조치), 강구 (사건 e 에서 행위자가 조치 x 를 강구함), 필요한 (필요한)
    act := fun w (x, e, c) => (∃ j : Entity, ((«사전방지조치» w j) ∧ («강구» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (OT.evaluative "필요한" "L000754.A14.P2" w j))) }

--| 생명공학육성법 · L000754.A14.P2 · 규범 N3 (obligation)
--| 유전적으로 변형된 생물체 이전·취급·사용 대상
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A14.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 실험지침 (x 는 생명공학연구 및 산업화 촉진을 위한 실험지침)
    cond := fun w (x, e, c) => («실험지침» w c)
    --| 행위: 안전기준 (x 는 유전적으로 변형된 생물체의 이전·취급·사용에 대한 안전기준), 마련 (사건 e 에서 행위자가 대상 x 를 마련함)
    act := fun w (x, e, c) => (∃ s : Entity, ((«안전기준» w s) ∧ («마련» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 생명공학육성법 · L000754.A15.P1 · 규범 N1 (obligation)
--| 다음 각호 사항 (1~8호) 은 c 의 내용으로 열거됨
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지원시책강구 (사건 e 가 사항 c 에 대한 지원시책을 강구함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 생명공학육성법 · L000754.A15.P2 · 규범 N2 (permission)
--| 각 호 지원 (1~3호) 중 하나 이상
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A15.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 사업화촉진 (x 는 사업화 촉진)
    cond := fun w (x, e, c) => («사업화촉진» w c)
    --| 행위: 지원 (사건 e 로 주체 x 가 정책센터 사업 비용의 일부 또는 전부를 지원함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 생명공학육성법 · L000754.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A16.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => ((«기관» w x) ∧ («정부» w x))
    --| 조건: 산업활성화 (x 는 생명공학 분야 산업을 활성화하는 목적)
    cond := fun w (x, c) => («산업활성화» w c)
    --| 행위: 혁신주체 (x 는 학계·연구기관·의료기관·산업계 등 혁신주체), 육성지원시책 (c 는 혁신주체를 육성·지원하기 위한 시책), 시책강구 (x 가 시책 c 를 강구함)
    act := fun w (x, c) => (∃ y : Entity, ((«혁신주체» w y) ∧ («육성지원시책» w c y) ∧ («시책강구» w x c))) }

--| 생명공학육성법 · L000754.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A16.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 창업촉진 (x 는 생명공학 분야 창업을 촉진하는 목적)
    cond := fun w (x, y) => («창업촉진» w y)
    --| 행위: 발굴육성 (x 가 예비창업자·창업자 y 를 발굴·육성함), 예비창업자 (x 는 예비창업자 또는 창업자)
    act := fun w (x, y) => ((«발굴육성» w x y) ∧ («예비창업자» w y)) }

--| 생명공학육성법 · L000754.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A16.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 해외진출사업 (c 는 해외진출 지원 등에 관한 사업), 사업추진 (사건 e 가 사업 x 를 추진하는 것)
    act := fun w (x, c) => ((«해외진출사업/1» w c) ∧ («사업추진» w x c)) }

--| 생명공학육성법 · L000754.A17.P1 · 규범 N1 (declaration)
--| 선언적 규정, 행위 대상은 임상 및 검정체제
def A17.N1 : NormB (Entity) :=
  { src := "L000754.A17.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임상검정체제 (x 는 생명공학 관련제품에 대한 임상 및 검정체제), 확립 (행위자 x 가 대상 y 를 확립한다)
    act := fun w x => (∃ y : Entity, ((«임상검정체제» w y) ∧ («확립» w x y))) }

--| 생명공학육성법 · L000754.A18.P1 · 규범 N1 (obligation)
--| 마련 술어는 규칙 분해 힌트 기반; 수단 효율적은 인력수요대응(a,x) 로 처리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A18.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 마련 (사건 e 에서 행위자가 대상 x 를 마련함), 전문인력양성시책 (x 는 전문인력 양성에 관한 시책), 인력수요대응 (x 가 인력수요에 효율적으로 대응하는 것)
    act := fun w (x, a) => (∃ e p : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («전문인력양성시책» w p) ∧ (Sym.evaluative2 "효율적으로 대응하기 위하여" "L000754.A18.P1" w a x))) }

--| 생명공학육성법 · L000754.A18.P2 · 규범 N2 (declaration)
--| 협의 조건(관계중앙행정기관의 장과 협의)은 생략; 병렬 1/2
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A18.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인력수급전망 (사건 e 가 생명공학 인력수급을 전망하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«인력수급전망/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e)) }

--| 생명공학육성법 · L000754.A18.P2 · 규범 N3 (obligation)
--| 노력하여야 한다는 의무; 병렬 2/2
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A18.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, r) => («과학기술정보통신부장관» w x)
    --| 조건: 전망결과 (x 는 인력수급 전망의 결과)
    cond := fun w (x, r) => («전망결과» w r)
    --| 행위: 시책반영 (사건 e 가 결과를 기본계획 및 시책에 반영하는 것)
    act := fun w (x, r) => (∃ e : Entity, ((«시책반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ Sym.«대상» w e r)) }

--| 생명공학육성법 · L000754.A18.P3 · 규범 N4 (permission)
--| 협력(e,x,y) 와 추진이 함께 규율됨; 협력 대상은 산업계대학연구기관의료기관 등
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A18.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 사업추진 (사건 e 가 사업 x 를 추진하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사업추진» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생명공학육성법 · L000754.A19.P1 · 규범 N1 (obligation)
--| 마련 술어는 vocab 에 없어 공통 술어로 사용
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A19.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 연구개발활성화 (x 는 생명공학 연구개발 활성화 및 산업화 촉진의 목적), 방안 (x 는 생명공학 정보의 수집ㆍ관리ㆍ활용 방안), 체계적종합적 (e 가 체계적ㆍ종합적 방식으로 이루어짐)
    cond := fun w (x, k) => ((«연구개발활성화» w k) ∧ («방안» w k) ∧ (Sym.evaluative2 "체계적ㆍ종합적으로" "L000754.A19.P1" w k k))
    --| 행위: 마련 (사건 e 에서 행위자가 대상 x 를 마련함)
    act := fun w (x, k) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 생명공학육성법 · L000754.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A19.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 생명공학정보 (x 는 생명공학 관련 정보)
    cond := fun w (x, i, e) => («생명공학정보» w i)
    --| 행위: 조사 (e 는 대상 y 를 조사하는 사건), 주기적조사 (e 가 주기적으로 행해짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "주기적으로" "L000754.A19.P2" w e e))) }

--| 생명공학육성법 · L000754.A19.P2 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A19.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 필요한경우 (x 가 필요한 경우에 해당), 관계기관 (x 는 관계중앙행정기관 또는 국공립 연구기관 등), 생명공학정보 (x 는 생명공학 관련 정보)
    cond := fun w (x, i, y) => (∃ c : Entity, ((OT.evaluative "필요한 경우" "L000754.A19.P2" w c) ∧ («관계기관» w y) ∧ («생명공학정보» w i)))
    --| 행위: 요구 (e 는 대상 y 를 요구하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 생명공학육성법 · L000754.A20.P1 · 규범 N1 (obligation)
--| 효율적 관리 목적은 declaration 으로 보고 act 에서 생략; 지속적 보완·발전 의무는 같은 규범의 act 에 포함하지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A20.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, k) => («관계중앙행정기관장» w x)
    --| 조건: 생명공학 (x 는 생명공학 (학문과 기술, 기초의과학 포함))
    cond := fun w (x, k) => («생명공학» w k)
    --| 행위: 분류체계수립 (x 가 분류체계 k 를 수립·보완·발전시킨다)
    act := fun w (x, k) => (∃ e : Entity, ((«분류체계수립» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 생명공학육성법 · L000754.A20_2.P1 · 규범 N1 (permission)
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A20_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 표준화시책 (x 는 생명공학기술 표준화에 관한 시책)
    act := fun w (x, s) => ((«표준화시책» w s) ∧ (∃ e : Entity, ((«수립추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))
    --| 대체 이행: -
    alt := fun w (x, s) => False }

--| 생명공학육성법 · L000754.A21.P1 · 규범 N1 (obligation)
--| 조사·분석·유지 세 행위를 하나의 의무로 묶음; 목적(효율적 정책 수립)은 조건 밖의 수단
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A21.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, t) => («관계중앙행정기관장» w x)
    --| 조건: 통계 (x 는 생명공학 기술개발 및 산업화 정책 수립에 관련된 통계)
    cond := fun w (x, t) => («통계» w t)
    --| 행위: 통계조사분석유지 (사건 e 는 x 가 통계 c 를 조사·분석·유지하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«통계조사분석유지» w e t) ∧ Sym.«행위자» w e x)) }

--| 생명공학육성법 · L000754.A21.P2 · 규범 N2 (permission)
--| 제1항 통계 조사 등을 위하여 필요한 경우라는 조건을 cond 에 넣지 않음(불확정)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A21.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, c) => («관계중앙행정기관장» w x)
    --| 조건: 자료 (x 는 통계 조사 등에 관련된 자료), 요청상대방 (x 는 자료 요청을 받을 수 있는 다른 관계중앙행정기관장·지방자치단체장·기업·대학·연구기관·의료기관·공공기관·단체의 장)
    cond := fun w (x, y, c) => ((«자료» w c) ∧ («요청상대방» w y))
    --| 행위: 자료요청 (사건 e 는 x 가 상대방 y 에게 자료 c 를 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 생명공학육성법 · L000754.A21.P3 · 규범 N3 (obligation)
--| 민감정보 등 특별한 사유가 있으면 협조 의무 면제; 단서 조건을 원문대로 ¬ 로 표현
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A21.P3"
    kind := .obligation
    --| 주체: 자료제출요청받은자 (x 는 제2항에 따라 자료 제출을 요청받은 자)
    subject := fun w (y, c) => («자료제출요청받은자» w y)
    --| 조건: 자료 (x 는 통계 조사 등에 관련된 자료), 민감정보 (x 는 개인정보 보호법 제23조의 민감정보), 특별한사유 (c 는 자료 협조 의무를 면제할 특별한 사유)
    cond := fun w (y, c) => ((«자료» w c) ∧ ¬ ((«민감정보» w c) ∧ (OT.evaluative "특별한 사유" "" w c)))
    --| 행위: 협조 (사건 e 는 x 가 요청받은 자료 c 에 협조하는 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«협조» w e c) ∧ Sym.«행위자» w e y)) }

--| 생명공학육성법 · L000754.A22.P1 · 규범 N1 (declaration)
--| 완화·해소 목표 선언
def A22.N1 : NormB (Entity) :=
  { src := "L000754.A22.P1"
    kind := .declaration
    --| 주체: 정부행위 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부행위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규제 (x 는 생명공학 관련 규제 (기술혁신·신산업 창출에 지장을 주는 규제 포함)), 지장초래 (x 는 y 의 기술혁신·신산업 창출에 지장을 초래한다), 불필요 (x 규제가 불필요하다는 불확정 개념)
    act := fun w x => (∃ r : Entity, ((«규제» w r) ∧ («지장초래» w r x) ∧ (OT.evaluative "불필요한" "L000754.A22.P1" w r))) }

--| 생명공학육성법 · L000754.A22.P1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A22.P1"
    kind := .obligation
    --| 주체: 정부행위 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부행위» w x)
    --| 조건: 규제 (x 는 생명공학 관련 규제 (기술혁신·신산업 창출에 지장을 주는 규제 포함)), 불필요 (x 규제가 불필요하다는 불확정 개념)
    cond := fun w (x, r) => ((«규제» w r) ∧ (OT.evaluative "불필요한" "L000754.A22.P1" w r))
    --| 행위: -
    act := fun w (x, r) => (∃ e : Entity, ((«완화» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 생명공학육성법 · L000754.A22.P2 · 규범 N3 (declaration)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A22.P2"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: 규제 (x 는 생명공학 관련 규제 (기술혁신·신산업 창출에 지장을 주는 규제 포함))
    cond := fun w (x, c) => («규제» w c)
    --| 행위: 의견수렴 (사건 e 는 이해관계자·전문가 의견을 수렴하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«의견수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생명공학육성법 · L000754.A22.P2 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000754.A22.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: 규제 (x 는 생명공학 관련 규제 (기술혁신·신산업 창출에 지장을 주는 규제 포함))
    cond := fun w (x, c) => («규제» w c)
    --| 행위: 검토 (사건 e 는 개선방안을 검토하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생명공학육성법 · L000754.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity) :=
  { src := "L000754.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생명공학연구 (x 는 생명공학연구(기초의과학연구 제외))
    act := fun w x => («생명공학연구» w x)
    --| 면제: -
    exempt := fun w x => («기초의과학연구» w x) }

--| 생명공학육성법 · L000754.A23.P1 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협조체제 (x 가 y 들 사이의 상호유기적 협조체제를 유지ㆍ발전시킨다)
    act := fun w (x, y) => («협조체제» w x y) }

--| 생명공학육성법 · L000754.A23.P1 · 규범 N3 (power)
--| 재단법인 설립; 법인 근거 민법 L001706.A43
def A23.N3 : NormB (Entity) :=
  { src := "L000754.A23.P1"
    kind := .power
    --| 주체: 연구원 (x 는 한국생명공학연구원(재단법인))
    subject := fun w x => («연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w x => (∃ y : Entity, ((«기관» w y) ∧ («설립» w x y))) }

--| 생명공학육성법 · L000754.A23.P2 · 규범 N4 (constitutive)
--| 특정연구기관육성법 적용 근거
def A23.N4 : NormB (Entity) :=
  { src := "L000754.A23.P2"
    kind := .constitutive
    --| 주체: 연구원 (x 는 한국생명공학연구원(재단법인))
    subject := fun w x => («연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정연구기관 (x 는 특정연구기관육성법의 적용을 받는 특정연구기관)
    act := fun w x => («특정연구기관» w x) }

--| 생명공학육성법 · L000754.A24.P1 · 규범 N1 (power)
--| 지원 대상·목적 조건은 원문의 수립·조정·기술개발·활용 지원 목적
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A24.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«생명공학정책» w y) ∧ («지원효율» w y))
    --| 행위: 지정 (사건 e 로 주체 x 가 개체 y 를 정책센터로 지정함), 정책센터 (x 는 생명공학정책전문기관(정책센터)으로 지정된 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정책센터» w y))) }

--| 생명공학육성법 · L000754.A24.P2 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A24.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 예산범위 (x 는 예산의 범위 안에 있는 지원 한도), 정책센터 (x 는 생명공학정책전문기관(정책센터)으로 지정된 기관), 사업비용 (x 는 정책센터 사업 수행에 드는 비용)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위에서" "L000754.A24.P2" w c) ∧ («정책센터» w y) ∧ («사업비용» w c))
    --| 행위: 지원 (사건 e 로 주체 x 가 정책센터 사업 비용의 일부 또는 전부를 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 생명공학육성법 · L000754.A24.P3 · 규범 N3 (power)
--| 호 구분: I1=지정요건 부적합, I2=목적 달성 불능 (선택 조건)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A24.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 정책센터 (x 는 생명공학정책전문기관(정책센터)으로 지정된 기관), 지정 (사건 e 로 주체 x 가 개체 y 를 정책센터로 지정함), 지정요건, 지정목적 (정책센터 지정 목적 (y 는 기관 x 의 지정 목적)), 목적달성 (x 가 지정 목적을 달성할 수 없게 된 상태)
    cond := fun w (x, y, i) => ((«정책센터» w y) ∧ («지정/1» w y) ∧ ((«지정요건» w i y) ∨ ((«지정목적» w i y) ∧ (Sym.evaluative2 "목적을 달성할 수 없게 된" "L000754.A24.P3.I2" w i y))))
    --| 행위: 지정취소 (사건 e 로 주체 x 가 개체 y 의 정책센터 지정을 취소함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생명공학육성법 · L000754.A24.P4 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity) :=
  { src := "L000754.A24.P4"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영사항
    act := fun w x => (∃ e : Entity, ((«운영사항» w e) ∧ Sym.«행위자» w e x)) }

--| 생명공학육성법 · L000754.A25.P1 · 규범 N1 (power)
--| may: 기초의과학을 육성하기 위하여 지정·운영할 수 있음. 지정과 운영이 한 조문에서 허용됨
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A25.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 기초의과학육성지원기구 (x 는 기초의과학육성지원기구(육성지원기구))
    cond := fun w (x, y, e) => («기초의과학육성지원기구» w y)
    --| 행위: 지정 (사건 e 로 주체 x 가 개체 y 를 정책센터로 지정함), 운영 (사건 e 로 개체 x 가 육성지원기구를 운영한다)
    act := fun w (x, y, e) => ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운영» w e y)) }

--| 생명공학육성법 · L000754.A25.P2 · 규범 N2 (power)
--| 예산의 범위안에서 지원할 수 있음
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A25.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 기초의과학육성지원기구 (x 는 기초의과학육성지원기구(육성지원기구))
    cond := fun w (x, y, e) => («기초의과학육성지원기구» w y)
    --| 행위: 경비지원 (사건 e 로 정부가 육성지원기구의 운영 경비를 지원한다)
    act := fun w (x, y, e) => ((«경비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 생명공학육성법 · L000754.A26.P2 · 규범 N1 (permission)
--| 주체 x 는 원문에 명시되지 않음; 관세법 규정에도 불구하고 적용
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A26.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 관련자재 (x 는 생명공학연구활동에 필요한 관련 자재ㆍ기기나 시약이다), 국내미생산 (x 는 국내에서 생산하지 아니하는 품목이다), 통관시급 (x 는 변질 등의 이유로 통관이 시급히 필요하다)
    cond := fun w (x, i) => ((«관련자재» w i) ∧ («국내미생산» w i) ∧ (OT.evaluative "변질 등의 이유로 통관이 시급히 필요한" "L000754.A26.P2" w i))
    --| 행위: 수입신고수리전반출 (x 가 수입신고 수리 전에 반출되는 물품이다), 반출절차
    act := fun w (x, i) => ((«수입신고수리전반출» w i) ∧ («반출절차» w i)) }

--| 생명공학육성법 · L000754.A27.P1 · 규범 N1 (permission)
--| 과학기술정보통신부장관 주체 가정
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A27.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술정보통신부장관권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한), 대통령령정함
    cond := fun w (x, y, z) => ((«과학기술정보통신부장관권한» w y) ∧ («대통령령정함» w y))
    --| 행위: 위임가능 (x 가 y 의 권한 일부를 다른 기관에 위임할 수 있다), 행정기관장 (x 는 다른 행정기관이나 그 소속 기관의 장), 일부 (x 는 권한 또는 업무의 일부)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임가능» w x y) ∧ («행정기관장» w z) ∧ («일부» w y))) }

--| 생명공학육성법 · L000754.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A27.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술정보통신부장관업무 (x 는 이 법에 따른 과학기술정보통신부장관의 업무), 대통령령정함
    cond := fun w (x, y, z) => ((«과학기술정보통신부장관업무» w y) ∧ («대통령령정함» w y))
    --| 행위: 위탁가능 (x 가 y 의 업무 일부를 생명공학 관련 기관·단체에 위탁할 수 있다), 생명공학관련기관단체 (x 는 생명공학 관련 기관·단체), 일부 (x 는 권한 또는 업무의 일부)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능» w x y) ∧ («생명공학관련기관단체» w z) ∧ («일부» w y))) }

--| 생명공학육성법 · L000754.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A27.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 위탁관리경비 (x 는 제2항에 따른 위탁관리에 소요되는 경비)
    cond := fun w (x, y) => («위탁관리경비» w y)
    --| 행위: 경비지원가능 (x 가 y 위탁관리 경비의 전부 또는 일부를 지원할 수 있다), 일부 (x 는 권한 또는 업무의 일부)
    act := fun w (x, y) => ((«경비지원가능» w x y) ∧ («일부» w y)) }

--| 생명공학육성법 · L000754.A28 · 간주 «공무원»
def A28 : Deeming :=
  { src := "L000754.A28"
    --| 간주 대상: 위탁업무종사 (x 는 제27조제2항에 따라 위탁받은 업무에 종사하는 기관·단체의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000754
