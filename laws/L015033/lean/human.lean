-- law: 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 | 법령ID: 015033 | MST: 288407
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015033
open Lawlean Lawlean.Sym

opaque «검사동일» : World → Entity → Entity → Prop
opaque «검찰총장» : World → Entity → Prop
opaque «공소불제기결정/1» : World → Entity → Prop
opaque «공소유지/1» : World → Entity → Prop
opaque «공소유지목적» : World → Entity → Prop
opaque «공소유지변호사후보» : World → Entity → Prop
opaque «공소유지사건» : World → Entity → Prop
opaque «공소제기/2» : World → Entity → Entity → Prop
opaque «공소제기결정곤란» : World → Entity → Prop
opaque «공소제기결정불능» : World → Entity → Prop
opaque «공소제기된사건» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관련사건» : World → Entity → Prop
opaque «교섭단체» : World → Entity → Prop
opaque «기한경과» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «담당사건» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «범죄혐의인정» : World → Entity → Prop
opaque «법령처분/1» : World → Entity → Prop
opaque «법원조직법대상자» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사건수사/1» : World → Entity → Prop
opaque «사건인계/1» : World → Entity → Prop
opaque «사건인계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사법경찰관직무/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속기관의장» : World → Entity → Prop
opaque «송치/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수령일» : World → Entity → Entity → Prop
opaque «수사기간만료» : World → Entity → Prop
opaque «수사기간만료전» : World → Entity → Prop
opaque «수사완료/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «연장된수사기간만료» : World → Entity → Prop
opaque «연장자/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선신속/1» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «의뢰/2» : World → Entity → Entity → Prop
opaque «인계» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명됨» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «재판기간/1» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «종국재판미확정» : World → Entity → Prop
opaque «종사/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «지휘감독관계» : World → Entity → Entity → Prop
opaque «직무상알게됨» : World → Entity → Entity → Prop
opaque «직무수행필요» : World → Entity → Prop
opaque «징계요구/1» : World → Entity → Prop
opaque «추천» : World → Entity → Prop
opaque «추천받음» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «퇴직하고자함» : World → Entity → Prop
opaque «특별검사보임명/1» : World → Entity → Prop
opaque «파견교체요청/3» : World → Entity → Entity → Entity → Prop
opaque «파면/1» : World → Entity → Prop
opaque «판결확정보고» : World → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «후보추천» : World → Entity → Prop
opaque «후임특별검사» : World → Entity → Prop

opaque «□관련» : Quantity.Value → World → Entity → Prop
opaque «□사건» : Quantity.Value → World → Entity → Prop
opaque «□해임» : Quantity.Value → World → Entity → Prop
opaque «수령일부터□» : Quantity.Value → World → Entity → Prop
opaque «시행일부터□» : Quantity.Value → World → Entity → Prop
opaque «위반□» : Quantity.Value → World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «특별검사» : World → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «특별검사후보자» : World → Entity → Prop

opaque «사건수사» : World → Entity → Entity → Prop

opaque «추천후보» : World → Entity → Entity → Prop

opaque «연장자» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «3대특검법» : World → Entity → Prop

opaque «특별검사임명일» : World → Entity → Entity → Prop

opaque «대통령비서실소속공무원» : World → Entity → Prop

opaque «검사직» : World → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «당적» : World → Entity → Entity → Prop

opaque «당적보유» : World → Entity → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «정치중립» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «특별검사직무» : World → Entity → Prop

opaque «독립수행» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «직무범위» : World → Entity → Entity → Prop

opaque «수사공소» : World → Entity → Entity → Prop

opaque «소환조사» : World → Entity → Entity → Prop

opaque «수사협조요청» : World → Entity → Entity → Entity → Prop

opaque «대통령기록물» : World → Entity → Prop

opaque «열람사본제출» : World → Entity → Entity → Prop

opaque «재적의원찬성» : World → Entity → Prop

opaque «영장발부» : World → Entity → Entity → Prop

opaque «파견근무요청» : World → Entity → Entity → Entity → Prop

opaque «따름의무» : World → Entity → Entity → Prop

opaque «징계개시요청» : World → Entity → Entity → Entity → Prop

opaque «검사권한» : World → Entity → Prop

opaque «공소유지변호사지정» : World → Entity → Entity → Prop

opaque «특별수사관재직요건» : World → Entity → Prop

opaque «공소유지권한의무» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «특별검사보임명요청» : World → Entity → Prop

opaque «특별검사보임명» : World → Entity → Entity → Prop

opaque «특별검사보후보자» : World → Entity → Prop

opaque «특별검사보» : World → Entity → Prop

opaque «특별수사관» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «공소유지» : World → Entity → Entity → Prop

opaque «사법경찰관직무» : World → Entity → Entity → Prop

opaque «파견검사» : World → Entity → Prop

opaque «파견군검사» : World → Entity → Prop

opaque «공소유지변호사» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «공소유지보조인원최소화» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «특별검사등» : World → Entity → Prop

opaque «직무보조자» : World → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «수사내용» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «제외경우» : World → Entity → Entity → Prop

opaque «파견직무정보» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «검사의무규정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «수사준비» : World → Entity → Prop

opaque «수사준비기간» : World → Entity → Prop

opaque «증거수집긴급» : World → Entity → Prop

opaque «인계사건» : World → Entity → Prop

opaque «수사기간» : World → Entity → Prop

opaque «수사완료» : World → Entity → Entity → Prop

opaque «공소제기결정» : World → Entity → Entity → Prop

opaque «수사기간연장» : World → Entity → Entity → Prop

opaque «연장사유보고» : World → Entity → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인통지» : World → Entity → Entity → Prop

opaque «통지불이행» : World → Entity → Prop

opaque «국가수사본부장» : World → Entity → Prop

opaque «사건인계» : World → Entity → Entity → Entity → Prop

opaque «사법경찰관배당» : World → Entity → Entity → Prop

opaque «검사장» : World → Entity → Prop

opaque «송치» : World → Entity → Entity → Entity → Prop

opaque «공소유지담당» : World → Entity → Entity → Prop

opaque «처리보고준용» : World → Entity → Prop

opaque «관할검사장» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «우선신속» : World → Entity → Entity → Prop

opaque «선고기한» : World → Entity → Entity → Entity → Prop

opaque «재판기간» : World → Entity → Entity → Prop

opaque «심리공개» : World → Entity → Prop

opaque «중계허가» : World → Entity → Entity → Prop

opaque «중계불허» : World → Entity → Entity → Prop

opaque «속기녹음» : World → Entity → Prop

opaque «비식별조치» : World → Entity → Prop

opaque «고의중과실» : World → Entity → Entity → Prop

opaque «중계책임면제» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «처리결정» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «언론브리핑실시» : World → Entity → Entity → Prop

opaque «피의사실» : World → Entity → Entity → Prop

opaque «사건대상» : World → Entity → Prop

opaque «특별검사보명령자» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «준하다» : World → Entity → Entity → Prop

opaque «보수대우» : World → Entity → Prop

opaque «고등검사장예» : World → Entity → Prop

opaque «검사장예» : World → Entity → Prop

opaque «별정직예» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «예비비» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «퇴직시까지» : World → Entity → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «사퇴서제출» : World → Entity → Prop

opaque «후임임명» : World → Entity → Entity → Prop

opaque «직무승계» : World → Entity → Entity → Prop

opaque «수사기간산입» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «특별검사보사망» : World → Entity → Prop

opaque «파견교체요청» : World → Entity → Entity → Prop

opaque «후임임명필요» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «특별검사요청해임» : World → Entity → Prop

opaque «검사의무위반» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «탄핵선고» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «파면» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «공소불제기결정» : World → Entity → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «업무서류» : World → Entity → Entity → Prop

opaque «공소제기일까지» : World → Entity → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판권가짐» : World → Entity → Prop

opaque «특검공소제기» : World → Entity → Entity → Prop

opaque «특검이첩사건» : World → Entity → Entity → Prop

opaque «군사법원법적용배제» : World → Entity → Prop

opaque «제1심관할형사소송법준용» : World → Entity → Prop

opaque «특검공소제기유지» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «3대특검» : World → Entity → Prop

opaque «특검등» : World → Entity → Prop

opaque «범죄수사대상사건» : World → Entity → Prop

opaque «공소유지중» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «영향미침» : World → Entity → Entity → Prop

opaque «다른결정» : World → Entity → Entity → Prop

opaque «달리정함» : World → Entity → Entity → Prop

opaque «특별검사요청» : World → Entity → Prop

opaque «수사기록등» : World → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «복사» : World → Entity → Prop

opaque «재판기록» : World → Entity → Prop

opaque «법원제출» : World → Entity → Prop

opaque «열람등사신청» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «처리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «징계사유해당» : World → Entity → Prop

opaque «목적반대방해» : World → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Entity → Prop

opaque «요구접수» : World → Entity → Entity → Prop

opaque «법령처분» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «위계위력» : World → Entity → Entity → Prop

opaque «직무수행방해» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «특별검사직무보조채용» : World → Entity → Prop

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항으로 실질적 규범 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L015033.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항으로 선언된 규정)
    act := fun w x => («목적» w x) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A3.P1 · 규범 N1 (obligation)
--| 기한·수단 등 부사구는 술어로 표시, 수량 1명은 내용 c 에 포함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A3.P1"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, k) => («국회의장» w x)
    --| 조건: 사건수사 (사건 k 를 수사하기 위하여 (x 에 대해))
    cond := fun w (x, k) => («사건수사/1» w k)
    --| 행위: 요청 (행위자 e 가 상대방에게 대상 제공을 요청하는 사건), 대통령 (x 는 대통령), 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사)), 사건수사 (사건 k 를 수사하기 위하여 (x 에 대해)), 서면 (e 는 서면으로 한 보고), 기한내 (사건 a 의 발생 후 10일 이내에 사건 e 가 이루어짐)
    act := fun w (x, k) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«대통령» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («특별검사» w c) ∧ («사건수사» w c k) ∧ («서면» w e) ∧ (∃ auto2 : Entity, ((«시행일부터□» (.period { days := 2 }) w auto2) ∧ (Sym.timely "10일 이내" "L015033.A12" w e auto2))))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A3.P2 · 규범 N2 (obligation)
--| 교섭단체는 국회법 제33조에 따라 더불어민주당과 비교섭단체 중 최다의석 단체
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L015033.A3.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e0) => («대통령» w x)
    --| 조건: 요청 (행위자 e 가 상대방에게 대상 제공을 요청하는 사건)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ («수령» w x e0)))
    --| 행위: 서면 (e 는 서면으로 한 보고), 기한내 (사건 a 의 발생 후 10일 이내에 사건 e 가 이루어짐)
    act := fun w (x, e0) => (∃ e c : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교섭단체» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («후보추천» w c) ∧ («서면» w e) ∧ (∃ auto4 : Entity, ((«수령일부터□» (.period { days := 3 }) w auto4) ∧ (Sym.timely "10일 이내" "L015033.A12" w e auto4))) ∧ (∃ auto5 : Entity, ((«수1» w auto5) ∧ («수량» w c auto5)))))
    --| 대체 이행: 국회의장 (x 는 국회의장)
    alt := fun w (x, e0) => (∃ e : Entity, (∃ y : Entity, ((«국회의장» w y) ∧ Sym.«행위자» w e0 x ∧ («의뢰/2» w e y)))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L015033.A3.P2"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, k) => («국회의장» w x)
    --| 조건: 대통령 (x 는 대통령)
    cond := fun w (x, k) => (∃ y : Entity, ((«대통령» w y) ∧ ¬ («의뢰/2» w y k) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { days := 3 })) ∧ («기한경과» w y auto6)))))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («지체없이» w e))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A3.P3 · 규범 N4 (obligation)
--| 법원조직법 제42조제1항 각 호 직에 15년 이상 재직한 사람 중에서 추천
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0) => («교섭단체» w x)
    --| 조건: -
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«의뢰» w e0) ∧ Sym.«상대방» w e0 x ∧ («수령» w x e0)))
    --| 행위: 대통령 (x 는 대통령), 특별검사후보자 (x 는 특별검사후보자 (추천을 받은 사람)), 서면 (e 는 서면으로 한 보고), 기한내 (사건 a 의 발생 후 10일 이내에 사건 e 가 이루어짐)
    act := fun w (x, e0) => (∃ e c : Entity, ((«추천» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«대통령» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («특별검사후보자» w c) ∧ («서면» w e) ∧ (∃ auto8 : Entity, ((«수령일부터□» (.period { days := 3 }) w auto8) ∧ (Sym.timely "10일 이내" "L015033.A12" w e auto8))) ∧ (∃ auto9 : Entity, ((«수1» w auto9) ∧ («수량» w c auto9))))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A3.P4 · 규범 N5 (obligation)
--| 추천후보 2명 중 1명 선택 임명
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L015033.A3.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, k) => («대통령» w x)
    --| 조건: 추천후보 (c 는 개체 y 를 특별검사후보자로 추천한 것)
    cond := fun w (x, k) => (∃ c : Entity, ((«추천받음» w x c) ∧ («추천후보» w c k) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .le (.period { days := 3 }))) ∧ («수령일» w x auto10)))))
    --| 행위: 임명 (사건 e: 행위자 x 가 개체 y 를 특별검사로 임명함), 특별검사후보자 (x 는 특별검사후보자 (추천을 받은 사람)), 추천후보 (c 는 개체 y 를 특별검사후보자로 추천한 것), 기한내 (사건 a 의 발생 후 10일 이내에 사건 e 가 이루어짐)
    act := fun w (x, k) => (∃ c : Entity, (∃ e y : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별검사후보자» w y) ∧ («추천후보» w c y) ∧ (∃ auto11 : Entity, ((«수령일부터□» (.period { days := 3 }) w auto11) ∧ (Sym.timely "10일 이내" "L015033.A12" w e auto11)))))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A4 · 규범 N1 (prohibition)
--| 슬롯 N1 은 결격 호 나열의 도입 문장. 실질 금지는 호별 조건으로 아래 sanctions 와 별도로 보지 않고, 여기서는 결격 조건 전체를 하나의 금지로 본다
def A4.N1 : NormB (Entity) :=
  { src := "L015033.A4"
    kind := .prohibition
    --| 주체: 대한민국국민 (x 는 대한민국 국민)
    subject := fun w x => («대한민국국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    act := fun w x => («특별검사» w x) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A5 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity) :=
  { src := "L015033.A5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치중립 (x 는 정치적으로 중립을 지키는 상태에 있다)
    act := fun w x => («정치중립» w x) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A5 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015033.A5"
    kind := .power
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사)), 특별검사직무 (d 는 특별검사의 직무이다)
    subject := fun w (x, d) => ((«특별검사» w x) ∧ («특별검사직무» w d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 독립수행 (x 는 독립하여 그 직무를 수행하는 상태에 있다), 직무수행 (x 가 직무 d 를 수행한다)
    act := fun w (x, d) => ((«독립수행» w x) ∧ («직무수행» w x d)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A6.P2 · 규범 N1 (prohibition)
--| 직무범위 이탈 금지; y 는 제2조제1항 사건과 관련되지 아니하는 자
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A6.P2"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, y) => ¬ («관련사건» w y)
    --| 행위: 소환조사 (x 는 자 y 를 소환·조사한다)
    act := fun w (x, y) => («소환조사» w x y) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A6.P3 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A6.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, y, z) => («특별검사» w x)
    --| 조건: 수사필요 (필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "필요한 경우" "L015033.A6.P3" w x)
    --| 행위: 수사협조요청 (x 가 y 에게 사건 z 관련 자료제출·수사활동지원 등 수사협조를 요청한다)
    act := fun w (x, y, z) => («수사협조요청» w x y z) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A6.P4 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A6.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 수사필요 (필요한 경우), 대통령기록물, 재적의원찬성 (b 는 국회 재적의원 5분의 3 이상의 찬성 의결이다), 영장발부 (관할 지방법원장 j 가 대통령지정기록물 y 에 대해 영장을 발부한다)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L015033.A6.P3" w x) ∧ («대통령기록물» w y) ∧ (∃ b : Entity, ((«재적의원찬성» w b) ∨ (∃ j : Entity, («영장발부» w j y)))))
    --| 행위: 열람사본제출 (x 가 대통령기록물 y 를 열람하거나 사본제작·자료제출을 받는다)
    act := fun w (x, y) => («열람사본제출» w x y) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A6.P5 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A6.P5"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, y, z) => («특별검사» w x)
    --| 조건: 수사필요 (필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "필요한 경우" "L015033.A6.P3" w x)
    --| 행위: 파견근무요청 (x 가 y 에게 소속 공무원의 파견근무와 지원을 요청한다)
    act := fun w (x, y, z) => («파견근무요청» w x y z)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A6.P6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L015033.A6.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («관계기관장» w x)
    --| 조건: 요청 (행위자 e 가 상대방에게 대상 제공을 요청하는 사건)
    cond := fun w (x, y) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r x))
    --| 행위: 따름의무 (x 는 요청 y 에 반드시 따른다)
    act := fun w (x, y) => («따름의무» w x y) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A6.P6 · 규범 N7 (permission)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A6.P6"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, y, z) => («특별검사» w x)
    --| 조건: 따름 (행위자 e 가 요청 사건에 따르는 것)
    cond := fun w (x, y, z) => ¬ («따름/1» w z)
    --| 행위: 징계개시요청 (x 가 y 에게 관계기관장 z 에 대한 징계절차 개시를 요청한다)
    act := fun w (x, y, z) => («징계개시요청» w x y z) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A6_2.P1 · 규범 N1 (power)
--| 대상 y 는 특별수사관 중 재직요건을 갖춘 자, 인원 10명 이내
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A6_2.P1"
    kind := .power
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«공소제기된사건» w y) ∧ («공소유지사건» w y) ∧ («공소유지변호사후보» w y))
    --| 행위: 공소유지변호사지정 (x 가 y 를 공소유지변호사로 지정함)
    act := fun w (x, y) => («공소유지변호사지정» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A6_2.P2 · 규범 N2 (declaration)
--| 검사와 동일한 권한과 의무의 구체 내용은 원문에 없음
def A6_2.N2 : NormB (Entity) :=
  { src := "L015033.A6_2.P2"
    kind := .declaration
    --| 주체: 공소유지변호사 (x 는 공소유지변호사로 지정된 자 (L015033.A6_2.P1))
    subject := fun w x => («공소유지변호사» w x)
    --| 조건: -
    cond := fun w x => ((«담당사건» w x) ∧ («종국재판미확정» w x))
    --| 행위: 공소유지권한의무 (x 가 사건 y 의 종국재판 확정까지 공소유지와 관련하여 검사와 동일한 권한과 의무를 가짐)
    act := fun w x => (∀ d : Entity, ((«공소유지권한의무» w x d) → («검사동일» w x d))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A8.P1 · 규범 N1 (permission)
--| 6명 이상 10명 이하 후보자 선정; 「법원조직법」 제42조제1항 재직연수 합산
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A8.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 특별검사보후보자 (x 는 「법원조직법」 제42조제1항 각 호의 직에 7년 이상 있던 사람 중 선정된 특별검사보 후보자)
    cond := fun w (x, y) => ((«특별검사보후보자» w y) ∧ («법원조직법대상자» w y))
    --| 행위: 특별검사보임명요청 (x 는 특별검사보 후보자 선정·요청 행위), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«특별검사보임명요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto12 : Entity, ((«대통령» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A8.P1 · 규범 N2 (obligation)
--| 요청을 받은 날부터 5일 이내에 5명 임명
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L015033.A8.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 특별검사보후보자 (x 는 「법원조직법」 제42조제1항 각 호의 직에 7년 이상 있던 사람 중 선정된 특별검사보 후보자)
    cond := fun w (x, y) => («특별검사보후보자» w y)
    --| 행위: 특별검사보임명 (x 가 y 를 특별검사보로 임명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«특별검사보임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A8.P2 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A8.P2"
    kind := .declaration
    --| 주체: 특별검사보 (x 는 특별검사보)
    subject := fun w (x, y) => («특별검사보» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y) => ((«사건» w y) ∧ («□사건» (.ref "L015033.A2.P1") w y))
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독하는 관계)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A8.P2 · 규범 N5 (permission)
--| 파견군검사도 동일 (병렬)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L015033.A8.P2"
    kind := .permission
    --| 주체: 파견검사 (x 는 파견검사)
    subject := fun w (x, y) => («파견검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y) => ((«사건» w y) ∧ («지휘감독관계» w x y))
    --| 행위: 공소유지 (x 가 사건 y 의 공소를 유지하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«공소유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A8.P3 · 규범 N6 (permission)
--| 100명 이내; 단서는 3대 특검법 파견근무 요청 허용
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L015033.A8.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, y) => («직무수행필요» w x)
    --| 행위: 특별검사보임명 (x 가 y 를 특별검사보로 임명하는 행위), 특별수사관 (x 는 특별수사관)
    act := fun w (x, y) => (∃ e : Entity, ((«특별검사보임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별수사관» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A8.P4 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L015033.A8.P4"
    kind := .power
    --| 주체: 특별수사관 (x 는 특별수사관)
    subject := fun w (x, y) => («특별수사관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 공소유지변호사 (x 는 공소유지변호사로 지정된 자 (L015033.A6_2.P1))
    cond := fun w (x, y) => ((«사건» w y) ∧ («□사건» (.ref "L015033.A2.P1") w y) ∧ ¬ («공소유지변호사» w x))
    --| 행위: 사법경찰관직무 (x 가 사건 y 수사 범위에서 사법경찰관의 직무를 수행)
    act := fun w (x, y) => (∃ e : Entity, ((«사법경찰관직무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A8.P6 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity) :=
  { src := "L015033.A8.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w x => («특별검사» w x)
    --| 조건: 수사완료 (사건 a 의 수사를 기간 e 내에 완료함)
    cond := fun w x => ((«수사완료/1» w x) ∧ («공소유지목적» w x))
    --| 행위: 공소유지보조인원최소화 (x 는 업무를 보조하는 인원을 최소한의 범위로 유지)
    act := fun w x => (∃ e : Entity, ((«공소유지보조인원최소화» w e) ∧ Sym.«행위자» w e x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A9.P1 · 규범 N1 (prohibition)
--| 재직 중과 퇴직 후 모두 적용
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A9.P1"
    kind := .prohibition
    --| 주체: 특별검사등 (x 는 특별검사, 특별검사보, 공소유지변호사, 특별수사관 중 하나), 직무보조자 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w (x, y) => ((«특별검사등» w x) ∨ («직무보조자» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 법령에 의한 비밀)
    cond := fun w (x, y) => ((«비밀» w y) ∧ («직무상알게됨» w x y))
    --| 행위: 누설 (x 가 y 를 누설하는 행위 (y 는 비밀 또는 수사내용))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A9.P2 · 규범 N2 (prohibition)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A9.P2"
    kind := .prohibition
    --| 주체: 특별검사등 (x 는 특별검사, 특별검사보, 공소유지변호사, 특별수사관 중 하나), 직무보조자 (x 는 특별검사의 직무보조를 위하여 채용된 자), 파견공무원 (x 는 제6조제5항에 따라 파견된 공무원)
    subject := fun w (x, y, c) => ((«특별검사등» w x) ∨ («직무보조자» w x) ∨ («파견공무원» w x))
    --| 조건: 수사내용 (x 는 수사 관련 내용)
    cond := fun w (x, y, c) => ((«수사내용» w y) ∧ («관련» w x y))
    --| 행위: 공표 (x 가 y 를 공표하는 행위), 누설 (x 가 y 를 누설하는 행위 (y 는 비밀 또는 수사내용))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, (((«공표/1» w e) ∨ («누설/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 제외경우 (사건 e 가 제10조제3항부터 제5항, 제12조, 제13조에 따른 경우)
    exempt := fun w (x, y, c) => (∃ c : Entity, («제외경우» w c x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A9.P3 · 규범 N3 (prohibition)
--| 소속 기관에 보고하는 것만 금지
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L015033.A9.P3"
    kind := .prohibition
    --| 주체: 파견공무원 (x 는 제6조제5항에 따라 파견된 공무원)
    subject := fun w (x, y) => («파견공무원» w x)
    --| 조건: 파견직무정보 (x 는 파견되어 직무 수행 중 알게 된 정보)
    cond := fun w (x, y) => ((«파견직무정보» w y) ∧ («알게됨» w x y))
    --| 행위: 보고 (x 가 y 를 소속 기관에 보고하는 행위)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A9.P4 · 규범 N4 (prohibition)
--| 다른 직무 겸직 금지도 함께 규율: ¬ ∃ e z. 겸직(e) ∧ 행위자(e,x) ∧ 대상(e,z)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A9.P4"
    kind := .prohibition
    --| 주체: 특별검사등 (x 는 특별검사, 특별검사보, 공소유지변호사, 특별수사관 중 하나)
    subject := fun w (x, y) => («특별검사등» w x)
    --| 조건: 영리업무 (x 는 영리를 목적으로 하는 업무)
    cond := fun w (x, y) => («영리업무» w y)
    --| 행위: 종사 (x 가 업무 y 에 종사하는 행위)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«종사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A10.P1 · 규범 N1 (permission)
--| 임명 후 20일 이내 준비 활동
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A10.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 수사준비기간 (x 는 임명된 날부터 20일 이내의 수사 준비기간)
    cond := fun w (x, e) => ((«임명됨» w x) ∧ («수사준비기간» w e))
    --| 행위: 수사준비 (x 는 특별검사의 임명 후 수사 준비 활동)
    act := fun w (x, e) => (∃ e2 : Entity, ((«수사준비» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L015033.A10.P2"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A10.P2 · 규범 N3 (obligation)
--| 90일 이내 기한은 조건 e 에 포함
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A10.P2"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, a, e) => («특별검사» w x)
    --| 조건: 수사기간 (x 는 준비기간 만료 다음 날부터 90일 이내의 수사기간), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, a, e) => ((«수사기간» w e) ∧ («사건» w a))
    --| 행위: 수사완료 (사건 a 의 수사를 기간 e 내에 완료함), 공소제기결정 (x 가 사건 y 의 공소제기 여부를 결정함)
    act := fun w (x, a, e) => (∃ e2 c : Entity, ((«수사완료» w e2 a) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a ∧ («공소제기결정» w c a) ∧ Sym.«행위자» w c x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A10.P3 · 규범 N4 (permission)
--| 1회, 30일
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A10.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, a) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, a) => ((«수사기간만료전» w a) ∧ («공소제기결정곤란» w a))
    --| 행위: 수사기간연장 (x 가 수사기간을 연장함 (기간 y))
    act := fun w (x, a) => (∃ e : Entity, ((«수사기간연장» w e a) ∧ Sym.«행위자» w e x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A10.P3 · 규범 N5 (obligation)
--| 만료 3일 전까지
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L015033.A10.P3"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 수사기간연장 (x 가 수사기간을 연장함 (기간 y))
    cond := fun w (x, e) => («수사기간연장» w e x)
    --| 행위: 연장사유보고 (x 가 대통령과 국회에 사유 y 를 서면으로 보고함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«연장사유보고» w e2 x e) ∧ Sym.«행위자» w e2 x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A10.P4 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity) :=
  { src := "L015033.A10.P4"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A10.P4 · 규범 N7 (permission)
--| 2회, 각 30일, 대통령 승인 필요
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L015033.A10.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, a) => («특별검사» w x)
    --| 조건: 승인 (대통령 x 가 사건 y 의 수사기간 연장을 승인함)
    cond := fun w (x, a) => ((«연장된수사기간만료» w a) ∧ («승인/1» w a))
    --| 행위: 수사기간연장 (x 가 수사기간을 연장함 (기간 y))
    act := fun w (x, a) => (∃ e : Entity, ((«수사기간연장» w e a) ∧ Sym.«행위자» w e x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A10.P5 · 규범 N8 (obligation)
--| 만료 3일 전까지
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L015033.A10.P5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, e) => («수사기간만료» w e)
    --| 행위: 승인요청 (x 가 대통령에게 승인을 요청함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«승인요청» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A10.P5 · 규범 N9 (obligation)
--| 연장 만료 전일까지
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A10.P5"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (y, x, a) => («대통령» w y)
    --| 조건: 승인요청 (x 가 대통령에게 승인을 요청함)
    cond := fun w (y, x, a) => («승인요청» w a x)
    --| 행위: 승인통지 (대통령 x 가 승인 여부를 특별검사에게 통지함)
    act := fun w (y, x, a) => (∃ e : Entity, ((«승인통지» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A10.P6 · 규범 N11 (obligation)
--| 만료 후 3일 이내, 다른 법률에 우선
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A10.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, a, z) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, a, z) => ((«사건» w a) ∧ («수사기간만료» w a) ∧ («공소제기결정불능» w a))
    --| 행위: 사건인계 (특별검사 x 가 사건 y 를 국가수사본부장 z 에게 인계함), 국가수사본부장 (x 는 국가수사본부장)
    act := fun w (x, a, z) => (∃ e : Entity, ((«사건인계/4» w e x a z) ∧ Sym.«행위자» w e x ∧ («국가수사본부장» w z))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A10.P6 · 규범 N12 (constitutive)
--| 제18조 준용, 기산일은 사건인계일
def A10.N12 : NormB (Entity) :=
  { src := "L015033.A10.P6"
    kind := .constitutive
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w x => («특별검사» w x)
    --| 조건: 사건인계 (특별검사 x 가 사건 y 를 국가수사본부장 z 에게 인계함)
    cond := fun w x => («사건인계/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A10.P7 · 규범 N13 (declaration)
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L015033.A10.P7"
    kind := .declaration
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, a) => («사법경찰관» w x)
    --| 조건: 사법경찰관배당 (x 는 사건 y 를 배당받은 국가수사본부 사법경찰관)
    cond := fun w (x, a) => («사법경찰관배당» w x a)
    --| 행위: -
    act := fun w (x, a) => True }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A10.P7 · 규범 N14 (obligation)
--| 지체 없이, 형사소송법에 따라
def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A10.P7"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, a, z) => («사법경찰관» w x)
    --| 조건: 사법경찰관배당 (x 는 사건 y 를 배당받은 국가수사본부 사법경찰관)
    cond := fun w (x, a, z) => ((«사법경찰관배당» w x a) ∧ («범죄혐의인정» w a))
    --| 행위: 송치 (x 가 사건 y 를 검사장 z 에게 송치함), 검사장 (x 는 관할 지방검찰청 검사장)
    act := fun w (x, a, z) => (∃ e : Entity, ((«송치/4» w e x a z) ∧ Sym.«행위자» w e x ∧ («검사장» w z))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A10.P8 · 규범 N15 (declaration)
def A10.N15 : NormB (Entity × Entity) :=
  { src := "L015033.A10.P8"
    kind := .declaration
    --| 주체: 검사장 (x 는 관할 지방검찰청 검사장)
    subject := fun w (z, a) => («검사장» w z)
    --| 조건: 송치 (x 가 사건 y 를 검사장 z 에게 송치함)
    cond := fun w (z, a) => (∃ e x : Entity, («송치/4» w e x a z))
    --| 행위: 공소제기결정 (x 가 사건 y 의 공소제기 여부를 결정함), 공소유지담당 (검사장 x 가 사건 y 의 공소유지를 담당함)
    act := fun w (z, a) => ((«공소제기결정» w z a) ∧ («공소유지담당» w z a)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A11.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, a) => («특별검사» w x)
    --| 조건: 공소제기 (x 는 공소의 제기)
    cond := fun w (x, a) => («공소제기/2» w x a)
    --| 행위: 재판 (x 는 재판 (판결·결정·명령)), 우선신속 (사건 a 의 재판 x 는 다른 재판에 우선하여 신속히 해야 함)
    act := fun w (x, a) => ((«재판» w a) ∧ («우선신속/1» w a)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A11.P1 · 규범 N2 (obligation)
--| 기한 6개월(제1심)·3개월(제2심 이상)은 기한 원자로 표현
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A11.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, k) => («법원» w x)
    --| 조건: 공소제기 (x 는 공소의 제기), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, a, k) => ((«공소제기/2» w x a) ∧ («재판» w a))
    --| 행위: 선고기한 (심급 k 의 재판 x 의 판결선고가 기한 내에 이루어짐)
    act := fun w (x, a, k) => («선고기한» w x a k) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A11.P2 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity) :=
  { src := "L015033.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: -
    cond := fun w b => True
    --| 행위: 재판기간 (재판기간 기간 b 의 기간 적용 (7일))
    act := fun w b => («재판기간/1» w b) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A11.P3 · 규범 N4 (obligation)
--| 법원조직법 제57조 단서 배제는 overrides 로 처리
def A11.N4 : NormB (Entity) :=
  { src := "L015033.A11.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w a => («법원» w a)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w a => («재판» w a)
    --| 행위: 심리공개 (재판 x 의 심리와 판결을 공개함)
    act := fun w a => («심리공개» w a)
    --| 면제: -
    exempt := fun w a => False }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A11.P4 · 규범 N5 (obligation)
--| 단서: 특별한 사정 있으면 결정으로 중계불허 가능 (중계불허 술어)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L015033.A11.P4"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, a) => («재판장/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 신청 (x 는 법원에 대한 신청), 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사)), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, a) => ((«재판» w a) ∧ (∃ s : Entity, (((«신청» w s) ∧ (∃ auto13 : Entity, ((«특별검사» w auto13) ∧ Sym.«행위자» w s auto13))) ∨ (∃ auto14 : Entity, ((«피고인/1» w auto14) ∧ Sym.«행위자» w s auto14)))))
    --| 행위: 중계허가 (재판장이 재판 x 의 중계를 허가함)
    act := fun w (x, a) => («중계허가» w x a)
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, a) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L015033.A11.P4" w b)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L015033.A11.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, a) => («재판» w a)
    --| 행위: 속기녹음 (재판 x 의 심리 전부를 속기하고 녹음·영상녹화함)
    act := fun w (x, a) => («속기녹음» w a) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A11.P6 · 규범 N7 (permission)
--| 비식별조치 하지 않아도 됨 (허용)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L015033.A11.P6"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, a) => («재판장/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 중계허가 (재판장이 재판 x 의 중계를 허가함)
    cond := fun w (x, a) => ((«재판» w a) ∧ («중계허가» w x a))
    --| 행위: 비식별조치 (재판 x 의 재판 내용에 대한 비식별조치를 하지 않음)
    act := fun w (x, a) => («비식별조치» w a) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A12 · 규범 N1 (obligation)
--| '대통령과 국회에' 는 두 보고 사건으로 나눔; 처리결정·공소제기·판결확정은 '각각' 적용
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A12"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, k, a) => («특별검사» w x)
    --| 조건: 제2조사건 (k 는 제2조제1항 각 호의 사건), 처리결정 (c 는 특별검사 x 가 사건 k 에 대해 공소를 제기하지 아니하는 결정), 공소제기 (x 는 공소의 제기), 판결확정 (c 는 사건 k 의 판결이 확정된 사실)
    cond := fun w (x, k, a) => ((«□사건» (.ref "L015033.A2") w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ ((«처리결정» w a k) ∨ («공소제기/2» w a k) ∨ («판결확정» w a k)))
    --| 행위: 서면 (e 는 서면으로 한 보고), 대통령 (x 는 대통령), 기한내 (사건 a 의 발생 후 10일 이내에 사건 e 가 이루어짐), 국회 (x 는 국회)
    act := fun w (x, k, a) => (∃ e : Entity, ((«서면» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«대통령» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e k ∧ (Sym.timely "10일 이내" "L015033.A12" w a e) ∧ (∃ e2 : Entity, ((«서면» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«국회» w auto16) ∧ Sym.«상대방» w e2 auto16)) ∧ Sym.«내용» w e2 k ∧ (Sym.timely "10일 이내" "L015033.A12" w a e2))))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A13 · 규범 N1 (permission)
--| '국민의 알권리 보장을 위하여'는 목적 조건이며 open_texture 로 처리 필요. 피의사실 외 수사과정 여부는 c 가 피의사실이 아님을 나타내려 했으나 아래 vocab 에서 피의사실은 긍정 술어로 두고 ¬ 로 부정함.
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015033.A13"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사)), 특별검사보명령자 (x 는 특별검사의 명을 받은 특별검사보로서 y 를 지휘함)
    subject := fun w (x, k, e, c) => (∃ z : Entity, ((«특별검사» w x) ∨ («특별검사보명령자» w x z)))
    --| 조건: 사건대상 (x 는 제2조제1항 각 호의 사건 및 그 관련 사건), 피의사실 (c 는 사건 k 의 피의사실이 아닌 수사과정의 내용)
    cond := fun w (x, k, e, c) => ((«사건대상» w k) ∧ («피의사실» w c k) ∧ ¬ («피의사실» w c k))
    --| 행위: 언론브리핑실시 (사건 e 에 대해 사건 k 의 수사과정을 언론에 브리핑함)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((«언론브리핑실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A14.P1 · 규범 N1 (declaration)
--| 선언적 규정: 보수와 대우의 기준 선언
def A14.N1 : NormB (Entity) :=
  { src := "L015033.A14.P1"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준하다 (x 의 보수와 대우가 y 의 예에 준하는 것), 보수대우 (x 는 보수와 대우 (직무 대가 처우)), 고등검사장예 (x 는 고등검사장의 예)
    act := fun w x => ((«준하다» w x x) ∧ («보수대우» w x) ∧ («고등검사장예» w x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A14.P2 · 규범 N2 (declaration)
--| 선언적 규정
def A14.N2 : NormB (Entity) :=
  { src := "L015033.A14.P2"
    kind := .declaration
    --| 주체: 특별검사보 (x 는 특별검사보)
    subject := fun w x => («특별검사보» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준하다 (x 의 보수와 대우가 y 의 예에 준하는 것), 보수대우 (x 는 보수와 대우 (직무 대가 처우)), 검사장예 (x 는 검사장의 예)
    act := fun w x => ((«준하다» w x x) ∧ («보수대우» w x) ∧ («검사장예» w x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A14.P3 · 규범 N3 (declaration)
--| 선언적 규정
def A14.N3 : NormB (Entity) :=
  { src := "L015033.A14.P3"
    kind := .declaration
    --| 주체: 특별수사관 (x 는 특별수사관)
    subject := fun w x => («특별수사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준하다 (x 의 보수와 대우가 y 의 예에 준하는 것), 보수대우 (x 는 보수와 대우 (직무 대가 처우)), 별정직예 (x 는 3급부터 5급까지 상당의 별정직 국가공무원의 예)
    act := fun w x => ((«준하다» w x x) ∧ («보수대우» w x) ∧ («별정직예» w x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A14.P4 · 규범 N4 (obligation)
--| 퇴직시까지 기간 조건은 술어로 표현
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A14.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 예비비 (x 는 예비비), 경비 (x 는 직무수행에 필요한 경비)
    cond := fun w (x, k) => ((«예비비» w k) ∧ («경비» w k))
    --| 행위: 지급 (행위자 e 가 경비 y 를 지급하는 것), 퇴직시까지 (지급 기간이 특별검사의 퇴직 시까지인 것 (e 의 기간))
    act := fun w (x, k) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («퇴직시까지» w e e))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A14.P5 · 규범 N5 (permission)
--| 요청 권한 부여 (허용)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A14.P5"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, y, k) => («특별검사» w x)
    --| 조건: 장비 (x 는 사무실·통신시설 등 직무수행 장비), 제공 (x 는 장비 등의 제공)
    cond := fun w (x, y, k) => ((«장비» w k) ∧ («제공» w k))
    --| 행위: 요청 (행위자 e 가 상대방에게 대상 제공을 요청하는 사건), 국가기관 (x 는 국가 또는 공공기관)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («국가기관» w y))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A14.P5 · 규범 N6 (obligation)
--| 정당한 사유 없으면 따라야 함 (정당한 사유는 불확정 개념)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L015033.A14.P5"
    kind := .obligation
    --| 주체: 국가기관 (x 는 국가 또는 공공기관)
    subject := fun w (y, e) => («국가기관» w y)
    --| 조건: 요청 (행위자 e 가 상대방에게 대상 제공을 요청하는 사건), 정당한사유 (x 는 정당한 사유 (불확정 개념))
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L015033.A14" w e0)))
    --| 행위: 따름 (행위자 e 가 요청 사건에 따르는 것)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e0))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity) :=
  { src := "L015033.A15.P1"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 퇴직 (x 가 직을 그만두는 행위), 정당사유 (정당한 사유)
    act := fun w x => (¬ («퇴직» w x) ∨ (OT.evaluative "정당한 사유" "L015033.A15.P1" w x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L015033.A15.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, e) => («퇴직하고자함» w x)
    --| 행위: 서면 (e 는 서면으로 한 보고)
    act := fun w (x, e) => (∃ e : Entity, ((«서면» w e) ∧ Sym.«행위자» w e x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L015033.A15.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 사퇴서제출 (x 가 사퇴서를 제출함)
    cond := fun w (x, e) => (∃ y : Entity, ((«사망» w y) ∨ («사퇴서제출» w y)))
    --| 행위: 통보 (행위자 e 가 개체 y 를 국회에 통보함), 국회 (x 는 국회)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e y ∧ («지체없이» w e)))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A15.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 사퇴서제출 (x 가 사퇴서를 제출함)
    cond := fun w (x, y) => ((«사망» w y) ∨ («사퇴서제출» w y))
    --| 행위: 후임임명 (y 가 x 를 후임 특별검사로 임명함), 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    act := fun w (x, y) => (∃ z : Entity, ((«후임임명» w y z) ∧ («특별검사» w z))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A15.P2 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L015033.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («후임특별검사» w x)
    --| 조건: 후임임명 (y 가 x 를 후임 특별검사로 임명함)
    cond := fun w (x, y) => («후임임명» w x y)
    --| 행위: 직무승계 (y 가 x 의 직무를 승계함)
    act := fun w (x, y) => («직무승계» w x y) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A15.P3 · 규범 N6 (constitutive)
def A15.N6 : NormB (Entity) :=
  { src := "L015033.A15.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 후임임명 (y 가 x 를 후임 특별검사로 임명함), 사퇴서제출 (x 가 사퇴서를 제출함)
    cond := fun w x => (∃ y : Entity, ((«후임임명» w x y) ∧ («사퇴서제출» w y)))
    --| 행위: 수사기간산입 (기간 x 를 수사기간에 산입함)
    act := fun w x => ¬ («수사기간산입» w x) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A15.P4 · 규범 N7 (declaration)
def A15.N7 : NormB (Entity) :=
  { src := "L015033.A15.P4"
    kind := .declaration
    --| 주체: 특별검사등 (x 는 특별검사, 특별검사보, 공소유지변호사, 특별수사관 중 하나)
    subject := fun w x => («특별검사등» w x)
    --| 조건: 공소불제기결정 (사건 e 에서 x 가 공소를 제기하지 아니하는 결정을 함)
    cond := fun w x => ((«공소불제기결정/1» w x) ∨ («판결확정보고» w x))
    --| 행위: 퇴직 (x 가 직을 그만두는 행위)
    act := fun w x => («퇴직» w x) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A16.P1 · 규범 N1 (prohibition)
--| 예외 4호를 exempt 로 묶음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A16.P1"
    kind := .prohibition
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사)), 특별검사보 (x 는 특별검사보), 결격사유 (x 는 결격사유 (행정기본법 L014041.A16 차용))
    cond := fun w (x, e) => (((«특별검사» w e) ∨ («특별검사보» w e)) ∧ ¬ («결격사유» w e))
    --| 행위: 해임 (행위자 e 가 개체 y 를 해임함)
    act := fun w (x, e) => («해임» w e x)
    --| 면제: 결격사유 (x 는 결격사유 (행정기본법 L014041.A16 차용)), 특별검사요청해임 (특별검사가 특별검사보 해임을 대통령에게 요청한 사건), 위반제9조 (제9조제1항 또는 제4항 위반 사건), 검사의무위반 (제9조제5항에 따른 검사 의무 규정 위반 사건)
    exempt := fun w (x, e) => ((«결격사유» w e) ∨ («특별검사요청해임» w e) ∨ («위반□» (.ref "L015033.A9") w e) ∨ («검사의무위반» w e)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A16.P2 · 규범 N3 (obligation)
--| 지체 없이 임명. 통보는 N2 로 본다 (병렬)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A16.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, y) => («대통령» w x)
    --| 조건: 해임 (행위자 e 가 개체 y 를 해임함), 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    cond := fun w (x, e, y) => (∃ e : Entity, ((«해임/3» w e x y) ∧ («특별검사» w y)))
    --| 행위: 임명 (사건 e: 행위자 x 가 개체 y 를 특별검사로 임명함), 후임임명필요 (사건 해임 e 에 따라 y 를 후임으로 임명해야 함)
    act := fun w (x, e, y) => (∃ f : Entity, ((«임명/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («후임임명필요» w f y))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A16.P3 · 규범 N5 (obligation)
--| 지체 없이, 단서는 exempt
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A16.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, y) => («대통령» w x)
    --| 조건: 특별검사보사망 (x 는 사망한 특별검사보), 해임 (행위자 e 가 개체 y 를 해임함), 특별검사보 (x 는 특별검사보)
    cond := fun w (x, e, y) => ((«특별검사보사망» w y) ∨ (∃ e : Entity, ((«해임/3» w e x y) ∧ («특별검사보» w y))))
    --| 행위: 임명 (사건 e: 행위자 x 가 개체 y 를 특별검사로 임명함), 특별검사보 (x 는 특별검사보)
    act := fun w (x, e, y) => (∃ f : Entity, ((«임명/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («특별검사보» w y)))
    --| 면제: 제8조6항해임 (제8조제6항에 따른 특별검사보 해임 사건)
    exempt := fun w (x, e, y) => («□해임» (.ref "L015033.A8.P6") w e) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A16.P4 · 규범 N6 (permission)
--| 특별수사관 해임 또는 파견공무원 교체 요청 중 택일 허용
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A16.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, e, y) => («특별검사» w x)
    --| 조건: 특별수사관 (x 는 특별수사관)
    cond := fun w (x, e, y) => ((«필요» w x) ∧ («특별수사관» w y))
    --| 행위: 해임 (행위자 e 가 개체 y 를 해임함)
    act := fun w (x, e, y) => («해임/3» w e x y)
    --| 대체 이행: 파견교체요청 (행위자 e 가 파견공무원 y 의 교체를 소속 기관장에게 요청함), 파견공무원 (x 는 제6조제5항에 따라 파견된 공무원)
    alt := fun w (x, e, y) => (∃ g : Entity, ((«파견교체요청/3» w g x y) ∧ («파견공무원» w y))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A17 · 규범 N1 (prohibition)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A17"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사)), 특별검사보 (x 는 특별검사보)
    subject := fun w (x, e) => ((«특별검사» w x) ∨ («특별검사보» w x))
    --| 조건: 탄핵선고 (x 는 탄핵 선고를 받은 사건), 금고이상형선고 (x 는 금고 이상의 형을 선고받은 사건)
    cond := fun w (x, e) => (¬ (∃ t : Entity, ((«탄핵선고» w t) ∧ Sym.«대상» w t x)) ∧ ¬ (∃ f : Entity, ((«금고이상형선고» w f) ∧ Sym.«대상» w f x)))
    --| 행위: 파면 (사건 e: 행위자 e 가 개체 x 를 파면함)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«파면/1» w e) ∧ Sym.«대상» w e x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A18 · 규범 N1 (declaration)
--| 대통령 상대방은 기관으로 암묵 처리; 서면 수단은 생략
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A18"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, k, a) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사)), 공소불제기결정 (사건 e 에서 x 가 공소를 제기하지 아니하는 결정을 함), 판결확정 (c 는 사건 k 의 판결이 확정된 사실)
    cond := fun w (x, k, a) => ((«특별검사» w x) ∧ ((«공소불제기결정» w a x) ∨ («판결확정» w a x)))
    --| 행위: 보고 (x 가 y 를 소속 기관에 보고하는 행위), 대통령 (x 는 대통령), 보고사항 (c 는 비용지출 및 활동내역 등에 관한 사항), 10일이내 (a 로부터 e 까지 10일 이내)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«대통령» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c ∧ («보고사항» w c k) ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A18 · 규범 N2 (obligation)
--| 보관 의무는 인계 의무의 전제로 암묵 처리
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A18"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, i, a) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사)), 공소불제기결정 (사건 e 에서 x 가 공소를 제기하지 아니하는 결정을 함), 판결확정 (c 는 사건 k 의 판결이 확정된 사실)
    cond := fun w (x, i, a) => ((«특별검사» w x) ∧ ((«공소불제기결정» w a x) ∨ («판결확정» w a x)))
    --| 행위: 업무서류 (c 는 특별검사가 보관하고 있는 업무 관련 서류 등)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«인계» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«검찰총장» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c ∧ («업무서류» w c i))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A19.P1 · 규범 N1 (declaration)
--| 「군사법원법」 적용은 배제, 재판권 근거는 본 조
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A19.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 특검공소제기 (c 는 특별검사가 공소를 제기한 사건 (이 법에 따라)), 특검이첩사건 (c 는 공소유지를 위하여 특별검사에게 이첩받은 사건), 군사법원법적용배제 (c 에 대해 「군사법원법」의 재판권 규정이 배제됨)
    cond := fun w (x, c) => (((«특검공소제기» w x c) ∨ («특검이첩사건» w x c)) ∧ («군사법원법적용배제» w c))
    --| 행위: 재판권가짐 (x 는 재판권을 가진다 (법원))
    act := fun w (x, c) => («재판권가짐» w x) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A21.P1 · 규범 N1 (obligation)
--| 서로 협력: 쌍방 의무로 읽음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A21.P1"
    kind := .obligation
    --| 주체: 3대특검 (x 는 3대 특검법에 따라 임명된 특별검사), 범죄수사대상사건 (c 는 이 법의 범죄수사 대상에 해당하는 사건)
    subject := fun w (x, y) => ((«3대특검» w x) ∧ (∃ z : Entity, («범죄수사대상사건» w z)))
    --| 조건: 3대특검 (x 는 3대 특검법에 따라 임명된 특별검사), 특검등 (x 는 이 법에 의하여 임명된 특별검사등)
    cond := fun w (x, y) => ((«3대특검» w x) ∧ («특검등» w y))
    --| 행위: 협력 (x 가 y 와 서로 협력한다)
    act := fun w (x, y) => ((«협력» w x y) ∧ («협력» w y x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A21.P2 · 규범 N2 (declaration)
--| 단서는 특검등과 3대특검 상호 협의로 달리 정하는 경우 예외
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L015033.A21.P2"
    kind := .declaration
    --| 주체: 3대특검 (x 는 3대 특검법에 따라 임명된 특별검사)
    subject := fun w (x, c) => («3대특검» w x)
    --| 조건: 범죄수사대상사건 (c 는 이 법의 범죄수사 대상에 해당하는 사건), 공소유지중 (사건 c 가 특검 x 에 의하여 공소유지 중이다)
    cond := fun w (x, c) => ((«범죄수사대상사건» w c) ∧ («공소유지중» w c x))
    --| 행위: 공소유지 (x 가 사건 y 의 공소를 유지하는 행위)
    act := fun w (x, c) => («공소유지» w x c)
    --| 면제: 달리정함 (x 와 y 가 협의하여 달리 정한다)
    exempt := fun w (x, c) => ¬ (∃ y : Entity, («달리정함» w y x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A21.P3 · 규범 N4 (obligation)
--| 사전 협의 의무; 직무수행 영향 불인정 부분은 N3 로 원문 서술만 표시
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A21.P3"
    kind := .obligation
    --| 주체: 특검등 (x 는 이 법에 의하여 임명된 특별검사등)
    subject := fun w (y, x, c) => («특검등» w y)
    --| 조건: 3대특검 (x 는 3대 특검법에 따라 임명된 특별검사), 영향미침 (x 의 행위가 y 의 직무수행·공소유지에 영향을 미친다)
    cond := fun w (y, x, c) => ((«3대특검» w x) ∧ («영향미침» w y x))
    --| 행위: 협의 (x 와 y 가 사전에 협의한다)
    act := fun w (y, x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A21_2.P1 · 규범 N1 (obligation)
--| 3대 특검법 임명 특별검사가 의무 주체; 제공 술어는 vocab 에 추가 필요
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L015033.A21_2.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, i) => («특별검사» w x)
    --| 조건: 특별검사요청 (x 가 특별검사의 요청 행위를 한 사건), 수사기록등 (x 는 수사·공소제기 및 공소유지 사건기록(수사기록등)), 제2조관련 (x 가 제2조제1항 각 호의 사건과 관련됨), 등본 (x 는 수사기록등의 등본)
    cond := fun w (x, i) => ((«특별검사요청» w x) ∧ («수사기록등» w i) ∧ («□관련» (.ref "L015033.A2") w i) ∧ («등본» w i))
    --| 행위: 제공 (x 는 장비 등의 제공)
    act := fun w (x, i) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A21_2.P2 · 규범 N2 (obligation)
--| 특별검사로 하여금 열람·복사하게 하는 의무; 수행 주체 결속은 암묵적
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L015033.A21_2.P2"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, i) => («특별검사» w x)
    --| 조건: 등본제공곤란 (등본을 제공하기 어려운 특별한 사정)
    cond := fun w (x, i) => (OT.evaluative "등본을 제공하기 어려운 특별한 사정" "L015033.A21_2.P2" w i)
    --| 행위: 열람 (사건 e 로 개체 y 를 열람함), 복사 (사건 e 가 복사에 해당함)
    act := fun w (x, i) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («복사» w e))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A21_2.P3 · 규범 N3 (permission)
--| 재판장(j)은 법원 구성원으로 가정; 허가는 특별한 사유 없는 한 허가하는 별도 규범으로 기술 필요
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A21_2.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, r, j) => («특별검사» w x)
    --| 조건: 재판기록 (x 는 법원에 제출된 공소유지 사건의 재판기록), 법원제출 (x 가 법원에 제출되었음)
    cond := fun w (x, r, j) => ((«재판기록» w r) ∧ («법원제출» w r))
    --| 행위: 열람등사신청 (사건 e 가 재판기록 열람·등사 신청임)
    act := fun w (x, r, j) => (∃ e : Entity, ((«열람등사신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e r)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A21_2.P4 · 규범 N4 (obligation)
--| 처리 방식은 제18조 참조; 제1항의 경우 조건 결속은 암묵적
def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L015033.A21_2.P4"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, i) => («특별검사» w x)
    --| 조건: 특별검사요청 (x 가 특별검사의 요청 행위를 한 사건), 등본 (x 는 수사기록등의 등본)
    cond := fun w (x, i) => ((«특별검사요청» w x) ∧ («제공받음» w x i) ∧ («등본» w i))
    --| 행위: 처리 (사건 e 가 제18조에 따른 처리임)
    act := fun w (x, i) => (∃ e : Entity, ((«처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A22.P1 · 규범 N1 (permission)
--| 요구 대상 공무원 y 와 소속기관의 장 z 는 요건 술어로 결속
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015033.A22.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사 (이 법에 따라 임명되는 특별검사))
    subject := fun w (x, y, z, e) => («특별검사» w x)
    --| 조건: 공무원 (x 는 공무원), 징계사유해당 (x 는 국가공무원법과 그 밖의 법령에 규정된 징계 사유에 해당한다), 목적반대방해 (x 는 제1조 목적에 반하는 행위로 특별검사의 진상 규명을 방해한 공무원이다)
    cond := fun w (x, y, z, e) => ((«공무원» w y) ∧ ((«징계사유해당» w y) ∨ («목적반대방해» w y)) ∧ (∃ b : Entity, ((«소속기관의장» w b) ∧ («소속» w z b))))
    --| 행위: 징계요구 (사건 e: 행위자 x(특별검사)가 상대방 y(공무원)에 대하여 대상 z(소속기관의 장)에게 징계 또는 문책을 요구함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«징계요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A22.P2 · 규범 N2 (obligation)
--| 제22조 제1항 요구 접수 후 처분
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015033.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, a, e) => («소속기관의장» w z)
    --| 조건: 요구접수 (사건 a: 소속기관의 장 x 가 징계 요구 y 를 받음)
    cond := fun w (z, a, e) => (∃ j : Entity, ((«요구접수» w a j) ∧ Sym.«행위자» w a z))
    --| 행위: 법령처분 (사건 e: 행위자 x 가 법령에 따른 처분을 함 (y 는 대상 요구)), 처분지체없이 (사건 e 가 사건 a 로부터 지체 없이 이루어짐)
    act := fun w (z, a, e) => (∃ e : Entity, ((«법령처분/1» w e) ∧ Sym.«행위자» w e z ∧ (Sym.timely "지체 없이" "L015033.A22.P2" w e a))) }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033.A23 · 형벌 (필수, 법원)
def A23 : SanctionB :=
  { src := "L015033.A23", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («자» w x))
    --| 부과 요건: 방해 (x 가 y 의 직무수행을 방해하는 행위 (위계 또는 위력으로)), 위계위력 (x 가 사건 e 를 위계 또는 위력으로 행함), 특별검사등 (x 는 특별검사, 특별검사보, 공소유지변호사, 특별수사관 중 하나)
    trigger := fun w x => (∃ e y : Entity, ((«방해» w e x) ∧ («위계위력» w e x) ∧ Sym.«대상» w e y ∧ («특별검사등» w y)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033 · 간주 «특별검사»
def A3.P5 : Deeming :=
  { src := "L015033"
    --| 간주 대상: 연장자 (y 는 후보 집합 중 연장자), 특별검사후보자 (x 는 특별검사후보자 (추천을 받은 사람))
    who := fun w x => (∃ y : Entity, ((«연장자/1» w y) ∧ («특별검사후보자» w y)))
    scopeUids := ["L015033.A3.P5"] }

--| 윤석열ㆍ김건희에 의한 내란ㆍ외환 및 국정농단 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L015033 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L015033"
    --| 간주 대상: 특별검사등 (x 는 특별검사, 특별검사보, 공소유지변호사, 특별수사관 중 하나), 특별검사직무보조채용 (x 는 특별검사의 직무보조를 위하여 채용된 자 (이미 있는 직무보조채용자와 같음)), 벌칙적용 (x 에 대해 「형법」이나 그 밖의 법률에 따른 벌칙을 적용함)
    who := fun w x => (∀ x : Entity, (((«특별검사등» w x) ∨ («특별검사직무보조채용» w x)) → («벌칙적용» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L015033
