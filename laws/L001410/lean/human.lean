-- law: 국회에서의 증언ㆍ감정 등에 관한 법률 | 법령ID: 001410 | MST: 288597
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001410
open Lawlean Lawlean.Sym

opaque «관계기관장» : World → Entity → Prop
opaque «관계자조치/1» : World → Entity → Prop
opaque «국회규칙» : World → Entity → Prop
opaque «국회에서조사받은사람» : World → Entity → Prop
opaque «국회에서증언» : World → Entity → Prop
opaque «국회에서증언하는증인» : World → Entity → Prop
opaque «국회에서증언하는증인ㆍ참고인» : World → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «답변서제출/1» : World → Entity → Prop
opaque «대동된» : World → Entity → Prop
opaque «변호인/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «본회의» : World → Entity → Prop
opaque «본회의또는위원회» : World → Entity → Prop
opaque «본회의보고/1» : World → Entity → Prop
opaque «본회의요구» : World → Entity → Prop
opaque «송달기한/1» : World → Entity → Prop
opaque «송달받다» : World → Entity → Entity → Prop
opaque «송달필요/1» : World → Entity → Prop
opaque «수사기간연장요청» : World → Entity → Prop
opaque «수사기관의장» : World → Entity → Prop
opaque «수사처검사등» : World → Entity → Prop
opaque «신문요지첨부/1» : World → Entity → Prop
opaque «신청서제출» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구서기재/1» : World → Entity → Prop
opaque «요구서발부/1» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «의원» : World → Entity → Prop
opaque «의장» : World → Entity → Prop
opaque «전자매체제출/1» : World → Entity → Prop
opaque «정보제공요구/1» : World → Entity → Prop
opaque «정보제공요구/2» : World → Entity → Entity → Prop
opaque «정보제공의무/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출요구받음» : World → Entity → Entity → Prop
opaque «증언ㆍ감정ㆍ진술» : World → Entity → Prop
opaque «증언감정요구한의장또는위원장» : World → Entity → Prop
opaque «증인/1» : World → Entity → Prop
opaque «증인신청/1» : World → Entity → Prop
opaque «증인참고인» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «출석요구대상증인» : World → Entity → Prop
opaque «출석요구받은증인참고인» : World → Entity → Prop
opaque «출석요구받음» : World → Entity → Entity → Prop
opaque «출석요구서류» : World → Entity → Prop
opaque «출석하지아니한증인» : World → Entity → Prop

opaque «범위□» : Quantity.Value → World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «목적규정» : World → Entity → Entity → Prop

opaque «국회안건심의절차» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «요구받다» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «요구사건» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «직무상비밀» : World → Entity → Entity → Prop

opaque «거부이유직무비밀» : World → Entity → Entity → Prop

opaque «국가기밀중대영향» : World → Entity → Entity → Prop

opaque «주무부장관소명» : World → Entity → Entity → Prop

opaque «소명수락» : World → Entity → Prop

opaque «본회의의결» : World → Entity → Prop

opaque «국가중대이익침해» : World → Entity → Entity → Prop

opaque «성명요구» : World → Entity → Entity → Prop

opaque «성명발표» : World → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Prop

opaque «거짓제출» : World → Entity → Entity → Prop

opaque «본회의또는해당위원회의결» : World → Entity → Entity → Prop

opaque «주무부장관» : World → Entity → Prop

opaque «해명가능» : World → Entity → Entity → Prop

opaque «관계자조치» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «요구서발부» : World → Entity → Entity → Prop

opaque «요구서» : World → Entity → Prop

opaque «증인신청» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «전자매체제출» : World → Entity → Entity → Prop

opaque «요구서기재» : World → Entity → Entity → Prop

opaque «신문요지첨부» : World → Entity → Entity → Prop

opaque «송달기한» : World → Entity → Entity → Prop

opaque «민소준용» : World → Entity → Prop

opaque «정보제공요구» : World → Entity → Entity → Entity → Prop

opaque «송달필요» : World → Prop

opaque «정보제공의무» : World → Entity → Entity → Prop

opaque «답변서제출» : World → Entity → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «정보제공범위» : World → Entity → Entity → Prop

opaque «송달받음» : World → Entity → Prop

opaque «출석불능» : World → Entity → Entity → Prop

opaque «불출석사유서» : World → Entity → Prop

opaque «출석요구일» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «공시송달가능» : World → Entity → Prop

opaque «주소등불분명» : World → Entity → Prop

opaque «주소등국외곤란» : World → Entity → Prop

opaque «수령회피도주잠적» : World → Entity → Prop

opaque «등기반송» : World → Entity → Prop

opaque «국회규칙정하는경우» : World → Entity → Prop
def «국회규칙정하는경우».delegated : Delegated Unit :=
  { src := "L001410.A5_3.P1.I4", instrument := "국회규칙", what := "공시송달 사유 추가 경우" }

opaque «공시방법» : World → Entity → Entity → Prop

opaque «국회게시판게시» : World → Entity → Prop

opaque «관보게재» : World → Entity → Prop

opaque «전자매체공시» : World → Entity → Prop

opaque «공시한날» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «최초공시송달» : World → Entity → Prop

opaque «뒤공시송달» : World → Entity → Prop

opaque «공시일다음날» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «선서하게하다» : World → Entity → Entity → Prop

opaque «증언감정요구» : World → Entity → Entity → Prop

opaque «증인또는감정인» : World → Entity → Prop

opaque «의장또는위원장» : World → Entity → Prop

opaque «참고인출석» : World → Entity → Prop

opaque «선서승낙» : World → Entity → Prop

opaque «증인으로신문» : World → Entity → Entity → Prop

opaque «선서취지명시» : World → Entity → Entity → Prop

opaque «위증허위감정벌고지» : World → Entity → Entity → Prop

opaque «선서전» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «선서서기재» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «서증» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «대동» : World → Entity → Entity → Prop

opaque «변호사인변호인» : World → Entity → Prop

opaque «자격증명서면» : World → Entity → Entity → Prop

opaque «조언» : World → Entity → Entity → Entity → Prop

opaque «중계사진보도응답거부» : World → Entity → Prop

opaque «비공개요구» : World → Entity → Entity → Prop

opaque «중계녹화금지» : World → Entity → Entity → Prop

opaque «회의공개제한» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «조사받음» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «국정감사조사서류» : World → Entity → Prop

opaque «사본교부사유» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «증언» : World → Entity → Prop

opaque «서류제출» : World → Entity → Prop

opaque «진술» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «국회출석» : World → Entity → Prop

opaque «여비일당숙박료» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «국회규칙정함» : World → Entity → Prop
def «국회규칙정함».delegated : Delegated Unit :=
  { src := "L001410.A11", instrument := "국회규칙", what := "지급의 방법·기준 (여비ㆍ일당ㆍ숙박료)" }

opaque «고의» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «출석요구서수령회피» : World → Entity → Prop

opaque «출석방해» : World → Entity → Entity → Prop

opaque «요구거절» : World → Entity → Prop

opaque «증언감정거부» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «폭행협박언행» : World → Entity → Entity → Prop

opaque «국회권위훼손» : World → Entity → Entity → Prop

opaque «동행명령거부» : World → Entity → Entity → Prop

opaque «동행명령장수령회피» : World → Entity → Entity → Prop

opaque «제3자집행방해» : World → Entity → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «자백» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «허위진술» : World → Entity → Entity → Prop

opaque «선서한증인감정인» : World → Entity → Entity → Prop

opaque «발각전자백» : World → Entity → Entity → Prop

opaque «감경가능» : World → Entity → Prop

opaque «면제가능» : World → Entity → Prop

opaque «국회안건심의종료» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «수사종결» : World → Entity → Entity → Prop

opaque «처분결과» : World → Entity → Prop

opaque «고발접수» : World → Entity → Entity → Prop

opaque «접수일» : World → Entity → Prop

opaque «사건이송이첩» : World → Entity → Entity → Prop

opaque «중간보고» : World → Entity → Prop

opaque «수사기간연장» : World → Entity → Entity → Prop

opaque «기간초과수사» : World → Entity → Entity → Prop

opaque «해명출석» : World → Entity → Entity → Prop

opaque «필요조치요구» : World → Entity → Entity → Prop

opaque «보고불분명위원회» : World → Entity → Prop

opaque «본회의보고» : World → Entity → Entity → Prop

opaque «수사기간내종결불능» : World → Entity → Prop

opaque «수사기간» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «첫날» : World → Entity → Prop

opaque «기간계산» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop

opaque «국회규칙위임» : World → Entity → Prop
def «국회규칙위임».delegated : Delegated Unit :=
  { src := "L001410.A17", instrument := "국회규칙", what := "이 법 시행에 필요한 사항" }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A2 · 정의 «서류등»
def «서류등» : World → Entity → Prop :=
  fun w x => («문서» w x)

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 원자 규범 없음; 규율 대상만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L001410.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 법 y 가 규정하려는 목적(절차)), 국회안건심의절차 (x 는 국회에서의 안건심의 또는 국정감사·국정조사와 관련한 보고·서류제출 요구·증언·감정 등에 관한 절차)
    act := fun w x => (∃ a : Entity, ((«목적규정» w a x) ∧ («국회안건심의절차» w x))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A2 · 규범 N1 (obligation)
--| 다른 법률에도 불구하고(overrides 성격): 다른 법률의 상충 규정을 배제한다는 취지이나 배제되는 규정 ID는 원문에 없음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001410.A2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 요구사건 (x 는 국회 안건심의 또는 국정감사·국정조사와 관련된 요구 사건), 요구받다 (x 가 사건 y 와 관련하여 보고·서류·영상물 제출, 출석, 감정의 요구를 받음), 특별규정 (x 는 이 법에 따라 제2조의 적용을 배제하는 특별한 규정이 있는 경우)
    cond := fun w (x, y) => ((«요구사건» w y) ∧ («요구받다» w x y) ∧ ¬ («특별규정» w y))
    --| 행위: 따르다 (x 가 사건 y 의 요구에 따름)
    act := fun w (x, y) => («따르다» w x y)
    --| 면제: 특별규정 (x 는 이 법에 따라 제2조의 적용을 배제하는 특별한 규정이 있는 경우)
    exempt := fun w (x, y) => («특별규정» w y) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A4.P1 · 규범 N1 (prohibition)
--| 단서: 국가기밀 중대영향을 주무부장관이 5일 이내 소명하면 면제
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A4.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, c) => ((«공무원» w x) ∨ («사람» w x))
    --| 조건: 요구받다 (x 가 사건 y 와 관련하여 보고·서류·영상물 제출, 출석, 감정의 요구를 받음), 직무상비밀 (c 가 직무상 비밀에 속함), 주무부장관소명 (주무부장관(또는 해당 관서의 장)이 요구를 받은 날부터 5일 이내에 소명함)
    cond := fun w (x, k, c) => ((«요구받다» w x k) ∧ («직무상비밀» w c k) ∧ ¬ (∃ m : Entity, («주무부장관소명» w m k)))
    --| 행위: 증언 (x 는 이 법에 따라 증언을 하는 행위 (민사소송법 L001700.A314 증언거부권 등과 구분되는 출석 행위)), 제출요구 (사건 k 에서 서류등 제출이 요구됨)
    act := fun w (x, k, c) => (¬ («증언» w x) ∧ ¬ («제출요구» w x k))
    --| 면제: 국가기밀중대영향 (c 가 군사·외교·대북 국가기밀이고 발표 시 국가안위에 중대한 영향이 명백함), 주무부장관소명 (주무부장관(또는 해당 관서의 장)이 요구를 받은 날부터 5일 이내에 소명함)
    exempt := fun w (x, k, c) => (∃ m : Entity, ((«국가기밀중대영향» w c k) ∧ («주무부장관소명» w m k))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A4.P2 · 규범 N2 (power)
--| 폐회 중에는 해당 위원회 의결로 대체
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001410.A4.P2"
    kind := .power
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, k) => («국회» w x)
    --| 조건: 소명수락 (국회가 제1항 단서의 소명을 수락함), 본회의의결 (본회의 의결 또는 폐회 중 해당 위원회 의결)
    cond := fun w (x, k) => (¬ («소명수락» w x) ∧ («본회의의결» w x))
    --| 행위: 성명요구 (국회가 국무총리에게 성명을 요구함), 국무총리 (x 는 국무총리)
    act := fun w (x, k) => (∃ e : Entity, ((«성명요구» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국무총리» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A4.P3 · 규범 N3 (prohibition)
--| 성명 요구를 받은 날부터 7일 이내 미발표 시 거부 불가
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001410.A4.P3"
    kind := .prohibition
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, k) => («국무총리» w x)
    --| 조건: 성명요구 (국회가 국무총리에게 성명을 요구함), 성명발표 (국무총리가 성명 요구를 받은 날부터 7일 이내에 성명을 발표함)
    cond := fun w (x, k) => (∃ e : Entity, ((«성명요구» w e x) ∧ ¬ (∃ f : Entity, («성명발표» w f x))))
    --| 행위: 증언 (x 는 이 법에 따라 증언을 하는 행위 (민사소송법 L001700.A314 증언거부권 등과 구분되는 출석 행위)), 제출요구 (사건 k 에서 서류등 제출이 요구됨)
    act := fun w (x, k) => (¬ («증언» w x) ∧ ¬ («제출요구» w x k)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A4_2 · 규범 N1 (permission)
--| 원문 한 문장 전체가 권능(may)으로 가능. 적용 조건(제4조제1항 단서 비해당, 거짓 제출)은 cond 에 반영
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A4_2"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y, e) => («국회» w x)
    --| 조건: 제출거부 (x 가 서류등 y 의 제출을 거부함)
    cond := fun w (x, y, e) => ((«제출요구받음» w x y) ∧ («제출거부» w y e))
    --| 행위: 관계자조치 (e 는 관계자 x 에 대한 징계 등 필요한 조치 y 의 요구)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«요구» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«관계자조치/1» w auto2) ∧ Sym.«대상» w e2 auto2)))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5.P1 · 규범 N1 (declaration)
--| 위원장 경우 동일 구조
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («의장» w x)
    --| 조건: -
    cond := fun w (x, i) => («본회의요구» w i)
    --| 행위: 요구서발부 (x 가 y(해당자 또는 기관의 장)에게 요구서를 발부한다)
    act := fun w (x, i) => (∃ e : Entity, ((«요구서발부/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5.P2 · 규범 N2 (permission)
--| 주체 의원·위원 선택적: 각자 또는 한 명, 원문 불명확
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («의원» w x)
    --| 조건: -
    cond := fun w (x, i) => («출석요구대상증인» w i)
    --| 행위: 증인신청 (x(의원·위원)가 y(증인)를 의장·위원장에게 신청한다)
    act := fun w (x, i) => (∃ e : Entity, ((«증인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5.P2 · 규범 N3 (obligation)
--| 주체 의원·위원 선택적; 신청서 기재사항 관련성 등 포함
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («의원» w x)
    --| 조건: 증인신청 (x(의원·위원)가 y(증인)를 의장·위원장에게 신청한다)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«증인신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 신청서 (x 는 증인 신청의 이유 등을 기재한 신청서)
    act := fun w (x, i) => (∃ f : Entity, ((«신청서» w f) ∧ («신청서제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f i)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5.P3 · 규범 N4 (permission)
--| 서면·전자문서·자기매체·전산망 상태로 제출 요구 가능
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («의장» w x)
    --| 조건: -
    cond := fun w (x, i) => («출석요구서류» w i)
    --| 행위: 전자매체제출 (x 의 서류등을 전자문서·자기매체·전산망 상태로 제출하도록 요구함)
    act := fun w (x, i) => (∃ e : Entity, ((«전자매체제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5.P4 · 규범 N5 (declaration)
--| 병렬 1/2
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 요구서 (x 는 보고·서류제출·출석을 요구하는 요구서)
    cond := fun w (x, i) => («요구서» w i)
    --| 행위: 요구서기재 (요구서 e 에 보고사항·출석일시장소·법률상 제재에 관한 사항이 기재됨)
    act := fun w (x, i) => (∃ e : Entity, ((«요구서기재/1» w e) ∧ Sym.«대상» w e i)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5.P4 · 규범 N6 (obligation)
--| 병렬 2/2
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 요구서 (x 는 보고·서류제출·출석을 요구하는 요구서)
    cond := fun w (x, i) => ((«요구서» w i) ∧ («증인참고인» w i))
    --| 행위: 신문요지첨부 (증인·참고인 요구서에 신문 요지가 첨부됨)
    act := fun w (x, i) => (∃ e : Entity, ((«신문요지첨부/1» w e) ∧ Sym.«대상» w e i)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5.P5 · 규범 N7 (obligation)
--| 기일 7일 전 송달
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 요구서 (x 는 보고·서류제출·출석을 요구하는 요구서)
    cond := fun w (x, i) => («요구서» w i)
    --| 행위: 송달기한 (요구서 e 가 기일 7일 전까지 송달됨)
    act := fun w (x, i) => (∃ e : Entity, ((«송달기한/1» w e) ∧ Sym.«대상» w e i)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5.P7 · 규범 N9 (permission)
--| 주체 의장·위원장 선택적; 정보제공 범위는 송달에 필요한 범위로 한정
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 송달필요 (요구서 송달을 위하여 필요한 경우)
    cond := fun w (x, i) => («송달필요/1» w i)
    --| 행위: 정보제공요구 (x(의장·위원장)가 y(관계기관·전기통신사업자)에게 z(주소·전화번호 등) 정보제공을 요구함)
    act := fun w (x, i) => (∃ e : Entity, ((«정보제공요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5.P7 · 규범 N10 (obligation)
--| 개인정보 보호법 18조·형사사법절차 전자화 촉진법 6조·전기통신사업법 83조 적용 배제(overrides)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («관계기관장» w x)
    --| 조건: 정보제공요구 (x(의장·위원장)가 y(관계기관·전기통신사업자)에게 z(주소·전화번호 등) 정보제공을 요구함)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«정보제공요구/2» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 정보제공의무 (정보제공을 요구받은 y 가 z 정보를 지체 없이 제공함), 지체없이 (지체 없이)
    act := fun w (x, i) => (∃ e0 : Entity, (∃ e : Entity, ((«정보제공의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001410.A5.P7" w e0 e))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5.P8 · 규범 N11 (permission)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («출석요구받은증인참고인» w x)
    --| 조건: -
    cond := fun w (x, i) => («출석요구받음» w x i)
    --| 행위: 답변서제출 (출석요구받은 x 가 신문 요지에 대한 답변서를 사전 제출함)
    act := fun w (x, i) => (∃ e : Entity, ((«답변서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5_2 · 규범 N1 (obligation)
--| 의장 또는 위원장 선택은 상대방을 위원장으로 단순화; 부득이한사유는 출석불능 안에 흡수
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001410.A5_2"
    kind := .obligation
    --| 주체: 증인 (x 는 사건 y 의 증인), 송달받음 (x 는 제5조에 따라 요구서를 송달받은 증인이다), 출석불능 (x 가 사건 y 에 부득이한 사유로 출석하지 못함)
    subject := fun w (x, y, c, d, e) => ((«증인» w x y) ∧ («송달받음» w x) ∧ («출석불능» w x y))
    --| 조건: 증인 (x 는 사건 y 의 증인), 송달받음 (x 는 제5조에 따라 요구서를 송달받은 증인이다), 출석불능 (x 가 사건 y 에 부득이한 사유로 출석하지 못함), 불출석사유서 (c 는 불출석 사유서이다), 출석요구일 (d 는 사건 y 의 출석요구일이다), 부득이한사유 (부득이한 사유)
    cond := fun w (x, y, c, d, e) => ((«증인» w x y) ∧ («송달받음» w x) ∧ («출석불능» w x y) ∧ («불출석사유서» w c) ∧ («출석요구일» w d y) ∧ (OT.evaluative "부득이한 사유" "L001410.A5_2" w y))
    --| 행위: 제출기한 (출석요구일 3일 전까지)
    act := fun w (x, y, c, d, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«위원장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ (Sym.timely "출석요구일 3일 전까지" "L001410.A5_2" w e d))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5_3.P1 · 규범 N1 (permission)
--| 주체는 원문상 명시되지 않은 공시송달 실시 기관으로 둠
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001410.A5_3.P1"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y) => («국회» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 요구서 (x 는 보고·서류제출·출석을 요구하는 요구서), 주소등불분명 (x 의 주소등이 분명하지 아니함), 주소등국외곤란 (x 의 주소등이 국외에 있고 송달하기 곤란함), 수령회피도주잠적 (x 가 요구서 수령을 회피할 목적으로 도망 또는 잠적함이 명백함), 등기반송 (x 에게 등기우편 송달하였으나 수취인 부재로 반송됨)
    cond := fun w (x, y) => ((«증인/1» w y) ∧ (∃ auto4 : Entity, ((«요구서» w auto4) ∧ («송달받다» w y auto4))) ∧ ((«주소등불분명» w y) ∨ («주소등국외곤란» w y) ∨ («수령회피도주잠적» w y) ∨ («등기반송» w y)))
    --| 행위: 공시송달가능 (x 는 제5조제1항의 요구서를 송달받아야 할 증인으로 제1항 각 호 중 하나에 해당하여 공시송달을 할 수 있는 상태에 있음)
    act := fun w (x, y) => («공시송달가능» w y) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5_3.P2 · 규범 N2 (constitutive)
def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001410.A5_3.P2"
    kind := .constitutive
    --| 주체: 공시송달 (x 는 공시송달)
    subject := fun w (x, e) => («공시송달» w x)
    --| 조건: 공시송달가능 (x 는 제5조제1항의 요구서를 송달받아야 할 증인으로 제1항 각 호 중 하나에 해당하여 공시송달을 할 수 있는 상태에 있음)
    cond := fun w (x, e) => («공시송달가능» w x)
    --| 행위: 공시방법 (c 는 공시송달 방법 e 중 하나), 국회게시판게시 (국회게시판 게시 방법), 관보게재 (관보·국회공보 또는 일간신문 게재 방법), 전자매체공시 (전자통신매체 등을 이용한 공시 방법)
    act := fun w (x, e) => (∃ c : Entity, ((«공시방법» w c e) ∧ ((«국회게시판게시» w c) ∨ («관보게재» w c) ∨ («전자매체공시» w c)))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5_3.P3 · 규범 N3 (declaration)
--| 단서는 뒤의 공시송달에 대해 공시한 날의 다음 날부터 효력 발생; 7일 경과 시점을 a 로 도입
def A5_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A5_3.P3"
    kind := .declaration
    --| 주체: 최초공시송달 (x 는 같은 증인에 대한 최초의 공시송달)
    subject := fun w (e, d, a) => («최초공시송달» w e)
    --| 조건: 공시한날 (d 는 사건 e 의 공시한 날)
    cond := fun w (e, d, a) => («공시한날» w d e)
    --| 행위: 7일경과 (사건 a 로부터 7일이 지남 (시간 경과 술어)), 효력발생 (사건 e 의 효력이 발생함)
    act := fun w (e, d, a) => ((Quantity.span .ge ({ days := 7 }) w a e) ∧ («효력발생» w e a))
    --| 면제: 뒤공시송달 (x 는 같은 증인에 대한 그 뒤의 공시송달), 공시일다음날 (x 는 공시한 날의 다음 날)
    exempt := fun w (e, d, a) => ((«뒤공시송달» w e) ∧ («공시일다음날» w e)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A5_3.P4 · 규범 N4 (power)
--| 위임 규정으로 skip 가능
def A5_3.N4 : NormB (Entity) :=
  { src := "L001410.A5_3.P4"
    kind := .power
    --| 주체: -
    subject := fun w x => («국회규칙» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국회규칙정함 (지급 방법·기준은 국회규칙으로 정함)
    act := fun w x => (∃ s : Entity, («국회규칙정함» w s)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A7.P1"
    kind := .obligation
    --| 주체: 의장또는위원장 (x 는 의장 또는 위원장 (소위원장·반장 포함))
    subject := fun w (x, y, e) => («의장또는위원장» w x)
    --| 조건: 증인또는감정인 (x 는 증인 또는 감정인), 증언감정요구 (x 가 y 에게 증언 또는 감정을 요구함)
    cond := fun w (x, y, e) => ((«증인또는감정인» w y) ∧ («증언감정요구» w x y))
    --| 행위: 선서하게하다 (x 가 사람 y 에게 선서를 하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, («선서하게하다» w x y)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001410.A7.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 참고인출석 (x 는 참고인으로 출석한 사람), 선서승낙 (x 가 증인으로서 선서할 것을 승낙함)
    cond := fun w (x, y) => ((«참고인출석» w x) ∧ («선서승낙» w x))
    --| 행위: 증인으로신문 (x 가 y 를 증인으로 신문함)
    act := fun w (x, y) => («증인으로신문» w y x) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001410.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («증언감정요구한의장또는위원장» w x)
    --| 조건: 선서 (x 는 선서)
    cond := fun w (x, e) => (∃ e : Entity, («선서» w e))
    --| 행위: 선서취지명시 (x 가 선서 e 의 취지를 명시함)
    act := fun w (x, e) => (∃ e : Entity, («선서취지명시» w x e)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001410.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («증언감정요구한의장또는위원장» w x)
    --| 조건: 증인또는감정인 (x 는 증인 또는 감정인)
    cond := fun w (x, y) => («증인또는감정인» w y)
    --| 행위: 위증허위감정벌고지 (x 가 y 에게 위증 또는 허위감정의 벌이 있음을 알림)
    act := fun w (x, y) => («위증허위감정벌고지» w x y) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A8.P1 · 규범 N1 (obligation)
--| 선서서 기재 의무의 수범자는 원문상 의장·위원장으로 볼 수도 있으나 원문은 '기재되어야 한다'로만 되어 있음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001410.A8.P1"
    kind := .obligation
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, e) => («증인/1» w x)
    --| 조건: 선서 (x 는 선서)
    cond := fun w (x, e) => (∃ s : Entity, ((«선서» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 선서서기재 (c 는 증인 x 가 선서 e 에서 기재해야 하는 선서서 내용)
    act := fun w (x, e) => (∃ c : Entity, ((«선서서기재» w c e) ∧ Sym.«내용» w e c)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001410.A9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국회에서증언하는증인» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, y) => ((«증인/1» w x) ∧ («국회에서증언» w x))
    --| 행위: 대동 (x 가 변호사인 변호인 y 를 대동함), 변호사인변호인 (x 는 변호사인 변호인)
    act := fun w (x, y) => (∃ e : Entity, ((«대동» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («변호사인변호인» w y))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A9.P1 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A9.P1"
    kind := .declaration
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y, c) => («변호인/1» w x)
    --| 조건: 변호사인변호인 (x 는 변호사인 변호인)
    cond := fun w (x, y, c) => ((«변호사인변호인» w x) ∧ («대동된» w x))
    --| 행위: 자격증명서면 (c 는 변호인 x 의 자격을 증명하는 서면)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자격증명서면» w c x))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A9.P1 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A9.P1"
    kind := .permission
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y, e) => («변호인/1» w x)
    --| 조건: 변호사인변호인 (x 는 변호사인 변호인)
    cond := fun w (x, y, e) => ((«변호사인변호인» w x) ∧ («대동된» w x))
    --| 행위: 조언 (사건 e 에서 변호인 x 가 증인 y 에게 헌법·법률상 권리에 관하여 조언함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조언» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A9.P2 · 규범 N4 (permission)
--| 의결절차를 사건 e 의 조건으로 암묵 결속
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («국회에서증언하는증인ㆍ참고인» w x)
    --| 조건: 중계사진보도응답거부 (x 가 중계방송·사진보도 등에 응하지 아니한다는 의사를 표명함), 비공개요구 (x 가 특별한 이유로 회의 y 의 비공개를 요구함)
    cond := fun w (x, i, k) => ((«중계사진보도응답거부» w x) ∨ («비공개요구» w x k))
    --| 행위: 중계녹화금지 (사건 e 로 회의 k 의 중계방송·녹음·녹화·사진보도가 금지됨), 회의공개제한 (사건 e 로 회의 k 의 일부 또는 전부가 공개되지 않음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«중계녹화금지» w e k) ∨ («회의공개제한» w e k))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A9.P3 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001410.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («국회에서조사받은사람» w x)
    --| 조건: 조사받음 (사람 x 가 국회에서 증인·감정인·참고인으로 조사받음), 처벌 (x 는 이 법에서 정한 처벌)
    cond := fun w (x, e) => ((«조사받음» w e x) ∧ («처벌» w x) ∧ («증언ㆍ감정ㆍ진술» w e))
    --| 행위: 불이익처분 (사건 e 로 사람 x 가 증언·감정·진술로 인한 불이익한 처분을 받음)
    act := fun w (x, e) => ¬ (∃ d : Entity, ((«불이익처분» w d x) ∧ Sym.«행위자» w d x ∧ («원인» w d e))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A9.P4 · 규범 N6 (prohibition)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A9.P4"
    kind := .prohibition
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, c) => («국회» w x)
    --| 조건: 국정감사조사서류 (x 는 국정감사·국정조사 시 작성한 서류 또는 녹취 녹음테이프 등)
    cond := fun w (x, e, c) => («국정감사조사서류» w c)
    --| 행위: 공표 (사건 e 로 자료 k 가 외부에 공표됨)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 사본교부사유 (법 위반 여부가 수사·재판 대상이 되었거나 해당 사람이 사본을 요구한 경우), 승인 (의장의 승인), 교부 (사건 e 로 자료 k 의 사본이 교부됨)
    exempt := fun w (x, e, c) => ((«사본교부사유» w c) ∧ («승인» w c) ∧ (∃ e : Entity, («교부» w e c))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A11 · 규범 N1 (obligation)
--| 주체는 원문상 명시되지 않음; 지급 의무의 주체를 국회로 둠. 국회 기관 여부는 issues 로 확인 필요
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001410.A11"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y, e, c) => («국회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국회출석 (x 는 국회 또는 그 밖의 장소에 출석한 사람), 서류제출 (x 는 이 법에 따라 서류를 제출하는 행위), 증언 (x 는 이 법에 따라 증언을 하는 행위 (민사소송법 L001700.A314 증언거부권 등과 구분되는 출석 행위)), 감정 (x 는 감정), 진술 (x 는 이 법에 따라 진술을 하는 행위), 여비일당숙박료 (c 는 여비ㆍ일당ㆍ숙박료 (지급 대상 금전))
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((«사람» w y) ∧ («국회출석» w y) ∧ ((«서류제출» w y) ∨ («증언» w y) ∨ («감정» w y) ∨ («진술» w y)) ∧ («여비일당숙박료» w c)))
    --| 행위: 지급 (사건 e 는 금전 c 를 지급하는 행위), 국회규칙정함 (지급 방법·기준은 국회규칙으로 정함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국회규칙정함» w c))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A12.P1 · 규범 N1 (prohibition)
--| sanction 슬롯: 처벌 내용은 sanctions 에 기술
def A12.N1 : NormB (Entity) :=
  { src := "L001410.A12.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A14.P1 · 규범 N1 (obligation)
--| sanction 슬롯 — 실제 규범은 sanctions 에 기록
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001410.A14.P1"
    kind := .obligation
    --| 주체: 증인또는감정인 (x 는 증인 또는 감정인), 선서한증인감정인 (x 가 이 법에 따라 선서한 증인 또는 감정인으로서 사건 k 에 관여함)
    subject := fun w (x, k) => ((«증인또는감정인» w x) ∧ («선서한증인감정인» w x k))
    --| 조건: 허위진술 (x 가 사건 k 에서 허위의 진술(서면답변 포함) 또는 허위 감정을 함)
    cond := fun w (x, k) => («허위진술» w x k)
    --| 행위: -
    act := fun w (x, k) => False }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A14.P2 · 규범 N2 (obligation)
--| 제14조 제1항의 자백이 국회 안건심의 등의 종료 전에 이루어져야 함
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A14.P2"
    kind := .obligation
    --| 주체: 자백 (x 는 상대방 주장 사실에 대한 자백 (형사소송법의 자백과 같은 기호, 효과는 법률마다))
    subject := fun w (x, a, k) => ((«자백» w a) ∧ Sym.«행위자» w a x)
    --| 조건: 국회안건심의종료 (국회에서의 안건심의 또는 국정감사·국정조사가 종료됨 (사건 k)), 자백시점 (자백 a 가 사건 k 의 종료 이전에 이루어짐)
    cond := fun w (x, a, k) => ((«국회안건심의종료» w k) ∧ (Sym.timely "안건심의 또는 국정감사·국정조사를 종료하기 전" "L001410.A14.P2" w a k))
    --| 행위: 자백시점 (자백 a 가 사건 k 의 종료 이전에 이루어짐)
    act := fun w (x, a, k) => (Sym.timely "안건심의 또는 국정감사·국정조사를 종료하기 전" "L001410.A14.P2" w a k)
    --| 면제: 자백시점 (자백 a 가 사건 k 의 종료 이전에 이루어짐)
    exempt := fun w (x, a, k) => ¬ (Sym.timely "안건심의 또는 국정감사·국정조사를 종료하기 전" "L001410.A14.P2" w a k) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A15_2.P1 · 규범 N1 (obligation)
--| 기간 2개월은 접수일부터
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A15_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («수사처검사등» w x)
    --| 조건: 고발 (x 는 고발), 고발접수 (사건 a 에서 고발장이 접수됨 (고발 k)), 접수일 (a 는 고발장 접수일)
    cond := fun w (x, k, a) => ((«고발» w k) ∧ («고발접수» w a k) ∧ («접수일» w a))
    --| 행위: 수사종결 (e 는 사건 k 의 수사를 종결하는 행위), 기한내 (사건 e 가 접수 a 로부터 기간 내에 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«수사종결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기한내/3» w e a k))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A15_2.P1 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A15_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e0) => («수사기관의장» w x)
    --| 조건: 고발 (x 는 고발), 처분결과 (x 는 수사기관의 처분결과)
    cond := fun w (x, k, e0) => ((«고발» w k) ∧ («처분결과» w e0) ∧ Sym.«대상» w e0 k)
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«본회의또는위원회» w b) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e e0 ∧ (Sym.timely "지체 없이" "L001410.A5.P7" w e0 e))))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A15_2.P2 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A15_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e0) => («수사기관의장» w x)
    --| 조건: 고발 (x 는 고발), 사건이송이첩 (e 는 수사기관의 장이 사건 k 를 이송 또는 이첩함)
    cond := fun w (x, k, e0) => ((«고발» w k) ∧ («사건이송이첩» w e0 k))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«본회의또는위원회» w b) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e e0 ∧ (Sym.timely "지체 없이" "L001410.A5.P7" w e0 e))))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A15_2.P3 · 규범 N4 (permission)
def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A15_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a) => («수사기관의장» w x)
    --| 조건: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 특별사유 (수사기간 내 종결 곤란 사유), 수사기간내종결불능 (수사기관이 제1항 기간 내에 수사를 종결하지 못함)
    cond := fun w (x, k, a) => ((«수사기관» w x) ∧ (OT.evaluative "특별한 사유" "" w k) ∧ («수사기간내종결불능» w k))
    --| 행위: 중간보고 (e 는 수사기관의 장이 본회의 또는 위원회에 하는 중간보고), 수사기간연장 (e 는 수사기간 k 를 연장함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«중간보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«본회의또는위원회» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«수사기간연장» w f k) ∧ Sym.«행위자» w f x)))))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A15_2.P3 · 규범 N5 (power)
--| 주체가 의장 또는 위원장 중 누구인지 원문이 정하지 않음
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L001410.A15_2.P3"
    kind := .power
    --| 주체: 의장또는위원장 (x 는 의장 또는 위원장 (소위원장·반장 포함))
    subject := fun w (y, k) => («의장또는위원장» w y)
    --| 조건: 중간보고 (e 는 수사기관의 장이 본회의 또는 위원회에 하는 중간보고)
    cond := fun w (y, k) => ((«중간보고» w k) ∧ («수사기간연장요청» w k))
    --| 행위: 수사기간연장 (e 는 수사기간 k 를 연장함), 범위2개월 (연장 범위는 2개월 이내)
    act := fun w (y, k) => (∃ e : Entity, ((«수사기간연장» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («범위□» (.period { months := 2 }) w e))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A15_2.P4 · 규범 N6 (power)
--| 원문은 해명 출석 요구 또는 징계 등 조치 요구를 선택적으로 정함; alt 로 해명 출석 표시
def A15_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A15_2.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, y) => («본회의또는위원회» w x)
    --| 조건: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 기간초과수사 (수사기관 x 가 기간 k 를 초과하여 수사 중임)
    cond := fun w (x, k, y) => ((«수사기관» w y) ∧ («기간초과수사» w y k))
    --| 행위: 필요조치요구 (e 는 수사기관에 대한 징계 등 필요한 조치의 요구)
    act := fun w (x, k, y) => (∃ e : Entity, ((«필요조치요구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: 해명출석 (e 는 수사기관의 장 x 가 본회의 또는 위원회에 출석하여 해명함)
    alt := fun w (x, k, y) => (∃ e : Entity, ((«해명출석» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A15_2.P4 · 규범 N7 (obligation)
def A15_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A15_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e0) => («수사기관의장» w x)
    --| 조건: 필요조치요구 (e 는 수사기관에 대한 징계 등 필요한 조치의 요구)
    cond := fun w (x, k, e0) => («필요조치요구» w e0 k)
    --| 행위: 수사종결 (e 는 사건 k 의 수사를 종결하는 행위), 지체없이 (지체 없이)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«수사종결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001410.A5.P7" w e0 e) ∧ (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ (∃ b : Entity, ((«본회의또는위원회» w b) ∧ Sym.«상대방» w f b ∧ Sym.«내용» w f e)))))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A15_2.P5 · 규범 N8 (obligation)
def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L001410.A15_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («수사기관의장» w x)
    --| 조건: 보고불분명위원회 (위원회의 활동기한 종료 등으로 보고 받을 위원회가 불분명함), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    cond := fun w (x, k) => ((«보고불분명위원회» w k) ∧ («수사기관» w x))
    --| 행위: 본회의보고 (e 는 본회의에 보고 등을 함)
    act := fun w (x, k) => (∃ e : Entity, ((«본회의보고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A15_2.P5 · 규범 N9 (power)
def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L001410.A15_2.P5"
    kind := .power
    --| 주체: -
    subject := fun w (y, k) => («의장» w y)
    --| 조건: 보고불분명위원회 (위원회의 활동기한 종료 등으로 보고 받을 위원회가 불분명함), 본회의보고 (e 는 본회의에 보고 등을 함)
    cond := fun w (y, k) => ((«보고불분명위원회» w k) ∧ («본회의보고/1» w k))
    --| 행위: 수사기간연장 (e 는 수사기간 k 를 연장함)
    act := fun w (y, k) => (∃ e : Entity, ((«수사기간연장» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A15_2.P5 · 규범 N10 (power)
def A15_2.N10 : NormB (Entity × Entity) :=
  { src := "L001410.A15_2.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («본회의» w x)
    --| 조건: 보고불분명위원회 (위원회의 활동기한 종료 등으로 보고 받을 위원회가 불분명함), 본회의보고 (e 는 본회의에 보고 등을 함)
    cond := fun w (x, k) => ((«보고불분명위원회» w k) ∧ («본회의보고/1» w k))
    --| 행위: 필요조치요구 (e 는 수사기관에 대한 징계 등 필요한 조치의 요구)
    act := fun w (x, k) => (∃ e : Entity, ((«필요조치요구» w e k) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«수사기관의장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A16 · 규범 N1 (declaration)
--| 이 법에 따른 기간의 계산에 한정되는 계산 규칙 선언으로, 수범자는 지정되지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001410.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, d) => True
    --| 조건: 기간계산 (e 는 이 법에 따른 기간의 계산이다), 첫날 (x 는 기간의 첫날이다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (e, d) => ((«기간계산» w e) ∧ («첫날» w d) ∧ («기간» w e))
    --| 행위: 산입 (c 는 기간 e 의 계산에 산입되는 날이다)
    act := fun w (e, d) => («산입» w d e) }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410.A12.P1 · 형벌 (필수, 법원)
def A12.P1 : SanctionB :=
  { src := "L001410.A12.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 출석요구서수령회피 (x 는 출석요구서 수령을 고의로 회피한 증인), 요구거절 (x 는 보고 또는 서류제출 요구를 거절한 자), 증언감정거부 (x 는 선서 또는 증언이나 감정을 거부한 증인 또는 감정인)
    subject := fun w x => (∀ x : Entity, ((«출석하지아니한증인» w x) ∨ («출석요구서수령회피» w x) ∨ («요구거절» w x) ∨ («증언감정거부» w x)))
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A12.N1 w (x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국회에서의 증언ㆍ감정 등에 관한 법률 · L001410 · 형벌 (필수, 법원)
def A14.P1 : SanctionB :=
  { src := "L001410", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선서한증인감정인 (x 가 이 법에 따라 선서한 증인 또는 감정인으로서 사건 k 에 관여함)
    subject := fun w x => (∃ k : Entity, («선서한증인감정인» w x k))
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A14.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L001410
