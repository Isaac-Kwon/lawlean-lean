-- law: 세계무역기구협정의 이행에 관한 특별법 | 법령ID: 000009 | MST: 81706
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000009
open Lawlean Lawlean.Sym

opaque «부과/1» : World → Entity → Prop
opaque «수정협상/1» : World → Entity → Prop
opaque «시행내용/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «협정기본원칙위반/1» : World → Entity → Prop
opaque «협정발효후» : World → Entity → Prop
opaque «협정의무이행피해/1» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «권리이익확보» : World → Entity → Prop

opaque «협정이행» : World → Entity → Prop

opaque «피해발생가능» : World → Entity → Prop

opaque «피해최소화» : World → Entity → Prop

opaque «국민경제건전발전» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «용납» : World → Entity → Entity → Prop

opaque «해석» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «협정기본원칙» : World → Entity → Prop

opaque «협정기본원칙위반» : World → Entity → Entity → Prop

opaque «협정의무이행피해» : World → Entity → Entity → Prop

opaque «수정협상» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «세계무역기구회원국» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «협정관계법령정함» : World → Entity → Prop
def «협정관계법령정함».delegated : Delegated Unit :=
  { src := "L000009.A4", instrument := "법령", what := "협정과 관계 법령으로 정하는 바에 따른 조치의 내용" }

opaque «조치» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «남북한거래» : World → Entity → Prop

opaque «민족내부거래» : World → Entity → Prop

opaque «협정상국가간거래» : World → Entity → Prop

opaque «농림수산물» : World → Entity → Prop

opaque «수입물량급증» : World → Entity → Prop

opaque «국제가격하락» : World → Entity → Prop

opaque «양허세율» : World → Entity → Prop

opaque «특별긴급관세» : World → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L000009.A6", instrument := "협정과 관계 법령", what := "특별긴급관세 부과의 방법·절차" }

opaque «부과» : World → Entity → Entity → Entity → Prop

opaque «농림수산물관세» : World → Entity → Prop

opaque «수입이익금» : World → Entity → Prop

opaque «용도정함» : World → Entity → Prop
def «용도정함».delegated : Delegated Unit :=
  { src := "L000009.A7", instrument := "관계 법령", what := "농림수산물 관세와 수입이익금의 구체적 사용 방법" }

opaque «사용» : World → Entity → Entity → Prop

opaque «농어민소득향상» : World → Entity → Prop

opaque «농어촌발전» : World → Entity → Prop

opaque «세균병해충유해물질» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «수입물품» : World → Entity → Prop

opaque «수입금지» : World → Entity → Entity → Prop

opaque «수입제한» : World → Entity → Entity → Prop

opaque «원료제조가공물품» : World → Entity → Entity → Prop

opaque «제조원유사물품» : World → Entity → Entity → Prop

opaque «국민건강보호조치» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «특정물품» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «수입금지조치» : World → Entity → Entity → Prop

opaque «수입제한조치» : World → Entity → Entity → Prop

opaque «원료파생물품» : World → Entity → Entity → Prop

opaque «협정관계법령준수» : World → Entity → Entity → Prop
def «협정관계법령준수».delegated : Delegated Unit :=
  { src := "L000009.A9", instrument := "법령", what := "협정과 관계 법령으로 정하는 바에 따른 조치 요건" }

opaque «사람동물건강위해» : World → Entity → Prop

opaque «식물성장위해» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위축위험» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «협정기준» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «지원제도» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «지원조치» : World → Entity → Prop

opaque «협정허용» : World → Entity → Prop

opaque «농림수산물수급조절사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «수매비축가공시설» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «협정이행관련» : World → Entity → Entity → Prop

opaque «구조조정사업» : World → Entity → Prop

opaque «구조조정시행» : World → Entity → Entity → Prop

opaque «시행내용» : World → Entity → Entity → Prop

opaque «연1회» : World → Entity → Prop

opaque «정부보고» : World → Entity → Entity → Entity → Prop

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A2 · 정의 «협정»
def «협정» : World → Entity → Prop :=
  fun w x => (x = x)

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 세부 의무는 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000009.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 협정이행 (x 가 세계무역기구 설립을 위한 마라케쉬 협정을 이행함)
    cond := fun w x => («협정이행» w x)
    --| 행위: 권리이익확보 (x 가 세계무역기구 회원국으로서의 우리나라 권리와 이익을 확보함), 피해발생가능 (x 의 이행으로 발생할 수 있는 피해), 피해최소화 (x 로 인한 피해를 최소화함), 목적규정 (x 를 이 법의 목적으로 규정함)
    act := fun w x => ((«권리이익확보» w x) ∧ ((«피해발생가능» w x) → («피해최소화» w x)) ∧ («목적규정» w x)) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A2 · 규범 N1 (declaration)
--| '해석될 수 없다'는 해석 규범이므로 용납되는 것으로 해석되지 않는다는 선언으로 옮김
def A2.N1 : NormB (Entity) :=
  { src := "L000009.A2"
    kind := .declaration
    --| 주체: 협정 (x 는 「세계무역기구 설립을 위한 마라케쉬 협정」(이하 협정))
    subject := fun w x => («협정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경제적권익침해 (x 의 행위가 우리나라의 정당한 경제적 권익을 침해하는 것), 용납 (x 가 y 를 용납하여 인정하는 것)
    act := fun w x => ¬ (∃ y : Entity, ((OT.evaluative "정당한 경제적 권익을 침해" "L000009.A2" w y) ∧ («용납» w x y))) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A3.P1 · 규범 N1 (declaration)
--| 행위 대상이 권리와 의무 자체이므로 선언형으로 기술
def A3.N1 : NormB (Entity) :=
  { src := "L000009.A3.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 협정기본원칙 (x 는 협정의 기본원칙), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w x => (∃ r : Entity, ((«권리» w r) ∧ Sym.«행위자» w r x ∧ («협정기본원칙» w r) ∧ (∃ o : Entity, ((«의무» w o) ∧ Sym.«행위자» w o x ∧ («협정기본원칙» w o))))) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A3.P2 · 규범 N2 (obligation)
--| 조건은 협상 결과가 기본원칙에 어긋나거나 이행 피해가 클 경우; 협정 절차는 불확정 개념 협정절차(e)
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000009.A3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k, e) => («정부» w x)
    --| 조건: 협정기본원칙위반 (c 는 협상 결과로서 협정의 기본원칙에 어긋나는 내용), 협정의무이행피해 (사건 k 는 협정 의무의 이행으로 인해 특정 품목의 국내 피해가 큰 경우)
    cond := fun w (x, c, k, e) => ((«협정기본원칙위반/1» w c) ∨ («협정의무이행피해/1» w k))
    --| 행위: 수정협상 (사건 e 는 협정 절차에 따라 협정 내용을 수정하기 위한 협상), 협정절차 (협정 절차)
    act := fun w (x, c, k, e) => (∃ e : Entity, ((«수정협상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "협정 절차" "L000009.A3.P2" w e))) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A4 · 규범 N1 (obligation)
--| 정부는 법령상 주체이며 수범자 x 는 회원국; 정부 행위자 결속은 암묵적
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000009.A4"
    kind := .obligation
    --| 주체: 세계무역기구회원국 (x 는 세계무역기구 회원국이다)
    subject := fun w (x, e, k) => («세계무역기구회원국» w x)
    --| 조건: 보조금 (c 는 협정에서 허용하지 아니하는 보조금 등이다), 수출 (e 는 개체 i 에 의한 수출이다)
    cond := fun w (x, e, k) => (∃ k : Entity, ((«보조금» w k) ∧ («수출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 조치 (c 는 조치이다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 필요적절 (필요하고 적절한), 협정관계법령정함
    act := fun w (x, e, k) => (∃ c : Entity, ((«조치» w c) ∧ (∃ auto1 : Entity, ((«정부» w auto1) ∧ Sym.«행위자» w c auto1)) ∧ (Sym.evaluative2 "필요하고 적절한" "L000009.A4" w c e) ∧ («협정관계법령정함» w c))) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A5 · 규범 N1 (constitutive)
--| 보지 아니한다 는 협정상 국가 간 거래로 취급하지 않는다는 간주 부정; 법적 효과를 '협정상 국가간거래 아님'으로 옮김
def A5.N1 : NormB (Entity) :=
  { src := "L000009.A5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 남북한거래 (x 는 남북한 간의 거래이다)
    cond := fun w x => («남북한거래» w x)
    --| 행위: 민족내부거래 (x 는 민족내부거래로서 취급되는 거래이다), 협정상국가간거래 (x 는 협정에 따른 국가 간의 거래이다)
    act := fun w x => ((«민족내부거래» w x) ∧ ¬ («협정상국가간거래» w x)) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A6 · 규범 N1 (power)
--| 세율 초과 부과의 근거 조문; 협정 정의어 L000009.A2 는 ext 로 취급 가능
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000009.A6"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g, t) => («정부» w x)
    --| 조건: 농림수산물 (x 는 농림수산물), 수입물량급증 (x 의 수입물량이 급증하는 상황), 국제가격하락 (x 의 국제가격이 뚜렷이 하락하는 상황), 양허세율 (x 는 협정에 따라 양허한 세율), 관계법령정함
    cond := fun w (x, g, t) => ((«농림수산물» w g) ∧ ((«수입물량급증» w g) ∨ («국제가격하락» w g)) ∧ («양허세율» w t) ∧ («관계법령정함» w t))
    --| 행위: 부과 (e 는 주체 x 가 대상 y 를 부과하는 사건), 특별긴급관세 (x 는 특별긴급관세)
    act := fun w (x, g, t) => (∃ e c : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e g ∧ («특별긴급관세» w c) ∧ («초과» w c t))) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A7 · 규범 N1 (declaration)
--| 관계 법령에서 정하는 바에 따라 사용하는 것이므로 구체 방법은 용도정함에 위임됨
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000009.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 농림수산물관세 (x 는 협정 이행으로 인한 농림수산물 관세), 수입이익금 (x 는 협정 이행으로 인한 수입이익금)
    cond := fun w (c, e) => ((«농림수산물관세» w c) ∨ («수입이익금» w c))
    --| 행위: 사용 (e 는 x 를 사용하는 행위 (목적: 농어민 소득 향상과 농어촌 발전 등)), 농어민소득향상 (x 는 농어민 소득 향상을 위한 목적), 농어촌발전 (x 는 농어촌 발전을 위한 목적)
    act := fun w (c, e) => ((«사용» w e c) ∧ ((«농어민소득향상» w e) ∨ («농어촌발전» w e))) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A8 · 규범 N1 (permission)
--| 각 호의 물품(그 수입물품, 원료 제조·가공 물품, 제조원 유사 물품)에 대하여 적용되는 것으로 해석; 호별 대상은 alt 로 표현
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000009.A8"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c, e) => («정부» w x)
    --| 조건: 수입물품 (x 는 수입물품 (식품, 그 용기, 그 밖의 수입물품)), 포함 (개체 i 가 c 를 포함한다), 세균병해충유해물질 (x 는 세균·병해충 또는 유해물질로서 법령으로 정하는 것), 국민건강해칠우려 (개체 i 에 c 가 포함되어 국민건강을 해칠 우려가 있는 상태)
    cond := fun w (x, i, c, e) => ((«수입물품» w i) ∧ («포함» w i c) ∧ («세균병해충유해물질» w c) ∧ (Sym.evaluative2 "국민건강을 해칠 우려가 있을 경우" "L000009.A8" w c i))
    --| 행위: 국민건강보호조치 (e 가 국민건강 보호를 위한 수입 금지·제한 조치 사건이다), 수입금지 (사건 e 가 물품 i 의 수입을 금지하는 조치이다), 수입제한 (사건 e 가 물품 i 의 수입을 제한하는 조치이다), 협정관계법령정함
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«국민건강보호조치» w e) ∧ Sym.«행위자» w e x ∧ ((«수입금지» w e i) ∨ («수입제한» w e i)) ∧ («협정관계법령정함» w e)))
    --| 대체 이행: 원료제조가공물품 (물품 y 가 수입물품 x 를 원료로 하여 제조·가공된 물품이다), 제조원유사물품 (물품 y 가 수입물품 x 를 제조·가공한 제조원의 유사 물품이다)
    alt := fun w (x, i, c, e) => (∃ j : Entity, ((«원료제조가공물품» w j i) ∨ («제조원유사물품» w j i))) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A9 · 규범 N1 (permission)
--| 원료로 하여 제조·가공된 물품(원료파생물품)에도 금지·제한이 미치는 취지이나, 조문 문언상 대상 확장 범위는 act 에 포함되지 않은 것으로 처리함. 협정관계법령준수는 허용 조건의 위임으로 보고 exempt 로 옮김
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000009.A9"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 특정물품 (x 는 특정 물품 (수입으로 인해 환경오염 위험을 낳을 수 있는 물품)), 수입 (사건 e 에서 행위자 x 가 물품 i 를 수입하는 행위), 환경오염위험 (물품 i 의 수입이 사람·동물의 건강이나 식물의 성장을 해칠 환경오염의 위험을 낳는 상태), 사람동물건강위해 (x 는 사람·동물의 건강을 해치는 것), 식물성장위해 (x 는 식물의 성장을 해치는 것)
    cond := fun w (x, i, k) => ((«특정물품» w i) ∧ («수입» w k i) ∧ (Sym.evaluative2 "환경오염의 위험이 있을 경우" "L000009.A9" w k i) ∧ ((«사람동물건강위해» w k) ∨ («식물성장위해» w k)))
    --| 행위: 수입금지조치 (정부 x 가 물품 i 의 수입을 금지하는 조치), 수입제한조치 (정부 x 가 물품 i 의 수입을 제한하는 조치)
    act := fun w (x, i, k) => ((«수입금지조치» w x i) ∨ («수입제한조치» w x i))
    --| 면제: 협정관계법령준수 (조치가 협정과 관계 법령으로 정하는 바에 맞는지)
    exempt := fun w (x, i, k) => ¬ («협정관계법령준수» w x i) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A10 · 규범 N1 (permission)
--| 정부가 수입하게 할 수 있다: 주체 x 는 정부이고 수입 주체는 위임받은 자; 정의어 협정 기준 적용
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000009.A10"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관), 생산자단체 (x 는 생산자단체 등)
    subject := fun w (x, i) => ((«정부» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («생산자단체» w x))
    --| 조건: 농림수산물 (x 는 농림수산물), 위축위험 (x 는 수입으로 인하여 관련 국내 농림수산업이 위축될 위험이 큰 물품), 협정기준 (협정과 관계 법령으로 정하는 바에 따름)
    cond := fun w (x, i) => ((«농림수산물» w i) ∧ («위축위험» w i) ∧ («협정기준» w i))
    --| 행위: 수입 (사건 e 에서 행위자 x 가 물품 i 를 수입하는 행위)
    act := fun w (x, i) => («수입» w x i) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A11.P1 · 규범 N1 (obligation)
--| 조속한 시일 내에는 open_texture 불확정 개념(시간)으로 처리 필요
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000009.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 지원제도 (x 는 협정에서 허용하는 수출시장 개척 지원제도), 협정허용 (x 는 협정에서 허용하는 것)
    cond := fun w (x, e, c) => ((«지원제도» w c) ∧ («협정허용» w c))
    --| 행위: 확충 (e 가 지원제도 c 를 확충하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«확충» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A11.P2 · 규범 N2 (obligation)
--| 각 호 1~5 는 열거된 지원조치의 내용으로 별도 술어화 대상이나 규범 본문은 '다음 각 호의 지원조치' 를 가리킴
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000009.A11.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 지원조치 (x 는 협정에서 허용하는 농림수산업 생산자 보호 지원조치), 협정허용 (x 는 협정에서 허용하는 것)
    cond := fun w (x, e, c) => ((«지원조치» w c) ∧ («협정허용» w c))
    --| 행위: 강구 (e 가 지원조치 c 를 강구하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A12 · 규범 N1 (obligation)
--| 지원 대상 시설 s 는 조문상 '수매·비축·가공 등을 위한 시설'로 불특정하므로 존재 양화. '관계 법령으로 정하는 바에 따라'는 위임으로 처리.
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000009.A12"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 생산자단체 (x 는 생산자단체 등), 농림수산물수급조절사업 (x 는 농림수산물 수급조절 사업), 사업수행 (x 는 y 사업을 하는 주체), 수매비축가공시설 (x 는 수매·비축·가공 등을 위한 시설)
    cond := fun w (x, y, e) => ((«생산자단체» w y) ∧ (∃ p : Entity, ((«농림수산물수급조절사업» w p) ∧ («사업수행» w y p) ∧ (∃ s : Entity, («수매비축가공시설» w s)))))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 대상 시설에 대하여 지원한다), 관계법령정함
    act := fun w (x, y, e) => (∃ s : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («관계법령정함» w e)))) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A13 · 규범 N1 (obligation)
--| '관련하여'는 협정 이행 관련성 조건으로 처리; 불확정 개념이 아니므로 open_texture 미지정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000009.A13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 협정이행관련 (사건 e 가 협정 이행과 관련된 행위이다 (x 는 행위 주체))
    cond := fun w (x, e) => («협정이행관련» w e x)
    --| 행위: 구조조정사업 (x 는 농림수산업의 구조조정사업이다), 구조조정시행 (사건 e 는 구조조정사업의 시행이다)
    act := fun w (x, e) => (∃ c : Entity, ((«구조조정사업» w c) ∧ («구조조정시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 세계무역기구협정의 이행에 관한 특별법 · L000009.A13 · 규범 N2 (obligation)
--| '연 1회' 주기는 연1회(e) 로 표시; 협정발효후 는 정의 필요 시 추가
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000009.A13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e) => («정부» w x)
    --| 조건: 시행내용 (x 는 사업 시행 내용이다 (협정 발효 후 시행된 사업의 내용)), 연1회 (사건 e 가 연 1회 주기로 이루어진다)
    cond := fun w (x, k, e) => ((«협정발효후» w k) ∧ («시행내용/1» w k) ∧ («연1회» w e))
    --| 행위: 정부보고 (사건 e 는 정부가 국회에 보고한 것이다 (x 정부 아닌 행위자의 주체는 행위자 역할로)), 국회 (x 는 국회)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«정부보고» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e k)) }

end Lawlean.Sym.L000009
