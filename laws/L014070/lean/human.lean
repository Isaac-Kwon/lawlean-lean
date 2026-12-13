-- law: 스토킹범죄의 처벌 등에 관한 법률 | 법령ID: 014070 | MST: 289995
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014070
open Lawlean Lawlean.Sym

opaque «검찰총장» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정예정» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의/3» : World → Entity → Entity → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «변호인/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보조인» : World → Entity → Prop
opaque «사후승인청구/1» : World → Entity → Prop
opaque «선정» : World → Entity → Prop
opaque «송치/1» : World → Entity → Prop
opaque «스토킹행위의상대방» : World → Entity → Prop
opaque «신고받음/3» : World → Entity → Entity → Entity → Prop
opaque «신속수사/3» : World → Entity → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청하다/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연장결정» : World → Entity → Entity → Prop
opaque «연장필요인정» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «잠정조치결정/2» : World → Entity → Entity → Prop
opaque «재항고인» : World → Entity → Prop
opaque «전자장치분리손상/1» : World → Entity → Prop
opaque «전자장치전파변조/1» : World → Entity → Prop
opaque «전자장치효용해침/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과» : World → Entity → Entity → Prop
opaque «조사요구/1» : World → Entity → Prop
opaque «주거이동/1» : World → Entity → Prop
opaque «지방공소청장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «첨부/2» : World → Entity → Entity → Prop
opaque «청구하다/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «통지고지/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해자보호명령결정» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□항고가능» : Quantity.Value → World → Entity → Prop

opaque «제3호의2조치결정» : World → Entity → Prop

opaque «잠정조치제4호결정» : World → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «보호절차» : World → Entity → Prop

opaque «사회질서» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «접근» : World → Entity → Entity → Prop

opaque «따라다님» : World → Entity → Entity → Prop

opaque «진로차단» : World → Entity → Entity → Prop

opaque «기다림지켜봄» : World → Entity → Entity → Prop

opaque «도달하게함» : World → Entity → Entity → Entity → Prop

opaque «물건등도달» : World → Entity → Entity → Entity → Prop

opaque «물건등배치» : World → Entity → Entity → Entity → Prop

opaque «물건훼손» : World → Entity → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «신분가장» : World → Entity → Entity → Prop

opaque «불안공포유발» : World → Entity → Entity → Entity → Prop

opaque «피해직접입음» : World → Entity → Entity → Prop

opaque «스토킹행위상대방» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «진행중» : World → Entity → Prop

opaque «현장출동» : World → Entity → Entity → Prop

opaque «제지» : World → Entity → Prop

opaque «중단통보» : World → Entity → Prop

opaque «처벌서면경고» : World → Entity → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «범죄수사» : World → Entity → Prop

opaque «긴급응급조치안내» : World → Entity → Entity → Prop

opaque «상담소인도» : World → Entity → Entity → Prop

opaque «스토킹행위신고» : World → Entity → Entity → Prop

opaque «우려» : World → Entity → Entity → Prop

opaque «예방목적» : World → Entity → Prop

opaque «접근금지» : World → Entity → Entity → Prop

opaque «접근금지전기통신» : World → Entity → Entity → Prop

opaque «긴급응급조치사건» : World → Entity → Entity → Prop

opaque «결정서작성» : World → Entity → Entity → Prop

opaque «요지» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지방법원판사» : World → Entity → Prop

opaque «긴급응급조치» : World → Entity → Prop

opaque «긴급응급조치결정서» : World → Entity → Prop

opaque «사후승인청구» : World → Entity → Entity → Prop

opaque «사후승인» : World → Entity → Prop

opaque «사후승인신청» : World → Entity → Prop

opaque «신청수리» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «사후승인불청구» : World → Entity → Prop

opaque «사후승인불승인» : World → Entity → Prop

opaque «긴급응급조치기간» : World → Entity → Prop

opaque «기간초과» : World → Entity → Entity → Prop

opaque «사법경찰관조치» : World → Entity → Entity → Prop

opaque «스토킹행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «긴급응급조치대상자» : World → Entity → Prop

opaque «스토킹행위의상대방등» : World → Entity → Prop

opaque «주거등» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «법정대리» : World → Entity → Entity → Prop

opaque «동일피해자» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «스토킹범죄» : World → Entity → Prop

opaque «송치» : World → Entity → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «서면경고» : World → Entity → Entity → Prop

opaque «접근금지주거» : World → Entity → Entity → Prop

opaque «전자장치부착» : World → Entity → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «의견청취잠정» : World → Entity → Entity → Entity → Prop

opaque «전자장치분리손상» : World → Entity → Entity → Prop

opaque «전자장치전파변조» : World → Entity → Entity → Prop

opaque «전자장치효용해침» : World → Entity → Entity → Prop

opaque «전자장치부착사람» : World → Entity → Prop

opaque «잠정조치기간중전자장치부착» : World → Entity → Entity → Prop

opaque «잠정조치결정통지» : World → Entity → Entity → Entity → Prop

opaque «잠정조치고지» : World → Entity → Entity → Entity → Prop

opaque «잠정조치사실통지» : World → Entity → Entity → Entity → Prop

opaque «변호인선임가능» : World → Entity → Prop

opaque «지정인» : World → Entity → Prop

opaque «잠정조치기간» : World → Entity → Entity → Prop

opaque «잠정조치기간연장» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «잠정조치결정» : World → Entity → Prop

opaque «집행자» : World → Entity → Entity → Prop

opaque «스토킹행위자» : World → Entity → Prop

opaque «잠정조치내용» : World → Entity → Entity → Prop

opaque «변경신청자» : World → Entity → Entity → Prop

opaque «주거이동» : World → Entity → Entity → Prop

opaque «집행근거법» : World → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «청구하다» : World → Entity → Entity → Prop

opaque «변경결정» : World → Entity → Entity → Prop

opaque «통지고지» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «항고가능» : World → Entity → Entity → Prop

opaque «긴급응급조치결정» : World → Entity → Prop

opaque «법령위반사실» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «항고장» : World → Entity → Prop

opaque «원심법원» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «항고대상결정» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «항고법원» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «이유없음» : World → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «이유있음» : World → Entity → Prop

opaque «원결정취소» : World → Entity → Entity → Prop

opaque «환송» : World → Entity → Entity → Prop

opaque «이송사건» : World → Entity → Entity → Prop

opaque «원결정파기» : World → Entity → Entity → Prop

opaque «관할법원» : World → Entity → Prop

opaque «원결정» : World → Entity → Prop

opaque «잠정조치» : World → Entity → Prop

opaque «항고기각결정» : World → Entity → Prop

opaque «법령위반결정» : World → Entity → Prop

opaque «재항고가능» : World → Entity → Entity → Prop

opaque «재항고기간» : World → Entity → Prop

opaque «재항고장제출» : World → Entity → Prop

opaque «재항고재판» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «재항고» : World → Entity → Prop

opaque «정지효력» : World → Entity → Entity → Prop

opaque «정지효력없음» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «스토킹범죄전담검사» : World → Entity → Prop

opaque «스토킹범죄전담사법경찰관» : World → Entity → Prop

opaque «사실관계확인면담» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Entity → Prop

opaque «전문지식교육내용» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «피해자등» : World → Entity → Prop

opaque «신원정보» : World → Entity → Entity → Prop

opaque «사생활비밀» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «인쇄물게재» : World → Entity → Entity → Prop

opaque «방송정보통신망공개» : World → Entity → Entity → Prop

opaque «피해자보호명령사건» : World → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «행위지» : World → Entity → Entity → Prop

opaque «거주지» : World → Entity → Entity → Prop

opaque «관할지방법원» : World → Entity → Entity → Prop

opaque «심리결정» : World → Entity → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Entity → Prop

opaque «처분병과» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «기록송부요구» : World → Entity → Entity → Prop

opaque «기록송부» : World → Entity → Entity → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Entity → Prop

opaque «취소변경신청» : World → Entity → Entity → Entity → Prop

opaque «명령변경» : World → Entity → Entity → Prop

opaque «기간상한» : World → Entity → Prop

opaque «불복방법고지» : World → Entity → Entity → Prop

opaque «집행준용» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «임시명령기간» : World → Entity → Entity → Prop

opaque «기간제한가능» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «국선보조인» : World → Entity → Prop

opaque «피해자지원시설종사자» : World → Entity → Prop

opaque «준용비용» : World → Entity → Entity → Prop
def «준용비용».delegated : Delegated Unit :=
  { src := "L014070.A17_9.P3", instrument := "법률", what := "형사소송비용 등에 관한 법률 준용" }

opaque «이행» : World → Entity → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «이행실태» : World → Entity → Prop

opaque «스토킹사건조사관» : World → Entity → Prop

opaque «조사자» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «불이행» : World → Entity → Prop

opaque «관할법원대응검사» : World → Entity → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «법원합의부» : World → Entity → Prop

opaque «피해자보호명령기각» : World → Entity → Entity → Prop

opaque «영향결정» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «조사심리방법» : World → Entity → Entity → Prop
def «조사심리방법».delegated : Delegated Unit :=
  { src := "L014070.A17_12", instrument := "대법원규칙", what := "피해자보호명령사건의 조사ㆍ심리의 방법과 절차, 그 밖에 필요한 사항" }

opaque «두다» : World → Entity → Entity → Prop

opaque «스토킹사건조사관임면및사항» : World → Entity → Prop
def «스토킹사건조사관임면및사항».delegated : Delegated Unit :=
  { src := "L014070.A17_13.P2", instrument := "대법원규칙", what := "스토킹사건조사관의 자격, 임면, 그 밖에 필요한 사항" }

opaque «보호관찰소장» : World → Entity → Prop

opaque «가정구성원» : World → Entity → Prop

opaque «조사명령대상» : World → Entity → Entity → Prop

opaque «조사요구» : World → Entity → Entity → Prop

opaque «보호관찰준용» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «스토킹범죄저지름» : World → Entity → Prop

opaque «흉기위험물건이용» : World → Entity → Entity → Prop

opaque «전자장치효용침해» : World → Entity → Entity → Prop

opaque «비밀누설공개» : World → Entity → Entity → Prop

opaque «인쇄방송공개» : World → Entity → Entity → Prop

opaque «잠정조치불이행» : World → Entity → Prop

opaque «보호명령불이행» : World → Entity → Prop

opaque «긴급응급조치불이행» : World → Entity → Prop

opaque «사후승인예외» : World → Entity → Prop

opaque «이수명령불이행» : World → Entity → Prop

opaque «벌금형병과» : World → Entity → Prop

opaque «실형병과» : World → Entity → Prop

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A2.I2 · 정의 «스토킹범죄정의»
def «스토킹범죄정의» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«스토킹행위» w a) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "지속적 또는 반복적으로" "L014070.A2.I2" w a)))

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A2.I4 · 정의 «피해자등정의»
def «피해자등정의» : World → Entity → Prop :=
  fun w x => ((«피해자/1» w x) ∨ («스토킹행위상대방» w x))

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_6.P1 · 정의 «피해자보호명령»
def «피해자보호명령» : World → Entity → Prop :=
  fun w x => («명령» w x)

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_7.P1 · 정의 «임시보호명령»
def «임시보호명령» : World → Entity → Prop :=
  fun w x => ((«명령» w x) ∧ (∃ s : Entity, ((«피해자보호명령» w s) ∧ Sym.«대상» w x s)))

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_7.P2 · 정의 «결정시»
def «결정시» : World → Entity → Entity → Prop :=
  fun w x y => («임시명령기간» w x y)

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 의무는 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014070.A1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법령» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특례 (x 는 스토킹범죄 처벌 절차에 관한 특례), 목적 (x 를 y 의 목적으로 규정하는 관계), 보호절차 (x 는 스토킹범죄 피해자에 대한 보호절차), 사회질서 (x 는 건강한 사회질서)
    act := fun w x => (∃ p : Entity, ((«특례» w p) ∧ («목적» w p x) ∧ («보호절차» w p) ∧ («사회질서» w p))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A2.I1 · 규범 N1 (declaration)
--| 정의 조항 N1: 스토킹행위의 정의 (수범자 아님)
def A2.N1 : NormB (Entity) :=
  { src := "L014070.A2.I1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 스토킹행위 (x 는 스토킹행위)
    act := fun w x => («스토킹행위» w x) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A2.I2 · 규범 N2 (declaration)
--| 정의 조항 N2
def A2.N2 : NormB (Entity) :=
  { src := "L014070.A2.I2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 스토킹범죄 (x 는 지속적 또는 반복적으로 스토킹행위를 하는 것 (정의어))
    act := fun w x => («스토킹범죄» w x) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A2.I3 · 규범 N3 (declaration)
--| 정의 조항 N3
def A2.N3 : NormB (Entity) :=
  { src := "L014070.A2.I3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    act := fun w x => («피해자/1» w x) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A2.I4 · 규범 N4 (declaration)
--| 정의 조항 N4
def A2.N4 : NormB (Entity) :=
  { src := "L014070.A2.I4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피해자등정의
    act := fun w x => («피해자등정의» w x) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A3.I1 · 규범 N1 (obligation)
--| 목록 1호 전체 조치 중 제지 부분만 본 슬롯; 처벌서면경고는 동일 호의 나열 요소
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A3.I1"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e, a) => («사법경찰관리» w x)
    --| 조건: 진행중 (x 는 진행 중인 스토킹행위), 스토킹행위 (x 는 스토킹행위), 신고받음 (사건 a 에서 x 가 진행 중인 스토킹행위에 대하여 신고를 받음), 현장출동 (사건 e 에서 x 가 즉시 현장에 나감)
    cond := fun w (x, i, e, a) => ((«진행중» w i) ∧ («스토킹행위» w i) ∧ («신고받음/3» w a x i) ∧ («현장출동» w e x))
    --| 행위: 제지 (c 는 스토킹행위의 제지 조치)
    act := fun w (x, i, e, a) => (∃ c : Entity, ((«제지» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A3.I2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A3.I2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e, a) => («사법경찰관리» w x)
    --| 조건: 진행중 (x 는 진행 중인 스토킹행위), 스토킹행위 (x 는 스토킹행위), 신고받음 (사건 a 에서 x 가 진행 중인 스토킹행위에 대하여 신고를 받음), 현장출동 (사건 e 에서 x 가 즉시 현장에 나감)
    cond := fun w (x, i, e, a) => ((«진행중» w i) ∧ («스토킹행위» w i) ∧ («신고받음/3» w a x i) ∧ («현장출동» w e x))
    --| 행위: 분리 (사건 e 에서 스토킹행위자와 피해자등을 분리), 범죄수사 (e 는 범죄수사 조치)
    act := fun w (x, i, e, a) => (∃ c : Entity, ((«분리» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («범죄수사» w e))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A3.I3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A3.I3"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e, a) => («사법경찰관리» w x)
    --| 조건: 진행중 (x 는 진행 중인 스토킹행위), 스토킹행위 (x 는 스토킹행위), 신고받음 (사건 a 에서 x 가 진행 중인 스토킹행위에 대하여 신고를 받음), 현장출동 (사건 e 에서 x 가 즉시 현장에 나감)
    cond := fun w (x, i, e, a) => ((«진행중» w i) ∧ («스토킹행위» w i) ∧ («신고받음/3» w a x i) ∧ («현장출동» w e x))
    --| 행위: 피해자등 (x 는 피해자 및 스토킹행위의 상대방), 긴급응급조치안내 (사건 e 에서 피해자등에게 긴급응급조치 및 잠정조치 요청 절차를 안내)
    act := fun w (x, i, e, a) => (∃ y : Entity, ((«피해자등» w y) ∧ Sym.«상대방» w e y ∧ («긴급응급조치안내» w e y) ∧ Sym.«행위자» w e x)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A3.I4 · 규범 N4 (obligation)
--| 피해자등이 동의한 경우에 한함; y 는 피해자등
def A3.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014070.A3.I4"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e, a, y) => («사법경찰관리» w x)
    --| 조건: 진행중 (x 는 진행 중인 스토킹행위), 스토킹행위 (x 는 스토킹행위), 신고받음 (사건 a 에서 x 가 진행 중인 스토킹행위에 대하여 신고를 받음), 현장출동 (사건 e 에서 x 가 즉시 현장에 나감), 피해자등 (x 는 피해자 및 스토킹행위의 상대방), 동의 (y 가 정보 c 공개에 대해 피해자등의 동의를 받음)
    cond := fun w (x, i, e, a, y) => ((«진행중» w i) ∧ («스토킹행위» w i) ∧ («신고받음/3» w a x i) ∧ («현장출동» w e x) ∧ («피해자등» w y) ∧ («동의/1» w y))
    --| 행위: 상담소인도 (사건 e 에서 피해자등을 상담소 또는 보호시설로 인도 (피해자등이 동의한 경우에 한함))
    act := fun w (x, i, e, a, y) => (∃ c : Entity, ((«상담소인도» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 동의 (y 가 정보 c 공개에 대해 피해자등의 동의를 받음)
    exempt := fun w (x, i, e, a, y) => ¬ («동의/1» w y) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A4.P1 · 규범 N1 (permission)
--| 제1항 각 호의 조치 중 택일, 대상 개체 결속은 암묵
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A4.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k, a) => («사법경찰관» w x)
    --| 조건: 스토킹행위신고 (e 는 사건 x 의 스토킹행위 신고), 우려 (사건 x 에 대하여 스토킹행위가 지속적 또는 반복적으로 행하여질 우려가 있음), 예방목적 (x 는 스토킹범죄의 예방을 위한 것), 긴급 (긴급을 요하는 상황 (불확정 개념)), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, i, k, a) => ((«스토킹행위신고» w k i) ∧ («우려» w k i) ∧ («예방목적» w k) ∧ (OT.evaluative "긴급을 요하는 경우" "L014070.A4.P1" w k) ∧ ((«직권» w a) ∨ (∃ y : Entity, («요청» w a y))))
    --| 행위: 긴급응급조치사건 (e 는 대상 i 에 대해 사법경찰관이 취한 긴급응급조치 사건), 접근금지 (e 는 y 의 접근을 금지하는 조치), 접근금지전기통신 (e 는 전기통신을 이용한 접근을 금지하는 조치)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«긴급응급조치사건» w e i) ∧ Sym.«행위자» w e x ∧ ((«접근금지» w e i) ∨ («접근금지전기통신» w e i)))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014070.A4.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e0, c, e) => («사법경찰관» w x)
    --| 조건: 긴급응급조치사건 (e 는 대상 i 에 대해 사법경찰관이 취한 긴급응급조치 사건)
    cond := fun w (x, i, e0, c, e) => ((«긴급응급조치사건» w e0 i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 결정서작성 (e 는 긴급응급조치결정서 c 의 작성), 요지 (c 는 스토킹행위의 요지를 포함함), 즉시 (사건 a 에서 사건 e 까지 즉시)
    act := fun w (x, i, e0, c, e) => (∃ c : Entity, ((«결정서작성» w e c) ∧ Sym.«행위자» w e x ∧ («요지» w c i) ∧ (Sym.timely "즉시" "L014070.A5.P4" w e0 e))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A5.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e, y, a) => («사법경찰관» w x)
    --| 조건: 긴급응급조치 (x 는 사법경찰관이 취한 긴급응급조치), 사법경찰관조치 (사건 e 는 사법경찰관이 긴급응급조치를 함)
    cond := fun w (x, e, y, a) => ((«긴급응급조치» w e) ∧ («사법경찰관조치» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 사후승인신청 (x 는 검사에게 사후승인 청구를 요청하는 신청), 검사 (x 는 검사), 지체없이 (사건 a 가 사건 e 보다 먼저 있고 e 가 지체 없이 일어남)
    act := fun w (x, e, y, a) => (∃ e2 y2 : Entity, ((«사후승인신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y2 ∧ («검사» w y2) ∧ (Sym.timely "지체 없이" "L014070.A17_10.P1" w a e2))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A5.P2"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, y) => («검사» w x)
    --| 조건: 사후승인신청 (x 는 검사에게 사후승인 청구를 요청하는 신청)
    cond := fun w (x, e, y) => ((«사후승인신청» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 사후승인청구 (사건 e 는 e 의 상대방에 대해 긴급응급조치에 대한 사후승인을 청구함), 지방법원판사 (x 는 지방법원 판사), 48시간이내 (사건 a 에서 사건 e 까지 48시간 이내), 긴급응급조치 (x 는 사법경찰관이 취한 긴급응급조치)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«사후승인청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («지방법원판사» w y) ∧ (Quantity.span .le ({ hours := 48 }) w e e2) ∧ (∃ auto1 : Entity, ((«긴급응급조치» w auto1) ∧ Sym.«대상» w e2 auto1)))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A5.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e2, z) => («검사» w x)
    --| 조건: 사후승인청구 (사건 e 는 e 의 상대방에 대해 긴급응급조치에 대한 사후승인을 청구함), 긴급응급조치결정서 (x 는 긴급응급조치결정서)
    cond := fun w (x, e2, z) => ((«사후승인청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («긴급응급조치결정서» w z))
    --| 행위: 첨부 (사건 e 에서 x 가 y 를 z 에 첨부함)
    act := fun w (x, e2, z) => («첨부/2» w e2 z) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A5.P3 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A5.P3"
    kind := .power
    --| 주체: 지방법원판사 (x 는 지방법원 판사)
    subject := fun w (x, e, c) => («지방법원판사» w x)
    --| 조건: 사후승인청구 (사건 e 는 e 의 상대방에 대해 긴급응급조치에 대한 사후승인을 청구함), 예방필요 (판사 x 가 스토킹행위 지속·반복 예방을 위해 승인이 필요하다고 인정함)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«사후승인청구» w e y) ∧ Sym.«행위자» w e y ∧ (Sym.evaluative2 "예방하기 위하여 필요하다고 인정하는 경우" "L014070.A5.P3" w x c)))
    --| 행위: 승인 (사건 e 는 청구된 긴급응급조치를 승인함)
    act := fun w (x, e, c) => («승인» w e c)
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A5.P4"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e, c) => («사법경찰관» w x)
    --| 조건: 사후승인불청구 (x 는 사후승인 청구를 하지 아니한 상태), 사후승인불승인 (x 는 사후승인을 하지 아니한 상태), 긴급응급조치 (x 는 사법경찰관이 취한 긴급응급조치)
    cond := fun w (x, e, c) => (((«사후승인불청구» w x) ∨ («사후승인불승인» w x)) ∧ («긴급응급조치» w c))
    --| 행위: 취소 (x 는 취소의 의사표시), 즉시 (사건 a 에서 사건 e 까지 즉시)
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e2 : Entity, ((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (Sym.timely "즉시" "L014070.A5.P4" w a e2)))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A5.P5 · 규범 N6 (prohibition)
def A5.N6 : NormB (Entity) :=
  { src := "L014070.A5.P5"
    kind := .prohibition
    --| 주체: 긴급응급조치기간 (x 는 긴급응급조치기간)
    subject := fun w x => («긴급응급조치기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간초과 (기간 x 가 기간 y 를 초과함)
    act := fun w x => ¬ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { months := 1 })) ∧ («기간초과» w x auto2))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A6.P1 · 규범 N1 (obligation)
--| y 는 스토킹행위의 상대방등 또는 그 법정대리인, 선택적 상대
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A6.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k, a) => («사법경찰관» w x)
    --| 조건: 긴급응급조치 (x 는 사법경찰관이 취한 긴급응급조치)
    cond := fun w (x, i, k, a) => ((«긴급응급조치» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 통지 (사건 e: 취지 c 를 통지함), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («법정대리인» w y i)))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A6.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k, a) => («사법경찰관» w x)
    --| 조건: 긴급응급조치 (x 는 사법경찰관이 취한 긴급응급조치)
    cond := fun w (x, i, k, a) => ((«긴급응급조치» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 고지 (d 를 사람 x 에게 고지함), 긴급응급조치대상자 (x 는 긴급응급조치대상자)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («긴급응급조치대상자» w y)))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A7.P1"
    kind := .permission
    --| 주체: 긴급응급조치대상자 (x 는 긴급응급조치대상자), 법정대리 (x 는 y 의 법정대리인)
    subject := fun w (x, c) => ((«긴급응급조치대상자» w x) ∨ (∃ y : Entity, ((«긴급응급조치대상자» w y) ∧ («법정대리» w x y))))
    --| 조건: 긴급응급조치 (x 는 사법경찰관이 취한 긴급응급조치)
    cond := fun w (x, c) => («긴급응급조치» w c)
    --| 행위: 신청 (x 는 법원에 대한 신청), 사법경찰관 (x 는 사법경찰관), 취소 (x 는 취소의 의사표시), 변경 (사건 e: 긴급응급조치 c 의 종류를 변경함)
    act := fun w (x, c) => (∃ p : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ («사법경찰관» w p) ∧ ((Sym.«내용» w e c ∧ («취소» w c)) ∨ («변경» w e c))))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A7.P2 · 규범 N2 (permission)
--| 제4조제1항제1호 긴급응급조치가 있은 후에 한정
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A7.P2"
    kind := .permission
    --| 주체: 스토킹행위의상대방등 (x 는 스토킹행위의 상대방등), 법정대리 (x 는 y 의 법정대리인)
    subject := fun w (x, c, a) => ((«스토킹행위의상대방등» w x) ∨ (∃ y : Entity, ((«스토킹행위의상대방등» w y) ∧ («법정대리» w x y))))
    --| 조건: 긴급응급조치 (x 는 사법경찰관이 취한 긴급응급조치), 주거이동 (e 는 피해자 측이 잠정조치 결정 이후 주거등을 옮긴 사건)
    cond := fun w (x, c, a) => ((«긴급응급조치» w c) ∧ («주거이동» w a x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 사법경찰관 (x 는 사법경찰관), 변경 (사건 e: 긴급응급조치 c 의 종류를 변경함)
    act := fun w (x, c, a) => (∃ p : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ («사법경찰관» w p) ∧ («변경» w e c)))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014070.A7.P3"
    kind := .permission
    --| 주체: 법정대리 (x 는 y 의 법정대리인)
    subject := fun w (x, c) => ((«스토킹행위의상대방» w x) ∨ (∃ y : Entity, ((«스토킹행위의상대방» w y) ∧ («법정대리» w x y))))
    --| 조건: 긴급응급조치 (x 는 사법경찰관이 취한 긴급응급조치), 필요성없음 (긴급응급조치가 필요하지 아니한 경우)
    cond := fun w (x, c) => ((«긴급응급조치» w c) ∧ (OT.evaluative "긴급응급조치가 필요하지 아니한 경우" "L014070.A7.P3" w c))
    --| 행위: 신청 (x 는 법원에 대한 신청), 사법경찰관 (x 는 사법경찰관), 취소 (x 는 취소의 의사표시)
    act := fun w (x, c) => (∃ p : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ («사법경찰관» w p) ∧ (Sym.«내용» w e c ∧ («취소» w c))))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A7.P4 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A7.P4"
    kind := .power
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (p, c, a) => («사법경찰관» w p)
    --| 조건: 정당한이유 (정당한 이유가 있다고 인정하는), 긴급응급조치 (x 는 사법경찰관이 취한 긴급응급조치), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (p, c, a) => ((OT.evaluative "정당한 이유가 있다고 인정하는" "L014070.A7.P4" w p) ∧ («긴급응급조치» w c) ∧ ((«직권» w a) ∨ (∃ e : Entity, ((«신청» w e) ∧ Sym.«대상» w e c))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (p, c, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (p, c, a) => False }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A7.P4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A7.P4"
    kind := .power
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (p, c, j) => («사법경찰관» w p)
    --| 조건: 긴급응급조치 (x 는 사법경찰관이 취한 긴급응급조치), 지방법원판사 (x 는 지방법원 판사), 승인 (사건 e 는 청구된 긴급응급조치를 승인함)
    cond := fun w (p, c, j) => ((«긴급응급조치» w c) ∧ («지방법원판사» w j) ∧ («승인» w j p))
    --| 행위: 변경 (사건 e: 긴급응급조치 c 의 종류를 변경함)
    act := fun w (p, c, j) => (∃ e : Entity, ((«변경» w e c) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e c)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A7.P5 · 규범 N6 (obligation)
--| 상대방등에게는 통지, 긴급응급조치대상자에게는 고지 (구분 적용); 고지는 통지와 같은 술어로 표기
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A7.P5"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (p, c, y) => («사법경찰관» w p)
    --| 조건: 취소 (x 는 취소의 의사표시), 변경 (사건 e: 긴급응급조치 c 의 종류를 변경함)
    cond := fun w (p, c, y) => (∃ e : Entity, (((«취소» w e) ∨ («변경» w e c)) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e c))
    --| 행위: 스토킹행위의상대방등 (x 는 스토킹행위의 상대방등), 긴급응급조치대상자 (x 는 긴급응급조치대상자), 통지 (사건 e: 취지 c 를 통지함)
    act := fun w (p, c, y) => (∀ y : Entity, (((«스토킹행위의상대방등» w y) ∨ («긴급응급조치대상자» w y)) → (∃ e2 : Entity, (((«통지/1» w e2) ∨ («통지/1» w e2)) ∧ Sym.«행위자» w e2 p ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A7.P6 · 규범 N7 (constitutive)
--| 제6항 제2호 결정 조건은 단순화하여 표현함
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014070.A7.P6"
    kind := .constitutive
    --| 주체: 긴급응급조치 (x 는 사법경찰관이 취한 긴급응급조치)
    subject := fun w (c, a) => («긴급응급조치» w c)
    --| 조건: 기간경과 (긴급응급조치에서 정한 기간이 지난 때), 동일피해자 (x 와 y 가 같은 사람을 피해자로 함), 법정대리 (x 는 y 의 법정대리인)
    cond := fun w (c, a) => (∃ x : Entity, ((Sym.evaluative2 "긴급응급조치에서 정한 기간이 지난 때" "L014070.A7.P6" w a c) ∨ (∃ j : Entity, ((«동일피해자» w j x) ∧ («법정대리» w j x)))))
    --| 행위: 효력상실 (긴급응급조치 c 가 사유 a 로 효력을 상실함)
    act := fun w (c, a) => («효력상실» w c a) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A7_2 · 규범 N1 (obligation)
--| 신속수사(a,i,a) 는 수사 a 가 신속히 이루어짐을 나타내는 불확정 개념; 검사 는 직위로 선언된 것으로 가정
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014070.A7_2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k, a, e) => («사법경찰관» w x)
    --| 조건: 스토킹범죄 (x 는 지속적 또는 반복적으로 스토킹행위를 하는 것 (정의어)), 사건 (x 는 소송·수사 사건), 수사 (x 는 수사), 신속수사 (신속히)
    cond := fun w (x, i, k, a, e) => ((«스토킹범죄» w i) ∧ («사건» w k) ∧ («수사» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («신속수사/3» w a i a))
    --| 행위: 송치 (사건 e 로 사법경찰관 x 가 사건 k 를 검사에게 보냄), 검사 (x 는 검사)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto3 : Entity, ((«검사» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 스토킹범죄조사심리필요 (스토킹범죄의 원활한 조사·심리를 위하여 필요하다고 인정하는 경우), 피해자보호필요 (법원이 피해자 보호를 위해 필요하다고 인정함)
    cond := fun w (x, y) => ((OT.evaluative "스토킹범죄의 원활한 조사·심리를 위하여 필요하다고 인정하는 경우" "L014070.A9.P1" w y) ∨ (OT.evaluative "피해자의 보호를 위하여 필요하다고 인정하는 경우" "L014070.A17_6.P2" w y))
    --| 행위: 잠정조치결정 (x 는 법원이 한 잠정조치 결정), 스토킹행위자 (x 는 스토킹을 한 사람)
    act := fun w (x, y) => (∃ e : Entity, ((«잠정조치결정/2» w e x) ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«스토킹행위자» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 잠정조치결정 (x 는 법원이 한 잠정조치 결정)
    cond := fun w (x, y) => («잠정조치결정/2» w x y)
    --| 행위: 병과 (x 를 y 와 함께 병과할 수 있음)
    act := fun w (x, y) => («병과» w x y) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A9.P3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A9.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, z) => («법원» w x)
    --| 조건: 제3호의2조치결정 (제1항제3호의2 또는 제4호의 조치에 관한 결정)
    cond := fun w (x, i, z) => («제3호의2조치결정» w i)
    --| 행위: 의견청취잠정 (법원 x 가 사건 y 에 관해 z 로부터 의견을 들을 수 있다)
    act := fun w (x, i, z) => (∃ e : Entity, ((«의견청취잠정» w e x i) ∧ Sym.«상대방» w e z)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A9.P4.I1 · 규범 N5 (prohibition)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P4.I1"
    kind := .prohibition
    --| 주체: 전자장치부착사람 (제1항제3호의2에 따라 전자장치가 부착된 사람)
    subject := fun w (x, i) => («전자장치부착사람» w x)
    --| 조건: 잠정조치기간중전자장치부착 (x 가 잠정조치기간 중 전자장치 i 를 부착하고 있음)
    cond := fun w (x, i) => («잠정조치기간중전자장치부착» w x i)
    --| 행위: 전자장치분리손상 (행위자 x 가 전자장치 c 를 신체에서 임의로 분리하거나 손상하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«전자장치분리손상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A9.P4.I2 · 규범 N6 (prohibition)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P4.I2"
    kind := .prohibition
    --| 주체: 전자장치부착사람 (제1항제3호의2에 따라 전자장치가 부착된 사람)
    subject := fun w (x, i) => («전자장치부착사람» w x)
    --| 조건: 잠정조치기간중전자장치부착 (x 가 잠정조치기간 중 전자장치 i 를 부착하고 있음)
    cond := fun w (x, i) => («잠정조치기간중전자장치부착» w x i)
    --| 행위: 전자장치전파변조 (행위자 x 가 전자장치 c 의 전파를 방해하거나 수신자료를 변조하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«전자장치전파변조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A9.P4.I3 · 규범 N7 (prohibition)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P4.I3"
    kind := .prohibition
    --| 주체: 전자장치부착사람 (제1항제3호의2에 따라 전자장치가 부착된 사람)
    subject := fun w (x, i) => («전자장치부착사람» w x)
    --| 조건: 잠정조치기간중전자장치부착 (x 가 잠정조치기간 중 전자장치 i 를 부착하고 있음), 전자장치분리손상 (행위자 x 가 전자장치 c 를 신체에서 임의로 분리하거나 손상하는 행위), 전자장치전파변조 (행위자 x 가 전자장치 c 의 전파를 방해하거나 수신자료를 변조하는 행위)
    cond := fun w (x, i) => ((«잠정조치기간중전자장치부착» w x i) ∧ ¬ (∃ e : Entity, ((«전자장치분리손상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, ((«전자장치전파변조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 전자장치효용해침 (행위자 x 가 전자장치 c 의 효용을 해치는 행위 (제1·2호 외))
    act := fun w (x, i) => (∃ e : Entity, ((«전자장치효용해침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A9.P5 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 잠정조치결정 (x 는 법원이 한 잠정조치 결정)
    cond := fun w (x, y) => («잠정조치결정/2» w x y)
    --| 행위: 잠정조치결정통지 (x 가 y 에게 잠정조치 결정 z 를 통지한다), 검사 (x 는 검사), 피해자 (x 는 범죄·불법행위 y 의 피해자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    act := fun w (x, y) => (∃ e : Entity, ((«잠정조치결정통지» w e x y) ∧ (∃ auto5 : Entity, ((«검사» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ auto6 : Entity, ((«피해자/1» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«법정대리인/1» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A9.P6 · 규범 N9 (declaration)
--| 병렬 1/2
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P6"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 잠정조치제4호결정 (제1항제4호에 따른 잠정조치를 한 결정)
    cond := fun w (x, y) => («잠정조치제4호결정» w y)
    --| 행위: 잠정조치고지 (법원 x 가 y 에게 z 를 고지한다), 스토킹행위자 (x 는 스토킹을 한 사람), 변호인선임가능 (스토킹행위자가 변호인을 선임할 수 있음), 제12조항고가능 (제12조에 따라 항고할 수 있음)
    act := fun w (x, y) => ((∃ auto8 : Entity, ((«스토킹행위자» w auto8) ∧ (∃ auto9 : Entity, ((«변호인선임가능» w auto9) ∧ («잠정조치고지» w x auto8 auto9))))) ∧ (∃ auto10 : Entity, ((«스토킹행위자» w auto10) ∧ (∃ auto11 : Entity, ((«□항고가능» (.ref "L014070.A12") w auto11) ∧ («잠정조치고지» w x auto10 auto11)))))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A9.P6 · 규범 N10 (obligation)
--| 병렬 2/2; 변호인 있는 경우 변호인, 없는 경우 법정대리인 또는 지정인
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A9.P6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, p) => («법원» w x)
    --| 조건: 잠정조치제4호결정 (제1항제4호에 따른 잠정조치를 한 결정)
    cond := fun w (x, y, p) => («잠정조치제4호결정» w y)
    --| 행위: 잠정조치사실통지 (법원 x 가 y 에게 잠정조치 사실 z 를 통지한다), 변호인 (x 는 피의자·피고인 y 의 변호인), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 지정인 (스토킹행위자가 지정하는 사람)
    act := fun w (x, y, p) => (∃ e : Entity, ((«잠정조치사실통지» w e x p) ∧ Sym.«대상» w e y ∧ ((«변호인/1» w p) ∨ («법정대리인/1» w p) ∨ («지정인» w p)))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A9.P7 · 규범 N11 (prohibition)
--| 연장은 두 차례 각 3개월 범위에서 결정으로 가능 (단서). 제4호 기간 1개월 상한 포함.
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P7"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 잠정조치기간 (잠정조치 x 의 기간이 y 를 초과할 수 없다)
    cond := fun w (x, y) => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { months := 3 })) ∧ («잠정조치기간» w y auto12)))
    --| 행위: 잠정조치기간 (잠정조치 x 의 기간이 y 를 초과할 수 없다)
    act := fun w (x, y) => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { months := 3 })) ∧ («잠정조치기간» w y auto13)))
    --| 면제: 잠정조치기간연장 (법원 x 가 피해자 보호를 위해 잠정조치 y 기간을 결정으로 연장할 수 있다 (두 차례, 각 3개월 범위)), 피해자보호필요 (법원이 피해자 보호를 위해 필요하다고 인정함)
    exempt := fun w (x, y) => (∃ e : Entity, ((«잠정조치기간연장» w e x y) ∧ (OT.evaluative "피해자의 보호를 위하여 필요하다고 인정하는 경우" "L014070.A17_6.P2" w y))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A10.P1 · 규범 N1 (power)
--| 집행 주체를 법원공무원·스토킹사건조사관·사법경찰관리·구치소 교정직공무원·보호관찰관 중에서 법원이 지정함. 집행자 술어는 그 지정을 나타냄
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A10.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 잠정조치결정 (x 는 법원이 한 잠정조치 결정), 결정 (x 는 결정)
    cond := fun w (x, y) => ((«잠정조치결정» w y) ∧ («결정» w y))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, y) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A10.P2 · 규범 N2 (obligation)
--| i 는 스토킹행위자
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A10.P2"
    kind := .obligation
    --| 주체: 집행자 (x 는 y 에 대한 잠정조치 결정을 집행할 수 있는 사람 (법원공무원·스토킹사건조사관·사법경찰관리·교정직공무원·보호관찰관))
    subject := fun w (x, y, i) => («집행자» w x y)
    --| 조건: 잠정조치결정 (x 는 법원이 한 잠정조치 결정)
    cond := fun w (x, y, i) => («잠정조치결정» w y)
    --| 행위: 잠정조치내용 (c 는 사건 y 의 잠정조치 내용 또는 불복방법)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («잠정조치내용» w c y))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A10.P3 · 규범 N3 (permission)
--| 조건은 제9조제1항제2호 잠정조치 결정이 있은 후 피해자 또는 동거인·가족이 주거등을 옮긴 경우
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014070.A10.P3"
    kind := .permission
    --| 주체: 변경신청자 (x 는 y 의 잠정조치 결정 변경을 신청할 수 있는 사람 (피해자·동거인·가족·법정대리인))
    subject := fun w (x, y) => («변경신청자» w x y)
    --| 조건: 주거이동 (e 는 피해자 측이 잠정조치 결정 이후 주거등을 옮긴 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«주거이동/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A11.P1"
    kind := .permission
    --| 주체: 스토킹행위자 (x 는 스토킹을 한 사람), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, y) => ((«스토킹행위자» w x) ∨ («법정대리인/1» w x))
    --| 조건: 잠정조치결정 (x 는 법원이 한 잠정조치 결정)
    cond := fun w (x, y) => («잠정조치결정» w y)
    --| 행위: 신청하다 (x 가 y 를 법원에 신청하다 (y: 잠정조치 취소·종류 변경))
    act := fun w (x, y) => (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A11.P2 · 규범 N2 (permission)
--| 직권이나 사법경찰관의 신청에 따름
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014070.A11.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 수사 (x 는 수사), 공판 (x 는 공판), 계속필요인정 (잠정조치가 계속 필요하다고 인정하는 경우)
    cond := fun w (x, y) => ((∃ b : Entity, ((«수사» w b) ∨ («공판» w b))) ∧ (OT.evaluative "잠정조치가 계속 필요하다고 인정하는 경우" "L014070.A11.P2" w y))
    --| 행위: 청구하다 (x 가 y 를 법원에 청구 (기간 연장·종류 변경 또는 취소))
    act := fun w (x, y) => (∃ e : Entity, ((«청구하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A11.P2 · 규범 N3 (permission)
--| 직권이나 사법경찰관의 신청에 따름
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014070.A11.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 수사 (x 는 수사), 공판 (x 는 공판), 불필요인정 (잠정조치가 필요하지 아니하다고 인정하는 경우)
    cond := fun w (x, y) => ((∃ b : Entity, ((«수사» w b) ∨ («공판» w b))) ∧ (OT.evaluative "잠정조치가 필요하지 아니하다고 인정하는 경우" "L014070.A11.P2" w y))
    --| 행위: 청구하다 (x 가 y 를 법원에 청구 (기간 연장·종류 변경 또는 취소))
    act := fun w (x, y) => (∃ e : Entity, ((«청구하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A11.P3 · 규범 N4 (power)
--| 직권 또는 제1항 신청·제2항 청구에 의하여 결정으로
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014070.A11.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 정당한이유인정 (정당한 이유가 있다고 인정하는 경우)
    cond := fun w (x, y) => (OT.evaluative "정당한 이유가 있다고 인정하는 경우" "L014070.A11.P3" w y)
    --| 행위: 변경결정 (법원 x 가 사건 y 에 대해 결정으로 잠정조치를 취소·기간연장·종류변경함)
    act := fun w (x, y) => («변경결정» w x y) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A11.P4 · 규범 N5 (obligation)
--| 상대방은 검사·피해자 및 그 동거인·가족·법정대리인, 스토킹행위자 등으로 각 호에 따라 구분
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A11.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 변경결정 (법원 x 가 사건 y 에 대해 결정으로 잠정조치를 취소·기간연장·종류변경함)
    cond := fun w (x, y, z) => («변경결정» w x y)
    --| 행위: 통지고지 (x 가 y 에게 z 의 내용을 통지 또는 고지)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통지고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A11.P5 · 규범 N6 (constitutive)
--| 제3항 연장·변경 결정을 포함하며 제12조·제14조에서 같다
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014070.A11.P5"
    kind := .constitutive
    --| 주체: 잠정조치결정 (x 는 법원이 한 잠정조치 결정)
    subject := fun w (x, y) => («잠정조치결정» w x)
    --| 조건: 스토킹행위자 (x 는 스토킹을 한 사람), 검사 (x 는 검사), 불기소처분 (x 는 불기소처분)
    cond := fun w (x, y) => ((«스토킹행위자» w y) ∧ (∃ b : Entity, ((«검사» w b) ∧ («불기소처분» w y))))
    --| 행위: 효력상실 (긴급응급조치 c 가 사유 a 로 효력을 상실함)
    act := fun w (x, y) => («효력상실» w x y) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A12.P1 · 규범 N1 (permission)
--| 주체 x 는 검사·스토킹행위자·법정대리인 (항고가능 술어로 표현, 기호 목록에서 정의 필요)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A12.P1"
    kind := .permission
    --| 주체: 항고가능 (x 는 사건 e 로 한 항고를 할 수 있는 자 (검사·스토킹행위자·법정대리인)), 긴급응급조치결정 (d 는 긴급응급조치 또는 잠정조치에 대한 결정)
    subject := fun w (x, d, e) => ((«항고가능» w x e) ∧ («긴급응급조치결정» w d))
    --| 조건: 법령위반사실 (d 에 영향을 미친 법령의 위반 또는 중대한 사실의 오인이 있음), 현저부당 (결정 d 가 현저히 부당함 (불확정 개념))
    cond := fun w (x, d, e) => ((«법령위반사실» w d e) ∨ (OT.evaluative "현저히 부당한 경우" "L014070.A12.P1.I2" w d))
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, d, e) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A12.P2 · 규범 N2 (obligation)
--| 제1항 항고 행위에 대한 기한 의무 (의무 주체는 항고인)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A12.P2"
    kind := .obligation
    --| 주체: 항고가능 (x 는 사건 e 로 한 항고를 할 수 있는 자 (검사·스토킹행위자·법정대리인)), 긴급응급조치결정 (d 는 긴급응급조치 또는 잠정조치에 대한 결정)
    subject := fun w (x, a, d, e) => ((«항고가능» w x e) ∧ («긴급응급조치결정» w d))
    --| 조건: 고지 (d 를 사람 x 에게 고지함)
    cond := fun w (x, a, d, e) => (∃ g : Entity, ((«고지/1» w g) ∧ Sym.«대상» w g d ∧ Sym.«상대방» w g x))
    --| 행위: 항고 (x 는 항고), 항고기한내 (사건 a(항고)가 사건 e(고지) 후 7일 이내에 있음)
    act := fun w (x, a, d, e) => (∃ g : Entity, (∃ a : Entity, ((«항고» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d ∧ (Sym.timely "7일 이내에" "L014070.A12.P2" w a g)))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A13.P1 · 규범 N1 (obligation)
--| 제12조 항고 주체는 검사·스토킹행위자·법정대리인; 주체 x 는 항고인
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A13.P1"
    kind := .obligation
    --| 주체: 항고 (x 는 항고)
    subject := fun w (x, e, c, d) => (∃ p : Entity, ((«항고» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p d))
    --| 조건: 항고대상결정 (e 는 x 의 항고 대상이 되는 결정), 항고 (x 는 항고)
    cond := fun w (x, e, c, d) => (∃ p : Entity, ((«항고대상결정» w d x) ∧ («항고» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 항고장 (x 는 항고장), 원심법원 (x 는 원심법원 (항고 대상 결정을 한 법원)), 제출 (사건 e 에서 x 가 대상 y 를 상대방 z 에게 제출함)
    act := fun w (x, e, c, d) => (∃ f : Entity, ((«항고장» w f) ∧ («원심법원» w c) ∧ («제출» w e f c) ∧ Sym.«행위자» w e x)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A13.P2 · 규범 N2 (obligation)
--| 의견서 첨부 후 기록을 항고법원에 송부; 기간은 3일 이내 (의견서 첨부 기한); 주체는 항고장을 받은 법원
def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014070.A13.P2"
    kind := .obligation
    --| 주체: 원심법원 (x 는 원심법원 (항고 대상 결정을 한 법원))
    subject := fun w (x, f, c, e, a, g) => («원심법원» w x)
    --| 조건: 항고장 (x 는 항고장), 제출 (사건 e 에서 x 가 대상 y 를 상대방 z 에게 제출함), 의견서 (x 는 의견서), 기록 (x 는 사건 기록), 항고법원 (x 는 항고법원)
    cond := fun w (x, f, c, e, a, g) => (∃ e0 h : Entity, ((«항고장» w f) ∧ («제출» w e0 f x) ∧ («의견서» w g) ∧ («기록» w h) ∧ («항고법원» w c)))
    --| 행위: 첨부 (사건 e 에서 x 가 y 를 z 에 첨부함), 3일이내 (사건 a 로부터 사건 e 까지 3일 이내), 송부 (사건 e 에서 x 가 대상 y 를 상대방 z 에게 보냄)
    act := fun w (x, f, c, e, a, g) => (∃ h : Entity, (∃ e1 a : Entity, ((«첨부» w e1 g f) ∧ Sym.«행위자» w e1 x ∧ (Quantity.span .le ({ days := 3 }) w a e1) ∧ («송부» w e h c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A14.P1 · 규범 N1 (obligation)
--| 결정으로 기각 (수단: 결정)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A14.P1"
    kind := .obligation
    --| 주체: 항고법원 (x 는 항고법원)
    subject := fun w (x, a, h) => («항고법원» w x)
    --| 조건: 항고 (x 는 항고), 위반 (x 는 항고의 절차가 법률에 위반된 상태), 이유없음 (x 는 항고가 이유 없다고 인정된 상태)
    cond := fun w (x, a, h) => ((«항고» w a) ∧ ((«위반» w a) ∨ («이유없음» w a)))
    --| 행위: 기각 (사건 e 로 항고 x 를 기각한다)
    act := fun w (x, a, h) => (∃ e : Entity, ((«기각» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014070.A14.P2"
    kind := .declaration
    --| 주체: 항고법원 (x 는 항고법원)
    subject := fun w (x, a) => («항고법원» w x)
    --| 조건: 항고 (x 는 항고), 이유있음 (x 는 항고가 이유 있다고 인정된 상태)
    cond := fun w (x, a) => ((«항고» w a) ∧ («이유있음» w a))
    --| 행위: 원결정취소 (사건 e 로 원결정 x 를 취소한다)
    act := fun w (x, a) => (∃ e : Entity, ((«원결정취소» w e a) ∧ Sym.«행위자» w e x)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A14.P2 · 규범 N3 (obligation)
--| 단서: 원결정 파기 및 스스로 잠정조치 결정 가능 (may)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A14.P2"
    kind := .obligation
    --| 주체: 항고법원 (x 는 항고법원)
    subject := fun w (x, a, k) => («항고법원» w x)
    --| 조건: 항고 (x 는 항고), 이유있음 (x 는 항고가 이유 있다고 인정된 상태), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, a, k) => ((«항고» w a) ∧ («이유있음» w a) ∧ («사건» w k))
    --| 행위: 환송 (사건 e 로 사건 x 를 원심법원에 환송한다), 원심법원 (x 는 원심법원 (항고 대상 결정을 한 법원)), 이송사건 (사건 e 로 사건 x 를 다른 관할법원에 이송한다), 관할법원
    act := fun w (x, a, k) => ((∃ e : Entity, ((«환송» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«원심법원» w auto14) ∧ Sym.«상대방» w e auto14)))) ∨ (∃ e : Entity, ((«이송사건» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«관할법원» w auto15) ∧ Sym.«상대방» w e auto15)))))
    --| 면제: 급박 (환송 또는 이송하기에 급박하거나 그 밖에 필요하다고 인정할 때), 원결정파기 (사건 e 로 원결정 x 를 파기한다), 잠정조치결정 (x 는 법원이 한 잠정조치 결정)
    exempt := fun w (x, a, k) => ((OT.evaluative "환송 또는 이송하기에 급박하거나 그 밖에 필요하다고 인정할 때" "L014070.A14.P2" w a) ∧ (∃ e : Entity, ((«원결정파기» w e a) ∧ («잠정조치결정/2» w e a) ∧ Sym.«행위자» w e x))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A15.P1 · 규범 N1 (permission)
--| 대상 법원은 대법원으로 한정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («재항고인» w x)
    --| 조건: 항고기각결정 (x 는 항고를 기각하는 결정), 법령위반결정 (x 는 법령에 위반된 결정)
    cond := fun w (x, y) => ((«항고기각결정» w y) ∧ («법령위반결정» w y))
    --| 행위: 재항고가능 (x 가 결정 y 에 대해 대법원에 재항고를 할 수 있는 상태)
    act := fun w (x, y) => («재항고가능» w x y) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A16 · 규범 N1 (declaration)
--| 항고와 재항고 각각에 대해 결정 k 의 집행을 정지하지 않는다는 선언
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A16"
    kind := .declaration
    --| 주체: 항고 (x 는 항고), 재항고 (x 는 재항고)
    subject := fun w (x, k) => ((«항고» w x) ∨ («재항고» w x))
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, k) => («결정» w k)
    --| 행위: 정지효력 (c 는 결정 k 의 집행을 정지하는 효력을 가진다)
    act := fun w (x, k) => ¬ («정지효력» w x k) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17.P1 · 규범 N1 (obligation)
--| 각 지방공소청장에게 전담 검사를 지정하도록 하는 의무; 특별사정 예외는 사실관계 확인·면담 의무 조항에 대응
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («검찰총장» w x)
    --| 조건: 스토킹범죄전담검사 (x 는 스토킹범죄 전담 검사로 지정된 검사), 특별사정 (x 는 특별한 사정이 있는 상황)
    cond := fun w (x, y, z) => ((«지방공소청장» w y) ∧ («스토킹범죄전담검사» w z) ∧ (∃ b : Entity, (OT.evaluative "특별한 사정" "L014070.A17.P1" w b)))
    --| 행위: 지정 (x 가 y 를 z 로 지정하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 면제: 특별사정 (x 는 특별한 사정이 있는 상황)
    exempt := fun w (x, y, z) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014070.A17.P1" w b)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17.P2 · 규범 N2 (obligation)
--| 법정대리인 포함 여부는 원문 '및 그 법정대리인' 기준; 「형사소송법」 제245조의13 참조
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17.P2"
    kind := .obligation
    --| 주체: 스토킹범죄전담검사 (x 는 스토킹범죄 전담 검사로 지정된 검사)
    subject := fun w (x, y, z) => («스토킹범죄전담검사» w x)
    --| 조건: 스토킹범죄전담검사 (x 는 스토킹범죄 전담 검사로 지정된 검사), 피해자 (x 는 범죄·불법행위 y 의 피해자), 법정대리 (x 는 y 의 법정대리인)
    cond := fun w (x, y, z) => ((«스토킹범죄전담검사» w x) ∧ («피해자/1» w y) ∧ («법정대리» w z y))
    --| 행위: 사실관계확인면담 (x 가 y (피해자 및 그 법정대리인) 에 대하여 사실관계 확인 또는 면담을 하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사실관계확인면담» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«상대방» w e z))
    --| 면제: 특별사정 (x 는 특별한 사정이 있는 상황)
    exempt := fun w (x, y, z) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014070.A17.P1" w b)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17.P3 · 규범 N3 (obligation)
--| 경찰관서의 장이 전담 사법경찰관을 지정하는 의무는 별도 규범으로 취급하지 않음
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014070.A17.P3"
    kind := .obligation
    --| 주체: 스토킹범죄전담사법경찰관 (x 는 스토킹범죄 전담 사법경찰관으로 지정된 사법경찰관)
    subject := fun w (x, y) => («스토킹범죄전담사법경찰관» w x)
    --| 조건: 스토킹범죄전담사법경찰관 (x 는 스토킹범죄 전담 사법경찰관으로 지정된 사법경찰관), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y) => ((«스토킹범죄전담사법경찰관» w x) ∧ («피해자/1» w y))
    --| 행위: 조사 (사건 e: 행위자가 대상 이행실태를 조사한다)
    act := fun w (x, y) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 특별사정 (x 는 특별한 사정이 있는 상황)
    exempt := fun w (x, y) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014070.A17.P1" w b)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_3.P1 · 규범 N1 (prohibition)
--| 주체는 담당 업무 종사자 또는 그 직에 있었던 사람을 포함하므로 subject 에 '직에 있었던' 시제 확장을 암묵적으로 둠
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_3.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원), 업무 (x 는 제17조의3 제1항 각 호의 업무 (조치·긴급응급조치·잠정조치·피해자보호명령·수사공소재판)), 담당 (x 가 업무 y 를 담당하는 공무원 또는 그 직에 있었던 사람)
    subject := fun w (x, c, y) => ((«공무원» w x) ∧ (∃ d : Entity, ((«업무» w d) ∧ («담당» w x d))))
    --| 조건: 신원정보 (c 는 피해자등 y 를 주소·성명·나이·직업·학교·용모·인적사항·사진 등으로 특정하여 파악할 수 있게 하는 정보), 사생활비밀 (c 는 피해자등 y 의 사생활에 관한 비밀), 피해자등 (x 는 피해자 및 스토킹행위의 상대방)
    cond := fun w (x, c, y) => ((«신원정보» w c y) ∨ ((«사생활비밀» w c y) ∧ («피해자등» w y)))
    --| 행위: 공개 (행위자 x 가 정보 c 를 공개하는 행위), 누설 (행위자 x 가 정보 c 를 상대 y 에게 누설하는 행위)
    act := fun w (x, c, y) => ((«공개» w x c) ∨ (∃ z : Entity, («누설» w x c z))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_3.P2 · 규범 N2 (prohibition)
--| 누구든지 주체; 「방송법」 제2조제1호 방송 및 정보통신망 공개를 방송정보통신망공개로 통합
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, y) => True
    --| 조건: 신원정보 (c 는 피해자등 y 를 주소·성명·나이·직업·학교·용모·인적사항·사진 등으로 특정하여 파악할 수 있게 하는 정보), 피해자등 (x 는 피해자 및 스토킹행위의 상대방), 동의 (y 가 정보 c 공개에 대해 피해자등의 동의를 받음)
    cond := fun w (x, c, y) => ((«신원정보» w c y) ∧ («피해자등» w y) ∧ ¬ (∃ e : Entity, («동의/3» w e y c)))
    --| 행위: 인쇄물게재 (행위자 x 가 정보 c 를 신문 등 인쇄물에 싣는 행위), 방송정보통신망공개 (행위자 x 가 정보 c 를 「방송법」 제2조제1호 방송 또는 정보통신망으로 공개하는 행위)
    act := fun w (x, c, y) => ((«인쇄물게재» w x c) ∨ («방송정보통신망공개» w x c)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_5.P1 · 규범 N1 (constitutive)
--| 관할 지방법원 셋 중 어느 하나로 읽는 것은 원문 '또는'의 해석이므로 issues 참고
def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_5.P1"
    kind := .constitutive
    --| 주체: 사건 (x 는 소송·수사 사건)
    subject := fun w (e, x, y) => («사건» w e)
    --| 조건: 피해자보호명령사건 (x 는 제17조의6에 따른 피해자보호명령의 대상이 되는 사건), 스토킹행위자 (x 는 스토킹을 한 사람), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (e, x, y) => ((«피해자보호명령사건» w e) ∧ («스토킹행위자» w x) ∧ («피해자» w y e))
    --| 행위: 지방법원 (x 는 지방법원), 관할지방법원 (법원 x 가 사건 e 를 관할한다 (지방법원 한정)), 행위지 (y 는 사람 x 의 스토킹행위 행위지), 거주지 (y 는 x 의 거주지 또는 현재지)
    act := fun w (e, x, y) => (∃ c : Entity, ((«지방법원» w c) ∧ («관할지방법원» w c e) ∧ (∃ l : Entity, ((«행위지» w l x) ∧ («관할지방법원» w c e))) ∧ (∃ h : Entity, ((«거주지» w h x) ∧ («관할지방법원» w c e))) ∧ (∃ h2 : Entity, ((«거주지» w h2 y) ∧ («관할지방법원» w c e))))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_5.P2 · 규범 N2 (declaration)
def A17_5.N2 : NormB (Entity) :=
  { src := "L014070.A17_5.P2"
    kind := .declaration
    --| 주체: 판사 (x 는 판사)
    subject := fun w e => (∃ x : Entity, («판사» w x))
    --| 조건: 피해자보호명령사건 (x 는 제17조의6에 따른 피해자보호명령의 대상이 되는 사건)
    cond := fun w e => («피해자보호명령사건» w e)
    --| 행위: 판사 (x 는 판사), 심리결정 (x 가 사건 e 의 심리와 결정을 한다)
    act := fun w e => (∃ x : Entity, ((«판사» w x) ∧ («심리결정» w x e))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_6.P1 · 규범 N1 (permission)
--| 통지를 받은 날부터 90일 이내; 기간 원자 없어 note 로만 남김
def A17_6.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A17_6.P1"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자), 대리 (x 는 대리인이 본인을 위하여 한 행위)
    subject := fun w (x, z) => (∃ b : Entity, ((«피해자/1» w b) ∧ («대리/2» w b x)))
    --| 조건: 통지받음 (x 가 y 에 관한 제8조제3항·제4항 통지를 받았다)
    cond := fun w (x, z) => («통지받음» w x z)
    --| 행위: 신청가능 (x 가 사건 y 에 관해 피해자보호명령을 법원에 신청할 수 있다)
    act := fun w (x, z) => («신청가능» w x z) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_6.P2 · 규범 N2 (power)
def A17_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_6.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 피해자보호필요 (법원이 피해자 보호를 위해 필요하다고 인정함)
    cond := fun w (x, y, c) => (OT.evaluative "피해자의 보호를 위하여 필요하다고 인정하는 경우" "L014070.A17_6.P2" w x)
    --| 행위: 명령발령 (법원 x 가 결정으로 스토킹행위자 y 에게 피해자보호명령 c 를 한다)
    act := fun w (x, y, c) => («명령발령» w x y c) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_6.P2 · 규범 N3 (permission)
def A17_6.N3 : NormB (Entity × Entity) :=
  { src := "L014070.A17_6.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 명령발령 (법원 x 가 결정으로 스토킹행위자 y 에게 피해자보호명령 c 를 한다)
    cond := fun w (x, y) => (∃ c : Entity, («명령발령» w x y c))
    --| 행위: 처분병과 (법원 x 가 같은 스토킹행위자에게 서로 다른 처분을 병과할 수 있다)
    act := fun w (x, y) => («처분병과» w x y) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_6.P3 · 규범 N4 (permission)
--| 병렬 1/2; 신청인·검사·스토킹행위자·피해자·참고인이 z 의 범위
def A17_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_6.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w (x, y, z) => («결정예정» w x)
    --| 행위: 의견청취 (법원 x 가 결정 전 사건 y 의 이해관계인 z 로부터 의견을 들을 수 있다)
    act := fun w (x, y, z) => («의견청취» w x y z) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_6.P3 · 규범 N5 (permission)
--| 병렬 2/2
def A17_6.N5 : NormB (Entity × Entity) :=
  { src := "L014070.A17_6.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w (x, y) => («결정예정» w x)
    --| 행위: 기록송부요구 (법원 x 가 검사·사법경찰관 y 에게 관련 사건기록 등본 송부를 요구할 수 있다)
    act := fun w (x, y) => («기록송부요구» w x y) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_6.P3 · 규범 N6 (obligation)
--| '지체 없이' 는 시간 어휘로 두지 않음; 주체 선택 여부는 원문상 불명확
def A17_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_6.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, i) => (∃ b : Entity, (((«검사» w b) ∧ Sym.«행위자» w x b) ∨ (∃ c : Entity, ((«사법경찰관» w c) ∧ Sym.«행위자» w x c))))
    --| 조건: 기록송부요구 (법원 x 가 검사·사법경찰관 y 에게 관련 사건기록 등본 송부를 요구할 수 있다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, y, i) => (∃ auto16 : Entity, ((«법원» w auto16) ∧ («기록송부요구» w auto16 x)))
    --| 행위: 기록송부 (검사·사법경찰관 x 가 법원 y 에 관련 사건기록 등본 i 를 지체 없이 송부한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, y, i) => (∃ auto17 : Entity, ((«법원» w auto17) ∧ («기록송부» w x auto17 i))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_6.P4 · 규범 N7 (permission)
def A17_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_6.P4"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자), 대리 (x 는 대리인이 본인을 위하여 한 행위)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«피해자/1» w b) ∧ («대리/2» w b x)))
    --| 조건: 명령발령 (법원 x 가 결정으로 스토킹행위자 y 에게 피해자보호명령 c 를 한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 스토킹행위자 (x 는 스토킹을 한 사람)
    cond := fun w (x, y, c) => (∃ auto18 : Entity, ((«법원» w auto18) ∧ (∃ auto19 : Entity, ((«스토킹행위자» w auto19) ∧ («명령발령» w auto18 auto19 y)))))
    --| 행위: 변경신청 (x 가 법원에 기존 명령 y 의 취소·기간연장·종류변경을 신청할 수 있다)
    act := fun w (x, y, c) => («변경신청» w x y c) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_6.P5 · 규범 N8 (permission)
def A17_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_6.P5"
    kind := .permission
    --| 주체: 스토킹행위자 (x 는 스토킹을 한 사람), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, y, c) => ((«스토킹행위자» w x) ∨ («법정대리인» w x y))
    --| 조건: 명령발령 (법원 x 가 결정으로 스토킹행위자 y 에게 피해자보호명령 c 를 한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, y, c) => (∃ auto20 : Entity, ((«법원» w auto20) ∧ («명령발령» w auto20 x y)))
    --| 행위: 취소변경신청 (스토킹행위자 x 가 법원에 명령 y 의 취소·종류변경을 신청할 수 있다)
    act := fun w (x, y, c) => («취소변경신청» w x y c) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_6.P6 · 규범 N9 (power)
--| '정당한 이유' 는 불확정 개념 ot 로 보고 어휘 추가 필요
def A17_6.N9 : NormB (Entity × Entity) :=
  { src := "L014070.A17_6.P6"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 정당한이유 (정당한 이유가 있다고 인정하는), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => ((OT.evaluative "정당한 이유가 있다고 인정하는" "L014070.A7.P4" w x) ∧ ((«직권» w x) ∨ («신청/2» w x y)))
    --| 행위: 명령변경 (법원 x 가 정당한 이유가 있을 때 결정으로 명령 y 를 취소·연장·종류변경한다)
    act := fun w (x, y) => («명령변경» w x y) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_6.P7 · 규범 N10 (prohibition)
--| 단서(두 차례, 각 3개월 범위 연장)는 exempt 조건으로만 표현; 연장필요인정·연장결정은 ot/prim 으로 추가 필요
def A17_6.N10 : NormB (Entity) :=
  { src := "L014070.A17_6.P7"
    kind := .prohibition
    --| 주체: 피해자보호명령 (x 는 피해자 또는 그 법정대리인의 신청에 따라 법원이 내리는 피해자보호명령)
    subject := fun w x => («피해자보호명령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간상한 (피해자보호명령 기간은 3개월을 초과할 수 없다)
    act := fun w x => («기간상한» w x)
    --| 면제: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    exempt := fun w x => (∃ b : Entity, ((«법원» w b) ∧ («연장필요인정» w b x) ∧ («연장결정» w b x))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_6.P8 · 규범 N11 (obligation)
--| 수신자 z: 집행관할 경찰관서장·검사·피해자·법정대리인·스토킹행위자
def A17_6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_6.P8"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, y, z) => («결정/2» w x y)
    --| 행위: 통지 (사건 e: 취지 c 를 통지함)
    act := fun w (x, y, z) => («통지/3» w x z y) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_6.P8 · 규범 N12 (obligation)
def A17_6.N12 : NormB (Entity × Entity) :=
  { src := "L014070.A17_6.P8"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 결정 (x 는 결정), 스토킹행위자 (x 는 스토킹을 한 사람)
    cond := fun w (x, y) => ((«결정/2» w x y) ∧ (∃ auto21 : Entity, ((«스토킹행위자» w auto21) ∧ Sym.«대상» w y auto21)))
    --| 행위: 불복방법고지 (법원 x 가 스토킹행위자 y 에게 결정의 불복방법을 고지한다)
    act := fun w (x, y) => («불복방법고지» w x y) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_7.P1 · 규범 N1 (permission)
--| 신청 대상 명령과 임시명령의 연결은 '대상' 으로 표시
def A17_7.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A17_7.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 신청있음 (법원에 피해자보호명령 신청이 있음), 보호필요인정 (법원 x 가 사건 e 에서 피해자 보호를 위해 필요하다고 인정함)
    cond := fun w (x, i) => ((«신청있음» w i) ∧ (Sym.evaluative2 "피해자의 보호를 위하여 필요하다고 인정하는 경우" "L014070.A17_7.P1" w x i))
    --| 행위: 임시보호명령 (x 는 제17조의6제1항 각 호의 어느 하나에 해당하는 임시 보호명령)
    act := fun w (x, i) => (∃ m : Entity, ((«임시보호명령» w m) ∧ Sym.«대상» w m i)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_7.P1 · 규범 N2 (permission)
def A17_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_7.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, m, n) => («법원» w x)
    --| 조건: 임시보호명령 (x 는 제17조의6제1항 각 호의 어느 하나에 해당하는 임시 보호명령), 병과가능 (명령 x 와 처분 y 를 함께 내릴 수 있다)
    cond := fun w (x, m, n) => ((«임시보호명령» w m) ∧ («임시보호명령» w n) ∧ («병과가능» w m n))
    --| 행위: -
    act := fun w (x, m, n) => True }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_7.P2 · 규범 N3 (constitutive)
--| 단서: 법원이 필요하다고 인정하면 기간을 제한할 수 있음 (제한 자체는 N3 의 예외)
def A17_7.N3 : NormB (Entity) :=
  { src := "L014070.A17_7.P2"
    kind := .constitutive
    --| 주체: 임시보호명령 (x 는 제17조의6제1항 각 호의 어느 하나에 해당하는 임시 보호명령)
    subject := fun w m => («임시보호명령» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 피해자보호명령 (x 는 피해자 또는 그 법정대리인의 신청에 따라 법원이 내리는 피해자보호명령), 결정시 (임시보호명령 x 의 기간 종료 시점은 피해자보호명령 결정 시점)
    act := fun w m => (∃ s : Entity, ((«피해자보호명령» w s) ∧ («결정시» w m s)))
    --| 면제: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 기간제한가능 (법원 x 가 임시보호명령 y 의 기간을 제한할 수 있다)
    exempt := fun w m => (∃ x : Entity, ((«법원» w x) ∧ («기간제한가능» w x m))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_9.P1 · 규범 N1 (obligation)
--| 주체 x=법원, 선정 대상 y=변호사; 신청 주체는 피해자·법정대리인·직계친족·형제자매·지원시설 장과 종사자
def A17_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_9.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 피해자 (x 는 범죄·불법행위 y 의 피해자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 신청 (x 는 법원에 대한 신청), 신체정신장애의심 (신체적ㆍ정신적 장애가 의심되는 경우), 보조인선임불능 (보조인을 선임할 수 없는 경우), 보조인필요 (법원이 보조인이 필요하다고 인정하는 경우)
    cond := fun w (x, y, i) => (((«직권» w x) ∨ (∃ z : Entity, (((«피해자» w z i) ∨ («법정대리인» w z i) ∨ («신청» w y)) ∧ («신청/2» w z x)))) ∧ ((OT.evaluative "신체적ㆍ정신적 장애가 의심되는 경우" "L014070.A17_9.P1.I1" w i) ∨ (Sym.evaluative2 "보조인을 선임할 수 없는 경우" "L014070.A17_9.P1.I2" w i x) ∨ (Sym.evaluative2 "법원이 보조인이 필요하다고 인정하는 경우" "L014070.A17_9.P1.I3" w i x)))
    --| 행위: 변호사 (x 는 변호사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («변호사» w y))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_9.P2 · 규범 N2 (power)
--| 직권으로 선정, 스토킹행위자의 보조인
def A17_9.N2 : NormB (Entity × Entity) :=
  { src := "L014070.A17_9.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 스토킹행위자 (x 는 스토킹을 한 사람), 형사소송법33조1항사유
    cond := fun w (x, y) => ((«스토킹행위자» w y) ∧ (∃ j : Entity, («□사유» (.ref "L001671.A33.P1") w j y)))
    --| 행위: 변호사 (x 는 변호사)
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («변호사» w y)))
    --| 면제: 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    exempt := fun w (x, y) => ¬ («직권» w x) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_10.P1 · 규범 N1 (declaration)
--| 조사자 위임 및 수시 조사는 조사 행위의 주체 조합으로 표현되며 별도 식으로 세분하지 않음
def A17_10.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A17_10.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 이행실태 (x 는 피해자보호명령 및 임시보호명령의 이행실태)
    cond := fun w (x, i) => («이행실태» w i)
    --| 행위: 조사 (사건 e: 행위자가 대상 이행실태를 조사한다)
    act := fun w (x, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_10.P1 · 규범 N2 (permission)
--| 병렬 2/2; 조사 결과 c 는 N1 의 조사 행위로 산출된다고 본다
def A17_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A17_10.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, a) => («법원» w x)
    --| 조건: 이행실태 (x 는 피해자보호명령 및 임시보호명령의 이행실태)
    cond := fun w (x, i, e, a) => ((«이행실태» w i) ∧ (∃ c : Entity, ((«결과» w c) ∧ («조사결과» w c i))))
    --| 행위: 보고 (사건 e: 행위자가 상대방에게 내용을 보고한다), 지체없이 (사건 a 가 사건 e 보다 먼저 있고 e 가 지체 없이 일어남)
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014070.A17_10.P1" w a e))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_10.P2 · 규범 N3 (permission)
--| 스토킹행위자는 정의어 밖이므로 본 조에서는 불이행 개체의 속성으로만 취급
def A17_10.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014070.A17_10.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, e, c) => («법원» w x)
    --| 조건: 불이행 (x 는 피해자보호명령 또는 임시보호명령을 받은 스토킹행위자가 그 결정을 이행하지 아니하거나 집행에 따르지 아니한 상태), 스토킹행위자 (x 는 스토킹을 한 사람), 관할법원, 관할법원대응검사 (x 는 관할법원에 대응하는 지방공소청 및 지방공소청 지청 검사이고 y 는 관할법원)
    cond := fun w (x, i, y, e, c) => ((«불이행» w i) ∧ («스토킹행위자» w i) ∧ («관할법원» w y) ∧ («관할법원대응검사» w c y))
    --| 행위: 통보 (사건 e: 행위자가 상대방에게 내용을 통보한다)
    act := fun w (x, i, y, e, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_11.P1 · 규범 N1 (permission)
--| 임시보호명령 등 포함 결정; 항고법원 지방법원본원합의부 (법원합의부)
def A17_11.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A17_11.P1"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자), 스토킹행위자 (x 는 스토킹을 한 사람), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, k) => ((«피해자/1» w x) ∨ («스토킹행위자» w x) ∨ («법정대리인/1» w x) ∨ («보조인» w x))
    --| 조건: 영향결정 (c 는 결정 k 에 영향을 미칠 법령위반 또는 중대한 사실오인), 현저부당 (결정 d 가 현저히 부당함 (불확정 개념))
    cond := fun w (x, k) => (((«피해자보호명령결정» w k) ∧ (∃ c : Entity, («영향결정» w c k))) ∨ (OT.evaluative "현저히 부당한 경우" "L014070.A12.P1.I2" w k))
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, k) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_11.P2 · 규범 N2 (permission)
def A17_11.N2 : NormB (Entity × Entity) :=
  { src := "L014070.A17_11.P2"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, k) => ((«피해자/1» w x) ∨ («법정대리인/1» w x) ∨ («보조인» w x))
    --| 조건: 피해자보호명령기각 (x 법원이 y 피해자보호명령을 기각한 결정)
    cond := fun w (x, k) => («피해자보호명령기각» w k x)
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, k) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_13.P1 · 규범 N1 (constitutive)
--| '법원에 둔다'는 법원을 설치 주체로 하는 자동 효과 규정. 조사ㆍ심리 목적은 조사심리(x,y) 로 표현 가능하나 원문이 목적절이므로 cond 에 포함
def A17_13.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A17_13.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 피해자보호명령사건 (x 는 제17조의6에 따른 피해자보호명령의 대상이 되는 사건)
    cond := fun w (x, y) => («피해자보호명령사건» w y)
    --| 행위: 두다 (기관 x 가 개체 y 를 자기 기관에 설치·배치함), 스토킹사건조사관 (x 는 법원에 두는 스토킹사건조사관)
    act := fun w (x, y) => (∃ auto22 : Entity, ((«스토킹사건조사관» w auto22) ∧ («두다» w x auto22))) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A17_14.P1 · 규범 N1 (permission)
def A17_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_14.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 스토킹사건조사관 (x 는 법원에 두는 스토킹사건조사관), 보호관찰소장 (x 는 보호관찰소의 장)
    cond := fun w (x, y, z) => ((«스토킹사건조사관» w y) ∨ («보호관찰소장» w z))
    --| 행위: 조사요구 (사건 e 는 법원이 조사를 요구하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«조사요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A18.P2 · 형벌 (필수, 법원)
def A18.P2 : SanctionB :=
  { src := "L014070.A18.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 스토킹범죄저지름 (x 가 스토킹범죄를 저지른 사람)
    subject := fun w x => («스토킹범죄저지름» w x)
    --| 부과 요건: 흉기위험물건이용 (x 가 흉기 또는 그 밖의 위험한 물건 y 를 휴대하거나 이용함)
    trigger := fun w x => (∃ y : Entity, («흉기위험물건이용» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A20.P1 · 형벌 (필수, 법원)
def A20.P1 : SanctionB :=
  { src := "L014070.A20.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 전자장치효용침해 (x 가 전자장치 y 의 효용을 해치는 행위를 함), 비밀누설공개 (x 가 피해자등 정보 c 를 공개하거나 다른 사람에게 누설함), 인쇄방송공개 (x 가 피해자등 정보 c 를 신문 등 인쇄물·방송·정보통신망으로 공개함)
    subject := fun w x => (∃ c i : Entity, (∀ x : Entity, ((«전자장치효용침해» w x i) ∨ («비밀누설공개» w x c) ∨ («인쇄방송공개» w x c))))
    --| 부과 요건: 전자장치효용침해 (x 가 전자장치 y 의 효용을 해치는 행위를 함), 비밀누설공개 (x 가 피해자등 정보 c 를 공개하거나 다른 사람에게 누설함), 인쇄방송공개 (x 가 피해자등 정보 c 를 신문 등 인쇄물·방송·정보통신망으로 공개함)
    trigger := fun w x => (∃ c i : Entity, ((«전자장치효용침해» w x i) ∨ («비밀누설공개» w x c) ∨ («인쇄방송공개» w x c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A20.P2 · 형벌 (필수, 법원)
def A20.P2 : SanctionB :=
  { src := "L014070.A20.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 잠정조치불이행 (x 가 제9조제1항제2호 또는 제3호의 잠정조치를 이행하지 아니함), 보호명령불이행 (x 가 피해자보호명령 또는 임시보호명령을 받고 이행하지 아니함)
    subject := fun w x => (∀ x : Entity, ((«잠정조치불이행» w x) ∨ («보호명령불이행» w x)))
    --| 부과 요건: 잠정조치불이행 (x 가 제9조제1항제2호 또는 제3호의 잠정조치를 이행하지 아니함), 보호명령불이행 (x 가 피해자보호명령 또는 임시보호명령을 받고 이행하지 아니함)
    trigger := fun w x => ((«잠정조치불이행» w x) ∨ («보호명령불이행» w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A20.P3 · 형벌 (필수, 법원)
def A20.P3 : SanctionB :=
  { src := "L014070.A20.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 긴급응급조치불이행 (x 가 긴급응급조치를 이행하지 아니함 (사후승인 예외 제외)), 사후승인예외 (x 는 검사의 사후승인 청구 미실시 또는 판사의 승인 불허 경우)
    subject := fun w x => (∀ x : Entity, ((«긴급응급조치불이행» w x) ∧ ¬ («사후승인예외» w x)))
    --| 부과 요건: 긴급응급조치불이행 (x 가 긴급응급조치를 이행하지 아니함 (사후승인 예외 제외)), 사후승인예외 (x 는 검사의 사후승인 청구 미실시 또는 판사의 승인 불허 경우)
    trigger := fun w x => ((«긴급응급조치불이행» w x) ∧ ¬ («사후승인예외» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A20.P4.I1 · 과태료 (필수, 법원)
def A20.P4.I1 : SanctionB :=
  { src := "L014070.A20.P4.I1", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 이수명령불이행 (x 가 경고 후에도 정당한 사유 없이 이수명령 이행 지시를 따르지 아니함), 벌금형병과 (x 에 대해 벌금형이 병과된 경우)
    subject := fun w x => (∀ x : Entity, ((«이수명령불이행» w x) ∧ («벌금형병과» w x)))
    --| 부과 요건: 이수명령불이행 (x 가 경고 후에도 정당한 사유 없이 이수명령 이행 지시를 따르지 아니함), 벌금형병과 (x 에 대해 벌금형이 병과된 경우)
    trigger := fun w x => ((«이수명령불이행» w x) ∧ («벌금형병과» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 스토킹범죄의 처벌 등에 관한 법률 · L014070.A20.P4.I2 · 형벌 (필수, 법원)
def A20.P4.I2 : SanctionB :=
  { src := "L014070.A20.P4.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 이수명령불이행 (x 가 경고 후에도 정당한 사유 없이 이수명령 이행 지시를 따르지 아니함), 실형병과 (x 에 대해 징역형의 실형이 병과된 경우)
    subject := fun w x => (∀ x : Entity, ((«이수명령불이행» w x) ∧ («실형병과» w x)))
    --| 부과 요건: 이수명령불이행 (x 가 경고 후에도 정당한 사유 없이 이수명령 이행 지시를 따르지 아니함), 실형병과 (x 에 대해 징역형의 실형이 병과된 경우)
    trigger := fun w x => ((«이수명령불이행» w x) ∧ («실형병과» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L014070
