-- law: 통상환경변화 대응 및 지원 등에 관한 법률 | 법령ID: 010198 | MST: 285481
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010198
open Lawlean Lawlean.Sym

opaque «고용/2» : World → Entity → Entity → Prop
opaque «국민경제균형발전이바지» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기업y» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «신청지정» : World → Entity → Entity → Prop
opaque «실행기간경과» : World → Entity → Prop
opaque «요건1» : World → Entity → Entity → Prop
opaque «요건2» : World → Entity → Entity → Prop
opaque «요건충족/1» : World → Entity → Prop
opaque «요건확인» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청에따름» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «융자자금» : World → Entity → Prop
opaque «융자지원/2» : World → Entity → Entity → Prop
opaque «융자지원결정» : World → Entity → Prop
opaque «융자지원받으려는경우» : World → Entity → Prop
opaque «융자지원받은기업» : World → Entity → Prop
opaque «융자지원신청» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료협조요청/1» : World → Entity → Prop
opaque «조치요청/1» : World → Entity → Prop
opaque «종합대책수립필요» : World → Entity → Entity → Prop
opaque «중단» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소결정/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통상대응지원업종경영/1» : World → Entity → Prop
opaque «통상변화대응» : World → Entity → Prop
opaque «통상변화대응제도개선» : World → Entity → Prop
opaque «통상변화대응지원대책» : World → Entity → Prop
opaque «통상피해대응» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확인필요» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «통상환경변화영향» : World → Entity → Prop

opaque «지원대상기업» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «통상조약등» : World → Entity → Prop

opaque «다른국가» : World → Entity → Prop

opaque «무역통상관련» : World → Entity → Prop

opaque «자국법령근거» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «제조업» : World → Entity → Prop

opaque «대통령령서비스업» : World → Entity → Prop
def «대통령령서비스업».delegated : Delegated Unit :=
  { src := "L010198.A2.I2", instrument := "대통령령", what := "통상대응지원업종에 해당하는 서비스업의 범위" }

opaque «활동» : World → Entity → Prop

opaque «예방극복최소화목적» : World → Entity → Prop

opaque «통상피해» : World → Entity → Entity → Prop

opaque «피해최소화극복목적» : World → Entity → Prop

opaque «통상환경급변» : World → Entity → Prop

opaque «통상지원» : World → Entity → Prop

opaque «종합대책수립» : World → Entity → Entity → Prop

opaque «종합대책» : World → Entity → Prop

opaque «종합대책항목» : World → Entity → Entity → Prop

opaque «통상변화대응지원» : World → Entity → Entity → Prop

opaque «통상변화대응실태조사» : World → Entity → Entity → Prop

opaque «공동수립» : World → Entity → Entity → Prop

opaque «종합대책수립방법및실태조사사항» : World → Entity → Prop
def «종합대책수립방법및실태조사사항».delegated : Delegated Unit :=
  { src := "L010198.A4.P5", instrument := "대통령령", what := "종합대책의 수립방법과 실태조사의 시기 및 방법 등" }

opaque «정책수립» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «조사연구사업» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «통상대응지원업종» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «통상영향» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «실질적영향» : World → Entity → Entity → Prop
def «실질적영향».delegated : Delegated Unit :=
  { src := "L010198.A6.P2.I1", instrument := "대통령령", what := "6개월 이상 기간 동안 매출액 또는 생산량이 일정 비율(100분의 5~10 범위) 이상 감소하는 등의 영향 기준" }

opaque «외국통상조치» : World → Entity → Prop

opaque «주된원인» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «지정사실» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010198.A6.P6", instrument := "대통령령", what := "지정 신청·지정 절차, 실질적 영향 기준, 서비스 무역 범위, 협조 요청 등" }

opaque «정부» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «판로개척지원» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «생산시설가동» : World → Entity → Prop

opaque «기술개발설비투자인력훈련» : World → Entity → Prop

opaque «단기경영안정자금» : World → Entity → Prop
def «단기경영안정자금».delegated : Delegated Unit :=
  { src := "L010198.A9.P1.I3", instrument := "대통령령", what := "단기 경영 안정 또는 경쟁력 확보를 위하여 필요한 자금으로 정하는 것" }

opaque «융자신청» : World → Entity → Entity → Prop

opaque «통상변화대응계획» : World → Entity → Prop

opaque «계획제출» : World → Entity → Entity → Prop

opaque «근로자관련부분» : World → Entity → Prop

opaque «경쟁력적합검토» : World → Entity → Entity → Prop

opaque «계획실행» : World → Entity → Entity → Prop

opaque «실행기간» : World → Entity → Prop
def «실행기간».delegated : Delegated Unit :=
  { src := "L010198.A9.P5", instrument := "대통령령", what := "융자지원 후 6개월의 범위에서 정하는 기간" }

opaque «융자사항» : World → Entity → Prop
def «융자사항».delegated : Delegated Unit :=
  { src := "L010198.A9.P6", instrument := "대통령령", what := "융자의 기준·대상·규모·방법 및 절차 등" }

opaque «산업발전법기구» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출자비율» : World → Entity → Prop
def «출자비율».delegated : Delegated Unit :=
  { src := "L010198.A10.P1", instrument := "대통령령", what := "기구 출자금의 100분의 50 이내에서 정하는 비율" }

opaque «출자방법절차» : World → Entity → Prop
def «출자방법절차».delegated : Delegated Unit :=
  { src := "L010198.A10.P2", instrument := "대통령령", what := "출자의 방법과 절차 등에 필요한 사항" }

opaque «직권» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «통상대응지원업종경영» : World → Entity → Entity → Prop

opaque «통상영향받음» : World → Entity → Prop

opaque «근로시간단축» : World → Entity → Prop
def «근로시간단축».delegated : Delegated Unit :=
  { src := "L010198.A11.P2.I1", instrument := "대통령령", what := "근로시간이 대통령령으로 정하는 시간 이상 단축되거나 단축될 가능성이 높은 경우" }

opaque «소속근로자» : World → Entity → Entity → Prop

opaque «납품기업» : World → Entity → Prop

opaque «미지정기업» : World → Entity → Prop

opaque «신청일이전2년실직» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010198.A11.P4", instrument := "대통령령", what := "신청권자, 신청·지정의 방법·절차, 납품기업의 범위 등 필요한 사항" }

opaque «정보제공» : World → Entity → Entity → Prop

opaque «상담» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계행정기관등» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «전직재취업필요» : World → Entity → Prop

opaque «지원시책활용» : World → Entity → Entity → Prop

opaque «각종지원시책» : World → Entity → Prop

opaque «전직재취업지원» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «사업비용지원» : World → Entity → Entity → Entity → Prop

opaque «통상영향폐업» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «통상대응지원업종영위» : World → Entity → Prop

opaque «상시근로자» : World → Entity → Prop

opaque «제12조지원» : World → Entity → Entity → Prop

opaque «제13조지원» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «통상피해지원기업지정대상» : World → Entity → Prop

opaque «지정신청» : World → Entity → Prop

opaque «지정예정» : World → Entity → Entity → Prop

opaque «통상피해입음» : World → Entity → Prop

opaque «지정후통보필요» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «비율조정» : World → Entity → Entity → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지정지원사항» : World → Entity → Prop

opaque «협의절차» : World → Entity → Prop
def «협의절차».delegated : Delegated Unit :=
  { src := "L010198.A14.P2", instrument := "대통령령", what := "관계 중앙행정기관과 필요성 등을 협의하는 절차" }

opaque «통상피해지원기업지정사항» : World → Entity → Prop
def «통상피해지원기업지정사항».delegated : Delegated Unit :=
  { src := "L010198.A14.P9", instrument := "대통령령", what := "통상피해지원기업의 지정 및 지원에 필요한 사항" }

opaque «통상피해조정» : World → Entity → Prop
def «통상피해조정».delegated : Delegated Unit :=
  { src := "L010198.A14.P4", instrument := "대통령령", what := "피해 산정 기간과 매출액·생산량 감소 비율의 조정 방식" }

opaque «고용노동부장관지정» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «직권지정» : World → Entity → Prop

opaque «통상피해입은근로자» : World → Entity → Entity → Prop

opaque «지원요건충족» : World → Entity → Entity → Prop

opaque «지정된것으로봄» : World → Entity → Prop

opaque «지원준용» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «통상변화대응지원센터» : World → Entity → Prop

opaque «통상변화대응지원업무» : World → Entity → Prop

opaque «상담안내홍보조사» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원신청서류» : World → Entity → Prop

opaque «혁신지원» : World → Entity → Prop

opaque «융자지원» : World → Entity → Prop

opaque «위탁사항» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «규정사항» : World → Entity → Prop
def «규정사항».delegated : Delegated Unit :=
  { src := "L010198.A16.P4", instrument := "대통령령", what := "통상변화대응지원센터의 지정·운영 및 취소 등에 필요한 사항" }

opaque «센터» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «지원업무» : World → Entity → Prop

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A14.P1 · 정의 «통상피해지원기업»
opaque «통상피해지원기업» : World → Entity → Prop

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A15.P1 · 정의 «통상피해지원근로자»
opaque «통상피해지원근로자» : World → Entity → Prop

opaque «지정취소등사항» : World → Entity → Prop
def «지정취소등사항».delegated : Delegated Unit :=
  { src := "L010198.A16_2.P2", instrument := "대통령령", what := "전담기관의 지정 및 그 취소 등에 관하여 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «지정기업» : World → Entity → Prop

opaque «지정취소결정» : World → Entity → Entity → Prop

opaque «지원중단결정» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «요건부적합» : World → Entity → Prop

opaque «영업중단» : World → Entity → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «근로자지정» : World → Entity → Prop

opaque «근로자부정지정» : World → Entity → Entity → Prop

opaque «근로자요건부적합» : World → Entity → Prop

opaque «통상기간» : World → Entity → Prop
def «통상기간».delegated : Delegated Unit :=
  { src := "L010198.A17.P1.I4", instrument := "대통령령", what := "영업 중단 판단 기간 (6개월의 범위)" }

opaque «보고» : World → Entity → Entity → Prop

opaque «기업구조개선기관전용사모집합투자기구» : World → Entity → Prop

opaque «통상시책» : World → Entity → Prop

opaque «사업사항» : World → Entity → Entity → Prop

opaque «지원받은사업시행자» : World → Entity → Prop

opaque «통상변화대응지원근로자» : World → Entity → Prop

opaque «보고필요사항» : World → Entity → Prop
def «보고필요사항».delegated : Delegated Unit :=
  { src := "L010198.A19.P4", instrument := "대통령령", what := "제2항 및 제3항에 따른 보고에 필요한 사항" }

opaque «통상지정대상» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문필요사건» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «산업통상부장관업무» : World → Entity → Prop

opaque «고용노동부장관업무» : World → Entity → Prop

opaque «위탁대상자» : World → Entity → Prop

opaque «위탁수행가능» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «벌칙적용의제» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «센터업무수행» : World → Entity → Entity → Prop

opaque «전담기관업무수행» : World → Entity → Entity → Prop

opaque «센터지정» : World → Entity → Prop

opaque «전담기관지정» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고거짓» : World → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «부과징수주체» : World → Entity → Entity → Prop

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A2.I2 · 정의 «통상변화대응활동»
def «통상변화대응활동» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«활동» w x) ∧ («예방극복최소화목적» w x)))

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A2.I3 · 정의 «통상피해대응활동»
def «통상피해대응활동» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«활동» w x) ∧ («피해최소화극복목적» w x)))

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A6.P1 · 정의 «통상변화대응지원기업»
def «통상변화대응지원기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x)))

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A13_2 · 정의 «1인사업주»
def «1인사업주» : World → Entity → Prop :=
  fun w y => ((«사업자» w y) ∧ ¬ (∃ w' : Entity, ((«상시근로자» w w') ∧ («고용/2» w w' y))))

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A1 · 규범 N1 (constitutive)
--| 목적 선언; 주체는 이 법 자체
def A1.N1 : NormB (Unit) :=
  { src := "L010198.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => (∃ auto1 : Entity, ((«이법» w auto1) ∧ (∃ auto2 : Entity, ((«국민경제균형발전이바지» w auto2) ∧ («목적» w auto1 auto2))))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L010198.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통상조약등 (x 는 통상조약 등 (우리나라가 다른 국가와 체결한 무역·통상 관련 조약·협약·협정·각서 등 국제적 합의로서 산업통상부장관이 고시한 것))
    act := fun w x => (∀ x : Entity, ((«통상조약등» w x) ↔ («통상조약등» w x))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A2.I1_2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L010198.A2.I1_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국통상조치 (x 는 외국통상조치)
    act := fun w x => (∀ x : Entity, ((«외국통상조치» w x) ↔ («외국통상조치» w x))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A2.I2 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L010198.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ x : Entity, ((«통상변화대응» w x) ↔ («통상변화대응» w x))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A2.I3 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L010198.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ x : Entity, ((«통상피해대응» w x) ↔ («통상피해대응» w x))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A3 · 규범 N1 (obligation)
--| 허용범위는 마라케쉬협정 원문이 불확정 개념으로 남음 (미해소 참조)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 통상지원 (x 는 이 법에 따라 원활한 통상변화대응 및 통상피해대응에 필요한 지원을 하는 행위)
    cond := fun w (x, e, c) => («통상지원» w x)
    --| 행위: 허용범위 (c 는 마라케쉬협정이 허용하는 범위 안의 지원 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.«내용» w e c ∧ (OT.evaluative "「세계무역기구 설립을 위한 마라케쉬협정」이 허용하는 범위에서" "L010198.A3" w c))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A4.P1 · 규범 N1 (obligation)
--| 공동수립의 주체는 두 장관 모두
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A4.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => ((«산업통상부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 통상변화대응지원 (x 는 통상변화대응 지원 활동 (효과적인 지원))
    cond := fun w (x, c) => («통상변화대응지원» w x c)
    --| 행위: 종합대책수립 (x 가 종합대책 c 를 수립한다 (공동으로)), 공동수립 (산업통상부장관과 고용노동부장관이 공동으로 수립)
    act := fun w (x, c) => (∃ e : Entity, ((«종합대책수립» w e c) ∧ Sym.«행위자» w e x ∧ («공동수립» w e c))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010198.A4.P2.I1"
    kind := .obligation
    --| 주체: 종합대책 (x 는 통상변화대응지원종합대책)
    subject := fun w (c, i) => («종합대책» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 종합대책항목 (c 는 종합대책에 포함되어야 하는 항목 i)
    act := fun w (c, i) => ((«종합대책항목» w c i) ∧ («통상변화대응지원대책» w i)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010198.A4.P2.I2"
    kind := .obligation
    --| 주체: 종합대책 (x 는 통상변화대응지원종합대책)
    subject := fun w (c, i) => («종합대책» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 종합대책항목 (c 는 종합대책에 포함되어야 하는 항목 i)
    act := fun w (c, i) => ((«종합대책항목» w c i) ∧ («통상변화대응제도개선» w i)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A4.P2.I3 · 규범 N4 (obligation)
--| 원문 '필요한 사항'은 불확정 개념으로 open_texture 후보
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010198.A4.P2.I3"
    kind := .obligation
    --| 주체: 종합대책 (x 는 통상변화대응지원종합대책)
    subject := fun w (c, i) => («종합대책» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 종합대책항목 (c 는 종합대책에 포함되어야 하는 항목 i), 필요사항 (x 는 대통령령으로 정할 사항)
    act := fun w (c, i) => ((«종합대책항목» w c i) ∧ («필요사항» w i)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A4.P4 · 규범 N5 (permission)
--| 실태조사 정의는 이 조에서 정의됨
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A4.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, e) => ((«산업통상부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 통상변화대응실태조사필요 (종합대책 수립을 위해 조사가 필요하다는 판단)
    cond := fun w (x, c, e) => ((«종합대책수립필요» w x c) ∧ (Sym.evaluative2 "필요하면" "L010198.A4.P4" w x c))
    --| 행위: 통상변화대응실태조사 (x 가 통상영향 및 통상변화대응 실태를 조사 (실태조사))
    act := fun w (x, c, e) => (∃ e : Entity, ((«통상변화대응실태조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A5 · 규범 N1 (permission)
--| 주체는 두 장관 중 하나로 조문상 병렬; 장관별 분해는 어휘 술어로 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => ((«산업통상부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 정책수립 (x 는 통상변화대응 및 통상피해대응의 지원에 관한 정책을 수립한다), 제도개선 (x 는 통상변화대응 및 통상피해대응의 지원에 관한 제도를 개선한다)
    cond := fun w (x, e) => ((«정책수립» w x) ∨ («제도개선» w x))
    --| 행위: 조사연구사업 (e 는 x 가 하는 조사ㆍ연구 등의 사업이다), 필요 (조사ㆍ연구 사업이 정책수립ㆍ제도개선에 필요하다 (불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«조사연구사업» w e x) ∧ (Sym.evaluative2 "필요에 의한" "L010198.A5" w e x))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A6.P1 · 규범 N1 (permission)
--| 대통령령 기간 요건은 delegated 로 두고 조건에서 생략
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A6.P1"
    kind := .permission
    --| 주체: 통상영향 (e 는 기업 x 가 받은(받을 우려가 있는) 통상영향)
    subject := fun w (x, k, i) => ((«기업» w x) ∧ («통상영향» w i x))
    --| 조건: 통상대응지원업종 (x 는 제조업 또는 대통령령으로 정하는 서비스업으로서 통상대응지원업종인 업종), 경영 (기업 x 가 업종 y 를 경영한다)
    cond := fun w (x, k, i) => ((«통상대응지원업종» w k) ∧ («경영» w x k))
    --| 행위: 신청 (x 는 법원에 대한 신청), 산업통상부장관 (x 는 산업통상부장관), 지정 (e 는 산업통상부장관이 기업 y 를 통상변화대응지원기업으로 지정하는 행위)
    act := fun w (x, k, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ auto4 : Entity, ((«지정/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A6.P2 · 규범 N2 (power)
--| 요건1=실질적영향, 요건2=주된원인; 두 요건 모두 충족(AND)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010198.A6.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y ∧ («기업» w y) ∧ (∀ i : Entity, (((«요건1» w y i) ∧ («요건2» w y i)) → True))))
    --| 행위: 지정 (e 는 산업통상부장관이 기업 y 를 통상변화대응지원기업으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A6.P4 · 규범 N3 (permission)
--| 필요하다고 인정하면(재량)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010198.A6.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«확인필요» w x) ∧ («요건확인» w x))
    --| 행위: 요청 (e 는 주체 x 가 상대 y 에게 자료 제출 등 협조를 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«자료제출» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010198.A6.P4"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관 또는 기업 등)
    subject := fun w (x, e) => («관계행정기관» w x)
    --| 조건: 요청 (e 는 주체 x 가 상대 y 에게 자료 제출 등 협조를 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L010198.A6.P4" w x)))
    --| 행위: -
    act := fun w (x, e) => («요청에따름» w x e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L010198.A6.P4" w x) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A6.P5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010198.A6.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 지정 (e 는 산업통상부장관이 기업 y 를 통상변화대응지원기업으로 지정하는 행위)
    cond := fun w (x, k) => (∃ k : Entity, ((«지정/1» w k) ∧ Sym.«행위자» w k x ∧ (∃ auto6 : Entity, ((«기업y» w auto6) ∧ Sym.«대상» w k auto6))))
    --| 행위: 통보 (e 는 산업통상부장관이 지정 사실을 고용노동부장관에게 통보하는 행위), 고용노동부장관 (x 는 고용노동부장관), 지정사실 (x 는 통상변화대응지원기업 지정 사실), 지체없이 (지체 없이)
    act := fun w (x, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«고용노동부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«지정사실» w auto8) ∧ Sym.«내용» w e auto8)) ∧ (Sym.timely "지체 없이" "L010198.A6.P5" w k e))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A8 · 규범 N1 (permission)
--| 각 호(국내외 유통망 구축 및 홍보ㆍ판매 지원, 전시ㆍ박람회 개최 또는 참가 지원, 그 밖에 판로개척 필요 사업)는 판로개척지원의 예시적 하위 유형으로 보아 별도 술어로 세분하지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A8"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 통상변화대응지원기업 (제7조부터 제10조까지의 지원을 받는 기업으로 지정된 기업)
    cond := fun w (x, e) => (∃ b : Entity, ((«통상변화대응지원기업» w b) ∧ Sym.«대상» w e b))
    --| 행위: 판로개척지원 (e 는 통상변화대응지원기업의 국내외 판로개척을 지원하는 사업 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«판로개척지원» w e) ∧ Sym.«행위자» w e x)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A9.P1 · 규범 N1 (permission)
--| 융자 자금 종류(I1~I3)는 나열된 자금 유형으로 한정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 통상변화대응지원기업 (제7조부터 제10조까지의 지원을 받는 기업으로 지정된 기업)
    cond := fun w (x, y) => («통상변화대응지원기업» w y)
    --| 행위: 융자지원 (x 는 제9조에 따른 융자지원)
    act := fun w (x, y) => (∃ e c : Entity, ((«융자지원/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («융자자금» w c))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010198.A9.P2"
    kind := .obligation
    --| 주체: 통상변화대응지원기업 (제7조부터 제10조까지의 지원을 받는 기업으로 지정된 기업)
    subject := fun w (x, p) => («통상변화대응지원기업» w x)
    --| 조건: -
    cond := fun w (x, p) => ((«융자지원신청» w x) ∧ («융자지원받으려는경우» w x))
    --| 행위: 계획제출 (e 는 기업 x 가 계획 c 를 산업통상부장관에게 제출하는 행위), 산업통상부장관 (x 는 산업통상부장관), 통상변화대응계획 (x 는 사업전환 등 통상변화대응을 위한 계획)
    act := fun w (x, p) => (∃ e c : Entity, ((«계획제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«산업통상부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («통상변화대응계획» w c))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010198.A9.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 통상변화대응계획 (x 는 사업전환 등 통상변화대응을 위한 계획), 근로자관련부분 (x 는 통상변화대응계획 중 근로자와 관련된 부분)
    cond := fun w (x, c) => ((«통상변화대응계획» w c) ∧ («근로자관련부분» w c))
    --| 행위: 통보 (e 는 산업통상부장관이 지정 사실을 고용노동부장관에게 통보하는 행위), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«고용노동부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«사실» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010198.A9.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 통상변화대응계획 (x 는 사업전환 등 통상변화대응을 위한 계획)
    cond := fun w (x, c) => («통상변화대응계획» w c)
    --| 행위: 경쟁력적합검토 (e 는 계획 y 가 기업 경쟁력 확보에 적합한지 검토하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«경쟁력적합검토» w e c) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«융자지원결정» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A9.P5 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A9.P5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 계획실행 (x 가 통상변화대응계획 c 를 실행함)
    cond := fun w (x, y, c) => ((«융자지원받은기업» w y) ∧ ¬ («계획실행» w y c) ∧ («실행기간경과» w y))
    --| 행위: 융자지원 (x 는 제9조에 따른 융자지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«중단» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«융자지원» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A10.P1 · 규범 N1 (permission)
--| 출자 한도 100분의 50 은 원문 수량이므로 cond 에 반영하지 않음; 출자비율은 대통령령 위임 대상이므로 1인자 술어로 선언
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010198.A10.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g, y, e, c) => («정부» w x)
    --| 조건: 산업발전법기구 (x 는 「산업발전법」 제20조에 따른 기업구조개선 기관전용 사모집합투자기구), 통상변화대응지원기업 (제7조부터 제10조까지의 지원을 받는 기업으로 지정된 기업), 투자 (기구 g 가 기업 y 에 투자하려는 상태)
    cond := fun w (x, g, y, e, c) => ((«산업발전법기구» w g) ∧ («통상변화대응지원기업» w y) ∧ («투자» w g y))
    --| 행위: 출자 (사건 e 로 정부 x 가 기구 g 에 자금을 출자함), 출자비율 (x 는 대통령령으로 정하는 출자 비율)
    act := fun w (x, g, y, e, c) => (∃ e c : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («출자비율» w c))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A11.P1 · 규범 N1 (permission)
--| 근로자 대표 또는 사업주(x)가 지정을 신청할 수 있음; x 는 대표·사업주 중 하나
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A11.P1"
    kind := .permission
    --| 주체: 통상영향받음 (x 는 통상영향을 받았다), 통상대응지원업종경영 (기업 y 가 통상대응지원업종 x 를 경영한다), 소속근로자 (x 는 기업 y 의 소속 근로자 (실직 중인 자 포함)), 근로자 (x 는 근로자)
    subject := fun w (x, i, e) => (∃ y : Entity, (∃ k : Entity, ((«통상영향받음» w k) ∧ («통상대응지원업종경영» w y k) ∧ («소속근로자» w i y) ∧ («근로자» w i))))
    --| 조건: 요건충족 (기업 y 가 요건 c 를 모두 갖춘다)
    cond := fun w (x, i, e) => («요건충족/1» w i)
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, e) => (∃ b : Entity, ((«고용노동부장관» w b) ∧ («신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A11.P2 · 규범 N2 (power)
--| 요건충족은 호1(실직가능성 ∨ 근로시간단축)과 호2(소속근로자 등 가목~라목 중 하나) 전체를 가리킨다
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A11.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«고용노동부장관» w b) ∧ (x = b)))
    --| 조건: 근로자 (x 는 근로자), 요건충족 (기업 y 가 요건 c 를 모두 갖춘다), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, e) => ((«근로자» w i) ∧ («요건충족/1» w i) ∧ ((«직권» w x) ∨ (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«대상» w e0 i))))
    --| 행위: 지정 (e 는 산업통상부장관이 기업 y 를 통상변화대응지원기업으로 지정하는 행위), 통상변화대응지원근로자 (x 는 통상변화대응지원근로자)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto13 : Entity, ((«통상변화대응지원근로자» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A12.P1 · 규범 N1 (obligation)
--| 정보 목록(산업동향·인력수요·직업교육·창업 등)은 예시적 나열
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010198.A12.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y, e) => («고용노동부장관» w x)
    --| 조건: 통상변화대응지원근로자 (x 는 통상변화대응지원근로자), 정보 (x 는 전직·재취업에 필요한 산업동향·인력수요·직업교육·창업 등에 관한 정보), 전직재취업필요 (x 는 전직이나 재취업에 필요한 것)
    cond := fun w (x, i, y, e) => ((«통상변화대응지원근로자» w y) ∧ («정보» w i) ∧ («전직재취업필요» w i))
    --| 행위: 정보제공 (사건 e 가 개체 c 에 관한 정보를 제공하는 행위 (c 는 산업동향·인력수요·직업교육·창업 등 정보))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«정보제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A12.P1 · 규범 N2 (obligation)
--| '상담을 받을 수 있도록 하여야 한다'는 상담 기회 제공 의무로 해석
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A12.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 통상변화대응지원근로자 (x 는 통상변화대응지원근로자), 전직재취업필요 (x 는 전직이나 재취업에 필요한 것)
    cond := fun w (x, y, e) => ((«통상변화대응지원근로자» w y) ∧ («전직재취업필요» w y))
    --| 행위: 상담 (사건 e 가 개체 c 에 관한 전직·재취업 상담을 받게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«상담» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A12.P2 · 규범 N3 (obligation)
--| 제1항의 정보제공과 상담에 필요한 시책으로 제한됨 (제1항 참조)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A12.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 정보 (x 는 전직·재취업에 필요한 산업동향·인력수요·직업교육·창업 등에 관한 정보), 전직재취업필요 (x 는 전직이나 재취업에 필요한 것)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («전직재취업필요» w i))
    --| 행위: 시책마련 (사건 e 가 개체 c 에 필요한 시책을 마련하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시책마련» w e i) ∧ Sym.«행위자» w e x)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A12.P3 · 규범 N4 (permission)
--| 관계행정기관등의 장에게 요청하는 권한
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A12.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, z, e) => («고용노동부장관» w x)
    --| 조건: 관계행정기관등 (x 는 관계행정기관등), 전직재취업필요 (x 는 전직이나 재취업에 필요한 것)
    cond := fun w (x, z, e) => ((«관계행정기관등» w z) ∧ («전직재취업필요» w z))
    --| 행위: 자료요청 (사건 e 가 관계행정기관등의 장에게 전직·재취업 관련 자료의 제출을 요청하는 행위)
    act := fun w (x, z, e) => (∃ e : Entity, ((«자료요청» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A13.P1 · 규범 N1 (permission)
--| may 허용 규범; 지원 방식은 원문상 명시되지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A13.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, w') => («고용노동부장관» w x)
    --| 조건: 통상변화대응지원근로자 (x 는 통상변화대응지원근로자), 각종지원시책 (고용정책기본법 또는 고용보험법에 따른 각종 지원시책), 지원시책활용 (x 가 지원시책 i 를 활용함)
    cond := fun w (x, i, w') => (∃ g : Entity, ((«통상변화대응지원근로자» w w') ∧ («각종지원시책» w i) ∧ («지원시책활용» w x i)))
    --| 행위: 전직재취업지원 (사건 e 가 근로자 w 의 신속한 전직 또는 재취업을 지원함)
    act := fun w (x, i, w') => (∃ e : Entity, ((«전직재취업지원» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A13.P2 · 규범 N2 (permission)
--| 사업시행자는 통상변화대응지원근로자의 전직·재취업과 관련된 사업을 시행하는 자로 한정
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A13.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 통상변화대응지원근로자 (x 는 통상변화대응지원근로자), 사업시행자 (통상변화대응지원근로자의 신속한 전직이나 재취업과 관련된 사업을 시행하는 자), 예산범위 (x 는 예산의 범위 안의 지원), 필요비용 (필요한 비용)
    cond := fun w (x, y, c) => (∃ w' : Entity, ((«통상변화대응지원근로자» w w') ∧ («사업시행자» w y) ∧ («예산범위» w c) ∧ (OT.evaluative "필요한 비용" "" w c)))
    --| 행위: 사업비용지원 (사건 e 가 사업시행자 y 에게 예산 범위 내 필요 비용 c 를 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사업비용지원» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A13_2 · 규범 N1 (permission)
--| '할 수 있다'는 재량적 권한(power/permission). 지원 내용은 제12조·제13조 준용 범위에 따름
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A13_2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 통상영향폐업 (y 가 통상영향으로 인하여 폐업한 상태), 1인사업주 (부가가치세법 제3조제1항제1호에 따른 사업자로서 상시근로자 없이 통상대응지원업종을 영위하는 자)
    cond := fun w (x, y) => ((«통상영향폐업» w y) ∧ («1인사업주» w y))
    --| 행위: 지원 (e 는 개체 y 에게 x 를 지원하는 행위), 제12조지원 (제12조 정보제공·상담 지원), 제13조지원 (제13조 전직 지원시책 및 비용 지원)
    act := fun w (x, y) => ((«지원» w x y) ∧ ((«제12조지원» w x y) ∨ («제13조지원» w x y))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 통상대응지원업종경영 (기업 y 가 통상대응지원업종 x 를 경영한다)
    cond := fun w (x, y) => ((«통상대응지원업종경영/1» w y) ∧ («신청지정» w y x))
    --| 행위: 지정 (e 는 산업통상부장관이 기업 y 를 통상변화대응지원기업으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A14.P2 · 규범 N3 (obligation)
--| 병렬 두 번째 의무; 협의는 필요성 협의 포함
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지정예정 (산업통상부장관 x 가 기업 y 를 통상피해지원기업으로 지정하려 함)
    cond := fun w (x, y) => («지정예정» w x y)
    --| 행위: 협의 (x 가 기관 y 와 절차 c 를 거쳐 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의절차, 공고 (x 가 내용 c 를 관보에 공고한다), 지정지원사항 (x 는 지원대상·지원내용·지원기간·지정신청 방법 등 지정·지원 사항), 게재 (x 가 내용 c 를 인터넷 홈페이지에 게재한다)
    act := fun w (x, y) => ((∃ auto14 : Entity, ((«관계중앙행정기관장» w auto14) ∧ (∃ auto15 : Entity, ((«협의절차» w auto15) ∧ («협의» w x auto14 auto15))))) ∧ (∃ auto16 : Entity, ((«지정지원사항» w auto16) ∧ («공고» w x auto16))) ∧ (∃ auto17 : Entity, ((«지정지원사항» w auto17) ∧ («게재» w x auto17)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P3"
    kind := .obligation
    --| 주체: 통상피해지원기업지정대상 (x 는 제14조제3항 요건을 갖추어 통상피해지원기업으로 지정받으려는 기업)
    subject := fun w (x, y) => («통상피해지원기업지정대상» w x)
    --| 조건: 통상피해입음 (x 는 통상피해를 입었거나 입을 것이 확실한 기업)
    cond := fun w (x, y) => («통상피해입음» w x)
    --| 행위: 요건충족 (기업 y 가 요건 c 를 모두 갖춘다)
    act := fun w (x, y) => («요건충족» w x y) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A14.P4 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 통상피해입음 (x 는 통상피해를 입었거나 입을 것이 확실한 기업), 필요하다고인정 (추가적인 지원이 필요하다고 인정하는 경우)
    cond := fun w (x, k) => ((«통상피해입음» w k) ∧ (OT.evaluative "추가적인 지원이 필요하다고 인정하는 경우" "L010198.A14.P8" w x))
    --| 행위: 비율조정 (x 가 기간·감소비율 c 를 조정한다), 통상피해조정
    act := fun w (x, k) => (∃ auto18 : Entity, ((«통상피해조정» w auto18) ∧ («비율조정» w x k auto18))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 비율조정 (x 가 기간·감소비율 c 를 조정한다), 통상피해조정
    cond := fun w (x, k) => (∃ auto19 : Entity, ((«통상피해조정» w auto19) ∧ («비율조정» w x k auto19)))
    --| 행위: 공고 (x 가 내용 c 를 관보에 공고한다), 통상피해조정, 게재 (x 가 내용 c 를 인터넷 홈페이지에 게재한다)
    act := fun w (x, k) => ((∃ auto20 : Entity, ((«통상피해조정» w auto20) ∧ («공고» w x auto20))) ∧ (∃ auto21 : Entity, ((«통상피해조정» w auto21) ∧ («게재» w x auto21)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A14.P5 · 규범 N7 (permission)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 요건확인필요 (요건을 확인하기 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "요건을 확인하기 위하여 필요한 경우" "L010198.A14.P5" w x)
    --| 행위: 자료협조요청 (x 가 기관·기업 y 에 자료 제출 등 협조를 요청한다)
    act := fun w (x, y) => («자료협조요청» w x y) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A14.P5 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P5"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y) => («관계행정기관장» w x)
    --| 조건: 자료협조요청 (x 가 기관·기업 y 에 자료 제출 등 협조를 요청한다), 산업통상부장관 (x 는 산업통상부장관), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (x, y) => ((∃ auto22 : Entity, ((«산업통상부장관» w auto22) ∧ («자료협조요청» w auto22 x))) ∧ (OT.evaluative "정당한 사유가 없으면" "L010198.A14.P5" w x))
    --| 행위: 따름 (x 가 요청 c 에 따른다), 자료협조요청 (x 가 기관·기업 y 에 자료 제출 등 협조를 요청한다)
    act := fun w (x, y) => (∃ auto23 : Entity, ((«자료협조요청/1» w auto23) ∧ («따름» w x auto23))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A14.P6 · 규범 N9 (obligation)
--| 지체 없이
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P6"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지정 (e 는 산업통상부장관이 기업 y 를 통상변화대응지원기업으로 지정하는 행위)
    cond := fun w (x, y) => («지정» w x y)
    --| 행위: 통보 (e 는 산업통상부장관이 지정 사실을 고용노동부장관에게 통보하는 행위), 고용노동부장관 (x 는 고용노동부장관), 지정 (e 는 산업통상부장관이 기업 y 를 통상변화대응지원기업으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«고용노동부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ (∃ auto25 : Entity, ((«지정/1» w auto25) ∧ Sym.«내용» w e auto25)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A14.P8 · 규범 N11 (permission)
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P8"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 필요하다고인정 (추가적인 지원이 필요하다고 인정하는 경우)
    cond := fun w (x, k) => (OT.evaluative "추가적인 지원이 필요하다고 인정하는 경우" "L010198.A14.P8" w x)
    --| 행위: 조치요청 (x 가 관계 행정기관 y 에 필요한 조치를 요청한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, k) => (∃ auto26 : Entity, ((«관계행정기관장» w auto26) ∧ («조치요청» w x auto26))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A14.P8 · 규범 N12 (obligation)
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P8"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y) => («관계행정기관장» w x)
    --| 조건: 조치요청 (x 가 관계 행정기관 y 에 필요한 조치를 요청한다), 산업통상부장관 (x 는 산업통상부장관), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (x, y) => ((∃ auto27 : Entity, ((«산업통상부장관» w auto27) ∧ («조치요청» w auto27 x))) ∧ (OT.evaluative "정당한 사유가 없으면" "L010198.A14.P5" w x))
    --| 행위: 따름 (x 가 요청 c 에 따른다), 조치요청 (x 가 관계 행정기관 y 에 필요한 조치를 요청한다)
    act := fun w (x, y) => (∃ auto28 : Entity, ((«조치요청/1» w auto28) ∧ («따름» w x auto28))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A15.P1 · 규범 N1 (permission)
--| 신청 또는 직권으로 지정 가능
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A15.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 통상피해입은근로자 (y 는 통상피해를 입은 통상대응지원업종 기업 x 의 소속 근로자), 실직또는단축가능성 (실직하거나 실직할 가능성이 높은 경우)
    cond := fun w (x, y) => ((«통상피해입은근로자» w y x) ∧ (OT.evaluative "실직하거나 실직할 가능성이 높은 경우" "L010198.A15.P1.I1" w y))
    --| 행위: 고용노동부장관지정 (x 가 y 를 통상피해지원근로자로 지정할 수 있는 권한), 신청받음 (x 가 y 의 신청을 받음), 직권지정 (x 가 직권으로 지정함)
    act := fun w (x, y) => ((«고용노동부장관지정» w x y) ∧ ((«신청받음» w x y) ∨ («직권지정» w x))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A16.P1.I1 · 규범 N1 (power)
--| 고용노동부장관과 협의 필요
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A16.P1.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 통상변화대응지원업무 (x 는 제1항 각 호의 업무 중 하나), 상담안내홍보조사 (x 는 상담, 안내, 홍보 및 조사)
    cond := fun w (x, i) => ((«통상변화대응지원업무» w i) ∧ («상담안내홍보조사» w i))
    --| 행위: 지정 (e 는 산업통상부장관이 기업 y 를 통상변화대응지원기업으로 지정하는 행위), 센터 (x 는 통상변화대응지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«센터» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A16.P1.I2 · 규범 N2 (power)
--| 고용노동부장관과 협의 필요
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010198.A16.P1.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 통상변화대응지원업무 (x 는 제1항 각 호의 업무 중 하나), 지원신청서류 (x 는 통상변화대응지원기업 지정신청에 필요한 서류)
    cond := fun w (x, i) => ((«통상변화대응지원업무» w i) ∧ («지원신청서류» w i))
    --| 행위: 지정 (e 는 산업통상부장관이 기업 y 를 통상변화대응지원기업으로 지정하는 행위), 센터 (x 는 통상변화대응지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«센터» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A16.P1.I3 · 규범 N3 (power)
--| 고용노동부장관과 협의 필요
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010198.A16.P1.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 통상변화대응지원업무 (x 는 제1항 각 호의 업무 중 하나), 혁신지원 (x 는 제7조에 따른 기술·경영 혁신 지원)
    cond := fun w (x, i) => ((«통상변화대응지원업무» w i) ∧ («혁신지원» w i))
    --| 행위: 지정 (e 는 산업통상부장관이 기업 y 를 통상변화대응지원기업으로 지정하는 행위), 센터 (x 는 통상변화대응지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«센터» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A16.P1.I4 · 규범 N4 (power)
--| 고용노동부장관과 협의 필요
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010198.A16.P1.I4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 통상변화대응지원업무 (x 는 제1항 각 호의 업무 중 하나), 융자지원 (x 는 제9조에 따른 융자지원)
    cond := fun w (x, i) => ((«통상변화대응지원업무» w i) ∧ («융자지원» w i))
    --| 행위: 지정 (e 는 산업통상부장관이 기업 y 를 통상변화대응지원기업으로 지정하는 행위), 센터 (x 는 통상변화대응지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«센터» w auto32) ∧ Sym.«대상» w e auto32)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A16.P1.I5 · 규범 N5 (power)
--| 고용노동부장관과 협의 필요
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010198.A16.P1.I5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 통상변화대응지원업무 (x 는 제1항 각 호의 업무 중 하나), 위탁사항 (x 는 산업통상부장관이 위탁하는 사항)
    cond := fun w (x, i) => ((«통상변화대응지원업무» w i) ∧ («위탁사항» w i))
    --| 행위: 지정 (e 는 산업통상부장관이 기업 y 를 통상변화대응지원기업으로 지정하는 행위), 센터 (x 는 통상변화대응지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«센터» w auto33) ∧ Sym.«대상» w e auto33)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A16.P2 · 규범 N6 (power)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A16.P2"
    kind := .power
    --| 주체: 센터 (x 는 통상변화대응지원센터)
    subject := fun w (x, y, e) => («센터» w x)
    --| 조건: 혁신지원 (x 는 제7조에 따른 기술·경영 혁신 지원)
    cond := fun w (x, y, e) => (∃ i : Entity, («혁신지원» w i))
    --| 행위: 협조요청 (e 는 개체 y 에게 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A16.P3 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A16.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 예산범위 (x 는 예산의 범위 안의 지원), 상담안내홍보조사 (x 는 상담, 안내, 홍보 및 조사)
    cond := fun w (x, y, e) => ((«예산범위» w y) ∧ («상담안내홍보조사» w y))
    --| 행위: 비용지원 (e 는 센터에 사업 수행 비용을 지원하는 행위), 센터 (x 는 통상변화대응지원센터)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«센터» w auto34) ∧ Sym.«상대방» w e auto34)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A16_2.P1 · 규범 N1 (power)
--| 주체는 산업통상부장관 또는 고용노동부장관 중 각자 (선택적). 지원대상은 제14조·제15조의 기업·근로자.
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A16_2.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => ((«산업통상부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 통상피해지원기업 (정의어: 제14조에 따라 지정된 기업), 통상피해지원근로자 (정의어: 제15조에 따라 지정된 근로자)
    cond := fun w (x, y, e) => ((«통상피해지원기업» w y) ∨ («통상피해지원근로자» w y))
    --| 행위: 지정 (e 는 산업통상부장관이 기업 y 를 통상변화대응지원기업으로 지정하는 행위), 지원업무 (x 는 통상피해지원기업·근로자에 대한 지원업무)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto35 : Entity, ((«지원업무» w auto35) ∧ Sym.«내용» w e auto35)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A17.P1 · 규범 N1 (permission)
--| 다음 각 호 중 하나에 해당하는 경우 취소 또는 중단 가능. 제1호·제2호는 취소 의무(N1 단서) — 권한 규범으로 옮기고 취소 의무는 아래 단서로 표시
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A17.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 지정기업 (x 는 통상변화대응지원기업 또는 통상피해지원기업)
    cond := fun w (x, e) => ((«지정기업» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지정취소결정 (사건 e 는 개체 x 의 지정을 취소하는 처분), 지원중단결정 (사건 e 는 개체 x 에 대한 지원을 중단하는 처분)
    act := fun w (x, e) => (∃ c : Entity, ((«지정취소결정» w c e) ∨ («지원중단결정» w c e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A17.P2 · 규범 N2 (obligation)
--| 위임·벌칙 아님. 조건 중 부정지정 또는 요건부적합
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010198.A17.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 근로자지정 (x 는 통상변화대응지원근로자 또는 통상피해지원근로자), 부정지정 (x 가 y 의 지정을 거짓이나 부정한 방법으로 받음), 근로자요건부적합 (x 가 근로자 지정 요건(제11조제2항·제15조제1항)에 더 이상 적합하지 아니함)
    cond := fun w (x, i) => ((«근로자지정» w i) ∧ ((«부정지정» w i x) ∨ («근로자요건부적합» w i)))
    --| 행위: 지정취소결정 (사건 e 는 개체 x 의 지정을 취소하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소결정» w e i) ∧ Sym.«행위자» w e x)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A19.P2 · 규범 N1 (power)
--| 대상 k 는 통상변화대응지원기업·통상피해지원기업·기업구조개선 기관전용 사모집합투자기구 중 하나. 대상 범위 술어 생략
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A19.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, c) => («산업통상부장관» w x)
    --| 조건: 시책수행필요 (x 가 시책 수행을 위하여 필요하다고 판단되는 상태)
    cond := fun w (x, k, c) => (Sym.evaluative2 "필요하면" "L010198.A19.P2" w x k)
    --| 행위: 보고 (c 는 사건 e 로 행위자 x 가 상대방에게 제출하는 사업에 관한 사항), 사업사항 (c 는 개체 k 의 사업에 관한 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («사업사항» w c k))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A19.P3 · 규범 N2 (power)
--| 제15조제3항 준용 경우의 대상 포함. 근로자 자체가 아닌 사업시행자가 상대방
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A19.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, c) => («고용노동부장관» w x)
    --| 조건: 지원받은사업시행자 (x 는 제13조제2항 등에 따라 지원을 받아 전직·재취업 관련 사업을 시행하는 자)
    cond := fun w (x, k, c) => («지원받은사업시행자» w k)
    --| 행위: 보고 (c 는 사건 e 로 행위자 x 가 상대방에게 제출하는 사업에 관한 사항), 사업사항 (c 는 개체 k 의 사업에 관한 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («사업사항» w c k))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A21 · 규범 N1 (obligation)
--| 주체는 산업통상부장관 또는 고용노동부장관으로 한정. 행정청은 두 장관을 포괄하는 수범자 표지로 사용
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A21"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («행정청» w x)
    --| 조건: 지정취소결정 (사건 e 는 개체 x 의 지정을 취소하는 처분), 통상지정대상 (x 는 통상변화대응지원기업·통상피해지원기업·통상변화대응지원근로자·통상피해지원근로자 중 하나)
    cond := fun w (x, k, e) => (∃ k : Entity, ((«지정취소결정/1» w k) ∧ Sym.«대상» w k e ∧ («통상지정대상» w e) ∧ Sym.«행위자» w k x))
    --| 행위: 청문실시 (사건 e 는 대상 k 에 대한 청문 실시)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A23.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 위임 사항은 vocab 에 delegated 로 두지 않고 조건에 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A23.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관업무 (x 는 이 법에 따른 산업통상부장관의 업무), 위탁수행가능 (x 는 위탁 가능한 업무 일부)
    cond := fun w (x, e, y) => ((«산업통상부장관업무» w y) ∧ («위탁수행가능» w y))
    --| 행위: 위탁 (x 가 사건 e 로 업무 일부를 상대 자에게 위탁한다), 위탁대상자 (x 는 다른 행정기관의 장, 한국산업단지공단, 통상변화대응지원센터, 대통령령이 정한 산업 관련 기관 또는 단체 중 하나)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위탁대상자» w z)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198.A23.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라; 상대는 한국노동연구원, 한국산업인력공단, 대통령령 노동 관련 기관
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A23.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 고용노동부장관업무 (x 는 이 법에 따른 고용노동부장관의 업무), 위탁수행가능 (x 는 위탁 가능한 업무 일부)
    cond := fun w (x, e, y) => ((«고용노동부장관업무» w y) ∧ («위탁수행가능» w y))
    --| 행위: 위탁 (x 가 사건 e 로 업무 일부를 상대 자에게 위탁한다), 위탁대상자 (x 는 다른 행정기관의 장, 한국산업단지공단, 통상변화대응지원센터, 대통령령이 정한 산업 관련 기관 또는 단체 중 하나)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위탁대상자» w z)))) }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198 · 간주 «통상변화대응지원근로자»
def A11.P3 : Deeming :=
  { src := "L010198"
    --| 간주 대상: 소속근로자 (x 는 기업 y 의 소속 근로자 (실직 중인 자 포함)), 지정기업 (x 는 통상변화대응지원기업 또는 통상피해지원기업)
    who := fun w x => (∀ y : Entity, ((«소속근로자» w y x) → («지정기업» w x)))
    scopeUids := ["L010198.A6"] }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198 · 간주 «통상피해지원근로자»
def A15.P2 : Deeming :=
  { src := "L010198"
    --| 간주 대상: 지정된것으로봄 (x 는 제14조 지정 기업의 소속 근로자로서 제1항에 따라 지정된 것으로 봄)
    who := fun w x => («지정된것으로봄» w x)
    scopeUids := ["L010198.A15.P1"] }

--| 통상환경변화 대응 및 지원 등에 관한 법률 · L010198 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L010198"
    --| 간주 대상: 벌칙적용의제 (x 는 형법 벌칙 적용 시 공무원으로 의제되는 사람), 임직원 (x 는 지정 기관·단체의 임직원), 센터지정 (x 는 제16조제1항에 따라 지정받은 기관·단체), 센터업무수행 (x 가 y 기관에서 통상변화대응지원센터 업무를 수행함), 전담기관지정 (x 는 제16조의2제1항에 따라 지정받은 기관·단체), 전담기관업무수행 (x 가 y 기관에서 전담기관 업무를 수행함)
    who := fun w x => (∀ x : Entity, ((«벌칙적용의제» w x) ∨ (∃ y : Entity, (((«임직원» w x) ∧ («센터지정» w y) ∧ («센터업무수행» w x y)) ∨ (∃ y : Entity, ((«임직원» w x) ∧ («전담기관지정» w y) ∧ («전담기관업무수행» w x y)))))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010198
