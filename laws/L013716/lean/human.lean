-- law: 국방과학기술혁신 촉진법 | 법령ID: 013716 | MST: 283941
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013716
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «강화/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «국방연구개발사업투자/1» : World → Entity → Prop
opaque «국방연구개발연계/1» : World → Entity → Prop
opaque «국세청장» : World → Entity → Prop
opaque «기술료징수/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «다른관계중앙행정기관장» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «법에서정한것» : World → Entity → Prop
opaque «법인또는개인» : World → Entity → Prop
opaque «보상금/1» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «분할납부/1» : World → Entity → Prop
opaque «비용출연/1» : World → Entity → Prop
opaque «사업수행요청/3» : World → Entity → Entity → Entity → Prop
opaque «사업수행위탁/1» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «실시계약/1» : World → Entity → Prop
opaque «실시권허락/1» : World → Entity → Prop
opaque «실시하려는자» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «운영경비/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «재투자/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «지식재산권비용/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «협약체결/2» : World → Entity → Entity → Prop

opaque «국방과학기술혁신기반» : World → Entity → Prop

opaque «국가경쟁력» : World → Entity → Prop

opaque «강한국방» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «혁신» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

--| 국방과학기술혁신 촉진법 · L013716.A2.I1 · 정의 «무기체계»
opaque «무기체계» : World → Entity → Prop

opaque «국방과학기술» : World → Entity → Prop

opaque «국방과학기술혁신» : World → Entity → Prop

opaque «미래도전국방기술» : World → Entity → Prop

opaque «국방연구개발» : World → Entity → Prop

opaque «개발성과물» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «소요» : World → Entity → Prop

opaque «국방과학기술혁신시책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «국방과학기술관련기관단체» : World → Entity → Prop

opaque «국방과학기술혁신역량» : World → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «원칙준수» : World → Entity → Entity → Prop

opaque «국방과학기술혁신촉진» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «방위사업청장» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «방위사업추진위원회심의» : World → Entity → Entity → Prop

opaque «국가과학기술자문회의거침» : World → Entity → Entity → Prop

opaque «중장기발전목표» : World → Entity → Prop

opaque «진흥정책» : World → Entity → Prop

opaque «재원배분사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «추진상황점검» : World → Entity → Entity → Prop

opaque «군사기밀사항» : World → Entity → Prop

opaque «상임위제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013716.A6.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립에 필요한 사항" }

opaque «협력체계구축» : World → Entity → Prop

opaque «국방과학기술혁신투입재원» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국방연구개발사업투자» : World → Entity → Entity → Prop

opaque «기초연구성과» : World → Entity → Prop

opaque «국방연구개발연계» : World → Entity → Entity → Prop

opaque «연구개발사업수행» : World → Entity → Entity → Prop

opaque «계약협약체결» : World → Entity → Entity → Prop

opaque «무기체계연구개발» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «연구개발주관기관» : World → Entity → Prop

opaque «연구개발참여기관» : World → Entity → Prop

opaque «국방과학연구소» : World → Entity → Prop

opaque «위탁수행» : World → Entity → Entity → Prop

opaque «기획등지원» : World → Entity → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «우선선정» : World → Entity → Entity → Prop

opaque «전력지원체계연구개발사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "계약·협약 체결 변경 해약, 기획등 업무 범위, 연구개발 절차, 출연금 지급 사용 관리" }

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기획등 지원을 맡을 그 밖의 기관" }

opaque «방위사업계약규정적용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «참여제한» : World → Entity → Entity → Prop

opaque «사업비환수» : World → Entity → Entity → Prop

opaque «참여제한사유» : World → Entity → Entity → Prop

opaque «사용용도외» : World → Entity → Entity → Prop

opaque «제재부가금부과» : World → Entity → Entity → Prop

opaque «환수처분» : World → Entity → Prop

opaque «환수금납부» : World → Entity → Prop

opaque «제재부가금처분» : World → Entity → Prop

opaque «제재부가금납부» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «지정기간경과» : World → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «하위법령위임» : World → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "L013716.A9.P8", instrument := "대통령령", what := "참여제한 기준·환수액 기준·감면 기준·제재부가금 기준" }

opaque «소유권» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «성과물» : World → Entity → Prop

opaque «협약체결» : World → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «국가소유» : World → Entity → Entity → Prop

opaque «공동소유» : World → Entity → Entity → Prop

opaque «주관기관» : World → Entity → Prop

opaque «참여기관» : World → Entity → Prop

opaque «연구시설부담» : World → Entity → Prop

opaque «주관소유부적합» : World → Entity → Prop

opaque «실시권허락» : World → Entity → Entity → Prop

opaque «국가소유지식재산» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «지분율관리» : World → Entity → Prop

opaque «대통령령정함2» : World → Entity → Prop
def «대통령령정함2».delegated : Delegated Unit :=
  { src := "L013716.A10.P5", instrument := "대통령령", what := "개발성과물 관리·공동소유 지분율·소유권 행사·실시권 허락 등 필요 사항" }

opaque «재산권» : World → Entity → Prop

opaque «기술료» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «보유기관장» : World → Entity → Entity → Prop

opaque «실시계약» : World → Entity → Entity → Prop

opaque «기술료징수» : World → Entity → Entity → Prop

opaque «재투자» : World → Entity → Entity → Prop

opaque «지식재산권비용» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «산정징수절차» : World → Entity → Prop
def «산정징수절차».delegated : Delegated Unit :=
  { src := "L013716.A11.P5", instrument := "대통령령", what := "기술료의 산정·징수방법, 징수절차, 감면, 분할납부 및 사용 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «지식정보» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «국방연구개발확보» : World → Entity → Prop

opaque «국외도입» : World → Entity → Prop

opaque «절충교역이전» : World → Entity → Prop

opaque «대통령령국방과학정보» : World → Entity → Prop
def «대통령령국방과학정보».delegated : Delegated Unit :=
  { src := "L013716.A12.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 국방과학기술에 관한 지식ㆍ정보" }

opaque «과학기술지식관리시책» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «연구기관등» : World → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «삼년주기» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «확산기술이전촉진» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업수행요청» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «기술이전» : World → Entity → Entity → Entity → Prop

opaque «방위산업기술» : World → Entity → Prop

opaque «방위산업기술관련개발성과물» : World → Entity → Prop

opaque «방위산업기술보호규정적용» : World → Entity → Entity → Prop

opaque «방위사업청장정함사항» : World → Entity → Entity → Prop
def «방위사업청장정함사항».delegated : Delegated Unit :=
  { src := "L013716.A13.P1.I5", instrument := "방위사업청장", what := "개발성과물 확산 및 기술이전 촉진을 위해 필요한 사항" }

opaque «보유기관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «국방연구개발확보기술» : World → Entity → Prop

opaque «국방연구개발사업수행기관» : World → Entity → Prop

opaque «연구시설장비» : World → Entity → Prop

opaque «연구시설장비확충» : World → Entity → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «연구시설장비활용» : World → Entity → Entity → Prop

opaque «방위사업청장정함» : World → Entity → Prop
def «방위사업청장정함».delegated : Delegated Unit :=
  { src := "L013716.A14.P2", instrument := "방위사업청장", what := "활용할 연구시설·장비의 범위" }

opaque «국방연구개발수행기관» : World → Entity → Prop

opaque «인력» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «저변» : World → Entity → Prop

opaque «연구의욕» : World → Entity → Prop

opaque «우수인력» : World → Entity → Prop

opaque «국방연구개발우수수행자» : World → Entity → Prop

opaque «장려금» : World → Entity → Prop

opaque «확대» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «제고노력» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013716.A15.P2", instrument := "대통령령", what := "장려금 지급의 방법과 절차" }

opaque «국방과학기술혁신촉진지원» : World → Entity → Prop

opaque «사업수행위탁» : World → Entity → Entity → Prop

opaque «사업지정» : World → Entity → Entity → Prop

opaque «비용출연» : World → Entity → Entity → Prop

opaque «국방기술품질원» : World → Entity → Prop

opaque «국방연구개발사업» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «직에있었음» : World → Entity → Prop

opaque «기관법인임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «업무수행중인지» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «행위자법인개인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위20» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 국방과학기술혁신 촉진법 · L013716.A1 · 규범 N1 (constitutive)
--| 목적 조항 — 내용이 여러 술어(조성·혁신·강화·도모·이바지)로 이루어진 선언적 규정; 이 법 자체를 수범자로 본다는 점은 원문 주체('이 법')에 따라 x 를 국가로 두었으나 확신 낮음
def A1.N1 : NormB (Entity) :=
  { src := "L013716.A1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (사건 e 에서 개체 y 를 이 법의 목적으로 규정한다)
    act := fun w x => (∃ e y : Entity, ((«목적규정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국방과학기술혁신 촉진법 · L013716.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 내용은 vocab 의 def 로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L013716.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무기체계 (x 는 「방위사업법」 제3조제3호의 무기체계)
    act := fun w x => ((«무기체계» w x) ↔ («무기체계» w x)) }

--| 국방과학기술혁신 촉진법 · L013716.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L013716.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국방과학기술 (x 는 군사적 목적 과학기술 (국방과학기술))
    act := fun w x => ((«국방과학기술» w x) ↔ («국방과학기술» w x)) }

--| 국방과학기술혁신 촉진법 · L013716.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L013716.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국방과학기술혁신 (x 는 국방과학기술 발전을 위한 역량 확보와 첨단기술 활용으로 성과를 창출하는 과정)
    act := fun w x => ((«국방과학기술혁신» w x) ↔ («국방과학기술혁신» w x)) }

--| 국방과학기술혁신 촉진법 · L013716.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L013716.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미래도전국방기술 (x 는 소요가 결정되지 않거나 예정되지 않은 무기체계에 적용을 목적으로 하는 혁신적이고 도전적인 국방과학기술)
    act := fun w x => ((«미래도전국방기술» w x) ↔ («미래도전국방기술» w x)) }

--| 국방과학기술혁신 촉진법 · L013716.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯; 각 목은 vocab 의 국방연구개발 prim 으로 처리
def A2.N5 : NormB (Entity) :=
  { src := "L013716.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국방연구개발 (x 는 무기체계·핵심기술·미래도전국방기술·신기술·전력지원체계의 연구개발 (국방연구개발))
    act := fun w x => ((«국방연구개발» w x) ↔ («국방연구개발» w x)) }

--| 국방과학기술혁신 촉진법 · L013716.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L013716.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발성과물 (x 는 국방연구개발 과정에서 얻어지거나 도출되는 유형·무형적 성과)
    act := fun w x => ((«개발성과물» w x) ↔ («개발성과물» w x)) }

--| 국방과학기술혁신 촉진법 · L013716.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity) :=
  { src := "L013716.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대학 (x 는 고등교육법 제2조에 따른 대학·산업대학·전문대학·기술대학)
    act := fun w x => ((«대학» w x) ↔ («대학» w x)) }

--| 국방과학기술혁신 촉진법 · L013716.A3.P1 · 규범 N1 (obligation)
--| 국가는 기관(기관(x))의 하위 주체로 해석 가능
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013716.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (행위자 x 가 시책 c 를 세우고 추진하는 행위), 국방과학기술혁신시책 (c 는 국방과학기술혁신을 위한 종합적인 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국방과학기술혁신시책» w c))) }

--| 국방과학기술혁신 촉진법 · L013716.A3.P2 · 규범 N2 (obligation)
--| 연구개발 성과가 활용될 수 있도록 하는 노력이 최대한 노력의 대상이며, '활용가능'은 불확정 개념으로 open_texture 처리됨
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A3.P2"
    kind := .obligation
    --| 주체: 연구기관등
    subject := fun w (x, c, r) => («연구기관등» w x)
    --| 조건: -
    cond := fun w (x, c, r) => True
    --| 행위: 강화 (사건 e 에서 개체 y 를 강화한다), 국방과학기술혁신역량 (c 는 국방과학기술혁신 역량), 노력 (행위자 x 가 최대한 노력하는 행위), 연구개발성과 (c 는 연구개발 성과), 활용가능 (연구개발 성과가 유용하게 활용될 수 있는 상태)
    act := fun w (x, c, r) => (∃ e : Entity, ((«강화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국방과학기술혁신역량» w c) ∧ (∃ f : Entity, ((«노력/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r ∧ («연구개발성과» w r) ∧ (OT.evaluative "유용하게 활용될 수 있도록" "L013716.A3.P2" w r))))) }

--| 국방과학기술혁신 촉진법 · L013716.A4 · 규범 N1 (obligation)
--| 주체가 둘이라 subject 를 선택으로 묶음; 원칙 c 는 각 호로 열거
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, k, c) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 국방과학기술혁신촉진 (a 는 국방과학기술혁신을 촉진하기 위한 목적 사건)
    cond := fun w (x, k, c) => («국방과학기술혁신촉진» w k)
    --| 행위: 원칙 (x 방식이 원칙적으로 적용됨), 원칙준수 (x 가 원칙 c 를 준수한다)
    act := fun w (x, k, c) => (∀ c : Entity, ((OT.evaluative "원칙으로" "" w c) → («원칙준수» w x c))) }

--| 국방과학기술혁신 촉진법 · L013716.A5 · 규범 N1 (declaration)
--| 법 적용 관계 선언; 특별규정이 있으면 적용 배제
def A5.N1 : NormB (Entity) :=
  { src := "L013716.A5"
    kind := .declaration
    --| 주체: 이법 (x 는 국방과학기술혁신 촉진법 (이 법))
    subject := fun w x => («이법» w x)
    --| 조건: 특별규정 (x 는 국방과학기술혁신에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ (∃ y : Entity, («특별규정» w y))
    --| 행위: 따름 (x 는 이 법에서 정하는 바에 따른다는 관계로 y 를 따른다)
    act := fun w x => («따름» w x x)
    --| 면제: 특별규정 (x 는 국방과학기술혁신에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ y : Entity, («특별규정» w y)) }

--| 국방과학기술혁신 촉진법 · L013716.A6.P1 · 규범 N1 (obligation)
--| 5년마다 기한 생략; 심의·자문 거침은 선행 절차
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013716.A6.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, k, a) => («국방부장관» w x)
    --| 조건: 국방과학기술혁신 (x 는 국방과학기술 발전을 위한 역량 확보와 첨단기술 활용으로 성과를 창출하는 과정), 방위사업추진위원회심의 (a 가 방위사업추진위원회의 심의를 거친 사건), 국가과학기술자문회의거침 (a 가 국가과학기술자문회의를 거친 사건)
    cond := fun w (x, i, k, a) => ((«국방과학기술혁신» w i) ∧ («방위사업추진위원회심의» w a x) ∧ («국가과학기술자문회의거침» w k x))
    --| 행위: 기본계획 (c 는 국방과학기술혁신 기본계획)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c))) }

--| 국방과학기술혁신 촉진법 · L013716.A6.P2.I1 · 규범 N2 (obligation)
--| 포함 의무의 내용 항목
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A6.P2.I1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, p) => («국방부장관» w x)
    --| 조건: 기본계획 (c 는 국방과학기술혁신 기본계획)
    cond := fun w (x, c, p) => («기본계획» w c)
    --| 행위: 중장기발전목표 (c 는 국방과학기술혁신의 중장기 발전목표 및 기본방향)
    act := fun w (x, c, p) => ((«중장기발전목표» w p) → («포함» w c p)) }

--| 국방과학기술혁신 촉진법 · L013716.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A6.P2.I2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, p) => («국방부장관» w x)
    --| 조건: 기본계획 (c 는 국방과학기술혁신 기본계획)
    cond := fun w (x, c, p) => («기본계획» w c)
    --| 행위: 진흥정책 (c 는 국방과학기술의 진흥에 관한 정책)
    act := fun w (x, c, p) => ((«진흥정책» w p) → («포함» w c p)) }

--| 국방과학기술혁신 촉진법 · L013716.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A6.P2.I3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, p) => («국방부장관» w x)
    --| 조건: 기본계획 (c 는 국방과학기술혁신 기본계획)
    cond := fun w (x, c, p) => («기본계획» w c)
    --| 행위: 재원배분사항 (c 는 국방과학기술혁신을 위한 재원배분 및 투자확대에 관한 사항)
    act := fun w (x, c, p) => ((«재원배분사항» w p) → («포함» w c p)) }

--| 국방과학기술혁신 촉진법 · L013716.A6.P2.I4 · 규범 N5 (obligation)
--| 대통령령 위임 항목 포함
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A6.P2.I4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, p) => («국방부장관» w x)
    --| 조건: 기본계획 (c 는 국방과학기술혁신 기본계획), 중요사항 (c 는 국방과학기술혁신에 관한 중요사항), 대통령령위임사항 (c 는 대통령령으로 정하는 사항)
    cond := fun w (x, c, p) => ((«기본계획» w c) ∧ («중요사항» w p) ∧ («대통령령위임사항» w p))
    --| 행위: -
    act := fun w (x, c, p) => («포함» w c p) }

--| 국방과학기술혁신 촉진법 · L013716.A6.P3 · 규범 N6 (obligation)
--| 매년 기한
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A6.P3"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, c) => («방위사업청장» w x)
    --| 조건: 기본계획 (c 는 국방과학기술혁신 기본계획), 국방과학기술혁신 (x 는 국방과학기술 발전을 위한 역량 확보와 첨단기술 활용으로 성과를 창출하는 과정)
    cond := fun w (x, i, c) => ((«기본계획» w c) ∧ («국방과학기술혁신» w i))
    --| 행위: 시행계획 (c 는 국방과학기술혁신 시행계획)
    act := fun w (x, i, c) => (∃ e d : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («시행계획» w d))) }

--| 국방과학기술혁신 촉진법 · L013716.A6.P4 · 규범 N7 (obligation)
--| 매년 점검·평가; 다음 기본계획 수립 시 반영
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A6.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, d, c) => («국방부장관» w x)
    --| 조건: 시행계획 (c 는 국방과학기술혁신 시행계획), 추진상황점검 (c 는 시행계획의 추진상황을 매년 점검ㆍ평가한 결과)
    cond := fun w (x, d, c) => ((«시행계획» w d) ∧ («추진상황점검» w c d))
    --| 행위: 반영 (c 의 결과가 기본계획 수립에 반영됨)
    act := fun w (x, d, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국방과학기술혁신 촉진법 · L013716.A6.P5 · 규범 N8 (declaration)
--| 제출·공표 절차 선언 (병렬 1/2)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L013716.A6.P5"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 기본계획 (c 는 국방과학기술혁신 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 국방과학기술혁신 촉진법 · L013716.A6.P5 · 규범 N9 (obligation)
--| 병렬 2/2; 단서 면제: 군사기밀
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013716.A6.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 기본계획 (c 는 국방과학기술혁신 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 공표 (c 를 공표한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 군사기밀사항 (c 는 군사기밀에 해당하는 사항)
    exempt := fun w (x, c) => («군사기밀사항» w c) }

--| 국방과학기술혁신 촉진법 · L013716.A7.P1 · 규범 N1 (obligation)
--| 노력의무; 효율적 활용은 불확정 개념 원문 유지
def A7.N1 : NormB (Entity) :=
  { src := "L013716.A7.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력체계구축 (x 는 관계 기관과의 협력체계가 구축되도록 하는 것), 국방과학기술혁신투입재원 (c 는 국방과학기술혁신에 투입되는 국가 재원)
    act := fun w x => (∃ e c : Entity, ((«협력체계구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국방과학기술혁신투입재원» w c))) }

--| 국방과학기술혁신 촉진법 · L013716.A7.P2 · 규범 N2 (power)
--| 권고 권한; 과학기술기본법 제11조 참조
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A7.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 국가연구개발사업을 추진하는 중앙행정기관의 장)
    cond := fun w (x, y, e) => («중앙행정기관장» w y)
    --| 행위: 국방연구개발사업투자 (사건 e 는 e 의 상대방이 국방연구개발사업에 투자하도록 하는 권고)
    act := fun w (x, y, e) => (∃ e : Entity, ((«국방연구개발사업투자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국방과학기술혁신 촉진법 · L013716.A7.P3 · 규범 N3 (power)
--| 방위사업청장 및 관계 중앙행정기관장과 협력하여 추진할 수 있음; 같은 구조로 방위사업청장에도 적용
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A7.P3"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, a) => («국방부장관» w x)
    --| 조건: 기초연구성과 (c 는 기초연구진흥법 제2조의 기초연구 성과)
    cond := fun w (x, i, a) => («기초연구성과» w i)
    --| 행위: 국방연구개발연계 (사건 e 는 기초연구 성과를 국방연구개발과 연계하는 추진)
    act := fun w (x, i, a) => (∃ e : Entity, ((«국방연구개발연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 국방과학기술혁신 촉진법 · L013716.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A8.P1"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, z, i) => («방위사업청장» w x)
    --| 조건: 국방연구개발사업 (x 는 국방연구개발사업), 연구기관등
    cond := fun w (x, z, i) => ((«국방연구개발사업» w i) ∧ («연구기관등» w z))
    --| 행위: 연구개발사업수행 (x 가 사업 i 를 수행하게 함(연구기관등으로 하여금))
    act := fun w (x, z, i) => («연구개발사업수행» w z i) }

--| 국방과학기술혁신 촉진법 · L013716.A8.P1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013716.A8.P1"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: 국방연구개발사업 (x 는 국방연구개발사업)
    cond := fun w (x, i) => («국방연구개발사업» w i)
    --| 행위: 계약협약체결 (x 가 사업 i 에 관해 계약 또는 협약을 체결함)
    act := fun w (x, i) => («계약협약체결» w x i) }

--| 국방과학기술혁신 촉진법 · L013716.A8.P1 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013716.A8.P1"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: 무기체계연구개발 (x 는 제2조제5호가목 무기체계 연구개발사업), 원칙 (x 방식이 원칙적으로 적용됨)
    cond := fun w (x, i) => ((«무기체계연구개발» w i) ∧ (OT.evaluative "원칙으로" "" w i))
    --| 행위: 계약협약체결 (x 가 사업 i 에 관해 계약 또는 협약을 체결함)
    act := fun w (x, i) => («계약협약체결» w x i)
    --| 대체 이행: 협약 (x 는 협약)
    alt := fun w (x, i) => («협약» w i) }

--| 국방과학기술혁신 촉진법 · L013716.A8.P1 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013716.A8.P1"
    kind := .constitutive
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: 국방연구개발사업 (x 는 국방연구개발사업)
    cond := fun w (x, i) => («국방연구개발사업» w i)
    --| 행위: 협약 (x 는 협약)
    act := fun w (x, i) => («협약» w i) }

--| 국방과학기술혁신 촉진법 · L013716.A8.P2 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A8.P2"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, c) => («방위사업청장» w x)
    --| 조건: 협약 (x 는 협약), 계약협약체결 (x 가 사업 i 에 관해 계약 또는 협약을 체결함)
    cond := fun w (x, i, c) => ((«협약» w i) ∧ («계약협약체결» w x i))
    --| 행위: 출연 (x 가 사업 i 의 비용 c 를 출연함)
    act := fun w (x, i, c) => («출연» w x i c) }

--| 국방과학기술혁신 촉진법 · L013716.A8.P3 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013716.A8.P3"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, c, k) => («방위사업청장» w x)
    --| 조건: 국방과학연구소 (x 는 국방과학연구소법에 따른 국방과학연구소), 국방연구개발사업 (x 는 국방연구개발사업), 사업수행 (x 가 사업 i 를 수행함)
    cond := fun w (x, i, c, k) => ((«국방과학연구소» w k) ∧ («국방연구개발사업» w i) ∧ («사업수행» w k i))
    --| 행위: 출연 (x 가 사업 i 의 비용 c 를 출연함)
    act := fun w (x, i, c, k) => («출연» w x i c) }

--| 국방과학기술혁신 촉진법 · L013716.A8.P4 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A8.P4"
    kind := .power
    --| 주체: 연구개발주관기관 (x 는 국방연구개발사업을 주관하여 수행하는 자)
    subject := fun w (x, z, i) => («연구개발주관기관» w x)
    --| 조건: 국방연구개발사업 (x 는 국방연구개발사업), 필요인정 (x 사업 추진에 필요하다고 인정됨), 연구기관등
    cond := fun w (x, z, i) => ((«국방연구개발사업» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "" w i) ∧ («연구기관등» w z))
    --| 행위: 위탁수행 (x 가 사업의 일부를 위탁하여 수행하게 함)
    act := fun w (x, z, i) => («위탁수행» w z i) }

--| 국방과학기술혁신 촉진법 · L013716.A8.P5 · 규범 N9 (declaration)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L013716.A8.P5"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: 계약협약체결 (x 가 사업 i 에 관해 계약 또는 협약을 체결함)
    cond := fun w (x, i) => («계약협약체결» w x i)
    --| 행위: 방위사업계약규정적용 (x 계약에 방위사업법 제46조 및 국가계약법이 적용됨)
    act := fun w (x, i) => («방위사업계약규정적용» w i)
    --| 면제: -
    exempt := fun w (x, i) => (∃ b : Entity, ((«이» w b) ∧ («법에서정한것» w b))) }

--| 국방과학기술혁신 촉진법 · L013716.A8.P6 · 규범 N10 (power)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A8.P6"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, g, i) => («방위사업청장» w x)
    --| 조건: 국방연구개발사업 (x 는 국방연구개발사업), 필요인정 (x 사업 추진에 필요하다고 인정됨), 국방기술품질원, 대통령령지정기관
    cond := fun w (x, g, i) => ((«국방연구개발사업» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "" w i) ∧ ((«국방기술품질원» w g) ∨ («대통령령지정기관» w g)))
    --| 행위: 기획등지원 (x 가 사업의 기획등 업무를 지원함)
    act := fun w (x, g, i) => («기획등지원» w g i) }

--| 국방과학기술혁신 촉진법 · L013716.A8.P6 · 규범 N11 (power)
def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A8.P6"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, c) => («방위사업청장» w x)
    --| 조건: 기획등지원 (x 가 사업의 기획등 업무를 지원함)
    cond := fun w (x, i, c) => (∃ g : Entity, («기획등지원» w g i))
    --| 행위: 출연 (x 가 사업 i 의 비용 c 를 출연함)
    act := fun w (x, i, c) => («출연» w x i c) }

--| 국방과학기술혁신 촉진법 · L013716.A8.P8 · 규범 N13 (power)
def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A8.P8"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, k, i) => («방위사업청장» w x)
    --| 조건: 중소기업자 (x 는 중소기업기본법 제2조의 중소기업자), 국방연구개발사업 (x 는 국방연구개발사업)
    cond := fun w (x, k, i) => ((«중소기업자» w k) ∧ («국방연구개발사업» w i))
    --| 행위: 우선선정 (x 를 품목 y 에 대해 우선 선정함)
    act := fun w (x, k, i) => («우선선정» w x k) }

--| 국방과학기술혁신 촉진법 · L013716.A8.P9 · 규범 N14 (power)
def A8.N14 : NormB (Entity × Entity) :=
  { src := "L013716.A8.P9"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 전력지원체계연구개발사업 (x 는 제2조제5호마목 전력지원체계 연구개발사업)
    cond := fun w (x, i) => («전력지원체계연구개발사업» w i)
    --| 행위: 사업수행 (x 가 사업 i 를 수행함)
    act := fun w (x, i) => («사업수행» w x i) }

--| 국방과학기술혁신 촉진법 · L013716.A9.P1 · 규범 N1 (permission)
--| 기간 2년 또는 과거 동일사유자 5년
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A9.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, k) => («방위사업청장» w x)
    --| 조건: 연구기관등, 협약체결 (x 는 제8조에 따라 체결된 계약 또는 협약), 참여제한사유 (y 에게 사건 k 와 관련하여 제1항 각 호 사유가 있음)
    cond := fun w (x, y, k) => ((«연구기관등» w y) ∧ («협약체결/2» w x k) ∧ («참여제한사유» w y k))
    --| 행위: 참여제한 (y 가 사건 k 의 국방연구개발사업 참여를 제한받음)
    act := fun w (x, y, k) => («참여제한» w y k)
    --| 면제: 성실수행 (연구개발을 성실하게 수행한 사실이 인정됨)
    exempt := fun w (x, y, k) => (OT.evaluative "연구개발을 성실하게 수행한 사실이 인정되는 경우" "L013716.A9.P1" w y) }

--| 국방과학기술혁신 촉진법 · L013716.A9.P1 · 규범 N2 (permission)
--| 출연한 사업비의 전부 또는 일부
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A9.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, k) => («방위사업청장» w x)
    --| 조건: 연구기관등, 협약체결 (x 는 제8조에 따라 체결된 계약 또는 협약), 참여제한사유 (y 에게 사건 k 와 관련하여 제1항 각 호 사유가 있음)
    cond := fun w (x, y, k) => ((«연구기관등» w y) ∧ («협약체결/2» w x k) ∧ («참여제한사유» w y k))
    --| 행위: 사업비환수 (y 가 사건 k 에서 출연한 사업비를 환수받음)
    act := fun w (x, y, k) => («사업비환수» w y k)
    --| 면제: 성실수행 (연구개발을 성실하게 수행한 사실이 인정됨)
    exempt := fun w (x, y, k) => (OT.evaluative "연구개발을 성실하게 수행한 사실이 인정되는 경우" "L013716.A9.P1" w y) }

--| 국방과학기술혁신 촉진법 · L013716.A9.P2 · 규범 N3 (obligation)
--| 알림 상대 z 는 다른 관계 중앙행정기관의 장
def A9.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013716.A9.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, k, z, e) => («방위사업청장» w x)
    --| 조건: 참여제한 (y 가 사건 k 의 국방연구개발사업 참여를 제한받음)
    cond := fun w (x, y, k, z, e) => ((«참여제한» w y k) ∧ («다른관계중앙행정기관장» w z))
    --| 행위: -
    act := fun w (x, y, k, z, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 국방과학기술혁신 촉진법 · L013716.A9.P3 · 규범 N4 (obligation)
--| 통지 대상자(연구책임자·연구원·임직원) 및 소속 기관장 범위 불명확
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013716.A9.P3"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, k, e) => («방위사업청장» w x)
    --| 조건: 참여제한 (y 가 사건 k 의 국방연구개발사업 참여를 제한받음), 사업비환수 (y 가 사건 k 에서 출연한 사업비를 환수받음)
    cond := fun w (x, y, k, e) => ((«참여제한» w y k) ∨ («사업비환수» w y k))
    --| 행위: -
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 국방과학기술혁신 촉진법 · L013716.A9.P4 · 규범 N5 (permission)
--| 사용한 금액의 5배 이내; 금액 u 는 사용 금액
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A9.P4"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, u) => («방위사업청장» w x)
    --| 조건: 연구기관등, 사용용도외 (y 가 사건 k 에서 연구개발비를 연구용도 외로 사용함)
    cond := fun w (x, y, u) => ((«연구기관등» w y) ∧ («사용용도외» w y u))
    --| 행위: 제재부가금부과 (x 가 y 에게 제재부가금을 부과·징수함)
    act := fun w (x, y, u) => («제재부가금부과» w x y) }

--| 국방과학기술혁신 촉진법 · L013716.A9.P5 · 규범 N6 (declaration)
--| 기간을 정하여 독촉
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013716.A9.P5"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 환수처분 (사업비 환수 처분을 받음), 환수금납부 (환수금을 기한까지 납부함)
    cond := fun w (x, y) => ((«환수처분» w y) ∧ ¬ («환수금납부» w y))
    --| 행위: 독촉 (x 가 y 에게 기간을 정하여 납부를 독촉함)
    act := fun w (x, y) => («독촉» w x y) }

--| 국방과학기술혁신 촉진법 · L013716.A9.P5 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013716.A9.P5"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 환수처분 (사업비 환수 처분을 받음), 환수금납부 (환수금을 기한까지 납부함), 독촉 (x 가 y 에게 기간을 정하여 납부를 독촉함), 지정기간경과 (독촉으로 지정된 기간이 지남)
    cond := fun w (x, y) => ((«환수처분» w y) ∧ ¬ («환수금납부» w y) ∧ («독촉» w x y) ∧ («지정기간경과» w y))
    --| 행위: 체납처분징수 (x 가 y 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, y) => («체납처분징수» w x y) }

--| 국방과학기술혁신 촉진법 · L013716.A9.P6 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L013716.A9.P6"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 제재부가금처분 (제재부가금 부과처분을 받음), 제재부가금납부 (제재부가금을 기한까지 납부함)
    cond := fun w (x, y) => ((«제재부가금처분» w y) ∧ ¬ («제재부가금납부» w y))
    --| 행위: 체납처분징수 (x 가 y 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, y) => («체납처분징수» w x y) }

--| 국방과학기술혁신 촉진법 · L013716.A9.P7 · 규범 N9 (permission)
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A9.P7"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, z, y) => («방위사업청장» w x)
    --| 조건: -
    cond := fun w (x, z, y) => («업무» w z)
    --| 행위: 위탁 (x 가 업무 z 를 y(국세청장)에 위탁함)
    act := fun w (x, z, y) => (∃ auto1 : Entity, ((«국세청장» w auto1) ∧ («위탁» w x z auto1))) }

--| 국방과학기술혁신 촉진법 · L013716.A10.P1 · 규범 N1 (constitutive)
--| 원칙적 소유 귀속 선언
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013716.A10.P1"
    kind := .constitutive
    --| 주체: 국방연구개발사업 (x 는 국방연구개발사업)
    subject := fun w (x, y) => («국방연구개발사업» w y)
    --| 조건: 협약체결 (x 는 제8조에 따라 체결된 계약 또는 협약), 성과물 (x 는 국방연구개발사업을 통해 얻어진 개발성과물), 국방연구개발사업 (x 는 국방연구개발사업)
    cond := fun w (x, y) => ((«협약체결» w y) ∧ («성과물» w x) ∧ («국방연구개발사업» w y))
    --| 행위: 국가소유 (x 는 y 의 소유에 속한다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, y) => (∃ auto2 : Entity, ((«국가» w auto2) ∧ («국가소유» w x auto2))) }

--| 국방과학기술혁신 촉진법 · L013716.A10.P2 · 규범 N2 (permission)
--| 단서는 공동소유 주체를 참여기관으로 바꾸는 특칙(exempt 아님)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013716.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 연구개발주관기관 (x 는 국방연구개발사업을 주관하여 수행하는 자)
    subject := fun w (x, k) => ((«국가» w x) ∧ («연구개발주관기관» w k))
    --| 조건: 성과물 (x 는 국방연구개발사업을 통해 얻어진 개발성과물), 지식재산권 (x 는 지식재산권), 협약체결 (x 는 제8조에 따라 체결된 계약 또는 협약)
    cond := fun w (x, k) => ((«성과물» w x) ∧ («지식재산권» w x) ∧ («협약체결» w x))
    --| 행위: 공동소유 (x 는 y 와 공동으로 소유된다), 국가 (x 는 국가 (대한민국)), 주관기관 (x 는 연구개발주관기관)
    act := fun w (x, k) => ((∃ auto3 : Entity, ((«국가» w auto3) ∧ («공동소유» w x auto3))) ∧ ((«공동소유» w x k) ∧ («주관기관» w k)))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: 참여기관 (x 는 연구개발참여기관), 연구시설부담 (x 가 연구시설·장비를 부담한다), 주관소유부적합 (주관기관의 소유를 인정하는 것이 부적합하다), 대통령령정함 (장려금 지급 방법 및 절차를 대통령령으로 정하는 사항)
    alt := fun w (x, k) => (∃ e : Entity, ((«참여기관» w k) ∧ («연구시설부담» w k) ∧ («주관소유부적합» w k) ∧ («대통령령정함» w k))) }

--| 국방과학기술혁신 촉진법 · L013716.A10.P3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013716.A10.P3"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 지식재산권 (x 는 지식재산권), 국가소유지식재산 (x 는 국가 소유의 지식재산권), 국방연구개발사업 (x 는 국방연구개발사업)
    cond := fun w (x, y) => ((«지식재산권» w y) ∧ («국가소유지식재산» w y) ∧ («국방연구개발사업» w y))
    --| 행위: 실시권허락 (x 가 y 에 대해 실시권을 허락한다)
    act := fun w (x, y) => (∃ e : Entity, ((«실시권허락/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 국방과학기술혁신 촉진법 · L013716.A10.P4 · 규범 N4 (permission)
--| 단서: 국가는 다른 공유자 동의 없이 허락 가능 (별도 권한)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A10.P4"
    kind := .permission
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, y, z) => («공유자» w x y)
    --| 조건: 지식재산권 (x 는 지식재산권), 공동소유 (x 는 y 와 공동으로 소유된다), 동의 (x 가 y 의 실시에 대해 동의한다), 실시 (e 는 개발성과물 c 를 실시하는 행위)
    cond := fun w (x, y, z) => ((«지식재산권» w y) ∧ («공동소유» w y x) ∧ («동의» w z x) ∧ («실시» w z y))
    --| 행위: 실시권허락 (x 가 y 에 대해 실시권을 허락한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«실시권허락/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 면제: 국가안보상필요 (x 의 국가안보상 필요성)
    exempt := fun w (x, y, z) => ¬ (∃ b : Entity, ((OT.evaluative "국가안보상 필요한 경우" "L013716.A10.P4" w b) ∧ Sym.«행위자» w b x)) }

--| 국방과학기술혁신 촉진법 · L013716.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A11.P1"
    kind := .declaration
    --| 주체: 보유기관장 (x 는 개발성과물 i 를 보유한 기관의 장)
    subject := fun w (x, y, c) => («보유기관장» w x c)
    --| 조건: 개발성과물 (x 는 국방연구개발 과정에서 얻어지거나 도출되는 유형·무형적 성과)
    cond := fun w (x, y, c) => ((«개발성과물» w c) ∧ («실시하려는자» w y c))
    --| 행위: 실시계약 (e 는 실시권 내용·기술료·납부방법을 정한 계약)
    act := fun w (x, y, c) => (∃ e : Entity, ((«실시계약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국방과학기술혁신 촉진법 · L013716.A11.P1 · 규범 N2 (obligation)
--| 단서의 면제사유는 exempt 로 처리
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A11.P1"
    kind := .obligation
    --| 주체: 보유기관장 (x 는 개발성과물 i 를 보유한 기관의 장)
    subject := fun w (x, c, e) => («보유기관장» w x c)
    --| 조건: 개발성과물 (x 는 국방연구개발 과정에서 얻어지거나 도출되는 유형·무형적 성과)
    cond := fun w (x, c, e) => («개발성과물» w c)
    --| 행위: 기술료징수 (e 는 기술료 c 를 징수하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기술료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 면제사유 (국방연구개발에 참여한 업체가 그 국방연구개발에서 확보한 개발성과물을 활용하고자 하는 경우)
    exempt := fun w (x, c, e) => (∃ y : Entity, (Sym.evaluative2 "국방연구개발에 참여한 업체가 그 국방연구개발에서 확보한 개발성과물을 활용하고자 하는 경우" "L013716.A11.P1" w y c)) }

--| 국방과학기술혁신 촉진법 · L013716.A11.P2 · 규범 N3 (obligation)
--| 제외 대상(각군·방위사업청 징수분) 및 용도 목록 전체는 N3 의 식으로 완전히 옮기지 않음
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A11.P2"
    kind := .obligation
    --| 주체: 보유기관장 (x 는 개발성과물 i 를 보유한 기관의 장)
    subject := fun w (x, e, c) => («보유기관장» w x c)
    --| 조건: 기술료징수 (e 는 기술료 c 를 징수하는 행위)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«기술료징수/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 재투자 (e 는 연구개발 또는 개조·개발에 기술료를 재투자하는 행위), 지식재산권비용 (e 는 지식재산권 출원·관리 비용 지출), 보상금 (e 는 참여연구원·기여직원에 대한 보상금 지급), 운영경비 (e 는 해당 개발성과물 보유기관의 운영경비 지출)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ ((«재투자/1» w e) ∨ («지식재산권비용/1» w e) ∨ («보상금/1» w e) ∨ («운영경비/1» w e)))) }

--| 국방과학기술혁신 촉진법 · L013716.A11.P3 · 규범 N4 (permission)
--| 감면사유 ot 포함
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A11.P3"
    kind := .permission
    --| 주체: 보유기관장 (x 는 개발성과물 i 를 보유한 기관의 장)
    subject := fun w (x, e, c) => («보유기관장» w x c)
    --| 조건: 개발성과물 (x 는 국방연구개발 과정에서 얻어지거나 도출되는 유형·무형적 성과)
    cond := fun w (x, e, c) => («개발성과물» w c)
    --| 행위: 감면 (e 는 기술료의 전부 또는 일부를 감면하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국방과학기술혁신 촉진법 · L013716.A11.P4 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A11.P4"
    kind := .permission
    --| 주체: 보유기관장 (x 는 개발성과물 i 를 보유한 기관의 장)
    subject := fun w (x, e, c) => («보유기관장» w x c)
    --| 조건: 개발성과물 (x 는 국방연구개발 과정에서 얻어지거나 도출되는 유형·무형적 성과)
    cond := fun w (x, e, c) => («개발성과물» w c)
    --| 행위: 분할납부 (e 는 기술료를 분할하여 납부하게 하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«분할납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국방과학기술혁신 촉진법 · L013716.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A12.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 지식정보 (x 는 국방과학기술 관련 지식ㆍ정보)
    cond := fun w (x, i, e) => («지식정보» w i)
    --| 행위: 관리 (x 가 개체 y 를 종합적ㆍ체계적으로 관리함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국방과학기술혁신 촉진법 · L013716.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013716.A12.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: 지식정보 (x 는 국방과학기술 관련 지식ㆍ정보), 군사목적비공개 (군사목적상 공개하기가 곤란하다고 인정되는 경우)
    cond := fun w (x, i) => ((«지식정보» w i) ∧ ¬ (OT.evaluative "군사목적상 공개하기가 곤란하다고 인정되는 경우" "L013716.A12.P2" w i))
    --| 행위: 관리 (x 가 개체 y 를 종합적ㆍ체계적으로 관리함), 과학기술지식관리시책
    act := fun w (x, i) => (∃ e : Entity, ((«관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («과학기술지식관리시책» w e)))
    --| 면제: 군사목적비공개 (군사목적상 공개하기가 곤란하다고 인정되는 경우)
    exempt := fun w (x, i) => (OT.evaluative "군사목적상 공개하기가 곤란하다고 인정되는 경우" "L013716.A12.P2" w i) }

--| 국방과학기술혁신 촉진법 · L013716.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A12.P3"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, i) => («방위사업청장» w x)
    --| 조건: 연구기관등, 지식정보 (x 는 국방과학기술 관련 지식ㆍ정보), 국방연구개발확보 (x 는 국방연구개발을 통해 확보한 기술지식ㆍ정보)
    cond := fun w (x, y, i) => ((«연구기관등» w y) ∧ («지식정보» w i) ∧ («국방연구개발확보» w i))
    --| 행위: 제출요청 (x 가 y 에게 국방과학기술 지식ㆍ정보와 관련 자료의 제출을 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 국방과학기술혁신 촉진법 · L013716.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013716.A12.P3"
    kind := .obligation
    --| 주체: 연구기관등
    subject := fun w (x, y, i, e) => («연구기관등» w y)
    --| 조건: 제출요청 (x 가 y 에게 국방과학기술 지식ㆍ정보와 관련 자료의 제출을 요청함), 특별한사유 (특별한 사유)
    cond := fun w (x, y, i, e) => ((«제출요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "특별한 사유" "L013716.A12.P3" w y))
    --| 행위: -
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i)) }

--| 국방과학기술혁신 촉진법 · L013716.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013716.A12.P4"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e) => («방위사업청장» w x)
    --| 조건: 지식정보 (x 는 국방과학기술 관련 지식ㆍ정보)
    cond := fun w (x, e) => («지식정보» w e)
    --| 행위: 조사실시 (x 가 무기체계별 기술 보유현황 및 국내기술수준에 대한 조사를 실시함), 삼년주기 (조사 시점 e 가 3년마다 도래함)
    act := fun w (x, e) => (∃ e : Entity, ((«조사실시» w e x) ∧ («삼년주기» w e))) }

--| 국방과학기술혁신 촉진법 · L013716.A13.P1 · 규범 N1 (obligation)
--| 각 호의 사항(정보 관리·유통, 조직 육성, 인력 양성, 교류·협력, 정하는 사항)에 관한 시책; 호별 세분 생략
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A13.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c, e) => («방위사업청장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 시책추진 (사건 e 에서 행위자 x 가 시책 c 를 세우고 추진함), 확산기술이전촉진 (x 는 개발성과물의 확산 및 기술이전을 촉진하는 목적 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시책추진» w e x) ∧ Sym.«대상» w e c ∧ («확산기술이전촉진» w e))) }

--| 국방과학기술혁신 촉진법 · L013716.A13.P2 · 규범 N2 (permission)
--| [병렬 1/2]
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A13.P2"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c, e) => («방위사업청장» w x)
    --| 조건: 시책 (c 는 개발성과물의 확산 및 기술이전 촉진 시책)
    cond := fun w (x, c, e) => («시책» w c)
    --| 행위: 사업추진 (사건 e 에서 행위자 x 가 제1항 시책에 따른 사업 c 를 추진함)
    act := fun w (x, c, e) => ((«사업추진» w e x) ∧ Sym.«대상» w e c) }

--| 국방과학기술혁신 촉진법 · L013716.A13.P2 · 규범 N3 (permission)
--| [병렬 2/2] 연구기관등 y 에게 사업 수행 요청 및 비용 출연
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013716.A13.P2"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e, c) => («방위사업청장» w x)
    --| 조건: 사업 (x 는 개발성과물 확산·기술이전 촉진 사업)
    cond := fun w (x, y, e, c) => («사업» w c)
    --| 행위: 사업수행요청 (사건 e 에서 x 가 연구기관등 y 로 하여금 관련 사업을 수행하게 함), 비용출연 (사건 e 에서 x 가 사업 비용의 전부 또는 일부를 출연)
    act := fun w (x, y, e, c) => ((«사업수행요청/3» w e x y) ∧ Sym.«대상» w e c ∧ («비용출연» w e c)) }

--| 국방과학기술혁신 촉진법 · L013716.A13.P3 · 규범 N4 (permission)
--| 방위사업청장의 승인을 받은 경우에 한함 (cond); 유상 또는 무상 이전
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013716.A13.P3"
    kind := .permission
    --| 주체: 보유기관 (x 는 개발성과물을 보유한 기관)
    subject := fun w (x, c, y, e) => (∃ b : Entity, ((«보유기관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 방위사업청장 (x 는 방위사업청장), 승인 (사건 e 에서 방위사업청장 y 가 행위자 x 에게 승인을 함), 국방연구개발확보기술 (x 는 국방연구개발을 통해 확보한 국방과학기술)
    cond := fun w (x, c, y, e) => (∃ z : Entity, ((«방위사업청장» w z) ∧ («승인/3» w e z x) ∧ («국방연구개발확보기술» w c)))
    --| 행위: 기술이전 (사건 e 에서 x 가 국방과학기술 c 를 연구기관등 y 에 이전함 (유상 또는 무상))
    act := fun w (x, c, y, e) => («기술이전» w e x c) }

--| 국방과학기술혁신 촉진법 · L013716.A14.P1 · 규범 N1 (permission)
--| 지원하거나 그 밖에 필요한 방안을 마련하는 것이 선택지로 병렬; 지원 행위 자체는 act, 방안 마련은 alt
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A14.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e) => («방위사업청장» w x)
    --| 조건: 효율적국방연구개발추진 (효율적인 국방연구개발을 추진하기 위하여), 국방연구개발사업수행기관 (x 는 국방연구개발사업을 수행하는 기관)
    cond := fun w (x, y, e) => ((OT.evaluative "효율적인 국방연구개발을 추진하기 위하여" "L013716.A14.P1" w x) ∧ («국방연구개발사업수행기관» w y))
    --| 행위: 연구시설장비확충 (e 는 기관 x 가 연구시설·장비를 확충하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연구시설장비확충» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 방안마련 (e 는 x 가 필요한 방안을 마련하는 행위)
    alt := fun w (x, y, e) => (∃ m : Entity, («방안마련» w m x)) }

--| 국방과학기술혁신 촉진법 · L013716.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A14.P2"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e) => («방위사업청장» w x)
    --| 조건: 국방연구개발필요인정 (국방연구개발에 필요하다고 인정하는 경우), 국방연구개발사업수행기관 (x 는 국방연구개발사업을 수행하는 기관)
    cond := fun w (x, y, e) => ((OT.evaluative "국방연구개발에 필요하다고 인정하는 경우" "L013716.A14.P2" w x) ∧ («국방연구개발사업수행기관» w y))
    --| 행위: 연구시설장비활용 (e 는 기관 y 로 하여금 연구시설·장비를 활용하게 하는 행위), 방위사업청장정함
    act := fun w (x, y, e) => (∃ e c : Entity, ((«연구시설장비활용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («방위사업청장정함» w c))) }

--| 국방과학기술혁신 촉진법 · L013716.A15.P1 · 규범 N1 (obligation)
--| 노력의무(결과 미확정); 확대·육성은 노력의 예시
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013716.A15.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: 국방연구개발수행기관 (x 는 국방연구개발을 수행하는 기관), 인력 (x 는 국방연구개발을 수행하는 기관에 종사하는 인력)
    cond := fun w (x, i) => ((«국방연구개발수행기관» w i) ∧ («인력» w i))
    --| 행위: 제고노력 (x 가 y 의 제고를 위하여 노력한다), 확대 (x 가 y 를 확대한다), 육성 (x 가 y 를 육성한다)
    act := fun w (x, i) => (∃ e : Entity, ((«제고노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («확대» w e x) ∧ («육성» w e x))) }

--| 국방과학기술혁신 촉진법 · L013716.A15.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 지급 방법은 위임; 주체는 두 기관 중 하나
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013716.A15.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 국방연구개발우수수행자 (x 는 국방연구개발을 우수하게 수행한 자), 대통령령정함 (장려금 지급 방법 및 절차를 대통령령으로 정하는 사항), 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => ((«국방연구개발우수수행자» w y) ∧ («대통령령정함» w y) ∧ (OT.evaluative "예산의 범위에서" "L013716.A16.P2" w y))
    --| 행위: 지급 (x 가 y 에게 장려금을 지급한다), 장려금 (x 는 장려금 등)
    act := fun w (x, y) => (∃ e c : Entity, ((«지급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장려금» w c))) }

--| 국방과학기술혁신 촉진법 · L013716.A16.P1 · 규범 N1 (permission)
--| 열거된 각 호 사업(I1~I9)은 여기서 대상 j 의 구성으로 처리; 호별 세부는 생략
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A16.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, j) => («방위사업청장» w x)
    --| 조건: 국방과학기술혁신촉진지원 (x 는 국방과학기술혁신 촉진을 효율적으로 지원하는 사업), 효율적지원 (효율적으로)
    cond := fun w (x, y, j) => ((«국방과학기술혁신촉진지원» w j) ∧ (OT.evaluative "효율적으로" "L013716.A16.P1" w j))
    --| 행위: 사업수행위탁 (사건 e 에서 x 가 y 기관에 사업을 수행하도록 함), 국방기술품질원
    act := fun w (x, y, j) => (∃ e : Entity, ((«사업수행위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ («국방기술품질원» w y))) }

--| 국방과학기술혁신 촉진법 · L013716.A16.P2 · 규범 N2 (permission)
--| j 는 N1 의 사업 중 하나; 전부 또는 일부 출연 허용
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A16.P2"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, j, c) => («방위사업청장» w x)
    --| 조건: 예산범위 (예산의 범위에서), 사업지정 (x 가 y 를 위한 사업으로 정해짐 (구성 열거))
    cond := fun w (x, j, c) => ((OT.evaluative "예산의 범위에서" "L013716.A16.P2" w c) ∧ («사업지정» w j c))
    --| 행위: 비용출연 (사건 e 에서 x 가 사업 비용의 전부 또는 일부를 출연)
    act := fun w (x, j, c) => (∃ e : Entity, ((«비용출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c)) }

--| 국방과학기술혁신 촉진법 · L013716.A18 · 규범 N1 (prohibition)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A18"
    kind := .prohibition
    --| 주체: 위탁업무종사 (x 가 사건 a 의 위탁 업무에 종사함 (제17조에 따라 방위사업청장이 위탁한 업무)), 직에있었음 (x 는 위탁업무 종사 직에 있었던 사람), 기관법인임직원 (x 는 기관 또는 법인의 임직원)
    subject := fun w (x, i, a) => (((«위탁업무종사» w x a) ∨ («직에있었음» w x)) ∧ («기관법인임직원» w x))
    --| 조건: 비밀 (i 는 업무 수행과정에서 알게 된 비밀), 업무수행중인지 (x 가 비밀 i 를 업무 수행과정에서 알게 되었다)
    cond := fun w (x, i, a) => ((«비밀» w i) ∧ («업무수행중인지» w x i))
    --| 행위: 누설 (e 는 비밀을 누설하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 필요인정 (x 사업 추진에 필요하다고 인정됨)
    exempt := fun w (x, i, a) => (∃ b : Entity, (OT.evaluative "필요하다고 인정하는 경우" "" w b)) }

--| 국방과학기술혁신 촉진법 · L013716.A21 · 규범 N1 (declaration)
--| 행위자를 벌하는 것은 별도; 양벌 부과 대상은 법인 또는 개인
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013716.A21"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => («법인또는개인» w x)
    --| 조건: 행위자법인개인 (x 는 법인의 대표자, 법인·개인의 대리인, 사용인, 그 밖의 종업원 (위반 행위자)), 업무관련 (행위 a 가 법인 또는 개인 x 의 업무에 관하여 이루어짐), 위반행위20 (a 는 제20조(비밀누설)의 위반행위)
    cond := fun w (x, a) => (∃ z : Entity, ((«행위자법인개인» w z) ∧ («업무관련» w a x) ∧ («위반행위20» w a)))
    --| 행위: 벌금형 (c 는 제20조 해당 조문의 벌금형)
    act := fun w (x, a) => (∃ c : Entity, ((«벌금형» w c) ∧ («부과» w x c)))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리 하지 아니한 경우)
    exempt := fun w (x, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한 경우" "L013716.A21" w x a) }

--| 국방과학기술혁신 촉진법 · L013716.A20 · 형벌 (필수, 법원)
def A20.N1 : SanctionB :=
  { src := "L013716.A20", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀누설 (x 는 업무 수행 과정에서 알게 된 비밀을 누설한 사람)
    subject := fun w x => (∃ x : Entity, («비밀누설» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A18.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국방과학기술혁신 촉진법 · L013716 · 간주 «방위사업청장»
def A8.P9 : Deeming :=
  { src := "L013716"
    --| 간주 대상: 국방부장관 (x 는 국방부장관)
    who := fun w x => («국방부장관» w x)
    scopeUids := ["L013716.A8.P1", "L013716.A8.P2", "L013716.A8.P3", "L013716.A8.P4", "L013716.A8.P5", "L013716.A8.P6", "L013716.A8.P7", "L013716.A8.P8"] }

--| 국방과학기술혁신 촉진법 · L013716.A19 · 간주 «공무원»
def A19 : Deeming :=
  { src := "L013716.A19"
    --| 간주 대상: 위탁업무종사 (x 가 사건 a 의 위탁 업무에 종사함 (제17조에 따라 방위사업청장이 위탁한 업무)), 임직원 (x 는 기관 또는 법인의 임직원), 형법적용 (x 에 「형법」 제127조 및 제129조부터 제132조까지의 규정이 적용됨), 공무원 (x 는 공무원)
    who := fun w x => (∃ a : Entity, (∀ x : Entity, (((«위탁업무종사» w x a) ∧ («임직원» w x) ∧ («형법적용» w x)) → («공무원» w x))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013716
