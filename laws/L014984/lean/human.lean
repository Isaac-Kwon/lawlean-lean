-- law: 부산 해양수도 이전기관 지원에 관한 특별법 | 법령ID: 014984 | MST: 286561
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014984
open Lawlean Lawlean.Sym

opaque «각종학교» : World → Entity → Prop
opaque «건축물» : World → Entity → Prop
opaque «고등학교» : World → Entity → Prop
opaque «군수또는구청장» : World → Entity → Prop
opaque «다른법률» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «부산광역시» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «예산확보/1» : World → Entity → Prop
opaque «우선적용» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사비용지급/1» : World → Entity → Prop
opaque «이전기관지원» : World → Entity → Prop
opaque «이전기업협의» : World → Entity → Entity → Prop
opaque «이전지역구청장» : World → Entity → Entity → Prop
opaque «이주지원비지급/1» : World → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «자녀학업출산양육지원/1» : World → Entity → Prop
opaque «자치구구청장» : World → Entity → Prop
opaque «적용유리» : World → Entity → Prop
opaque «전입학/1» : World → Entity → Prop
opaque «정주환경개선사업/1» : World → Entity → Prop
opaque «주택자금융자/1» : World → Entity → Prop
opaque «중학교» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원특례» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «초등학교» : World → Entity → Prop
opaque «축조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «취득세환급/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특수학교» : World → Entity → Prop
opaque «학교» : World → Entity → Prop
opaque «해양수산부장관» : World → Entity → Prop

opaque «□및□계획수립» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «제78조불구» : World → Entity → Entity → Prop

opaque «해양수산부관련기능고도화» : World → Entity → Prop

opaque «공공기관이전지원» : World → Entity → Prop

opaque «해양수산부관련기관집적촉진» : World → Entity → Prop

opaque «국가경쟁력강화» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «해양산업영위» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «정주환경확보» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «이전지역» : World → Entity → Prop

opaque «이전지원예산» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Prop

opaque «이전공공기관» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «수도권» : World → Entity → Prop

opaque «이전출발» : World → Entity → Entity → Prop

opaque «이전지원계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «부산광역시장» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Prop

opaque «이전기관장» : World → Entity → Prop

opaque «이전기업장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «이전비용» : World → Entity → Prop

opaque «공공택지공급» : World → Entity → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «건축물분양임대» : World → Entity → Entity → Entity → Prop

opaque «이전기관이사용건축물» : World → Entity → Prop

opaque «행정적재정적지원» : World → Entity → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «이전과관련인가허가승인» : World → Entity → Prop

opaque «이주직원주택등» : World → Entity → Prop

opaque «매입임차» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «주택사업목적지방공사» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «임대료감면» : World → Entity → Entity → Entity → Prop

opaque «대부료감면» : World → Entity → Entity → Entity → Prop

opaque «이전기관» : World → Entity → Prop

opaque «이전기업» : World → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «축조» : World → Entity → Entity → Entity → Prop

opaque «국공유지» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014984.A8.P1", instrument := "대통령령", what := "임대료 감면의 방법·범위" }

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L014984.A8.P2", instrument := "조례", what := "대부료 감면의 방법·범위" }

opaque «이주직원자녀지원» : World → Entity → Prop

opaque «이사비용지급» : World → Entity → Entity → Prop

opaque «이주지원비지급» : World → Entity → Entity → Prop

opaque «자녀학업출산양육지원» : World → Entity → Entity → Prop

opaque «주택자금융자» : World → Entity → Entity → Prop

opaque «취득세환급» : World → Entity → Entity → Prop

opaque «정주환경개선사업» : World → Entity → Entity → Prop

opaque «이주정착필요인정» : World → Entity → Entity → Prop

opaque «주택공급기준결정» : World → Entity → Entity → Prop
def «주택공급기준결정».delegated : Delegated Unit :=
  { src := "L014984.A9.P2", instrument := "대통령령", what := "이전기관 및 이전기업의 이주직원 주거지원용 주택의 공급 기준" }

opaque «경개» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «해양특화지구» : World → Entity → Prop

opaque «이주직원» : World → Entity → Prop

opaque «정주환경개선» : World → Entity → Prop

opaque «포함기능» : World → Entity → Entity → Prop

opaque «주택단지» : World → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «학교교육시설» : World → Entity → Prop

opaque «복합편의시설» : World → Entity → Prop

opaque «업무시설» : World → Entity → Prop

opaque «정주환경개선필요사항» : World → Entity → Prop

opaque «용적률최대한도변경» : World → Entity → Entity → Entity → Prop

opaque «지구지정요건절차» : World → Entity → Prop
def «지구지정요건절차».delegated : Delegated Unit :=
  { src := "L014984.A10.P4", instrument := "대통령령", what := "해양특화지구의 지정 요건ㆍ방법ㆍ절차 및 운영 등" }

opaque «용적률상한» : World → Entity → Prop
def «용적률상한».delegated : Delegated Unit :=
  { src := "L014984.A10.P3", instrument := "대통령령", what := "100분의 120의 범위 내 용적률 최대한도 결정 방식" }

opaque «이주직원자녀» : World → Entity → Entity → Prop

opaque «이주지역» : World → Entity → Entity → Prop

opaque «전입학» : World → Entity → Entity → Prop

opaque «교육관할» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A2.I1 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A4.P2 · 정의 «수도권이전공공기관»
def «수도권이전공공기관» : World → Entity → Prop :=
  fun w x => ((«공공기관» w x) ∧ («이전기관» w x) ∧ (∃ r : Entity, ((«수도권» w r) ∧ («이전출발» w x r))))

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A6.P1 · 정의 «구청장»
def «구청장» : World → Entity → Prop :=
  fun w x => ((«군수또는구청장» w x) ∧ («자치구구청장» w x))

--| 초ㆍ중등교육법 · L000900 · 정의 «초중등학교»
def «초중등학교» : World → Entity → Prop :=
  fun w s => ((«학교» w s) ∧ ((«초등학교» w s) ∨ («중학교» w s) ∨ («고등학교» w s) ∨ («특수학교» w s) ∨ («각종학교» w s)))

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력은 없고 목적 내용만 기술
def A1.N1 : NormB (Entity) :=
  { src := "L014984.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양수산부관련기능고도화 (x 는 해양수산부 관련 기능의 고도화 사항), 공공기관이전지원 (x 는 중앙행정기관 등 공공기관·기업의 부산광역시 이전 지원 사항)
    act := fun w x => (∃ s : Entity, ((«해양수산부관련기능고도화» w s) ∧ («공공기관이전지원» w s) ∧ («목적» w s x))) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A3.P1 · 규범 N1 (constitutive)
--| 선언적 이념 규정; 기본이념 술어 사용
def A3.N1 : NormB (Entity) :=
  { src := "L014984.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본이념 (x 는 이 법의 기본이념)
    act := fun w x => («기본이념» w x) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A3.P2 · 규범 N2 (obligation)
--| 정주환경 수준은 불확정 개념 정주환경으로 남김; 지원 결과 목적절 표현
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관), 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업)
    cond := fun w (x, i, e) => ((«이전기관» w i) ∨ («이전기업» w i))
    --| 행위: 지원 (사건 e 가 이전기관 및 이전기업에 대한 지원), 이전지역 (x 는 이전기관·이전기업이 이전하는 지역), 정주환경확보 (사건 e 가 이전지역의 정주환경(교통ㆍ복지ㆍ문화ㆍ교육 등)을 갖추도록 하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ l : Entity, ((«이전지역» w l) ∧ («정주환경확보» w e l))))) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A3.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 확보 의무 성격이나 기계 옮김은 선언으로 처리
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014984.A3.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가경쟁력강화 (x 는 국가 경쟁력 강화)
    cond := fun w (x, c) => («국가경쟁력강화» w c)
    --| 행위: 예산확보 (사건 e 가 이전지원 예산을 확보하는 것), 이전지원예산 (c 는 이전지원에 필요한 예산)
    act := fun w (x, c) => (∃ e : Entity, ((«예산확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이전지원예산» w c c))) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A3.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 수립·추진 의무를 선택적으로 묶음 (원문상 둘 다 의무이므로 연언이 정확함)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014984.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가경쟁력강화 (x 는 국가 경쟁력 강화)
    cond := fun w (x, c) => («국가경쟁력강화» w c)
    --| 행위: 시책수립 (사건 e 가 시책을 수립하는 것), 시책추진 (사건 e 가 시책을 추진하는 것), 시책 (c 는 이전지원 관련 시책)
    act := fun w (x, c) => (∃ e : Entity, (((«시책수립/1» w e) ∨ («시책추진/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c c))) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A4.P1 · 규범 N1 (declaration)
--| 원문 단서: 다른 법률 적용이 이전기관 및 이전기업에 유리하면 그 법률을 적용
def A4.N1 : NormB (Unit) :=
  { src := "L014984.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => (∀ e : Entity, ((«지원특례» w e) → («우선적용» w e)))
    --| 면제: -
    exempt := fun w () => (∃ l : Entity, ((«다른법률» w l) ∧ («적용유리» w l))) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A6.P1 · 규범 N1 (obligation)
--| 의견 및 제7조~제11조 지원 내용 반영을 반영 술어로 묶음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014984.A6.P1"
    kind := .obligation
    --| 주체: 부산광역시장 (x 는 부산광역시장)
    subject := fun w (x, p) => («부산광역시장» w x)
    --| 조건: 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관)
    cond := fun w (x, p) => (∃ c : Entity, (∃ f : Entity, ((«이전기관» w f) ∧ («이전지역구청장» w c f) ∧ («이전기관지원» w f))))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 세운다), 이전지원계획 (x 는 이전기관 또는 이전기업에 대한 이전지원계획), 반영 (사건 e 에서 행위자가 의견 및 지원 내용을 계획에 반영한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («이전지원계획» w p) ∧ («반영» w e p) ∧ Sym.«대상» w e p)) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014984.A6.P2"
    kind := .permission
    --| 주체: 부산광역시장 (x 는 부산광역시장)
    subject := fun w (x, p) => («부산광역시장» w x)
    --| 조건: 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업)
    cond := fun w (x, p) => (∃ c : Entity, (∃ f : Entity, ((«이전기업» w f) ∧ («이전지역구청장» w c f) ∧ («이전기업협의» w x f))))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 세운다), 이전지원계획 (x 는 이전기관 또는 이전기업에 대한 이전지원계획), 협의 (사건 e 에서 행위자가 상대방과 협의한다)
    act := fun w (x, p) => (∃ f : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («이전지원계획» w p) ∧ («협의» w e f)))) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A6.P3"
    kind := .obligation
    --| 주체: 부산광역시장 (x 는 부산광역시장)
    subject := fun w (x, p, y) => («부산광역시장» w x)
    --| 조건: 제1항및제2항계획수립 (x 는 제1항 또는 제2항에 따라 부산광역시장이 이전지원계획을 수립한 경우)
    cond := fun w (x, p, y) => («□및□계획수립» (.ref "L014984.A6.P1") (.ref "L014984.A6.P2") w p)
    --| 행위: 통보 (사건 e 에서 행위자가 상대방에게 계획을 알린다), 이전기관장 (x 는 이전기관의 장), 이전기업장 (x 는 이전기업의 장)
    act := fun w (x, p, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ((«이전기관장» w y) ∨ («이전기업장» w y)))) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A7.P1 · 규범 N1 (permission)
--| 융자 포함 여부는 같은 문장 '지원하거나 융자할 수 있다'로 별도 판단; 지원·융자 모두 허용
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014984.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관), 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업)
    cond := fun w (x, y) => ((«이전기관» w y) ∨ («이전기업» w y))
    --| 행위: 이전비용 (c 는 사무소 신축비 등 이전에 드는 비용), 지원 (사건 e 가 이전기관 및 이전기업에 대한 지원)
    act := fun w (x, y) => (∃ c : Entity, ((«이전비용» w c) ∧ («지원» w x c) ∧ Sym.«대상» w x y)) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A7.P2 · 규범 N2 (permission)
--| '우선적으로' 공급은 수단 표현으로 open_texture 처리 필요
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업시행자 (x 는 주택법 제2조제24호에 따른 공공택지 등 개발사업을 시행하는 자)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업시행자» w x))
    --| 조건: 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관), 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업), 이주직원 (x 는 이주직원)
    cond := fun w (x, y, c) => (((«이전기관» w y) ∨ («이전기업» w y)) ∧ («이주직원» w y))
    --| 행위: 공공택지공급 (x 가 y(이주직원 주택 건설자)에게 공공택지 c 를 우선 공급한다)
    act := fun w (x, y, c) => («공공택지공급» w x y c) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A7.P3 · 규범 N3 (permission)
--| 건축 주체가 각자인지 택일인지 원문상 불명확; 주체 선택적(any_of) 으로 issues 에 기록
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014984.A7.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업시행자 (x 는 주택법 제2조제24호에 따른 공공택지 등 개발사업을 시행하는 자)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업시행자» w x))
    --| 조건: 이전기관이사용건축물 (c 는 이전기관 및 이전기업이 사용할 건축물)
    cond := fun w (x, c) => («이전기관이사용건축물» w c)
    --| 행위: 건축물분양임대 (x 가 건축물 c 를 건축하여 y 에게 분양 또는 임대한다)
    act := fun w (x, c) => (∃ y : Entity, («건축물분양임대» w x c y)) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A7.P4 · 규범 N4 (permission)
--| '이 법 및 그 밖의 관련 법률에 따라' 는 근거 조건
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014984.A7.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관), 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업)
    cond := fun w (x, y) => ((«이전기관» w y) ∨ («이전기업» w y))
    --| 행위: 행정적재정적지원 (x 가 개체 y 에 행정적ㆍ재정적 사항 등을 지원한다 (이 법 및 관련 법률에 따라))
    act := fun w (x, y) => («행정적재정적지원» w x y) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A7.P5 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A7.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이전과관련인가허가승인 (c 는 이전과 관련한 각종 인가ㆍ허가ㆍ승인 등), 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관), 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업)
    cond := fun w (x, y, c) => ((«이전과관련인가허가승인» w c) ∧ ((«이전기관» w y) ∨ («이전기업» w y)))
    --| 행위: 행정지원 (x 가 이전 관련 인가ㆍ허가ㆍ승인 등에 필요한 행정지원 c 를 한다)
    act := fun w (x, y, c) => ((«행정지원» w x c) ∧ Sym.«대상» w x y) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A7.P6 · 규범 N6 (permission)
--| 매입 또는 임차 중 택일, 제공 상대 y 는 이전기관
def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014984.A7.P6"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y, z) => («지방자치단체» w x)
    --| 조건: 이주직원주택등 (c 는 이전기관 이주직원을 위한 주택 등(공동주택 및 오피스텔))
    cond := fun w (x, c, y, z) => («이주직원주택등» w c)
    --| 행위: 매입임차 (x 가 z 를 상대로 주택 등 c 를 매입 또는 임차한다), 제공 (x 가 주택 등 c 를 이전기관 y 에 제공한다)
    act := fun w (x, c, y, z) => (∃ z : Entity, ((«매입임차» w x z c) ∧ («제공» w x c y))) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A7.P6 · 규범 N7 (permission)
--| 지방공기업법 제71조에 따른 위탁 근거 조건 포함
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A7.P6"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => («지방자치단체» w x)
    --| 조건: 매입임차 (x 가 z 를 상대로 주택 등 c 를 매입 또는 임차한다), 주택사업목적지방공사 (x 는 지방공기업법 제49조에 따라 주택사업을 목적으로 설립된 지방공사)
    cond := fun w (x, c, y) => (∃ z : Entity, ((«매입임차» w x z c) ∧ («주택사업목적지방공사» w y)))
    --| 행위: 위탁 (x 가 매입 또는 임차 사업 c 를 지방공사 y 에 위탁한다)
    act := fun w (x, c, y) => («위탁» w x c y) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A8.P1 · 규범 N1 (permission)
--| 국유재산법 등 다른 법령 적용 배제(의도적 특칙)
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014984.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c, e) => («국가» w x)
    --| 조건: 고도화필요 (해양수산부 관련 기능의 고도화를 위하여 필요한 경우), 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관), 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업)
    cond := fun w (x, y, c, e) => (((Sym.evaluative2 "해양수산부 관련 기능의 고도화를 위하여 필요한 경우" "L014984.A8.P1" w x y) ∧ («이전기관» w y)) ∨ («이전기업» w y))
    --| 행위: 임대료감면 (사건 e 로 국가 x 가 이전기업 y 에게 국유재산 c 의 임대료를 감면함), 국유재산 (x 는 국가의 부담·기부채납 등으로 취득한 재산 (국유재산법)), 대통령령정함
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«임대료감면» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («국유재산» w c) ∧ («대통령령정함» w e)))
    --| 면제: -
    exempt := fun w (x, y, c, e) => False }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A8.P2 · 규범 N2 (permission)
--| 공유재산법 제34조제2항 근거
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014984.A8.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => («지방자치단체» w x)
    --| 조건: 고도화필요 (해양수산부 관련 기능의 고도화를 위하여 필요한 경우), 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관), 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "해양수산부 관련 기능의 고도화를 위하여 필요한 경우" "L014984.A8.P1" w x y) ∧ ((«이전기관» w y) ∨ («이전기업» w y)))
    --| 행위: 대부료감면 (사건 e 로 지방자치단체 x 가 이전기업 y 에게 공유재산 c 의 대부료를 감면함), 공유재산 (x 는 지방자치단체의 부담·기부채납 등으로 취득한 재산 (공유재산 및 물품 관리법)), 조례정함
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«대부료감면» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («공유재산» w c) ∧ («조례정함» w e))) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A8.P3 · 규범 N3 (permission)
--| 국유재산법 제18조·공유재산법 제13조가 정하는 요건을 충족해야 함 (규칙판정 대상)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A8.P3"
    kind := .permission
    --| 주체: 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관), 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업)
    subject := fun w (x, y, c) => ((«이전기관» w x) ∨ («이전기업» w x))
    --| 조건: 국공유지 (x 는 국유재산 또는 공유재산인 토지)
    cond := fun w (x, y, c) => ((«국공유지» w c) ∧ («자격» w x))
    --| 행위: 축조 (사건 e 로 x 가 장소 c 에 영구시설물 y 를 축조함), 영구시설물 (x 는 건물·교량 등 영구시설물)
    act := fun w (x, y, c) => (∃ e : Entity, ((«축조/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («영구시설물» w y))) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A9.P1.I1 · 규범 N1 (permission)
--| 실비 수준의 이사비용 지급
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014984.A9.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관), 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («이전기관» w x) ∨ («이전기업» w x))
    --| 조건: 이주직원 (x 는 이주직원), 예산범위 (예산의 범위에서)
    cond := fun w (x, i) => ((«이주직원» w i) ∧ (OT.evaluative "예산의 범위에서" "L014984.A9.P1" w i))
    --| 행위: 이사비용지급 (사건 e 에서 행위자가 이주직원에게 실비 수준의 이사비용을 지급함)
    act := fun w (x, i) => (∃ e : Entity, ((«이사비용지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A9.P1.I2 · 규범 N2 (permission)
--| 한시적인 이주지원비 등 지급
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014984.A9.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관), 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («이전기관» w x) ∨ («이전기업» w x))
    --| 조건: 이주직원 (x 는 이주직원), 예산범위 (예산의 범위에서)
    cond := fun w (x, i) => ((«이주직원» w i) ∧ (OT.evaluative "예산의 범위에서" "L014984.A9.P1" w i))
    --| 행위: 이주지원비지급 (사건 e 에서 행위자가 이주직원에게 한시적 이주지원비 등을 지급함)
    act := fun w (x, i) => (∃ e : Entity, ((«이주지원비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A9.P1.I3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014984.A9.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관), 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («이전기관» w x) ∨ («이전기업» w x))
    --| 조건: 이주직원 (x 는 이주직원), 예산범위 (예산의 범위에서)
    cond := fun w (x, i) => ((«이주직원» w i) ∧ (OT.evaluative "예산의 범위에서" "L014984.A9.P1" w i))
    --| 행위: 자녀학업출산양육지원 (사건 e 에서 행위자가 이주직원 자녀의 학업 및 출산ㆍ양육을 지원함)
    act := fun w (x, i) => (∃ e : Entity, ((«자녀학업출산양육지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A9.P1.I4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014984.A9.P1.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관), 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («이전기관» w x) ∨ («이전기업» w x))
    --| 조건: 이주직원 (x 는 이주직원), 예산범위 (예산의 범위에서)
    cond := fun w (x, i) => ((«이주직원» w i) ∧ (OT.evaluative "예산의 범위에서" "L014984.A9.P1" w i))
    --| 행위: 주택자금융자 (사건 e 에서 행위자가 이주직원에게 주택구입자금 또는 전세자금을 융자함)
    act := fun w (x, i) => (∃ e : Entity, ((«주택자금융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A9.P1.I5 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014984.A9.P1.I5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관), 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («이전기관» w x) ∨ («이전기업» w x))
    --| 조건: 이주직원 (x 는 이주직원), 예산범위 (예산의 범위에서)
    cond := fun w (x, i) => ((«이주직원» w i) ∧ (OT.evaluative "예산의 범위에서" "L014984.A9.P1" w i))
    --| 행위: 취득세환급 (사건 e 에서 행위자가 이주직원의 주택구입에 따른 취득세를 환급함)
    act := fun w (x, i) => (∃ e : Entity, ((«취득세환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A9.P1.I6 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014984.A9.P1.I6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 이전기관 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 공공기관), 이전기업 (x 는 부산 해양수도 조성을 위하여 부산광역시로 이전하는 기업)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («이전기관» w x) ∨ («이전기업» w x))
    --| 조건: 이주직원 (x 는 이주직원), 예산범위 (예산의 범위에서)
    cond := fun w (x, i) => ((«이주직원» w i) ∧ (OT.evaluative "예산의 범위에서" "L014984.A9.P1" w i))
    --| 행위: 정주환경개선사업 (사건 e 에서 행위자가 교통ㆍ복지ㆍ문화ㆍ교육 등 정주환경 개선 사업을 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«정주환경개선사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A9.P1.I7 · 규범 N7 (permission)
--| N7 은 '또는 지방자치단체가 …인정하는 사항' 단서로 주체를 국가·지방자치단체로 한정
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A9.P1.I7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이주직원 (x 는 이주직원), 이주정착필요인정 (행위자가 사항 c 를 이주 및 정착에 필요하다고 인정함)
    cond := fun w (x, i, c) => ((«이주직원» w i) ∧ («이주정착필요인정» w x c))
    --| 행위: 이주정착필요인정 (행위자가 사항 c 를 이주 및 정착에 필요하다고 인정함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«이주정착필요인정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A10.P1 · 규범 N1 (power)
--| 주체 해양수산부장관, 목적 정주환경 개선
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014984.A10.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, z) => («해양수산부장관» w x)
    --| 조건: 이주직원 (x 는 이주직원), 정주환경개선 (x 는 정주환경 개선 목적의 사항)
    cond := fun w (x, z) => ((«이주직원» w z) ∧ («정주환경개선» w z))
    --| 행위: 지정 (x 가 대상 y 를 해양특화지구로 지정하는 행위), 해양특화지구 (x 는 해양특화지구)
    act := fun w (x, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («해양특화지구» w z))) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A10.P3 · 규범 N7 (power)
--| 100분의 120 범위, 대통령령 위임 방식에 따름
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A10.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («부산광역시» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ b : Entity, ((«건축물» w y) ∧ (Quantity.denotes w y (.ref "L014984.A10.P2.I1"))))
    --| 행위: 용적률최대한도변경 (x 가 건축물 y 에 대해 용적률 최대한도를 z 로 조례로 달리 정함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«용적률최대한도변경» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 제78조불구 (국토계획법 제78조 적용 배제 관계)
    exempt := fun w (x, y, z) => («제78조불구» w x y) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A11 · 규범 N1 (obligation)
--| 불이익은 전입학 과정의 불이익으로 해석; 구체 내용은 원문에 없음
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014984.A11"
    kind := .obligation
    --| 주체: 교육관할 (x 는 지역 y 의 교육감 또는 교육장이다)
    subject := fun w (x, i, y, s, a) => («교육관할» w x y)
    --| 조건: 이주직원자녀 (y 는 이주직원 x 의 자녀이다), 이주지역 (y 는 이주직원 자녀가 이주하여 온 지역 x 에 있다), 전입학 (사건 e 는 학생 y 가 학교 s 에 전입학하는 것이다), 초중등학교 (s 는 초ㆍ중등교육법 제2조의 학교이다)
    cond := fun w (x, i, y, s, a) => ((«이주직원자녀» w i y) ∧ («이주지역» w y s) ∧ (∃ e : Entity, ((«전입학/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e s ∧ («초중등학교» w s))))
    --| 행위: 필요조치 (사건 a 로 x 가 취하는 필요한 조치), 불이익 (사건 e 에서 y 가 받는 불이익)
    act := fun w (x, i, y, s, a) => (∃ a2 : Entity, ((Sym.evaluative2 "필요한 조치" "L014984" w a2 x) ∧ Sym.«행위자» w a2 x ∧ ¬ (∃ e2 : Entity, ((Sym.evaluative2 "불이익을 받지 아니하도록" "L014984" w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984.A12 · 규범 N1 (power)
--| 이전기관·이전기업·지방자치단체 중 어느 하나를 i 로 본다. 지원할 수 있다는 재량 권한이므로 의무가 아님
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014984.A12"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 목적달성 (이 법의 목적 달성에 도움이 되는 상황 (불확정))
    cond := fun w (x, i) => (OT.evaluative "이 법의 목적 달성을 위하여" "L014984.A12" w i)
    --| 행위: 예산지원 (e 는 개체 y 에게 필요한 예산을 지원하는 사건), 필요한 (예산 지원이 필요하다고 인정되는 상태 (불확정))
    act := fun w (x, i) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (OT.evaluative "필요한" "L014984.A12" w i))) }

--| 부산 해양수도 이전기관 지원에 관한 특별법 · L014984 · 간주 «이전공공기관»
def A4.P2 : Deeming :=
  { src := "L014984"
    --| 간주 대상: 수도권이전공공기관 (x 는 중앙행정기관을 제외한, 수도권에서 부산광역시로 이전하는 공공기관)
    who := fun w x => («수도권이전공공기관» w x)
    scopeUids := ["L010372.A2.I2"] }

end Lawlean.Sym.L014984
