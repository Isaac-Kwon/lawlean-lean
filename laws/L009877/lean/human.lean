-- law: 국어기본법 | 법령ID: 009877 | MST: 286629
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009877
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «공공기관의운영법규정» : World → Entity → Prop
opaque «괄호안» : World → Entity → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «국어문화원지정/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «매체수단/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «분과위원회설치/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수익사업/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/2» : World → Entity → Entity → Prop
opaque «연합회설립/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «자료수집/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재단직원/1» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지원경비/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «체계화/1» : World → Entity → Prop
opaque «출연기부/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «표준화/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «회의개최/1» : World → Entity → Prop

opaque «□정책» : Quantity.Value → World → Entity → Prop

opaque «국어사용촉진» : World → Entity → Prop

opaque «국어기반마련» : World → Entity → Prop

opaque «창조적사고력증진» : World → Entity → Prop

opaque «문화적삶질향상» : World → Entity → Prop

opaque «민족문화발전이바지» : World → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «계승가능» : World → Entity → Entity → Prop

opaque «민족문화정체성» : World → Entity → Prop

opaque «문화유산성» : World → Entity → Prop

opaque «국어발전힘씀» : World → Entity → Entity → Prop

opaque «후손» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공문서» : World → Entity → Prop

opaque «한국어» : World → Entity → Prop

opaque «대한민국공용어» : World → Entity → Prop

opaque «고유문자» : World → Entity → Prop

opaque «표기» : World → Entity → Entity → Prop

opaque «국어사용규범» : World → Entity → Prop

opaque «국어심의회» : World → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «능력» : World → Entity → Prop

opaque «국어관련» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «특수법인» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «특수매체기록» : World → Entity → Prop

opaque «대응» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «언어사용어려움» : World → Entity → Prop

opaque «국어사용정책» : World → Entity → Prop

opaque «국어발전보전» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법따름» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국어발전기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부수반» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «정기회» : World → Entity → Entity → Prop

opaque «국어시책» : World → Entity → Prop

opaque «국어시행결과» : World → Entity → Prop

opaque «보고서내용» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «자료수집» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «국어실태조사필요사항» : World → Entity → Prop
def «국어실태조사필요사항».delegated : Delegated Unit :=
  { src := "L009877.A9.P3", instrument := "대통령령", what := "국어능력, 국어 의식, 국어 사용 환경 등에 관한 실태 조사에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국어책임관» : World → Entity → Prop

opaque «국어발전업무» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «소속공무원또는직원» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009877.A10.P2", instrument := "대통령령", what := "제1항에 따른 국어책임관의 지정 및 임무 등에 관하여 필요한 사항" }

opaque «국어심의회심의» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «개정경우» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «평가항목방법시기» : World → Entity → Prop
def «평가항목방법시기».delegated : Delegated Unit :=
  { src := "L009877.A12.P2", instrument := "대통령령", what := "제1항 평가의 항목·방법 및 시기" }

opaque «분과위원회» : World → Entity → Prop

opaque «국어발전사항» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «어문규범사항» : World → Entity → Prop

opaque «장관회부사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «구성인원상한» : World → Entity → Prop

opaque «전문지식자» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «분과위원회설치» : World → Entity → Entity → Prop

opaque «문화체육관광부» : World → Entity → Prop

opaque «한글표기» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «어문규범부합» : World → Entity → Prop

opaque «한자외국글자병기» : World → Entity → Prop
def «한자외국글자병기».delegated : Delegated Unit :=
  { src := "L009877.A14.P1", instrument := "대통령령", what := "괄호 안에 한자 또는 다른 외국 글자를 쓸 수 있는 경우" }

opaque «사항규정» : World → Entity → Prop
def «사항규정».delegated : Delegated Unit :=
  { src := "L009877.A14.P3", instrument := "대통령령", what := "공문서등의 한글 사용, 평가 및 공개에 관하여 필요한 사항" }

opaque «국어문화확산» : World → Entity → Prop

opaque «홍보교육» : World → Entity → Entity → Prop

opaque «매체수단» : World → Entity → Entity → Prop

opaque «국어사용이바지» : World → Entity → Entity → Prop

opaque «대중매체» : World → Entity → Prop

opaque «국어정보화사업시행» : World → Entity → Entity → Prop

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «국어편리사용가능» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «전문용어» : World → Entity → Prop

opaque «표준화» : World → Entity → Entity → Prop

opaque «체계화» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «표준화협의회» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «소관전문용어» : World → Entity → Entity → Prop

opaque «회의개최» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «표준화절차» : World → Entity → Prop

opaque «협의회구성운영» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009877.A17.P4", instrument := "대통령령", what := "전문용어 표준화 및 체계화 절차, 표준화협의회 구성 및 운영 등에 필요한 사항" }

opaque «교과용도서» : World → Entity → Prop

opaque «편찬» : World → Entity → Entity → Prop

opaque «검정또는인정» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «국어보급노력» : World → Entity → Prop

opaque «국어보급사업» : World → Entity → Entity → Prop

opaque «교육과정개발» : World → Entity → Entity → Prop

opaque «전문가양성» : World → Entity → Entity → Prop

opaque «국어학습외국인» : World → Entity → Prop

opaque «재외동포» : World → Entity → Prop

opaque «국어교수자» : World → Entity → Prop

opaque «자격부여» : World → Entity → Entity → Prop

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «자격요건위임» : World → Entity → Prop
def «자격요건위임».delegated : Delegated Unit :=
  { src := "L009877.A19.P4", instrument := "대통령령", what := "제3항에 따른 자격 요건 및 자격 부여 방법 등에 관한 필요 사항" }

opaque «금전» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «세종학당재단» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «재단임원» : World → Entity → Entity → Prop

opaque «재단직원» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «세종학당정책협의회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «출연기부» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «사업목적달성경비» : World → Entity → Prop

opaque «재단사업» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «독창성» : World → Entity → Prop

opaque «과학성» : World → Entity → Prop

opaque «한글사랑의식» : World → Entity → Prop

opaque «한글날» : World → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «국내외» : World → Entity → Prop

opaque «위임정함» : World → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L009877.A20.P2", instrument := "대통령령", what := "제1항에 따른 기념행사에 관하여 필요한 사항" }

opaque «국어발전목적활동» : World → Entity → Prop

opaque «국어능력향상기회제공» : World → Entity → Entity → Prop

opaque «국어능력향상정책» : World → Entity → Entity → Prop

opaque «협의기구» : World → Entity → Prop

opaque «협의기구운영사항» : World → Entity → Prop
def «협의기구운영사항».delegated : Delegated Unit :=
  { src := "L009877.A22.P3", instrument := "대통령령", what := "협의기구의 구성과 운영에 필요한 사항" }

opaque «검정» : World → Entity → Entity → Prop

opaque «검정방법절차내용시기» : World → Entity → Entity → Prop
def «검정방법절차내용시기».delegated : Delegated Unit :=
  { src := "L009877.A23.P2", instrument := "대통령령", what := "국어능력 검정의 방법·절차·내용 및 시기" }

opaque «사단법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «국어문화원» : World → Entity → Prop

opaque «국어문화원지정» : World → Entity → Entity → Prop

opaque «전문인력시설» : World → Entity → Prop
def «전문인력시설».delegated : Delegated Unit :=
  { src := "L009877.A24.P1", instrument := "대통령령", what := "국어문화원 지정에 필요한 전문인력과 시설 기준" }

opaque «연합회» : World → Entity → Prop

opaque «연합회설립» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정방법설립운영» : World → Entity → Prop
def «지정방법설립운영».delegated : Delegated Unit :=
  { src := "L009877.A24.P7", instrument := "대통령령", what := "국어문화원 지정 방법 및 연합회의 설립·운영 등 필요 사항" }

opaque «법령» : World → Entity → Prop

opaque «국어사용내용법령» : World → Entity → Prop

opaque «법령제정» : World → Entity → Entity → Prop

opaque «법령개정» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «자격취소처분» : World → Entity → Prop

opaque «국어문화원지정취소처분» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «문화체육관광부장관권한» : World → Entity → Prop

opaque «일부위임가능» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위임대상법령» : World → Entity → Prop
def «위임대상법령».delegated : Delegated Unit :=
  { src := "L009877.A27.P1", instrument := "대통령령", what := "위임 방식과 범위" }

--| 국어기본법 · L009877.A3.I1 · 정의 «국어»
def «국어» : World → Entity → Prop :=
  fun w x => ((«한국어» w x) ∧ («대한민국공용어» w x))

--| 국어기본법 · L009877.A3.I2 · 정의 «한글»
def «한글» : World → Entity → Prop :=
  fun w x => ((«고유문자» w x) ∧ (∃ y : Entity, ((«국어» w y) ∧ («표기» w x y))))

--| 국어기본법 · L009877.A3.I3 · 정의 «어문규범»
def «어문규범» : World → Entity → Prop :=
  fun w x => ((«국어사용규범» w x) ∧ (∃ e c : Entity, ((«심의» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e c ∧ («국어심의회» w c))))

--| 국어기본법 · L009877.A3.I4 · 정의 «국어능력»
def «국어능력» : World → Entity → Prop :=
  fun w x => ((«능력» w x) ∧ («국어관련» w x))

--| 국어기본법 · L009877.A3.I5 · 정의 «공공기관등»
def «공공기관등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («특수법인» w x))

--| 국어기본법 · L009877.A3.I5 · 정의 «공문서등»
def «공문서등» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ (∃ y : Entity, ((«공공기관등» w y) ∧ («작성» w y x))))

--| 국어기본법 · L009877.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권리를 부과하지 않음. 여러 목적 술어를 한 선언으로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L009877.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국어사용촉진 (x 는 국어 사용을 촉진하는 목적 대상), 국어기반마련 (x 는 국어의 발전과 보전의 기반을 마련하는 목적 대상), 창조적사고력증진 (x 는 국민의 창조적 사고력 증진을 도모하는 목적 대상), 문화적삶질향상 (x 는 국민의 문화적 삶의 질을 향상하는 목적 대상), 민족문화발전이바지 (x 는 민족문화의 발전에 이바지하는 목적 대상)
    act := fun w x => ((«국어사용촉진» w x) ∧ («국어기반마련» w x) ∧ («창조적사고력증진» w x) ∧ («문화적삶질향상» w x) ∧ («민족문화발전이바지» w x)) }

--| 국어기본법 · L009877.A2 · 규범 N1 (obligation)
--| 원문 '국가와 국민은' 중 국가 분; 인식·확립·보전·계승을 한 규범의 연언으로 묶음, 후손 결속은 계승가능 술어에 포함
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, a) => («국가» w x)
    --| 조건: 국어 (x 는 대한민국의 공용어인 한국어), 문화유산성 (국어 i 는 민족 제일의 문화유산이며 문화 창조의 원동력임)
    cond := fun w (x, i, a) => ((«국어» w i) ∧ («문화유산성» w i))
    --| 행위: 인식 (x 가 사건 a 에서 대상 c 를 깊이 인식함), 국어발전힘씀 (x 가 국어 발전에 적극적으로 힘씀 (수단)), 확립 (x 가 대상 y 를 확립함 (민족문화의 정체성)), 보전 (x 가 국어 i 를 잘 보전함), 계승가능 (국어 i 가 후손 y 에게 계승될 수 있도록 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«인식» w a x) ∧ («국어발전힘씀» w x i) ∧ («확립» w x i) ∧ («보전» w x i) ∧ («계승가능» w x i))) }

--| 국어기본법 · L009877.A4.P1 · 규범 N1 (declaration)
--| 병렬 구조 1/2; 목적 선언이므로 declaration
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대응 (x 가 사건 e 로 변화하는 언어 사용 환경에 능동적으로 대응한다), 능동적 (능동적으로)
    act := fun w (x, e) => (∃ c : Entity, ((«대응» w x c) ∧ (OT.evaluative "능동적으로" "L009877.A4.P1" w c))) }

--| 국어기본법 · L009877.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 사건 e 로 국어 발전과 보전을 위하여 노력한다), 국어발전보전 (c 는 국민의 국어능력 향상과 지역어 보전 등 국어의 발전과 보전이다)
    act := fun w (x, e) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국어발전보전» w c))) }

--| 국어기본법 · L009877.A4.P2 · 규범 N3 (obligation)
--| 수립·시행을 하나의 의무 절로 묶음; 장애 요건은 조건으로 표시
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 언어사용어려움 (y 는 정신상ㆍ신체상의 장애로 언어 사용에 어려움을 겪고 있는 국민이다)
    cond := fun w (x, i, c) => (∃ y : Entity, («언어사용어려움» w y))
    --| 행위: 수립 (x 가 정책 c 를 수립한다), 국어사용정책 (c 는 언어 사용에 어려움을 겪는 국민이 불편 없이 국어를 사용할 수 있도록 하는 필요한 정책이다), 필요한 (필요한), 시행 (x 가 정책 c 를 시행한다)
    act := fun w (x, i, c) => (∃ c : Entity, ((«수립» w x c) ∧ («국어사용정책» w c) ∧ (OT.evaluative "필요한" "L009877.A4.P2" w c) ∧ («시행» w x c))) }

--| 국어기본법 · L009877.A5 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 범위에서는 본 법이 적용되지 않는 예외 구조
def A5.N1 : NormB (Entity) :=
  { src := "L009877.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 국어의 사용과 보급 등에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 본법따름 (x 는 이 법에서 정하는 바에 따라 규율된다)
    act := fun w x => («본법따름» w x)
    --| 면제: 특별규정 (x 는 국어의 사용과 보급 등에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 국어기본법 · L009877.A6.P1 · 규범 N1 (obligation)
--| 기한 5년마다는 act 에 명시하지 않음(시간 제약 누락)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립시행 (x 가 개체 y(기본계획)를 5년마다 수립·시행하는 행위), 국어발전기본계획 (x 는 국어 발전 기본계획(기본계획))
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («국어발전기본계획» w p))) }

--| 국어기본법 · L009877.A6.P2 · 규범 N2 (obligation)
--| 조건 '수립하려는 경우'는 cond 에 반영되지 않음
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A6.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, b) => («장관» w x)
    --| 조건: 국어발전기본계획 (x 는 국어 발전 기본계획(기본계획)), 국어심의회 (x 는 제13조의 국어심의회)
    cond := fun w (x, p, b) => ((«국어발전기본계획» w p) ∧ («국어심의회» w b))
    --| 행위: 심의거침 (x 가 기본계획 y 의 수립 전 국어심의회의 심의를 거치는 관계)
    act := fun w (x, p, b) => (∃ e : Entity, ((«심의거침» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 국어기본법 · L009877.A6.P3.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I1"
    kind := .obligation
    --| 주체: 국어발전기본계획 (x 는 국어 발전 기본계획(기본계획))
    subject := fun w (p, i) => («국어발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획포함사항 (항목 y 가 기본계획 x 에 포함되는 사항)
    act := fun w (p, i) => (∃ i1 : Entity, («기본계획포함사항» w p i1)) }

--| 국어기본법 · L009877.A6.P3.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I2"
    kind := .obligation
    --| 주체: 국어발전기본계획 (x 는 국어 발전 기본계획(기본계획))
    subject := fun w (p, i) => («국어발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획포함사항 (항목 y 가 기본계획 x 에 포함되는 사항)
    act := fun w (p, i) => (∃ i2 : Entity, («기본계획포함사항» w p i2)) }

--| 국어기본법 · L009877.A6.P3.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I3"
    kind := .obligation
    --| 주체: 국어발전기본계획 (x 는 국어 발전 기본계획(기본계획))
    subject := fun w (p, i) => («국어발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획포함사항 (항목 y 가 기본계획 x 에 포함되는 사항)
    act := fun w (p, i) => (∃ i3 : Entity, («기본계획포함사항» w p i3)) }

--| 국어기본법 · L009877.A6.P3.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I4"
    kind := .obligation
    --| 주체: 국어발전기본계획 (x 는 국어 발전 기본계획(기본계획))
    subject := fun w (p, i) => («국어발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획포함사항 (항목 y 가 기본계획 x 에 포함되는 사항)
    act := fun w (p, i) => (∃ i4 : Entity, («기본계획포함사항» w p i4)) }

--| 국어기본법 · L009877.A6.P3.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I5"
    kind := .obligation
    --| 주체: 국어발전기본계획 (x 는 국어 발전 기본계획(기본계획))
    subject := fun w (p, i) => («국어발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획포함사항 (항목 y 가 기본계획 x 에 포함되는 사항)
    act := fun w (p, i) => (∃ i5 : Entity, («기본계획포함사항» w p i5)) }

--| 국어기본법 · L009877.A6.P3.I6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I6"
    kind := .obligation
    --| 주체: 국어발전기본계획 (x 는 국어 발전 기본계획(기본계획))
    subject := fun w (p, i) => («국어발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획포함사항 (항목 y 가 기본계획 x 에 포함되는 사항)
    act := fun w (p, i) => (∃ i6 : Entity, («기본계획포함사항» w p i6)) }

--| 국어기본법 · L009877.A6.P3.I7 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I7"
    kind := .obligation
    --| 주체: 국어발전기본계획 (x 는 국어 발전 기본계획(기본계획))
    subject := fun w (p, i) => («국어발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획포함사항 (항목 y 가 기본계획 x 에 포함되는 사항)
    act := fun w (p, i) => (∃ i7 : Entity, («기본계획포함사항» w p i7)) }

--| 국어기본법 · L009877.A6.P3.I8 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I8"
    kind := .obligation
    --| 주체: 국어발전기본계획 (x 는 국어 발전 기본계획(기본계획))
    subject := fun w (p, i) => («국어발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획포함사항 (항목 y 가 기본계획 x 에 포함되는 사항)
    act := fun w (p, i) => (∃ i8 : Entity, («기본계획포함사항» w p i8)) }

--| 국어기본법 · L009877.A6.P3.I9 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I9"
    kind := .obligation
    --| 주체: 국어발전기본계획 (x 는 국어 발전 기본계획(기본계획))
    subject := fun w (p, i) => («국어발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획포함사항 (항목 y 가 기본계획 x 에 포함되는 사항)
    act := fun w (p, i) => (∃ i9 : Entity, («기본계획포함사항» w p i9)) }

--| 국어기본법 · L009877.A6.P3.I10 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I10"
    kind := .obligation
    --| 주체: 국어발전기본계획 (x 는 국어 발전 기본계획(기본계획))
    subject := fun w (p, i) => («국어발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획포함사항 (항목 y 가 기본계획 x 에 포함되는 사항)
    act := fun w (p, i) => (∃ i10 : Entity, («기본계획포함사항» w p i10)) }

--| 국어기본법 · L009877.A6.P3.I11 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I11"
    kind := .obligation
    --| 주체: 국어발전기본계획 (x 는 국어 발전 기본계획(기본계획))
    subject := fun w (p, i) => («국어발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획포함사항 (항목 y 가 기본계획 x 에 포함되는 사항)
    act := fun w (p, i) => (∃ i11 : Entity, («기본계획포함사항» w p i11)) }

--| 국어기본법 · L009877.A6.P3.I12 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I12"
    kind := .obligation
    --| 주체: 국어발전기본계획 (x 는 국어 발전 기본계획(기본계획))
    subject := fun w (p, i) => («국어발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획포함사항 (항목 y 가 기본계획 x 에 포함되는 사항)
    act := fun w (p, i) => (∃ i12 : Entity, («기본계획포함사항» w p i12)) }

--| 국어기본법 · L009877.A7.P1 · 규범 N1 (obligation)
--| 수립 의무 절만 표시. 시행 의무는 별도 norm 으로 추가 필요
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A7.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, a) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 국어 발전 기본계획)
    cond := fun w (x, p, a) => («기본계획» w p)
    --| 행위: 수립 (x 가 정책 c 를 수립한다), 시행계획 (x 는 기본계획을 실천하기 위한 세부계획)
    act := fun w (x, p, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («시행계획» w a))) }

--| 국어기본법 · L009877.A7.P2 · 규범 N2 (permission)
--| 협조 요청 가능 (permission). 필요 조건은 ot 기호로 처리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A7.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, a, y) => («문화체육관광부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획을 실천하기 위한 세부계획), 필요 (협의가 필요한 상황인지 여부(불확정 개념)), 공공기관등 (국가기관·지방자치단체·공공기관·특수법인)
    cond := fun w (x, a, y) => ((«시행계획» w a) ∧ (OT.evaluative "필요한 경우" "L009877.A18" w a) ∧ («공공기관등» w y))
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 대상 사항을 협의한다)
    act := fun w (x, a, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 국어기본법 · L009877.A8 · 규범 N1 (obligation)
--| 매년 주기 조건은 정기회 반복으로 암묵 처리; 주체 정부는 정부수반으로 근사 (행정부 전체 여부는 원문 불명확)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A8"
    kind := .obligation
    --| 주체: 정부수반 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d, a) => («정부수반» w x)
    --| 조건: 보고서 (x 는 국어의 발전과 보전에 관한 시책과 그 시행 결과에 관한 보고서), 국어시책 (x 는 국어의 발전과 보전에 관한 시책), 국어시행결과 (x 는 국어의 발전과 보전에 관한 시책의 시행 결과), 보고서내용 (r 는 보고서 d 의 내용 (국어시책과 시행 결과를 담음)), 정기회 (e 는 x 에 열리는 정기회 (국회의 정기회)), 정기회전 (사건 a 가 정기회 개회 이전에 일어남 (기한 조건))
    cond := fun w (x, d, a) => (∃ r s : Entity, ((«보고서» w d) ∧ («국어시책» w s) ∧ («국어시행결과» w r) ∧ («보고서내용» w d s) ∧ («보고서내용» w d r) ∧ (∃ n : Entity, ((«정기회» w n x) ∧ (Sym.evaluative2 "정기회가 열리기 전까지" "L009877.A8" w a n)))))
    --| 행위: 제출 (e 는 보고서 d 를 국회에 제출하는 사건), 국회 (x 는 국회), 정기회전 (사건 a 가 정기회 개회 이전에 일어남 (기한 조건))
    act := fun w (x, d, a) => (∃ n : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "정기회가 열리기 전까지" "L009877.A8" w e n)))) }

--| 국어기본법 · L009877.A9.P1 · 규범 N1 (permission)
--| 수집 또는 조사 가능
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A9.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 국어정책수립필요 (x 는 국어 정책의 수립에 필요한 자료 또는 조사 대상)
    cond := fun w (x, i) => (OT.evaluative "국어 정책의 수립에 필요한" "L009877.A9.P1" w i)
    --| 행위: 자료수집 (e 는 개체 y 에 관한 자료를 수집하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«자료수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 실태조사 (e 는 개체 y 의 실태를 조사하는 행위)
    alt := fun w (x, i) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국어기본법 · L009877.A9.P2 · 규범 N2 (permission)
--| y 는 국가기관 또는 국어 관련 법인·단체
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A9.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 자료수집실태조사필요 (x 는 제1항에 따른 자료 수집이나 실태 조사를 위하여 필요한 경우), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, i) => ((OT.evaluative "위하여 필요한 경우에는" "L009877.A9.P2" w i) ∧ (∃ b : Entity, ((«기관» w b) ∧ Sym.«대상» w i b)))
    --| 행위: 자료제출요구 (e 는 상대 y 에게 자료 제출이나 의견 진술 등을 요구하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 국어기본법 · L009877.A10.P1 · 규범 N1 (obligation)
--| ‘장’은 공공기관등의 장; 주체를 기관장으로 해석
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A10.P1"
    kind := .obligation
    --| 주체: 공공기관등 (국가기관·지방자치단체·공공기관·특수법인)
    subject := fun w (x, y, e) => («공공기관등» w x)
    --| 조건: 공공기관등 (국가기관·지방자치단체·공공기관·특수법인), 국어발전업무 (c 는 국어의 발전 및 보전을 위한 업무를 총괄하는 업무)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«공공기관등» w x) ∧ («국어발전업무» w c)))
    --| 행위: 지정 (e 는 사건 ‘지정’: 행위자가 대상자를 국어책임관으로 지정하는 행위), 소속공무원또는직원 (x 는 소속 공무원 또는 직원)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («소속공무원또는직원» w y))) }

--| 국어기본법 · L009877.A11 · 규범 N1 (declaration)
--| 병렬 1/2: 심의를 거쳐 제정하는 절, 의무 여부는 N2 와 함께 읽음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A11"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, c, a) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, c, a) => True
    --| 행위: 국어심의회심의 (c 는 사건 a 에 대해 국어심의회의 심의를 거친 것이다), 제정 (행위자 x 가 규범 c 를 제정하는 사건 a)
    act := fun w (x, c, a) => (∃ s : Entity, ((«국어심의회심의» w s c) ∧ («제정» w a c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)) }

--| 국어기본법 · L009877.A11 · 규범 N2 (obligation)
--| 병렬 2/2: 그 내용을 관보에 고시하여야 한다
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A11"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 어문규범 (x 는 국어심의회의 심의를 거쳐 제정된 국어 사용 규범)
    cond := fun w (x, c, e) => («어문규범» w c)
    --| 행위: 관보고시 (행위자 x 가 내용 c 를 관보에 고시하는 사건 a)
    act := fun w (x, c, e) => (∃ e : Entity, ((«관보고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국어기본법 · L009877.A12.P1 · 규범 N1 (obligation)
--| 평가 결과를 정책에 반영하는 의무 포함; 반영 사건 별도 추가 필요
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A12.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 어문규범 (x 는 국어심의회의 심의를 거쳐 제정된 국어 사용 규범)
    cond := fun w (x, i, e) => («어문규범» w i)
    --| 행위: 평가 (행위자 x가 대상 어문규범 영향·현실성·합리성을 평가함), 영향 (c 는 어문규범 i 가 국민의 국어 사용에 미치는 영향), 현실성합리성 (어문규범의 현실성 및 합리성 등 평가 항목)
    act := fun w (x, i, e) => (∃ c : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («영향» w c i) ∧ (OT.evaluative "현실성 및 합리성 등" "L009877.A12.P1" w i))) }

--| 국어기본법 · L009877.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A13.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부 (x 는 문화체육관광부)
    subject := fun w (x, c) => («문화체육관광부» w x)
    --| 조건: 국어발전사항 (x 는 국어의 발전과 보전을 위한 중요사항), 중요사항 (국어의 발전과 보전을 위한 중요사항 여부(불확정 개념))
    cond := fun w (x, c) => ((«국어발전사항» w c) ∧ (OT.evaluative "중요사항" "L009877.A13.P1" w c))
    --| 행위: 국어심의회 (x 는 제13조의 국어심의회)
    act := fun w (x, c) => (∃ e : Entity, ((«국어심의회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국어기본법 · L009877.A13.P2.I1 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A13.P2.I1"
    kind := .power
    --| 주체: 국어심의회 (x 는 제13조의 국어심의회)
    subject := fun w (x, c) => («국어심의회» w x)
    --| 조건: 기본계획사항 (x 는 기본계획의 수립에 관한 사항)
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 심의 (e 는 심의 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국어기본법 · L009877.A13.P2.I2 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009877.A13.P2.I2"
    kind := .power
    --| 주체: 국어심의회 (x 는 제13조의 국어심의회)
    subject := fun w (x, c) => («국어심의회» w x)
    --| 조건: 어문규범사항 (x 는 어문규범의 제정 및 개정에 관한 사항)
    cond := fun w (x, c) => («어문규범사항» w c)
    --| 행위: 심의 (e 는 심의 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국어기본법 · L009877.A13.P2.I3 · 규범 N4 (power)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009877.A13.P2.I3"
    kind := .power
    --| 주체: 국어심의회 (x 는 제13조의 국어심의회)
    subject := fun w (x, c) => («국어심의회» w x)
    --| 조건: 장관회부사항 (x 는 문화체육관광부장관이 회의에 부치는 국어 발전과 보전에 관한 사항)
    cond := fun w (x, c) => («장관회부사항» w c)
    --| 행위: 심의 (e 는 심의 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국어기본법 · L009877.A13.P3 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity) :=
  { src := "L009877.A13.P3"
    kind := .declaration
    --| 주체: 국어심의회 (x 는 제13조의 국어심의회)
    subject := fun w x => («국어심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원상한 (x 는 위원 60명 이내의 인원 상한 규율 대상)
    act := fun w x => («구성인원상한» w x) }

--| 국어기본법 · L009877.A13.P4 · 규범 N6 (declaration)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009877.A13.P4"
    kind := .declaration
    --| 주체: 위원 (x 는 국어심의회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원장 (x 는 국어심의회의 위원장), 부위원장 (x 는 국어심의회의 부위원장)
    cond := fun w (x, y) => ((«위원장» w y) ∧ («부위원장» w y))
    --| 행위: 호선 (사건 e 는 위원 중에서 위원장과 부위원장을 호선하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국어기본법 · L009877.A13.P4 · 규범 N7 (declaration)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009877.A13.P4"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 전문지식자 (x 는 국어학ㆍ언어학 또는 이와 관련된 분야의 전문지식이 있는 사람)
    cond := fun w (x, y) => («전문지식자» w y)
    --| 행위: 위촉 (사건 e 는 문화체육관광부장관이 개체 y 를 위원으로 위촉하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국어기본법 · L009877.A13.P5 · 규범 N8 (permission)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009877.A13.P5"
    kind := .permission
    --| 주체: 국어심의회 (x 는 제13조의 국어심의회)
    subject := fun w (x, c) => («국어심의회» w x)
    --| 조건: 기본계획사항 (x 는 기본계획의 수립에 관한 사항), 어문규범사항 (x 는 어문규범의 제정 및 개정에 관한 사항), 장관회부사항 (x 는 문화체육관광부장관이 회의에 부치는 국어 발전과 보전에 관한 사항)
    cond := fun w (x, c) => ((«기본계획사항» w c) ∨ («어문규범사항» w c) ∨ («장관회부사항» w c))
    --| 행위: 분과위원회설치 (사건 e 는 국어심의회에 분과위원회를 두는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«분과위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국어기본법 · L009877.A14.P1 · 규범 N1 (obligation)
--| 용어와 문장 측면의 의무
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A14.P1"
    kind := .obligation
    --| 주체: 공공기관등 (국가기관·지방자치단체·공공기관·특수법인)
    subject := fun w (x, y) => («공공기관등» w x)
    --| 조건: 공문서등 (x 는 공공기관등이 공무상 작성·시행한 문서(특수매체기록 포함)), 작성 (y 가 x 를 공무상 작성·시행함)
    cond := fun w (x, y) => ((«공문서등» w y) ∧ («작성» w x y))
    --| 행위: 알기쉬움 (x 는 일반 국민이 알기 쉬운 용어와 문장으로 된 것)
    act := fun w (x, y) => (OT.evaluative "일반 국민이 알기 쉬운" "L009877.A14.P1" w y) }

--| 국어기본법 · L009877.A14.P1 · 규범 N2 (obligation)
--| 단서는 괄호 안 한자·외국 글자 허용의 예외
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A14.P1"
    kind := .obligation
    --| 주체: 공공기관등 (국가기관·지방자치단체·공공기관·특수법인)
    subject := fun w (x, y) => («공공기관등» w x)
    --| 조건: 공문서등 (x 는 공공기관등이 공무상 작성·시행한 문서(특수매체기록 포함)), 작성 (y 가 x 를 공무상 작성·시행함)
    cond := fun w (x, y) => ((«공문서등» w y) ∧ («작성» w x y))
    --| 행위: 한글표기 (x 는 한글로 표기된 것), 어문규범부합 (x 는 어문규범에 맞는 것)
    act := fun w (x, y) => ((«한글표기» w y) ∧ («어문규범부합» w y))
    --| 면제: 한자외국글자병기
    exempt := fun w (x, y) => (∃ z : Entity, ((«한자외국글자병기» w z) ∧ («괄호안» w y z))) }

--| 국어기본법 · L009877.A14.P2 · 규범 N3 (declaration)
--| 매년 제1항 사항 평가; 의무 규범으로 볼 수 있으나 원문 서술형
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A14.P2"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (m, x, y) => («문화체육관광부장관» w m)
    --| 조건: 공공기관등 (국가기관·지방자치단체·공공기관·특수법인), 공문서등 (x 는 공공기관등이 공무상 작성·시행한 문서(특수매체기록 포함)), 작성 (y 가 x 를 공무상 작성·시행함)
    cond := fun w (m, x, y) => ((«공공기관등» w x) ∧ («공문서등» w y) ∧ («작성» w x y))
    --| 행위: 평가 (행위자 x가 대상 어문규범 영향·현실성·합리성을 평가함)
    act := fun w (m, x, y) => («평가» w m y) }

--| 국어기본법 · L009877.A14.P2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009877.A14.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (m, y) => («문화체육관광부장관» w m)
    --| 조건: 공문서등 (x 는 공공기관등이 공무상 작성·시행한 문서(특수매체기록 포함))
    cond := fun w (m, y) => («공문서등» w y)
    --| 행위: 공개 (사건 e 로 개체 x 가 대상 y 를 공개한다)
    act := fun w (m, y) => («공개» w m y) }

--| 국어기본법 · L009877.A14.P3 · 규범 N5 (constitutive)
--| 위임 규정으로 skip 가능
def A14.N5 : NormB (Entity) :=
  { src := "L009877.A14.P3"
    kind := .constitutive
    --| 주체: 공공기관등 (국가기관·지방자치단체·공공기관·특수법인)
    subject := fun w x => («공공기관등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항규정
    act := fun w x => («사항규정» w x)
    --| 대체 이행: -
    alt := fun w x => False }

--| 국어기본법 · L009877.A15.P1 · 규범 N1 (obligation)
--| 목적절 '국어문화가 확산될 수 있도록' 은 목적으로 act 에 포함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A15.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 홍보교육 (사건 e 는 개체 x 가 시행하는 홍보와 교육), 적극적 (시행의 정도가 적극적인지 여부), 매체수단 (x 는 신문·방송·잡지·인터넷·전광판 등 수단 중 하나)
    act := fun w (x, e) => (∃ e : Entity, ((«홍보교육» w e x) ∧ (OT.evaluative "적극적으로" "L009877.A15.P1" w e) ∧ (∃ m : Entity, ((«매체수단/1» w m) ∧ Sym.«행위자» w e x)))) }

--| 국어기본법 · L009877.A15.P2 · 규범 N2 (obligation)
--| 노력의무: 결과가 아니라 노력 이행을 요구
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A15.P2"
    kind := .obligation
    --| 주체: 대중매체 (x 는 신문·방송·잡지·인터넷 등 대중매체)
    subject := fun w (x, e) => («대중매체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국어사용이바지 (사건 e 는 x 가 국민의 올바른 국어 사용에 이바지하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«국어사용이바지» w e x) ∧ Sym.«행위자» w e x)) }

--| 국어기본법 · L009877.A16.P1 · 규범 N1 (obligation)
--| 적극적으로 시행하여야 한다는 의무; 수단·정도는 개방적
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A16.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, i) => («문화체육관광부장관» w x)
    --| 조건: 국어정보화사업시행 (e 는 주체 x 가 사업 i 를 시행하는 사건, 사업은 국어 정보화를 위한 것)
    cond := fun w (x, e, i) => («국어정보화사업시행» w e i)
    --| 행위: 국어정보화사업시행 (e 는 주체 x 가 사업 i 를 시행하는 사건, 사업은 국어 정보화를 위한 것)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«국어정보화사업시행» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 국어기본법 · L009877.A16.P2 · 규범 N2 (obligation)
--| 정보통신망 활용 국민 한정 해석은 조건에 명시되지 않음; 필요한 정책의 범위는 개방적
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 국어편리사용가능 (국민 y 가 정보통신망을 활용하여 국어를 편리하게 사용할 수 있는 상태 (x 는 y 의 편의를 위해))
    cond := fun w (x, y) => (∀ y : Entity, ((«국민» w y) → («국어편리사용가능» w x y)))
    --| 행위: 정책 (x 는 국어 편리 사용을 위한 정책)
    act := fun w (x, y) => (∃ p : Entity, ((«정책» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p y)) }

--| 국어기본법 · L009877.A16.P3 · 규범 N3 (obligation)
--| 정보통신서비스제공자 정의는 외부 법령(L000030.A2) 참조
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009877.A16.P3"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신망 이용촉진 및 정보보호 등에 관한 법률 제2조제3호의 정보통신서비스 제공자)
    subject := fun w (x, y) => («정보통신서비스제공자» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 정보통신서비스제공자 (x 는 정보통신망 이용촉진 및 정보보호 등에 관한 법률 제2조제3호의 정보통신서비스 제공자)
    cond := fun w (x, y) => ((«국민» w y) ∧ («정보통신서비스제공자» w x))
    --| 행위: 조치 (x 는 국어 편리 사용을 위해 필요한 조치)
    act := fun w (x, y) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 국어기본법 · L009877.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 전문용어 (x 는 각 분야의 전문용어)
    cond := fun w (x, c) => («전문용어» w c)
    --| 행위: 표준화 (행위자 x 가 개체 c 를 표준화하여 국민이 쉽고 편리하게 사용하도록 함), 체계화 (행위자 x 가 개체 c 를 체계화함), 보급 (행위자 x 가 개체 c 를 국민에게 보급함)
    act := fun w (x, c) => (∃ e : Entity, ((«표준화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («체계화/1» w e) ∧ («보급/1» w e))) }

--| 국어기본법 · L009877.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A17.P2"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, h) => («중앙행정기관» w x)
    --| 조건: 표준화협의회 (x 는 전문용어 표준화협의회), 설치 (행위자 x 가 개체 c 를 설치(두다)함)
    cond := fun w (x, h) => ((«표준화협의회» w h) ∧ («설치/1» w h) ∧ Sym.«대상» w h x)
    --| 행위: 설치 (행위자 x 가 개체 c 를 설치(두다)함)
    act := fun w (x, h) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 국어기본법 · L009877.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009877.A17.P3"
    kind := .obligation
    --| 주체: 표준화협의회 (x 는 전문용어 표준화협의회)
    subject := fun w (h, e) => («표준화협의회» w h)
    --| 조건: 소관전문용어 (개체 c 는 기관 x 의 소관 분야 전문용어)
    cond := fun w (h, e) => (∃ c : Entity, («소관전문용어» w c h))
    --| 행위: 회의개최 (행위자 x 가 회의 e 를 개최함), 연1회이상 (회의 e 가 연 1회 이상 개최되는 빈도 요건), 심의 (e 는 심의 사건)
    act := fun w (h, e) => (∃ e : Entity, ((«회의개최/1» w e) ∧ Sym.«행위자» w e h ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))) ∧ (∃ c2 : Entity, («심의/2» w e c2)))) }

--| 국어기본법 · L009877.A18 · 규범 N1 (obligation)
--| 검정·인정 경우에 한해 준수 의무가 걸린다
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A18"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 교과용도서 (x 는 교과용 도서(교과서 또는 지도서)이다), 검정또는인정 (사건 e 에서 행위자가 대상 도서를 검정 또는 인정한다)
    cond := fun w (x, i, e) => ((«교과용도서» w i) ∧ («검정또는인정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 어문규범 (x 는 국어심의회의 심의를 거쳐 제정된 국어 사용 규범), 준수 (사건 e 에서 행위자가 대상 규범을 준수한다)
    act := fun w (x, i, e) => (∃ r : Entity, ((«어문규범» w r) ∧ («준수» w e r) ∧ Sym.«행위자» w e x)) }

--| 국어기본법 · L009877.A18 · 규범 N2 (permission)
--| 필요한 경우 협의할 수 있음(재량)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A18"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, f, e) => («교육부장관» w x)
    --| 조건: 필요 (협의가 필요한 상황인지 여부(불확정 개념))
    cond := fun w (x, f, e) => ((OT.evaluative "필요한 경우" "L009877.A18" w f) ∧ Sym.«행위자» w f x)
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관이다), 협의 (사건 e 에서 행위자가 상대방과 대상 사항을 협의한다)
    act := fun w (x, f, e) => (∃ y : Entity, ((«문화체육관광부장관» w y) ∧ («협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국어기본법 · L009877.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A19.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국어보급노력 (x 가 국어보급을 위한 예산·인력 확대에 노력하는 행위의 주체 조건)
    act := fun w (x, e) => (∃ c : Entity, ((«국어보급노력» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국어기본법 · L009877.A19.P2 · 규범 N2 (obligation)
--| 교육과정개발·전문가양성 이 국어보급사업의 하위 행위로 나열됨
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A19.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 국어학습외국인 (x 는 국어를 배우려는 외국인), 재외동포 (x 는 재외동포의 출입국과 법적 지위에 관한 법률에 따른 재외동포 (정의어))
    cond := fun w (x, e) => (∃ y : Entity, ((«국어학습외국인» w y) ∨ («재외동포» w y)))
    --| 행위: 국어보급사업 (사건 e 가 개체 x 에 의해 시행되는 국어 보급에 필요한 사업)
    act := fun w (x, e) => (∃ e2 : Entity, ((«국어보급사업» w e2 x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e2)) }

--| 국어기본법 · L009877.A19.P3 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A19.P3"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 재외동포 (x 는 재외동포의 출입국과 법적 지위에 관한 법률에 따른 재외동포 (정의어)), 국어학습외국인 (x 는 국어를 배우려는 외국인)
    cond := fun w (x, y, e) => ((«재외동포» w y) ∨ («국어학습외국인» w y))
    --| 행위: 국어교수자 (x 는 재외동포나 외국인을 대상으로 국어를 가르치려는 사람), 자격부여 (사건 e 가 개체 y 에게 국어 교수 자격을 부여하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«국어교수자» w y) ∧ («자격부여» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 국어기본법 · L009877.A19.P3 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A19.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 자격부여 (사건 e 가 개체 y 에게 국어 교수 자격을 부여하는 행위)
    cond := fun w (x, y, e) => («자격부여» w e y)
    --| 행위: 자격증발급 (사건 e 가 자격증을 발급하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«자격증발급» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 국어기본법 · L009877.A19_2.P1 · 규범 N1 (constitutive)
def A19_2.N1 : NormB (Entity) :=
  { src := "L009877.A19_2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (e 는 개체 x 를 설립하는 사건), 세종학당재단 (x 는 세종학당재단(재단))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («세종학당재단» w y)))) }

--| 국어기본법 · L009877.A19_2.P2 · 규범 N2 (constitutive)
def A19_2.N2 : NormB (Entity) :=
  { src := "L009877.A19_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 세종학당재단 (x 는 세종학당재단(재단))
    cond := fun w x => («세종학당재단» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국어기본법 · L009877.A19_2.P3 · 규범 N3 (declaration)
--| 임원 정원·임기·선출은 정관으로 정함; 임면권자는 문화체육관광부장관, 교육부장관과 협의
def A19_2.N3 : NormB (Entity) :=
  { src := "L009877.A19_2.P3"
    kind := .declaration
    --| 주체: 세종학당재단 (x 는 세종학당재단(재단))
    subject := fun w x => («세종학당재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임면 (e 는 임원 x 를 임명 또는 면직하는 사건)
    act := fun w x => (∃ e y : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 국어기본법 · L009877.A19_2.P4 · 규범 N4 (constitutive)
def A19_2.N4 : NormB (Entity) :=
  { src := "L009877.A19_2.P4"
    kind := .constitutive
    --| 주체: 세종학당재단 (x 는 세종학당재단(재단))
    subject := fun w x => («세종학당재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단직원 (x 는 재단의 직원)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«재단직원/1» w y) ∧ Sym.«대상» w e y))) }

--| 국어기본법 · L009877.A19_2.P5 · 규범 N5 (declaration)
def A19_2.N5 : NormB (Entity) :=
  { src := "L009877.A19_2.P5"
    kind := .declaration
    --| 주체: 세종학당재단 (x 는 세종학당재단(재단))
    subject := fun w x => («세종학당재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단사업 (x 는 제5항 각 호의 사업)
    act := fun w x => (∀ j : Entity, ((«재단사업» w j) → (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e j)))) }

--| 국어기본법 · L009877.A19_2.P6 · 규범 N6 (power)
--| 대통령령으로 정하는 바에 따라; 구성원은 관계 중앙행정기관 소속 공무원과 관련 단체 전문가 등
def A19_2.N6 : NormB (Entity × Entity) :=
  { src := "L009877.A19_2.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 때), 재단사업 (x 는 제5항 각 호의 사업)
    cond := fun w (x, p) => ((OT.evaluative "필요하다고 인정하는 때" "L009877.A19_2.P6" w p) ∧ («재단사업» w p))
    --| 행위: 구성운영 (e 는 협의회 x 를 구성하여 운영하는 사건), 세종학당정책협의회 (x 는 세종학당정책협의회)
    act := fun w (x, p) => (∃ e m : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («세종학당정책협의회» w m))) }

--| 국어기본법 · L009877.A19_2.P7 · 규범 N7 (power)
def A19_2.N7 : NormB (Entity × Entity) :=
  { src := "L009877.A19_2.P7"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 예산범위 (예산의 범위에서), 금전 (x 는 금전)
    cond := fun w (x, c) => ((OT.evaluative "예산의 범위에서" "L009877.A19_2.P7" w c) ∧ («금전» w c))
    --| 행위: 지원경비 (e 는 재단에 경비 c 를 지원하는 사건), 세종학당재단 (x 는 세종학당재단(재단))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«지원경비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («세종학당재단» w y)))) }

--| 국어기본법 · L009877.A19_2.P8 · 규범 N8 (power)
--| 대통령령으로 정하는 바에 따라
def A19_2.N8 : NormB (Entity × Entity) :=
  { src := "L009877.A19_2.P8"
    kind := .power
    --| 주체: 세종학당재단 (x 는 세종학당재단(재단))
    subject := fun w (x, j) => («세종학당재단» w x)
    --| 조건: 사업목적달성경비 (x 는 제5항 사업 목적 달성에 필요한 경비)
    cond := fun w (x, j) => («사업목적달성경비» w j)
    --| 행위: 수익사업 (e 는 재단이 수행하는 수익사업)
    act := fun w (x, j) => (∃ e : Entity, ((«수익사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 국어기본법 · L009877.A19_2.P9 · 규범 N9 (power)
--| 재단의 운영 및 사업 등을 지원하기 위하여
def A19_2.N9 : NormB (Entity × Entity) :=
  { src := "L009877.A19_2.P9"
    kind := .power
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c) => ((«법인» w x) ∨ («개인» w x) ∨ («단체» w x))
    --| 조건: 금전 (x 는 금전)
    cond := fun w (x, c) => ((«금전» w c) ∨ («재산» w c))
    --| 행위: 출연기부 (e 는 재산 c 를 재단에 출연 또는 기부하는 사건), 세종학당재단 (x 는 세종학당재단(재단))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«출연기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («세종학당재단» w y)))) }

--| 국어기본법 · L009877.A19_2.P10 · 규범 N10 (constitutive)
--| 이 법과「공공기관의 운영에 관한 법률」에서 규정한 것 외에는 민법 중 재단법인 규정을 준용
def A19_2.N10 : NormB (Entity) :=
  { src := "L009877.A19_2.P10"
    kind := .constitutive
    --| 주체: 세종학당재단 (x 는 세종학당재단(재단))
    subject := fun w x => («세종학당재단» w x)
    --| 조건: -
    cond := fun w x => ¬ («공공기관의운영법규정» w x)
    --| 행위: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정)
    act := fun w x => (∀ r : Entity, ((«재단법인규정» w r) → («적용» w r x))) }

--| 국어기본법 · L009877.A19_3 · 규범 N1 (obligation)
--| 조건 원자 자격취득은 부정방법(phrase) 수단을 포함하며, 대여 조건과 선언적으로 합쳐 기술함
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A19_3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 자격증 (c 는 자격증), 자격증발급 (사건 e 가 자격증을 발급하는 행위), 자격취득 (x 가 자격 e 를 거짓이나 부정한 방법으로 취득함), 자격증대여 (x 가 자격증 c 를 사람 y 에게 대여함)
    cond := fun w (x, e) => (∃ c : Entity, ((«자격증» w c) ∧ («자격증발급» w c e) ∧ ((«자격취득» w e e) ∨ (∃ y : Entity, («자격증대여» w e c y)))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, e) => («취소» w e) }

--| 국어기본법 · L009877.A20.P1 · 규범 N1 (declaration)
--| [병렬 1/2] 목적절 '한글의 독창성과 과학성을 국내외에 널리 알리고 범국민적 한글 사랑 의식을 높이기 위하여' 는 목적으로 기술하고, 행위는 한글날 지정
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A20.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 한글날 (x 는 매년 10월 9일로 정해지는 한글날)
    cond := fun w (x, e) => («한글날» w e)
    --| 행위: 정함 (e 는 한글날을 정하는 사건), 한글사랑의식 (x 는 범국민적 한글 사랑 의식)
    act := fun w (x, e) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («한글사랑의식» w e))) }

--| 국어기본법 · L009877.A20.P1 · 규범 N2 (declaration)
--| [병렬 2/2]
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A20.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기념행사 (x 는 한글날 기념행사)
    act := fun w (x, e) => (∃ e : Entity, ((«기념행사» w e) ∧ Sym.«행위자» w e x)) }

--| 국어기본법 · L009877.A21 · 규범 N1 (permission)
--| 국가와 지방자치단체 각각에 대해 허용; 지원 행위 자체는 예산범위필요지원으로 개방
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A21"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 국어발전목적활동 (x 는 국어의 발전과 보급을 목적으로 활동하는 법인ㆍ단체 등이다)
    cond := fun w (x, y) => ((«법인» w y) ∨ («국어발전목적활동» w y))
    --| 행위: 예산범위필요지원 (행위자 x 가 개체 y 에게 예산의 범위에서 필요한 지원을 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ (Sym.evaluative2 "예산의 범위에서 필요한 지원" "L009877.A21" w x y))) }

--| 국어기본법 · L009877.A22.P1 · 규범 N1 (obligation)
--| '힘써야 하며'는 노력의무로 해석, 결과 강제 아님
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A22.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 국어능력향상기회제공 (x 가 국민에게 국어능력 향상 기회를 균등하게 제공함)
    act := fun w (x, k) => (∃ c : Entity, («국어능력향상기회제공» w x c)) }

--| 국어기본법 · L009877.A22.P1 · 규범 N2 (obligation)
--| 수립하여 시행하여야 한다; 수립·시행을 하나의 의무로 묶음
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A22.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국어능력향상정책 (x 가 수립·시행하는 국어능력 향상 정책 c), 수립 (x 가 정책 c 를 수립한다), 시행 (x 가 정책 c 를 시행한다)
    act := fun w (x, c) => ((«국어능력향상정책» w x c) ∧ («수립» w x c) ∧ («시행» w x c)) }

--| 국어기본법 · L009877.A22.P2 · 규범 N3 (permission)
--| '관계 중앙행정기관 간' 주체 범위는 원문상 불명확; 주체 조건은 기관으로 근사
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A22.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 제1항정책 (제1항에 따른 정책 c), 효율적추진 (정책 c 를 효율적으로 추진하기 위한 목적 관계), 중앙행정기관 (x 는 중앙행정기관)
    cond := fun w (x, g, c) => ((«□정책» (.ref "L009877.A22.P1") w c) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L009877.A22.P2" w x c) ∧ («중앙행정기관» w x))
    --| 행위: 구성운영 (e 는 협의회 x 를 구성하여 운영하는 사건), 협의기구 (x 는 관계 중앙행정기관 간의 협의기구)
    act := fun w (x, g, c) => (∃ e : Entity, ((«구성운영» w e x) ∧ Sym.«대상» w e g ∧ («협의기구» w g))) }

--| 국어기본법 · L009877.A23.P1 · 규범 N1 (permission)
--| 목적(국민의 국어능력 향상·창조적 언어생활 정착)을 위한 권한 부여; 목적 조건은 ot 로 처리 가능하나 위 cond 에서는 생략
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A23.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 국어능력 (x 는 국어를 통해 생각·느낌을 정확히 표현·이해하는 듣기·말하기·읽기·쓰기 등의 능력), 국민 (x 는 대한민국 국민)
    cond := fun w (x, i, e) => ((«국어능력» w i) ∧ («국민» w x))
    --| 행위: 검정 (e 는 주체 x 가 국어능력을 검정하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국어기본법 · L009877.A24.P1 · 규범 N1 (power)
--| 전문인력·시설 기준은 대통령령 위임
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A24.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 전문인력시설
    cond := fun w (x, y) => («전문인력시설» w y)
    --| 행위: 국어문화원지정 (행위자 x 가 대상 y 를 국어문화원으로 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«국어문화원지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국어기본법 · L009877.A24.P2 · 규범 N2 (power)
--| 문화체육관광부장관의 인가가 선행
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A24.P2"
    kind := .power
    --| 주체: 국어문화원 (x 는 국어문화원으로 지정된 기관)
    subject := fun w (x, y, e) => («국어문화원» w x)
    --| 조건: 국어문화원 (x 는 국어문화원으로 지정된 기관), 균형발전협력증진 (균형발전과 협력증진을 위하여)
    cond := fun w (x, y, e) => ((«국어문화원» w x) ∧ (OT.evaluative "균형발전과 협력증진을 위하여" "L009877.A24.P2" w e))
    --| 행위: 연합회설립 (행위자 x 가 사건 e 로 연합회 y 를 설립하는 사건), 설립인가 (행위자 x 가 사건 e 에 대해 인가하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«연합회설립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («설립인가» w e x))) }

--| 국어기본법 · L009877.A24.P3 · 규범 N3 (constitutive)
def A24.N3 : NormB (Entity) :=
  { src := "L009877.A24.P3"
    kind := .constitutive
    --| 주체: 연합회 (x 는 국어문화원연합회)
    subject := fun w x => («연합회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국어기본법 · L009877.A24.P5 · 규범 N5 (power)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009877.A24.P5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국어문화원 (x 는 국어문화원으로 지정된 기관), 연합회 (x 는 국어문화원연합회), 운영경비 (x 는 운영에 필요한 경비)
    cond := fun w (x, y) => (∃ z : Entity, (((«국어문화원» w z) ∨ («연합회» w z)) ∧ («운영경비» w y)))
    --| 행위: 경비보조 (행위자 x 가 개체 y 의 운영 경비를 보조하는 사건), 예산범위 (예산의 범위에서)
    act := fun w (x, y) => (∃ e : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "예산의 범위에서" "L009877.A19_2.P7" w e))) }

--| 국어기본법 · L009877.A24.P6 · 규범 N6 (power)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009877.A24.P6"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 국어문화원 (x 는 국어문화원으로 지정된 기관), 지정 (e 는 사건 ‘지정’: 행위자가 대상자를 국어책임관으로 지정하는 행위), 전문인력시설유지불능 (전문인력과 시설을 유지하지 못하여), 기능수행곤란 (국어문화원으로서의 기능을 계속 수행하기 어렵다고 인정)
    cond := fun w (x, y) => (∃ z : Entity, ((«국어문화원» w z) ∧ («지정» w z y) ∧ ((OT.evaluative "전문인력과 시설을 유지하지 못하여" "L009877.A24.P6" w y) ∨ (OT.evaluative "국어문화원으로서의 기능을 계속 수행하기 어렵다고 인정" "L009877.A24.P6" w y))))
    --| 행위: 지정취소 (행위자 x 가 대상 y 의 국어문화원 지정을 취소하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국어기본법 · L009877.A25 · 규범 N1 (obligation)
--| '미리'는 협의 사건이 제정·개정 사건보다 앞선다는 시간 불확정 조건으로 처리
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009877.A25"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, m, e, y) => («중앙행정기관장» w x)
    --| 조건: 국어사용내용법령 (x 는 국어의 사용에 관한 내용이 포함된 법령), 법령제정 (사건 e 는 법령 x 를 제정하는 행위), 법령개정 (사건 e 는 법령 x 를 개정하는 행위)
    cond := fun w (x, m, e, y) => ((«국어사용내용법령» w m) ∧ ((«법령제정» w e m) ∨ («법령개정» w e m)))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관이다), 협의 (사건 e 에서 행위자가 상대방과 대상 사항을 협의한다)
    act := fun w (x, m, e, y) => (∃ v : Entity, ((«문화체육관광부장관» w v) ∧ («협의» w e v) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v ∧ Sym.«대상» w e m)) }

--| 국어기본법 · L009877.A26 · 규범 N1 (obligation)
--| 처분 대상 p 는 각 호의 어느 하나에 해당하는 처분으로 한정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A26"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: 처분 (x 는 행정청이 하는 처분), 자격취소처분 (x 는 제19조의3에 따른 자격의 취소 처분), 국어문화원지정취소처분 (x 는 제24조제6항에 따른 국어문화원 지정 취소 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ ((«자격취소처분» w p) ∨ («국어문화원지정취소처분» w p)))
    --| 행위: 청문실시 (사건 e 는 처분 x 에 대한 청문을 실시하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시» w e p) ∧ Sym.«행위자» w e x)) }

--| 국어기본법 · L009877.A27.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임; 위임 방식은 위임대상법령 에 위임
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A27.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 문화체육관광부장관권한 (x 는 이 법에 따른 문화체육관광부장관의 권한)
    cond := fun w (x, e, y) => ((«문화체육관광부장관권한» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사), 일부위임가능 (x 의 권한 중 사건 e 의 대상이 되는 일부가 위임될 수 있다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ («일부위임가능» w e y))) }

--| 국어기본법 · L009877.A27.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위탁; 위탁 방식은 위임대상법령 에 위임
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A27.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부)
    cond := fun w (x, e, y) => («업무일부» w y)
    --| 행위: 위탁대상기관 (x 는 관련 기관·단체 등)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위탁대상기관» w z)))) }

end Lawlean.Sym.L009877
