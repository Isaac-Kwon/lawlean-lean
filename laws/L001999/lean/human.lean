-- law: 재외동포의 출입국과 법적 지위에 관한 법률 | 법령ID: 001999 | MST: 268553
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001999
open Lawlean Lawlean.Sym

opaque «국내거소신고/1» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «발급/2» : World → Entity → Entity → Prop
opaque «발급신청» : World → Entity → Prop
opaque «보존/2» : World → Entity → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «실물국내거소신고증» : World → Entity → Prop
opaque «연장허가/1» : World → Entity → Prop
opaque «열람/2» : World → Entity → Entity → Prop
opaque «외국인체류확인서» : World → Entity → Prop
opaque «외국지급/3» : World → Entity → Entity → Entity → Prop
opaque «재외동포체류자격부여/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적용/2» : World → Entity → Entity → Prop
opaque «주민등록/2» : World → Entity → Entity → Prop
opaque «지급수단» : World → Entity → Prop
opaque «지급수단수출/3» : World → Entity → Entity → Entity → Prop
opaque «직계비속관계» : World → Entity → Entity → Prop
opaque «처리/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□해당/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Prop
opaque «체류기간□» : Quantity.Value → World → Entity → Prop
opaque «최장□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «대한민국국적보유자» : World → Entity → Prop

opaque «외국국적취득» : World → Entity → Prop

opaque «대통령령해당» : World → Entity → Prop
def «대통령령해당».delegated : Delegated Unit :=
  { src := "L001999.A2.I2", instrument := "대통령령", what := "외국국적동포로 인정되는 자의 범위" }

opaque «출입국» : World → Entity → Entity → Prop

opaque «법적지위» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «출입국관리법적용» : World → Entity → Prop

opaque «특정시설소재지거소신고» : World → Entity → Entity → Prop

opaque «성명거소변경확인» : World → Entity → Prop

opaque «국내거소신고증진위확인» : World → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «부당규제대우» : World → Entity → Entity → Prop

opaque «재외동포체류자격부여» : World → Entity → Entity → Prop

opaque «활동하려는» : World → Entity → Prop

opaque «사유있음» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재외동포체류자격입국» : World → Entity → Prop

opaque «국내거소신고» : World → Entity → Entity → Prop

opaque «국내거소신고관서장» : World → Entity → Entity → Prop

opaque «국내거소» : World → Entity → Entity → Prop

opaque «거소이전» : World → Entity → Entity → Prop

opaque «신거소» : World → Entity → Entity → Prop

opaque «소재시군구읍면동장» : World → Entity → Entity → Prop

opaque «거소이전신고받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001999.A6.P4", instrument := "대통령령", what := "국내거소신고서의 기재 사항, 첨부 서류, 신고 절차" }

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «국내거소신고번호» : World → Entity → Prop

opaque «국내거소신고증» : World → Entity → Prop

opaque «재발급신청» : World → Entity → Prop

opaque «사실증명» : World → Entity → Prop

opaque «모바일국내거소신고증» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «신고대장» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «재외동포» : World → Entity → Prop

opaque «분실훼손» : World → Entity → Prop

opaque «보존» : World → Entity → Prop

opaque «열람» : World → Entity → Prop

opaque «발급» : World → Entity → Prop

opaque «처리» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «지방출입국관서장» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «법무부령» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001999.A7.P3", instrument := "대통령령", what := "재발급 사유, 국내거소신고대장 작성 방법" }

opaque «법무부령위임» : World → Entity → Prop
def «법무부령위임».delegated : Delegated Unit :=
  { src := "L001999.A7.P5", instrument := "법무부령", what := "사실증명 발급, 수수료, 정보시스템 처리, 모바일국내거소신고증 세부사항" }

opaque «지닐필요없음» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «주민등록증» : World → Entity → Prop

opaque «주민등록표등본초본» : World → Entity → Prop

opaque «외국인등록증» : World → Entity → Prop

opaque «외국인등록사실증명» : World → Entity → Prop

opaque «국내거소신고사실증명» : World → Entity → Prop

opaque «절차필요» : World → Entity → Entity → Prop

opaque «성명사진거소신고번호확인필요» : World → Entity → Entity → Prop

opaque «신고증확인» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «체류기간» : World → Entity → Prop

opaque «재외동포체류자격» : World → Entity → Prop

opaque «체류초과» : World → Entity → Entity → Prop

opaque «연장허가» : World → Entity → Entity → Prop

opaque «연장허가사유» : World → Entity → Entity → Prop

opaque «재입국허가면제» : World → Entity → Entity → Prop

opaque «출국재입국» : World → Entity → Entity → Prop

opaque «체류지변경신고간주» : World → Entity → Entity → Prop

opaque «거소신고» : World → Entity → Entity → Prop

opaque «경제활동» : World → Entity → Entity → Prop

opaque «사회질서경제안정해치지않음» : World → Entity → Prop

opaque «자유허용» : World → Entity → Prop

opaque «외국인등록» : World → Entity → Prop

opaque «체류지변경신고» : World → Entity → Prop

opaque «재입국허가» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «신고의무» : World → Entity → Prop

opaque «부동산취득보유이용처분» : World → Entity → Entity → Prop

opaque «명의신탁약정» : World → Entity → Entity → Prop

opaque «명의신탁등기» : World → Entity → Entity → Prop

opaque «실명등기» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «동등권리» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «주민등록» : World → Entity → Prop

opaque «국내금융이용» : World → Entity → Entity → Prop

opaque «거주자» : World → Entity → Prop

opaque «자본거래신고예외» : World → Entity → Prop

opaque «동등대우» : World → Entity → Entity → Prop

opaque «지급수단수출» : World → Entity → Entity → Prop

opaque «외국지급» : World → Entity → Entity → Prop

opaque «외국거주전소유» : World → Entity → Entity → Prop

opaque «국내부동산» : World → Entity → Prop

opaque «매각처분대금» : World → Entity → Entity → Prop

opaque «국내수입지급» : World → Entity → Entity → Prop

opaque «외국환거래규정» : World → Entity → Prop

opaque «체류» : World → Entity → Entity → Prop

opaque «건강보험적용» : World → Entity → Entity → Prop

opaque «건강보험관계법령» : World → Prop
def «건강보험관계법령».delegated : Delegated Unit :=
  { src := "L001999.A14", instrument := "법령", what := "건강보험 관계 법령으로 정하는 적용 방식" }

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «보훈급여금» : World → Entity → Prop

opaque «보훈급여금받다» : World → Entity → Entity → Prop

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A2.I2 · 정의 «외국국적동포»
def «외국국적동포» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«대한민국국적보유자» w y) ∧ («직계비속관계» w x y) ∧ («외국국적취득» w x) ∧ («대통령령해당» w x)))

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범적 효력 없음
def A1.N1 : NormB (Unit) :=
  { src := "L001999.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (이 법의 목적 선언: 재외동포의 출입국과 법적 지위 보장)
    act := fun w () => (∃ y : Entity, («목적» w y)) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A3 · 규범 N1 (declaration)
--| 조문 전체가 재외국민과 재외동포체류자격을 가진 외국국적동포에게 이 법을 적용한다는 선언이므로 적용(x) 술어를 쓴다. 적용은 선언된 원시 술어가 아니므로 vocab 에 추가해야 한다.
def A3.N1 : NormB (Entity) :=
  { src := "L001999.A3"
    kind := .declaration
    --| 주체: 재외국민 (x 는 대한민국 국민으로서 외국 영주권을 취득한 자 또는 영주할 목적으로 외국에 거주하는 자), 외국국적동포 (x 는 대한민국 국적을 보유하였던 자 또는 그 직계비속으로서 외국국적을 취득한 자 중 대통령령으로 정하는 자), 재외동포체류자격 (x 는 재외동포체류자격)
    subject := fun w x => ((«재외국민» w x) ∨ ((«외국국적동포» w x) ∧ («재외동포체류자격» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («적용» w x) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A3_2.P1 · 규범 N1 (declaration)
--| 사항 m 은 출입국·법적 지위 사항으로 한정하는 암묵 결속
def A3_2.N1 : NormB (Entity) :=
  { src := "L001999.A3_2.P1"
    kind := .declaration
    --| 주체: 재외동포체류자격 (x 는 재외동포체류자격), 외국국적동포 (x 는 대한민국 국적을 보유하였던 자 또는 그 직계비속으로서 외국국적을 취득한 자 중 대통령령으로 정하는 자)
    subject := fun w x => ((«재외동포체류자격» w x) ∧ («외국국적동포» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이법정함 (x 사항을 이 법에서 정함), 출입국관리법적용 (x 사항에 출입국관리법이 적용됨)
    act := fun w x => (∀ m : Entity, (¬ («이법정함» w m) → («출입국관리법적용» w m))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A4 · 규범 N1 (obligation)
--| 지원 행위는 부당규제대우가 없도록 하는 목적을 가짐; 목적 절은 내용 조건으로 단순화
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 재외동포 (x 는 외국국적동포)
    cond := fun w (x, y) => («재외동포» w y)
    --| 행위: 필요지원 (사건 e 는 개체 y 에게 필요한 지원을 하는 행위), 부당규제대우 (c 는 개체 y 가 대한민국 안에서 받는 부당한 규제와 대우)
    act := fun w (x, y) => (∃ e : Entity, ((«필요지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ ¬ (∃ c : Entity, («부당규제대우» w c y)))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A5.P1 · 규범 N1 (permission)
--| 신청에 의하여 부여할 수 있음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A5.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 외국국적동포 (x 는 대한민국 국적을 보유하였던 자 또는 그 직계비속으로서 외국국적을 취득한 자 중 대통령령으로 정하는 자), 활동하려는 (외국국적동포 x 가 대한민국 안에서 활동하려고 함), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => ((«외국국적동포» w y) ∧ («활동하려는» w y) ∧ («신청» w y))
    --| 행위: 재외동포체류자격부여 (사건 x 가 외국국적동포 y 에게 재외동포체류자격을 부여함)
    act := fun w (x, y) => (∃ e : Entity, ((«재외동포체류자격부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A5.P2 · 규범 N2 (prohibition)
--| 단서: 법무부장관이 필요하다고 인정하면 41세가 되는 해 1월 1일부터 부여 가능 (예외)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001999.A5.P2"
    kind := .prohibition
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 외국국적동포 (x 는 대한민국 국적을 보유하였던 자 또는 그 직계비속으로서 외국국적을 취득한 자 중 대통령령으로 정하는 자), 사유있음 (외국국적동포 y 에게 제2항 각 호의 사유가 있음)
    cond := fun w (x, y) => ((«외국국적동포» w y) ∧ («사유있음» w x y))
    --| 행위: 재외동포체류자격부여 (사건 x 가 외국국적동포 y 에게 재외동포체류자격을 부여함)
    act := fun w (x, y) => (∃ e : Entity, ¬ ((«재외동포체류자격부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 필요인정 (필요하다고 인정하는 경우), 제1호해당 (외국국적동포 x 가 제2항 제1호에 해당함), 41세해 (41세가 되는 해 1월 1일 이후 시점)
    exempt := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L001999.A5.P2" w x) ∧ («□해당» (.ref "L001999.A5.P2.I1") w y) ∧ («□해» (.age 41) w y)) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001999.A5.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 재외동포체류자격부여 (사건 x 가 외국국적동포 y 에게 재외동포체류자격을 부여함)
    cond := fun w (x, y) => (∃ e : Entity, ((«재외동포체류자격부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 협의 (사건 e 는 법무부장관과 외교부장관의 협의), 외교부장관 (x 는 외교부장관)
    act := fun w (x, y) => (∃ e2 : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«외교부장관» w auto1) ∧ Sym.«상대방» w e2 auto1)))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A6.P1 · 규범 N1 (permission)
--| 이 법을 적용받기 위하여 필요한 경우에 한함 (조건 불확정)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A6.P1"
    kind := .permission
    --| 주체: 재외동포체류자격입국 (x 는 재외동포체류자격으로 입국한 외국국적동포이다)
    subject := fun w (x, i) => («재외동포체류자격입국» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 국내거소신고 (사건 e 는 개체 x 가 국내거소를 신고하는 행위이다), 국내거소 (x 는 y 가 정한 대한민국 안의 거소(국내거소)이다)
    act := fun w (x, i) => (∃ e : Entity, ((«국내거소신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («국내거소» w i x))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A6.P2 · 규범 N2 (obligation)
--| 제1항의 국내거소를 이전한 때에 한함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001999.A6.P2"
    kind := .obligation
    --| 주체: 재외동포체류자격입국 (x 는 재외동포체류자격으로 입국한 외국국적동포이다)
    subject := fun w (x, y, e) => («재외동포체류자격입국» w x)
    --| 조건: 거소이전 (사건 e 는 개체 x 가 국내거소를 이전하는 행위이다), 국내거소신고 (사건 e 는 개체 x 가 국내거소를 신고하는 행위이다), 신거소 (y 는 x 의 이전 후 신거소이다)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«거소이전» w e x) ∧ Sym.«행위자» w e x ∧ («국내거소신고/1» w i) ∧ («신거소» w y x)))
    --| 행위: 신고기한14일 (14일 이내)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («신고기한□» (.period { days := 14 }) w e2))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A6.P3 · 규범 N3 (obligation)
--| 시ㆍ군ㆍ구 또는 읍ㆍ면ㆍ동의 장 및 관할 관서장 상호 통보 의무 포함
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001999.A6.P3"
    kind := .obligation
    --| 주체: 거소이전신고받음 (x 는 y 에 관한 거소이전 신고를 받은 관서장이다)
    subject := fun w (x, y, z) => («거소이전신고받음» w x y)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 통보 (사건 e 는 행위자가 개체에게 신고 사실을 통보하는 행위이다), 소재시군구읍면동장 (y 는 신거소가 소재한 시ㆍ군ㆍ구 또는 읍ㆍ면ㆍ동의 장이다)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («소재시군구읍면동장» w z y))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A7.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 부여
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A7.P1"
    kind := .declaration
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y) => («지방출입국관서장» w x)
    --| 조건: 재외동포 (x 는 외국국적동포), 국내거소신고 (사건 e 는 개체 x 가 국내거소를 신고하는 행위이다)
    cond := fun w (x, y) => ((«재외동포» w y) ∧ («국내거소신고/1» w y))
    --| 행위: 국내거소신고번호 (x 는 국내거소신고에 부여되는 번호), 발급 (x 는 발급 행위)
    act := fun w (x, y) => (∃ n : Entity, ((«국내거소신고번호» w n) ∧ («발급/2» w x n))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A7.P1 · 규범 N2 (declaration)
--| 병렬 2/2
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001999.A7.P1"
    kind := .declaration
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y) => («지방출입국관서장» w x)
    --| 조건: 재외동포 (x 는 외국국적동포), 국내거소신고 (사건 e 는 개체 x 가 국내거소를 신고하는 행위이다)
    cond := fun w (x, y) => ((«재외동포» w y) ∧ («국내거소신고/1» w y))
    --| 행위: 국내거소신고증 (x 는 외국국적동포 국내거소신고증), 발급 (x 는 발급 행위)
    act := fun w (x, y) => (∃ c : Entity, ((«국내거소신고증» w c) ∧ («발급/2» w x c))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A7.P2.I1 · 규범 N3 (declaration)
--| 목록 항목 1
def A7.N3 : NormB (Entity) :=
  { src := "L001999.A7.P2.I1"
    kind := .declaration
    --| 주체: 국내거소신고증 (x 는 외국국적동포 국내거소신고증)
    subject := fun w x => («국내거소신고증» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A7.P2.I2 · 규범 N4 (declaration)
--| 목록 항목 2
def A7.N4 : NormB (Entity) :=
  { src := "L001999.A7.P2.I2"
    kind := .declaration
    --| 주체: 국내거소신고증 (x 는 외국국적동포 국내거소신고증)
    subject := fun w x => («국내거소신고증» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A7.P2.I3 · 규범 N5 (declaration)
--| 목록 항목 3
def A7.N5 : NormB (Entity) :=
  { src := "L001999.A7.P2.I3"
    kind := .declaration
    --| 주체: 국내거소신고증 (x 는 외국국적동포 국내거소신고증)
    subject := fun w x => («국내거소신고증» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A7.P2.I4 · 규범 N6 (declaration)
--| 목록 항목 4
def A7.N6 : NormB (Entity) :=
  { src := "L001999.A7.P2.I4"
    kind := .declaration
    --| 주체: 국내거소신고증 (x 는 외국국적동포 국내거소신고증)
    subject := fun w x => («국내거소신고증» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A7.P2.I5 · 규범 N7 (declaration)
--| 목록 항목 5
def A7.N7 : NormB (Entity) :=
  { src := "L001999.A7.P2.I5"
    kind := .declaration
    --| 주체: 국내거소신고증 (x 는 외국국적동포 국내거소신고증)
    subject := fun w x => («국내거소신고증» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A7.P2.I7 · 규범 N8 (declaration)
--| 목록 항목 7
def A7.N8 : NormB (Entity) :=
  { src := "L001999.A7.P2.I7"
    kind := .declaration
    --| 주체: 국내거소신고증 (x 는 외국국적동포 국내거소신고증)
    subject := fun w x => («국내거소신고증» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A7.P3 · 규범 N9 (obligation)
--| 대통령령 위임 작성 방법
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001999.A7.P3"
    kind := .obligation
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, d) => («지방출입국관서장» w x)
    --| 조건: 신고대장 (x 는 국내거소신고대장)
    cond := fun w (x, d) => («신고대장» w d)
    --| 행위: 관계서류 (x 는 국내거소신고 관계 서류), 보존 (x 는 보존 행위)
    act := fun w (x, d) => (∃ s : Entity, ((«관계서류» w s) ∧ («보존/2» w x s))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A7.P4 · 규범 N10 (obligation)
--| 사유는 대통령령 위임
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001999.A7.P4"
    kind := .obligation
    --| 주체: 재외동포 (x 는 외국국적동포), 국내거소신고증 (x 는 외국국적동포 국내거소신고증)
    subject := fun w (x, y) => ((«재외동포» w y) ∧ («국내거소신고증» w y))
    --| 조건: 분실훼손 (x 는 국내거소신고증의 분실 또는 훼손), 사유 (재발급 사유 (대통령령 위임))
    cond := fun w (x, y) => ((«분실훼손» w y) ∨ (OT.evaluative "대통령령으로 정하는 사유" "L001999.A7.P4" w y))
    --| 행위: 재발급신청 (x 는 국내거소신고증 재발급 신청)
    act := fun w (x, y) => (∃ r : Entity, ((«재발급신청» w r) ∧ Sym.«행위자» w r y ∧ Sym.«상대방» w r x)) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A7.P5 · 규범 N11 (permission)
--| 법무부령으로 정하는 바에 따름
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001999.A7.P5"
    kind := .permission
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y) => («지방출입국관서장» w x)
    --| 조건: 재외동포 (x 는 외국국적동포), 국내거소신고 (사건 e 는 개체 x 가 국내거소를 신고하는 행위이다)
    cond := fun w (x, y) => ((«재외동포» w y) ∧ («국내거소신고/1» w y))
    --| 행위: 사실증명 (x 는 국내거소신고 사실증명), 발급 (x 는 발급 행위), 열람 (x 는 열람 행위)
    act := fun w (x, y) => (∃ p : Entity, (((«사실증명» w p) ∧ («발급/2» w x p)) ∨ («열람/2» w x p))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A7.P6 · 규범 N12 (obligation)
--| 법무부령 위임
def A7.N12 : NormB (Entity) :=
  { src := "L001999.A7.P6"
    kind := .obligation
    --| 주체: 재외동포 (x 는 외국국적동포)
    subject := fun w y => («재외동포» w y)
    --| 조건: 재발급신청 (x 는 국내거소신고증 재발급 신청)
    cond := fun w y => ((«재발급신청» w y) ∨ («발급신청» w y))
    --| 행위: 수수료 (x 는 법무부령으로 정하는 수수료)
    act := fun w y => (∃ f : Entity, ((«수수료» w f) ∧ («납부» w y f))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A7.P7 · 규범 N13 (permission)
--| 추가 발급, 효력 동일
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L001999.A7.P7"
    kind := .permission
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y) => («지방출입국관서장» w x)
    --| 조건: 재외동포 (x 는 외국국적동포), 국내거소신고증 (x 는 외국국적동포 국내거소신고증)
    cond := fun w (x, y) => ((«재외동포» w y) ∧ («국내거소신고증» w y))
    --| 행위: 모바일국내거소신고증 (x 는 이동통신단말장치에 설치된 국내거소신고증), 발급 (x 는 발급 행위)
    act := fun w (x, y) => (∃ m : Entity, ((«모바일국내거소신고증» w m) ∧ («발급/2» w x m))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A7.P8 · 규범 N14 (permission)
--| 법무부령 위임
def A7.N14 : NormB (Entity) :=
  { src := "L001999.A7.P8"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: 모바일국내거소신고증 (x 는 이동통신단말장치에 설치된 국내거소신고증)
    cond := fun w x => («모바일국내거소신고증» w x)
    --| 행위: 정보시스템 (x 는 출입국관리법 제33조제7항의 정보시스템), 처리 (x 는 정보시스템을 활용한 처리)
    act := fun w x => (∃ s : Entity, ((«정보시스템» w s) ∧ («처리/2» w x s))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A8 · 규범 N1 (obligation)
--| 반납 방법과 절차는 대통령령 위임 (N1 의 규칙판정 delegation 은 별도 위임 슬롯으로 표시하지 않음)
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001999.A8"
    kind := .obligation
    --| 주체: 외국국적동포 (x 는 대한민국 국적을 보유하였던 자 또는 그 직계비속으로서 외국국적을 취득한 자 중 대통령령으로 정하는 자)
    subject := fun w (x, i, e, y) => («외국국적동포» w x)
    --| 조건: 국내거소신고증 (x 는 외국국적동포 국내거소신고증), 지닐필요없음 (x 가 y 를 지닐 필요가 없게 된 상태)
    cond := fun w (x, i, e, y) => ((«국내거소신고증» w i) ∧ («지닐필요없음» w x i))
    --| 행위: 반납 (사건 e 로 개체 c 를 반납), 장 (x 는 지방출입국ㆍ외국인관서의 장)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («장» w y))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A9.P1 · 규범 N1 (permission)
--| 대체 제시 허용; 모바일국내거소신고증 포함은 정의 참조
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A9.P1"
    kind := .permission
    --| 주체: 재외동포 (x 는 외국국적동포)
    subject := fun w (x, e) => («재외동포» w x)
    --| 조건: 절차필요 (e 는 사건(절차·거래) 에서 개체 x 의 제시가 필요한 상황), 주민등록증 (x 는 주민등록증), 주민등록표등본초본 (x 는 주민등록표 등본 또는 초본), 외국인등록증 (x 는 외국인등록증), 외국인등록사실증명 (x 는 외국인등록 사실증명)
    cond := fun w (x, e) => (∃ e : Entity, ((«절차필요» w e x) ∧ ((«주민등록증» w x) ∨ («주민등록표등본초본» w x) ∨ («외국인등록증» w x) ∨ («외국인등록사실증명» w x))))
    --| 행위: 국내거소신고증 (x 는 외국국적동포 국내거소신고증), 국내거소신고사실증명 (x 는 국내거소신고 사실증명)
    act := fun w (x, e) => (∃ c : Entity, (((«국내거소신고증» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«국내거소신고사실증명» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A9.P2 · 규범 N2 (permission)
--| 실물 대신 모바일 확인으로 갈음; 이 법 또는 다른 법률 확인 필요 조건
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001999.A9.P2"
    kind := .permission
    --| 주체: 재외동포 (x 는 외국국적동포)
    subject := fun w (x, e) => («재외동포» w x)
    --| 조건: 성명사진거소신고번호확인필요 (e 는 법령상 실물 또는 기재사항 확인이 필요한 상황)
    cond := fun w (x, e) => ((«성명사진거소신고번호확인필요» w e x) ∧ («실물국내거소신고증» w x))
    --| 행위: 모바일국내거소신고증 (x 는 이동통신단말장치에 설치된 국내거소신고증)
    act := fun w (x, e) => (∃ c : Entity, ((«모바일국내거소신고증» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L001999.A10.P1"
    kind := .constitutive
    --| 주체: 재외동포체류자격 (x 는 재외동포체류자격)
    subject := fun w x => («재외동포체류자격» w x)
    --| 조건: 재외동포체류자격 (x 는 재외동포체류자격)
    cond := fun w x => («재외동포체류자격» w x)
    --| 행위: 체류기간 (x 는 체류기간), 최장3년 (x 체류기간은 y 까지 최장 3년 이내)
    act := fun w x => (∀ r : Entity, (((«체류기간» w r) ∧ («적용/2» w r x)) → (∃ auto2 : Entity, ((«수3» w auto2) ∧ («최장□» (.period { years := 3 }) w r auto2))))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A10.P2 · 규범 N2 (permission)
--| 제5조제2항 사유는 단서 예외
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001999.A10.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, r) => («법무부장관» w x)
    --| 조건: 외국국적동포 (x 는 대한민국 국적을 보유하였던 자 또는 그 직계비속으로서 외국국적을 취득한 자 중 대통령령으로 정하는 자), 체류초과 (x 가 y 체류기간을 초과하여 국내에 계속 체류), 체류기간 (x 는 체류기간)
    cond := fun w (x, y, r) => ((«외국국적동포» w y) ∧ («체류초과» w y r) ∧ («체류기간» w r))
    --| 행위: 연장허가 (x 가 y 에게 체류기간 연장을 허가), 대통령령위임
    act := fun w (x, y, r) => (∃ e : Entity, ((«연장허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e r ∧ («대통령령위임» w e)))
    --| 면제: 연장허가사유 (x 에 대해 y(제5조제2항 각 호 사유)가 있음)
    exempt := fun w (x, y, r) => (∃ auto3 : Entity, ((«수5» w auto3) ∧ («연장허가사유» w y auto3))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A10.P3 · 규범 N3 (declaration)
--| 출입국관리법 제30조 재입국허가 대상
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001999.A10.P3"
    kind := .declaration
    --| 주체: 외국국적동포 (x 는 대한민국 국적을 보유하였던 자 또는 그 직계비속으로서 외국국적을 취득한 자 중 대통령령으로 정하는 자)
    subject := fun w (y, r) => («외국국적동포» w y)
    --| 조건: 국내거소신고 (사건 e 는 개체 x 가 국내거소를 신고하는 행위이다), 체류기간 (x 는 체류기간), 출국재입국 (x 가 체류기간 내 출국 후 재입국함)
    cond := fun w (y, r) => ((«국내거소신고» w y r) ∧ («체류기간» w r) ∧ («출국재입국» w y r))
    --| 행위: 재입국허가면제 (x 의 y 에 대해 재입국허가가 필요하지 아니함)
    act := fun w (y, r) => («재입국허가면제» w y r) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A10.P5 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001999.A10.P5"
    kind := .constitutive
    --| 주체: 재외동포체류자격 (x 는 재외동포체류자격)
    subject := fun w (y, r) => («재외동포체류자격» w y)
    --| 조건: 재외동포체류자격 (x 는 재외동포체류자격), 외국국적동포 (x 는 대한민국 국적을 보유하였던 자 또는 그 직계비속으로서 외국국적을 취득한 자 중 대통령령으로 정하는 자)
    cond := fun w (y, r) => ((«재외동포체류자격» w y) ∧ («외국국적동포» w y))
    --| 행위: 자유허용 (x 는 자유롭게 허용됨), 경제활동 (x 의 y 활동), 사회질서경제안정해치지않음 (x 활동이 사회질서·경제안정을 해치지 않음)
    act := fun w (y, r) => (((«자유허용» w r) ∧ («경제활동» w y r)) ∧ ((«사회질서경제안정해치지않음» w r) ∧ («경제활동» w y r))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A11.P1 · 규범 N1 (declaration)
--| 본 법 단서 '다만 ... 신고를 하여야 한다' 는 별도 의무 규범으로 분리하지 않고 exempt/note 에 기록
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A11.P1"
    kind := .declaration
    --| 주체: 국내거소신고 (사건 e 는 개체 x 가 국내거소를 신고하는 행위이다)
    subject := fun w (x, i) => («국내거소신고/1» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 신고의무 (x 는 부동산 거래신고 등에 관한 법률 제3조제1항·제8조에 따른 신고 대상 부동산 행위의 주체)
    cond := fun w (x, i) => ((«부동산» w i) ∧ ¬ (∃ e : Entity, ((«신고의무» w x) ∧ Sym.«행위자» w e x)))
    --| 행위: 동등권리 (x 가 대한민국 국민과 동등한 권리를 가짐 (대상 i))
    act := fun w (x, i) => («동등권리» w x i)
    --| 면제: -
    exempt := fun w (x, i) => («□해당/1.2» (.ref "L012480.A9.P1.I1") w x i) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A11.P2 · 규범 N2 (constitutive)
--| 실명등기 요건은 제11조제1항·제2항을 가리키며 실명등기 또는 매각처분 등을 포함; 1년 기간은 기간내 술어로 처리
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001999.A11.P2"
    kind := .constitutive
    --| 주체: 국내거소신고 (사건 e 는 개체 x 가 국내거소를 신고하는 행위이다)
    subject := fun w (x, i, a) => («국내거소신고/1» w x)
    --| 조건: 물권 (x 는 물권 (법률 또는 관습법에 의해서만 창설)), 명의신탁약정 (x 가 y 와 명의신탁 약정을 맺음), 명의신탁등기 (개체 i(물권)가 명의수탁자 명의로 등기되어 있음), 기간내 (사건 a 가 이 법 시행 후 1년 이내에 일어남), 실명등기 (x 가 i 를 부동산 실권리자명의 등기에 관한 법률 제11조에 따라 실명으로 등기 또는 매각처분 등을 함)
    cond := fun w (x, i, a) => ((«물권» w i) ∧ («명의신탁약정» w x i) ∧ («명의신탁등기» w x i) ∧ («기간내» w a i) ∧ («실명등기» w x i))
    --| 행위: 제12조적용 (명의신탁 약정 효력에 관한 제4조 등 적용 대상 (제12조제1항·제2항 적용))
    act := fun w (x, i, a) => ¬ («□적용» (.ref "L001999.A12") w i) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A12 · 규범 N1 (declaration)
--| '대한민국 국민' 은 국민 정의를 따르며 비교 기준으로만 쓰임; 규범 종류는 권리 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A12"
    kind := .declaration
    --| 주체: 재외국민 (x 는 대한민국 국민으로서 외국 영주권을 취득한 자 또는 영주할 목적으로 외국에 거주하는 자), 외국국적동포 (x 는 대한민국 국적을 보유하였던 자 또는 그 직계비속으로서 외국국적을 취득한 자 중 대통령령으로 정하는 자)
    subject := fun w (x, i) => ((«재외국민» w x) ∨ («외국국적동포» w x))
    --| 조건: 주민등록 (x 는 주민등록을 한 자), 국내거소신고 (사건 e 는 개체 x 가 국내거소를 신고하는 행위이다), 국내금융이용 (x 가 y 를 통해 국내 금융기관을 이용하는 행위 (예금·적금 가입, 이율 적용, 입출금 등))
    cond := fun w (x, i) => (((«주민등록» w x) ∨ («국내거소신고/1» w x)) ∧ («국내금융이용» w x i))
    --| 행위: 거주자 (x 는 외국환거래법상 거주자), 국민 (x 는 대한민국 국민), 동등권리 (x 가 대한민국 국민과 동등한 권리를 가짐 (대상 i))
    act := fun w (x, i) => (∃ y : Entity, ((«거주자» w y) ∧ («국민» w y) ∧ («동등권리» w x i)))
    --| 면제: 자본거래신고예외 (x 는 외국환거래법 제18조가 정하는 자본거래의 신고 등 경우)
    exempt := fun w (x, i) => («자본거래신고예외» w i) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A13 · 규범 N1 (declaration)
--| 동등한 대우의 상대방 y 는 외국국적동포이며 조문은 상대방을 명시하지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A13"
    kind := .declaration
    --| 주체: 재외국민 (x 는 대한민국 국민으로서 외국 영주권을 취득한 자 또는 영주할 목적으로 외국에 거주하는 자)
    subject := fun w (x, y) => («재외국민» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지급수단수출 (사건 e 에서 x 가 지급수단 i 를 외국으로 수출한다), 외국지급 (사건 e 에서 x 가 지급수단 i 를 외국에 지급한다), 동등대우 (x 가 y 와 동등한 대우를 받는 상태에서, 참조된 외국환거래 규정을 적용할 때)
    act := fun w (x, y) => (∀ i : Entity, (((«지급수단» w i) ∧ (∃ e : Entity, ((«지급수단수출/3» w e x i) ∨ («외국지급/3» w e x i)))) → («동등대우» w x y))) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A14 · 규범 N1 (permission)
--| 적용 방식은 건강보험관계법령에 위임; 주민등록·거소신고 대상 개체 결속은 암묵적
def A14.N1 : NormB (Entity) :=
  { src := "L001999.A14"
    kind := .permission
    --| 주체: 재외국민 (x 는 대한민국 국민으로서 외국 영주권을 취득한 자 또는 영주할 목적으로 외국에 거주하는 자), 외국국적동포 (x 는 대한민국 국적을 보유하였던 자 또는 그 직계비속으로서 외국국적을 취득한 자 중 대통령령으로 정하는 자)
    subject := fun w x => ((«재외국민» w x) ∨ («외국국적동포» w x))
    --| 조건: 재외국민 (x 는 대한민국 국민으로서 외국 영주권을 취득한 자 또는 영주할 목적으로 외국에 거주하는 자), 주민등록 (x 는 주민등록을 한 자), 외국국적동포 (x 는 대한민국 국적을 보유하였던 자 또는 그 직계비속으로서 외국국적을 취득한 자 중 대통령령으로 정하는 자), 국내거소신고 (사건 e 는 개체 x 가 국내거소를 신고하는 행위이다), 체류기간90일이상 (x 의 대한민국 안 체류가 90일 이상)
    cond := fun w x => (((«재외국민» w x) ∧ («주민등록/2» w x x)) ∨ (((«외국국적동포» w x) ∧ («국내거소신고» w x x)) ∧ («체류기간□» (.bound .ge (.period { days := 90 })) w x)))
    --| 행위: 건강보험적용 (x 가 건강보험을 적용받는 상태 (법령 정하는 바에 따름))
    act := fun w x => («건강보험적용» w x x) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A16 · 규범 N1 (permission)
--| 허용 근거: 외국국적동포는 해당 법률에 따른 보훈급여금을 받을 수 있다
def A16.N1 : NormB (Entity) :=
  { src := "L001999.A16"
    kind := .permission
    --| 주체: 외국국적동포 (x 는 대한민국 국적을 보유하였던 자 또는 그 직계비속으로서 외국국적을 취득한 자 중 대통령령으로 정하는 자)
    subject := fun w x => («외국국적동포» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보훈급여금받다 (사건 e 에서 개체 y 가 보훈급여금을 받는다)
    act := fun w x => (∃ e : Entity, («보훈급여금받다» w e x)) }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999.A3_2.P2 · 간주 «외국국적동포거소확인서»
def A3_2.P2.deem : Deeming :=
  { src := "L001999.A3_2.P2"
    --| 간주 대상: -
    who := fun w x => («외국인체류확인서» w x)
    scopeUids := ["L001707.A88_3"] }

--| 재외동포의 출입국과 법적 지위에 관한 법률 · L001999 · 간주 «외국인등록 및 체류지변경신고»
def A10.P4 : Deeming :=
  { src := "L001999"
    --| 간주 대상: 외국국적동포 (x 는 대한민국 국적을 보유하였던 자 또는 그 직계비속으로서 외국국적을 취득한 자 중 대통령령으로 정하는 자)
    who := fun w x => (∃ y : Entity, («외국국적동포» w y))
    scopeUids := ["L001707.A31", "L001707.A36"] }

end Lawlean.Sym.L001999
