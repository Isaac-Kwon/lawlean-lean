-- law: 직업교육훈련 촉진법 | 법령ID: 000864 | MST: 276195
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000864
open Lawlean Lawlean.Sym

opaque «2년» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공동활용/1» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «노동인권권익보호교육/1» : World → Entity → Prop
opaque «보고제출명령/1» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «선발/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연계/3» : World → Entity → Entity → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «우선교육/1» : World → Entity → Prop
opaque «우선교육대상/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이수인정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재학중인직업교육훈련생» : World → Entity → Prop
opaque «조사사항/1» : World → Entity → Prop
opaque «증표제시» : World → Entity → Prop
opaque «지도점검/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원사항/1» : World → Entity → Prop
opaque «지원시책마련/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과반영/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «현장실습/1» : World → Entity → Prop
opaque «현장실습계약체결» : World → Entity → Prop
opaque «현장실습산업체의장» : World → Entity → Prop
opaque «현장실습시간준수» : World → Entity → Prop
opaque «현장실습안전교육/1» : World → Entity → Prop
opaque «현장실습운영» : World → Entity → Prop
opaque «현장조사/1» : World → Entity → Prop
opaque «현장지도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «직업교육훈련촉진필요사항» : World → Entity → Prop

opaque «교육기회제공» : World → Entity → Entity → Prop

opaque «효율질향상» : World → Entity → Prop

opaque «생활국가발전이바지» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

--| 직업교육훈련 촉진법 · L000864.A2.I5 · 정의 «산학협동»
opaque «산학협동» : World → Entity → Prop

--| 직업교육훈련 촉진법 · L000864.A2.I6 · 정의 «원격직업교육훈련»
opaque «원격직업교육훈련» : World → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «재정상지원» : World → Entity → Prop

opaque «직업교육훈련» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «실천계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000864.A4.P6", instrument := "대통령령", what := "기본계획·실태조사의 방법과 내용, 세부 실천계획 수립절차, 추진실적 평가 방법과 내용 등 필요한 사항" }

opaque «고용노동부장관» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «공동활용» : World → Entity → Entity → Prop

opaque «이수인정» : World → Entity → Entity → Entity → Prop

opaque «연계과정이수» : World → Entity → Entity → Entity → Prop

opaque «우선선발» : World → Entity → Entity → Entity → Prop

opaque «입학편입학지원» : World → Entity → Entity → Prop

opaque «실시권한» : World → Entity → Prop

opaque «직업교육훈련실시자» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «현장실습운영기준» : World → Entity → Prop

opaque «학교재학직업교육훈련생» : World → Entity → Entity → Prop

opaque «현장실습참여» : World → Entity → Entity → Prop

opaque «운영기준포함사항» : World → Entity → Entity → Prop

opaque «산업체선정사항» : World → Entity → Prop

opaque «우수산업체지정사항» : World → Entity → Prop

opaque «현장실습프로그램사항» : World → Entity → Prop

opaque «지도감독사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «취업지원센터» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «시도교육감» : World → Entity → Prop

opaque «취업지원센터운영» : World → Entity → Prop

opaque «시도교육청» : World → Entity → Prop

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L000864.A7_3.P4", instrument := "조례", what := "시·도교육감이 설치한 취업지원센터의 운영 등에 필요한 사항" }

opaque «학교» : World → Entity → Prop

opaque «취업지원인력» : World → Entity → Prop

opaque «취업활성화» : World → Entity → Prop

opaque «위한목적» : World → Entity → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000864.A7_5.P2", instrument := "조례", what := "취업지원인력의 채용ㆍ배치 기준 등 운영에 필요한 사항" }

opaque «산업체» : World → Entity → Prop

opaque «현장실습실시» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «직업교육훈련생» : World → Entity → Prop

opaque «직업교육훈련기관의장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «산업체의장» : World → Entity → Prop

opaque «전공분야고려» : World → Entity → Entity → Prop

opaque «적절성고려» : World → Entity → Entity → Prop

opaque «적합성고려» : World → Entity → Entity → Prop

opaque «후생복지고려» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «직업교육훈련협의회» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Prop

opaque «지역산업체» : World → Entity → Prop

opaque «제2항고려대상» : World → Entity → Entity → Prop

opaque «우수현장실습산업체» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «현장실습계약» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «현장실습훈련생» : World → Entity → Prop

opaque «미성년재학훈련생» : World → Entity → Prop

opaque «표준협약서따름» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «계약사항» : World → Entity → Prop

opaque «계약서기재» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000864.A9.P4", instrument := "대통령령", what := "현장실습계약서에 포함될 그 밖의 사항" }

opaque «현장실습중직업교육훈련생» : World → Entity → Entity → Prop

opaque «현장지도» : World → Entity → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «인권생명신체보호» : World → Entity → Entity → Prop

opaque «실습조건개선» : World → Entity → Entity → Prop

opaque «실습환경조성» : World → Entity → Entity → Prop

opaque «시책협조» : World → Entity → Entity → Prop

opaque «시설설비확보» : World → Entity → Entity → Prop

opaque «산업재해예방보상» : World → Entity → Entity → Prop

opaque «현장지도협조» : World → Entity → Entity → Prop

opaque «안전보건정보제공» : World → Entity → Entity → Prop

opaque «안전효율실습조치» : World → Entity → Entity → Prop

opaque «현장실습중단» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «직업교육훈련기관» : World → Entity → Prop

opaque «현장실습» : World → Entity → Entity → Prop

opaque «현장실습안전교육» : World → Entity → Entity → Prop

opaque «노동인권권익보호교육» : World → Entity → Entity → Prop

opaque «현장실습대상» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «필요역량구비» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «직업교육훈련기관장» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «생활보호대상자» : World → Entity → Prop

opaque «우선교육대상» : World → Entity → Entity → Prop

opaque «우선교육» : World → Entity → Entity → Prop

opaque «우선교육방식» : World → Entity → Prop
def «우선교육방식».delegated : Delegated Unit :=
  { src := "L000864", instrument := "대통령령", what := "우선 직업교육훈련을 받게 하는 방법과 절차" }

opaque «법령» : World → Entity → Prop

opaque «적성보유» : World → Entity → Prop

opaque «과정이수» : World → Entity → Entity → Prop

opaque «산업체근로자자격자» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «선발» : World → Entity → Entity → Prop

opaque «직업교육훈련과정» : World → Entity → Prop

opaque «편성자» : World → Entity → Entity → Prop

opaque «다양한요구부응» : World → Entity → Entity → Prop

opaque «산업체수요적합» : World → Entity → Entity → Prop

opaque «산업체종사자참여» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «특성화직업교육훈련기관» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Entity → Prop

opaque «설치운영촉진» : World → Entity → Entity → Prop

opaque «국공립직업교육훈련기관» : World → Entity → Prop

opaque «법인화촉진» : World → Entity → Entity → Prop

opaque «자율성확대» : World → Entity → Entity → Prop

opaque «직업교육훈련기관설치운영자» : World → Entity → Prop

opaque «원격직업교육훈련체제구축» : World → Entity → Entity → Prop

opaque «교육훈련매체개발활용» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «직업교육훈련협의회설치» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «시설설비투자계획» : World → Entity → Prop

opaque «연계운영» : World → Entity → Prop

opaque «산학협동사항» : World → Entity → Prop

opaque «기관평가» : World → Entity → Prop

opaque «지역직업교육훈련사항» : World → Entity → Entity → Prop

opaque «광역지자체» : World → Entity → Prop

opaque «기초지자체» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위원수» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «상공회의소회장» : World → Entity → Prop

opaque «지방교육행정기관장» : World → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «지방중소벤처기업관서장» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «조례규정» : World → Entity → Prop
def «조례규정».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "협의회의 구성 및 운영에 필요한 사항" }

opaque «운영위원회» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지원금운용실태» : World → Entity → Prop

opaque «시설장비현황» : World → Entity → Prop

opaque «교원직원현황» : World → Entity → Prop

opaque «운영실태» : World → Entity → Prop

opaque «평가사항» : World → Entity → Prop
def «평가사항».delegated : Delegated Unit :=
  { src := "L000864.A21.P1.I5", instrument := "대통령령", what := "그 밖에 평가할 사항" }

opaque «평가» : World → Entity → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «한국직업능력연구원» : World → Entity → Prop

opaque «평가방법등» : World → Entity → Prop
def «평가방법등».delegated : Delegated Unit :=
  { src := "L000864.A21.P3", instrument := "대통령령", what := "평가 대상 기관의 범위 및 평가 방법 등 필요한 사항" }

opaque «평가결과» : World → Entity → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «공개범위방법» : World → Entity → Prop
def «공개범위방법».delegated : Delegated Unit :=
  { src := "L000864.A22.P3", instrument := "대통령령", what := "평가 결과의 공개 범위와 공개 방법 등에 필요한 사항" }

opaque «직업교육훈련정보» : World → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «공개대상기관» : World → Entity → Prop

opaque «공개방법등» : World → Entity → Prop
def «공개방법등».delegated : Delegated Unit :=
  { src := "L000864.A23", instrument := "대통령령", what := "공개할 정보의 종류, 공개 방법, 공개에 필요한 사항" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «현장실습산업체장» : World → Entity → Prop

opaque «직업교육훈련교원» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «조사요구» : World → Entity → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지도점검» : World → Entity → Entity → Prop

opaque «보고제출명령» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «소속직원» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «초과현장실습» : World → Entity → Prop

opaque «야간휴일현장실습» : World → Entity → Entity → Prop

opaque «부과가능» : World → Entity → Entity → Prop

opaque «위반현장실습계약미체결» : World → Entity → Prop

opaque «위반계약사항미준수» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000864.A27.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

opaque «고용» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000864.A28", instrument := "대통령령", what := "권한 일부 위임의 방법과 범위" }

--| 직업교육훈련 촉진법 · L000864.A8.P1 · 정의 «현장실습산업체»
def «현장실습산업체» : World → Entity → Prop :=
  fun w x => ((«산업체» w x) ∧ (∃ e : Entity, ((«현장실습실시» w e) ∧ Sym.«행위자» w e x)))

--| 직업교육훈련 촉진법 · L000864.A7_2.P1 · 정의 «재학직업교육훈련생»
def «재학직업교육훈련생» : World → Entity → Prop :=
  fun w x => («재학중인직업교육훈련생» w x)

--| 직업교육훈련 촉진법 · L000864.A19.P2 · 정의 «위원장직»
def «위원장직» : World → Entity → Entity → Prop :=
  fun w x y => ((«위원장» w x) ∧ («지방자치단체장» w y) ∧ («직무» w x y))

--| 직업교육훈련 촉진법 · L000864.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 규범이 아니므로 kind 는 declaration. 위 act 식은 법의 목적을 술어 나열로 옮긴 것이며, 변수 x 는 법의 목적 전체를 가리키는 임시 개체로 쓴 것이다.
def A1.N1 : NormB (Entity) :=
  { src := "L000864.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직업교육훈련촉진필요사항 (x 는 직업교육훈련을 촉진하는 데 필요한 사항), 교육기회제공 (사건 e 는 개체 y(국민)에게 소질과 적성에 맞는 직업교육훈련의 기회를 제공하는 것), 효율질향상 (x 는 직업교육훈련의 효율성과 질을 높이는 것), 생활국가발전이바지 (x 는 국민생활 수준의 향상과 국가경제의 발전에 이바지하는 것)
    act := fun w x => ((«직업교육훈련촉진필요사항» w x) ∧ («교육기회제공» w x x) ∧ («효율질향상» w x) ∧ («생활국가발전이바지» w x)) }

--| 직업교육훈련 촉진법 · L000864.A3 · 규범 N1 (obligation)
--| 열거된 I1~I8 사항 각각에 대해 마련 의무. 각 호는 cond 의 지원사항 c 의 선택지로 본다. 직업교육훈련기관은 ext 정의어로 취급하지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지원사항 (c 는 지원시책의 대상 사항 (I1~I8 중 하나))
    cond := fun w (x, c) => («지원사항/1» w c)
    --| 행위: 지원시책마련 (x 가 사항 c 에 대한 행정상·재정상 지원시책을 마련한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 직업교육훈련 촉진법 · L000864.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 직업교육훈련 (x 는 학생·근로자 등에게 취업 또는 직무수행에 필요한 지식·기술·태도를 습득·향상시키기 위하여 실시하는 직업교육 및 직업훈련)
    cond := fun w (x, i) => («직업교육훈련» w i)
    --| 행위: 기본계획 (x 는 국가가 직업교육훈련을 효율적으로 추진하기 위하여 수립·시행하는 직업교육훈련 기본계획), 수립시행 (e 는 행위자 x 가 대상 y 를 수립·시행하는 사건)
    act := fun w (x, i) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립시행» w x p))) }

--| 직업교육훈련 촉진법 · L000864.A4.P2.I1 · 규범 N2 (obligation)
--| 목록 1호
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 기본계획 (x 는 국가가 직업교육훈련을 효율적으로 추진하기 위하여 수립·시행하는 직업교육훈련 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (e 는 기본계획 x 에 사항 y 가 포함되는 사건), 사항 (x 는 기본계획에 포함되어야 할 호별 사항)
    act := fun w (x, p) => (∃ e s : Entity, ((«포함» w e p) ∧ («사항» w s) ∧ Sym.«대상» w e s)) }

--| 직업교육훈련 촉진법 · L000864.A4.P2.I2 · 규범 N3 (obligation)
--| 목록 2호
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 기본계획 (x 는 국가가 직업교육훈련을 효율적으로 추진하기 위하여 수립·시행하는 직업교육훈련 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (e 는 기본계획 x 에 사항 y 가 포함되는 사건), 사항 (x 는 기본계획에 포함되어야 할 호별 사항)
    act := fun w (x, p) => (∃ e s : Entity, ((«포함» w e p) ∧ («사항» w s) ∧ Sym.«대상» w e s)) }

--| 직업교육훈련 촉진법 · L000864.A4.P2.I3 · 규범 N4 (obligation)
--| 목록 3호
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 기본계획 (x 는 국가가 직업교육훈련을 효율적으로 추진하기 위하여 수립·시행하는 직업교육훈련 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (e 는 기본계획 x 에 사항 y 가 포함되는 사건), 사항 (x 는 기본계획에 포함되어야 할 호별 사항)
    act := fun w (x, p) => (∃ e s : Entity, ((«포함» w e p) ∧ («사항» w s) ∧ Sym.«대상» w e s)) }

--| 직업교육훈련 촉진법 · L000864.A4.P2.I3_2 · 규범 N5 (obligation)
--| 목록 3의2호
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I3_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 기본계획 (x 는 국가가 직업교육훈련을 효율적으로 추진하기 위하여 수립·시행하는 직업교육훈련 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (e 는 기본계획 x 에 사항 y 가 포함되는 사건), 사항 (x 는 기본계획에 포함되어야 할 호별 사항)
    act := fun w (x, p) => (∃ e s : Entity, ((«포함» w e p) ∧ («사항» w s) ∧ Sym.«대상» w e s)) }

--| 직업교육훈련 촉진법 · L000864.A4.P2.I4 · 규범 N6 (obligation)
--| 목록 4호
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 기본계획 (x 는 국가가 직업교육훈련을 효율적으로 추진하기 위하여 수립·시행하는 직업교육훈련 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (e 는 기본계획 x 에 사항 y 가 포함되는 사건), 사항 (x 는 기본계획에 포함되어야 할 호별 사항)
    act := fun w (x, p) => (∃ e s : Entity, ((«포함» w e p) ∧ («사항» w s) ∧ Sym.«대상» w e s)) }

--| 직업교육훈련 촉진법 · L000864.A4.P2.I5 · 규범 N7 (obligation)
--| 목록 5호
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 기본계획 (x 는 국가가 직업교육훈련을 효율적으로 추진하기 위하여 수립·시행하는 직업교육훈련 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (e 는 기본계획 x 에 사항 y 가 포함되는 사건), 사항 (x 는 기본계획에 포함되어야 할 호별 사항)
    act := fun w (x, p) => (∃ e s : Entity, ((«포함» w e p) ∧ («사항» w s) ∧ Sym.«대상» w e s)) }

--| 직업교육훈련 촉진법 · L000864.A4.P2.I6 · 규범 N8 (obligation)
--| 목록 6호
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 기본계획 (x 는 국가가 직업교육훈련을 효율적으로 추진하기 위하여 수립·시행하는 직업교육훈련 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (e 는 기본계획 x 에 사항 y 가 포함되는 사건), 사항 (x 는 기본계획에 포함되어야 할 호별 사항)
    act := fun w (x, p) => (∃ e s : Entity, ((«포함» w e p) ∧ («사항» w s) ∧ Sym.«대상» w e s)) }

--| 직업교육훈련 촉진법 · L000864.A4.P2.I7 · 규범 N9 (obligation)
--| 목록 7호
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 기본계획 (x 는 국가가 직업교육훈련을 효율적으로 추진하기 위하여 수립·시행하는 직업교육훈련 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (e 는 기본계획 x 에 사항 y 가 포함되는 사건), 사항 (x 는 기본계획에 포함되어야 할 호별 사항)
    act := fun w (x, p) => (∃ e s : Entity, ((«포함» w e p) ∧ («사항» w s) ∧ Sym.«대상» w e s)) }

--| 직업교육훈련 촉진법 · L000864.A4.P2.I8 · 규범 N10 (obligation)
--| 목록 8호
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 기본계획 (x 는 국가가 직업교육훈련을 효율적으로 추진하기 위하여 수립·시행하는 직업교육훈련 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (e 는 기본계획 x 에 사항 y 가 포함되는 사건), 사항 (x 는 기본계획에 포함되어야 할 호별 사항)
    act := fun w (x, p) => (∃ e s : Entity, ((«포함» w e p) ∧ («사항» w s) ∧ Sym.«대상» w e s)) }

--| 직업교육훈련 촉진법 · L000864.A4.P2.I9 · 규범 N11 (obligation)
--| 목록 9호
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P2.I9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 기본계획 (x 는 국가가 직업교육훈련을 효율적으로 추진하기 위하여 수립·시행하는 직업교육훈련 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (e 는 기본계획 x 에 사항 y 가 포함되는 사건), 사항 (x 는 기본계획에 포함되어야 할 호별 사항)
    act := fun w (x, p) => (∃ e s : Entity, ((«포함» w e p) ∧ («사항» w s) ∧ Sym.«대상» w e s)) }

--| 직업교육훈련 촉진법 · L000864.A4.P3 · 규범 N12 (permission)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 국가가 직업교육훈련을 효율적으로 추진하기 위하여 수립·시행하는 직업교육훈련 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 실시 (e 는 행위자 x 가 대상 y 를 실시하는 사건), 실태조사 (x 는 기본계획 수립을 위한 직업교육훈련 관련 실태조사)
    act := fun w (x, i) => (∃ e s : Entity, ((«실시» w e x) ∧ Sym.«대상» w e s ∧ («실태조사» w s))) }

--| 직업교육훈련 촉진법 · L000864.A4.P4 · 규범 N13 (permission)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 국가가 직업교육훈련을 효율적으로 추진하기 위하여 수립·시행하는 직업교육훈련 기본계획)
    cond := fun w (x, e) => («기본계획» w e)
    --| 행위: 자료요청 (e 는 행위자 x 가 관련 기관·단체의 장 y 에게 자료를 요청하는 사건)
    act := fun w (x, e) => (∃ r : Entity, ((«자료요청» w r x) ∧ Sym.«대상» w r e)) }

--| 직업교육훈련 촉진법 · L000864.A4.P4 · 규범 N14 (obligation)
--| 요청받은 기관·단체장 의무
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P4"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => («지방자치단체» w x)
    --| 조건: 자료요청 (e 는 행위자 x 가 관련 기관·단체의 장 y 에게 자료를 요청하는 사건)
    cond := fun w (x, r) => («자료요청» w r x)
    --| 행위: 협조 (e 는 요청받은 기관·단체의 장 x 가 요청에 협조하는 사건)
    act := fun w (x, r) => (∃ c : Entity, ((«협조» w c x) ∧ Sym.«대상» w c r))
    --| 면제: 특별한사유 (x 는 협조하지 아니할 수 있는 특별한 사유)
    exempt := fun w (x, r) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000864.A4.P4" w b) ∧ («해당» w b x))) }

--| 직업교육훈련 촉진법 · L000864.A4.P5 · 규범 N15 (declaration)
def A4.N15 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P5"
    kind := .declaration
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관)
    subject := fun w (x, i) => («관계중앙행정기관» w x)
    --| 조건: 기본계획 (x 는 국가가 직업교육훈련을 효율적으로 추진하기 위하여 수립·시행하는 직업교육훈련 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 실천계획 (x 는 기본계획에 따른 연도별 세부 실천계획), 수립시행 (e 는 행위자 x 가 대상 y 를 수립·시행하는 사건)
    act := fun w (x, i) => (∃ p : Entity, ((«실천계획» w p) ∧ («수립시행» w x p))) }

--| 직업교육훈련 촉진법 · L000864.A4.P5 · 규범 N16 (obligation)
def A4.N16 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관)
    subject := fun w (x, p) => («관계중앙행정기관» w x)
    --| 조건: 실천계획 (x 는 기본계획에 따른 연도별 세부 실천계획), 추진실적 (x 는 실천계획의 지난 해 추진실적)
    cond := fun w (x, p) => ((«실천계획» w p) ∧ («추진실적» w p))
    --| 행위: 제출 (e 는 행위자 x 가 대상 y 를 제출하는 사건), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, p) => (∃ e : Entity, ((«제출» w e x) ∧ Sym.«대상» w e p ∧ (∃ auto1 : Entity, ((«고용노동부장관» w auto1) ∧ («상대» w e auto1))))) }

--| 직업교육훈련 촉진법 · L000864.A4.P5 · 규범 N17 (obligation)
def A4.N17 : NormB (Entity × Entity) :=
  { src := "L000864.A4.P5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 점검평가 (e 는 행위자 x 가 실천계획과 추진실적을 점검·평가하는 사건)
    cond := fun w (x, e) => («점검평가» w e x)
    --| 행위: 반영 (e 는 점검·평가 결과 x 를 다음 기본계획 수립에 반영하는 사건)
    act := fun w (x, e) => (∃ r : Entity, ((«반영» w r x) ∧ Sym.«대상» w r e)) }

--| 직업교육훈련 촉진법 · L000864.A5.P1 · 규범 N1 (permission)
--| 연계 또는 공동활용을 ∨ 로 읽음; 인력·시설·설비·정보 공동활용도 같은 선택지
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A5.P1"
    kind := .permission
    --| 주체: 직업교육훈련기관 (x 는 직업교육훈련을 실시하는 기관 또는 시설)
    subject := fun w (x, e, c) => («직업교육훈련기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 연계 (사건 e 는 기관 x 가 과정 c 를 다른 과정과 연계하여 운영하는 것), 공동활용 (사건 e 는 기관 x 가 자원 c (인력·시설·설비·정보)를 공동으로 활용하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c) ∨ ((«공동활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 직업교육훈련 촉진법 · L000864.A5.P2 · 규범 N2 (permission)
--| 제1항 참조는 P1 로 해소; 인정 대상은 해당 기관의 과정 전부 또는 일부
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000864.A5.P2"
    kind := .permission
    --| 주체: 직업교육훈련기관의장 (x 는 직업교육훈련기관의 장이다)
    subject := fun w (x, y, z, c) => (∃ b : Entity, ((«직업교육훈련기관의장» w b) ∧ («장» w x b)))
    --| 조건: 직업교육훈련생 (x 는 직업교육훈련을 받고 있거나 받으려는 사람이다), 연계과정이수 (사람 y 가 기관 z 가 연계하여 운영하는 과정 c 를 이수한 것), 연계 (사건 e 는 기관 x 가 과정 c 를 다른 과정과 연계하여 운영하는 것)
    cond := fun w (x, y, z, c) => ((«직업교육훈련생» w y) ∧ («연계과정이수» w y c z) ∧ («연계/3» w c x z))
    --| 행위: 이수인정 (사건 e 는 장 x 가 생도 y 의 과정 이수를 기관 z 의 과정 이수로 인정하는 것)
    act := fun w (x, y, z, c) => (∃ e : Entity, («이수인정/4» w e x y z)) }

--| 직업교육훈련 촉진법 · L000864.A5.P3 · 규범 N3 (permission)
--| 우선 선발의 대상은 입학·편입학 지원자로 제한됨
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A5.P3"
    kind := .permission
    --| 주체: 직업교육훈련기관의장 (x 는 직업교육훈련기관의 장이다)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«직업교육훈련기관의장» w b) ∧ («장» w x b)))
    --| 조건: 연계 (사건 e 는 기관 x 가 과정 c 를 다른 과정과 연계하여 운영하는 것), 연계과정이수 (사람 y 가 기관 z 가 연계하여 운영하는 과정 c 를 이수한 것), 입학편입학지원 (사람 y 가 기관 x 에 입학 또는 편입학을 원하는 것)
    cond := fun w (x, y, z) => (∃ c : Entity, ((«연계» w x z) ∧ («연계과정이수» w y c z) ∧ («입학편입학지원» w y x)))
    --| 행위: 우선선발 (기관 x 의 장이 사람 y 를 입학·편입학 지원자 중 우선하여 선발하는 것)
    act := fun w (x, y, z) => (∃ e : Entity, («우선선발» w e x y)) }

--| 직업교육훈련 촉진법 · L000864.A6.P1 · 규범 N1 (permission)
--| 효율성향상목적 과 실시능력 은 ot 불확정 개념
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 직업교육훈련실시자 (x 는 직업교육훈련을 실시하려는 자)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («직업교육훈련실시자» w x))
    --| 조건: 효율성향상목적 (직업교육훈련의 효율성을 높이기 위한 목적), 실시능력 (직업교육훈련을 실시할 능력이 있는 자)
    cond := fun w (x, i, y) => ((OT.evaluative "효율성을 높이기 위하여" "L000864.A6.P1" w x) ∧ (OT.evaluative "실시할 능력이 있는 자" "L000864.A6.P1" w y))
    --| 행위: 위탁 (e 는 교육을 전문기관에 위탁하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 직업교육훈련 촉진법 · L000864.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A6.P2"
    kind := .permission
    --| 주체: 직업교육훈련기관장 (x 는 직업교육훈련기관의 장)
    subject := fun w (x, i, y) => («직업교육훈련기관장» w x)
    --| 조건: 일부 (x 는 직업교육훈련의 일부), 직업교육훈련기관 (x 는 직업교육훈련을 실시하는 기관 또는 시설), 산업체 (x 는 산업체다)
    cond := fun w (x, i, y) => (((«일부» w i) ∧ («직업교육훈련기관» w y)) ∨ («산업체» w y))
    --| 행위: 위탁 (e 는 교육을 전문기관에 위탁하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 직업교육훈련 촉진법 · L000864.A7_2.P1 · 규범 N1 (obligation)
--| 정하여야 한다 행위의 결과물은 운영기준 자체
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A7_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교재학직업교육훈련생 (x 는 학교 재학 중인 직업교육훈련생이고 i 가 그 대상자), 현장실습참여 (x 가 현장실습에 참여하는 상태)
    cond := fun w (x, i) => ((«학교재학직업교육훈련생» w x i) ∧ («현장실습참여» w x i))
    --| 행위: 현장실습운영기준 (x 는 현장실습 운영기준), 내실화 (현장실습의 내실화)
    act := fun w (x, i) => (∃ w' : Entity, ((«현장실습운영기준» w w') ∧ (OT.evaluative "현장실습의 내실화" "L000864.A7_2" w w'))) }

--| 직업교육훈련 촉진법 · L000864.A7_2.P2.I1 · 규범 N2 (obligation)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A7_2.P2.I1"
    kind := .obligation
    --| 주체: 현장실습운영기준 (x 는 현장실습 운영기준)
    subject := fun w (w', c) => («현장실습운영기준» w w')
    --| 조건: 운영기준포함사항 (c 가 운영기준에 포함되어야 할 사항 항목), 산업체선정사항 (c 는 현장실습 산업체 선정에 관한 사항)
    cond := fun w (w', c) => ((«운영기준포함사항» w w' c) ∧ («산업체선정사항» w c))
    --| 행위: -
    act := fun w (w', c) => True }

--| 직업교육훈련 촉진법 · L000864.A7_2.P2.I2 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L000864.A7_2.P2.I2"
    kind := .obligation
    --| 주체: 현장실습운영기준 (x 는 현장실습 운영기준)
    subject := fun w (w', c) => («현장실습운영기준» w w')
    --| 조건: 운영기준포함사항 (c 가 운영기준에 포함되어야 할 사항 항목), 우수산업체지정사항 (c 는 우수 현장실습산업체 지정에 관한 사항)
    cond := fun w (w', c) => ((«운영기준포함사항» w w' c) ∧ («우수산업체지정사항» w c))
    --| 행위: -
    act := fun w (w', c) => True }

--| 직업교육훈련 촉진법 · L000864.A7_2.P2.I3 · 규범 N4 (obligation)
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L000864.A7_2.P2.I3"
    kind := .obligation
    --| 주체: 현장실습운영기준 (x 는 현장실습 운영기준)
    subject := fun w (w', c) => («현장실습운영기준» w w')
    --| 조건: 운영기준포함사항 (c 가 운영기준에 포함되어야 할 사항 항목), 현장실습프로그램사항 (c 는 현장실습프로그램에 관한 사항)
    cond := fun w (w', c) => ((«운영기준포함사항» w w' c) ∧ («현장실습프로그램사항» w c))
    --| 행위: -
    act := fun w (w', c) => True }

--| 직업교육훈련 촉진법 · L000864.A7_2.P2.I4 · 규범 N5 (obligation)
def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L000864.A7_2.P2.I4"
    kind := .obligation
    --| 주체: 현장실습운영기준 (x 는 현장실습 운영기준)
    subject := fun w (w', c) => («현장실습운영기준» w w')
    --| 조건: 운영기준포함사항 (c 가 운영기준에 포함되어야 할 사항 항목), 지도감독사항 (c 는 현장실습의 지도ㆍ감독에 관한 사항)
    cond := fun w (w', c) => ((«운영기준포함사항» w w' c) ∧ («지도감독사항» w c))
    --| 행위: -
    act := fun w (w', c) => True }

--| 직업교육훈련 촉진법 · L000864.A7_2.P2.I5 · 규범 N6 (obligation)
def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L000864.A7_2.P2.I5"
    kind := .obligation
    --| 주체: 현장실습운영기준 (x 는 현장실습 운영기준)
    subject := fun w (w', c) => («현장실습운영기준» w w')
    --| 조건: 운영기준포함사항 (c 가 운영기준에 포함되어야 할 사항 항목), 기타필요사항 (c 는 그 밖에 현장실습의 내실화를 위하여 필요한 사항)
    cond := fun w (w', c) => ((«운영기준포함사항» w w' c) ∧ («기타필요사항» w c))
    --| 행위: -
    act := fun w (w', c) => True }

--| 직업교육훈련 촉진법 · L000864.A7_3.P1 · 규범 N1 (permission)
--| 현장실습 지원·취업역량강화 등 활성화 목적 조건은 원문 목적절이며 조건 원자로 두지 않음
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A7_3.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 시도교육감 (x 는 시·도교육감)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («시도교육감» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치운영 (x 가 y(취업지원센터)를 설치·운영하는 행위), 취업지원센터 (x 는 취업지원센터)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («취업지원센터» w y))) }

--| 직업교육훈련 촉진법 · L000864.A7_3.P2 · 규범 N2 (permission)
--| 제1항의 설치·운영 대상 센터를 가리킴
def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A7_3.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 취업지원센터운영 (c 는 취업지원센터의 운영)
    cond := fun w (x, y, z) => (∃ p : Entity, («취업지원센터운영» w p))
    --| 행위: 위탁 (e 는 교육을 전문기관에 위탁하는 사건), 전문기관 (x 는 인력ㆍ시설 및 장비 등을 갖춘 전문기관)
    act := fun w (x, y, z) => (∃ p : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e z ∧ («전문기관» w z)))) }

--| 직업교육훈련 촉진법 · L000864.A7_3.P3 · 규범 N3 (permission)
--| 제2조제2호 직업교육훈련기관 또는 시·도교육청에 설치; 설치 동사는 설치만이므로 설치운영 대신 설치로 읽을 수 있음
def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L000864.A7_3.P3"
    kind := .permission
    --| 주체: 시도교육감 (x 는 시·도교육감)
    subject := fun w (x, y) => («시도교육감» w x)
    --| 조건: 직업교육훈련기관 (x 는 직업교육훈련을 실시하는 기관 또는 시설), 시도교육청 (x 는 시·도교육청)
    cond := fun w (x, y) => ((«직업교육훈련기관» w y) ∨ («시도교육청» w y))
    --| 행위: 설치운영 (x 가 y(취업지원센터)를 설치·운영하는 행위), 취업지원센터 (x 는 취업지원센터)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («취업지원센터» w y))) }

--| 직업교육훈련 촉진법 · L000864.A7_5.P1 · 규범 N1 (permission)
--| 채용ㆍ배치 중 하나 이상을 할 수 있음; 조건 c 는 학교 현장실습 지원 등 목적
def A7_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A7_5.P1"
    kind := .permission
    --| 주체: 시도교육감 (x 는 시·도교육감)
    subject := fun w (x, e, y) => («시도교육감» w x)
    --| 조건: 학교 (x 는 초ㆍ중등교육법 제2조에 따른 학교이다), 위한목적 (e 는 목적 c 를 위한 활동이다), 취업활성화 (e 는 현장실습 지원, 취업역량강화, 실습 및 취업처 발굴 등 취업 활성화 목적의 활동이다), 취업지원인력 (x 는 취업지원인력이다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«학교» w c) ∧ («위한목적» w e c) ∧ («취업활성화» w e) ∧ («취업지원인력» w y)))
    --| 행위: 채용 (사건 e 는 개체 y 를 채용하는 행위이다), 배치 (사건 e 는 개체 y 를 배치하는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«채용» w e y) ∨ ((«배치» w e y) ∧ Sym.«행위자» w e x))) }

--| 직업교육훈련 촉진법 · L000864.A8.P1 · 규범 N1 (declaration)
--| 선정 주체와 협의 상대를 원문 그대로 옮김
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A8.P1"
    kind := .declaration
    --| 주체: 직업교육훈련생 (x 는 직업교육훈련을 받고 있거나 받으려는 사람이다), 직업교육훈련기관의장 (x 는 직업교육훈련기관의 장이다)
    subject := fun w (x, k) => ((«직업교육훈련생» w x) ∨ («직업교육훈련기관의장» w x))
    --| 조건: 현장실습실시 (e 는 직업교육훈련생이 산업체에서 받는 현장실습이다), 산업체의장 (x 는 산업체의 장이다)
    cond := fun w (x, k) => ((«현장실습실시» w k) ∧ («산업체의장» w x))
    --| 행위: 선정 (e 는 현장실습산업체를 선정하는 행위다), 협의 (e 는 두 주체가 협의하는 행위다)
    act := fun w (x, k) => (∃ e : Entity, ((«선정» w e x) ∧ («협의» w e x) ∧ Sym.«대상» w e k)) }

--| 직업교육훈련 촉진법 · L000864.A8.P2 · 규범 N2 (obligation)
--| 고려 주체가 원문에서 명시되지 않아 선정 주체로 결속함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A8.P2"
    kind := .obligation
    --| 주체: 직업교육훈련기관의장 (x 는 직업교육훈련기관의 장이다), 직업교육훈련생 (x 는 직업교육훈련을 받고 있거나 받으려는 사람이다)
    subject := fun w (x, k) => ((«직업교육훈련기관의장» w x) ∨ («직업교육훈련생» w x))
    --| 조건: 선정 (e 는 현장실습산업체를 선정하는 행위다)
    cond := fun w (x, k) => («선정» w k x)
    --| 행위: 전공분야고려 (e 는 선정 시 전공 분야를 고려하는 행위다), 적절성고려 (e 는 현장실습프로그램의 적절성을 고려하는 행위다), 적합성고려 (e 는 현장실습 시설ㆍ설비의 적합성을 고려하는 행위다), 후생복지고려 (e 는 후생복지 여건을 고려하는 행위다)
    act := fun w (x, k) => (∃ e : Entity, ((«고려» w e x) ∧ («전공분야고려» w e x) ∧ («적절성고려» w e x) ∧ («적합성고려» w e x) ∧ («후생복지고려» w e x))) }

--| 직업교육훈련 촉진법 · L000864.A8.P3 · 규범 N3 (power)
--| 제18조 협의회 참조
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000864.A8.P3"
    kind := .power
    --| 주체: 직업교육훈련기관의장 (x 는 직업교육훈련기관의 장이다)
    subject := fun w (x, k) => («직업교육훈련기관의장» w x)
    --| 조건: 선정필요 (x 가 현장실습산업체를 선정하기 위하여 필요하다고 인정되는 상태다)
    cond := fun w (x, k) => (Sym.evaluative2 "필요한 경우" "L000864.A8.P3" w x k)
    --| 행위: 협조요청 (e 는 협조(정보 제공 등)를 요청하는 행위다), 직업교육훈련협의회 (x 는 지역 직업교육훈련협의회다)
    act := fun w (x, k) => (∃ e : Entity, ((«협조요청» w e x) ∧ Sym.«대상» w e k ∧ («직업교육훈련협의회» w k))) }

--| 직업교육훈련 촉진법 · L000864.A8.P4 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000864.A8.P4"
    kind := .power
    --| 주체: 직업교육훈련협의회 (x 는 지역 직업교육훈련협의회다)
    subject := fun w (x, k) => («직업교육훈련협의회» w x)
    --| 조건: 협조요청받음 (x 는 제3항에 따라 협조 요청을 받은 상태다)
    cond := fun w (x, k) => («협조요청받음» w x)
    --| 행위: 정보제공요청 (e 는 산업체의 장에게 직업교육훈련 정보의 제공을 요청하는 행위다), 지역산업체 (x 는 해당 지역의 산업체다)
    act := fun w (x, k) => (∃ e : Entity, ((«정보제공요청» w e x) ∧ Sym.«상대방» w e k ∧ («지역산업체» w k))) }

--| 직업교육훈련 촉진법 · L000864.A8_2.P1 · 규범 N1 (permission)
--| 제1항 재학 중인 직업교육훈련생이 참여하는 현장실습 전제는 조건에 포함하지 않고 현장실습 맥락으로만 둠
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A8_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 시도교육감 (x 는 시·도교육감)
    subject := fun w (x, e, y) => ((«교육부장관» w x) ∨ («시도교육감» w x))
    --| 조건: 현장실습산업체 (x 는 제7조에 따른 현장실습을 실시할 산업체다), 현장실습여건 (현장실습 환경의 안전성, 취업 연계성, 전공 적합성 등 여건)
    cond := fun w (x, e, y) => ((«현장실습산업체» w y) ∧ (OT.evaluative "현장실습 여건" "L000864.A8_2.P1" w y))
    --| 행위: 지정 (사건 e 는 주체 행위자(e) 가 개체 대상(e) 을 우수 현장실습산업체로 지정하는 행위), 우수현장실습산업체 (x 는 제8조2 제1항에 따라 지정된 우수 현장실습산업체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우수현장실습산업체» w y))) }

--| 직업교육훈련 촉진법 · L000864.A8_2.P2 · 규범 N2 (permission)
--| 대상 y 는 제1항에 따라 지정된 우수 현장실습산업체
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A8_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우수현장실습산업체 (x 는 제8조2 제1항에 따라 지정된 우수 현장실습산업체)
    cond := fun w (x, y, e) => («우수현장실습산업체» w y)
    --| 행위: 지원 (사건 e 는 행위자(e) 가 대상(e) 에 대하여 필요한 지원을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 직업교육훈련 촉진법 · L000864.A9.P1 · 규범 N1 (obligation)
--| 단서는 면제가 아니라 계약 방식의 특칙이라 exempt 로 옮김
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A9.P1"
    kind := .obligation
    --| 주체: 현장실습훈련생 (x 는 현장실습을 받을 직업교육훈련생), 현장실습산업체장 (x 는 현장실습산업체의 장 (근로기준법상 사용자 역할))
    subject := fun w (x, y, e) => ((«현장실습훈련생» w x) ∨ («현장실습산업체장» w x))
    --| 조건: 현장실습훈련생 (x 는 현장실습을 받을 직업교육훈련생), 현장실습산업체장 (x 는 현장실습산업체의 장 (근로기준법상 사용자 역할))
    cond := fun w (x, y, e) => ((«현장실습훈련생» w y) ∧ («현장실습산업체장» w x))
    --| 행위: 현장실습계약 (x 는 현장실습계약), 체결 (사건 e 에서 행위자가 계약을 체결함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«현장실습계약» w c) ∧ («체결» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 미성년재학훈련생 (x 는 미성년자 또는 재학 중인 직업교육훈련생), 표준협약서따름 (계약 c 가 교육부장관이 고시한 표준협약서에 따라 체결됨), 교육부장관 (x 는 교육부장관)
    exempt := fun w (x, y, e) => (∃ c : Entity, ((«미성년재학훈련생» w y) ∧ (∃ auto2 : Entity, ((«교육부장관» w auto2) ∧ («표준협약서따름» w c auto2))))) }

--| 직업교육훈련 촉진법 · L000864.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A9.P2"
    kind := .permission
    --| 주체: 직업교육훈련기관장 (x 는 직업교육훈련기관의 장)
    subject := fun w (x, c) => («직업교육훈련기관장» w x)
    --| 조건: 보호실습내실필요 (직업교육훈련생 보호 또는 현장실습 내실화를 위해 필요함)
    cond := fun w (x, c) => (∃ b : Entity, (OT.evaluative "직업교육훈련생의 보호 또는 현장실습의 내실화를 위하여 필요한 경우" "L000864.A9.P2" w b))
    --| 행위: 참여 (사건 e 에서 행위자가 계약 체결에 참여함), 현장실습계약 (x 는 현장실습계약)
    act := fun w (x, c) => (∃ e : Entity, ((«참여» w e x) ∧ Sym.«내용» w e c ∧ («현장실습계약» w c))) }

--| 직업교육훈련 촉진법 · L000864.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000864.A9.P3"
    kind := .obligation
    --| 주체: 현장실습산업체장 (x 는 현장실습산업체의 장 (근로기준법상 사용자 역할))
    subject := fun w (x, c) => («현장실습산업체장» w x)
    --| 조건: 현장실습계약 (x 는 현장실습계약), 체결 (사건 e 에서 행위자가 계약을 체결함)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«현장실습계약» w c) ∧ («체결» w e0 x)))
    --| 행위: 준수 (사건 e 에서 행위자가 계약 사항을 준수함)
    act := fun w (x, c) => (∃ e : Entity, ((«준수» w e x) ∧ Sym.«내용» w e c)) }

--| 직업교육훈련 촉진법 · L000864.A9.P4 · 규범 N4 (obligation)
--| 대통령령 위임 부분은 skip 대상이나 기재 의무 자체는 옮김
def A9.N4 : NormB (Entity) :=
  { src := "L000864.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 현장실습계약 (x 는 현장실습계약)
    cond := fun w c => («현장실습계약» w c)
    --| 행위: 계약사항 (x 는 체결된 현장실습계약의 사항), 계약서기재 (계약서 c 에 사항 y 가 포함됨), 대통령령사항 (대통령령으로 정하는 사항)
    act := fun w c => (∀ y : Entity, ((«계약사항» w y) → ((«계약서기재» w c y) ∨ (∃ z : Entity, ((«대통령령사항» w z) ∧ («계약서기재» w c z)))))) }

--| 직업교육훈련 촉진법 · L000864.A9_3 · 규범 N1 (obligation)
--| 협의 상대 y 와 훈련생 w 의 결속은 조건에 명시되지 않은 암묵적 결속
def A9_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000864.A9_3"
    kind := .obligation
    --| 주체: 직업교육훈련기관의장 (x 는 직업교육훈련기관의 장이다)
    subject := fun w (x, y, z, e, a) => («직업교육훈련기관의장» w x)
    --| 조건: 직업교육훈련교원 (x 는 직업교육훈련기관에서 직업교육훈련생을 지도하는 사람), 현장실습중직업교육훈련생 (y 는 산업체 x 에 현장실습 중인 직업교육훈련생)
    cond := fun w (x, y, z, e, a) => (∃ w' : Entity, ((«현장실습산업체의장» w y) ∧ («직업교육훈련교원» w z) ∧ («현장실습중직업교육훈련생» w w' y)))
    --| 행위: 협의 (e 는 두 주체가 협의하는 행위다), 현장지도 (e 에서 x 가 y 에 대하여 교원 z 로 하여금 현장지도를 하게 하는 사건)
    act := fun w (x, y, z, e, a) => (∃ w' : Entity, (∃ e0 : Entity, ((«협의/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («현장지도/4» w e x w' z) ∧ Sym.«대상» w e w'))) }

--| 직업교육훈련 촉진법 · L000864.A9_4.P1 · 규범 N1 (declaration)
def A9_4.N1 : NormB (Entity) :=
  { src := "L000864.A9_4.P1"
    kind := .declaration
    --| 주체: 현장실습산업체장 (x 는 현장실습산업체의 장 (근로기준법상 사용자 역할))
    subject := fun w x => («현장실습산업체장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인권생명신체보호 (e 는 직업교육훈련생의 인권·생명·신체를 보호하는 행위)
    act := fun w x => (∃ e : Entity, («인권생명신체보호» w e x)) }

--| 직업교육훈련 촉진법 · L000864.A9_4.P1 · 규범 N2 (obligation)
def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A9_4.P1"
    kind := .obligation
    --| 주체: 현장실습산업체장 (x 는 현장실습산업체의 장 (근로기준법상 사용자 역할))
    subject := fun w (x, e) => («현장실습산업체장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책협조 (e 는 국가·지방자치단체의 현장실습 시책에 협조하는 행위)
    act := fun w (x, e) => («시책협조» w e x) }

--| 직업교육훈련 촉진법 · L000864.A9_4.P2.I1 · 규범 N3 (declaration)
def A9_4.N3 : NormB (Entity) :=
  { src := "L000864.A9_4.P2.I1"
    kind := .declaration
    --| 주체: 현장실습산업체장 (x 는 현장실습산업체의 장 (근로기준법상 사용자 역할))
    subject := fun w x => («현장실습산업체장» w x)
    --| 조건: 현장실습 (e 는 직업현장에서 실시하는 교육훈련과정으로서 현장실습인 사건)
    cond := fun w x => (∃ k : Entity, («현장실습» w k x))
    --| 행위: 시설설비확보 (e 는 현장실습에 필요한 시설·설비를 확보하는 행위)
    act := fun w x => (∃ e : Entity, («시설설비확보» w e x)) }

--| 직업교육훈련 촉진법 · L000864.A9_4.P2.I2 · 규범 N4 (declaration)
def A9_4.N4 : NormB (Entity) :=
  { src := "L000864.A9_4.P2.I2"
    kind := .declaration
    --| 주체: 현장실습산업체장 (x 는 현장실습산업체의 장 (근로기준법상 사용자 역할))
    subject := fun w x => («현장실습산업체장» w x)
    --| 조건: 현장실습 (e 는 직업현장에서 실시하는 교육훈련과정으로서 현장실습인 사건)
    cond := fun w x => (∃ k : Entity, («현장실습» w k x))
    --| 행위: 산업재해예방보상 (e 는 산업재해를 예방하고 보상하는 행위)
    act := fun w x => (∃ e : Entity, («산업재해예방보상» w e x)) }

--| 직업교육훈련 촉진법 · L000864.A9_4.P2.I3 · 규범 N5 (declaration)
def A9_4.N5 : NormB (Entity) :=
  { src := "L000864.A9_4.P2.I3"
    kind := .declaration
    --| 주체: 현장실습산업체장 (x 는 현장실습산업체의 장 (근로기준법상 사용자 역할))
    subject := fun w x => («현장실습산업체장» w x)
    --| 조건: 현장실습 (e 는 직업현장에서 실시하는 교육훈련과정으로서 현장실습인 사건)
    cond := fun w x => (∃ k : Entity, («현장실습» w k x))
    --| 행위: 현장지도협조 (e 는 직업교육훈련교원의 현장지도에 협조하는 행위)
    act := fun w x => (∃ e : Entity, («현장지도협조» w e x)) }

--| 직업교육훈련 촉진법 · L000864.A9_4.P2.I4 · 규범 N6 (declaration)
def A9_4.N6 : NormB (Entity) :=
  { src := "L000864.A9_4.P2.I4"
    kind := .declaration
    --| 주체: 현장실습산업체장 (x 는 현장실습산업체의 장 (근로기준법상 사용자 역할))
    subject := fun w x => («현장실습산업체장» w x)
    --| 조건: 현장실습 (e 는 직업현장에서 실시하는 교육훈련과정으로서 현장실습인 사건)
    cond := fun w x => (∃ k : Entity, («현장실습» w k x))
    --| 행위: 안전보건정보제공 (e 는 안전·보건에 관한 정보를 제공하는 행위)
    act := fun w x => (∃ e : Entity, («안전보건정보제공» w e x)) }

--| 직업교육훈련 촉진법 · L000864.A9_4.P2.I5 · 규범 N7 (declaration)
def A9_4.N7 : NormB (Entity) :=
  { src := "L000864.A9_4.P2.I5"
    kind := .declaration
    --| 주체: 현장실습산업체장 (x 는 현장실습산업체의 장 (근로기준법상 사용자 역할))
    subject := fun w x => («현장실습산업체장» w x)
    --| 조건: 현장실습 (e 는 직업현장에서 실시하는 교육훈련과정으로서 현장실습인 사건)
    cond := fun w x => (∃ k : Entity, («현장실습» w k x))
    --| 행위: 안전효율실습조치 (e 는 안전하고 효율적인 현장실습에 필요한 조치)
    act := fun w x => (∃ e : Entity, («안전효율실습조치» w e x)) }

--| 직업교육훈련 촉진법 · L000864.A9_4.P3 · 규범 N8 (obligation)
--| 상대방 직업교육훈련기관의 장은 암묵적 결속으로 처리
def A9_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000864.A9_4.P3"
    kind := .obligation
    --| 주체: 현장실습산업체장 (x 는 현장실습산업체의 장 (근로기준법상 사용자 역할))
    subject := fun w (x, i, k, a) => («현장실습산업체장» w x)
    --| 조건: 직업교육훈련생 (x 는 직업교육훈련을 받고 있거나 받으려는 사람이다), 현장실습 (e 는 직업현장에서 실시하는 교육훈련과정으로서 현장실습인 사건), 현장실습중단 (e 는 부득이한 사유로 현장실습을 중단하는 사건), 부득이사유 (부득이한 사유)
    cond := fun w (x, i, k, a) => ((«직업교육훈련생» w i) ∧ («현장실습» w k x) ∧ («현장실습중단» w a x) ∧ (OT.evaluative "부득이한 사유" "L000864.A9_4.P3" w a))
    --| 행위: 통보사실 (c 는 현장실습 중단 사실), 사전통보 (사전에)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보사실» w c k) ∧ (Sym.timely "사전에" "L000864.A9_4.P3" w a e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 직업교육훈련 촉진법 · L000864.A9_5.P1 · 규범 N1 (obligation)
--| 주체 '직업교육훈련기관의 장'을 기관장(x) 술어로 표현; 조건의 y 와 x 결속은 암묵적
def A9_5.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A9_5.P1"
    kind := .obligation
    --| 주체: 직업교육훈련기관 (x 는 직업교육훈련을 실시하는 기관 또는 시설)
    subject := fun w (x, i) => ((«직업교육훈련기관» w x) ∧ («기관장» w x))
    --| 조건: 직업교육훈련생 (x 는 직업교육훈련을 받고 있거나 받으려는 사람이다), 현장실습대상 (x 는 y 에 대하여 현장실습을 받는 직업교육훈련생인 관계)
    cond := fun w (x, i) => (∃ y : Entity, ((«직업교육훈련생» w y) ∧ («현장실습대상» w y x)))
    --| 행위: 현장실습안전교육 (e 는 현장실습 안전교육을 실시하는 사건으로서, 상대방은 직업교육훈련생), 노동인권권익보호교육 (e 는 노동인권ㆍ권익보호 교육을 실시하는 사건으로서, 상대방은 직업교육훈련생)
    act := fun w (x, i) => (∃ y : Entity, (∃ e1 e2 : Entity, ((«현장실습안전교육/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («노동인권권익보호교육/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 직업교육훈련 촉진법 · L000864.A9_5.P2 · 규범 N2 (permission)
--| 제1항의 교육을 대상으로 하는 위탁; 필요역량구비 를 대상 조건으로 사용
def A9_5.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A9_5.P2"
    kind := .permission
    --| 주체: 직업교육훈련기관 (x 는 직업교육훈련을 실시하는 기관 또는 시설)
    subject := fun w (x, e) => ((«직업교육훈련기관» w x) ∧ («기관장» w x))
    --| 조건: 직업교육훈련생 (x 는 직업교육훈련을 받고 있거나 받으려는 사람이다), 현장실습대상 (x 는 y 에 대하여 현장실습을 받는 직업교육훈련생인 관계)
    cond := fun w (x, e) => (∃ y : Entity, ((«직업교육훈련생» w y) ∧ («현장실습대상» w y x)))
    --| 행위: 위탁 (e 는 교육을 전문기관에 위탁하는 사건), 전문기관 (x 는 인력ㆍ시설 및 장비 등을 갖춘 전문기관), 필요역량구비 (y 는 x 가 위탁 교육을 수행하는 데 필요한 인력ㆍ시설 및 장비 등을 갖춘 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«전문기관» w z) ∧ Sym.«상대방» w e z ∧ (∃ d : Entity, ((«필요역량구비» w z d) ∧ Sym.«대상» w e d))))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 직업교육훈련 촉진법 · L000864.A10 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 방식은 우선교육방식 위임 사항이며 규칙판정 delegation 에 따라 슬롯 내 위임으로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A10"
    kind := .obligation
    --| 주체: 직업교육훈련기관장 (x 는 직업교육훈련기관의 장)
    subject := fun w (x, y, e) => («직업교육훈련기관장» w x)
    --| 조건: 장애인 (x 는 장애인), 생활보호대상자 (x 는 생활보호대상자), 인력수급필요자 (x 는 y 의 인력수급을 위하여 필요하다고 인정되는 사람), 우선교육대상 (x 는 사람 y 가 직업교육훈련을 우선적으로 받는 대상임)
    cond := fun w (x, y, e) => (((«장애인» w y) ∨ («생활보호대상자» w y) ∨ (Sym.evaluative2 "인력수급을 위하여 필요하다고 인정하는" "L000864" w y x)) ∧ («우선교육대상/1» w y))
    --| 행위: 우선교육 (사건 e 는 교육기관 장 x 가 사람 y 에게 직업교육훈련을 우선적으로 받게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 직업교육훈련 촉진법 · L000864.A11.P1 · 규범 N1 (obligation)
--| 선발 시 열거된 사람을 우대하는 의무; 우대 대상 호 1~3 을 선언적으로 묶음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A11.P1"
    kind := .obligation
    --| 주체: 직업교육훈련기관의장 (x 는 직업교육훈련기관의 장이다)
    subject := fun w (x, y, e) => («직업교육훈련기관의장» w x)
    --| 조건: 직업교육훈련생 (x 는 직업교육훈련을 받고 있거나 받으려는 사람이다), 선발 (사건 e 에서 행위자가 개체 y 를 직업교육훈련생으로 선발함)
    cond := fun w (x, y, e) => ((«직업교육훈련생» w y) ∧ («선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 적성보유 (x 는 해당 직업교육훈련과정과 관련된 적성을 가진 사람), 직업교육훈련과정 (x 는 직업교육훈련과정 (편성의 대상이 되는 교육 과정)), 과정이수 (x 가 과정 c 와 같거나 유사한 분야의 과정을 이수함), 산업체근로자자격자 (x 는 산업체 근로자 또는 자격 관련 법령에 따른 자격 소지자), 우대 (사건 e 에서 행위자가 개체 y 를 우대함)
    act := fun w (x, y, e) => (∀ z : Entity, (((«적성보유» w z) ∨ (∃ c : Entity, ((«직업교육훈련과정» w c) ∧ («과정이수» w z c))) ∨ («산업체근로자자격자» w z)) → (∃ e2 : Entity, ((«우대/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)))) }

--| 직업교육훈련 촉진법 · L000864.A11.P2 · 규범 N2 (obligation)
--| 선발 목적 조항(구현할 수 있도록)을 의무의 내용으로 둠; 목적 해석의 불확정성은 open_texture 로 남김
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A11.P2"
    kind := .obligation
    --| 주체: 직업교육훈련기관의장 (x 는 직업교육훈련기관의 장이다)
    subject := fun w (x, y, e) => («직업교육훈련기관의장» w x)
    --| 조건: 직업교육훈련생 (x 는 직업교육훈련을 받고 있거나 받으려는 사람이다), 선발 (사건 e 에서 행위자가 개체 y 를 직업교육훈련생으로 선발함)
    cond := fun w (x, y, e) => ((«직업교육훈련생» w y) ∧ («선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 사회구현 (언제 어디서나 직업교육훈련을 받을 수 있는 사회를 구현할 수 있도록)
    act := fun w (x, y, e) => (OT.evaluative "언제 어디서나 직업교육훈련을 받을 수 있는 사회를 구현할 수 있도록" "L000864.A11.P2" w y) }

--| 직업교육훈련 촉진법 · L000864.A12 · 규범 N1 (declaration)
--| 선언적 목적 조항; 부응 여부는 불확정 개념
def A12.N1 : NormB (Entity) :=
  { src := "L000864.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 직업교육훈련과정 (x 는 직업교육훈련과정 (편성의 대상이 되는 교육 과정))
    cond := fun w i => («직업교육훈련과정» w i)
    --| 행위: 다양한요구부응 (과정 i 가 직업교육훈련생의 다양한 요구에 부응함)
    act := fun w i => («다양한요구부응» w i i) }

--| 직업교육훈련 촉진법 · L000864.A12 · 규범 N2 (obligation)
--| 참여는 방법의 예시('등의 방법을 통하여')이므로 실제 의무는 산업체 수요 적합 편성
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A12"
    kind := .obligation
    --| 주체: 편성자 (x 가 과정 i 를 편성하는 자)
    subject := fun w (x, i, y) => («편성자» w x i)
    --| 조건: 직업교육훈련과정 (x 는 직업교육훈련과정 (편성의 대상이 되는 교육 과정))
    cond := fun w (x, i, y) => («직업교육훈련과정» w i)
    --| 행위: 산업체종사자참여 (x 가 과정 i 편성에 관련 분야 산업체 종사자를 참여시킴), 산업체수요적합 (과정 i 가 산업체의 수요에 적합함)
    act := fun w (x, i, y) => ((«산업체종사자참여» w x i) ∧ («산업체수요적합» w i i)) }

--| 직업교육훈련 촉진법 · L000864.A14.P1 · 규범 N1 (obligation)
--| ‘수준을 높이기 위하여’ 목적 조건은 act 에 흡수하고 별도 술어로 두지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 직업교육훈련 (x 는 학생·근로자 등에게 취업 또는 직무수행에 필요한 지식·기술·태도를 습득·향상시키기 위하여 실시하는 직업교육 및 직업훈련), 특성화직업교육훈련기관 (x 는 특성화된 직업교육훈련기관)
    cond := fun w (x, c, s) => ((«직업교육훈련» w s) ∧ («특성화직업교육훈련기관» w s))
    --| 행위: 시책마련 (기관 x 가 사안 s 에 관해 시책 c 를 마련한 상태), 설치운영촉진 (시책 c 가 목적 s 를 향한 설치·운영 시책임)
    act := fun w (x, c, s) => (∃ c : Entity, ((«시책마련» w x c s) ∧ («설치운영촉진» w c s))) }

--| 직업교육훈련 촉진법 · L000864.A14.P2 · 규범 N2 (obligation)
--| ‘확대함으로써’ 수단 관계는 자율성확대 술어로 표현, 별도 인과 연산자 미사용
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A14.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, b) => («국가» w x)
    --| 조건: 국공립직업교육훈련기관 (x 는 국립 또는 공립 직업교육훈련기관)
    cond := fun w (x, c, b) => («국공립직업교육훈련기관» w b)
    --| 행위: 시책마련 (기관 x 가 사안 s 에 관해 시책 c 를 마련한 상태), 법인화촉진 (시책 c 가 국공립 기관 b 의 법인화를 위한 시책임), 자율성확대 (시책 c 가 직업교육훈련기관 자율성 확대를 통한 질 향상을 목적으로 함)
    act := fun w (x, c, b) => (∃ c : Entity, ((«시책마련» w x c b) ∧ («법인화촉진» w c b) ∧ («자율성확대» w c b))) }

--| 직업교육훈련 촉진법 · L000864.A15.P1 · 규범 N1 (obligation)
--| 노력의무: 달성 결과가 아니라 노력 행위가 요구됨
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A15.P1"
    kind := .obligation
    --| 주체: 직업교육훈련기관설치운영자 (x 는 직업교육훈련기관의 설치ㆍ운영자)
    subject := fun w (x, e) => («직업교육훈련기관설치운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 원격직업교육훈련체제구축 (사건 e 는 개체 c 로 첨단정보통신매체를 활용한 효율적인 원격직업교육훈련체제를 구축하는 행위), 노력 (사건 e 는 행위자 x 가 개체 c 를 위하여 노력하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«원격직업교육훈련체제구축» w e c) ∧ («노력» w e c) ∧ Sym.«행위자» w e x)) }

--| 직업교육훈련 촉진법 · L000864.A15.P2 · 규범 N2 (obligation)
--| 노력의무: 달성 결과가 아니라 노력 행위가 요구됨
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A15.P2"
    kind := .obligation
    --| 주체: 직업교육훈련기관설치운영자 (x 는 직업교육훈련기관의 설치ㆍ운영자)
    subject := fun w (x, e) => («직업교육훈련기관설치운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육훈련매체개발활용 (사건 e 는 개체 c 로 각종 교육훈련매체를 개발ㆍ활용하는 행위), 노력 (사건 e 는 행위자 x 가 개체 c 를 위하여 노력하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«교육훈련매체개발활용» w e c) ∧ («노력» w e c) ∧ Sym.«행위자» w e x)) }

--| 직업교육훈련 촉진법 · L000864.A18.P1 · 규범 N1 (declaration)
--| 지방자치단체의 직업교육훈련에 관한 사항 심의 목적
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A18.P1"
    kind := .declaration
    --| 주체: 광역지자체 (x 는 특별시·광역시·도·특별자치도)
    subject := fun w (x, k) => («광역지자체» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 직업교육훈련협의회설치 (x 가 지역 사항 심의를 위해 협의회 k 를 둠)
    act := fun w (x, k) => («직업교육훈련협의회설치» w x k) }

--| 직업교육훈련 촉진법 · L000864.A18.P1 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A18.P1"
    kind := .permission
    --| 주체: 기초지자체 (x 는 시·군·자치구)
    subject := fun w (x, k) => («기초지자체» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 직업교육훈련협의회설치 (x 가 지역 사항 심의를 위해 협의회 k 를 둠)
    act := fun w (x, k) => («직업교육훈련협의회설치» w x k) }

--| 직업교육훈련 촉진법 · L000864.A18.P2.I1 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000864.A18.P2.I1"
    kind := .power
    --| 주체: 직업교육훈련협의회 (x 는 지역 직업교육훈련협의회다)
    subject := fun w (k, c) => («직업교육훈련협의회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 심의대상 (사항 c 가 협의회 k 의 심의 대상임), 시설설비투자계획 (c 는 직업교육훈련기관의 시설·설비 투자계획의 수립 사항)
    act := fun w (k, c) => ((«심의대상» w c k) ∧ («시설설비투자계획» w c)) }

--| 직업교육훈련 촉진법 · L000864.A18.P2.I2 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000864.A18.P2.I2"
    kind := .power
    --| 주체: 직업교육훈련협의회 (x 는 지역 직업교육훈련협의회다)
    subject := fun w (k, c) => («직업교육훈련협의회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 심의대상 (사항 c 가 협의회 k 의 심의 대상임), 연계운영 (c 는 직업교육훈련기관의 연계운영 사항)
    act := fun w (k, c) => ((«심의대상» w c k) ∧ («연계운영» w c)) }

--| 직업교육훈련 촉진법 · L000864.A18.P2.I3 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000864.A18.P2.I3"
    kind := .power
    --| 주체: 직업교육훈련협의회 (x 는 지역 직업교육훈련협의회다)
    subject := fun w (k, c) => («직업교육훈련협의회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 심의대상 (사항 c 가 협의회 k 의 심의 대상임), 산학협동사항 (c 는 직업교육훈련기관과 산업체의 산학협동 사항)
    act := fun w (k, c) => ((«심의대상» w c k) ∧ («산학협동사항» w c)) }

--| 직업교육훈련 촉진법 · L000864.A18.P2.I4 · 규범 N6 (power)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L000864.A18.P2.I4"
    kind := .power
    --| 주체: 직업교육훈련협의회 (x 는 지역 직업교육훈련협의회다)
    subject := fun w (k, c) => («직업교육훈련협의회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 심의대상 (사항 c 가 협의회 k 의 심의 대상임), 기관평가 (c 는 직업교육훈련기관에 대한 평가 사항)
    act := fun w (k, c) => ((«심의대상» w c k) ∧ («기관평가» w c)) }

--| 직업교육훈련 촉진법 · L000864.A18.P2.I5 · 규범 N7 (power)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L000864.A18.P2.I5"
    kind := .power
    --| 주체: 직업교육훈련협의회 (x 는 지역 직업교육훈련협의회다)
    subject := fun w (k, c) => («직업교육훈련협의회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 심의대상 (사항 c 가 협의회 k 의 심의 대상임), 지역직업교육훈련사항 (c 는 지역 k 의 직업교육훈련에 관한 사항)
    act := fun w (k, c) => ((«심의대상» w c k) ∧ (∃ r : Entity, («지역직업교육훈련사항» w c r))) }

--| 직업교육훈련 촉진법 · L000864.A19.P1 · 규범 N1 (declaration)
def A19.N1 : NormB (Entity) :=
  { src := "L000864.A19.P1"
    kind := .declaration
    --| 주체: 협의회 (x 는 직업교육훈련 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원수 (협의회 x 의 위원 수가 y 명 이내이다)
    act := fun w x => (∃ auto3 : Entity, ((«수15» w auto3) ∧ («위원수» w x auto3))) }

--| 직업교육훈련 촉진법 · L000864.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A19.P2"
    kind := .constitutive
    --| 주체: 지방자치단체장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 협의회 (x 는 직업교육훈련 협의회)
    cond := fun w (x, y) => («협의회» w y)
    --| 행위: 위원장직
    act := fun w (x, y) => («위원장직» w x y) }

--| 직업교육훈련 촉진법 · L000864.A19.P2 · 규범 N3 (constitutive)
--| 병렬 2/2 의 '위촉' 주체는 지방자치단체장(z)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A19.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 협의회의 위원)
    subject := fun w (x, y, z) => («위원» w x)
    --| 조건: 협의회 (x 는 직업교육훈련 협의회), 구성원 (x 가 협의회 y 의 구성원(위원장 포함)이다), 상공회의소회장 (x 는 상공회의소법에 따른 상공회의소의 회장), 지방교육행정기관장 (x 는 지방교육행정기관의 장), 지방고용노동관서장 (x 는 지방고용노동관서의 장), 지방중소벤처기업관서장 (x 는 지방중소벤처기업관서의 장), 대표자 (x 는 직업교육훈련계·산업계·노동계를 대표하는 사람), 위촉 (주체 e 가 사람 y 를 위원으로 위촉한다)
    cond := fun w (x, y, z) => ((«협의회» w y) ∧ («구성원» w x y) ∧ ((«상공회의소회장» w x) ∨ («지방교육행정기관장» w x) ∨ («지방고용노동관서장» w x) ∨ («지방중소벤처기업관서장» w x) ∨ ((«대표자» w x) ∧ (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x)))))
    --| 행위: 재직 (x 가 직 y 에 재임한다)
    act := fun w (x, y, z) => («재직» w x y) }

--| 직업교육훈련 촉진법 · L000864.A19.P3 · 규범 N4 (permission)
def A19.N4 : NormB (Entity) :=
  { src := "L000864.A19.P3"
    kind := .permission
    --| 주체: 위원 (x 는 협의회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 연임할 수 있다), 임기 (위원 x 의 임기가 기간 y 이다)
    act := fun w x => ((«연임가능» w x) ∧ (∃ auto4 : Entity, ((«2년» w auto4) ∧ («임기» w x auto4))))
    --| 면제: 당연직위원 (x 는 직에 따라 당연히 위원이 되는 자)
    exempt := fun w x => («당연직위원» w x) }

--| 직업교육훈련 촉진법 · L000864.A20 · 규범 N1 (permission)
--| 수단 목록(산업체 대표, 학부모, 교원, 지역사회 대표 등)은 위원회의 구성 방식으로서 별도 규정 없이 나열됨 — 구성 요건으로 보지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A20"
    kind := .permission
    --| 주체: 직업교육훈련기관 (x 는 직업교육훈련을 실시하는 기관 또는 시설)
    subject := fun w (x, y) => («직업교육훈련기관» w x)
    --| 조건: 산업인력양성목적 (효율적인 직업교육훈련운영계획의 수립ㆍ시행, 산학협동의 추진 등을 위하여)
    cond := fun w (x, y) => (OT.evaluative "효율적인 직업교육훈련운영계획의 수립ㆍ시행, 산학협동의 추진 등을 위하여" "L000864.A20" w x)
    --| 행위: 설치운영 (x 가 y(취업지원센터)를 설치·운영하는 행위), 운영위원회 (x 는 직업교육훈련기관이 설치·운영할 수 있는 운영위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운영위원회» w y))) }

--| 직업교육훈련 촉진법 · L000864.A21.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 — 평가 대상 사항 중 하나
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A21.P1.I1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 직업교육훈련기관 (x 는 직업교육훈련을 실시하는 기관 또는 시설)
    cond := fun w (x, y) => («직업교육훈련기관» w y)
    --| 행위: 평가 (사건 e 에서 행위자가 개체 y 를 평가), 지원금운용실태 (x 는 국가·지방자치단체로부터 지원받은 지원금의 운용실태)
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«지원금운용실태» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 직업교육훈련 촉진법 · L000864.A21.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000864.A21.P1.I2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 직업교육훈련기관 (x 는 직업교육훈련을 실시하는 기관 또는 시설)
    cond := fun w (x, y) => («직업교육훈련기관» w y)
    --| 행위: 평가 (사건 e 에서 행위자가 개체 y 를 평가), 시설장비현황 (x 는 직업교육훈련기관의 시설·장비현황)
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«시설장비현황» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 직업교육훈련 촉진법 · L000864.A21.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000864.A21.P1.I3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 직업교육훈련기관 (x 는 직업교육훈련을 실시하는 기관 또는 시설)
    cond := fun w (x, y) => («직업교육훈련기관» w y)
    --| 행위: 평가 (사건 e 에서 행위자가 개체 y 를 평가), 교원직원현황 (x 는 직업교육훈련교원 및 직원현황)
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«교원직원현황» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 직업교육훈련 촉진법 · L000864.A21.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000864.A21.P1.I4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 직업교육훈련기관 (x 는 직업교육훈련을 실시하는 기관 또는 시설)
    cond := fun w (x, y) => («직업교육훈련기관» w y)
    --| 행위: 평가 (사건 e 에서 행위자가 개체 y 를 평가), 운영실태 (x 는 직업교육훈련과정의 운영실태)
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«운영실태» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 직업교육훈련 촉진법 · L000864.A21.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호 — 위임 내용은 delegated 기호로
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000864.A21.P1.I5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 직업교육훈련기관 (x 는 직업교육훈련을 실시하는 기관 또는 시설)
    cond := fun w (x, y) => («직업교육훈련기관» w y)
    --| 행위: 평가 (사건 e 에서 행위자가 개체 y 를 평가), 평가사항
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«평가사항» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 직업교육훈련 촉진법 · L000864.A21.P2 · 규범 N6 (permission)
--| 제1항 평가업무의 위탁 — 허용(권한)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000864.A21.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 평가업무 (x 는 제1항에 따른 평가업무)
    cond := fun w (x, e) => («평가업무» w e)
    --| 행위: 위탁 (e 는 교육을 전문기관에 위탁하는 사건), 한국직업능력연구원
    act := fun w (x, e) => (∃ z : Entity, ((«위탁» w e x) ∧ Sym.«상대방» w e z ∧ («한국직업능력연구원» w z))) }

--| 직업교육훈련 촉진법 · L000864.A22.P1 · 규범 N1 (obligation)
--| 공개 상대방은 원문에 없음
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000864.A22.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, t) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 직업교육훈련기관 (x 는 직업교육훈련을 실시하는 기관 또는 시설), 평가 (사건 e 에서 행위자가 개체 y 를 평가)
    cond := fun w (x, e, c, t) => (∃ v : Entity, ((«직업교육훈련기관» w v) ∧ («평가» w t v) ∧ Sym.«행위자» w t x))
    --| 행위: 평가결과 (c 는 사건 e 의 평가 결과)
    act := fun w (x, e, c, t) => (∃ e2 c2 : Entity, ((«공개» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («평가결과» w c2 t))) }

--| 직업교육훈련 촉진법 · L000864.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000864.A22.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, t) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 평가결과 (c 는 사건 e 의 평가 결과)
    cond := fun w (x, e, c, t) => («평가결과» w c t)
    --| 행위: 평가결과반영 (사건 e 로 평가 결과 c 를 지원에 반영)
    act := fun w (x, e, c, t) => (∃ e2 : Entity, ((«평가결과반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 직업교육훈련 촉진법 · L000864.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A23.P1"
    kind := .obligation
    --| 주체: 공개대상기관 (x 는 국가, 지방자치단체, 한국직업능력연구원 또는 직업교육훈련기관)
    subject := fun w (x, i, e) => («공개대상기관» w x)
    --| 조건: 직업교육훈련정보 (x 는 직업교육훈련과 관련된 정보)
    cond := fun w (x, i, e) => («직업교육훈련정보» w i)
    --| 행위: 정보공개 (e 는 사건 c 의 정보를 공개하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정보공개» w e i) ∧ Sym.«행위자» w e x)) }

--| 직업교육훈련 촉진법 · L000864.A24.P1 · 규범 N1 (declaration)
--| 준용 목록 중 근로기준법 조항 각각을 mutatis 적용; 치환 규칙(사용자→현장실습산업체의 장, 근로→현장실습, 근로자→직업교육훈련생, 제76조의3제1항 사용자에 직업교육훈련기관장·교원 포함)은 issues 로 남김
def A24.N1 : NormB (Entity) :=
  { src := "L000864.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 현장실습 (e 는 직업현장에서 실시하는 교육훈련과정으로서 현장실습인 사건)
    cond := fun w c => («현장실습/1» w c)
    --| 행위: 준용대상 (사건 e 로 근로기준법 조항 c 가 이 법의 현장실습에 준용됨 (mutatis))
    act := fun w c => («준용대상» w c c)
    --| 대체 이행: -
    alt := fun w c => False }

--| 직업교육훈련 촉진법 · L000864.A24.P2 · 규범 N2 (permission)
--| '지체 없이'는 timely 로 표시 필요; 신고 주체는 근로기준법 제76조의3제1항에 따른 신고 접수자로 한정
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000864.A24.P2"
    kind := .permission
    --| 주체: 직업교육훈련기관장 (x 는 직업교육훈련기관의 장), 직업교육훈련교원 (x 는 직업교육훈련기관에서 직업교육훈련생을 지도하는 사람)
    subject := fun w (x, y, e, k) => ((«직업교육훈련기관장» w x) ∨ («직업교육훈련교원» w x))
    --| 조건: 신고접수 (x 가 사건 k 에 관한 직장 내 괴롭힘 신고를 접수함)
    cond := fun w (x, y, e, k) => (∃ e0 : Entity, ((«신고접수» w x k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 조사요구 (사건 e 로 x 가 현장실습산업체장 y 에게 조사를 요구함), 현장실습산업체장 (x 는 현장실습산업체의 장 (근로기준법상 사용자 역할))
    act := fun w (x, y, e, k) => (∃ e c : Entity, ((«조사요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («현장실습산업체장» w y))) }

--| 직업교육훈련 촉진법 · L000864.A25.P1 · 규범 N1 (power)
--| '관계 공무원으로 하여금 현장조사를 하게 하는' 행위는 현장조사 실시 권한의 위임 표현
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A25.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 고용노동부장관 (x 는 고용노동부장관), 시도교육감 (x 는 시·도교육감)
    subject := fun w (x, y, e) => ((«교육부장관» w x) ∨ («고용노동부장관» w x) ∨ («시도교육감» w x))
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (((OT.evaluative "필요한 경우" "L000864.A25.P1" w e) ∧ («현장실습계약체결» w y)) ∨ («현장실습시간준수» w y) ∨ («현장실습운영» w y))
    --| 행위: 보고제출명령 (e 는 x 가 상대 y 에게 보고 또는 자료 제출을 명하는 사건), 현장조사 (e 는 관계 공무원이 상대에게 실시하는 현장조사 사건), 지도점검 (c 는 행위자 x 가 실시하는 지도ㆍ점검 (현장실습계약 체결, 실습 시간 준수, 운영 등 대상))
    act := fun w (x, y, e) => (∃ e : Entity, (((«보고제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e2 : Entity, (((«현장조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y) ∨ («지도점검/1» w e2))))) }

--| 직업교육훈련 촉진법 · L000864.A25.P2 · 규범 N2 (obligation)
--| 단서는 긴급하거나 미리 알리면 목적 달성 불가인 경우 면제
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000864.A25.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 고용노동부장관 (x 는 고용노동부장관), 시도교육감 (x 는 시·도교육감)
    subject := fun w (x, y, e, c) => ((«교육부장관» w x) ∨ («고용노동부장관» w x) ∨ («시도교육감» w x))
    --| 조건: 현장조사 (e 는 관계 공무원이 상대에게 실시하는 현장조사 사건)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«현장조사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 조사사항 (c 는 조사 일시, 조사 내용 등 필요한 사항), 미리알림 (미리)
    act := fun w (x, y, e, c) => (∃ a : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사사항/1» w c) ∧ (Sym.timely "미리" "L000864.A25.P2" w a e))))
    --| 면제: 긴급 (긴급하거나), 목적달성불가 (그 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, y, e, c) => ((OT.evaluative "긴급하거나" "L000864.A25.P2" w e) ∨ (OT.evaluative "그 목적을 달성할 수 없다고 인정되는 경우" "L000864.A25.P2" w e)) }

--| 직업교육훈련 촉진법 · L000864.A25.P3 · 규범 N3 (obligation)
--| 증표를 지니고 관계인에게 내보이는 의무
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A25.P3"
    kind := .obligation
    --| 주체: 소속직원 (x 는 현장조사를 하는 소속 직원)
    subject := fun w (x, e, k) => («소속직원» w x)
    --| 조건: 현장조사 (e 는 관계 공무원이 상대에게 실시하는 현장조사 사건)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((«현장조사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 관계인 (관계인)
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e : Entity, ((«증표제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (OT.evaluative "관계인" "L000864.A25.P3" w y)))) }

--| 직업교육훈련 촉진법 · L000864.A27.P1 · 규범 N1 (permission)
--| 제1항 각 호는 OR 로 묶음; 500만원 이하는 수량 한도로 별도 표기 필요, 식에는 생략
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A27.P1"
    kind := .permission
    --| 주체: 위반현장실습계약미체결 (x 는 제9조제1항을 위반하여 현장실습계약을 체결하지 아니하였거나 표준협약서를 사용하지 아니한 현장실습산업체의 장이다), 위반계약사항미준수 (x 는 제9조제3항을 위반하여 표준협약서 사항을 준수하지 아니한 현장실습산업체의 장이다)
    subject := fun w (x, e, c) => ((«위반현장실습계약미체결» w x) ∨ («위반계약사항미준수» w x))
    --| 조건: 위반현장실습계약미체결 (x 는 제9조제1항을 위반하여 현장실습계약을 체결하지 아니하였거나 표준협약서를 사용하지 아니한 현장실습산업체의 장이다), 위반계약사항미준수 (x 는 제9조제3항을 위반하여 표준협약서 사항을 준수하지 아니한 현장실습산업체의 장이다)
    cond := fun w (x, e, c) => ((«위반현장실습계약미체결» w x) ∨ («위반계약사항미준수» w x))
    --| 행위: 부과가능 (사건 e 로 행위자 x 가 상대 y 에게 과태료를 부과할 수 있다), 과태료 (x 는 과태료)
    act := fun w (x, e, c) => (∃ y : Entity, ((«부과가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («과태료» w c))) }

--| 직업교육훈련 촉진법 · L000864.A27.P2 · 규범 N2 (obligation)
--| 과태료 부과·징수 주체 지정; 방법은 대통령령에 위임
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000864.A27.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (e, x, c) => ((«교육부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 과태료 (x 는 과태료), 대통령령정함
    cond := fun w (e, x, c) => ((«과태료» w c) ∧ («대통령령정함» w c))
    --| 행위: 과태료부과징수 (사건 e 로 기관 x 가 대상 y 에 대한 과태료 c 를 부과·징수한다)
    act := fun w (e, x, c) => (∃ e : Entity, («과태료부과징수» w e x c)) }

--| 직업교육훈련 촉진법 · L000864.A28 · 규범 N1 (permission)
--| 교육부장관→시ㆍ도교육감, 고용노동부장관→지방고용노동관서의 장; 위임 방법은 대통령령에 위임됨
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000864.A28"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 권한 (x 는 이 법에 따른 교육부장관 또는 고용노동부장관의 권한), 위임방식
    cond := fun w (x, y) => ((«권한» w x) ∧ («위임방식» w x))
    --| 행위: 위임가능 (x 권한의 일부를 y 에게 위임할 수 있음), 위임대상기관 (y 는 교육부장관 권한은 시ㆍ도교육감, 고용노동부장관 권한은 지방고용노동관서의 장인 위임 상대)
    act := fun w (x, y) => ((«위임가능» w x y) ∧ («위임대상기관» w x y)) }

--| 직업교육훈련 촉진법 · L000864 · 형벌 (필수, 법원)
def A24.P3 : SanctionB :=
  { src := "L000864", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 현장실습산업체장 (x 는 현장실습산업체의 장 (근로기준법상 사용자 역할))
    subject := fun w x => («현장실습산업체장» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A24.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 직업교육훈련 촉진법 · L000864 · 간주 «사용자»
def A24.P1 : Deeming :=
  { src := "L000864"
    --| 간주 대상: 직업교육훈련기관장 (x 는 직업교육훈련기관의 장), 직업교육훈련교원 (x 는 직업교육훈련기관에서 직업교육훈련생을 지도하는 사람)
    who := fun w x => ((«직업교육훈련기관장» w x) ∨ («직업교육훈련교원» w x))
    scopeUids := ["L001872.A76_3.P1"] }

end Lawlean.Sym.L000864
