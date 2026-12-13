-- law: 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 | 법령ID: 015184 | MST: 290175
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015184
open Lawlean Lawlean.Sym

opaque «개인정보등» : World → Entity → Prop
opaque «검찰총장» : World → Entity → Prop
opaque «공소불제기결정/1» : World → Entity → Prop
opaque «공소여부결정/1» : World → Entity → Prop
opaque «공소유지담당/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «관계기관장불이행» : World → Entity → Prop
opaque «금고이상형선고» : World → Entity → Prop
opaque «기관의장» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른재판» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «범죄혐의» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소속기관» : World → Entity → Entity → Prop
opaque «송치/1» : World → Entity → Prop
opaque «송치받음» : World → Entity → Entity → Prop
opaque «수사기간만료후미완료» : World → Entity → Prop
opaque «수사기간연장/1» : World → Entity → Prop
opaque «수사완료/1» : World → Entity → Prop
opaque «수사중» : World → Entity → Entity → Prop
opaque «수사처검사» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인여부통지/1» : World → Entity → Prop
opaque «승인요청/1» : World → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «심리전부» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «언론브리핑/1» : World → Entity → Prop
opaque «연장된수사기간» : World → Entity → Prop
opaque «연장사유» : World → Entity → Prop
opaque «연장사유보고/1» : World → Entity → Prop
opaque «연장후미완료» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «우선심판/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이법에반하지않음» : World → Entity → Prop
opaque «이첩/1» : World → Entity → Prop
opaque «이첩받은사건» : World → Entity → Prop
opaque «이첩요구/1» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «인계받음» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명됨» : World → Entity → Prop
opaque «자수/2» : World → Entity → Entity → Prop
opaque «장비요청/1» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «종사» : World → Entity → Entity → Prop
opaque «준비/1» : World → Entity → Prop
opaque «지휘받음/1» : World → Entity → Prop
opaque «징계요구» : World → Entity → Prop
opaque «징계절차개시요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Entity → Prop
opaque «후보자추천요청» : World → Entity → Prop

opaque «□사건» : Quantity.Value → World → Entity → Prop
opaque «□사건관련» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «특별검사후보자» : World → Entity → Prop

opaque «특별검사후보국민추천위원회» : World → Entity → Prop

opaque «요청서» : World → Entity → Prop

opaque «의뢰서» : World → Entity → Prop

opaque «추천서» : World → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «대한변호사협회장» : World → Entity → Prop

opaque «법학전문대학원협의회이사장» : World → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «연장자» : World → Entity → Prop

opaque «후보자모두추천받음» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «특별검사» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «정치중립» : World → Entity → Prop

opaque «독립수행» : World → Entity → Prop

opaque «특별검사직무» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «공소제기여부결정» : World → Entity → Entity → Prop

opaque «지휘감독대상» : World → Entity → Entity → Prop

opaque «직무범위이탈» : World → Entity → Entity → Prop

opaque «소환조사» : World → Entity → Entity → Prop

opaque «수사협조요청» : World → Entity → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «징계절차개시요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «준용대상법령» : World → Entity → Prop

opaque «공소청법4조5_6호제외» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «이첩요구» : World → Entity → Entity → Prop

opaque «이첩» : World → Entity → Entity → Prop

opaque «지휘받음» : World → Entity → Entity → Prop

opaque «파견된것으로봄» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «직무보조자» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «정당한예외» : World → Entity → Prop

opaque «직무정보» : World → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «준비기간» : World → Entity → Prop

opaque «준비» : World → Entity → Entity → Prop

opaque «준비기간만료» : World → Entity → Prop

opaque «수사완료» : World → Entity → Entity → Prop

opaque «공소여부결정» : World → Entity → Entity → Prop

opaque «수사기간» : World → Entity → Prop

opaque «수사기간연장» : World → Entity → Entity → Prop

opaque «연장사유보고» : World → Entity → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인여부통지» : World → Entity → Entity → Prop

opaque «통지불이행» : World → Entity → Prop

opaque «국가수사본부장» : World → Entity → Prop

opaque «송치» : World → Entity → Entity → Entity → Prop

opaque «공소유지담당» : World → Entity → Entity → Prop

opaque «처리보고» : World → Entity → Entity → Entity → Prop

opaque «보고기한» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «특별검사공소사건» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «제1심선고기한» : World → Entity → Entity → Prop

opaque «상급심선고기한» : World → Entity → Entity → Prop

opaque «공개재판» : World → Entity → Prop

opaque «중계» : World → Entity → Prop

opaque «중계신청» : World → Entity → Entity → Prop

opaque «중계불허결정» : World → Entity → Entity → Prop

opaque «녹화녹음» : World → Entity → Entity → Prop

opaque «비식별조치» : World → Entity → Entity → Prop

opaque «관계공무원책임면제» : World → Entity → Entity → Prop

opaque «고의중과실» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «사건처리» : World → Entity → Prop

opaque «공소불제기결정» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «언론브리핑» : World → Entity → Entity → Prop

opaque «피의사실» : World → Entity → Entity → Prop

opaque «수사과정» : World → Entity → Entity → Prop

opaque «알권리보장» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «보수준용» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «장비요청» : World → Entity → Entity → Prop

opaque «특별검사보» : World → Entity → Prop

opaque «특별수사관» : World → Entity → Prop

opaque «광역공소청장» : World → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «사퇴서제출» : World → Entity → Prop

opaque «전임특별검사» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «결격사유발견» : World → Entity → Entity → Prop

opaque «해임요청» : World → Entity → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «준용규정위반» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «교체요청» : World → Entity → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «후임특별검사» : World → Entity → Prop

opaque «후임특별검사보» : World → Entity → Prop

opaque «경우제외» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «파면» : World → Entity → Prop

opaque «탄핵» : World → Entity → Prop

opaque «탄핵심판청구» : World → Entity → Entity → Prop

opaque «탄핵심판» : World → Entity → Prop

opaque «우선심판» : World → Entity → Entity → Prop

opaque «수사기간산입» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «중간보고» : World → Entity → Entity → Prop

opaque «공소제기사건» : World → Entity → Prop

opaque «업무관련서류» : World → Entity → Prop

opaque «비용활동사항» : World → Entity → Prop

opaque «공소제기일» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재판권» : World → Entity → Entity → Prop

opaque «특별검사사건» : World → Entity → Prop

opaque «제1심관할» : World → Entity → Entity → Prop

opaque «공소제기유지» : World → Entity → Prop

opaque «형사소송법준용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «징계사유» : World → Entity → Prop

opaque «진상규명방해» : World → Entity → Entity → Prop

opaque «요구처분» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «수사내용공표» : World → Entity → Entity → Prop

opaque «정보보고» : World → Entity → Entity → Prop

opaque «특별검사등» : World → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «직무보조채용자» : World → Entity → Prop

opaque «직무상비밀» : World → Entity → Prop

opaque «수사내용» : World → Entity → Prop

opaque «직무수행정보» : World → Entity → Prop

opaque «직무보조채용» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «특별검사수사대상» : World → Entity → Prop

opaque «이법위반» : World → Entity → Entity → Prop

opaque «형법위반» : World → Entity → Entity → Prop

opaque «감경가능형» : World → Entity → Entity → Prop

opaque «면제가능형» : World → Entity → Entity → Prop

opaque «타인고발» : World → Entity → Entity → Entity → Prop

opaque «범행방해» : World → Entity → Entity → Entity → Prop

opaque «주요진술제공» : World → Entity → Entity → Prop

opaque «자기범죄처벌» : World → Entity → Entity → Prop

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A18.P3 · 정의 «계속기간»
def «계속기간» : World → Entity → Entity → Prop :=
  fun w c a => ((«기간» w c) ∧ («시작» w c a))

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A3.P1"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, k, e1) => («국회의장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 시행일 (e 는 이 법 시행일)
    cond := fun w (x, k, e1) => ((«사건» w k) ∧ («시행일» w e1))
    --| 행위: 요청 (사건 e 로 개체 y 에게 요청함), 서면 (e 가 서면으로 이루어진 것), 이내 (사건 a 가 기준 사건 e 로부터 기한 안에 일어남), 대통령 (x 는 대통령)
    act := fun w (x, k, e1) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («서면» w e) ∧ (Sym.timely "이내" "L015184.A3.P1" w e e1) ∧ («대통령» w y)))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A3.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (y, x, e0) => («대통령» w y)
    --| 조건: 요청서 (x 는 제1항에 따른 요청서), 수령 (사건 e 로 개체 y 를 받음)
    cond := fun w (y, x, e0) => ((«요청서» w x) ∧ («수령» w e0 x))
    --| 행위: 의뢰 (사건 e 로 개체 y 에게 의뢰함), 특별검사후보국민추천위원회 (x 는 이 법 제4조의 추천위원회), 서면 (e 가 서면으로 이루어진 것), 날부터 (사건 a 가 기준 사건 e 의 날부터 기간 경과 후)
    act := fun w (y, x, e0) => (∃ e z : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e x ∧ («특별검사후보국민추천위원회» w z) ∧ («서면» w e) ∧ (Sym.timely "날부터" "L015184.A3.P2" w e e0))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A3.P3"
    kind := .obligation
    --| 주체: 특별검사후보국민추천위원회 (x 는 이 법 제4조의 추천위원회)
    subject := fun w (z, x, e0) => («특별검사후보국민추천위원회» w z)
    --| 조건: 의뢰서 (x 는 특별검사후보자추천의뢰서), 수령 (사건 e 로 개체 y 를 받음)
    cond := fun w (z, x, e0) => ((«의뢰서» w x) ∧ («수령» w e0 x))
    --| 행위: 요청 (사건 e 로 개체 y 에게 요청함), 대한변호사협회장 (x 는 대한변호사협회의 장), 법학전문대학원협의회이사장 (x 는 사단법인 법학전문대학원협의회 이사장), 날부터 (사건 a 가 기준 사건 e 의 날부터 기간 경과 후)
    act := fun w (z, x, e0) => (∃ e w' : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ ((«대한변호사협회장» w w') ∨ («법학전문대학원협의회이사장» w w')) ∧ (Sym.timely "날부터" "L015184.A3.P2" w e e0))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A3.P4"
    kind := .obligation
    --| 주체: 대한변호사협회장 (x 는 대한변호사협회의 장), 법학전문대학원협의회이사장 (x 는 사단법인 법학전문대학원협의회 이사장)
    subject := fun w (w', v, e0) => ((«대한변호사협회장» w w') ∨ («법학전문대학원협의회이사장» w w'))
    --| 조건: 수령 (사건 e 로 개체 y 를 받음)
    cond := fun w (w', v, e0) => ((«후보자추천요청» w v) ∧ («수령» w e0 v))
    --| 행위: 선정 (사건 e 로 개체 y 를 선정함), 특별검사후보자 (x 는 특별검사 후보자), 이내 (사건 a 가 기준 사건 e 로부터 기한 안에 일어남), 추천 (사건 e 로 개체 y 를 추천함), 특별검사후보국민추천위원회 (x 는 이 법 제4조의 추천위원회), 서면 (e 가 서면으로 이루어진 것)
    act := fun w (w', v, e0) => (∃ e u z : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e u ∧ («특별검사후보자» w u) ∧ (Sym.timely "이내" "L015184.A3.P1" w e e0) ∧ («추천/1» w e) ∧ Sym.«상대방» w e z ∧ («특별검사후보국민추천위원회» w z) ∧ («서면» w e))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A3.P5 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L015184.A3.P5"
    kind := .obligation
    --| 주체: 특별검사후보국민추천위원회 (x 는 이 법 제4조의 추천위원회)
    subject := fun w (z, e0) => («특별검사후보국민추천위원회» w z)
    --| 조건: 후보자모두추천받음 (사건 e 에서 후보자 전원이 추천받음)
    cond := fun w (z, e0) => («후보자모두추천받음» w e0)
    --| 행위: 추천 (사건 e 로 개체 y 를 추천함), 대통령 (x 는 대통령), 특별검사후보자 (x 는 특별검사 후보자), 서면 (e 가 서면으로 이루어진 것), 이내 (사건 a 가 기준 사건 e 로부터 기한 안에 일어남)
    act := fun w (z, e0) => (∃ e y u : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ («대통령» w y) ∧ Sym.«대상» w e u ∧ («특별검사후보자» w u) ∧ («서면» w e) ∧ (Sym.timely "이내" "L015184.A3.P1" w e e0))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A3.P6 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A3.P6"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (y, x, e0) => («대통령» w y)
    --| 조건: 추천서 (x 는 특별검사후보자추천서), 수령 (사건 e 로 개체 y 를 받음)
    cond := fun w (y, x, e0) => ((«추천서» w x) ∧ («수령» w e0 x))
    --| 행위: 임명 (사건 e 에서 행위자가 대상을 특별검사로 임명), 특별검사후보자 (x 는 특별검사 후보자), 특별검사 (x 는 특별검사), 이내 (사건 a 가 기준 사건 e 로부터 기한 안에 일어남)
    act := fun w (y, x, e0) => (∃ e u : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e u ∧ («특별검사후보자» w u) ∧ («특별검사» w u) ∧ (Sym.timely "이내" "L015184.A3.P1" w e e0))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A5 · 규범 N1 (prohibition)
--| 결격 사유 각 호를 결격사유해당 한 술어로 묶음; 호별 세분은 별도 vocab 없이 상위 술어로 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015184.A5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 결격사유해당 (다음 각 호의 어느 하나에 해당하는 사람), 국민 (x 는 대한민국 국민)
    cond := fun w (x, e) => (∃ j : Entity, ((OT.evaluative "다음 각 호의 어느 하나에 해당하는 사람" "L015184.A5" w x) ∧ («국민» w x)))
    --| 행위: 임명 (사건 e 에서 행위자가 대상을 특별검사로 임명), 특별검사 (x 는 특별검사)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«대상» w e x ∧ («특별검사» w x))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A6 · 규범 N1 (obligation)
--| 정치적으로 중립을 지켜야 한다 — 중립 개념은 open_texture 후보
def A6.N1 : NormB (Entity) :=
  { src := "L015184.A6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치중립 (x 는 정치적으로 중립을 지키는 상태)
    act := fun w x => («정치중립» w x) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A6 · 규범 N2 (power)
--| 독립하여 그 직무를 수행한다 — 기술적 서술이므로 declaration 성격이 있으나 권한 배분으로 power 처리
def A6.N2 : NormB (Entity) :=
  { src := "L015184.A6"
    kind := .power
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립수행 (x 는 독립하여 직무를 수행하는 상태), 특별검사직무 (x 는 특별검사의 직무)
    act := fun w x => ((«독립수행» w x) ∧ («특별검사직무» w x)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A7.P2 · 규범 N1 (prohibition)
--| 직무범위 이탈(제1항) 전제로 소환·조사 금지. 제2조사건관련 은 제2조 사건과의 관련성 술어로 읽음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L015184.A7.P2"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 소환조사 (x 가 y 를 소환하거나 조사한다)
    act := fun w (x, y) => (∀ y : Entity, (((«사람» w y) ∧ ¬ («□사건관련» (.ref "L015184.A2") w y)) → ¬ («소환조사» w x y))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A7.P3 · 규범 N2 (permission)
--| 관계 기관 목록 ㆍ 제2조사건관련 자료 한정. 필요 는 불확정 개념 (open texture)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A7.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, i, z) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, i, z) => («필요» w x)
    --| 행위: 수사협조요청 (x 가 y 에게 z 를 요청한다 (자료 제출·수사 지원 등 수사협조)), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, i, z) => (∃ e y : Entity, ((«수사협조요청» w e x y) ∧ («관계기관장» w y) ∧ Sym.«대상» w e i)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A7.P4 · 규범 N3 (permission)
--| 단서 파견검사 20명, 파견검사 제외 파견공무원 70명 이내 는 수량 제한으로 별도 술어 필요. 여기서는 exempt 로 쓰지 않고 vocab 에 수량 제한을 둠
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L015184.A7.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, j) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, j) => («필요» w x)
    --| 행위: 파견요청 (x 가 y 에게 소속 공무원의 파견근무와 지원을 요청한다), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, j) => (∃ e y : Entity, ((«파견요청» w e x y) ∧ («관계기관장» w y) ∧ Sym.«대상» w e j))
    --| 면제: -
    exempt := fun w (x, j) => False }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A7.P5 · 규범 N4 (obligation)
--| 제3항·제4항 요청 받은 장은 반드시 따른다
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L015184.A7.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 로 개체 y 에게 요청함), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ (∃ b : Entity, ((«관계기관장» w b) ∧ («요청받음» w e0 b)))))
    --| 행위: 요청에따름 (x 가 y 의 요청에 따른다)
    act := fun w (y, e) => (∃ e0 : Entity, («요청에따름» w y e0)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A7.P5 · 규범 N5 (permission)
--| 징계의결요구권자 z 에게 요청 가능
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A7.P5"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y, z) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («관계기관장불이행» w y)
    --| 행위: 징계절차개시요청 (x 가 y 에게 z 에 대한 징계절차 개시를 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, («징계절차개시요청/4» w e x z y)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A7.P6 · 규범 N6 (permission)
--| mutatis: 특별검사의 경우에 준용. 준용 은 개정 가능한 mutatis 로 처리
def A7.N6 : NormB (Entity) :=
  { src := "L015184.A7.P6"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => («이법에반하지않음» w x)
    --| 행위: 준용대상법령 (x 는 형사소송법 등 검사·특별검사 권한 규정 (이 법에 반하지 않는 한 준용)), 준용 (조문 x 가 사안 y 에 준용됨 (필요한 읽기 변경 포함))
    act := fun w x => (∀ r : Entity, ((«준용대상법령» w r) → («준용» w r x))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A8.P1 · 규범 N1 (permission)
--| 제2조제1항 각 호의 사건 한정은 cond 에 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A8.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, y) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    cond := fun w (x, k, y) => ((«사건» w k) ∧ («수사기관» w y) ∧ («수사중» w k y))
    --| 행위: 이첩요구 (c 는 특별검사 x 가 사건 k 를 기관에 이첩하도록 요구한 것)
    act := fun w (x, k, y) => (∃ e : Entity, ((«이첩요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A8.P1 · 규범 N2 (obligation)
--| 요구를 받은 기관의 장은 이에 따라야 한다
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, k, x) => («기관의장» w y)
    --| 조건: 이첩요구 (c 는 특별검사 x 가 사건 k 를 기관에 이첩하도록 요구한 것)
    cond := fun w (y, k, x) => (∃ e : Entity, ((«이첩요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y))
    --| 행위: 이첩 (e 는 사건 k 를 특별검사에게 이첩한 것)
    act := fun w (y, k, x) => (∃ e : Entity, ((«이첩/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A8.P3 · 규범 N4 (permission)
--| y 는 수사 또는 공소를 수행한 검사·사법경찰관 등 관계 공무원
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A8.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, y) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, k, y) => ((«이첩받은사건» w k) ∧ («필요한경우» w x k))
    --| 행위: 지휘받음 (공무원 y 가 특별검사 x 의 지휘를 받아 사건 k 의 수사·공소유지를 계속함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«지휘받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A10.P1 · 규범 N1 (prohibition)
--| 재직 중과 퇴직 후 모두 적용
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A10.P1"
    kind := .prohibition
    --| 주체: 특별검사등 (x 는 특별검사, 특별검사보 또는 특별수사관 (특별검사등)), 파견공무원 (x 는 제7조제4항에 따라 파견된 공무원), 직무보조자 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w (x, c, a) => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조자» w x))
    --| 조건: 직무정보 (x 는 파견 중 직무를 수행하며 알게 된 정보)
    cond := fun w (x, c, a) => ((«직무정보» w c) ∧ («알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 행위자 x 가 내용 c 를 누설)
    act := fun w (x, c, a) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A10.P2 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L015184.A10.P2"
    kind := .prohibition
    --| 주체: 특별검사등 (x 는 특별검사, 특별검사보 또는 특별수사관 (특별검사등)), 파견공무원 (x 는 제7조제4항에 따라 파견된 공무원), 직무보조자 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w (x, c) => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조자» w x))
    --| 조건: 수사내용 (i 는 특별검사등의 수사내용)
    cond := fun w (x, c) => («수사내용» w c)
    --| 행위: 공표 (사건 e 에서 행위자 x 가 내용 c 를 공표), 누설 (사건 e 에서 행위자 x 가 내용 c 를 누설)
    act := fun w (x, c) => (∃ e : Entity, (((«공표/1» w e) ∨ («누설/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 정당한예외 (x 는 제11조제3항부터 제5항, 제13조, 제14조에 따른 경우)
    exempt := fun w (x, c) => («정당한예외» w c) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A10.P3 · 규범 N3 (prohibition)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L015184.A10.P3"
    kind := .prohibition
    --| 주체: 파견공무원 (x 는 제7조제4항에 따라 파견된 공무원)
    subject := fun w (x, c) => («파견공무원» w x)
    --| 조건: 직무정보 (x 는 파견 중 직무를 수행하며 알게 된 정보)
    cond := fun w (x, c) => ((«직무정보» w c) ∧ («알게됨» w x c))
    --| 행위: 보고 (사건 e 로 대상 사항을 대통령에게 서면 보고)
    act := fun w (x, c) => (∃ e b : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e b ∧ («소속기관» w b x))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A10.P4 · 규범 N4 (prohibition)
--| 영리 업무 종사와 다른 직무 겸직을 각각 금지하는 두 절을 하나의 규범으로 묶음
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L015184.A10.P4"
    kind := .prohibition
    --| 주체: 특별검사등 (x 는 특별검사, 특별검사보 또는 특별수사관 (특별검사등))
    subject := fun w (x, y) => («특별검사등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 영리업무 (x 는 영리를 목적으로 하는 업무), 겸직 (x 가 직무 y 를 겸함)
    act := fun w (x, y) => ¬ (∃ y : Entity, ((«영리업무» w y) ∧ («종사» w x y) ∧ ¬ (∃ z : Entity, («겸직» w x z)))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A11.P1 · 규범 N1 (permission)
--| 20일 이내 조건을 준비기간으로 표현
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, a) => («특별검사» w x)
    --| 조건: 준비기간 (x 는 임명된 날부터 20일 이내의 수사 준비기간)
    cond := fun w (x, a) => ((«임명됨» w x) ∧ («준비기간» w a))
    --| 행위: 준비 (x 가 y 를 위한 직무수행 준비를 한다)
    act := fun w (x, a) => (∃ e : Entity, ((«준비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P2"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 준비기간만료 (x 의 제1항 준비기간이 만료되었다), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => ((«준비기간만료» w x) ∧ («사건» w k) ∧ («□사건» (.ref "L015184.A2.P1") w k))
    --| 행위: 수사완료 (x 가 사건 y 의 수사를 완료한다)
    act := fun w (x, k) => (∃ e : Entity, ((«수사완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P2"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, k) => («□사건» (.ref "L015184.A2.P1") w k)
    --| 행위: 공소여부결정 (x 가 사건 y 에 대해 공소제기 여부를 결정한다)
    act := fun w (x, k) => (∃ e : Entity, ((«공소여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 수사기간 (x 는 특별검사의 수사기간)
    cond := fun w (x, k) => ((«수사기간» w k) ∧ («연장사유» w k))
    --| 행위: 수사기간연장 (x 가 수사기간을 y 만큼 연장한다)
    act := fun w (x, k) => (∃ e : Entity, ((«수사기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P3"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, k) => («연장사유» w k)
    --| 행위: 연장사유보고 (x 가 사유 y 를 z 에게 서면 보고한다), 대통령 (x 는 대통령), 국회 (x 는 국회)
    act := fun w (x, k) => (∃ e : Entity, ((«연장사유보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto1 : Entity, ((«대통령» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«국회» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A11.P4 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P4"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, k) => («연장후미완료» w x)
    --| 행위: 승인요청 (x 가 사유 y 에 대해 대통령 승인을 요청한다), 대통령 (x 는 대통령)
    act := fun w (x, k) => (∃ e : Entity, ((«승인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto3 : Entity, ((«대통령» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A11.P4 · 규범 N7 (permission)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 승인 (대통령 x 가 y 를 승인한다)
    cond := fun w (x, k) => («승인/1» w k)
    --| 행위: 수사기간연장 (x 가 수사기간을 y 만큼 연장한다)
    act := fun w (x, k) => (∃ e : Entity, ((«수사기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A11.P5 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 승인요청 (x 가 사유 y 에 대해 대통령 승인을 요청한다)
    cond := fun w (x, k) => («승인요청/1» w k)
    --| 행위: 승인요청 (x 가 사유 y 에 대해 대통령 승인을 요청한다)
    act := fun w (x, k) => (∃ e : Entity, ((«승인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A11.P5 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P5"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (y, k) => («대통령» w y)
    --| 조건: -
    cond := fun w (y, k) => («연장된수사기간» w k)
    --| 행위: 승인여부통지 (x 가 y 에게 승인 여부를 통지한다), 특별검사 (x 는 특별검사)
    act := fun w (y, k) => (∃ e : Entity, ((«승인여부통지/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto4 : Entity, ((«특별검사» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e k)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A11.P6 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A11.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, z) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, z) => ((«수사기간만료후미완료» w x) ∧ («사건» w k))
    --| 행위: 인계 (사건 e 로 서류 등을 검찰총장에게 넘김), 국가수사본부장
    act := fun w (x, k, z) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e z ∧ («국가수사본부장» w z))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A11.P7 · 규범 N13 (declaration)
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P7"
    kind := .declaration
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k) => («사법경찰관» w x)
    --| 조건: -
    cond := fun w (x, k) => («인계받음» w x k)
    --| 행위: 수사완료 (x 가 사건 y 의 수사를 완료한다)
    act := fun w (x, k) => (∃ e : Entity, ((«수사완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A11.P7 · 규범 N14 (obligation)
def A11.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A11.P7"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k, z) => («사법경찰관» w x)
    --| 조건: 지방공소청장
    cond := fun w (x, k, z) => ((«인계받음» w x k) ∧ («범죄혐의» w k) ∧ («지방공소청장» w z))
    --| 행위: 송치 (x 가 사건 y 를 z 에게 송치한다)
    act := fun w (x, k, z) => (∃ e : Entity, ((«송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e z)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A11.P8 · 규범 N15 (declaration)
def A11.N15 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P8"
    kind := .declaration
    --| 주체: 지방공소청장
    subject := fun w (z, k) => («지방공소청장» w z)
    --| 조건: -
    cond := fun w (z, k) => («송치받음» w z k)
    --| 행위: 공소여부결정 (x 가 사건 y 에 대해 공소제기 여부를 결정한다), 공소유지담당 (x 가 사건 y 의 공소유지를 담당한다)
    act := fun w (z, k) => (∃ e : Entity, ((«공소여부결정/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«공소유지담당/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f k)))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A12.P1 · 규범 N1 (obligation)
--| 주체 법원은 암묵적 결속
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A12.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, r) => («법원» w x)
    --| 조건: 특별검사공소사건 (x 는 특별검사가 공소제기한 사건), 재판 (x 는 재판 (판결·결정·명령)), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, k, r) => ((«특별검사공소사건» w k) ∧ («재판» w r) ∧ («관할» w x k))
    --| 행위: 신속처리 (사건 k 의 재판 r 을 신속히 처리), 우선 (재판 x 가 다른 재판 y 에 우선한다)
    act := fun w (x, k, r) => ((Sym.evaluative2 "신속히" "L015184.A12.P1" w r k) ∧ (∃ auto5 : Entity, ((«다른재판» w auto5) ∧ («우선» w r auto5)))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L015184.A12.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 특별검사공소사건 (x 는 특별검사가 공소제기한 사건)
    cond := fun w (x, k) => («특별검사공소사건» w k)
    --| 행위: 제1심선고기한 (사건 x 의 제1심 판결선고는 공소제기일부터 6개월 이내), 상급심선고기한 (사건 x 의 제2·3심 판결선고는 전심 판결선고일부터 3개월 이내)
    act := fun w (x, k) => ((∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { months := 6 })) ∧ («제1심선고기한» w k auto6))) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { months := 3 })) ∧ («상급심선고기한» w k auto7)))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A12.P2 · 규범 N3 (constitutive)
--| 제1항 경우의 기간을 7일로 정함
def A12.N3 : NormB (Entity) :=
  { src := "L015184.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 기간7일 (x 는 제1항 경우 형사소송법 해당 조문의 7일 기간)
    cond := fun w k => ((Quantity.denotes w k (.ref "L015184.A12.P1")) ∧ («기간□» (.period { days := 7 }) w k))
    --| 행위: 기간7일 (x 는 제1항 경우 형사소송법 해당 조문의 7일 기간)
    act := fun w k => («기간□» (.period { days := 7 }) w k) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L015184.A12.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 특별검사공소사건 (x 는 특별검사가 공소제기한 사건)
    cond := fun w (x, k) => («특별검사공소사건» w k)
    --| 행위: 공개재판 (x 는 제2조제1항 각 호 사건의 재판 심리와 판결이 공개됨)
    act := fun w (x, k) => («공개재판» w k) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A12.P4"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장/1» w x)
    --| 조건: 중계신청 (x 가 재판 y 의 중계를 신청함), 특별검사 (x 는 특별검사), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«중계신청» w s y) ∧ ((«특별검사» w s) ∨ («피고인/1» w s))))
    --| 행위: 중계 (x 는 재판 중계)
    act := fun w (x, y, e) => (∃ c : Entity, ((«중계» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 특별한사정 (x 는 중계를 허가하지 않을 특별한 사정), 중계불허결정 (재판장 x 가 중계 y 를 결정으로 불허함)
    exempt := fun w (x, y, e) => ((OT.evaluative "특별한 사정" "L015184.A12.P4" w y) ∧ («중계불허결정» w x y)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A12.P5 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L015184.A12.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 특별검사공소사건 (x 는 특별검사가 공소제기한 사건)
    cond := fun w (x, r) => ((«재판» w r) ∧ («특별검사공소사건» w r))
    --| 행위: 녹화녹음 (재판 x 의 심리 전부를 녹음 또는 영상녹화 y 함)
    act := fun w (x, r) => (∃ auto8 : Entity, ((«심리전부» w auto8) ∧ («녹화녹음» w r auto8))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A12.P6 · 규범 N7 (constitutive)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L015184.A12.P6"
    kind := .constitutive
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, r) => («재판장/1» w x)
    --| 조건: 중계 (x 는 재판 중계)
    cond := fun w (x, r) => («중계» w r)
    --| 행위: 비식별조치 (재판 x 의 내용에 대해 비식별조치 y 를 하지 아니함)
    act := fun w (x, r) => ¬ (∃ auto9 : Entity, ((«개인정보등» w auto9) ∧ («비식별조치» w r auto9)))
    --| 대체 이행: -
    alt := fun w (x, r) => True }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A12.P6 · 규범 N8 (constitutive)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L015184.A12.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, r) => («관계공무원» w x)
    --| 조건: 중계 (x 는 재판 중계), 고의중과실 (x 는 고의 또는 중대한 과실)
    cond := fun w (x, r) => ((«중계» w r) ∧ ¬ («고의중과실» w x))
    --| 행위: 관계공무원책임면제 (관계 공무원 x 는 고의·중대한 과실이 없으면 중계 관련 민사·형사 책임을 지지 않음)
    act := fun w (x, r) => («관계공무원책임면제» w x r) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A13 · 규범 N1 (obligation)
--| 조건의 판결확정은 원문상 '해당 사건의 판결이 확정되었을 경우' 로, 사건 k 와 결합. 10일 기산점은 원문 그대로 두고 ot 로 처리.
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A13"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, e) => («특별검사» w x)
    --| 조건: 사건처리 (a 는 제2조제1항 각 호의 사건), 공소불제기결정 (x 가 사건 k 에 대해 공소를 제기하지 아니하는 결정을 한 것), 공소제기 (x 가 사건 k 에 대해 공소를 제기한 것), 판결확정 (사건 k 의 판결이 확정된 것)
    cond := fun w (x, k, e) => ((«사건처리» w k) ∧ ((«공소불제기결정» w x k) ∨ («공소제기» w x k) ∨ («판결확정» w k)))
    --| 행위: 보고 (사건 e 로 대상 사항을 대통령에게 서면 보고), 서면 (e 가 서면으로 이루어진 것), 10일이내 (10일 이내), 대통령 (x 는 대통령), 국회 (x 는 국회)
    act := fun w (x, k, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («서면» w e) ∧ (Quantity.span .le ({ days := 10 }) w e k) ∧ (∀ y : Entity, (((«대통령» w y) ∨ («국회» w y)) → Sym.«상대방» w e y)))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A14 · 규범 N1 (permission)
--| 특별검사보는 특별검사의 명을 받은 경우에 한함. 명을 받았다는 관계는 조건에 명시하지 않음
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015184.A14"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사), 특별검사보 (x 는 특별검사보)
    subject := fun w (x, k, e, c) => ((«특별검사» w x) ∨ («특별검사보» w x))
    --| 조건: 사건 (x 는 소송·수사 사건), 수사과정 (c 는 사건 k 의 수사과정 중 피의사실을 제외한 부분), 피의사실 (c 는 사건 k 의 피의사실 (언론브리핑에서 제외됨)), 알권리보장 (행위 e 의 목적은 국민의 알권리 보장이다)
    cond := fun w (x, k, e, c) => ((«사건» w k) ∧ («□사건» (.ref "L015184.A2.P1") w k) ∧ («수사과정» w c k) ∧ ¬ («피의사실» w c k) ∧ («알권리보장» w e k))
    --| 행위: 언론브리핑 (c 는 사건 k 에 대하여 실시되는 언론브리핑의 내용)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«언론브리핑/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A15.P4 · 규범 N4 (obligation)
--| 예비비에서 지급, 퇴직 시까지
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L015184.A15.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 특별검사등 (x 는 특별검사, 특별검사보 또는 특별수사관 (특별검사등))
    cond := fun w (x, e) => (∃ e : Entity, («특별검사등» w e))
    --| 행위: 경비지급 (정부가 특별검사등 직무수행 경비를 예비비에서 지급한다)
    act := fun w (x, e) => (∃ c : Entity, ((«경비지급» w c e) ∧ Sym.«행위자» w c x)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A15.P5 · 규범 N5 (power)
--| 국가 또는 공공기관
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A15.P5"
    kind := .power
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y, e) => («특별검사» w x)
    --| 조건: 특별검사등 (x 는 특별검사, 특별검사보 또는 특별수사관 (특별검사등))
    cond := fun w (x, y, e) => («특별검사등» w x)
    --| 행위: 장비요청 (특별검사가 사무실·통신시설 등 장비 제공을 기관에 요청한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«장비요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A15.P5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L015184.A15.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 장비요청 (특별검사가 사무실·통신시설 등 장비 제공을 기관에 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«장비요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L015184.A15.P5" w e)))
    --| 행위: -
    act := fun w (x, e) => («따름» w x e) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A16.P1 · 규범 N1 (declaration)
--| 정당한 사유 없으면 퇴직 불가 (원칙 선언)
def A16.N1 : NormB (Entity) :=
  { src := "L015184.A16.P1"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 퇴직 (x 는 퇴직 (직을 그만둠)), 정당한사유 (정당한 사유)
    act := fun w x => (¬ («퇴직» w x) ∨ (OT.evaluative "정당한 사유" "L015184.A15.P5" w x)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L015184.A16.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 퇴직 (x 는 퇴직 (직을 그만둠))
    cond := fun w (x, e) => («퇴직» w x)
    --| 행위: 서면 (e 가 서면으로 이루어진 것)
    act := fun w (x, e) => (∃ e : Entity, ((«서면» w e) ∧ Sym.«행위자» w e x)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A16.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, k, e) => («대통령» w x)
    --| 조건: 사퇴서제출 (x 는 사퇴서 제출 사건), 사망 (x 는 사망 (사건))
    cond := fun w (x, k, e) => ((«사퇴서제출» w k) ∨ («사망» w k))
    --| 행위: 통보 (x 가 사건 y 를 z(국회)에 통보), 국회 (x 는 국회), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, e) => (∃ e : Entity, ((«통보» w e x k) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (Sym.timely "지체 없이" "L015184.A22.P2" w k e))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A16.P2 · 규범 N4 (obligation)
--| 제3조제2항~제7항·제4조 임명절차 준용
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A16.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 사퇴서제출 (x 는 사퇴서 제출 사건), 사망 (x 는 사망 (사건))
    cond := fun w (x, y, e) => ((«사퇴서제출» w y) ∨ («사망» w y))
    --| 행위: 임명 (사건 e 에서 행위자가 대상을 특별검사로 임명), 후임특별검사 (x 는 후임 특별검사)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«임명» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («후임특별검사» w z)))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A16.P2 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L015184.A16.P2"
    kind := .declaration
    --| 주체: 후임특별검사 (x 는 후임 특별검사)
    subject := fun w (z, y) => («후임특별검사» w z)
    --| 조건: 임명 (사건 e 에서 행위자가 대상을 특별검사로 임명)
    cond := fun w (z, y) => (∃ e : Entity, («임명» w e z))
    --| 행위: 승계 (x 가 y 의 직무를 승계함)
    act := fun w (z, y) => («승계» w z y) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A16.P3 · 규범 N6 (constitutive)
def A16.N6 : NormB (Entity) :=
  { src := "L015184.A16.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 임명 (사건 e 에서 행위자가 대상을 특별검사로 임명), 수사기간산입 (기간 c 는 수사기간 등에 산입되는 기간)
    cond := fun w c => (∃ z : Entity, (∃ e : Entity, ((«임명» w e z) ∧ («수사기간산입» w c c))))
    --| 행위: 수사기간산입 (기간 c 는 수사기간 등에 산입되는 기간)
    act := fun w c => ¬ («수사기간산입» w c c) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A16.P4 · 규범 N7 (declaration)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A16.P4"
    kind := .declaration
    --| 주체: 특별검사등 (x 는 특별검사, 특별검사보 또는 특별수사관 (특별검사등))
    subject := fun w (x, e, k) => («특별검사등» w x)
    --| 조건: 공소불제기결정 (x 가 사건 k 에 대해 공소를 제기하지 아니하는 결정을 한 것), 판결확정 (사건 k 의 판결이 확정된 것)
    cond := fun w (x, e, k) => ((«공소불제기결정» w x k) ∨ («판결확정» w k))
    --| 행위: 당연퇴직 (사건 e 로 x 가 당연히 퇴직함)
    act := fun w (x, e, k) => (∃ e : Entity, («당연퇴직» w e x)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A17.P1 · 규범 N1 (prohibition)
--| 제1항 각 호의 예외 경우는 exempt 로 기술하되 제5조 결격사유 등은 k 에 묶음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A17.P1"
    kind := .prohibition
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, k) => («대통령» w x)
    --| 조건: 경우제외 (사건 k 가 제1항 각 호의 예외 경우에 해당)
    cond := fun w (x, y, k) => ¬ («경우제외» w k)
    --| 행위: 특별검사 (x 는 특별검사), 특별검사보 (x 는 특별검사보), 해임 (y 를 x 가 해임(직을 면하게 함))
    act := fun w (x, y, k) => (∀ y : Entity, (((«특별검사» w y) ∨ («특별검사보» w y)) → («해임» w x y)))
    --| 면제: 경우제외 (사건 k 가 제1항 각 호의 예외 경우에 해당), 결격사유발견 (x 에게 제5조 결격사유가 발견됨 (사건 k 와 개체 x))
    exempt := fun w (x, y, k) => ((«경우제외» w k) ∧ («결격사유발견» w k y)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A17.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, y) => («대통령» w x)
    --| 조건: 특별검사 (x 는 특별검사), 해임 (y 를 x 가 해임(직을 면하게 함))
    cond := fun w (x, e, y) => (∃ k : Entity, ((«특별검사» w k) ∧ («해임» w x k)))
    --| 행위: 통보 (x 가 사건 y 를 z(국회)에 통보), 국회 (x 는 국회), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«통보» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국회» w y) ∧ (Sym.timely "지체 없이" "L015184.A22.P2" w e e))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A17.P2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A17.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, z, k) => («대통령» w x)
    --| 조건: 특별검사 (x 는 특별검사), 해임 (y 를 x 가 해임(직을 면하게 함))
    cond := fun w (x, z, k) => (∃ k : Entity, ((«특별검사» w k) ∧ («해임» w x k)))
    --| 행위: 후임특별검사 (x 는 후임 특별검사), 임명 (사건 e 에서 행위자가 대상을 특별검사로 임명)
    act := fun w (x, z, k) => (∃ z : Entity, ((«후임특별검사» w z) ∧ («임명» w x z))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A17.P3 · 규범 N5 (obligation)
--| 단서(제1항제2호 해임 경우)는 exempt 로 처리
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A17.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, z, k) => («대통령» w x)
    --| 조건: 특별검사보 (x 는 특별검사보), 사망 (x 는 사망 (사건)), 해임 (y 를 x 가 해임(직을 면하게 함))
    cond := fun w (x, z, k) => (∃ k : Entity, ((«특별검사보» w k) ∧ ((«사망» w k) ∨ («해임» w x k))))
    --| 행위: 후임특별검사보 (x 는 후임 특별검사보), 임명 (사건 e 에서 행위자가 대상을 특별검사로 임명), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, z, k) => (∃ e : Entity, (∃ z : Entity, ((«후임특별검사보» w z) ∧ («임명» w x z) ∧ (Sym.timely "지체 없이" "L015184.A22.P2" w e e))))
    --| 면제: 특별검사보 (x 는 특별검사보), 해임요청 (x 가 y 의 해임을 z 에게 요청)
    exempt := fun w (x, z, k) => (∃ k : Entity, ((«특별검사보» w k) ∧ («해임요청» w k k k))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A17.P4 · 규범 N6 (permission)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A17.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y, z) => («특별검사» w x)
    --| 조건: 직무수행필요 (x 가 직무수행을 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, y, z) => (OT.evaluative "직무수행을 위하여 필요한 때" "" w x)
    --| 행위: 특별수사관 (x 는 특별수사관), 해임 (y 를 x 가 해임(직을 면하게 함))
    act := fun w (x, y, z) => (∃ y : Entity, ((«특별수사관» w y) ∧ («해임» w x y))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A18.P1 · 규범 N1 (constitutive)
--| 금고 이상의 형 선고 조건은 cond 의 술어 금고이상형선고 로 표현(확인 필요)
def A18.N1 : NormB (Entity) :=
  { src := "L015184.A18.P1"
    kind := .constitutive
    --| 주체: 특별검사 (x 는 특별검사), 특별검사보 (x 는 특별검사보)
    subject := fun w x => ((«특별검사» w x) ∨ («특별검사보» w x))
    --| 조건: 탄핵 (x 는 탄핵 (파면 사유))
    cond := fun w x => ¬ ((«탄핵» w x) ∨ («금고이상형선고» w x))
    --| 행위: 파면 (x 는 파면되는 특별검사 또는 특별검사보)
    act := fun w x => ¬ («파면» w x) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A18.P2 · 규범 N2 (obligation)
--| 우선 심판의 의무; 시간 불확정 없음
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A18.P2"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k, a) => («헌법재판소» w x)
    --| 조건: 탄핵심판청구 (사건 k 는 특별검사 x 에 대한 탄핵심판청구), 특별검사 (x 는 특별검사)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«탄핵심판청구» w k y) ∧ («특별검사» w y)))
    --| 행위: 우선심판 (사건 k 는 다른 사건에 우선하여 심판되는 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«우선심판/1» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A19 · 규범 N1 (obligation)
--| 기한 10일 이내는 act 에 미표기; 보고 방식은 서면
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A19"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e, k) => («특별검사» w x)
    --| 조건: 공소불제기결정 (x 가 사건 k 에 대해 공소를 제기하지 아니하는 결정을 한 것), 공소제기사건 (x 는 공소를 제기한 사건), 판결확정 (사건 k 의 판결이 확정된 것)
    cond := fun w (x, e, k) => ((«공소불제기결정/1» w x) ∨ ((«공소제기사건» w k) ∧ («판결확정» w k)))
    --| 행위: 보고 (사건 e 로 대상 사항을 대통령에게 서면 보고), 대통령 (x 는 대통령), 비용활동사항 (x 는 비용지출 및 활동내역 등에 관한 사항)
    act := fun w (x, e, k) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«대통령» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (∃ auto12 : Entity, ((«비용활동사항» w auto12) ∧ Sym.«내용» w e auto12)) ∧ (∃ auto13 : Entity, ((«비용활동사항» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A19 · 규범 N2 (obligation)
--| 보관 중인 서류 인계; 기한 10일 이내 미표기
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A19"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e, k) => («특별검사» w x)
    --| 조건: 공소불제기결정 (x 가 사건 k 에 대해 공소를 제기하지 아니하는 결정을 한 것), 공소제기사건 (x 는 공소를 제기한 사건), 판결확정 (사건 k 의 판결이 확정된 것)
    cond := fun w (x, e, k) => ((«공소불제기결정/1» w x) ∨ ((«공소제기사건» w k) ∧ («판결확정» w k)))
    --| 행위: 인계 (사건 e 로 서류 등을 검찰총장에게 넘김), 업무관련서류 (x 는 특별검사의 업무 관련 서류 등)
    act := fun w (x, e, k) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«검찰총장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«업무관련서류» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A20.P1 · 규범 N1 (declaration)
--| 군사법원법에 불구하고 법원이 재판권을 가진다는 선언
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L015184.A20.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 특별검사사건 (x 는 특별검사가 공소를 제기한 사건 또는 공소유지를 위해 이첩받은 사건)
    cond := fun w (x, y) => («특별검사사건» w y)
    --| 행위: 재판권 (x 는 사건 y 에 대해 재판권을 가진다)
    act := fun w (x, y) => («재판권» w x y) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A22.P1 · 규범 N1 (permission)
--| 요구 상대는 소속 기관의 장으로 되어 있으나 어휘 정의 생략
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A22.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y, e) => («특별검사» w x)
    --| 조건: 공무원 (x 는 공무원), 징계사유 (x 는 국가공무원법 등에 규정된 징계 사유), 목적반행위 (e 는 제1조 목적에 반하는 행위로 x 가 진상규명을 방해한 행위), 진상규명방해 (x 가 특별검사의 진상규명을 방해한 행위 e)
    cond := fun w (x, y, e) => ((«공무원» w y) ∧ ((«징계사유» w y) ∨ (∃ z : Entity, ((Sym.evaluative2 "제1조에 따른 목적에 반하는 행위" "L015184.A22.P1" w z y) ∧ («진상규명방해» w z y)))))
    --| 행위: -
    act := fun w (x, y, e) => (∃ c : Entity, ((«징계요구» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e)) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A22.P2"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 파견공무원의 소속 기관의 장)
    subject := fun w (x, k, a) => («소속기관장» w x)
    --| 조건: -
    cond := fun w (x, k, a) => ((«요구» w k) ∧ Sym.«대상» w k x ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L015184.A22.P2" w a e))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A26 · 규범 N1 (power)
--| 단서(제1호·제3호 해당 시 감경 또는 면제하여야 함)는 한 슬롯 안에서 처리하지 않고 별도 의무로 표현할 수 없으므로 여기서는 재량 감면만 기술; 필수 감면 분리는 불가하여 issues 에 남김
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A26"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, f) => («사람» w x)
    --| 조건: 특별검사수사대상 (x 는 제2조제1항 각 호의 사건(특별검사 수사대상 사건)), 이법위반 (사람 x 가 사건 k 와 관련하여 이 법의 죄를 범함), 자수 (x 는 자수), 타인고발 (x 가 이 법의 죄를 범한 타인 y 를 고발함 (사건 k)), 범행방해 (x 가 타인 y 의 이 법의 죄 범행을 방해함 (사건 k)), 주요진술제공 (x 가 사건 k 에 관한 타인의 범죄를 규명하는 주요 진술·증언·자료제출 또는 범인검거 제보를 함), 자기범죄처벌 (x 가 주요진술제공과 관련하여 자신의 범죄로 처벌됨 (사건 k))
    cond := fun w (x, k, f) => ((«특별검사수사대상» w k) ∧ («이법위반» w x k) ∧ ((«자수/2» w x k) ∨ (∃ y : Entity, ((«타인고발» w x k y) ∨ («범행방해» w x k y) ∨ ((«주요진술제공» w x k) ∧ («자기범죄처벌» w x k))))))
    --| 행위: 감경가능형 (형 f 를 감경할 수 있는 상태 (위반자 x, 사건 k 관련)), 면제가능형 (형 f 를 면제할 수 있는 상태), 특별검사수사대상 (x 는 제2조제1항 각 호의 사건(특별검사 수사대상 사건)), 이법위반 (사람 x 가 사건 k 와 관련하여 이 법의 죄를 범함), 자수 (x 는 자수), 형법위반 (사람 x 가 사건 k 와 관련하여 형법 또는 그 밖의 법률을 위반함)
    act := fun w (x, k, f) => (((«감경가능형» w f x) ∨ («면제가능형» w f x)) ∧ ¬ ((«특별검사수사대상» w k) ∧ («이법위반» w x k) ∧ («자수/2» w x k) ∧ («형법위반» w x k))) }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A24.P1 · 형벌 (필수, 법원)
def A24.P1 : SanctionB :=
  { src := "L015184.A24.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 특별검사등 (x 는 특별검사, 특별검사보 또는 특별수사관 (특별검사등)), 파견공무원 (x 는 제7조제4항에 따라 파견된 공무원), 직무보조채용자 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w x => (∀ x : Entity, (((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조채용자» w x)) → (x = x)))
    --| 부과 요건: 비밀누설 (x 가 사건 e 에서 비밀 i 를 누설함 (제10조제1항 위반 행위)), 직무상비밀 (i 는 직무상 알게 된 법령에 따른 비밀)
    trigger := fun w x => (∃ e i : Entity, ((«비밀누설» w e x) ∧ («직무상비밀» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A24.P2 · 형벌 (필수, 법원)
def A24.P2 : SanctionB :=
  { src := "L015184.A24.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 특별검사등 (x 는 특별검사, 특별검사보 또는 특별수사관 (특별검사등)), 파견공무원 (x 는 제7조제4항에 따라 파견된 공무원), 직무보조채용자 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w x => (∀ x : Entity, (((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조채용자» w x)) → (x = x)))
    --| 부과 요건: 수사내용공표 (x 가 사건 e 에서 수사내용 i 를 공표하거나 누설함 (제10조제2항 위반 행위)), 수사내용 (i 는 특별검사등의 수사내용)
    trigger := fun w x => (∃ e i : Entity, ((«수사내용공표» w e x) ∧ («수사내용» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A24.P3 · 형벌 (필수, 법원)
def A24.P3 : SanctionB :=
  { src := "L015184.A24.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 파견공무원 (x 는 제7조제4항에 따라 파견된 공무원)
    subject := fun w x => (∀ x : Entity, ((«파견공무원» w x) → (x = x)))
    --| 부과 요건: 정보보고 (x 가 사건 e 에서 직무 수행 중 알게 된 정보 i 를 소속 기관에 보고함 (제10조제3항 위반 행위)), 직무수행정보 (i 는 파견되어 직무를 수행하는 가운데 알게 된 정보)
    trigger := fun w x => (∃ e i : Entity, ((«정보보고» w e x) ∧ («직무수행정보» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A3.P7 · 간주 «특별검사로 임명된 것»
def A3.P7 : Deeming :=
  { src := "L015184.A3.P7"
    --| 간주 대상: 연장자 (x 는 연장자 후보자)
    who := fun w x => («연장자» w x)
    scopeUids := ["L015184.A3.P7"] }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A8.P2 · 간주 «이첩된 것»
def A8.P2 : Deeming :=
  { src := "L015184.A8.P2"
    --| 간주 대상: 사건 (x 는 소송·수사 사건)
    who := fun w x => (∃ k : Entity, («사건» w k))
    scopeUids := ["L015184.A8.P2"] }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184.A8.P4 · 간주 «특별검사에 파견된 것»
def A8.P4 : Deeming :=
  { src := "L015184.A8.P4"
    --| 간주 대상: 검사 (x 는 검사)
    who := fun w x => ((«검사» w x) ∨ («수사처검사» w x))
    scopeUids := ["L015184.A8.P4"] }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184 · 간주 «승인»
def A11.P5 : Deeming :=
  { src := "L015184"
    --| 간주 대상: 대통령 (x 는 대통령)
    who := fun w x => (∃ y : Entity, («대통령» w y))
    scopeUids := ["L015184.A11.P5"] }

--| 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L015184 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L015184"
    --| 간주 대상: 특별검사등 (x 는 특별검사, 특별검사보 또는 특별수사관 (특별검사등)), 직무보조채용 (x 는 특별검사의 직무보조를 위하여 채용된 자), 벌칙적용 (e 는 형법이나 그 밖의 법률에 따른 벌칙을 적용하는 경우)
    who := fun w x => (∀ x : Entity, (((«특별검사등» w x) ∨ («직무보조채용» w x)) → («벌칙적용» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L015184
