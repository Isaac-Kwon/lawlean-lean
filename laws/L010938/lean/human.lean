-- law: 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 | 법령ID: 010938 | MST: 259607
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010938
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Prop
opaque «교류촉진/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «도용/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «신청안내/1» : World → Entity → Prop
opaque «신청있음/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확대» : World → Entity → Prop

opaque «□친척인척이나배우자이었던자» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «인척» : World → Entity → Entity → Prop

opaque «흩어짐» : World → Entity → Prop

opaque «접촉» : World → Entity → Prop

opaque «영상녹화» : World → Entity → Prop

opaque «북한이산가족» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법우선적용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «법적제도장치» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «확대수단» : World → Entity → Prop

opaque «남북회담» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «생사확인방안» : World → Entity → Prop

opaque «민간교류지원» : World → Entity → Prop

opaque «고령화긴급대책» : World → Entity → Prop

opaque «촉진필요사항» : World → Entity → Prop

opaque «연도별진행보고» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «실태조사수행» : World → Entity → Entity → Prop

opaque «현황교류등실태» : World → Entity → Entity → Prop

opaque «자료수집» : World → Entity → Entity → Prop

opaque «정보통합관리체계구축» : World → Entity → Entity → Prop

opaque «주민등록전산정보자료» : World → Entity → Prop

opaque «주민등록사무감독기관장» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010938.A6.P5", instrument := "대통령령", what := "남북 이산가족 실태조사의 방법과 절차 및 이산가족정보 통합관리에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이산가족» : World → Entity → Prop

opaque «남한거주» : World → Entity → Prop

opaque «북한가족» : World → Entity → Entity → Prop

opaque «찾기희망» : World → Entity → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «찾기신청» : World → Entity → Prop

opaque «실태조사확인» : World → Entity → Prop

opaque «신청안내» : World → Entity → Entity → Prop

opaque «신청필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이산가족 찾기 신청에 관하여 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «생사확인» : World → Entity → Entity → Prop

opaque «소재파악» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «결과통보내용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «유전자검사» : World → Entity → Prop

opaque «서면동의받다» : World → Entity → Entity → Prop

opaque «가족관계확인» : World → Entity → Entity → Prop

opaque «인체유래물은행» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «개인식별» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «남북이산가족» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010938.A8_2.P6", instrument := "대통령령", what := "유전자검사의 실시 및 신청절차, 자료의 보관ㆍ유지 등에 필요한 사항" }

opaque «교류활성화» : World → Entity → Entity → Prop

opaque «영상편지등» : World → Entity → Prop

opaque «제작수집» : World → Entity → Entity → Prop

opaque «생애기록보존목적» : World → Entity → Entity → Prop

opaque «체계적보관유지» : World → Entity → Entity → Prop

opaque «보관유지사항» : World → Entity → Prop
def «보관유지사항».delegated : Delegated Unit :=
  { src := "L010938.A8_3.P3", instrument := "대통령령", what := "영상편지등의 제작ㆍ수집 및 신청ㆍ동의 절차와 보관ㆍ유지 등에 필요한 사항" }

opaque «생애기록물» : World → Entity → Prop
def «생애기록물».delegated : Delegated Unit :=
  { src := "L010938.A8_3.P1.I2", instrument := "대통령령", what := "영상편지 외에 영상편지등에 포함되는 생애기록물의 종류" }

opaque «법령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «교류촉진» : World → Entity → Entity → Prop

opaque «서신교환허용» : World → Entity → Prop

opaque «면회소» : World → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «긴급방문» : World → Entity → Entity → Prop

opaque «간소화» : World → Entity → Entity → Prop

opaque «행정절차» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010938.A9.P6", instrument := "대통령령", what := "이산가족면회소 설치ㆍ운영에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «남북이산가족실태조사» : World → Entity → Prop

opaque «북한지원물자경비» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «지원방법절차위임» : World → Entity → Prop
def «지원방법절차위임».delegated : Delegated Unit :=
  { src := "L010938.A10.P2", instrument := "대통령령", what := "북한에 대한 지원의 방법과 절차 등 필요한 사항" }

opaque «사전또는사후보고방법위임» : World → Entity → Prop
def «사전또는사후보고방법위임».delegated : Delegated Unit :=
  { src := "L010938.A10.P3", instrument := "대통령령", what := "제1항의 지원 시 사전 또는 사후 국회 보고 방법" }

opaque «지원» : World → Entity → Entity → Prop

opaque «교류활동» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «민간교류경비지원요건» : World → Entity → Prop
def «민간교류경비지원요건».delegated : Delegated Unit :=
  { src := "L010938.A11.P2", instrument := "대통령령", what := "민간교류경비 지원의 요건, 절차, 금액, 그 밖에 필요한 사항" }

opaque «이산가족교류단체» : World → Entity → Prop

opaque «사업비운영비지원» : World → Entity → Entity → Prop

opaque «지원요건절차금액» : World → Entity → Prop
def «지원요건절차금액».delegated : Delegated Unit :=
  { src := "L010938.A12.P2", instrument := "대통령령", what := "이산가족 교류단체 지원에 대한 요건, 절차, 금액, 그 밖에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «이산가족의날» : World → Entity → Prop

opaque «생사확인교류촉진» : World → Entity → Prop

opaque «기념행사홍보» : World → Entity → Entity → Prop

opaque «남북이산가족관련단체» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L010938.A13", instrument := "대통령령", what := "업무 위탁의 방법과 범위 (L011078 등)" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «유전자검사전문기관» : World → Entity → Prop

opaque «이산가족단체» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계부처장» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «부정수단행위» : World → Entity → Prop

opaque «민간교류경비지원금수령» : World → Entity → Entity → Prop

opaque «이산가족교류단체지원금수령» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «개인정보등비밀» : World → Entity → Prop

opaque «유전자검사종사자» : World → Entity → Prop

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A2.I2 · 정의 «남북이산가족교류»
def «남북이산가족교류» : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((«남북이산가족» w x) ∧ («남북이산가족» w y) ∧ («접촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A7.P1 · 정의 «남한이산가족»
def «남한이산가족» : World → Entity → Prop :=
  fun w x => ((«이산가족» w x) ∧ («남한거주» w x))

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A2.I3 · 정의 «영상편지»
def «영상편지» : World → Entity → Prop :=
  fun w v => ((«영상녹화» w v) ∧ (∃ x y : Entity, ((«남한이산가족» w x) ∧ («북한이산가족» w y) ∧ Sym.«대상» w v y ∧ Sym.«행위자» w v x)))

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A11.P1 · 정의 «민간교류경비»
def «민간교류경비» : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((«교류활동» w e) ∧ («사용» w c e)))

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규율 대상 행위 없음
def A1.N1 : NormB (Unit) :=
  { src := "L010938.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적달성 (이 법의 목적(이산의 고통 완화, 남북화합 이바지)이 달성됨)
    act := fun w () => (∃ b : Entity, («목적달성» w b)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A2.I1 · 규범 N1 (declaration)
--| 정의 선언 (정의 슬롯)
def A2.N1 : NormB (Unit) :=
  { src := "L010938.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 남북이산가족 (x 는 남북 이산가족 (정의어)), 8촌이내친척인척이나배우자이었던자 (x 는 8촌 이내의 친척·인척 또는 배우자 또는 배우자이었던 자이다), 흩어짐 (x 는 현재 남한과 북한으로 흩어져 있다)
    act := fun w () => (∀ x : Entity, ((«남북이산가족» w x) ↔ ((«□친척인척이나배우자이었던자» (.bound .le (.count 8 "촌")) w x) ∧ («흩어짐» w x)))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A2.I1 · 규범 N2 (declaration)
--| 병렬 2/2 의 보충 정의
def A2.N2 : NormB (Unit) :=
  { src := "L010938.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 흩어짐 (x 는 현재 남한과 북한으로 흩어져 있다), 남한이산가족 (남한의 이산가족), 북한이산가족 (x 는 북한에 흩어져 있는 남북 이산가족이다)
    act := fun w () => (∀ x : Entity, ((«흩어짐» w x) → ((«남한이산가족» w x) ∨ («북한이산가족» w x)))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A3 · 규범 N1 (declaration)
--| 예외 조항: 다른 법률에 특별 규정이 있으면 본 법 우선 적용 배제
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010938.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 남북이산가족 (x 는 남북 이산가족 (정의어))
    cond := fun w (x, d) => («남북이산가족» w x)
    --| 행위: 이법우선적용 (법 x 가 개체 y 에 대하여 우선하여 적용된다), 특별규정있음 (x 는 남북 이산가족에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    act := fun w (x, d) => (∀ y : Entity, ((«이법우선적용» w d y) → ¬ («특별규정있음» w y)))
    --| 면제: 특별규정있음 (x 는 남북 이산가족에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    exempt := fun w (x, d) => (∃ l : Entity, ((«특별규정있음» w l) ∧ Sym.«대상» w l x)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A4.P1 · 규범 N1 (obligation)
--| 마련·수립·집행 세 의무를 하나의 규범 안 연언으로 묶음
def A4.N1 : NormB (Entity) :=
  { src := "L010938.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법적제도장치 (x 는 남북 이산가족 생사확인 및 교류 촉진을 위한 법적ㆍ제도적 장치), 정책 (x 는 남북 이산가족 생사확인 및 교류 촉진을 위한 정책), 필요 (x 가 필요하다고 인정되는 정도), 집행 (x 는 재판의 집행)
    act := fun w x => (∃ e2 e3 p z : Entity, (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («법적제도장치» w z) ∧ («수립» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ («정책» w p) ∧ (OT.evaluative "필요한" "L010938.A4.P1" w p) ∧ («집행» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 p))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A4.P2 · 규범 N2 (declaration)
--| 병렬 규범의 앞부분; 원문상 '강구하여야 한다'가 뒤에 걸리는 수식 구조
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010938.A4.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신속효과적 (개체 y 에 대해 사건 e 가 신속하고 효과적으로 이루어짐), 확대수단 (x 는 신속하고 효과적인 남북 이산가족 생사확인 및 교류 확대 수단)
    act := fun w (x, e) => (∃ auto1 : Entity, ((«확대수단» w auto1) ∧ (Sym.evaluative2 "신속하고 효과적인" "L010938.A4.P2" w e auto1))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010938.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 확대수단 (x 는 신속하고 효과적인 남북 이산가족 생사확인 및 교류 확대 수단)
    cond := fun w (x, s) => («확대수단» w s)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A4.P3 · 규범 N4 (obligation)
--| 노력의무: 결과 확보가 아닌 성실한 시도로 해석될 여지(open_texture 후보)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010938.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t) => («국가» w x)
    --| 조건: 남북회담 (x 는 남북회담)
    cond := fun w (x, t) => («남북회담» w t)
    --| 행위: 노력 (e 는 사건 y 가 이루어지도록 하는 노력)
    act := fun w (x, t) => (∃ e : Entity, ((OT.evaluative "이루어질 수 있도록 노력" "L010938.A8.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («확대» w e))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A5.P1 · 규범 N1 (obligation)
--| 3년마다 주기는 시간 불확정 timely 로 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010938.A5.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, e) => («통일부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (협의하여)
    cond := fun w (x, e) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ (Sym.evaluative2 "협의하여" "L010938.A5.P1" w x y)))
    --| 행위: 기본계획 (x 는 남북 이산가족 교류촉진 기본계획), 기본계획수립 (x 가 사건 e 로 기본계획을 수립하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획» w c) ∧ («기본계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010938.A5.P2.I1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, e) => («통일부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (협의하여)
    cond := fun w (x, e) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ (Sym.evaluative2 "협의하여" "L010938.A5.P1" w x y)))
    --| 행위: 기본계획 (x 는 남북 이산가족 교류촉진 기본계획)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획» w c) ∧ («시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L010938.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 남북 이산가족 교류촉진 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함 (x 는 기본계획에 포함되는 사항 c), 실태조사 (c 는 남북 이산가족의 현황 등 실태조사 및 정보관리), 생사확인방안 (c 는 생사확인·서신교환·상봉 확대 및 방식 다양화 방안), 민간교류지원 (c 는 민간차원의 남북 이산가족 교류활동 지원), 고령화긴급대책 (c 는 남북 이산가족 고령화에 따른 긴급 대책), 촉진필요사항 (c 는 교류 촉진을 위하여 필요한 사항)
    act := fun w c => (∀ p : Entity, ((«기본계획포함» w c p) → ((«실태조사» w p) ∨ («생사확인방안» w p) ∨ («민간교류지원» w p) ∨ («고령화긴급대책» w p) ∨ («촉진필요사항» w p)))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A5.P3 · 규범 N7 (obligation)
--| 매년 국회 보고; 상대방(국회)은 별도 개체로 두지 않음
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010938.A5.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, e) => («통일부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (협의하여)
    cond := fun w (x, e) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ (Sym.evaluative2 "협의하여" "L010938.A5.P1" w x y)))
    --| 행위: 연도별진행보고 (사건 e 로 기본계획 연도별 진행경과를 국회에 보고), 기본계획 (x 는 남북 이산가족 교류촉진 기본계획)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«연도별진행보고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («기본계획» w c))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010938.A6.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, k) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 실태조사수행 (사건 e 가 개체 x 에 대한 남북 이산가족 실태조사를 하는 행위), 현황교류등실태 (c 는 남북 이산가족의 현황 및 교류 등에 관한 실태)
    act := fun w (x, k) => (∃ e : Entity, ((«실태조사수행» w e x) ∧ («현황교류등실태» w k x))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A6.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 수집 부분
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010938.A6.P2"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자료수집 (사건 e 가 남북 이산가족에 관한 자료 c 를 수집하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«자료수집» w e x) ∧ Sym.«대상» w e c)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A6.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 관리·이용 목적의 구축 의무
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010938.A6.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정보통합관리체계구축 (사건 e 가 이산가족정보 통합관리체계 c 를 구축하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«정보통합관리체계구축» w e x) ∧ Sym.«대상» w e c)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A6.P3 · 규범 N4 (permission)
--| 「주민등록법」 참조(L001655) 및 자기 조 제3항 주체 정의
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010938.A6.P3"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, y, c, i) => («통일부장관» w x)
    --| 조건: 찾기필요 (이산가족 찾기를 위하여 필요한 때에는)
    cond := fun w (x, y, c, i) => (OT.evaluative "이산가족 찾기를 위하여 필요한 때에는" "L010938.A6.P3" w x)
    --| 행위: 제공요청 (사건 e 가 상대방 y 에게 자료 c 의 제공을 요청하는 행위), 주민등록사무감독기관장 (x 는 주민등록사무감독기관의 장(주민등록사무 지도·감독 기관의 장 또는 위임받은 기관의 장)), 주민등록전산정보자료 (x 는 주민등록전산정보자료)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«제공요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («주민등록사무감독기관장» w y) ∧ («주민등록전산정보자료» w c))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A6.P4"
    kind := .obligation
    --| 주체: 주민등록사무감독기관장 (x 는 주민등록사무감독기관의 장(주민등록사무 지도·감독 기관의 장 또는 위임받은 기관의 장))
    subject := fun w (x, y, c) => («주민등록사무감독기관장» w x)
    --| 조건: 정당한사유 (정당한 사유), 주민등록전산정보자료 (x 는 주민등록전산정보자료)
    cond := fun w (x, y, c) => (¬ (OT.evaluative "정당한 사유" "L010938.A6.P4" w x) ∧ («주민등록전산정보자료» w c))
    --| 행위: 제공 (사건 e 가 자료 c 를 제공하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, c) => (OT.evaluative "정당한 사유" "L010938.A6.P4" w x) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A7.P1 · 규범 N1 (obligation)
--| 주체를 통일부장관으로 쓰면 자기 신청이 되어 어색하므로 subject 를 남한 이산가족 y 로 해석해야 함: 수범자는 y
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010938.A7.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 남한이산가족 (남한의 이산가족), 북한가족 (y 는 x 의 북한에 있는 가족이다), 찾기희망 (x 가 y 를 찾고자 한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«남한이산가족» w y) ∧ («북한가족» w z y) ∧ («찾기희망» w y z)))
    --| 행위: 찾기신청 (e 는 이산가족 찾기 신청이다)
    act := fun w (x, y) => (∃ e : Entity, ((«찾기신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A7.P2 · 규범 N2 (obligation)
--| 제6조 실태조사 결과 전제는 cond 에 실태조사확인으로 포함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A7.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: 실태조사확인 (x 는 제6조 실태조사 결과에 따라 남북 이산가족으로 확인된 자이다)
    cond := fun w (x, y, e) => («실태조사확인» w y)
    --| 행위: 신청안내 (사건 e 는 x 가 y 에게 찾기 신청 방법 등 필요사항을 알리는 것이다), 신청필요사항 (c 는 이산가족 찾기 신청 방법 등 필요한 사항이다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«신청안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신청필요사항» w c))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A8.P1 · 규범 N1 (obligation)
--| 이루어질 수 있도록 노력은 ot 불확정 개념
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A8.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, i, e) => («통일부장관» w x)
    --| 조건: 이산가족 (x 는 남북 이산가족이다(이산 사유를 불문하고 남북으로 흩어진 8촌 이내 친척·인척·배우자))
    cond := fun w (x, i, e) => («이산가족» w i)
    --| 행위: 노력 (e 는 사건 y 가 이루어지도록 하는 노력), 생사확인 (e 는 개인 y 의 생사를 확인하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((Sym.evaluative2 "이루어질 수 있도록 노력" "L010938.A8.P1" w e i) ∧ («생사확인» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A8.P2 · 규범 N2 (obligation)
--| 제7조 신청 참조
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010938.A8.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, c, y, e) => («통일부장관» w x)
    --| 조건: 신청있음 (a 는 제7조에 따른 신청 c 가 있음을 나타내는 사건), 신청자 (y 는 신청 c 의 신청자)
    cond := fun w (x, c, y, e) => ((«신청있음» w e c) ∧ («신청자» w y c))
    --| 행위: 통보 (e 는 통보 사건), 결과통보내용 (c 는 생사확인 및 소재파악 결과)
    act := fun w (x, c, y, e) => (∃ e2 d : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 d ∧ («결과통보내용» w d c))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A8_2.P1 · 규범 N1 (permission)
--| 서면동의는 생명윤리법 제51조 요건을 이 조건으로 옮김; 예외 형식 대신 조건부
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A8_2.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, i, a) => («통일부장관» w x)
    --| 조건: 남북이산가족 (x 는 남북 이산가족 (정의어)), 가족관계확인 (사건 a 는 개체 y 의 가족관계를 확인하기 위한 것), 신청있음 (a 는 제7조에 따른 신청 c 가 있음을 나타내는 사건)
    cond := fun w (x, i, a) => ((«남북이산가족» w i) ∧ («가족관계확인» w a i) ∧ («신청있음/1» w a))
    --| 행위: 유전자검사 (x 는 인체유래물로부터 유전정보를 얻는 검사)
    act := fun w (x, i, a) => (∃ e : Entity, ((«유전자검사» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 서면동의받다 (e 는 사람 y 로부터 서면동의를 받는 사건)
    exempt := fun w (x, i, a) => ¬ (∃ y : Entity, ((«서면동의받다» w y x) ∧ Sym.«상대방» w y i)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A8_2.P2 · 규범 N2 (obligation)
--| 개설은 생명윤리법 제41조 참조; 보관·유지 의무
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A8_2.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, i, e) => («통일부장관» w x)
    --| 조건: 유전자검사 (x 는 인체유래물로부터 유전정보를 얻는 검사), 자료 (x 는 유전자검사 결과 등 자료)
    cond := fun w (x, i, e) => ((«유전자검사» w e) ∧ Sym.«행위자» w e x ∧ («자료» w i))
    --| 행위: 인체유래물은행 (x 는 인체유래물은행), 보관 (e 는 자료를 보관하는 사건)
    act := fun w (x, i, e) => (∃ b : Entity, ((«인체유래물은행» w b) ∧ Sym.«행위자» w b x ∧ (∃ f : Entity, ((«보관/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A8_2.P3 · 규범 N3 (prohibition)
--| 개인식별 필요 외 정보 포함 금지
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A8_2.P3"
    kind := .prohibition
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, i, f) => («통일부장관» w x)
    --| 조건: 자료 (x 는 유전자검사 결과 등 자료), 보관 (e 는 자료를 보관하는 사건)
    cond := fun w (x, i, f) => ((«자료» w i) ∧ («보관» w f x) ∧ Sym.«대상» w f i)
    --| 행위: 인적사항 (x 는 인적사항), 개인식별 (정보 i 는 개인 식별에 필요한 정보이다)
    act := fun w (x, i, f) => ((«인적사항» w i) ∨ ¬ («개인식별» w i i)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A8_2.P4 · 규범 N4 (prohibition)
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A8_2.P4"
    kind := .prohibition
    --| 주체: 종사자 (x 는 유전자검사에 종사하였던 사람)
    subject := fun w (x, i, e) => («종사자» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 개인정보 등의 비밀)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 누설 (e 는 비밀을 누설하는 사건), 도용 (e 는 비밀을 도용하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, (((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ f : Entity, ((«도용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A8_2.P5 · 규범 N5 (permission)
--| 대통령령 위임 조건 포함
def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L010938.A8_2.P5"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, i) => («통일부장관» w x)
    --| 조건: 업무 (x 는 유전자검사에 관한 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 위탁 (e 는 업무를 전문기관에 위탁하는 사건), 전문기관 (x 는 전문기관)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«전문기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A8_3.P1 · 규범 N1 (permission)
--| 원문은 교류 활성화와 생애기록 보존을 위한 제작ㆍ수집 권한; 교류활성화·생애기록보존목적은 목적 조건으로 표현
def A8_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010938.A8_3.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, e, i, a) => («통일부장관» w x)
    --| 조건: 남북이산가족 (x 는 남북 이산가족 (정의어)), 교류활성화 (사건 e 가 남북 이산가족 교류를 활성화하는 활동이다), 생애기록보존목적 (사건 a 가 남북 이산가족의 생애기록을 보존하기 위한 목적을 갖는다), 영상편지등 (x 는 영상편지등(영상편지 및 대통령령으로 정하는 생애기록물))
    cond := fun w (x, e, i, a) => (∃ y : Entity, ((«남북이산가족» w y) ∧ («교류활성화» w e y) ∧ («생애기록보존목적» w a y) ∧ («영상편지등» w i) ∧ Sym.«행위자» w a x))
    --| 행위: 제작수집 (사건 e 가 기록물 i 를 제작ㆍ수집하는 행위이다)
    act := fun w (x, e, i, a) => ((«제작수집» w e i) ∧ Sym.«행위자» w e x) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A8_3.P2 · 규범 N2 (obligation)
--| 제1항에 따라 제작ㆍ수집된 영상편지등을 대상으로 함
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A8_3.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, e, i) => («통일부장관» w x)
    --| 조건: 영상편지등 (x 는 영상편지등(영상편지 및 대통령령으로 정하는 생애기록물))
    cond := fun w (x, e, i) => ((«영상편지등» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 체계적보관유지 (사건 e 가 영상편지등 i 를 체계적으로 보관ㆍ유지하는 행위이다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«체계적보관유지» w e i) ∧ Sym.«행위자» w e x)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A9.P1 · 규범 N1 (obligation)
--| 관계 행정기관의 장을 함께 협의 상대로 둠 (상대방 미특정)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A9.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 협의 (협의하여), 서신교환허용 (x 는 자유로운 서신 교환 및 전화통화가 이루어지는 상태)
    act := fun w (x, e, c) => (∃ e c : Entity, ((OT.evaluative "협의하여" "L010938.A5.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («서신교환허용» w c))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A9.P2 · 규범 N2 (obligation)
--| 북한 당국과의 협의
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A9.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 협의 (협의하여), 교류촉진 (사건 e 가 개체 y 의 교류를 촉진하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((OT.evaluative "협의하여" "L010938.A5.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («교류촉진/1» w c))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A9.P3 · 규범 N3 (obligation)
--| 북한 당국과 협의하여 설치ㆍ운영
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A9.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, e, y) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 면회소 (x 는 이산가족면회소)
    act := fun w (x, e, y) => (∃ e y : Entity, (((«설치» w e) ∨ («운영» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («면회소» w y))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A9.P4 · 규범 N4 (obligation)
--| 노력의무(의무 강도 약함)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A9.P4"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, e, y) => («통일부장관» w x)
    --| 조건: 사망사건 (x 는 사망 (사건)), 위독 (위독 여부는 불확정 개념)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«사망사건» w y) ∨ (OT.evaluative "위독한 경우" "L010938.A9.P4" w y)))
    --| 행위: 긴급방문 (사건 e 가 y 의 긴급방문을 가능하게 하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«긴급방문» w e y) ∧ Sym.«행위자» w e x)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A9.P5 · 규범 N5 (obligation)
--| 관계 법령의 범위에서
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A9.P5"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, e, y) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 간소화 (사건 e 가 행정 절차 y 를 간소화한다), 행정절차 (x 는 남북 이산가족 교류에 필요한 행정 절차)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«간소화» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («행정절차» w y))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A10.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: 북한지원물자경비 (x 는 북한에 지원할 수 있는 물자 또는 경비), 남북이산가족실태조사 (x 는 남북 이산가족 실태조사 등 지원 목적에 해당하는 활동)
    cond := fun w (x, e, c) => ((«북한지원물자경비» w c) ∧ («남북이산가족실태조사» w c))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 지원한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A10.P3 · 규범 N3 (obligation)
--| 사전 또는 사후 시점은 대통령령 위임
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A10.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: 지원 (x 가 사건 e 에서 대상 y 를 지원한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («지원/3» w e0 x c))
    --| 행위: 보고 (e 는 주체 x 가 국회에 보고하는 사건), 국회 (x 는 국회)
    act := fun w (x, e, c) => (∃ e : Entity, ((∃ auto2 : Entity, ((«국회» w auto2) ∧ («보고» w e x auto2))) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A11.P1 · 규범 N1 (permission)
--| 남북 이산가족 교류 촉진을 위하여 — 목적 조건, 원문의 '일부' 는 부분 지원을 포함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A11.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, c, e) => («통일부장관» w x)
    --| 조건: 민간교류경비 (c 는 민간차원의 남북 이산가족 교류활동에 사용되는 경비), 사용 (경비 c 가 활동 e 에 사용된다), 교류활동 (e 는 민간차원의 남북 이산가족 교류활동이다)
    cond := fun w (x, c, e) => ((«민간교류경비» w c) ∧ («사용» w c e) ∧ («교류활동» w e))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 지원한다)
    act := fun w (x, c, e) => (∃ y : Entity, ((«지원» w e y) ∧ Sym.«대상» w e c)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A12.P1 · 규범 N1 (permission)
--| 지원 대상·정도(전부 또는 일부)는 재량; 행위는 허용 권한
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A12.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관이다), 이산가족교류단체 (x 는 남북 이산가족 교류 관련 민간단체(이산가족 교류단체)이다)
    subject := fun w (x, e, y) => ((«통일부장관» w x) ∧ («이산가족교류단체» w y))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 사업비운영비지원 (사건 e 는 개체 y 에 대해 사업비와 운영비의 전부 또는 일부를 지원하는 행위이다)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«사업비운영비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A12_2.P1 · 규범 N1 (constitutive)
--| 날짜를 정하는 선언적 효과(constitutive)
def A12_2.N1 : NormB (Entity) :=
  { src := "L010938.A12_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 이산가족의날 (날 d 는 이산가족의 날이다)
    act := fun w d => («이산가족의날» w d) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A12_2.P2 · 규범 N2 (permission)
--| 국가와 지방자치단체 각각이 주체; 실시할 수 있다는 허용(permission/power)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L010938.A12_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기념행사홍보 (사건 e 는 이산가족의 날 취지에 맞는 기념행사 또는 홍보의 실시이다)
    act := fun w (x, e) => (∃ e : Entity, ((«기념행사홍보» w e x) ∧ Sym.«행위자» w e x)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A13 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위탁 — 위탁방법은 하위법령 위임
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010938.A13"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, u, e, b) => («통일부장관» w x)
    --| 조건: 업무 (x 는 유전자검사에 관한 업무), 남북이산가족관련단체 (x 는 대한적십자사 등 남북 이산가족 관련 단체), 위탁방법 (업무 u 를 단체 b 에 위탁하는 방법 (하위법령 위임))
    cond := fun w (x, u, e, b) => ((«업무» w u) ∧ («남북이산가족관련단체» w b) ∧ («위탁방법» w u b))
    --| 행위: 위탁 (e 는 업무를 전문기관에 위탁하는 사건)
    act := fun w (x, u, e, b) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e u ∧ Sym.«내용» w e u)) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A15 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A15"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, e, y) => («통일부장관» w x)
    --| 조건: 필요경우 (x 가 남북 이산가족 교류 촉진을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L010938.A15" w x)
    --| 행위: 협조요청 (e 는 관계 부처의 장 y 에게 협조를 요청하는 사건), 관계부처장 (x 는 관계 부처의 장이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계부처장» w y))) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A15 · 규범 N2 (obligation)
--| 조건 원자 필요경우 를 N1 과 공유하는 결속은 암묵적
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A15"
    kind := .obligation
    --| 주체: 관계부처장 (x 는 관계 부처의 장이다)
    subject := fun w (y, r, x) => («관계부처장» w y)
    --| 조건: 협조요청 (e 는 관계 부처의 장 y 에게 협조를 요청하는 사건), 통일부장관 (x 는 통일부장관이다)
    cond := fun w (y, r, x) => (∃ r : Entity, ((«협조요청/1» w r) ∧ Sym.«상대방» w r y ∧ Sym.«행위자» w r x ∧ («통일부장관» w x)))
    --| 행위: 응함 (e 는 요청 r 에 응하는 사건)
    act := fun w (y, r, x) => (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r))
    --| 면제: 특별사유 (요청에 응하지 않을 특별한 사유가 있는 경우)
    exempt := fun w (y, r, x) => (OT.evaluative "특별한 사유" "L010938.A15" w y) }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A16 · 형벌 (재량, 법원)
def A16 : SanctionB :=
  { src := "L010938.A16", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 부정수단행위 (x 가 거짓이나 그 밖의 부정한 방법으로 행위를 함), 민간교류경비지원금수령 (x 가 제11조에 따른 민간교류경비 지원금을 받음 (i 는 그 지원 사건)), 이산가족교류단체지원금수령 (x 가 제12조에 따른 이산가족 교류단체 지원금을 받음 (i 는 그 지원 사건))
    trigger := fun w x => (∃ i : Entity, ((«부정수단행위» w x) ∧ ((«민간교류경비지원금수령» w x i) ∨ («이산가족교류단체지원금수령» w x i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A17 · 형벌 (필수, 법원)
def A17 : SanctionB :=
  { src := "L010938.A17", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 유전자검사종사자 (x 는 유전자검사에 종사하였던 사람)
    subject := fun w x => («유전자검사종사자» w x)
    --| 부과 요건: 개인정보등비밀 (c 는 직무상 알게 된 개인정보 등의 비밀), 비밀누설 (사건 e 로 x 가 개인정보 등 비밀을 누설하거나 도용한 행위)
    trigger := fun w x => (∃ e : Entity, (∃ c : Entity, ((«개인정보등비밀» w c) ∧ («비밀누설» w e x) ∧ Sym.«대상» w e c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 · L010938.A14 · 간주 «공무원»
def A14.N1 : Deeming :=
  { src := "L010938.A14"
    --| 간주 대상: 유전자검사전문기관 (x 는 제8조의2제5항에 따라 위탁받은 유전자검사 전문기관), 이산가족단체 (x 는 제13조에 따라 업무를 위탁받은 대한적십자사 등 남북 이산가족 관련 단체), 임직원 (x 는 단체·기관의 임원 또는 직원), 위탁업무종사 (x 는 y 업무(제8조의2제5항 또는 제13조에 따라 위탁된)에 종사한다)
    who := fun w x => (∃ y : Entity, (((«유전자검사전문기관» w y) ∨ («이산가족단체» w y)) ∧ («임직원» w x) ∧ («위탁업무종사» w x y)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010938
