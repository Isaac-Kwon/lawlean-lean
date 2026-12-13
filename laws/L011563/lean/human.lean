-- law: 소방공무원 보건안전 및 복지 기본법 | 법령ID: 011563 | MST: 291075
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011563
open Lawlean Lawlean.Sym

opaque «대통령령으로정하는» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «보건안전관리책임자두기/3» : World → Entity → Entity → Entity → Prop
opaque «복지시설» : World → Entity → Prop
opaque «복지시설이용/2» : World → Entity → Entity → Prop
opaque «설치운영의료기관/3» : World → Entity → Entity → Entity → Prop
opaque «소방기관장» : World → Entity → Prop
opaque «소방업무» : World → Entity → Prop
opaque «소방활동재해» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수정/1» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «시책» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «여건» : World → Entity → Prop
opaque «의료지원을위한» : World → Entity → Entity → Prop
opaque «의료지원제공/3» : World → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지정운영치료센터/3» : World → Entity → Entity → Entity → Prop
opaque «체력단련시설» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «보건안전정책» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A2.I1 · 정의 «소방활동»
opaque «소방활동» : World → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «건강장애예방노력» : World → Entity → Entity → Prop

opaque «치료생활지원노력» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «소방활동재해예방기준준수» : World → Entity → Entity → Prop

opaque «보건안전정보» : World → Entity → Prop

opaque «출동소방공무원» : World → Entity → Entity → Prop

opaque «보건안전복지증진» : World → Entity → Entity → Prop

opaque «소방관서장» : World → Entity → Prop

opaque «보건안전관리규정» : World → Entity → Prop

opaque «각종안전기준» : World → Entity → Prop

opaque «소방활동재해예방» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «조치실시» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법따름» : World → Entity → Prop

opaque «소방공무원사안» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «수정» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011563.A7.P6", instrument := "대통령령", what := "실태조사에 관한 사항 및 방법 등 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «연구» : World → Entity → Prop

opaque «근무여건개선» : World → Entity → Prop

opaque «건강관리정책» : World → Entity → Prop

opaque «치료생활지원» : World → Entity → Prop

opaque «복지체력시설» : World → Entity → Prop

opaque «재원운영» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «연도별계획» : World → Entity → Prop

opaque «집행계획» : World → Entity → Prop

opaque «소속소방공무원» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «수립시기내용» : World → Entity → Entity → Prop
def «수립시기내용».delegated : Delegated Unit :=
  { src := "L011563.A8.P2", instrument := "대통령령", what := "집행계획의 수립시기ㆍ내용, 그 밖에 필요한 사항" }

opaque «의료지원제공» : World → Entity → Entity → Prop

opaque «소방전문의료기관» : World → Entity → Prop

opaque «설치운영의료기관» : World → Entity → Entity → Prop

opaque «지정운영치료센터» : World → Entity → Entity → Prop

opaque «운영비용부담» : World → Entity → Entity → Entity → Prop

opaque «부담기준사항» : World → Entity → Prop
def «부담기준사항».delegated : Delegated Unit :=
  { src := "L011563.A10.P4", instrument := "대통령령", what := "소방전문치료센터의 지정·운영 및 운영비용 부담기준에 관한 사항" }

opaque «보건안전관리책임자» : World → Entity → Prop

opaque «보건안전관리책임자두기» : World → Entity → Entity → Prop

opaque «안전사고방지» : World → Entity → Prop

opaque «책임자자격업무사항» : World → Entity → Prop
def «책임자자격업무사항».delegated : Delegated Unit :=
  { src := "L011563.A10.P6", instrument := "대통령령", what := "보건안전관리책임자의 자격과 업무, 그 밖에 필요한 사항" }

opaque «소방관서» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «제1항의료지원» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소방심리지원단» : World → Entity → Prop

opaque «소방공무원심신건강지원» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011563.A10_2.P2", instrument := "대통령령", what := "중앙 및 시ㆍ도 소방심리지원단의 구성ㆍ운영에 관하여 필요한 사항" }

opaque «소방보건의» : World → Entity → Prop

opaque «소방본부» : World → Entity → Prop

opaque «건강관리상담정신건강프로그램» : World → Entity → Entity → Prop

opaque «소방전문치료센터위탁» : World → Entity → Entity → Prop

opaque «자격직무권한선임방법» : World → Entity → Prop

opaque «시행령위임사항» : World → Entity → Prop
def «시행령위임사항».delegated : Delegated Unit :=
  { src := "L011563.A11.P2", instrument := "대통령령", what := "소방보건의의 자격ㆍ직무ㆍ권한ㆍ선임방법, 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «복지시설체력단련시설» : World → Entity → Prop

opaque «민간시설이용비용지원» : World → Entity → Entity → Prop

opaque «복지시설이용» : World → Entity → Entity → Entity → Prop

opaque «민간업체위탁운영» : World → Entity → Entity → Prop

opaque «관리사항» : World → Entity → Prop
def «관리사항».delegated : Delegated Unit :=
  { src := "L011563.A12.P4", instrument := "대통령령", what := "복지시설 등의 관리책임자 지정 및 위탁 운영 등 관리ㆍ운영에 필요한 사항" }

opaque «퇴직소방공무원» : World → Entity → Prop

opaque «취업지원» : World → Entity → Entity → Prop

opaque «사회적응교육직업교육» : World → Entity → Entity → Prop

opaque «창업지원사업» : World → Entity → Entity → Prop

opaque «유해인자노출» : World → Entity → Entity → Prop

opaque «안전사고당함» : World → Entity → Entity → Prop

opaque «규정포함사항» : World → Entity → Entity → Prop

opaque «규정알림» : World → Entity → Entity → Prop

opaque «세부사항정함» : World → Entity → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L011563.A14.P2", instrument := "소방청장", what := "규정에 포함되어야 할 세부사항, 작성 및 변경 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재난현장» : World → Entity → Prop

opaque «유해인자» : World → Entity → Prop

opaque «소방활동현장» : World → Entity → Prop

opaque «소방업무환경» : World → Entity → Prop

opaque «환경측정» : World → Entity → Entity → Prop

opaque «전문가측정위임» : World → Entity → Entity → Entity → Prop

opaque «기본계획반영» : World → Entity → Entity → Prop

opaque «건강보호조치» : World → Entity → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «소방공무원» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «특수건강진단» : World → Entity → Entity → Prop

opaque «정밀건강진단명령» : World → Entity → Entity → Prop

opaque «건강진단결과» : World → Entity → Entity → Prop

opaque «보직변경병가명령» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «시기항목정함» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «직업성질환역학조사» : World → Entity → Prop

opaque «소방관서의장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «특수건강진단결과» : World → Entity → Prop

opaque «요양급여기록» : World → Entity → Prop

opaque «암관리자료» : World → Entity → Prop

opaque «역학조사정보» : World → Entity → Prop

opaque «개인정보처리» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «개인정보수집출처» : World → Entity → Entity → Prop

opaque «개인정보처리목적» : World → Entity → Entity → Prop

opaque «처리정지동의철회권리» : World → Entity → Entity → Prop

opaque «연락처포함» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «실시» : World → Entity → Prop

opaque «역학조사방법정함» : World → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «제4항본문적용» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011563.A17.P6", instrument := "대통령령", what := "알림의 시기·방법·절차 등 필요한 사항" }

opaque «대통령령위임역학조사정보» : World → Entity → Prop
def «대통령령위임역학조사정보».delegated : Delegated Unit :=
  { src := "L011563.A17.P3.I4", instrument := "대통령령", what := "역학조사에 필요한 정보 또는 자료의 범위" }

opaque «질병소견자» : World → Entity → Prop

opaque «제한처분» : World → Entity → Prop

opaque «복귀» : World → Entity → Entity → Prop

opaque «건강회복» : World → Entity → Prop

opaque «제한받음» : World → Entity → Entity → Prop

opaque «질병전력» : World → Entity → Entity → Prop

opaque «불이익» : World → Entity → Prop

opaque «질병전력이유» : World → Entity → Entity → Prop

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A12.P2 · 정의 «소방공무원가족»
def «소방공무원가족» : World → Entity → Entity → Prop :=
  fun w x y => ((«배우자» w x y) ∨ («본인» w x y) ∨ («직계존속» w x y) ∨ («직계존속» w y x))

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A15.P1 · 정의 «소방업무환경측정»
def «소방업무환경측정» : World → Entity → Entity → Prop :=
  fun w e c => («환경측정» w e c)

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무를 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L011563.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적)
    act := fun w x => («목적» w x) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L011563.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방활동 (x 는 「소방기본법」 제16조제1항의 소방활동)
    act := fun w x => («소방활동» w x) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯 (내용 미선언)
def A2.N2 : NormB (Entity) :=
  { src := "L011563.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («소방활동재해» w x) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L011563.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방공무원 (x 는 소방공무원)
    act := fun w x => («소방공무원» w x) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L011563.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방관서 (x 는 소방관서)
    act := fun w x => («소방관서» w x) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L011563.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («소방업무» w x) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯 (각 목 내용 미선언)
def A2.N6 : NormB (Entity) :=
  { src := "L011563.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («복지시설» w x) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity) :=
  { src := "L011563.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («체력단련시설» w x) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A3.P1 · 규범 N1 (obligation)
--| 직무 전념 가능하도록 조성하는 목적절이 붙음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 여건조성 (사건 e 로 개체 c(보건안전·복지 증진을 위한 여건)를 조성함)
    act := fun w (x, e, c) => ((«여건» w c) ∧ («여건조성» w e c) ∧ Sym.«행위자» w e x) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A3.P2 · 규범 N2 (obligation)
--| 수립과 시행 둘 다 의무
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (사건 e 로 시책 c(소방공무원 보건안전·복지 증진에 관한 필요한 시책)를 수립함), 시책시행 (사건 e 로 시책 c 를 시행함)
    act := fun w (x, e, c) => ((«시책» w c) ∧ («시책수립» w e c) ∧ Sym.«행위자» w e x ∧ («시책시행» w e c)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A3.P3 · 규범 N3 (obligation)
--| 근무환경 개선을 통한 수단 명시
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 건강장애예방노력 (사건 e 로 근무환경 개선을 통해 건강장애 예방에 노력함)
    act := fun w (x, e, c) => ((«건강장애예방노력» w e c) ∧ Sym.«행위자» w e x) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A3.P4 · 규범 N4 (obligation)
--| 적극 노력 — 불확정 개념 적극노력 적용
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 치료생활지원노력 (사건 e 로 소방활동재해 피해 소방공무원의 치료와 생활안정 지원에 노력함), 적극노력 ('적극 노력'의 정도는 불확정 개념; 원문 표현 그대로 둠)
    act := fun w (x, e, c) => ((«치료생활지원노력» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "적극 노력" "L011563.A3.P4" w e c)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A3.P5 · 규범 N5 (obligation)
--| 적극 노력 — 불확정 개념; 소요 은 형법 L001692.A115 정의 후보
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A3.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 재원확보노력 (사건 e 로 보건안전·복지 증진에 소요되는 재원확보에 노력함), 적극노력 ('적극 노력'의 정도는 불확정 개념; 원문 표현 그대로 둠)
    act := fun w (x, e, c) => ((«재원확보노력» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "적극 노력" "L011563.A3.P4" w e c)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A4.P1 · 규범 N1 (obligation)
--| 따라야 한다 부분은 같은 준수 의무의 반복으로 보아 별도 의무로 세우지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011563.A4.P1"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서의 장)
    subject := fun w (x, c) => («소방관서장» w x)
    --| 조건: 각종안전기준 (c 는 각종 안전에 관한 기준)
    cond := fun w (x, c) => («각종안전기준» w c)
    --| 행위: 소방활동재해예방기준준수 (x 가 y 를 준수한다 (소방활동재해 예방을 위한 기준))
    act := fun w (x, c) => («소방활동재해예방기준준수» w x c) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A4.P2 · 규범 N2 (obligation)
--| 출동소방공무원(y,i) 은 해당 현장과 결속된 암묵 관계
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A4.P2"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서의 장)
    subject := fun w (x, i, y) => («소방관서장» w x)
    --| 조건: 보건안전정보 (i 는 해당 소방활동 현장의 보건안전에 관한 정보), 출동소방공무원 (y 는 사건 현장에 출동한 소방공무원)
    cond := fun w (x, i, y) => ((«보건안전정보» w i) ∧ («출동소방공무원» w y i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A4.P3 · 규범 N3 (obligation)
--| 노력 의무로 결과 보증이 아닌 힘씀 의무
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011563.A4.P3"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서의 장)
    subject := fun w (x, y) => («소방관서장» w x)
    --| 조건: 소속소방공무원 (y 는 x 가 관할하는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 소속 소방공무원)
    cond := fun w (x, y) => («소속소방공무원» w y x)
    --| 행위: 보건안전복지증진 (x 가 y 의 보건안전 및 복지 증진에 힘쓴다)
    act := fun w (x, y) => («보건안전복지증진» w x y) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A5 · 규범 N1 (obligation)
--| 규정 r 은 제14조에 따른 규정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011563.A5"
    kind := .obligation
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, r) => («소방공무원» w x)
    --| 조건: 소방활동재해예방 (x 는 소방활동재해 예방을 위한 조치의 대상), 보건안전관리규정 (제14조의 소방공무원 보건안전관리 규정)
    cond := fun w (x, r) => ((«소방활동재해예방» w r) ∧ («보건안전관리규정» w r))
    --| 행위: 준수 (x 가 규정 y 를 준수한다)
    act := fun w (x, r) => («준수» w x r) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A5 · 규범 N2 (obligation)
--| 조치 m 은 소방관서의 장이 실시
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011563.A5"
    kind := .obligation
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, m) => («소방공무원» w x)
    --| 조건: 소방활동재해예방 (x 는 소방활동재해 예방을 위한 조치의 대상), 조치실시 (x 는 소방관서의 장이 실시하는 예방 등을 위한 조치)
    cond := fun w (x, m) => ((«소방활동재해예방» w m) ∧ («조치실시» w m))
    --| 행위: 따름 (x 가 조치 y 에 따른다)
    act := fun w (x, m) => («따름» w x m) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A6 · 규범 N1 (declaration)
--| 다른 법률의 특별규정 존재 시 본 법 적용 배제(예외 구조)
def A6.N1 : NormB (Entity) :=
  { src := "L011563.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 소방공무원사안 (x 는 소방공무원 보건안전 및 복지에 관한 사안이다)
    cond := fun w x => («소방공무원사안» w x)
    --| 행위: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다), 이법따름 (x 는 이 법에서 정하는 바에 따른다)
    act := fun w x => (¬ («특별규정있음» w x) → («이법따름» w x))
    --| 면제: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («특별규정있음» w x) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A7.P1 · 규범 N1 (obligation)
--| 5년마다·심의 절차(제9조)는 act 에 흡수하지 않고 note 로만 기재
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A7.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, e) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 작성 (사건 e 에서 행위자 x 가 기본계획 i 를 작성), 기본계획 (x 는 기본계획), 협의 (사건 e 에서 행위자 x 가 관계 중앙행정기관의 장과 기본계획 i 를 협의), 승인받음 (사건 e 에서 행위자 x 가 대통령의 승인을 받음), 시행 (사건 e 에서 행위자 x 가 계획 i 를 시행)
    act := fun w (x, i, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기본계획» w i) ∧ («협의/1» w e) ∧ («승인받음/1» w e) ∧ («시행/1» w e))) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A7.P1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A7.P1"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, e) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 기본계획), 수정 (사건 e 에서 행위자 x 가 기본계획 i 를 변경)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («수정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A7.P2.I1 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (i, c) => («기본계획» w i)
    --| 조건: 기본목표추진방향 (x 는 기본목표 및 추진방향에 관한 사항)
    cond := fun w (i, c) => («기본목표추진방향» w c)
    --| 행위: 포함 (계획 i 가 사항 c 를 포함)
    act := fun w (i, c) => («포함» w i c) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A7.P2.I2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (i, c) => («기본계획» w i)
    --| 조건: 연구 (x 는 보건안전·복지 관련 연구 등에 관한 사항)
    cond := fun w (i, c) => («연구» w c)
    --| 행위: 포함 (계획 i 가 사항 c 를 포함)
    act := fun w (i, c) => («포함» w i c) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A7.P2.I3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (i, c) => («기본계획» w i)
    --| 조건: 근무여건개선 (x 는 근무여건 개선에 관한 사항)
    cond := fun w (i, c) => («근무여건개선» w c)
    --| 행위: 포함 (계획 i 가 사항 c 를 포함)
    act := fun w (i, c) => («포함» w i c) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A7.P2.I4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (i, c) => («기본계획» w i)
    --| 조건: 건강관리정책 (x 는 특수건강진단과 정신건강관리 등에 관한 사항)
    cond := fun w (i, c) => («건강관리정책» w c)
    --| 행위: 포함 (계획 i 가 사항 c 를 포함)
    act := fun w (i, c) => («포함» w i c) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A7.P2.I5 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (i, c) => («기본계획» w i)
    --| 조건: 치료생활지원 (x 는 소방활동재해 피해 공무원의 치료와 생활안정 지원에 관한 사항)
    cond := fun w (i, c) => («치료생활지원» w c)
    --| 행위: 포함 (계획 i 가 사항 c 를 포함)
    act := fun w (i, c) => («포함» w i c) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A7.P2.I6 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (i, c) => («기본계획» w i)
    --| 조건: 복지체력시설 (x 는 복지시설 및 체력단련시설의 설치·운영에 관한 사항)
    cond := fun w (i, c) => («복지체력시설» w c)
    --| 행위: 포함 (계획 i 가 사항 c 를 포함)
    act := fun w (i, c) => («포함» w i c) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A7.P2.I7 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (i, c) => («기본계획» w i)
    --| 조건: 재원운영 (x 는 재원조달 및 운영에 관한 사항)
    cond := fun w (i, c) => («재원운영» w c)
    --| 행위: 포함 (계획 i 가 사항 c 를 포함)
    act := fun w (i, c) => («포함» w i c) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A7.P2.I8 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (i, c) => («기본계획» w i)
    --| 조건: 그밖의필요사항 (x 는 그 밖에 보건안전·복지 증진을 위하여 필요한 사항)
    cond := fun w (i, c) => («그밖의필요사항» w c)
    --| 행위: 포함 (계획 i 가 사항 c 를 포함)
    act := fun w (i, c) => («포함» w i c) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A7.P3 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A7.P3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, e) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, i, e) => («기본계획» w i)
    --| 행위: 작성 (사건 e 에서 행위자 x 가 기본계획 i 를 작성), 연도별계획 (x 는 연도별계획), 시행 (사건 e 에서 행위자 x 가 계획 i 를 시행)
    act := fun w (x, i, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («연도별계획» w i) ∧ («시행/1» w e))) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A7.P4 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A7.P4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, e, y) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, i, e, y) => («기본계획» w i)
    --| 행위: 통보 (사건 e 에서 행위자 x 가 계획 i 를 관계 기관에 통보), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) → Sym.«상대방» w e y)))) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A7.P5 · 규범 N13 (declaration)
--| 병렬 1/2: 5년마다 실태 조사
def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A7.P5"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, i) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 실태조사 (사건 e 에서 행위자 x 가 보건안전·복지 실태를 조사), 실태 (x 는 소방공무원의 보건안전 및 복지에 관한 실태)
    act := fun w (x, e, i) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실태» w i))) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A7.P5 · 규범 N14 (obligation)
--| 병렬 2/2: 결과 반영 의무
def A7.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A7.P5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c, i) => («소방청장» w x)
    --| 조건: 실태 (x 는 소방공무원의 보건안전 및 복지에 관한 실태), 실태조사 (사건 e 에서 행위자 x 가 보건안전·복지 실태를 조사)
    cond := fun w (x, e, c, i) => ((«실태» w i) ∧ («실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 기본계획반영 (사건 e 는 측정 결과 c 를 기본계획에 반영하는 행위), 기본계획 (x 는 기본계획)
    act := fun w (x, e, c, i) => (∃ e2 c : Entity, ((«기본계획반영» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («기본계획» w c))) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A8.P1 · 규범 N1 (obligation)
--| 매년 1회 수립, 기본계획 및 연도별계획에 따름. 제출 의무는 같은 조문의 후단이나 별도 슬롯으로 분리됨
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A8.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 기본계획), 연도별계획 (x 는 연도별계획), 소속소방공무원 (y 는 x 가 관할하는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 소속 소방공무원)
    cond := fun w (x, i, e) => (∃ a b y : Entity, ((«기본계획» w a) ∧ («연도별계획» w b) ∧ («소속소방공무원» w y x)))
    --| 행위: 수립 (사건 e 에서 행위자 x 가 집행계획 i 를 수립), 집행계획 (x 는 보건안전 및 복지 집행계획)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («집행계획» w i))) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A10.P1 · 규범 N1 (permission)
--| 건강관리를 위한 진단·진료 및 심신건강연구 등 의료지원; 업무적 특성 고려
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011563.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 소방공무원 (x 는 소방공무원)
    cond := fun w (x, y) => («소방공무원» w y)
    --| 행위: 의료지원제공 (사건 e 에서 국가 x 가 소방공무원 y 에게 건강관리 진단·진료·심신건강연구 등 의료지원을 제공함)
    act := fun w (x, y) => (∃ e : Entity, ((«의료지원제공/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A10.P2 · 규범 N2 (permission)
--| 병렬 1/2: 국가는 소방전문 의료기관을 설치·운영할 수 있으며, 소방청장이 지정할 수 있는 근거이기도 함
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011563.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 제1항의료지원 (x 는 제1항에 따른 의료지원)
    cond := fun w (x, c) => (∃ b : Entity, ((«제1항의료지원» w b) ∧ («의료지원을위한» w c b)))
    --| 행위: 설치운영의료기관 (사건 e 에서 x 가 소방전문 의료기관 c 를 설치·운영함)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영의료기관/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A10.P2 · 규범 N3 (permission)
--| 병렬 2/2: 대통령령으로 정하는 의료기관을 소방전문치료센터로 지정·운영할 수 있다
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011563.A10.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 의료기관 (x 는 의료기관 (의료법상 정의 후보))
    cond := fun w (x, c) => ((«의료기관» w c) ∧ («대통령령으로정하는» w c))
    --| 행위: 지정운영치료센터 (사건 e 에서 소방청장 x 가 대통령령으로 정하는 의료기관 c 를 소방전문치료센터로 지정·운영함)
    act := fun w (x, c) => (∃ e : Entity, ((«지정운영치료센터/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A10.P3 · 규범 N4 (constitutive)
--| 국가 또는 지방자치단체가 부담한다 (선언형)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A10.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (e, x, y) => (∃ b : Entity, ((«국가» w b) ∧ (∃ c : Entity, ((«지방자치단체» w c) ∧ ((x = b) ∨ (x = c))))))
    --| 조건: 지정운영치료센터 (사건 e 에서 소방청장 x 가 대통령령으로 정하는 의료기관 c 를 소방전문치료센터로 지정·운영함)
    cond := fun w (e, x, y) => (∃ e0 z : Entity, («지정운영치료센터/3» w e0 z y))
    --| 행위: 운영비용부담 (사건 e 에서 국가 또는 지방자치단체 x 가 소방전문치료센터 y 의 운영비용 c 를 부담함)
    act := fun w (e, x, y) => (∃ e : Entity, ((«운영비용부담» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A10.P5 · 규범 N6 (obligation)
--| 주체가 소방청장 또는 시·도지사 중 누구인지 원문상 명확하지 않음(any_of)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A10.P5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s, k) => (∃ b : Entity, ((«소방청장» w b) ∧ (∃ c : Entity, ((«시도지사» w c) ∧ ((x = b) ∨ (x = c))))))
    --| 조건: 안전사고방지 (x 는 화재진압·구조·구급 등 소방활동 중 안전사고 (방지 목적)), 소방관서 (x 는 소방관서)
    cond := fun w (x, s, k) => ((«안전사고방지» w k) ∧ («소방관서» w s))
    --| 행위: 보건안전관리책임자두기 (사건 e 에서 소방청장 또는 시·도지사 x 가 소방관서 y 에 보건안전관리책임자를 둠), 보건안전관리책임자 (x 는 소방관서에 두는 보건안전관리책임자)
    act := fun w (x, s, k) => (∃ e b : Entity, ((«보건안전관리책임자두기/3» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보건안전관리책임자» w b))) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A10_2.P1 · 규범 N1 (permission)
--| 소방청 중앙지원단 및 시ㆍ도 지원단 설치 가능; 효과적 지원 목적은 조건으로 두지 않음
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011563.A10_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소방심리지원단 (x 는 중앙 또는 시ㆍ도 소방심리지원단), 설치 (사건 e 가 기관 x 에 지원단 y 를 두는 행위), 소방공무원심신건강지원 (사건 e 가 소방공무원의 외상 후 스트레스 장애 회복 및 자살 예방 등 심신건강 안정과 치료를 지원하는 활동)
    act := fun w (x, e) => (∃ y : Entity, ((«소방심리지원단» w y) ∧ («설치» w e x) ∧ Sym.«대상» w e y ∧ («소방공무원심신건강지원» w e x))) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A11.P1 · 규범 N1 (obligation)
--| 주체가 소방청장 또는 시ㆍ도지사 중 누구인지(각자 또는 택일)는 원문상 명시되지 않음. 위탁 단서의 대상 사무(건강 관리ㆍ상담 및 정신건강프로그램 운영 등)를 cond 와 동일하게 놓음
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A11.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k, a) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 소방본부 (x 는 소방본부), 건강관리상담정신건강프로그램 (e 는 사건 c 가 가리키는 소방공무원의 건강 관리ㆍ상담 및 정신건강프로그램 운영 등에 관한 사무)
    cond := fun w (x, i, k, a) => ((«소방본부» w i) ∧ («건강관리상담정신건강프로그램» w a i))
    --| 행위: 소방보건의 (x 는 소방본부에 두는 소방보건의)
    act := fun w (x, i, k, a) => (∃ b : Entity, (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («소방보건의» w b) ∧ Sym.«내용» w e i)))
    --| 면제: 소방전문치료센터위탁 (e 는 사건 k 가 소방전문치료센터(제10조제2항)에 위탁하는 것)
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((«소방전문치료센터위탁» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A12.P1 · 규범 N1 (permission)
--| 단서 후단은 비용 지원 허용으로 별도 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011563.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 복지증진목적 (소방공무원의 복지 증진과 체력의 유지ㆍ향상을 위하여), 기본계획집행계획근거 (기본계획과 집행계획에 따라), 복지시설체력단련시설 (c 는 복지시설 또는 체력단련시설 등 설치운영 대상 시설)
    cond := fun w (x, c) => ((OT.evaluative "소방공무원의 복지 증진과 체력의 유지ㆍ향상을 위하여" "L011563.A12.P1" w x) ∧ (Sym.evaluative2 "기본계획과 집행계획에 따라" "L011563.A12.P1" w x c) ∧ («복지시설체력단련시설» w c))
    --| 행위: 설치운영 (x 가 시설 c 를 설치하고 운영하는 행위의 주체 관계)
    act := fun w (x, c) => («설치운영» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: 체력단련시설설치불가 (체력단련시설을 설치할 수 없는 경우), 민간시설이용비용지원 (x 가 y 의 이용 비용을 지원하는 관계)
    alt := fun w (x, c) => ((OT.evaluative "체력단련시설을 설치할 수 없는 경우" "L011563.A12.P1" w c) ∧ (∃ y : Entity, («민간시설이용비용지원» w x y))) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A12.P2 · 규범 N2 (permission)
--| 소방기관장 신분 술어 미선언; 암묵 결속
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A12.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c, i) => («기관» w x)
    --| 조건: 효율적운용필요 (복지시설 등의 효율적인 운용을 위하여 필요한 경우), 소방공무원가족, 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, c, i) => ((«소방기관장» w x) ∧ (OT.evaluative "복지시설 등의 효율적인 운용을 위하여 필요한 경우" "L011563.A12.P2" w c) ∧ ¬ («소방공무원가족» w y i) ∧ («사람» w y))
    --| 행위: 복지시설이용 (사람 y 가 복지시설 등 c 를 이용하는 관계 (소방공무원·가족 외의 사람))
    act := fun w (x, y, c, i) => («복지시설이용/2» w y c) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A12.P3 · 규범 N3 (permission)
--| 위탁 또는 직접 운영 선택적 허용
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A12.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, w') => («기관» w x)
    --| 조건: 효율적운용필요 (복지시설 등의 효율적인 운용을 위하여 필요한 경우), 복지시설체력단련시설 (c 는 복지시설 또는 체력단련시설 등 설치운영 대상 시설)
    cond := fun w (x, c, w') => ((«소방기관장» w x) ∧ (OT.evaluative "복지시설 등의 효율적인 운용을 위하여 필요한 경우" "L011563.A12.P2" w c) ∧ («복지시설체력단련시설» w c))
    --| 행위: 민간업체위탁운영 (x 가 민간업체 y 에 복지시설 등의 운영을 위탁하는 관계)
    act := fun w (x, c, w') => (∃ w' : Entity, («민간업체위탁운영» w x w')) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A13.P1 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체. 원문상 주체가 명시되어 있어 두 주체의 선택적 허용으로 처리.
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 퇴직소방공무원 (x 는 퇴직소방공무원(퇴직 예정자 포함))
    cond := fun w (x, e, y) => («퇴직소방공무원» w y)
    --| 행위: 취업지원 (e 는 개체 y 에 대한 취업지원(진로·직업 상담, 취업알선, 채용박람회 개최 등))
    act := fun w (x, e, y) => (∃ e : Entity, ((«취업지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A13.P2 · 규범 N2 (permission)
--| 주체 소방청장 또는 시도지사 중 하나를 ∨로 읽음; 각자 실시 여부는 원문상 불명확.
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A13.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 퇴직소방공무원 (x 는 퇴직소방공무원(퇴직 예정자 포함))
    cond := fun w (x, e, y) => («퇴직소방공무원» w y)
    --| 행위: 사회적응교육직업교육 (e 는 개체 y 에 대한 사회적응교육 및 직업교육훈련)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사회적응교육직업교육» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A13.P3 · 규범 N3 (permission)
--| 주체는 소방청장 또는 시도지사 중 하나(∨)로 읽음; '예산의 범위에서'는 불확정 개념 예산범위로 처리.
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A13.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y, b) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 퇴직소방공무원 (x 는 퇴직소방공무원(퇴직 예정자 포함)), 예산범위 (예산의 범위 안에서 행함)
    cond := fun w (x, e, y, b) => ((«퇴직소방공무원» w y) ∧ (∃ b : Entity, (OT.evaluative "예산의 범위에서" "L011563.A13.P3" w b)))
    --| 행위: 창업지원사업 (e 는 개체 y 에 대한 창업상담·창업교육 등의 사업)
    act := fun w (x, e, y, b) => (∃ e : Entity, ((«창업지원사업» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A14.P1 · 규범 N1 (obligation)
--| 상대방 y 는 소속 소방공무원으로 암묵 결속; 정기 또는 수시 교육 등의 방법을 통하여 알림
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A14.P1"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서의 장)
    subject := fun w (x, r, e) => («소방관서장» w x)
    --| 조건: 보건안전관리규정 (제14조의 소방공무원 보건안전관리 규정), 규정포함사항 (c 는 규정 r 에 포함되어야 할 제1항 각 호의 사항)
    cond := fun w (x, r, e) => ((«보건안전관리규정» w r) ∧ (∀ c : Entity, ((«규정포함사항» w c r) → («규정포함사항» w c r))))
    --| 행위: 규정알림 (사건 e 에서 규정 r 을 소속 소방공무원에게 정기 또는 수시 교육 등으로 알리는 행위)
    act := fun w (x, r, e) => (∃ y : Entity, (∃ e : Entity, ((«규정알림» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A15.P1 · 규범 N1 (declaration)
--| 목적 조항(건강 보호 위하여) 으로서의 선언; 규범 효력은 N2 의 권한 규정이 담당
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A15.P1"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, c) => («소방청장» w x)
    --| 조건: 재난현장 (x 는 재난현장의 유해인자가 존재하는 현장), 유해인자 (x 는 재난현장의 유해인자), 소방공무원 (x 는 소방공무원)
    cond := fun w (x, i, c) => ((«재난현장» w i) ∧ («유해인자» w i) ∧ («소방공무원» w c))
    --| 행위: 환경측정 (사건 e 는 개체 c 에 대한 환경 측정·분석·평가 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«환경측정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A15.P1 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011563.A15.P1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 소방활동현장 (x 는 소방활동 현장)
    cond := fun w (x, c) => («소방활동현장» w c)
    --| 행위: 소방업무환경측정 (법 정의어: 소방업무환경측정 (환경을 측정하고 분석·평가한 것))
    act := fun w (x, c) => (∃ e : Entity, ((«소방업무환경측정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A15.P1 · 규범 N3 (power)
--| 조건 '이 경우' 는 N2 의 소방업무환경측정이 이루어진 경우를 가리킴
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A15.P1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, c) => («소방청장» w x)
    --| 조건: 필요하면 (불확정 개념: 필요하다고 인정되는 경우), 전문가 (x 는 전문가), 소방활동현장 (x 는 소방활동 현장)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하면" "L011563.A15.P1" w x) ∧ («전문가» w y) ∧ («소방활동현장» w c))
    --| 행위: 전문가측정위임 (사건 e 는 소방청장 x 가 전문가 y 로 하여금 현장 c 에 대해 측정하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«전문가측정위임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A15.P2 · 규범 N4 (obligation)
--| '등' 으로 열거되지 않은 그 밖의 필요한 조치도 포함되나 원문 범위를 넘는 해석은 피함
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A15.P2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: 소방업무환경측정 (법 정의어: 소방업무환경측정 (환경을 측정하고 분석·평가한 것))
    cond := fun w (x, e, c) => (∃ m : Entity, («소방업무환경측정» w m c))
    --| 행위: 기본계획반영 (사건 e 는 측정 결과 c 를 기본계획에 반영하는 행위), 건강보호조치 (사건 e 는 소방공무원의 건강을 보호하기 위한 조치), 필요조치 (불확정 개념: 필요한 조치)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«기본계획반영» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («건강보호조치» w e2 c) ∧ (OT.evaluative "필요한 조치" "L011563.A15.P2" w e2))) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A16.P1 · 규범 N1 (obligation)
--| 건강진단기관 실시 주체 선택(any_of) 여부는 원문상 불명확
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A16.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 소방공무원 (x 는 소방공무원)
    cond := fun w (x, i, k) => («소방공무원» w i)
    --| 행위: 특수건강진단 (사건 e 가 개인 y 에 대해 특수건강진단을 실시하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«특수건강진단» w e i) ∧ Sym.«행위자» w e x)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A16.P2"
    kind := .power
    --| 주체: 소방관서의장 (x 는 소방관서의 장)
    subject := fun w (x, i, k) => («소방관서의장» w x)
    --| 조건: 건강진단결과 (c 는 제1항·제2항 또는 다른 법령에 따른 건강진단 결과), 필요한경우 (x 는 필요한 경우 (불확정 개념))
    cond := fun w (x, i, k) => ((«건강진단결과» w k i) ∧ (OT.evaluative "필요한 경우" "L011563.A17.P1" w k))
    --| 행위: 정밀건강진단명령 (사건 e 가 소방공무원 y 에게 정밀건강진단 실시 등을 명하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«정밀건강진단명령» w e i) ∧ Sym.«행위자» w e x)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A16.P3"
    kind := .obligation
    --| 주체: 소방관서의장 (x 는 소방관서의 장)
    subject := fun w (x, i, k) => («소방관서의장» w x)
    --| 조건: 소속소방공무원 (y 는 x 가 관할하는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 소속 소방공무원), 건강진단결과 (c 는 제1항·제2항 또는 다른 법령에 따른 건강진단 결과), 특별관리필요 (특별히 관리를 필요로 하는)
    cond := fun w (x, i, k) => ((«소속소방공무원» w x i) ∧ («건강진단결과» w k i) ∧ (OT.evaluative "특별히 관리를 필요로 하는" "L011563.A16.P3" w i))
    --| 행위: 보직변경병가명령 (사건 e 가 소속 소방공무원 y 에게 보직변경 또는 병가 명령 등 조치를 하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보직변경병가명령» w e i) ∧ Sym.«행위자» w e x)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A16.P4 · 규범 N4 (prohibition)
--| 금지 행위를 e 의 존재로 표현; 원문상 '목적외사용' 자체가 금지 행위
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A16.P4"
    kind := .prohibition
    --| 주체: 소방관서의장 (x 는 소방관서의 장)
    subject := fun w (x, i, k, e) => («소방관서의장» w x)
    --| 조건: 건강진단결과 (c 는 제1항·제2항 또는 다른 법령에 따른 건강진단 결과), 목적외사용 (사건 e 에서 건강진단 결과 c 를 건강 보호·유지 외 목적으로 사용하는 행위)
    cond := fun w (x, i, k, e) => ((«건강진단결과» w k i) ∧ («목적외사용» w e k))
    --| 행위: -
    act := fun w (x, i, k, e) => False }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A16.P5 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity) :=
  { src := "L011563.A16.P5"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w x => («소방청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시기항목정함 (사건 e 에서 특수·정밀건강진단의 시기·항목 등 필요한 사항을 정하는 행위)
    act := fun w x => (∃ e : Entity, («시기항목정함» w e x)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A17.P1 · 규범 N1 (permission)
--| 질병과 직무 관련 유해요인 상관관계 조사; 이 조 한정 소방공무원 포함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011563.A17.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 필요한경우 (x 는 필요한 경우 (불확정 개념)), 직업성질환진단발생원인규명예방 (x 는 역학조사의 목적 상황)
    cond := fun w (x, i) => (∃ auto1 : Entity, ((OT.evaluative "직업성질환의 진단 및 발생원인 규명 또는 그 예방" "L011563.A17.P1" w auto1) ∧ (OT.evaluative "필요한 경우" "L011563.A17.P1" w auto1)))
    --| 행위: 실시 (e 는 역학조사를 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011563.A17.P2"
    kind := .obligation
    --| 주체: 소방관서의장 (x 는 소방관서의 장), 소방공무원 (x 는 소방공무원)
    subject := fun w (x, y) => ((«소방관서의장» w x) ∨ («소방공무원» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협조 (e 는 역학조사에 적극 협조하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A17.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, z, y) => («관계기관장» w x)
    --| 조건: 소방청장 (x 는 소방청장), 필요한경우 (x 는 필요한 경우 (불확정 개념)), 요청 (e 는 정보·자료 제출 요청 행위)
    cond := fun w (x, z, y) => ((«소방청장» w z) ∧ (OT.evaluative "필요한 경우" "L011563.A17.P1" w z) ∧ («요청» w z) ∧ Sym.«대상» w z x)
    --| 행위: 제출 (사건 e 에서 행위자 x 가 집행계획 i 를 소방청장에게 제출)
    act := fun w (x, z, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 면제: 특별한사유 (x 는 특별한 사유 (불확정 개념))
    exempt := fun w (x, z, y) => (OT.evaluative "특별한 사유" "L011563.A17.P3" w x)
    --| 대체 이행: 특별한사유 (x 는 특별한 사유 (불확정 개념))
    alt := fun w (x, z, y) => (OT.evaluative "특별한 사유" "L011563.A17.P3" w x) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A17.P3.I1 · 규범 N4 (permission)
--| 제16조제1항·제2항 결과
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011563.A17.P3.I1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 특수건강진단결과 (x 는 제16조 특수건강진단 및 정밀건강진단 결과)
    cond := fun w (x, i) => («특수건강진단결과» w i)
    --| 행위: 요청 (e 는 정보·자료 제출 요청 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A17.P3.I2 · 규범 N5 (permission)
--| 역학조사 관련 질병으로 한정
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011563.A17.P3.I2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 요양급여기록 (x 는 역학조사 관련 질병의 요양급여기록 및 건강검진 결과)
    cond := fun w (x, i) => («요양급여기록» w i)
    --| 행위: 요청 (e 는 정보·자료 제출 요청 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A17.P3.I3 · 규범 N6 (permission)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011563.A17.P3.I3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 암관리자료 (x 는 암검진사업·암등록통계사업·암정보사업 자료)
    cond := fun w (x, i) => («암관리자료» w i)
    --| 행위: 요청 (e 는 정보·자료 제출 요청 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A17.P3.I4 · 규범 N7 (permission)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L011563.A17.P3.I4"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 역학조사정보 (x 는 대통령령으로 정하는 역학조사에 필요한 정보 또는 자료)
    cond := fun w (x, i) => («역학조사정보» w i)
    --| 행위: 요청 (e 는 정보·자료 제출 요청 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A17.P4.I1 · 규범 N8 (obligation)
def A17.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A17.P4.I1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, i, k) => («소방청장» w x)
    --| 조건: 요청 (e 는 정보·자료 제출 요청 행위), 개인정보 (x 는 개인정보 (살아 있는 개인에 관한 정보)), 개인정보처리 (x 가 개인정보 i 를 처리 (수집·생성·연계·연동·기록·저장·조회·이용·제공 등)), 정보주체 (y 는 개인정보 i 의 정보주체)
    cond := fun w (x, y, i, k) => ((«요청» w k) ∧ Sym.«행위자» w k x ∧ («개인정보» w i) ∧ («개인정보처리» w x i) ∧ («정보주체» w y i))
    --| 행위: 알림 (e 는 알리는 행위), 개인정보수집출처 (사건 c 의 내용은 개인정보 i 의 수집 출처)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개인정보수집출처» w c i)))
    --| 면제: 연락처포함 (x 정보에 소방공무원에게 알릴 수 있는 개인정보(연락처 등)가 포함됨)
    exempt := fun w (x, y, i, k) => ((«연락처포함» w i) ∧ ¬ («연락처포함» w i)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A17.P4.I2 · 규범 N9 (obligation)
def A17.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A17.P4.I2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, i, k) => («소방청장» w x)
    --| 조건: 요청 (e 는 정보·자료 제출 요청 행위), 개인정보 (x 는 개인정보 (살아 있는 개인에 관한 정보)), 개인정보처리 (x 가 개인정보 i 를 처리 (수집·생성·연계·연동·기록·저장·조회·이용·제공 등)), 정보주체 (y 는 개인정보 i 의 정보주체)
    cond := fun w (x, y, i, k) => ((«요청» w k) ∧ Sym.«행위자» w k x ∧ («개인정보» w i) ∧ («개인정보처리» w x i) ∧ («정보주체» w y i))
    --| 행위: 알림 (e 는 알리는 행위), 개인정보처리목적 (사건 c 의 내용은 개인정보 i 의 처리 목적)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개인정보처리목적» w c i)))
    --| 면제: 연락처포함 (x 정보에 소방공무원에게 알릴 수 있는 개인정보(연락처 등)가 포함됨)
    exempt := fun w (x, y, i, k) => ((«연락처포함» w i) ∧ ¬ («연락처포함» w i)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A17.P4.I3 · 규범 N10 (obligation)
def A17.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A17.P4.I3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, i, k) => («소방청장» w x)
    --| 조건: 요청 (e 는 정보·자료 제출 요청 행위), 개인정보 (x 는 개인정보 (살아 있는 개인에 관한 정보)), 개인정보처리 (x 가 개인정보 i 를 처리 (수집·생성·연계·연동·기록·저장·조회·이용·제공 등)), 정보주체 (y 는 개인정보 i 의 정보주체)
    cond := fun w (x, y, i, k) => ((«요청» w k) ∧ Sym.«행위자» w k x ∧ («개인정보» w i) ∧ («개인정보처리» w x i) ∧ («정보주체» w y i))
    --| 행위: 알림 (e 는 알리는 행위), 처리정지동의철회권리 (사건 c 의 내용은 개인정보 처리정지 요구 또는 동의 철회 권리가 있다는 사실)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처리정지동의철회권리» w c i)))
    --| 면제: 연락처포함 (x 정보에 소방공무원에게 알릴 수 있는 개인정보(연락처 등)가 포함됨)
    exempt := fun w (x, y, i, k) => ((«연락처포함» w i) ∧ ¬ («연락처포함» w i)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A17.P5 · 규범 N11 (declaration)
def A17.N11 : NormB (Entity) :=
  { src := "L011563.A17.P5"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w x => («소방청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 역학조사방법정함 (e 는 역학조사의 방법·대상·절차 등을 정하는 행위)
    act := fun w x => (∃ e : Entity, ((«역학조사방법정함» w e) ∧ Sym.«행위자» w e x)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A18.P1 · 규범 N1 (permission)
--| 제한의 전부 또는 일부 가능
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011563.A18.P1"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서의 장)
    subject := fun w (x, i) => («소방관서장» w x)
    --| 조건: 소방공무원 (x 는 소방공무원), 질병소견자 (x 는 질병이 현저히 악화될 우려가 있다는 의사의 소견이 있는 소방공무원)
    cond := fun w (x, i) => ((«소방공무원» w i) ∧ («질병소견자» w i))
    --| 행위: 제한처분 (e 는 소방업무 수행 제한 처분 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«제한처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A18.P2 · 규범 N2 (obligation)
--| 본인 의견 청취 후 7일 이내
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A18.P2"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서의 장)
    subject := fun w (x, i, a, e0) => («소방관서장» w x)
    --| 조건: 소방공무원 (x 는 소방공무원), 제한받음 (x 가 제1항에 따라 소방업무 수행을 제한받은 상태다), 건강회복 (x 가 건강을 회복했다)
    cond := fun w (x, i, a, e0) => ((«소방공무원» w i) ∧ («제한받음» w a i) ∧ («건강회복» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 복귀 (사건 e 로 소방공무원 x 가 소방업무에 복귀한다), 기한내 (사건 a 에서 사건 e 까지 7일 이내)
    act := fun w (x, i, a, e0) => (∃ e : Entity, ((«복귀» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "7일 이내" "L011563.A18.P2" w e0 e))) }

--| 소방공무원 보건안전 및 복지 기본법 · L011563.A18.P3 · 규범 N3 (prohibition)
--| 질병전력을 이유로 한 불이익 금지
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A18.P3"
    kind := .prohibition
    --| 주체: 소방관서장 (x 는 소방관서의 장)
    subject := fun w (x, i, e) => («소방관서장» w x)
    --| 조건: 소방공무원 (x 는 소방공무원), 복귀 (사건 e 로 소방공무원 x 가 소방업무에 복귀한다)
    cond := fun w (x, i, e) => ((«소방공무원» w i) ∧ («복귀» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 불이익 (e 는 소방공무원에게 불이익을 주는 사건), 질병전력 (c 는 소방공무원 x 의 질병전력 (疾病前歷)), 질병전력이유 (사건 e 가 질병전력을 이유로 한 것이다)
    act := fun w (x, i, e) => ¬ (∃ f c : Entity, ((«불이익» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«내용» w f c ∧ («질병전력» w c i) ∧ («질병전력이유» w f c))) }

end Lawlean.Sym.L011563
