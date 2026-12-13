-- law: 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 | 법령ID: 015135 | MST: 286343
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015135
open Lawlean Lawlean.Sym

opaque «감독/1» : World → Entity → Prop
opaque «감정인자/1» : World → Entity → Prop
opaque «개시» : World → Entity → Prop
opaque «결정후» : World → Entity → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «기간/3» : World → Entity → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기간내취득» : World → Entity → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «반환의무» : World → Entity → Entity → Entity → Prop
opaque «부정지급/1» : World → Entity → Prop
opaque «선정조사/3» : World → Entity → Entity → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «실지조사등/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «원용/3» : World → Entity → Entity → Entity → Prop
opaque «위원회사무» : World → Entity → Prop
opaque «위원회위원/1» : World → Entity → Prop
opaque «위원회직원/1» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «의뢰받음» : World → Entity → Entity → Prop
opaque «이의신청사항외» : World → Entity → Prop
opaque «이의신청절차안내» : World → Entity → Prop
opaque «인사불이익조치/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자문위원회위원/1» : World → Entity → Prop
opaque «잘못지급/1» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «재적위원과반수찬성/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «조사대상자/2» : World → Entity → Entity → Prop
opaque «중복지급/1» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지명하다/2» : World → Entity → Entity → Prop
opaque «지휘/1» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «통지대상자» : World → Entity → Prop
opaque «파견주체» : World → Entity → Entity → Prop
opaque «포상금지급받은자» : World → Entity → Prop
opaque «협조요청/3» : World → Entity → Entity → Entity → Prop
opaque «형확정/2» : World → Entity → Entity → Prop
opaque «환수» : World → Entity → Entity → Prop

opaque «접수후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제1호부터제5호중하나해당» : World → Entity → Prop

opaque «행정기본법36조» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «친일반민족행위» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «친일행위대가» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «소» : World → Entity → Prop

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135 · 정의 «친일재산»
opaque «친일재산» : World → Entity → Prop

opaque «국가소유» : World → Entity → Entity → Prop

opaque «원인행위» : World → Entity → Entity → Prop

opaque «선의취득» : World → Entity → Entity → Prop

opaque «정당대가취득» : World → Entity → Entity → Prop

opaque «권리해함» : World → Entity → Entity → Prop

opaque «귀속불가» : World → Entity → Prop

opaque «처분대가» : World → Entity → Entity → Prop

opaque «구체절차» : World → Entity → Prop
def «구체절차».delegated : Delegated Unit :=
  { src := "L015135.A3.P3", instrument := "대통령령", what := "친일재산의 국가귀속 및 환수에 관한 구체적 절차와 그 밖에 필요한 사항" }

opaque «심의의결사항» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «대통령소속» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «원용» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «선정조사» : World → Entity → Entity → Prop

opaque «위원회업무» : World → Entity → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «사고직무불가» : World → Entity → Prop

opaque «해당자격» : World → Entity → Entity → Prop

opaque «남은임기» : World → Entity → Entity → Prop

opaque «삼년» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «재적위원과반수찬성» : World → Entity → Entity → Prop

opaque «대표하다» : World → Entity → Entity → Prop

opaque «통할하다» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «지명하다» : World → Entity → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «구성완료» : World → Entity → Entity → Prop

opaque «활동완료» : World → Entity → Entity → Prop

opaque «활동기간» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «공직선거후보등록» : World → Entity → Prop

opaque «친일친족» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «직무독립수행» : World → Entity → Prop

opaque «외부간섭» : World → Entity → Prop

opaque «신체정신장애» : World → Entity → Prop

opaque «직무수행곤란» : World → Entity → Prop

opaque «형확정» : World → Entity → Prop

opaque «의사에반한면직» : World → Entity → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «위원회사유» : World → Entity → Entity → Prop
def «위원회사유».delegated : Delegated Unit :=
  { src := "L015135.A14", instrument := "위원회 규정", what := "신분 박탈 사유" }

opaque «퇴직» : World → Entity → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «강임» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «자문위원회» : World → Entity → Prop

opaque «자문사항» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «위원회의결» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L015135.A15.P3", instrument := "위원회의 규정", what := "자문위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «위원회조직운영사항» : World → Entity → Prop
def «위원회조직운영사항».delegated : Delegated Unit :=
  { src := "L015135.A16", instrument := "대통령령", what := "위원회의 조직 및 운영 등에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «업무외이용» : World → Entity → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Entity → Prop

opaque «자문위원회위원» : World → Entity → Entity → Prop

opaque «위원회직원» : World → Entity → Entity → Prop

opaque «감정인자» : World → Entity → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «친일재산의심» : World → Entity → Prop

opaque «공개요청» : World → Entity → Entity → Prop

opaque «정보공개절차» : World → Entity → Prop

opaque «소송계속» : World → Entity → Entity → Prop

opaque «소송절차» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «보전처분» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «실지조사등» : World → Entity → Entity → Prop

opaque «행위일» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «위원회이의결정» : World → Entity → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «이의신청절차» : World → Entity → Prop

opaque «출석요구따름» : World → Entity → Prop

opaque «조사진행» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «대상재산» : World → Entity → Prop

opaque «귀속결정» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «제기» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «인사불이익조치» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «자료제공자» : World → Entity → Prop

opaque «포상금» : World → Entity → Entity → Prop

opaque «포상금기준» : World → Entity → Prop
def «포상금기준».delegated : Delegated Unit :=
  { src := "L015135.A27.P2", instrument := "대통령령", what := "포상금 지급의 구체적 기준 및 절차와 그 밖에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «중복지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «반환금액» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «허위감정» : World → Entity → Entity → Prop

opaque «비밀정보누설» : World → Entity → Entity → Prop

opaque «자격사칭» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «재산상태자료제출요구» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «자료물건제출요구» : World → Entity → Entity → Prop

opaque «제출불응» : World → Entity → Entity → Prop

opaque «거짓제출» : World → Entity → Entity → Prop

opaque «출석불응» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과기관» : World → Entity → Prop

opaque «위임과태료절차» : World → Prop
def «위임과태료절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수 절차" }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A2.I1 · 정의 «친일반민족행위자»
def «친일반민족행위자» : World → Entity → Prop :=
  fun w x => (((«친일반민족행위» w x) ∧ ¬ (OT.evaluative "독립운동에 적극 참여한 자 등" "L015135.A2.I1.S1" w x)) ∨ (OT.evaluative "친일의 정도가 지극히 중대하다고 인정된 자" "L015135.A2.I1.S3" w x))

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A19 · 정의 «위원회아님»
def «위원회아님» : World → Entity → Prop :=
  fun w x => ¬ («위원회» w x)

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 규범 효과가 없음; 본문은 declaration 성격
def A1.N1 : NormB (Entity) :=
  { src := "L015135.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 밝히는 목적(선언))
    act := fun w x => («목적선언» w x) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A2.I2 · 규범 N3 (presumption)
--| 기간내취득 은 러일전쟁 개전 시부터 1945년 8월 15일까지의 취득 — 미선언 술어, 기한 사실
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A2.I2"
    kind := .presumption
    --| 주체: 친일반민족행위자
    subject := fun w (y, x, e) => («친일반민족행위자» w y)
    --| 조건: 재산 (x 는 재산), 취득 (y 가 재산 x 를 취득하거나 상속받은 것)
    cond := fun w (y, x, e) => ((«재산» w x) ∧ («취득» w y x) ∧ («기간내취득» w e y x))
    --| 행위: 친일행위대가 (재산 x 가 친일행위 y 의 대가로 취득된 것)
    act := fun w (y, x, e) => («친일행위대가» w x y) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A3.P1 · 규범 N1 (constitutive)
--| 단서는 제3자 권리를 보호하는 예외; 국제협약 대상 재산 포함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A3.P1"
    kind := .constitutive
    --| 주체: 친일재산 (x 는 친일재산 (정의어, L015135.A2.I2))
    subject := fun w (x, i, e) => («친일재산» w i)
    --| 조건: 친일재산 (x 는 친일재산 (정의어, L015135.A2.I2)), 원인행위 (사건 e 는 물건 y 의 취득·증여 등 원인행위다)
    cond := fun w (x, i, e) => ((«친일재산» w i) ∧ («원인행위» w e i))
    --| 행위: 국가소유 (x 는 물건 y 를 국가가 소유한다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i, e) => (∃ auto1 : Entity, ((«국가» w auto1) ∧ («국가소유» w auto1 i)))
    --| 면제: 선의취득 (x 는 물건 y 를 선의로 취득한다), 원인행위 (사건 e 는 물건 y 의 취득·증여 등 원인행위다), 권리해함 (사건 e 는 권리 y 를 해하는 것이다), 정당대가취득 (x 는 물건 y 를 정당한 대가를 지급하고 취득한다)
    exempt := fun w (x, i, e) => (∃ y : Entity, (((«선의취득» w y i) ∧ («원인행위» w e i) ∧ ¬ («권리해함» w e y)) ∨ (∃ y : Entity, ((«정당대가취득» w y i) ∧ ¬ («권리해함» w e y))))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A3.P2 · 규범 N2 (power)
--| 환수할 수 있다 = 재량적 권한
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A3.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, d) => («국가» w x)
    --| 조건: 친일재산 (x 는 친일재산 (정의어, L015135.A2.I2)), 귀속불가 (사건 a 에서 친일재산을 국가에 귀속할 수 없다 (제1항 단서)), 처분대가 (대가 y 는 재산 x 의 처分 대가다)
    cond := fun w (x, i, d) => ((«친일재산» w i) ∧ («귀속불가» w i) ∧ («처분대가» w d i))
    --| 행위: -
    act := fun w (x, i, d) => («환수» w x d) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A4 · 규범 N1 (constitutive)
--| 심의·의결 사항은 목적 절로 declaration 취급 — 별도 norm 아님
def A4.N1 : NormB (Entity) :=
  { src := "L015135.A4"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회)), 대통령소속 (기관 x 는 대통령 y 의 소속이다)
    act := fun w x => (∃ b : Entity, ((«위원회» w b) ∧ («대통령소속» w b x) ∧ (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A5.P2 · 규범 N1 (permission)
--| 기관·단체(y)에 대한 협조요청; 제1항 업무 수행 목적
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A5.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 위원회업무 (x 는 위원회 y 의 업무 항목이다)
    cond := fun w (x, y, e) => («위원회업무» w e x)
    --| 행위: 협조요청 (사건 e 는 위원회 x 가 기관 y 에 자료제출·사실조회 등 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협조요청/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A5.P3 · 규범 N2 (obligation)
--| 국가기관 등 수범자 x; 특별한 사정 없으면 따라야 함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015135.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («국가기관» w x)
    --| 조건: 협조요청받음 (기관 x 가 위원회 y 로부터 협조요청을 받았다), 특별한사정 (특별한 사정)
    cond := fun w (x, y) => ((«협조요청받음» w x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L015135.A5.P3" w b)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A5.P4 · 규범 N3 (permission)
--| 제1항제1호 조사·선정 시 친일반민족행위진상규명위원회의 조사결과 원용 가능; 조사결과(c) 로 연결
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015135.A5.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 선정조사 (사건 e 는 위원회 x 가 친일반민족행위자를 조사·선정하는 행위 (대상 y))
    cond := fun w (x, c) => (∃ e : Entity, («선정조사/3» w e x c))
    --| 행위: 원용 (사건 e 는 위원회 x 가 조사결과 c 를 원용하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«원용/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L015135.A6.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회구성 (사건 e 로 위원회 x 가 구성된다)
    act := fun w x => (∃ e : Entity, («위원회구성» w e x)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L015135.A6.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 이 법에 따른 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 해당자격 (x 가 자격 y 에 해당한다)
    cond := fun w (x, e) => («해당자격» w x e)
    --| 행위: 동의받다 (사건 e 로 국회의 동의를 받는다), 임명 (사건 e 에서 행위자가 개체를 임명한다)
    act := fun w (x, e) => (∃ e : Entity, ((«동의받다» w e x) ∧ («임명» w e x))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A6.P2 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity) :=
  { src := "L015135.A6.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 위원 (x 는 이 법에 따른 위원)
    cond := fun w x => («위원» w x)
    --| 행위: 임명 (사건 e 에서 행위자가 개체를 임명한다)
    act := fun w x => (∃ e : Entity, («임명» w e x)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A6.P3 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity) :=
  { src := "L015135.A6.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 이 법에 따른 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 해당자격 (x 가 자격 y 에 해당한다)
    cond := fun w x => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L015135.A6.P2.I1")) ∧ («해당자격» w x auto2)))
    --| 행위: -
    act := fun w x => True }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A6.P3 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity) :=
  { src := "L015135.A6.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 이 법에 따른 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 해당자격 (x 가 자격 y 에 해당한다)
    cond := fun w x => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L015135.A6.P2.I3")) ∧ («해당자격» w x auto3)))
    --| 행위: -
    act := fun w x => True }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A6.P4 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity) :=
  { src := "L015135.A6.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장), 상임위원 (x 는 위원회의 상임위원)
    subject := fun w x => ((«위원장» w x) ∨ («상임위원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직으로 보해진다)
    act := fun w x => («정무직» w x) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A6.P5 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity) :=
  { src := "L015135.A6.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 이 법에 따른 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 삼년 (t 는 3년이라는 기간이다), 임기 (x 의 임기가 기간 t 이다)
    act := fun w x => (∃ t : Entity, ((«삼년» w t) ∧ («임기» w x t))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A6.P6 · 규범 N8 (obligation)
--| 지체 없이 = 시간 불확정, 대통령 주체는 원문 주어 생략에서 추정
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L015135.A6.P6"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 위원 (x 는 이 법에 따른 위원), 사고직무불가 (x 가 사고로 직무를 수행할 수 없다), 궐위 (x 자리가 궐위된 상태다)
    cond := fun w (x, y) => ((«위원» w y) ∧ ((«사고직무불가» w y) ∨ («궐위» w y)))
    --| 행위: 임명 (사건 e 에서 행위자가 개체를 임명한다), 위원 (x 는 이 법에 따른 위원), 지체없이 (지체 없이)
    act := fun w (x, y) => (∃ e z : Entity, ((«임명» w e z) ∧ («위원» w z) ∧ (Sym.timely "지체 없이" "L015135.A22.P2" w e e))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A6.P6 · 규범 N9 (constitutive)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L015135.A6.P6"
    kind := .constitutive
    --| 주체: 위원 (x 는 이 법에 따른 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원 (x 는 이 법에 따른 위원), 임명 (사건 e 에서 행위자가 개체를 임명한다), 궐위 (x 자리가 궐위된 상태다)
    cond := fun w (x, y) => (∃ e : Entity, ((«위원» w y) ∧ («임명» w e x) ∧ («궐위» w y)))
    --| 행위: 임기 (x 의 임기가 기간 t 이다), 남은임기 (기간 t 는 전임 위원 y 의 남은 임기다)
    act := fun w (x, y) => (∃ t : Entity, ((«임기» w x t) ∧ («남은임기» w t y))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A7 · 규범 N1 (power)
--| 의결 방식의 기본 규칙; 특별규정이 있으면 그 규정이 우선
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A7"
    kind := .power
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 특별규정 (c 에 대해 이 조문과 다른 특별한 규정이 있다)
    cond := fun w (x, e, c) => ¬ («특별규정» w c)
    --| 행위: 의결 (x 는 위원회의 의결), 재적위원과반수찬성 (사건 e 의 의결이 재적위원 과반수의 찬성을 얻었다)
    act := fun w (x, e, c) => ((«의결/2» w e c) ∧ Sym.«행위자» w e x ∧ («재적위원과반수찬성/1» w e)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015135.A8.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표하다 (x 가 y 를 대표한다), 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    act := fun w (x, y) => ((«대표하다» w x y) ∧ («위원회» w y)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A8.P1 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L015135.A8.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 통할하다 (x 가 y 를 통할한다), 직무 (x 는 위원장의 직무이다)
    act := fun w (x, y) => ((«통할하다» w x y) ∧ («직무» w y)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A8.P2 · 규범 N3 (constitutive)
--| 미리 지명한 상임위원이 직무를 대행한다는 것은 대행 관계의 자동 효과로 표현
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015135.A8.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y, z, i) => («위원장» w x)
    --| 조건: 직무수행불능 (x 가 사유 i 로 직무를 수행할 수 없다)
    cond := fun w (x, y, z, i) => («직무수행불능» w x i)
    --| 행위: 상임위원 (x 는 위원회의 상임위원), 지명하다 (x 가 y 를 미리 지명한다), 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z, i) => (∃ z : Entity, ((«상임위원» w z) ∧ («지명하다/2» w x z) ∧ («직무대행» w z x))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A9.P1 · 규범 N1 (obligation)
--| 기간내 는 3년 이내 기한을 나타내는 기호로 취급; 기호 목록에 미선언이므로 vocab 보완 필요할 수 있음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A9.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, e, a) => («위원회» w x)
    --| 조건: 구성완료 (사건 e 는 위원회 x 가 구성을 마친 날 a 에 대한 것)
    cond := fun w (x, e, a) => ((«구성완료» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 활동완료 (사건 e 는 위원회 x 가 활동을 완료함)
    act := fun w (x, e, a) => (∃ e : Entity, ((«활동완료» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ («기간내» w e a auto4))))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A9.P2 · 규범 N2 (permission)
--| N2 는 권한 규범; 연장 1회 한정, 2년 한정은 cond/act 에 반영되지 않음
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A9.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, e, g) => («위원회» w x)
    --| 조건: 활동기간내완료곤란 (제1항에서 정한 기간 이내에 활동을 완료하기 어려운 경우)
    cond := fun w (x, e, g) => (OT.evaluative "제1항에서 정한 기간 이내에 활동을 완료하기 어려운 경우" "L015135.A9.P2" w x)
    --| 행위: 의결 (x 는 위원회의 의결), 연장 (사건 e 는 활동기간 p 의 연장)
    act := fun w (x, e, g) => (∃ e : Entity, ((«의결/2» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«연장/1» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .ge (.ratio (mkRat 2 3)))) ∧ («수량» w e auto6)))))
    --| 대체 이행: 동의 (사건 e 는 국회 g 의 동의), 연장 (사건 e 는 활동기간 p 의 연장)
    alt := fun w (x, e, g) => (∃ e g : Entity, ((«동의» w e g) ∧ Sym.«상대방» w e g ∧ (∃ auto7 : Entity, ((«연장/1» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A10.P1 · 규범 N1 (prohibition)
--| 위원이 될 수 없다는 자격 결격. 결격사유 각 호의 disjunction
def A10.N1 : NormB (Entity) :=
  { src := "L015135.A10.P1"
    kind := .prohibition
    --| 주체: 결격자 (x 는 위원 결격사유에 해당하는 자)
    subject := fun w x => («결격자» w x)
    --| 조건: 위원 (x 는 이 법에 따른 위원)
    cond := fun w x => («위원» w x)
    --| 행위: -
    act := fun w x => False }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A10.P2 · 규범 N2 (constitutive)
--| 자동 효과: 해당하게 된 때 당연퇴직
def A10.N2 : NormB (Entity) :=
  { src := "L015135.A10.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 이 법에 따른 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 제1호부터제5호중하나해당 (x 는 제1항 제1호부터 제5호까지 중 어느 하나에 해당하게 된)
    cond := fun w x => («제1호부터제5호중하나해당» w x)
    --| 행위: 당연퇴직 (x 는 위원 자격을 당연히 잃는다)
    act := fun w x => («당연퇴직» w x) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A11.P1 · 규범 N1 (power)
--| 외부 지시나 간섭을 받지 않는 것이 면제 조건이 아니라 독립 수행의 내용으로 기술됨
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L015135.A11.P1"
    kind := .power
    --| 주체: 위원 (x 는 이 법에 따른 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직무독립수행 (x 는 외부의 지시나 간섭을 받지 않고 독립하여 직무를 수행하는 위원)
    act := fun w (x, e) => («직무독립수행» w x)
    --| 면제: 외부간섭 (x 는 외부의 지시나 간섭)
    exempt := fun w (x, e) => (∃ g : Entity, ((«외부간섭» w g) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A11.P2 · 규범 N2 (constitutive)
--| 직무수행곤란 또는 금고 이상 형 확정의 경우에는 의사 반하는 면직 금지가 적용되지 않음; 제외 조건은 cond 의 부정으로 표현
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L015135.A11.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 이 법에 따른 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 신체정신장애 (x 는 신체상 또는 정신상의 장애), 직무수행곤란 (x 는 직무수행이 현저히 곤란하거나 불가능하게 된 상태), 형확정 (x 는 금고 이상의 형의 확정 판결을 받은 상태)
    cond := fun w (x, e) => (¬ ((«신체정신장애» w x) ∧ («직무수행곤란» w x)) ∧ ¬ («형확정» w x))
    --| 행위: 의사에반한면직 (사건 e 는 위원 x 를 그 의사에 반하여 면직하는 행위)
    act := fun w (x, e) => ¬ («의사에반한면직» w e x) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity) :=
  { src := "L015135.A13.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처 (x 는 위원회의 사무를 처리하기 위하여 둔 사무처)
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((«사무처» w p) ∧ Sym.«대상» w e p))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A13.P2 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L015135.A13.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: 사무처 (x 는 위원회의 사무를 처리하기 위하여 둔 사무처)
    cond := fun w (x, p) => («사무처» w p)
    --| 행위: 사무처장 (x 는 사무처의 사무처장), 직원 (x 는 사무처 또는 위원회의 소속 직원)
    act := fun w (x, p) => (∃ e : Entity, (∃ j : Entity, ((«사무처장» w j) ∧ («직원» w j) ∧ Sym.«대상» w e j))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A13.P3 · 규범 N3 (constitutive)
def A13.N3 : NormB (Entity) :=
  { src := "L015135.A13.P3"
    kind := .constitutive
    --| 주체: 사무처장 (x 는 사무처의 사무처장)
    subject := fun w x => («사무처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임위원 (x 는 위원회의 상임위원)
    act := fun w x => («상임위원» w x) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A13.P3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A13.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e, y) => («위원장» w x)
    --| 조건: 사무처장 (x 는 사무처의 사무처장), 의결 (x 는 위원회의 의결)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«사무처장» w y) ∧ («의결» w z)))
    --| 행위: 임명 (사건 e 에서 행위자가 개체를 임명한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A13.P3 · 규범 N5 (declaration)
--| 사무처장의 제청으로 임면; 제청 사건 e0 은 암묵적 결속
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A13.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: 직원 (x 는 사무처 또는 위원회의 소속 직원), 제청 (사건 e 에서 행위자가 개체의 임면을 제청한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«직원» w y) ∧ («제청/1» w e0) ∧ Sym.«행위자» w e0 y))
    --| 행위: 임면 (사건 e 에서 행위자가 개체를 임명하거나 면직한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A13.P4 · 규범 N6 (declaration)
--| 위원장 지휘 하에 사무 관장 및 소속 직원 지휘·감독
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A13.P4"
    kind := .declaration
    --| 주체: 사무처장 (x 는 사무처의 사무처장)
    subject := fun w (x, y, e) => («사무처장» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 지휘 (사건 e 에서 행위자가 상대방을 지휘한다)
    cond := fun w (x, y, e) => (∃ e0 z : Entity, ((«위원장» w z) ∧ («지휘/1» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«상대방» w e0 x))
    --| 행위: 관장 (사건 e 에서 행위자가 사무를 관장한다), 직원 (x 는 사무처 또는 위원회의 소속 직원), 지휘 (사건 e 에서 행위자가 상대방을 지휘한다), 감독 (사건 e 에서 행위자가 상대방을 감독한다)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((«관장/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto8 : Entity, ((«위원회사무» w auto8) ∧ Sym.«대상» w e1 auto8)) ∧ (∃ d : Entity, ((«직원» w d) ∧ («지휘/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 d ∧ («감독/1» w e2))))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A14 · 규범 N1 (prohibition)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L015135.A14"
    kind := .prohibition
    --| 주체: 직원 (x 는 사무처 또는 위원회의 소속 직원)
    subject := fun w (x, e) => («직원» w x)
    --| 조건: 형확정 (x 는 금고 이상의 형의 확정 판결을 받은 상태), 징계처분 (사건 e 는 x 에 대한 징계처분), 위원회사유
    cond := fun w (x, e) => ¬ ((«형확정/2» w e x) ∨ («징계처분» w e x) ∨ («위원회사유» w e x))
    --| 행위: 퇴직 (사건 e 는 x 의 퇴직), 휴직 (사건 e 는 x 의 휴직), 강임 (사건 e 는 x 의 강임), 면직 (사건 e 는 x 의 면직), 의사반대 (사건 e 는 x 의 의사에 반하는 처분)
    act := fun w (x, e) => ¬ (∃ e : Entity, (((«퇴직» w e x) ∨ («휴직» w e x) ∨ («강임» w e x) ∨ («면직» w e x)) ∧ («의사반대» w e x))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A15.P1 · 규범 N1 (permission)
--| 둘 수 있다: 설치 권한(power 성격)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L015135.A15.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 자문위원회 (x 는 위원회에 두는 자문위원회)
    act := fun w (x, a) => (∃ e : Entity, ((«자문위원회» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A15.P2 · 규범 N2 (declaration)
--| 자격 요건(독립유공자 대표 등)은 open texture 로 남김
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A15.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, a, y) => («위원장» w x)
    --| 조건: 자문위원회 (x 는 위원회에 두는 자문위원회), 위원회의결 (x 는 위원회의 의결)
    cond := fun w (x, a, y) => ((«자문위원회» w a) ∧ («위원회의결» w a))
    --| 행위: 위촉 (위원장 x 가 위원회 의결을 거쳐 y 를 자문위원회 위원으로 위촉함)
    act := fun w (x, a, y) => (∃ e : Entity, ((«위촉» w x y a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A17 · 규범 N1 (prohibition)
--| 제공·누설 또는 업무수행 외 목적 이용 중 하나라도 해당하면 위반. 각 호의 자 4종은 subject 의 선언적 열거. 감정인자는 L015135.A21.P1.I4 를 가리키나 정의 범위는 원문대로 둠.
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015135.A17"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 사건 y 의 위원회 위원 또는 위원이었던 자), 자문위원회위원 (x 는 자문위원회의 위원 또는 위원이었던 자), 위원회직원 (x 는 위원회의 직원 또는 직원이었던 자), 감정인자 (x 는 제21조제1항제4호에 따른 감정인 또는 감정인이었던 자)
    subject := fun w (x, c, y, e) => ((«위원회위원/1» w x) ∨ («자문위원회위원/1» w x) ∨ («위원회직원/1» w x) ∨ («감정인자/1» w x))
    --| 조건: 비밀정보 (x 는 위원회의 비밀에 해당하는 정보·문서·자료 또는 물건)
    cond := fun w (x, c, y, e) => (OT.evaluative "위원회의 비밀에 해당하는" "L015135.A17" w c)
    --| 행위: 누설 (e 는 사람 y 에게 물건 c 를 제공 또는 누설하는 사건 (행위자 x)), 업무외이용 (e 는 목적 c 를 위하여 물건을 이용하는 사건으로, 위원회의 업무수행 외의 목적임)
    act := fun w (x, c, y, e) => ((«누설/4» w e x y c) ∨ («업무외이용» w e x c)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A18 · 규범 N1 (prohibition)
--| 금지 조문: 사칭하여 권한을 행사하는 것이 금지. 규범은 사칭 행위와 그 권한 행사의 결합을 금지로 표현
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015135.A18"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c, p, f) => True
    --| 조건: 사칭 (사건 e 에서 x 가 자격을 사칭한다 (내용 c: 위원회위원·자문위원회위원·위원회직원 중 하나의 자격)), 위원회위원 (x 는 사건 y 의 위원회 위원 또는 위원이었던 자), 자문위원회위원 (x 는 자문위원회의 위원 또는 위원이었던 자), 위원회직원 (x 는 위원회의 직원 또는 직원이었던 자), 권한 (권한 p 는 개체 x 가 가진 권한이다), 행사 (사건 e 에서 x 가 권한 p 를 행사한다)
    cond := fun w (x, e, c, p, f) => ((«사칭» w e x) ∧ Sym.«내용» w e c ∧ ((«위원회위원/1» w c) ∨ («자문위원회위원/1» w c) ∨ («위원회직원/1» w c)) ∧ («권한» w p c) ∧ («행사» w f x) ∧ Sym.«대상» w f p)
    --| 행위: -
    act := fun w (x, e, c, p, f) => False }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A19 · 규범 N1 (prohibition)
--| 명칭 사용 행위 자체가 금지됨
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A19"
    kind := .prohibition
    --| 주체: 위원회아님 (x 는 이 법에 따른 위원회가 아닌 자)
    subject := fun w (x, c, e) => («위원회아님» w x)
    --| 조건: 유사명칭 (c 는 친일반민족행위자재산조사위원회 또는 이와 유사한 명칭)
    cond := fun w (x, c, e) => («유사명칭» w c)
    --| 행위: 명칭사용 (e 는 사람 x 가 명칭 c 를 사용하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«명칭사용» w e x) ∧ Sym.«대상» w e c)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A20.P1 · 규범 N1 (obligation)
--| 의결로써 개시; 의결은 수단 조건으로 cond 에 포함하지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A20.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 상당한이유 (상당한 이유가 있는 때), 친일재산 (x 는 친일재산 (정의어, L015135.A2.I2))
    cond := fun w (x, c, k) => ((Sym.evaluative2 "상당한 이유가 있는 때" "L015135.A20.P1" w k c) ∧ («친일재산» w c))
    --| 행위: -
    act := fun w (x, c, k) => (∃ e : Entity, ((«개시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A20.P1 · 규범 N2 (obligation)
--| 조사 개시 시의 법원 신청 의무
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L015135.A20.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보전처분 (x 는 법원에 신청하는 보전처분), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, c) => (∃ p : Entity, ((«보전처분» w p) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A20.P2 · 규범 N3 (obligation)
--| 정보공개 요청 시 조사 의뢰 의무
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L015135.A20.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: 공개요청 (사건 e 로 개체 i 에 대해 정보공개 요청이 있었다), 친일재산의심 (x 는 친일재산에 해당한다고 의심할 만한 재산)
    cond := fun w (x, c) => (∃ e : Entity, ((«공개요청» w e c) ∧ («친일재산의심» w c)))
    --| 행위: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    act := fun w (x, c) => (∃ e2 : Entity, ((«의뢰» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«위원회» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ Sym.«대상» w e2 c)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A20.P2 · 규범 N4 (obligation)
--| 의뢰된 조사 결정 후 국가·지자체에 통지
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A20.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, c, r) => («위원회» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, c, r) => ((«의뢰받음» w x c) ∧ («결정» w r) ∧ («결정후» w r x))
    --| 행위: 통지 (e 는 통지 사건), 국가 (x 는 국가 (대한민국))
    act := fun w (x, c, r) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ (∃ b : Entity, ((«국가» w b) ∧ Sym.«상대방» w e b)))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A20.P3 · 규범 N5 (permission)
--| 위원회 조사결정 때까지 중지 가능
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L015135.A20.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: 필요하다고인정 (필요하다고 인정할 때), 정보공개절차 (x 는 공공기관의 정보공개에 관한 법률에 따른 정보공개절차)
    cond := fun w (x, e) => ((Sym.evaluative2 "필요하다고 인정할 때" "L015135.A20.P3" w x e) ∧ («정보공개절차» w e))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«중지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A20.P4 · 규범 N6 (permission)
--| 직권 또는 당사자 신청으로 조사 의뢰 가능
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A20.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, k) => («법원» w x)
    --| 조건: 소송계속 (사건 k 에 관하여 소송이 계속 중이다 (재산 i 관련)), 친일재산의심 (x 는 친일재산에 해당한다고 의심할 만한 재산), 직권신청 (직권이나 당사자의 신청)
    cond := fun w (x, c, k) => ((«소송계속» w k c) ∧ («친일재산의심» w c) ∧ (Sym.evaluative2 "직권이나 당사자의 신청" "L015135.A20.P4" w x k))
    --| 행위: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    act := fun w (x, c, k) => (∃ e : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«위원회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e c)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A20.P4 · 규범 N7 (obligation)
--| 법원 의뢰 조사 결정 후 법원에 통지
def A20.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015135.A20.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, c, k, r) => («위원회» w x)
    --| 조건: 소송계속 (사건 k 에 관하여 소송이 계속 중이다 (재산 i 관련)), 결정 (x 는 결정)
    cond := fun w (x, c, k, r) => ((«의뢰받음» w x c) ∧ («소송계속» w k c) ∧ («결정» w r) ∧ («결정후» w r x))
    --| 행위: 통지 (e 는 통지 사건), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, c, k, r) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ (∃ auto11 : Entity, ((«법원» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A20.P5 · 규범 N8 (permission)
--| 위원회 결정 시까지 소송절차 중지 가능
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A20.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, l) => («법원» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정할 때), 소송절차 (x 는 소송절차), 소송계속 (사건 k 에 관하여 소송이 계속 중이다 (재산 i 관련))
    cond := fun w (x, k, l) => ((Sym.evaluative2 "필요하다고 인정할 때" "L015135.A20.P3" w x k) ∧ («소송절차» w l) ∧ («소송계속» w k l))
    --| 행위: -
    act := fun w (x, k, l) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A20.P6 · 규범 N9 (obligation)
--| 조사대상자·배우자·직계비속·이해관계인 대상 통지
def A20.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015135.A20.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, c, y, i) => («위원회» w x)
    --| 조건: 선정 (사건 e 로 개체 c 가 조사대상자 또는 대상재산으로 선정되었다), 조사대상 (c 는 대상재산 또는 친일반민족행위자의 재산상태 등 조사의 대상)
    cond := fun w (x, c, y, i) => (∃ e : Entity, ((«선정» w e c) ∧ («조사대상» w c i) ∧ Sym.«행위자» w e x))
    --| 행위: 조사대상자 (x 는 조사대상자 (대상재산을 관리·소유하고 있거나 처분한 자)), 배우자 (x 는 y 의 배우자), 직계비속 (x 는 y 의 직계비속), 이해관계인 (y 는 x 의 이해관계인), 통지 (e 는 통지 사건)
    act := fun w (x, c, y, i) => (∃ e : Entity, (∀ y : Entity, (((«조사대상자/2» w y c) ∨ («배우자» w y c) ∨ («직계비속» w y c) ∨ («이해관계인» w y c)) → (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e))))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A20.P7 · 규범 N10 (obligation)
--| 통지 시 이의신청 절차·기간 안내
def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A20.P7"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 통지 (e 는 통지 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«통지/3» w e x y) ∧ («통지대상자» w y)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e2 c2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («이의신청절차안내» w c2))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A20.P8 · 규범 N11 (permission)
--| 통지 받은 날부터 60일 이내 서면 이의신청 가능
def A20.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A20.P8"
    kind := .permission
    --| 주체: 통지받음 (x 는 사건 e 에 관하여 통지를 받았다)
    subject := fun w (x, e, c) => (∀ y : Entity, («통지받음» w y e))
    --| 조건: 이의 (x 가 의결 d 에 대하여 이의가 있음), 통지받음 (x 는 사건 e 에 관하여 통지를 받았다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«이의» w y c) ∧ («통지받음» w y e) ∧ (∃ auto12 : Entity, ((«수60» w auto12) ∧ («기한내» w e auto12)))))
    --| 행위: 이의신청 (x 는 위원회에 대한 서면 이의신청), 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((«이의신청» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto13 : Entity, ((«위원회» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ Sym.«대상» w e2 c))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A20.P9 · 규범 N12 (obligation)
--| 이의신청 받은 날부터 30일 이내 결정, 지체 없이 서면 통지
def A20.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015135.A20.P9"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, e, c, y) => («위원회» w x)
    --| 조건: 이의신청 (x 는 위원회에 대한 서면 이의신청), 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    cond := fun w (x, e, c, y) => ((«이의신청» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto14 : Entity, ((«위원회» w auto14) ∧ Sym.«상대방» w e auto14)))
    --| 행위: 결정 (x 는 결정), 지체없이 (지체 없이), 통지 (e 는 통지 사건)
    act := fun w (x, e, c, y) => (∃ e2 r : Entity, ((«결정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (Sym.timely "지체 없이" "L015135.A22.P2" w e e2) ∧ (∃ auto15 : Entity, ((«수30» w auto15) ∧ («기한내» w e auto15))) ∧ (∃ e3 : Entity, ((«통지» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«내용» w e3 r ∧ (Sym.timely "지체 없이" "L015135.A22.P2" w e2 e3))))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A20.P10 · 규범 N13 (declaration)
--| 제7항~제9항 외 이의신청 사항은 행정기본법 제36조에 따름
def A20.N13 : NormB (Entity) :=
  { src := "L015135.A20.P10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («이의신청사항외» w x)
    --| 행위: 행정기본법36조 (x 는 행정기본법 제36조에 따른 처분에 대한 이의신청 절차)
    act := fun w x => (∃ b : Entity, ((«행정기본법36조» w b) ∧ («적용» w b x))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L015135.A22.P1"
    kind := .permission
    --| 주체: 이해관계자 (y 는 친일재산 x 와 직접적인 이해관계가 있는 자)
    subject := fun w (x, e) => («이해관계자» w x e)
    --| 조건: 실지조사등 (e 는 위원회의 실지조사, 자료제출 요구, 진술청취 등 사건), 친일재산 (x 는 친일재산 (정의어, L015135.A2.I2))
    cond := fun w (x, e) => ((«실지조사등/1» w e) ∧ («친일재산» w e))
    --| 행위: 이의신청 (x 는 위원회에 대한 서면 이의신청)
    act := fun w (x, e) => (∃ g : Entity, ((«이의신청» w g) ∧ Sym.«행위자» w g x)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A22.P2 · 규범 N2 (permission)
--| 제1항 이의신청(N1)을 가리킴; 위원회 대상 서면 제출
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A22.P2"
    kind := .permission
    --| 주체: 신청인 (x 는 이의신청을 한 자)
    subject := fun w (x, g, d) => («신청인» w x)
    --| 조건: 이의신청 (x 는 위원회에 대한 서면 이의신청), 행위일 (d 는 사건 e 가 있었던 날)
    cond := fun w (x, g, d) => ((«이의신청» w g) ∧ Sym.«행위자» w g x ∧ («행위일» w d g))
    --| 행위: 서면 (x 는 서면(문서)), 이의신청기간내 (그 행위가 있었던 날부터 60일 이내)
    act := fun w (x, g, d) => (∃ h : Entity, ((«서면» w h) ∧ Sym.«행위자» w h x ∧ (Sym.evaluative2 "그 행위가 있었던 날부터 60일 이내" "L015135.A22.P2" w d g))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A22.P2 · 규범 N3 (obligation)
--| 결정 및 서면 통지 의무; 신청인 개체 결속은 암묵적
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A22.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, g, e) => («위원회» w x)
    --| 조건: 이의신청접수 (e 는 위원회가 이의신청을 받은 사건)
    cond := fun w (x, g, e) => ((«이의신청접수» w e g) ∧ Sym.«행위자» w e x)
    --| 행위: 위원회이의결정 (e 는 위원회가 이의신청에 대하여 결정하는 사건), 접수후30일내 (이의신청을 받은 날부터 30일 이내), 결과통지 (e 는 이의신청 결과의 서면 통지 사건), 신청인 (x 는 이의신청을 한 자), 지체없이 (지체 없이), 서면 (x 는 서면(문서))
    act := fun w (x, g, e) => (∃ f : Entity, ((«위원회이의결정» w f g) ∧ Sym.«행위자» w f x ∧ («접수후□» (.bound .le (.period { days := 30 })) w e f) ∧ (∃ c : Entity, ((«결과통지» w c f) ∧ (∃ auto16 : Entity, ((«신청인» w auto16) ∧ Sym.«상대방» w c auto16)) ∧ (Sym.timely "지체 없이" "L015135.A22.P2" w f c) ∧ («서면» w c))))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A22.P3 · 규범 N4 (declaration)
--| 행정기본법 제36조 참조 위임
def A22.N4 : NormB (Entity) :=
  { src := "L015135.A22.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이의신청절차 (x 는 이의신청에 관한 사항 중 제1항·제2항 외의 사항)
    cond := fun w x => («이의신청절차» w x)
    --| 행위: 행정기본법36조 (x 는 행정기본법 제36조에 따른 처분에 대한 이의신청 절차)
    act := fun w x => («행정기본법36조» w x) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A23 · 규범 N1 (permission)
--| 출석 상태가 아닌 상태에서 조사를 진행할 수 있음; 조사대상자 여부는 제21조 참조
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A23"
    kind := .permission
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 출석요구 (y 는 사건 e 에서 x 가 요구한 출석 및 진술), 조사대상자 (x 는 조사대상자 (대상재산을 관리·소유하고 있거나 처분한 자)), 출석요구따름 (x 가 출석요구에 따라 출석함), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«출석요구» w r y) ∧ Sym.«행위자» w r x ∧ («조사대상자» w y) ∧ ¬ («출석요구따름» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L015135.A23" w r)))
    --| 행위: 조사진행 (사건 e 로 개체 y 에 대한 조사를 진행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사진행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015135.A24.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, d, y, e) => («위원회» w x)
    --| 조건: 귀속결정 (e 는 친일재산을 국가에 귀속시키는 결정 또는 친일재산임을 확인하는 결정), 대상재산 (x 는 대상재산), 의결 (x 는 위원회의 의결)
    cond := fun w (x, d, y, e) => (∃ g : Entity, ((«귀속결정» w g) ∧ («대상재산» w d) ∧ («의결/2» w e g) ∧ Sym.«대상» w e d))
    --| 행위: 통지 (e 는 통지 사건), 조사대상자 (x 는 조사대상자 (대상재산을 관리·소유하고 있거나 처분한 자))
    act := fun w (x, d, y, e) => (∃ t : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«대상» w t d ∧ («조사대상자» w y))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A24.P2"
    kind := .permission
    --| 주체: 의결 (x 는 위원회의 의결), 이의 (x 가 의결 d 에 대하여 이의가 있음)
    subject := fun w (x, d, e) => (∃ g : Entity, ((«의결/2» w g d) ∧ («이의» w x g)))
    --| 조건: 이의 (x 가 의결 d 에 대하여 이의가 있음)
    cond := fun w (x, d, e) => («이의» w x d)
    --| 행위: 제기 (e 는 제기 사건), 행정심판 (x 는 행정심판), 행정소송 (x 는 행정소송)
    act := fun w (x, d, e) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ ((«행정심판» w d) ∨ («행정소송» w d)))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A25.P1 · 규범 N1 (permission)
--| 특히 필요하다고 인정하는 경우 — 불확정 개념을 조건 안에 원문 그대로 둠
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A25.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회)), 업무수행 (x 는 위원회의 업무수행), 특별필요 (위원장이 특히 필요하다고 인정하는지 여부)
    cond := fun w (x, y, e) => ((«위원회» w y) ∧ («업무수행» w y) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L015135.A25.P1" w x))
    --| 행위: 요청 (사건 e 로 대상 y 의 파견과 지원을 요청한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A25.P1 · 규범 N2 (obligation)
--| 파견요청을 받은 국가기관 또는 지방자치단체의 장
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A25.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 소속 (x 는 기관 y 의 소속 공무원이다)
    subject := fun w (z, e, y) => (∃ g : Entity, ((«장» w z) ∧ («기관» w g) ∧ («소속» w z g)))
    --| 조건: 요청 (사건 e 로 대상 y 의 파견과 지원을 요청한다), 중대지장 (업무수행에 중대한 지장이 있는지 여부)
    cond := fun w (z, e, y) => (∃ e0 c : Entity, ((«요청» w e0 c) ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "중대한 지장이 없으면" "L015135.A25.P1" w y)))
    --| 행위: 따름 (사건 e 로 개체 x 가 파견요청에 따른다)
    act := fun w (z, e, y) => (∃ e2 : Entity, ((«따름» w e2 z) ∧ Sym.«대상» w e2 e)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A25.P2 · 규범 N3 (power)
--| 그 소속 기관으로부터 독립하여 — 소속 관계는 파견 주체 관계로 옮김
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L015135.A25.P2"
    kind := .power
    --| 주체: 파견 (개체 y 가 위원회에 파견되어 있다 (x 는 파견 주체))
    subject := fun w (x, g) => (∃ t : Entity, ((«파견» w t x) ∧ («파견주체» w g t)))
    --| 조건: 파견 (개체 y 가 위원회에 파견되어 있다 (x 는 파견 주체))
    cond := fun w (x, g) => (∃ e0 : Entity, («파견» w e0 x))
    --| 행위: 독립수행 (개체 x 가 소속 기관으로부터 독립하여 위원회의 업무를 수행한다)
    act := fun w (x, g) => (∃ y : Entity, («독립수행» w x y)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A25.P3 · 규범 N4 (prohibition)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A25.P3"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 소속 (x 는 기관 y 의 소속 공무원이다)
    subject := fun w (z, y, e) => (∃ g : Entity, ((«장» w z) ∧ («기관» w g) ∧ («소속» w z g)))
    --| 조건: 파견 (개체 y 가 위원회에 파견되어 있다 (x 는 파견 주체))
    cond := fun w (z, y, e) => (∃ x : Entity, ((«파견» w x y) ∧ («파견주체» w z x)))
    --| 행위: 인사불이익조치 (사건 e 로 개체 y 에게 인사상 불리한 조치를 한다)
    act := fun w (z, y, e) => (∃ e2 : Entity, ((«인사불이익조치/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 y)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A27.P1 · 규범 N1 (permission)
--| 지급 대상 c 는 친일재산 관련 포상금 자체로 해석
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A27.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 신고인 (x 는 친일재산을 적발하여 신고한 사람), 자료제공자 (x 는 친일재산의 조사 및 여부 결정에 관하여 중요한 자료나 정보를 제공한 사람), 친일재산 (x 는 친일재산 (정의어, L015135.A2.I2))
    cond := fun w (x, y, c) => (((«신고인» w y) ∨ («자료제공자» w y)) ∧ («친일재산» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A28.P1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A28.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 포상금지급 (x 가 사건 e 로 포상금을 지급받음), 발견 (x 가 사건 a 로 사실 k 를 발견함), 부정지급 (사건 k 가 부정한 방법으로 포상금을 지급받은 것), 중복지급 (사건 k 가 동일 원인으로 다른 법령에 따라 포상금 등을 지급받은 것), 잘못지급 (사건 k 가 착오 등으로 포상금이 잘못 지급된 것)
    cond := fun w (x, k, e) => (∃ a : Entity, ((«포상금지급» w e x) ∧ («발견» w a x) ∧ ((«부정지급/1» w k) ∨ («중복지급/1» w k) ∨ («잘못지급/1» w k))))
    --| 행위: 통지 (e 는 통지 사건), 반환금액 (사건 k 에 관해 반환할 금액 c)
    act := fun w (x, k, e) => (∃ n c : Entity, ((«통지» w n) ∧ Sym.«행위자» w n x ∧ Sym.«내용» w n c ∧ («반환금액» w c k))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A28.P1 · 규범 N2 (obligation)
--| 통지를 받은 날부터 30일 이내 납부
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L015135.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, n) => («포상금지급받은자» w y)
    --| 조건: 통지 (e 는 통지 사건), 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    cond := fun w (y, n) => (∃ x : Entity, ((«통지» w n) ∧ Sym.«상대방» w n y ∧ Sym.«행위자» w n x ∧ («위원회» w x)))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (y, n) => (∃ p : Entity, ((«납부» w p) ∧ Sym.«행위자» w p y ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .le (.period { days := 30 }))) ∧ («기간/3» w p auto17 n))))) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135.A28.P2 · 규범 N3 (power)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A28.P2"
    kind := .power
    --| 주체: 위원회 (x 는 친일반민족행위자재산조사위원회 (이하 위원회))
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 미납 (x 가 기한까지 금액 c 를 납부하지 않음)
    cond := fun w (x, y, c) => (∃ n : Entity, ((«반환의무» w n y c) ∧ («미납» w y c)))
    --| 행위: 국세강제징수 (국세 강제징수의 예에 따른 징수)
    act := fun w (x, y, c) => ((«징수» w x c y) ∧ («국세강제징수» w x c)) }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135 · 형벌 (필수, 법원)
def A30.P1 : SanctionB :=
  { src := "L015135", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무방해 (x 가 사건 e 로 위원회의 업무수행을 방해함 (폭행·협박 등 방법))
    subject := fun w x => (∃ e : Entity, («업무방해» w x e))
    --| 부과 요건: 업무방해 (x 가 사건 e 로 위원회의 업무수행을 방해함 (폭행·협박 등 방법))
    trigger := fun w x => (∃ e : Entity, («업무방해» w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135 · 형벌 (필수, 법원)
def A30.P2 : SanctionB :=
  { src := "L015135", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허위감정 (x 가 사건 e 로 허위의 감정을 함)
    subject := fun w x => (∃ e : Entity, («허위감정» w x e))
    --| 부과 요건: 허위감정 (x 가 사건 e 로 허위의 감정을 함)
    trigger := fun w x => (∃ e : Entity, («허위감정» w x e))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135 · 형벌 (필수, 법원)
def A30.P3.I1 : SanctionB :=
  { src := "L015135", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀정보누설 (x 가 사건 e 로 위원회 비밀 정보를 제공·누설하거나 다른 목적에 이용함)
    subject := fun w x => (∃ e : Entity, («비밀정보누설» w x e))
    --| 부과 요건: 비밀정보누설 (x 가 사건 e 로 위원회 비밀 정보를 제공·누설하거나 다른 목적에 이용함)
    trigger := fun w x => (∃ e : Entity, («비밀정보누설» w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135 · 형벌 (필수, 법원)
def A30.P3.I2 : SanctionB :=
  { src := "L015135", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자격사칭 (x 가 사건 e 로 위원회 위원 등의 자격을 사칭하여 권한을 행사함)
    subject := fun w x => (∃ e : Entity, («자격사칭» w x e))
    --| 부과 요건: 자격사칭 (x 가 사건 e 로 위원회 위원 등의 자격을 사칭하여 권한을 행사함)
    trigger := fun w x => (∃ e : Entity, («자격사칭» w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135 · 형벌 (필수, 법원)
def A30.P3.I3 : SanctionB :=
  { src := "L015135", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 유사명칭사용 (x 가 사건 e 로 위원회 또는 이와 유사한 명칭을 사용함)
    subject := fun w x => (∃ e : Entity, («유사명칭사용» w x e))
    --| 부과 요건: 유사명칭사용 (x 가 사건 e 로 위원회 또는 이와 유사한 명칭을 사용함)
    trigger := fun w x => (∃ e : Entity, («유사명칭사용» w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 · L015135 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L015135"
    --| 간주 대상: 위원회위원 (x 는 사건 y 의 위원회 위원 또는 위원이었던 자), 위원회직원 (x 는 위원회의 직원 또는 직원이었던 자), 벌칙적용 (x 에 대해 형법 또는 그 밖의 법률에 따른 벌칙을 적용하는 경우)
    who := fun w x => (((«위원회위원/1» w x) ∨ («위원회직원/1» w x)) ∧ («벌칙적용» w x))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L015135
