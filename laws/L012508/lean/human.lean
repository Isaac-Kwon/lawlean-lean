-- law: 국민보호와 공공안전을 위한 테러방지법 | 법령ID: 012508 | MST: 253319
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012508
open Lawlean Lawlean.Sym

opaque «국가기관» : World → Entity → Prop
opaque «국가대테러정책/1» : World → Entity → Prop
opaque «국가정보원장» : World → Entity → Prop
opaque «금융위원회위원장» : World → Entity → Prop
opaque «대책위원회위원장/1» : World → Entity → Prop
opaque «대테러기본계획/1» : World → Entity → Prop
opaque «대테러정보자료수집/1» : World → Entity → Prop
opaque «대테러활동» : World → Entity → Prop
opaque «대통령령으로정하는사람» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고사건/1» : World → Entity → Prop
opaque «수90» : World → Entity → Prop
opaque «수집» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «여권효력정지요청/1» : World → Entity → Prop
opaque «역할분담조정/1» : World → Entity → Prop
opaque «영역밖행위/1» : World → Entity → Prop
opaque «외교부장관허가/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «재발급제한요청/1» : World → Entity → Prop
opaque «정책중요사항/1» : World → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «처벌대상» : World → Entity → Entity → Prop
opaque «출국금지요청/1» : World → Entity → Prop
opaque «테러로부터보호/1» : World → Entity → Prop
opaque «테러예방/1» : World → Entity → Prop
opaque «테러예방대응» : World → Entity → Prop
opaque «테러예방대책/1» : World → Entity → Prop
opaque «테러위험인물» : World → Entity → Prop
opaque «특별위로금지급/1» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «피해등급결정/1» : World → Entity → Prop
opaque «해당기관장» : World → Entity → Prop

opaque «법정형최저□» : Quantity.Value → World → Entity → Prop
opaque «최저형□» : Quantity.Value → World → Entity → Prop

opaque «테러로부터보호» : World → Entity → Entity → Prop

opaque «공공안전확보» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «테러단체지정» : World → Entity → Prop

opaque «조직원» : World → Entity → Entity → Prop

opaque «테러예비음모선동» : World → Entity → Prop

opaque «국적국» : World → Entity → Entity → Prop

opaque «테러가담목적이동» : World → Entity → Prop

opaque «공중협박자금» : World → Entity → Prop

opaque «대테러활동수행» : World → Entity → Prop

opaque «대테러조사» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기본권» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «기본적인권» : World → Entity → Prop

opaque «인권침해» : World → Entity → Entity → Prop

opaque «적법절차준수» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «국가테러대책위원회» : World → Entity → Prop

opaque «대책위원회구성원» : World → Entity → Entity → Prop

opaque «대책위원회위원장» : World → Entity → Entity → Prop

opaque «정책중요사항» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «국가대테러정책» : World → Entity → Entity → Prop

opaque «대테러기본계획» : World → Entity → Entity → Prop

opaque «역할분담조정» : World → Entity → Entity → Prop

opaque «위원제의사항» : World → Entity → Entity → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L012508.A5.P4", instrument := "대통령령", what := "대책위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «대테러센터» : World → Entity → Prop

opaque «관계기관공무원» : World → Entity → Prop

opaque «대테러센터구성원» : World → Entity → Entity → Prop

opaque «센터조직정원운영사항» : World → Entity → Prop
def «센터조직정원운영사항».delegated : Delegated Unit :=
  { src := "L012508.A6.P2", instrument := "대통령령", what := "대테러센터의 조직ㆍ정원 및 운영에 관한 사항" }

opaque «센터직원» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «인적사항공개» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «대책위원회» : World → Entity → Prop

opaque «대테러인권보호관» : World → Entity → Prop

opaque «기본권침해» : World → Entity → Entity → Prop

opaque «대테러활동으로인한» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «인권보호관자격임기운영» : World → Entity → Prop
def «인권보호관자격임기운영».delegated : Delegated Unit :=
  { src := "L012508.A7.P2", instrument := "대통령령", what := "인권보호관의 자격, 임기 등 운영에 관한 사항" }

opaque «전담조직» : World → Entity → Prop

opaque «테러대응» : World → Entity → Prop

opaque «구성운영» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012508.A8.P2", instrument := "대통령령", what := "관계기관 전담조직의 구성 및 운영, 효율적 테러대응에 필요한 사항" }

opaque «감정» : World → Entity → Prop

opaque «출입국정보수집» : World → Entity → Entity → Prop

opaque «금융거래정보수집» : World → Entity → Entity → Prop

opaque «통신이용정보수집» : World → Entity → Entity → Prop

opaque «정보수집절차» : World → Entity → Entity → Prop

opaque «정보수집분석결과» : World → Entity → Entity → Prop

opaque «테러이용금융거래» : World → Entity → Prop

opaque «지급정지등조치» : World → Entity → Entity → Prop

opaque «개인정보민감정보» : World → Entity → Entity → Prop

opaque «위치정보» : World → Entity → Entity → Prop

opaque «개인정보처리자» : World → Entity → Prop

opaque «개인위치정보사업자» : World → Entity → Prop

opaque «사물위치정보사업자» : World → Entity → Prop

opaque «대테러조사수행» : World → Entity → Entity → Prop

opaque «테러위험인물추적» : World → Entity → Entity → Prop

opaque «대테러정보자료수집» : World → Entity → Entity → Prop

opaque «보고사건» : World → Entity → Entity → Prop

opaque «사전사후» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «국가중요시설» : World → Entity → Prop
def «국가중요시설».delegated : Delegated Unit :=
  { src := "L012508.A10.P1", instrument := "대통령령", what := "국가중요시설과 많은 사람이 이용하는 시설 및 장비의 범위" }

opaque «테러예방대책» : World → Entity → Entity → Prop

opaque «안전관리대책» : World → Entity → Prop

opaque «국가중요행사» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «수립시행필요사항» : World → Entity → Prop
def «수립시행필요사항».delegated : Delegated Unit :=
  { src := "L012508.A10.P2", instrument := "대통령령", what := "안전관리대책의 수립ㆍ시행에 필요한 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «테러취약요인» : World → Entity → Prop

opaque «테러대상시설» : World → Entity → Prop

opaque «테러이용수단» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «보안장비» : World → Entity → Prop

opaque «제거노력» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «비용지원사항» : World → Entity → Prop
def «비용지원사항».delegated : Delegated Unit :=
  { src := "L012508.A11.P3", instrument := "대통령령", what := "비용의 지원 대상·기준·방법 및 절차 등" }

opaque «테러선동선전물» : World → Entity → Prop

opaque «유포» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «협조요청받은기관장» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «출국금지요청» : World → Entity → Entity → Prop

opaque «외국인테러전투원» : World → Entity → Prop

opaque «일시출국금지기간» : World → Entity → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «여권효력정지요청» : World → Entity → Entity → Prop

opaque «재발급제한요청» : World → Entity → Entity → Prop

opaque «가담» : World → Entity → Prop

opaque «출국금지기간길이» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «테러신고자» : World → Entity → Prop

opaque «범인검거제보자» : World → Entity → Prop

opaque «신고자보호» : World → Entity → Entity → Prop

opaque «테러사실» : World → Entity → Prop

opaque «테러예방» : World → Entity → Entity → Prop

opaque «테러가담지원자» : World → Entity → Prop

opaque «포상금» : World → Entity → Nat

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «포상금지급방법» : World → Entity → Prop
def «포상금지급방법».delegated : Delegated Unit :=
  { src := "L012508.A14.P2", instrument := "대통령령", what := "포상금 지급의 방법과 절차" }

opaque «의무» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L012508.A2.I7", instrument := "대통령령", what := "관계기관에 포함되는 그 밖의 기관" }

opaque «테러행위» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «신체재산피해» : World → Entity → Entity → Prop

opaque «보호의무» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «치료복구비용» : World → Entity → Prop

opaque «부분지원» : World → Entity → Prop

opaque «외교부장관허가» : World → Entity → Entity → Prop

opaque «방문체류금지지역» : World → Entity → Entity → Prop

opaque «비용지원기준» : World → Entity → Prop
def «비용지원기준».delegated : Delegated Unit :=
  { src := "L012508.A15.P3", instrument := "대통령령", what := "비용의 지원 기준·절차·금액 및 방법 등" }

opaque «테러피해자» : World → Entity → Prop

opaque «특별위로금지급» : World → Entity → Entity → Prop

opaque «피해등급결정» : World → Entity → Entity → Prop

opaque «외국방문금지위반» : World → Entity → Prop

opaque «지급기준사항» : World → Entity → Prop
def «지급기준사항».delegated : Delegated Unit :=
  { src := "L012508.A16.P2", instrument := "대통령령", what := "특별위로금의 지급 기준·절차·금액 및 방법 등에 관하여 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «테러단체구성» : World → Entity → Prop

opaque «테러단체가입» : World → Entity → Entity → Prop

opaque «수괴» : World → Entity → Prop

opaque «테러기획지휘» : World → Entity → Prop

opaque «외국인테러전투원가입» : World → Entity → Prop

opaque «테러자금지원» : World → Entity → Prop

opaque «테러단체가입지원» : World → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «예비음모» : World → Entity → Prop

opaque «테러해당범죄» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «무고위증» : World → Entity → Entity → Prop

opaque «증거날조인멸은닉» : World → Entity → Entity → Entity → Prop

opaque «형사처분목적» : World → Entity → Entity → Prop

opaque «가중처벌» : World → Entity → Entity → Prop

opaque «직권남용수사정보» : World → Entity → Entity → Prop

opaque «테러죄» : World → Entity → Prop

opaque «영역밖행위» : World → Entity → Entity → Prop

opaque «국내법적용» : World → Entity → Entity → Prop

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A2.I1 · 정의 «테러목적행위»
def «테러목적행위» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«목적» w e x) ∧ («행위» w e)))

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A2.I7 · 정의 «관계기관»
def «관계기관» : World → Entity → Prop :=
  fun w x => ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ («대통령령기관» w x))

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A2.I1 · 정의 «테러»
def «테러» : World → Entity → Prop :=
  fun w e => («테러행위» w e)

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범이 아니라 선언(declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L012508.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (사건 e 가 목적 c 를 가짐), 테러로부터보호 (c 는 테러로부터 사람 또는 재산 x 를 보호하는 것), 공공안전확보 (x 의 국가 및 공공의 안전이 확보되는 상태)
    act := fun w x => (∃ b : Entity, ((«이법» w b) ∧ (∃ auto1 : Entity, ((«테러로부터보호/1» w auto1) ∧ («목적» w b auto1))) ∧ (∃ auto2 : Entity, ((«공공안전확보» w auto2) ∧ («목적» w b auto2))))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 목적 선언
def A3.N1 : NormB (Entity) :=
  { src := "L012508.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 테러예방대책 (c 는 대상 e 에 대한 테러예방대책)
    act := fun w x => (∃ c : Entity, («테러예방대책/1» w c)) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 대책 수립·시행
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012508.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 테러예방대책 (c 는 대상 e 에 대한 테러예방대책)
    cond := fun w (x, c) => («테러예방대책/1» w c)
    --| 행위: 책무 (x 가 사건 e 로 대책을 수립·시행하는 책무)
    act := fun w (x, c) => (∃ e : Entity, («책무» w e x)) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A3.P2 · 규범 N3 (obligation)
--| 제1항 대책 강구 시 조건
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 테러예방대책 (c 는 대상 e 에 대한 테러예방대책), 기본적인권 (x 는 국민의 기본적 인권)
    cond := fun w (x, i, c) => ((«테러예방대책/1» w c) ∧ («기본적인권» w i))
    --| 행위: 인권침해 (사건 e 가 인권을 침해하는 행위인지), 최선노력 (최선의 노력을 하여야)
    act := fun w (x, i, c) => (∃ e : Entity, ((«인권침해» w e i) → (Sym.evaluative2 "최선의 노력을 하여야" "L012508.A3.P2" w e x))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A3.P3 · 규범 N4 (declaration)
--| 법 집행 공무원 의무 선언
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012508.A3.P3"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 기본권 (x 는 헌법상 기본권), 집행 (x 는 재판의 집행)
    cond := fun w (x, y) => ((«기본권» w y) ∧ («집행» w x))
    --| 행위: 적법절차준수 (x 가 헌법과 법률에서 정한 적법절차를 준수함)
    act := fun w (x, y) => ((«존중» w x y) ∧ («적법절차준수» w x y)) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A4 · 규범 N1 (declaration)
--| 주체 x 는 이 법(L012508), 대상 y 는 정의어 대테러활동 (L012508.A2.I6)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («법» w x)
    --| 조건: -
    cond := fun w (x, y) => («대테러활동» w y)
    --| 행위: 우선적용 (x 는 사건/사안 y 에 관하여 다른 법률에 우선하여 적용되는 법이다)
    act := fun w (x, y) => («우선적용» w x y) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A5.P1 · 규범 N1 (constitutive)
--| 설치 선언(둔다)
def A5.N1 : NormB (Entity) :=
  { src := "L012508.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가테러대책위원회 (x 는 대테러활동 정책의 중요사항을 심의ㆍ의결하는 국가테러대책위원회(대책위원회))
    act := fun w x => («국가테러대책위원회» w x) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A5.P2 · 규범 N2 (constitutive)
--| 구성원은 국무총리 및 관계기관의 장 중 대통령령 정함; 위원장은 국무총리
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012508.A5.P2"
    kind := .constitutive
    --| 주체: 국가테러대책위원회 (x 는 대테러활동 정책의 중요사항을 심의ㆍ의결하는 국가테러대책위원회(대책위원회))
    subject := fun w (x, y) => («국가테러대책위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대책위원회구성원 (y 는 대책위원회 x 의 구성원(국무총리 및 관계기관의 장 중 대통령령으로 정하는 사람))
    act := fun w (x, y) => (∀ y : Entity, ((«대책위원회구성원» w x y) → («대통령령으로정하는사람» w y))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A5.P3.I1 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012508.A5.P3.I1"
    kind := .power
    --| 주체: 국가테러대책위원회 (x 는 대테러활동 정책의 중요사항을 심의ㆍ의결하는 국가테러대책위원회(대책위원회))
    subject := fun w (x, c) => («국가테러대책위원회» w x)
    --| 조건: 정책중요사항 (c 는 대테러활동에 관한 정책의 중요사항 (대책위원회 심의ㆍ의결 대상))
    cond := fun w (x, c) => («정책중요사항/1» w c)
    --| 행위: 심의의결 (e 는 사항 c 에 대한 대책위원회 x 의 심의ㆍ의결 행위), 국가대테러정책 (c 는 대테러활동에 관한 국가의 정책 수립 및 평가 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국가대테러정책/1» w c))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A5.P3.I2 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012508.A5.P3.I2"
    kind := .power
    --| 주체: 국가테러대책위원회 (x 는 대테러활동 정책의 중요사항을 심의ㆍ의결하는 국가테러대책위원회(대책위원회))
    subject := fun w (x, c) => («국가테러대책위원회» w x)
    --| 조건: 정책중요사항 (c 는 대테러활동에 관한 정책의 중요사항 (대책위원회 심의ㆍ의결 대상))
    cond := fun w (x, c) => («정책중요사항/1» w c)
    --| 행위: 심의의결 (e 는 사항 c 에 대한 대책위원회 x 의 심의ㆍ의결 행위), 대테러기본계획 (c 는 국가 대테러 기본계획 등 중요 중장기 대책 추진사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대테러기본계획/1» w c))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A5.P3.I3 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012508.A5.P3.I3"
    kind := .power
    --| 주체: 국가테러대책위원회 (x 는 대테러활동 정책의 중요사항을 심의ㆍ의결하는 국가테러대책위원회(대책위원회))
    subject := fun w (x, c) => («국가테러대책위원회» w x)
    --| 조건: 정책중요사항 (c 는 대테러활동에 관한 정책의 중요사항 (대책위원회 심의ㆍ의결 대상))
    cond := fun w (x, c) => («정책중요사항/1» w c)
    --| 행위: 심의의결 (e 는 사항 c 에 대한 대책위원회 x 의 심의ㆍ의결 행위), 역할분담조정 (c 는 관계기관의 대테러활동 역할 분담ㆍ조정이 필요한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («역할분담조정/1» w c))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A5.P3.I4 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A5.P3.I4"
    kind := .power
    --| 주체: 국가테러대책위원회 (x 는 대테러활동 정책의 중요사항을 심의ㆍ의결하는 국가테러대책위원회(대책위원회))
    subject := fun w (x, y, c) => («국가테러대책위원회» w x)
    --| 조건: 위원제의사항 (c 는 위원장 또는 위원 y 가 대책위원회 x 에서 심의ㆍ의결할 필요가 있다고 제의하는 사항)
    cond := fun w (x, y, c) => («위원제의사항» w c y x)
    --| 행위: 심의의결 (e 는 사항 c 에 대한 대책위원회 x 의 심의ㆍ의결 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A6.P1 · 규범 N1 (constitutive)
--| 국무총리 소속으로 대테러센터를 둠(설치 선언)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A6.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (c, d) => («국무총리» w c)
    --| 조건: 관계기관공무원 (x 는 관계기관 소속 공무원), 대테러센터 (x 는 국무총리 소속으로 설치되는 대테러센터)
    cond := fun w (c, d) => ((«관계기관공무원» w c) ∧ («대테러센터» w d))
    --| 행위: 대테러센터 (x 는 국무총리 소속으로 설치되는 대테러센터)
    act := fun w (c, d) => (∃ d : Entity, ((«대테러센터» w d) ∧ Sym.«행위자» w c d)) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A6.P3 · 규범 N3 (permission)
--| 공개하지 아니할 수 있다: 공개 의무의 면제(허용적 불공개)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A6.P3"
    kind := .permission
    --| 주체: 센터직원 (x 는 대테러센터 y 소속 직원이다)
    subject := fun w (x, d, p) => («센터직원» w x d)
    --| 조건: 인적사항 (c 는 개체 y 의 인적사항이다)
    cond := fun w (x, d, p) => («인적사항» w p x)
    --| 행위: 인적사항공개 (사건 e 에서 인적사항 c 가 공개된다)
    act := fun w (x, d, p) => ¬ (∃ e : Entity, («인적사항공개» w e p))
    --| 면제: -
    exempt := fun w (x, d, p) => True }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A7.P1 · 규범 N1 (constitutive)
--| 1명을 두는 수량 조건과 기본권 침해 방지 목적은 act 에 포함하지 않음
def A7.N1 : NormB (Entity) :=
  { src := "L012508.A7.P1"
    kind := .constitutive
    --| 주체: 대책위원회 (x 는 테러방지법 제5조에 따른 대책위원회)
    subject := fun w g => («대책위원회» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 대테러인권보호관 (x 는 대책위원회 소속의 대테러 인권보호관), 소속 (x 가 기관 g 에 소속됨)
    act := fun w g => (∃ p : Entity, ((«대테러인권보호관» w p) ∧ («소속» w p g))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A8.P1 · 규범 N1 (permission)
--| ‘둘 수 있다’ 는 권한 규정. 설치 여부는 재량
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A8.P1"
    kind := .permission
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, o) => («관계기관장» w x)
    --| 조건: 관계기관 (대테러활동을 수행하는 국가기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관)
    cond := fun w (x, o) => ((«관계기관» w x) ∧ («테러예방대응» w o))
    --| 행위: 전담조직 (x 는 테러 예방 및 대응을 위한 전담조직)
    act := fun w (x, o) => (∃ o : Entity, ((«전담조직» w o) ∧ («두다» w x o))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A9.P1 · 규범 N1 (permission)
--| 국가정보원장 직위를 기관 술어로 대신 표기; 직위 술어 미선언
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A9.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => ((«기관» w x) ∧ («국가정보원장» w x))
    --| 조건: -
    cond := fun w (x, i) => («테러위험인물» w i)
    --| 행위: 출입국정보수집 (c 는 테러위험인물 x 에 대해 수집되는 출입국 관련 정보), 금융거래정보수집 (c 는 테러위험인물 x 에 대해 수집되는 금융거래 관련 정보), 통신이용정보수집 (c 는 테러위험인물 x 에 대해 수집되는 통신이용 관련 정보)
    act := fun w (x, i) => (∃ e c : Entity, ((«수집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«출입국정보수집» w c i) ∨ («금융거래정보수집» w c i) ∨ («통신이용정보수집» w c i)))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012508.A9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e1) => («국가정보원장» w x)
    --| 조건: 정보수집분석결과 (사건 e 로 정보의 수집 및 분석 결과 c 가 얻어짐), 테러이용금융거래 (x 는 테러에 이용되었거나 이용될 가능성이 있는 금융거래)
    cond := fun w (x, e1) => (∃ c : Entity, ((«정보수집분석결과» w e1 c) ∧ («테러이용금융거래» w c)))
    --| 행위: 지급정지등조치 (c 는 금융거래 x 에 대한 지급정지 등의 조치)
    act := fun w (x, e1) => (∃ c : Entity, (∃ e y : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («금융위원회위원장» w y) ∧ Sym.«대상» w e c ∧ («지급정지등조치» w c e1)))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012508.A9.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가정보원장» w x)
    --| 조건: 개인정보민감정보 (c 는 개인정보 보호법상 민감정보를 포함하는 테러위험인물 x 의 개인정보), 위치정보 (c 는 테러위험인물 x 의 위치정보)
    cond := fun w (x, i) => (∃ c : Entity, ((«개인정보민감정보» w i c) ∨ («위치정보» w i c)))
    --| 행위: 개인정보처리자 (x 는 개인정보 보호법 제2조의 개인정보처리자), 개인위치정보사업자 (x 는 개인위치정보사업자), 사물위치정보사업자 (x 는 사물위치정보사업자)
    act := fun w (x, i) => (∃ c : Entity, (∃ e y : Entity, (((«요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«개인정보처리자» w z) ∧ Sym.«상대방» w e z))) ∨ (∃ z : Entity, ((«개인위치정보사업자» w z) ∧ Sym.«상대방» w e z)) ∨ ((∃ z : Entity, ((«사물위치정보사업자» w z) ∧ Sym.«상대방» w e z)) ∧ Sym.«대상» w e c)))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012508.A9.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가정보원장» w x)
    --| 조건: 대테러정보자료수집 (c 는 대테러활동에 필요한 정보나 자료)
    cond := fun w (x, i) => (∃ c : Entity, ((«대테러정보자료수집/1» w c) ∧ (∃ e : Entity, Sym.«대상» w e c)))
    --| 행위: 대테러조사수행 (사건 e 로 대상 x 에 대해 대테러조사를 함), 테러위험인물추적 (사건 e 로 테러위험인물 x 를 추적함)
    act := fun w (x, i) => (∃ e1 e2 : Entity, ((«대테러조사수행» w e1 x) ∧ («테러위험인물추적» w e2 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x)) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012508.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가정보원장» w x)
    --| 조건: 사전사후 (사건 e 가 사전 또는 사후의 시점에 속함)
    cond := fun w (x, e) => («사전사후» w e)
    --| 행위: 보고사건 (사건 e 로 c 를 y 에게 보고함), 대책위원회위원장 (y 는 대책위원회 x 의 위원장(국무총리))
    act := fun w (x, e) => (∃ e2 y : Entity, ((«보고사건/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («대책위원회위원장/1» w y))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A10.P1 · 규범 N1 (obligation)
--| 테러예방대책·테러이용수단·국가중요행사 대책을 포함하는 안전관리대책의 수립 의무; 대상 범위는 국가중요시설 위임에 의존
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A10.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, c) => («관계기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 안전관리대책 (c 는 안전관리대책), 수립 (x 가 c 를 수립하다)
    act := fun w (x, c) => (∃ d : Entity, ((«안전관리대책» w d) ∧ («수립» w x d))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A11.P1 · 규범 N1 (obligation)
--| 보안장비 설치는 노력의 예시
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A11.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 관리자 (x 는 개체 y 의 관리자)
    subject := fun w (x, i) => ((«소유자» w x i) ∨ («관리자» w x i))
    --| 조건: 테러대상시설 (x 는 테러대상시설), 테러이용수단 (x 는 테러이용수단)
    cond := fun w (x, i) => ((«테러대상시설» w i) ∨ («테러이용수단» w i))
    --| 행위: 제거노력 (x 가 테러취약요인 i 를 제거하기 위하여 노력한다)
    act := fun w (x, i) => («제거노력» w x i) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A11.P2 · 규범 N2 (permission)
--| '그 비용의 전부 또는 일부' 는 금액 c 로 표현, 지원 여부는 재량
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012508.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (y, x, i, c) => («국가» w y)
    --| 조건: 소유자 (x 는 물건 y 의 소유자), 관리자 (x 는 개체 y 의 관리자), 테러대상시설 (x 는 테러대상시설), 테러이용수단 (x 는 테러이용수단), 필요한경우 (필요한 경우)
    cond := fun w (y, x, i, c) => (((«소유자» w x i) ∨ («관리자» w x i)) ∧ ((«테러대상시설» w i) ∨ («테러이용수단» w i)) ∧ (Sym.evaluative2 "필요한 경우" "L012508.A11.P2" w y x))
    --| 행위: 비용지원 (국가 x 가 대상 y 에게 금액 c 를 지원한다)
    act := fun w (y, x, i, c) => («비용지원» w y x c) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A12.P1 · 규범 N1 (permission)
--| A12.P1 의 조건 '유포될 경우' 를 유포(e,i) 로 표현; 해당 기관의 장 y 결속은 암묵적
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012508.A12.P1"
    kind := .permission
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, i, y, e) => («관계기관장» w x)
    --| 조건: 테러선동선전물 (x 는 테러를 선동ㆍ선전하는 글 또는 그림, 상징적 표현물, 테러에 이용될 수 있는 폭발물 등 위험물 제조법 등 (A12.P1 의 대상물)), 유포 (e 는 물건 i 가 인터넷이나 방송ㆍ신문, 게시판 등을 통해 유포되는 사태)
    cond := fun w (x, i, y, e) => ((«테러선동선전물» w i) ∧ («유포» w e i) ∧ («해당기관장» w y))
    --| 행위: 협조요청 (e 는 관계기관의 장 x 가 해당 기관의 장 y 에게 긴급 삭제 또는 중단, 감독 등의 협조를 요청하는 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, («협조요청» w e x y)) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A12.P2 · 규범 N2 (obligation)
--| '필요한 조치'의 불확정성은 open_texture 로 취급 가능; 통보 상대 관계기관의 장은 x 와 동일한 것으로 가정하지 않고 상대방(e,x) 로 근사
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A12.P2"
    kind := .obligation
    --| 주체: 협조요청받은기관장 (y 는 x 로부터 제1항의 협조를 요청받은 해당 기관의 장)
    subject := fun w (y, x, c) => («협조요청받은기관장» w y x)
    --| 조건: 협조요청 (e 는 관계기관의 장 x 가 해당 기관의 장 y 에게 긴급 삭제 또는 중단, 감독 등의 협조를 요청하는 행위)
    cond := fun w (y, x, c) => (∃ e : Entity, («협조요청» w e x y))
    --| 행위: 필요조치 (e 는 필요한 조치를 취하는 행위 (기관장 y)), 통보 (e 는 그 결과를 관계기관의 장에게 알리는 행위), 조치결과 (c 는 조치의 결과)
    act := fun w (y, x, c) => (∃ e c : Entity, ((«필요조치» w e y) ∧ («통보» w e y) ∧ («조치결과» w c e) ∧ Sym.«상대방» w e x)) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A13.P1 · 규범 N1 (permission)
--| 요청 상대 법무부장관은 상대방 역할로 암묵
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A13.P1"
    kind := .permission
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, y, e) => («관계기관장» w x)
    --| 조건: 외국인테러전투원, 출국의심상당사유 (의심할 만한 상당한 이유가 있는)
    cond := fun w (x, y, e) => ((«외국인테러전투원» w y) ∧ (Sym.evaluative2 "의심할 만한 상당한 이유가 있는" "L012508.A13.P1" w x y))
    --| 행위: 출국금지요청 (x 가 사람 y 에 대해 일시 출국금지를 법무부장관에게 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출국금지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A13.P2 · 규범 N2 (constitutive)
--| 단서 연장 요청은 exempt 가 아니라 기간 연장 조건으로 기록
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A13.P2"
    kind := .constitutive
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, y, c) => («관계기관장» w x)
    --| 조건: 일시출국금지기간 (기간 c 동안 사람 y 에 대한 일시 출국금지가 유지됨)
    cond := fun w (x, y, c) => («일시출국금지기간» w c y)
    --| 행위: 출국금지기간길이 (기간 c 의 길이가 수량 n 일임 (n 은 90))
    act := fun w (x, y, c) => (∃ auto3 : Entity, ((«수90» w auto3) ∧ («출국금지기간길이» w c auto3)))
    --| 면제: 계속필요상당사유 (출국금지를 계속할 필요가 있다고 판단할 상당한 이유), 연장요청 (x 가 사유 k 를 명시하여 출국금지 연장을 요청하는 사건)
    exempt := fun w (x, y, c) => ((Sym.evaluative2 "출국금지를 계속할 필요가 있다고 판단할 상당한 이유" "L012508.A13.P2" w x y) ∧ («연장요청» w x y)) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A13.P3"
    kind := .permission
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, y, e) => («관계기관장» w x)
    --| 조건: 가담 (사람 y 가 외국인테러전투원으로 가담함)
    cond := fun w (x, y, e) => («가담» w y)
    --| 행위: 여권효력정지요청 (x 가 사람 y 에 대해 여권 효력정지를 외교부장관에게 요청하는 사건), 재발급제한요청 (x 가 사람 y 에 대해 재발급 제한을 외교부장관에게 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«여권효력정지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«재발급제한요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A14.P1 · 규범 N1 (obligation)
--| '그 친족 등'의 등은 범위 미정; 보호 방법은 「특정범죄신고자 등 보호법」 참조
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A14.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 테러신고자 (x 는 테러에 관한 신고자), 범인검거제보자 (x 는 범인검거를 위하여 제보하거나 검거활동을 한 사람), 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    cond := fun w (x, y) => ((«테러신고자» w y) ∨ («범인검거제보자» w y) ∨ (∃ z : Entity, («친족» w y z)))
    --| 행위: 신고자보호 (x 는 y 를 「특정범죄신고자 등 보호법」에 따라 보호하는 것)
    act := fun w (x, y) => («신고자보호» w x y) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A14.P2 · 규범 N2 (power)
--| 지급 여부는 재량; 지급 방법은 대통령령에 위임
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012508.A14.P2"
    kind := .power
    --| 주체: 관계기관 (대테러활동을 수행하는 국가기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관)
    subject := fun w (x, y, e, c) => («관계기관» w x)
    --| 조건: 테러사실 (c 는 테러의 계획 또는 실행에 관한 사실), 테러예방 (사건 e 로 테러를 사전에 예방할 수 있게 함), 테러가담지원자 (y 는 테러에 가담 또는 지원한 사람)
    cond := fun w (x, y, e, c) => ((«테러사실» w c) ∧ ((«테러예방/1» w e) ∨ («테러가담지원자» w y)))
    --| 행위: 포상금지급 (사건 e 로 y 에게 포상금을 지급함), 포상금지급방법
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«포상금지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 y ∧ («포상금지급방법» w e2)))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A15.P1 · 규범 N1 (obligation)
--| 단서는 인질 등 부득이한 경우 보호의무자가 신고하는 대체 의무
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A15.P1"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민), 피해 (x 는 사건 e 로 신체 또는 재산의 피해를 입은 사람)
    subject := fun w (x, e) => ((«국민» w x) ∧ («피해» w x e))
    --| 조건: 신체재산피해 (사건 e 로 개체 x 가 신체 또는 재산의 피해를 입음)
    cond := fun w (x, e) => («신체재산피해» w x e)
    --| 행위: 신고 (사건 e 는 개체 c 를 관계기관에 신고하는 행위), 인지 (사건 a 에서 x 가 사건 e 를 알게 됨), 즉시 (사건 a 에서 사건 e 까지 즉시 (시간 불확정))
    act := fun w (x, e) => (∃ y : Entity, (∃ f c : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ («인지» w f e) ∧ (Sym.timely "즉시" "L012508.A15.P1" w e f))))
    --| 면제: 인질등부득이 (인질 등 부득이한 사유로 신고할 수 없는 상황), 보호의무 (x 가 y 에 대하여 법률관계 또는 계약관계에 의한 보호의무를 짐), 인지 (사건 a 에서 x 가 사건 e 를 알게 됨), 신고 (사건 e 는 개체 c 를 관계기관에 신고하는 행위), 즉시 (사건 a 에서 사건 e 까지 즉시 (시간 불확정))
    exempt := fun w (x, e) => ((OT.evaluative "인질 등 부득이한 사유로 신고할 수 없을 때" "L012508.A15.P1" w x) ∧ (∃ g : Entity, ((«보호의무» w g x) ∧ («인지» w g e) ∧ («신고/1» w g) ∧ (Sym.timely "즉시" "L012508.A15.P1" w e g)))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A15.P2 · 규범 N2 (permission)
--| 단서: 외교부장관 허가 없이 방문·체류 금지 지역에 간 사람은 지원 제외; 대통령령 위임 구체화는 N3 참조
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해 (x 는 사건 e 로 신체 또는 재산의 피해를 입은 사람)
    cond := fun w (x, y, e) => («피해» w y e)
    --| 행위: 지원 (사건 e 로 x 가 y 에게 비용 c 를 지원함), 부분지원 (치료 및 복구에 필요한 비용의 전부 또는 일부)
    act := fun w (x, y, e) => (∃ f c : Entity, ((«지원» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ («부분지원» w c)))
    --| 면제: 방문체류금지지역 (x 가 y 지역을 방문·체류하여 금지된 곳에 간 것), 외교부장관허가 (x 가 외교부장관의 허가를 받음 (여권법 제17조제1항 단서))
    exempt := fun w (x, y, e) => (∃ z : Entity, ((«방문체류금지지역» w y z) ∧ ¬ («외교부장관허가/1» w y))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A16.P1 · 규범 N1 (power)
--| 주체 x 는 지급 주체(국가)로 추정; 원문은 주체를 명시하지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A16.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 테러피해자 (x 는 테러로 인하여 생명의 피해를 입은 사람의 유족, 또는 신체상의 장애 및 장기치료가 필요한 피해를 입은 사람)
    cond := fun w (x, i) => («테러피해자» w i)
    --| 행위: 피해등급결정 (사건 e 는 주체 x 가 피해 i 의 정도에 따라 등급을 정하는 사건), 특별위로금지급 (사건 e 는 주체 x 가 대상 i 에 대해 특별위로금을 지급하는 사건)
    act := fun w (x, i) => (∃ e : Entity, (((«피해등급결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«특별위로금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: 외국방문금지위반 (x 는 「여권법」 제17조제1항 단서에 따른 외교부장관 허가를 받지 아니하고 방문·체류가 금지된 국가 또는 지역을 방문·체류한 사람)
    exempt := fun w (x, i) => («외국방문금지위반» w i) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A17.P1 · 규범 N1 (declaration)
--| 처벌 형량은 각 호 구분에 따름
def A17.N1 : NormB (Entity) :=
  { src := "L012508.A17.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 테러단체구성 (x 는 테러단체를 구성한 행위), 테러단체가입 (x 는 y 테러단체의 구성원으로 가입한 행위)
    act := fun w x => ((«테러단체구성» w x) ∨ (∃ y : Entity, («테러단체가입» w x y))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L012508.A17.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 테러자금지원 (x 는 테러자금임을 알면서 자금을 조달·알선·보관하거나 사실을 가장하는 등 테러단체를 지원한 행위)
    cond := fun w x => («테러자금지원» w x)
    --| 행위: -
    act := fun w x => («처벌» w x) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A17.P3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity) :=
  { src := "L012508.A17.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 테러단체가입지원 (x 는 테러단체 가입을 지원하거나 타인에게 가입을 권유 또는 선동한 행위)
    cond := fun w x => («테러단체가입지원» w x)
    --| 행위: -
    act := fun w x => («처벌» w x) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A17.P4 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity) :=
  { src := "L012508.A17.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 미수 (x 는 제1항 및 제2항 범죄의 미수)
    cond := fun w x => («미수» w x)
    --| 행위: -
    act := fun w x => («처벌» w x) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A17.P5 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity) :=
  { src := "L012508.A17.P5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 예비음모 (x 는 제1항 및 제2항 죄를 저지를 목적으로 한 예비 또는 음모)
    cond := fun w x => («예비음모» w x)
    --| 행위: -
    act := fun w x => («처벌» w x) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A17.P6 · 규범 N6 (declaration)
def A17.N6 : NormB (Entity) :=
  { src := "L012508.A17.P6"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 테러해당범죄 (x 는 형법 등 국내법상 죄로서 제2조의 테러에 해당하는 행위)
    cond := fun w x => («테러해당범죄» w x)
    --| 행위: -
    act := fun w x => («처벌» w x) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A18.P1 · 규범 N1 (declaration)
--| 형법 152~157조 형에 2분의 1 가중
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012508.A18.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e, c) => («사람» w x)
    --| 조건: 테러죄 (x 는 제17조의 죄(테러단체 구성죄 등)에 해당하는 행위), 무고위증 (사건 e 에서 x 가 죄 c 에 대하여 무고 또는 위증을 함), 형사처분목적 (사건 e 의 목적이 개체 y 를 형사처분 받게 하는 것), 증거날조인멸은닉 (사건 e 에서 x 가 증거 g 를 날조·인멸·은닉함)
    cond := fun w (x, y, e, c) => ((«테러죄» w c) ∧ (((«무고위증» w e x) ∧ Sym.«대상» w e c ∧ («형사처분목적» w e y)) ∨ (∃ g : Entity, ((«증거날조인멸은닉» w e x g) ∧ («형사처분목적» w e y)))))
    --| 행위: 가중처벌 (사건 e 에 대해 행위자 x 를 「형법」 제152조부터 제157조까지 정한 형에 2분의 1 가중하여 처벌함)
    act := fun w (x, y, e, c) => («가중처벌» w e x) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A18.P2 · 규범 N2 (declaration)
--| 제1항의 형과 같음; 법정형 최저가 2년 미만이면 최저 2년
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012508.A18.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 직권남용수사정보 (사건 e 에서 x 가 범죄수사·정보 직무에 종사하거나 보조·지휘하며 직권을 남용함), 테러죄 (x 는 제17조의 죄(테러단체 구성죄 등)에 해당하는 행위), 무고위증 (사건 e 에서 x 가 죄 c 에 대하여 무고 또는 위증을 함), 증거날조인멸은닉 (사건 e 에서 x 가 증거 g 를 날조·인멸·은닉함)
    cond := fun w (x, e) => ((«직권남용수사정보» w e x) ∧ (∃ c : Entity, ((«테러죄» w c) ∧ ((«무고위증» w e x) ∨ (∃ g : Entity, («증거날조인멸은닉» w e x g))))))
    --| 행위: 법정형최저2년 (처벌 대상 형의 최저를 2년으로 함), 가중처벌 (사건 e 에 대해 행위자 x 를 「형법」 제152조부터 제157조까지 정한 형에 2분의 1 가중하여 처벌함)
    act := fun w (x, e) => (∃ b : Entity, ((«법정형최저□» (.period { years := 2 }) w b) ∧ («가중처벌» w e x)))
    --| 면제: 최저형2년미만 (법정형의 최저가 2년 미만인 범죄)
    exempt := fun w (x, e) => (∃ b : Entity, ((«최저형□» (.bound .lt (.period { years := 2 })) w b) ∧ («처벌대상» w b x))) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A19 · 규범 N1 (declaration)
--| 적용 주체는 법원 등 기관이 아니라 법률 효력 범위에 관한 선언이므로 declaration 으로 분류; 외국인 정의는 외국인(1) 기본 어휘를 사용
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A19"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (e, x) => («외국인» w x)
    --| 조건: 테러죄 (x 는 제17조의 죄(테러단체 구성죄 등)에 해당하는 행위), 영역밖행위 (행위 e 가 대한민국 영역 밖에서 행해졌음)
    cond := fun w (e, x) => ((«테러죄» w e) ∧ Sym.«행위자» w e x ∧ («영역밖행위/1» w e))
    --| 행위: 국내법적용 (행위 e 에 대한민국 국내법을 적용함)
    act := fun w (e, x) => («국내법적용» w e x) }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A17.P1.I1 · 형벌 (필수, 법원)
def A17.P1.I1 : SanctionB :=
  { src := "L012508.A17.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수괴 (x 는 테러단체의 수괴)
    subject := fun w x => («수괴» w x)
    --| 부과 요건: 테러단체구성 (x 는 테러단체를 구성한 행위), 테러단체가입 (x 는 y 테러단체의 구성원으로 가입한 행위)
    trigger := fun w x => ((«테러단체구성» w x) ∨ (∃ y : Entity, («테러단체가입» w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A17.P1.I2 · 형벌 (필수, 법원)
def A17.P1.I2 : SanctionB :=
  { src := "L012508.A17.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 테러기획지휘 (x 는 테러를 기획 또는 지휘하는 등 중요한 역할을 맡은 사람)
    subject := fun w x => («테러기획지휘» w x)
    --| 부과 요건: 테러단체구성 (x 는 테러단체를 구성한 행위), 테러단체가입 (x 는 y 테러단체의 구성원으로 가입한 행위)
    trigger := fun w x => ((«테러단체구성» w x) ∨ (∃ y : Entity, («테러단체가입» w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A17.P1.I3 · 형벌 (필수, 법원)
def A17.P1.I3 : SanctionB :=
  { src := "L012508.A17.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 외국인테러전투원가입 (x 는 타국의 외국인테러전투원으로 가입한 사람)
    subject := fun w x => («외국인테러전투원가입» w x)
    --| 부과 요건: 테러단체구성 (x 는 테러단체를 구성한 행위), 테러단체가입 (x 는 y 테러단체의 구성원으로 가입한 행위)
    trigger := fun w x => ((«테러단체구성» w x) ∨ (∃ y : Entity, («테러단체가입» w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A17.P1.I4 · 형벌 (필수, 법원)
def A17.P1.I4 : SanctionB :=
  { src := "L012508.A17.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 테러단체구성 (x 는 테러단체를 구성한 행위), 테러단체가입 (x 는 y 테러단체의 구성원으로 가입한 행위)
    trigger := fun w x => ((«테러단체구성» w x) ∨ (∃ y : Entity, («테러단체가입» w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A17.P2 · 형벌 (필수, 법원)
def A17.P2 : SanctionB :=
  { src := "L012508.A17.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 테러자금지원 (x 는 테러자금임을 알면서 자금을 조달·알선·보관하거나 사실을 가장하는 등 테러단체를 지원한 행위)
    subject := fun w x => («테러자금지원» w x)
    --| 부과 요건: 테러자금지원 (x 는 테러자금임을 알면서 자금을 조달·알선·보관하거나 사실을 가장하는 등 테러단체를 지원한 행위)
    trigger := fun w x => («테러자금지원» w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A17.P3 · 형벌 (필수, 법원)
def A17.P3 : SanctionB :=
  { src := "L012508.A17.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 테러단체가입지원 (x 는 테러단체 가입을 지원하거나 타인에게 가입을 권유 또는 선동한 행위)
    subject := fun w x => («테러단체가입지원» w x)
    --| 부과 요건: 테러단체가입지원 (x 는 테러단체 가입을 지원하거나 타인에게 가입을 권유 또는 선동한 행위)
    trigger := fun w x => («테러단체가입지원» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 국민보호와 공공안전을 위한 테러방지법 · L012508.A17.P5 · 형벌 (필수, 법원)
def A17.P5 : SanctionB :=
  { src := "L012508.A17.P5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모 (x 는 제1항 및 제2항 죄를 저지를 목적으로 한 예비 또는 음모)
    subject := fun w x => («예비음모» w x)
    --| 부과 요건: 예비음모 (x 는 제1항 및 제2항 죄를 저지를 목적으로 한 예비 또는 음모)
    trigger := fun w x => («예비음모» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L012508
