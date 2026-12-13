-- law: 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 | 법령ID: 014789 | MST: 277307
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014789
open Lawlean Lawlean.Sym

opaque «기념목적/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선시행가능/3» : World → Entity → Entity → Entity → Prop
opaque «이에따름/3» : World → Entity → Entity → Entity → Prop
opaque «자원봉사활동지원가능/3» : World → Entity → Entity → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정상회의등개최지자체장» : World → Entity → Prop
opaque «정상회의상징물사용자» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «행정재정협조요청» : World → Entity → Entity → Entity → Prop
opaque «홍보목적» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «번영발전이바지» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «대통령령으로정하는» : World → Entity → Prop
def «대통령령으로정하는».delegated : Delegated Unit :=
  { src := "L014789.A2.I1", instrument := "대통령령", what := "정상회의등에 해당하는 회의의 범위" }

opaque «정상회의또는고위회의성격» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «대통령령으로정하는시설» : World → Entity → Prop
def «대통령령으로정하는시설».delegated : Delegated Unit :=
  { src := "L014789.A2.I2", instrument := "대통령령", what := "정상회의등 관련시설의 범위" }

opaque «정상회의등관련사업적용» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «성공적개최노력» : World → Entity → Entity → Prop

opaque «참석자편의노력» : World → Entity → Entity → Prop

opaque «편의시설» : World → Entity → Prop

opaque «설치확충개선» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «준비기획단» : World → Entity → Prop

opaque «준비위원회» : World → Entity → Prop

opaque «준비개최업무» : World → Entity → Prop

opaque «계획수립시행» : World → Entity → Entity → Prop

opaque «인력장비시설확보» : World → Entity → Entity → Prop

opaque «예산편성집행» : World → Entity → Entity → Prop

opaque «업무조정협조» : World → Entity → Entity → Prop

opaque «지자체업무협조» : World → Entity → Entity → Prop

opaque «홍보계획수립집행» : World → Entity → Entity → Prop

opaque «조사연구지원» : World → Entity → Entity → Prop

opaque «사후정리평가보고» : World → Entity → Entity → Prop

opaque «기타필요사항» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014789.A6.P3", instrument := "대통령령", what := "준비기획단의 구성과 운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «협조지원편의» : World → Entity → Prop

opaque «요청을받음» : World → Entity → Entity → Prop

opaque «이에따름» : World → Entity → Entity → Prop

opaque «예산지원가능» : World → Entity → Entity → Entity → Prop

opaque «기반사업조성» : World → Entity → Prop

opaque «도시경관조성» : World → Entity → Prop

opaque «관련시설신축개보수» : World → Entity → Prop

opaque «개최필요사항» : World → Entity → Prop

opaque «우선시행가능» : World → Entity → Entity → Prop

opaque «관련시설사업» : World → Entity → Prop

opaque «자원봉사활동지원가능» : World → Entity → Entity → Prop

opaque «정상회의등계획» : World → Entity → Prop

opaque «성공적개최» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «접수절차사항» : World → Entity → Prop
def «접수절차사항».delegated : Delegated Unit :=
  { src := "L014789.A8.P2", instrument := "대통령령", what := "제1항에 따른 기부금품의 접수절차 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «내용조건절차» : World → Entity → Entity → Prop
def «내용조건절차».delegated : Delegated Unit :=
  { src := "L014789.A9.P2", instrument := "계약", what := "무상 대부·사용·수익·양여의 내용·조건·절차 등" }

opaque «정상회의등개최지자체» : World → Entity → Prop

opaque «기념주화» : World → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «기념» : World → Entity → Entity → Prop

opaque «발행요청» : World → Entity → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «정상회의등개최지방자치단체» : World → Entity → Prop

opaque «정상회의등홍보» : World → Entity → Entity → Prop

opaque «기념우표발행요청» : World → Entity → Entity → Entity → Prop

opaque «기념목적» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «소속공무원또는임직원» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «특별교통숙박대책» : World → Entity → Prop

opaque «특별교통숙박대책본부» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «파견협조» : World → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «정상회의상징물사용» : World → Entity → Entity → Prop

opaque «휘장» : World → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Entity → Prop

opaque «준비기획단지정» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «파견임직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A2.I1 · 정의 «정상회의등»
def «정상회의등» : World → Entity → Prop :=
  fun w x => ((«회의» w x) ∧ (∃ d : Entity, ((«대통령령으로정하는» w x) ∧ («정상회의또는고위회의성격» w x))))

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A2.I2 · 정의 «정상회의등관련시설»
def «정상회의등관련시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ (∃ m : Entity, ((«정상회의등» w m) ∧ («관련» w x m) ∧ («대통령령으로정하는시설» w x))))

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권한을 부과하지 않음
def A1.N1 : NormB (Unit) :=
  { src := "L014789.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적), 지원 (사건 e 에서 행위자가 APEC 정상회의 개최를 지원함), 번영발전이바지 (x 는 아시아태평양지역의 번영과 발전에 이바지함)
    act := fun w () => (∃ g : Entity, ((«목적» w g) ∧ (∃ e : Entity, ((«지원/1» w e) ∧ («번영발전이바지» w e))))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A2.I1 · 규범 N1 (declaration)
--| 정의 조항: 용어의 뜻을 정함
def A2.N1 : NormB (Entity) :=
  { src := "L014789.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정상회의등 (2025년 제32차 APEC 정상회의와 한국 APEC 의장국 수임기간 중 개최되는 고위관리회의, 분야별 장관회의 등 제반 회의로서 대통령령으로 정하는 회의)
    act := fun w x => (∀ x : Entity, ((«정상회의등» w x) ↔ («정상회의등» w x))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A2.I2 · 규범 N2 (declaration)
--| 정의 조항: 용어의 뜻을 정함
def A2.N2 : NormB (Entity) :=
  { src := "L014789.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정상회의등관련시설 (정상회의등에 사용되는 회의장 시설과 진입도로·주변공원·주차장 등 부대 편의시설 및 숙박시설, 그 밖에 정상회의등과 관련이 있는 시설로서 대통령령으로 정하는 시설)
    act := fun w x => (∀ x : Entity, ((«정상회의등관련시설» w x) ↔ («정상회의등관련시설» w x))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A3 · 규범 N1 (declaration)
--| 우선 적용 관계를 선언하는 조문. 규범 주체 없음
def A3.N1 : NormB (Entity) :=
  { src := "L014789.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정상회의등관련사업적용 (x 는 이 법 중 정상회의등 관련시설의 설치·이용에 관한 사업에 적용되는 사항)
    cond := fun w x => («정상회의등관련사업적용» w x)
    --| 행위: 다른법률우선 (x 는 다른 법률에 우선하여 적용되는 사항)
    act := fun w x => («다른법률우선» w x) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A4.P1 · 규범 N1 (obligation)
--| '수립ㆍ시행' 은 두 개의 원자 의무 N1a/N1b 로 나뉘나 슬롯은 하나로 표기; 시행 측은 같은 형식으로 ∃ e2 s. 시책시행(e2,s) 로 병기
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014789.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e1) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정상회의등 (2025년 제32차 APEC 정상회의와 한국 APEC 의장국 수임기간 중 개최되는 고위관리회의, 분야별 장관회의 등 제반 회의로서 대통령령으로 정하는 회의)
    cond := fun w (x, e1) => (∃ c : Entity, («정상회의등» w c))
    --| 행위: 시책수립 (사건 e 에서 행위자가 시책을 수립함), 성공적개최노력 (사건 e 가 정상회의등의 성공적 개최를 위한 노력임), 시책 (x 는 정상회의등이 성공적으로 개최되도록 하는 종합적 시책)
    act := fun w (x, e1) => (∃ c : Entity, (∃ e1 s : Entity, ((«시책수립» w e1 s) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s ∧ («성공적개최노력» w e1 c) ∧ («시책» w s)))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A4.P2 · 규범 N2 (obligation)
--| '노력' 은 최선의 노력 의무로 법적 결과(완료)를 요구하지 않음; 노력 술어는 어휘에 없으므로 arity 1 'ot' 로 취급 필요
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014789.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e2) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정상회의등 (2025년 제32차 APEC 정상회의와 한국 APEC 의장국 수임기간 중 개최되는 고위관리회의, 분야별 장관회의 등 제반 회의로서 대통령령으로 정하는 회의), 편의시설 (x 는 숙박시설, 교통시설, 관광 편의시설 등 참석자 이용 시설)
    cond := fun w (x, e2) => (∃ c f : Entity, ((«정상회의등» w c) ∧ («편의시설» w f)))
    --| 행위: 참석자편의노력 (사건 e 가 정상회의등 참석자 편의시설 설치ㆍ확충 또는 개선을 위한 노력임), 설치확충개선 (사건 e 에서 개체 c 를 설치ㆍ확충 또는 개선함)
    act := fun w (x, e2) => (∃ e2 f : Entity, ((«노력» w e2) ∧ Sym.«행위자» w e2 x ∧ («참석자편의노력» w e2 f) ∧ («설치확충개선» w e2 f))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A6.P1 · 규범 N1 (constitutive)
--| 두는 행위(constitutive) 로 해석; 준비위원회 소속 설치 관계는 원문 암묵
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P1"
    kind := .constitutive
    --| 주체: 준비위원회 (x 는 준비위원회)
    subject := fun w (x, y) => («준비위원회» w x)
    --| 조건: 준비개최업무 (x 는 정상회의등의 준비와 개최에 관한 업무)
    cond := fun w (x, y) => («준비개최업무» w y)
    --| 행위: 준비기획단 (x 는 정상회의 준비기획단)
    act := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«준비기획단» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A6.P2.I1 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I1"
    kind := .power
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단)
    subject := fun w (x, c) => («준비기획단» w x)
    --| 조건: 정상회의등 (2025년 제32차 APEC 정상회의와 한국 APEC 의장국 수임기간 중 개최되는 고위관리회의, 분야별 장관회의 등 제반 회의로서 대통령령으로 정하는 회의)
    cond := fun w (x, c) => («정상회의등» w c)
    --| 행위: 계획수립시행 (e 는 사건 c 의 계획을 수립·시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«계획수립시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A6.P2.I2 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I2"
    kind := .power
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단)
    subject := fun w (x, c) => («준비기획단» w x)
    --| 조건: 정상회의등 (2025년 제32차 APEC 정상회의와 한국 APEC 의장국 수임기간 중 개최되는 고위관리회의, 분야별 장관회의 등 제반 회의로서 대통령령으로 정하는 회의)
    cond := fun w (x, c) => («정상회의등» w c)
    --| 행위: 인력장비시설확보 (e 는 사건 c 에 필요한 인력·장비·시설 등을 확보·운영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«인력장비시설확보» w e c) ∧ Sym.«행위자» w e x)) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A6.P2.I3 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I3"
    kind := .power
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단)
    subject := fun w (x, c) => («준비기획단» w x)
    --| 조건: 정상회의등 (2025년 제32차 APEC 정상회의와 한국 APEC 의장국 수임기간 중 개최되는 고위관리회의, 분야별 장관회의 등 제반 회의로서 대통령령으로 정하는 회의)
    cond := fun w (x, c) => («정상회의등» w c)
    --| 행위: 예산편성집행 (e 는 사건 c 에 필요한 예산을 편성·집행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«예산편성집행» w e c) ∧ Sym.«행위자» w e x)) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A6.P2.I4 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I4"
    kind := .power
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단)
    subject := fun w (x, c) => («준비기획단» w x)
    --| 조건: 정상회의등 (2025년 제32차 APEC 정상회의와 한국 APEC 의장국 수임기간 중 개최되는 고위관리회의, 분야별 장관회의 등 제반 회의로서 대통령령으로 정하는 회의)
    cond := fun w (x, c) => («정상회의등» w c)
    --| 행위: 업무조정협조 (e 는 관계 기관과 업무를 조정 및 협조하는 행위), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, c) => (∃ e : Entity, ((«업무조정협조» w e c) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«기관» w g) ∧ Sym.«상대방» w e g)))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A6.P2.I5 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I5"
    kind := .power
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단)
    subject := fun w (x, c) => («준비기획단» w x)
    --| 조건: 정상회의등 (2025년 제32차 APEC 정상회의와 한국 APEC 의장국 수임기간 중 개최되는 고위관리회의, 분야별 장관회의 등 제반 회의로서 대통령령으로 정하는 회의)
    cond := fun w (x, c) => («정상회의등» w c)
    --| 행위: 지자체업무협조 (e 는 지방자치단체와 업무를 협조하는 행위), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, c) => (∃ e : Entity, ((«지자체업무협조» w e c) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«지방자치단체» w g) ∧ Sym.«상대방» w e g)))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A6.P2.I6 · 규범 N7 (power)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I6"
    kind := .power
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단)
    subject := fun w (x, c) => («준비기획단» w x)
    --| 조건: 정상회의등 (2025년 제32차 APEC 정상회의와 한국 APEC 의장국 수임기간 중 개최되는 고위관리회의, 분야별 장관회의 등 제반 회의로서 대통령령으로 정하는 회의)
    cond := fun w (x, c) => («정상회의등» w c)
    --| 행위: 홍보계획수립집행 (e 는 대내외 홍보계획을 수립·집행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«홍보계획수립집행» w e c) ∧ Sym.«행위자» w e x)) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A6.P2.I7 · 규범 N8 (power)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I7"
    kind := .power
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단)
    subject := fun w (x, c) => («준비기획단» w x)
    --| 조건: 정상회의등 (2025년 제32차 APEC 정상회의와 한국 APEC 의장국 수임기간 중 개최되는 고위관리회의, 분야별 장관회의 등 제반 회의로서 대통령령으로 정하는 회의)
    cond := fun w (x, c) => («정상회의등» w c)
    --| 행위: 조사연구지원 (e 는 조사·연구·자료수집 등을 지원하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«조사연구지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A6.P2.I8 · 규범 N9 (power)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I8"
    kind := .power
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단)
    subject := fun w (x, c) => («준비기획단» w x)
    --| 조건: 정상회의등 (2025년 제32차 APEC 정상회의와 한국 APEC 의장국 수임기간 중 개최되는 고위관리회의, 분야별 장관회의 등 제반 회의로서 대통령령으로 정하는 회의)
    cond := fun w (x, c) => («정상회의등» w c)
    --| 행위: 사후정리평가보고 (e 는 사후 정리·평가 및 보고하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«사후정리평가보고» w e c) ∧ Sym.«행위자» w e x)) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A6.P2.I9 · 규범 N10 (power)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I9"
    kind := .power
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단)
    subject := fun w (x, c) => («준비기획단» w x)
    --| 조건: 정상회의등 (2025년 제32차 APEC 정상회의와 한국 APEC 의장국 수임기간 중 개최되는 고위관리회의, 분야별 장관회의 등 제반 회의로서 대통령령으로 정하는 회의)
    cond := fun w (x, c) => («정상회의등» w c)
    --| 행위: 기타필요사항 (e 는 그 밖에 필요한 사항을 처리하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«기타필요사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A7.P1 · 규범 N1 (permission)
--| 요청 상대 y 는 국가·지방자치단체·공공기관·법인·단체 등
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A7.P1"
    kind := .permission
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단), 정상회의등개최지방자치단체 (x 는 정상회의등을 개최하는 지방자치단체)
    subject := fun w (x, y, e) => ((«준비기획단» w x) ∨ («정상회의등개최지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 요청가능 (사건 e 에서 주체 x 가 개체 y 에게 행정적·재정적 협조 및 지원을 요청할 수 있음), 협조지원편의 (x 는 행정적·재정적 협조 및 지원과 그 밖에 필요한 편의제공), 관계기관 (x 는 관계 행정기관·공공기관·교육기관·연구단체 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청가능» w e x) ∧ («협조지원편의» w e) ∧ (∀ y : Entity, ((«관계기관» w y) → («행정재정협조요청» w e x y))))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A7.P1 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 이에 따라야 함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014789.A7.P1"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 행정기관·공공기관·교육기관·연구단체 등)
    subject := fun w (y, e0) => («관계기관» w y)
    --| 조건: 요청을받음 (사건 e0 에서 개체 y 가 요청을 받음), 특별한사유 (x 는 특별한 사유)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«요청을받음» w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L014789.A13.P2" w e0)))
    --| 행위: 이에따름 (사건 e 에서 주체 y 가 요청 e0 에 따름)
    act := fun w (y, e0) => (∃ e : Entity, («이에따름/3» w e y e0)) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 예산지원가능 (사건 e 에서 x 가 목적 y 에 필요한 예산을 지원할 수 있음), 기반사업조성 (x 는 정상회의등 기반사업 조성), 도시경관조성 (x 는 정상회의등 회의장 인근 도시경관 조성), 관련시설신축개보수 (x 는 정상회의등 관련시설의 신축 및 개·보수), 개최필요사항 (x 는 그 밖에 정상회의등 개최를 위하여 필요한 사항)
    act := fun w (x, y, e) => (∃ e : Entity, ((«예산지원가능» w e x y) ∧ ((«기반사업조성» w y) ∨ («도시경관조성» w y) ∨ («관련시설신축개보수» w y) ∨ («개최필요사항» w y)))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A7.P3 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 부분은 대통령령 기호로 별도 처리 가능
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A7.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련시설사업 (x 는 정상회의등 관련시설 사업)
    cond := fun w (x, c, e) => («관련시설사업» w c)
    --| 행위: 우선시행가능 (사건 e 에서 주체 x 가 사업 c 를 개최시기에 맞추어 우선적으로 시행할 수 있음)
    act := fun w (x, c, e) => (∃ e : Entity, («우선시행가능/3» w e x c)) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A7.P4 · 규범 N5 (permission)
--| 관계행정기관의 장을 주체로 포함
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A7.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («관계행정기관장» w x))
    --| 조건: 정상회의등계획 (x 는 정상회의등 계획)
    cond := fun w (x, c, e) => («정상회의등계획» w c)
    --| 행위: 자원봉사활동지원가능 (사건 e 에서 주체 x 가 정상회의등 성공적 개최를 위한 자원봉사활동 c 를 지원할 수 있음), 성공적개최 (x 는 정상회의등의 성공적인 개최)
    act := fun w (x, c, e) => (∃ e : Entity, ((«자원봉사활동지원가능/3» w e x c) ∧ («성공적개최» w c))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A8.P1 · 규범 N1 (permission)
--| 「기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률」 제5조제2항의 적용 배제 (overrides)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014789.A8.P1"
    kind := .permission
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단)
    subject := fun w (x, i) => («준비기획단» w x)
    --| 조건: 기부금품 (기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률에서 정의된 기부금품), 자발기탁 (기부금품 i 가 자발적으로 기탁된 것인지 여부), 사업목적부합 (기부금품 i 가 사업목적에 부합하는 범위인지에 대한 불확정 개념)
    cond := fun w (x, i) => ((«기부금품» w i) ∧ (OT.evaluative "자발적으로 기탁되는" "L014789.A8.P1" w i) ∧ (Sym.evaluative2 "사업목적에 부합하는 범위에서" "L014789.A8.P1" w x i))
    --| 행위: 접수 (x 가 개체 i(기부금품)를 접수하는 행위 e 의 상대항)
    act := fun w (x, i) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A9.P1 · 규범 N1 (permission)
--| 「국유재산법」·「물품관리법」·「공유재산 및 물품 관리법」 규정에도 불구하고 — 의 특칙. 필요인정·지원 목적은 open_texture
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014789.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b) ∧ («주체» w x b)))
    --| 조건: 준비기획단 (x 는 정상회의 준비기획단), 정상회의등개최지방자치단체 (x 는 정상회의등을 개최하는 지방자치단체), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y) => (((«준비기획단» w y) ∨ («정상회의등개최지방자치단체» w y)) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014789.A9.P1" w x))
    --| 행위: 무상대부 (x 가 y 를 무상으로 대부·사용·수익하게 함)
    act := fun w (x, y) => («무상대부» w x y)
    --| 면제: 지장없음 (그 용도에 지장을 주지 아니하는 범위에서)
    exempt := fun w (x, y) => ¬ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위에서" "L014789.A9.P1" w x y) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A9.P2 · 규범 N2 (declaration)
--| 제1항 행위에 한해 적용; 관리청과 지방자치단체의 계약으로 정함
def A9.N2 : NormB (Entity) :=
  { src := "L014789.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 내용조건절차
    act := fun w c => («내용조건절차» w c c) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A10 · 규범 N1 (permission)
--| 정상회의등을 홍보하거나 기념하기 위하여 기념주화의 발행을 한국은행에 요청할 수 있다 — 목적 조건 아래 한국은행에 발행 요청하는 허용을 하나의 슬롯으로 기술
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A10"
    kind := .permission
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단), 정상회의등개최지자체 (x 는 정상회의등을 개최하는 지방자치단체)
    subject := fun w (x, e, c) => ((«준비기획단» w x) ∨ («정상회의등개최지자체» w x))
    --| 조건: 정상회의등 (2025년 제32차 APEC 정상회의와 한국 APEC 의장국 수임기간 중 개최되는 고위관리회의, 분야별 장관회의 등 제반 회의로서 대통령령으로 정하는 회의), 홍보 (e 는 사건 c 를 홍보하는 행위), 기념 (e 는 사건 c 를 기념하는 행위)
    cond := fun w (x, e, c) => ((«정상회의등» w c) ∧ (∃ e2 : Entity, ((«홍보» w e2 c) ∨ («기념» w e2 c))))
    --| 행위: 발행요청 (e 는 한국은행에 기념주화의 발행을 요청하는 행위 (대상 c)), 한국은행 (x 는 한국은행)
    act := fun w (x, e, c) => (∃ e : Entity, ((«발행요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«한국은행» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e c)) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A11 · 규범 N1 (permission)
--| 원문은 '홍보하거나 기념하기 위하여' 발행을 요청할 수 있다; 홍보 목적 술어 미선언으로 cond 에 기념목적만 반영하고 홍보목적(a) 은 미정의 기호이므로 재확인 필요
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014789.A11"
    kind := .permission
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단), 정상회의등개최지방자치단체 (x 는 정상회의등을 개최하는 지방자치단체)
    subject := fun w (x, e, k, a) => ((«준비기획단» w x) ∨ («정상회의등개최지방자치단체» w x))
    --| 조건: 정상회의등 (2025년 제32차 APEC 정상회의와 한국 APEC 의장국 수임기간 중 개최되는 고위관리회의, 분야별 장관회의 등 제반 회의로서 대통령령으로 정하는 회의), 기념목적 (a 는 사건 e 가 정상회의등을 기념하기 위한 목적을 가짐)
    cond := fun w (x, e, k, a) => ((«정상회의등» w k) ∧ («홍보목적» w a) ∧ («기념목적/1» w a))
    --| 행위: 기념우표발행요청 (e 는 주체 x 가 과학기술정보통신부장관에게 기념우표 또는 우편엽서의 발행을 요청하는 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, k, a) => (∃ e : Entity, ((«기념우표발행요청» w e x k) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«과학기술정보통신부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A12 · 규범 N1 (permission)
--| 상대방 y 는 관계 행정기관 또는 관련 기관ㆍ단체의 장; 장 자체는 술어로 고정되지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A12"
    kind := .permission
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단)
    subject := fun w (x, e, y) => («준비기획단» w x)
    --| 조건: 업무수행필요 (업무수행을 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L014789.A12" w x)
    --| 행위: 파견요청 (x 가 사건 e 로 대상 개체를 파견 요청하는 행위), 소속공무원또는임직원 (y 는 관계 행정기관 또는 관련 기관ㆍ단체의 소속 공무원 또는 임직원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («소속공무원또는임직원» w y))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A13.P1 · 규범 N1 (permission)
--| y 는 관계기관 중 임의의 개체; 요청 대상 기관 범위는 원문 나열
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A13.P1"
    kind := .permission
    --| 주체: 준비기획단 (x 는 정상회의 준비기획단)
    subject := fun w (x, e0, y) => («준비기획단» w x)
    --| 조건: 관계기관 (x 는 관계 행정기관·공공기관·교육기관·연구단체 등)
    cond := fun w (x, e0, y) => («관계기관» w y)
    --| 행위: 요청 (e 는 개체 y 에게 자료 제공을 요청하는 사건), 자료 (x 는 조사보고서·연구논문 등 정상회의 관련 자료)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0 ∧ («자료» w e0))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A13.P2 · 규범 N2 (obligation)
--| 제1항의 요청을 받은 기관 또는 단체의 장; 주체를 기관의 장으로 한정한 것은 관계기관(x)의 장 표현으로 처리
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A13.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 행정기관·공공기관·교육기관·연구단체 등)
    subject := fun w (x, e1, y) => («관계기관» w x)
    --| 조건: 요청 (e 는 개체 y 에게 자료 제공을 요청하는 사건), 특별한사유 (x 는 특별한 사유)
    cond := fun w (x, e1, y) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 e1 ∧ ¬ (OT.evaluative "특별한 사유" "L014789.A13.P2" w x)))
    --| 행위: 따름 (e 는 주체 x 가 요청 e0 에 따르는 사건)
    act := fun w (x, e1, y) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014789.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («정상회의등개최지자체장» w x)
    --| 조건: 특별교통숙박대책 (x 는 특별교통ㆍ숙박대책)
    cond := fun w (x, t) => («특별교통숙박대책» w t)
    --| 행위: 수립 (사건 e 로 대책 x 를 수립함)
    act := fun w (x, t) => (∃ e : Entity, ((«수립» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014789.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («정상회의등개최지자체장» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 구성운영 (사건 e 로 본부 x 를 구성ㆍ운영함), 특별교통숙박대책본부 (x 는 특별교통ㆍ숙박대책본부)
    act := fun w (x, b) => (∃ e : Entity, ((«구성운영» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («특별교통숙박대책본부» w b))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A14.P3 · 규범 N3 (power)
--| e0 는 제1항의 수립 사건으로 가정
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A14.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («정상회의등개최지자체장» w x)
    --| 조건: 특별교통숙박대책 (x 는 특별교통ㆍ숙박대책), 수립 (사건 e 로 대책 x 를 수립함), 시행필요 (제1항 대책의 시행을 위하여 필요한 경우)
    cond := fun w (x, y, c) => (∃ e0 : Entity, (∃ t : Entity, ((«특별교통숙박대책» w t) ∧ («수립» w e0 t) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "필요한 경우" "L014789.A14" w x))))
    --| 행위: 협조요청 (사건 e 로 협조 c 를 요청함), 공공기관의장 (x 는 공공기관의 장), 파견협조 (c 는 특별교통ㆍ숙박대책본부에 소속 직원을 파견하는 등의 협조)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공공기관의장» w y) ∧ («파견협조» w c))) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A14.P4 · 규범 N4 (power)
--| 원문 지원 대상(수립ㆍ시행하는 지자체)을 cond 에 단순화
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014789.A14.P4"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, c) => («국가지방자치단체» w x)
    --| 조건: 특별교통숙박대책 (x 는 특별교통ㆍ숙박대책)
    cond := fun w (x, c) => (∃ y : Entity, ((«정상회의등개최지자체장» w y) ∧ («특별교통숙박대책» w y)))
    --| 행위: 예산지원 (사건 e 로 예산 c 를 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«예산지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A15 · 규범 N1 (obligation)
--| '이와 비슷한 것'의 판단 기준은 원문에 없음; 술어 휘장(i) 은 불확정
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014789.A15"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, b) => («정상회의상징물사용자» w x)
    --| 조건: 휘장 (준비기획단이 지정한 휘장 또는 이와 비슷한 것), 준비기획단 (x 는 정상회의 준비기획단), 준비기획단지정 (준비기획단 b 가 휘장 i 를 지정함), 정상회의상징물사용 (a 가 개체 i 인 정상회의 휘장·상징물 등을 사용하고자 함)
    cond := fun w (x, i, a, b) => ((«휘장» w i) ∧ («준비기획단» w b) ∧ («준비기획단지정» w b i) ∧ («정상회의상징물사용» w x i))
    --| 행위: 사전승인 (x 가 사건 e 에서 준비기획단 b 로부터 사전에 승인을 받음)
    act := fun w (x, i, a, b) => (∃ e : Entity, ((«사전승인» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A16 · 규범 N1 (prohibition)
--| 수범자는 제한 없이 모든 자이므로 subject 는 ⊤; 금지는 act 가 ⊥ 인 형태로 cond 를 금지 조건으로 둠
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A16"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 명칭 (x 는 APEC 정상회의 또는 이와 비슷한 명칭이다), 사용 (c 는 사건 e 에서 명칭을 사용하는 행위), 준비기획단 (x 는 정상회의 준비기획단), 승인 (준비기획단이 사건 e 로 명칭 사용을 승인한다)
    cond := fun w (x, e, c) => ((«명칭» w c) ∧ («사용» w e c) ∧ Sym.«행위자» w e x ∧ ¬ (∃ b : Entity, ((«준비기획단» w b) ∧ («승인» w b e))))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 · L014789.A17 · 간주 «공무원»
def A17 : Deeming :=
  { src := "L014789.A17"
    --| 간주 대상: 파견임직원 (x 는 제12조에 따라 관련 기관·단체로부터 준비기획단에 파견된 임직원)
    who := fun w x => («파견임직원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014789
