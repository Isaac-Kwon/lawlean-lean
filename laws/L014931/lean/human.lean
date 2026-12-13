-- law: 방송미디어통신위원회의 설치 및 운영에 관한 법률 | 법령ID: 014931 | MST: 286823
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014931
open Lawlean Lawlean.Sym

opaque «개의/1» : World → Entity → Prop
opaque «개체» : World → Entity → Prop
opaque «결격사유해당» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개제외사유/1» : World → Entity → Prop
opaque «공정한경쟁환경» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과태료/1» : World → Entity → Prop
opaque «과학기술정보통신부소관» : World → Entity → Prop
opaque «규제와진흥정책» : World → Entity → Prop
opaque «규칙» : World → Entity → Prop
opaque «균형» : World → Entity → Prop
opaque «기준과정책» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «면직자» : World → Entity → Prop
opaque «방송또는정보통신내용심의규정위반판단» : World → Entity → Prop
opaque «방송미디어분야» : World → Entity → Prop
opaque «방송미디어통신위원회» : World → Entity → Prop
opaque «방청인수제한/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «불복고지/1» : World → Entity → Prop
opaque «비상임위원수» : World → Entity → Entity → Entity → Prop
opaque «사무조직둠/1» : World → Entity → Prop
opaque «사무처설치/1» : World → Entity → Prop
opaque «사무처직원/1» : World → Entity → Prop
opaque «서면의결/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «심의위원/1» : World → Entity → Prop
opaque «심의위원임» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위임사무/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의안» : World → Entity → Prop
opaque «이용자복지증진» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출불이행통보/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구받음» : World → Entity → Prop
opaque «자료제출요구불이행또는거짓제출» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «정보접근형평성» : World → Entity → Prop
opaque «정책» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제의/1» : World → Entity → Prop
opaque «제재처분명령/1» : World → Entity → Prop
opaque «제재처분요청/1» : World → Entity → Prop
opaque «제재처분요청받음» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지속적» : World → Entity → Prop
opaque «직무수행경비지급/1» : World → Entity → Prop
opaque «직무수행필요» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «통신산업공정경쟁환경» : World → Entity → Prop
opaque «퇴장명령/1» : World → Entity → Prop
opaque «해촉자» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «심의위원□» : Quantity.Value → World → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «보편적서비스실현» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «디지털미디어환경» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «방송미디어업무» : World → Entity → Prop

opaque «통신규제업무» : World → Entity → Prop

opaque «방송독립성보장사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014931.A3.P2.I2", instrument := "대통령령", what := "방송의 독립성 보장을 위하여 필요한 사항 중 정할 내용" }

opaque «대통령소속» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «비상임위원» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A4.P3 · 정의 «정부위원»
opaque «정부위원» : World → Entity → Prop

opaque «직무수행경비지급» : World → Entity → Entity → Prop

opaque «위원회규칙» : World → Entity → Prop
def «위원회규칙».delegated : Delegated Unit :=
  { src := "L014931.A4.P4", instrument := "위원회 규칙", what := "비상임위원에게 지급하는 직무수행경비 등 실비의 기준과 방법" }

opaque «자격요건해당» : World → Entity → Prop

opaque «인사청문거침» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «교섭단체» : World → Entity → Prop

opaque «대통령소속정당교섭단체» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «전임자임기잔여» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «직무상의무위반» : World → Entity → Entity → Prop

opaque «부당이득» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «부당지시간섭» : World → Entity → Entity → Prop

opaque «직무수행중» : World → Entity → Entity → Prop

opaque «의사반대» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «방송통신사업종사자» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «파면자» : World → Entity → Prop

opaque «공직퇴직자» : World → Entity → Entity → Prop

opaque «인수위신분상실자» : World → Entity → Entity → Prop

opaque «방송통신관련사업범위» : World → Entity → Prop
def «방송통신관련사업범위».delegated : Delegated Unit :=
  { src := "L014931.A10.P2", instrument := "대통령령", what := "제1항제2호 방송·통신 관련 사업 종사자의 구체적 범위" }

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «방송진흥규제사항» : World → Entity → Prop

opaque «통신규제이용자보호사항» : World → Entity → Prop

opaque «방송용주파수관리사항» : World → Entity → Prop

opaque «법정사무사항» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014931.A11.P2", instrument := "대통령령", what := "위원회 소관사무에 관한 세부적인 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «방송미디어기본계획» : World → Entity → Prop

opaque «방송사업자허가사항» : World → Entity → Prop

opaque «금지행위조사제재사항» : World → Entity → Prop

opaque «분쟁조정사항» : World → Entity → Prop

opaque «이용자보호사항» : World → Entity → Prop

opaque «예산편성사항» : World → Entity → Prop

opaque «법령위원회규칙사항» : World → Entity → Prop

opaque «다른법률심의사항» : World → Entity → Prop

opaque «정보심의제재사항» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «제의» : World → Entity → Entity → Prop

opaque «비밀분류» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «사전검토» : World → Entity → Entity → Prop

opaque «위임사무» : World → Entity → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «위원회업무보고서» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공표의무» : World → Entity → Prop

opaque «사무조직» : World → Entity → Prop

opaque «사무조직둠» : World → Entity → Entity → Prop

opaque «방송통신직렬» : World → Entity → Prop

opaque «방송통신직렬외공무원» : World → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «방송미디어통신심의위원회» : World → Entity → Prop

opaque «심의위원» : World → Entity → Entity → Prop

opaque «심의위원장» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «정무직공무원» : World → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «교섭단체대표의원» : World → Entity → Prop

opaque «소관상임위원회» : World → Entity → Prop

opaque «보궐심의위원» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «인사청문» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «호선된심의위원장» : World → Entity → Prop

opaque «보수처우규칙» : World → Entity → Prop
def «보수처우규칙».delegated : Delegated Unit :=
  { src := "L014931.A18.P4", instrument := "심의위원회 규칙", what := "보수 등 처우에 관하여 필요한 사항" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014931.A18.P7", instrument := "대통령령", what := "심의위원회의 구성과 운영에 관하여 그 밖에 필요한 사항" }

opaque «법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «국가공무원» : World → Entity → Prop

opaque «지방공무원» : World → Entity → Prop

opaque «교육공무원» : World → Entity → Prop

opaque «대법관판사» : World → Entity → Prop

opaque «정무직공무원임용» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «방송통신관련사업종사» : World → Entity → Entity → Prop

opaque «공직선거퇴직» : World → Entity → Entity → Prop

opaque «대통령직인수위원신분상실» : World → Entity → Entity → Prop

opaque «관련사업범위» : World → Entity → Prop
def «관련사업범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "방송·통신 관련 사업에 종사하는 사람의 구체적 범위" }

opaque «간섭받다» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «정기회의» : World → Entity → Prop

opaque «임시회의» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «서면의결» : World → Entity → Entity → Prop

opaque «공개제외사유» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «방청인» : World → Entity → Prop

opaque «방청권» : World → Entity → Prop

opaque «신분증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «방청» : World → Entity → Entity → Prop

opaque «퇴장명령» : World → Entity → Entity → Prop

opaque «방청인수제한» : World → Entity → Entity → Prop

opaque «회의운영사항» : World → Entity → Prop
def «회의운영사항».delegated : Delegated Unit :=
  { src := "L014931.A23.P7", instrument := "대통령령", what := "회의 운영, 소위원회·특별위원회의 구성 및 운영에 관한 사항" }

opaque «심의규정» : World → Entity → Prop

opaque «방송심의규정» : World → Entity → Prop

opaque «정보통신심의규정» : World → Entity → Prop

opaque «정보심의» : World → Entity → Entity → Prop

opaque «제정공표» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «제재조치» : World → Entity → Prop

opaque «시정요구» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Prop

opaque «기회포기» : World → Entity → Prop

opaque «제재처분요청» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «방송사업자등» : World → Entity → Prop

opaque «제재처분명령» : World → Entity → Entity → Prop

opaque «불복고지» : World → Entity → Entity → Prop

opaque «자료제출불이행통보» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처설치» : World → Entity → Entity → Prop

opaque «사무처직원» : World → Entity → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «조직사항위임» : World → Entity → Prop
def «조직사항위임».delegated : Delegated Unit :=
  { src := "L014931.A27.P3", instrument := "대통령령", what := "사무처의 조직에 관하여 필요한 사항" }

opaque «운영보수규칙위임» : World → Entity → Prop
def «운영보수규칙위임».delegated : Delegated Unit :=
  { src := "L014931.A27.P3", instrument := "심의위원회 규칙", what := "사무처의 운영과 보수 등에 관하여 필요한 사항" }

opaque «벌칙적용공무원간주» : World → Entity → Prop

opaque «특별위원» : World → Entity → Prop

opaque «사무처직원출신» : World → Entity → Prop

opaque «심의대상사업자» : World → Entity → Prop

opaque «금품이익» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «직무정보» : World → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «직무목적외사용» : World → Entity → Prop

opaque «방송통신발전기금» : World → Entity → Prop

opaque «정보통신진흥기금» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «심의위원회운영경비» : World → Entity → Prop

opaque «지급재원» : World → Entity → Entity → Prop

opaque «그밖의기금» : World → Entity → Prop
def «그밖의기금».delegated : Delegated Unit :=
  { src := "L014931.A29", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기금" }

opaque «심의위원회규칙» : World → Entity → Prop

opaque «제정개정폐지» : World → Entity → Entity → Prop

opaque «예고» : World → Entity → Entity → Prop

opaque «관보게재공표» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «위원회위임과태료» : World → Entity → Prop
def «위원회위임과태료».delegated : Delegated Unit :=
  { src := "L014931.A31.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

opaque «거짓자료제출» : World → Entity → Entity → Prop

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무가 아니라 취지 선언이다
def A1.N1 : NormB (Entity) :=
  { src := "L014931.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 이바지 목표)
    act := fun w x => («목적» w x) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A2.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 노력 (x 가 사건 a 에서 노력하는 것), 보장 (대상 c 가 보장되도록 함)
    act := fun w (x, a) => ((«노력» w a x) ∧ (∃ auto1 : Entity, ((«이용자복지증진» w auto1) ∧ («보장» w a auto1))) ∧ (∃ auto2 : Entity, ((«정보접근형평성» w auto2) ∧ («보장» w a auto2)))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A2.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, c) => («방송미디어통신위원회» w x)
    --| 조건: 보편적서비스실현 (c 는 보편적 서비스 실현을 위한 정책)
    cond := fun w (x, a, c) => («보편적서비스실현» w c)
    --| 행위: 추진 (x 가 정책을 지속적으로 추진하는 행위)
    act := fun w (x, a, c) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«대상» w e c ∧ («지속적» w e))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A2.P2 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, c) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, a, c) => True
    --| 행위: 수립 (x 가 정책 c 를 수립하는 행위)
    act := fun w (x, a, c) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«대상» w e c ∧ («정책» w c))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A2.P3 · 규범 N4 (obligation)
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, c) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, a, c) => True
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, a, c) => (∃ e : Entity, ((«집행/2» w e x) ∧ Sym.«대상» w e c ∧ («정책» w c))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A2.P4 · 규범 N5 (obligation)
--| 디지털 환경 특성 고려 조건; 병렬 1/2
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L014931.A2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 디지털미디어환경 (i 는 디지털 미디어 환경)
    cond := fun w (x, i) => («디지털미디어환경» w i)
    --| 행위: 마련 (x 가 기준과 정책 c 를 마련하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«마련» w e x) ∧ Sym.«대상» w e c ∧ («기준과정책» w c))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A2.P4 · 규범 N6 (declaration)
--| 병렬 1/2
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L014931.A2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 조성 (x 가 공정한 경쟁환경 c 를 조성하는 행위)
    act := fun w (x, a) => ((«조성» w a x) ∧ (∃ auto3 : Entity, ((«공정한경쟁환경» w auto3) ∧ Sym.«대상» w a auto3)) ∧ («방송미디어분야» w a)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A2.P5 · 규범 N7 (obligation)
--| 병렬 1/2 의 의무 부분
def A2.N7 : NormB (Entity × Entity) :=
  { src := "L014931.A2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 추진 (x 가 정책을 지속적으로 추진하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«추진» w e x) ∧ (∃ auto4 : Entity, ((«규제와진흥정책» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («균형» w e))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A2.P5 · 규범 N8 (obligation)
--| 병렬 2/2
def A2.N8 : NormB (Entity × Entity) :=
  { src := "L014931.A2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 노력 (x 가 사건 a 에서 노력하는 것)
    act := fun w (x, a) => ((«노력» w a x) ∧ (∃ auto5 : Entity, ((«통신산업공정경쟁환경» w auto5) ∧ Sym.«대상» w a auto5))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A3.P1 · 규범 N1 (constitutive)
--| 업무 수행 목적 조항; 설치 선언
def A3.N1 : NormB (Entity) :=
  { src := "L014931.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 방송미디어업무 (x 는 방송미디어에 관한 업무), 통신규제업무 (x 는 통신에 관한 규제 및 이용자 보호 등에 관한 업무)
    cond := fun w x => ((«방송미디어업무» w x) ∨ («통신규제업무» w x))
    --| 행위: 위원회 (x 는 방송미디어통신위원회(위원회)), 대통령소속 (x 는 대통령 소속 기관)
    act := fun w x => (∃ b : Entity, ((«위원회» w b) ∧ («대통령소속» w b))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A3.P2.I1 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity) :=
  { src := "L014931.A3.P2.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 제12조사항 (x 는 제12조 각 호 중 이 목록에서 지정된 사항)
    cond := fun w x => («□사항» (.ref "L014931.A12") w x)
    --| 행위: 정부조직법제18조적용 (x 에 「정부조직법」 제18조(국무총리의 행정감독권)가 적용됨)
    act := fun w x => ¬ («□적용» (.ref "L001720.A18") w x)
    --| 면제: -
    exempt := fun w x => False }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A3.P2.I2 · 규범 N3 (constitutive)
--| 하위법령(대통령령)으로 내용 위임된 사항 포함
def A3.N3 : NormB (Entity) :=
  { src := "L014931.A3.P2.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 방송독립성보장사항 (x 는 방송의 독립성 보장을 위하여 필요한 사항)
    cond := fun w x => («방송독립성보장사항» w x)
    --| 행위: 정부조직법제18조적용 (x 에 「정부조직법」 제18조(국무총리의 행정감독권)가 적용됨)
    act := fun w x => ¬ («□적용» (.ref "L001720.A18") w x) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A4.P1 · 규범 N1 (declaration)
--| 위원장 1명, 부위원장 1명, 상임위원 1명을 포함한 7명의 위원으로 구성
def A4.N1 : NormB (Entity) :=
  { src := "L014931.A4.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 위원회의 부위원장), 상임위원 (x 는 상임위원), 위원 (x 는 위원회 c 의 위원)
    act := fun w c => (∃ p q r : Entity, ((«위원장» w p) ∧ («부위원장» w q) ∧ («상임위원» w r) ∧ («위원» w p c) ∧ («위원» w q c) ∧ («위원» w r c))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A4.P1 · 규범 N2 (constitutive)
--| 7명 중 4명은 비상임위원
def A4.N2 : NormB (Entity) :=
  { src := "L014931.A4.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => (∃ n : Entity, (∃ auto6 : Entity, ((«수4» w auto6) ∧ («비상임위원수» w n c auto6)))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A4.P2 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity) :=
  { src := "L014931.A4.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 위원회의 부위원장), 상임위원 (x 는 상임위원)
    subject := fun w x => ((«위원장» w x) ∨ («부위원장» w x) ∨ («상임위원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직공무원 (x 는 정무직공무원)
    act := fun w x => («정무직공무원» w x) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A4.P3 · 규범 N4 (constitutive)
--| 「정부조직법」 제10조에도 불구하고
def A4.N4 : NormB (Entity) :=
  { src := "L014931.A4.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 위원회의 부위원장), 상임위원 (x 는 상임위원)
    subject := fun w x => ((«위원장» w x) ∨ («부위원장» w x) ∨ («상임위원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부위원 (x 는 「정부조직법」 제10조에 따른 정부위원)
    act := fun w x => («정부위원» w x) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A4.P4 · 규범 N5 (permission)
--| 위원회 규칙으로 정하는 바에 따라 지급할 수 있다
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014931.A4.P4"
    kind := .permission
    --| 주체: 비상임위원 (x 는 위원회의 비상임위원)
    subject := fun w (x, e) => («비상임위원» w x)
    --| 조건: 위원회규칙
    cond := fun w (x, e) => (∃ auto7 : Entity, ((«규칙» w auto7) ∧ («위원회규칙» w auto7)))
    --| 행위: 직무수행경비지급 (사건 e 로 비상임위원 x 에게 실비가 지급된다)
    act := fun w (x, e) => (∃ e : Entity, ((«직무수행경비지급/1» w e) ∧ Sym.«상대방» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A5.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 자격요건해당 (x 는 제5조제1항 각 호 중 어느 하나에 해당하는 사람), 전문성고려 (임명·위촉 행위 e 에서 방송·정보통신 분야의 전문성을 고려함)
    cond := fun w (x, e) => ((«자격요건해당» w x) ∧ (Sym.evaluative2 "방송 및 정보통신 분야의 전문성을 고려하여" "L014931.A5.P1" w e x))
    --| 행위: 위촉 (사건 e 에서 행위자가 상대방을 위촉함), 대통령 (x 는 대통령)
    act := fun w (x, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ (∃ auto8 : Entity, ((«대통령» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«상대방» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014931.A5.P1"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 임명 (사건 e 에서 행위자가 상대방을 임명함), 위촉 (사건 e 에서 행위자가 상대방을 위촉함)
    cond := fun w (x, e) => ((«임명» w e x) ∨ («위촉» w e x))
    --| 행위: 인사청문거침 (사건 e 에서 x 가 인사청문을 거침), 국회 (x 는 국회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«인사청문거침» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«국회» w auto9) ∧ Sym.«상대방» w e2 auto9)))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A5.P2 · 규범 N3 (declaration)
--| 위원 7명 중 2명
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014931.A5.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지명 (사건 e 에서 행위자가 상대방을 위원으로 지명함), 대통령 (x 는 대통령)
    act := fun w (x, e) => (∃ e : Entity, ((«지명/1» w e) ∧ (∃ auto10 : Entity, ((«대통령» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«상대방» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A5.P2 · 규범 N4 (declaration)
--| 국회 추천을 받아 제1항에 따라 임명 또는 위촉
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014931.A5.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추천 (사건 e 에서 행위자가 상대방을 추천함), 국회 (x 는 국회)
    act := fun w (x, e) => (∃ e : Entity, ((«추천/1» w e) ∧ (∃ auto11 : Entity, ((«국회» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ Sym.«상대방» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A5.P2 · 규범 N5 (declaration)
--| 대통령 소속 정당 교섭단체 몫
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014931.A5.P2"
    kind := .declaration
    --| 주체: 교섭단체 (x 는 국회의 교섭단체)
    subject := fun w (x, e) => («교섭단체» w x)
    --| 조건: 대통령소속정당교섭단체 (x 는 대통령이 소속되거나 소속되었던 정당의 교섭단체)
    cond := fun w (x, e) => («대통령소속정당교섭단체» w x)
    --| 행위: 추천 (사건 e 에서 행위자가 상대방을 추천함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A5.P3 · 규범 N6 (declaration)
--| 그 외 교섭단체 몫
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014931.A5.P3"
    kind := .declaration
    --| 주체: 교섭단체 (x 는 국회의 교섭단체)
    subject := fun w (x, e) => («교섭단체» w x)
    --| 조건: 대통령소속정당교섭단체 (x 는 대통령이 소속되거나 소속되었던 정당의 교섭단체)
    cond := fun w (x, e) => ¬ («대통령소속정당교섭단체» w x)
    --| 행위: 추천 (사건 e 에서 행위자가 상대방을 추천함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A7.P1 · 규범 N1 (permission)
--| 위원의 임기는 3년, 한 차례에 한정하여 연임 가능
def A7.N1 : NormB (Entity) :=
  { src := "L014931.A7.P1"
    kind := .permission
    --| 주체: 위원 (x 는 위원회 c 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 위원 (x 는 위원회 c 의 위원)
    cond := fun w x => («위원/1» w x)
    --| 행위: 연임가능 (x 는 한 차례에 한정하여 연임할 수 있는 임기)
    act := fun w x => («연임가능» w x) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A7.P2 · 규범 N2 (obligation)
--| 결원 발생 날 a 부터 지체 없이 보궐위원을 임명 또는 위촉
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A7.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, i, a) => («위원회» w x)
    --| 조건: 결원 (x 는 심의위원의 사고로 인한 결원), 위원 (x 는 위원회 c 의 위원)
    cond := fun w (x, i, a) => ((«결원» w i) ∧ («위원/1» w i))
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 임명함), 위촉 (사건 e 에서 행위자가 상대방을 위촉함), 보궐위원 (x 는 결원에 따라 임명 또는 위촉된 보궐위원), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, (((«임명/1» w e) ∨ («위촉/1» w e)) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e i ∧ («보궐위원» w i)) ∧ (Sym.timely "지체 없이" "L014931.A26.P3" w a e))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A7.P2 · 규범 N3 (constitutive)
--| 보궐위원의 임기는 전임자 임기의 남은 기간
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014931.A7.P2"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 결원에 따라 임명 또는 위촉된 보궐위원)
    subject := fun w (y, i) => («보궐위원» w y)
    --| 조건: 보궐위원 (x 는 결원에 따라 임명 또는 위촉된 보궐위원), 결원 (x 는 심의위원의 사고로 인한 결원)
    cond := fun w (y, i) => ((«보궐위원» w y) ∧ («결원» w i))
    --| 행위: 전임자임기잔여 (y 의 임기는 결원 i 의 전임자 임기의 남은 기간이다)
    act := fun w (y, i) => («전임자임기잔여» w y i) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A8.P1 · 규범 N1 (prohibition)
--| 면직 또는 해촉의 주체는 위원회 측; 주체 x 는 암묵적 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A8.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => ((«면직자» w x) ∨ («해촉자» w x))
    --| 조건: 위원 (x 는 위원회 c 의 위원), 의사반대 (위원 x 는 면직 또는 해촉에 동의하지 않는다), 심신장애 (x 는 장기간 심신장애 상태에 있다), 결격사유 (x 는 심의위원이 될 수 없는 사유에 해당하는 사람이다), 직무상의무위반 (x 는 이 법 또는 다른 법률에 따른 직무상 의무를 위반하였다 (의무 y)), 부당이득 (x 는 위원회 소관직무와 관련하여 사건 y 로 부당한 이득을 취하였다)
    cond := fun w (x, y, c) => ((«위원/1» w y) ∧ («의사반대» w y) ∧ ¬ ((«심신장애» w y) ∨ («결격사유» w y) ∨ («직무상의무위반» w y c) ∨ («부당이득» w y c)))
    --| 행위: -
    act := fun w (x, y, c) => False
    --| 면제: 심신장애 (x 는 장기간 심신장애 상태에 있다), 직무수행불능 (x 는 개체 y 의 직무를 수행할 수 없게 되었다), 결격사유 (x 는 심의위원이 될 수 없는 사유에 해당하는 사람이다), 직무상의무위반 (x 는 이 법 또는 다른 법률에 따른 직무상 의무를 위반하였다 (의무 y)), 부당이득 (x 는 위원회 소관직무와 관련하여 사건 y 로 부당한 이득을 취하였다)
    exempt := fun w (x, y, c) => (∃ c : Entity, ((«심신장애» w y) ∨ («직무수행불능» w y c) ∨ («결격사유» w y) ∨ («직무상의무위반» w y c) ∨ («부당이득» w y c))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A8.P2 · 규범 N2 (prohibition)
--| 위원 직무수행 중 외부 부당 지시·간섭 금지; 간섭 주체 개체는 제한 없음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A8.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («개체» w x)
    --| 조건: 위원 (x 는 위원회 c 의 위원), 직무수행중 (위원 x 가 시점 e 에 직무를 수행하고 있다)
    cond := fun w (x, y, e) => ((«위원/1» w y) ∧ («직무수행중» w y e))
    --| 행위: 부당지시간섭 (개체 x 가 위원 y 의 직무수행에 외부에서 부당한 지시나 간섭을 한다)
    act := fun w (x, y, e) => (∀ z : Entity, ((«부당지시간섭» w z y) → False)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A10.P1 · 규범 N1 (prohibition)
--| 제1항 2호 3년 기한 등 세부 조건은 vocab 단순화로 생략; 제5·6호는 별도 시간 조건 필요
def A10.N1 : NormB (Entity) :=
  { src := "L014931.A10.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 당원 (x 는 「정당법」 제22조에 따른 당원), 방송통신사업종사자 (x 는 방송·통신 관련 사업에 종사하거나 위원 임명·위촉 전 3년 이내 종사하였던 사람), 국가공무원결격 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람), 파면자 (x 는 탄핵결정에 따라 파면된 사람)
    cond := fun w x => ((«당원» w x) ∨ («방송통신사업종사자» w x) ∨ («국가공무원결격» w x) ∨ («파면자» w x))
    --| 행위: 위원 (x 는 위원회 c 의 위원)
    act := fun w x => ¬ («위원/1» w x) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014931.A10.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 c 의 위원)
    subject := fun w (x, a) => («위원/1» w x)
    --| 조건: -
    cond := fun w (x, a) => (∃ c : Entity, («결격사유해당» w x c))
    --| 행위: 당연퇴직 (위원 x 가 제1항 사유에 해당하게 된 때 그 직에서 당연 퇴직)
    act := fun w (x, a) => («당연퇴직» w a x) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A11.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목)), 방송진흥규제사항 (x 는 방송의 진흥 및 규제에 관한 사항), 통신규제이용자보호사항 (x 는 통신의 규제와 이용자 보호에 관한 사항), 방송용주파수관리사항 (x 는 방송용 주파수 관리에 관한 사항), 법정사무사항 (x 는 이 법 또는 다른 법률에서 위원회의 사무로 정한 사항 (법 e 가 정함))
    act := fun w (x, e) => (∀ y : Entity, ((«소관사무» w e y) → ((«방송진흥규제사항» w y) ∨ («통신규제이용자보호사항» w y) ∨ («방송용주파수관리사항» w y) ∨ («법정사무사항» w y e)))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I1"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목)), 방송미디어기본계획 (x 는 방송미디어 기본계획 및 통신규제 기본계획에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («방송미디어기본계획» w c))
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I2"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I3"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I4"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I5 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I5"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I6 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I6"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목)), 방송사업자허가사항 (x 는 지상파·공동체라디오 방송사업자의 허가·재허가·변경허가·취소에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («방송사업자허가사항» w c))
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I7 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I7"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I8 · 규범 N8 (power)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I8"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I9 · 규범 N9 (power)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I9"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I10 · 규범 N10 (power)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I10"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I11 · 규범 N11 (power)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I11"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I12 · 규범 N12 (power)
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I12"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목)), 금지행위조사제재사항 (x 는 방송사업자의 금지행위에 대한 조사·제재에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («금지행위조사제재사항» w c))
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I13 · 규범 N13 (power)
def A12.N13 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I13"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I14 · 규범 N14 (power)
def A12.N14 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I14"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I15 · 규범 N15 (power)
def A12.N15 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I15"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I16 · 규범 N16 (power)
def A12.N16 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I16"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목)), 분쟁조정사항 (x 는 방송사업자·전기통신사업자 등 상호 간의 분쟁조정 등에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («분쟁조정사항» w c))
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I17 · 규범 N17 (power)
def A12.N17 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I17"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I18 · 규범 N18 (power)
def A12.N18 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I18"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목)), 이용자보호사항 (x 는 시청자 불만사항 처리 및 방송통신 이용자 보호에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («이용자보호사항» w c))
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I19 · 규범 N19 (power)
def A12.N19 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I19"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I20 · 규범 N20 (power)
def A12.N20 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I20"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I21 · 규범 N21 (power)
def A12.N21 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I21"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I22 · 규범 N22 (power)
def A12.N22 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I22"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I23 · 규범 N23 (power)
def A12.N23 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I23"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목)), 정보심의제재사항 (x 는 제18조에 따른 심의위원회의 심의·의결에 따른 제재 등에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («정보심의제재사항» w c))
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I24 · 규범 N24 (power)
def A12.N24 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I24"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I25 · 규범 N25 (power)
def A12.N25 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I25"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I26 · 규범 N26 (power)
def A12.N26 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I26"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I27 · 규범 N27 (power)
def A12.N27 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I27"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I28 · 규범 N28 (power)
def A12.N28 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I28"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I29 · 규범 N29 (power)
def A12.N29 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I29"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => («소관사무» w x c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I30 · 규범 N30 (power)
--| 과학기술정보통신부 소관사항 제외 단서를 과학기술정보통신부소관 술어로 처리 필요
def A12.N30 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I30"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목))
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ ¬ («과학기술정보통신부소관» w c))
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I31 · 규범 N31 (power)
def A12.N31 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I31"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목)), 법령위원회규칙사항 (x 는 소관 법령 및 위원회 규칙의 제정·개정·폐지에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («법령위원회규칙사항» w c))
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I32 · 규범 N32 (power)
def A12.N32 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I32"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목)), 예산편성사항 (x 는 위원회의 예산 및 편성에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («예산편성사항» w c))
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A12.I33 · 규범 N33 (power)
def A12.N33 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I33"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 다른법률심의사항 (x 는 이 법 또는 다른 법률에 따른 위원회의 심의·의결 사항)
    cond := fun w (x, c) => («다른법률심의사항» w c)
    --| 행위: 심의의결사항 (c 는 위원회 e 가 소관사무 중 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A13.P1"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회 c 의 위원)
    subject := fun w (x, k) => («위원/1» w x)
    --| 조건: 회의 (x 는 심의위원회의 회의)
    cond := fun w (x, k) => («회의» w k)
    --| 행위: 소집 (사건 e 에서 행위자가 회의 c 를 소집함)
    act := fun w (x, k) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 소집 (사건 e 에서 행위자가 회의 c 를 소집함), 위원장 (x 는 위원회의 위원장)
    exempt := fun w (x, k) => (∃ e : Entity, ((«소집/1» w e) ∧ (∃ auto12 : Entity, ((«위원장» w auto12) ∧ Sym.«행위자» w e auto12)))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L014931.A13.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w k => (∃ x : Entity, («위원회» w x))
    --| 조건: 회의 (x 는 심의위원회의 회의)
    cond := fun w k => («회의» w k)
    --| 행위: 개의 (사건 e 에서 회의 c 를 개의함)
    act := fun w k => (∃ x : Entity, (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A13.P2 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014931.A13.P2"
    kind := .power
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 회의 (x 는 심의위원회의 회의)
    cond := fun w (x, a) => (∃ k : Entity, («회의» w k))
    --| 행위: 의결 (사건 e 로 안건 c 를 의결한다)
    act := fun w (x, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014931.A13.P3"
    kind := .permission
    --| 주체: 위원 (x 는 위원회 c 의 위원)
    subject := fun w (x, y) => («위원/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («의안» w y)
    --| 행위: 제의 (사건 e 에서 위원 x 가 의안 y 를 제의함)
    act := fun w (x, y) => (∃ e : Entity, ((«제의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity) :=
  { src := "L014931.A13.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w k => (∃ x : Entity, («위원회» w x))
    --| 조건: 회의 (x 는 심의위원회의 회의)
    cond := fun w k => («회의» w k)
    --| 행위: 공개 (사건 e 에서 개체 c 를 공개한다)
    act := fun w k => (∃ x : Entity, (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 면제: 의결 (사건 e 로 안건 c 를 의결한다), 공개제외사유 (x 는 회의 c 를 공개하지 아니할 사유가 있다), 비밀분류 (x 는 다른 법령에 따라 비밀로 분류되거나 공개가 제한된 내용), 명예훼손우려 (회의를 공개하지 아니할 수 있는 사유 가운데 하나), 공정업무지장 (감사·인사관리 사항의 공개 제외 사유)
    exempt := fun w k => (∃ x : Entity, (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ ((«공개제외사유/1» w k) ∨ («비밀분류» w k) ∨ (OT.evaluative "명예를 훼손하거나 정당한 이익을 해칠 우려가 있다고 인정되는 경우" "L014931.A13.P4.I3" w k) ∨ (OT.evaluative "공정한 업무수행에 현저한 지장을 초래할 우려가 있는 경우" "L014931.A13.P4.I4" w k))))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A13.P5 · 규범 N6 (obligation)
--| 작성·보존 방식은 위원회 규칙으로 정함(위임)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014931.A13.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 회의 (x 는 심의위원회의 회의)
    cond := fun w (x, k) => («회의» w k)
    --| 행위: 작성 (사건 e 에서 행위자가 회의록 c 를 작성함), 보존 (사건 e 에서 행위자가 회의록 c 를 보존함)
    act := fun w (x, k) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«보존/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A13.P6 · 규범 N7 (declaration)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L014931.A13.P6"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (p, k) => («사람» w p)
    --| 조건: 회의 (x 는 심의위원회의 회의), 공개 (사건 e 에서 개체 c 를 공개한다), 방청 (사건 e 로 회의 c 를 방청한다)
    cond := fun w (p, k) => ((«회의» w k) ∧ («공개/1» w k) ∧ («방청» w p k))
    --| 행위: 신분증 (x 는 신분을 증명할 수 있는 신분증), 제시 (사건 e 로 신분증 c 를 제시한다)
    act := fun w (p, k) => (∃ e : Entity, (∃ c : Entity, ((«신분증» w c) ∧ («제시/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e c))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A13.P6 · 규범 N8 (permission)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014931.A13.P6"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (p, k) => («사람» w p)
    --| 조건: 회의 (x 는 심의위원회의 회의), 공개 (사건 e 에서 개체 c 를 공개한다), 방청 (사건 e 로 회의 c 를 방청한다)
    cond := fun w (p, k) => ((«회의» w k) ∧ («공개/1» w k) ∧ («방청» w p k))
    --| 행위: 방청권 (x 는 방청권), 발급 (사건 e 로 방청권 c 를 발급한다), 방청 (사건 e 로 회의 c 를 방청한다)
    act := fun w (p, k) => (∃ e e2 : Entity, (∃ v : Entity, ((«방청권» w v) ∧ («발급» w e v) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e v ∧ («방청» w e2 k) ∧ Sym.«행위자» w e2 p))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A13.P6 · 규범 N9 (power)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A13.P6"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, k, p) => («위원장» w x)
    --| 조건: 필요 (효율적 수행을 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, k, p) => (Sym.evaluative2 "필요할 경우" "L014931.A15.P1" w x k)
    --| 행위: 방청인수제한 (사건 e 로 방청인 수를 제한한다), 퇴장명령 (사건 e 로 방청인 c 의 퇴장을 명한다)
    act := fun w (x, k, p) => (∃ e : Entity, (((«방청인수제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e2 : Entity, ((«퇴장명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A15.P1 · 규범 N1 (permission)
--| 위원회 소속으로 두는 행위; 특별위원회 등은 '등'으로 열려 있음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A15.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 소관사무 (x 는 위원회 e 의 소관사무 (사무 항목)), 자문 (사건 e 로 개체 c 에 대하여 실무적 자문이 행해짐), 사전검토 (사건 e 로 심의ㆍ의결 사항 c 에 대한 사전검토가 행해짐), 위임사무 (위원회로부터 위임받은 사무 c), 필요 (효율적 수행을 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, e) => (∃ c : Entity, ((«소관사무» w c x) ∧ ((«자문» w e c) ∨ («사전검토» w e c) ∨ («위임사무/1» w c)) ∧ (OT.evaluative "필요할 경우" "L014931.A15.P1" w e)))
    --| 행위: 전문위원회 (x 는 위원회 소속의 전문위원회 또는 특별위원회 등), 둠 (x 가 개체 y(전문위원회 등)를 소속으로 둠)
    act := fun w (x, e) => (∃ y : Entity, ((«전문위원회» w y) ∧ («둠» w x y))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A16.P1 · 규범 N1 (obligation)
--| 국회 는 기본 어휘 국회(1) 의 상대방 결속으로 표현
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A16.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c, a) => («위원회» w x)
    --| 조건: 회계연도종료후3개월이내 (매 회계연도 종료일 이후 3개월 이내에), 위원회업무보고서 (c 는 해당 회계연도의 위원회 업무수행에 관한 보고서)
    cond := fun w (x, c, a) => ((«회계연도종료후□» (.bound .le (.period { months := 3 })) w a x) ∧ («위원회업무보고서» w c x))
    --| 행위: 제출 (사건 e 에서 보고서 c 를 국회에 제출한다), 국회 (x 는 국회)
    act := fun w (x, c, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«국회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A16.P2 · 규범 N2 (obligation)
--| 제1항의 보고서를 가리킴
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A16.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 위원회업무보고서 (c 는 해당 회계연도의 위원회 업무수행에 관한 보고서), 제출 (사건 e 에서 보고서 c 를 국회에 제출한다)
    cond := fun w (x, c, e) => ((«위원회업무보고서» w c x) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 공표 (사건 e 에서 보고서 c 를 공표한다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A17.P1 · 규범 N1 (constitutive)
--| 사무조직이 위원회의 사무 처리에 필요한 범위로 한정
def A17.N1 : NormB (Entity) :=
  { src := "L014931.A17.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무조직둠 (사건 e 로 위원회가 사무조직을 둔다), 사무조직 (x 는 위원회의 사무를 처리하기 위한 사무조직)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«사무조직둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («사무조직» w z)))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A17.P2 · 규범 N2 (constitutive)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014931.A17.P2"
    kind := .constitutive
    --| 주체: 사무조직 (x 는 위원회의 사무를 처리하기 위한 사무조직)
    subject := fun w (x, y) => («사무조직» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직원 (y 는 사무조직 x 의 직원), 방송통신직렬 (x 는 방송통신직렬 소속 공무원 직렬), 방송통신직렬외공무원 (x 는 방송통신직렬 외의 공무원)
    act := fun w (x, y) => (∀ y : Entity, ((«직원» w y x) → ((«방송통신직렬» w y) ∨ (∃ d : Entity, («방송통신직렬외공무원» w y)))))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A18.P1 · 규범 N1 (constitutive)
def A18.N1 : NormB (Entity) :=
  { src := "L014931.A18.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity) :=
  { src := "L014931.A18.P2"
    kind := .declaration
    --| 주체: 방송미디어통신심의위원회 (x 는 방송미디어통신심의위원회(심의위원회))
    subject := fun w x => («방송미디어통신심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 로 구성되어 있음)
    act := fun w x => (∃ auto14 : Entity, ((«심의위원□» (.count 9 "명") w auto14) ∧ («구성» w x auto14))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A18.P2 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity) :=
  { src := "L014931.A18.P2"
    kind := .constitutive
    --| 주체: 방송미디어통신심의위원회 (x 는 방송미디어통신심의위원회(심의위원회))
    subject := fun w x => («방송미디어통신심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원 (x 는 사건 e 가 아닌 개체 y 의 심의위원 신분을 가짐: 심의위원(y,x)), 상임위원 (x 는 상임위원)
    act := fun w x => (∃ y : Entity, ((«심의위원» w y x) ∧ («상임위원» w y))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A18.P3 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity) :=
  { src := "L014931.A18.P3"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원 (x 는 사건 e 가 아닌 개체 y 의 심의위원 신분을 가짐: 심의위원(y,x)), 임명 (사건 e 에서 행위자가 상대방을 임명함)
    act := fun w x => (∀ y : Entity, ((«심의위원» w y x) → (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    --| 대체 이행: 위촉 (사건 e 에서 행위자가 상대방을 위촉함)
    alt := fun w x => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A18.P3 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014931.A18.P3"
    kind := .declaration
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, y) => («국회의장» w x)
    --| 조건: 교섭단체대표의원 (x 는 국회 각 교섭단체 대표의원)
    cond := fun w (x, y) => («교섭단체대표의원» w y)
    --| 행위: 추천 (사건 e 에서 행위자가 상대방을 추천함), 위촉 (사건 e 에서 행위자가 상대방을 위촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위촉/1» w e))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A18.P3 · 규범 N6 (declaration)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014931.A18.P3"
    kind := .declaration
    --| 주체: 소관상임위원회 (x 는 국회의 소관 상임위원회)
    subject := fun w (x, y) => («소관상임위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천 (사건 e 에서 행위자가 상대방을 추천함), 위촉 (사건 e 에서 행위자가 상대방을 위촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위촉/1» w e))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A18.P4 · 규범 N7 (declaration)
def A18.N7 : NormB (Entity) :=
  { src := "L014931.A18.P4"
    kind := .declaration
    --| 주체: 심의위원 (x 는 사건 e 가 아닌 개체 y 의 심의위원 신분을 가짐: 심의위원(y,x))
    subject := fun w x => («심의위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 호선 (사건 e 에서 위원들이 서로 선출함)
    act := fun w x => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A18.P5 · 규범 N9 (declaration)
def A18.N9 : NormB (Entity) :=
  { src := "L014931.A18.P5"
    kind := .declaration
    --| 주체: 호선된심의위원장 (x 는 제4항에 따라 호선된 심의위원장)
    subject := fun w x => («호선된심의위원장» w x)
    --| 조건: 인사청문 (x 는 국회의 인사청문)
    cond := fun w x => («인사청문» w x)
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 임명함), 대통령 (x 는 대통령)
    act := fun w x => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto15 : Entity, ((«대통령» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«상대방» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A18.P5 · 규범 N10 (declaration)
def A18.N10 : NormB (Entity) :=
  { src := "L014931.A18.P5"
    kind := .declaration
    --| 주체: 심의위원장 (x 는 심의위원장)
    subject := fun w x => («심의위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직공무원 (x 는 정무직공무원)
    act := fun w x => («정무직공무원» w x) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A18.P6 · 규범 N11 (permission)
def A18.N11 : NormB (Entity) :=
  { src := "L014931.A18.P6"
    kind := .permission
    --| 주체: 심의위원 (x 는 사건 e 가 아닌 개체 y 의 심의위원 신분을 가짐: 심의위원(y,x))
    subject := fun w x => («심의위원/1» w x)
    --| 조건: 연임가능 (x 는 한 차례에 한정하여 연임할 수 있는 임기)
    cond := fun w x => («연임가능» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 연임가능 (x 는 한 차례에 한정하여 연임할 수 있는 임기)
    exempt := fun w x => ¬ («연임가능» w x) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A20.P1 · 규범 N1 (prohibition)
--| 결격사유 조건이 성립하는 사람은 심의위원이 될 수 없다는 자격 제한
def A20.N1 : NormB (Entity) :=
  { src := "L014931.A20.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 심의위원이 될 수 없는 사유에 해당하는 사람이다)
    cond := fun w x => («결격사유» w x)
    --| 행위: -
    act := fun w x => ¬ («심의위원임» w x) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A21.P1 · 규범 N1 (constitutive)
--| 직무 수행 중 외부 지시·간섭을 받지 않는다는 신분상 보장
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A21.P1"
    kind := .constitutive
    --| 주체: 심의위원 (x 는 사건 e 가 아닌 개체 y 의 심의위원 신분을 가짐: 심의위원(y,x))
    subject := fun w (x, e) => («심의위원/1» w x)
    --| 조건: 직무수행 (x 가 사건 e 에서 직무를 수행함)
    cond := fun w (x, e) => (∃ e : Entity, («직무수행» w e x))
    --| 행위: 간섭받다 (x 가 외부의 부당한 지시나 간섭을 받는 상태)
    act := fun w (x, e) => ¬ («간섭받다» w x) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A23.P1 · 규범 N1 (declaration)
--| 구분 선언
def A23.N1 : NormB (Entity) :=
  { src := "L014931.A23.P1"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회의 (x 는 심의위원회의 회의), 심의위원회 (x 는 심의위원회), 정기회의 (x 는 정기회의), 임시회의 (x 는 임시회의)
    act := fun w x => (∃ c : Entity, ((«회의» w c) ∧ («심의위원회» w x) ∧ («정기회의» w c) ∧ («임시회의» w c))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A23.P2 · 규범 N2 (obligation)
--| 공개 원칙, 단서는 의결로 면제
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014931.A23.P2"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 회의 (x 는 심의위원회의 회의), 심의위원회 (x 는 심의위원회)
    cond := fun w (x, c) => ((«회의» w c) ∧ («심의위원회» w x))
    --| 행위: 공개 (사건 e 에서 개체 c 를 공개한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 의결 (사건 e 로 안건 c 를 의결한다), 국가안전보장우려 (공개하면 국가안전보장을 해칠 우려가 있는 경우), 공개제외사유 (x 는 회의 c 를 공개하지 아니할 사유가 있다)
    exempt := fun w (x, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((OT.evaluative "공개하면 국가안전보장을 해칠 우려가 있는 경우" "L014931.A23.P2.I1" w c) ∨ («공개제외사유» w x c)))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A23.P3 · 규범 N3 (power)
--| 재적위원 과반수 출석 및 출석위원 과반수 찬성 요건
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014931.A23.P3"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: 회의 (x 는 심의위원회의 회의), 심의위원회 (x 는 심의위원회)
    cond := fun w (x, e) => ((«회의» w e) ∧ («심의위원회» w x))
    --| 행위: 의결 (사건 e 로 안건 c 를 의결한다)
    act := fun w (x, e) => (∃ c : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A23.P4 · 규범 N4 (permission)
--| 제3항 특칙, 심의위원회 규칙에 따름; 개별 정보 유형 목록은 긴급 조건의 구체화
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014931.A23.P4"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 긴급의결필요 (긴급히 의결할 필요가 있을 때)
    cond := fun w (x, c) => (OT.evaluative "긴급히 의결할 필요가 있을 때" "L014931.A23.P4" w c)
    --| 행위: 서면의결 (사건 e 는 서면(전자문서 포함)으로 한 의결이다)
    act := fun w (x, c) => (∃ e : Entity, ((«서면의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A23.P4 · 규범 N5 (power)
--| 서면의결 시 재적위원 과반수 찬성
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014931.A23.P4"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: 서면의결 (사건 e 는 서면(전자문서 포함)으로 한 의결이다)
    cond := fun w (x, e) => ((«서면의결/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 찬성 (위원 x 가 안건 c 에 찬성한다), 재적위원 (x 는 재적위원)
    act := fun w (x, e) => (∃ c : Entity, ((«찬성» w c e) ∧ («재적위원» w c))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A23.P5 · 규범 N6 (permission)
--| 분담·자문 목적에 한함
def A23.N6 : NormB (Entity) :=
  { src := "L014931.A23.P5"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소위원회 (x 는 소위원회), 특별위원회 (x 는 특별위원회)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, (((«소위원회» w c) ∨ («특별위원회» w c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A23.P6 · 규범 N7 (declaration)
--| 병렬 1/2
def A23.N7 : NormB (Entity) :=
  { src := "L014931.A23.P6"
    kind := .declaration
    --| 주체: 방청인 (x 는 방청하려는 사람)
    subject := fun w x => («방청인» w x)
    --| 조건: 회의 (x 는 심의위원회의 회의), 공개 (사건 e 에서 개체 c 를 공개한다)
    cond := fun w x => (∃ c : Entity, ((«회의» w c) ∧ («공개/1» w c)))
    --| 행위: 제시 (사건 e 로 신분증 c 를 제시한다), 신분증 (x 는 신분을 증명할 수 있는 신분증)
    act := fun w x => (∃ e s : Entity, ((«제시» w e s) ∧ («신분증» w s) ∧ Sym.«행위자» w e x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A23.P6 · 규범 N8 (permission)
--| 병렬 2/2; 회의 개최 전까지 발급
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L014931.A23.P6"
    kind := .permission
    --| 주체: 방청인 (x 는 방청하려는 사람)
    subject := fun w (x, c) => («방청인» w x)
    --| 조건: 회의 (x 는 심의위원회의 회의), 공개 (사건 e 에서 개체 c 를 공개한다)
    cond := fun w (x, c) => ((«회의» w c) ∧ («공개/1» w c))
    --| 행위: 발급 (사건 e 로 방청권 c 를 발급한다), 방청권 (x 는 방청권), 방청 (사건 e 로 회의 c 를 방청한다)
    act := fun w (x, c) => (∃ e2 : Entity, (∃ e v : Entity, ((«발급» w e v) ∧ («방청권» w v) ∧ Sym.«대상» w e x ∧ («방청» w e2 x) ∧ Sym.«대상» w e2 c))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A23.P6 · 규범 N9 (power)
--| 회의 적절한 운영·질서유지 목적
def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A23.P6"
    kind := .power
    --| 주체: 심의위원장 (x 는 심의위원장)
    subject := fun w (x, c, e) => («심의위원장» w x)
    --| 조건: 필요한때 (필요한 때), 심의위원장 (x 는 심의위원장)
    cond := fun w (x, c, e) => ((OT.evaluative "필요한 때" "L014931.A23.P6" w e) ∧ («심의위원장» w x))
    --| 행위: 방청인수제한 (사건 e 로 방청인 수를 제한한다), 퇴장명령 (사건 e 로 방청인 c 의 퇴장을 명한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«방청인수제한» w e2 c) ∨ («퇴장명령» w e2 c))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A25 · 규범 N1 (declaration)
--| 각 호는 c 의 범위를 한정: c 는 방송심의규정(I1) 또는 정보통신심의규정(I2) 중 하나. 제정ㆍ공표 주체 x 는 심의위원회 전체로 한정되며 개인 위원 아님
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A25"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: 직무수행 (x 가 사건 e 에서 직무를 수행함)
    cond := fun w (x, e) => («직무수행» w e x)
    --| 행위: 심의규정 (c 는 심의규정이다), 제정공표 (사건 e 에서 x 가 심의규정 c 를 제정하고 공표한다)
    act := fun w (x, e) => (∀ c : Entity, (((«심의규정» w c) ∧ Sym.«대상» w e c) → («제정공표» w e c))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A26.P1 · 규범 N1 (power)
--| 정할 수 있다: 재량 권한
def A26.N1 : NormB (Entity) :=
  { src := "L014931.A26.P1"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => («방송또는정보통신내용심의규정위반판단» w x)
    --| 행위: 제재조치 (x 는 제26조제1항의 제재조치 등)
    act := fun w x => (∃ c : Entity, ((«제재조치» w c) ∧ Sym.«행위자» w c x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A26.P2 · 규범 N2 (obligation)
--| 면제 사유 4개 중 하나 충족 시 의견진술 기회 생략 가능
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A26.P2"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, k, y) => («심의위원회» w x)
    --| 조건: 제재조치 (x 는 제26조제1항의 제재조치 등), 시정요구 (x 는 제22조제4호의 시정요구)
    cond := fun w (x, k, y) => ((«제재조치» w k) ∨ («시정요구» w k))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 대리인 (x 는 y (본인) 의 대리인), 의견진술기회 (x 는 당사자가 의견을 진술할 기회)
    act := fun w (x, k, y) => (∀ y : Entity, (((«당사자» w y k) ∨ («대리인» w y k)) → (∃ e : Entity, ((«의견진술기회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    --| 면제: 공공안전긴급 (공공의 안전 또는 복리를 위하여 긴급히 시정요구를 할 필요가 있는 경우), 연락처불명 (의견청취가 뚜렷이 곤란하거나 명백히 불필요한 경우로서 해당 당사자의 연락처를 알 수 없는 경우), 확정판결사실 (법원의 확정판결 등에 따라 시정요구의 전제가 되는 사실이 객관적으로 증명되어 의견진술이 불필요하다고 판단되는 경우), 기회포기 (x 는 의견진술의 기회를 포기한다는 뜻을 명백히 표시한 당사자)
    exempt := fun w (x, k, y) => (∃ j : Entity, ((OT.evaluative "공공의 안전 또는 복리를 위하여 긴급히 시정요구를 할 필요가 있는 경우" "L014931.A26.P2.I1" w j) ∨ (OT.evaluative "의견청취가 뚜렷이 곤란하거나 명백히 불필요한 경우로서 해당 당사자의 연락처를 알 수 없는 경우" "L014931.A26.P2.I2" w j) ∨ (OT.evaluative "법원의 확정판결 등에 따라 시정요구의 전제가 되는 사실이 객관적으로 증명되어 의견진술이 불필요하다고 판단되는 경우" "L014931.A26.P2.I3" w j) ∨ («기회포기» w j))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A26.P3"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, k, a) => («심의위원회» w x)
    --| 조건: 제재조치 (x 는 제26조제1항의 제재조치 등)
    cond := fun w (x, k, a) => ((«제재조치» w k) ∧ («정함» w a x k))
    --| 행위: 제재처분요청 (사건 e 로 제재조치의 처분을 위원회에 요청한다), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«제재처분요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L014931.A26.P3" w a e))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A26.P4 · 규범 N4 (power)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014931.A26.P4"
    kind := .power
    --| 주체: 심의위원장 (x 는 심의위원장)
    subject := fun w (x, y) => («심의위원장» w x)
    --| 조건: 방송사업자등 (x 는 제26조제4항의 방송사업자등)
    cond := fun w (x, y) => ((«직무수행필요» w x) ∧ («방송사업자등» w y))
    --| 행위: 자료제출요구 (사건 e 로 개체 y 에게 심의 자료의 제출을 요구한다)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A26.P4 · 규범 N5 (obligation)
--| 정당한 사유가 없으면 이에 따라야 함: 면제 조건 형태
def A26.N5 : NormB (Entity) :=
  { src := "L014931.A26.P4"
    kind := .obligation
    --| 주체: 방송사업자등 (x 는 제26조제4항의 방송사업자등)
    subject := fun w y => («방송사업자등» w y)
    --| 조건: -
    cond := fun w y => («자료제출요구받음» w y)
    --| 행위: 자료제출 (e 는 개체 x 가 제26조제4항에 따라 자료를 제출한 사건)
    act := fun w y => («자료제출/1» w y)
    --| 면제: 정당한사유없음 (정당한 사유가 없으면)
    exempt := fun w y => (OT.evaluative "정당한 사유가 없으면" "L014931.A26.P4" w y) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A26.P5 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A26.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, k, y) => («제재처분요청받음» w x k)
    --| 행위: 제재처분명령 (사건 e 로 위원회가 사업자 등에 제재조치의 처분을 명령한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«제재처분명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A26.P6 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A26.P6"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, k, y) => («심의위원회» w x)
    --| 조건: 시정요구 (x 는 제22조제4호의 시정요구)
    cond := fun w (x, k, y) => («시정요구» w k)
    --| 행위: 불복고지 (사건 e 로 당사자에게 불복 가능 여부와 절차를 알린다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«불복고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A26.P7 · 규범 N8 (obligation)
def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A26.P7"
    kind := .obligation
    --| 주체: 심의위원장 (x 는 심의위원장)
    subject := fun w (x, y, k) => («심의위원장» w x)
    --| 조건: -
    cond := fun w (x, y, k) => («자료제출요구불이행또는거짓제출» w y k)
    --| 행위: 자료제출불이행통보 (사건 e 로 자료제출 불이행 또는 거짓 제출 사실을 위원장에게 통보한다), 위원장 (x 는 위원회의 위원장)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료제출불이행통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«위원장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e k)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A27.P1 · 규범 N1 (constitutive)
--| 사무처 설치는 기관 설치의 구성적 행위
def A27.N1 : NormB (Entity) :=
  { src := "L014931.A27.P1"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처설치 (사건 e 로 심의위원회가 사무처를 둔다 (대상 사무처)), 사무처 (x 는 심의위원회의 사무처)
    act := fun w x => (∃ e : Entity, ((«사무처설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«사무처» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A27.P2 · 규범 N2 (declaration)
--| 사무총장 1명과 필요한 직원을 두는 부분 중 임명 주체만 규율
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014931.A27.P2"
    kind := .declaration
    --| 주체: 심의위원장 (x 는 심의위원장)
    subject := fun w (x, y) => («심의위원장» w x)
    --| 조건: 사무처 (x 는 심의위원회의 사무처), 사무처직원 (y 는 x 사무처의 직원 (사무총장 포함))
    cond := fun w (x, y) => (∃ z : Entity, ((«사무처» w z) ∧ («사무처직원» w y z)))
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A28.P1 · 규범 N1 (prohibition)
--| 제공받는 행위를 금지하므로 act 의 행위자는 제공자 y, 금지 대상은 수령자 x
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014931.A28.P1"
    kind := .prohibition
    --| 주체: 심의위원 (x 는 사건 e 가 아닌 개체 y 의 심의위원 신분을 가짐: 심의위원(y,x)), 특별위원 (x 는 제23조에 따른 특별위원), 사무처직원 (y 는 x 사무처의 직원 (사무총장 포함))
    subject := fun w (x, y, e, c) => ((«심의위원/1» w x) ∨ («특별위원» w x) ∨ («사무처직원/1» w x))
    --| 조건: 심의대상사업자 (x 는 이 법에 따라 심의를 받는 방송ㆍ정보통신 관련 사업에 종사하는 자), 금품이익 (x 는 금품, 그 밖의 이익)
    cond := fun w (x, y, e, c) => ((«심의대상사업자» w y) ∧ («금품이익» w c))
    --| 행위: 제공 (e 는 금품이익 c 를 제공하는 사건으로, 행위자 제공자가 상대방에게 제공함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A28.P2 · 규범 N2 (prohibition)
--| 누설 또는 목적 외 사용 두 행위를 선언으로 묶음; 알게됨은 암묵 술어
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A28.P2"
    kind := .prohibition
    --| 주체: 심의위원 (x 는 사건 e 가 아닌 개체 y 의 심의위원 신분을 가짐: 심의위원(y,x)), 특별위원 (x 는 제23조에 따른 특별위원), 사무처직원출신 (x 는 사무처 직원 또는 그 직에 있었던 사람)
    subject := fun w (x, i, e) => ((«심의위원/1» w x) ∨ («특별위원» w x) ∨ («사무처직원출신» w x))
    --| 조건: 직무정보 (i 는 직무상 알게 된 정보)
    cond := fun w (x, i, e) => ((«직무정보» w i) ∧ («알게됨» w x i))
    --| 행위: 누설 (e 는 직무정보를 타인에게 알리는 사건), 직무목적외사용 (e 는 직무정보를 직무상 목적 외에 사용하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, (((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«직무목적외사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A29 · 규범 N1 (permission)
--| 국고 역시 재원이나 기금 목록에 없어 ext 로 처리하지 않고 기금 술어에 포함하지 않음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A29"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 심의위원회운영경비 (x 는 심의위원회의 운영 등에 필요한 경비), 방송통신발전기금 (x 는 방송통신발전 기본법 제24조의 방송통신발전기금), 정보통신진흥기금 (x 는 정보통신산업 진흥법 제41조의 정보통신진흥기금), 그밖의기금, 지급재원 (c 는 경비 k 의 지급 재원(기금 또는 국고))
    cond := fun w (x, k, c) => ((«심의위원회운영경비» w k) ∧ ((«방송통신발전기금» w c) ∨ («정보통신진흥기금» w c) ∨ («그밖의기금» w c)) ∧ («지급재원» w c k))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A30 · 규범 N1 (obligation)
--| 20일 이상 예고 기간을 수치로 보존하지 않음; 예고와 의결의 순서 미지정
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014931.A30"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c, e1, e2) => («심의위원회» w x)
    --| 조건: 심의위원회규칙 (x 는 심의위원회 규칙 (제22조제8호에 따라 제정·개정·폐지되는 것)), 제정개정폐지 (사건 e 는 개체 c(심의위원회 규칙)의 제정·개정·폐지 행위)
    cond := fun w (x, c, e1, e2) => ((«심의위원회규칙» w c) ∧ («제정개정폐지» w e1 c) ∧ Sym.«행위자» w e1 x)
    --| 행위: 예고 (사건 e 는 개체 c 에 대한 20일 이상의 예고 행위), 의결 (사건 e 로 안건 c 를 의결한다)
    act := fun w (x, c, e1, e2) => (∃ e2 m : Entity, ((«예고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («의결» w m c) ∧ Sym.«행위자» w m x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A30 · 규범 N2 (obligation)
--| 게재와 공표가 'ㆍ' 로 연결되어 선택 아님으로 보고 둘 다 포함
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A30"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c, e) => («심의위원회» w x)
    --| 조건: 심의위원회규칙 (x 는 심의위원회 규칙 (제22조제8호에 따라 제정·개정·폐지되는 것)), 제정개정폐지 (사건 e 는 개체 c(심의위원회 규칙)의 제정·개정·폐지 행위)
    cond := fun w (x, c, e) => ((«심의위원회규칙» w c) ∧ («제정개정폐지» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 관보게재공표 (사건 e 는 개체 c 를 관보에 게재·공표하는 행위)
    act := fun w (x, c, e) => (∃ g : Entity, ((«관보게재공표» w g c) ∧ Sym.«행위자» w g x)) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A31.P2 · 규범 N2 (obligation)
--| 부과·징수 주체는 위원회, 방법은 대통령령에 위임
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014931.A31.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 방송미디어통신위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 과태료 (c 는 개체 x 에게 부과된 과태료)
    cond := fun w (x, c) => («과태료/1» w c)
    --| 행위: 위원회위임과태료
    act := fun w (x, c) => («위원회위임과태료» w c) }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A31.P1 · 과태료 (필수, 위원회)
def A31.P1 : SanctionB :=
  { src := "L014931.A31.P1", sort := "과태료", imposer := "위원회", mandatory := true
    --| 주체: 자료제출 (e 는 개체 x 가 제26조제4항에 따라 자료를 제출한 사건), 과태료 (c 는 개체 x 에게 부과된 과태료)
    subject := fun w x => (∃ c e : Entity, (∀ x : Entity, (Sym.«행위자» w e x → (∃ e : Entity, ((«자료제출» w e x) ∧ («과태료» w c x))))))
    --| 부과 요건: 자료제출 (e 는 개체 x 가 제26조제4항에 따라 자료를 제출한 사건), 정당한사유 (정당한 사유)
    trigger := fun w x => (∃ e : Entity, ((«자료제출» w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L014931.A31.P1" w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

--| 방송미디어통신위원회의 설치 및 운영에 관한 법률 · L014931.A27.P4 · 간주 «공무원»
def A27.P4 : Deeming :=
  { src := "L014931.A27.P4"
    --| 간주 대상: 심의위원 (x 는 사건 e 가 아닌 개체 y 의 심의위원 신분을 가짐: 심의위원(y,x)), 사무총장 (x 는 사무처의 사무총장), 사무처직원 (y 는 x 사무처의 직원 (사무총장 포함))
    who := fun w x => ((«심의위원/1» w x) ∨ («사무총장» w x) ∨ («사무처직원/1» w x))
    scopeAllPenal := true }

end Lawlean.Sym.L014931
