-- law: 장애인 건강권 및 의료접근성 보장에 관한 법률 | 법령ID: 012441 | MST: 286229
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012441
open Lawlean Lawlean.Sym

opaque «개인정보» : World → Entity → Prop
opaque «건강검진결과» : World → Entity → Prop
opaque «건강교육실시/3» : World → Entity → Entity → Entity → Prop
opaque «건강권» : World → Entity → Prop
opaque «건강보건관리사업/1» : World → Entity → Prop
opaque «격차발생» : World → Entity → Prop
opaque «결손처분/1» : World → Entity → Prop
opaque «다음각호» : World → Entity → Prop
opaque «방문진료/1» : World → Entity → Prop
opaque «법인기관단체» : World → Entity → Prop
opaque «사업수행위임가능/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행가능/1» : World → Entity → Prop
opaque «업무불수행/1» : World → Entity → Prop
opaque «의료비지급/1» : World → Entity → Prop
opaque «의료인또는의료기관» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료제출요구가능/1» : World → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Prop
opaque «장애인건강검진사업» : World → Entity → Prop
opaque «장애인건강주치의제도/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정기준미달/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «건강관리권» : World → Entity → Prop

opaque «차별대우» : World → Entity → Entity → Prop

opaque «접근성권리» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «건강권보유» : World → Entity → Entity → Prop

opaque «건강보건관리» : World → Entity → Entity → Prop

opaque «건강보건관리사업» : World → Entity → Entity → Prop

opaque «재활의료행위» : World → Entity → Entity → Prop

opaque «손상질병장애» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «건강권존중» : World → Entity → Entity → Prop

opaque «건강권보호실현의무» : World → Entity → Entity → Prop

opaque «건강보건관리시행» : World → Entity → Prop

opaque «격차해소목적» : World → Entity → Prop

opaque «적정진료재활제공» : World → Entity → Entity → Prop

opaque «건강회복목적» : World → Entity → Prop

opaque «위협상황예방대책» : World → Entity → Entity → Prop

opaque «건강위협요인» : World → Entity → Prop

opaque «건강관리사업홍보» : World → Entity → Entity → Prop

opaque «건강권인식정책실시» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «장애인정책위원회심의» : World → Entity → Prop

opaque «장애인건강보건관리사업» : World → Entity → Prop

opaque «장애인건강보건관리» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «목표방향사항» : World → Entity → Prop

opaque «추진방법사항» : World → Entity → Prop

opaque «전문인력교육사항» : World → Entity → Prop

opaque «유형정도별사항» : World → Entity → Prop

opaque «여성장애인사항» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «자료요구» : World → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «건강검진사업시행» : World → Entity → Entity → Prop

opaque «건강검진항목설계» : World → Entity → Entity → Prop

opaque «건강검진비용지원» : World → Entity → Entity → Prop

opaque «건강검진결과의료서비스제공» : World → Entity → Entity → Prop

opaque «건강검진기관지정» : World → Entity → Entity → Prop

opaque «공공보건의료기관» : World → Entity → Prop

opaque «건강검진기관지정받음» : World → Entity → Prop

opaque «기준충족기간» : World → Entity → Entity → Prop
def «기준충족기간».delegated : Delegated Unit :=
  { src := "L012441.A7.P6", instrument := "대통령령", what := "지정일로부터 3년 범위 내 기관별 인력·시설·장비 기준 충족 기간" }

opaque «인력시설장비기준» : World → Entity → Prop
def «인력시설장비기준».delegated : Delegated Unit :=
  { src := "L012441.A7.P9", instrument := "보건복지부령", what := "검진기관의 인력·시설 및 장비 등 지정 기준" }

opaque «장애인건강검진사업수행의료기관» : World → Entity → Prop

opaque «장애인건강검진기관지정» : World → Entity → Prop

opaque «장애인건강관리사업» : World → Entity → Prop

opaque «장애인건강관리사업내용방법» : World → Entity → Prop
def «장애인건강관리사업내용방법».delegated : Delegated Unit :=
  { src := "L012441.A8.P2", instrument := "대통령령", what := "장애인 건강관리사업의 내용·방법 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «보건소» : World → Entity → Prop

opaque «보건진료소» : World → Entity → Prop

opaque «지방의료원» : World → Entity → Prop

opaque «장애인접근» : World → Entity → Entity → Prop

opaque «이동편의» : World → Entity → Entity → Prop

opaque «방문진료» : World → Entity → Entity → Prop

opaque «방문진료사업» : World → Entity → Prop

opaque «제공기준» : World → Entity → Prop
def «제공기준».delegated : Delegated Unit :=
  { src := "L012441.A9.P3", instrument := "대통령령", what := "이동·이용 편의 제공 및 방문진료사업의 대상·기준·방법 등" }

opaque «장애인건강보건연구사업» : World → Entity → Prop

opaque «국제협력증진노력» : World → Entity → Entity → Prop

opaque «사업수행위임» : World → Entity → Entity → Entity → Prop

opaque «기획관리평가» : World → Entity → Entity → Prop

opaque «장애인건강보건통계사업» : World → Entity → Prop

opaque «시행가능» : World → Entity → Entity → Prop

opaque «통계자료수집» : World → Entity → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «자료제출요구가능» : World → Entity → Entity → Prop

opaque «사업수행위임가능» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L012441.A11.P2", instrument := "보건복지부령", what := "자료 제출·의견 진술 등의 방식" }

opaque «국민» : World → Entity → Prop

opaque «정보구축» : World → Entity → Entity → Prop

opaque «장애인건강보건정보사업» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «중앙센터» : World → Entity → Prop

opaque «수행위임» : World → Entity → Entity → Prop

opaque «건강교육» : World → Entity → Prop

opaque «건강교육실시» : World → Entity → Entity → Prop

opaque «장애인건강증진» : World → Entity → Prop

opaque «장애인가족» : World → Entity → Entity → Prop

opaque «건강교육사항» : World → Entity → Prop
def «건강교육사항».delegated : Delegated Unit :=
  { src := "L012441.A13.P2", instrument := "보건복지부령", what := "건강교육의 실시 시기·내용·방법 등 필요한 사항" }

opaque «교육실시» : World → Entity → Entity → Prop

opaque «건강권교육» : World → Entity → Prop

opaque «인식향상목적» : World → Entity → Prop

opaque «교육대상자» : World → Entity → Entity → Prop

opaque «장애인진료재활담당의료인» : World → Entity → Prop

opaque «장애인관련시설종사자» : World → Entity → Prop

opaque «장애인관련보조인력» : World → Entity → Prop

opaque «여성장애인출산담당의료인» : World → Entity → Prop

opaque «보건복지부령장애인업무담당자» : World → Entity → Prop

opaque «교육사항» : World → Entity → Prop
def «교육사항».delegated : Delegated Unit :=
  { src := "L012441.A14.P2", instrument := "보건복지부령", what := "교육의 실시 시기ㆍ내용ㆍ방법 등에 필요한 사항" }

opaque «재활운동프로그램제공» : World → Entity → Entity → Prop

opaque «회복곤란예상자» : World → Entity → Prop

opaque «장애인복지시설» : World → Entity → Prop

opaque «공공체육시설» : World → Entity → Prop

opaque «체육프로그램제공» : World → Entity → Entity → Prop

opaque «재활운동프로그램개발» : World → Entity → Prop

opaque «재활운동프로그램보급» : World → Entity → Prop

opaque «신체정신사회기능향상» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «시행규칙위임사항» : World → Entity → Prop
def «시행규칙위임사항».delegated : Delegated Unit :=
  { src := "L012441.A15.P4", instrument := "보건복지부령", what := "제1항부터 제3항까지에 따른 재활운동 및 체육 프로그램의 제공, 개발 및 보급 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «장애인건강주치의제도» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «장애인에대한» : World → Entity → Entity → Prop

opaque «장애인건강주치의대상범위» : World → Entity → Prop
def «장애인건강주치의대상범위».delegated : Delegated Unit :=
  { src := "L012441.A16.P2", instrument := "대통령령", what := "장애인 건강 주치의 제도의 대상이 되는 장애인의 범위 및 내용 등 필요한 사항" }

opaque «의료비지원» : World → Entity → Prop

opaque «의료비지급» : World → Entity → Entity → Prop

opaque «지원기준방법» : World → Entity → Prop
def «지원기준방법».delegated : Delegated Unit :=
  { src := "L012441.A17", instrument := "보건복지부령", what := "의료비 지급 대상·기준 및 방법 등 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «반환의무자» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «무재산» : World → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «의료비» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012441.A17_2.P4", instrument := "대통령령", what := "환수 및 결손처분의 대상, 범위, 방법 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정가능» : World → Entity → Prop

opaque «기준충족» : World → Entity → Prop

opaque «재활의료기관» : World → Entity → Prop

opaque «의원급의료기관» : World → Entity → Prop

opaque «병원급의료기관» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «취소원함» : World → Entity → Prop

opaque «기준미달» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "의료기관의 시설·인력·장비 등의 지정 기준" }

opaque «보건복지부장관» : World → Entity → Prop

opaque «공공어린이재활병원등» : World → Entity → Prop

opaque «재활의료» : World → Entity → Prop

opaque «재활의료지원» : World → Entity → Entity → Prop

opaque «설치또는지정운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «전문인력시설구비기관» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «구체적사항» : World → Entity → Prop
def «구체적사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "공공어린이재활병원등의 설치·지정·운영기준, 방법, 절차 및 업무 등에 관한 구체적인 사항" }

opaque «장애친화산부인과의료기관» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정취소원함» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시설인력장비기준» : World → Entity → Prop
def «시설인력장비기준».delegated : Delegated Unit :=
  { src := "L012441.A18_4.P1", instrument := "보건복지부령", what := "시설·인력·장비 등의 기준" }

opaque «중앙장애인보건의료센터» : World → Entity → Prop

opaque «지정가능기관» : World → Entity → Prop

opaque «장애인보건업무» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L012441.A19.P2", instrument := "보건복지부령", what := "중앙장애인보건의료센터의 지정 기준·절차 및 운영 등에 필요한 사항" }

opaque «지역장애인보건의료센터» : World → Entity → Prop

opaque «의료서비스제공업무» : World → Entity → Prop

opaque «장애인보건지원업무» : World → Entity → Prop

opaque «교육훈련업무» : World → Entity → Prop

opaque «임신출산의료업무» : World → Entity → Prop

opaque «지정기준절차운영사항» : World → Entity → Prop
def «지정기준절차운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "지역장애인보건의료센터의 지정 기준ㆍ절차 및 운영 등에 필요한 사항" }

opaque «시도지사» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지정권자» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Entity → Prop

opaque «업무불수행» : World → Entity → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L012441.A21.P2", instrument := "보건복지부령", what := "장애인보건의료센터의 지정 취소 등에 필요한 사항" }

opaque «지원비용» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «장애인보건의료센터업무비용» : World → Entity → Prop

opaque «공공어린이재활병원등업무비용» : World → Entity → Prop

opaque «장애인건강검진비용» : World → Entity → Prop

opaque «장애인건강관리비용» : World → Entity → Prop

opaque «장애인건강보건연구비용» : World → Entity → Prop

opaque «장애인건강보건통계비용» : World → Entity → Prop

opaque «장애인건강보건정보비용» : World → Entity → Prop

opaque «장애인건강보건교육홍보비용» : World → Entity → Prop

opaque «장애인전문인력교육훈련비용» : World → Entity → Prop

opaque «지급기준등» : World → Entity → Prop
def «지급기준등».delegated : Delegated Unit :=
  { src := "L012441.A22.P2", instrument := "대통령령", what := "비용 지급의 대상·기준·절차 및 방법 등에 필요한 사항" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «장애인보건의료센터업무» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Entity → Prop

opaque «장애친화산부인과운영의료기관» : World → Entity → Prop

opaque «장애인보건의료센터지정» : World → Entity → Prop

opaque «장애인건강보건관리직무» : World → Entity → Entity → Prop

opaque «개인정보알게됨» : World → Entity → Entity → Prop

opaque «제공또는누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «장관권한» : World → Entity → Prop

opaque «시도지사구청장» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «장관업무» : World → Entity → Prop

opaque «위탁수용기관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012441.A26.P1", instrument := "대통령령", what := "위임의 바에 따른 세부 사항" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «직무상취득» : World → Entity → Entity → Prop

opaque «타인제공누설사용» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Prop

opaque «자료미제출2» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A7.P5 · 정의 «장애인건강검진기관지정간주»
def «장애인건강검진기관지정간주» : World → Entity → Prop :=
  fun w x => ((«공공보건의료기관» w x) ∧ («건강검진기관지정받음» w x))

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A9.P1 · 정의 «의료기관등»
def «의료기관등» : World → Entity → Prop :=
  fun w x => ((«의료기관» w x) ∨ («보건소» w x) ∨ («보건진료소» w x) ∨ («지방의료원» w x))

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A3.I7 · 정의 «어린이재활의료기관»
def «어린이재활의료기관» : World → Entity → Prop :=
  fun w x => («재활의료기관» w x)

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A21.P1 · 정의 «장애인보건의료센터»
def «장애인보건의료센터» : World → Entity → Prop :=
  fun w x => ((«중앙장애인보건의료센터» w x) ∨ («지역장애인보건의료센터» w x))

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 행위 없음
def A1.N1 : NormB (Entity) :=
  { src := "L012441.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적 선언에 해당하는 조문)
    act := fun w x => («목적규정» w x) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A2.P1 · 규범 N1 (right)
def A2.N1 : NormB (Entity) :=
  { src := "L012441.A2.P1"
    kind := .right
    --| 주체: 장애인 (x 는 「장애인복지법」 제2조에 따른 장애인)
    subject := fun w x => («장애인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강관리권 (x 는 최적의 건강관리와 보호를 받을 권리를 가진다)
    act := fun w x => («건강관리권» w x) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A2.P2 · 규범 N2 (prohibition)
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A2.P2"
    kind := .prohibition
    --| 주체: 장애인 (x 는 「장애인복지법」 제2조에 따른 장애인)
    subject := fun w (x, y, c) => («장애인» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 차별대우 (x 가 y 를 이유로 건강관리·보건의료에서 차별대우하는 행위)
    act := fun w (x, y, c) => («차별대우» w c x) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A2.P3 · 규범 N3 (right)
def A2.N3 : NormB (Entity) :=
  { src := "L012441.A2.P3"
    kind := .right
    --| 주체: 장애인 (x 는 「장애인복지법」 제2조에 따른 장애인)
    subject := fun w x => («장애인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 접근성권리 (x 는 건강관리·보건의료 서비스 접근에서 비장애인과 동등한 접근성을 가질 권리를 가진다), 동등한접근성 (비장애인과 동등한 접근성)
    act := fun w x => ((«접근성권리» w x) ∧ (OT.evaluative "비장애인과 동등한 접근성" "L012441.A2.P3" w x)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A4.P1 · 규범 N1 (declaration)
--| 선언적 조문; 의무 주체 표지
def A4.N1 : NormB (Entity) :=
  { src := "L012441.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강권존중 (x 가 건강권 c 를 존중한다), 건강권보호실현의무 (x 가 건강권 c 를 보호하며 실현할 의무를 갖는다)
    act := fun w x => ((∃ auto1 : Entity, ((«건강권» w auto1) ∧ («건강권존중» w x auto1))) ∧ (∃ auto2 : Entity, ((«건강권» w auto2) ∧ («건강권보호실현의무» w x auto2)))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A4.P2 · 규범 N2 (obligation)
--| 장애 유무·유형·정도·성별 등에 따른 격차 해소 목적 명시
def A4.N2 : NormB (Entity) :=
  { src := "L012441.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 「장애인복지법」 제2조에 따른 장애인)
    cond := fun w x => (∃ y : Entity, ((«장애인» w y) → («격차발생» w y)))
    --| 행위: 건강보건관리시행 (x 가 장애인 건강보건관리사업을 적극 시행한다), 격차해소목적 (장애인과 비장애인 간 또는 장애인 간 건강수준 격차 해소를 목적으로 함)
    act := fun w x => ((«건강보건관리시행» w x) ∧ («격차해소목적» w x)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012441.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 「장애인복지법」 제2조에 따른 장애인)
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 적정진료재활제공 (x 가 장애인 y 에게 적정한 진료 및 재활의료를 제공한다), 건강회복목적 (장애인이 기능과 건강을 회복할 수 있도록 하는 목적)
    act := fun w (x, y) => ((«적정진료재활제공» w x y) ∧ («건강회복목적» w y)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A4.P4 · 규범 N4 (obligation)
--| 위협 요인 목록은 등(等)으로 열려 있음; 필요한 대책 불확정
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012441.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건강위협요인 (저소득·교육수준·의료차별·고용·주거환경·사회적 지지 부족·성별 특성 등 건강 위협 요인)
    cond := fun w (x, c) => («건강위협요인» w c)
    --| 행위: 위협상황예방대책 (x 가 장애인 건강 위협 상황 예방을 위한 대책 c 을 수립·시행한다)
    act := fun w (x, c) => («위협상황예방대책» w x c) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A4.P5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012441.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 건강관리사업홍보 (x 가 장애인과 그 가족에게 건강보건관리사업을 적극 홍보한다), 건강보건관리사업 (사업 a 는 장애인을 위한 건강보건관리사업이다)
    act := fun w (x, y) => (∃ e : Entity, ((«건강관리사업홍보» w x e) ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«건강보건관리사업/1» w auto3) ∧ Sym.«대상» w e auto3))))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A4.P5 · 규범 N6 (obligation)
--| '올바로 인식할 수 있도록'은 불확정 개념으로 open_texture
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012441.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 건강권인식정책실시 (x 가 국민이 장애인 건강권을 올바로 인식하도록 정책 c 을 실시한다)
    act := fun w (x, c) => («건강권인식정책실시» w x c) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A5 · 규범 N1 (obligation)
--| 목적절(건강권 보장·건강격차 해소·접근성 제고를 위하여)은 취지로만 두고 조건에서 뺌; '적극'은 open_texture 후보
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A5"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, p) => («국민» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 실시 (x 가 사업 p 를 실시한다), 건강보건관리사업 (사업 a 는 장애인을 위한 건강보건관리사업이다)
    cond := fun w (x, p) => (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g)) ∧ («실시» w g p) ∧ («건강보건관리사업/1» w p)))
    --| 행위: 협력 (국민 x 가 사업 p 에 협력한다)
    act := fun w (x, p) => («협력» w x p) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A6.P1 · 규범 N1 (obligation)
--| 5년마다 및 국민건강증진종합계획 수립·시행 시 포함 조건은 시간·결합 불확정이라 생략
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, e, p) => («보건복지부장관» w x)
    --| 조건: 장애인정책위원회심의 (e 는 장애인정책위원회의 심의)
    cond := fun w (x, e, p) => ((«장애인정책위원회심의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 종합계획 (x 는 장애인 건강보건관리종합계획), 수립 (사건 e 에서 x 가 대상 y 를 수립)
    act := fun w (x, e, p) => (∃ p : Entity, ((«종합계획» w p) ∧ («수립» w e p))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, p, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 장애인 건강보건관리종합계획), 목표방향사항 (c 는 사업의 목표와 방향에 관한 사항)
    cond := fun w (x, p, c) => ((«종합계획» w p) ∧ («목표방향사항» w c))
    --| 행위: 포함 (x 계획에 항목 y 가 포함됨)
    act := fun w (x, p, c) => («포함» w p c) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, p, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 장애인 건강보건관리종합계획), 추진방법사항 (c 는 추진계획 및 방법에 관한 사항)
    cond := fun w (x, p, c) => ((«종합계획» w p) ∧ («추진방법사항» w c))
    --| 행위: 포함 (x 계획에 항목 y 가 포함됨)
    act := fun w (x, p, c) => («포함» w p c) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, p, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 장애인 건강보건관리종합계획), 전문인력교육사항 (c 는 전문인력의 육성 및 교육·훈련에 관한 사항)
    cond := fun w (x, p, c) => ((«종합계획» w p) ∧ («전문인력교육사항» w c))
    --| 행위: 포함 (x 계획에 항목 y 가 포함됨)
    act := fun w (x, p, c) => («포함» w p c) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, p, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 장애인 건강보건관리종합계획), 유형정도별사항 (c 는 장애 유형·정도·성별 특성에 따른 건강보건관리 사항)
    cond := fun w (x, p, c) => ((«종합계획» w p) ∧ («유형정도별사항» w c))
    --| 행위: 포함 (x 계획에 항목 y 가 포함됨)
    act := fun w (x, p, c) => («포함» w p c) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P2.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, p, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 장애인 건강보건관리종합계획), 여성장애인사항 (c 는 여성장애인의 건강보건관리에 관한 사항)
    cond := fun w (x, p, c) => ((«종합계획» w p) ∧ («여성장애인사항» w c))
    --| 행위: 포함 (x 계획에 항목 y 가 포함됨)
    act := fun w (x, p, c) => («포함» w p c) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P2.I6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, p, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 장애인 건강보건관리종합계획), 그밖의필요사항 (c 는 건강증진 및 건강보건관리를 위하여 필요한 사항)
    cond := fun w (x, p, c) => ((«종합계획» w p) ∧ («그밖의필요사항» w c))
    --| 행위: 포함 (x 계획에 항목 y 가 포함됨)
    act := fun w (x, p, c) => («포함» w p c) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A6.P3 · 규범 N8 (power)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, a, y) => («보건복지부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는), 종합계획 (x 는 장애인 건강보건관리종합계획), 수립 (사건 e 에서 x 가 대상 y 를 수립), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, a, y) => (∃ p : Entity, ((Sym.evaluative2 "필요하다고 인정하는" "L012441.A19.P1.I11" w x a) ∧ («종합계획» w p) ∧ («수립» w a p) ∧ («관계기관장» w y)))
    --| 행위: 자료요구 (e 는 자료 제출 요구 사건)
    act := fun w (x, a, y) => (∃ p : Entity, (∃ e : Entity, ((«자료요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A6.P3 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e, x) => («관계기관장» w y)
    --| 조건: -
    cond := fun w (y, e, x) => True
    --| 행위: 따름 (x 가 사건 e 에서 요구에 따름)
    act := fun w (y, e, x) => («따름» w y e)
    --| 면제: 정당한사유 (개체 y 에 대해 업무 불수행을 정당화하는 사유가 있음)
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L012441.A21.P1.I3" w e) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s) => («장애인건강검진사업» w s)
    --| 행위: 건강검진사업시행 (사건 e 에서 x 가 장애인 건강검진사업 s 를 시행함)
    act := fun w (x, s) => (∃ e : Entity, ((«건강검진사업시행» w e s) ∧ Sym.«행위자» w e x)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A7.P2 · 규범 N2 (obligation)
--| 장애인의 장애 유형·정도·연령 등 특성 반영 항목 설계
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012441.A7.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 장애인 (x 는 「장애인복지법」 제2조에 따른 장애인)
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 건강검진항목설계 (사건 e 가 장애인 y 에 맞는 건강검진 항목을 설계하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«건강검진항목설계» w e y) ∧ Sym.«행위자» w e x)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012441.A7.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 「장애인복지법」 제2조에 따른 장애인), 경제적부담능력고려 (x 가 y 의 경제적 부담능력 등을 고려함)
    cond := fun w (x, y) => ((«장애인» w y) ∧ (Sym.evaluative2 "경제적 부담능력 등을 고려하여" "L012441.A7.P3" w x y))
    --| 행위: 건강검진비용지원 (사건 e 가 건강검진 비용의 전부 또는 일부를 지원하는 행위 (y 는 지원 대상 장애인 또는 그 가족))
    act := fun w (x, y) => (∃ e : Entity, ((«건강검진비용지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012441.A7.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => («건강검진결과» w e)
    --| 행위: 건강검진결과의료서비스제공 (사건 e 가 건강검진 결과에 따라 장애인 맞춤 의료서비스를 제공하는 행위 (y 는 건강검진 결과)), 장애인특성수요부합 (의료서비스 c 가 장애인 y 의 특성·수요에 맞음)
    act := fun w (x, e) => (∃ f : Entity, ((«건강검진결과의료서비스제공» w f e) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "장애인의 특성과 수요에 맞는" "L012441.A7.P4" w f e))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A7.P5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012441.A7.P5"
    kind := .obligation
    --| 주체: 장애인건강검진사업수행의료기관 (x 는 장애인 건강검진사업을 수행하는 의료기관)
    subject := fun w (x, i) => («장애인건강검진사업수행의료기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 건강검진기관지정 (사건 e 가 개체 y 를 장애인 건강검진기관으로 지정하는 행위), 보건복지부장관 (x 는 보건복지부장관 (기관))
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((«건강검진기관지정» w e x) ∧ Sym.«행위자» w e b ∧ («보건복지부장관» w b))))
    --| 면제: 장애인건강검진기관지정간주 (x 는 장애인 건강검진기관으로 지정을 받은 것으로 본다)
    exempt := fun w (x, i) => («장애인건강검진기관지정간주» w x) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A7.P6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012441.A7.P6"
    kind := .obligation
    --| 주체: 장애인건강검진기관지정간주 (x 는 장애인 건강검진기관으로 지정을 받은 것으로 본다)
    subject := fun w (x, i) => («장애인건강검진기관지정간주» w x)
    --| 조건: 기준충족기간
    cond := fun w (x, i) => («기준충족기간» w x i)
    --| 행위: 인력시설장비기준
    act := fun w (x, i) => («인력시설장비기준» w x)
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A7.P7 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012441.A7.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인건강검진사업수행의료기관 (x 는 장애인 건강검진사업을 수행하는 의료기관)
    cond := fun w (x, y) => («장애인건강검진사업수행의료기관» w y)
    --| 행위: 건강검진비용지원 (사건 e 가 건강검진 비용의 전부 또는 일부를 지원하는 행위 (y 는 지원 대상 장애인 또는 그 가족))
    act := fun w (x, y) => (∃ e : Entity, ((«건강검진비용지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A8.P1 · 규범 N1 (permission)
--| 허용 규범: 국가·지방자치단체가 사업을 시행할 수 있다
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인건강관리사업 (x 는 장애발생 후 장애인의 생애주기별·성별 질환 관리를 위한 사업(장애인 건강관리사업))
    cond := fun w (x, e, p) => («장애인건강관리사업» w p)
    --| 행위: 시행 (사건 e 로 x 가 c 를 시행한다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A9.P1 · 규범 N1 (permission)
--| 장애 유형·정도, 모·부성권, 성별 등 특성에 따른 적절한 편의 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 「장애인복지법」 제2조에 따른 장애인), 의료기관등 (x 는 의료기관등 (약칭 정의))
    cond := fun w (x, i, c) => ((«장애인» w i) ∧ («의료기관등» w c))
    --| 행위: 장애인접근 (c 는 장애인 y 의 의료기관등 접근 및 이용 보장 조치), 이동편의 (c 는 장애인 y 에게 제공되는 이동 편의)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («장애인접근» w c i) ∧ («이동편의» w c i))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A9.P2 · 규범 N2 (permission)
--| 방문하여 진료 등을 행하는 사업 수행
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012441.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 「장애인복지법」 제2조에 따른 장애인), 의료기관이용곤란 (장애인 y 가 의료기관등을 직접 이용하기 어려운 상태)
    cond := fun w (x, i) => ((«장애인» w i) ∧ (OT.evaluative "의료기관등을 직접 이용하기 어려운" "L012441.A9.P2" w i))
    --| 행위: 방문진료 (사건 e 는 장애인 y 의 거주지를 방문하여 진료 등을 행함)
    act := fun w (x, i) => (∃ e : Entity, ((«방문진료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A10.P1 · 규범 N1 (permission)
--| 약칭 정의 조문이므로 시행 주체 허용 규범으로 기록
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A10.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시행 (사건 e 로 x 가 c 를 시행한다), 장애인건강보건연구사업 (x 는 장애인 건강보건연구사업이다 (건강증진·질환예방·진료기술발전·백서 발간 등을 위한 연구·개발사업))
    act := fun w (x, i) => (∃ e : Entity, ((«시행» w x e) ∧ («장애인건강보건연구사업» w e))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A10.P2 · 규범 N2 (obligation)
--| 노력의무(노력하여야 한다)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012441.A10.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 장애인건강보건연구사업 (x 는 장애인 건강보건연구사업이다 (건강증진·질환예방·진료기술발전·백서 발간 등을 위한 연구·개발사업))
    cond := fun w (x, i) => («장애인건강보건연구사업» w i)
    --| 행위: 국제협력증진노력 (x 가 사업 i 에 관한 국제협력 증진과 선진기술 도입을 위한 방안 마련에 노력한다)
    act := fun w (x, i) => («국제협력증진노력» w x i) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A10.P3 · 규범 N3 (permission)
--| 위임 허용; 센터 지정 요건은 제19조 참조
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A10.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, i, y) => («보건복지부장관» w x)
    --| 조건: 장애인건강보건연구사업 (x 는 장애인 건강보건연구사업이다 (건강증진·질환예방·진료기술발전·백서 발간 등을 위한 연구·개발사업)), 중앙장애인보건의료센터 (x 는 보건복지부장관이 지정한 중앙장애인보건의료센터)
    cond := fun w (x, i, y) => ((«장애인건강보건연구사업» w i) ∧ («중앙장애인보건의료센터» w y))
    --| 행위: 사업수행위임 (x 가 y 로 하여금 사업 i 를 수행하게 한다)
    act := fun w (x, i, y) => («사업수행위임» w x y i) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A11.P1 · 규범 N1 (power)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A11.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시행가능 (사건 e 는 보건복지부장관이 사업을 시행할 수 있는 행위), 장애인건강보건통계사업 (x 는 장애인 건강보건통계사업(등록·관리·조사사업))
    act := fun w (x, i) => (∃ e : Entity, ((«시행가능/1» w e) ∧ Sym.«행위자» w e x ∧ («장애인건강보건통계사업» w i))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A11.P2 · 규범 N4 (power)
--| 요구 상대 범위는 원문 나열에 따름; 방식은 보건복지부령 위임
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012441.A11.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«의료인또는의료기관» w y) ∨ («법인기관단체» w y))
    --| 행위: 자료제출요구가능 (사건 e 는 보건복지부장관이 자료제출·의견진술을 요구할 수 있는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요구가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A11.P2 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012441.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요구받은자» w y)
    --| 조건: 자료제출요구가능 (사건 e 는 보건복지부장관이 자료제출·의견진술을 요구할 수 있는 행위), 정당한사유 (개체 y 에 대해 업무 불수행을 정당화하는 사유가 있음)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료제출요구가능/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L012441.A21.P1.I3" w y)))
    --| 행위: 자료제출 (e 는 종합계획 수립에 필요한 자료의 제출)
    act := fun w (y, e) => (∃ e2 : Entity, ((«자료제출» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A11.P3 · 규범 N6 (power)
--| 중앙장애인보건의료센터는 제19조 지정 기관
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012441.A11.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 중앙장애인보건의료센터 (x 는 보건복지부장관이 지정한 중앙장애인보건의료센터), 효율적추진 (효율적으로)
    cond := fun w (x, c) => ((«중앙장애인보건의료센터» w c) ∧ (OT.evaluative "효율적으로" "L012441.A12.P3" w x))
    --| 행위: 사업수행위임가능 (사건 e 는 중앙장애인보건의료센터로 하여금 사업을 수행하게 하는 행위), 장애인건강보건통계사업 (x 는 장애인 건강보건통계사업(등록·관리·조사사업))
    act := fun w (x, c) => (∃ i : Entity, (∃ e : Entity, ((«사업수행위임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («장애인건강보건통계사업» w i)))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A12.P1 · 규범 N1 (power)
--| 실시할 수 있다 = 권한. 사업의 내용은 각 호에서 정함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A12.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장애인건강보건정보사업 (사업 e 가 장애인 건강보건정보사업이다), 정보구축 (x 가 개인 건강보건 정보를 체계적으로 구축하는 행위: 정보구축(x,i))
    act := fun w (x, e) => (∃ e : Entity, ((«장애인건강보건정보사업» w e) ∧ Sym.«행위자» w e x ∧ («정보구축» w x e))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A12.P3 · 규범 N2 (power)
--| 제19조에 따른 중앙장애인보건의료센터로 하여금 수행하게 할 수 있다 = 권한
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A12.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 효율적추진 (효율적으로), 중앙센터 (x 는 중앙장애인보건의료센터로 지정된 기관이다)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "효율적으로" "L012441.A12.P3" w x e) ∧ («중앙센터» w y))
    --| 행위: 수행위임 (x 가 중앙센터 y 로 하여금 사업을 수행하게 하는 행위)
    act := fun w (x, y, e) => («수행위임» w x y) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A13.P1 · 규범 N1 (permission)
--| 대상 y 는 장애인 또는 장애인의 가족
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인건강증진 (x 는 장애인의 건강증진 목적이다), 장애인가족 (y 는 장애인 x 의 가족이다 (민법 L001706.A779))
    cond := fun w (x, e, y) => ((«장애인건강증진» w e) ∧ («장애인가족» w y e))
    --| 행위: 건강교육실시 (사건 e 에서 x 가 대상 y 에게 건강교육을 실시한다)
    act := fun w (x, e, y) => («건강교육실시/3» w e x y) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A14.P1 · 규범 N1 (permission)
--| 각 호의 대상자 범위는 cond 에 선언적으로 묶음; 교육 실시 여부는 재량
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인식향상목적 (x 는 장애인 건강권 관련 인식 향상을 위한 목적), 장애인진료재활담당의료인 (x 는 장애인의 진료ㆍ재활 등을 담당하는 의료인), 장애인관련시설종사자 (x 는 장애인 관련 시설 종사자), 장애인관련보조인력 (x 는 장애인 관련 보조인력), 여성장애인출산담당의료인 (x 는 여성장애인의 임신ㆍ출산 등을 담당하는 의료인), 보건복지부령장애인업무담당자 (x 는 보건복지부령으로 정하는 장애인 관련 업무 담당자)
    cond := fun w (x, y) => ((«인식향상목적» w x) ∧ ((«장애인진료재활담당의료인» w y) ∨ («장애인관련시설종사자» w y) ∨ («장애인관련보조인력» w y) ∨ («여성장애인출산담당의료인» w y) ∨ («보건복지부령장애인업무담당자» w y)))
    --| 행위: 교육실시 (e 는 사건 e 에서 주체 x 가 개체 y 에 대해 건강권 교육을 실시하는 행위), 건강권교육 (x 는 장애인 건강권에 관한 교육)
    act := fun w (x, y) => (∃ e : Entity, ((«교육실시» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«건강권교육» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A15.P1 · 규범 N1 (permission)
--| 의사의 처방에 따른 프로그램임을 조건으로 함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A15.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 회복곤란예상자 (x 는 손상·질병 발생 후 완전한 회복이 어려워 일정기간 내에 장애인이 될 것으로 예상되는 사람), 장애인 (x 는 「장애인복지법」 제2조에 따른 장애인)
    cond := fun w (x, y) => ((«회복곤란예상자» w y) ∨ («장애인» w y))
    --| 행위: 재활운동프로그램제공 (x 가 y 에게 의사의 처방에 따른 재활운동 프로그램을 제공함)
    act := fun w (x, y) => («재활운동프로그램제공» w x y) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A15.P2 · 규범 N2 (power)
--| 지정 후 장애인에게 제공하는 권한
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012441.A15.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인복지시설 (x 는 장애인복지법에 따른 장애인복지시설), 공공체육시설 (x 는 체육시설법에 따른 공공체육시설)
    cond := fun w (x, y) => ((«장애인복지시설» w y) ∨ («공공체육시설» w y))
    --| 행위: 지정 (x 는 어린이 재활의료기관으로 지정된 의료기관(지정 행위의 결과 상태)), 체육프로그램제공 (x 가 y 에게 체육 프로그램을 제공함)
    act := fun w (x, y) => ((«지정/2» w x y) ∧ («체육프로그램제공» w x y)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A15.P3 · 규범 N4 (obligation)
--| 노력의무로 읽음; 개발과 보급을 병렬로 묶음
def A15.N4 : NormB (Entity) :=
  { src := "L012441.A15.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재활운동프로그램개발 (x 가 재활운동 프로그램을 개발함), 재활운동프로그램보급 (x 가 재활운동 프로그램을 보급함), 신체정신사회기능향상 (재활운동 프로그램이 대상자의 신체적·정신적 기능과 사회적 능력을 향상시키기 위한 것임)
    act := fun w x => ((«재활운동프로그램개발» w x) ∧ («재활운동프로그램보급» w x) ∧ («신체정신사회기능향상» w x)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A16.P1 · 규범 N1 (permission)
--| 주체는 국가 및 지방자치단체, 권한 규범
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인건강주치의제도 (c 는 장애인 건강 주치의 제도 (x 가 시행하는 제도))
    cond := fun w (x, e, c) => («장애인건강주치의제도/1» w c)
    --| 행위: 장애인 (x 는 「장애인복지법」 제2조에 따른 장애인), 장애인에대한 (사람 y 는 시행의 대상 장애인이다), 시행 (사건 e 로 x 가 c 를 시행한다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«장애인» w y) ∧ («장애인에대한» w e y) ∧ («시행» w e x) ∧ Sym.«대상» w e c)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 「장애인복지법」 제2조에 따른 장애인), 의료비부담곤란 (의료비를 부담하기 어렵다고 인정되는), 장애정도경제력고려 (장애 정도와 경제적 능력 등을 고려하여)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ (OT.evaluative "의료비를 부담하기 어렵다고 인정되는" "L012441.A17" w y) ∧ (OT.evaluative "장애 정도와 경제적 능력 등을 고려하여" "L012441.A17" w y))
    --| 행위: 의료비지급 (사건 e 는 개체 x 에게 의료비에 사용되는 비용을 지급하는 사건)
    act := fun w (x, y, e) => (∃ c : Entity, ((«의료비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A17_2.P1 · 규범 N1 (obligation)
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A17_2.P1"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, k, e) => («특별자치시장» w x)
    --| 조건: 지급 (e 는 의료비 지급 사건, x 는 지급 대상자), 부정지급 (사건 k 가 거짓이나 그 밖의 부정한 방법으로 이루어진 의료비 지급), 잘못지급 (사건 k 가 잘못 이루어진 의료비 지급)
    cond := fun w (x, k, e) => (∃ j : Entity, ((«지급» w j x) ∧ ((«부정지급» w k x) ∨ («잘못지급» w k))))
    --| 행위: 환수 (c 는 사건 k 로 지급된 의료비를 환수하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A17_2.P2 · 규범 N2 (obligation)
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A17_2.P2"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, k, e) => («특별자치시장» w x)
    --| 조건: 환수 (c 는 사건 k 로 지급된 의료비를 환수하는 행위), 반환의무자 (x 는 의료비 k 를 반환하여야 할 사람), 납부기한 (사건 a 가 납부기한 안에 이루어짐)
    cond := fun w (x, k, e) => (∃ k : Entity, ((«환수/1» w k) ∧ («반환의무자» w x k) ∧ ¬ («납부기한» w x k)))
    --| 행위: 징수 (e 는 사건 k 에 대한 징수 행위 (지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따름))
    act := fun w (x, k, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A17_2.P3 · 규범 N3 (power)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A17_2.P3"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, k, e) => («특별자치시장» w x)
    --| 조건: 징수 (e 는 사건 k 에 대한 징수 행위 (지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따름)), 반환의무자 (x 는 의료비 k 를 반환하여야 할 사람), 행방불명 (x 가 행방불명됨), 무재산 (x 가 재산이 없음), 환수불가 (사건 k 의 환수가 불가능하다고 인정되는 불가피한 사유)
    cond := fun w (x, k, e) => (∃ k : Entity, ((«징수/1» w k) ∧ («반환의무자» w x k) ∧ ((«행방불명» w x) ∨ («무재산» w x) ∨ (Sym.evaluative2 "그 밖의 불가피한 사유로 환수가 불가능하다고 인정할 때" "L012441.A17_2.P3" w k x))))
    --| 행위: 결손처분 (e 는 의료비 반환의무자 x 에 대한 결손처분 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«결손처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A18_2.P1 · 규범 N1 (power)
--| 기준의 구체 내용은 보건복지부령 위임; 지정 행위는 ‘지정할 수 있다’ 재량 권한
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A18_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 의원급의료기관 (의료법 제3조제2항제1호 의원급 의료기관), 병원급의료기관 (의료법 제3조제2항제3호 병원급 의료기관)
    cond := fun w (x, i) => ((«의원급의료기관» w i) ∨ («병원급의료기관» w i))
    --| 행위: 기준충족 (x 는 보건복지부령으로 정하는 시설·인력·장비 등의 기준을 충족함), 지정 (x 는 어린이 재활의료기관으로 지정된 의료기관(지정 행위의 결과 상태))
    act := fun w (x, i) => ((«기준충족» w i) → («지정» w i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A18_2.P2 · 규범 N2 (power)
--| 단서(제1호 해당 시 취소하여야 함)는 별도 의무 규범이며 본 슬롯 재량 권한의 예외로 처리하지 않음
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A18_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, i, c) => («보건복지부장관» w x)
    --| 조건: 재활의료기관 (x 는 어린이 재활의료기관), 지정 (x 는 어린이 재활의료기관으로 지정된 의료기관(지정 행위의 결과 상태)), 지정취소사유 (c 는 지정 어린이 재활의료기관 x 에 대해 제2항 각 호에 해당하는 취소 사유)
    cond := fun w (x, i, c) => ((«재활의료기관» w i) ∧ («지정» w i) ∧ («지정취소사유» w c i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A18_3.P1 · 규범 N1 (permission)
--| 국가와 지방자치단체 모두 주체. 권역별 설치·지정·운영의 재량을 허용하는 권한 규범
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A18_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재활의료지원 (e 는 사건 x 가 어린이 특성·요구에 맞춰 수행하는 재활의료 지원)
    cond := fun w (x, e) => ((«재활의료지원» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 공공어린이재활병원등 (x 는 권역별 공공어린이재활병원 또는 공공어린이재활의료센터(약칭 공공어린이재활병원등)), 설치또는지정운영 (e 는 사건 x 가 공공어린이재활병원등을 설치하거나 지정·운영하는 행위(대상 c))
    act := fun w (x, e) => (∃ c : Entity, ((«공공어린이재활병원등» w c) ∧ («설치또는지정운영» w e c))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A18_3.P2 · 규범 N2 (permission)
--| 위탁 대상 업무(c)는 제1항의 설치 또는 지정·운영 업무
def A18_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012441.A18_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공어린이재활병원등 (x 는 권역별 공공어린이재활병원 또는 공공어린이재활의료센터(약칭 공공어린이재활병원등)), 재활의료지원 (e 는 사건 x 가 어린이 특성·요구에 맞춰 수행하는 재활의료 지원)
    cond := fun w (x, e, c, y) => (∃ c : Entity, ((«공공어린이재활병원등» w c) ∧ («재활의료지원» w e x)))
    --| 행위: 전문인력시설구비기관 (x 는 업무에 필요한 전문인력과 시설을 갖춘 기관), 위탁 (e 는 사건 x 가 업무(c)를 기관(y)에 위탁하는 행위)
    act := fun w (x, e, c, y) => (∃ y : Entity, ((«전문인력시설구비기관» w y) ∧ («위탁» w e c y))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A18_3.P3 · 규범 N3 (permission)
--| 제2항에 따라 업무를 위탁하는 경우에 한함
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A18_3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위탁 (e 는 사건 x 가 업무(c)를 기관(y)에 위탁하는 행위), 위탁업무 (e 는 제2항에 따라 위탁된 업무(c))
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 c0 : Entity, ((«위탁» w e0 c0 y) ∧ («위탁업무» w c e0))))
    --| 행위: 경비보조 (e 는 사건 x 가 업무 수행 경비(c)의 전부 또는 일부를 보조하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, («경비보조» w e x c)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A18_4.P1 · 규범 N1 (power)
--| 의료기관 중 보건복지부령 기준 충족 기관을 지정
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A18_4.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관)), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 의료기관 (x 는 의료법 제3조에 따른 의료기관), 시설인력장비기준
    cond := fun w (x, y) => ((«의료기관» w y) ∧ («시설인력장비기준» w y))
    --| 행위: 지정 (x 는 어린이 재활의료기관으로 지정된 의료기관(지정 행위의 결과 상태))
    act := fun w (x, y) => («지정» w y) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A18_4.P3 · 규범 N3 (power)
--| 제1호(부정지정)는 취소하여야 하는 기속 의무이므로 별도 규범으로 취급되어야 하나 본 슬롯은 원문상 재량 취소 규정
def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L012441.A18_4.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관)), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지정 (x 는 어린이 재활의료기관으로 지정된 의료기관(지정 행위의 결과 상태)), 장애친화산부인과의료기관 (x 는 장애친화 산부인과 운영 의료기관), 부정지정 (c 는 의료기관 x 가 거짓이나 부정한 방법으로 지정을 받은 상태), 지정취소원함 (c 는 의료기관 x 가 지정의 취소를 원하는 상태), 기준미달 (x 가 제1항 기준에 미달하게 된 상태)
    cond := fun w (x, y) => ((«지정» w y) ∧ («장애친화산부인과의료기관» w y) ∧ (∃ c : Entity, ((«부정지정» w y c) ∨ («지정취소원함» w y c) ∨ («기준미달» w y c))))
    --| 행위: 지정취소 (x 가 의료기관 y 의 지정을 취소하는 행위)
    act := fun w (x, y) => («지정취소» w x y)
    --| 면제: 부정지정 (c 는 의료기관 x 가 거짓이나 부정한 방법으로 지정을 받은 상태), 기준미달 (x 가 제1항 기준에 미달하게 된 상태)
    exempt := fun w (x, y) => (∃ c : Entity, ¬ ((∃ c : Entity, («부정지정» w y c)) ∨ («기준미달» w y c))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A19.P1 · 규범 N1 (permission)
--| 업무 수행 목적 조건 및 보건복지부령 기준 충족은 cond 에 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A19.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 지정가능기관 (x 는 보건복지부령으로 정하는 시설·인력·장비 등의 기준을 충족하는 기관)
    cond := fun w (x, y) => («지정가능기관» w y)
    --| 행위: 중앙장애인보건의료센터 (x 는 보건복지부장관이 지정한 중앙장애인보건의료센터)
    act := fun w (x, y) => («중앙장애인보건의료센터» w y) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A20.P1 · 규범 N1 (power)
--| 업무 열거 d 는 수행하게 하기 위한 목적 조건이며 호 목록을 가리킴
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A20.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·도지사·특별자치시장·특별자치도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 의료기관 (x 는 의료법 제3조에 따른 의료기관), 의료서비스제공업무 (e 는 장애인에 대한 건강검진, 진료 및 재활 등의 의료서비스 제공 업무), 장애인보건지원업무 (e 는 해당 지역의 장애인 건강 보건의료 및 재활의료 사업에 대한 지원 업무), 교육훈련업무 (e 는 해당 지역의 장애인 관련 의료 종사자에 대한 교육ㆍ훈련 업무), 임신출산의료업무 (e 는 여성장애인의 임신과 출산 시 장애 유형에 맞는 전문의료서비스 제공 업무), 장관필요인정업무 (보건복지부장관이 필요하다고 인정하는), 기준충족 (x 는 보건복지부령으로 정하는 시설·인력·장비 등의 기준을 충족함)
    cond := fun w (x, y) => (∃ d : Entity, ((«의료기관» w y) ∧ ((«의료서비스제공업무» w d) ∨ («장애인보건지원업무» w d) ∨ («교육훈련업무» w d) ∨ («임신출산의료업무» w d) ∨ (OT.evaluative "보건복지부장관이 필요하다고 인정하는" "L012441.A20.P1.I5" w d)) ∧ («기준충족» w y)))
    --| 행위: 지정 (x 는 어린이 재활의료기관으로 지정된 의료기관(지정 행위의 결과 상태)), 지역장애인보건의료센터 (x 는 지정된 지역장애인보건의료센터)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«지역장애인보건의료센터» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A21.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소하여야 함(obligation)은 별도 규범으로 처리해야 하나 N1 슬롯은 단일 규범이므로 power로 기록; 단서 제1호는 issues 대상
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A21.P1"
    kind := .power
    --| 주체: 지정권자 (x 는 보건복지부장관 또는 해당 시ㆍ도지사로서 y 의 지정권자)
    subject := fun w (x, y) => («지정권자» w x y)
    --| 조건: 장애인보건의료센터 (중앙장애인보건의료센터 또는 지역장애인보건의료센터), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 사실), 지정기준미달 (개체 y 가 제19조제2항 또는 제20조제2항의 지정 기준에 미달함), 업무불수행 (개체 y 가 제19조제1항 또는 제20조제1항의 업무를 정당한 사유 없이 수행하지 아니함)
    cond := fun w (x, y) => (∃ e : Entity, ((«장애인보건의료센터» w y) ∧ ((«거짓부정지정» w e y) ∨ («지정기준미달/1» w y) ∨ («업무불수행/1» w y))))
    --| 행위: 지정취소 (x 가 의료기관 y 의 지정을 취소하는 행위)
    act := fun w (x, y) => («지정취소» w x y)
    --| 면제: 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 사실)
    exempt := fun w (x, y) => (∃ e : Entity, ((«거짓부정지정» w e y) ∧ Sym.«행위자» w e y)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A22.P1 · 규범 N1 (permission)
--| 재원: 예산 또는 국민건강증진기금 (「국민건강증진법」 참조)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원비용 (c 는 사건 e 에서 지원되는 비용 항목 (지원 대상 비용)), 장애인보건의료센터업무비용 (c 는 장애인보건의료센터의 업무수행 및 시설·인력·장비 확충 소요 비용), 공공어린이재활병원등업무비용 (c 는 공공어린이재활병원등의 업무수행 및 시설·인력·장비 확충 소요 비용), 장애인건강검진비용 (c 는 장애인 건강검진사업 소요 비용), 장애인건강관리비용 (c 는 장애인 건강관리사업 소요 비용), 장애인건강보건연구비용 (c 는 장애인 건강보건연구사업 소요 비용), 장애인건강보건통계비용 (c 는 장애인 건강보건통계사업 소요 비용), 장애인건강보건정보비용 (c 는 장애인 건강보건정보사업 소요 비용), 장애인건강보건교육홍보비용 (c 는 장애인 건강보건에 관한 교육 및 홍보 소요 비용), 장애인전문인력교육훈련비용 (c 는 장애인 건강 및 보건 관련 전문인력의 교육·훈련 소요 비용)
    cond := fun w (x, c) => (∃ e : Entity, ((«지원비용» w c e) ∧ ((«장애인보건의료센터업무비용» w c) ∨ («공공어린이재활병원등업무비용» w c) ∨ («장애인건강검진비용» w c) ∨ («장애인건강관리비용» w c) ∨ («장애인건강보건연구비용» w c) ∨ («장애인건강보건통계비용» w c) ∨ («장애인건강보건정보비용» w c) ∨ («장애인건강보건교육홍보비용» w c) ∨ («장애인전문인력교육훈련비용» w c))))
    --| 행위: 지원가능 (x 가 비용을 예산 또는 국민건강증진기금에서 지원할 수 있음)
    act := fun w (x, c) => («지원가능» w x) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A23 · 규범 N1 (declaration)
--| 감독 권한의 선언(지도·감독하며); 독립 의무 여부는 원문상 불명확
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A23"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 장애인보건의료센터업무 (장애인보건의료센터의 업무 (제21조 정의어)), 지도감독 (x 가 개체 y(장애인보건의료센터의 업무)를 지도·감독하는 관계)
    act := fun w (x, y) => (∃ z : Entity, ((«장애인보건의료센터업무» w z) ∧ («지도감독» w x z))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A23 · 규범 N2 (power)
--| 보고하게 하거나 자료 제출을 명할 수 있음 (재량적 권한)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A23"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 보고요구 (x 가 y 에게 업무·회계 등에 필요한 사항을 보고하게 하는 관계), 자료제출명령 (x 가 y 에게 필요한 자료의 제출을 명하는 관계)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고요구» w x y) ∨ («자료제출명령» w x y))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A24 · 규범 N1 (obligation)
--| 하위 호 I1·I2 가 조건의 두 선택지를 각각 구성하는 나열 구조. 처분 시점 전 청문 의무
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A24"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관)), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«보건복지부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지정취소처분 (e 는 지정을 취소하는 처분 사건), 장애친화산부인과운영의료기관 (x 는 제18조의4 제1항에 따라 지정받은 장애친화 산부인과 운영 의료기관), 장애인보건의료센터지정 (x 는 제21조에 따라 지정받은 장애인보건의료센터)
    cond := fun w (x, e, y) => (∃ t : Entity, ((«지정취소처분» w t y) ∧ Sym.«행위자» w t x ∧ ((«장애친화산부인과운영의료기관» w y) ∨ («장애인보건의료센터지정» w y))))
    --| 행위: 청문실시 (e 는 개체 x 가 처분 전 청문을 실시하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e y)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A25 · 규범 N1 (prohibition)
--| '제공 또는 누설'과 '목적 외 사용'을 선언 상 OR로 묶었다. 상대방 '타인'은 상수 대신 술어 없이 기술; 주체는 직무 수행자(과거 포함) 전체이며 장애인건강보건관리직무 술어는 시제·과거 수행을 포괄하도록 한정하지 않음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A25"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 장애인건강보건관리직무 (e 는 사람 x 가 장애인 건강보건관리 직무를 수행하는 것)
    subject := fun w (x, i, e) => ((«사람» w x) ∧ (∃ e : Entity, («장애인건강보건관리직무» w e x)))
    --| 조건: 개인정보알게됨 (x 가 직무상 개인정보 i 를 알게 됨), 개인정보보호법제18조2항경우 (개인정보 보호법 제18조제2항에 따른 경우)
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («개인정보알게됨» w x i) ∧ ¬ («□경우» (.ref "L011357.A18.P2") w i))
    --| 행위: 제공또는누설 (사건 e 가 개인정보 i 를 타인에게 제공 또는 누설하는 행위), 목적외사용 (사건 e 가 개인정보 i 를 목적 외의 용도로 사용하는 행위)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((«제공또는누설» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«타인» w auto6) ∧ Sym.«상대방» w e auto6))) ∨ ¬ (∃ e : Entity, ((«목적외사용» w e i) ∧ Sym.«행위자» w e x)))) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A26.P1 · 규범 N1 (power)
--| 위임 상대 y 는 시도지사구청장 집합 중 하나
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A26.P1"
    kind := .power
    --| 주체: 장관권한 (x 는 이 법에 따른 보건복지부장관의 권한)
    subject := fun w (x, e, y) => ((«장관권한» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 대통령령정함
    cond := fun w (x, e, y) => («대통령령정함» w e)
    --| 행위: 시도지사구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 위임가능 (x 는 권한 e 의 일부를 위임할 수 있는 자)
    act := fun w (x, e, y) => (∃ b : Entity, ((«시도지사구청장» w b) ∧ («위임가능» w e x) ∧ Sym.«상대방» w e b)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A26.P2 · 규범 N2 (power)
--| 위탁 상대는 국민건강보험공단ㆍ건강보험심사평가원 등 열거 기관
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A26.P2"
    kind := .power
    --| 주체: 장관업무 (x 는 이 법에 따른 보건복지부장관의 업무)
    subject := fun w (x, e, y) => ((«장관업무» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 대통령령정함
    cond := fun w (x, e, y) => («대통령령정함» w e)
    --| 행위: 위탁수용기관 (x 는 국민건강보험공단ㆍ건강보험심사평가원ㆍ중앙장애인보건의료센터 또는 장애인 건강보건 관련 사업을 하는 기관ㆍ법인ㆍ단체), 위탁가능 (x 는 업무 e 의 일부를 위탁할 수 있는 자)
    act := fun w (x, e, y) => (∃ b : Entity, ((«위탁수용기관» w b) ∧ («위탁가능» w e x) ∧ Sym.«상대방» w e b)) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A28.P2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012441.A28.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관 (기관))
    subject := fun w (x, f) => («보건복지부장관» w x)
    --| 조건: 과태료 (f 는 500만원 이하의 과태료)
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 부과징수 (x 가 과태료 f 를 대통령령에 따라 부과·징수함)
    act := fun w (x, f) => («부과징수» w x f) }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A27 · 형벌 (필수, 법원)
def A27.P1 : SanctionB :=
  { src := "L012441.A27", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 직무상취득 (x 가 직무상 개인정보 i 를 알게 됨)
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, ((«직무상취득» w x i) → True)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A25.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441.A28 · 과태료 (필수, 보건복지부장관)
def A28.P1 : SanctionB :=
  { src := "L012441.A28", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«다음각호» w b) ∧ («해당» w x b)))
    --| 부과 요건: 자료미제출 (x 가 제11조제2항에 따른 자료를 제출하지 아니하거나 거짓 자료를 제출함), 자료미제출2 (x 가 제23조에 따른 보고 또는 자료 제출을 하지 아니하거나 거짓으로 함)
    trigger := fun w x => ((«자료미제출» w x) ∨ («자료미제출2» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 장애인 건강권 및 의료접근성 보장에 관한 법률 · L012441 · 간주 «장애인 건강검진기관으로 지정받은 기관»
def A7.P5 : Deeming :=
  { src := "L012441"
    --| 간주 대상: 공공보건의료기관 (x 는 공공보건의료기관), 건강검진기관지정받음 (x 는 건강검진기본법 제14조에 따라 건강검진기관으로 지정받은 상태)
    who := fun w x => ((«공공보건의료기관» w x) ∧ («건강검진기관지정받음» w x))
    scopeUids := ["L012441.A7.P5"] }

end Lawlean.Sym.L012441
