-- law: 국회사무처법 | 법령ID: 001404 | MST: 279755
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001404
open Lawlean Lawlean.Sym

opaque «검토보고/1» : World → Entity → Prop
opaque «교육연수/1» : World → Entity → Prop
opaque «국회심사사항» : World → Entity → Prop
opaque «국회청사» : World → Entity → Prop
opaque «국회활동» : World → Entity → Prop
opaque «권한소재» : World → Entity → Entity → Prop
opaque «담당관보좌대상» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «민방위예비군업무/1» : World → Entity → Prop
opaque «법안예산지원/1» : World → Entity → Prop
opaque «보강/1» : World → Entity → Prop
opaque «보수수령/1» : World → Entity → Prop
opaque «본회의위원회회의» : World → Entity → Prop
opaque «소속공무원/1» : World → Entity → Prop
opaque «수량2» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «외교활동지원/1» : World → Entity → Prop
opaque «의사중계홍보/1» : World → Entity → Prop
opaque «의정활동지원/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임용» : World → Entity → Prop
opaque «입법보조사항» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «접수처리/1» : World → Entity → Prop
opaque «지정사항/1» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «지휘받다» : World → Entity → Prop
opaque «직장민방위예비군» : World → Entity → Prop
opaque «질의자료제공/1» : World → Entity → Prop
opaque «차관보» : World → Entity → Prop
opaque «처리사무/1» : World → Entity → Prop
opaque «청사관리/1» : World → Entity → Prop
opaque «타법권한사항/1» : World → Entity → Prop
opaque «통할/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «회의지원/1» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «목적규정» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «국회사무처» : World → Entity → Prop

opaque «조직직무사항» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «지휘감독받다» : World → Entity → Entity → Prop

opaque «처리사무» : World → Entity → Entity → Prop

opaque «접수처리» : World → Entity → Entity → Prop

opaque «법안예산지원» : World → Entity → Entity → Prop

opaque «회의지원» : World → Entity → Entity → Prop

opaque «의정활동지원» : World → Entity → Entity → Prop

opaque «의사중계홍보» : World → Entity → Entity → Prop

opaque «외교활동지원» : World → Entity → Entity → Prop

opaque «교육연수» : World → Entity → Entity → Prop

opaque «청사관리» : World → Entity → Entity → Prop

opaque «민방위예비군업무» : World → Entity → Entity → Prop

opaque «타법권한사항» : World → Entity → Entity → Prop

opaque «지정사항» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «차장» : World → Entity → Prop

opaque «5급이상공무원» : World → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «임용권» : World → Entity → Entity → Prop

opaque «인사교류» : World → Entity → Prop

opaque «인사교류심의위원회» : World → Entity → Prop

opaque «인사교류계획» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «보강» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «위임된임용권» : World → Entity → Entity → Prop

opaque «국무위원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «통할» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «보수수령» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «행정소송피고» : World → Entity → Entity → Prop

opaque «의장비서실» : World → Entity → Prop

opaque «비서실장» : World → Entity → Prop

opaque «의장업무» : World → Entity → Prop

opaque «의장명» : World → Entity → Prop

opaque «실무» : World → Entity → Prop

opaque «차관보수» : World → Entity → Prop

opaque «보수받다» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «명받다» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보조기관» : World → Entity → Prop

opaque «실장» : World → Entity → Prop

opaque «국장» : World → Entity → Prop

opaque «과장» : World → Entity → Prop

opaque «명칭달리정함» : World → Entity → Entity → Prop

opaque «명칭특수» : World → Entity → Prop

opaque «담당관» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «국» : World → Entity → Prop

opaque «과» : World → Entity → Prop

opaque «사무차장» : World → Entity → Prop

opaque «일반직국가공무원» : World → Entity → Prop

opaque «별정직국가공무원» : World → Entity → Prop

opaque «보함» : World → Entity → Entity → Prop

opaque «임용가능» : World → Entity → Entity → Prop

opaque «정원» : World → Entity → Prop

opaque «입법조사관» : World → Entity → Prop

opaque «사무분장» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «국회규칙정함» : World → Entity → Prop
def «국회규칙정함».delegated : Delegated Unit :=
  { src := "", instrument := "국회규칙", what := "공무원 정원, 실ㆍ국ㆍ과 및 담당관 설치, 사무분장 그 밖의 필요사항" }

opaque «사무총장정함» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «수석전문위원» : World → Entity → Prop

opaque «입법심의관» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «별정직» : World → Entity → Prop

opaque «차관보보수» : World → Entity → Entity → Prop

opaque «일반직2급» : World → Entity → Prop

opaque «일반직3급5급» : World → Entity → Prop

opaque «보하다» : World → Entity → Entity → Prop

opaque «겸직근무» : World → Entity → Entity → Prop

opaque «임용자격규정» : World → Entity → Prop
def «임용자격규정».delegated : Delegated Unit :=
  { src := "", instrument := "국회규칙", what := "전문위원의 임용자격과 그 밖에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «법률안» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «소속위원회» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «검토보고» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «질의자료제공» : World → Entity → Entity → Prop

opaque «의사진행보좌» : World → Entity → Prop

opaque «소관사항» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «법인설립» : World → Entity → Entity → Prop

opaque «법인지원목적» : World → Entity → Prop

opaque «임원선임» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001404.A10.P2", instrument := "정관", what := "임원 선임 및 사업계획 승인의 방식은 정관으로 정하는 바에 따른다" }

opaque «출연금교부» : World → Entity → Entity → Prop

opaque «공무원파견» : World → Entity → Entity → Prop

opaque «재산대부사용수익» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «회기중» : World → Entity → Prop

opaque «시차근무» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사무처권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «국회도서관계열» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop

opaque «국회규칙위임» : World → Entity → Prop
def «국회규칙위임».delegated : Delegated Unit :=
  { src := "L001404.A13", instrument := "국회규칙", what := "이 법 시행에 필요한 사항" }

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001404", instrument := "국회규칙", what := "「국가공무원법」과 이 법에서 국회규칙으로 정하도록 위임된 사항" }

opaque «국회운영위원회» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

--| 국회사무처법 · L001404.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 목적 대상 y 는 국회사무처의 조직·직무 등 사항
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001404.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (국회사무처법))
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ (x = b)))
    --| 조건: 조직직무사항 (x 는 국회사무처의 조직·직무 및 그 밖에 필요한 사항)
    cond := fun w (x, y) => («조직직무사항» w y)
    --| 행위: 목적규정 (x 는 y 를 규정함을 목적으로 한다)
    act := fun w (x, y) => («목적규정» w x y) }

--| 국회사무처법 · L001404.A2.I1 · 규범 N1 (power)
--| 법률안, 청원 등의 접수ㆍ처리
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I1"
    kind := .power
    --| 주체: 사무처 (x 는 국회사무처)
    subject := fun w (x, c) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, c) => («입법보조사항» w c)
    --| 행위: 접수처리 (사건 e 에서 x 가 c 를 접수하고 처리한다)
    act := fun w (x, c) => (∃ e : Entity, ((«접수처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국회사무처법 · L001404.A2.I2 · 규범 N2 (power)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I2"
    kind := .power
    --| 주체: 사무처 (x 는 국회사무처)
    subject := fun w (x, c) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, c) => («국회심사사항» w c)
    --| 행위: 법안예산지원 (사건 e 에서 x 가 국회 법안심사·예산결산심사·국정감사·국정조사·국가정책평가를 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«법안예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국회사무처법 · L001404.A2.I3 · 규범 N3 (power)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I3"
    kind := .power
    --| 주체: 사무처 (x 는 국회사무처)
    subject := fun w (x, c) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, c) => («본회의위원회회의» w c)
    --| 행위: 회의지원 (사건 e 에서 x 가 국회 본회의 및 위원회회의에 관한 지원을 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«회의지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국회사무처법 · L001404.A2.I4 · 규범 N4 (power)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I4"
    kind := .power
    --| 주체: 사무처 (x 는 국회사무처)
    subject := fun w (x, y) => («사무처» w x)
    --| 조건: 국회의원 (x 는 국회의원)
    cond := fun w (x, y) => («국회의원» w y)
    --| 행위: 의정활동지원 (사건 e 에서 x 가 국회의원 y 의 의정활동을 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«의정활동지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국회사무처법 · L001404.A2.I5 · 규범 N5 (power)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I5"
    kind := .power
    --| 주체: 사무처 (x 는 국회사무처)
    subject := fun w (x, c) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, c) => («국회활동» w c)
    --| 행위: 의사중계홍보 (사건 e 에서 x 가 국회 의사중계방송 및 홍보를 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«의사중계홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국회사무처법 · L001404.A2.I6 · 규범 N6 (power)
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I6"
    kind := .power
    --| 주체: 사무처 (x 는 국회사무처)
    subject := fun w (x, y) => («사무처» w x)
    --| 조건: 국회의원 (x 는 국회의원)
    cond := fun w (x, y) => («국회의원» w y)
    --| 행위: 외교활동지원 (사건 e 에서 x 가 국회의원 y 의 의원외교활동을 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«외교활동지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국회사무처법 · L001404.A2.I7 · 규범 N7 (power)
def A2.N7 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I7"
    kind := .power
    --| 주체: 사무처 (x 는 국회사무처)
    subject := fun w (x, y) => («사무처» w x)
    --| 조건: 소속공무원 (y 는 x 에 소속된 공무원)
    cond := fun w (x, y) => («소속공무원/1» w y)
    --| 행위: 교육연수 (사건 e 에서 x 가 국회 소속 공무원 y 에 대해 교육훈련과 연수를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«교육연수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국회사무처법 · L001404.A2.I8 · 규범 N8 (power)
def A2.N8 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I8"
    kind := .power
    --| 주체: 사무처 (x 는 국회사무처)
    subject := fun w (x, c) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, c) => («국회청사» w c)
    --| 행위: 청사관리 (사건 e 에서 x 가 국회 청사 관리·경비 및 후생을 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«청사관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국회사무처법 · L001404.A2.I9 · 규범 N9 (power)
def A2.N9 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I9"
    kind := .power
    --| 주체: 사무처 (x 는 국회사무처)
    subject := fun w (x, c) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, c) => («직장민방위예비군» w c)
    --| 행위: 민방위예비군업무 (사건 e 에서 x 가 직장민방위대·직장예비군의 편성·운영과 비상대비업무를 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«민방위예비군업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국회사무처법 · L001404.A2.I10 · 규범 N10 (power)
--| 참조: 국가공무원법(L001719), 국가재정법(L010301), 국유재산법(L001598)
def A2.N10 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I10"
    kind := .power
    --| 주체: 사무처 (x 는 국회사무처)
    subject := fun w (x, c) => («사무처» w x)
    --| 조건: 타법권한사항 (c 는 다른 법령(국가공무원법·국가재정법·국유재산법 등)에 따라 사무처 또는 사무총장의 권한에 속하는 사항이다)
    cond := fun w (x, c) => («타법권한사항/1» w c)
    --| 행위: 처리사무 (사건 e 에서 x 가 사무 c 를 처리한다)
    act := fun w (x, c) => (∃ e : Entity, ((«처리사무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국회사무처법 · L001404.A2.I11 · 규범 N11 (power)
--| 감사업무 그 밖에 의장이 필요하다고 인정하여 지정하는 사항; 주체는 의장
def A2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A2.I11"
    kind := .power
    --| 주체: 사무처 (x 는 국회사무처)
    subject := fun w (x, c, y) => («사무처» w x)
    --| 조건: 지정사항 (사건 e 에서 의장 y 가 필요하다고 인정하여 사무 c 를 지정한다), 필요인정 (의장이 필요하다고 인정하는 상태 (불확정))
    cond := fun w (x, c, y) => ((«지정사항/1» w c) ∧ (OT.evaluative "필요하다고 인정하여" "L001404.A2" w y))
    --| 행위: 지정사항 (사건 e 에서 의장 y 가 필요하다고 인정하여 사무 c 를 지정한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지정사항/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 국회사무처법 · L001404.A3.P1 · 규범 N1 (constitutive)
--| 사무총장 외 차장 2명 및 필요한 공무원을 둠
def A3.N1 : NormB (Entity) :=
  { src := "L001404.A3.P1"
    kind := .constitutive
    --| 주체: 사무처 (x 는 국회사무처)
    subject := fun w x => («사무처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둠 (사건 e: 행위자가 직위·인력을 둠), 차장 (x 는 사무처 차장)
    act := fun w x => (∃ v : Entity, (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («차장» w v) ∧ («수량2» w v)))) }

--| 국회사무처법 · L001404.A3.P2 · 규범 N2 (declaration)
--| 5급 이상 공무원 임면권은 의장
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001404.A3.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 5급이상공무원 (x 는 5급 이상의 공무원)
    cond := fun w (x, y) => («5급이상공무원» w y)
    --| 행위: 임면 (사건 e: 행위자가 대상 공무원을 임명 또는 면직함)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회사무처법 · L001404.A3.P2 · 규범 N3 (declaration)
--| 단서: 의장이 임용권 일부를 위임한 경우 해당 범위는 사무총장이 행사
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001404.A3.P2"
    kind := .declaration
    --| 주체: 사무총장 (x 는 국회사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: 5급이상공무원 (x 는 5급 이상의 공무원), 공무원 (x 는 공무원)
    cond := fun w (x, y) => (¬ («5급이상공무원» w y) ∧ («공무원» w y))
    --| 행위: 임면 (사건 e: 행위자가 대상 공무원을 임명 또는 면직함)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 위임된임용권 (x 가 y 에게 위임한 임용권 일부)
    exempt := fun w (x, y) => (∃ z : Entity, («위임된임용권» w z x)) }

--| 국회사무처법 · L001404.A3.P3 · 규범 N4 (power)
--| 인사교류심의위원회 심의를 거쳐 계획 수립·실시 가능
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A3.P3"
    kind := .power
    --| 주체: 의장 (x 는 국회의장)
    subject := fun w (x, k, e0) => («의장» w x)
    --| 조건: 인사교류 (x 는 국회기관 상호 간 인사교류), 필요 (x 의 필요 판단 (불확정)), 인사교류심의위원회 (x 는 인사교류심의위원회), 심의 (사건 e: 위원회가 대상을 심의함)
    cond := fun w (x, k, e0) => (∃ p : Entity, ((«인사교류» w k) ∧ (OT.evaluative "필요하다고 인정할 때" "L001404.A3" w x) ∧ («인사교류심의위원회» w p) ∧ («심의» w e0 p) ∧ Sym.«대상» w e0 k))
    --| 행위: 수립 (사건 e: 행위자가 계획을 수립함), 실시 (사건 e: 행위자가 계획을 실시함)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국회사무처법 · L001404.A3.P4 · 규범 N5 (power)
--| 국가공무원법 제26조의5에 따른 임기제공무원 임용을 위한 근거 규정
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001404.A3.P4"
    kind := .power
    --| 주체: 사무총장 (x 는 국회사무총장)
    subject := fun w (x, v) => («사무총장» w x)
    --| 조건: 전문인력 (x 는 입법지원활동에 필요한 전문인력)
    cond := fun w (x, v) => («전문인력» w v)
    --| 행위: 보강 (사건 e: 행위자가 전문인력을 보강함), 둠 (사건 e: 행위자가 직위·인력을 둠)
    act := fun w (x, v) => (∃ e : Entity, ((«보강/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 국회사무처법 · L001404.A4.P1 · 규범 N1 (declaration)
--| 의장의 감독을 받아 통할한다 (병렬 1/2)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001404.A4.P1"
    kind := .declaration
    --| 주체: 사무총장 (x 는 국회사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: 의장 (x 는 국회의장)
    cond := fun w (x, y) => («의장» w y)
    --| 행위: 통할 (사건 e 에서 x 가 y 를 통할한다)
    act := fun w (x, y) => (∃ e : Entity, ((«통할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회사무처법 · L001404.A4.P1 · 규범 N2 (declaration)
--| 병렬 2/2
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001404.A4.P1"
    kind := .declaration
    --| 주체: 사무총장 (x 는 국회사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: 소속공무원 (y 는 x 에 소속된 공무원)
    cond := fun w (x, y) => («소속공무원» w x y)
    --| 행위: 지휘감독 (사건 e 에서 x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회사무처법 · L001404.A4.P2 · 규범 N3 (declaration)
--| 국무위원과 같은 금액의 보수
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001404.A4.P2"
    kind := .declaration
    --| 주체: 사무총장 (x 는 국회사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정무직 (x 는 정무직 공무원), 보수수령 (사건 e 에서 x 가 금액 y 의 보수를 받는다)
    act := fun w (x, y) => ((«정무직» w x) ∧ (∃ e : Entity, ((«보수수령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y))) }

--| 국회사무처법 · L001404.A4.P3 · 규범 N4 (constitutive)
--| 의장이 한 처분에 대한 행정소송의 피고는 사무총장
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A4.P3"
    kind := .constitutive
    --| 주체: 처분 (x 는 의장 y 가 한 처분), 의장 (x 는 국회의장)
    subject := fun w (x, i, y) => ((«처분» w i y) ∧ («의장» w y))
    --| 조건: 처분 (x 는 의장 y 가 한 처분)
    cond := fun w (x, i, y) => («처분» w i y)
    --| 행위: 행정소송피고 (x 는 처분 y 에 대한 행정소송의 피고), 사무총장 (x 는 국회사무총장)
    act := fun w (x, i, y) => (∀ x : Entity, ((«행정소송피고» w x i) → («사무총장» w x))) }

--| 국회사무처법 · L001404.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L001404.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의장비서실 (x 는 의장비서실)
    act := fun w x => (∃ e : Entity, ((«의장비서실» w e) ∧ Sym.«행위자» w e x)) }

--| 국회사무처법 · L001404.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity) :=
  { src := "L001404.A6.P2"
    kind := .declaration
    --| 주체: 의장비서실 (x 는 의장비서실)
    subject := fun w x => («의장비서실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비서실장 (x 는 비서실장), 정무직 (x 는 정무직 공무원), 소속 (y 가 x 에 소속된다)
    act := fun w x => (∃ y : Entity, ((«비서실장» w y) ∧ («정무직» w y) ∧ («소속» w y x))) }

--| 국회사무처법 · L001404.A6.P3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001404.A6.P3"
    kind := .power
    --| 주체: 비서실장 (x 는 비서실장)
    subject := fun w (x, y) => («비서실장» w x)
    --| 조건: 의장명 (x 는 의장의 명), 명받다 (x 가 y 의 명을 받는다)
    cond := fun w (x, y) => (∃ e : Entity, ((«의장명» w e) ∧ («명받다» w x e)))
    --| 행위: 실무 (x 는 실무), 관장 (x 가 y 를 관장한다)
    act := fun w (x, y) => (∃ e : Entity, ((«실무» w e) ∧ («관장» w x e))) }

--| 국회사무처법 · L001404.A6.P3 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001404.A6.P3"
    kind := .declaration
    --| 주체: 비서실장 (x 는 비서실장)
    subject := fun w (x, y) => («비서실장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소속공무원 (y 는 x 에 소속된 공무원), 지휘감독 (사건 e 에서 x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => (∃ y : Entity, ((«소속공무원/1» w y) ∧ («지휘감독» w x y))) }

--| 국회사무처법 · L001404.A7.P1 · 규범 N1 (constitutive)
--| 단서: 명칭을 달리 정한 경우 법 적용 시 실장ㆍ국장 또는 과장으로 봄
def A7.N1 : NormB (Entity) :=
  { src := "L001404.A7.P1"
    kind := .constitutive
    --| 주체: 사무처 (x 는 국회사무처)
    subject := fun w x => («사무처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보조기관 (x 는 사무처의 보조기관), 차장 (x 는 사무처 차장), 실장 (x 는 실장 직위), 국장 (x 는 국장 직위), 과장 (x 는 과장 직위)
    act := fun w x => (∃ c : Entity, ((«보조기관» w c) ∧ Sym.«행위자» w c x ∧ ((«차장» w c) ∨ («실장» w c) ∨ («국장» w c) ∨ («과장» w c))))
    --| 면제: 명칭특수 (x 의 소관업무 특성상 실장ㆍ국장 또는 과장 명칭이 적당하지 않음), 명칭달리정함 (사건 e 로 보조기관 x 의 명칭을 국회규칙에 따라 달리 정함)
    exempt := fun w x => (∃ e : Entity, ((«명칭특수» w x) ∧ («명칭달리정함» w e x))) }

--| 국회사무처법 · L001404.A7.P2 · 규범 N2 (permission)
--| 사무총장, 차장ㆍ실장ㆍ국장을 직접 보좌
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001404.A7.P2"
    kind := .permission
    --| 주체: 사무총장 (x 는 국회사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: -
    cond := fun w (x, y) => («담당관보좌대상» w y)
    --| 행위: 담당관 (x 는 담당관), 보좌 (x 가 y 를 직접 보좌함)
    act := fun w (x, y) => (∃ c : Entity, ((«담당관» w c) ∧ Sym.«행위자» w c x ∧ («보좌» w c y))) }

--| 국회사무처법 · L001404.A7.P3 · 규범 N3 (declaration)
--| 1급 또는 2급 일반직(임기제공무원 제외)으로 보함
def A7.N3 : NormB (Entity) :=
  { src := "L001404.A7.P3"
    kind := .declaration
    --| 주체: 실장 (x 는 실장 직위)
    subject := fun w x => («실장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보함 (사건 e 로 개체 y 를 직급 x 로 보함), 일반직국가공무원 (x 는 일반직국가공무원)
    act := fun w x => (∃ auto1 : Entity, ((«일반직국가공무원» w auto1) ∧ («보함» w x auto1))) }

--| 국회사무처법 · L001404.A7.P3 · 규범 N4 (declaration)
--| 2급부터 4급까지 상당 별정직
def A7.N4 : NormB (Entity) :=
  { src := "L001404.A7.P3"
    kind := .declaration
    --| 주체: 담당관 (x 는 담당관)
    subject := fun w x => («담당관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보함 (사건 e 로 개체 y 를 직급 x 로 보함), 별정직국가공무원 (x 는 별정직국가공무원)
    act := fun w x => (∃ auto2 : Entity, ((«별정직국가공무원» w auto2) ∧ («보함» w x auto2))) }

--| 국회사무처법 · L001404.A7.P4 · 규범 N5 (permission)
--| 정원 100분의 20 범위, 국회규칙으로 정하는 직위
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001404.A7.P4"
    kind := .permission
    --| 주체: 사무처 (x 는 국회사무처)
    subject := fun w (x, y) => («사무처» w x)
    --| 조건: 직위전문성 (소관업무 성질상 전문성이 특히 필요하다고 인정됨), 임용가능 (직위 x 에 임기제공무원을 임용할 수 있음 (정원 100분의20 범위, 국회규칙 정함))
    cond := fun w (x, y) => ((OT.evaluative "전문성이 특히 필요하다고 인정되는 경우" "" w y) ∧ («임용가능» w y x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«임용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국회사무처법 · L001404.A8.P1 · 규범 N1 (constitutive)
--| '다만' 단서는 수석전문위원·입법심의관의 필요시 배치 예외
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001404.A8.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전문위원 (x 는 전문위원 (수석전문위원 포함)), 두다 (x 가 y 를 위원회에 두다(임용·배치)), 입법심의관 (x 는 입법심의관), 입법조사관 (x 는 위원회의 입법조사관)
    act := fun w (x, y) => (∃ z : Entity, ((«전문위원» w z) ∧ («두다» w x z) ∧ («입법심의관» w z) ∧ («입법조사관» w z)))
    --| 면제: 특별위원회 (x 는 특별위원회), 수석전문위원 (x 는 수석전문위원)
    exempt := fun w (x, y) => ((«특별위원회» w x) ∧ («수석전문위원» w y)) }

--| 국회사무처법 · L001404.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity) :=
  { src := "L001404.A8.P2"
    kind := .declaration
    --| 주체: 수석전문위원 (x 는 수석전문위원)
    subject := fun w x => («수석전문위원» w x)
    --| 조건: 별정직 (x 는 별정직으로 임용된 공무원)
    cond := fun w x => («별정직» w x)
    --| 행위: 차관보보수 (x 가 y 와 같은 금액의 보수를 받다)
    act := fun w x => (∃ auto3 : Entity, ((«차관보» w auto3) ∧ («차관보보수» w x auto3))) }

--| 국회사무처법 · L001404.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity) :=
  { src := "L001404.A8.P3"
    kind := .declaration
    --| 주체: 전문위원 (x 는 전문위원 (수석전문위원 포함))
    subject := fun w x => («전문위원» w x)
    --| 조건: 수석전문위원 (x 는 수석전문위원)
    cond := fun w x => ¬ («수석전문위원» w x)
    --| 행위: 보하다 (x 를 y 의 직급으로 보하다), 일반직2급 (x 는 2급인 일반직국가공무원), 임기제공무원 (x 는 국가공무원법상 임기제공무원)
    act := fun w x => ((∃ auto4 : Entity, ((«일반직2급» w auto4) ∧ («보하다» w x auto4))) ∧ ¬ («임기제공무원» w x)) }

--| 국회사무처법 · L001404.A8.P4 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity) :=
  { src := "L001404.A8.P4"
    kind := .declaration
    --| 주체: 입법심의관 (x 는 입법심의관)
    subject := fun w x => («입법심의관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보하다 (x 를 y 의 직급으로 보하다), 일반직2급 (x 는 2급인 일반직국가공무원), 임기제공무원 (x 는 국가공무원법상 임기제공무원)
    act := fun w x => ((∃ auto5 : Entity, ((«일반직2급» w auto5) ∧ («보하다» w x auto5))) ∧ ¬ («임기제공무원» w x))
    --| 대체 이행: 보하다 (x 를 y 의 직급으로 보하다), 일반직3급5급 (x 는 3급부터 5급까지인 일반직국가공무원)
    alt := fun w x => (∃ auto6 : Entity, ((«일반직3급5급» w auto6) ∧ («보하다» w x auto6))) }

--| 국회사무처법 · L001404.A8.P5 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001404.A8.P5"
    kind := .power
    --| 주체: 의장 (x 는 국회의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 겸직근무 (x 가 y 를 특별위원회에 겸직근무하게 하다), 특별위원회 (x 는 특별위원회)
    act := fun w (x, y) => (∃ z : Entity, ((«겸직근무» w x z) ∧ («특별위원회» w z))) }

--| 국회사무처법 · L001404.A9.P1 · 규범 N1 (power)
--| 소속 위원회 위원장의 지휘를 받아 업무를 처리하는 권한
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A9.P1"
    kind := .power
    --| 주체: 수석전문위원 (x 는 수석전문위원), 소속위원회 (위원회 c 는 x 의 소속 위원회), 위원장 (y 는 위원회 c 의 위원장)
    subject := fun w (x, y, c) => ((«수석전문위원» w x) ∧ («소속위원회» w x c) ∧ («위원장» w y c))
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w (x, y, c) => (∃ b : Entity, («위원회» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«지휘받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국회사무처법 · L001404.A9.P1 · 규범 N2 (obligation)
--| 지휘ㆍ감독 의무
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001404.A9.P1"
    kind := .obligation
    --| 주체: 수석전문위원 (x 는 수석전문위원)
    subject := fun w (x, z) => («수석전문위원» w x)
    --| 조건: 소속위원회 (위원회 c 는 x 의 소속 위원회), 소속공무원 (y 는 x 에 소속된 공무원)
    cond := fun w (x, z) => (∃ c : Entity, ((«소속위원회» w x c) ∧ («소속공무원» w z c)))
    --| 행위: 지휘감독 (사건 e 에서 x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, z) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 국회사무처법 · L001404.A9.P2.I1 · 규범 N3 (declaration)
--| 법률안 예산안 청원 등
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001404.A9.P2.I1"
    kind := .declaration
    --| 주체: 전문위원 (x 는 전문위원 (수석전문위원 포함))
    subject := fun w (x, i) => («전문위원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 검토보고 (사건 e 는 x 가 소관안건 c 에 대하여 하는 검토보고)
    act := fun w (x, i) => (∃ e : Entity, ((«검토보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회사무처법 · L001404.A9.P2.I2 · 규범 N4 (declaration)
--| 수집ㆍ조사ㆍ연구 포함, 제공은 소속 위원에게
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A9.P2.I2"
    kind := .declaration
    --| 주체: 전문위원 (x 는 전문위원 (수석전문위원 포함))
    subject := fun w (x, i, y) => («전문위원» w x)
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 자료제공 (사건 e 는 x 가 소속 위원 y 에게 자료 c 를 제공하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 국회사무처법 · L001404.A9.P2.I3 · 규범 N5 (declaration)
--| 위원회에서 각종 질의 시
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001404.A9.P2.I3"
    kind := .declaration
    --| 주체: 전문위원 (x 는 전문위원 (수석전문위원 포함))
    subject := fun w (x, y) => («전문위원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 질의자료제공 (사건 e 는 x 가 위원회 질의 시 소속 위원 y 에게 질의자료 c 를 제공하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«질의자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국회사무처법 · L001404.A9.P2.I4 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity) :=
  { src := "L001404.A9.P2.I4"
    kind := .declaration
    --| 주체: 전문위원 (x 는 전문위원 (수석전문위원 포함))
    subject := fun w x => («전문위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의사진행보좌 (사건 e 는 x 가 하는 의사진행 보좌)
    act := fun w x => (∃ e : Entity, ((«의사진행보좌» w e) ∧ Sym.«행위자» w e x)) }

--| 국회사무처법 · L001404.A9.P2.I5 · 규범 N7 (declaration)
--| 그 밖에 소속 위원회 소관에 속하는 사항을 포괄적으로 규정
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001404.A9.P2.I5"
    kind := .declaration
    --| 주체: 전문위원 (x 는 전문위원 (수석전문위원 포함))
    subject := fun w (x, c) => («전문위원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 소관사항 (사항 c 는 위원회 b 의 소관에 속하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소관사항» w c x))) }

--| 국회사무처법 · L001404.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001404.A10.P1"
    kind := .permission
    --| 주체: 의장 (x 는 국회의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 법인지원목적 (x 는 국회 관련 연구·조사, 연수, 후생복지, 의사중계방송 등 국회활동 지원을 목적으로 하는 법인)
    cond := fun w (x, y) => («법인지원목적» w y)
    --| 행위: 법인설립 (사건 e 는 의장 x 가 법인 y 를 설립하게 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«법인설립» w e y) ∧ Sym.«행위자» w e x)) }

--| 국회사무처법 · L001404.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A10.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 국회의장)
    subject := fun w (x, e, y) => («의장» w x)
    --| 조건: 임원선임 (사건 e 는 법인 y 의 임원 선임 또는 사업계획에 관한 것), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, e, y) => ((«임원선임» w e y) ∧ («법인» w y))
    --| 행위: 정관정함, 승인 (사건 e 는 행위자가 대상 e 에 대하여 승인하는 것)
    act := fun w (x, e, y) => (∃ b : Entity, ((«정관정함» w b) ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)))) }

--| 국회사무처법 · L001404.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A10.P3"
    kind := .permission
    --| 주체: 의장 (x 는 국회의장)
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, e) => («법인» w y)
    --| 행위: 출연금교부 (사건 e 는 예산 범위에서 법인 y 에 출연금 또는 보조금을 교부하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출연금교부» w e y) ∧ Sym.«행위자» w e x)) }

--| 국회사무처법 · L001404.A10.P4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001404.A10.P4"
    kind := .permission
    --| 주체: 사무총장 (x 는 국회사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y) => («법인» w y)
    --| 행위: 공무원파견 (사건 e 는 사무총장이 법인 y 에 소속 공무원을 파견하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«공무원파견» w e y) ∧ Sym.«행위자» w e x)) }

--| 국회사무처법 · L001404.A10.P5 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A10.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w b x) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ Sym.«행위자» w b x))))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 용도지장없음 (그 용도에 지장을 주지 아니하는 범위)
    cond := fun w (x, y, c) => ((«법인» w y) ∧ (OT.evaluative "그 용도에 지장을 주지 아니하는 범위" "L001404.A10.P5" w c))
    --| 행위: 재산대부사용수익 (사건 e 는 국가 또는 지방자치단체가 법인 y 에 국·공유재산을 무상으로 대부·사용·수익하게 하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재산대부사용수익» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국회사무처법 · L001404.A11 · 규범 N1 (power)
--| 근무시간을 변경하여 근무하게 할 수 있는 권한; 대상은 소속 공무원, 내용은 근무시간 변경 자체
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A11"
    kind := .power
    --| 주체: 사무총장 (x 는 국회사무총장)
    subject := fun w (x, y, e) => («사무총장» w x)
    --| 조건: 회기중 (x 는 국회의 회기 중인 때), 업무사정 (업무 사정이 근무시간 변경을 필요로 하는 상태), 소속공무원 (y 는 x 에 소속된 공무원)
    cond := fun w (x, y, e) => ((«회기중» w e) ∧ (OT.evaluative "업무의 사정에 따라" "L001404.A11" w e) ∧ («소속공무원» w x y))
    --| 행위: 시차근무 (사건 e: 행위자가 대상 공무원에게 근무시간을 변경하여 근무하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시차근무» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 국회사무처법 · L001404.A12 · 규범 N1 (permission)
--| 위임 방식은 국회규칙으로 정함; 규칙판정=delegation
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A12"
    kind := .permission
    --| 주체: 사무처 (x 는 국회사무처), 사무총장 (x 는 국회사무총장)
    subject := fun w (x, c, y) => ((«사무처» w x) ∨ («사무총장» w x))
    --| 조건: 사무처권한 (x 는 사무처 또는 사무총장이 법령에 따라 가지는 권한)
    cond := fun w (x, c, y) => ((«사무처권한» w c) ∧ («권한소재» w c x))
    --| 행위: 위임가능 (권한 c 의 일부를 기관 y 에게 위임할 수 있다), 국회도서관계열 (y 는 국회도서관·국회예산정책처·국회입법조사처·국회기록원 또는 그 장)
    act := fun w (x, c, y) => ((«위임가능» w c y) ∧ («국회도서관계열» w y)) }

--| 국회사무처법 · L001404.A14 · 규범 N1 (declaration)
--| '정한다' 는 결정 주체 행위; 동의는 절차 요건으로 act 에 표현
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001404.A14"
    kind := .declaration
    --| 주체: 의장 (x 는 국회의장)
    subject := fun w (x, j) => («의장» w x)
    --| 조건: 위임사항 (x 는 국가공무원법과 이 법에서 국회규칙으로 정하도록 위임된 사항)
    cond := fun w (x, j) => («위임사항» w j)
    --| 행위: 동의 (사건 e 는 x 가 y 에 대해 동의를 얻는 것), 국회운영위원회 (x 는 국회운영위원회)
    act := fun w (x, j) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (∃ c : Entity, ((«국회운영위원회» w c) ∧ Sym.«상대방» w e c)))) }

--| 국회사무처법 · L001404.A7.P1 · 간주 «실장ㆍ국장 또는 과장»
def A7.P1.deem : Deeming :=
  { src := "L001404.A7.P1"
    --| 간주 대상: 명칭달리정함 (사건 e 로 보조기관 x 의 명칭을 국회규칙에 따라 달리 정함)
    who := fun w x => (∃ e : Entity, («명칭달리정함» w e x))
    scopeUids := ["L001404.A7.P1"] }

end Lawlean.Sym.L001404
