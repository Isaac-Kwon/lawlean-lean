-- law: 인터넷전문은행 설립 및 운영에 관한 특례법 | 법령ID: 013180 | MST: 249027
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013180
open Lawlean Lawlean.Sym

opaque «1년» : World → Entity → Prop
opaque «250억원» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «관련법령자필대상» : World → Entity → Prop
opaque «관련법령제출대상» : World → Entity → Prop
opaque «권한위탁/1» : World → Entity → Prop
opaque «기록유지/1» : World → Entity → Prop
opaque «위탁가능/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이상» : World → Entity → Entity → Prop
opaque «인터넷전문은행소속» : World → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «전자문서제출/1» : World → Entity → Prop
opaque «지시» : World → Entity → Entity → Entity → Prop
opaque «취득일» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «확인방법/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «금융혁신촉진» : World → Entity → Prop

opaque «금융소비자편익증진» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «은행업» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «전자금융거래» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «은행법적용» : World → Entity → Entity → Prop

opaque «은행인가설립» : World → Entity → Prop

opaque «해석적용» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «최저자본금특례» : World → Entity → Prop

opaque «자본금유지» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «대주주» : World → Entity → Entity → Prop

opaque «지분증권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «대통령령위임사유» : World → Entity → Prop
def «대통령령위임사유».delegated : Delegated Unit :=
  { src := "L013180.A9.P1", instrument := "대통령령", what := "제9조제1항 단서의 경우" }

opaque «처분» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L013180.A9.P2", instrument := "대통령령", what := "제9조제2항 단서의 부득이한 사유" }

opaque «기간연장» : World → Entity → Entity → Prop

opaque «처분기한» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «반대급부제공» : World → Entity → Entity → Prop

opaque «담합» : World → Entity → Entity → Prop

opaque «외부비공개정보» : World → Entity → Prop

opaque «권리행사해당» : World → Entity → Prop

opaque «신용공여» : World → Entity → Prop

opaque «경쟁사업자사업활동» : World → Entity → Prop

opaque «조기회수요구» : World → Entity → Entity → Prop

opaque «제8조1항위반하게함» : World → Entity → Entity → Prop

opaque «제8조2항위반하게함» : World → Entity → Entity → Prop

opaque «제8조3항위반하게함» : World → Entity → Entity → Prop

opaque «제9조1항위반하게함» : World → Entity → Entity → Prop

opaque «지분증권취득» : World → Entity → Entity → Prop

opaque «무상양도거래» : World → Entity → Entity → Prop

opaque «대주주발행» : World → Entity → Entity → Prop

opaque «반한다» : World → Entity → Entity → Prop

opaque «인터넷전문은행의대주주» : World → Entity → Prop

opaque «검사대상상황» : World → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Entity → Prop

opaque «은행법검사준용» : World → Entity → Entity → Prop
def «은행법검사준용».delegated : Delegated Unit :=
  { src := "L013180.A12.P2", instrument := "은행법", what := "제48조제2항부터 제4항까지의 검사 절차 준용" }

opaque «고의» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «업무집행정지» : World → Entity → Entity → Prop

opaque «해임권고» : World → Entity → Entity → Prop

opaque «경고조치» : World → Entity → Entity → Prop

opaque «문책요구» : World → Entity → Entity → Prop

opaque «임원고의위반» : World → Entity → Entity → Prop

opaque «직원고의위반» : World → Entity → Entity → Prop

opaque «금융감독원건의» : World → Entity → Entity → Prop

opaque «퇴임임원» : World → Entity → Prop

opaque «조치대상» : World → Entity → Entity → Prop

opaque «조치인정» : World → Entity → Entity → Prop

opaque «조치내용» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Prop

opaque «이용자보호» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L013180.A16", instrument := "대통령령", what := "은행업 영위 방법" }

opaque «영업사전보고» : World → Entity → Entity → Prop

opaque «영업내용방식범위» : World → Entity → Prop
def «영업내용방식범위».delegated : Delegated Unit :=
  { src := "L013180.A16", instrument := "대통령령", what := "영업의 내용, 방식, 범위 및 사전 보고 방법" }

opaque «은행업영위» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «공시의무갈음» : World → Entity → Entity → Prop

opaque «다른법률의무» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «전자금융거래영위» : World → Entity → Prop

opaque «서면자료» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «전자문서제출» : World → Entity → Entity → Prop

opaque «자필사항» : World → Entity → Prop

opaque «전자서명» : World → Entity → Prop

opaque «녹취» : World → Entity → Prop

opaque «확인방법» : World → Entity → Entity → Prop

opaque «갈음가능» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L013180.A19", instrument := "대통령령", what := "권한 위탁의 방법과 절차" }

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료위임» : World → Prop
def «과태료위임».delegated : Delegated Unit :=
  { src := "L013180.A23.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A2 · 정의 «인터넷전문은행»
def «인터넷전문은행» : World → Entity → Prop :=
  fun w x => ((«은행» w x) ∧ (∃ b : Entity, ((«은행업» w b) ∧ («영위» w x b) ∧ (Sym.evaluative2 "주로" "L013180.A2" w x b))))

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A1 · 규범 N1 (declaration)
--| 목적 선언; 특례 대상은 인터넷전문은행, 이법은 규범 주체 아닌 목적 주체로 처리
def A1.N1 : NormB (Unit) :=
  { src := "L013180.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 금융혁신촉진 (x 는 금융혁신과 은행업의 건전한 경쟁을 촉진하는 것), 금융소비자편익증진 (x 는 금융소비자의 편익을 증진하는 것), 국민경제발전이바지 (x 는 금융산업 및 국민경제의 건전한 발전에 이바지하는 것)
    act := fun w () => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ («금융혁신촉진» w auto1))) ∧ (∃ auto2 : Entity, ((«이법» w auto2) ∧ («금융소비자편익증진» w auto2))) ∧ (∃ auto3 : Entity, ((«이법» w auto3) ∧ («국민경제발전이바지» w auto3)))) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A3.P1 · 규범 N1 (declaration)
--| 예외 '이 법에 특별한 규정이 있는 경우' 를 exempt 로 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013180.A3.P1"
    kind := .declaration
    --| 주체: 인터넷전문은행 (x 는 은행업을 주로 전자금융거래의 방법으로 영위하는 은행이다)
    subject := fun w (x, c) => («인터넷전문은행» w x)
    --| 조건: 특별규정 (x 는 이 법에 인터넷전문은행에 관한 특별한 규정이다)
    cond := fun w (x, c) => ¬ («특별규정» w c)
    --| 행위: 은행법적용 (x 에 관하여 사항 c 는 「은행법」에서 정하는 바에 따라 규율된다)
    act := fun w (x, c) => («은행법적용» w x c)
    --| 면제: 특별규정 (x 는 이 법에 인터넷전문은행에 관한 특별한 규정이다)
    exempt := fun w (x, c) => (∃ c2 : Entity, ((«특별규정» w c2) ∧ Sym.«대상» w c2 x)) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A4.P1 · 규범 N1 (permission)
--| 「은행법」 제8조제2항제1호 본문에 대한 특례 허용, 250억원은 measure 로 표기
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013180.A4.P1"
    kind := .permission
    --| 주체: 인터넷전문은행 (x 는 은행업을 주로 전자금융거래의 방법으로 영위하는 은행이다)
    subject := fun w (x, c) => («인터넷전문은행» w x)
    --| 조건: 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, c) => («자본금» w c x)
    --| 행위: 최저자본금특례 (x 는 은행법상 최저자본금 요건의 특례(250억원 이상) 대상인 자본금)
    act := fun w (x, c) => ((«최저자본금특례» w c) ∧ (∃ auto4 : Entity, ((«250억원» w auto4) ∧ («이상» w c auto4)))) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A4.P2"
    kind := .obligation
    --| 주체: 인터넷전문은행 (x 는 은행업을 주로 전자금융거래의 방법으로 영위하는 은행이다)
    subject := fun w (x, b, c) => («인터넷전문은행» w x)
    --| 조건: 은행업 (은행법상 은행업 (예금 수취 및 대출 등)), 영위 (x 가 b 를 영위한다 (업으로 경영한다)), 최저자본금특례 (x 는 은행법상 최저자본금 요건의 특례(250억원 이상) 대상인 자본금), 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, b, c) => ((«은행업» w b) ∧ («영위» w x b) ∧ («최저자본금특례» w c) ∧ («자본금» w c x))
    --| 행위: 자본금유지 (x 가 은행업 b 를 영위할 때 제1항 자본금을 유지하는 상태)
    act := fun w (x, b, c) => («자본금유지» w x b) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A9.P1 · 규범 N1 (prohibition)
--| 단서 본문 은행법 제35조의3 참조; 대주주는 은행법 기준
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A9.P1"
    kind := .prohibition
    --| 주체: 인터넷전문은행 (x 는 은행업을 주로 전자금융거래의 방법으로 영위하는 은행이다)
    subject := fun w (x, y, e) => («인터넷전문은행» w x)
    --| 조건: 대주주 (c 는 은행 b 의 대주주), 발행 (x 가 증권 y 를 발행함), 지분증권 (x 는 지분증권)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«대주주» w b x) ∧ («발행» w b y) ∧ («지분증권» w y)))
    --| 행위: 취득 (x 가 y 를 취득함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취득» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 담보권실행 (담보권 실행 등 권리행사에 필요한 경우 (불확정)), 불가피 (그 밖의 불가피한 경우 (불확정)), 대통령령위임사유 (대통령령으로 정하는 경우)
    exempt := fun w (x, y, e) => ((OT.evaluative "담보권의 실행 등 권리행사에 필요한 경우" "L013180.A9.P1" w y) ∨ (OT.evaluative "그 밖에 불가피한 경우" "L013180.A9.P1" w y) ∨ («대통령령위임사유» w y)) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A9.P2 · 규범 N2 (obligation)
--| 취득일로부터 1년 이내; 부득이 사유시 금융위원회가 기간 연장
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A9.P2"
    kind := .obligation
    --| 주체: 인터넷전문은행 (x 는 은행업을 주로 전자금융거래의 방법으로 영위하는 은행이다)
    subject := fun w (x, y, a) => («인터넷전문은행» w x)
    --| 조건: 취득 (x 가 y 를 취득함), 지분증권 (x 는 지분증권), 대통령령위임사유 (대통령령으로 정하는 경우)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«취득» w e y) ∧ Sym.«행위자» w e x ∧ («지분증권» w y) ∧ («대통령령위임사유» w y) ∧ («취득일» w a e)))
    --| 행위: 처분 (x 가 증권 y 를 처분함), 처분기한 (사건 a 로부터 처분기한 기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a) => (∃ e2 : Entity, ((«처분» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («처분기한» w a e2) ∧ (∃ auto5 : Entity, ((«1년» w auto5) ∧ («기간» w auto5)))))
    --| 대체 이행: 부득이사유 (대통령령으로 정하는 부득이한 사유), 금융위원회 (x 는 금융위원회), 기간연장 (금융위원회 x 가 처분기간을 y 로 정하여 연장함)
    alt := fun w (x, y, a) => ((«부득이사유» w y) ∧ (∃ z : Entity, ((«금융위원회» w z) ∧ («기간연장» w z y)))) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A10 · 규범 N1 (prohibition)
--| 각 호의 행위 중 하나에 해당하면 금지. 호별 norm 과 결합
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A10"
    kind := .prohibition
    --| 주체: 대주주 (c 는 은행 b 의 대주주), 인터넷전문은행 (x 는 은행업을 주로 전자금융거래의 방법으로 영위하는 은행이다)
    subject := fun w (x, e, y) => ((«대주주» w x y) ∧ («인터넷전문은행» w y))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 반한다 (사건 e 가 인터넷전문은행 y 의 이익에 반함)
    cond := fun w (x, e, y) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («반한다» w e y))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 반한다 (사건 e 가 인터넷전문은행 y 의 이익에 반함)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («반한다» w e y))) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A11 · 규범 N1 (permission)
--| 위반 대상 조문은 L013180.A8 부터 A10 까지; 이 조문은 요구 권한이므로 permission 으로 둠
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013180.A11"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i, a) => («금융위원회» w x)
    --| 조건: 인터넷전문은행 (x 는 은행업을 주로 전자금융거래의 방법으로 영위하는 은행이다), 인터넷전문은행대주주 (y 는 인터넷전문은행의 대주주), 위반혐의 (x 가 제8조부터 제10조까지를 위반한 혐의가 있다고 금융위원회가 인정하는 상태), 필요자료 (i 는 요구 대상이 되는 필요한 자료)
    cond := fun w (x, y, i, a) => (((«인터넷전문은행» w y) ∨ (OT.evaluative "그 인터넷전문은행의 대주주" "L013180.A11" w y)) ∧ (OT.evaluative "위반한 혐의가 있다고 인정할 때" "L013180.A11" w y) ∧ (OT.evaluative "필요한 자료" "L013180.A11" w i))
    --| 행위: 자료제출요구 (x 는 제11조에 따른 자료 제출 요구)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«자료제출요구/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A12.P1 · 규범 N1 (permission)
--| 검사 주체는 금융감독원장이고 금융위원회는 이를 하게 할 수 있음
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013180.A12.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c, i, e) => («금융위원회» w x)
    --| 조건: 인터넷전문은행의대주주 (x 는 인터넷전문은행의 대주주이다), 위반혐의 (x 가 제8조부터 제10조까지를 위반한 혐의가 있다고 금융위원회가 인정하는 상태), 금융감독원장 (x 는 금융감독원장), 검사대상상황 (c 는 대주주 x 의 업무 및 재산 상황), 목적필요최소 (검사 e 가 그 목적에 필요한 최소한의 범위에서 이루어짐)
    cond := fun w (x, y, c, i, e) => ((«인터넷전문은행의대주주» w i) ∧ (OT.evaluative "위반한 혐의가 있다고 인정할 때" "L013180.A11" w i) ∧ («금융감독원장» w y) ∧ («검사대상상황» w c i) ∧ (OT.evaluative "그 목적에 필요한 최소한의 범위에서" "L013180.A12.P1" w e))
    --| 행위: 검사실시 (사건 e 에서 x 가 y 에게 대상 c 를 검사하게 함)
    act := fun w (x, y, c, i, e) => ((«검사실시» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A14.P1 · 규범 N1 (permission)
--| 정지 명령 또는 주주총회 해임 권고 중 택일 가능, 병렬 1/2
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013180.A14.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k, a) => («금융위원회» w x)
    --| 조건: 임원 (x 는 인터넷전문은행의 임원 (이사 및 감사)), 임원고의위반 (x 가 이 법 또는 이 법에 따른 규정·명령·지시를 고의로 위반함 (사건 k)), 금융감독원건의 (금융감독원장이 사건 a 로 건의함 (건의 사건 a))
    cond := fun w (x, y, k, a) => ((«임원» w y) ∧ («인터넷전문은행소속» w y) ∧ («임원고의위반» w k y) ∧ («금융감독원건의» w a x))
    --| 행위: 업무집행정지 (사건 e 는 금융위원회가 임원 y 의 업무집행 정지를 명하는 것)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«업무집행정지» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 해임권고 (사건 e 는 금융위원회가 주주총회에 임원 y 의 해임을 권고하는 것)
    alt := fun w (x, y, k, a) => (∃ e : Entity, ((«해임권고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A14.P1 · 규범 N2 (permission)
--| 행위자는 금융감독원장(z)으로 위임되는 구조, 병렬 2/2
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A14.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 임원 (x 는 인터넷전문은행의 임원 (이사 및 감사)), 임원고의위반 (x 가 이 법 또는 이 법에 따른 규정·명령·지시를 고의로 위반함 (사건 k))
    cond := fun w (x, y, k) => ((«임원» w y) ∧ («인터넷전문은행소속» w y) ∧ («임원고의위반» w k y))
    --| 행위: 경고조치 (사건 e 는 금융감독원장이 임원 y 에게 경고 등 적절한 조치를 하는 것), 적절한조치 (불확정 개념 (경고 등 적절한 조치))
    act := fun w (x, y, k) => (∃ e z : Entity, ((«경고조치» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ (OT.evaluative "적절한 조치" "L013180.A14.P1" w e) ∧ («지시» w e x z))) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A14.P2 · 규범 N3 (permission)
--| 상대방 z 는 인터넷전문은행의 장
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A14.P2"
    kind := .permission
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, y, k) => («금융감독원장» w x)
    --| 조건: 직원 (x 는 인터넷전문은행의 직원), 직원고의위반 (x 가 이 법 또는 이 법에 따른 규정·명령·지시를 고의로 위반함 (사건 k))
    cond := fun w (x, y, k) => ((«직원» w y) ∧ («인터넷전문은행소속» w y) ∧ («직원고의위반» w k y))
    --| 행위: 문책요구 (사건 e 는 금융감독원장이 장에게 직원 y 에 대한 문책처분을 요구하는 것), 적절한문책처분 (불확정 개념 (면직·정직·감봉·견책 등 적절한 문책처분))
    act := fun w (x, y, k) => (∃ e z : Entity, ((«문책요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (OT.evaluative "적절한 문책처분" "L013180.A14.P2" w e))) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A15.P1 · 규범 N1 (permission)
--| 금융감독원장 포함 규정 — 주체는 금융위원회 또는 금융감독원장
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A15.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k) => («금융위원회» w x)
    --| 조건: 퇴임임원 (x 는 인터넷전문은행의 퇴임한 임원 또는 퇴직한 직원), 조치대상 (x 는 개체 k 에 대해 제14조제1항 또는 제2항의 조치를 받았을 것으로 인정되는 자), 조치인정 (조치 k 가 재임·재직 중이었다면 받았을 것으로 인정되는 경우)
    cond := fun w (x, i, k) => ((«퇴임임원» w i) ∧ («조치대상» w i k) ∧ («조치인정» w i k))
    --| 행위: 조치내용 (c 는 조치 k 의 내용)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치내용» w c k)))) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A15.P2 · 규범 N2 (obligation)
--| N2·N3 병렬; 내용은 제1항 통보 내용
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A15.P2"
    kind := .obligation
    --| 주체: 장 (x 는 인터넷전문은행의 장)
    subject := fun w (x, i, a) => («장» w x)
    --| 조건: 통보받음 (x 는 제1항에 따른 통보를 받음 (사건 a))
    cond := fun w (x, i, a) => ((«통보받음» w x a) ∧ Sym.«행위자» w a x)
    --| 행위: 임직원 (y 는 퇴임·퇴직한 해당 임직원)
    act := fun w (x, i, a) => (∀ y : Entity, ((«임직원» w y) → (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A15.P2 · 규범 N3 (obligation)
--| 기록·유지 병렬 처리
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013180.A15.P2"
    kind := .obligation
    --| 주체: 장 (x 는 인터넷전문은행의 장)
    subject := fun w (x, e) => («장» w x)
    --| 조건: 통보받음 (x 는 제1항에 따른 통보를 받음 (사건 a))
    cond := fun w (x, e) => («통보받음» w x e)
    --| 행위: 기록유지 (사건 e 는 내용을 기록·유지하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«기록유지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A16 · 규범 N1 (permission)
--| 제2조에도 불구하고 — 제2조 전자금융거래 영위 요건의 배제 특칙; 방법은 대통령령 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A16"
    kind := .permission
    --| 주체: 인터넷전문은행 (x 는 은행업을 주로 전자금융거래의 방법으로 영위하는 은행이다)
    subject := fun w (x, b, e) => («인터넷전문은행» w x)
    --| 조건: 이용자보호 (x 는 인터넷전문은행 이용자의 보호 및 편의증진을 위한 목적에 해당함), 불가피인정 (불가피하다고 인정되는 경우)
    cond := fun w (x, b, e) => ((«이용자보호» w x) ∧ (OT.evaluative "불가피하다고 인정되는 경우" "L013180.A16" w x))
    --| 행위: 은행업영위 (x 가 은행업 b 를 영위함), 대통령령방법
    act := fun w (x, b, e) => (∃ e : Entity, ((«은행업영위» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («대통령령방법» w e))) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A16 · 규범 N2 (obligation)
--| 사전 보고 절차는 대통령령 위임 (정하는 바에 따라)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013180.A16"
    kind := .obligation
    --| 주체: 인터넷전문은행 (x 는 은행업을 주로 전자금융거래의 방법으로 영위하는 은행이다)
    subject := fun w (x, e) => («인터넷전문은행» w x)
    --| 조건: 은행업영위 (x 가 은행업 b 를 영위함), 영업내용방식범위
    cond := fun w (x, e) => (∃ b : Entity, ((«은행업영위» w b x) ∧ («영업내용방식범위» w b)))
    --| 행위: 영업사전보고 (사건 e 는 인터넷전문은행 x 가 영업 내용·방식·범위를 금융위원회에 사전 보고하는 사건), 금융위원회 (x 는 금융위원회), 영업내용방식범위
    act := fun w (x, e) => (∃ e c : Entity, ((«영업사전보고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«금융위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («영업내용방식범위» w c))) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A17 · 규범 N1 (power)
--| 갈음 대상 의무는 다른법률의무 술어로 가리키며, 수단(전자적 공시)은 공시 술어에 포함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A17"
    kind := .power
    --| 주체: 인터넷전문은행 (x 는 은행업을 주로 전자금융거래의 방법으로 영위하는 은행이다)
    subject := fun w (x, d, e) => («인터넷전문은행» w x)
    --| 조건: 서류 (d 는 관련 서류)
    cond := fun w (x, d, e) => («서류» w d)
    --| 행위: 공시 (e 는 개체 x 가 서류 d 를 인터넷홈페이지 등을 통하여 전자적 방법으로 공시하는 사건), 공시의무갈음 (e 는 사건 k 로 인해 다른 법률상 게시·비치·열람제공 의무가 갈음되는 사건)
    act := fun w (x, d, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («공시의무갈음» w e d))) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A18 · 규범 N1 (permission)
--| 다른 법령에도 불구하고 — 특례로서 허용, 전자문서 정의는 외부 정의 인용
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013180.A18"
    kind := .permission
    --| 주체: 인터넷전문은행 (x 는 은행업을 주로 전자금융거래의 방법으로 영위하는 은행이다)
    subject := fun w (x, d) => («인터넷전문은행» w x)
    --| 조건: 업무수행 (e 는 사건(업무 수행) x 는 인터넷전문은행이 수행하는 업무 (은행법 제27조·제27조의2·제28조)), 서면자료 (x 는 관련 법령에 따라 제출·제공·수령하여야 하는 문서 또는 서면자료)
    cond := fun w (x, d) => (∃ e : Entity, ((«업무수행» w e x) ∧ («서면자료» w d) ∧ («관련법령제출대상» w d)))
    --| 행위: 갈음가능 (e 는 개체 x 를 다른 수단(y)으로 갈음할 수 있다는 허용 사건), 전자문서제출 (e 는 개체 x 를 전자문서로 제출·제공·수령하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«갈음가능» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto7 : Entity, ((«전자문서제출/1» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A18 · 규범 N2 (permission)
--| 갈음 수단은 전자서명 또는 녹취의 방법으로 한정
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013180.A18"
    kind := .permission
    --| 주체: 인터넷전문은행 (x 는 은행업을 주로 전자금융거래의 방법으로 영위하는 은행이다)
    subject := fun w (x, d) => («인터넷전문은행» w x)
    --| 조건: 업무수행 (e 는 사건(업무 수행) x 는 인터넷전문은행이 수행하는 업무 (은행법 제27조·제27조의2·제28조)), 자필사항 (x 는 관련 법령에 따라 자필로 적도록 한 사항)
    cond := fun w (x, d) => (∃ e : Entity, ((«업무수행» w e x) ∧ («자필사항» w d) ∧ («관련법령자필대상» w d)))
    --| 행위: 갈음가능 (e 는 개체 x 를 다른 수단(y)으로 갈음할 수 있다는 허용 사건), 확인방법 (e 는 개체 x 를 전자서명 또는 녹취의 방법으로 확인하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«갈음가능» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto8 : Entity, ((«확인방법/1» w auto8) ∧ Sym.«내용» w e auto8))))
    --| 대체 이행: 확인방법 (e 는 개체 x 를 전자서명 또는 녹취의 방법으로 확인하는 사건), 전자서명 (전자문서에 첨부되거나 결합된 전자적 형태의 정보로 서명자 신원과 서명 사실을 나타내는 것), 녹취 (x 는 녹취의 방법)
    alt := fun w (x, d) => (∃ e : Entity, ((«확인방법» w e d) ∧ ((«전자서명» w d) ∨ (∃ b : Entity, ((«녹취» w b) ∧ («확인방법» w e b)))))) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A19 · 규범 N1 (permission)
--| 위탁 여부는 재량; 위탁 방식은 대통령령에 위임
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013180.A19"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, p) => («금융위원회» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위탁가능 (권한 e 가 대통령령에 따라 위탁될 수 있는 상태, e 는 권한), 위탁방식 (대통령령으로 정하는 바에 따른 위탁 방식), 금융감독원장 (x 는 금융감독원장)
    cond := fun w (x, y, e, p) => ((«권한» w p) ∧ («위탁가능/1» w p) ∧ («위탁방식» w p) ∧ («금융감독원장» w y))
    --| 행위: 권한위탁 (행위자 x 가 상대방 y 에게 권한 p 를 위탁하는 사건 e)
    act := fun w (x, y, e, p) => (∃ e : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A22 · 규범 N1 (declaration)
--| 행위자 처벌 외 법인·개인에게 같은 조문의 벌금형을 과함; 단서는 면제 사유
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A22"
    kind := .declaration
    --| 주체: 위반행위자 (x 는 사건 e 의 위반행위를 한 행위자(법인 대표자·대리인·사용인·종업원))
    subject := fun w (e, x, y) => («위반행위자» w x e)
    --| 조건: 위반행위자 (x 는 사건 e 의 위반행위를 한 행위자(법인 대표자·대리인·사용인·종업원)), 업무관련 (사건 e 가 개체 y 의 업무에 관하여 이루어짐), 양벌대상행위 (x 는 제21조의 어느 하나에 해당하는 위반행위)
    cond := fun w (e, x, y) => ((«위반행위자» w x e) ∧ («업무관련» w e y) ∧ («양벌대상행위» w e))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (e, x, y) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위하여 상당한 주의와 감독을 다함)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013180.A22" w y e) }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A23.P1.I1 · 과태료 (필수, 금융위원회)
def A23.P1.I1 : SanctionB :=
  { src := "L013180.A23.P1.I1", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 자료제출요구 (x 는 제11조에 따른 자료 제출 요구)
    subject := fun w x => (∀ x : Entity, ((«자료제출요구» w x) → True))
    --| 부과 요건: 자료제출요구 (x 는 제11조에 따른 자료 제출 요구), 자료제출 (x 가 자료 제출 요구 e 에 따라 자료를 제출함)
    trigger := fun w x => (∃ e : Entity, (∃ x : Entity, ((«자료제출요구» w x) ∧ ¬ («자료제출» w e x))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180.A23.P1.I2 · 과태료 (필수, 금융위원회)
def A23.P1.I2 : SanctionB :=
  { src := "L013180.A23.P1.I2", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 검사거부방해기피 (x 가 제12조제1항 검사를 거부·방해·기피함 (사건 e))
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((«검사거부방해기피» w e x) → True)))
    --| 부과 요건: 검사거부방해기피 (x 가 제12조제1항 검사를 거부·방해·기피함 (사건 e))
    trigger := fun w x => (∃ e : Entity, (∃ x : Entity, («검사거부방해기피» w e x)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 인터넷전문은행 설립 및 운영에 관한 특례법 · L013180 · 간주 «은행»
def A3.P2 : Deeming :=
  { src := "L013180"
    --| 간주 대상: 인터넷전문은행 (x 는 은행업을 주로 전자금융거래의 방법으로 영위하는 은행이다)
    who := fun w x => (∀ x : Entity, («인터넷전문은행» w x))
    scopeUids := ["L001549"] }

end Lawlean.Sym.L013180
