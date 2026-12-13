-- law: 연근해어업의 구조개선 및 지원에 관한 법률 | 법령ID: 011432 | MST: 283833
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011432
open Lawlean Lawlean.Sym

opaque «개인정보처리자» : World → Entity → Prop
opaque «검토/3» : World → Entity → Entity → Entity → Prop
opaque «고용노동부장관협의/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관계기관의견» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기본자료» : World → Entity → Prop
opaque «기초» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보완대책마련/3» : World → Entity → Entity → Entity → Prop
opaque «보완요청/3» : World → Entity → Entity → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «선정» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도지사가수립한감척시행계획» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «어선» : World → Entity → Prop
opaque «어업자단체등» : World → Entity → Prop
opaque «업종전환» : World → Entity → Entity → Prop
opaque «연근해어업구조개선목표» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁경비/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이의/2» : World → Entity → Entity → Prop
opaque «정비/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «존재» : World → Entity → Prop
opaque «증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «필요증거» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «정치망어업» : World → Entity → Prop

opaque «근해어업» : World → Entity → Prop

opaque «연안어업» : World → Entity → Prop

opaque «구획어업» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «포획채취» : World → Entity → Prop

opaque «수산동식물» : World → Entity → Prop

opaque «일련조치» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «어업실태조사대상» : World → Entity → Prop

opaque «어업구조개선사업» : World → Entity → Prop

opaque «연근해어업종류» : World → Entity → Entity → Prop

opaque «어업자현황» : World → Entity → Prop

opaque «조업어업경영실태» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011432.A4.P1.I3", instrument := "대통령령", what := "그 밖에 실태조사 사항" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «출입대상» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «다른사람어선어장» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «어업구조개선사항» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «중앙수산조정위원회» : World → Entity → Prop

opaque «주기적» : World → Entity → Prop

opaque «감척시행계획» : World → Entity → Prop

opaque «세움» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «감척필요어업» : World → Entity → Prop

opaque «지정선정계획» : World → Entity → Prop

opaque «재원조달» : World → Entity → Prop

opaque «우선고려어업» : World → Entity → Entity → Prop

opaque «허가정수대비다건» : World → Entity → Prop

opaque «조업척수제한어업» : World → Entity → Prop

opaque «수산자원보호제한필요» : World → Entity → Prop

opaque «국제협정제한어업» : World → Entity → Prop

opaque «어업경쟁력약화» : World → Entity → Prop

opaque «시도수산조정위원회» : World → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «보완대책마련» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L011432.A6.P5", instrument := "해양수산부령", what := "경미한 사항의 범위" }

opaque «어업선진화시행» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «연안구획정치망어업» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «세부목표» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «재원조달사항» : World → Entity → Prop

opaque «분석평가사항» : World → Entity → Prop

opaque «필요사항인정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «어선구감척사업» : World → Entity → Prop

opaque «감척필요» : World → Entity → Prop

opaque «감척대상어업» : World → Entity → Prop

opaque «고지대상자» : World → Entity → Entity → Prop

opaque «감척목표량추진계획» : World → Entity → Prop

opaque «지정절차신청기간» : World → Entity → Prop

opaque «지정효과지원내용» : World → Entity → Prop

opaque «지정권자» : World → Entity → Entity → Prop

opaque «감척계획서제출» : World → Entity → Entity → Prop

opaque «감척계획서» : World → Entity → Prop

opaque «고지받음» : World → Entity → Prop

opaque «지정희망» : World → Entity → Entity → Prop

opaque «계획서검토» : World → Entity → Entity → Prop

opaque «지정결정» : World → Entity → Entity → Prop

opaque «지정결과통지» : World → Entity → Entity → Prop

opaque «감척대상자신청사항» : World → Entity → Prop

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L011432.A9.P3", instrument := "해양수산부령", what := "감척 대상 어업의 지정 절차 및 감척 대상자 신청 등에 필요한 사항" }

opaque «선의» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «감척신청» : World → Entity → Prop

opaque «어업자신청» : World → Entity → Entity → Prop

opaque «감척대상자» : World → Entity → Prop

opaque «어업경영» : World → Entity → Entity → Prop

opaque «조업제한» : World → Entity → Entity → Prop

opaque «입어제한» : World → Entity → Entity → Prop

opaque «감척희망» : World → Entity → Entity → Prop

opaque «우선선정사유» : World → Entity → Entity → Prop

opaque «감척미달» : World → Entity → Prop

opaque «직권선정기준» : World → Entity → Entity → Prop

opaque «기준변경» : World → Entity → Entity → Prop

opaque «선령내용연수» : World → Entity → Prop

opaque «규모기준» : World → Entity → Prop

opaque «조업실적기준» : World → Entity → Prop

opaque «법령준수기준» : World → Entity → Prop

opaque «장관정함기준» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «연안구획정치망» : World → Entity → Prop

opaque «수산조정위심의» : World → Entity → Entity → Prop

opaque «선정통지» : World → Entity → Entity → Prop

opaque «선정절차위임» : World → Entity → Prop
def «선정절차위임».delegated : Delegated Unit :=
  { src := "L011432.A11.P5", instrument := "대통령령", what := "감척 대상자의 선정 절차 및 세부기준" }

opaque «정당» : World → Entity → Prop

opaque «신규융자제한» : World → Entity → Entity → Prop

opaque «면세유공급량조정» : World → Entity → Entity → Prop

opaque «감척대상자선정» : World → Entity → Prop

opaque «절차불이행» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «세부기준절차» : World → Entity → Prop
def «세부기준절차».delegated : Delegated Unit :=
  { src := "L011432.A12.P2", instrument := "대통령령", what := "제1항 조치의 세부기준 및 절차" }

opaque «고용» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «어선감척대상자» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «수산조정위원회심의» : World → Entity → Entity → Prop

opaque «평년수익액3년분» : World → Entity → Entity → Prop
def «평년수익액3년분».delegated : Delegated Unit :=
  { src := "L011432.A13.P1.I2", instrument := "대통령령", what := "폐업지원금 상한 산정 기준(평년수익액 3년분 범위)" }

opaque «기준액미만차액» : World → Entity → Entity → Prop

opaque «정보가치산정» : World → Entity → Entity → Prop
def «정보가치산정».delegated : Delegated Unit :=
  { src := "L011432.A13.P3", instrument := "해양수산부령", what := "지원금 신청·산출 기준·결정통지·지급절차" }

opaque «활성화지원» : World → Entity → Entity → Prop

opaque «전업지원» : World → Entity → Entity → Prop

opaque «직업훈련» : World → Entity → Prop

opaque «고용알선» : World → Entity → Prop

opaque «장려금보조융자» : World → Entity → Prop

opaque «전업기타지원» : World → Entity → Prop
def «전업기타지원».delegated : Delegated Unit :=
  { src := "L011432.A13.P5.I4", instrument := "대통령령", what := "그 밖의 전업 지원 사항" }

opaque «지원방법절차» : World → Entity → Entity → Prop
def «지원방법절차».delegated : Delegated Unit :=
  { src := "L011432.A13.P6", instrument := "해양수산부령", what := "전업 지원 방법 및 절차" }

opaque «폐업실직» : World → Entity → Prop

opaque «생활안정지원» : World → Entity → Entity → Prop

opaque «생활안정지원금지급» : World → Entity → Entity → Prop

opaque «직업훈련실시» : World → Entity → Entity → Prop

opaque «취업알선시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «고용노동부장관협의» : World → Entity → Entity → Prop

opaque «동일인» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «처분통지» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «신청이유» : World → Entity → Prop

opaque «신청내용» : World → Entity → Prop

opaque «제출사실» : World → Entity → Entity → Prop

opaque «암묵정의_이의신청» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «선진화시행계획» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «어업종류통합변경» : World → Entity → Entity → Prop

opaque «어구조정» : World → Entity → Entity → Prop

opaque «어업경영적정화» : World → Entity → Prop

opaque «어선현대화» : World → Entity → Entity → Prop

opaque «표준어선형어선보급» : World → Entity → Entity → Prop

opaque «표준어선형고시» : World → Entity → Prop

opaque «어선장비개량» : World → Entity → Entity → Prop

opaque «사업대상어업자» : World → Entity → Prop

opaque «참여어업자» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «경비일부지원» : World → Entity → Entity → Prop

opaque «분석평가» : World → Entity → Prop

opaque «시행계획반영» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «입어제한어업자» : World → Entity → Prop

opaque «어업선진화사업» : World → Entity → Prop

opaque «지원대상사업» : World → Entity → Entity → Prop

opaque «대체어장출어지원» : World → Entity → Prop

opaque «새어장개발» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «매입어선어구» : World → Entity → Prop

opaque «처리방법» : World → Entity → Entity → Prop

opaque «해체소각» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011432.A19.P2", instrument := "대통령령", what := "어선·어구의 취득과 처리 절차에 관하여 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «지원금지급받음» : World → Entity → Entity → Prop

opaque «부정방법지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «폐업후승계» : World → Entity → Entity → Entity → Prop

opaque «돌려받음» : World → Entity → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «반환불이행» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «환수기준절차» : World → Prop
def «환수기준절차».delegated : Delegated Unit :=
  { src := "L011432.A20.P3", instrument := "해양수산부령", what := "지원금 환수에 대한 기준과 절차 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «위임시행령사항» : World → Entity → Prop
def «위임시행령사항».delegated : Delegated Unit :=
  { src := "L011432.A21.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 위임에 관하여 필요한 사항" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «위탁조건» : World → Entity → Prop

opaque «위탁경비» : World → Entity → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L011432.A22.P1", instrument := "대통령령", what := "업무 위탁의 방법 및 절차" }

opaque «공무원» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «형법제129조제132조적용» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «의뢰받은자» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «용역조사또는감정평가수행» : World → Entity → Entity → Prop

opaque «위탁업무수행» : World → Entity → Entity → Prop

opaque «지원금거짓신청» : World → Entity → Prop

opaque «용역조사거짓» : World → Entity → Prop

opaque «증언진술거짓» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과위임» : World → Entity → Prop
def «과태료부과위임».delegated : Delegated Unit :=
  { src := "L011432.A25.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

opaque «부과징수» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A2.I1 · 정의 «연근해어업»
def «연근해어업» : World → Entity → Prop :=
  fun w x => ((«정치망어업» w x) ∨ («근해어업» w x) ∨ («연안어업» w x) ∨ («구획어업» w x))

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A2.I3 · 정의 «어업자»
def «어업자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«연근해어업» w y) ∧ («경영» w x y)))

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A2.I4 · 정의 «어업종사자»
def «어업종사자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«어업자» w y) ∧ (∃ e : Entity, ((«포획채취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수산동식물» w y)))))

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A2.I2 · 정의 «어업구조개선»
def «어업구조개선» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«일련조치» w e) ∧ Sym.«대상» w e x))

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A20.P1 · 정의 «환수사유»
def «환수사유» : World → Entity → Entity → Prop :=
  fun w x i => (∃ j : Entity, ((«지원금» w i) ∧ («지원금지급받음» w x i) ∧ ((«부정방법지급» w x i) ∨ («잘못지급» w x i) ∨ («폐업후승계» w x i j))))

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A1 · 규범 N1 (declaration)
--| 목적 선언; 해양환경 변화 대응·지원대책 추진은 수단절로 포함
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011432.A1"
    kind := .declaration
    --| 주체: 이 (x 는 이 법)
    subject := fun w (e, b) => (∃ f : Entity, ((«이» w f) ∧ (e = f)))
    --| 조건: -
    cond := fun w (e, b) => True
    --| 행위: 목적 (법 e 는 개체 b 에 이바지함을 목적으로 한다), 생산기반조성 (지속가능한 생산기반 조성과 경쟁력 제고)
    act := fun w (e, b) => ((«목적» w e b) ∧ (OT.evaluative "지속가능한 생산기반 조성과 경쟁력 제고" "L011432.A3" w b)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A2.I1 · 규범 N1 (declaration)
--| 정의 규범; 정의 본문은 vocab def 로 옮김
def A2.N1 : NormB (Unit) :=
  { src := "L011432.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 연근해어업 (x 는 연근해어업이다), 정치망어업 (수산업법 제7조에 따른 정치망어업), 근해어업 (수산업법 제41조에 따른 근해어업), 연안어업 (연안어업), 구획어업 (구획어업)
    act := fun w () => (∀ x : Entity, ((«연근해어업» w x) ↔ ((«정치망어업» w x) ∨ («근해어업» w x) ∨ («연안어업» w x) ∨ («구획어업» w x)))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A2.I2 · 규범 N2 (declaration)
--| [병렬 1/2] 정의; 수산자원 조성·보호, 감척 추진 등 목적·수단 나열은 vocab 주석으로만 둠
def A2.N2 : NormB (Entity) :=
  { src := "L011432.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어업구조개선 (x 는 어업구조개선이다 (수산자원 조성·보호, 어선·어구 감척, 어업 종류 통합·변경 등 어업선진화를 위한 일련의 조치)), 일련조치 (사건 e 는 어업선진화를 위한 일련의 조치이다)
    act := fun w x => ((«어업구조개선» w x) ↔ (∃ e : Entity, ((«일련조치» w e) ∧ Sym.«대상» w e x))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A2.I2 · 규범 N3 (declaration)
--| [병렬 2/2] 정의의 나머지 부분 (어업선진화 조치)
def A2.N3 : NormB (Entity) :=
  { src := "L011432.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어업구조개선 (x 는 어업구조개선이다 (수산자원 조성·보호, 어선·어구 감척, 어업 종류 통합·변경 등 어업선진화를 위한 일련의 조치)), 일련조치 (사건 e 는 어업선진화를 위한 일련의 조치이다)
    act := fun w x => ((«어업구조개선» w x) ↔ (∃ e : Entity, ((«일련조치» w e) ∧ Sym.«대상» w e x))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A3 · 규범 N1 (declaration)
--| 병렬 분해: 마련 절. 국가와 지방자치단체 모두의 책무 선언
def A3.N1 : NormB (Entity) :=
  { src := "L011432.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (행위자 x 가 지원시책 c 를 마련하는 행위 e), 지원시책 (x 는 연근해어업의 지속가능한 생산기반 조성과 경쟁력 제고를 위한 지원시책), 생산기반조성 (지속가능한 생산기반 조성과 경쟁력 제고)
    act := fun w x => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원시책» w c) ∧ (OT.evaluative "지속가능한 생산기반 조성과 경쟁력 제고" "L011432.A3" w c))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A3 · 규범 N2 (obligation)
--| 병렬 분해: 정비 절. 의무 '하여야 한다'
def A3.N2 : NormB (Entity) :=
  { src := "L011432.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정비 (행위자 x 가 관련 법령 및 제도 c 를 정비하는 행위 e), 관련법령및제도 (관련 법령 및 제도)
    act := fun w x => (∃ e c : Entity, ((«정비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "관련 법령 및 제도" "L011432.A3" w c))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A4.P1 · 규범 N1 (obligation)
--| 매년 다음 각 호의 사항에 대해 실시; 각 호는 별도 술어로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011432.A4.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 어업구조개선사업 (x 는 어업구조개선사업), 어업실태조사대상 (x 는 매년 실시되는 어업실태조사의 대상 사항)
    cond := fun w (x, k) => ((«어업구조개선사업» w k) ∧ («어업실태조사대상» w k))
    --| 행위: 실태조사 (사건 e 는 개체 y 에 대한 어업실태조사를 하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A4.P1 · 규범 N2 (obligation)
--| 근해어업은 해양수산부장관 주체 (N1 에서 처리)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A4.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어)), 연안어업 (연안어업), 구획어업 (구획어업), 정치망어업 (수산업법 제7조에 따른 정치망어업)
    subject := fun w (x, y, z) => ((«시도지사» w x) ∧ ((«연안어업» w y) ∨ («구획어업» w y) ∨ («정치망어업» w y)))
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 의견청취 (사건 e 에서 행위자가 개체 y 의 의견을 들음)
    cond := fun w (x, y, z) => ((«시장군수구청장» w z) ∧ («의견청취» w x z))
    --| 행위: 실태조사 (사건 e 는 개체 y 에 대한 어업실태조사를 하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A4.P2 · 규범 N3 (permission)
--| 공무원이 행위자, 장관·지사가 허용 주체
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A4.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, y, z) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 필요한경우 (필요한 경우), 소속공무원 (x 는 y 의 소속 공무원)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L011432.A4.P2" w x) ∧ («소속공무원» w y x))
    --| 행위: 출입조사 (사건 e 는 공무원이 개체 y 에 출입하여 조사하는 행위), 출입대상 (x 는 어업자의 어선·어장·사업장·사무소 등 출입 대상)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출입조사» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («출입대상» w z))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A4.P3 · 규범 N4 (obligation)
--| 제2항에 따라 다른 사람의 어선·어장 등을 출입하는 공무원에 한정
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A4.P3"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 y 의 소속 공무원), 다른사람어선어장 (x 는 다른 사람의 어선·어장 등), 출입조사 (사건 e 는 공무원이 개체 y 에 출입하여 조사하는 행위)
    subject := fun w (y, i, z) => (∃ e x : Entity, ((«소속공무원» w y x) ∧ («다른사람어선어장» w z) ∧ («출입조사» w e y)))
    --| 조건: 증표지님 (x 가 권한 표시 증표 i 를 지님)
    cond := fun w (y, i, z) => («증표지님» w y i)
    --| 행위: 증표제시 (사건 e 는 x 가 증표 i 를 관계인에게 보여주는 행위), 관계인 (x 는 관계인)
    act := fun w (y, i, z) => (∃ e : Entity, ((«증표제시/3» w e y i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («관계인» w z))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A5.P1 · 규범 N1 (obligation)
--| 근거 기본자료(수산자원 조사·평가, 어업실태조사)는 참조
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k, a) => ((«연근해어업구조개선목표» w k) ∧ («기본자료» w a) ∧ («근거» w a k))
    --| 행위: 수립 (e 는 사건 c 에 대한 수립(세움)), 기본계획 (x 는 어업구조개선 기본계획), 주기적 (x 는 5년마다 등 정기적 주기)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ («주기적» w c))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A5.P2.I1 · 규범 N2 (obligation)
--| 1호 목표·기본방향
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 어업구조개선 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 어업구조개선사항 (x 는 어업구조개선에 관한 기본계획 사항(목표·전략·재원·평가 등))
    cond := fun w (c, y) => («어업구조개선사항» w y)
    --| 행위: 포함 (기본계획 c 가 사항 y 를 포함)
    act := fun w (c, y) => («포함» w c y) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A5.P2.I2 · 규범 N3 (obligation)
--| 2호 추진전략·추진방법
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 어업구조개선 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 어업구조개선사항 (x 는 어업구조개선에 관한 기본계획 사항(목표·전략·재원·평가 등))
    cond := fun w (c, y) => («어업구조개선사항» w y)
    --| 행위: 포함 (기본계획 c 가 사항 y 를 포함)
    act := fun w (c, y) => («포함» w c y) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A5.P2.I3 · 규범 N4 (obligation)
--| 3호 재원 규모·연도별 재원 조달
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 어업구조개선 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 어업구조개선사항 (x 는 어업구조개선에 관한 기본계획 사항(목표·전략·재원·평가 등))
    cond := fun w (c, y) => («어업구조개선사항» w y)
    --| 행위: 포함 (기본계획 c 가 사항 y 를 포함)
    act := fun w (c, y) => («포함» w c y) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A5.P2.I4 · 규범 N5 (obligation)
--| 4호 평가
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 어업구조개선 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 어업구조개선사항 (x 는 어업구조개선에 관한 기본계획 사항(목표·전략·재원·평가 등))
    cond := fun w (c, y) => («어업구조개선사항» w y)
    --| 행위: 포함 (기본계획 c 가 사항 y 를 포함)
    act := fun w (c, y) => («포함» w c y) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A5.P2.I5 · 규범 N6 (obligation)
--| 5호 해양수산부장관이 필요하다고 인정하는 사항
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 어업구조개선 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 어업구조개선사항 (x 는 어업구조개선에 관한 기본계획 사항(목표·전략·재원·평가 등))
    cond := fun w (c, y) => («어업구조개선사항» w y)
    --| 행위: 포함 (기본계획 c 가 사항 y 를 포함)
    act := fun w (c, y) => («포함» w c y) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A5.P3 · 규범 N7 (obligation)
--| 수립·변경 시 사전 의견청취 후 중앙수산조정위원회 심의
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 어업구조개선 기본계획)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («관계기관의견» w k))
    --| 행위: 의견청취 (사건 e 에서 행위자가 개체 y 의 의견을 들음), 심의 (e 는 중앙수산조정위원회에 의한 기본계획 c 의 심의), 중앙수산조정위원회 (x 는 수산업법 제95조 중앙수산조정위원회)
    act := fun w (x, c, k) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ (∃ auto1 : Entity, ((«중앙수산조정위원회» w auto1) ∧ Sym.«행위자» w e2 auto1)) ∧ Sym.«대상» w e2 c)))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A5.P3 · 규범 N8 (declaration)
--| 변경 시에도 N7 절차 적용 (준용)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 어업구조개선 기본계획), 변경 (e 는 기본계획 c 에 대한 변경)
    cond := fun w (x, c) => ((«기본계획» w c) ∧ («변경/1» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A5.P4 · 규범 N9 (declaration)
--| 검토 의무의 근거 선언
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 어업여건변화 (x 는 국내외 어업여건의 변화), 기본계획 (x 는 어업구조개선 기본계획)
    cond := fun w (x, c) => (∃ y : Entity, ((OT.evaluative "국내외 어업여건의 변화" "L011432.A5.P4" w y) ∧ («기본계획» w c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A5.P4 · 규범 N10 (obligation)
--| 매년 검토 결과 필요 시 변경
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 어업구조개선 기본계획), 어업여건변화 (x 는 국내외 어업여건의 변화)
    cond := fun w (x, c) => (∃ y : Entity, ((«기본계획» w c) ∧ (OT.evaluative "국내외 어업여건의 변화" "L011432.A5.P4" w y)))
    --| 행위: 변경 (e 는 기본계획 c 에 대한 변경)
    act := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A5.P5 · 규범 N11 (declaration)
--| 수립·변경 사실 통보의 근거 선언
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P5"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 어업구조개선 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A5.P5 · 규범 N12 (obligation)
--| 통보·공고·국회 제출 의무의 결합
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 어업구조개선 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 공고 (e 는 기본계획 내용 c 의 공고), 제출 (e 는 기본계획 내용의 국회 소관 상임위원회 제출), 국회 (x 는 국회)
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ auto2 : Entity, ((«국회» w auto2) ∧ Sym.«상대방» w e2 auto2)))))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 두 기관 중 누구나 본문상 주체인지 확인 필요
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, b, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (x 는 어업구조개선 기본계획)
    cond := fun w (x, b, e) => («기본계획» w b)
    --| 행위: 감척시행계획 (x 는 어선·어구 감척을 위한 시행계획), 세움 (사건 e 에서 행위자가 개체 c 를 세움), 재원확보노력 (사건 e 에서 x 가 재원 확보를 위하여 노력함)
    act := fun w (x, b, e) => (∃ p : Entity, ((«감척시행계획» w p) ∧ («세움» w e p) ∧ («재원확보노력» w e x))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P1 · 규범 N2 (obligation)
--| N1 의 근해/연안 구분에 따른 주체 분담
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 연안구획정치망어업 (x 는 연안어업·구획어업·정치망어업)
    cond := fun w (x, p, e) => («연안구획정치망어업» w p)
    --| 행위: 감척시행계획 (x 는 어선·어구 감척을 위한 시행계획), 세움 (사건 e 에서 행위자가 개체 c 를 세움)
    act := fun w (x, p, e) => (∃ p : Entity, ((«감척시행계획» w p) ∧ («세움» w e p))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P2.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, i, e) => True
    --| 조건: 감척시행계획 (x 는 어선·어구 감척을 위한 시행계획)
    cond := fun w (p, i, e) => («감척시행계획» w p)
    --| 행위: 세부목표 (x 는 기본계획 시행을 위한 세부 목표), 계획포함사항 (감척시행계획 c 가 사항 y 를 포함함)
    act := fun w (p, i, e) => (∃ i : Entity, ((«세부목표» w i) ∧ («계획포함사항» w p i))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P2.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, i, e) => True
    --| 조건: 감척시행계획 (x 는 어선·어구 감척을 위한 시행계획)
    cond := fun w (p, i, e) => («감척시행계획» w p)
    --| 행위: 감척필요어업 (x 는 감척이 필요한 어업의 종류·목표량·추진계획 대상), 계획포함사항 (감척시행계획 c 가 사항 y 를 포함함)
    act := fun w (p, i, e) => (∃ i : Entity, ((«감척필요어업» w i) ∧ («계획포함사항» w p i))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P2.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, i, e) => True
    --| 조건: 감척시행계획 (x 는 어선·어구 감척을 위한 시행계획)
    cond := fun w (p, i, e) => («감척시행계획» w p)
    --| 행위: 지정선정계획 (x 는 감척 대상 어업 지정 및 감척 대상자 선정 계획), 계획포함사항 (감척시행계획 c 가 사항 y 를 포함함)
    act := fun w (p, i, e) => (∃ i : Entity, ((«지정선정계획» w i) ∧ («계획포함사항» w p i))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P2.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, i, e) => True
    --| 조건: 감척시행계획 (x 는 어선·어구 감척을 위한 시행계획)
    cond := fun w (p, i, e) => («감척시행계획» w p)
    --| 행위: 재원조달 (x 는 감척 재원 규모와 재원 조달에 관한 사항), 계획포함사항 (감척시행계획 c 가 사항 y 를 포함함)
    act := fun w (p, i, e) => (∃ i : Entity, ((«재원조달» w i) ∧ («계획포함사항» w p i))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P2.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, i, e) => True
    --| 조건: 감척시행계획 (x 는 어선·어구 감척을 위한 시행계획)
    cond := fun w (p, i, e) => («감척시행계획» w p)
    --| 행위: 분석평가 (사건 e 는 제1항·제2항 지원 결과의 분석·평가이다), 계획포함사항 (감척시행계획 c 가 사항 y 를 포함함)
    act := fun w (p, i, e) => (∃ i : Entity, ((«분석평가» w i) ∧ («계획포함사항» w p i))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P2.I6 · 규범 N8 (obligation)
--| 주체: 해양수산부장관 또는 시도지사 (any_of)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, i, e) => True
    --| 조건: 감척시행계획 (x 는 어선·어구 감척을 위한 시행계획)
    cond := fun w (p, i, e) => («감척시행계획» w p)
    --| 행위: 필요사항인정 (x 는 어업선진화를 위하여 필요하다고 인정하는 사항), 계획포함사항 (감척시행계획 c 가 사항 y 를 포함함)
    act := fun w (p, i, e) => (∃ i : Entity, ((«필요사항인정» w i) ∧ («계획포함사항» w p i))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P3 · 규범 N9 (obligation)
--| 우선고려 대상 어업 목록; 실태조사 결과 기초 전제
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, a, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 감척필요어업 (x 는 감척이 필요한 어업의 종류·목표량·추진계획 대상), 허가정수대비다건 (x 는 허가정수 대비 허가건수가 많은 어업), 조업척수제한어업 (x 는 조업척수가 제한되는 어업), 수산자원보호제한필요 (x 는 수산자원 보호를 위하여 제한이 필요한 어업), 국제협정제한어업 (x 는 국제협정으로 조업구역·어획량이 제한되는 어업), 어업경쟁력약화 (x 는 수입자유화·어업환경 변화 등으로 경쟁력·생산성이 약화되거나 약화가 예상되는 어업)
    cond := fun w (x, a, e) => ((«감척필요어업» w a) ∨ («허가정수대비다건» w a) ∨ («조업척수제한어업» w a) ∨ («수산자원보호제한필요» w a) ∨ («국제협정제한어업» w a) ∨ («어업경쟁력약화» w a))
    --| 행위: 우선고려어업 (행위자 x 가 어업 c 를 우선적으로 고려함 (실태조사 결과에 기초))
    act := fun w (x, a, e) => («우선고려어업» w e a) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P4 · 규범 N10 (obligation)
--| '미리' 는 시점 불확정
def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A6.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, p, e, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 감척시행계획 (x 는 어선·어구 감척을 위한 시행계획)
    cond := fun w (x, p, e, y) => («감척시행계획» w p)
    --| 행위: 의견청취 (사건 e 에서 행위자가 개체 y 의 의견을 들음), 심의거침 (사건 e 는 수산조정위원회의 심의를 거친 것이다 (c 는 수산조정위원회)), 중앙수산조정위원회 (x 는 수산업법 제95조 중앙수산조정위원회), 시도수산조정위원회 (x 는 시·도수산조정위원회)
    act := fun w (x, p, e, y) => (∃ e1 e2 : Entity, ((«의견청취» w e1 x) ∧ («심의거침» w e2 p) ∧ ((«중앙수산조정위원회» w y) ∨ («시도수산조정위원회» w y)))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P5 · 규범 N12 (declaration)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L011432.A6.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, e) => True
    --| 조건: 감척시행계획 (x 는 어선·어구 감척을 위한 시행계획), 경미변경 (사건 e 에서 계획 c 의 경미한 사항이 변경됨)
    cond := fun w (p, e) => ((«감척시행계획» w p) ∧ («경미변경» w e p))
    --| 행위: -
    act := fun w (p, e) => False
    --| 면제: 경미사항 (x 는 감척대상자 모집기간 등 경미한 사항)
    exempt := fun w (p, e) => (OT.evaluative "해양수산부령으로 정하는 경미한 사항" "L011432.A6.P5" w p) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P6 · 규범 N13 (declaration)
def A6.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A6.P6"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, p, e, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 감척시행계획 (x 는 어선·어구 감척을 위한 시행계획), 세움 (사건 e 에서 행위자가 개체 c 를 세움)
    cond := fun w (x, p, e, y) => ((«감척시행계획» w p) ∧ («세움» w e p))
    --| 행위: 통보 (e 는 기본계획 c 의 시ㆍ도지사에 대한 통보)
    act := fun w (x, p, e, y) => (∃ e1 : Entity, («통보/4» w e1 x y p)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P6 · 규범 N14 (obligation)
--| y 는 해양수산부장관
def A6.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A6.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, p, e, y) => («시도지사» w x)
    --| 조건: 감척시행계획 (x 는 어선·어구 감척을 위한 시행계획)
    cond := fun w (x, p, e, y) => («감척시행계획» w p)
    --| 행위: 보고 (사건 e 에서 행위자 x 가 내용 c 를 상대 y 에게 보고함)
    act := fun w (x, p, e, y) => (∃ e1 : Entity, («보고/4» w e1 x y p)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P7 · 규범 N15 (power)
def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P7"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, p, e) => («시도지사가수립한감척시행계획» w p)
    --| 행위: 보완요청 (사건 e 에서 x 가 계획 c 에 대하여 보완을 요청함)
    act := fun w (x, p, e) => («보완요청/3» w e x p) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P7 · 규범 N16 (obligation)
def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 보완요청 (사건 e 에서 x 가 계획 c 에 대하여 보완을 요청함), 해양수산부장관 (x 는 해양수산부장관이다)
    cond := fun w (x, p, e) => (∃ e0 : Entity, (∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ («보완요청/3» w e0 auto3 p))))
    --| 행위: 보완대책마련 (사건 e 에서 x 가 보완대책을 마련함)
    act := fun w (x, p, e) => (∃ e1 : Entity, («보완대책마련/3» w e1 x p)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P8 · 규범 N17 (declaration)
--| 매년 — 시점 불확정 후보
def A6.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P8"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, p, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 어업여건변화고려 (x 는 검토 시 고려되는 여건 변화)
    cond := fun w (x, p, e) => (OT.evaluative "어업여건의 변화, 특정 수산자원의 변화 및 어업자의 경영상태 등" "L011432.A6.P8" w e)
    --| 행위: 검토 (e 는 기본계획 c 에 대한 검토)
    act := fun w (x, p, e) => («검토/3» w e x p) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A6.P8 · 규범 N18 (obligation)
def A6.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, p, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 검토 (e 는 기본계획 c 에 대한 검토)
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((«검토/3» w e0 x p) ∧ («필요함» w e0)))
    --| 행위: 변경 (e 는 기본계획 c 에 대한 변경)
    act := fun w (x, p, e) => (∃ e1 : Entity, («변경» w e1 p)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A7.P1 · 규범 N1 (obligation)
--| 노력의무; 주체 두 명을 선언으로 표현. 노력(effort)만 요구하므로 달성 의무로 볼 수 없음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011432.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, p) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (x 는 어업구조개선 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 어업선진화시행 (x 는 어업선진화를 위한 시행계획(선진화시행계획)), 재원확보 (x 가 재원 c 를 확보함)
    act := fun w (x, p) => (∃ z : Entity, ((«어업선진화시행» w z) ∧ («재원확보» w x z))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A7.P1 · 규범 N2 (obligation)
--| 근해어업은 해양수산부장관, 연안·구획·정치망은 시도지사 — 주체·대상 쌍을 조건에 따라 나눈 것을 단순화함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, z) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 근해어업 (수산업법 제41조에 따른 근해어업), 연안구획정치망어업 (x 는 연안어업·구획어업·정치망어업)
    cond := fun w (x, z) => ((«근해어업» w z) ∨ («연안구획정치망어업» w z))
    --| 행위: 의견수렴 (x 가 y 의 의견을 들음), 어업선진화시행 (x 는 어업선진화를 위한 시행계획(선진화시행계획))
    act := fun w (x, z) => (∃ e : Entity, ((«의견수렴» w x e) ∧ («어업선진화시행» w z))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A7.P2.I1 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011432.A7.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, z) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 어업선진화시행 (x 는 어업선진화를 위한 시행계획(선진화시행계획))
    cond := fun w (x, z) => («어업선진화시행» w z)
    --| 행위: 포함사항 (계획 c 에 사항 y 가 포함됨), 세부목표 (x 는 기본계획 시행을 위한 세부 목표)
    act := fun w (x, z) => (∃ auto4 : Entity, ((«세부목표» w auto4) ∧ («포함사항» w z auto4))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A7.P2.I2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011432.A7.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, z) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 어업선진화시행 (x 는 어업선진화를 위한 시행계획(선진화시행계획))
    cond := fun w (x, z) => («어업선진화시행» w z)
    --| 행위: 포함사항 (계획 c 에 사항 y 가 포함됨), 추진계획 (x 는 어업 종류 통합·어구 사용량 조정 등의 추진계획)
    act := fun w (x, z) => (∃ auto5 : Entity, ((«추진계획» w auto5) ∧ («포함사항» w z auto5))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A7.P2.I3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011432.A7.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, z) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 어업선진화시행 (x 는 어업선진화를 위한 시행계획(선진화시행계획))
    cond := fun w (x, z) => («어업선진화시행» w z)
    --| 행위: 포함사항 (계획 c 에 사항 y 가 포함됨), 재원조달사항 (x 는 사업 재원 규모와 재원 조달에 관한 사항)
    act := fun w (x, z) => (∃ auto6 : Entity, ((«재원조달사항» w auto6) ∧ («포함사항» w z auto6))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A7.P2.I4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011432.A7.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, z) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 어업선진화시행 (x 는 어업선진화를 위한 시행계획(선진화시행계획))
    cond := fun w (x, z) => («어업선진화시행» w z)
    --| 행위: 포함사항 (계획 c 에 사항 y 가 포함됨), 분석평가사항 (x 는 어업선진화 사업 추진에 대한 분석과 평가에 관한 사항)
    act := fun w (x, z) => (∃ auto7 : Entity, ((«분석평가사항» w auto7) ∧ («포함사항» w z auto7))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A7.P2.I5 · 규범 N7 (obligation)
--| '그 밖의' 사항은 열거 외 추가 포함 가능으로 읽을 여지가 있음
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011432.A7.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, z) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 어업선진화시행 (x 는 어업선진화를 위한 시행계획(선진화시행계획))
    cond := fun w (x, z) => («어업선진화시행» w z)
    --| 행위: 포함사항 (계획 c 에 사항 y 가 포함됨), 필요사항인정 (x 는 어업선진화를 위하여 필요하다고 인정하는 사항)
    act := fun w (x, z) => (∃ auto8 : Entity, ((«필요사항인정» w auto8) ∧ («포함사항» w z auto8))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A8.I1 · 규범 N1 (obligation)
--| 목록 항목 1호. 주체 상호 관계(해양수산부장관/시ㆍ도지사 중 어느 쪽인지)는 원문상 선택적이므로 any_of 로 둠
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A8.I1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 해양수산부장관 또는 시ㆍ도지사로서 y 를 감척 대상 어업으로 지정할 권한이 있는 자)
    subject := fun w (x, i, e, y) => («지정권자» w x i)
    --| 조건: 감척필요 (x 는 제6조제2항제2호의 감척이 필요한 어업), 감척대상어업 (x 는 감척 대상 어업으로 지정된 어업), 고지대상자 (y 는 x 의 고지를 받는 어업자단체등 (지구별ㆍ업종별 수산업협동조합, 자치규약 어업자단체, 설립인가 어업법인 및 어업자단체에 가입하지 아니한 어업자))
    cond := fun w (x, i, e, y) => ((«감척필요» w i) ∧ («감척대상어업» w i) ∧ («고지대상자» w i y))
    --| 행위: 어선구감척사업 (x 는 어선ㆍ어구감척사업)
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («어선구감척사업» w c))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A8.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A8.I2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 해양수산부장관 또는 시ㆍ도지사로서 y 를 감척 대상 어업으로 지정할 권한이 있는 자)
    subject := fun w (x, i, e, y) => («지정권자» w x i)
    --| 조건: 감척필요 (x 는 제6조제2항제2호의 감척이 필요한 어업), 감척대상어업 (x 는 감척 대상 어업으로 지정된 어업), 고지대상자 (y 는 x 의 고지를 받는 어업자단체등 (지구별ㆍ업종별 수산업협동조합, 자치규약 어업자단체, 설립인가 어업법인 및 어업자단체에 가입하지 아니한 어업자))
    cond := fun w (x, i, e, y) => ((«감척필요» w i) ∧ («감척대상어업» w i) ∧ («고지대상자» w i y))
    --| 행위: 감척목표량추진계획 (x 는 어선ㆍ어구 감척의 목표량 및 추진계획)
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («감척목표량추진계획» w c))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A8.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A8.I3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 해양수산부장관 또는 시ㆍ도지사로서 y 를 감척 대상 어업으로 지정할 권한이 있는 자)
    subject := fun w (x, i, e, y) => («지정권자» w x i)
    --| 조건: 감척필요 (x 는 제6조제2항제2호의 감척이 필요한 어업), 감척대상어업 (x 는 감척 대상 어업으로 지정된 어업), 고지대상자 (y 는 x 의 고지를 받는 어업자단체등 (지구별ㆍ업종별 수산업협동조합, 자치규약 어업자단체, 설립인가 어업법인 및 어업자단체에 가입하지 아니한 어업자))
    cond := fun w (x, i, e, y) => ((«감척필요» w i) ∧ («감척대상어업» w i) ∧ («고지대상자» w i y))
    --| 행위: 지정절차신청기간 (x 는 감척 대상 어업의 지정 절차 및 신청 기간)
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («지정절차신청기간» w c))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A8.I4 · 규범 N4 (obligation)
--| 목록 항목 4호. '등' 은 열거 외 사항을 포함하는 불확정 표현이나 기호화하지 않음
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A8.I4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 해양수산부장관 또는 시ㆍ도지사로서 y 를 감척 대상 어업으로 지정할 권한이 있는 자)
    subject := fun w (x, i, e, y) => («지정권자» w x i)
    --| 조건: 감척필요 (x 는 제6조제2항제2호의 감척이 필요한 어업), 감척대상어업 (x 는 감척 대상 어업으로 지정된 어업), 고지대상자 (y 는 x 의 고지를 받는 어업자단체등 (지구별ㆍ업종별 수산업협동조합, 자치규약 어업자단체, 설립인가 어업법인 및 어업자단체에 가입하지 아니한 어업자))
    cond := fun w (x, i, e, y) => ((«감척필요» w i) ∧ («감척대상어업» w i) ∧ («고지대상자» w i y))
    --| 행위: 지정효과지원내용 (x 는 감척 대상 어업 지정의 효과 및 지원 내용 등)
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («지정효과지원내용» w c))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A9.P1 · 규범 N1 (obligation)
--| 제출 상대는 근해어업이면 해양수산부장관, 연안ㆍ구획ㆍ정치망이면 시ㆍ도지사; 상대 y 를 행정청(y) 로 일반화. 고지 는 행정절차법 정의 후보로 미확정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («어업자단체등» w x)
    --| 조건: 고지받음 (x 는 제8조에 따라 감척 대상 어업 고지를 받은 어업자단체등), 지정희망 (x 는 감척 대상 어업 k 로 지정받기를 원함), 감척대상어업 (x 는 감척 대상 어업으로 지정된 어업)
    cond := fun w (x, k, a) => ((«고지받음» w x) ∧ («지정희망» w x k) ∧ («감척대상어업» w k))
    --| 행위: 감척계획서제출 (사건 e 로 어선ㆍ어구 감척 계획서 c 를 제출함), 감척계획서 (x 는 어선ㆍ어구 감척 계획서), 행정청 (x 는 해양수산부장관 또는 시ㆍ도지사)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«감척계획서제출» w e c) ∧ («감척계획서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («행정청» w y))))
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A9.P2 · 규범 N2 (declaration)
--| '검토한 후' 결정이라는 순서는 ot 로 처리; 주체 any_of 미확정
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A9.P2"
    kind := .declaration
    --| 주체: 행정청 (x 는 해양수산부장관 또는 시ㆍ도지사)
    subject := fun w (x, k, e0) => («행정청» w x)
    --| 조건: 감척계획서제출 (사건 e 로 어선ㆍ어구 감척 계획서 c 를 제출함)
    cond := fun w (x, k, e0) => (∃ c : Entity, ((«감척계획서제출» w e0 c) ∧ Sym.«대상» w e0 k))
    --| 행위: 계획서검토 (사건 e 에서 계획서 c 의 내용 타당성 등을 검토함)
    act := fun w (x, k, e0) => (∃ c : Entity, (∃ e : Entity, ((«계획서검토» w e c) ∧ Sym.«행위자» w e x))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A9.P2 · 규범 N3 (obligation)
--| 주체 any_of(해양수산부장관/시ㆍ도지사) 미확정; 알림 상대 y 는 어업자단체등
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A9.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 해양수산부장관 또는 시ㆍ도지사)
    subject := fun w (x, k, e) => («행정청» w x)
    --| 조건: 지정결정 (사건 e 에서 어업 k 를 감척 대상 어업으로 지정할지 결정함), 감척대상어업 (x 는 감척 대상 어업으로 지정된 어업)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«지정결정» w e0 k) ∧ Sym.«행위자» w e0 x ∧ («감척대상어업» w k)))
    --| 행위: 지정결과통지 (사건 e 에서 지정 결과와 신청 등에 관한 사항 c 를 알림), 감척대상자신청사항 (x 는 어선ㆍ어구 감척 대상자 신청 등에 관한 사항), 고지대상자 (y 는 x 의 고지를 받는 어업자단체등 (지구별ㆍ업종별 수산업협동조합, 자치규약 어업자단체, 설립인가 어업법인 및 어업자단체에 가입하지 아니한 어업자))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«지정결과통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («감척대상자신청사항» w c) ∧ («고지대상자» w y k)))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A11.P1 · 규범 N1 (obligation)
--| 주체는 장관 또는 시ㆍ도지사 중 하나로 표기(any_of)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A11.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, i, a) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 감척대상어업 (x 는 감척 대상 어업으로 지정된 어업), 감척신청 (x 는 어선ㆍ어구 감척의 신청), 어업자신청 (x 가 감척 대상 어업 y 의 감척을 신청한다)
    cond := fun w (x, i, a) => ((«감척대상어업» w i) ∧ («감척신청» w a) ∧ («어업자신청» w a i))
    --| 행위: 감척대상자 (x 는 어선ㆍ어구 감척 대상자)
    act := fun w (x, i, a) => (∃ e : Entity, ((«감척대상자» w e) ∧ («선정» w e) ∧ Sym.«행위자» w e x)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A11.P1 · 규범 N2 (obligation)
--| 우선 선정 의무
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A11.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, f) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 조업제한 (어선 y 가 조업척수 제한으로 조업할 수 없다 (x 기준)), 입어제한 (어선 y 가 상대국 수역 입어가 제한되거나 금지된다 (x 기준)), 감척희망 (x 가 어선 y 의 감척을 희망한다)
    cond := fun w (x, f) => ((«어선» w f) ∧ ((«조업제한» w x f) ∨ («입어제한» w x f)) ∧ («감척희망» w x f))
    --| 행위: 우선선정사유 (어선 y 에 대해 x 가 우선 선정 사유에 해당한다), 감척대상자 (x 는 어선ㆍ어구 감척 대상자)
    act := fun w (x, f) => ((«우선선정사유» w x f) ∧ (∃ e : Entity, ((«감척대상자» w e) ∧ («선정» w e) ∧ Sym.«행위자» w e x))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A11.P3 · 규범 N8 (obligation)
--| 근해는 시ㆍ도지사, 연안ㆍ구획ㆍ정치망은 시장ㆍ군수ㆍ구청장과 협의
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A11.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, i, a) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 감척대상자 (x 는 어선ㆍ어구 감척 대상자), 근해어업 (수산업법 제41조에 따른 근해어업), 연안구획정치망 (x 는 연안어업ㆍ구획어업 또는 정치망어업)
    cond := fun w (x, i, a) => ((«감척대상자» w i) ∧ ((«근해어업» w i) ∨ («연안구획정치망» w i)) ∧ («선정» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 협의 (행정청 x 가 협의기관 y 와 협의한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A11.P3 · 규범 N9 (obligation)
--| 직권 선정 시 해당 수산조정위원회 심의
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A11.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, i, a) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 감척대상자 (x 는 어선ㆍ어구 감척 대상자), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, i, a) => ((«감척대상자» w i) ∧ («선정» w a) ∧ Sym.«행위자» w a x ∧ («직권» w a))
    --| 행위: 수산조정위심의 (해당 수산조정위원회 y 가 사건 x 를 심의한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«수산조정위심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A11.P4 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A11.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, i, a, f) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 감척대상자 (x 는 어선ㆍ어구 감척 대상자)
    cond := fun w (x, i, a, f) => ((«감척대상자» w i) ∧ («선정» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 선정통지 (행정청 x 가 어업자 y 에게 선정 내용 등을 알린다)
    act := fun w (x, i, a, f) => (∃ e c : Entity, ((«선정통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e c ∧ («지체없이» w a e))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A12.P1.I1 · 규범 N1 (permission)
--| 제1항 각 호 가운데 1호의 조치
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011432.A12.P1.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 감척대상자선정 (x 는 제11조에 따라 어선ㆍ어구 감척 대상자로 선정된 어업자), 절차불이행 (x 가 감척사업 절차에 정당한 사유 없이 따르지 아니함 (y 는 해당 어업자))
    cond := fun w (x, y) => ((«감척대상자선정» w y) ∧ («절차불이행» w y x))
    --| 행위: 신규융자제한 (x 가 y 에게 수산업법 제93조에 따른 신규 융자를 제한하는 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«신규융자제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A12.P1.I2 · 규범 N2 (permission)
--| 제1항 각 호 가운데 2호의 조치
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A12.P1.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 감척대상자선정 (x 는 제11조에 따라 어선ㆍ어구 감척 대상자로 선정된 어업자), 절차불이행 (x 가 감척사업 절차에 정당한 사유 없이 따르지 아니함 (y 는 해당 어업자))
    cond := fun w (x, y) => ((«감척대상자선정» w y) ∧ («절차불이행» w y x))
    --| 행위: 면세유공급량조정 (x 가 y 에게 조세특례제한법 제106조의2에 따른 면세유 연간 공급량을 조정하는 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«면세유공급량조정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A13.P1 · 규범 N1 (permission)
--| 주체 x 를 해양수산부장관·시도지사 중 하나로 본 단순화; 제1항 본문 지원 종류(매입·폐업지원금)는 I1·I2 로 분해
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011432.A13.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 어선감척대상자 (x 는 제11조에 따라 어선·어구 감척 대상자로 선정된 어업자), 폐업 (e 는 x 가 연근해어업을 폐업하려는 사건)
    cond := fun w (x, e) => ((«어선감척대상자» w x) ∧ («폐업» w e x))
    --| 행위: 지원 (e 는 지원을 하는 행위 (지원 주체 행위자, 상대 어업자))
    act := fun w (x, e) => («지원» w e x) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A13.P1 · 규범 N2 (obligation)
--| 사전(미리) 요건 포함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A13.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 어선감척대상자 (x 는 제11조에 따라 어선·어구 감척 대상자로 선정된 어업자), 지원 (e 는 지원을 하는 행위 (지원 주체 행위자, 상대 어업자))
    cond := fun w (x, e) => ((«어선감척대상자» w x) ∧ («지원» w e x))
    --| 행위: 수산조정위원회심의 (e 는 해당 수산조정위원회의 심의 절차)
    act := fun w (x, e) => (∃ s : Entity, («수산조정위원회심의» w s x)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A13.P2 · 규범 N3 (permission)
--| 제2항 본문
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011432.A13.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 폐업 (e 는 x 가 연근해어업을 폐업하려는 사건), 기준액미만차액 (c 는 해양수산부령 기준액 미만인 폐업지원금과 기준액의 차액)
    cond := fun w (x, e) => ((«폐업» w e x) ∧ («기준액미만차액» w e x))
    --| 행위: 지원 (e 는 지원을 하는 행위 (지원 주체 행위자, 상대 어업자))
    act := fun w (x, e) => («지원» w e x) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A13.P4 · 규범 N5 (permission)
--| 제4항 본문
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011432.A13.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 활성화지원 (e 는 어선·어구 감척 활성화를 위한 어업자단체등 지원)
    cond := fun w (x, e) => («활성화지원» w e x)
    --| 행위: 지원 (e 는 지원을 하는 행위 (지원 주체 행위자, 상대 어업자))
    act := fun w (x, e) => («지원» w e x) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A13.P5 · 규범 N6 (permission)
--| 제5항 본문; 취업 목적 포함
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011432.A13.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 폐업 (e 는 x 가 연근해어업을 폐업하려는 사건)
    cond := fun w (x, e) => ((«폐업» w e x) ∧ («업종전환» w e x))
    --| 행위: 전업지원 (e 는 업종 전환·타 산업 취업을 위한 지원 행위)
    act := fun w (x, e) => («전업지원» w e x) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A14.P1 · 규범 N1 (permission)
--| 주체는 해양수산부장관 또는 시도지사 중 누구든(선택적으로 해석); 단서(외국과의 어업협정으로 실직한 경우 통상임금 6개월분 상당 생활안정지원금 지급 가능)는 별도 규범 처리 필요
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A14.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 폐업실직 (x 는 연근해어업의 폐업으로 실직한 어업종사자이다)
    cond := fun w (x, y, e) => («폐업실직» w y)
    --| 행위: 생활안정지원 (사건 e 에서 행위자 x 가 개체 y 에게 생활안정지원을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«생활안정지원» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A14.P2"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 어업종사자 (x 는 어업자를 위하여 수산동식물을 포획·채취하는 자이다), 동일인 (x 와 y 는 같은 사람이다)
    cond := fun w (x, y) => ((«어업종사자» w y) ∧ («동일인» w y x))
    --| 행위: 생활안정지원금지급 (사건 e 에서 행위자 x 가 개체 y 에게 생활안정지원금을 지급함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«생활안정지원금지급» w e y) ∧ Sym.«행위자» w e x)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A14.P3 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A14.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 폐업실직 (x 는 연근해어업의 폐업으로 실직한 어업종사자이다)
    cond := fun w (x, y, e) => («폐업실직» w y)
    --| 행위: 직업훈련실시 (사건 e 에서 행위자 x 가 개체 y 에게 직업훈련을 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직업훈련실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A14.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, c, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 취업알선시책 (x 는 취업알선을 위한 시책이다)
    cond := fun w (x, c, e) => («취업알선시책» w c)
    --| 행위: 시책마련 (사건 e 에서 행위자 x 가 시책 c 를 마련함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A14.P3 · 규범 N5 (obligation)
--| '이 경우' 는 직업훈련 실시·시책 마련의 경우를 가리키며, 협의는 그 실시 전에 이루어져야 함(사전)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011432.A14.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 폐업실직 (x 는 연근해어업의 폐업으로 실직한 어업종사자이다), 직업훈련실시 (사건 e 에서 행위자 x 가 개체 y 에게 직업훈련을 실시함), 취업알선시책 (x 는 취업알선을 위한 시책이다), 시책마련 (사건 e 에서 행위자 x 가 시책 c 를 마련함)
    cond := fun w (x, e) => ((∃ y : Entity, ((«폐업실직» w y) ∧ («직업훈련실시» w e y))) ∨ (∃ c : Entity, ((«취업알선시책» w c) ∧ («시책마련» w e c))))
    --| 행위: 고용노동부장관협의 (사건 e 에서 행위자 x 가 고용노동부장관과 사전에 협의함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«고용노동부장관협의/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A15.P1 · 규범 N1 (permission)
--| 기한 30일 이내; 상대 시ㆍ도지사 또는 해양수산부장관; 방식은 해양수산부령(위임)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A15.P1"
    kind := .permission
    --| 주체: 어업자 (x 는 연근해어업을 경영하는 자이다)
    subject := fun w (x, k, a) => («어업자» w x)
    --| 조건: 처분 (x 는 이 법에 따른 처분), 이의 (x 는 처분에 대한 이의), 처분통지 (사건 e 는 처분 k 의 통지)
    cond := fun w (x, k, a) => ((«처분» w k) ∧ («이의/2» w x k) ∧ («처분통지» w a k) ∧ Sym.«대상» w a x)
    --| 행위: 이의신청 (x 는 이 법 처분에 대한 이의신청)
    act := fun w (x, k, a) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A15.P2 · 규범 N2 (obligation)
--| 제출 의무는 필요한 증거자료가 있는 경우에 한정
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A15.P2"
    kind := .obligation
    --| 주체: 어업자 (x 는 연근해어업을 경영하는 자이다)
    subject := fun w (x, e, c) => («어업자» w x)
    --| 조건: 이의신청 (x 는 이 법 처분에 대한 이의신청), 신청이유 (x 는 신청이유), 신청내용 (x 는 신청내용)
    cond := fun w (x, e, c) => ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ («신청이유» w c) ∧ («신청내용» w c))
    --| 행위: 증거 (x 는 증거), 제출사실 (사건 e 는 자료 c 의 제출)
    act := fun w (x, e, c) => (∃ c2 : Entity, ((«증거» w c2) ∧ («제출사실» w e c2) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, c) => ¬ («필요증거» w e)
    --| 대체 이행: 증거 (x 는 증거)
    alt := fun w (x, e, c) => (∃ c2 : Entity, ((«증거» w c2) ∧ ¬ («존재» w c2))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A16 · 규범 N1 (permission)
--| 각 호의 사업 목록은 하위 norms 로 나누지 않고 p 의 범위로 둔다; 주체는 각자 또는 한 명 선택(any_of) 여부 원문상 불분명
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A16"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, p, a) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 선진화시행계획 (x 는 선진화시행계획)
    cond := fun w (x, p, a) => ((«선진화시행계획» w a) ∧ («기초» w p a))
    --| 행위: 추진 (사건 e: 행위자 x 가 사업 p 를 추진한다), 사업 (x 는 어업선진화사업)
    act := fun w (x, p, a) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («사업» w p))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A17.P1 · 규범 N1 (permission)
--| 주체는 해양수산부장관 또는 시·도지사 각자. 지원 내용은 I1·I2 호로 나뉨
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A17.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사업대상어업자 (x 는 제16조제1호·제2호 사업의 대상 어업자이다)
    cond := fun w (x, y, e) => («사업대상어업자» w y)
    --| 행위: 지원 (e 는 지원을 하는 행위 (지원 주체 행위자, 상대 어업자))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A17.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지원 (e 는 지원을 하는 행위 (지원 주체 행위자, 상대 어업자))
    cond := fun w (x, e) => («지원» w e x)
    --| 행위: 심의거침 (사건 e 는 수산조정위원회의 심의를 거친 것이다 (c 는 수산조정위원회))
    act := fun w (x, e) => (∃ c : Entity, («심의거침» w e c)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A17.P2 · 규범 N3 (permission)
--| 제16조제3호~제5호 사업 참여 어업자 대상
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A17.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 참여어업자 (x 는 제16조제3호부터 제5호까지의 사업에 참여하는 어업자이다)
    cond := fun w (x, y, e) => («참여어업자» w y)
    --| 행위: 경비일부지원 (사건 e 에서 어선 현대화·장비 개량 등에 드는 경비의 일부가 지원된다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비일부지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A17.P3 · 규범 N4 (obligation)
--| 제7조 선진화시행계획 수립 시 반영
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011432.A17.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 분석평가 (사건 e 는 제1항·제2항 지원 결과의 분석·평가이다)
    cond := fun w (x, e) => ((«분석평가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시행계획반영 (사건 e 에서 분석·평가 결과가 제7조 선진화시행계획 수립에 반영된다)
    act := fun w (x, e) => (∃ f : Entity, ((«시행계획반영» w f e) ∧ Sym.«행위자» w f x)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A17_2.P1 · 규범 N1 (permission)
--| 주체 해양수산부장관/시ㆍ도지사는 선택적(any_of) — 각자 또는 한 명인지 원문 불분명; 두 주체 모두 열거된 것으로 처리
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A17_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, e, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 입어제한어업자 (x 는 외국과의 어업협정 이행 지연 등으로 상대국 수역 입어가 제한되거나 금지된 어업자)
    cond := fun w (x, e, y) => («입어제한어업자» w y)
    --| 행위: 지원대상사업 (사건 e 에서 개체 y 에 대한 지원이 어업선진화 사업에 포함된다), 어업선진화사업 (x 는 어업선진화 사업)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원대상사업» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («어업선진화사업» w e))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A17_2.P2 · 규범 N2 (permission)
--| 주체 해양수산부장관/시ㆍ도지사는 선택적(any_of) — 각자 또는 한 명인지 원문 불분명; 어장 정의는 수산업ㆍ어촌 발전 기본법 L012311.A3.I9 후보(미확정)
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A17_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, e, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 입어제한어업자 (x 는 외국과의 어업협정 이행 지연 등으로 상대국 수역 입어가 제한되거나 금지된 어업자)
    cond := fun w (x, e, y) => («입어제한어업자» w y)
    --| 행위: 지원 (e 는 지원을 하는 행위 (지원 주체 행위자, 상대 어업자)), 대체어장출어지원 (x 는 대체어장 출어 지원), 새어장개발 (x 는 새로운 어장의 개발)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«대체어장출어지원» w e) ∨ («새어장개발» w e)))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A19.P1 · 규범 N1 (permission)
--| 단서: 시·도지사가 각 호 방법으로 처리하려면 해양수산부장관의 승인 필요 (승인(e,장관) 의 선행조건). 「국유재산법」「물품관리법」「공유재산 및 물품 관리법」 적용 배제(불구)는 overrides로 표시해야 하나 참조 대상 법령 조문 ID 미확정
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A19.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, c, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 매입어선어구 (x 는 이 법에 따라 매입한 어선·어구), 어업구조개선지장없음 (어업구조개선에 지장이 없는 범위)
    cond := fun w (x, c, e) => ((«매입어선어구» w c) ∧ (OT.evaluative "어업구조개선에 지장이 없는 범위" "L011432.A19.P1" w e))
    --| 행위: 처리방법 (사건 e 에서 어선·어구 c 가 다음 각 호 중 하나의 방법으로 처리됨)
    act := fun w (x, c, e) => (∃ e : Entity, ((«처리방법» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A20.P1 · 규범 N1 (permission)
--| '전부 또는 일부' 는 재량 범위 — 원문 그대로 유지
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A20.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 해양수산부장관 또는 시ㆍ도지사)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 지원금 (x 는 이 법에 따라 지급되는 지원금), 지원금지급받음 (x 가 지원금 i 를 지급받음), 환수사유
    cond := fun w (x, i, y) => ((«지원금» w i) ∧ («지원금지급받음» w y i) ∧ («환수사유» w y i))
    --| 행위: 돌려받음 (행정청 x 가 지원금 i 의 전부 또는 일부를 수령자 y 로부터 돌려받음)
    act := fun w (x, i, y) => («돌려받음» w x i y) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A20.P2 · 규범 N2 (permission)
--| '기간 이내' 불확정 개념 — open texture; 주체는 행정청 중 선택적(any_of), 원문 '해양수산부장관이나 시ㆍ도지사' 그대로 기록
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A20.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 해양수산부장관 또는 시ㆍ도지사)
    subject := fun w (x, i, y, t) => («행정청» w x)
    --| 조건: 지원금 (x 는 이 법에 따라 지급되는 지원금), 돌려받음 (행정청 x 가 지원금 i 의 전부 또는 일부를 수령자 y 로부터 돌려받음), 반환불이행 (지원금 i 를 반환할 자 y 가 반환기간 안에 반환하지 아니함)
    cond := fun w (x, i, y, t) => ((«지원금» w i) ∧ («돌려받음» w x i y) ∧ («반환불이행» w y i))
    --| 행위: 체납처분
    act := fun w (x, i, y, t) => («체납처분» w x i) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A21.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한), 일부 (x 는 해당 권한의 일부)
    cond := fun w (x, y, z) => ((«해양수산부장관권한» w y) ∧ («일부» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 해양수산부장관 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«소속기관장» w z) ∨ («시도지사» w z)))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A21.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 시도지사권한 (x 는 이 법에 따른 시ㆍ도지사의 권한), 일부 (x 는 해당 권한의 일부)
    cond := fun w (x, y, z) => ((«시도지사권한» w y) ∧ («일부» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 위임 (x 는 위임계약), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A22.P1 · 규범 N1 (permission)
--| 주체는 해양수산부장관 또는 시·도지사
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A22.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («개인정보처리자» w x)
    --| 조건: 업무 (x 는 이 법에 따른 해양수산부장관 또는 시·도지사의 업무), 위탁수탁기관 (x 는 한국수산자원공단 또는 해양수산부장관이 지정하는 기관·단체 또는 협회), 위탁방법
    cond := fun w (x, e, y) => ((«업무» w x) ∧ («위탁수탁기관» w y) ∧ («위탁방법» w x))
    --| 행위: 위탁 (x 가 사건 e 로 업무 일부를 위탁한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A22.P2 · 규범 N2 (permission)
--| 제1항 위탁을 전제로 하는 임의적 지원
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A22.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, e, c) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위탁조건 (x 가 제1항에 따라 업무를 위탁하는 경우)
    cond := fun w (x, e, c) => («위탁조건» w x)
    --| 행위: 지원 (e 는 지원을 하는 행위 (지원 주체 행위자, 상대 어업자)), 위탁경비 (c 는 업무 위탁에 필요한 경비)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위탁경비/1» w c))) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A25.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 부과·징수 — 위임 내용은 과태료위임 대상
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A25.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사 (L011432.A4.P1 정의어))
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 과태료부과위임
    cond := fun w (x, e) => («과태료부과위임» w e)
    --| 행위: 부과징수 (사건 e 로 기관 x 가 과태료를 부과·징수한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A24 · 형벌 (필수, 법원)
def A24 : SanctionB :=
  { src := "L011432.A24", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지원금거짓신청 (x 는 제13조·제17조·제17조의2에 따른 지원금을 거짓으로 신청한 자)
    subject := fun w x => (∃ b : Entity, ((«기관» w b) ∧ («지원금거짓신청» w b)))
    --| 부과 요건: 지원금거짓신청 (x 는 제13조·제17조·제17조의2에 따른 지원금을 거짓으로 신청한 자), 용역조사거짓 (x 는 제18조에 따른 용역조사 또는 감정평가를 거짓으로 한 자)
    trigger := fun w x => ((«지원금거짓신청» w x) ∨ («용역조사거짓» w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 연근해어업의 구조개선 및 지원에 관한 법률 · L011432.A23 · 간주 «공무원»
def A23 : Deeming :=
  { src := "L011432.A23"
    --| 간주 대상: 의뢰받은자 (x 는 제18조에 따라 해양수산부장관 또는 시ㆍ도지사로부터 의뢰를 받은 자), 위탁받은자 (x 는 제22조에 따라 업무를 위탁받은 자), 공무원의제 (x 는 벌칙 적용 시 공무원으로 보는 자)
    who := fun w x => (∀ x : Entity, (((«의뢰받은자» w x) ∨ («위탁받은자» w x)) → («공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011432
