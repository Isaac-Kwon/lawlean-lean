-- law: 의료기사 등에 관한 법률 | 법령ID: 001785 | MST: 283897
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001785
open Lawlean Lawlean.Sym

opaque «개설/1» : World → Entity → Prop
opaque «개설등록/1» : World → Entity → Prop
opaque «개설하려함» : World → Entity → Entity → Prop
opaque «검사명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관계인제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «면허/2» : World → Entity → Entity → Prop
opaque «면허대여/1» : World → Entity → Prop
opaque «면허대여받음/1» : World → Entity → Prop
opaque «면허대여알선/1» : World → Entity → Prop
opaque «면허받음» : World → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «반려/1» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «보고명령/3» : World → Entity → Entity → Entity → Prop
opaque «사용정보제공/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시설장비구비/1» : World → Entity → Prop
opaque «신고시스템구축/1» : World → Entity → Prop
opaque «안경사가아님» : World → Entity → Prop
opaque «안경업소를개설하려는사람» : World → Entity → Prop
opaque «안경업소판매/1» : World → Entity → Prop
opaque «안경조제/1» : World → Entity → Prop
opaque «업무사항보고/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «응시/1» : World → Entity → Prop
opaque «의료기사업무/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «정관변경시정명령/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «책임자» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «판매» : World → Entity → Entity → Prop
opaque «판매방법/1» : World → Entity → Prop
opaque «판매방법해당» : World → Entity → Prop
opaque «품위손상행위/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «진료» : World → Entity → Prop

opaque «의화학적검사» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «기록정보관리» : World → Entity → Prop

opaque «주된업무» : World → Entity → Entity → Prop

opaque «안경조제판매» : World → Entity → Prop

opaque «콘택트렌즈판매» : World → Entity → Prop

opaque «도수조정약제미사용굴절검사» : World → Entity → Prop

opaque «종류» : World → Entity → Prop

opaque «종별업무» : World → Entity → Entity → Prop

opaque «종별업무범위» : World → Entity → Entity → Prop

opaque «관련업무» : World → Entity → Entity → Prop
def «관련업무».delegated : Delegated Unit :=
  { src := "L001785.A2.P2", instrument := "대통령령", what := "각 호의 업무와 관련된 업무의 범위" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «구체업무한계» : World → Entity → Prop
def «구체업무한계».delegated : Delegated Unit :=
  { src := "L001785.A3", instrument := "대통령령", what := "의료기사등의 구체적인 업무의 범위와 한계" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «국가시험합격» : World → Entity → Entity → Prop

opaque «면허취득» : World → Entity → Entity → Prop

opaque «졸업» : World → Entity → Entity → Prop

opaque «현장실습이수» : World → Entity → Entity → Prop

opaque «전공» : World → Entity → Entity → Prop

opaque «교과목이수» : World → Entity → Entity → Prop

opaque «인증대학» : World → Entity → Prop

opaque «외국면허» : World → Entity → Entity → Prop

opaque «예정졸업» : World → Entity → Entity → Prop

opaque «입학» : World → Entity → Entity → Prop

opaque «인증신청기간» : World → Entity → Entity → Prop

opaque «인증직후입학» : World → Entity → Entity → Prop

opaque «응시자격» : World → Entity → Entity → Prop

opaque «졸업예정» : World → Entity → Prop

opaque «대학등» : World → Entity → Prop

opaque «보건복지부령» : World → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L001785.A4.P1.I1", instrument := "보건복지부령", what := "현장실습과목·교과목 범위" }

opaque «응시자격요건» : World → Entity → Prop

opaque «인증상태» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «마약류중독자» : World → Entity → Prop

opaque «위반실형선고» : World → Entity → Entity → Prop

opaque «집행종료또는면제» : World → Entity → Prop

opaque «국가시험» : World → Entity → Prop

opaque «국가시험실시» : World → Entity → Entity → Prop

opaque «국가시험관리» : World → Entity → Entity → Prop

opaque «한국보건의료인국가시험원» : World → Entity → Prop

opaque «대통령령위임시험» : World → Entity → Prop
def «대통령령위임시험».delegated : Delegated Unit :=
  { src := "L001785.A6.P1", instrument := "대통령령", what := "국가시험의 실시 방법·시기 등" }

opaque «대통령령위임관리» : World → Entity → Prop
def «대통령령위임관리».delegated : Delegated Unit :=
  { src := "L001785.A6.P2", instrument := "대통령령", what := "국가시험 관리 위탁의 방법 등" }

opaque «행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «부정행위자» : World → Entity → Prop

opaque «부정응시자» : World → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «합격무효» : World → Entity → Entity → Prop

opaque «응시제한» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «응시제한기간» : World → Entity → Entity → Prop

opaque «면허등록» : World → Entity → Entity → Prop

opaque «면허증발급» : World → Entity → Entity → Prop

opaque «면허대장» : World → Entity → Prop

opaque «면허사항» : World → Entity → Prop

opaque «면허증» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «면허부여» : World → Entity → Entity → Prop

opaque «면허필요사항» : World → Entity → Prop
def «면허필요사항».delegated : Delegated Unit :=
  { src := "L001785.A8.P2", instrument := "보건복지부령", what := "면허의 등록과 면허증에 관하여 필요한 사항" }

opaque «의료기사업무» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «실습» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «면허대여» : World → Entity → Entity → Prop

opaque «면허대여알선» : World → Entity → Entity → Prop

opaque «면허대여받음» : World → Entity → Entity → Prop

opaque «정당한교육실습» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «규정된경우» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «보수교육미이수» : World → Entity → Entity → Prop

opaque «반려» : World → Entity → Entity → Prop

opaque «신고시스템구축» : World → Entity → Entity → Prop

opaque «신고업무» : World → Entity → Prop

opaque «신고시스템» : World → Entity → Prop

opaque «실태취업상황» : World → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001785.A11.P1", instrument := "대통령령", what := "신고 방법 및 전자처리 방법" }

opaque «치과기공물제작등업무» : World → Entity → Prop

opaque «치과기공사» : World → Entity → Prop

opaque «치과의사» : World → Entity → Prop

opaque «치과기공소개설자» : World → Entity → Prop

opaque «치과기공물제작의뢰서» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «제작의뢰» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «적합제작» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L001785.A11_3.P2", instrument := "보건복지부령", what := "의뢰서 보존의 방법 (보건복지부령으로 정하는 바에 따라)" }

opaque «기한» : World → Entity → Entity → Prop

opaque «판매업소» : World → Entity → Prop

opaque «안경조제» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «시설장비구비» : World → Entity → Entity → Prop

opaque «판매방법» : World → Entity → Entity → Entity → Prop

opaque «안경업소판매» : World → Entity → Entity → Prop

opaque «사용정보제공» : World → Entity → Entity → Prop

opaque «안경» : World → Entity → Prop

opaque «전자상거래통신판매» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "개설등록 방법·시설장비·판매방법 등" }

opaque «폐업» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Prop

opaque «치과기공소» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «보건복지부령정하는바» : World → Entity → Entity → Prop
def «보건복지부령정하는바».delegated : Delegated Unit :=
  { src := "L001785.A13", instrument := "보건복지부령", what := "신고의 방법 및 절차" }

opaque «거짓광고» : World → Entity → Entity → Prop

opaque «과장광고» : World → Entity → Entity → Prop

opaque «알선유인» : World → Entity → Entity → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Entity → Prop

opaque «고객» : World → Entity → Prop

opaque «치과기공사안경사» : World → Entity → Prop

opaque «관련필요사항» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «증표서류» : World → Entity → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L001785.A15.P2", instrument := "보건복지부령", what := "증표서류 기재 사항" }

opaque «관계인제시» : World → Entity → Entity → Entity → Prop

opaque «행정조사기본법적용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «분회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «윤리위원회» : World → Entity → Prop

opaque «자격정지처분요구사항» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «면허종류» : World → Entity → Prop

opaque «중앙회설치» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «외국» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001785.A16.P1", instrument := "대통령령", what := "중앙회 설립 절차" }

opaque «민법사단법인» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «인가사실» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «중앙회설립위임» : World → Entity → Prop
def «중앙회설립위임».delegated : Delegated Unit :=
  { src := "L001785.A17.P1", instrument := "대통령령", what := "중앙회 설립 인가 절차 및 정관·서류 방식" }

opaque «중앙회업무위임» : World → Entity → Prop
def «중앙회업무위임».delegated : Delegated Unit :=
  { src := "L001785.A17.P3", instrument := "대통령령", what := "중앙회의 업무, 정관 기재 사항 및 그 밖에 필요한 사항" }

opaque «정관변경가능» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «보건의료협조» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정관변경시정명령» : World → Entity → Entity → Prop

opaque «사업위반» : World → Entity → Entity → Prop

opaque «보건의료장애행위» : World → Entity → Entity → Prop

opaque «협조요청불응» : World → Entity → Entity → Prop

opaque «업무사항보고» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «보수교육받음» : World → Entity → Entity → Prop

opaque «보수교육종사» : World → Entity → Prop

opaque «보건복지부령보수교육» : World → Entity → Prop
def «보건복지부령보수교육».delegated : Delegated Unit :=
  { src := "L001785.A20.P1", instrument := "보건복지부령", what := "보수교육을 받는 방법 (정하는 바에 따라)" }

opaque «보수교육세부사항» : World → Entity → Prop
def «보수교육세부사항».delegated : Delegated Unit :=
  { src := "L001785.A20.P2", instrument := "대통령령", what := "보수교육의 시간·방법·내용 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «면허취소가능» : World → Entity → Prop

opaque «면허취소» : World → Entity → Prop

opaque «면허취소사유» : World → Entity → Entity → Prop

opaque «재발급사유» : World → Entity → Entity → Prop
def «재발급사유».delegated : Delegated Unit :=
  { src := "L001785.A21.P2", instrument := "대통령령", what := "면허증 재발급을 허용하는 사유 (처분 원인 소멸 등)" }

opaque «면허증재발급» : World → Entity → Prop

opaque «재발급금지기간» : World → Entity → Entity → Prop

opaque «면허취소처분사유» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «면허자격» : World → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop

opaque «개설자» : World → Entity → Entity → Prop

opaque «개설불능자» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «치과기공업무» : World → Entity → Prop

opaque «등록치과기공소» : World → Entity → Prop

opaque «개설등록» : World → Entity → Entity → Prop

opaque «제작의뢰서» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «자격정지처분» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «재판확정» : World → Entity → Prop

opaque «품위손상범위» : World → Entity → Prop
def «품위손상범위».delegated : Delegated Unit :=
  { src := "L001785.A22.P2", instrument := "대통령령", what := "제1항제1호에 따른 품위손상행위의 범위" }

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «자격정지처분요구» : World → Entity → Entity → Prop

opaque «중앙회장» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «면허취소처분» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «면허신청» : World → Entity → Prop

opaque «재발급신청» : World → Entity → Prop

opaque «응시신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «보건복지부장관권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «업무일부» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «의료기사등실태신고수리» : World → Entity → Prop

opaque «의료기사등교육» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L001785.A28", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L001785.A28", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque «의료기기법적용» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «면허없이업무» : World → Entity → Prop

opaque «업무비밀누설» : World → Entity → Prop

opaque «무면허치과기공소개설» : World → Entity → Prop

opaque «제작의뢰서불이행» : World → Entity → Prop

opaque «무면허안경업소개설» : World → Entity → Prop

opaque «비밀죄고소필요» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «치과기공소개설» : World → Entity → Entity → Prop

opaque «안경업소개설» : World → Entity → Entity → Prop

opaque «안경콘택트판매장소외» : World → Entity → Entity → Prop

opaque «영리알선» : World → Entity → Entity → Entity → Prop

opaque «전자판매» : World → Entity → Entity → Prop

opaque «안경사» : World → Entity → Prop

opaque «안경업소» : World → Entity → Prop

opaque «콘택트렌즈» : World → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «대리인자» : World → Entity → Prop

opaque «위반행위30_31» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌과형» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «허위신고» : World → Entity → Prop

opaque «폐업신고의무» : World → Entity → Prop

opaque «보고검사거부» : World → Entity → Prop

opaque «과태료부과징수자» : World → Entity → Entity → Prop

opaque «과태료종류1» : World → Entity → Prop

opaque «과태료종류2» : World → Entity → Prop

opaque «위임정하는바» : World → Prop
def «위임정하는바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 의료기사 등에 관한 법률 · L001785.A1_2.I1 · 정의 «의료기사»
def «의료기사» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, (((«의사» w d) ∧ («지도» w d x) ∧ (∃ auto1 : Entity, ((«진료» w auto1) ∧ («종사» w x auto1)))) ∨ ((«치과의사» w d) ∧ («지도» w d x) ∧ (∃ auto2 : Entity, ((«의화학적검사» w auto2) ∧ («종사» w x auto2))))))

--| 의료기사 등에 관한 법률 · L001785.A1_2.I2 · 정의 «보건의료정보관리사»
def «보건의료정보관리사» : World → Entity → Prop :=
  fun w x => (∃ auto3 : Entity, ((«기록정보관리» w auto3) ∧ («주된업무» w auto3 x)))

--| 의료기사 등에 관한 법률 · L001785.A3 · 정의 «의료기사등»
def «의료기사등» : World → Entity → Prop :=
  fun w x => ((«의료기사» w x) ∨ («보건의료정보관리사» w x) ∨ («안경사» w x))

--| 의료기사 등에 관한 법률 · L001785.A4.P1.I1 · 정의 «제1항제1호해당»
def «제1항제1호해당» : World → Entity → Prop :=
  fun w x => (∃ u : Entity, ((«대학등» w u) ∧ («졸업» w x u) ∧ («현장실습이수» w x u) ∧ («전공» w x u)))

--| 의료기사 등에 관한 법률 · L001785.A29 · 정의 «안경업소등록»
def «안경업소등록» : World → Entity → Entity → Prop :=
  fun w x e => ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«안경업소» w auto4) ∧ Sym.«대상» w e auto4)))

--| 의료기사 등에 관한 법률 · L001785.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범적 의무·권리를 만들지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001785.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언한 조문 항목이다)
    act := fun w x => («목적선언» w x) }

--| 의료기사 등에 관한 법률 · L001785.A2.P1 · 규범 N1 (constitutive)
def A2.N1 : NormB (Entity) :=
  { src := "L001785.A2.P1"
    kind := .constitutive
    --| 주체: 의료기사 (x 는 의료기사)
    subject := fun w x => («의료기사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종류 (x 는 의료기사의 종류 (임상병리사, 방사선사, 물리치료사, 작업치료사, 치과기공사, 치과위생사 중 하나))
    act := fun w x => («종류» w x) }

--| 의료기사 등에 관한 법률 · L001785.A2.P2 · 규범 N2 (power)
--| 종별 k 에 따라 각 호의 업무를 수행하며, 관련 업무(대통령령)도 포함
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A2.P2"
    kind := .power
    --| 주체: 의료기사 (x 는 의료기사)
    subject := fun w (x, k, c) => («의료기사» w x)
    --| 조건: 종별업무범위 (업무 c 는 종별 k 의 각 호에 규정된 업무이다)
    cond := fun w (x, k, c) => («종별업무범위» w c k)
    --| 행위: 업무수행 (사람 x 가 업무 c 를 수행함)
    act := fun w (x, k, c) => («업무수행» w x c) }

--| 의료기사 등에 관한 법률 · L001785.A4.P1 · 규범 N1 (obligation)
--| 국가시험 합격 후 보건복지부장관 면허 취득 의무; 제1호 해당 여부 조건 포함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A4.P1"
    kind := .obligation
    --| 주체: 의료기사등 (x 는 의료기사, 보건의료정보관리사 또는 안경사 (이하 의료기사등))
    subject := fun w (x, m) => («의료기사등» w x)
    --| 조건: 국가시험합격 (사람 x 가 의료기사등의 국가시험에 합격함), 제1항제1호해당
    cond := fun w (x, m) => (∃ y : Entity, ((«국가시험합격» w x y) ∧ («제1항제1호해당» w x)))
    --| 행위: 면허 (x 는 보건복지부장관의 면허), 면허취득 (사람 x 가 면허 m 을 받음)
    act := fun w (x, m) => (∃ m : Entity, ((«면허» w m) ∧ («면허취득» w x m))) }

--| 의료기사 등에 관한 법률 · L001785.A5 · 규범 N1 (constitutive)
--| 조문 본문은 결격사유 조건 하 면허 불부여; 조건 전체는 아래 norms 로 옮김
def A5.N1 : NormB (Entity) :=
  { src := "L001785.A5"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 면허 (x 는 보건복지부장관의 면허)
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, ((«사람» w y) ∧ («면허/2» w e y))))
    --| 행위: -
    act := fun w x => False }

--| 의료기사 등에 관한 법률 · L001785.A6.P1 · 규범 N1 (declaration)
--| 해마다 1회 이상 실시라는 주기는 시간 불확정으로 보지 않고 원문 그대로 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A6.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 국가시험 (x 는 의료기사 국가시험 (정의어 참조)), 대통령령위임시험
    cond := fun w (x, k) => ((«국가시험» w k) ∧ («대통령령위임시험» w k))
    --| 행위: 국가시험실시 (e 는 사건 k 로 국가시험을 실시함)
    act := fun w (x, k) => (∃ e : Entity, ((«국가시험실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 의료기사 등에 관한 법률 · L001785.A6.P2 · 규범 N2 (power)
--| 관리 주체 y 는 보건복지부장관의 위임을 받은 한국보건의료인국가시험원으로 결속; 원문상 위임 행위 자체는 명시되지 않음
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A6.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, y) => («보건복지부장관» w x)
    --| 조건: 국가시험 (x 는 의료기사 국가시험 (정의어 참조)), 대통령령위임관리, 한국보건의료인국가시험원 (x 는 한국보건의료인국가시험원)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«국가시험» w k) ∧ («대통령령위임관리» w k) ∧ (∃ z : Entity, ((«한국보건의료인국가시험원» w z) ∧ Sym.«대상» w e z))))
    --| 행위: 국가시험관리 (e 는 사건 k 로 국가시험을 관리함), 한국보건의료인국가시험원 (x 는 한국보건의료인국가시험원)
    act := fun w (x, k, y) => (∃ e : Entity, ((«국가시험관리» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k ∧ («한국보건의료인국가시험원» w y)))
    --| 면제: -
    exempt := fun w (x, k, y) => False }

--| 의료기사 등에 관한 법률 · L001785.A7.P1 · 규범 N1 (prohibition)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A7.P1"
    kind := .prohibition
    --| 주체: 결격사유 (x 는 제5조 결격사유에 해당하는 사람)
    subject := fun w (x, e) => («결격사유» w x)
    --| 조건: 결격사유 (x 는 제5조 결격사유에 해당하는 사람)
    cond := fun w (x, e) => («결격사유» w x)
    --| 행위: 응시 (사건 e 는 사람 x 가 국가시험에 응시하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«응시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 의료기사 등에 관한 법률 · L001785.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k, e) => True
    --| 조건: 부정응시자 (x 는 부정한 방법으로 국가시험에 응시한 사람), 부정행위자 (x 는 국가시험에 관하여 부정행위를 한 사람)
    cond := fun w (x, k, e) => ((«부정응시자» w x) ∨ («부정행위자» w x))
    --| 행위: 시험정지 (사건 e 는 시험 k 의 정지 행위), 합격무효 (사건 e 는 사람 x 의 합격을 무효로 하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«시험정지» w e k) ∨ («합격무효» w e x))) }

--| 의료기사 등에 관한 법률 · L001785.A7.P3 · 규범 N3 (power)
--| 주체 보건복지부장관 및 3회 범위는 act 에 포함하지 않고 응시제한기간 술어로 표현
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A7.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, a) => True
    --| 조건: 처분사유 (x 의 처분 사유 및 위반 정도가 고려되는 사건 a)
    cond := fun w (x, e, a) => (∃ a : Entity, («처분사유» w a x))
    --| 행위: 응시제한 (사건 e 는 사람 x 의 다음 국가시험 응시를 제한하는 행위)
    act := fun w (x, e, a) => (∃ e : Entity, («응시제한» w e x))
    --| 면제: -
    exempt := fun w (x, e, a) => False }

--| 의료기사 등에 관한 법률 · L001785.A8.P1 · 규범 N1 (declaration)
--| 면허대장 등록; 병렬 1/2
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001785.A8.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, c) => («보건복지부장관» w x)
    --| 조건: 면허부여 (x 가 y 에게 의료기사등의 면허를 하는 사건)
    cond := fun w (x, y, e, c) => («면허부여» w e y)
    --| 행위: 면허등록 (사건 e 가 x 가 면허 사항 c 를 면허대장에 등록하는 행위), 면허사항 (x 는 면허에 관한 사항)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«면허등록» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («면허사항» w c))) }

--| 의료기사 등에 관한 법률 · L001785.A8.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001785.A8.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, c) => («보건복지부장관» w x)
    --| 조건: 면허부여 (x 가 y 에게 의료기사등의 면허를 하는 사건)
    cond := fun w (x, y, e, c) => («면허부여» w e y)
    --| 행위: 면허증발급 (사건 e 가 x 가 면허증 c 를 발급하는 행위), 면허증 (x 는 면허증)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«면허증발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («면허증» w c))) }

--| 의료기사 등에 관한 법률 · L001785.A9.P1 · 규범 N1 (prohibition)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A9.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 의료기사등 (x 는 의료기사, 보건의료정보관리사 또는 안경사 (이하 의료기사등))
    subject := fun w (x, i) => ((«사람» w x) ∧ ¬ («의료기사등» w x))
    --| 조건: 업무 (i 는 의료기사등의 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 의료기사업무 (e 는 사람 x 가 의료기사등의 업무를 하는 행위 (업무 개체 i 에 대해))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«의료기사업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한교육실습 (y 가 대학등에서 취득하려는 면허에 상응하는 교육과정 이수를 위한 실습 중이며 그 실습에 필요한 경우)
    exempt := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«정당한교육실습» w y i) ∧ Sym.«행위자» w e y))) }

--| 의료기사 등에 관한 법률 · L001785.A9.P2 · 규범 N2 (prohibition)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001785.A9.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 의료기사등 (x 는 의료기사, 보건의료정보관리사 또는 안경사 (이하 의료기사등))
    subject := fun w (x, n) => ((«사람» w x) ∧ ¬ («의료기사등» w x))
    --| 조건: 명칭 (n 은 의료기사등의 명칭 또는 이와 유사한 명칭)
    cond := fun w (x, n) => («명칭» w n)
    --| 행위: 명칭사용 (e 는 사람이 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => ¬ (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 의료기사 등에 관한 법률 · L001785.A9.P3 · 규범 N3 (prohibition)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A9.P3"
    kind := .prohibition
    --| 주체: 의료기사등 (x 는 의료기사, 보건의료정보관리사 또는 안경사 (이하 의료기사등))
    subject := fun w (x, l, y) => («의료기사등» w x)
    --| 조건: 면허 (x 는 보건복지부장관의 면허)
    cond := fun w (x, l, y) => ((«면허» w l) ∧ («면허받음» w x l))
    --| 행위: 면허대여 (e 는 면허 l 을 다른 사람에게 대여하는 행위), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, l, y) => ¬ (∃ e : Entity, ((«면허대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«상대방» w e y ∧ («사람» w y))) }

--| 의료기사 등에 관한 법률 · L001785.A9.P4 · 규범 N4 (prohibition)
--| 제4조 면허 대여받음과 알선을 모두 금지 (원문 조사 구조상 대여받음·알선 각각 금지)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A9.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, l, e0) => («사람» w x)
    --| 조건: 면허 (x 는 보건복지부장관의 면허)
    cond := fun w (x, l, e0) => («면허» w l)
    --| 행위: 면허대여받음 (e 는 면허 l 을 대여받는 행위), 면허대여알선 (e 는 면허 l 의 대여를 알선하는 행위)
    act := fun w (x, l, e0) => ¬ (∃ e : Entity, ((«면허대여받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ ¬ (∃ e2 : Entity, ((«면허대여알선/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 l)))) }

--| 의료기사 등에 관한 법률 · L001785.A10 · 규범 N1 (prohibition)
--| 의료기사등은 L001785.A3 정의어, 이 법 또는 다른 법령의 특별 규정이 면제 근거
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A10"
    kind := .prohibition
    --| 주체: 의료기사등 (x 는 의료기사, 보건의료정보관리사 또는 안경사 (이하 의료기사등))
    subject := fun w (x, i, e) => («의료기사등» w x)
    --| 조건: 비밀 (x 는 업무상 알게 된 비밀), 업무상알게됨 (x 가 업무 수행 중 i 를 알게 됨), 규정된경우 (x 는 이 법 또는 다른 법령에 특별히 규정된 경우)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («업무상알게됨» w x i) ∧ ¬ («규정된경우» w i))
    --| 행위: 누설 (x 가 비밀 i 를 누설하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 규정된경우 (x 는 이 법 또는 다른 법령에 특별히 규정된 경우)
    exempt := fun w (x, i, e) => («규정된경우» w i) }

--| 의료기사 등에 관한 법률 · L001785.A11.P1 · 규범 N1 (obligation)
--| 최초 면허 후 3년마다 반복되는 기한은 기한 원자로 표시하지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A11.P1"
    kind := .obligation
    --| 주체: 의료기사등 (x 는 의료기사, 보건의료정보관리사 또는 안경사 (이하 의료기사등))
    subject := fun w (x, i, k) => («의료기사등» w x)
    --| 조건: 면허취득 (사람 x 가 면허 m 을 받음), 신고대상 (x 가 의료기사등으로서 신고 의무 대상), 대통령령위임
    cond := fun w (x, i, k) => ((«면허취득» w x i) ∧ («신고대상» w x k) ∧ (∃ b : Entity, («대통령령위임» w b)))
    --| 행위: 신고 (e 는 신고 행위), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«보건복지부장관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 의료기사 등에 관한 법률 · L001785.A11.P2 · 규범 N2 (permission)
--| 제1항 신고에 대한 반려 권한
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A11.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, n) => («보건복지부장관» w x)
    --| 조건: 보수교육미이수 (x 가 제20조 보수교육을 받지 아니함), 신고대상 (x 가 의료기사등으로서 신고 의무 대상)
    cond := fun w (x, y, n) => ((«보수교육미이수» w y n) ∧ («신고대상» w y n))
    --| 행위: 반려 (e 는 x 가 신고 n 을 반려하는 사건)
    act := fun w (x, y, n) => (∃ e : Entity, ((«반려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e n)) }

--| 의료기사 등에 관한 법률 · L001785.A11.P3 · 규범 N3 (power)
--| 전자정보처리시스템 구축ㆍ운영 권한
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001785.A11.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 신고업무 (x 는 신고 업무), 대통령령위임
    cond := fun w (x, s) => ((«신고업무» w s) ∧ (∃ b : Entity, («대통령령위임» w b)))
    --| 행위: 신고시스템구축 (e 는 x 가 신고시스템을 구축ㆍ운영하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«신고시스템구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 의료기사 등에 관한 법률 · L001785.A11_3.P1 · 규범 N1 (obligation)
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A11_3.P1"
    kind := .obligation
    --| 주체: 치과기공사 (x 는 치과기공사)
    subject := fun w (x, i, r) => («치과기공사» w x)
    --| 조건: 치과기공물제작등업무 (x 가 수행하는 치과기공물제작등 업무 (제3조 업무)), 발행 (사건 e 에서 치과의사가 의뢰서를 발행한다), 치과의사 (x 는 치과의사), 치과기공물제작의뢰서 (x 는 치과의사가 발행한 치과기공물제작의뢰서)
    cond := fun w (x, i, r) => (∃ e y : Entity, ((«치과기공물제작등업무» w x) ∧ («발행» w e y) ∧ («치과의사» w y) ∧ («치과기공물제작의뢰서» w r) ∧ Sym.«대상» w e r))
    --| 행위: 따름 (x 가 의뢰서 y 에 따라 행위함)
    act := fun w (x, i, r) => («따름» w x r) }

--| 의료기사 등에 관한 법률 · L001785.A11_3.P2 · 규범 N2 (obligation)
--| 보건복지부령 위임 방법 적용
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A11_3.P2"
    kind := .obligation
    --| 주체: 치과의사 (x 는 치과의사), 치과기공소개설자 (x 는 치과기공소 개설자)
    subject := fun w (x, i, r) => ((«치과의사» w x) ∨ («치과기공소개설자» w x))
    --| 조건: 제작의뢰 (치과의사 x 가 치과기공물제작등 업무를 치과기공소에 의뢰함), 치과기공물제작의뢰서 (x 는 치과의사가 발행한 치과기공물제작의뢰서)
    cond := fun w (x, i, r) => (∃ e : Entity, ((«제작의뢰» w e x) ∧ («치과기공물제작의뢰서» w r)))
    --| 행위: 보존 (사람 x 가 문서 c 를 보존함)
    act := fun w (x, i, r) => («보존» w x r) }

--| 의료기사 등에 관한 법률 · L001785.A11_3.P3 · 규범 N3 (permission)
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A11_3.P3"
    kind := .permission
    --| 주체: 치과의사 (x 는 치과의사)
    subject := fun w (x, i, r) => («치과의사» w x)
    --| 조건: 제작의뢰 (치과의사 x 가 치과기공물제작등 업무를 치과기공소에 의뢰함), 치과기공물제작의뢰서 (x 는 치과의사가 발행한 치과기공물제작의뢰서)
    cond := fun w (x, i, r) => (∃ e : Entity, ((«제작의뢰» w e x) ∧ («치과기공물제작의뢰서» w r)))
    --| 행위: 적합제작 (기공물 제작 c 가 의뢰서 y 에 따라 적합하게 이루어짐), 확인 (x 가 기공물 제작이 의뢰서 y 에 따라 이루어지는지 확인함)
    act := fun w (x, i, r) => (∃ c : Entity, ((«적합제작» w c r) ∧ («확인» w x c))) }

--| 의료기사 등에 관한 법률 · L001785.A11_3.P3 · 규범 N4 (obligation)
def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A11_3.P3"
    kind := .obligation
    --| 주체: 치과기공소개설자 (x 는 치과기공소 개설자)
    subject := fun w (x, i, r) => («치과기공소개설자» w x)
    --| 조건: 제작의뢰 (치과의사 x 가 치과기공물제작등 업무를 치과기공소에 의뢰함), 치과의사 (x 는 치과의사), 치과기공물제작의뢰서 (x 는 치과의사가 발행한 치과기공물제작의뢰서), 확인 (x 가 기공물 제작이 의뢰서 y 에 따라 이루어지는지 확인함)
    cond := fun w (x, i, r) => (∃ e y : Entity, ((«제작의뢰» w e y) ∧ («치과의사» w y) ∧ («치과기공물제작의뢰서» w r) ∧ («확인» w y r)))
    --| 행위: 따름 (x 가 의뢰서 y 에 따라 행위함)
    act := fun w (x, i, r) => («따름» w x r) }

--| 의료기사 등에 관한 법률 · L001785.A12.P1 · 규범 N1 (prohibition)
--| 원문은 안경사가 아니면 조제 또는 업소 개설을 할 수 없다. 조제 금지만 우선 표현
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A12.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («안경사가아님» w x)
    --| 조건: 안경 (x 는 안경)
    cond := fun w (x, y) => («안경» w y)
    --| 행위: 안경조제 (사건 e 는 행위자 x 가 안경 y 를 조제하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«안경조제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기사 등에 관한 법률 · L001785.A12.P2 · 규범 N2 (permission)
--| 1개만 허용, 두 번째 개설은 금지로 해석
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001785.A12.P2"
    kind := .permission
    --| 주체: 안경사 (안경사 정의어)
    subject := fun w (x, y) => («안경사» w x)
    --| 조건: 안경업소 (안경업소 정의어)
    cond := fun w (x, y) => («안경업소» w y)
    --| 행위: 개설 (x 가 업소 y 를 개설함)
    act := fun w (x, y) => (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 안경업소 (안경업소 정의어), 개설 (x 가 업소 y 를 개설함)
    exempt := fun w (x, y) => (∃ z : Entity, ((«안경업소» w z) ∧ («개설/1» w z) ∧ Sym.«행위자» w z x)) }

--| 의료기사 등에 관한 법률 · L001785.A12.P3 · 규범 N3 (obligation)
--| 보건복지부령으로 정하는 바에 따름; z 는 특별자치시장 등 기관
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («안경업소를개설하려는사람» w x)
    --| 조건: 안경업소 (안경업소 정의어)
    cond := fun w (x, y, z) => ((«안경업소» w y) ∧ («개설하려함» w x y))
    --| 행위: 개설등록 (사람 x 가 치과기공소 개설등록 e 를 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«개설등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 의료기사 등에 관한 법률 · L001785.A12.P4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001785.A12.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («안경업소를개설하려는사람» w x)
    --| 조건: 안경업소 (안경업소 정의어)
    cond := fun w (x, y) => ((«안경업소» w y) ∧ («개설하려함» w x y))
    --| 행위: 시설장비구비 (x 가 업소 y 에 시설·장비를 갖춤)
    act := fun w (x, y) => (∃ e : Entity, ((«시설장비구비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기사 등에 관한 법률 · L001785.A12.P5 · 규범 N5 (prohibition)
--| 방법 z 는 전자상거래통신판매 또는 구매배송대행방법
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A12.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («누구든지» w x)
    --| 조건: 안경 (x 는 안경), 콘택트렌즈 (x 는 콘택트렌즈)
    cond := fun w (x, y, z) => ((«안경» w y) ∧ («콘택트렌즈» w y) ∧ («판매방법해당» w z))
    --| 행위: 판매방법 (x 가 y 를 방법 z 로 판매 등을 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«판매방법/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 의료기사 등에 관한 법률 · L001785.A12.P6 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001785.A12.P6"
    kind := .obligation
    --| 주체: 안경사 (안경사 정의어)
    subject := fun w (x, y) => («안경사» w x)
    --| 조건: 안경 (x 는 안경), 콘택트렌즈 (x 는 콘택트렌즈)
    cond := fun w (x, y) => ((«안경» w y) ∨ («콘택트렌즈» w y))
    --| 행위: 안경업소판매 (x 가 y 를 안경업소에서 판매함)
    act := fun w (x, y) => (∃ e : Entity, ((«안경업소판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기사 등에 관한 법률 · L001785.A12.P7 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001785.A12.P7"
    kind := .obligation
    --| 주체: 안경사 (안경사 정의어)
    subject := fun w (x, y) => («안경사» w x)
    --| 조건: 콘택트렌즈 (x 는 콘택트렌즈)
    cond := fun w (x, y) => ((«콘택트렌즈» w y) ∧ («판매» w x y))
    --| 행위: 사용정보제공 (x 가 콘택트렌즈 y 의 사용방법·유통기한·부작용 정보를 제공함)
    act := fun w (x, y) => (∃ e : Entity, ((«사용정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기사 등에 관한 법률 · L001785.A13 · 규범 N1 (obligation)
--| 상대방 y 는 특별자치시장등(y)으로 존재 양화 필요하나 식 구조상 y 가 바인딩되지 않아 아래 act 에서 보완
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A13"
    kind := .obligation
    --| 주체: 치과기공소 (x 는 치과기공소), 안경업소 (안경업소 정의어)
    subject := fun w (x, i, e) => ((«치과기공소» w x) ∨ («안경업소» w x))
    --| 조건: 개설자 (x 는 y 의 치과기공소 또는 안경업소의 개설자), 폐업 (x 는 치과기공소 또는 안경업소를 폐업하는 행위의 대상 사건 또는 상태), 등록사항변경 (x 는 치과기공소 또는 안경업소의 등록사항을 변경한 경우)
    cond := fun w (x, i, e) => ((«개설자» w x i) ∧ ((«폐업» w i) ∨ («등록사항변경» w i)))
    --| 행위: 신고 (e 는 신고 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 보건복지부령정하는바
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001785.A13" w i e) ∧ («보건복지부령정하는바» w e e)))) }

--| 의료기사 등에 관한 법률 · L001785.A14.P1 · 규범 N1 (prohibition)
--| 거짓광고 포함; 주체 each-or-any 는 원문 'X 는 ... 하지 못한다'로 개별 주체 해석
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A14.P1"
    kind := .prohibition
    --| 주체: 치과기공소 (x 는 치과기공소), 안경업소 (안경업소 정의어)
    subject := fun w (x, i) => ((«치과기공소» w x) ∨ («안경업소» w x))
    --| 조건: 업무 (i 는 의료기사등의 업무)
    cond := fun w (x, i) => ((«업무» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 과장광고 (사업자 x 가 업무 i 에 관하여 과장광고를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«과장광고» w e x) ∧ Sym.«대상» w e i)) }

--| 의료기사 등에 관한 법률 · L001785.A14.P2 · 규범 N2 (prohibition)
--| '특정 치과기공소·안경업소 또는 치과기공사·안경사' 대상 한정; 목적·수단 관계는 영리목적 술어로 처리
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A14.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 영리목적 (사건 e 가 영리를 목적으로 함), 고객 (x 는 고객), 치과기공사안경사 (x 는 치과기공사 또는 안경사)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«영리목적» w e x) ∧ («고객» w c) ∧ («치과기공사안경사» w y)))
    --| 행위: 알선유인 (x 가 영리 목적으로 y 에게 고객 c 를 알선·소개·유인함)
    act := fun w (x, y, c) => (∃ e : Entity, («알선유인» w e x y c)) }

--| 의료기사 등에 관한 법률 · L001785.A15.P1 · 규범 N1 (permission)
--| 보고 명령 또는 검사 명령 중 택일; 지도·감독에 필요한 범위 한정은 exempt 로 두지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A15.P1"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, a) => («특별자치시장등» w x)
    --| 조건: 개설자 (x 는 y 의 치과기공소 또는 안경업소의 개설자)
    cond := fun w (x, a) => («개설자» w a x)
    --| 행위: 보고명령 (x 가 사건 e 로 법인 y 에 보고를 하게 함), 검사명령 (x 가 공무원 y 로 하여금 대상 z 를 검사하게 함)
    act := fun w (x, a) => (∃ e : Entity, ((«보고명령/3» w e x a) ∨ («검사명령/4» w e x a a))) }

--| 의료기사 등에 관한 법률 · L001785.A15.P2 · 규범 N2 (obligation)
--| 보건복지부령 사항(기재 내용)은 delegation으로 norms 외부 처리
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A15.P2"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 소속 공무원)
    subject := fun w (y, x, z) => («소속공무원» w y)
    --| 조건: 검사명령 (x 가 공무원 y 로 하여금 대상 z 를 검사하게 함), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (y, x, z) => (∃ e : Entity, ((«검사명령/4» w e x y z) ∧ («기관» w x)))
    --| 행위: 증표서류 (x 는 공무원 y 의 권한을 나타내는 증표 및 조사 관련 사항이 기재된 서류), 관계인제시 (x 가 서류 y 를 관계인 z 에게 보여줌)
    act := fun w (y, x, z) => (∃ e2 w' : Entity, ((«증표서류» w w' y) ∧ («관계인제시/4» w e2 y w' z))) }

--| 의료기사 등에 관한 법률 · L001785.A16.P1 · 규범 N1 (obligation)
--| 대통령령정함 위임 대상
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A16.P1"
    kind := .obligation
    --| 주체: 의료기사등 (x 는 의료기사, 보건의료정보관리사 또는 안경사 (이하 의료기사등))
    subject := fun w (x, e, c) => («의료기사등» w x)
    --| 조건: 면허종류 (x 는 의료기사등 면허의 종류), 의료기사등 (x 는 의료기사, 보건의료정보관리사 또는 안경사 (이하 의료기사등))
    cond := fun w (x, e, c) => ((«면허종류» w c) ∧ («의료기사등» w x))
    --| 행위: 중앙회 (x 는 이 법의 중앙회이다), 설립 (x 가 사건 e 로 단체를 설립함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«중앙회» w c) ∧ («설립» w e x) ∧ Sym.«대상» w e c)) }

--| 의료기사 등에 관한 법률 · L001785.A16.P2 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity) :=
  { src := "L001785.A16.P2"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 이 법의 중앙회이다)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 의료기사 등에 관한 법률 · L001785.A16.P4 · 규범 N4 (obligation)
--| 대통령령정함 위임 대상
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A16.P4"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회이다)
    subject := fun w (x, e, s) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e, s) => True
    --| 행위: 지부 (x 는 중앙회의 지부), 설치 (사건 e 로 개체 y 를 설치함)
    act := fun w (x, e, s) => (∃ s : Entity, ((«지부» w s) ∧ («설치» w e s) ∧ Sym.«대상» w e s)) }

--| 의료기사 등에 관한 법률 · L001785.A16.P4 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A16.P4"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회이다)
    subject := fun w (x, e, s) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e, s) => True
    --| 행위: 분회 (x 는 중앙회의 분회), 설치 (사건 e 로 개체 y 를 설치함)
    act := fun w (x, e, s) => (∃ s : Entity, ((«분회» w s) ∧ («설치» w e s) ∧ Sym.«대상» w e s))
    --| 면제: 지부 (x 는 중앙회의 지부), 외국 (x 는 외국 소재 장소)
    exempt := fun w (x, e, s) => (∃ s : Entity, ((«지부» w s) ∧ («외국» w s)))
    --| 대체 이행: -
    alt := fun w (x, e, s) => False }

--| 의료기사 등에 관한 법률 · L001785.A16.P5 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001785.A16.P5"
    kind := .obligation
    --| 주체: 지부 (x 는 중앙회의 지부)
    subject := fun w (x, a, e, y) => (∃ b : Entity, ((«지부» w b) ∧ («책임자» w x b)))
    --| 조건: 중앙회설치 (중앙회가 지부나 분회를 설치한 사건)
    cond := fun w (x, a, e, y) => ((«중앙회설치» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 신고 (e 는 신고 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 시군구 (x 는 시·군·구(자치구))
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001785.A13" w a e) ∧ Sym.«상대방» w e y ∧ («시군구» w y))) }

--| 의료기사 등에 관한 법률 · L001785.A16.P6 · 규범 N7 (constitutive)
def A16.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001785.A16.P6"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 이 법의 중앙회이다)
    subject := fun w (x, i, e, y) => («중앙회» w x)
    --| 조건: 자격정지처분요구사항 (x 는 제22조의2에 따른 자격정지 처분 요구에 관한 사항)
    cond := fun w (x, i, e, y) => («자격정지처분요구사항» w i)
    --| 행위: 윤리위원회 (x 는 중앙회에 두는 윤리위원회), 설치 (사건 e 로 개체 y 를 설치함)
    act := fun w (x, i, e, y) => (∃ y : Entity, ((«윤리위원회» w y) ∧ Sym.«대상» w e y ∧ («설치» w e y))) }

--| 의료기사 등에 관한 법률 · L001785.A17.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 정관과 서류를 제출하는 것이 전제; 대통령령 위임은 중앙회설립위임 기호로 표시
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A17.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회이다)
    subject := fun w (x, k) => («중앙회» w x)
    --| 조건: 중앙회설립위임
    cond := fun w (x, k) => («중앙회설립위임» w x)
    --| 행위: 제출 (e 는 사건 x 가 서류를 제출하는 행위), 보건복지부장관 (x 는 보건복지부장관), 서류 (x 는 정관과 그 밖에 필요한 서류), 설립인가 (e 는 사건 x 가 받는 설립 인가 (보건복지부장관의 인가))
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«보건복지부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«서류» w auto7) ∧ Sym.«내용» w e auto7)) ∧ («설립인가» w k x))) }

--| 의료기사 등에 관한 법률 · L001785.A17.P1 · 규범 N2 (declaration)
--| 설립 인가와 동일한 절차를 준용하는 선언적 문장
def A17.N2 : NormB (Entity) :=
  { src := "L001785.A17.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 이 법의 중앙회이다)
    subject := fun w x => («중앙회» w x)
    --| 조건: 정관변경가능 (x 는 정관을 변경하고자 하는 중앙회)
    cond := fun w x => («정관변경가능» w x)
    --| 행위: 제출 (e 는 사건 x 가 서류를 제출하는 행위), 보건복지부장관 (x 는 보건복지부장관), 서류 (x 는 정관과 그 밖에 필요한 서류)
    act := fun w x => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«보건복지부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«서류» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 의료기사 등에 관한 법률 · L001785.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A17.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 설립인가 (e 는 사건 x 가 받는 설립 인가 (보건복지부장관의 인가))
    cond := fun w (x, k, c) => («설립인가» w k x)
    --| 행위: 공고 (e 는 사건 x 가 인가 사실을 공고하는 행위), 인가사실 (c 는 사건 k 의 인가 사실)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («인가사실» w c k))) }

--| 의료기사 등에 관한 법률 · L001785.A18 · 규범 N1 (obligation)
--| 보건복지부장관 b 는 cond 에서 존재 결속으로 도입하는 것이 원문에 더 가깝다; 아래 cond 는 그 취지로 적었음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A18"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회이다)
    subject := fun w (x, a, r) => («중앙회» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관), 협조요청 (사건 a 는 보건복지부장관이 개체 r 에 대해 보건 및 의료 향상에 관한 협조를 요청한 것이다)
    cond := fun w (x, a, r) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («협조요청» w a r) ∧ Sym.«상대방» w a x ∧ Sym.«행위자» w a b))
    --| 행위: 협조 (사건 e 는 협조 행위이다 (c 는 그 협조의 내용)), 보건의료협조 (사건 e 는 보건 및 의료 향상에 관한 협조이다 (c 는 그 협조의 내용))
    act := fun w (x, a, r) => (∃ e c : Entity, ((«협조» w e c) ∧ Sym.«행위자» w e x ∧ («보건의료협조» w e c) ∧ Sym.«대상» w e a)) }

--| 의료기사 등에 관한 법률 · L001785.A19.P1 · 규범 N1 (permission)
--| 사업위반·보건의료장애행위·협조요청불응 은 세 호의 선택 조건(OR)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A19.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, a) => («보건복지부장관» w x)
    --| 조건: 중앙회 (x 는 이 법의 중앙회이다), 사업위반 (법인 y 가 정관이 정하는 사업 외의 사업을 함), 보건의료장애행위 (개체 y 가 국민의 보건 및 의료향상에 장애가 되는 행위를 함), 협조요청불응 (법인 y 가 제18조에 따른 요청을 받고 협조하지 아니함)
    cond := fun w (x, y, a) => ((«중앙회» w y) ∧ ((«사업위반» w a y) ∨ («보건의료장애행위» w a y) ∨ («협조요청불응» w a y)))
    --| 행위: 정관변경시정명령 (x 가 사건 e 로 법인 y 의 정관 변경 또는 시정을 명령함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«정관변경시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 의료기사 등에 관한 법률 · L001785.A19.P2 · 규범 N2 (permission)
--| 지부에 대하여 보고 하게 하는 상대는 조문상 중앙회 및 그 지부이며 지부는 중앙회 산하로 암묵적 결속
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A19.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e0) => («보건복지부장관» w x)
    --| 조건: 중앙회 (x 는 이 법의 중앙회이다), 감독필요 (감독상 필요한 경우)
    cond := fun w (x, y, e0) => ((«중앙회» w y) ∧ (OT.evaluative "감독상 필요한 경우" "L001785.A19.P2" w e0))
    --| 행위: 보고명령 (x 가 사건 e 로 법인 y 에 보고를 하게 함), 업무사항보고 (사건 e 로 법인 y 가 업무에 관한 사항을 보고함)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«업무사항보고/1» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 의료기사 등에 관한 법률 · L001785.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity) :=
  { src := "L001785.A20.P1"
    kind := .obligation
    --| 주체: 보수교육종사 (x 는 보건기관·의료기관·치과기공소·안경업소 등에서 그 업무에 종사하는 의료기사등 (1년 이상 그 업무에 종사하지 아니하다가 다시 업무에 종사하려는 의료기사등 포함))
    subject := fun w x => («보수교육종사» w x)
    --| 조건: 보수교육종사 (x 는 보건기관·의료기관·치과기공소·안경업소 등에서 그 업무에 종사하는 의료기사등 (1년 이상 그 업무에 종사하지 아니하다가 다시 업무에 종사하려는 의료기사등 포함))
    cond := fun w x => («보수교육종사» w x)
    --| 행위: 보수교육받음 (사람 x 가 보수교육 c 를 받음), 보건복지부령보수교육
    act := fun w x => (∃ e c : Entity, ((«보수교육받음» w e x) ∧ Sym.«내용» w e c ∧ («보건복지부령보수교육» w c))) }

--| 의료기사 등에 관한 법률 · L001785.A21.P1 · 규범 N1 (permission)
--| 각 호 중 제1호는 면허를 취소하여야 한다(의무 전환, 별도 규범 아님; 원문 단서 포함 해석)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A21.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 의료기사등 (x 는 의료기사, 보건의료정보관리사 또는 안경사 (이하 의료기사등)), 면허취소사유 (c 는 개인 x 의 면허 취소 사유 (제1항 각 호))
    cond := fun w (x, i) => (∃ c : Entity, ((«의료기사등» w i) ∧ («면허취소사유» w c i) ∧ («해당» w i c)))
    --| 행위: 면허취소 (x 의 면허를 취소한다)
    act := fun w (x, i) => («면허취소» w i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 의료기사 등에 관한 법률 · L001785.A21.P2 · 규범 N2 (permission)
--| 단서: 제1항제3호·제4호 및 제5조제4호 사유로 취소된 경우 취소일로부터 1년 이내 재발급 금지
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A21.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c) => («보건복지부장관» w x)
    --| 조건: 의료기사등 (x 는 의료기사, 보건의료정보관리사 또는 안경사 (이하 의료기사등)), 면허취소 (x 의 면허를 취소한다), 재발급사유
    cond := fun w (x, i, c) => ((«의료기사등» w i) ∧ («면허취소» w i) ∧ («재발급사유» w c i))
    --| 행위: 면허증재발급 (x 의 면허증을 재발급한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«면허증재발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 재발급금지기간 (사건 e 로부터 1년 이내 기간에 해당한다), 면허취소처분사유 (c 는 면허취소가 제1항제3호 또는 제4호 또는 제5조제4호 사유에 따른 것이다)
    exempt := fun w (x, i, c) => (∃ e t : Entity, ((«재발급금지기간» w t e) ∧ («면허취소처분사유» w c i))) }

--| 의료기사 등에 관한 법률 · L001785.A22.P1 · 규범 N1 (permission)
--| 6개월 이내 기간 한정; 정지는 힌트상 권한(may)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A22.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 의료기사등 (x 는 의료기사, 보건의료정보관리사 또는 안경사 (이하 의료기사등)), 품위손상행위 (c 는 사람 x 의 품위를 현저히 손상시키는 행위), 개설자 (x 는 y 의 치과기공소 또는 안경업소의 개설자), 개설등록 (사람 x 가 치과기공소 개설등록 e 를 함)
    cond := fun w (x, i) => ((«의료기사등» w i) ∧ ((«품위손상행위» w i i) ∨ («개설자» w i i) ∨ ¬ («개설등록» w i i)))
    --| 행위: 면허자격 (x 는 의료기사등의 면허자격)
    act := fun w (x, i) => (∃ e : Entity, ((«면허자격» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기사 등에 관한 법률 · L001785.A22.P2 · 규범 N2 (power)
--| 위임 슬롯
def A22.N2 : NormB (Entity) :=
  { src := "L001785.A22.P2"
    kind := .power
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품위손상범위
    act := fun w x => (∃ c : Entity, («품위손상범위» w c)) }

--| 의료기사 등에 관한 법률 · L001785.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A22.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 의료기사등 (x 는 의료기사, 보건의료정보관리사 또는 안경사 (이하 의료기사등)), 신고불이행 (의료기사등 x 가 제11조에 따른 신고 c 를 하지 아니함)
    cond := fun w (x, i, e) => ((«의료기사등» w i) ∧ ¬ («신고불이행» w i i))
    --| 행위: 면허자격 (x 는 의료기사등의 면허자격)
    act := fun w (x, i, e) => (∃ e : Entity, ((«면허자격» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기사 등에 관한 법률 · L001785.A22.P4 · 규범 N4 (prohibition)
--| 5년 경과 후 처분 금지; 단서는 공소~재판확정 기간 산입 제외
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A22.P4"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 자격정지처분 (x 는 자격정지처분), 사유발생 (사건 e 의 사유 c 가 발생함)
    cond := fun w (x, i, a) => ((«자격정지처분» w a) ∧ («사유발생» w a i))
    --| 행위: -
    act := fun w (x, i, a) => ¬ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 공소제기 (x 는 「형사소송법」 제246조에 따른 공소 제기), 재판확정 (x 는 해당 사건 재판의 확정)
    exempt := fun w (x, i, a) => ((«공소제기» w i) ∧ ¬ («재판확정» w i)) }

--| 의료기사 등에 관한 법률 · L001785.A22_2 · 규범 N1 (power)
--| 심의·의결 결과가 전제되며 요구는 재량적(may)이다
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001785.A22_2"
    kind := .power
    --| 주체: 중앙회장 (x 는 각 중앙회의 장이다)
    subject := fun w (x, y, e, d) => («중앙회장» w x)
    --| 조건: 의료기사등 (x 는 의료기사, 보건의료정보관리사 또는 안경사 (이하 의료기사등)), 품위손상행위 (c 는 사람 x 의 품위를 현저히 손상시키는 행위), 심의의결 (윤리위원회 e 가 개체 y 에 대하여 자격정지 처분 요구 사항을 심의·의결한다), 윤리위원회 (x 는 중앙회에 두는 윤리위원회)
    cond := fun w (x, y, e, d) => ((«의료기사등» w y) ∧ («품위손상행위/1» w y) ∧ (∃ d : Entity, ((«심의의결» w d y) ∧ («윤리위원회» w d))))
    --| 행위: 자격정지처분요구 (사건 e 는 개체 y 에 대한 자격정지 처분 요구이다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«자격정지처분요구» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«보건복지부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e y)) }

--| 의료기사 등에 관한 법률 · L001785.A26 · 규범 N1 (obligation)
--| 행정청은 보건복지부장관, 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나. 제1호는 제21조제1항 면허취소, 제2호는 제24조제1항 등록취소. 두 호는 선언적 OR로 합침
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A26"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («행정청» w x)
    --| 조건: 처분예정 (행정청 x 가 사건 e 를 하려 한다 (처분을 하기 전 단계)), 처분대상 (사건 e 의 처분이 개체 y 에 관한 것이다), 면허취소처분 (x 는 제21조제1항에 따른 면허의 취소 처분이다), 등록취소처분 (x 는 제24조제1항에 따른 등록의 취소 처분이다)
    cond := fun w (x, e, y) => ((«처분예정» w x e) ∧ («처분대상» w e y) ∧ ((«면허취소처분» w y) ∨ («등록취소처분» w y)))
    --| 행위: 청문 (x 가 사건 e 에서 당사자에게 의견 진술 기회를 준다 (청문 절차, 행정절차법 정의 참조))
    act := fun w (x, e, y) => (∃ c : Entity, ((«청문/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 의료기사 등에 관한 법률 · L001785.A26_2 · 규범 N1 (permission)
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A26_2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 업무수행 (사람 x 가 업무 c 를 수행함), 필요 (e 는 업무 수행을 위하여 필요한 경우)
    cond := fun w (x, e) => ((«업무수행/1» w x) ∧ («필요» w e))
    --| 행위: 자료요청 (e 는 자료 제공을 요청하는 사건), 자료제공 (c 는 치과기공소 또는 안경업소의 설치 및 운영 현황에 관한 자료 제공), 장 (x 는 지방자치단체의 장)
    act := fun w (x, e) => (∃ c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자료제공» w c) ∧ (∃ y : Entity, ((«장» w y) ∧ Sym.«상대방» w e y)))) }

--| 의료기사 등에 관한 법률 · L001785.A26_2 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 요청 사건 e 를 가리키는 것으로 결속
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001785.A26_2"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => («장» w y)
    --| 조건: 자료요청 (e 는 자료 제공을 요청하는 사건), 특별사유 (c 는 특별한 사유 (불확정 개념))
    cond := fun w (y, e) => ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001785.A26_2" w e))
    --| 행위: 따름 (x 가 의뢰서 y 에 따라 행위함)
    act := fun w (y, e) => («따름» w y e) }

--| 의료기사 등에 관한 법률 · L001785.A27 · 규범 N1 (obligation)
--| 보건복지부령 위임 부분(납부 방법)은 본 규범이 아니라 위임으로 처리
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A27"
    kind := .obligation
    --| 주체: 면허신청 (x 가 의료기사등의 면허를 받으려 한다), 재발급신청 (x 가 면허증을 재발급받으려 한다), 응시신청 (x 가 국가시험에 응시하려 한다)
    subject := fun w (x, c) => ((«면허신청» w x) ∨ («재발급신청» w x) ∨ («응시신청» w x))
    --| 조건: 수수료 (c 는 수수료)
    cond := fun w (x, c) => («수수료» w c)
    --| 행위: 수수료납부 (사람 x 가 수수료 c 를 낸다)
    act := fun w (x, c) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료기사 등에 관한 법률 · L001785.A28.P1 · 규범 N1 (permission)
--| 주체·상대 기관의 구체 범위는 대통령령 위임
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A28.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관권한 (x 는 이 법에 따른 보건복지부장관의 권한), 권한일부 (권한 x 의 일부 y)
    cond := fun w (x, y, z) => ((«보건복지부장관권한» w y) ∧ («권한일부» w y y))
    --| 행위: 위임방법, 권한위임 (x 가 권한 y 의 일부를 상대 z 에게 위임)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«위임방법» w w') ∧ («권한위임» w x y z))) }

--| 의료기사 등에 관한 법률 · L001785.A28.P2 · 규범 N2 (permission)
--| 상대는 관계 전문기관 또는 단체 등, 세부는 대통령령
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A28.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 업무일부 (업무 x 의 일부 y)
    cond := fun w (x, y, z) => («업무일부» w y y)
    --| 행위: 위탁방법, 위탁 (x 가 업무 y 의 일부를 상대 z 에게 위탁)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«위탁방법» w w') ∧ («위탁» w x y z))) }

--| 의료기사 등에 관한 법률 · L001785.A29 · 규범 N1 (constitutive)
--| 적용 배제 규정; 이 법에 따른 안경업소의 등록 및 그 취소 등에 한정
def A29.N1 : NormB (Entity) :=
  { src := "L001785.A29"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 안경업소등록 (x 가 안경업소를 등록하는 행위 (이 법에 따른 등록))
    cond := fun w x => (∃ e : Entity, («안경업소등록» w x e))
    --| 행위: 의료기기법적용 (x 는 「의료기기법」 제17조와 제36조가 적용되는 사건 또는 대상)
    act := fun w x => ¬ («의료기기법적용» w x) }

--| 의료기사 등에 관한 법률 · L001785.A30.P2 · 규범 N2 (power)
--| 제1항제3호의 죄에 대해 고소가 있어야 공소를 제기할 수 있음
def A30.N2 : NormB (Entity) :=
  { src := "L001785.A30.P2"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구))
    exempt := fun w x => ¬ («고소» w x) }

--| 의료기사 등에 관한 법률 · L001785.A32 · 규범 N1 (declaration)
--| 행위자 벌함과 별개로 법인·개인에게도 벌금형 과함; 단서는 면제 요건
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A32"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 종업원), 대리인자 (x 는 법인 또는 개인의 대리인)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («대리인자» w x))
    --| 조건: 위반행위30_31 (e 는 제30조 또는 제31조의 위반행위 (행위자 x)), 업무관련 (e 는 법인 또는 개인 y 의 업무에 관한 행위)
    cond := fun w (x, e, y) => ((«위반행위30_31» w e x) ∧ («업무관련» w e y))
    --| 행위: 양벌과형 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, e, y) => («양벌과형» w e y)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001785.A32" w y e) }

--| 의료기사 등에 관한 법률 · L001785.A33.P1 · 규범 N1 (obligation)
--| 과태료 부과 자체는 sanction 으로 처리
def A33.N1 : NormB (Entity) :=
  { src := "L001785.A33.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 시정명령 (x 에 대한 시정명령이 있음)
    subject := fun w x => ((«사람» w x) ∧ («시정명령» w x))
    --| 조건: 시정명령 (x 에 대한 시정명령이 있음), 시정명령이행 (x 가 시정명령을 이행함)
    cond := fun w x => ((«시정명령» w x) ∧ ¬ («시정명령이행» w x))
    --| 행위: -
    act := fun w x => False }

--| 의료기사 등에 관한 법률 · L001785.A32 · 벌금 (필수, 법원)
def A32.P1 : SanctionB :=
  { src := "L001785.A32", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«법인» w b) ∧ Sym.«대상» w e b)))
    --| 부과 요건: 위반행위30_31 (e 는 제30조 또는 제31조의 위반행위 (행위자 x)), 업무관련 (e 는 법인 또는 개인 y 의 업무에 관한 행위)
    trigger := fun w x => (∃ e y : Entity, ((«위반행위30_31» w e x) ∧ («업무관련» w e y)))
    capOk := fun w x m => True
    violates := [] }

--| 의료기사 등에 관한 법률 · L001785.A33.P2.I1 · 과태료 (필수, 행정청)
def A33.P2.I1 : SanctionB :=
  { src := "L001785.A33.P2.I1", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 허위신고 (x 가 실태와 취업 상황을 허위로 신고함)
    subject := fun w x => («허위신고» w x)
    --| 부과 요건: 허위신고 (x 가 실태와 취업 상황을 허위로 신고함)
    trigger := fun w x => («허위신고» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 의료기사 등에 관한 법률 · L001785.A33.P2.I2 · 과태료 (필수, 행정청)
def A33.P2.I2 : SanctionB :=
  { src := "L001785.A33.P2.I2", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 폐업신고의무 (x 가 폐업신고 또는 등록사항 변경신고를 함)
    subject := fun w x => («폐업신고의무» w x)
    --| 부과 요건: 폐업신고의무 (x 가 폐업신고 또는 등록사항 변경신고를 함)
    trigger := fun w x => («폐업신고의무» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 의료기사 등에 관한 법률 · L001785.A33.P2.I3 · 과태료 (필수, 행정청)
def A33.P2.I3 : SanctionB :=
  { src := "L001785.A33.P2.I3", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 보고검사거부 (x 가 보고를 하지 않거나 검사를 거부·기피·방해함)
    subject := fun w x => («보고검사거부» w x)
    --| 부과 요건: 보고검사거부 (x 가 보고를 하지 않거나 검사를 거부·기피·방해함)
    trigger := fun w x => («보고검사거부» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L001785
