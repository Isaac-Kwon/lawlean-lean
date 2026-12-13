-- law: 농업생산기반시설 및 주변지역 활용에 관한 특별법 | 법령ID: 011020 | MST: 285187
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011020
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «미리협의/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «사업계획승인/1» : World → Entity → Prop
opaque «사업시행자등요청/1» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «송부받음» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수용또는사용하고자함» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «실시계획승인/1» : World → Entity → Prop
opaque «실시계획승인내용대로시행/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «주민» : World → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지정» : World → Entity → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해제가능/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의불능/1» : World → Entity → Prop
opaque «협의성립/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «본래기능유지» : World → Entity → Entity → Prop

opaque «유지관리재원마련» : World → Entity → Entity → Prop

opaque «지역발전이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «규제특례» : World → Entity → Prop

opaque «적용규제» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «농업생산기반시설관리자» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업계획포함» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «국공유지» : World → Entity → Prop

opaque «대상지역» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011020.A4.P2", instrument := "대통령령", what := "사업계획 대상지역 및 면적 기준" }

opaque «대통령령정함2» : World → Entity → Prop
def «대통령령정함2».delegated : Delegated Unit :=
  { src := "L011020.A4.P3.I15", instrument := "대통령령", what := "그 밖에 시행에 필요한 사항" }

opaque «사업명칭» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «사업시행자주소» : World → Entity → Entity → Prop

opaque «사업계획항목» : World → Entity → Entity → Prop

opaque «환경영향평가서» : World → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획 변경 중 경미한 사항의 범위" }

opaque «절차준용» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «농업생산기반시설등활용구역» : World → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «공원구역» : World → Entity → Prop

opaque «지형도면고시» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «관보고시방법» : World → Entity → Prop
def «관보고시방법».delegated : Delegated Unit :=
  { src := "L011020.A7.P3", instrument := "대통령령", what := "관보 고시의 방법·절차" }

opaque «지정변경지정» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해제가능» : World → Entity → Entity → Prop

opaque «사업계획승인신청미필» : World → Entity → Prop

opaque «실시계획승인후사업미착수» : World → Entity → Prop

opaque «사업계획승인취소» : World → Entity → Prop

opaque «공사완료공고» : World → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «지정해제내용» : World → Entity → Entity → Prop
def «지정해제내용».delegated : Delegated Unit :=
  { src := "L011020.A8.P2", instrument := "대통령령", what := "지정 해제의 내용 및 고시 방법" }

opaque «효력상실» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «농업생산기반시설등활용사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L011020.A10.P2", instrument := "대통령령", what := "제10조제2항 첨부서류의 종류" }

opaque «실시계획변경» : World → Entity → Entity → Prop

opaque «절차10» : World → Entity → Entity → Prop

opaque «절차11» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실자» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «협의불능» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «토지물건» : World → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «시행기간내» : World → Entity → Entity → Prop

opaque «특례재결» : World → Entity → Entity → Prop

opaque «수산면허어업» : World → Entity → Prop

opaque «수산허가어업» : World → Entity → Prop

opaque «수산신고어업» : World → Entity → Prop

opaque «양식업권리» : World → Entity → Prop

opaque «수산보상규정» : World → Entity → Prop

opaque «양식보상규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «보상규정적용» : World → Entity → Entity → Prop

opaque «재결이전협의» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «토지적성평가필요» : World → Entity → Entity → Prop

opaque «별도보전대책수립» : World → Entity → Prop
def «별도보전대책수립».delegated : Delegated Unit :=
  { src := "L011020.A16.P1", instrument := "대통령령", what := "토지적성평가 평가지표·기준을 달리할 수 있는 별도의 보전대책 요건" }

opaque «평가지표기준상이» : World → Entity → Entity → Prop

opaque «건축제한상이» : World → Entity → Entity → Prop

opaque «대통령령바건축제한» : World → Entity → Prop
def «대통령령바건축제한».delegated : Delegated Unit :=
  { src := "L011020.A16.P2", instrument := "대통령령", what := "계획관리지역 및 관리지역 건축제한을 달리 정하는 방법" }

opaque «부담금감면» : World → Entity → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «대체초지조성비» : World → Entity → Prop

opaque «교통유발부담금» : World → Entity → Prop

opaque «부담금부과근거» : World → Entity → Entity → Prop
def «부담금부과근거».delegated : Delegated Unit :=
  { src := "L011020.A17", instrument := "각 개별 법률", what := "개발이익환수법·농지법·초지법·도시교통정비법이 정하는 바에 따라 부과" }

opaque «소유권» : World → Entity → Prop

opaque «수용가능» : World → Entity → Prop

opaque «공익사업대상» : World → Entity → Prop

opaque «토지확보» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Entity → Prop

opaque «실시기간내» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «전기통신가스지역난방시설» : World → Entity → Prop

opaque «공급자» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «사업시행자등요청» : World → Entity → Entity → Prop

opaque «전기간선시설» : World → Entity → Prop

opaque «땅속설치» : World → Entity → Prop

opaque «분담비율절반» : World → Entity → Prop

opaque «시설설치시기등사항» : World → Entity → Prop
def «시설설치시기등사항».delegated : Delegated Unit :=
  { src := "L011020.A19.P2", instrument := "대통령령", what := "각 시설의 설치시기, 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «준공검사확인증» : World → Entity → Prop

opaque «실시계획승인내용대로시행» : World → Entity → Entity → Prop

opaque «준공검사받음» : World → Entity → Entity → Prop

opaque «준공인가간주» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «단계별시설별구분» : World → Entity → Entity → Prop

opaque «준공검사대통령령위임» : World → Entity → Prop
def «준공검사대통령령위임».delegated : Delegated Unit :=
  { src := "L011020.A20.P1", instrument := "대통령령", what := "준공검사의 방법·절차" }

opaque «준공검사확인증발급대통령령위임» : World → Entity → Prop
def «준공검사확인증발급대통령령위임».delegated : Delegated Unit :=
  { src := "L011020.A20.P2", instrument := "대통령령", what := "준공검사 실시 방법·절차" }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A15.P1 · 정의 «인허가등»
opaque «인허가등» : World → Entity → Prop

opaque «준공검사확인증교부» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «실시계획대로완료» : World → Entity → Entity → Prop

opaque «공사완료» : World → Entity → Entity → Prop

opaque «보완조치» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «필요토지» : World → Entity → Prop

opaque «필요재산» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «유지관리재원» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Entity → Prop

opaque «유지관리재원조성방법» : World → Entity → Prop
def «유지관리재원조성방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이익금을 유지관리재원으로 조성하는 방법" }

opaque «유지관리재원조성기준» : World → Entity → Prop
def «유지관리재원조성기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "유지관리재원 조성의 기준과 산출 등 필요한 사항" }

opaque «조성됨» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «사용가능용도» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «유지관리비용» : World → Entity → Prop

opaque «토지등취득» : World → Entity → Prop

opaque «오염방지수질개선비용» : World → Entity → Prop

opaque «업무수행사항» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «사용비용» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «보조방법» : World → Entity → Prop
def «보조방법».delegated : Delegated Unit :=
  { src := "L011020.A26.P2", instrument := "대통령령", what := "보조·융자의 방법과 절차" }

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가승인» : World → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «사업중단사유» : World → Entity → Entity → Prop
def «사업중단사유».delegated : Delegated Unit :=
  { src := "L011020.A27.P1.I2", instrument := "대통령령", what := "천재지변, 파산 등으로 사업 계속 시행이 불가능하게 된 사유" }

opaque «실시계획승인받음» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사업계획승인받음» : World → Entity → Entity → Prop

opaque «실시계획신청» : World → Entity → Entity → Prop

opaque «실시계획승인후사업개시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L011020.A27.P2", instrument := "농림축산식품부령", what := "처분·취소·조치의 세부적인 기준 (위반행위 유형, 사유, 정도 고려)" }

opaque «명령처분고시» : World → Entity → Entity → Prop
def «명령처분고시».delegated : Delegated Unit :=
  { src := "L011020.A27.P3", instrument := "대통령령", what := "제1항 명령 또는 처분을 고시하는 방법" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «행정절차법적용» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «구역내건축» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌규정적용» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «출입방해» : World → Entity → Prop

opaque «공유수면출입방해» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A2.I1 · 정의 «농업생산기반시설»
def «농업생산기반시설» : World → Entity → Prop :=
  fun w x => («시설» w x)

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A2.I3 · 정의 «주변지역»
def «주변지역» : World → Entity → Prop :=
  fun w x => («토지» w x)

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A2.I4 · 정의 «활용구역»
def «활용구역» : World → Entity → Prop :=
  fun w x => («구역» w x)

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A2.I5 · 정의 «활용사업»
def «활용사업» : World → Entity → Prop :=
  fun w x => («사업» w x)

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A18.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («물건» w x) ∨ («권리» w x))

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A1 · 규범 N1 (constitutive)
--| 목적 조항 선언 규범; 세 분해 절을 하나의 목적 조항으로 합침
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («이법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (법 x 의 목적이 사건 c 임), 농업생산기반시설 (x 는 농어촌정비법 제2조제6호 시설), 주변지역 (x 는 농업생산기반시설에 인접한 토지로서 대통령령으로 정하는 지역), 개발 (c 는 개체 y 를 계획적이고 친환경적으로 개발함), 본래기능유지 (행위 c 는 y 의 본래 기능을 유지하는 범위 안에 있음), 유지관리재원마련 (행위 c 는 y 의 유지관리재원을 마련함), 지역발전이바지 (행위 c 는 농어촌 지역발전에 이바지함)
    act := fun w (x, c) => ((«목적» w x c) ∧ (∃ y : Entity, ((«농업생산기반시설» w y) ∧ («주변지역» w y) ∧ («개발» w c y) ∧ («본래기능유지» w c y) ∧ («유지관리재원마련» w c y))) ∧ («지역발전이바지» w c c)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A3 · 규범 N1 (declaration)
--| 단서: 다른 법률에 이 법의 특례보다 완화된 규정이 있으면 그 법률에서 정하는 바에 따른다. 'the 정함' 관계는 원문 '그 법률에서 정하는 바에 따른다'의 해석이며 정함(w,l)은 w 가 l 에서 정해진다는 뜻으로 둔다.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (l, r) => True
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률이다), 규제특례 (x 는 이 법에 규정된 규제에 관한 특례이다), 농업생산기반시설등활용사업 (x 는 농업생산기반시설등활용사업), 적용규제 (x 는 사업 i 에 적용되는 규제이다)
    cond := fun w (l, r) => ((«다른법률» w l) ∧ («규제특례» w r) ∧ (∃ i : Entity, ((«농업생산기반시설등활용사업» w i) ∧ («적용규제» w i r))))
    --| 행위: 우선적용 (법률 x 가 법률 y 에 우선하여 적용된다)
    act := fun w (l, r) => («우선적용» w r l)
    --| 면제: 완화규정 (x 는 규제에 관한 이 법의 특례보다 완화된 규정이다), 다른법률 (x 는 이 법이 아닌 다른 법률이다)
    exempt := fun w (l, r) => (∃ w' : Entity, ((«완화규정» w w') ∧ («다른법률» w w') ∧ («정함» w w' l))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P1 · 규범 N1 (obligation)
--| 사업을 시행하고자 하는 주체 조건 포함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P1"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, e) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획), 사업계획수립 (e 는 사업계획 수립 행위, x 는 수립자)
    cond := fun w (x, e) => (∃ p : Entity, ((«사업계획» w p) ∧ («사업계획수립» w e x) ∧ Sym.«대상» w e p))
    --| 행위: 승인 (e 는 농림축산식품부장관의 승인 사건), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«농림축산식품부장관» w auto1) ∧ Sym.«상대방» w e2 auto1)))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P1 · 규범 N2 (obligation)
--| 토지면적 3분의 2 이상 및 토지소유자 총수 2분의 1 이상의 수량 조건
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P1"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, e) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획), 국공유지 (x 는 국ㆍ공유지), 토지소유자 (x 는 토지소유자), 동의 (e 는 토지소유자의 동의 사건)
    cond := fun w (x, e) => (∃ g p t : Entity, ((«사업계획» w p) ∧ («국공유지» w g) ∧ («토지소유자» w t) ∧ («동의» w e t)))
    --| 행위: 동의 (e 는 토지소유자의 동의 사건)
    act := fun w (x, e) => (∃ p t : Entity, (∃ e2 : Entity, ((«동의/1» w e2) ∧ Sym.«행위자» w e2 t ∧ Sym.«대상» w e2 p))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P3.I1 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I1"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, i) => (∃ p : Entity, («사업계획» w p))
    --| 행위: 사업계획항목 (x 사업계획에 항목 y 가 있음), 사업명칭 (x 사업계획의 사업 명칭 y)
    act := fun w (x, i) => (∃ p : Entity, ((«사업계획항목» w p i) ∧ («사업명칭» w p i))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P3.I2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I2"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, i) => (∃ p : Entity, («사업계획» w p))
    --| 행위: 사업계획항목 (x 사업계획에 항목 y 가 있음), 대상지역 (x 사업계획의 대상 지역 y)
    act := fun w (x, i) => (∃ p : Entity, ((«사업계획항목» w p i) ∧ («대상지역» w p i))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P3.I3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I3"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, i) => (∃ p : Entity, («사업계획» w p))
    --| 행위: 사업계획항목 (x 사업계획에 항목 y 가 있음)
    act := fun w (x, i) => (∃ p : Entity, («사업계획항목» w p i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P3.I4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I4"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, i) => (∃ p : Entity, («사업계획» w p))
    --| 행위: 사업계획항목 (x 사업계획에 항목 y 가 있음), 사업시행자주소 (x 사업시행자의 주소 y)
    act := fun w (x, i) => (∃ p : Entity, ((«사업계획항목» w p i) ∧ («사업시행자주소» w p i))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P3.I5 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I5"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, i) => (∃ p : Entity, («사업계획» w p))
    --| 행위: 사업계획항목 (x 사업계획에 항목 y 가 있음)
    act := fun w (x, i) => (∃ p : Entity, («사업계획항목» w p i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P3.I6 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I6"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, i) => (∃ p : Entity, («사업계획» w p))
    --| 행위: 사업계획항목 (x 사업계획에 항목 y 가 있음)
    act := fun w (x, i) => (∃ p : Entity, («사업계획항목» w p i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P3.I7 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I7"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, i) => (∃ p : Entity, («사업계획» w p))
    --| 행위: 사업계획항목 (x 사업계획에 항목 y 가 있음)
    act := fun w (x, i) => (∃ p : Entity, («사업계획항목» w p i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P3.I8 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I8"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, i) => (∃ p : Entity, («사업계획» w p))
    --| 행위: 사업계획항목 (x 사업계획에 항목 y 가 있음)
    act := fun w (x, i) => (∃ p : Entity, («사업계획항목» w p i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P3.I9 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I9"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, i) => (∃ p : Entity, («사업계획» w p))
    --| 행위: 사업계획항목 (x 사업계획에 항목 y 가 있음)
    act := fun w (x, i) => (∃ p : Entity, («사업계획항목» w p i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P3.I10 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I10"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, i) => (∃ p : Entity, («사업계획» w p))
    --| 행위: 사업계획항목 (x 사업계획에 항목 y 가 있음)
    act := fun w (x, i) => (∃ p : Entity, («사업계획항목» w p i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P3.I11 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I11"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, i) => (∃ p : Entity, («사업계획» w p))
    --| 행위: 사업계획항목 (x 사업계획에 항목 y 가 있음)
    act := fun w (x, i) => (∃ p : Entity, («사업계획항목» w p i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P3.I12 · 규범 N15 (obligation)
def A4.N15 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I12"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, i) => (∃ p : Entity, («사업계획» w p))
    --| 행위: 사업계획항목 (x 사업계획에 항목 y 가 있음)
    act := fun w (x, i) => (∃ p : Entity, («사업계획항목» w p i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P3.I13 · 규범 N16 (obligation)
def A4.N16 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I13"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, i) => (∃ p : Entity, («사업계획» w p))
    --| 행위: 사업계획항목 (x 사업계획에 항목 y 가 있음)
    act := fun w (x, i) => (∃ p : Entity, («사업계획항목» w p i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A4.P3.I14 · 규범 N17 (obligation)
def A4.N17 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I14"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, i) => (∃ p : Entity, («사업계획» w p))
    --| 행위: 사업계획항목 (x 사업계획에 항목 y 가 있음), 환경영향평가서 (x 는 전략환경영향평가서)
    act := fun w (x, i) => (∃ p : Entity, ((«사업계획항목» w p i) ∧ («환경영향평가서» w i))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A6 · 규범 N1 (declaration)
--| 제4조·제5조는 사업계획 승인·협의 절차; 본문은 선언적 준용이라 의무 규범으로 읽지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A6"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 사업계획 (x 는 사업계획), 사업계획변경 (사건 e 는 개체 i 사업계획의 변경)
    cond := fun w (x, i, e) => ((«사업계획» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사업계획변경» w e i))
    --| 행위: 절차준용 (사건 e 의 변경은 제4조·제5조의 절차 및 요건에 따른다 (준용))
    act := fun w (x, i, e) => («절차준용» w e i)
    --| 면제: 경미사항
    exempt := fun w (x, i, e) => («경미사항» w i) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A7.P1 · 규범 N1 (declaration)
--| 제5조·제6조 승인에 따른 지정은 선언적 행위
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A7.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a, e) => («농림축산식품부장관» w x)
    --| 조건: 사업계획승인 (e 는 개체 y 의 사업계획을 승인 또는 변경승인하는 사건이다)
    cond := fun w (x, a, e) => ((«사업계획승인» w a e) ∧ Sym.«행위자» w a x)
    --| 행위: 농업생산기반시설등활용구역 (x 는 농업생산기반시설 및 주변지역 활용구역으로 지정·고시된 구역이다), 지정변경지정 (e 는 개체 y 를 농업생산기반시설등활용구역으로 지정 또는 변경지정하는 사건이다)
    act := fun w (x, a, e) => (∃ z : Entity, ((«농업생산기반시설등활용구역» w z) ∧ («지정변경지정» w e z))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L011020.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w z => True
    --| 조건: 농업생산기반시설등활용구역 (x 는 농업생산기반시설 및 주변지역 활용구역으로 지정·고시된 구역이다)
    cond := fun w z => («농업생산기반시설등활용구역» w z)
    --| 행위: 공원구역 (x 는 자연공원법상 공원구역이다)
    act := fun w z => ¬ («공원구역» w z) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A7.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, z, e, s) => («농림축산식품부장관» w x)
    --| 조건: 농업생산기반시설등활용구역 (x 는 농업생산기반시설 및 주변지역 활용구역으로 지정·고시된 구역이다), 지정변경지정 (e 는 개체 y 를 농업생산기반시설등활용구역으로 지정 또는 변경지정하는 사건이다), 관계서류 (x 는 농업생산기반시설등활용구역 지정·변경지정에 관한 서류이다)
    cond := fun w (x, z, e, s) => ((«농업생산기반시설등활용구역» w z) ∧ («지정변경지정» w e z) ∧ Sym.«행위자» w e x ∧ («관계서류» w s) ∧ Sym.«대상» w e s)
    --| 행위: -
    act := fun w (x, z, e, s) => (∃ f : Entity, ((«송부» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s ∧ (∃ m : Entity, ((«시장군수구청장» w m) ∧ Sym.«상대방» w f m)))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A7.P3 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m, s, r) => («시장군수구청장» w x)
    --| 조건: 관계서류 (x 는 농업생산기반시설등활용구역 지정·변경지정에 관한 서류이다), 관할지역 (지역 x 가 기관 y 의 관할 구역이다)
    cond := fun w (x, m, s, r) => ((«관계서류» w s) ∧ («송부받음» w x s) ∧ («관할지역» w r x))
    --| 행위: 열람가능 (x 지역의 주민 y 가 관계서류를 열람할 수 있는 상태이다)
    act := fun w (x, m, s, r) => (∀ y : Entity, ((«주민» w y r) → («열람가능» w r y))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A8.P1 · 규범 N1 (permission)
--| 제8조 제1항 1~4호 조건을 묶음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A8.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 농업생산기반시설등활용구역 (x 는 농업생산기반시설 및 주변지역 활용구역으로 지정·고시된 구역이다), 사업계획승인신청미필 (구역 x 에서 사업계획 승인을 받은 날부터 2년 이내에 실시계획 승인을 신청하지 아니함), 실시계획승인후사업미착수 (구역 x 에서 실시계획 승인을 받은 날부터 2년 이내에 사업을 시작하지 아니함), 사업계획승인취소 (구역 x 의 사업계획 승인이 취소된 상태), 공사완료공고 (구역 x 에 대해 제21조에 따른 공사완료의 공고가 이루어진 상태)
    cond := fun w (x, y) => ((«농업생산기반시설등활용구역» w y) ∧ («지정» w x y) ∧ ((«사업계획승인신청미필» w y) ∨ («실시계획승인후사업미착수» w y) ∨ («사업계획승인취소» w y) ∨ («공사완료공고» w y)))
    --| 행위: 해제가능 (e 는 농림축산식품부장관이 구역 y 의 지정을 해제할 수 있는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«해제가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A8.P2 · 규범 N2 (obligation)
--| 고시의 방법은 대통령령으로 정하는 바에 따름 (위임)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A8.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 해제가능 (e 는 농림축산식품부장관이 구역 y 의 지정을 해제할 수 있는 행위), 지정해제 (구역 x 의 지정이 해제된 상태), 지정해제내용 (c 는 구역 y 의 지정 해제 내용)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«해제가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정해제» w y) ∧ («지정해제내용» w c y)))
    --| 행위: 고시 (사건 e 로 실시계획 k 가 고시된 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A8.P3 · 규범 N3 (declaration)
--| 자동 효과 조항
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011020.A8.P3"
    kind := .declaration
    --| 주체: 의제인허가 (c 는 사건 k 로 의제되는 인ㆍ허가등 항목)
    subject := fun w (x, c) => («의제인허가» w c x)
    --| 조건: 지정해제 (구역 x 의 지정이 해제된 상태)
    cond := fun w (x, c) => («지정해제» w x)
    --| 행위: 효력상실 (x 의 효력이 상실된 상태)
    act := fun w (x, c) => («효력상실» w c) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A10.P1 · 규범 N1 (obligation)
--| 수립·신청 두 행위를 한 규범으로 묶음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A10.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, p) => («사업시행자» w x)
    --| 조건: 농업생산기반시설등활용사업 (x 는 농업생산기반시설등활용사업), 시행 (행위자 x 가 사업 i 를 시행하려 함)
    cond := fun w (x, i, p) => ((«농업생산기반시설등활용사업» w i) ∧ («시행» w x i))
    --| 행위: 승인신청 (사건 e: 행위자가 실시계획에 대해 승인을 신청), 농림축산식품부장관 (x 는 농림축산식품부장관), 실시계획 (x 는 농업생산기반시설등활용사업실시계획)
    act := fun w (x, i, p) => (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto2 : Entity, ((«농림축산식품부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ («실시계획» w p) ∧ («수립» w x p))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A10.P2 · 규범 N2 (obligation)
--| 변경사항 포함 여부는 원문 괄호 해석, 제4조제3항 참조는 사업계획 조문으로 해소
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A10.P2"
    kind := .obligation
    --| 주체: 실시계획 (x 는 농업생산기반시설등활용사업실시계획)
    subject := fun w (p, q, d) => («실시계획» w p)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (p, q, d) => («사업계획» w q)
    --| 행위: 반영 (실시계획 p 가 사업계획 q 의 내용을 반영), 첨부서류 (실시계획 p 에 서류 d 를 첨부), 대통령령서류
    act := fun w (p, q, d) => ((«반영» w p q) ∧ («첨부서류» w p d) ∧ («대통령령서류» w d)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A12 · 규범 N1 (declaration)
--| 단서: 경미사항이면 절차 적용 제외 (exempt)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A12"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k, e) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 농업생산기반시설등활용사업실시계획), 실시계획변경 (사건 e 가 실시계획 k 를 변경하는 행위), 경미사항
    cond := fun w (x, k, e) => ((«실시계획» w k) ∧ («실시계획변경» w e k) ∧ Sym.«행위자» w e x ∧ ¬ («경미사항» w k))
    --| 행위: 절차10 (사건 e 가 제10조의 절차(실시계획 수립 및 승인신청)에 따름), 절차11 (사건 e 가 제11조의 절차(실시계획 승인)에 따름)
    act := fun w (x, k, e) => ((«절차10» w e e) ∧ («절차11» w e e))
    --| 면제: 경미사항
    exempt := fun w (x, k, e) => («경미사항» w k) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A14.P1 · 규범 N1 (obligation)
--| '손실을 받은 자가 있는 때' 조건을 y 에 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A14.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, y) => («사업시행자» w x)
    --| 조건: 손실 (x 는 제13조에 따른 행위로 인하여 입은 손실), 제13조행위 (y 가 제13조에 따른 행위를 하여 손실 i 를 발생시킴)
    cond := fun w (x, i, y) => ((«손실» w i) ∧ («□행위» (.ref "L011020.A13") w y i))
    --| 행위: 손실보상 (c 는 사업시행자 x 가 손실 l 을 보상하는 행위)
    act := fun w (x, i, y) => (∃ c : Entity, ((«손실보상/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A14.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자), 손실자 (y 는 손실 i 를 받은 자)
    subject := fun w (x, y, i) => ((«사업시행자» w x) ∧ («손실자» w y i))
    --| 조건: 손실 (x 는 제13조에 따른 행위로 인하여 입은 손실)
    cond := fun w (x, y, i) => («손실» w i)
    --| 행위: 협의 (사건 e 의 협의 대상 k)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A14.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자), 손실자 (y 는 손실 i 를 받은 자)
    subject := fun w (x, i, a) => ((«사업시행자» w x) ∨ («손실자» w x i))
    --| 조건: 협의불능 (협의를 할 수 없음), 협의성립 (협의 e 가 성립함)
    cond := fun w (x, i, a) => ((«협의불능/1» w a) ∨ ¬ («협의성립/1» w a))
    --| 행위: 재결신청 (재결 신청 e 를 함), 관할토지수용위원회 (b 는 관할 토지수용위원회)
    act := fun w (x, i, a) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«관할토지수용위원회» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A14.P3 · 규범 N4 (permission)
--| N3 의 '이 경우' 에 대한 시기 특례
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011020.A14.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (e, a) => True
    --| 조건: 재결신청 (재결 신청 e 를 함), 특례재결 (재결신청 e 가 공익사업법 제23조제1항·제28조제1항의 기간 제한에 대한 특례 아래 있음)
    cond := fun w (e, a) => ((«재결신청/1» w e) ∧ («특례재결» w e a))
    --| 행위: 시행기간내 (사건 e 가 농업생산기반시설등활용사업의 시행기간 내에 있음)
    act := fun w (e, a) => («시행기간내» w e a) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A15.P1 · 규범 N1 (declaration)
--| 의제 효과의 1차 선언부; 병렬 deeming 과 함께 읽는다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A15.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 실시계획승인 (사건 e 로 승인된 실시계획 k)
    cond := fun w (x, k) => (∃ e : Entity, ((«실시계획승인» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 의제인허가 (c 는 사건 k 로 의제되는 인ㆍ허가등 항목), 인허가등
    act := fun w (x, k) => (∀ i : Entity, ((«의제인허가» w i k) → (∃ e2 : Entity, ((«인허가등» w i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A15.P2 · 규범 N3 (obligation)
--| 미리 협의하여야 한다 — 기한은 '미리'로 ot 처리 필요 시 timely 로 별도 선언
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A15.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, e) => («농림축산식품부장관» w x)
    --| 조건: 실시계획승인 (사건 e 로 승인된 실시계획 k), 의제인허가 (c 는 사건 k 로 의제되는 인ㆍ허가등 항목)
    cond := fun w (x, k, e) => ((«실시계획승인» w e k) ∧ Sym.«행위자» w e x ∧ (∃ i : Entity, («의제인허가» w i k)))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (사건 e 의 협의 대상 k)
    act := fun w (x, k, e) => (∃ e2 y : Entity, ((«관계행정기관장» w y) ∧ («협의» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A16.P1 · 규범 N1 (permission)
--| 조건 중 별도보전대책 요건은 대통령령 위임; 「국토의 계획 및 이용에 관한 법률」 제27조제3항 토지적성평가를 조건으로 인용
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A16.P1"
    kind := .permission
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, e, i) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획수립 (e 는 사업계획 수립 행위, x 는 수립자), 토지적성평가필요 (사업계획 e 에서 「국토의 계획 및 이용에 관한 법률」 제27조제3항 토지적성평가가 필요함), 별도보전대책수립
    cond := fun w (x, e, i) => ((«사업계획수립» w e x) ∧ («토지적성평가필요» w e i) ∧ («별도보전대책수립» w i))
    --| 행위: 평가지표기준상이 (사건 e 에서 토지적성평가의 평가지표 및 평가기준을 달리함)
    act := fun w (x, e, i) => (∃ c : Entity, ((«평가지표기준상이» w e c) ∧ Sym.«행위자» w e x)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A16.P2 · 규범 N2 (permission)
--| 「국토의 계획 및 이용에 관한 법률」 제76조에 불구하고(override); 대통령령으로 정하는 바에 따라
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A16.P2"
    kind := .permission
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, e, r) => («농업생산기반시설관리자» w x)
    --| 조건: 사업계획수립 (e 는 사업계획 수립 행위, x 는 수립자), 대통령령바건축제한
    cond := fun w (x, e, r) => ((«사업계획수립» w e x) ∧ («대통령령바건축제한» w r))
    --| 행위: 건축제한상이 (사건 e 에서 계획관리지역 및 관리지역 안의 건축제한 등을 달리 정함)
    act := fun w (x, e, r) => (∃ c : Entity, ((«건축제한상이» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, r) => False }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A17 · 규범 N1 (permission)
--| 감면 대상 부담금 항목 c 는 개발부담금·농지보전부담금·대체초지조성비·교통유발부담금 중 하나; 근거는 부담금부과근거(c,·)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A17"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업생산기반시설등활용사업 (x 는 농업생산기반시설등활용사업), 원활시행필요 (사업의 원활한 시행을 위해 필요하다고 인정되는 상황)
    cond := fun w (x, i, k) => ((«농업생산기반시설등활용사업» w i) ∧ (OT.evaluative "원활한 시행을 위하여 필요한 경우" "L011020.A17" w i))
    --| 행위: 부담금감면 (c 는 사건 k 에서 면제되는 부담금 항목)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«부담금감면» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A18.P1 · 규범 N1 (permission)
--| 단서: 같은 법에 따른 공익사업에 해당하는 경우로 한정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A18.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 농업생산기반시설등활용사업 (x 는 농업생산기반시설등활용사업), 공익사업대상 (e 가 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률에 따른 공익사업에 해당한다)
    cond := fun w (x, i) => ((«농업생산기반시설등활용사업» w i) ∧ («필요» w i) ∧ («공익사업대상» w i))
    --| 행위: 토지등 (토지ㆍ물건 또는 권리), 수용가능 (x 가 농업생산기반시설등활용사업을 위해 필요한 경우 수용·사용의 대상이 되는 토지등을 가리킨다)
    act := fun w (x, i) => ((«토지등» w i) ∧ («수용가능» w i))
    --| 면제: 공익사업대상 (e 가 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률에 따른 공익사업에 해당한다)
    exempt := fun w (x, i) => ¬ («공익사업대상» w i) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A18.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 정의적 진술
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011020.A18.P2"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 토지등 (토지ㆍ물건 또는 권리)
    cond := fun w (x, i) => («토지등» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A18.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 토지면적 3분의 2 이상 확보 및 토지소유자 총수 2분의 1 이상 동의
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A18.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, y) => («사업시행자» w x)
    --| 조건: 토지등 (토지ㆍ물건 또는 권리)
    cond := fun w (x, i, y) => ((«토지등» w i) ∧ («수용또는사용하고자함» w x i))
    --| 행위: 토지확보 (x 가 토지 y 를 확보한다 (소유권 취득 또는 사용동의)), 동의 (e 는 토지소유자의 동의 사건)
    act := fun w (x, i, y) => (∃ y : Entity, ((«토지확보» w x y) ∧ («동의» w x y))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A18.P3 · 규범 N4 (permission)
--| 공익사업법 제20조·제22조·제23조·제28조 특칙
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011020.A18.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 지정고시 (구역 x 를 제7조에 따라 지정·고시한 행위 e)
    cond := fun w (x, i) => («지정고시/1» w i)
    --| 행위: 사업인정 (사업인정 및 그 고시가 있는 것으로 본다), 재결신청 (재결 신청 e 를 함), 실시기간내 (실시계획에서 정하는 사업의 시행기간 내이다)
    act := fun w (x, i) => ((«사업인정» w x i) ∧ («재결신청» w x i) ∧ («실시기간내» w x i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A19.P1 · 규범 N1 (declaration)
--| 단서: 사업시행자 등 요청으로 전기간선시설을 땅속에 설치하는 경우 전기를 공급하는 자와 요청자가 각 100분의 50 부담
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A19.P1"
    kind := .declaration
    --| 주체: 공급자 (x 는 개체 i 에 해당 지역의 전기ㆍ통신ㆍ가스 및 난방을 공급하는 자)
    subject := fun w (x, i) => («공급자» w x i)
    --| 조건: 전기통신가스지역난방시설 (x 는 전기ㆍ통신ㆍ가스 및 지역난방시설)
    cond := fun w (x, i) => («전기통신가스지역난방시설» w i)
    --| 행위: 부담 (x 가 비용 c 를 부담함), 설치 (사건 e 는 개체 i 를 해당 지역에 설치하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«부담» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («설치» w e i)))
    --| 면제: 사업시행자등요청 (사건 k 는 사업시행자 등이 전기간선시설을 땅속에 설치하도록 요청함), 전기간선시설 (x 는 전기간선시설), 땅속설치 (사건 k 는 설치 대상이 땅속인 설치)
    exempt := fun w (x, i) => (∃ k : Entity, ((«사업시행자등요청/1» w k) ∧ («전기간선시설» w i) ∧ («땅속설치» w k))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A20.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방법은 별도
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A20.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 농업생산기반시설등활용사업 (x 는 농업생산기반시설등활용사업), 완료 (사건 e 로 사업 i 의 전부 또는 일부가 완료됨)
    cond := fun w (x, i, a) => ((«농업생산기반시설등활용사업» w i) ∧ («완료» w a i))
    --| 행위: 준공검사받음 (사업시행자 x 가 사업 i 에 대해 준공검사를 받음), 준공검사 (사건 c 는 사업 i 에 대한 준공검사), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«준공검사받음» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («준공검사» w c i) ∧ (Sym.timely "지체 없이" "L011020.A20.P1" w a e))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A20.P2 · 규범 N2 (obligation)
--| '그 공사가 실시계획의 승인된 내용대로 시행되었다고 인정되는 때' 를 조건에 포함
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A20.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e0) => («농림축산식품부장관» w x)
    --| 조건: 준공검사신청 (사건 e 는 준공검사의 신청), 신청인 (x 는 준공검사를 신청한 자)
    cond := fun w (x, i, e0) => (∃ y : Entity, ((«준공검사신청» w e0 i) ∧ («신청인» w y) ∧ Sym.«행위자» w e0 y))
    --| 행위: 준공검사확인증교부 (사건 e 로 준공검사확인증이 신청인에게 교부됨), 준공검사확인증 (x 는 농림축산식품부령으로 정하는 준공검사확인증), 실시계획승인내용대로시행 (공사 i 가 실시계획의 승인된 내용대로 시행되었음)
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e d : Entity, ((«준공검사확인증교부» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («준공검사확인증» w d) ∧ («실시계획승인내용대로시행/1» w i)))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A20.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 준공검사받음 (사업시행자 x 가 사업 i 에 대해 준공검사를 받음), 사업시행자 (x 는 사업시행자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«준공검사받음» w y i) ∧ («사업시행자» w y)))
    --| 행위: 미리협의 (사건 e 는 준공검사에 관해 관계 행정기관의 장과 미리 협의하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«미리협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A20.P4 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A20.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 농업생산기반시설등활용사업 (x 는 농업생산기반시설등활용사업), 효율적시행필요 (효율적으로 시행하기 위하여 필요한)
    cond := fun w (x, i, a) => ((«농업생산기반시설등활용사업» w i) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요한" "L011020.A20.P4" w a i))
    --| 행위: 준공검사신청 (사건 e 는 준공검사의 신청), 준공검사 (사건 c 는 사업 i 에 대한 준공검사)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«준공검사신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («준공검사» w c i)))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A21 · 규범 N1 (obligation)
--| 제20조제1항 준공검사 결과가 실시계획대로 완료로 인정되는 경우
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A21"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k) => («농림축산식품부장관» w x)
    --| 조건: 농업생산기반시설등활용사업 (x 는 농업생산기반시설등활용사업), 준공검사 (사건 c 는 사업 i 에 대한 준공검사), 준공검사의결과인정 (준공검사 k 의 결과 사업 i 이 실시계획대로 완료되었다고 인정되는 상태)
    cond := fun w (x, i, k) => ((«농업생산기반시설등활용사업» w i) ∧ («준공검사» w k i) ∧ (Sym.evaluative2 "인정되는 때" "L011020.A21" w k i))
    --| 행위: 공사완료 (사건 e 로 사업 i 의 공사완료가 공고됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공사완료» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A21 · 규범 N2 (obligation)
--| 실시계획대로 완료되지 아니한 때; 필요한 조치의 내용은 원문상 불확정
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A21"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k, a) => («농림축산식품부장관» w x)
    --| 조건: 농업생산기반시설등활용사업 (x 는 농업생산기반시설등활용사업), 준공검사 (사건 c 는 사업 i 에 대한 준공검사), 실시계획대로완료 (사업 i 이 실시계획대로 완료되었음 (k: 준공검사 사건))
    cond := fun w (x, i, k, a) => ((«농업생산기반시설등활용사업» w i) ∧ («준공검사» w k i) ∧ ¬ («실시계획대로완료» w k i))
    --| 행위: 보완조치 (사건 e 로 사업 i 에 대한 보완시공 등 필요한 조치가 명령됨), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보완조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L011020.A20.P1" w a e))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A22.P1 · 규범 N1 (prohibition)
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A22.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업생산기반시설등활용구역 (x 는 농업생산기반시설 및 주변지역 활용구역으로 지정·고시된 구역이다), 토지 (x 는 토지), 필요토지 (x 는 농업생산기반시설등활용사업에 필요한 토지), 실시계획 (x 는 농업생산기반시설등활용사업실시계획), 목적외용도 (c 는 사업 k 의 실시계획으로 정하여진 목적 외의 용도)
    cond := fun w (x, i, k, e) => (∃ a : Entity, ((«농업생산기반시설등활용구역» w i) ∧ («토지» w k) ∧ («필요토지» w k) ∧ («실시계획» w a) ∧ («목적외용도» w a k)))
    --| 행위: 처분 (c 는 농림축산식품부장관이 사업에 대해 하는 처분 (공사중지·변경, 개축·변경·이전 등))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A22.P2 · 규범 N2 (permission)
--| 계약 방법 특례(국유재산법·공유재산법 준용 배제)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업생산기반시설등활용구역 (x 는 농업생산기반시설 및 주변지역 활용구역으로 지정·고시된 구역이다), 필요재산 (x 는 농업생산기반시설등활용사업에 필요한 재산), 사업시행자 (x 는 사업시행자)
    cond := fun w (x, k, y, e) => (∃ i : Entity, ((«농업생산기반시설등활용구역» w i) ∧ («재산» w k) ∧ («필요재산» w k) ∧ («사업시행자» w y)))
    --| 행위: 처분 (c 는 농림축산식품부장관이 사업에 대해 하는 처분 (공사중지·변경, 개축·변경·이전 등)), 수의계약 (c 는 사업시행자에게 수의계약의 방법으로 처분되는 계약)
    act := fun w (x, k, y, e) => (∃ e c : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («수의계약» w c y) ∧ Sym.«내용» w e c)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A22.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (y, k, e) => («사업시행자» w y)
    --| 조건: 처분 (c 는 농림축산식품부장관이 사업에 대해 하는 처분 (공사중지·변경, 개축·변경·이전 등)), 용도폐지 (x 는 행정재산의 용도폐지)
    cond := fun w (y, k, e) => (∃ e0 : Entity, (((«처분/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 k ∧ («용도폐지» w k)) ∨ («처분/1» w e0)))
    --| 행위: 협의 (사건 e 의 협의 대상 k), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (y, k, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto4 : Entity, ((«관계행정기관장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e k)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A22.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e, a) => («관계행정기관장» w z)
    --| 조건: 협의요청 (e 는 사업시행자의 협의요청 사건), 사업시행자 (x 는 사업시행자)
    cond := fun w (z, e, a) => (∃ y : Entity, ((«협의요청/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a z ∧ («사업시행자» w y)))
    --| 행위: 요청받은날 (요청을 받은 날부터)
    act := fun w (z, e, a) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e a ∧ (OT.evaluative "요청을 받은 날부터" "L011020.A22.P3" w a))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A23.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 조성하는 방법이 위임됨; f 와 k 의 결속은 암묵적
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A23.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, f, k) => («사업시행자» w x)
    --| 조건: 농업생산기반시설등활용사업 (x 는 농업생산기반시설등활용사업), 발생 (사업 k 로 이익금 i 가 발생함), 이익금 (i 는 농업생산기반시설등활용사업으로 발생한 이익금), 유지관리재원 (f 는 유지관리재원), 유지관리재원조성방법
    cond := fun w (x, i, f, k) => ((«농업생산기반시설등활용사업» w k) ∧ («발생» w k i) ∧ («이익금» w i) ∧ («유지관리재원» w f) ∧ («유지관리재원조성방법» w f))
    --| 행위: 조성 (사건 e 에서 x 가 이익금 i 를 유지관리재원 f 로 조성함)
    act := fun w (x, i, f, k) => (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e f)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A24.P1"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («농업생산기반시설관리자» w x)
    --| 조건: 유지관리재원 (f 는 유지관리재원), 조성됨 (x 는 제23조에 따라 조성된 유지관리재원이다)
    cond := fun w (x, i) => ((«유지관리재원» w i) ∧ («조성됨» w i))
    --| 행위: 관리 (x 가 재원 i 를 관리한다)
    act := fun w (x, i) => («관리» w x i) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011020.A24.P2"
    kind := .permission
    --| 주체: 유지관리재원 (f 는 유지관리재원)
    subject := fun w (i, u) => («유지관리재원» w i)
    --| 조건: 용도 (u 는 제24조 제2항 각 호의 용도이다)
    cond := fun w (i, u) => («용도» w u)
    --| 행위: 사용가능용도 (재원 i 를 용도 u 로 사용할 수 있다)
    act := fun w (i, u) => («사용가능용도» w i u) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A25.P1 · 규범 N1 (obligation)
--| 지도와 감독을 하나의 지도감독 술어로 묶음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A25.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 업무수행사항 (c 는 사업시행자 x 의 업무수행에 관한 사항)
    cond := fun w (x, y, c) => ((«사업시행자» w y) ∧ («업무수행사항» w c y))
    --| 행위: 지도감독 (사건 e 가 업무수행사항 c 에 대한 지도·감독 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A25.P2 · 규범 N2 (permission)
--| 제1항 지도·감독 목적 결속은 암묵적; 필요인정 주체는 장관으로 가정
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A25.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e0, c) => («농림축산식품부장관» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 필요인정 (필요하다고 인정할 때), 업무수행사항 (c 는 사업시행자 x 의 업무수행에 관한 사항)
    cond := fun w (x, y, e0, c) => ((«사업시행자» w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L011020.A25.P2" w e0) ∧ Sym.«행위자» w e0 x ∧ («업무수행사항» w c y))
    --| 행위: 보고요구 (사건 e 가 업무에 관한 보고를 하게 하는 행위), 자료제출요구 (사건 e 가 관계 자료의 제출을 요구하는 행위)
    act := fun w (x, y, e0, c) => (∃ e : Entity, (((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A26.P1 · 규범 N1 (constitutive)
--| '사업시행자가 부담한다'는 귀속 규정으로 constitutive 로 분류
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A26.P1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, a, c) => («사업시행자» w x)
    --| 조건: 농업생산기반시설등활용사업 (x 는 농업생산기반시설등활용사업), 사용비용 (c 는 사업 a 의 시행에 사용되는 비용)
    cond := fun w (x, a, c) => ((«농업생산기반시설등활용사업» w a) ∧ («사용비용» w c a))
    --| 행위: 부담 (x 가 비용 c 를 부담함)
    act := fun w (x, a, c) => («부담» w x c) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A26.P2 · 규범 N2 (permission)
--| '대통령령으로 정하는 바에 따라'는 보조방법 위임으로 처리; 보조와 융자는 선택적(∨)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A26.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (g, y, a, c) => ((«국가» w g) ∨ («지방자치단체» w g))
    --| 조건: 사업시행자 (x 는 사업시행자), 농업생산기반시설등활용사업 (x 는 농업생산기반시설등활용사업), 사용비용 (c 는 사업 a 의 시행에 사용되는 비용), 예산범위내 (x 의 지원이 예산 범위 안에 있음)
    cond := fun w (g, y, a, c) => ((«사업시행자» w y) ∧ («농업생산기반시설등활용사업» w a) ∧ («사용비용» w c a) ∧ (OT.evaluative "예산의 범위에서" "L011020.A26.P2" w g))
    --| 행위: 보조 (x 가 y 에게 비용 c 의 전부 또는 일부를 보조함), 융자 (x 가 y 에게 비용 c 를 융자함)
    act := fun w (g, y, a, c) => ((«보조» w g y c) ∨ («융자» w g y c))
    --| 면제: 보조방법
    exempt := fun w (g, y, a, c) => ¬ («보조방법» w g) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A27.P1 · 규범 N1 (permission)
--| 허가취소 외에도 공사중지·변경, 개축·이전, 필요한 처분·조치명령이 허용되며, 제1호 해당 시는 취소의무(N1 단서)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A27.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, c) => («농림축산식품부장관» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 허가승인 (x 는 이 법에 따른 허가 또는 승인)
    cond := fun w (x, i, c) => ((«사업시행자» w x) ∧ («허가승인» w i) ∧ (∃ e : Entity, Sym.«행위자» w e x))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 허가취소사유 (c 는 x 가 거짓이나 부정한 방법으로 허가 또는 승인을 받은 사유), 사업중단사유, 실시계획승인받음 (x 가 사업 i 의 실시계획 승인 또는 변경승인을 받음), 사업시행 (x 가 사업 i 를 시행함)
    exempt := fun w (x, i, c) => ¬ (((«허가취소사유» w c i) ∨ («사업중단사유» w c i) ∨ («실시계획승인받음» w x i) ∨ («사업시행» w x i)) → True) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A28 · 규범 N1 (obligation)
--| e 는 처분 a 이전에 실시되어야 하나 시간 순서는 원문에 명시되지 않음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A28"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a, e) => («농림축산식품부장관» w x)
    --| 조건: 취소처분 (x 가 대상 허가 또는 승인을 취소하는 행정처분을 한다 (사건 a)), 제27조해당 (처분 a 의 사유가 제27조제1항 각 호 중 하나에 해당한다), 처분예정 (x 가 처분 a 를 하려는 상태 (의사))
    cond := fun w (x, a, e) => (∃ a : Entity, ((«취소처분» w a x) ∧ («□해당» (.ref "L011020.A27") w a) ∧ («처분예정» w x a)))
    --| 행위: 청문 (c 는 행정절차법 제2조제5호의 청문 절차), 행정절차법적용 (절차 e 가 행정절차법에 따라 진행됨), 청문실시 (x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, a, e) => (∃ c : Entity, ((«청문» w c) ∧ («행정절차법적용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («청문실시» w e c))) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A32 · 규범 N1 (declaration)
--| 양벌규정. 대표자·대리인·사용인·종업원의 위반행위로 법인·개인을 벌함. 면제 단서는 상당한 주의와 감독을 게을리하지 않은 경우
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A32"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, c) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (c 는 제30조 또는 제31조의 위반행위, 행위자 x 가 한 것), 업무관련 (사건 e 가 법인 또는 개인의 업무에 관하여 이루어짐)
    cond := fun w (x, e, c) => ((«위반행위» w c x) ∧ («업무관련» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 벌금형 (벌금형 (형법 제41조의 벌금))
    act := fun w (x, e, c) => («벌금형» w x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, e, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011020.A32" w x c) }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A30.I1 · 형벌 (필수, 법원)
def A30.I1 : SanctionB :=
  { src := "L011020.A30.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정방법 (사건 e 는 x 가 거짓이나 그 밖의 부정한 방법으로 한 행위), 사업계획승인 (e 는 개체 y 의 사업계획을 승인 또는 변경승인하는 사건이다)
    trigger := fun w x => (∃ e : Entity, ((«부정방법» w e x) ∧ Sym.«행위자» w e x ∧ («사업계획승인/1» w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A30.I3 · 형벌 (필수, 법원)
def A30.I3 : SanctionB :=
  { src := "L011020.A30.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정방법 (사건 e 는 x 가 거짓이나 그 밖의 부정한 방법으로 한 행위), 실시계획승인 (사건 e 로 승인된 실시계획 k)
    trigger := fun w x => (∃ e : Entity, ((«부정방법» w e x) ∧ Sym.«행위자» w e x ∧ («실시계획승인/1» w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A30.I4 · 형벌 (필수, 법원)
def A30.I4 : SanctionB :=
  { src := "L011020.A30.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사업시행 (x 가 사업 i 를 시행함), 실시계획승인 (사건 e 로 승인된 실시계획 k)
    trigger := fun w x => (∃ e : Entity, ((«사업시행» w e x) ∧ Sym.«행위자» w e x ∧ ¬ («실시계획승인/1» w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020.A15.P1 · 간주 «인허가등 고시»
def A15.P1.deem : Deeming :=
  { src := "L011020.A15.P1"
    --| 간주 대상: 인허가등
    who := fun w x => («인허가등» w x)
    scopeUids := ["L011020.A15.P1"] }

--| 농업생산기반시설 및 주변지역 활용에 관한 특별법 · L011020 · 간주 «준공인가»
def A20.P3 : Deeming :=
  { src := "L011020"
    --| 간주 대상: 사업시행자 (x 는 사업시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L011020.A15.P1"] }

end Lawlean.Sym.L011020
