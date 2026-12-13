-- law: 영재교육 진흥법 | 법령ID: 002034 | MST: 276181
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002034
open Lawlean Lawlean.Sym

opaque «고등학교과정이하학교» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «교육감» : World → Entity → Prop
opaque «교육연수/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «선발/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «연계체계/3» : World → Entity → Entity → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «영재교육과정이수/3» : World → Entity → Entity → Entity → Prop
opaque «영재교육사항/1» : World → Entity → Prop
opaque «영재교육실시목적» : World → Entity → Entity → Prop
opaque «영재교육원설치사항» : World → Entity → Prop
opaque «영재교육원승인사항» : World → Entity → Prop
opaque «영재학급설치사항» : World → Entity → Prop
opaque «영재학급설치운영/1» : World → Entity → Prop
opaque «예산경비사항» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «위촉» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «위탁받음» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «재심사항» : World → Entity → Prop
opaque «재심청구대상/1» : World → Entity → Prop
opaque «전학배치신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정또는설립» : World → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «학교» : World → Entity → Prop
opaque «학칙준거» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□심사» : Quantity.Value → World → Entity → Entity → Prop

opaque «영재교육목적» : World → Entity → Prop

opaque «영재교육대상» : World → Entity → Prop

opaque «지정설치운영기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «영재교육시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «중앙위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본정책» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «영재학교지정설립» : World → Entity → Prop

opaque «국립영재학급설치» : World → Entity → Prop

opaque «영재교육원설치승인» : World → Entity → Prop

opaque «예산경비» : World → Entity → Prop

opaque «진흥필요사항» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «교육부차관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «위촉임명자격» : World → Entity → Entity → Prop

opaque «중앙행정기관간부» : World → Entity → Prop

opaque «전문지식자» : World → Entity → Prop

opaque «추천비영리단체» : World → Entity → Prop

opaque «영재보호자» : World → Entity → Prop

opaque «영재교육경력교원» : World → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «재직기간임기» : World → Entity → Entity → Prop

opaque «사무간사» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L002034.A4_2.P5", instrument := "대통령령", what := "중앙위원회의 조직 및 운영에 필요한 사항 (제1항~제4항 외)" }

opaque «재심» : World → Entity → Prop

opaque «시도위원회» : World → Entity → Prop

opaque «영재교육사항» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «부교육감» : World → Entity → Prop

opaque «교육감임명대상» : World → Entity → Entity → Prop

opaque «영재교육담당공무원» : World → Entity → Prop

opaque «영재교육기관장» : World → Entity → Prop

opaque «법률전문가» : World → Entity → Prop

opaque «영재교육경력교원강사» : World → Entity → Prop

opaque «재직기간» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «선발» : World → Entity → Entity → Prop

opaque «뛰어남» : World → Entity → Entity → Prop

opaque «적합인정» : World → Entity → Entity → Prop

opaque «선발사항» : World → Entity → Prop

opaque «별도선발절차» : World → Entity → Entity → Prop

opaque «선발기준» : World → Entity → Prop
def «선발기준».delegated : Delegated Unit :=
  { src := "L002034.A5.P3", instrument := "대통령령", what := "영재교육대상자의 선발기준 및 선발절차 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «지정설립기준» : World → Entity → Prop
def «지정설립기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 영재학교의 지정ㆍ설립 기준 및 운영방법 등 필요한 사항" }

opaque «영재교육실시» : World → Entity → Entity → Prop

opaque «영재학급설치운영» : World → Entity → Entity → Prop

opaque «학교과정» : World → Entity → Prop

opaque «교과영역» : World → Entity → Prop

opaque «설치기준운영방법» : World → Entity → Prop
def «설치기준운영방법».delegated : Delegated Unit :=
  { src := "L002034.A7.P2", instrument := "대통령령", what := "영재학급의 설치기준 및 운영방법 등 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시도교육청» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «국공립연구소» : World → Entity → Prop

opaque «정부출연기관» : World → Entity → Prop

opaque «관련공익법인» : World → Entity → Prop

opaque «영재교육원» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L002034.A8.P2", instrument := "대통령령", what := "영재교육원의 설치기준 및 운영방법 등 필요한 사항" }

opaque «영재교육대상자» : World → Entity → Prop

opaque «영재교육기관» : World → Entity → Prop

opaque «영재교육과정» : World → Entity → Prop

opaque «정규교육과정» : World → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «이수인정» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «대학등» : World → Entity → Prop

opaque «학점인정» : World → Entity → Entity → Prop

opaque «학칙» : World → Entity → Prop

opaque «대학장» : World → Entity → Prop

opaque «입학» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L002034.A11.P4", instrument := "대통령령", what := "이수 인정 및 학점 인정 등 필요한 사항" }

opaque «영재교육과정이수» : World → Entity → Entity → Prop

opaque «연계체계» : World → Entity → Entity → Prop

opaque «연계체계확보사항» : World → Entity → Prop
def «연계체계확보사항».delegated : Delegated Unit :=
  { src := "L002034.A11_2.P2", instrument := "대통령령", what := "제1항에 따른 영재교육의 연계체계 확보 등 필요한 사항" }

opaque «같은계열상급교육기관» : World → Entity → Entity → Prop

opaque «학년제외제도» : World → Entity → Prop

opaque «학사운영사항» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «학칙정함» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «학교생활기록» : World → Entity → Prop

opaque «기재사항» : World → Entity → Prop

opaque «작성관리» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «임용권자» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «자격기준적용배제» : World → Entity → Entity → Prop

opaque «영재교육기관교원» : World → Entity → Prop

opaque «대통령령자격» : World → Entity → Prop
def «대통령령자격».delegated : Delegated Unit :=
  { src := "L002034.A12.P1", instrument := "대통령령", what := "영재교육 담당 교원의 자격" }

opaque «임용» : World → Entity → Entity → Prop

opaque «임용기준등필요사항» : World → Entity → Prop
def «임용기준등필요사항».delegated : Delegated Unit :=
  { src := "L002034.A12.P2", instrument := "대통령령", what := "임용기준ㆍ보수ㆍ수당ㆍ근무조건ㆍ배치기준 등 필요한 사항" }

opaque «교원의파견근무» : World → Entity → Entity → Prop

opaque «파견사유소멸» : World → Entity → Prop

opaque «원소속복귀» : World → Entity → Entity → Prop

opaque «파견근무사항» : World → Entity → Prop
def «파견근무사항».delegated : Delegated Unit :=
  { src := "L002034.A12_2.P3", instrument := "대통령령", what := "파견근무 기간, 파견 절차, 파견근무 중 복무 및 그 밖의 필요 사항" }

opaque «영재교육담당교원» : World → Entity → Prop

opaque «자질향상» : World → Entity → Entity → Prop

opaque «교육연수» : World → Entity → Entity → Prop

opaque «교육연수필요사항» : World → Entity → Prop
def «교육연수필요사항».delegated : Delegated Unit :=
  { src := "L002034.A12_3.P2", instrument := "대통령령", what := "제1항에 따른 교육 및 연수에 필요한 사항" }

opaque «교육과정정하다» : World → Entity → Entity → Prop

opaque «교육과정운영» : World → Entity → Entity → Prop

opaque «교과용도서제작» : World → Entity → Entity → Prop

opaque «교과용도서사용» : World → Entity → Entity → Prop

opaque «교육자료사용» : World → Entity → Entity → Prop

opaque «교과용도서» : World → Entity → Prop

opaque «교육자료» : World → Entity → Prop

opaque «대통령령교과용도서방식» : World → Entity → Prop
def «대통령령교과용도서방식».delegated : Delegated Unit :=
  { src := "L002034.A13.P2", instrument := "대통령령", what := "교과용 도서 제작·사용 방식" }

opaque «재정지원» : World → Entity → Entity → Prop

opaque «영재교육경비» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «영재교육연구원설치» : World → Entity → Entity → Prop

opaque «영재교육연구원지정» : World → Entity → Entity → Prop

opaque «영재교육연구업무» : World → Entity → Entity → Prop

opaque «연수기관지정» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L002034.A15.P5", instrument := "대통령령", what := "영재교육연구원의 조직·운영, 종합 데이터베이스 구축·관리, 연수기관 지정요건 등 필요 사항" }

opaque «청구» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «재심청구대상» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «결정서송달» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «재심청구접수» : World → Entity → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «특례자» : World → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «교육기관장» : World → Entity → Prop

opaque «교육과정적합» : World → Entity → Entity → Prop

opaque «전학배치신청» : World → Entity → Entity → Entity → Prop

opaque «거주지교육감» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «전학배치등사항» : World → Entity → Prop
def «전학배치등사항».delegated : Delegated Unit :=
  { src := "L002034.A18.P3", instrument := "대통령령", what := "제1항에 따른 전학ㆍ배치 및 제2항에 따른 의견청취 등 필요한 사항" }

opaque «시책» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «협조이행» : World → Entity → Entity → Prop

--| 영재교육 진흥법 · L002034.A2.I1 · 정의 «영재»
def «영재» : World → Entity → Prop :=
  fun w x => ((OT.evaluative "재능이 뛰어난" "L002034.A2.I1" w x) ∧ (OT.evaluative "특별한 교육이 필요한" "L002034.A2.I1" w x))

--| 영재교육 진흥법 · L002034.A2.I7 · 정의 «영재교육연구원»
def «영재교육연구원» : World → Entity → Prop :=
  fun w x => ((OT.evaluative "각종 연구ㆍ개발 및 지원 업무" "L002034.A2.I7" w x) ∧ («지정설치운영기관» w x))

--| 영재교육 진흥법 · L002034.A2.I8 · 정의 «영재교육특례자»
def «영재교육특례자» : World → Entity → Prop :=
  fun w x => ((«영재교육대상자» w x) ∧ (OT.evaluative "현저히 뛰어나" "L002034.A2.I8" w x) ∧ (OT.evaluative "특별한 교육적 지원이 필요한" "L002034.A2.I8" w x))

--| 영재교육 진흥법 · L002034.A2.I2 · 정의 «영재교육»
def «영재교육» : World → Entity → Prop :=
  fun w x => ((«교육» w x) ∧ (∃ auto1 : Entity, ((«영재» w auto1) ∧ Sym.«대상» w x auto1)))

--| 영재교육 진흥법 · L002034.A2.I4 · 정의 «영재학교»
def «영재학교» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∧ («지정또는설립» w x))

--| 영재교육 진흥법 · L002034.A2.I5 · 정의 «영재학급»
def «영재학급» : World → Entity → Prop :=
  fun w x => («영재학급설치운영/1» w x)

--| 영재교육 진흥법 · L002034.A1 · 규범 N1 (declaration)
--| 목적 조항은 규범 효과 없이 해석 기준을 정한다; 세부 행위는 다른 조문이 규율
def A1.N1 : NormB (Entity) :=
  { src := "L002034.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영재교육목적 (x 는 재능이 뛰어난 사람을 조기에 발굴하여 능력과 소질에 맞는 교육을 실시함으로써 개인의 잠재력을 계발하고 자아실현을 도모하여 국가와 사회의 발전에 이바지하게 하는 목적)
    act := fun w x => («영재교육목적» w x) }

--| 영재교육 진흥법 · L002034.A3.P1 · 규범 N1 (obligation)
--| 각 호의 시책 목록은 c 의 세부 유형으로 본다
def A3.N1 : NormB (Entity) :=
  { src := "L002034.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w x => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (i 는 영재교육 진흥을 위한 시책), 영재교육시책 (x 는 영재교육 진흥을 위한 시책), 시책마련 (x 가 시책 c 를 마련함)
    act := fun w x => (∀ c : Entity, (((«시책» w c) ∧ («영재교육시책» w c)) → («시책마련» w x c))) }

--| 영재교육 진흥법 · L002034.A3.P2 · 규범 N2 (obligation)
--| 제1항 국가 시책 참조 관계는 원문 명시 없이 보충하지 않음
def A3.N2 : NormB (Entity) :=
  { src := "L002034.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (i 는 영재교육 진흥을 위한 시책), 영재교육시책 (x 는 영재교육 진흥을 위한 시책), 시책마련 (x 가 시책 c 를 마련함)
    act := fun w x => (∀ c : Entity, (((«시책» w c) ∧ («영재교육시책» w c)) → («시책마련» w x c))) }

--| 영재교육 진흥법 · L002034.A3.P3 · 규범 N3 (permission)
--| 원문은 「필요한 조치를 하도록 권고할 수 있다」 — 권고 재량(permission)으로 봄
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∧ («지방자치단체» w y))
    --| 조건: 영재교육부진 (x 영재교육 시책이 부진하다고 인정되는 상태), 예산부족 (x 지방자치단체의 예산이 부족하다고 인정되는 상태)
    cond := fun w (x, y, e) => ((OT.evaluative "부진하거나" "L002034.A3.P3" w y) ∨ (OT.evaluative "예산이 부족하다고 인정되는" "L002034.A3.P3" w y))
    --| 행위: 권고 (사건 e 로 국가가 지방자치단체 y 에게 조치를 하도록 권고함), 필요조치 (예산 확충 등 필요한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((OT.evaluative "필요한 조치" "L002034.A3.P3" w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 영재교육 진흥법 · L002034.A4.I1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L002034.A4.I1"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 교육부에 두는 중앙영재교육진흥위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나)), 기본정책 (c 는 영재교육에 관한 기본정책에 관한 사항)
    act := fun w c => ((«심의사항» w c c) ∧ («기본정책» w c)) }

--| 영재교육 진흥법 · L002034.A4.I2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity) :=
  { src := "L002034.A4.I2"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 교육부에 두는 중앙영재교육진흥위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나)), 종합계획 (c 는 영재교육에 관한 종합계획의 수립에 관한 사항)
    act := fun w c => ((«심의사항» w c c) ∧ («종합계획» w c)) }

--| 영재교육 진흥법 · L002034.A4.I3 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity) :=
  { src := "L002034.A4.I3"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 교육부에 두는 중앙영재교육진흥위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나)), 제도개선 (c 는 영재교육 관련 제도의 개선에 관한 사항)
    act := fun w c => ((«심의사항» w c c) ∧ («제도개선» w c)) }

--| 영재교육 진흥법 · L002034.A4.I4 · 규범 N4 (constitutive)
def A4.N4 : NormB (Entity) :=
  { src := "L002034.A4.I4"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 교육부에 두는 중앙영재교육진흥위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나)), 영재학교지정설립 (c 는 제6조에 따른 영재학교의 지정ㆍ설립에 관한 사항)
    act := fun w c => ((«심의사항» w c c) ∧ («영재학교지정설립» w c)) }

--| 영재교육 진흥법 · L002034.A4.I5 · 규범 N5 (constitutive)
def A4.N5 : NormB (Entity) :=
  { src := "L002034.A4.I5"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 교육부에 두는 중앙영재교육진흥위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나)), 국립영재학급설치 (c 는 제7조에 따른 국립학교 영재학급의 설치에 관한 사항)
    act := fun w c => ((«심의사항» w c c) ∧ («국립영재학급설치» w c)) }

--| 영재교육 진흥법 · L002034.A4.I6 · 규범 N6 (constitutive)
def A4.N6 : NormB (Entity) :=
  { src := "L002034.A4.I6"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 교육부에 두는 중앙영재교육진흥위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나)), 영재교육원설치승인 (c 는 제8조에 따른 영재교육원의 설치 승인에 관한 사항)
    act := fun w c => ((«심의사항» w c c) ∧ («영재교육원설치승인» w c)) }

--| 영재교육 진흥법 · L002034.A4.I7 · 규범 N7 (constitutive)
def A4.N7 : NormB (Entity) :=
  { src := "L002034.A4.I7"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 교육부에 두는 중앙영재교육진흥위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나)), 예산경비 (c 는 영재교육에 드는 예산의 확보 및 경비의 지원에 관한 사항)
    act := fun w c => ((«심의사항» w c c) ∧ («예산경비» w c)) }

--| 영재교육 진흥법 · L002034.A4.I8 · 규범 N8 (constitutive)
def A4.N8 : NormB (Entity) :=
  { src := "L002034.A4.I8"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 교육부에 두는 중앙영재교육진흥위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나)), 진흥필요사항 (c 는 영재교육 진흥을 위하여 필요한 사항)
    act := fun w c => ((«심의사항» w c c) ∧ («진흥필요사항» w c)) }

--| 영재교육 진흥법 · L002034.A4_2.P1 · 규범 N1 (declaration)
--| 위원장 1명과 부위원장 1명을 포함한 15명 이내의 위원으로 구성
def A4_2.N1 : NormB (Entity) :=
  { src := "L002034.A4_2.P1"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 교육부에 두는 중앙영재교육진흥위원회)
    subject := fun w x => («중앙위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (c 는 중앙위원회 x 의 위원), 위원장 (c 는 중앙위원회 x 의 위원장)
    act := fun w x => (∃ c : Entity, ((«위원» w x c) ∧ («위원장» w x c))) }

--| 영재교육 진흥법 · L002034.A4_2.P1 · 규범 N2 (constitutive)
--| 위원장은 교육부차관이 된다
def A4_2.N2 : NormB (Entity) :=
  { src := "L002034.A4_2.P1"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 교육부에 두는 중앙영재교육진흥위원회)
    subject := fun w x => («중앙위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육부차관 (x 는 교육부차관), 위원장 (c 는 중앙위원회 x 의 위원장)
    act := fun w x => (∃ c : Entity, ((«교육부차관» w c) ∧ («위원장» w x c))) }

--| 영재교육 진흥법 · L002034.A4_2.P2 · 규범 N3 (declaration)
--| 위원은 제2항 각 호 중에서 교육부장관이 임명하거나 위촉
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L002034.A4_2.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위촉임명자격 (사람 y 는 위원 자격 호 i 에 해당)
    cond := fun w (x, y) => ((«사람» w y) ∧ (∃ i : Entity, («위촉임명자격» w y i)))
    --| 행위: 위원 (c 는 중앙위원회 x 의 위원)
    act := fun w (x, y) => («위원» w x y) }

--| 영재교육 진흥법 · L002034.A4_2.P3 · 규범 N4 (constitutive)
--| 위원의 임기는 3년
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L002034.A4_2.P3"
    kind := .constitutive
    --| 주체: 위원 (c 는 중앙위원회 x 의 위원)
    subject := fun w (x, c) => («위원» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재직기간임기 (임기 c 는 해당 직 재직 기간)
    act := fun w (x, c) => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ («재직기간임기» w c auto3))) }

--| 영재교육 진흥법 · L002034.A4_2.P3 · 규범 N5 (permission)
--| 제2항제1호 위원의 임기는 해당 직 재직 기간이므로 연임 규정 면제
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L002034.A4_2.P3"
    kind := .permission
    --| 주체: 위원 (c 는 중앙위원회 x 의 위원)
    subject := fun w (x, c) => («위원» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 연임 (x 가 임기를 마친 뒤 같은 자리에 다시 임명·위촉되는 것)
    act := fun w (x, c) => («연임/1» w c)
    --| 면제: 중앙행정기관간부 (x 는 3급 이상 등 관계 중앙행정기관 공무원)
    exempt := fun w (x, c) => («중앙행정기관간부» w c) }

--| 영재교육 진흥법 · L002034.A4_2.P4 · 규범 N6 (declaration)
--| 교육부 소속 공무원 중 간사 1명 임명
def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L002034.A4_2.P4"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사무간사 (c 는 중앙위원회 x 의 사무를 담당하는 간사)
    act := fun w (x, c) => («사무간사» w x c) }

--| 영재교육 진흥법 · L002034.A4_3.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L002034.A4_3.I1"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도영재교육진흥위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나))
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 영재교육사항 (c 는 해당 시ㆍ도의 영재교육에 관한 기본정책에 관한 사항)
    act := fun w (x, c) => («영재교육사항/1» w c) }

--| 영재교육 진흥법 · L002034.A4_3.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호, 제7조 참조
def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L002034.A4_3.I2"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도영재교육진흥위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나))
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: -
    act := fun w (x, c) => («영재학급설치사항» w c) }

--| 영재교육 진흥법 · L002034.A4_3.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호, 제8조 참조
def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L002034.A4_3.I3"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도영재교육진흥위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나))
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: -
    act := fun w (x, c) => («영재교육원설치사항» w c) }

--| 영재교육 진흥법 · L002034.A4_3.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호, 제8조 참조
def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L002034.A4_3.I4"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도영재교육진흥위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나))
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: -
    act := fun w (x, c) => («영재교육원승인사항» w c) }

--| 영재교육 진흥법 · L002034.A4_3.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호, 제17조 참조
def A4_3.N5 : NormB (Entity × Entity) :=
  { src := "L002034.A4_3.I5"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도영재교육진흥위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나))
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: -
    act := fun w (x, c) => («재심사항» w c) }

--| 영재교육 진흥법 · L002034.A4_3.I6 · 규범 N6 (constitutive)
--| 목록 항목 6호
def A4_3.N6 : NormB (Entity × Entity) :=
  { src := "L002034.A4_3.I6"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도영재교육진흥위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나))
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: -
    act := fun w (x, c) => («예산경비사항» w c) }

--| 영재교육 진흥법 · L002034.A4_3.I7 · 규범 N7 (constitutive)
--| 목록 항목 7호
def A4_3.N7 : NormB (Entity × Entity) :=
  { src := "L002034.A4_3.I7"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도영재교육진흥위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 중앙위원회가 심의하는 사항 (목록 항목 하나))
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 진흥필요사항 (c 는 영재교육 진흥을 위하여 필요한 사항)
    act := fun w (x, c) => («진흥필요사항» w c) }

--| 영재교육 진흥법 · L002034.A4_4.P1 · 규범 N1 (declaration)
--| 부위원장 1명을 포함한 15명 이내의 위원으로 구성한다. 부위원장은 정의 술어 없이 원문 명사구 그대로 두었다
def A4_4.N1 : NormB (Entity) :=
  { src := "L002034.A4_4.P1"
    kind := .declaration
    --| 주체: 시도위원회 (x 는 시ㆍ도영재교육진흥위원회)
    subject := fun w c => («시도위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성원 (x 는 위원회 e 의 위원), 위원장 (c 는 중앙위원회 x 의 위원장), 부위원장 (c 는 중앙위원회 x 의 부위원장)
    act := fun w c => (∃ m : Entity, ((«구성원» w m c) ∧ («위원장» w m c) ∧ (∃ n : Entity, ((«구성원» w n c) ∧ («부위원장» w n c)))))
    --| 면제: -
    exempt := fun w c => False }

--| 영재교육 진흥법 · L002034.A4_4.P1 · 규범 N2 (constitutive)
def A4_4.N2 : NormB (Entity × Entity) :=
  { src := "L002034.A4_4.P1"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도영재교육진흥위원회)
    subject := fun w (c, m) => («시도위원회» w c)
    --| 조건: 위원장 (c 는 중앙위원회 x 의 위원장)
    cond := fun w (c, m) => («위원장» w m c)
    --| 행위: 부교육감 (x 는 부교육감)
    act := fun w (c, m) => («부교육감» w m) }

--| 영재교육 진흥법 · L002034.A4_4.P2 · 규범 N3 (power)
def A4_4.N3 : NormB (Entity × Entity) :=
  { src := "L002034.A4_4.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 교육감임명대상 (x 는 제2항 각 호 어느 하나에 해당하여 임명 또는 위촉될 수 있는 사람), 시도위원회 (x 는 시ㆍ도영재교육진흥위원회)
    cond := fun w (x, y) => (∃ c : Entity, ((«교육감임명대상» w y c) ∧ («시도위원회» w c)))
    --| 행위: -
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)))
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 영재교육 진흥법 · L002034.A4_4.P3 · 규범 N4 (constitutive)
def A4_4.N4 : NormB (Entity) :=
  { src := "L002034.A4_4.P3"
    kind := .constitutive
    --| 주체: 구성원 (x 는 위원회 e 의 위원)
    subject := fun w m => (∃ c : Entity, («구성원» w m c))
    --| 조건: 시도위원회 (x 는 시ㆍ도영재교육진흥위원회)
    cond := fun w m => (∃ c : Entity, («시도위원회» w c))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w m => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ («기간» w auto4))) }

--| 영재교육 진흥법 · L002034.A4_4.P3 · 규범 N5 (permission)
def A4_4.N5 : NormB (Entity) :=
  { src := "L002034.A4_4.P3"
    kind := .permission
    --| 주체: 구성원 (x 는 위원회 e 의 위원)
    subject := fun w m => (∃ c : Entity, («구성원» w m c))
    --| 조건: 시도위원회 (x 는 시ㆍ도영재교육진흥위원회), 영재교육담당공무원 (x 는 해당 시ㆍ도 교육청 소속 영재교육 담당 공무원), 구성원 (x 는 위원회 e 의 위원), 재직기간 (위원 x 의 임기는 해당 직 e 에 재직하는 기간)
    cond := fun w m => (∃ c : Entity, ((«시도위원회» w c) ∧ ¬ (∃ y : Entity, ((«영재교육담당공무원» w y) ∧ («구성원» w y c) ∧ («재직기간» w m y)))))
    --| 행위: 연임 (x 가 임기를 마친 뒤 같은 자리에 다시 임명·위촉되는 것)
    act := fun w m => (∃ c : Entity, (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e c)))
    --| 면제: 영재교육담당공무원 (x 는 해당 시ㆍ도 교육청 소속 영재교육 담당 공무원), 영재교육기관장 (x 는 영재교육기관의 장), 구성원 (x 는 위원회 e 의 위원), 재직기간 (위원 x 의 임기는 해당 직 e 에 재직하는 기간)
    exempt := fun w m => (∃ c : Entity, (∃ y : Entity, (((«영재교육담당공무원» w y) ∨ («영재교육기관장» w y)) ∧ («구성원» w y c) ∧ («재직기간» w m y)))) }

--| 영재교육 진흥법 · L002034.A5.P1 · 규범 N1 (declaration)
--| 주체는 영재교육기관의 장; 영재교육기관(x)은 장을 대표로 한 근사
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A5.P1"
    kind := .declaration
    --| 주체: 영재교육기관 (x 는 영재교육기관(영재학교, 영재학급, 영재교육원))
    subject := fun w (x, y, c) => («영재교육기관» w x)
    --| 조건: 선발사항 (x 는 제5조제1항 각 호의 선발 사항 (일반 지능, 특수 학문 적성 등)), 뛰어남 (사람 y 가 선발 사항 c 에 대해 뛰어나거나 잠재력이 우수함), 적합인정 (기관 x 가 사람 y 를 교육 영역 및 목적에 적합하다고 인정함)
    cond := fun w (x, y, c) => (∃ c : Entity, ((«선발사항» w c) ∧ («뛰어남» w y c) ∧ («적합인정» w x y)))
    --| 행위: 선발 (사건 e: 기관 x 가 사람 y 를 영재교육대상자로 선발함), 영재교육대상자 (x 는 영재교육대상자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«선발/3» w e x y) ∧ («영재교육대상자» w y))) }

--| 영재교육 진흥법 · L002034.A5.P2 · 규범 N2 (permission)
--| 제1항에 따른 선발 시 조치 가능 (may)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A5.P2"
    kind := .permission
    --| 주체: 영재교육기관 (x 는 영재교육기관(영재학교, 영재학급, 영재교육원))
    subject := fun w (x, y, c) => («영재교육기관» w x)
    --| 조건: 선발 (사건 e: 기관 x 가 사람 y 를 영재교육대상자로 선발함), 사회경제적취약 (사람 y 가 사회적·경제적 이유로 잠재력이 충분히 발현되지 못한 상태)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«선발/3» w e x y) ∧ (OT.evaluative "사회적ㆍ경제적 이유로 잠재력이 충분히 발현되지 못한" "L002034.A5.P2" w y)))
    --| 행위: 별도선발절차 (기관 x 가 사회적·경제적 이유로 잠재력이 발현되지 못한 영재를 위해 마련한 별도 선발절차 c)
    act := fun w (x, y, c) => (∃ c : Entity, («별도선발절차» w x c)) }

--| 영재교육 진흥법 · L002034.A6.P1 · 규범 N1 (permission)
--| 지정, 운영, 설립ㆍ운영 중 하나를 선택적으로 할 수 있음 (permission 으로 표기, 세부 선택지는 별도 norm 으로 분해 가능)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«고등학교과정이하학교» w y) ∧ («영재교육실시목적» w x y))
    --| 행위: 지정 (e 는 사건 c 를 고등학교과정 이하 학교 중 일부학교에 대해 지정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 영재교육 진흥법 · L002034.A7.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 중 어느 하나(선택적). 설치ㆍ운영 대상 학교는 고등학교과정 이하 각급 학교, 범위는 교과영역의 전부 또는 일부(상대=일부).
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002034.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영재교육실시 (e 는 개체 x 가 영재교육을 실시하는 사건이다), 학교과정 (x 는 고등학교과정 이하의 각급 학교과정이다), 교과영역 (x 는 교과영역이다)
    cond := fun w (x, k, s, e) => (∃ d : Entity, ((«영재교육실시» w x k) ∧ («학교과정» w s) ∧ («교과영역» w d)))
    --| 행위: 영재학급 (x 는 영재학급이다), 영재학급설치운영 (e 는 학급 x 를 설치ㆍ운영하는 사건이다)
    act := fun w (x, k, s, e) => (∃ d : Entity, (∃ c : Entity, ((«영재학급» w c) ∧ («영재학급설치운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e d))) }

--| 영재교육 진흥법 · L002034.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002034.A8.P1"
    kind := .permission
    --| 주체: 시도교육청 (x 는 시ㆍ도 교육청), 대학 (x 는 대학), 국공립연구소 (x 는 국공립 연구소), 정부출연기관 (x 는 정부출연기관), 관련공익법인 (x 는 과학ㆍ기술ㆍ예술ㆍ체육 등과 관련 있는 공익법인)
    subject := fun w (x, y) => ((«시도교육청» w x) ∨ («대학» w x) ∨ («국공립연구소» w x) ∨ («정부출연기관» w x) ∨ («관련공익법인» w x))
    --| 조건: 영재교육원 (x 는 영재교육원 (영재교육을 실시하기 위하여 학교 등에 설치ㆍ운영되는 부설기관))
    cond := fun w (x, y) => («영재교육원» w y)
    --| 행위: 설치운영 (x 가 개체 y 를 설치ㆍ운영함)
    act := fun w (x, y) => («설치운영» w x y) }

--| 영재교육 진흥법 · L002034.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A11.P1"
    kind := .permission
    --| 주체: 영재교육기관 (x 는 영재교육기관(영재학교, 영재학급, 영재교육원))
    subject := fun w (x, c, k) => («영재교육기관» w x)
    --| 조건: 영재교육대상자 (x 는 영재교육대상자), 이수 (사람 x 가 교육과정 c 를 이수함), 영재교육과정 (x 는 영재교육을 위한 교육과정), 영재교육기관 (x 는 영재교육기관(영재학교, 영재학급, 영재교육원))
    cond := fun w (x, c, k) => ((«영재교육대상자» w k) ∧ («이수» w k c) ∧ («영재교육과정» w c) ∧ («영재교육기관» w x))
    --| 행위: 이수인정 (사건 e 에서 교육과정 c 를 정규교육과정 상당으로 인정함), 정규교육과정 (x 는 정규교육과정)
    act := fun w (x, c, k) => (∃ e : Entity, ((«이수인정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto5 : Entity, ((«정규교육과정» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 영재교육 진흥법 · L002034.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002034.A11.P2"
    kind := .permission
    --| 주체: 영재교육기관 (x 는 영재교육기관(영재학교, 영재학급, 영재교육원))
    subject := fun w (x, c, k, y) => («영재교육기관» w x)
    --| 조건: 필요인정 (x 는 영재교육을 위하여 필요하다고 인정되는 경우), 영재교육대상자 (x 는 영재교육대상자), 영재교육과정 (x 는 영재교육을 위한 교육과정)
    cond := fun w (x, c, k, y) => ((OT.evaluative "영재교육을 위하여 필요하다고 인정하는 경우" "L002034.A12.P1" w x) ∧ («영재교육대상자» w k) ∧ («영재교육과정» w c))
    --| 행위: 위탁 (기관 x 가 교육과정 c 의 일부를 기관 y 에 위탁함), 영재교육기관 (x 는 영재교육기관(영재학교, 영재학급, 영재교육원)), 대학등 (x 는 대학등)
    act := fun w (x, c, k, y) => (∃ e : Entity, ((«위탁/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«영재교육기관» w y) ∨ («대학등» w y)))) }

--| 영재교육 진흥법 · L002034.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A11.P3"
    kind := .permission
    --| 주체: 대학장 (x 는 대학등의 장)
    subject := fun w (x, c, k) => («대학장» w x)
    --| 조건: 이수 (사람 x 가 교육과정 c 를 이수함), 입학 (사건 e 는 학생의 입학)
    cond := fun w (x, c, k) => ((«위탁받음» w x c) ∧ («이수» w k c) ∧ («입학» w k))
    --| 행위: 학점인정 (사건 e 에서 학생 c 의 과정을 학점으로 인정함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«학점인정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e c ∧ («학칙준거» w e))) }

--| 영재교육 진흥법 · L002034.A11_2.P1 · 규범 N1 (obligation)
--| subject 는 국가와 지방자치단체 두 주체를 한 규범에 담은 것으로, 주체 식은 국가(x) ∨ 지방자치단체(x) 로 읽는다
def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002034.A11_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, p, c) => (((«기관» w x) ∧ («국가» w x)) ∨ («지방자치단체» w x))
    --| 조건: 영재교육기관 (x 는 영재교육기관(영재학교, 영재학급, 영재교육원)), 영재교육과정이수 (c 는 기관 g 에서 영재교육과정을 이수한 학생 p)
    cond := fun w (x, g, p, c) => ((«영재교육기관» w g) ∧ («영재교육과정이수/3» w c g p))
    --| 행위: 같은계열상급교육기관 (기관 u 가 기관 g 와 같은 계열의 상급 교육기관), 연계체계 (c 는 학생 p 가 같은 계열 상급 교육기관에서 교육을 받을 수 있게 하는 연계체계)
    act := fun w (x, g, p, c) => (∃ u : Entity, ((«같은계열상급교육기관» w u g) ∧ («연계체계/3» w c p u))) }

--| 영재교육 진흥법 · L002034.A11_3.P1 · 규범 N1 (permission)
--| 진급·졸업 관련성은 조건 내용으로 보류
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L002034.A11_3.P1"
    kind := .permission
    --| 주체: 영재학교 (x 는 영재교육을 위하여 이 법에 따라 지정되거나 설립되는 고등학교과정 이하의 학교)
    subject := fun w (x, y) => («영재학교» w x)
    --| 조건: 학년제외제도 (x 는 학생의 진급 또는 졸업과 관련하여 학칙으로 정하는 학년제 외의 제도), 학칙정함 (x 는 학칙으로 정한 바)
    cond := fun w (x, y) => ((«학년제외제도» w y) ∧ («학칙정함» w y))
    --| 행위: 실시 (사건 e 로 개체 x 가 제도 y 를 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영재교육 진흥법 · L002034.A11_3.P2 · 규범 N2 (declaration)
--| 「초·중등교육법」 제24조제3항에도 불구 — 해당 규정은 배제되는 특칙이므로 overrides 로 처리
def A11_3.N2 : NormB (Entity) :=
  { src := "L002034.A11_3.P2"
    kind := .declaration
    --| 주체: 영재학교 (x 는 영재교육을 위하여 이 법에 따라 지정되거나 설립되는 고등학교과정 이하의 학교)
    subject := fun w x => («영재학교» w x)
    --| 조건: 학사운영사항 (x 는 학기·수업일수·학급편성·휴업일 및 그 밖의 학사운영에 필요한 사항)
    cond := fun w x => («학사운영사항» w x)
    --| 행위: 대통령령 (x 는 대통령령)
    act := fun w x => (∃ r : Entity, ((«대통령령» w r) ∧ («정함» w r x))) }

--| 영재교육 진흥법 · L002034.A11_4.P1 · 규범 N1 (declaration)
--| 초·중등교육법 제25조 특칙 (overrides L000900.A25)
def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L002034.A11_4.P1"
    kind := .declaration
    --| 주체: 영재교육기관장 (x 는 영재교육기관의 장)
    subject := fun w (x, i) => («영재교육기관장» w x)
    --| 조건: 자료 (x 는 학생의 교육과 성취도 등에 대한 자료)
    cond := fun w (x, i) => («자료» w i)
    --| 행위: 작성관리 (행위자 x 가 자료 i 를 별도로 작성·관리한다)
    act := fun w (x, i) => («작성관리» w x i) }

--| 영재교육 진흥법 · L002034.A11_4.P2 · 규범 N2 (power)
def A11_4.N2 : NormB (Entity × Entity) :=
  { src := "L002034.A11_4.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 필요인정 (x 는 영재교육을 위하여 필요하다고 인정되는 경우), 기재사항 (x 는 최소한의 필수 기재사항)
    cond := fun w (x, i) => ((OT.evaluative "영재교육을 위하여 필요하다고 인정하는 경우" "L002034.A12.P1" w x) ∧ («기재사항» w i))
    --| 행위: 고시 (행위자 x 가 기재사항 i 를 정하여 고시한다)
    act := fun w (x, i) => («고시» w x i) }

--| 영재교육 진흥법 · L002034.A12.P1 · 규범 N1 (permission)
--| 자격기준 배제는 초중등교육법 제21조 참조를 통해 적용
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A12.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 교원의 임용권자)
    subject := fun w (x, y, k) => («임용권자» w x)
    --| 조건: 필요인정 (x 는 영재교육을 위하여 필요하다고 인정되는 경우), 영재교육담당능력자 (x 는 영재교육을 담당할 능력이 있다고 인정되는 사람), 대통령령자격 (x 는 대통령령으로 정하는 자격을 가진 사람)
    cond := fun w (x, y, k) => ((OT.evaluative "영재교육을 위하여 필요하다고 인정하는 경우" "L002034.A12.P1" w x) ∧ (OT.evaluative "영재교육을 담당할 능력이 있다고 인정되는 사람" "L002034.A12.P1" w y) ∧ («대통령령자격» w y))
    --| 행위: 임용 (사건 e 로 교원을 영재교육기관 교원으로 임용함), 영재교육기관교원 (x 는 영재교육기관의 교원)
    act := fun w (x, y, k) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («영재교육기관교원» w k)))
    --| 면제: 자격기준적용배제 (사건 k 에 대해 초중등교육법 제21조의 교원 자격기준이 적용되지 않음)
    exempt := fun w (x, y, k) => («자격기준적용배제» w k y) }

--| 영재교육 진흥법 · L002034.A12_2.P1 · 규범 N1 (permission)
--| 파견 대상 기관(다른 영재교육기관 등)은 열거이며 vocab 에 별도 선언 생략
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A12_2.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 교원의 임용권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 교원 (x 는 교원), 파견필요 (영재교육 관련 연구 및 능력개발 등을 위하여 필요한 경우)
    cond := fun w (x, y, e) => ((«교원» w y) ∧ (OT.evaluative "영재교육 관련 연구 및 능력개발 등을 위하여 필요한 경우" "L002034.A12_2.P1" w e))
    --| 행위: 교원의파견근무 (x 가 교원 y 를 사건 e 로 파견근무 시킴)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교원의파견근무» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영재교육 진흥법 · L002034.A12_2.P2 · 규범 N2 (obligation)
--| 지체 없이 — 시간 불확정 표지로 act 에 포함하지 않음
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A12_2.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 교원의 임용권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 교원 (x 는 교원), 파견사유소멸 (파견 사유가 소멸함), 파견목적달성불가 (파견 목적이 달성될 가망이 없는 경우)
    cond := fun w (x, y, e) => (((«교원» w y) ∧ («파견사유소멸» w e)) ∨ (OT.evaluative "파견 목적이 달성될 가망이 없는 경우" "L002034.A12_2.P2" w e))
    --| 행위: 원소속복귀 (x 가 교원 y 를 원래 소속 기관으로 복귀시킴)
    act := fun w (x, y, e) => (∃ e : Entity, ((«원소속복귀» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영재교육 진흥법 · L002034.A12_3.P1 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 각각에 대해 같은 의무가 성립함. 자질향상(c,x) 은 교육 목적 표지로 act 에 함축됨
def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002034.A12_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영재교육담당교원 (x 는 영재교육 담당 교원)
    cond := fun w (x, c, e, a) => («영재교육담당교원» w c)
    --| 행위: 교육연수 (e 는 교육 및 연수를 실시하는 사건), 정기적 (사건 a 가 주기적으로 반복되는 정도 (불확정))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«교육연수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "정기적으로" "L002034.A12_3.P1" w a e))) }

--| 영재교육 진흥법 · L002034.A13.P1 · 규범 N1 (obligation)
--| 「초ㆍ중등교육법」 제23조제2항 배제; 정하여 운영하는 의무를 하나의 식으로 묶음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002034.A13.P1"
    kind := .obligation
    --| 주체: 영재교육기관 (x 는 영재교육기관(영재학교, 영재학급, 영재교육원))
    subject := fun w (x, c) => («영재교육기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육과정정하다 (e 는 x 가 교육과정 c 를 정하는 사건), 교육적합 (교육 영역 및 목적 등에 적합한), 교육과정운영 (e 는 x 가 교육과정 c 를 운영하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«교육과정정하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "교육 영역 및 목적 등에 적합한" "L002034.A13.P1" w c x) ∧ (∃ f : Entity, ((«교육과정운영» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 영재교육 진흥법 · L002034.A13.P2 · 규범 N2 (permission)
--| 「초ㆍ중등교육법」 제29조 배제; 대통령령으로 정하는 바에 따라 행사
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A13.P2"
    kind := .permission
    --| 주체: 영재교육기관 (x 는 영재교육기관(영재학교, 영재학급, 영재교육원))
    subject := fun w (x, b, m) => («영재교육기관» w x)
    --| 조건: -
    cond := fun w (x, b, m) => True
    --| 행위: 교과용도서제작 (e 는 x 가 별도 교과용 도서 b 를 제작하는 사건), 교과용도서, 교과용도서사용 (e 는 x 가 도서 b 를 사용하여 교육하는 사건), 교육자료사용 (e 는 x 가 그 밖의 교육 자료 m 을 사용하여 교육하는 사건), 교육자료
    act := fun w (x, b, m) => ((∃ e : Entity, ((«교과용도서제작» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («교과용도서» w b))) ∨ (∃ e : Entity, ((«교과용도서사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («교과용도서» w b))) ∨ (∃ e : Entity, ((«교육자료사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («교육자료» w m)))) }

--| 영재교육 진흥법 · L002034.A14 · 규범 N1 (permission)
--| 지원 범위는 '전부 또는 일부' 로 열려 있음
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002034.A14"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 영재교육기관 (x 는 영재교육기관(영재학교, 영재학급, 영재교육원))
    cond := fun w (x, e, y, c) => («영재교육기관» w y)
    --| 행위: 재정지원 (사건 e 에서 행위자가 대상 기관에 경비를 지원한다), 영재교육경비 (c 는 영재교육활동에 필요한 경비(시설비, 운영비, 실험실습비, 수업료·입학금 등)의 항목)
    act := fun w (x, e, y, c) => ((«재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («영재교육경비» w c y)) }

--| 영재교육 진흥법 · L002034.A15.P1 · 규범 N1 (power)
--| 가능 규범(may)으로 표기
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002034.A15.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 영재교육연구업무 (기관 y 가 항 업무 c 를 수행한다)
    cond := fun w (x, e) => («영재교육연구업무» w e x)
    --| 행위: 영재교육연구원설치 (x 가 영재교육 관련 연구·개발·지원 업무를 위해 사건 e 로 영재교육연구원을 설치 또는 지정한다), 영재교육연구원지정 (x 가 사건 e 로 기관을 영재교육연구원으로 지정한다)
    act := fun w (x, e) => (∃ e : Entity, ((«영재교육연구원설치» w e x) ∨ («영재교육연구원지정» w e x))) }

--| 영재교육 진흥법 · L002034.A15.P3 · 규범 N12 (power)
def A15.N12 : NormB (Entity × Entity) :=
  { src := "L002034.A15.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 영재교육연구원 (효율적인 영재교육 운영을 위하여 필요한 각종 연구ㆍ개발 및 지원 업무를 수행하기 위하여 지정 및 설치ㆍ운영되는 기관)
    cond := fun w (x, i) => («영재교육연구원» w i)
    --| 행위: 연수기관지정 (x 가 사건 e 로 영재교육연구원을 영재교육 담당 교원 연수기관으로 지정한다)
    act := fun w (x, i) => (∃ e : Entity, ((«연수기관지정» w e x) ∧ Sym.«대상» w e i)) }

--| 영재교육 진흥법 · L002034.A15.P4 · 규범 N13 (power)
def A15.N13 : NormB (Entity × Entity) :=
  { src := "L002034.A15.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => («예산범위내» w x)
    --| 행위: 출연 (x 가 사건 e 로 영재교육연구원의 사업·운영 경비를 출연한다)
    act := fun w (x, e) => (∃ e : Entity, («출연» w e x)) }

--| 영재교육 진흥법 · L002034.A17.P1 · 규범 N1 (permission)
--| 기간30일 은 결정서 송달일로부터 기산
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L002034.A17.P1"
    kind := .permission
    --| 주체: 신청자 (x 는 거주지 교육감에게 특례자 선정을 신청한 사람 또는 그 보호자)
    subject := fun w (x, c) => («신청자» w x)
    --| 조건: 재심청구대상 (c 는 제16조제2항에 따른 교육감의 조치), 이의있음 (x 는 교육감의 조치에 대하여 이의가 있음), 결정서송달 (사건 e 로 x 가 결정서를 송달받음), 기간30일 (결정서를 송달받은 날부터 30일 이내)
    cond := fun w (x, c) => ((«재심청구대상/1» w c) ∧ («이의있음» w x) ∧ (∃ e : Entity, ((«결정서송달» w e x) ∧ («기간□» (.period { days := 30 }) w e x))))
    --| 행위: 재심청구 (사건 e 로 x 가 대상 c 에 대해 재심을 청구함)
    act := fun w (x, c) => (∃ f : Entity, ((«재심청구» w f x) ∧ Sym.«대상» w f c)) }

--| 영재교육 진흥법 · L002034.A17.P2 · 규범 N2 (obligation)
--| 청구인은 재심청구를 한 신청자로 결속
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L002034.A17.P2"
    kind := .obligation
    --| 주체: 시도위원회 (x 는 시ㆍ도영재교육진흥위원회)
    subject := fun w (x, e) => («시도위원회» w x)
    --| 조건: 재심청구접수 (사건 e 로 시ㆍ도위원회가 재심청구를 받음), 기간30일심사 (재심청구를 받은 날부터 30일 이내)
    cond := fun w (x, e) => (∃ e : Entity, ((«재심청구접수» w e x) ∧ («기간□심사» (.period { days := 30 }) w e x)))
    --| 행위: 심사결정 (사건 f 로 시ㆍ도위원회가 재심청구 e 를 심사ㆍ결정함), 통보 (사건 g 로 결정 f 를 청구인에게 통보함)
    act := fun w (x, e) => (∃ f : Entity, ((«심사결정» w f x) ∧ Sym.«대상» w f e ∧ (∃ g : Entity, ((«통보» w g x) ∧ (∃ auto6 : Entity, ((«청구인» w auto6) ∧ Sym.«상대방» w g auto6)) ∧ Sym.«내용» w g f)))) }

--| 영재교육 진흥법 · L002034.A18.P1 · 규범 N1 (permission)
--| 주체는 특례자 및 보호자 또는 교육기관장 (보호자 포함 여부는 vars 에서 단순화)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A18.P1"
    kind := .permission
    --| 주체: 특례자 (x 는 영재교육 진흥법상 특례자), 교육기관장 (x 는 특례자의 교육을 담당하는 기관의 장)
    subject := fun w (x, i, y) => ((«특례자» w i) ∧ («교육기관장» w x))
    --| 조건: 교육과정적합 (e 기관의 교육과정이 특례자 i 에게 적합하지 아니하다고 인정됨)
    cond := fun w (x, i, y) => («교육과정적합» w x i)
    --| 행위: 전학배치신청 (사건 e 로 x 가 특례자 i 를 다른 교육기관으로 전학ㆍ배치할 것을 교육감 y 에게 신청함)
    act := fun w (x, i, y) => (∃ e : Entity, («전학배치신청/4» w e x i y))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 영재교육 진흥법 · L002034.A18.P2 · 규범 N2 (obligation)
--| 제1항 신청 전학ㆍ배치 등에 관하여 의견을 들어야 함; 주체 x 는 행정청으로 해석될 여지
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A18.P2"
    kind := .obligation
    --| 주체: 교육기관장 (x 는 특례자의 교육을 담당하는 기관의 장), 보호자 (x 는 특례자의 보호자)
    subject := fun w (x, i, a) => ((«교육기관장» w x) ∨ («보호자» w x))
    --| 조건: 전학배치신청 (사건 e 로 x 가 특례자 i 를 다른 교육기관으로 전학ㆍ배치할 것을 교육감 y 에게 신청함), 거주지교육감 (y 는 x 의 거주지 교육감)
    cond := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«전학배치신청/4» w e x i y) ∧ («거주지교육감» w y x))))
    --| 행위: 의견청취 (사건 e 로 x 가 전학ㆍ배치 등에 관하여 해당 학생 및 보호자의 의견을 들음)
    act := fun w (x, i, a) => (∃ e : Entity, («의견청취» w e x i)) }

--| 영재교육 진흥법 · L002034.A18_2.P1 · 규범 N1 (permission)
--| 제1항의 주체는 국가·지방자치단체 둘 다이므로 subject 는 선언적 선택; 제3조 참조는 시책 마련 의무를 가리킨다
def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002034.A18_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (i 는 영재교육 진흥을 위한 시책), 시책마련 (x 가 시책 c 를 마련함), 필요함 (x 가 시책 i 를 위해 협조 요청이 필요하다고 인정됨)
    cond := fun w (x, i, e, y) => ((«시책» w i) ∧ («시책마련» w x i) ∧ (Sym.evaluative2 "필요하면" "L002034.A18_2.P1" w x i))
    --| 행위: 협조요청 (사건 e: 행위자 x 가 상대 y 에게 대상 c 의 자료제공 등 협조를 요청함), 관계행정기관장 (y 는 관계 행정기관의 장이나 관계 기관·단체의 장)
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계행정기관장» w y))) }

--| 영재교육 진흥법 · L002034.A18_2.P2 · 규범 N2 (obligation)
--| 제1항 사건 e 를 참조하는 결속은 암묵적
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L002034.A18_2.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (y 가 사건 e 의 협조 요청을 받았다)
    subject := fun w (y, e) => («협조요청받음» w y e)
    --| 조건: 특별한사정 (y 에게 협조 요청에 따르지 않을 특별한 사정이 있음)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정" "L002034.A18_2.P2" w y)
    --| 행위: 협조이행 (사건 e: y 가 요청에 따라 협조한다)
    act := fun w (y, e) => (∃ f : Entity, («협조이행» w f y)) }

end Lawlean.Sym.L002034
