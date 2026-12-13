-- law: 양봉산업의 육성 및 지원에 관한 법률 | 법령ID: 013570 | MST: 286923
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013570
open Lawlean Lawlean.Sym

opaque «N17요구» : World → Entity → Prop
opaque «교육훈련비용지원/1» : World → Entity → Prop
opaque «기술교육및인력양성» : World → Entity → Prop
opaque «기후변화피해조사지원계획» : World → Entity → Prop
opaque «기후영향파악/1» : World → Entity → Prop
opaque «꿀벌안정공급추진/1» : World → Entity → Prop
opaque «꿀벌품종개량보급/1» : World → Entity → Prop
opaque «꿀벌품종개량보급추진/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록요구/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «밀원식물보호/1» : World → Entity → Prop
opaque «밀원식물조성관리» : World → Entity → Prop
opaque «벌꿀생산수급조절» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보전복원및서식환경보호» : World → Entity → Prop
opaque «보호관리/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «설치운영» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시행계획/1» : World → Entity → Prop
opaque «식재/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «연구개발및보급» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «자료/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «전문인력양성/1» : World → Entity → Prop
opaque «종합계획/1» : World → Entity → Prop
opaque «주변» : World → Entity → Prop
opaque «중장기투자계획» : World → Entity → Prop
opaque «지방자치단체지원방안» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원방향및목표» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «질병방역대책» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진실적/1» : World → Entity → Prop
opaque «파악/1» : World → Entity → Prop
opaque «평가» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «포함사항/1» : World → Entity → Prop
opaque «해외수출홍보방안» : World → Entity → Prop
opaque «현황과전망» : World → Entity → Prop

opaque «□단위» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공익가치» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «소득증대» : World → Entity → Prop

opaque «국민건강증진» : World → Entity → Prop

opaque «경제발전» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «꿀벌» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사육» : World → Entity → Entity → Prop

opaque «농가» : World → Entity → Prop

opaque «식물» : World → Entity → Prop

opaque «수집대상» : World → Entity → Prop

opaque «양봉부산물» : World → Entity → Prop
def «양봉부산물».delegated : Delegated Unit :=
  { src := "L013570.A2.I1.S2", instrument := "대통령령", what := "양봉의 부산물 범위" }

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «밀원식물보호» : World → Entity → Entity → Prop

opaque «밀원식물육성» : World → Entity → Entity → Prop

opaque «밀원식물보급» : World → Entity → Entity → Prop

opaque «기후영향파악» : World → Entity → Entity → Prop

opaque «기후대책마련» : World → Entity → Entity → Prop

opaque «관계법률정하는바» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «종합계획» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013570.A5.P2.I13", instrument := "대통령령", what := "양봉산업 육성 및 지원에 관한 그 밖의 사항" }

opaque «시행계획위임사항» : World → Entity → Prop
def «시행계획위임사항».delegated : Delegated Unit :=
  { src := "L013570.A5.P3", instrument := "대통령령", what := "시행계획 수립·시행 절차 및 관계 중앙행정기관 의견 수렴 방식" }

opaque «평가위임사항» : World → Entity → Prop
def «평가위임사항».delegated : Delegated Unit :=
  { src := "L013570.A5.P5", instrument := "대통령령", what := "종합계획·시행계획 수립·시행과 추진실적 평가에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «관련단체장» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L013570.A6.P3", instrument := "대통령령", what := "제1항에 따른 실태조사의 범위와 방법" }

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «양봉산업육성지원필요» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «교육훈련비용지원» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «양성지연» : World → Entity → Prop

opaque «양성업무중단» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013570.A7.P4.I5", instrument := "대통령령", what := "그 밖의 지정취소·시정 사유" }

opaque «지정요건절차기준» : World → Entity → Prop
def «지정요건절차기준».delegated : Delegated Unit :=
  { src := "L013570.A7.P5", instrument := "대통령령", what := "지정의 요건, 지정취소·시정명령의 절차·방법 및 기준" }

opaque «농촌진흥청장» : World → Entity → Prop

opaque «꿀벌안정공급추진» : World → Entity → Entity → Prop

opaque «꿀벌품종개량보급» : World → Entity → Entity → Prop

opaque «꿀벌품종개량보급추진» : World → Entity → Entity → Prop

opaque «추진방식위임» : World → Entity → Prop
def «추진방식위임».delegated : Delegated Unit :=
  { src := "L013570.A8", instrument := "농림축산식품부령", what := "추진의 바에 따른 방식" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «농림축산식품부령기준충족» : World → Entity → Prop
def «농림축산식품부령기준충족».delegated : Delegated Unit :=
  { src := "L013570.A8_2.P1", instrument := "부령", what := "꿀벌 보전시설의 시설 및 인력 기준" }

opaque «꿀벌보전시설설치운영사항» : World → Entity → Prop
def «꿀벌보전시설설치운영사항».delegated : Delegated Unit :=
  { src := "L013570.A8_2.P2", instrument := "부령", what := "꿀벌 보전시설의 설치·운영 등에 필요한 사항" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «양봉산업관련기술» : World → Entity → Prop

opaque «기술개발촉진» : World → Entity → Entity → Prop

opaque «동향수요조사» : World → Entity → Entity → Prop

opaque «품종개량연구» : World → Entity → Entity → Prop

opaque «제품개발연구» : World → Entity → Entity → Prop

opaque «사육관리기술개발» : World → Entity → Entity → Prop

opaque «병해충관리기술개발» : World → Entity → Entity → Prop

opaque «방역방제기술개발» : World → Entity → Entity → Prop

opaque «서식환경조사연구» : World → Entity → Entity → Prop

opaque «밀원식물연구» : World → Entity → Entity → Prop

opaque «기술보급실용화» : World → Entity → Entity → Prop

opaque «국제협력교류» : World → Entity → Entity → Prop

opaque «기타연구기술사항» : World → Entity → Entity → Prop

opaque «적극수행» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국공유림» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «수종갱신» : World → Entity → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «양봉장» : World → Entity → Prop

opaque «식재» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «선발증식» : World → Entity → Entity → Prop

opaque «보호관리» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «조성사항» : World → Entity → Prop
def «조성사항».delegated : Delegated Unit :=
  { src := "L013570.A10.P4", instrument := "농림축산식품부령 또는 조례", what := "밀원식물 조성에 필요한 사항" }

opaque «동향» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «시설설치사업» : World → Entity → Prop

opaque «품종육성보급사업» : World → Entity → Prop

opaque «경영안정사업» : World → Entity → Prop

opaque «토종벌산업육성» : World → Entity → Prop

opaque «유통판매사업» : World → Entity → Prop

opaque «농식품부장관지정사업» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «양봉농가» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록기관» : World → Entity → Prop

opaque «사업장» : World → Entity → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «등록내용» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «등록기준절차» : World → Entity → Prop
def «등록기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "등록의 기준과 절차 및 방법" }

opaque «행정시장포함» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «전문인력양성기관지정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분사건» : World → Entity → Prop

opaque «정책추진» : World → Entity → Entity → Prop

opaque «양봉경영정보» : World → Entity → Prop

opaque «등록요구» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위탁대상단체» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법공무원적용» : World → Entity → Prop

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A2.I1 · 정의 «양봉산업»
def «양봉산업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ k : Entity, ((«꿀벌» w k) ∧ («사육» w x k))))

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A2.I3 · 정의 «밀원식물»
def «밀원식물» : World → Entity → Prop :=
  fun w x => ((«식물» w x) ∧ («수집대상» w x))

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A8_2.P1 · 정의 «꿀벌보전시설»
def «꿀벌보전시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («농림축산식품부령기준충족» w x))

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A1 · 규범 N1 (constitutive)
--| 법 목적 조항: 여러 목적을 선언하는 declaration 으로 보고 constitutive 로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L013570.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호관리 (사건 e 로 밀원식물 y 를 보호ㆍ관리함), 공익가치 (x 는 생태계의 유지ㆍ보전과 관련된 높은 공익적 가치), 꿀벌 (x 는 꿀벌)
    act := fun w x => (∃ e : Entity, ((«보호관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («공익가치» w x) ∧ («꿀벌» w x))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의 본문은 vocab 의 def 에 있다
def A2.N1 : NormB (Entity) :=
  { src := "L013570.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양봉산업 (x 는 꿀벌을 사육하여 판매하거나 양봉의 산물·부산물을 생산·가공·유통·판매하는 사업), 사업 (x 는 사업)
    act := fun w x => ((«양봉산업» w x) ↔ («사업» w x)) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L013570.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양봉농가 (x 는 꿀벌을 사육하여 꿀벌 또는 양봉의 산물ㆍ부산물을 생산하고 판매하는 농가), 농가 (x 는 농가)
    act := fun w x => ((«양봉농가» w x) ↔ («농가» w x)) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯; 농림축산식품부령 위임 포함
def A2.N3 : NormB (Entity) :=
  { src := "L013570.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 밀원식물 (x 는 꿀벌이 꽃꿀·꽃가루·수액 수집을 위하여 찾아가는 식물로서 농림축산식품부령으로 정하는 것), 식물 (x 는 식물)
    act := fun w x => ((«밀원식물» w x) ↔ («식물» w x)) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A3.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 각각; 정의상 양봉산업 자체는 사업이므로 obj 는 사업 활동 규율의 대상
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (사건 e 에서 행위자가 대상 c(양봉산업 경쟁력 확보·지속 성장을 위한 종합적 시책)를 수립한다), 종합시책 (x 는 양봉산업 경쟁력 확보와 지속 성장을 위하여 필요한 종합적인 시책 (필요성 판단은 원문 불확정))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 종합적인 시책" "L013570.A3.P1" w c))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A3.P2 · 규범 N2 (obligation)
--| 육성·보급 의무도 같은 조항(같은 문장)에 병렬로 포함; 'vars' 에 필요 시 육성·보급 사건을 추가 가능. 확대 목적은 조건 아닌 목적절로 간주
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 밀원식물보호 (사건 e 에서 행위자가 밀원식물 c 를 보호한다), 밀원식물 (x 는 꿀벌이 꽃꿀·꽃가루·수액 수집을 위하여 찾아가는 식물로서 농림축산식품부령으로 정하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«밀원식물보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («밀원식물» w c))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A3.P3 · 규범 N3 (obligation)
--| 후속 대책 마련 의무(기후대책마련)가 같은 문장에 병렬; 목적절 '지속적인 성장을 위하여'는 조건으로 두지 않음
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기후영향파악 (사건 e 에서 행위자가 기후변화가 양봉산업에 미치는 영향 c 를 파악한다), 양봉산업 (x 는 꿀벌을 사육하여 판매하거나 양봉의 산물·부산물을 생산·가공·유통·판매하는 사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«기후영향파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («양봉산업» w c))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A4 · 규범 N1 (declaration)
--| 이 법에서 규정한 것을 제외하고는 관계 법률이 정하는 바에 따른다는 보충 적용 원칙
def A4.N1 : NormB (Entity) :=
  { src := "L013570.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이법규정 (x 가 이 법에서 규정한 사항이다)
    cond := fun w x => ¬ («이법규정» w x)
    --| 행위: 관계법률정하는바 (x 에 대해 관계 법률이 정하는 바가 적용된다는 사실 (위임적 준용))
    act := fun w x => («관계법률정하는바» w x) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 5년단위 (e 는 5년마다 반복되는 주기), 종합계획 (c 는 농림축산식품부장관이 수립하는 양봉산업의 육성 및 지원에 관한 5년 단위 종합계획)
    cond := fun w (x, c, e) => ((«□단위» (.period { years := 5 }) w e) ∧ («수립» w e x c) ∧ («종합계획/1» w c))
    --| 행위: -
    act := fun w (x, c, e) => («수립» w e x c) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013570.A5.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립하는 양봉산업의 육성 및 지원에 관한 5년 단위 종합계획)
    subject := fun w (x, c) => («종합계획/1» w c)
    --| 조건: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 중 하나)
    cond := fun w (x, c) => («포함사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto1 : Entity, ((«현황과전망» w auto1) ∧ («포함» w c auto1))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L013570.A5.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립하는 양봉산업의 육성 및 지원에 관한 5년 단위 종합계획)
    subject := fun w c => («종합계획/1» w c)
    --| 조건: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 중 하나)
    cond := fun w c => («포함사항/1» w c)
    --| 행위: -
    act := fun w c => (∃ auto2 : Entity, ((«지원방향및목표» w auto2) ∧ («포함» w c auto2))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L013570.A5.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립하는 양봉산업의 육성 및 지원에 관한 5년 단위 종합계획)
    subject := fun w c => («종합계획/1» w c)
    --| 조건: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 중 하나)
    cond := fun w c => («포함사항/1» w c)
    --| 행위: -
    act := fun w c => (∃ auto3 : Entity, ((«중장기투자계획» w auto3) ∧ («포함» w c auto3))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L013570.A5.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립하는 양봉산업의 육성 및 지원에 관한 5년 단위 종합계획)
    subject := fun w c => («종합계획/1» w c)
    --| 조건: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 중 하나)
    cond := fun w c => («포함사항/1» w c)
    --| 행위: -
    act := fun w c => (∃ auto4 : Entity, ((«기술교육및인력양성» w auto4) ∧ («포함» w c auto4))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L013570.A5.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립하는 양봉산업의 육성 및 지원에 관한 5년 단위 종합계획)
    subject := fun w c => («종합계획/1» w c)
    --| 조건: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 중 하나)
    cond := fun w c => («포함사항/1» w c)
    --| 행위: -
    act := fun w c => (∃ auto5 : Entity, ((«연구개발및보급» w auto5) ∧ («포함» w c auto5))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L013570.A5.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립하는 양봉산업의 육성 및 지원에 관한 5년 단위 종합계획)
    subject := fun w c => («종합계획/1» w c)
    --| 조건: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 중 하나)
    cond := fun w c => («포함사항/1» w c)
    --| 행위: -
    act := fun w c => (∃ auto6 : Entity, ((«보전복원및서식환경보호» w auto6) ∧ («포함» w c auto6))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L013570.A5.P2.I7"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립하는 양봉산업의 육성 및 지원에 관한 5년 단위 종합계획)
    subject := fun w c => («종합계획/1» w c)
    --| 조건: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 중 하나)
    cond := fun w c => («포함사항/1» w c)
    --| 행위: -
    act := fun w c => (∃ auto7 : Entity, ((«질병방역대책» w auto7) ∧ («포함» w c auto7))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L013570.A5.P2.I8"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립하는 양봉산업의 육성 및 지원에 관한 5년 단위 종합계획)
    subject := fun w c => («종합계획/1» w c)
    --| 조건: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 중 하나)
    cond := fun w c => («포함사항/1» w c)
    --| 행위: -
    act := fun w c => (∃ auto8 : Entity, ((«밀원식물조성관리» w auto8) ∧ («포함» w c auto8))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity) :=
  { src := "L013570.A5.P2.I9"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립하는 양봉산업의 육성 및 지원에 관한 5년 단위 종합계획)
    subject := fun w c => («종합계획/1» w c)
    --| 조건: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 중 하나)
    cond := fun w c => («포함사항/1» w c)
    --| 행위: -
    act := fun w c => (∃ auto9 : Entity, ((«해외수출홍보방안» w auto9) ∧ («포함» w c auto9))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity) :=
  { src := "L013570.A5.P2.I10"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립하는 양봉산업의 육성 및 지원에 관한 5년 단위 종합계획)
    subject := fun w c => («종합계획/1» w c)
    --| 조건: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 중 하나)
    cond := fun w c => («포함사항/1» w c)
    --| 행위: -
    act := fun w c => (∃ auto10 : Entity, ((«벌꿀생산수급조절» w auto10) ∧ («포함» w c auto10))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P2.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity) :=
  { src := "L013570.A5.P2.I11"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립하는 양봉산업의 육성 및 지원에 관한 5년 단위 종합계획)
    subject := fun w c => («종합계획/1» w c)
    --| 조건: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 중 하나)
    cond := fun w c => («포함사항/1» w c)
    --| 행위: -
    act := fun w c => (∃ auto11 : Entity, ((«지방자치단체지원방안» w auto11) ∧ («포함» w c auto11))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P2.I12 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity) :=
  { src := "L013570.A5.P2.I12"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립하는 양봉산업의 육성 및 지원에 관한 5년 단위 종합계획)
    subject := fun w c => («종합계획/1» w c)
    --| 조건: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 중 하나)
    cond := fun w c => («포함사항/1» w c)
    --| 행위: -
    act := fun w c => (∃ auto12 : Entity, ((«기후변화피해조사지원계획» w auto12) ∧ («포함» w c auto12))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P2.I13 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity) :=
  { src := "L013570.A5.P2.I13"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립하는 양봉산업의 육성 및 지원에 관한 5년 단위 종합계획)
    subject := fun w c => («종합계획/1» w c)
    --| 조건: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 중 하나)
    cond := fun w c => («포함사항/1» w c)
    --| 행위: 대통령령위임사항
    act := fun w c => (∃ auto13 : Entity, ((«대통령령위임사항» w auto13) ∧ («포함» w c auto13))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P3 · 규범 N15 (declaration)
--| 대통령령 위임 절차와 관계 중앙행정기관 의견 수렴을 전제로 함
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L013570.A5.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획 (c 는 종합계획 추진을 위하여 매년 수립·시행하는 양봉산업 육성 및 지원에 관한 시행계획)
    act := fun w (x, c) => (∃ auto14 : Entity, ((«시행계획/1» w auto14) ∧ («수립/2» w x auto14))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P3 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 매년 (e 는 매년 반복되는 주기), 시행계획 (c 는 종합계획 추진을 위하여 매년 수립·시행하는 양봉산업 육성 및 지원에 관한 시행계획)
    cond := fun w (x, c, e) => ((«매년» w e) ∧ («시행계획/1» w c))
    --| 행위: 추진실적 (c 는 시행계획의 추진 결과)
    act := fun w (x, c, e) => (∃ auto15 : Entity, ((«추진실적/1» w auto15) ∧ («평가» w x auto15))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P4 · 규범 N17 (permission)
def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A5.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L013570.A5.P4" w x c) ∧ («관계기관장» w y))
    --| 행위: 자료 (c 는 종합계획·시행계획 수립·시행 및 추진실적 평가에 필요한 자료)
    act := fun w (x, y, c) => (∃ auto16 : Entity, ((«자료/1» w auto16) ∧ («요구» w x y auto16))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A5.P4 · 규범 N18 (obligation)
def A5.N18 : NormB (Entity) :=
  { src := "L013570.A5.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w y => («관계기관장» w y)
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w y => ¬ (OT.evaluative "특별한 사유가 없으면" "L013570.A5.P4" w y)
    --| 행위: 따름 (e 는 요청받은 자가 요청에 따르는 사건)
    act := fun w y => (∃ auto17 : Entity, ((«N17요구» w auto17) ∧ («따름» w y auto17))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013570.A6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실시 (e 는 개체 x 의 실시 사건 (행위자 기관)), 실태조사 (x 는 양봉산업의 현황 등에 관한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실태조사» w i))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A6.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계 중앙행정기관장·지방자치단체장·공공기관장·관련단체장 중 하나 (선언 선택)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 필요 (실태조사를 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, y, i) => (OT.evaluative "필요한 경우" "L013570.A6.P2" w i)
    --| 행위: 자료요청 (e 는 개체 x 에 대한 자료 요청 사건), 자료 (c 는 종합계획·시행계획 수립·시행 및 추진실적 평가에 필요한 자료)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («자료/1» w i)))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A6.P2 · 규범 N3 (obligation)
--| 이 경우 = 자료요청 사건 e0 에 대한 조건; 특별사정 부재를 단서로 처리
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 「공공기관의 운영에 관한 법률」에 따른 공공기관의 장), 관련단체장 (x 는 관련 단체의 장)
    subject := fun w (y, e0, i) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y) ∨ («관련단체장» w y))
    --| 조건: 자료요청 (e 는 개체 x 에 대한 자료 요청 사건), 자료 (c 는 종합계획·시행계획 수립·시행 및 추진실적 평가에 필요한 자료), 특별사정 (x 는 자료 제공을 거부할 수 있는 특별한 사정 (불확정 개념))
    cond := fun w (y, e0, i) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 i ∧ («자료/1» w i) ∧ ¬ (OT.evaluative "특별한 사정" "L013570.A6.P2" w e0)))
    --| 행위: 따름 (e 는 요청받은 자가 요청에 따르는 사건)
    act := fun w (y, e0, i) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013570.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양봉산업육성지원필요 (c 는 양봉산업의 육성 및 지원에 필요한 것), 전문인력 (x 는 양봉산업의 육성 및 지원에 필요한 전문인력)
    cond := fun w (x, c) => ((«양봉산업육성지원필요» w c) ∧ («전문인력» w c))
    --| 행위: 전문인력양성 (x 가 사건 e 로 전문인력을 양성함)
    act := fun w (x, c) => (∃ e : Entity, ((«전문인력양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력양성기관 (x 는 제7조제2항에 따라 지정된 전문인력 양성기관)
    cond := fun w (x, y, c) => («전문인력양성기관» w y)
    --| 행위: 전문인력양성기관지정 (x 는 제7조제2항에 따라 지정된 전문인력 양성기관), 교육훈련실시 (사건 e 로 교육훈련 c 를 실시하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«전문인력양성기관지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육훈련실시» w e c))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A7.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력양성기관 (x 는 제7조제2항에 따라 지정된 전문인력 양성기관), 대통령령정함
    cond := fun w (x, y, m) => ((«전문인력양성기관» w y) ∧ («대통령령정함» w m))
    --| 행위: 교육훈련비용지원 (x 가 사건 e 로 양성기관 y 에 교육훈련 비용의 전부 또는 일부를 지원함)
    act := fun w (x, y, m) => (∃ e : Entity, ((«교육훈련비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A7.P4 · 규범 N4 (permission)
--| 제1호 해당 시 취소 의무는 별도 처리; 단서 부분은 여기서 판단
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013570.A7.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력양성기관 (x 는 제7조제2항에 따라 지정된 전문인력 양성기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정요건부적합 (x 는 지정요건에 적합하지 아니하게 된 경우), 양성지연 (x 는 전문인력 양성을 시작하지 아니하거나 지연한 경우), 정당한사유 (정당한 사유), 양성업무중단 (x 는 1년 이상 계속하여 전문인력 양성업무를 하지 아니한 경우), 대통령령정함
    cond := fun w (x, y) => ((«전문인력양성기관» w y) ∧ ((«부정지정» w y) ∨ («지정요건부적합» w y) ∨ ((«양성지연» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013570.A7.P4.I3" w y)) ∨ ((«양성업무중단» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013570.A7.P4.I3" w y)) ∨ («대통령령정함» w y)))
    --| 행위: 지정취소 (사건 e 에서 행위자 x 가 개체 y 의 지정을 취소함), 시정명령 (x 가 사건 e 로 양성기관 y 에 시정을 명함)
    act := fun w (x, y) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A8 · 규범 N1 (obligation)
--| 방식은 농림축산식품부령에 위임되어 norms 에서 제외
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A8"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 꿀벌품종개량보급추진 (사건 e 가 꿀벌 품종개량 보급 등을 추진하는 행위), 꿀벌품종개량보급 (c 는 우수한 꿀벌 품종개량 보급 등 추진 대상), 꿀벌안정공급추진 (사건 e 가 꿀벌의 안정적 공급을 위한 추진 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«꿀벌품종개량보급추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («꿀벌품종개량보급/1» w c) ∧ («꿀벌안정공급추진/1» w e))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A8_2.P1 · 규범 N1 (power)
--| 설치·운영 또는 예산 범위 내 비용 지원 중 택일; 설치·운영 주체와 대상 시설을 한 사건으로 묶은 것은 암묵적 결속
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L013570.A8_2.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 꿀벌보전시설 (x 는 농림축산식품부령이 정하는 시설·인력 기준에 맞는 꿀벌 보전시설)
    cond := fun w (x, i) => («꿀벌보전시설» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 비용지원 (x 가 개체 y 에 대해 예산 범위에서 필요한 비용을 지원함), 예산범위내 (예산의 범위 안에서 이루어짐)
    alt := fun w (x, i) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L013570.A8_2.P1" w e))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A9.I1 · 규범 N1 (obligation)
--| N1 은 A9 본문의 주체·수행 의무를 공유하는 항목별 의무로 표현; 아래 norms 의 act 는 항목 내용을 가리킴
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양봉산업관련기술 (x 는 양봉산업 관련 기술)
    cond := fun w (x, e) => («양봉산업관련기술» w e)
    --| 행위: 동향수요조사 (사건 e 가 e 의 대상 기술의 동향 및 수요를 조사하는 행위이다)
    act := fun w (x, e) => ((«동향수요조사» w e e) ∧ Sym.«행위자» w e x) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A9.I2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품종개량연구 (사건 e 가 꿀벌 품종개량에 관한 연구 행위이다)
    act := fun w (x, e) => ((«품종개량연구» w e e) ∧ Sym.«행위자» w e x) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A9.I3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제품개발연구 (사건 e 가 양봉 산물ㆍ부산물 제품개발 및 양봉산업 가치 향상 연구 행위이다)
    act := fun w (x, e) => ((«제품개발연구» w e e) ∧ Sym.«행위자» w e x) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A9.I4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사육관리기술개발 (사건 e 가 꿀벌 사육ㆍ관리 기술 개발 행위이다)
    act := fun w (x, e) => ((«사육관리기술개발» w e e) ∧ Sym.«행위자» w e x) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A9.I5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 병해충관리기술개발 (사건 e 가 꿀벌 병해충 관리 기술 개발 행위이다)
    act := fun w (x, e) => ((«병해충관리기술개발» w e e) ∧ Sym.«행위자» w e x) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A9.I6 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방역방제기술개발 (사건 e 가 꿀벌 질병의 방역ㆍ방제 기술 개발 행위이다)
    act := fun w (x, e) => ((«방역방제기술개발» w e e) ∧ Sym.«행위자» w e x) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A9.I7 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서식환경조사연구 (사건 e 가 기후변화 등에 따른 꿀벌 서식환경 조사ㆍ연구 행위이다)
    act := fun w (x, e) => ((«서식환경조사연구» w e e) ∧ Sym.«행위자» w e x) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A9.I8 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 밀원식물연구 (사건 e 가 밀원식물의 선발 및 품종개량 연구 행위이다)
    act := fun w (x, e) => ((«밀원식물연구» w e e) ∧ Sym.«행위자» w e x) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A9.I9 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기술보급실용화 (사건 e 가 개발된 기술의 보급ㆍ권리확보 및 실용화 행위이다)
    act := fun w (x, e) => ((«기술보급실용화» w e e) ∧ Sym.«행위자» w e x) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A9.I10 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력교류 (사건 e 가 양봉산업 관련 기술의 국제협력 및 교류 행위이다)
    act := fun w (x, e) => ((«국제협력교류» w e e) ∧ Sym.«행위자» w e x) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A9.I11 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L013570.A9.I11"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기타연구기술사항 (사건 e 가 양봉산업 관련 연구 및 기술개발에 필요한 그 밖의 사항 행위이다)
    act := fun w (x, e) => ((«기타연구기술사항» w e e) ∧ Sym.«행위자» w e x) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A10.P1 · 규범 N1 (obligation)
--| 대상 y 는 밀원식물 확충; 조건의 i 는 국공유림
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013570.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국공유림 (x 는 국공유림 (국유림 또는 공유림)), 조성 (사건 e 로 개체 y 를 조성함), 수종갱신 (사건 e 로 국공유림 y 의 수종을 갱신함)
    cond := fun w (x, i) => ((«국공유림» w i) ∧ ((«조성» w x i) ∨ («수종갱신» w x i)))
    --| 행위: 노력 (사건 e 로 y 를 노력함 (의무 강도가 낮은 노력의무)), 지역특성고려 (사건 e 가 지역적 특성을 고려하여 이루어짐), 확충 (사건 e 로 밀원식물 y 를 확충함)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L013570.A10.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "지역적 특성을 고려하여" "L013570.A10.P1" w e e) ∧ («확충» w e i))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A10.P2 · 규범 N2 (obligation)
--| 주변 등은 양봉장 주변 포괄; 식재 대상 밀원식물
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013570.A10.P2"
    kind := .obligation
    --| 주체: 양봉농가 (x 는 꿀벌을 사육하여 꿀벌 또는 양봉의 산물ㆍ부산물을 생산하고 판매하는 농가)
    subject := fun w (x, i) => («양봉농가» w x)
    --| 조건: 양봉장 (x 는 양봉장)
    cond := fun w (x, i) => ((«양봉장» w i) ∧ («주변» w i))
    --| 행위: 식재 (사건 e 로 개체 y 를 식재함), 적극 (사건 e 가 적극적으로 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«식재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "적극" "L013570.A10.P2" w e e))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A10.P3 · 규범 N3 (permission)
--| 재량적 지원, 예산 범위 한정
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013570.A10.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업비 (x 는 밀원식물 사업에 필요한 사업비), 선발증식 (사건 e 로 밀원식물 y 를 선발ㆍ증식함), 보호관리 (사건 e 로 밀원식물 y 를 보호ㆍ관리함)
    cond := fun w (x, i) => ((«사업비» w i) ∧ ((«선발증식» w x i) ∨ («보호관리» w x i)))
    --| 행위: 지원 (사건 e 로 개체 y 에 사업비를 지원함), 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "예산의 범위에서" "L013570.A10.P3" w e e))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A11.P1 · 규범 N1 (declaration)
--| 병렬 구조: 주체는 국가·지방자치단체 각각
def A11.N1 : NormB (Entity) :=
  { src := "L013570.A11.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 파악 (사건 e: 주체가 대상(동향)을 파악함), 동향 (x 는 양봉산업의 국제적인 동향)
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((«파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («동향» w d)))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A11.P1 · 규범 N2 (obligation)
--| 병렬 구조: N1 과 같은 주체
def A11.N2 : NormB (Entity) :=
  { src := "L013570.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (사건 e: 주체가 대상(국제협력)을 촉진함), 국제협력 (x 는 양봉산업의 국제협력)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국제협력» w c)))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A11.P2 · 규범 N3 (permission)
--| 목적(s): 국제협력 및 해외시장 진출 촉진을 위한 사업 (위 vocab 목적 술어는 이 슬롯 구현 시 함께 선언 필요)
def A11.N3 : NormB (Entity) :=
  { src := "L013570.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (사건 e: 주체가 대상(사업)을 추진함), 사업 (x 는 사업)
    act := fun w x => (∃ e s : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사업» w s) ∧ («목적» w s))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A12 · 규범 N1 (permission)
--| 법 조문상 진흥 목적과 열거 각 호에 대한 지원 허용. 각 호 열거를 cond 의 선택지로 표현
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥필요 (x 는 양봉농가 소득증대와 양봉산업 진흥에 필요하다고 인정되는 사업), 시설설치사업 (x 는 양봉 관련 시설ㆍ기자재 및 가공시설의 설치 사업), 품종육성보급사업 (x 는 꿀벌 신품종 육성ㆍ보급 사업), 경영안정사업 (x 는 양봉농가의 경영안정에 필요한 사업), 토종벌산업육성 (x 는 토종벌산업 육성 사업), 유통판매사업 (x 는 꿀벌 및 양봉 산물ㆍ부산물의 유통ㆍ판매 사업), 농식품부장관지정사업 (x 는 농림축산식품부장관이 필요하다고 인정하는 사업)
    cond := fun w (x, j, e) => ((OT.evaluative "필요한" "L013570.A12" w j) ∧ ((«시설설치사업» w j) ∨ («품종육성보급사업» w j) ∨ («경영안정사업» w j) ∨ («토종벌산업육성» w j) ∨ («유통판매사업» w j) ∨ («농식품부장관지정사업» w j)))
    --| 행위: 지원사업 (e 는 사업 x 에 대한 지원 행위)
    act := fun w (x, j, e) => (∃ e : Entity, ((«지원사업» w e j) ∧ Sym.«행위자» w e x)) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A13.P1 · 규범 N1 (declaration)
--| 선언 규범, 포함 관계
def A13.N1 : NormB (Entity) :=
  { src := "L013570.A13.P1"
    kind := .declaration
    --| 주체: 양봉농가 (x 는 꿀벌을 사육하여 꿀벌 또는 양봉의 산물ㆍ부산물을 생산하고 판매하는 농가)
    subject := fun w x => («양봉농가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정시장포함 (행정시장은 이 조문의 시장에 포함된다 (선언))
    act := fun w x => (∀ y : Entity, ((«행정시장포함» w y) → («시장» w y))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A13.P1 · 규범 N2 (obligation)
--| 대상은 시장ㆍ군수ㆍ구청장 중 해당 행정기관
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013570.A13.P1"
    kind := .obligation
    --| 주체: 양봉농가 (x 는 꿀벌을 사육하여 꿀벌 또는 양봉의 산물ㆍ부산물을 생산하고 판매하는 농가)
    subject := fun w (x, e) => («양봉농가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록 (x 가 사건 e 로 대상 기관에 등록한다), 등록기관 (x 는 시장ㆍ군수 또는 구청장 (해당 행정기관))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («등록기관» w y)))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A13.P2 · 규범 N3 (obligation)
--| 단서 경미 사항은 면제(exempt)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A13.P2"
    kind := .obligation
    --| 주체: 양봉농가 (x 는 꿀벌을 사육하여 꿀벌 또는 양봉의 산물ㆍ부산물을 생산하고 판매하는 농가), 사업장 (사업장 i 는 농가 x 의 사업장), 변경 (x 가 등록 내용 c 를 변경하려 한다)
    subject := fun w (x, i, e) => (∃ c : Entity, ((«양봉농가» w x) ∧ («사업장» w i x) ∧ («변경» w x c)))
    --| 조건: 등록내용 (c 는 농가 x 의 등록 내용 (등록 사항)), 변경 (x 가 등록 내용 c 를 변경하려 한다)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«등록내용» w c x) ∧ («변경» w x c)))
    --| 행위: 변경신고 (x 가 사건 e 로 기관에 변경신고한다), 소재지관할 (기관 y 는 사업장 i 의 소재지를 관할한다)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소재지관할» w y i)))
    --| 면제: 경미사항 (c 는 농림축산식품부령으로 정하는 경미한 사항)
    exempt := fun w (x, i, e) => (∃ c : Entity, («경미사항» w c)) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A15 · 규범 N1 (obligation)
--| '취소하려면' 을 조건으로 읽음. 청문 대상 사건 k 와 취소 사건 e 의 결속은 원문에 명시되지 않아 암묵적
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A15"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 처분사건 (k 는 처분(지정취소) 이 예정된 사건), 전문인력양성기관지정 (x 는 제7조제2항에 따라 지정된 전문인력 양성기관), 지정취소 (사건 e 에서 행위자 x 가 개체 y 의 지정을 취소함)
    cond := fun w (x, k, e) => ((«처분사건» w k) ∧ («전문인력양성기관지정» w k) ∧ (∃ z : Entity, ((«지정취소» w e z) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x)))
    --| 행위: 청문실시 (사건 e 에서 행위자 x 가 사건 k 에 관하여 청문을 함)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«청문실시» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A16 · 규범 N1 (power)
--| 「농업ㆍ농촌 및 식품산업 기본법」 제40조 및 「농어업경영체 육성 및 지원에 관한 법률」 제4조제1항에 따른 등록을 요구할 수 있음; 법령 참조 결속은 외부 정의에 의존
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013570.A16"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, i) => («농림축산식품부장관» w x)
    --| 조건: 양봉농가 (x 는 꿀벌을 사육하여 꿀벌 또는 양봉의 산물ㆍ부산물을 생산하고 판매하는 농가), 정책추진 (x 가 y 의 육성ㆍ지원정책을 효율적으로 추진함)
    cond := fun w (x, y, e, i) => ((«양봉농가» w y) ∧ («정책추진» w x y))
    --| 행위: 등록요구 (e 는 농림축산식품부장관이 양봉농가에게 정보 등록을 요구하는 사건), 양봉경영정보 (x 는 양봉경영 관련 정보)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«등록요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («양봉경영정보» w i))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A18.P1 · 규범 N1 (permission)
--| 위임 상대는 열거된 기관 중 하나로 한정; 행정시장 제외
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A18.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한), 위임가능 (x 는 농림축산식품부장관의 권한 일부로서 위임 대상이 되는 권한), 대통령령위임사항
    cond := fun w (x, y, z) => ((«농림축산식품부장관권한» w z) ∧ («위임가능» w z) ∧ («대통령령위임사항» w z))
    --| 행위: 위임 (x 는 위임계약), 위임대상기관 (x 는 농촌진흥청장, 산림청장, 특별시장·광역시장·특별자치시장·도지사·특별자치도지사, 시장(행정시장 제외)·군수·구청장 중 하나)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («위임대상기관» w y))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A18.P2 · 규범 N2 (permission)
--| 위탁 상대는 제17조 단체로 한정
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013570.A18.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한), 위탁가능 (x 는 농림축산식품부장관의 권한 일부로서 위탁 대상이 되는 권한), 대통령령위임사항
    cond := fun w (x, y, z) => ((«농림축산식품부장관권한» w z) ∧ («위탁가능» w z) ∧ («대통령령위임사항» w z))
    --| 행위: 위탁대상단체 (x 는 제17조에 따라 설립된 단체)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («위탁대상단체» w y))) }

--| 양봉산업의 육성 및 지원에 관한 법률 · L013570.A19 · 간주 «공무원»
def A19 : Deeming :=
  { src := "L013570.A19"
    --| 간주 대상: 위탁업무종사 (x 는 농림축산식품부장관이 제18조제2항에 따라 위탁한 업무에 종사하는 단체의 임직원), 형법공무원적용 (x 에게 형법 제129조부터 제132조까지의 규정을 적용한다)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («형법공무원적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013570
