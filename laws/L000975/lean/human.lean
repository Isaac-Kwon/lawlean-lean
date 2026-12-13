-- law: 사격 및 사격장 안전관리에 관한 법률 | 법령ID: 000975 | MST: 224499
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000975
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «대여대장기록/1» : World → Entity → Prop
opaque «방지대상» : World → Entity → Entity → Prop
opaque «사격용대여/1» : World → Entity → Prop
opaque «사격장설치허가자» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치자» : World → Entity → Entity → Prop
opaque «설치허가/1» : World → Entity → Prop
opaque «설치허가받다/1» : World → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «제시» : World → Entity → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «위험재해방지» : World → Entity → Entity → Prop

opaque «발사» : World → Entity → Prop

opaque «사격가능시설» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가대상사격장» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사격장설치» : World → Entity → Entity → Prop

opaque «공무상사격» : World → Entity → Entity → Prop

opaque «국가기관구성원» : World → Entity → Entity → Prop

opaque «사격실시» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Prop

opaque «사격허용법령» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «실외사격장» : World → Entity → Prop

opaque «실내사격장» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «종류구조위치설비기준» : World → Entity → Entity → Prop
def «종류구조위치설비기준».delegated : Delegated Unit :=
  { src := "L000975.A5.P1", instrument := "대통령령", what := "사격장의 종류ㆍ구조ㆍ위치ㆍ설비 및 기준" }

opaque «주요지점» : World → Entity → Entity → Prop

opaque «폐쇄회로텔레비전» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «폐쇄회로설치방법» : World → Entity → Prop
def «폐쇄회로설치방법».delegated : Delegated Unit :=
  { src := "L000975.A5.P2", instrument := "대통령령", what := "폐쇄회로 텔레비전 설치의 방법" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «설치허가받다» : World → Entity → Entity → Prop

opaque «허가청» : World → Entity → Entity → Prop

opaque «구조변경» : World → Entity → Entity → Prop

opaque «주요구조설비» : World → Entity → Prop
def «주요구조설비».delegated : Delegated Unit :=
  { src := "L000975.A6.P1", instrument := "대통령령", what := "사격장 주요 구조설비의 범위" }

opaque «설치허가사항» : World → Entity → Prop
def «설치허가사항».delegated : Delegated Unit :=
  { src := "L000975.A6.P2", instrument := "대통령령", what := "사격장 설치허가에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «휴업가능» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «휴업기간» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «주변» : World → Entity → Entity → Prop

opaque «제한시설» : World → Entity → Prop

opaque «위해예방설비장소» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제8조 단서 및 제9호의 시설·장소 및 예외 경우의 지정" }

opaque «장소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «석궁사격장설치자» : World → Entity → Prop

opaque «총기격납고» : World → Entity → Prop

opaque «실탄저장소» : World → Entity → Prop

opaque «총기» : World → Entity → Prop

opaque «실탄» : World → Entity → Prop

opaque «석궁격납고» : World → Entity → Prop

opaque «석궁» : World → Entity → Prop

opaque «분리보관» : World → Entity → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L000975.A9.P3", instrument := "행정안전부령", what := "총기격납고·실탄저장소·석궁격납고의 시설기준" }

opaque «실탄저장량» : World → Entity → Prop
def «실탄저장량».delegated : Delegated Unit :=
  { src := "L000975.A9.P3", instrument := "행정안전부령", what := "실탄저장소의 실탄저장량" }

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사격장설치자» : World → Entity → Prop

opaque «설치허가» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «완성검사» : World → Entity → Entity → Prop

opaque «검사합격» : World → Entity → Entity → Prop

opaque «시설설비사용» : World → Entity → Entity → Prop

opaque «업무개시» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «허가관청» : World → Entity → Prop

opaque «행정안전부령검사방법» : World → Entity → Prop
def «행정안전부령검사방법».delegated : Delegated Unit :=
  { src := "L000975.A10.P1", instrument := "행정안전부령", what := "검사 받는 방법" }

opaque «영업개시» : World → Entity → Entity → Prop

opaque «완성검사합격» : World → Entity → Entity → Prop

opaque «사격후» : World → Entity → Prop

opaque «잔류화약등» : World → Entity → Entity → Prop

opaque «사격장내잔류» : World → Entity → Entity → Prop

opaque «안전점검» : World → Entity → Entity → Prop

opaque «안전점검방법» : World → Entity → Entity → Prop
def «안전점검방법».delegated : Delegated Unit :=
  { src := "L000975.A10_2", instrument := "대통령령", what := "안전점검의 실시 방법 및 절차" }

opaque «관리자» : World → Entity → Prop

opaque «관리자선임» : World → Entity → Entity → Prop

opaque «신고사유» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L000975.A11.P3", instrument := "대통령령", what := "관리자의 자격기준과 직무" }

opaque «사람» : World → Entity → Prop

opaque «사격인» : World → Entity → Prop

opaque «사격용소지허가» : World → Entity → Entity → Prop

opaque «대여요청» : World → Entity → Entity → Prop

opaque «사격용대여» : World → Entity → Entity → Prop

opaque «사격종료» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «대여대장기록» : World → Entity → Entity → Prop

opaque «행정안전부령방식» : World → Entity → Prop
def «행정안전부령방식».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "총기 등 대여대장 기록 방식" }

opaque «국민» : World → Entity → Prop

opaque «사격행위» : World → Entity → Prop

opaque «사격경기용총기석궁예외» : World → Entity → Entity → Prop

opaque «체육회가맹경기단체선수» : World → Entity → Prop

opaque «초중학교선수단소속» : World → Entity → Prop

opaque «심신상실자» : World → Entity → Prop

opaque «중증장애사리분별무능력자» : World → Entity → Prop
def «중증장애사리분별무능력자».delegated : Delegated Unit :=
  { src := "L000975.A13.I2_2", instrument := "대통령령", what := "「장애인복지법」 제2조제2항 장애인 중 지적장애인·정신장애인·그 밖의 중증장애인으로서 사리분별 능력이 없는 사람 중 대통령령으로 정하는 기준에 해당하는 사람의 기준" }

opaque «음주자» : World → Entity → Prop

opaque «사격하게함» : World → Entity → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사격장설치허가» : World → Entity → Prop

opaque «사고발생» : World → Entity → Entity → Prop

opaque «도난분실» : World → Entity → Entity → Prop

opaque «보관중» : World → Entity → Entity → Prop

opaque «사격장소재지» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Prop

opaque «질문요구» : World → Entity → Entity → Prop

opaque «검사계획» : World → Entity → Prop

opaque «검사일전» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «정기점검내용» : World → Entity → Entity → Prop
def «정기점검내용».delegated : Delegated Unit :=
  { src := "L000975.A16.P2", instrument := "행정안전부령", what := "정기점검의 내용, 방법, 그 밖에 필요한 사항" }

opaque «사격장시설» : World → Entity → Prop

opaque «시설보완변경» : World → Entity → Entity → Prop

opaque «시정방식» : World → Entity → Entity → Prop
def «시정방식».delegated : Delegated Unit :=
  { src := "L000975.A17", instrument := "대통령령", what := "시정 명령의 방법" }

opaque «취소» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «운영정지처분» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공공안전» : World → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Prop

opaque «사격중지» : World → Entity → Entity → Prop

opaque «명령하는사건» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Prop
def «수수료납부의무».delegated : Delegated Unit :=
  { src := "L000975.A20", instrument := "대통령령", what := "수수료의 금액과 납부 방법" }

opaque «설치허가신청» : World → Entity → Entity → Prop

opaque «허가증재발급신청» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «사격장외사격행위» : World → Entity → Entity → Prop

opaque «사격장변경행위» : World → Entity → Entity → Prop

opaque «사격장설치행위» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «업무시작» : World → Entity → Entity → Prop

opaque «시설사용» : World → Entity → Entity → Prop

opaque «사격장관리자선임위반» : World → Entity → Entity → Prop

opaque «사격제한자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A4 · 정의 «사격장외장소»
def «사격장외장소» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ ¬ (OT.evaluative "사격장" "L000975.A2.I2" w x))

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A2.I1 · 정의 «사격»
def «사격» : World → Entity → Prop :=
  fun w e => («사격행위» w e)

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범적 의무 아님. 주체는 이 법 자체.
def A1.N1 : NormB (Entity) :=
  { src := "L000975.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위험재해방지 (사건 e 로 x 가 사격과 사격장으로 인한 위험과 재해를 미리 방지한다는 것)
    act := fun w x => («위험재해방지» w x x) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A2.I1 · 규범 N1 (declaration)
--| 정의 규범, 규칙판정 definition
def A2.N1 : NormB (Unit) :=
  { src := "L000975.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 사격, 발사 (e 는 실탄 또는 화살 등을 발사하는 사건)
    act := fun w () => (∀ x : Entity, ((«사격» w x) ↔ («발사» w x))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Unit) :=
  { src := "L000975.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소), 장소 (x 는 장소), 시설 (x 는 시설), 사격가능시설 (s 는 장소 x 에 사격을 할 수 있도록 갖춘 시설)
    act := fun w () => (∀ x : Entity, ((OT.evaluative "사격장" "L000975.A2.I2" w x) ↔ ((«장소» w x) ∧ (∃ s : Entity, ((«시설» w s) ∧ («사격가능시설» w s x)))))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A2.I3 · 규범 N3 (declaration)
--| 정의 규범, 참조 제6조제1항
def A2.N3 : NormB (Unit) :=
  { src := "L000975.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자)), 설치허가 (x 가 사격장 y 의 설치허가를 받음), 허가받음 (x 가 허가 h 를 받은 관계), 허가대상사격장 (h 가 허가한 대상이 사격장임)
    act := fun w () => (∀ x : Entity, ((«사격장설치자» w x) ↔ (∃ h : Entity, ((«설치허가/1» w h) ∧ («허가받음» w x h) ∧ («허가대상사격장» w h))))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A3 · 규범 N1 (constitutive)
--| 법 본문이 '적용하지 아니한다'로 적용 배제를 직접 선언하므로 constitutive; 대상 사격·사격장은 정의어 L000975.A2 참조
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000975.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 사격장설치 (x 는 사격장 c 를 설치하는 기관 (사격장은 시설을 갖춘 특정 장소)), 사격, 국가기관구성원 (x 는 국가기관 b 의 구성원이며 법령에 따라 무기를 휴대할 수 있다), 공무상사격 (x 는 사격 e 를 공무상 목적으로 실시한다)
    cond := fun w (x, c) => (∃ b : Entity, ((«국가기관» w b) ∧ ((«사격장설치» w b c) ∨ (∃ e : Entity, ((«사격» w e) ∧ («국가기관구성원» w x b) ∧ («공무상사격» w x e))))))
    --| 행위: 사격, 적용배제 (사건·대상 e 에 이 법이 적용되지 않는다)
    act := fun w (x, c) => (∀ e : Entity, ((«사격» w e) → («적용배제» w e))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A4 · 규범 N1 (prohibition)
--| '하지 못한다' 는 금지. 위반 행위를 사건 e 로 표현. 단서 '다른 법령에서 허용하는 경우' 는 exempt 로 처리.
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, p) => («사람» w x)
    --| 조건: 사격, 사격장외장소 (x 는 사격장 외의 장소), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 사격허용법령 (법령 l 이 장소 e 에서의 사격을 허용한다)
    cond := fun w (x, e, p) => ((«사격» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («사격장외장소» w p) ∧ ¬ (∃ l : Entity, ((«법령» w l) ∧ («사격허용법령» w l p))))
    --| 행위: -
    act := fun w (x, e, p) => False
    --| 면제: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 사격허용법령 (법령 l 이 장소 e 에서의 사격을 허용한다)
    exempt := fun w (x, e, p) => (∃ l : Entity, ((«법령» w l) ∧ («사격허용법령» w l p))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A5.P1 · 규범 N1 (declaration)
--| 구분 선언으로 분류 원칙만 정함
def A5.N1 : NormB (Entity) :=
  { src := "L000975.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소), 실외사격장 (x 는 실외사격장), 실내사격장 (x 는 실내사격장)
    act := fun w x => (∀ y : Entity, ((OT.evaluative "사격장" "L000975.A2.I2" w y) → ((«실외사격장» w y) ∨ («실내사격장» w y)))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A5.P2 · 규범 N3 (obligation)
--| 대통령령 방법에 따라 설치; 안전사고방지 목적 조건은 ot 로 둠
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A5.P2"
    kind := .obligation
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, i, e) => («사격장설치자» w x)
    --| 조건: 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소)
    cond := fun w (x, i, e) => ((OT.evaluative "사격장" "L000975.A2.I2" w i) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)
    --| 행위: 주요지점 (y 는 사격장 x 의 주요 지점), 폐쇄회로텔레비전 (x 는 폐쇄회로 텔레비전), 설치 (사건 e 에서 장치 y 를 장소 x 에 설치함), 안전사고방지 (안전사고를 방지하기 위하여), 폐쇄회로설치방법
    act := fun w (x, i, e) => (∃ d : Entity, (∃ c : Entity, ((«주요지점» w i c) ∧ («폐쇄회로텔레비전» w d) ∧ («설치» w e d) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "안전사고를 방지하기 위하여" "L000975.A5.P2" w e i) ∧ («폐쇄회로설치방법» w e)))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A6.P1 · 규범 N1 (obligation)
--| 허가청은 공기총·석궁 사격장이면 경찰서장, 그 밖이면 시·도경찰청장(제1호·제2호)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A6.P1"
    kind := .obligation
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, i, b) => («사격장설치자» w x)
    --| 조건: 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소), 설치 (사건 e 에서 장치 y 를 장소 x 에 설치함), 허가청 (기관 b 는 사격장 i 의 설치허가 권한을 가진다)
    cond := fun w (x, i, b) => ((OT.evaluative "사격장" "L000975.A2.I2" w i) ∧ («설치» w x i) ∧ («허가청» w b i))
    --| 행위: 설치허가받다 (x 가 사건 e 로 대상 i 의 설치허가를 받는다)
    act := fun w (x, i, b) => (∃ e : Entity, ((«설치허가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b)) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A6.P1 · 규범 N2 (obligation)
--| 위치 또는 주요구조설비(대통령령) 변경 시에도 같은 허가 필요; 원문 '또한 같다'를 허가 요구로 읽음
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, b) => («사격장설치허가자» w x)
    --| 조건: 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소), 허가받음 (x 가 허가 h 를 받은 관계), 구조변경 (x 가 사격장 i 의 위치 또는 주요 구조설비를 변경하려 한다), 허가청 (기관 b 는 사격장 i 의 설치허가 권한을 가진다)
    cond := fun w (x, i, b) => ((OT.evaluative "사격장" "L000975.A2.I2" w i) ∧ («허가받음» w x i) ∧ («구조변경» w x i) ∧ («허가청» w b i))
    --| 행위: 설치허가받다 (x 가 사건 e 로 대상 i 의 설치허가를 받는다)
    act := fun w (x, i, b) => (∃ e : Entity, ((«설치허가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b)) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A6_2.P1 · 규범 N1 (permission)
--| 단서 '정당한 사유가 있는 경우 연장 가능'은 기간 연장 조항으로 처리
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A6_2.P1"
    kind := .permission
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, i, c) => («사격장설치자» w x)
    --| 조건: 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소), 1년이내 (x 는 1년 이내의 기간)
    cond := fun w (x, i, c) => ((OT.evaluative "사격장" "L000975.A2.I2" w i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ (Quantity.denotes w c (.bound .le (.period { years := 1 }))))
    --| 행위: 휴업가능 (x 가 사격장 i 를 1년 이내의 범위에서 휴업할 수 있다), 휴업 (사건 c 로 사격장 i 를 휴업함)
    act := fun w (x, i, c) => ((«휴업가능» w x i) ∧ («휴업» w c i))
    --| 면제: 정당사유 (휴업기간 연장을 정당화하는 사유)
    exempt := fun w (x, i, c) => (¬ (OT.evaluative "정당한 사유가 있는 경우" "L000975.A6_2.P1" w i) → False) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A6_2.P2 · 규범 N2 (obligation)
--| 행정안전부령 방식 준수는 규칙판정(delegation)으로 처리
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A6_2.P2"
    kind := .obligation
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, i, e) => («사격장설치자» w x)
    --| 조건: 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소), 폐업 (사건 c 로 사격장 i 를 폐업함), 휴업기간 (c 는 사격장 i 의 휴업 기간), 15일이상1년이내 (x 는 15일 이상 1년 이내의 기간)
    cond := fun w (x, i, e) => ((OT.evaluative "사격장" "L000975.A2.I2" w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ c : Entity, ((«폐업» w c i) ∨ (∃ c : Entity, ((«휴업기간» w c i) ∧ («□□» (.bound .ge (.period { days := 15 })) (.bound .le (.period { years := 1 })) w c))))))
    --| 행위: 신고 (x 는 신고 행위), 허가관청, 행정안전부령방식
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«신고/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («허가관청» w y) ∧ («행정안전부령방식» w e)))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A8 · 규범 N1 (prohibition)
--| 'x 설치' 주체는 원문에 명시되지 않음; 단서는 면제 예외
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 제한시설 (x 는 제8조 각 호의 시설 또는 장소(관공서·학교·병원·공원·사찰·교회·주택·어린이집·유치원 등)), 주변 (개체 y 가 시설·장소 x 로부터 200미터 이내의 주변 안에 있음), 실외사격장 (x 는 실외사격장)
    cond := fun w (x, y, z) => ((«제한시설» w z) ∧ («주변» w z y) ∧ («실외사격장» w y))
    --| 행위: 설치 (사건 e 에서 장치 y 를 장소 x 에 설치함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 위해예방설비장소 (x 는 위해를 예방하기 위하여 필요한 설비 또는 지형지물 등이 있는 장소), 대통령령정함
    exempt := fun w (x, y, z) => ((«위해예방설비장소» w z) ∧ («대통령령정함» w z)) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A9.P1 · 규범 N1 (declaration)
--| 따로 설치: 두 시설을 분리 설치하라는 선언적 구조, 의무 여부는 N2 가 담당
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A9.P1"
    kind := .declaration
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자)), 석궁사격장설치자 (x 는 석궁사격장의 설치허가를 받은 자 (사격장설치자의 하위 유형으로 취급))
    subject := fun w (x, g, s) => ((«사격장설치자» w x) ∧ ¬ («석궁사격장설치자» w x))
    --| 조건: 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소)
    cond := fun w (x, g, s) => (∃ e p : Entity, ((OT.evaluative "사격장" "L000975.A2.I2" w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 설치 (사건 e 에서 장치 y 를 장소 x 에 설치함), 총기격납고 (x 는 총기를 보관하는 격납고), 실탄저장소 (x 는 실탄을 저장하는 장소)
    act := fun w (x, g, s) => (∃ p : Entity, (∃ e : Entity, ((«설치» w e g) ∧ («설치» w e s) ∧ («총기격납고» w g) ∧ («실탄저장소» w s) ∧ Sym.«대상» w e p))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A9.P1 · 규범 N2 (obligation)
--| 분리 보관 대상은 총기(w)와 실탄(b)이며 보관 장소는 각각 총기격납고·실탄저장소
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000975.A9.P1"
    kind := .obligation
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자)), 석궁사격장설치자 (x 는 석궁사격장의 설치허가를 받은 자 (사격장설치자의 하위 유형으로 취급))
    subject := fun w (x, w', g, s) => ((«사격장설치자» w x) ∧ ¬ («석궁사격장설치자» w x))
    --| 조건: 총기 (x 는 총기), 실탄 (x 는 실탄), 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소), 설치 (사건 e 에서 장치 y 를 장소 x 에 설치함), 총기격납고 (x 는 총기를 보관하는 격납고), 실탄저장소 (x 는 실탄을 저장하는 장소)
    cond := fun w (x, w', g, s) => (∃ b e p : Entity, ((«총기» w w') ∧ («실탄» w b) ∧ (OT.evaluative "사격장" "L000975.A2.I2" w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («설치» w e g) ∧ («설치» w e s) ∧ («총기격납고» w g) ∧ («실탄저장소» w s)))
    --| 행위: 분리보관 (x 가 y 와 z 를 분리하여 보관한다)
    act := fun w (x, w', g, s) => (∃ b p : Entity, (∃ e : Entity, ((«분리보관» w e w' b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A9.P2 · 규범 N3 (obligation)
--| 석궁(화살 포함) 격납고 설치 의무; 이하 같다 약칭은 석궁으로 흡수
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000975.A9.P2"
    kind := .obligation
    --| 주체: 석궁사격장설치자 (x 는 석궁사격장의 설치허가를 받은 자 (사격장설치자의 하위 유형으로 취급))
    subject := fun w (x, p) => («석궁사격장설치자» w x)
    --| 조건: 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소)
    cond := fun w (x, p) => (∃ e : Entity, ((OT.evaluative "사격장" "L000975.A2.I2" w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 설치 (사건 e 에서 장치 y 를 장소 x 에 설치함), 석궁격납고 (x 는 석궁(화살 포함)을 보관하는 격납고)
    act := fun w (x, p) => (∃ e g : Entity, ((«설치» w e g) ∧ («석궁격납고» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A10.P1 · 규범 N1 (obligation)
--| 검사 방법은 행정안전부령 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A10.P1"
    kind := .obligation
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, y, e) => («사격장설치자» w x)
    --| 조건: 설치허가 (x 가 사격장 y 의 설치허가를 받음), 변경허가 (x 가 사격장 y 의 주요 구조설비 변경허가를 받음)
    cond := fun w (x, y, e) => ((«설치허가» w x y) ∨ («변경허가» w x y))
    --| 행위: 완성검사 (사건 e 가 설비 y 에 대한 허가관청의 검사 (사건 e, 개체 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((«완성검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A10.P1 · 규범 N2 (prohibition)
--| 단서 없음; 검사 전 금지
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A10.P1"
    kind := .prohibition
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, y, e) => («사격장설치자» w x)
    --| 조건: 검사합격 (설비 y 가 완성검사 e 에 합격함)
    cond := fun w (x, y, e) => ¬ («검사합격» w y e)
    --| 행위: 업무개시 (x 가 업무 y 를 시작함), 시설설비사용 (x 가 시설ㆍ설비 y 를 사용함)
    act := fun w (x, y, e) => ¬ ((«업무개시» w x y) ∨ («시설설비사용» w x y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A10.P2 · 규범 N3 (obligation)
--| 단서는 6개월 초과 않는 범위 연장
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A10.P2"
    kind := .obligation
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, y, e) => («사격장설치자» w x)
    --| 조건: 완성검사합격 (x 가 제1항 완성검사에 합격함)
    cond := fun w (x, y, e) => (∃ e : Entity, («완성검사합격» w x e))
    --| 행위: 영업개시 (x 가 영업 y 를 시작함), 영업기한 (합격 후 6개월 이내)
    act := fun w (x, y, e) => (∃ e : Entity, ((«영업개시» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "합격 후 6개월 이내" "L000975.A10.P2" w e y)))
    --| 면제: 부득이한사유 (부득이한 사유가 있는 경우), 기간연장 (x 가 기간 y 를 연장함 (1년 또는 6개월 이내 범위))
    exempt := fun w (x, y, e) => ((OT.evaluative "부득이한 사유가 있는 경우" "L000975.A10.P1" w x) ∧ (∃ d : Entity, («기간연장» w d x))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A10_2 · 규범 N1 (obligation)
--| 잔류화약 부재 확보를 위한 안전점검 실시 의무. 실시 방법은 안전점검방법(대통령령 위임)으로 정함
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000975.A10_2"
    kind := .obligation
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, l, k, c, a) => («사격장설치자» w x)
    --| 조건: 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소), 사격후 (k 는 사격이 끝난 뒤의 시점 또는 상태), 잔류화약등 (c 는 사격 k 후 남은 화약 등), 사격장내잔류 (c 가 사격장 l 안에 남아 있음)
    cond := fun w (x, l, k, c, a) => ((OT.evaluative "사격장" "L000975.A2.I2" w l) ∧ («사격후» w k) ∧ («잔류화약등» w c k) ∧ («사격장내잔류» w c l))
    --| 행위: 안전점검 (e 는 사격장 l 에 대한 안전점검 실시 사건), 월1회이상 (사건 a 가 사건 e 를 포함하는 월 단위 기간 안에서 1회 이상 일어남)
    act := fun w (x, l, k, c, a) => (∃ e : Entity, ((«안전점검» w e l) ∧ Sym.«행위자» w e x ∧ («□» (.bound .ge (.freq 1 { months := 1 })) w a e))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000975.A11.P1"
    kind := .obligation
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, i) => («사격장설치자» w x)
    --| 조건: 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소)
    cond := fun w (x, i) => ((OT.evaluative "사격장" "L000975.A2.I2" w i) ∧ («설치자» w x i))
    --| 행위: 관리자 (x 는 사격장 관리자)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«관리자» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A11.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따름 — 방식은 위임
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A11.P2"
    kind := .obligation
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, a, c) => («사격장설치자» w x)
    --| 조건: 관리자선임 (c 는 사건 a 로 선임된 관리자)
    cond := fun w (x, a, c) => ((«관리자선임» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 신고사유 (사건 e 가 관리자 선임·해임 신고 사건임을 나타냄), 허가관청
    act := fun w (x, a, c) => (∃ e b : Entity, ((«신고사유» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («허가관청» w b))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A11.P2 · 규범 N3 (declaration)
--| 제2항 신고 의무가 해임 경우에도 같다는 준용 선언
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A11.P2"
    kind := .declaration
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, a, c) => («사격장설치자» w x)
    --| 조건: 해임 (사건 a 로 관리자 c 가 해임됨)
    cond := fun w (x, a, c) => ((«해임» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 신고사유 (사건 e 가 관리자 선임·해임 신고 사건임을 나타냄), 허가관청
    act := fun w (x, a, c) => (∃ e b : Entity, ((«신고사유» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («허가관청» w b))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A12.P1 · 규범 N1 (permission)
--| 사격용 대여 허용 (사용 허용 범위 한정)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A12.P1"
    kind := .permission
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, y, k) => («사격장설치자» w x)
    --| 조건: 사격인 (x 는 사격을 하려는 사람), 대여요청 (사건 e 로 사격인 y 가 총기나 석궁의 대여를 요청함), 사격용소지허가 (사건 e 로 사격장설치자 x 가 사격용으로 소지허가를 받아 보관하는 총기·실탄 또는 석궁)
    cond := fun w (x, y, k) => ((«사격인» w y) ∧ («대여요청» w k y) ∧ («사격용소지허가» w k x))
    --| 행위: 사격용대여 (사건 e 로 사격장설치자 x 가 그 사격장에서 사격용으로 사용하도록 물건을 대여함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«사격용대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A12.P1 · 규범 N2 (obligation)
--| 사격이 끝난 뒤 대여한 총기와 남은 실탄(탄피 포함) 또는 석궁을 회수
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000975.A12.P1"
    kind := .obligation
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, y, k, a) => («사격장설치자» w x)
    --| 조건: 사격용대여 (사건 e 로 사격장설치자 x 가 그 사격장에서 사격용으로 사용하도록 물건을 대여함), 사격종료 (사건 a 로 사격이 끝남 (사건 k 에 대해))
    cond := fun w (x, y, k, a) => (∃ e : Entity, ((«사격용대여» w a x) ∧ («사격종료» w e y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 회수 (사건 e 로 사격장설치자 x 가 대여한 물건을 회수함), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "L000975.A12.P1" w a e))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A12.P2 · 규범 N3 (obligation)
--| 기록 방식은 행정안전부령에 위임
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A12.P2"
    kind := .obligation
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, k, e) => («사격장설치자» w x)
    --| 조건: 사격용대여 (사건 e 로 사격장설치자 x 가 그 사격장에서 사격용으로 사용하도록 물건을 대여함), 회수 (사건 e 로 사격장설치자 x 가 대여한 물건을 회수함)
    cond := fun w (x, k, e) => ((«사격용대여» w e x) ∨ («회수» w e x))
    --| 행위: 대여대장기록 (사건 e 로 대여 또는 회수한 총기 등을 총기 등 대여대장에 기록함)
    act := fun w (x, k, e) => (∃ f : Entity, ((«대여대장기록/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ Sym.«내용» w f k))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A13 · 규범 N1 (prohibition)
--| 예외 단서는 14세 미만 호에만 걸리나 조문상 호 전체의 제외로 배치
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A13"
    kind := .prohibition
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, y, e) => («사격장설치자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 14세미만 (x 는 14세 미만인 사람), 체육회가맹경기단체선수 (x 는 「국민체육진흥법」 제33조 대한체육회에 가맹된 사격 또는 석궁 관련 경기단체에 선수로 등록된 사람), 초중학교선수단소속 (x 는 「초ㆍ중등교육법」 제2조 초등학교와 중학교의 사격 또는 석궁 관련 선수단에 소속된 사람), 심신상실자 (x 는 심신상실자), 중증장애사리분별무능력자, 음주자 (x 는 음주자), 위해우려자 (위해를 발생하게 할 우려가 있는 사람)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ ((Quantity.ageIs .lt 14 w y) ∨ («체육회가맹경기단체선수» w y) ∨ («초중학교선수단소속» w y) ∨ («심신상실자» w y) ∨ («중증장애사리분별무능력자» w y) ∨ («음주자» w y) ∨ (OT.evaluative "위해를 발생하게 할 우려가 있는 사람" "L000975.A13.I4" w y)))
    --| 행위: 사격하게함 (사건 e 에서 행위자 x 가 사람 y 에게 사격을 하게 함, 대상(e,사격))
    act := fun w (x, y, e) => (∃ e : Entity, («사격하게함» w e x y))
    --| 면제: 사격행위 (e 는 총기 또는 석궁을 사용하여 실탄 또는 화살 등을 발사하는 행위), 사격경기용총기석궁예외 (사건 e 가 사격경기용 총기 또는 석궁으로 한 사격이고 행위자 x 가 가목 또는 나목에 해당)
    exempt := fun w (x, y, e) => (∃ e : Entity, ((«사격행위» w e) ∧ («사격경기용총기석궁예외» w e y))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A14 · 규범 N1 (obligation)
--| 각 호 OR 구조; cond 의 ∨ 와 도난분실 조건을 호별로 분리하여 옮겼으나 원문은 '다음 각 호의 어느 하나' 이므로 cond 는 호별 OR
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A14"
    kind := .obligation
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w (x, k, a) => («사격장설치자» w x)
    --| 조건: 사격장설치허가 (x 는 사격장 설치허가를 받은 자), 사고발생 (사건 k 로 사람이 죽거나 다치거나 그 밖의 사고가 발생함 (k 는 사격으로 인한 것)), 도난분실 (개체 i (총기 또는 석궁) 가 도난당하거나 분실됨), 석궁 (x 는 활과 총의 원리를 이용하여 화살을 발사하는 기구), 총기 (x 는 총기), 보관중 (x 가 개체 i 를 보관 중임)
    cond := fun w (x, k, a) => ((«사격장설치허가» w x) ∧ ((«사고발생» w k x) ∨ (∃ i : Entity, (((«도난분실» w i x) ∧ («석궁» w i)) ∨ ((«총기» w i) ∧ («보관중» w x i))))))
    --| 행위: 신고 (x 는 신고 행위), 관할경찰서장 (y 는 사격장 소재지를 관할하는 경찰서장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e c y : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "사격장 소재지를 관할하는 경찰서장" "L000975.A14" w y c) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000975.A14" w a e))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A15.P1 · 규범 N1 (power)
--| 제1항의 검사·질문 권한. 소속 공무원으로 하여금 행하게 할 수 있음 (수단 위임)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000975.A15.P1"
    kind := .power
    --| 주체: 허가관청
    subject := fun w (x, i) => («허가관청» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 검사요구 (e 는 사격장 시설·장부·서류·물건을 검사하게 하는 행위; c 는 그 검사 대상), 필요인정 (허가관청 x 가 상황 c 를 필요하다고 인정함)
    act := fun w (x, i) => (∃ e c : Entity, ((«검사요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요하다고 인정하면" "L000975.A19" w x)))
    --| 대체 이행: 질문요구 (e 는 관계자에게 필요한 질문을 하게 하는 행위; c 는 질문 내용)
    alt := fun w (x, i) => (∃ e : Entity, ((«질문요구» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«관계자» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A15.P2 · 규범 N2 (obligation)
--| 조건의 '제1항에 따라 검사를 하는 경우'를 검사요구(e,i)로 표현
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A15.P2"
    kind := .obligation
    --| 주체: 허가관청
    subject := fun w (x, i, e) => («허가관청» w x)
    --| 조건: 검사요구 (e 는 사격장 시설·장부·서류·물건을 검사하게 하는 행위; c 는 그 검사 대상)
    cond := fun w (x, i, e) => ((«검사요구» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자)), 검사계획 (x 는 검사일시·목적·내용 등을 담은 검사계획), 검사일전 (a 는 검사 실시일, e 는 통지 사건; e 는 a 의 7일 전까지 이루어짐)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«사격장설치자» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ Sym.«내용» w f c ∧ («검사계획» w c) ∧ («검사일전» w e f)))
    --| 면제: 긴급 (긴급을 요하는 경우), 검사목적달성불능 (검사계획이 알려짐으로써 검사목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, i, e) => ((OT.evaluative "긴급을 요하는 경우" "L000975.A15.P2" w e) ∨ (OT.evaluative "검사계획이 알려짐으로써 검사목적을 달성할 수 없다고 인정하는 경우" "L000975.A15.P2" w e)) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A15.P3 · 규범 N3 (obligation)
--| 제시 행위 자체는 '보여주어야' 행위로 추정; 소지(x,z)·제시(x,z,w) 는 원문 암묵 술어 (vocab 확장 필요 시 추가)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A15.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: 검사요구 (e 는 사격장 시설·장부·서류·물건을 검사하게 하는 행위; c 는 그 검사 대상), 질문요구 (e 는 관계자에게 필요한 질문을 하게 하는 행위; c 는 질문 내용)
    cond := fun w (x, y, e) => ((«검사요구» w e y) ∨ («질문요구» w e y))
    --| 행위: 권한증표 (x 는 공무원의 권한을 표시하는 증표), 관계인 (x 는 관계인 (검사·질문의 상대방))
    act := fun w (x, y, e) => (∃ z : Entity, ((«권한증표» w z) ∧ («소지» w x z) ∧ (∀ w' : Entity, ((«관계인» w w') → («제시» w x z w'))))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A16.P1 · 규범 N1 (obligation)
--| 1년에 한 번 이상 주기 기한 ∧ 정기적 은 정기적 원자로 흡수; 기간 숫자는 원문 밖 처리하지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A16.P1"
    kind := .obligation
    --| 주체: 허가관청
    subject := fun w (x, y, i) => («허가관청» w x)
    --| 조건: 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소), 위해 (x 는 위해(방지 대상))
    cond := fun w (x, y, i) => ((OT.evaluative "사격장" "L000975.A2.I2" w y) ∧ («위해» w i) ∧ («방지대상» w i y))
    --| 행위: 점검 (e 는 개체 y 에 대한 점검 사건), 정기적 (주기적 실시 여부 불확정)
    act := fun w (x, y, i) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "정기적으로" "L000975.A16.P1" w e))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A17 · 규범 N1 (power)
--| 방식은 대통령령(시정방식)에 위임
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000975.A17"
    kind := .power
    --| 주체: 허가관청
    subject := fun w (x, y, i, e) => («허가관청» w x)
    --| 조건: 위해 (x 는 위해(방지 대상)), 시정명령필요 (위해를 방지하기 위하여 필요하다고 인정하면)
    cond := fun w (x, y, i, e) => ((«위해» w i) ∧ (Sym.evaluative2 "위해를 방지하기 위하여 필요하다고 인정하면" "L000975.A17" w x i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시설보완변경 (e 는 사격장 시설의 보완 또는 변경 조치), 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자)), 사격장시설 (x 는 사격장의 시설)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e e ∧ («시설보완변경» w e e) ∧ («사격장설치자» w y) ∧ («사격장시설» w i))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A18.P1 · 규범 N1 (permission)
--| 단서: 제3호·제6호 해당 시 취소하여야 함(의무로 강화). 위반사유 인자의 i1…i8 은 각 호를 가리키는 상수형 식별자
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000975.A18.P1"
    kind := .permission
    --| 주체: 허가관청
    subject := fun w (x, y, e, c) => («허가관청» w x)
    --| 조건: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자)), 설치허가 (x 가 사격장 y 의 설치허가를 받음), 위반사유 (x 가 사유 i 에 해당함)
    cond := fun w (x, y, e, c) => (∃ i1 i2 i3 i4 i5 i6 i7 i8 : Entity, ((«사격장설치자» w y) ∧ («설치허가» w y c) ∧ ((«위반사유» w y i1) ∨ («위반사유» w y i2) ∨ («위반사유» w y i3) ∨ («위반사유» w y i4) ∨ («위반사유» w y i5) ∨ («위반사유» w y i6) ∨ («위반사유» w y i7) ∨ («위반사유» w y i8))))
    --| 행위: 취소처분 (사건 e 로 설치허가 c 를 취소함)
    act := fun w (x, y, e, c) => ((«취소처분» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 면제: 위반사유 (x 가 사유 i 에 해당함)
    exempt := fun w (x, y, e, c) => (∃ i3 i6 : Entity, (¬ («위반사유» w y i3) ∧ ¬ («위반사유» w y i6))) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A18.P2 · 규범 N2 (permission)
--| 기간: 6개월 이내 범위에서 정하는 재량
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A18.P2"
    kind := .permission
    --| 주체: 허가관청
    subject := fun w (x, y, e) => («허가관청» w x)
    --| 조건: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자)), 위반사유 (x 가 사유 i 에 해당함)
    cond := fun w (x, y, e) => (∃ i1 i10 i11 i12 i13 i2 i3 i4 i5 i6 i7 i8 i9 : Entity, ((«사격장설치자» w y) ∧ ((«위반사유» w y i1) ∨ («위반사유» w y i2) ∨ («위반사유» w y i3) ∨ («위반사유» w y i4) ∨ («위반사유» w y i5) ∨ («위반사유» w y i6) ∨ («위반사유» w y i7) ∨ («위반사유» w y i8) ∨ («위반사유» w y i9) ∨ («위반사유» w y i10) ∨ («위반사유» w y i11) ∨ («위반사유» w y i12) ∨ («위반사유» w y i13))))
    --| 행위: 운영정지처분 (사건 e 로 사격장 운영을 정지시킴)
    act := fun w (x, y, e) => ((«운영정지처분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A19 · 규범 N1 (power)
--| 제한 또는 중지 중 택일 가능 (∨는 내용 선택)
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000975.A19"
    kind := .power
    --| 주체: 허가관청
    subject := fun w (x, y, c, e) => («허가관청» w x)
    --| 조건: 위해 (x 는 위해(방지 대상)), 공공안전 (x 는 공공의 안전), 필요인정 (허가관청 x 가 상황 c 를 필요하다고 인정함), 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    cond := fun w (x, y, c, e) => ((«위해» w c) ∨ ((«공공안전» w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000975.A19" w x c) ∧ («사격장설치자» w y)))
    --| 행위: 명령하는사건 (e 는 명령 사건)
    act := fun w (x, y, c, e) => ((«명령하는사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A20 · 규범 N1 (obligation)
--| 주체: 제6조제1항에 따라 사격장 설치허가를 받으려는 자 또는 허가증을 재발급받으려는 자; 금액·방법은 대통령령에 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000975.A20"
    kind := .obligation
    --| 주체: 설치허가신청 (x 가 i 에 관하여 사격장 설치허가를 받으려 하는 것), 허가증재발급신청 (x 가 허가증 i 를 재발급받으려 하는 것)
    subject := fun w (x, f) => ((«설치허가신청» w x f) ∨ («허가증재발급신청» w x f))
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 수수료납부의무 (x 가 내야 하는 수수료 (금액은 대통령령으로 정함))
    act := fun w (x, f) => («수수료납부의무» w f) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A25 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인·개인에게도 벌금형을 과한다는 양벌규정. 단서는 exempt 로 처리; 위반행위 인자 z 는 조문 참조 대상을 가리킨다
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A25"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (e, x, y) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 위반행위 (행위 e 가 제22·23·23조의2 중 하나에 해당하는 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인에 고용된 사용인·종업원), 업무관련 (행위 e 가 주체 y 의 업무에 관하여 이루어짐)
    cond := fun w (e, x, y) => (∃ z : Entity, ((«위반행위» w e z) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ ((«대리인» w x y) ∨ («사용인» w x)) ∧ («업무관련» w e y)))
    --| 행위: 벌금형과 (법인·개인 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (e, x, y) => («벌금형과» w e y)
    --| 면제: 주의감독이행 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000975.A25" w y e) }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A22.I1 · 징역 (필수, 법원)
def A22.I1 : SanctionB :=
  { src := "L000975.A22.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사격행위 (e 는 총기 또는 석궁을 사용하여 실탄 또는 화살 등을 발사하는 행위)
    subject := fun w x => (∃ e : Entity, ((«사격행위» w e) ∧ Sym.«행위자» w e x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e k : Entity, (Sym.NormB.violatedBy A4.N1 w (x, e, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A22.I2 · 징역 (필수, 법원)
def A22.I2 : SanctionB :=
  { src := "L000975.A22.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소), 사격장설치행위 (x 가 사격장 k 를 설치함)
    subject := fun w x => (∃ b : Entity, ((OT.evaluative "사격장" "L000975.A2.I2" w b) ∧ («사격장설치행위» w x b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ b k : Entity, (Sym.NormB.unlicensed A6.N1 w (x, b, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A22.I3 · 징역 (필수, 법원)
def A22.I3 : SanctionB :=
  { src := "L000975.A22.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사격장 (사격을 할 수 있도록 시설을 갖춘 특정 장소), 사격장변경행위 (x 가 사격장 k 의 위치나 주요 구조설비를 변경함)
    subject := fun w x => (∃ b : Entity, ((OT.evaluative "사격장" "L000975.A2.I2" w b) ∧ («사격장변경행위» w x b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ b k : Entity, (Sym.NormB.unlicensed A6.N2 w (x, b, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A23.I1 · 벌금 (필수, 법원)
def A23.I1 : SanctionB :=
  { src := "L000975.A23.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w x => («사격장설치자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A9.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A23.I2 · 벌금 (필수, 법원)
def A23.I2 : SanctionB :=
  { src := "L000975.A23.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w x => («사격장설치자» w x)
    --| 부과 요건: 업무시작 (x 가 검사 합격 전에 사격장 업무를 시작하는 사건), 시설사용 (x 가 검사 합격 전에 시설ㆍ설비를 사용하는 사건)
    trigger := fun w x => (∃ e : Entity, ((«업무시작» w e x) ∨ (∃ e : Entity, («시설사용» w e x))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A23.I3 · 벌금 (필수, 법원)
def A23.I3 : SanctionB :=
  { src := "L000975.A23.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w x => («사격장설치자» w x)
    --| 부과 요건: 사격장관리자선임위반 (x 가 사격장마다 관리자를 두지 아니한 사건)
    trigger := fun w x => (∃ e : Entity, («사격장관리자선임위반» w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 사격 및 사격장 안전관리에 관한 법률 · L000975.A23.I4 · 벌금 (필수, 법원)
def A23.I4 : SanctionB :=
  { src := "L000975.A23.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사격장설치자 (x 는 사격장설치자 (제6조제1항 설치허가를 받은 자))
    subject := fun w x => («사격장설치자» w x)
    --| 부과 요건: 사격하게함 (사건 e 에서 행위자 x 가 사람 y 에게 사격을 하게 함, 대상(e,사격)), 사격제한자 (y 는 사격이 제한되는 사람)
    trigger := fun w x => (∃ e y : Entity, ((«사격하게함» w e x y) ∧ («사격제한자» w y)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L000975
