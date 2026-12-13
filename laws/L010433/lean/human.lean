-- law: 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 | 법령ID: 010433 | MST: 231711
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010433
open Lawlean Lawlean.Sym

opaque «가족권리침해조사» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «납북자문제해결» : World → Entity → Prop
opaque «납북피해자판정» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대통령령사항» : World → Entity → Prop
opaque «도모» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «부정» : World → Entity → Prop
opaque «부정수단/1» : World → Entity → Prop
opaque «북한거주/1» : World → Entity → Prop
opaque «북한이탈주민보호정착지원협의회» : World → Entity → Prop
opaque «분단아픔» : World → Entity → Prop
opaque «불리조치/3» : World → Entity → Entity → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «성립» : World → Entity → Prop
opaque «송달사건» : World → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «연장통지/1» : World → Entity → Prop
opaque «영리목적/1» : World → Entity → Prop
opaque «요양장해판정» : World → Entity → Prop
opaque «위원회업무» : World → Entity → Prop
opaque «이바지» : World → Entity → Entity → Prop
opaque «재심의기한/1» : World → Entity → Prop
opaque «재심의요청/1» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «정착금보상지원» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «진술요청/1» : World → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «치유» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «특별한사정» : World → Entity → Prop
opaque «피해위로금/1» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «□납북» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «재적위원□찬성» : Quantity.Value → World → Entity → Prop

opaque «군사정전이후납북» : World → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «국민화합» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «북한거주» : World → Entity → Entity → Prop

opaque «국보위반처벌» : World → Entity → Prop

opaque «미귀환» : World → Entity → Prop

opaque «북한사망» : World → Entity → Prop

opaque «납북기간» : World → Entity → Prop

opaque «국가공권력행사» : World → Entity → Prop

opaque «납북관련» : World → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «상이» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «납북당시» : World → Entity → Prop

opaque «사실상배우자» : World → Entity → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «부모관계» : World → Entity → Entity → Prop

opaque «손자녀관계» : World → Entity → Entity → Prop

opaque «조부모관계» : World → Entity → Entity → Prop

opaque «형제자매관계» : World → Entity → Entity → Prop

opaque «재산상속인» : World → Entity → Entity → Prop

opaque «생사확인» : World → Entity → Entity → Prop

opaque «송환» : World → Entity → Entity → Prop

opaque «상봉주선» : World → Entity → Entity → Prop

opaque «재정착지원» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법에따름» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «통일부장관소속» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «재직자» : World → Entity → Prop

opaque «교수» : World → Entity → Prop

opaque «고위공무원» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «추천단체» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «재임» : World → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «호선» : World → Entity → Prop

opaque «대표» : World → Entity → Prop

opaque «총괄» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «재적과반출석» : World → Entity → Prop

opaque «과반찬성의결» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «간사둠» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010433.A7.P7", instrument := "대통령령", what := "위원회의 조직 및 운영 등에 관하여 필요한 사항" }

opaque «정착금지급» : World → Entity → Entity → Prop

opaque «정착금대통령령» : World → Entity → Prop
def «정착금대통령령».delegated : Delegated Unit :=
  { src := "L010433.A8.P1", instrument := "대통령령", what := "정착금의 금액 산정 (귀환납북자의 정착여건 및 생계유지 능력 고려)" }

opaque «보호지원가능» : World → Entity → Entity → Prop

opaque «준용대상보호법» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «피해위로금» : World → Entity → Entity → Prop

opaque «지급받을권리» : World → Entity → Entity → Prop

opaque «가족순위» : World → Entity → Entity → Entity → Prop

opaque «동순위» : World → Entity → Entity → Prop

opaque «지분동등» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010433.A9.P2", instrument := "대통령령", what := "피해위로금 금액 산정 (납북기간 고려)" }

opaque «이자» : World → Entity → Entity → Prop

opaque «계속치료필요» : World → Entity → Prop

opaque «상시보호필요» : World → Entity → Prop

opaque «장애인보조기구사용필요» : World → Entity → Prop

opaque «의료지원금지급» : World → Entity → Entity → Prop

opaque «지급방법» : World → Entity → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L010433.A11.P1", instrument := "대통령령", what := "치료·보호 및 장애인보조기구 구입에 실질적으로 사용되는 비용의 지급 방법" }

opaque «중간이자공제» : World → Entity → Entity → Prop

opaque «법정이율단할인» : World → Entity → Entity → Prop

opaque «신청내용» : World → Entity → Entity → Prop

opaque «신청기간도과» : World → Entity → Prop

opaque «동일사실재신청» : World → Entity → Prop

opaque «중대소명자료» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «보완기간» : World → Entity → Prop

opaque «결정기간연장» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정서송달» : World → Entity → Entity → Prop

opaque «결정서송부» : World → Entity → Entity → Prop

opaque «피해위로금결정» : World → Entity → Prop

opaque «보호지원결정» : World → Entity → Prop

opaque «결정일» : World → Entity → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «민사송달규정준용» : World → Prop

opaque «재심» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «결정서송달받음» : World → Entity → Entity → Prop

opaque «재심의요청» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Prop

opaque «재심의기한» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «연장통지» : World → Entity → Entity → Prop

opaque «재심의결정서송달» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지급결정서정본송달» : World → Entity → Prop

opaque «지급희망» : World → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «피해위로금지급» : World → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L010433.A17.P2", instrument := "대통령령", what := "피해위로금등의 지급 및 보호ㆍ지원 절차 등에 관하여 필요한 사항" }

opaque «피해위로금등권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «국세» : World → Entity → Entity → Prop

opaque «지방세» : World → Entity → Entity → Prop

opaque «조세특례근거» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «피해위로금등지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «오지급» : World → Entity → Entity → Prop

opaque «국세징수예» : World → Entity → Entity → Prop

opaque «전부또는일부» : World → Entity → Entity → Prop

opaque «배상또는보상수령» : World → Entity → Entity → Prop

opaque «지급대상» : World → Entity → Entity → Prop

opaque «대통령령에따른지급감액» : World → Entity → Entity → Prop
def «대통령령에따른지급감액».delegated : Delegated Unit :=
  { src := "L010433.A21", instrument := "대통령령", what := "피해위로금등의 전부 또는 일부를 지급하지 아니할 수 있는 방식과 절차" }

opaque «지급결정서정본» : World → Entity → Prop

opaque «송달됨» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «관련행정기관» : World → Entity → Prop

opaque «관련있음» : World → Entity → Entity → Prop

opaque «자료제출요청받음» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «사실조회» : World → Entity → Prop

opaque «사실조회요청받음» : World → Entity → Entity → Prop

opaque «사실조회결과» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «진술요청» : World → Entity → Entity → Prop

opaque «위원회소속공무원» : World → Entity → Entity → Prop

opaque «신청한본인» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «위원장지시» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «불리조치» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «파견한행정기관장» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «업무수행중알게됨» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사실과다름안» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «등록기준지장» : World → Entity → Entity → Prop

opaque «납북으로인함» : World → Entity → Entity → Prop

opaque «공무원아닌위원회위원» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «단체조직» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Entity → Prop

opaque «지원명목» : World → Entity → Entity → Prop

opaque «개인활동» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «친목도모» : World → Entity → Entity → Prop

opaque «자활능력배양» : World → Entity → Entity → Prop

opaque «권익향상» : World → Entity → Entity → Prop

opaque «단체설립» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «설립승인» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «수익부대사업» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010433.A29.P5", instrument := "대통령령", what := "수익사업·부대사업 허가의 방법·절차" }

opaque «미수범» : World → Entity → Prop

opaque «보호지원받다» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «타인수급» : World → Entity → Entity → Entity → Prop

opaque «영리단체조직» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «보호지원» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «거짓자료제출» : World → Entity → Entity → Prop

opaque «진술요구» : World → Entity → Entity → Prop

opaque «필요사실보유» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과방법» : World → Entity → Prop
def «과태료부과방법».delegated : Delegated Unit :=
  { src := "L010433.A31.P2", instrument := "대통령령", what := "과태료 부과의 방법 및 절차" }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A2.I1 · 정의 «납북자»
def «납북자» : World → Entity → Prop :=
  fun w x => ((«국민» w x) ∧ (∃ e : Entity, ((«북한거주/1» w e) ∧ Sym.«행위자» w e x)))

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A2.I2 · 정의 «귀환납북자»
def «귀환납북자» : World → Entity → Prop :=
  fun w x => ((«납북자» w x) ∧ ¬ («국보위반처벌» w x))

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A2.I3.S1 · 정의 «가목»
def «가목» : World → Entity → Prop :=
  fun w x => ((«귀환납북자» w x) ∧ (∃ e : Entity, ((«납북기간» w e) ∧ Sym.«대상» w e x ∧ («기간□» (.bound .ge (.period { years := 3 })) w e))))

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A2.I3.S2 · 정의 «나목»
def «나목» : World → Entity → Prop :=
  fun w x => ((∃ y : Entity, ((«납북자» w y) ∧ («가족» w x y) ∧ ((«미귀환» w y) ∨ («북한사망» w y)) ∧ («□납북» (.bound .ge (.period { years := 3 })) w y))) ∨ (∃ z : Entity, ((«가목» w z) ∧ («가족» w x z))))

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A2.I3.S3 · 정의 «다목»
def «다목» : World → Entity → Prop :=
  fun w x => (((«납북자» w x) ∨ («귀환납북자» w x)) ∧ (∃ e : Entity, ((«국가공권력행사» w e) ∧ («납북관련» w e) ∧ («원인» w e x) ∧ ((«사망» w x) ∨ («상이» w x)))))

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A2.I3 · 정의 «납북피해자»
def «납북피해자» : World → Entity → Prop :=
  fun w x => ((«가목» w x) ∨ («나목» w x) ∨ («다목» w x))

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A3.P1 · 정의 «가족정의대상»
def «가족정의대상» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«납북자» w y) ∧ («친족» w x y) ∧ («납북당시» w y)))

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A17.P1 · 정의 «신청인»
def «신청인» : World → Entity → Prop :=
  fun w x => («지급결정서정본송달» w x)

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433 · 정의 «피해위로금등»
def «피해위로금등» : World → Entity → Prop :=
  fun w x => («피해위로금/1» w x)

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A20.P1 · 정의 «환수사유»
def «환수사유» : World → Entity → Entity → Prop :=
  fun w x c => ((«부정지급» w x c) ∨ («오지급» w x c))

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A1 · 규범 N1 (constitutive)
--| 목적 규정. 보상·지원 수단 서술은 목적 달성 수단으로만 기술되어 별도 규범으로 두지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010433.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활안정 (x 는 도모 대상이 되는 생활안정 상태), 국민화합 (x 는 이바지 대상이 되는 국민화합)
    act := fun w x => ((«목적» w x) ∧ (∃ auto1 : Entity, ((«생활안정» w auto1) ∧ («도모» w x auto1))) ∧ (∃ auto2 : Entity, ((«분단아픔» w auto2) ∧ («치유» w x auto2))) ∧ (∃ auto3 : Entity, ((«국민화합» w auto3) ∧ («이바지» w x auto3)))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A2.I1 · 규범 N1 (declaration)
--| 정의 규정; 1953년 7월 27일 이후 및 본인 의사 반함 조건은 북한거주 술어에 포함
def A2.N1 : NormB (Entity) :=
  { src := "L010433.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 납북자 (x 는 1953년 7월 27일 정전협정 체결 이후 본인의 의사에 반하여 남한에서 북한으로 들어가 거주하게 된 대한민국 국민), 국민 (x 는 대한민국 국민), 북한거주 (e 는 x 가 본인의 의사에 반하여 남한에서 북한에 들어가 거주하게 된 사건)
    act := fun w x => ((«납북자» w x) ↔ ((«국민» w x) ∧ (∃ e : Entity, ((«북한거주/1» w e) ∧ Sym.«행위자» w e x)))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L010433.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 귀환납북자 (x 는 북한을 벗어나 남한으로 귀환한 납북자 (단 귀환 후 국가보안법 제4조·제5조·제7조~제9조 위반으로 처벌받은 자는 제외)), 납북자 (x 는 1953년 7월 27일 정전협정 체결 이후 본인의 의사에 반하여 남한에서 북한으로 들어가 거주하게 된 대한민국 국민), 국보위반처벌 (x 는 귀환 후 국가보안법 제4조·제5조·제7조~제9조 위반으로 처벌받은 자)
    act := fun w x => ((«귀환납북자» w x) ↔ ((«납북자» w x) ∧ ¬ («국보위반처벌» w x)))
    --| 면제: 국보위반처벌 (x 는 귀환 후 국가보안법 제4조·제5조·제7조~제9조 위반으로 처벌받은 자)
    exempt := fun w x => («국보위반처벌» w x) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L010433.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 납북피해자 (x 는 가·나·다목 중 하나에 해당하는 자), 가목 (3년 이상 납북된 귀환납북자), 나목 (3년 이상 납북되어 귀환하지 못하고 있거나 북한에서 사망한 납북자의 가족, 및 가목 해당자의 가족), 다목 (납북자의 가족 또는 귀환납북자로서, 납북과 관련한 국가공권력 행사로 사망하거나 상이를 입은 자)
    act := fun w x => ((«납북피해자» w x) ↔ ((«가목» w x) ∨ («나목» w x) ∨ («다목» w x))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A4 · 규범 N1 (obligation)
--| 국가(x)는 L001444.A2 정의 참조; 노력 의무의 정도는 불확정 개념
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 납북자 (x 는 1953년 7월 27일 정전협정 체결 이후 본인의 의사에 반하여 남한에서 북한으로 들어가 거주하게 된 대한민국 국민), 생사확인 (c 는 납북자 i 의 생사 확인 활동), 송환 (c 는 납북자 i 를 송환하는 활동), 상봉주선 (c 는 납북자 가족과의 상봉을 주선하는 활동 (상대 가족 g)), 재정착지원 (c 는 귀환납북자 i 의 안정적 재정착을 위한 활동)
    cond := fun w (x, i, c) => (((«납북자» w i) ∧ («생사확인» w c i)) ∨ («송환» w c i) ∨ («상봉주선» w c i) ∨ («재정착지원» w c i))
    --| 행위: 노력 (x 가 c 에 대하여 노력하여야 할 의무의 내용 (불확정)), 노력의무의정도 (노력의 정도·방법은 법문에 정해지지 않은 불확정 개념)
    act := fun w (x, i, c) => ((«노력» w x c) ∧ (OT.evaluative "노력하여야 한다" "L010433.A4" w c)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A5 · 규범 N1 (declaration)
--| 다른 법률 우선 예외를 제외하고 이 법 적용을 선언하는 조문
def A5.N1 : NormB (Entity) :=
  { src := "L010433.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정있음 (x 는 납북피해자의 보상 및 지원 등에 관하여 다른 법률에 특별한 규정이 있는 경우), 이법에따름 (x 는 이 법으로 정하는 바에 따라 규율된다)
    act := fun w x => (∀ x : Entity, (¬ («특별규정있음» w x) → («이법에따름» w x)))
    --| 면제: 특별규정있음 (x 는 납북피해자의 보상 및 지원 등에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («특별규정있음» w x) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A6.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 납북피해자 해당 여부에 관한 사항 심의·의결
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010433.A6.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의대상 (x 는 위원회가 심의·의결하는 사항 (목록 항목 하나))
    act := fun w (x, y) => ((«심의대상» w y) ∧ («납북피해자판정» w y)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A6.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호: 제8조·제9조·제10조·제11조에 따른 지급 및 귀환납북자 보호·지원에 관한 사항
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010433.A6.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의대상 (x 는 위원회가 심의·의결하는 사항 (목록 항목 하나))
    act := fun w (x, y) => ((«심의대상» w y) ∧ («정착금보상지원» w y)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A6.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010433.A6.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의대상 (x 는 위원회가 심의·의결하는 사항 (목록 항목 하나))
    act := fun w (x, y) => ((«심의대상» w y) ∧ («요양장해판정» w y)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A6.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호: 실태조사 등 해결을 위하여 필요한 사항
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010433.A6.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의대상 (x 는 위원회가 심의·의결하는 사항 (목록 항목 하나))
    act := fun w (x, y) => ((«심의대상» w y) ∧ («납북자문제해결» w y)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A6.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010433.A6.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의대상 (x 는 위원회가 심의·의결하는 사항 (목록 항목 하나))
    act := fun w (x, y) => ((«심의대상» w y) ∧ («가족권리침해조사» w y)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A6.I6 · 규범 N6 (constitutive)
--| 목록 항목 6호: 대통령령 위임 사항 (위임 내용은 하위법령에서 정함)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010433.A6.I6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의대상 (x 는 위원회가 심의·의결하는 사항 (목록 항목 하나))
    act := fun w (x, y) => ((«심의대상» w y) ∧ («대통령령사항» w y)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity) :=
  { src := "L010433.A7.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (위원회를 구성한다 (위원장 포함 9명, 성별 고려))
    act := fun w x => («구성» w x) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A7.P1 · 규범 N2 (obligation)
--| 추천 단체가 추천하는 자 1명이 위원에 포함되어야 함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010433.A7.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 추천단체 (x 는 납북피해자로 구성된 단체로서 위원회가 인정한 단체)
    cond := fun w (x, y) => («추천단체» w y)
    --| 행위: 추천단체 (x 는 납북피해자로 구성된 단체로서 위원회가 인정한 단체), 포함 (x 가 y 에 포함되어 있다), 임명위촉 (x 를 y 로 임명 또는 위촉한다 (통일부장관))
    act := fun w (x, y) => (∃ z : Entity, ((«추천단체» w z) ∧ («포함» w z y) ∧ («임명위촉» w x z))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity) :=
  { src := "L010433.A7.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 호선 (위원장은 위원 중에서 호선한다)
    act := fun w x => («호선» w x) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A7.P3 · 규범 N4 (power)
def A7.N4 : NormB (Entity) :=
  { src := "L010433.A7.P3"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (위원장은 위원회를 대표한다)
    act := fun w x => («대표» w x) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A7.P3 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010433.A7.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (위원장은 위원회의 직무를 총괄한다), 지휘감독 (위원장은 소속 직원을 지휘·감독한다)
    act := fun w (x, y) => ((«총괄» w x) ∧ (∃ w' : Entity, («지휘감독» w x w'))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A7.P4 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity) :=
  { src := "L010433.A7.P4"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 임명위촉 (x 를 y 로 임명 또는 위촉한다 (통일부장관))
    cond := fun w x => («임명위촉» w x x)
    --| 행위: 재임 (x 는 그 직에 있는 동안 재임한다)
    act := fun w x => («재임» w x) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A7.P4 · 규범 N7 (permission)
def A7.N7 : NormB (Entity) :=
  { src := "L010433.A7.P4"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 는 임기 2년으로 1회에 한하여 연임할 수 있다)
    act := fun w x => («연임» w x) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A7.P5 · 규범 N8 (declaration)
def A7.N8 : NormB (Entity) :=
  { src := "L010433.A7.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재적과반출석 (회의는 재적위원 과반수 출석으로 개의한다)
    act := fun w x => («재적과반출석» w x) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A7.P5 · 규범 N9 (power)
def A7.N9 : NormB (Entity) :=
  { src := "L010433.A7.P5"
    kind := .power
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과반찬성의결 (출석위원 과반수 찬성으로 의결한다)
    act := fun w x => («과반찬성의결» w x) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A7.P6 · 규범 N10 (permission)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010433.A7.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 간사 (x 는 위원회의 간사), 간사둠 (위원회는 간사를 둘 수 있다)
    act := fun w (x, y) => (∃ y : Entity, ((«간사» w y) ∧ («간사둠» w x))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A8.P1 · 규범 N1 (obligation)
--| 제2조제3호가목 해당자 (귀환납북자 3년 이상 납북) 를 조건으로 함; 원문 주체는 '국가' 생략됨
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 군사정전이후납북 (x 는 군사정전 협정 체결 이후 납북과 관련하여 피해를 입은 자), 3년이상납북 (x 가 납북된 기간이 3년 이상임), 귀환납북자 (x 는 북한을 벗어나 남한으로 귀환한 납북자 (단 귀환 후 국가보안법 제4조·제5조·제7조~제9조 위반으로 처벌받은 자는 제외))
    cond := fun w (x, i, c) => ((«군사정전이후납북» w i) ∧ («□납북» (.bound .ge (.period { years := 3 })) w i) ∧ («귀환납북자» w i))
    --| 행위: 정착금지급 (c 는 개체 i 에게 지급되는 정착금), 정착금대통령령
    act := fun w (x, i, c) => (∃ c : Entity, ((«정착금지급» w c i) ∧ («정착금대통령령» w c))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A8.P1 · 규범 N2 (permission)
--| '필요한 경우' 조건은 open_texture 로 처리됨
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010433.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 군사정전이후납북 (x 는 군사정전 협정 체결 이후 납북과 관련하여 피해를 입은 자), 3년이상납북 (x 가 납북된 기간이 3년 이상임), 귀환납북자 (x 는 북한을 벗어나 남한으로 귀환한 납북자 (단 귀환 후 국가보안법 제4조·제5조·제7조~제9조 위반으로 처벌받은 자는 제외)), 필요경우 (필요한 경우)
    cond := fun w (x, i) => ((«군사정전이후납북» w i) ∧ («□납북» (.bound .ge (.period { years := 3 })) w i) ∧ («귀환납북자» w i) ∧ (OT.evaluative "필요한 경우" "L010433.A8.P1" w i))
    --| 행위: 보호지원가능 (x 가 개체 i 에 대하여 신속한 적응·정착을 위한 보호·지원을 함), 신속적응정착 (대한민국에 신속히 적응ㆍ정착할 수 있도록)
    act := fun w (x, i) => ((«보호지원가능» w x i) ∧ (Sym.evaluative2 "대한민국에 신속히 적응ㆍ정착할 수 있도록" "L010433.A8.P1" w x i)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A9.P1 · 규범 N1 (obligation)
--| x 의 범위는 법 제2조제3호나목 조건을 따름; 수범자 기관은 원문에 없음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010433.A9.P1"
    kind := .obligation
    --| 주체: 납북피해자 (x 는 가·나·다목 중 하나에 해당하는 자)
    subject := fun w (x, i) => («납북피해자» w x)
    --| 조건: 가족순위 (x 가 납북자 i 의 가족으로서 순위 r 에 속함 (제3조제1항 각 호))
    cond := fun w (x, i) => (∃ r : Entity, («가족순위» w x i r))
    --| 행위: 피해위로금 (c 는 개체 i 에 대해 지급되는 피해위로금)
    act := fun w (x, i) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («피해위로금» w c i))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A9.P3 · 규범 N3 (declaration)
--| 공유(지분) 관계를 선언; 세부 산식은 원문에 없음
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010433.A9.P3"
    kind := .declaration
    --| 주체: 가족 (x 는 y 의 가족)
    subject := fun w (x, y, i, r) => («가족» w x i)
    --| 조건: 가족순위 (x 가 납북자 i 의 가족으로서 순위 r 에 속함 (제3조제1항 각 호)), 동순위 (x 와 y 가 같은 순위의 가족), 지분동등 (x 와 y 가 피해위로금에 대해 같은 지분을 가짐)
    cond := fun w (x, y, i, r) => (∀ z : Entity, (((«가족순위» w x i r) ∧ («동순위» w x y)) → («지분동등» w x y)))
    --| 행위: 동순위 (x 와 y 가 같은 순위의 가족), 지급받을권리 (x 가 피해위로금을 지급받을 권리)
    act := fun w (x, y, i, r) => (∀ x y : Entity, ((«동순위» w x y) → ((«지급받을권리» w x i) ∧ («지급받을권리» w y i)))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A11.P1 · 규범 N1 (obligation)
--| 제2조제3호다목 해당 여부는 조건에서 납북피해자(i)와 군사정전이후납북(i)로 축약; 지급 주체 국가는 원문 미명시로 가정
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 납북피해자 (x 는 가·나·다목 중 하나에 해당하는 자), 군사정전이후납북 (x 는 군사정전 협정 체결 이후 납북과 관련하여 피해를 입은 자), 계속치료필요 (x 는 그 상이로 인하여 계속 치료를 요하는 자), 상시보호필요 (x 는 상시 보호가 필요한 자), 장애인보조기구사용필요 (x 는 장애인보조기구의 사용이 필요한 자)
    cond := fun w (x, i, e) => ((«납북피해자» w i) ∧ («군사정전이후납북» w i) ∧ ((«계속치료필요» w i) ∨ («상시보호필요» w i) ∨ («장애인보조기구사용필요» w i)))
    --| 행위: 지급방법, 의료지원금지급 (사건 e 는 x 에게 치료·보호·장애인보조기구 구입 비용을 일시에 지급하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지급방법» w e c) ∧ («의료지원금지급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A11.P2 · 규범 N2 (obligation)
--| 법정이율 정의는 민법 L001706.A379 차용; 주체 국가는 가정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A11.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 의료지원금지급 (사건 e 는 x 에게 치료·보호·장애인보조기구 구입 비용을 일시에 지급하는 행위)
    cond := fun w (x, c, e) => (∃ e1 : Entity, ((«의료지원금지급» w e1 c) ∧ Sym.«행위자» w e1 x))
    --| 행위: 중간이자공제 (사건 e 는 의료지원금 c 에서 법정이율에 따른 단할인법으로 중간이자를 공제하는 행위), 법정이율단할인 (c 에 대하여 법정이율에 따른 단할인법을 적용함)
    act := fun w (x, c, e) => (∃ e2 l : Entity, ((«중간이자공제» w e2 c) ∧ («법정이율단할인» w l c) ∧ Sym.«행위자» w e2 x)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A13 · 규범 N1 (obligation)
--| 각하는 심의하지 아니하고 행하는 결정이므로 act 를 심의 부정과 각하 사건의 결합으로 볼 수 있으나, 원문은 '심의하지 아니하고 각하한다'로 한 문장. 제1호 등 각 호는 조건의 선언 분기로 처리함. 위원회의 각하 행위 e 는 각하(e) 술어로 별도 선언이 필요하나 vocab 에 추가하지 않음.
def A13.N1 : NormB (Entity) :=
  { src := "L010433.A13"
    kind := .obligation
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청내용 (c 는 신청 x 의 내용), 심의대상 (x 는 위원회가 심의·의결하는 사항 (목록 항목 하나)), 신청기간도과 (x 는 제12조제2항의 신청기간을 도과한 신청), 동일사실재신청 (x 는 각하 또는 기각된 신청과 동일한 사실에 대한 재신청), 중대소명자료 (x 는 종전 신청시 제출하지 아니한 중대한 소명자료를 갖춘 신청)
    cond := fun w x => (∃ c s : Entity, ((«신청» w s) ∧ Sym.«대상» w s x ∧ (((«신청내용» w s c) ∧ ¬ («심의대상» w c)) ∨ («신청기간도과» w s) ∨ ((«동일사실재신청» w s) ∧ ¬ («중대소명자료» w s)))))
    --| 행위: 심의 (x 를 심의한다)
    act := fun w x => (∃ s : Entity, (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («부정» w e)))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A14.P1 · 규범 N1 (obligation)
--| 심의·결정 대상은 피해위로금등 지급 여부·금액 및 보호·지원 여부·내용
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A14.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, i, a) => («위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, a) => ((«신청» w i) ∧ («접수» w a i) ∧ («기간□» (.bound .le (.period { days := 180 })) w a))
    --| 행위: 심의 (x 를 심의한다), 결정 (x 는 결정)
    act := fun w (x, i, a) => (∃ c : Entity, ((«심의» w c) ∧ («결정» w c) ∧ Sym.«대상» w c i))
    --| 면제: 보완기간 (x 는 신청서류 보완 기간)
    exempt := fun w (x, i, a) => («보완기간» w i) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A14.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, e1, r) => («위원회» w x)
    --| 조건: 결정기간연장 (사건 e 로 결정기간 a 를 연장)
    cond := fun w (x, e1, r) => («결정기간연장» w e1 r)
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, e1, r) => (∃ y : Entity, (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ (Sym.timely "지체 없이" "L010433.A17.P1" w e1 e)))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A15.P1 · 규범 N1 (obligation)
--| 결정일로부터 30일 이내 (기한 표현은 기한내 술어로 처리)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010433.A15.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, k, y, e) => («위원회» w x)
    --| 조건: 결정 (x 는 결정), 피해위로금결정 (k 는 피해위로금등의 지급 여부 및 금액에 관한 결정), 보호지원결정 (k 는 보호ㆍ지원의 여부 및 내용에 관한 결정), 신청인
    cond := fun w (x, k, y, e) => ((«결정/2» w x k) ∧ ((«피해위로금결정» w k) ∨ («보호지원결정» w k)) ∧ («신청인/2» w y k))
    --| 행위: 결정일 (사건 k 의 결정일이 날짜 d), 결정서송달 (사건 e 로 결정서 정본을 신청인에게 송달), 기한내 (소명 s 가 요청 e 로부터 10일 이내에 있음)
    act := fun w (x, k, y, e) => (∃ d : Entity, ((«결정일» w k d) ∧ («결정서송달» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 30 })) ∧ («기한내/3» w e d auto4))))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A15.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 결정 (x 는 결정), 보호지원결정 (k 는 보호ㆍ지원의 여부 및 내용에 관한 결정)
    cond := fun w (x, k, e) => ((«결정/2» w x k) ∧ («보호지원결정» w k))
    --| 행위: 통일부장관 (x 는 통일부장관), 결정서송부 (사건 e 로 결정서 부본을 통일부장관에게 송부)
    act := fun w (x, k, e) => (∃ g : Entity, ((«통일부장관» w g) ∧ («결정서송부» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e k)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A16.P1 · 규범 N1 (permission)
--| 결정서 송달일로부터 30일 이내, 위원회 결정(제14조제1항)에 대한 이의
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010433.A16.P1"
    kind := .permission
    --| 주체: 이의있음 (x 는 제14조제1항 결정에 이의가 있는 신청인)
    subject := fun w (x, e) => («이의있음» w x)
    --| 조건: 결정서송달받음 (사건 e 로 x 가 결정서를 송달받음)
    cond := fun w (x, e) => ((«결정서송달받음» w x e) ∧ («기간□» (.bound .le (.period { days := 30 })) w e))
    --| 행위: 재심의요청 (사건 e 는 x 가 위원회에 재심의를 요청하는 행위), 위원회 (x 는 납북피해자보상및지원심의위원회), 재심의 (x 는 위원회의 재심의 절차 또는 그 결과)
    act := fun w (x, e) => (∃ f : Entity, ((«재심의요청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ (∃ auto6 : Entity, ((«재심의» w auto6) ∧ Sym.«대상» w f auto6)))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A16.P2 · 규범 N2 (obligation)
--| 90일 이내; 단서의 연장 특칙을 exempt 로 처리
def A16.N2 : NormB (Entity) :=
  { src := "L010433.A16.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w y => («위원회» w y)
    --| 조건: 재심의요청 (사건 e 는 x 가 위원회에 재심의를 요청하는 행위)
    cond := fun w y => (∃ e x : Entity, («재심의요청» w e x))
    --| 행위: 재심의기한 (기간 a 는 재심의가 이루어져야 하는 90일 이내의 기한), 재심의 (x 는 위원회의 재심의 절차 또는 그 결과), 지체없이 (지체 없이)
    act := fun w y => (∃ e : Entity, (∃ a : Entity, ((«재심의기한/1» w a) ∧ («재심의» w y) ∧ (Sym.timely "지체 없이" "L010433.A17.P1" w a e))))
    --| 면제: 기간연장 (사건 e 는 위원장 x 가 재심의 결정기간을 직권으로 연장하는 행위)
    exempt := fun w y => (∃ s : Entity, ((«특별한사정» w s) ∧ («기간연장» w s y))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010433.A16.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (y, e) => («위원회» w y)
    --| 조건: 기간연장 (사건 e 는 위원장 x 가 재심의 결정기간을 직권으로 연장하는 행위), 연장사유있음 (그 기간 내에 결정할 수 없는 특별한 사정이 있는 경우에는)
    cond := fun w (y, e) => ((«기간연장» w e y) ∧ (OT.evaluative "그 기간 내에 결정할 수 없는 특별한 사정이 있는 경우에는" "L010433.A16.P2" w e))
    --| 행위: 연장통지 (사건 e 는 위원회가 연장사유와 결정 예정기한을 신청인에게 통지하는 행위), 지체없이 (지체 없이)
    act := fun w (y, e) => (∃ x : Entity, (∃ f c : Entity, ((«연장통지/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L010433.A17.P1" w e f)))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A17.P1 · 규범 N1 (obligation)
--| 동의서 첨부 부분은 원문상 같은 의무의 부수 요건으로 act 에 포함하지 않음
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010433.A17.P1"
    kind := .obligation
    --| 주체: 신청인
    subject := fun w (x, i, k, a) => («신청인» w x)
    --| 조건: 지급결정서정본송달 (x 가 피해위로금등 지급결정서 정본을 송달받았다), 지급희망 (x 가 피해위로금등을 지급받고자 한다), 피해위로금지급 (x 는 피해위로금등의 지급)
    cond := fun w (x, i, k, a) => ((«지급결정서정본송달» w x) ∧ («지급희망» w x) ∧ («피해위로금지급» w i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 위원회 (x 는 납북피해자보상및지원심의위원회), 피해위로금지급 (x 는 피해위로금등의 지급), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («피해위로금지급» w c) ∧ (Sym.timely "지체 없이" "L010433.A17.P1" w a e))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A18 · 규범 N1 (prohibition)
--| 양도 또는 담보 제공 금지; 이중 술어를 하나의 금지로 묶음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010433.A18"
    kind := .prohibition
    --| 주체: 피해위로금등권리 (x 는 피해위로금등을 지급받을 권리)
    subject := fun w (x, e) => («피해위로금등권리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양도 (사건 e 는 권리 x 의 양도), 담보제공 (사건 e 는 권리 x 를 담보로 제공함)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«양도» w e x) ∨ («담보제공» w e x))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A19 · 규범 N1 (constitutive)
--| 부과 주체는 명시되지 않음; 면제는 부과하지 아니함(negation)으로 표현
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010433.A19"
    kind := .constitutive
    --| 주체: 피해위로금등 (납북피해자 보상금·위로금 등 (약칭 정의))
    subject := fun w (x, c) => («피해위로금등» w x)
    --| 조건: 조세특례근거 (「조세특례제한법」에 따른 면제 근거)
    cond := fun w (x, c) => («조세특례근거» w x)
    --| 행위: 국세 (c 는 개체 x 에 부과되는 국세), 지방세 (c 는 개체 x 에 부과되는 지방세)
    act := fun w (x, c) => ¬ ((«국세» w c x) ∨ («지방세» w c x)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A20.P1 · 규범 N1 (obligation)
--| 전부 또는 일부 범위는 원문 그대로
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010433.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 피해위로금등지급 (x 가 c 를 지급받음), 환수사유
    cond := fun w (x, c) => (∃ y : Entity, ((«사람» w y) ∧ («피해위로금등지급» w y c) ∧ («환수사유» w y c)))
    --| 행위: 환수 (국가 x 가 c 를 환수한다 (전부 또는 일부))
    act := fun w (x, c) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A21 · 규범 N1 (permission)
--| '그동안 납북자 가족의 생계를 유지하기 위한 기여도 등' 은 사회통념상 지급불상당 판단의 불확정 근거로 open texture 처리; '대통령령이 정하는 바에 따라' 는 위임 vocab 으로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A21"
    kind := .permission
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, i, p) => («위원회» w x)
    --| 조건: 신청인, 지급대상 (p 가 개인 i 에게 지급되는 피해위로금등이다), 배상또는보상수령 (x 가 사건 a 로 다른 법률에 따라 배상 또는 보상을 받았다), 사회통념상지급불상당 (위원회 x 가 신청인 i 에 대해 피해위로금등 지급이 사회통념상 상당하지 않다고 인정한 상태)
    cond := fun w (x, i, p) => ((«신청인/2» w x i) ∧ («지급대상» w p i) ∧ (∃ a : Entity, ((«배상또는보상수령» w i a) ∨ (Sym.evaluative2 "사회통념상 지급하지 아니함이 상당하다고 인정되는 경우" "L010433.A21" w x i))))
    --| 행위: -
    act := fun w (x, i, p) => ¬ («지급/3» w x p i)
    --| 대체 이행: 대통령령에따른지급감액
    alt := fun w (x, i, p) => (∃ d : Entity, («대통령령에따른지급감액» w x d)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A22 · 규범 N1 (declaration)
--| 행사하지 아니함이 조건(부재). 원문 '그 피해위로금등의 지급결정서 정본' 의 결속 및 '1년간' 기산 시점은 송달 사건 a 로 가정함
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010433.A22"
    kind := .declaration
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (r, d, y, a) => («권리» w r)
    --| 조건: 지급결정서정본 (x 는 피해위로금등의 지급결정서 정본), 송달됨 (문서 d 가 개인 y 에게 송달되었다 (송달 사건 발생)), 신청인, 일년기간경과 (사건 a 로부터 1년이 경과했다 (기한 경과))
    cond := fun w (r, d, y, a) => ((«지급결정서정본» w d) ∧ («송달됨» w d y) ∧ («신청인» w y) ∧ («송달사건» w a) ∧ (Sym.evaluative2 "송달된 날부터 1년간" "L010433.A22" w a a))
    --| 행위: 소멸시효완성 (권리 r 이 시효 완성으로 소멸했다 (시효기간 경과, 행사 없음))
    act := fun w (r, d, y, a) => («소멸시효완성» w r r) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010433.A23.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 심의의결사항 (x 는 제6조 각 호의 사항 중 위원회가 심의ㆍ의결하는 사항), 필요 (x 는 사실조사에 필요한 사실 등)
    cond := fun w (x, i) => ((«심의의결사항» w i) ∧ (OT.evaluative "필요한" "L010433.A23.P1" w i))
    --| 행위: 사실조사 (x 는 위원회가 심의ㆍ의결을 위해 행하는 사실 조사)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "필요한 사실 등을 조사" "L010433.A23.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A23.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, i, b) => («위원회» w x)
    --| 조건: 사실조사 (x 는 위원회가 심의ㆍ의결을 위해 행하는 사실 조사), 필요하다고인정 (위원회 x 가 사실조사 i 를 위해 필요하다고 인정함), 관련행정기관 (x 는 조사 사실과 관련 있는 행정기관 및 그 밖의 관계 기관), 관련있음 (기관 b 가 사실 i 와 관련이 있음)
    cond := fun w (x, i, b) => ((OT.evaluative "필요한 사실 등을 조사" "L010433.A23.P1" w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010433.A23.P2" w x i) ∧ («관련행정기관» w b) ∧ («관련있음» w b i))
    --| 행위: 자료 (x 는 제출이 요구되는 자료 등), 협조 (x 는 관계 기관에 요청되는 협조)
    act := fun w (x, i, b) => (∃ e : Entity, ((«자료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e e ∧ («협조» w e))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A23.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («행정기관장» w x)
    --| 조건: 자료제출요청받음 (기관장 x 가 사건 e 로 자료 제출 및 협조를 요청받음), 특별한사유 (x 는 자료 제출 등에 응하지 않아도 되는 특별한 사유)
    cond := fun w (x, e, a) => ((«자료제출요청받음» w x e) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L010433.A23.P3" w e))
    --| 행위: 응답 (x 는 자료 제출 또는 협조에 응하는 행위), 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∃ r : Entity, ((«응답» w r) ∧ Sym.«행위자» w r x ∧ (Sym.timely "지체 없이" "L010433.A17.P1" w e r)))
    --| 면제: 국가기밀사항 (x 는 군사ㆍ외교ㆍ남북관계 등 국가기밀에 관한 사항), 국가안위영향 (자료 x 제출 등이 국가 안위에 상당한 영향을 미침), 소명 (관계 행정기관의 장 x 가 사유를 소명한 사건 s (요청 e 로부터 10일 이내)), 기한내 (소명 s 가 요청 e 로부터 10일 이내에 있음)
    exempt := fun w (x, e, a) => ((OT.evaluative "국가기밀에 관한 사항" "L010433.A23.P3" w e) ∧ (Sym.evaluative2 "국가 안위에 상당한 영향" "L010433.A23.P3" w e x) ∧ (∃ s : Entity, ((«소명» w s x) ∧ («기한내» w s e)))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A23.P4 · 규범 N4 (permission)
--| 제3항 단서에도 불구하고 위원회가 요청
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010433.A23.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 심의의결사항 (x 는 제6조 각 호의 사항 중 위원회가 심의ㆍ의결하는 사항), 반드시필요 (x 는 심의ㆍ의결을 위하여 반드시 필요한 자료), 재적위원3분의2찬성 (x 는 재적위원 3분의 2 이상의 찬성 의결)
    cond := fun w (x, i) => ((«심의의결사항» w i) ∧ (OT.evaluative "반드시 그 자료가 필요하다고 인정하는 경우" "L010433.A23.P4" w i) ∧ («재적위원□찬성» (.ratio (mkRat 2 3)) w i))
    --| 행위: 사실조회 (x 는 해당 자료에 대한 사실조회)
    act := fun w (x, i) => (∃ e : Entity, ((«사실조회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A23.P4 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A23.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, r) => («행정기관장» w x)
    --| 조건: 사실조회요청받음 (기관장 x 가 사건 e 로 사실조회 요청을 받음)
    cond := fun w (x, e, r) => («사실조회요청받음» w x e)
    --| 행위: 응답 (x 는 자료 제출 또는 협조에 응하는 행위)
    act := fun w (x, e, r) => (∃ r : Entity, ((«응답» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A23.P4 · 규범 N6 (prohibition)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L010433.A23.P4"
    kind := .prohibition
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 사실조회 (x 는 해당 자료에 대한 사실조회)
    cond := fun w (x, e) => («사실조회» w e)
    --| 행위: 공개 (x 를 외부에 공개하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«공개» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A23.P5 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A23.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, i, y) => («위원회» w x)
    --| 조건: 사실조사 (x 는 위원회가 심의ㆍ의결을 위해 행하는 사실 조사), 필요하다고인정 (위원회 x 가 사실조사 i 를 위해 필요하다고 인정함)
    cond := fun w (x, i, y) => ((OT.evaluative "필요한 사실 등을 조사" "L010433.A23.P1" w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010433.A23.P2" w x i))
    --| 행위: 출석 (사람 x 가 위원회에 출석 (사건 e)), 위원회소속공무원 (x 는 관계 행정기관장 소속 공무원 y)
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («위원회소속공무원» w y z)))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A23.P6 · 규범 N8 (permission)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L010433.A23.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 신청한본인 (x 는 피해위로금등 또는 보호ㆍ지원을 신청한 본인), 사실을알고있음 (x 가 납북피해자 해당 여부에 필요한 사실을 알고 있다고 인정됨), 전문지식경험 (x 가 위원회 업무 관련 전문적 지식 또는 경험을 가짐)
    cond := fun w (x, y) => ((«신청한본인» w y) ∨ (Sym.evaluative2 "필요한 사실을 알고 있다고 인정되는 사람" "L010433.A23.P6" w y x) ∨ (Sym.evaluative2 "전문적 지식 또는 경험" "L010433.A23.P6" w y x))
    --| 행위: 진술요청 (사건 e 로 위원회가 사람에게 출석·진술 또는 자료 제출을 요청)
    act := fun w (x, y) => (∃ e : Entity, ((«진술요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A24.P1 · 규범 N1 (power)
--| 상대방 z 는 관계 행정기관의 장
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A24.P1"
    kind := .power
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 업무필요인정 (업무수행을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, k) => (OT.evaluative "업무수행을 위하여 필요하다고 인정하는 경우" "L010433.A24.P1" w x)
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 파견요청 (c 는 위원회 x 가 장 y 에게 소속 공무원의 파견을 요청하는 사건)
    act := fun w (x, y, k) => (∀ z : Entity, ((«관계행정기관장» w z) → (∃ e : Entity, ((«파견요청» w e x z) ∧ Sym.«내용» w e k)))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010433.A24.P2"
    kind := .obligation
    --| 주체: 파견공무원 (x 는 위원회에 파견된 공무원)
    subject := fun w (x, e) => («파견공무원» w x)
    --| 조건: 위원장지시 (사건 e 는 위원장이 x 에게 지시하는 행위)
    cond := fun w (x, e) => (∃ l : Entity, («위원장지시» w l x))
    --| 행위: 업무수행 (사건 e 는 x 가 위원회 업무를 수행하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«업무수행» w e2 x) ∧ (∃ auto8 : Entity, ((«위원회업무» w auto8) ∧ Sym.«대상» w e2 auto8)))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A24.P3 · 규범 N3 (prohibition)
--| x 는 y 를 위원회에 파견한 관계 행정기관의 장으로 암묵 결속
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A24.P3"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: 파견한행정기관장 (x 는 y 를 위원회에 파견한 관계 행정기관의 장), 파견공무원 (x 는 위원회에 파견된 공무원)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«파견한행정기관장» w x y) ∧ («파견공무원» w y)))
    --| 행위: 불리조치 (사건 e 는 인사 또는 처우에서 공무원 y 에게 불리한 조치를 하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, («불리조치/3» w e2 x y)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A25 · 규범 N1 (prohibition)
--| 직원·위원이었던 자 포함; 비밀 누설 금지
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A25"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 위원회의 위원 또는 위원이었던 자 또는 직원·직원이었던 자이다)
    subject := fun w (x, i, e) => («위원회위원» w x)
    --| 조건: 비밀 (x 는 업무수행 중 알게 된 비밀이다), 업무수행중알게됨 (x 가 비밀 i 를 업무수행 중 알게 되었다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («업무수행중알게됨» w x i))
    --| 행위: 누설 (사건 e 는 행위자 x 가 비밀을 외부에 누설한 행위이다)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A26 · 규범 N1 (obligation)
--| z 는 등록기준지 장; 가족관계의 등록 등에 관한 법률 참조(L010444)
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010433.A26"
    kind := .obligation
    --| 주체: 위원회 (x 는 납북피해자보상및지원심의위원회)
    subject := fun w (x, y, i, k, a) => («위원회» w x)
    --| 조건: 심의 (x 를 심의한다), 납북으로인함 (사건 k 가 납북으로 인한 것), 등록사항 (i 는 해당인 y 의 가족관계등록부상 등록사항), 사실과다름안 (위원회 x 가 사건 i 의 가족관계등록사항이 사실과 다름을 안 상태)
    cond := fun w (x, y, i, k, a) => ((«심의» w x) ∧ («납북으로인함» w k i) ∧ («등록사항» w i y) ∧ («사실과다름안» w x i))
    --| 행위: 등록기준지장 (x 는 y 의 등록기준지 시·구·읍·면의 장)
    act := fun w (x, y, i, k, a) => (∃ z : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («등록기준지장» w z y)))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A28 · 규범 N1 (prohibition)
--| 주체가 '누구든지'이며 명목·영리목적은 조직 행위의 수식. 개인활동 분기의 대상은 원문에 특정되지 않아 개인활동 술어의 대상을 e 로 둠. 상대방 y 의 결속(지원 대상)은 암묵적.
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A28"
    kind := .prohibition
    --| 주체: 지원명목 (x 가 납북피해자나 유족을 지원한다는 명목을 내세운다), 납북피해자 (x 는 가·나·다목 중 하나에 해당하는 자), 유족 (x 는 유족 (정의어))
    subject := fun w (x, y, e) => ((«지원명목» w x y) ∧ ((«납북피해자» w y) ∨ («유족» w y)))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 영리목적 (행위 e 가 영리를 목적으로 한다), 단체조직 (x 가 단체 y 를 조직한다), 개인활동 (x 가 개인적인 활동 a 를 한다)
    act := fun w (x, y, e) => (((«영리목적/1» w e) ∧ Sym.«행위자» w e x ∧ («단체조직» w e y)) ∨ («개인활동» w e x)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A29.P1 · 규범 N1 (declaration)
--| 목적 선언 — 병렬 1/2 와 2/2 를 하나의 목적 규범으로 묶음
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010433.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c1, c2, c3) => True
    --| 조건: -
    cond := fun w (x, c1, c2, c3) => True
    --| 행위: 친목도모 (c 는 단체 x 가 납북피해자 상호간의 친목을 도모하는 활동), 자활능력배양 (c 는 상부상조를 통해 배양되는 자활능력), 권익향상 (c 는 납북피해자의 권익을 향상시키려는 목적)
    act := fun w (x, c1, c2, c3) => (∃ e1 e2 e3 : Entity, ((«친목도모» w e1 c1) ∧ («자활능력배양» w e2 c2) ∧ («권익향상» w e3 c3))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A29.P1 · 규범 N2 (constitutive)
--| 단체를 둔다 — 설립 자체는 N4 에서 성립
def A29.N2 : NormB (Entity) :=
  { src := "L010433.A29.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ y : Entity, ((«단체» w y) ∧ («설립» w y))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A29.P2 · 규범 N3 (constitutive)
--| 법인 지위 부여 (정의된 '단체'는 제1항에 따른 단체)
def A29.N3 : NormB (Entity) :=
  { src := "L010433.A29.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A29.P3 · 규범 N4 (declaration)
--| 정관 작성·승인 후 설립등기로 성립
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010433.A29.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («단체» w x)
    --| 조건: 정관작성 (사건 e 는 단체 x 가 정관 c 를 작성하는 행위), 설립승인 (사건 e 는 통일부장관이 단체의 정관을 승인하는 행위)
    cond := fun w (x, e) => (∃ e1 e2 : Entity, ((«정관작성» w e1 x) ∧ («설립승인» w e2 x)))
    --| 행위: 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, e) => (∃ e3 : Entity, ((«설립등기» w e3) ∧ Sym.«행위자» w e3 x ∧ («성립» w x))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A29.P4 · 규범 N5 (power)
--| 각 호의 사업을 수행한다 — 호 목록은 사업 c 로 열거
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L010433.A29.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업수행 (사건 e 는 단체 x 가 사업 c 를 수행하는 행위)
    act := fun w (x, c) => ((«사업» w c) → (∃ e : Entity, ((«사업수행» w e c) ∧ Sym.«행위자» w e x))) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A29.P5 · 규범 N6 (permission)
--| 단서: 대통령령에 따라 통일부장관 허가를 받아야 함 — 허가 전 행위는 허용되지 않음
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L010433.A29.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («단체» w x)
    --| 조건: 사업수행 (사건 e 는 단체 x 가 사업 c 를 수행하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, («사업수행» w e x))
    --| 행위: 수익부대사업 (c 는 단체의 수익사업 또는 부대사업)
    act := fun w (x, c) => (∃ e : Entity, ((«수익부대사업» w c) ∧ Sym.«행위자» w e x))
    --| 면제: 허가 (사건 e 는 통일부장관이 사업을 허가하는 행위)
    exempt := fun w (x, c) => ¬ (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«대상» w e c)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A29.P7 · 규범 N8 (permission)
--| 예산의 범위 — 불확정 개념
def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A29.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (x 는 예산의 범위 [불확정])
    cond := fun w (x, e, c) => (OT.evaluative "예산의 범위에서" "L010433.A29.P7" w c)
    --| 행위: 보조금지급 (사건 e 는 국가·지방자치단체가 단체에 보조금 c 를 지급하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보조금지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«단체» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c)) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A30.P4 · 규범 N4 (declaration)
--| 처벌 대상은 제1항 범죄의 미수, 선언적 규정
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010433.A30.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 미수 (x 가 제1항 범죄 k 를 실행에 착수하여 결과가 발생하지 아니하였다)
    cond := fun w (x, k) => (∃ e : Entity, («미수» w x k))
    --| 행위: -
    act := fun w (x, k) => («처벌» w k) }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433 · 형벌 (필수, 법원)
def A30.P1 : SanctionB :=
  { src := "L010433", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 부정수단 (k 가 거짓이나 그 밖의 부정한 방법이다), 보호지원받다 (x 가 사건 k 로 피해위로금등 또는 보호ㆍ지원을 받는다)
    trigger := fun w x => (∃ k : Entity, ((«부정수단/1» w k) ∧ («보호지원받다» w x k)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433 · 형벌 (필수, 법원)
def A30.P2 : SanctionB :=
  { src := "L010433", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 영리단체조직 (x 가 영리를 목적으로 단체를 조직한다 (사건 k)), 개인활동 (x 가 개인적인 활동 a 를 한다)
    trigger := fun w x => (∃ k : Entity, ((«영리단체조직» w x k) ∨ («개인활동» w x k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433 · 형벌 (필수, 법원)
def A30.P3 : SanctionB :=
  { src := "L010433", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 비밀누설 (x 가 사건 k 로 업무 중 알게 된 비밀을 누설한다)
    trigger := fun w x => (∃ k : Entity, («비밀누설» w x k))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A31.P1 · 과태료 (필수, 위원장)
def A31.P1 : SanctionB :=
  { src := "L010433.A31.P1", sort := "과태료", imposer := "위원장", mandatory := true
    --| 주체: 자료제출요구 (c 는 위원회가 사람 x 에게 자료 제출 또는 협조를 요구한 사건)
    subject := fun w x => (∃ e : Entity, (∃ x : Entity, («자료제출요구» w e x)))
    --| 부과 요건: 자료제출요구 (c 는 위원회가 사람 x 에게 자료 제출 또는 협조를 요구한 사건), 자료제출 (x 가 사건 e 에서 자료를 제출한 사건), 정당한사유없음 (사유의 정당성 여부는 원문 불확정 개념)
    trigger := fun w x => (∃ e : Entity, ((«자료제출요구» w e x) ∧ ¬ («자료제출» w e x) ∧ (OT.evaluative "정당한 사유 없이" "L010433.A31.P1.I1" w e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433 · 간주 «위원회»
def A8.P2 : Deeming :=
  { src := "L010433"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, ((«북한이탈주민보호정착지원협의회» w b) ∧ Sym.«대상» w x b))
    scopeUids := ["L010433.A2.I3.S1"] }

--| 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 · L010433.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L010433.A27"
    --| 간주 대상: 공무원아닌위원회위원 (x 는 위원회의 위원이면서 공무원이 아닌 자), 공무원의제 (x 는 이 법 벌칙 적용에서 공무원으로 보는 자)
    who := fun w x => (∀ x : Entity, ((«공무원아닌위원회위원» w x) → («공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010433
