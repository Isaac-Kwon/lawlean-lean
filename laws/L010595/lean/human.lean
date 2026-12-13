-- law: 군인복지기본법 | 법령ID: 010595 | MST: 286699
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010595
open Lawlean Lawlean.Sym

opaque «공표/1» : World → Entity → Prop
opaque «교육시설» : World → Entity → Prop
opaque «국방부» : World → Entity → Prop
opaque «군인복지정책기본방향» : World → Entity → Prop
opaque «군인자녀/2» : World → Entity → Entity → Prop
opaque «기본계획수립» : World → Entity → Prop
opaque «민간주택임대자금지원/1» : World → Entity → Prop
opaque «법령제도개선예산지원» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책시행/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «여건조성/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁취소/1» : World → Entity → Prop
opaque «이법정함» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제안» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주거지원금전징수/1» : World → Entity → Prop
opaque «주거지원제공/1» : World → Entity → Prop
opaque «주거지원제공받음» : World → Entity → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□해당자녀» : Quantity.Value → World → Entity → Entity → Prop

opaque «군인복지목적» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «현역» : World → Entity → Prop

opaque «장교» : World → Entity → Prop

opaque «준사관» : World → Entity → Prop

opaque «부사관» : World → Entity → Prop

opaque «병» : World → Entity → Prop

opaque «군인복지증진목적» : World → Entity → Prop

opaque «국방부장관운영» : World → Entity → Entity → Prop

opaque «군인자녀기숙사» : World → Entity → Prop

opaque «군매점영내주유소» : World → Entity → Prop

opaque «복지회관휴양소콘도» : World → Entity → Prop

opaque «국방부장관지정시설» : World → Entity → Prop

opaque «부수시설» : World → Entity → Prop

opaque «설치됨» : World → Entity → Entity → Prop

opaque «군인체력유지향상목적» : World → Entity → Prop

opaque «군골프장» : World → Entity → Prop

opaque «기타체육시설» : World → Entity → Prop

opaque «임무수행전념» : World → Entity → Prop

opaque «전역후안정생활» : World → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «군인복지시책» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «군인복지사항» : World → Entity → Prop

opaque «복지재원» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «군인복지기금» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «군인복지위원회» : World → Entity → Prop

opaque «군인복지기본계획» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «복지정책기본목표추진방향» : World → Entity → Prop

opaque «복지시설등설치운영» : World → Entity → Prop

opaque «재원조달운용» : World → Entity → Prop

opaque «복지증진사항» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «소관별» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «군사기밀사항» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기본계획정하다» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «군인복지실태» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L010595.A7.P2", instrument := "대통령령", what := "실태조사 사항 및 방법 등에 필요한 사항" }

opaque «현역군인» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «오년주기» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «국방부차관» : World → Entity → Prop

opaque «국방부소속공무원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010595.A8.P6", instrument := "대통령령", what := "위원의 임기 및 위원회의 구성과 운영 등에 필요한 사항" }

opaque «사무» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «주거지원제공» : World → Entity → Entity → Prop

opaque «지원임용부사관병» : World → Entity → Prop

opaque «군숙소제공받음» : World → Entity → Prop

opaque «민간주택임대자금지원» : World → Entity → Entity → Prop

opaque «주거지원금전징수» : World → Entity → Entity → Prop

opaque «평균주거수준» : World → Entity → Prop

opaque «군숙소규모시설기준» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «군숙소관리대상» : World → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «주택임대관리업등록자» : World → Entity → Prop

opaque «전문인력시설요건» : World → Entity → Prop
def «전문인력시설요건».delegated : Delegated Unit :=
  { src := "L010595.A9_2.P1.I4", instrument := "대통령령", what := "군 숙소 관리 업무를 수행할 수 있는 전문인력 및 시설을 갖춘 자의 요건" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁취소» : World → Entity → Entity → Prop

opaque «거짓부정위탁» : World → Entity → Prop

opaque «지정기준불충족» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «택지개발사업시행자» : World → Entity → Prop

opaque «공공주택사업자» : World → Entity → Prop

opaque «입주자선정절차기준» : World → Entity → Prop
def «입주자선정절차기준».delegated : Delegated Unit :=
  { src := "L010595.A10.P5", instrument := "대통령령", what := "사업주체의 입주자 선정절차 및 기준" }

opaque «주택우선공급» : World → Entity → Entity → Entity → Entity → Prop

opaque «택지우선공급» : World → Entity → Entity → Entity → Entity → Prop

opaque «일반재산우선매각» : World → Entity → Entity → Entity → Entity → Prop

opaque «용도기간부과매각» : World → Entity → Entity → Entity → Entity → Prop

opaque «입주자모집» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «무주택군인» : World → Entity → Prop

opaque «주택공급» : World → Entity → Entity → Entity → Prop

opaque «택지공급» : World → Entity → Entity → Prop

opaque «일반재산매입» : World → Entity → Entity → Prop

opaque «주택분양가격제한» : World → Entity → Prop

opaque «거주의무» : World → Entity → Entity → Prop

opaque «전매행위» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010595.A10_2.P5", instrument := "대통령령", what := "주택의 분양가격 제한 등에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «전학편입필요» : World → Entity → Entity → Prop

opaque «근무지이동사유» : World → Entity → Prop

opaque «국공립어린이집설치» : World → Entity → Prop

opaque «설치필요시설» : World → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Entity → Entity → Prop

opaque «국내학습자» : World → Entity → Prop

opaque «숙식시설» : World → Entity → Prop

opaque «숙식시설제공» : World → Entity → Entity → Entity → Entity → Prop

opaque «고졸이하학력» : World → Entity → Prop

opaque «학력취득학습» : World → Entity → Entity → Prop

opaque «우선제공» : World → Entity → Entity → Entity → Entity → Prop

opaque «입주요건비용» : World → Entity → Prop
def «입주요건비용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "숙식시설의 입주요건과 비용부담 등에 관한 사항" }

opaque «평가인정학습자» : World → Entity → Entity → Prop

opaque «평생교육학력인정» : World → Entity → Entity → Prop

opaque «초중등학생» : World → Entity → Prop

opaque «고등교육학생» : World → Entity → Prop

opaque «그밖의인정자» : World → Entity → Entity → Prop

opaque «어린이집» : World → Entity → Prop

opaque «평가인정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «교육여건지원» : World → Entity → Entity → Prop

opaque «교육시설보조» : World → Entity → Entity → Prop

opaque «군인자녀» : World → Entity → Prop

opaque «공립고등학교경영자» : World → Entity → Prop

opaque «학교설립자» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «복지시설등» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «이용허용» : World → Entity → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «관리책임자지정» : World → Entity → Entity → Prop

opaque «민간위탁» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010595.A14.P5", instrument := "대통령령", what := "복지시설등의 관리책임자 지정 및 위탁 운영 등 관리·운영에 필요한 사항" }

opaque «재판» : World → Entity → Prop

opaque «재판매» : World → Entity → Entity → Prop

opaque «군매점상품» : World → Entity → Prop

opaque «군복지시설이용자» : World → Entity → Prop

opaque «노후설계교육» : World → Entity → Prop

opaque «노후설계전문교육기관» : World → Entity → Prop

opaque «군인가족의날» : World → Entity → Prop

opaque «군인가족사업» : World → Entity → Entity → Prop

--| 군인복지기본법 · L010595.A2.I1 · 정의 «군인»
def «군인» : World → Entity → Prop :=
  fun w x => ((«현역» w x) ∧ ((«장교» w x) ∨ («준사관» w x) ∨ («부사관» w x) ∨ («병» w x)))

--| 군인복지기본법 · L010595.A2.I2.S3 · 정의 «본인직계비속»
def «본인직계비속» : World → Entity → Entity → Prop :=
  fun w x y => ((«직계비속» w x y) ∧ («본인» w y y))

--| 군인복지기본법 · L010595.A2.I2.S2 · 정의 «본인직계존속»
def «본인직계존속» : World → Entity → Entity → Prop :=
  fun w x y => ((«직계존속» w x y) ∧ («본인» w y y))

--| 군인복지기본법 · L010595.A2.I2 · 정의 «군인가족»
def «군인가족» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«군인» w y) ∧ ((«배우자» w x y) ∨ («본인직계존속» w x y) ∨ («본인직계비속» w x y))))

--| 군인복지기본법 · L010595.A3.I3 · 정의 «복지시설»
def «복지시설» : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((«국방부장관운영» w m x) ∧ («군인복지증진목적» w x) ∧ ((«군인자녀기숙사» w x) ∨ («군매점영내주유소» w x) ∨ («복지회관휴양소콘도» w x) ∨ («국방부장관지정시설» w x) ∨ («부수시설» w x))))

--| 군인복지기본법 · L010595.A2.I4 · 정의 «체육시설»
def «체육시설» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«설치됨» w x g) ∧ («군인체력유지향상목적» w x) ∧ ((«군골프장» w x) ∨ («기타체육시설» w x))))

--| 군인복지기본법 · L010595.A9.P1 · 정의 «군숙소»
def «군숙소» : World → Entity → Prop :=
  fun w x => («군숙소관리대상» w x)

--| 군인복지기본법 · L010595.A10.P4 · 정의 «사업주체»
def «사업주체» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (∃ e c : Entity, ((«택지우선공급» w e y x c) ∨ («일반재산우선매각» w e y x c))))

--| 군인복지기본법 · L010595.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 강제력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010595.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군인복지목적 (x 는 군인 복지 목적에 해당하는 선언 대상)
    act := fun w x => («군인복지목적» w x) }

--| 군인복지기본법 · L010595.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010595.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 군인 (x 는 현역으로서 장교·준사관·부사관 및 병인 자)
    cond := fun w (x, e) => («군인» w e)
    --| 행위: 여건조성 (사건 e 에서 행위자가 군인에게 여건을 조성하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«여건조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 군인복지기본법 · L010595.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010595.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 군인복지시책 (x 는 군인복지에 관하여 필요한 시책)
    cond := fun w (x, c) => («군인복지시책» w c)
    --| 행위: 시책수립 (사건 e 에서 행위자가 군인복지 시책을 수립하는 행위), 시책시행 (사건 e 에서 행위자가 군인복지 시책을 시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«시책시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 군인복지기본법 · L010595.A4 · 규범 N1 (declaration)
--| 이법정함은 이 법으로 정하는 바에 따름을 나타내는 술어로 가정
def A4.N1 : NormB (Entity) :=
  { src := "L010595.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 군인복지사항 (x 는 이 법이 규율하는 군인의 복지에 관한 사항)
    cond := fun w x => («군인복지사항» w x)
    --| 행위: 다른법률규정 (x 는 군인의 복지에 관하여 다른 법률에 규정된 사항)
    act := fun w x => (¬ («다른법률규정» w x) → («이법정함» w x)) }

--| 군인복지기본법 · L010595.A5 · 규범 N1 (declaration)
--| 선언적 규정: 재원의 충당 출처를 정함
def A5.N1 : NormB (Entity) :=
  { src := "L010595.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 복지재원 (x 는 군인의 복지사업에 사용되는 재원)
    cond := fun w x => («복지재원» w x)
    --| 행위: 군인복지기금 (x 는 군인복지기금법에 따른 군인복지기금), 기부금품 (x 는 같은 법에 따라 접수된 기부금품), 충당 (재원 x 를 복지사업에 충당한다)
    act := fun w x => (∃ f g : Entity, ((«군인복지기금» w f) ∧ («기부금품» w g) ∧ («충당» w x f) ∧ («충당» w x g))) }

--| 군인복지기본법 · L010595.A6.P1 · 규범 N1 (declaration)
--| 5년마다 작성; 관계 중앙행정기관장과 협의; 대통령 승인 후 확정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010595.A6.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 군인복지위원회 (x 는 제8조의 군인복지위원회)
    cond := fun w (x, c) => («군인복지위원회» w c)
    --| 행위: 심의 (사건 e 에서 개체 c 를 심의하는 행위), 확정 (사건 e 에서 개체 c 를 확정하는 행위), 승인 (사건 e 에서 개체 c 를 승인하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e x ∧ («확정/1» w e) ∧ («승인/1» w e))) }

--| 군인복지기본법 · L010595.A6.P1 · 규범 N2 (declaration)
--| 변경 시에도 N1 절차 동일 적용
def A6.N2 : NormB (Entity) :=
  { src := "L010595.A6.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: 군인복지기본계획 (x 는 군인복지기본계획(기본계획))
    cond := fun w x => («군인복지기본계획» w x)
    --| 행위: -
    act := fun w x => True }

--| 군인복지기본법 · L010595.A6.P2.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010595.A6.P2.I1"
    kind := .obligation
    --| 주체: 군인복지기본계획 (x 는 군인복지기본계획(기본계획))
    subject := fun w (x, y) => («군인복지기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 복지정책기본목표추진방향 (x 는 군인복지정책의 기본목표 및 추진방향), 포함 (개체 c 가 기본계획 x 에 포함되는 관계)
    act := fun w (x, y) => ((«복지정책기본목표추진방향» w y) ∧ («포함» w y x)) }

--| 군인복지기본법 · L010595.A6.P2.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010595.A6.P2.I2"
    kind := .obligation
    --| 주체: 군인복지기본계획 (x 는 군인복지기본계획(기본계획))
    subject := fun w (x, y) => («군인복지기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 복지시설등설치운영 (x 는 복지시설등의 설치·운영에 관한 사항), 포함 (개체 c 가 기본계획 x 에 포함되는 관계)
    act := fun w (x, y) => ((«복지시설등설치운영» w y) ∧ («포함» w y x)) }

--| 군인복지기본법 · L010595.A6.P2.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010595.A6.P2.I3"
    kind := .obligation
    --| 주체: 군인복지기본계획 (x 는 군인복지기본계획(기본계획))
    subject := fun w (x, y) => («군인복지기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재원조달운용 (x 는 복지사업 재원조달 및 운용에 관한 사항), 포함 (개체 c 가 기본계획 x 에 포함되는 관계)
    act := fun w (x, y) => ((«재원조달운용» w y) ∧ («포함» w y x)) }

--| 군인복지기본법 · L010595.A6.P2.I4 · 규범 N6 (obligation)
--| 필요하다고 인정하는 사항: 불확정 개념 open texture
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010595.A6.P2.I4"
    kind := .obligation
    --| 주체: 군인복지기본계획 (x 는 군인복지기본계획(기본계획))
    subject := fun w (x, y) => («군인복지기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 복지증진사항 (x 는 군인 복지증진에 필요하다고 인정하는 사항), 포함 (개체 c 가 기본계획 x 에 포함되는 관계)
    act := fun w (x, y) => ((«복지증진사항» w y) ∧ («포함» w y x)) }

--| 군인복지기본법 · L010595.A6.P3 · 규범 N7 (declaration)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A6.P3"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관장» w x)
    --| 조건: 군인복지기본계획 (x 는 군인복지기본계획(기본계획))
    cond := fun w (x, y, e) => («군인복지기본계획» w y)
    --| 행위: 시행계획 (x 는 연도별 시행계획), 소관별 (시행계획 x 가 소관 기관별로 수립되는 관계)
    act := fun w (x, y, e) => (∃ z : Entity, ((«시행계획» w z) ∧ («소관별» w z x) ∧ Sym.«대상» w e z ∧ Sym.«행위자» w e x)) }

--| 군인복지기본법 · L010595.A6.P3 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010595.A6.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, z, e, d) => («관계중앙행정기관장» w x)
    --| 조건: 시행계획 (x 는 연도별 시행계획), 소관별 (시행계획 x 가 소관 기관별로 수립되는 관계)
    cond := fun w (x, z, e, d) => ((«시행계획» w z) ∧ («소관별» w z x))
    --| 행위: 통보 (사건 e 에서 개체 c 를 통보하는 행위), 국방부장관 (x 는 국방부장관), 시행 (사건 e 에서 개체 c 를 시행하는 행위)
    act := fun w (x, z, e, d) => (∃ e d : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e z ∧ («국방부장관» w d) ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z)))) }

--| 군인복지기본법 · L010595.A6.P4 · 규범 N9 (declaration)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A6.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 군인복지기본계획 (x 는 군인복지기본계획(기본계획))
    cond := fun w (x, y, e) => («군인복지기본계획» w y)
    --| 행위: 국회소관상임위원회 (x 는 국회 소관 상임위원회), 제출 (사건 e 에서 개체 c 를 제출하는 행위)
    act := fun w (x, y, e) => (∃ d : Entity, ((«국회소관상임위원회» w d) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e y)) }

--| 군인복지기본법 · L010595.A6.P4 · 규범 N10 (obligation)
--| 다만 군사기밀 해당 사항은 공표하지 아니한다
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A6.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 군인복지기본계획 (x 는 군인복지기본계획(기본계획))
    cond := fun w (x, y, e) => («군인복지기본계획» w y)
    --| 행위: 공표 (사건 e 에서 개체 c 를 공표하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 군사기밀사항 (x 는 군사기밀에 해당하는 사항)
    exempt := fun w (x, y, e) => («군사기밀사항» w y) }

--| 군인복지기본법 · L010595.A7.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 선언적 성격의 실시 규정
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010595.A7.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (사건 e 는 개체 c 에 관한 군인 복지실태 조사를 실시하는 행위이다), 군인복지실태 (x 는 군인의 복지실태에 관한 조사 대상이다), 오년주기 (사건 e 는 5년마다 반복되는 실시 주기에 속한다)
    act := fun w (x, e) => (∃ c : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ («군인복지실태» w c) ∧ («오년주기» w e e))) }

--| 군인복지기본법 · L010595.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 조사 결과를 기본계획에 반영해야 함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A7.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 실태조사 (사건 e 는 개체 c 에 관한 군인 복지실태 조사를 실시하는 행위이다), 조사결과 (x 는 실태조사의 결과이다)
    cond := fun w (x, e, c) => ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ («조사결과» w c))
    --| 행위: 반영 (사건 e 는 결과 c 를 기본계획에 반영하는 행위이다), 기본계획 (x 는 기본계획)
    act := fun w (x, e, c) => (∃ f : Entity, ((«반영» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«기본계획» w auto1) ∧ Sym.«대상» w f auto1)))) }

--| 군인복지기본법 · L010595.A8.P1 · 규범 N1 (constitutive)
--| 국방부에 위원회를 둔다 (설치 선언)
def A8.N1 : NormB (Entity) :=
  { src := "L010595.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국방부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 군인복지위원회)
    act := fun w x => (∃ w' : Entity, ((«위원회» w w') ∧ («설치» w w' x))) }

--| 군인복지기본법 · L010595.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity) :=
  { src := "L010595.A8.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 군인복지위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원수상한 (x 위원회의 위원 수가 10인 이내이다)
    act := fun w w' => («위원수상한» w w') }

--| 군인복지기본법 · L010595.A8.P3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010595.A8.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 군인복지위원회)
    subject := fun w (w', p) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', p) => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 국방부차관 (x 는 국방부차관)
    act := fun w (w', p) => (∃ y : Entity, ((«위원장» w w' y) ∧ («국방부차관» w y))) }

--| 군인복지기본법 · L010595.A8.P3 · 규범 N4 (declaration)
--| 위촉 또는 임명; 위원 자격은 군인복지정책 학식·경험자 또는 고위공무원단 일반직·국방부 공무원 중 국방부장관이 정함
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A8.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 군인복지위원회)
    subject := fun w (w', y, z) => («위원회» w w')
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (w', y, z) => («위원» w w' y)
    --| 행위: 위촉 (사건 e 에서 행위자 x 가 y 를 위원회 z 의 위원으로 위촉한다)
    act := fun w (w', y, z) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w'))
    --| 대체 이행: 임명 (사건 e 에서 행위자 x 가 y 를 위원회 z 의 위원으로 임명한다)
    alt := fun w (w', y, z) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 군인복지기본법 · L010595.A8.P4.I1 · 규범 N5 (power)
--| 군인복지정책 기본방향에 관한 사항 심의
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010595.A8.P4.I1"
    kind := .power
    --| 주체: 위원회 (x 는 군인복지위원회)
    subject := fun w (w', a) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', a) => True
    --| 행위: 심의사항 (y 는 위원회 x 의 심의 사항이다)
    act := fun w (w', a) => ((«심의사항» w w' a) ∧ («군인복지정책기본방향» w a)) }

--| 군인복지기본법 · L010595.A8.P4.I2 · 규범 N6 (power)
--| 법령 및 제도개선과 예산지원에 관한 사항 심의
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010595.A8.P4.I2"
    kind := .power
    --| 주체: 위원회 (x 는 군인복지위원회)
    subject := fun w (w', a) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', a) => True
    --| 행위: 심의사항 (y 는 위원회 x 의 심의 사항이다)
    act := fun w (w', a) => ((«심의사항» w w' a) ∧ («법령제도개선예산지원» w a)) }

--| 군인복지기본법 · L010595.A8.P4.I3 · 규범 N7 (power)
--| 기본계획 수립에 관한 사항 심의
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010595.A8.P4.I3"
    kind := .power
    --| 주체: 위원회 (x 는 군인복지위원회)
    subject := fun w (w', a) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', a) => True
    --| 행위: 심의사항 (y 는 위원회 x 의 심의 사항이다)
    act := fun w (w', a) => ((«심의사항» w w' a) ∧ («기본계획수립» w a)) }

--| 군인복지기본법 · L010595.A8.P4.I4 · 규범 N8 (power)
--| 제7조에 따른 실태조사에 관한 사항 심의
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010595.A8.P4.I4"
    kind := .power
    --| 주체: 위원회 (x 는 군인복지위원회)
    subject := fun w (w', a) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', a) => True
    --| 행위: 심의사항 (y 는 위원회 x 의 심의 사항이다), 실태조사 (사건 e 는 개체 c 에 관한 군인 복지실태 조사를 실시하는 행위이다)
    act := fun w (w', a) => ((«심의사항» w w' a) ∧ («실태조사/1» w a)) }

--| 군인복지기본법 · L010595.A8.P4.I5 · 규범 N9 (power)
--| 위원장이 제안하는 기타 군인복지 관련 사항 심의
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A8.P4.I5"
    kind := .power
    --| 주체: 위원회 (x 는 군인복지위원회)
    subject := fun w (w', a, p) => («위원회» w w')
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (w', a, p) => ((«위원장» w w' p) ∧ («제안» w p a))
    --| 행위: 심의사항 (y 는 위원회 x 의 심의 사항이다)
    act := fun w (w', a, p) => («심의사항» w w' a) }

--| 군인복지기본법 · L010595.A8.P5 · 규범 N10 (declaration)
--| 간사 1인, 국방부 소속 공무원 중 위원장이 지명
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A8.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 군인복지위원회)
    subject := fun w (w', y, z) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', y, z) => True
    --| 행위: 지명 (사건 e 에서 행위자 x 가 y 를 위원회 z 의 간사로 지명한다), 국방부소속공무원 (x 는 국방부 소속 공무원)
    act := fun w (w', y, z) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ («국방부소속공무원» w y))) }

--| 군인복지기본법 · L010595.A9.P1 · 규범 N1 (obligation)
--| 제1호 군 숙소 또는 제2호 민간주택임대자금 지원 중 하나 이상을 제공하여야 함; 제2호는 군 숙소 미제공 군인에 한함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010595.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 군인 (x 는 현역으로서 장교·준사관·부사관 및 병인 자), 지원임용부사관병 (x 는 지원에 의하지 아니하고 임용된 부사관 또는 병 (제9조 적용 제외))
    subject := fun w (x, i) => ((«국가» w x) ∧ («군인» w i) ∧ ¬ («지원임용부사관병» w i))
    --| 조건: -
    cond := fun w (x, i) => (∃ j : Entity, Sym.«대상» w j i)
    --| 행위: 주거지원제공 (x 가 군인 y 에게 주거지원을 제공함)
    act := fun w (x, i) => (∃ e : Entity, ((«주거지원제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: 군숙소제공받음 (x 는 관사 또는 간부숙소(군 숙소)를 제공받음), 민간주택임대자금지원 (x 가 군인 y 에게 민간주택임대자금을 지원함)
    exempt := fun w (x, i) => ((«군숙소제공받음» w i) ∧ ¬ (∃ z : Entity, («민간주택임대자금지원» w x i)))
    --| 대체 이행: 민간주택임대자금지원 (x 가 군인 y 에게 민간주택임대자금을 지원함)
    alt := fun w (x, i) => (∃ e : Entity, ((«민간주택임대자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 군인복지기본법 · L010595.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A9.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, j) => («국가» w x)
    --| 조건: 군인 (x 는 현역으로서 장교·준사관·부사관 및 병인 자)
    cond := fun w (x, i, j) => ((«군인» w i) ∧ («주거지원제공받음» w i j))
    --| 행위: 주거지원금전징수 (x 가 군인 y 로부터 주거지원에 따른 금전(입주보증금 등)을 징수함)
    act := fun w (x, i, j) => (∃ e c : Entity, ((«주거지원금전징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 군인복지기본법 · L010595.A9_2.P1 · 규범 N1 (permission)
--| 수탁기관 지정 및 위탁 상대방 범위는 I1~I4 참조
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A9_2.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 필요한경우 (필요한 경우에는), 군숙소 (군 숙소)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우에는" "L010595.A14.P1" w x) ∧ («군숙소» w y))
    --| 행위: 위탁 (e 는 개체 x 에게 군숙소 관리 업무를 위탁하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 군인복지기본법 · L010595.A9_2.P2 · 규범 N2 (permission)
--| 제1호 해당 시 취소하여야 함(의무) — 별도 규범으로 취급되지 않고 단서로만 표현
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A9_2.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 수탁기관 (x 는 국방부장관이 지정한 수탁기관), 거짓부정위탁 (x 가 거짓이나 부정한 방법으로 위탁을 받음), 지정기준불충족 (x 가 수탁기관 지정 기준을 충족하지 못하게 됨), 업무부당 (현저히 부당하게 된 경우)
    cond := fun w (x, y, e) => ((«수탁기관» w y) ∧ ((«거짓부정위탁» w y) ∨ («지정기준불충족» w y) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L010595.A9_2.P2.I3" w y)))
    --| 행위: 위탁취소 (e 는 수탁기관 x 에 대한 위탁을 취소하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 군인복지기본법 · L010595.A9_2.P3 · 규범 N3 (obligation)
--| 위탁 취소 전에 청문을 하여야 함
def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010595.A9_2.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e, a) => («국방부장관» w x)
    --| 조건: 취소사유 (x 는 위탁 취소 사유 중 하나), 위탁취소 (e 는 수탁기관 x 에 대한 위탁을 취소하는 사건), 수탁기관 (x 는 국방부장관이 지정한 수탁기관)
    cond := fun w (x, y, e, a) => (∃ a : Entity, ((«취소사유» w a) ∧ («위탁취소/1» w a) ∧ Sym.«대상» w a y ∧ («수탁기관» w y)))
    --| 행위: 청문 (e 는 개체 x 에 대한 청문 사건)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인복지기본법 · L010595.A10.P1 · 규범 N1 (permission)
--| 입주자 기준은 N2 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 십년이상복무 (x 는 10년 이상 복무한 군인), 무주택세대주 (x 는 무주택 세대주 (대통령령 정의 대상)), 무주택세대원 (x 는 무주택 세대원 (대통령령 정의 대상))
    cond := fun w (x, y, c) => ((OT.evaluative "10년 이상 복무한 군인" "L010595.A10.P1" w y) ∧ ((OT.evaluative "무주택 세대주" "L010595.A10.P1" w y) ∨ (OT.evaluative "무주택 세대원" "L010595.A10.P1" w y)))
    --| 행위: 주택우선공급 (행위자 x 가 사건 e 에서 대상 y 에게 주택 c 를 우선적으로 공급한다)
    act := fun w (x, y, c) => (∃ e : Entity, («주택우선공급» w e x y c)) }

--| 군인복지기본법 · L010595.A10.P2 · 규범 N3 (permission)
--| 단서: 공공주택사업의 경우 면적 330만 ㎡ 이상에 한정
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A10.P2"
    kind := .permission
    --| 주체: 택지개발사업시행자 (x 는 택지개발촉진법 제7조의 택지개발사업 시행자), 공공주택사업자 (x 는 공공주택 특별법 제4조의 공공주택사업자)
    subject := fun w (x, y, c) => ((«택지개발사업시행자» w x) ∨ («공공주택사업자» w x))
    --| 조건: 군인생활안정목적법인 (x 는 군인의 생활안정과 복지증진을 도모할 목적으로 설립된 법인)
    cond := fun w (x, y, c) => (OT.evaluative "군인의 생활안정과 복지증진을 도모할 목적으로 설립된 법인" "L010595.A10.P2" w y)
    --| 행위: 택지우선공급 (행위자 x 가 사건 e 에서 택지 c 를 대상 y 에게 우선하여 공급한다)
    act := fun w (x, y, c) => (∃ e : Entity, («택지우선공급» w e x y c))
    --| 면제: 공공주택사업자 (x 는 공공주택 특별법 제4조의 공공주택사업자), 공공주택지구면적330만이상 (x 는 공공주택지구 면적이 330만 제곱미터 이상인 공공주택지구)
    exempt := fun w (x, y, c) => ¬ ((«공공주택사업자» w x) ∧ (OT.evaluative "330만 제곱미터 이상" "L010595.A10.P2" w c)) }

--| 군인복지기본법 · L010595.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A10.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c) => («국방부장관» w x)
    --| 조건: 용도폐지일반재산 (x 는 국방·군사시설 이전으로 용도폐지된 일반재산), 군인생활안정목적법인 (x 는 군인의 생활안정과 복지증진을 도모할 목적으로 설립된 법인)
    cond := fun w (x, y, c) => ((OT.evaluative "용도폐지일반재산" "L010595.A10.P3" w c) ∧ (OT.evaluative "군인의 생활안정과 복지증진을 도모할 목적으로 설립된 법인" "L010595.A10.P2" w y))
    --| 행위: 일반재산우선매각 (행위자 x 가 사건 e 에서 일반재산 c 를 법인 y 에게 우선하여 매각한다)
    act := fun w (x, y, c) => (∃ e : Entity, («일반재산우선매각» w e x y c)) }

--| 군인복지기본법 · L010595.A10.P3 · 규범 N5 (permission)
--| 국유재산법 제49조 참조
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A10.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c) => («국방부장관» w x)
    --| 조건: 용도폐지일반재산 (x 는 국방·군사시설 이전으로 용도폐지된 일반재산)
    cond := fun w (x, y, c) => (OT.evaluative "용도폐지일반재산" "L010595.A10.P3" w c)
    --| 행위: 용도기간부과매각 (행위자 x 가 사건 e 에서 매각 시 용도 c 와 사용기간을 정한다)
    act := fun w (x, y, c) => (∃ e : Entity, («용도기간부과매각» w e x y c)) }

--| 군인복지기본법 · L010595.A10.P4 · 규범 N6 (obligation)
--| 국방부장관 승인 필요; 국방부장관 상수는 술어로 대체 필요
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010595.A10.P4"
    kind := .obligation
    --| 주체: 사업주체
    subject := fun w (x, e0) => («사업주체» w x)
    --| 조건: 택지우선공급 (행위자 x 가 사건 e 에서 택지 c 를 대상 y 에게 우선하여 공급한다), 일반재산우선매각 (행위자 x 가 사건 e 에서 일반재산 c 를 법인 y 에게 우선하여 매각한다)
    cond := fun w (x, e0) => (∃ e1 y : Entity, ((«택지우선공급» w e1 y x y) ∨ («일반재산우선매각» w e1 y x y)))
    --| 행위: 입주자모집 (사건 e 에서 사업주체 x 가 입주자를 모집하는 행위), 승인 (사건 e 에서 개체 c 를 승인하는 행위), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e0) => (∃ e : Entity, ((«입주자모집» w e x) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«승인» w g e) ∧ (∃ auto2 : Entity, ((«국방부장관» w auto2) ∧ Sym.«행위자» w g auto2)))))) }

--| 군인복지기본법 · L010595.A11.P1 · 규범 N1 (declaration)
--| 선언 규범. 지원의 실질 강제력 없음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A11.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 군인자녀 (x 는 군인 자녀), 근무지이동사유 (군인의 근무지 이동 또는 근무형편상 같이 생활할 수 없는 사유 k), 전학편입필요 (자녀 y 에게 학교 전학 또는 편입학이 필요한 사유 k)
    cond := fun w (x, y, k) => ((«군인자녀/2» w y x) ∧ («근무지이동사유» w k) ∧ («전학편입필요» w y k))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 전학·편입학을 지원함), 특수성고려 (군인의 특수성을 고려하는 방식)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (OT.evaluative "군인의 특수성을 고려하여" "" w e))) }

--| 군인복지기본법 · L010595.A11.P2 · 규범 N2 (power)
--| 국가 및 지방자치단체의 설치를 조건으로 함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A11.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c) => («국방부장관» w x)
    --| 조건: 국공립어린이집설치 (군인 밀집지역에 국공립어린이집을 설치하는 경우 k), 설치필요시설 (어린이집 설치에 필요한 시설 c), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«국공립어린이집설치» w k) ∧ («설치필요시설» w c) ∧ («지방자치단체» w y)))
    --| 행위: 무상사용수익 (사건 e 에서 행위자 x 가 시설 c 를 지방자치단체 y 에 무상으로 사용·수익하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, («무상사용수익» w e x c y)) }

--| 군인복지기본법 · L010595.A11.P3 · 규범 N3 (permission)
--| 제3항 각 호 중 하나에 해당하는 자녀에게 한정
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A11.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, s) => («국방부장관» w x)
    --| 조건: 군인자녀 (x 는 군인 자녀), 제3항해당자녀 (제3항 각 호 중 하나에 해당하는 자녀 y), 국내학습자 (국내에서 학습을 하고 있는 사람), 숙식시설 (숙식시설 s)
    cond := fun w (x, y, s) => ((«군인자녀/2» w y x) ∧ («□해당자녀» (.ref "L010595.A11.P3") w y x) ∧ («국내학습자» w y) ∧ («숙식시설» w s))
    --| 행위: 숙식시설제공 (사건 e 에서 행위자 x 가 자녀 y 에게 숙식시설 s 를 제공함)
    act := fun w (x, y, s) => (∃ e : Entity, («숙식시설제공» w e x y s)) }

--| 군인복지기본법 · L010595.A11.P3 · 규범 N4 (obligation)
--| N3 에 따른 제공의 우선순위 의무
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A11.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, s) => («국방부장관» w x)
    --| 조건: 숙식시설제공 (사건 e 에서 행위자 x 가 자녀 y 에게 숙식시설 s 를 제공함), 학력취득학습 (사람 y 가 고졸이하학력을 취득·인정받기 위해 학습함), 고졸이하학력 (고등학교 졸업 이하의 학력 y), 숙식시설 (숙식시설 s)
    cond := fun w (x, y, s) => (∃ e : Entity, ((«숙식시설제공» w e x y s) ∧ («학력취득학습» w y x) ∧ («고졸이하학력» w y) ∧ («숙식시설» w s)))
    --| 행위: 우선제공 (사건 e 에서 행위자 x 가 학력취득학습 중인 사람 y 에게 숙식시설 s 를 우선적으로 제공함)
    act := fun w (x, y, s) => (∃ e : Entity, («우선제공» w e x y s)) }

--| 군인복지기본법 · L010595.A11_2 · 규범 N1 (permission)
--| 지방자치단체 주체 규범은 별도(N3)로 동일 구조; 여기서는 국가 주체 한정
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010595.A11_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 군인자녀 (x 는 군인 자녀), 학교설립자 (x 는 초ㆍ중등교육법 제2조에 따른 학교를 설립하는 자 또는 교육감의 지정을 받은 자), 공립고등학교경영자 (x 는 제61조에 따라 학교 또는 교육과정을 자율적으로 운영하는 공립 고등학교를 경영하는 자)
    cond := fun w (x, y) => ((«군인자녀» w y) ∧ ((«학교설립자» w y) ∨ («공립고등학교경영자» w y)))
    --| 행위: 교육여건지원 (x 가 y 에 대해 교육여건 개선을 위한 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, («교육여건지원» w e y)) }

--| 군인복지기본법 · L010595.A11_2 · 규범 N2 (permission)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L010595.A11_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 예산범위 (예산의 범위 안에서 (금액 한도 불확정))
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위에서" "L010595.A11_2" w x) ∧ («교육시설» w y))
    --| 행위: 교육시설보조 (x 가 y 의 교육시설 설치 및 운영비용을 보조함)
    act := fun w (x, y) => (∃ e : Entity, («교육시설보조» w e y)) }

--| 군인복지기본법 · L010595.A14.P1 · 규범 N1 (permission)
--| 제6조 기본계획 및 시행계획에 따름
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010595.A14.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우에는" "L010595.A14.P1" w e)
    --| 행위: 설치운영 (e 는 사람 y 에 의한 복지시설등의 설치·운영 행위), 복지시설등 (x 는 군인복지시설 등 복지시설등)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«대상» w e y ∧ («복지시설등» w y)))) }

--| 군인복지기본법 · L010595.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010595.A14.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우에는" "L010595.A14.P1" w e)
    --| 행위: 이용허용 (e 는 복지시설등을 군인·군인가족 외의 사람에게 이용하게 하는 행위), 복지시설등 (x 는 군인복지시설 등 복지시설등), 군인 (x 는 현역으로서 장교·준사관·부사관 및 병인 자), 군인가족 (x 는 어떤 군인의 배우자, 본인 또는 배우자의 직계존속·직계비속)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«이용허용» w e x) ∧ Sym.«내용» w e y ∧ («복지시설등» w y) ∧ ¬ («군인» w y) ∧ ¬ («군인가족» w y)))) }

--| 군인복지기본법 · L010595.A14.P3 · 규범 N3 (declaration)
--| 회계처리는 군인복지기금법 규정에 따름
def A14.N3 : NormB (Entity) :=
  { src := "L010595.A14.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합관리 (e 는 복지시설등을 통합하여 관리·운영하는 행위)
    act := fun w x => (∃ e : Entity, («통합관리» w e x)) }

--| 군인복지기본법 · L010595.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010595.A14.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관리책임자지정 (e 는 군별로 복지시설등의 관리책임자를 지정하는 행위), 복지시설등 (x 는 군인복지시설 등 복지시설등)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«관리책임자지정» w e x) ∧ Sym.«내용» w e y ∧ («복지시설등» w y)))) }

--| 군인복지기본법 · L010595.A14.P4 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010595.A14.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 필요한경우 (필요한 경우에는), 심의거침 (e 는 위원회의 심의를 거치는 절차), 위원회 (x 는 군인복지위원회)
    cond := fun w (x, e) => ((OT.evaluative "필요한 경우에는" "L010595.A14.P1" w e) ∧ (∃ c : Entity, ((«심의거침» w c x) ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ Sym.«행위자» w c auto3)))))
    --| 행위: 민간위탁 (e 는 복지시설등을 민간업체에 위탁하여 운영하게 하는 행위), 복지시설등 (x 는 군인복지시설 등 복지시설등)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«민간위탁» w e x) ∧ Sym.«내용» w e y ∧ («복지시설등» w y)))) }

--| 군인복지기본법 · L010595.A15 · 규범 N1 (prohibition)
--| 재판매 행위 자체를 금지; 사건 e 가 재판매이고 행위자가 x 인 경우 위반
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A15"
    kind := .prohibition
    --| 주체: 군복지시설이용자 (x 는 군 매점 등 복지시설의 이용자)
    subject := fun w (x, e, c) => («군복지시설이용자» w x)
    --| 조건: 군매점상품 (x 는 군 매점 상품 등 (군 매점 등 복지시설에서 판매되는 상품)), 재판매 (사건 e 가 상품 c 를 재판매하는 행위)
    cond := fun w (x, e, c) => ((«군매점상품» w c) ∧ Sym.«행위자» w e x ∧ («재판매» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 군인복지기본법 · L010595.A16 · 규범 N1 (permission)
--| 목적 조건(군인의 생활안정 및 노후준비 인식 확산과 체계적인 노후준비를 위하여)은 조건 술어로 표현하지 않고 note 에 둠
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010595.A16"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노후설계교육 (x 는 노후설계 교육 사업이다)
    act := fun w (x, e) => (∃ e : Entity, ((«노후설계교육» w e) ∧ Sym.«행위자» w e x)) }

--| 군인복지기본법 · L010595.A16 · 규범 N2 (permission)
--| 위탁하여 운영할 수 있다 — 위탁과 운영을 한 슬롯에 두어 위탁 행위 술어만 사용; 운영 행위는 원문상 별도 술어 없이 기재
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A16"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 노후설계교육 (x 는 노후설계 교육 사업이다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«노후설계교육» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 위탁 (e 는 개체 x 에게 군숙소 관리 업무를 위탁하는 사건), 노후설계전문교육기관 (x 는 노후설계 전문 교육 기관이다)
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0 ∧ («노후설계전문교육기관» w y)))) }

--| 군인복지기본법 · L010595.A17.P1 · 규범 N1 (declaration)
--| 9월 넷째 금요일로 정하는 선언
def A17.N1 : NormB (Unit) :=
  { src := "L010595.A17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 군인가족의날 (x 는 매년 9월 넷째 금요일로 정해진 군인가족의 날)
    act := fun w () => (∃ d : Entity, («군인가족의날» w d)) }

--| 군인복지기본법 · L010595.A17.P2 · 규범 N2 (permission)
--| 주체 국가와 지방자치단체 모두 허용
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 군인가족의날 (x 는 매년 9월 넷째 금요일로 정해진 군인가족의 날)
    cond := fun w (x, y, d) => («군인가족의날» w d)
    --| 행위: 군인가족사업 (사업 y 는 군인가족의 날의 취지에 맞는 행사 등 사업), 취지부합 (사업 y 가 군인가족의 날 취지에 맞는지 여부)
    act := fun w (x, y, d) => ((«군인가족사업» w y d) ∧ (Sym.evaluative2 "그 취지에 맞는" "L010595.A17.P2" w y d)) }

--| 군인복지기본법 · L010595.A17.P3 · 규범 N3 (declaration)
--| 국방부장관이 정한다 — 위임 성격의 선언
def A17.N3 : NormB (Entity) :=
  { src := "L010595.A17.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w m => («국방부장관» w m)
    --| 조건: 필요사항 (x 는 제2항 행사 등에 관하여 필요한 사항)
    cond := fun w m => (OT.evaluative "필요한 사항" "L010595.A17.P3" w m)
    --| 행위: -
    act := fun w m => (∃ z : Entity, ((«정함» w z) ∧ Sym.«행위자» w z m ∧ Sym.«대상» w z m)) }

end Lawlean.Sym.L010595
