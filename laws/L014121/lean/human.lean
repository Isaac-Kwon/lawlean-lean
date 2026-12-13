-- law: 수산부산물 재활용 촉진에 관한 법률 | 법령ID: 014121 | MST: 277067
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014121
open Lawlean Lawlean.Sym

opaque «기준준수» : World → Entity → Prop
opaque «기타조사사항/1» : World → Entity → Prop
opaque «동의» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Entity → Prop
opaque «변경하려» : World → Entity → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «분리» : World → Entity → Entity → Prop
opaque «분리배출의무자대상» : World → Entity → Entity → Prop
opaque «빌려주다/3» : World → Entity → Entity → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «연차별» : World → Entity → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁처리/3» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이행명령/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «잔재물/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사대상» : World → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «친환경위생처리/1» : World → Entity → Prop
opaque «통계조사결과» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «허가취소사유» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «혼합/1» : World → Entity → Prop
opaque «효율이용/1» : World → Entity → Prop

opaque «□따라제출받음» : Quantity.Value → World → Entity → Entity → Prop
opaque «□에따름» : Quantity.Value → World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «친환경위생처리» : World → Entity → Entity → Prop

opaque «효율이용» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «수산물외부» : World → Entity → Prop

opaque «부수발생물» : World → Entity → Prop

opaque «제조가공» : World → Entity → Entity → Prop

opaque «수산부산물수집운반» : World → Entity → Prop

opaque «수산부산물중간처리» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «설치운영주체» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «규정됨» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «관계법률» : World → Entity → Prop

opaque «혼합» : World → Entity → Entity → Prop

opaque «잔재물» : World → Entity → Entity → Prop

opaque «소각매립대상» : World → Entity → Prop

opaque «적용대상종류» : World → Entity → Prop

opaque «재활용유형세분류» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014121.A3.P4", instrument := "대통령령", what := "이 법의 적용대상 수산부산물 종류" }

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L014121.A3.P4", instrument := "해양수산부령", what := "재활용 유형에 관한 세부분류" }

opaque «폐기물» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «재활용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «연구개발보급» : World → Entity → Prop

opaque «자원화시설운영지원» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재활용 촉진을 위하여 대통령령으로 정하는 사항 (L014121.A5.P2.I4)" }

opaque «재활용촉진사항» : World → Entity → Prop
def «재활용촉진사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획과 시행계획의 수립ㆍ시행에 필요한 사항 (L014121.A5.P4)" }

opaque «조사» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop

opaque «발생량» : World → Entity → Prop

opaque «처리실적» : World → Entity → Prop

opaque «기타조사사항» : World → Entity → Entity → Prop

opaque «해양수산부장관정함» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «특별자치시장도지사» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L014121.A6.P4", instrument := "해양수산부령", what := "자료의 작성방법, 제출시기 등 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «수산물» : World → Entity → Prop

opaque «수산물취급» : World → Entity → Entity → Prop

opaque «다량배출» : World → Entity → Entity → Prop

opaque «분리배출» : World → Entity → Entity → Prop

opaque «분리배출기준» : World → Entity → Prop
def «분리배출기준».delegated : Delegated Unit :=
  { src := "L014121.A7.P2", instrument := "대통령령", what := "수산부산물의 분리배출 기준 및 절차" }

opaque «기준위반» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «분리배출시설지원» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «수산부산물처리허가» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «처리시설장비인력» : World → Entity → Entity → Prop
def «처리시설장비인력».delegated : Delegated Unit :=
  { src := "L014121.A9.P1", instrument := "대통령령", what := "수산부산물 처리에 필요한 시설·장비 및 인력 기준" }

opaque «중요변경» : World → Entity → Entity → Prop
def «중요변경».delegated : Delegated Unit :=
  { src := "L014121.A9.P1", instrument := "대통령령", what := "허가 변경허가 대상이 되는 중요한 사항" }

opaque «경미변경» : World → Entity → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L014121.A9.P3", instrument := "해양수산부령", what := "변경신고 대상이 되는 경미한 사항" }

opaque «사용» : World → Entity → Entity → Prop

opaque «성명상호» : World → Entity → Prop

opaque «위탁처리» : World → Entity → Entity → Prop

opaque «허가증» : World → Entity → Prop

opaque «빌려주다» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «처리업자신고의무위반» : World → Prop

opaque «수사» : World → Entity → Prop

opaque «처리업자» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «이행하지않음» : World → Entity → Entity → Prop

opaque «처리방법변경명령» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «미성년피후견인» : World → Entity → Prop

opaque «파산복권안됨» : World → Entity → Prop

opaque «처벌결격» : World → Entity → Prop

opaque «집행유예결격» : World → Entity → Prop

opaque «허가취소결격» : World → Entity → Prop

opaque «임원결격법인» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «처리업자허가취소사유» : World → Entity → Entity → Prop

opaque «중대취소사유» : World → Entity → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «세부처분기준» : World → Entity → Prop
def «세부처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가취소 및 영업정지 세부 행정처분 기준" }

opaque «청문» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «영업정지갈음» : World → Entity → Entity → Prop

opaque «위반행위별과징금기준» : World → Entity → Prop
def «위반행위별과징금기준».delegated : Delegated Unit :=
  { src := "L014121.A14.P2", instrument := "대통령령", what := "위반행위별 과징금의 금액 등" }

opaque «과징금용도» : World → Entity → Prop
def «과징금용도».delegated : Delegated Unit :=
  { src := "L014121.A14.P4", instrument := "대통령령", what := "징수 과징금의 사용 용도" }

opaque «납부하여야할자» : World → Entity → Entity → Prop

opaque «납부기한내미납» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «수산부산물» : World → Entity → Prop

opaque «자원화시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «통계조사근거» : World → Entity → Entity → Prop

opaque «시설장비구비» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Prop

opaque «설치운영필요사항» : World → Entity → Prop
def «설치운영필요사항».delegated : Delegated Unit :=
  { src := "L014121.A16.P5", instrument := "대통령령", what := "자원화시설의 설치ㆍ운영에 필요한 사항" }

opaque «재활용기능» : World → Entity → Entity → Prop

opaque «가공처리보관» : World → Entity → Prop

opaque «자원화» : World → Entity → Prop

opaque «제품보관판매» : World → Entity → Prop

opaque «기술연구개발» : World → Entity → Prop

opaque «교육홍보정보» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014121.A17.I6", instrument := "해양수산부령", what := "수산부산물 재활용을 위하여 해양수산부령으로 정하는 사항" }

opaque «재활용제품판로확대지원시책추진» : World → Entity → Entity → Prop

opaque «재활용제품» : World → Entity → Prop

opaque «판로확대지원» : World → Entity → Prop

opaque «판로확대지원대상내용» : World → Entity → Prop
def «판로확대지원대상내용».delegated : Delegated Unit :=
  { src := "L014121.A18.P2", instrument := "대통령령", what := "재활용제품 판로확대의 지원대상 및 지원내용 등에 관하여 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «수산부산물관련기관단체» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령정함2» : World → Entity → Entity → Prop
def «대통령령정함2».delegated : Delegated Unit :=
  { src := "L014121.A19", instrument := "대통령령", what := "권한 일부의 위임·위탁 방법 (c 는 y 를 대통령령으로 정하는 바에 따라 행함)" }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A2.I4 · 정의 «수집운반업»
def «수집운반업» : World → Entity → Entity → Prop :=
  fun w x e => ((«영업» w x e) ∧ («수산부산물수집운반» w e))

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A2.I5 · 정의 «중간처리업»
def «중간처리업» : World → Entity → Entity → Prop :=
  fun w x e => ((«영업» w x e) ∧ («수산부산물중간처리» w e))

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A7.P1 · 정의 «수산부산물분리배출의무자»
def «수산부산물분리배출의무자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«수산물취급» w x y) ∧ («수산부산물» w y) ∧ («다량배출» w x y) ∧ («대통령령정함» w x)))

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A2.I6 · 정의 «처리업»
def «처리업» : World → Entity → Prop :=
  fun w x => («수산부산물처리허가» w x)

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 의무가 아닌 선언적 구성 규정
def A1.N1 : NormB (Entity) :=
  { src := "L014121.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 x 의 목적이 개체 y 임을 나타냄), 친환경위생처리 (개체 y 를 친환경적이며 위생적으로 처리하는 상태 (수단 포함)), 촉진 (c 를 촉진하는 행위 사건 e (주체 법)), 효율이용 (수산 자원을 효율적으로 이용하는 상태)
    act := fun w x => ((∃ auto1 : Entity, ((«친환경위생처리/1» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«촉진/1» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«효율이용/1» w auto3) ∧ («목적» w x auto3)))) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L014121.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L014121.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L014121.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L014121.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A2.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L014121.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A2.I6 · 규범 N6 (declaration)
--| 정의 규정
def A2.N6 : NormB (Entity) :=
  { src := "L014121.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A2.I7 · 규범 N7 (declaration)
--| 정의 규정
def A2.N7 : NormB (Entity) :=
  { src := "L014121.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A3.P1 · 규범 N1 (declaration)
--| 선언적 우선 적용
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014121.A3.P1"
    kind := .declaration
    --| 주체: 사항 (x 는 수산부산물의 친환경 처리·재활용 촉진에 관한 사항)
    subject := fun w (x, k) => («사항» w k)
    --| 조건: 사항 (x 는 수산부산물의 친환경 처리·재활용 촉진에 관한 사항)
    cond := fun w (x, k) => («사항» w k)
    --| 행위: 우선적용 (c 는 사항 k 에 이 법이 관계 법률에 우선하여 적용됨)
    act := fun w (x, k) => («우선적용» w x k) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A3.P2 · 규범 N3 (declaration)
--| 이 법 해당 조항 미적용, 폐기물관리법 해당 조항만 적용
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014121.A3.P2"
    kind := .declaration
    --| 주체: 혼합 (i 는 다른 폐기물과 혼합된 수산부산물)
    subject := fun w (x, i) => («혼합/1» w i)
    --| 조건: 혼합 (i 는 다른 폐기물과 혼합된 수산부산물)
    cond := fun w (x, i) => («혼합/1» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A3.P3 · 규범 N4 (declaration)
--| 잔재물을 폐기물로 보아 폐기물관리법 조항만 적용; 제1항 불구
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014121.A3.P3"
    kind := .declaration
    --| 주체: 잔재물 (c 는 수산부산물 재활용 과정에서 발생한 잔재물)
    subject := fun w (x, c) => («잔재물/1» w c)
    --| 조건: 잔재물 (c 는 수산부산물 재활용 과정에서 발생한 잔재물), 소각매립대상 (x 는 폐기물관리법 제2조제6호에 따른 소각 또는 매립 대상 폐기물)
    cond := fun w (x, c) => ((«잔재물/1» w c) ∧ («소각매립대상» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A4 · 규범 N1 (obligation)
--| N1 은 처리 의무와 시책 마련 의무를 함께 담은 한 문장이다. 처리 부분만 act 에 두고, 시책 마련은 다음 norm 으로 나누어야 하나 슬롯이 하나이므로 act 에 연언으로 결합하였다.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014121.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 수산부산물 (x 는 수산부산물)
    cond := fun w (x, y) => («수산부산물» w y)
    --| 행위: 처리, 친환경위생적 (친환경적·위생적)
    act := fun w (x, y) => ((«처리» w x y) ∧ (Sym.evaluative2 "친환경적·위생적" "L014121.A4" w x y)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A5.P1 · 규범 N1 (obligation)
--| 5년마다, 관계 중앙행정기관장 및 시도지사와 협의
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014121.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 협의 (사건 e 로 x 가 y 와 협의한다), 수립 (x 가 문서 i 를 수립한다), 기본계획 (x 는 수산부산물 재활용 기본계획)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ («수립» w e i) ∧ («기본계획» w i))) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산부산물 재활용 기본계획)
    subject := fun w (x, i, c) => («기본계획» w i)
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 포함 (계획 i 에 사항 c 가 포함된다), 기본목표추진방향 (c 는 기본목표 및 추진방향)
    act := fun w (x, i, c) => ((«포함» w i c) ∧ («기본목표추진방향» w c)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산부산물 재활용 기본계획)
    subject := fun w (x, i, c) => («기본계획» w i)
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 포함 (계획 i 에 사항 c 가 포함된다), 연구개발보급 (c 는 처리기술의 연구개발 및 보급)
    act := fun w (x, i, c) => ((«포함» w i c) ∧ («연구개발보급» w c)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산부산물 재활용 기본계획)
    subject := fun w (x, i, c) => («기본계획» w i)
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 포함 (계획 i 에 사항 c 가 포함된다), 자원화시설운영지원 (c 는 자원화시설의 설치ㆍ운영 및 지원에 관한 사항)
    act := fun w (x, i, c) => ((«포함» w i c) ∧ («자원화시설운영지원» w c)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산부산물 재활용 기본계획)
    subject := fun w (x, i, c) => («기본계획» w i)
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 포함 (계획 i 에 사항 c 가 포함된다), 대통령령사항
    act := fun w (x, i, c) => ((«포함» w i c) ∧ («대통령령사항» w c)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A5.P3 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014121.A5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 수산부산물 재활용 기본계획)
    cond := fun w (x, i) => (∃ j : Entity, ((«기본계획» w j) ∧ («연차별» w i j)))
    --| 행위: 수립 (x 가 문서 i 를 수립한다), 시행계획 (x 는 기본계획의 연차별 시행계획), 시행 (x 가 계획 i 를 시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수립» w e i) ∧ Sym.«행위자» w e x ∧ («시행계획» w i) ∧ (∃ f : Entity, ((«시행» w f i) ∧ Sym.«행위자» w f x)))) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A6.P1.I1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 각자 또는 한 명? 원문상 '다음 각 호의 사항을 조사하고'의 주체는 각 자치단체장으로 읽음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A6.P1.I1"
    kind := .obligation
    --| 주체: 특별자치시장도지사 (x 는 특별자치시장ㆍ특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => ((«특별자치시장도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, e, c) => («조사대상» w c)
    --| 행위: 조사 (x 가 사건 e 로 사항 c 를 조사한다), 발생량 (c 는 연간 수산부산물의 발생량), 처리실적 (c 는 연간 수산부산물의 처리실적), 기타조사사항 (c 는 해양수산부장관이 정하는 조사 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«발생량» w c) ∨ («처리실적» w c) ∨ («기타조사사항/1» w c)))) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A6.P1.I2 · 규범 N2 (obligation)
--| 괄호 단서 '특별자치시장ㆍ특별자치도지사는 제외'는 주체 범위 한정 (x≠특별자치시장도지사)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014121.A6.P1.I2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c, y) => («시장군수구청장» w x)
    --| 조건: 조사결과 (c 는 제1항에 따른 조사결과)
    cond := fun w (x, e, c, y) => ((«조사결과» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 제출 (사건 e 로 자료 c 가 상대방에게 제출된다), 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ Sym.«내용» w e c)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A6.P1.I3 · 규범 N3 (obligation)
--| 제2항 주체: 특별자치시장ㆍ특별자치도지사와 제1항에 따른 조사결과를 제출받은 시ㆍ도지사 (원 조문 '종합하여 … 제출' 두 행위가 한 문장에 있어 슬롯 N4 와 합쳐 읽을 수 있음)
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014121.A6.P1.I3"
    kind := .obligation
    --| 주체: 특별자치시장도지사 (x 는 특별자치시장ㆍ특별자치도지사), 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    subject := fun w (x, e, c, y) => ((«특별자치시장도지사» w x) ∨ («시도지사» w x))
    --| 조건: 조사결과 (c 는 제1항에 따른 조사결과)
    cond := fun w (x, e, c, y) => ((«조사결과» w c) ∧ («□에따름» (.ref "L014121.A6.P1") w c))
    --| 행위: 종합 (x 가 사건 e 로 조사결과 c 를 종합한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ z : Entity, ((«해양수산부장관» w z) ∧ Sym.«상대방» w e z)))) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A6.P2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014121.A6.P2"
    kind := .obligation
    --| 주체: 특별자치시장도지사 (x 는 특별자치시장ㆍ특별자치도지사), 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    subject := fun w (x, e, c, z) => ((«특별자치시장도지사» w x) ∨ («시도지사» w x))
    --| 조건: 조사결과 (c 는 제1항에 따른 조사결과)
    cond := fun w (x, e, c, z) => ((«조사결과» w c) ∧ («□에따름» (.ref "L014121.A6.P1") w c) ∧ («제출받음» w x c))
    --| 행위: 제출 (사건 e 로 자료 c 가 상대방에게 제출된다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, c, z) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («해양수산부장관» w z) ∧ Sym.«내용» w e c)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014121.A6.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, e, c, w') => («해양수산부장관» w z)
    --| 조건: -
    cond := fun w (z, e, c, w') => ((«통계조사결과» w c) ∧ («□따라제출받음» (.ref "L014121.A6.P2") w z c))
    --| 행위: 통보 (x 가 사건 e 로 통계조사 결과 c 를 상대방에게 통보한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (z, e, c, w') => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e w' ∧ («기후에너지환경부장관» w w'))) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A7.P1 · 규범 N1 (obligation)
--| 분리: 다른 폐기물과 분리하여 배출
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014121.A7.P1"
    kind := .obligation
    --| 주체: 수산부산물분리배출의무자 (수산물을 포획·채취·양식·가공·판매하는 자 중 수산부산물을 다량 배출하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, y) => («수산부산물분리배출의무자» w x)
    --| 조건: 수산부산물 (x 는 수산부산물)
    cond := fun w (x, y) => ((«수산부산물» w y) ∧ («분리배출의무자대상» w x y))
    --| 행위: -
    act := fun w (x, y) => («분리» w x y) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A7.P3 · 규범 N3 (permission)
--| 제1항 기준 위반 시 대통령령 정하는 바에 따라
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014121.A7.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    subject := fun w (z, x) => («시도지사» w z)
    --| 조건: 수산부산물분리배출의무자 (수산물을 포획·채취·양식·가공·판매하는 자 중 수산부산물을 다량 배출하는 자로서 대통령령으로 정하는 자)
    cond := fun w (z, x) => ((«수산부산물분리배출의무자» w x) ∧ ¬ («기준준수» w x))
    --| 행위: 이행명령 (주체 x 가 상대 y 에게 이행명령 등 필요한 조치를 명한다)
    act := fun w (z, x) => (∃ e : Entity, ((«이행명령/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A8.P1 · 규범 N1 (permission)
--| 촉진 목적의 재량 권한(may)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A8.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 수산부산물분리배출의무자 (수산물을 포획·채취·양식·가공·판매하는 자 중 수산부산물을 다량 배출하는 자로서 대통령령으로 정하는 자)
    cond := fun w (x, e, y) => ((«수산부산물분리배출의무자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 분리배출시설지원 (x 가 사건 e 로 수산부산물 분리배출을 위한 시설구축·인력고용 비용을 지원한다)
    act := fun w (x, e, y) => ((«분리배출시설지원» w e x) ∧ Sym.«대상» w e y) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A9.P1 · 규범 N1 (obligation)
--| 시·도지사 허가를 받아야 한다; 주체는 처리업을 하려는 자
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014121.A9.P1"
    kind := .obligation
    --| 주체: 수산부산물처리허가 (x 는 수산부산물 처리업 허가를 받은 자이다)
    subject := fun w (x, i, k, a) => («수산부산물처리허가» w x)
    --| 조건: 처리시설장비인력 (c 는 y 처리에 필요한 시설·장비·인력이다)
    cond := fun w (x, i, k, a) => (∃ c : Entity, («처리시설장비인력» w c i))
    --| 행위: 허가 (x 가 y 에 관해 허가를 받는다 (시·도지사에게)), 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    act := fun w (x, i, k, a) => ((«허가» w a i) ∧ Sym.«행위자» w a x ∧ (∃ auto4 : Entity, ((«시도지사» w auto4) ∧ Sym.«상대방» w a auto4))) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A9.P1 · 규범 N2 (obligation)
--| N1 과 같은 방식 (대통령령 중요 사항 변경 시 허가)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014121.A9.P1"
    kind := .obligation
    --| 주체: 수산부산물처리허가 (x 는 수산부산물 처리업 허가를 받은 자이다)
    subject := fun w (x, i, k, a) => («수산부산물처리허가» w x)
    --| 조건: 중요변경 (c 는 허가 사항 중 대통령령으로 정하는 중요한 사항이다)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«중요변경» w c i) ∧ («변경하려» w x c)))
    --| 행위: 허가 (x 가 y 에 관해 허가를 받는다 (시·도지사에게)), 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    act := fun w (x, i, k, a) => ((«허가» w a i) ∧ Sym.«행위자» w a x ∧ (∃ auto5 : Entity, ((«시도지사» w auto5) ∧ Sym.«상대방» w a auto5))) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A9.P2.I1 · 규범 N3 (prohibition)
--| 다른 자가 자기 성명·상호로 처리하게 하지 아니할 것 (행위자 x 가 y 에게 허용)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A9.P2.I1"
    kind := .prohibition
    --| 주체: 수산부산물처리허가 (x 는 수산부산물 처리업 허가를 받은 자이다)
    subject := fun w (x, y, i) => («수산부산물처리허가» w x)
    --| 조건: 성명상호 (x 는 자기의 성명 또는 상호이다)
    cond := fun w (x, y, i) => ((«성명상호» w i) ∧ («소유» w x i) ∧ ¬ («동의» w x y))
    --| 행위: 사용 (x 가 y(성명·상호)를 사용한다), 위탁처리 (y 가 x 의 성명·상호를 사용하여 수산부산물을 수집·운반 또는 중간처리한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사용/3» w e x i) ∧ («위탁처리/3» w e y x))) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A9.P2.I2 · 규범 N4 (prohibition)
--| 허가증을 타인에게 빌려주지 아니할 것
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A9.P2.I2"
    kind := .prohibition
    --| 주체: 수산부산물처리허가 (x 는 수산부산물 처리업 허가를 받은 자이다)
    subject := fun w (x, i, z) => («수산부산물처리허가» w x)
    --| 조건: 허가증 (x 는 수산부산물 처리업 허가증이다)
    cond := fun w (x, i, z) => ((«허가증» w i) ∧ («보유» w x i))
    --| 행위: 빌려주다 (x 가 y(허가증)를 타인에게 빌려준다)
    act := fun w (x, i, z) => (∃ e : Entity, ((«빌려주다/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A9.P3"
    kind := .obligation
    --| 주체: 수산부산물처리허가 (x 는 수산부산물 처리업 허가를 받은 자이다)
    subject := fun w (x, i, a) => («수산부산물처리허가» w x)
    --| 조건: 허가 (x 가 y 에 관해 허가를 받는다 (시·도지사에게)), 경미변경 (c 는 허가 사항 중 해양수산부령으로 정하는 경미한 사항이다)
    cond := fun w (x, i, a) => (∃ c : Entity, ((«허가/1» w i) ∧ («경미변경» w c i) ∧ («변경» w a x c)))
    --| 행위: 변경신고 (x 가 허가 사항 y 의 변경을 신고한다)
    act := fun w (x, i, a) => (∃ c e : Entity, ((«변경신고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A11.P1 · 규범 N1 (obligation)
--| 원문상 준수 대상 사항은 대통령령에 위임되어 있어 사항(j) 은 위임 내용을 가리키는 술어임
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014121.A11.P1"
    kind := .obligation
    --| 주체: 처리업자 (x 는 처리업자)
    subject := fun w (x, j) => («처리업자» w x)
    --| 조건: 사항 (x 는 수산부산물의 친환경 처리·재활용 촉진에 관한 사항)
    cond := fun w (x, j) => («사항» w j)
    --| 행위: 준수 (x 가 사항 y 를 준수함)
    act := fun w (x, j) => («준수» w x j) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A12 · 규범 N1 (prohibition)
--| 제12조는 결격사유 목록을 선언하며 허가 불가를 규정. 각 호 조건은 별도 술어로 처리
def A12.N1 : NormB (Entity) :=
  { src := "L014121.A12"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 미성년피후견인 (x 는 미성년자이거나 피성년후견인이거나 피한정후견인), 파산복권안됨 (x 는 파산선고를 받고 복권되지 아니한 자), 처벌결격 (x 는 이 법 또는 폐기물관리법 위반으로 금고 이상 형 확정 후 집행 종료 또는 집행 면제 확정 뒤 2년이 지나지 않은 자), 집행유예결격 (x 는 이 법 또는 폐기물관리법 위반으로 금고 이상 집행유예를 선고받고 그 기간이 지나지 않은 자), 허가취소결격 (x 는 허가가 취소된 자(제1호·제2호 사유 취소 제외)로서 취소일부터 2년이 지나지 않은 자), 임원결격법인 (x 는 임원 중 제1호~제5호 어느 하나에 해당하는 사람이 있는 법인)
    cond := fun w x => ((«미성년피후견인» w x) ∨ («파산복권안됨» w x) ∨ («처벌결격» w x) ∨ («집행유예결격» w x) ∨ («허가취소결격» w x) ∨ («임원결격법인» w x))
    --| 행위: 허가받음 (x 는 수산부산물 처리업의 허가를 받은 자)
    act := fun w x => ¬ («허가받음» w x) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A13.P1 · 규범 N1 (permission)
--| 허가취소 또는 6개월 이내 영업정지 중 택일; 제1호~제3호 해당 시 취소 의무
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014121.A13.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 처리업자 (x 는 처리업자)
    cond := fun w (x, y) => ((«처리업자» w y) ∧ («허가취소사유» w x y))
    --| 행위: 허가취소 (기관 x 가 자 y 의 허가를 취소함), 영업정지 (기관 x 가 자 y 에게 6개월 이내 영업정지를 명함)
    act := fun w (x, y) => (∃ e : Entity, (((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«영업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity) :=
  { src := "L014121.A13.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    subject := fun w x => («시도지사» w x)
    --| 조건: 허가취소처분 (제1항의 허가취소 처분)
    cond := fun w x => («허가취소처분» w x)
    --| 행위: 청문 (처분 전 당사자 의견 청취 절차)
    act := fun w x => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A14.P1 · 규범 N1 (permission)
--| 1억원 이하 상한, 대통령령 절차는 위임 슬롯 참조
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A14.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 영업정지 (기관 x 가 자 y 에게 6개월 이내 영업정지를 명함), 처리업자 (x 는 처리업자), 사업지장우려 (사업활동에 막대한 지장을 줄 우려), 생활환경위해 (생활환경에 심각한 위해가 발생되거나 발생될 우려), 영업계속필요 (부득이한 사유로 해당 영업을 계속하도록 할 필요)
    cond := fun w (x, y, i) => ((«영업정지» w i y) ∧ («처리업자» w y) ∧ ((OT.evaluative "사업활동에 막대한 지장을 줄 우려" "L014121.A14.P1.I1" w i) ∨ (OT.evaluative "생활환경에 심각한 위해가 발생되거나 발생될 우려" "L014121.A14.P1.I2" w i) ∨ (OT.evaluative "부득이한 사유로 해당 영업을 계속하도록 할 필요" "L014121.A14.P1.I3" w i)))
    --| 행위: 과징금부과 (사건 e: 시ㆍ도지사 x 가 처리업자 y 에게 과징금 c 를 부과한다), 영업정지갈음 (과징금 c 는 영업정지 i 를 갈음하는 것이다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«과징금부과» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («영업정지갈음» w c i))) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A14.P3 · 규범 N3 (obligation)
--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A14.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 납부하여야할자 (x 는 과징금 y 를 납부하여야 할 자이다), 납부기한내미납 (x 가 과징금 y 를 납부기한 내에 납부하지 아니함)
    cond := fun w (x, y, c) => ((«납부하여야할자» w y c) ∧ («납부기한내미납» w y c))
    --| 행위: 징수
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A16.P1 · 규범 N1 (permission)
--| 재활용 목적 조건을 e 에 결속
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A16.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    subject := fun w (x, i, c) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 수산부산물 (x 는 수산부산물), 재활용
    cond := fun w (x, i, c) => (∃ e : Entity, ((«수산부산물» w i) ∧ («재활용» w e i)))
    --| 행위: 설치운영 (사건 e 는 x 가 자원화시설 c 를 설치ㆍ운영하는 행위), 자원화시설 (x 는 수산부산물 자원화시설)
    act := fun w (x, i, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자원화시설» w c))) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A16.P2 · 규범 N2 (obligation)
--| 수요에 맞게 갖추어 설치
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A16.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    subject := fun w (x, c, s) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 설치운영 (사건 e 는 x 가 자원화시설 c 를 설치ㆍ운영하는 행위), 자원화시설 (x 는 수산부산물 자원화시설), 통계조사근거 (제6조 통계조사 c 가 시설 설치의 바탕이 됨)
    cond := fun w (x, c, s) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자원화시설» w c) ∧ («통계조사근거» w s c)))
    --| 행위: 시설장비구비 (x 가 시설ㆍ장비 c 를 갖춘 상태), 수요충족 (시설ㆍ장비가 발생량ㆍ처리실적 등 수요에 맞는 정도)
    act := fun w (x, c, s) => ((«시설장비구비» w x c) ∧ (Sym.evaluative2 "수요에 맞게" "L014121.A16.P2" w c s)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A16.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    subject := fun w (x, c, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 설치운영 (사건 e 는 x 가 자원화시설 c 를 설치ㆍ운영하는 행위), 자원화시설 (x 는 수산부산물 자원화시설)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자원화시설» w c)))
    --| 행위: 통지 (사건 e 는 x 가 사실 c 를 y 에게 알리는 행위), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, c, y) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («시장군수구청장» w y))) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A16.P4 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A16.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외)), 설치운영 (사건 e 는 x 가 자원화시설 c 를 설치ㆍ운영하는 행위), 자원화시설 (x 는 수산부산물 자원화시설)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«시도지사» w y) ∧ («설치운영» w e y) ∧ Sym.«대상» w e c ∧ («자원화시설» w c)))
    --| 행위: 지원 (사건 e 는 x 가 y 에게 재정적ㆍ기술적 지원을 하는 행위), 재정기술지원 (x 는 재정적ㆍ기술적 지원)
    act := fun w (x, y, c) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («재정기술지원» w c))) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A17.I1 · 규범 N1 (power)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A17.I1"
    kind := .power
    --| 주체: 자원화시설 (x 는 수산부산물 자원화시설)
    subject := fun w (x, e, c) => («자원화시설» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 재활용기능 (e 는 기능 c 를 수행하는 사건이다), 가공처리보관 (c 는 수산부산물 재활용을 위한 가공·처리·보관이다)
    act := fun w (x, e, c) => ((«재활용기능» w e c) ∧ Sym.«행위자» w e x ∧ («가공처리보관» w c)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A17.I2 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A17.I2"
    kind := .power
    --| 주체: 자원화시설 (x 는 수산부산물 자원화시설)
    subject := fun w (x, e, c) => («자원화시설» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 재활용기능 (e 는 기능 c 를 수행하는 사건이다), 자원화 (c 는 수산부산물의 자원화이다)
    act := fun w (x, e, c) => ((«재활용기능» w e c) ∧ Sym.«행위자» w e x ∧ («자원화» w c)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A17.I3 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A17.I3"
    kind := .power
    --| 주체: 자원화시설 (x 는 수산부산물 자원화시설)
    subject := fun w (x, e, c) => («자원화시설» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 재활용기능 (e 는 기능 c 를 수행하는 사건이다), 제품보관판매 (c 는 수산부산물 재활용제품의 보관·판매이다)
    act := fun w (x, e, c) => ((«재활용기능» w e c) ∧ Sym.«행위자» w e x ∧ («제품보관판매» w c)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A17.I4 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A17.I4"
    kind := .power
    --| 주체: 자원화시설 (x 는 수산부산물 자원화시설)
    subject := fun w (x, e, c) => («자원화시설» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 재활용기능 (e 는 기능 c 를 수행하는 사건이다), 기술연구개발 (c 는 수산부산물 재활용기술의 연구·개발이다)
    act := fun w (x, e, c) => ((«재활용기능» w e c) ∧ Sym.«행위자» w e x ∧ («기술연구개발» w c)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A17.I5 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A17.I5"
    kind := .power
    --| 주체: 자원화시설 (x 는 수산부산물 자원화시설)
    subject := fun w (x, e, c) => («자원화시설» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 재활용기능 (e 는 기능 c 를 수행하는 사건이다), 교육홍보정보 (c 는 수산부산물 재활용의 교육·홍보 및 정보제공이다)
    act := fun w (x, e, c) => ((«재활용기능» w e c) ∧ Sym.«행위자» w e x ∧ («교육홍보정보» w c)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A18.P1 · 규범 N1 (permission)
--| 주체 2인 중 하나 이상, 추진 의무 아닌 재량
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014121.A18.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 재활용제품 (x 는 자원화시설과 처리업자가 생산하는 재활용제품)
    cond := fun w (x, e) => («재활용제품» w e)
    --| 행위: 재활용제품판로확대지원시책추진 (x 가 사건 e 의 주체로서 재활용제품 판로확대 지원시책을 추진함)
    act := fun w (x, e) => (∃ e : Entity, («재활용제품판로확대지원시책추진» w x e)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A19.P1 · 규범 N1 (permission)
--| 주체 분기: 해양수산부장관→소속기관장 또는 시도지사, 시도지사→시장군수구청장. 위임 상대는 주체별로 달라짐
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A19.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 대통령령정함2
    cond := fun w (x, y, e) => ((«권한일부» w y) ∧ («대통령령정함2» w e y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 수산부산물 재활용 촉진에 관한 법률 · L014121.A19.P2 · 규범 N2 (permission)
--| 상대방은 수산부산물관련기관단체(y). 위탁 대상 기관 종류를 y 에 제한
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014121.A19.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 제외))
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 대통령령정함2
    cond := fun w (x, y, e) => ((«권한일부» w y) ∧ («대통령령정함2» w e y))
    --| 행위: 위탁 (e 는 권한 일부를 기관 또는 단체에 위탁하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

end Lawlean.Sym.L014121
