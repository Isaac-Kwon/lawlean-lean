-- law: 지역신문발전지원 특별법 | 법령ID: 009674 | MST: 268751
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009674
open Lawlean Lawlean.Sym

opaque «3년» : World → Entity → Prop
opaque «공무원으로본다» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과반수요구» : World → Entity → Prop
opaque «관리운용/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «남은기간» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «발전기반조성/1» : World → Entity → Prop
opaque «보도» : World → Entity → Prop
opaque «보장/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «실비지급가능/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «위원회의결» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «재적위원» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «지역신문위원회의견» : World → Entity → Prop
opaque «지원» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «평가감독/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «호선/3» : World → Entity → Entity → Entity → Prop
opaque «환수» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «건전발전기반» : World → Entity → Prop

opaque «발전기반조성» : World → Entity → Entity → Prop

opaque «여론다원화» : World → Entity → Prop

opaque «민주주의실현» : World → Entity → Prop

opaque «지역균형발전» : World → Entity → Prop

opaque «신문» : World → Entity → Prop

opaque «주된보급지역» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신문등진흥법제2조제1호신문» : World → Entity → Prop

opaque «취재및보도자유» : World → Entity → Prop

opaque «자율성» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «건전발전시책» : World → Entity → Entity → Prop

opaque «육성지원시책» : World → Entity → Entity → Prop

opaque «법제재정금융조치» : World → Entity → Entity → Prop

opaque «정확보도» : World → Entity → Entity → Prop

opaque «공정보도» : World → Entity → Entity → Prop

opaque «공론장» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «다양한의견» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «지역신문발전지원계획» : World → Entity → Prop

opaque «지역신문» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «언론자유증진» : World → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «중장기연도별계획» : World → Entity → Prop

opaque «유통구조기반» : World → Entity → Prop

opaque «조사연구인력양성» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009674.A6.P3", instrument := "대통령령", what := "제1항·제2항 외에 발전지원계획의 수립·시행에 필요한 사항" }

opaque «지역신문발전위원회» : World → Entity → Prop

opaque «문화체육관광부» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «추천인» : World → Entity → Entity → Prop

opaque «지역신문재직퇴직» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «보호위원장위촉» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «지원계획의견» : World → Entity → Entity → Prop

opaque «시책평가» : World → Entity → Entity → Prop

opaque «기금기본계획심의» : World → Entity → Entity → Prop

opaque «기금지원대상심의» : World → Entity → Entity → Prop

opaque «기금지원실사» : World → Entity → Entity → Prop

opaque «교육연구조사» : World → Entity → Entity → Prop

opaque «업무협력조정» : World → Entity → Entity → Prop

opaque «기타직무» : World → Entity → Entity → Prop

opaque «소위원회설치» : World → Entity → Entity → Prop

opaque «예산국고지원» : World → Entity → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «실비지급가능» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «신문정기간행물발행종사자» : World → Entity → Prop

opaque «공무원결격사유» : World → Entity → Prop

opaque «소집» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «회의록작성» : World → Entity → Prop

opaque «재적과반수요구» : World → Entity → Prop

opaque «내부규정위임» : World → Entity → Prop
def «내부규정위임».delegated : Delegated Unit :=
  { src := "L009674.A11", instrument := "내부규정", what := "회의록 작성 방법" }

opaque «기관» : World → Entity → Prop

opaque «위원회직무» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «연구위탁» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L009674.A12.P2", instrument := "대통령령", what := "제8조부터 제10조까지, 제10조의2, 제11조 및 제1항에서 규정한 사항 외에 위원회의 조직 및 운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지역신문발전기금» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «타기금전입금» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L009674.A13.P2.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

--| 지역신문발전지원 특별법 · L009674.A13.P1 · 정의 «기금»
opaque «기금» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «언론법인단체» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지역신문경영여건개선지원» : World → Entity → Prop

opaque «지역신문유통구조개선지원» : World → Entity → Prop

opaque «지역신문인력양성교육조사연구» : World → Entity → Prop

opaque «지역신문정보화지원» : World → Entity → Prop

opaque «지역신문경쟁력공익성제고사업» : World → Entity → Prop

opaque «대통령령으로정하는» : World → Entity → Prop
def «대통령령으로정하는».delegated : Delegated Unit :=
  { src := "L009674.A15.I5", instrument := "대통령령", what := "지역신문 경쟁력 강화와 공익성 제고를 위한 사업의 범위" }

opaque «기금지원사업» : World → Entity → Prop

opaque «평가감독» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «사업결과보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사업종료» : World → Entity → Entity → Prop

opaque «기금지원받은자» : World → Entity → Prop

opaque «비공무원» : World → Entity → Prop

opaque «위탁사무종사자» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «부정지원» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «유죄확정» : World → Entity → Entity → Prop

opaque «환수대상» : World → Entity → Entity → Prop

opaque «지원금지기간» : World → Entity → Prop

opaque «국세징수예» : World → Entity → Prop

--| 지역신문발전지원 특별법 · L009674.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 강제력 없음; 이 법 주체는 원문에 명시되지 않아 행위자 b 로 일반화
def A1.N1 : NormB (Entity) :=
  { src := "L009674.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 발전기반조성 (사건 e 에서 행위자가 대상 개체를 조성한다), 건전발전기반 (x 는 지역신문의 건전한 발전기반), 여론다원화 (x 는 여론의 다원화에 이바지하는 목적), 민주주의실현 (x 는 민주주의의 실현에 이바지하는 목적), 지역균형발전 (x 는 지역사회의 균형 발전에 이바지하는 목적)
    act := fun w e => (∃ b : Entity, ((«발전기반조성/1» w e) ∧ Sym.«행위자» w e b ∧ (∃ auto1 : Entity, ((«건전발전기반» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («여론다원화» w b) ∧ («민주주의실현» w b) ∧ («지역균형발전» w b))) }

--| 지역신문발전지원 특별법 · L009674.A2 · 규범 N1 (declaration)
--| 정의 조항; 정의어 지역신문의 외연을 정함
def A2.N1 : NormB (Unit) :=
  { src := "L009674.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 지역신문 (x 는 지역신문), 신문 (「신문 등의 진흥에 관한 법률」 제2조제1호의 신문), 주된보급지역 (x 의 주된 보급지역이 일부 특별시·광역시·특별자치시·도·특별자치도 또는 시·군·자치구 지역임)
    act := fun w () => (∀ x : Entity, ((«지역신문» w x) ↔ ((«신문» w x) ∧ («주된보급지역» w x)))) }

--| 지역신문발전지원 특별법 · L009674.A3 · 규범 N1 (declaration)
--| 병렬 1/2: 목적·원칙 선언으로 분류
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009674.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보장 (사건 e 로 행위자가 대상 x 를 보장한다), 취재및보도자유 (x 는 지역신문의 취재 및 보도의 자유)
    act := fun w (x, y) => (∃ e : Entity, ((«보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («취재및보도자유» w y))) }

--| 지역신문발전지원 특별법 · L009674.A3 · 규범 N2 (obligation)
--| 병렬 2/2
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009674.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 존중 (사건 e 로 행위자가 대상 x 를 존중한다), 자율성 (x 는 지역신문의 자율성)
    act := fun w (x, y) => (∃ e : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자율성» w y))) }

--| 지역신문발전지원 특별법 · L009674.A4.P1 · 규범 N1 (obligation)
--| 대상 시책의 내용 c 는 필요(c) 불확정 개념을 포함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009674.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 건전발전시책 (c 는 지역신문 발전 d 를 위하여 필요한 시책)
    act := fun w (x, c) => (∃ d : Entity, (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («건전발전시책» w c d)))) }

--| 지역신문발전지원 특별법 · L009674.A4.P2 · 규범 N2 (permission)
--| 법제상·재정상·금융상의 조치를 할 수 있다는 허용; 필요 는 불확정 개념
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 육성지원시책 (c 는 지역신문 육성과 지원을 위한 시책), 필요 (필요한 (불확정 개념))
    cond := fun w (x, c, m) => (∃ d : Entity, ((«육성지원시책» w c d) ∧ (OT.evaluative "필요한" "L009674.A4" w m)))
    --| 행위: 법제재정금융조치 (c 는 육성지원시책을 실시하기 위하여 필요한 법제상·재정상·금융상의 조치)
    act := fun w (x, c, m) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («법제재정금융조치» w m c))) }

--| 지역신문발전지원 특별법 · L009674.A5 · 규범 N1 (obligation)
--| ‘지역사회의 공론의 장으로서’는 공론장(x) 로 옮김; 보도와 의견수렴을 하나의 의무 연언으로 묶음
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009674.A5"
    kind := .obligation
    --| 주체: 지역신문 (x 는 지역신문)
    subject := fun w (x, e, c, o) => («지역신문» w x)
    --| 조건: -
    cond := fun w (x, e, c, o) => True
    --| 행위: 정확보도 (c 는 사건 e 에서 지역신문이 보도한 내용이 정확함), 공정보도 (c 는 사건 e 에서 지역신문이 보도한 내용이 공정함), 다양한의견 (o 는 다양한 의견임), 의견수렴 (x 는 다양한 의견 o 를 수렴함), 공론장 (x 는 지역사회의 공론의 장으로서 기능함)
    act := fun w (x, e, c, o) => (∃ e c : Entity, ((«보도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정확보도» w e c) ∧ («공정보도» w e c) ∧ (∃ o : Entity, ((«다양한의견» w o) ∧ («의견수렴» w x o) ∧ («공론장» w x))))) }

--| 지역신문발전지원 특별법 · L009674.A6.P1 · 규범 N1 (obligation)
--| 3년마다 주기; 의견 청취 조건은 cond 의 지역신문위원회의견으로 표현
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009674.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, k, a) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«지역신문위원회의견» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 수립시행 (c 는 사건 k 로 수립·시행되는 지역신문 발전지원계획), 지역신문발전지원계획 (x 는 지역신문의 발전지원계획)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역신문발전지원계획» w c))) }

--| 지역신문발전지원 특별법 · L009674.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A6.P2.I1"
    kind := .obligation
    --| 주체: 지역신문발전지원계획 (x 는 지역신문의 발전지원계획)
    subject := fun w (x, c, k) => («지역신문발전지원계획» w c)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함사항 (c 는 발전지원계획 p 에 포함되어야 하는 사항), 언론자유증진 (x 는 지역신문의 언론의 자유 증진과 자율성 보장)
    act := fun w (x, c, k) => ((«포함사항» w k c) ∧ («언론자유증진» w k)) }

--| 지역신문발전지원 특별법 · L009674.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A6.P2.I2"
    kind := .obligation
    --| 주체: 지역신문발전지원계획 (x 는 지역신문의 발전지원계획)
    subject := fun w (x, c, k) => («지역신문발전지원계획» w c)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함사항 (c 는 발전지원계획 p 에 포함되어야 하는 사항), 기본방향 (x 는 지역신문 발전 지원의 기본방향)
    act := fun w (x, c, k) => ((«포함사항» w k c) ∧ («기본방향» w k)) }

--| 지역신문발전지원 특별법 · L009674.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A6.P2.I3"
    kind := .obligation
    --| 주체: 지역신문발전지원계획 (x 는 지역신문의 발전지원계획)
    subject := fun w (x, c, k) => («지역신문발전지원계획» w c)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함사항 (c 는 발전지원계획 p 에 포함되어야 하는 사항), 중장기연도별계획 (x 는 지역신문의 발전을 위한 중장기 및 연도별 지원계획)
    act := fun w (x, c, k) => ((«포함사항» w k c) ∧ («중장기연도별계획» w k)) }

--| 지역신문발전지원 특별법 · L009674.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A6.P2.I4"
    kind := .obligation
    --| 주체: 지역신문발전지원계획 (x 는 지역신문의 발전지원계획)
    subject := fun w (x, c, k) => («지역신문발전지원계획» w c)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함사항 (c 는 발전지원계획 p 에 포함되어야 하는 사항), 유통구조기반 (x 는 지역신문의 유통구조 개선을 위한 기반조성 지원에 관한 사항)
    act := fun w (x, c, k) => ((«포함사항» w k c) ∧ («유통구조기반» w k)) }

--| 지역신문발전지원 특별법 · L009674.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A6.P2.I5"
    kind := .obligation
    --| 주체: 지역신문발전지원계획 (x 는 지역신문의 발전지원계획)
    subject := fun w (x, c, k) => («지역신문발전지원계획» w c)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함사항 (c 는 발전지원계획 p 에 포함되어야 하는 사항), 조사연구인력양성 (x 는 지역신문의 발전을 위한 조사·연구·기술개발·교육 및 인력양성 지원에 관한 사항)
    act := fun w (x, c, k) => ((«포함사항» w k c) ∧ («조사연구인력양성» w k)) }

--| 지역신문발전지원 특별법 · L009674.A7 · 규범 N1 (constitutive)
--| 지역신문의 발전을 지원하기 위한 목적 구절은 취지로서 조건에 넣지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009674.A7"
    kind := .constitutive
    --| 주체: 문화체육관광부 (x 는 문화체육관광부이다)
    subject := fun w (x, o) => («문화체육관광부» w x)
    --| 조건: -
    cond := fun w (x, o) => True
    --| 행위: 설치 (기관 b 가 위원회 o 를 설치(둠)하는 행위 e), 지역신문발전위원회 (x 는 지역신문발전위원회이다)
    act := fun w (x, o) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ («지역신문발전위원회» w o))) }

--| 지역신문발전지원 특별법 · L009674.A8.P1 · 규범 N1 (declaration)
--| 9명 이내 및 위원장·부위원장 각 1명 포함 구성 규모는 수량 제약으로 기록
def A8.N1 : NormB (Entity) :=
  { src := "L009674.A8.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w k => («위원회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: -
    act := fun w k => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e k)) }

--| 지역신문발전지원 특별법 · L009674.A8.P2 · 규범 N2 (obligation)
--| 각 호 포함 요건은 별도 슬롯 I1–I3에 해당; 위촉 주체 및 전문성은 불확정 개념
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009674.A8.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 위원 (x 는 이 법의 위원), 구성원 (x 는 위원회 e 의 구성원)
    cond := fun w (x, y) => (∃ k : Entity, ((«위원» w y) ∧ («구성원» w y k)))
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 위원으로 위촉한다 (z 는 추천·의결 주체)), 전문성있음 (x 는 지역사회 발전과 지역신문에 관하여 전문성과 경험이 풍부하고 덕망이 있다 (불확정 개념))
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e x y) ∧ (OT.evaluative "전문성과 경험이 풍부하고 덕망이 있는" "L009674.A8" w y) ∧ («포함» w y))) }

--| 지역신문발전지원 특별법 · L009674.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009674.A8.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 이 법의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원 (x 는 이 법의 위원)
    cond := fun w (x, y) => ((«위원» w x) ∧ («위원» w y))
    --| 행위: 호선 (사건 e 에서 x 가 위원 중 y 를 위원장으로 호선한다)
    act := fun w (x, y) => (∃ e : Entity, («호선/3» w e x y)) }

--| 지역신문발전지원 특별법 · L009674.A8.P3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009674.A8.P3"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 부위원장 (x 는 위원회의 부위원장)
    cond := fun w (x, y) => ((«위원회의결» w x) ∧ («부위원장» w y))
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 위원으로 위촉한다 (z 는 추천·의결 주체))
    act := fun w (x, y) => (∃ e : Entity, («위촉» w e x y)) }

--| 지역신문발전지원 특별법 · L009674.A8.P4 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity) :=
  { src := "L009674.A8.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 이 법의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 위원 (x 는 이 법의 위원)
    cond := fun w x => («위원» w x)
    --| 행위: 임기 (x 의 임기가 y 이다)
    act := fun w x => (∃ auto2 : Entity, ((«3년» w auto2) ∧ («임기» w x auto2))) }

--| 지역신문발전지원 특별법 · L009674.A8.P4 · 규범 N6 (permission)
def A8.N6 : NormB (Entity) :=
  { src := "L009674.A8.P4"
    kind := .permission
    --| 주체: 위원 (x 는 이 법의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 임기 (x 의 임기가 y 이다)
    cond := fun w x => (∃ auto3 : Entity, ((«3년» w auto3) ∧ («임기» w x auto3)))
    --| 행위: 연임가능 (x 는 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 지역신문발전지원 특별법 · L009674.A8.P5 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009674.A8.P5"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (k, y, a, e) => (∃ x : Entity, («문화체육관광부장관» w x))
    --| 조건: 결원 (위원회 k 에 위원 y 의 결원이 생긴다), 위원회 (x 는 지역신문발전지원 위원회)
    cond := fun w (k, y, a, e) => ((«결원» w k y) ∧ («위원회» w k))
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 위원으로 위촉한다 (z 는 추천·의결 주체)), 지체없이 (사건 a 에서 사건 e 까지 30일 이내 (결원 발생일 기준))
    act := fun w (k, y, a, e) => (∃ x : Entity, (∃ e : Entity, ((«위촉» w e x y) ∧ (Sym.timely "30일 이내에" "L009674.A8" w a e)))) }

--| 지역신문발전지원 특별법 · L009674.A8.P5 · 규범 N8 (constitutive)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009674.A8.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 이 법의 위원)
    subject := fun w (y, z) => («위원» w y)
    --| 조건: 결원 (위원회 k 에 위원 y 의 결원이 생긴다), 위촉 (사건 e 에서 x 가 y 를 위원으로 위촉한다 (z 는 추천·의결 주체))
    cond := fun w (y, z) => (∃ e k x : Entity, ((«결원» w k z) ∧ («위촉» w e x y)))
    --| 행위: 임기 (x 의 임기가 y 이다)
    act := fun w (y, z) => ((«임기» w y z) ∧ («남은기간» w z)) }

--| 지역신문발전지원 특별법 · L009674.A9.P1.I1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I1"
    kind := .power
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직무수행 (x 는 위원회의 직무 c 를 수행한다), 지원계획의견 (x 는 지역신문 발전지원계획 수립에 관한 의견을 제시한다)
    act := fun w (x, c) => ((«직무수행» w x c) ∧ («지원계획의견» w x c)) }

--| 지역신문발전지원 특별법 · L009674.A9.P1.I2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I2"
    kind := .power
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책평가 (x 는 지역신문 발전 지원 주요 시책을 평가한다)
    act := fun w (x, c) => («시책평가» w x c) }

--| 지역신문발전지원 특별법 · L009674.A9.P1.I3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I3"
    kind := .power
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기금기본계획심의 (x 는 제13조 기금의 조성·운용 기본계획을 심의한다)
    act := fun w (x, c) => («기금기본계획심의» w x c) }

--| 지역신문발전지원 특별법 · L009674.A9.P1.I4 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I4"
    kind := .power
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기금지원대상심의 (x 는 기금 지원대상 선정 및 지원기준을 심의한다)
    act := fun w (x, c) => («기금지원대상심의» w x c) }

--| 지역신문발전지원 특별법 · L009674.A9.P1.I5 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I5"
    kind := .power
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기금지원실사 (x 는 기금 지원대상을 심의하고 실제조사한다)
    act := fun w (x, c) => («기금지원실사» w x c) }

--| 지역신문발전지원 특별법 · L009674.A9.P1.I6 · 규범 N6 (power)
--| 교육·연구·조사의 대상은 지역신문 발전
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I6"
    kind := .power
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육연구조사 (x 는 지역신문 발전을 위한 교육·연구·조사를 한다)
    act := fun w (x, c) => («교육연구조사» w x c) }

--| 지역신문발전지원 특별법 · L009674.A9.P1.I7 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I7"
    kind := .power
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무협력조정 (x 는 지역신문 발전 업무를 협력·조정한다)
    act := fun w (x, c) => («업무협력조정» w x c) }

--| 지역신문발전지원 특별법 · L009674.A9.P1.I8 · 규범 N8 (power)
--| 지정 주체는 문화체육관광부장관
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I8"
    kind := .power
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 필요한사항 (필요한 사항)
    cond := fun w (x, c) => (OT.evaluative "필요한 사항" "L009674.A9.P1.I8" w c)
    --| 행위: 기타직무 (x 는 문화체육관광부장관이 지정하거나 목적수행에 필요한 사항 c 를 수행한다)
    act := fun w (x, c) => («기타직무» w x c) }

--| 지역신문발전지원 특별법 · L009674.A9.P2 · 규범 N9 (permission)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L009674.A9.P2" w x)
    --| 행위: 소위원회설치 (x 는 분야별 업무 처리를 위해 소위원회 c 를 설치·운영할 수 있다)
    act := fun w (x, c) => («소위원회설치» w x c) }

--| 지역신문발전지원 특별법 · L009674.A9.P3 · 규범 N10 (permission)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 예산국고지원 (x 는 운영에 필요한 예산 c 를 국고에서 지원할 수 있다)
    act := fun w (x, c) => («예산국고지원» w x c) }

--| 지역신문발전지원 특별법 · L009674.A10 · 규범 N1 (constitutive)
--| 단서(예산 범위 실비 지급)는 exempt 로 처리; 실비는 허용 사항이며 명예직 지위를 바꾸지 않음
def A10.N1 : NormB (Entity) :=
  { src := "L009674.A10"
    kind := .constitutive
    --| 주체: 위원회위원 (x 는 위원회 위원이다)
    subject := fun w x => («위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명예직 (x 는 명예직으로 한다 (무보수 직위))
    act := fun w x => («명예직» w x)
    --| 면제: 실비지급가능 (x 가 실비(實費)를 지급받을 수 있다 (예산 범위 내))
    exempt := fun w x => («실비지급가능/1» w x) }

--| 지역신문발전지원 특별법 · L009674.A10_2 · 규범 N1 (prohibition)
--| 결격사유 열거: 호 1 공무원(국가·지방), 호 2 당원, 호 3 신문·정기간행물 발행 종사자, 호 4 국가공무원법 제33조 결격사유. 호 2 의 2년 기한은 당원(x) 술어 안에 포함됨
def A10_2.N1 : NormB (Entity) :=
  { src := "L009674.A10_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 공무원 (x 는 공무원), 당원 (x 는 정당법에 따른 당원 또는 당원 신분을 상실한 날부터 2년이 지나지 아니한 사람), 신문정기간행물발행종사자 (x 는 신문 등의 진흥에 관한 법률 제2조제1호 신문 또는 잡지 등 정기간행물의 진흥에 관한 법률 제2조제1호 정기간행물의 발행 업무에 종사하는 사람), 공무원결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당하는 사람)
    cond := fun w x => ((«공무원» w x) ∨ («당원» w x) ∨ («신문정기간행물발행종사자» w x) ∨ («공무원결격사유» w x))
    --| 행위: 위원 (x 는 이 법의 위원)
    act := fun w x => ¬ («위원» w x) }

--| 지역신문발전지원 특별법 · L009674.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity) :=
  { src := "L009674.A11.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소집 (x 의 회의 소집 행위)
    act := fun w x => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => (∃ y : Entity, ((«재적위원» w y x) ∧ («과반수요구» w y))) }

--| 지역신문발전지원 특별법 · L009674.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity) :=
  { src := "L009674.A11.P2"
    kind := .power
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결 (x 가 의결을 한다)
    act := fun w x => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x)) }

--| 지역신문발전지원 특별법 · L009674.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity) :=
  { src := "L009674.A11.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개 (x 의 회의를 공개한다)
    act := fun w x => (∃ e : Entity, ((«공개» w e) ∧ Sym.«대상» w e x))
    --| 면제: 특별필요인정 (위원회가 특히 필요하다고 인정하여 의결한 경우), 의결 (x 가 의결을 한다)
    exempt := fun w x => ((OT.evaluative "특히 필요하다고 인정" "L009674.A11" w x) ∧ (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x))) }

--| 지역신문발전지원 특별법 · L009674.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009674.A11.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: 내부규정위임
    cond := fun w (x, m) => («내부규정위임» w x)
    --| 행위: 회의록작성 (x 의 회의록을 작성한다)
    act := fun w (x, m) => (∃ e : Entity, ((«회의록작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 지역신문발전지원 특별법 · L009674.A12.P1 · 규범 N1 (permission)
--| 상대방 y 는 관계 행정기관·지방자치단체·관련 단체이며 연구위탁과 선택 관계
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A12.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 지역신문발전지원 위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 위원회직무 (x 는 제9조 제1항의 위원회 직무), 필요한경우 (필요한 경우)
    cond := fun w (x, i, e) => ((«위원회직무» w i) ∧ (Sym.evaluative2 "필요한 경우" "L009674.A9.P2" w x i))
    --| 행위: 자료제출요청 (e 는 자료 제출 요청 사건, 대상 k 는 제출 대상 자료), 관련단체 (x 는 관계 행정기관·지방자치단체·그 밖의 관련 단체)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e k : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («관련단체» w y)))) }

--| 지역신문발전지원 특별법 · L009674.A13.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 기금 설치
def A13.N1 : NormB (Entity) :=
  { src := "L009674.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역신문발전기금 (x 는 지역신문발전기금(기금)이다), 설치 (기관 b 가 위원회 o 를 설치(둠)하는 행위 e)
    act := fun w x => ((«지역신문발전기금» w x) ∧ («설치/1» w x)) }

--| 지역신문발전지원 특별법 · L009674.A13.P2 · 규범 N2 (constitutive)
--| 기금의 재원 목록; 각 호는 재원의 열거
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009674.A13.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지역신문발전기금 (x 는 지역신문발전기금(기금)이다)
    cond := fun w (x, y) => («지역신문발전기금» w x)
    --| 행위: 재원 (y 는 기금의 재원 (각 호 중 하나)), 정부출연금 (y 는 정부의 출연금), 타기금전입금 (y 는 다른 기금으로부터의 전입금), 기부금품 (y 는 개인 또는 법인으로부터의 기부금품), 운용수익금 (y 는 기금의 운용으로 생기는 수익금), 대통령령수입금
    act := fun w (x, y) => ((«재원» w x y) → ((«정부출연금» w y) ∨ («타기금전입금» w y) ∨ («기부금품» w y) ∨ («운용수익금» w y) ∨ («대통령령수입금» w y))) }

--| 지역신문발전지원 특별법 · L009674.A14.P1 · 규범 N1 (declaration)
--| 기금 y 는 기금(y) 으로 결속
def A14.N1 : NormB (Entity) :=
  { src := "L009674.A14.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리운용 (e 는 기금 x 의 관리·운용 행위)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«관리운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 지역신문발전지원 특별법 · L009674.A14.P2 · 규범 N2 (permission)
--| 위탁 가능(허용); 대통령령 정함은 위임 조건
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009674.A14.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 사무 (x 는 기금의 관리 및 운용에 관한 사무)
    cond := fun w (x, e) => (∃ s : Entity, ((«사무» w s) ∧ («대통령령정함» w x s)))
    --| 행위: 언론법인단체 (x 는 언론 관련 법인 또는 단체), 위탁 (e 는 사무의 위탁 행위)
    act := fun w (x, e) => (∃ s : Entity, (∃ z : Entity, (((«언론법인단체» w z) ∨ («언론법인단체» w z)) ∧ («위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e s))) }

--| 지역신문발전지원 특별법 · L009674.A15 · 규범 N1 (declaration)
--| 기금의 용도를 열거한 선언 규정; 제5호는 대통령령 위임 사업을 포함
def A15.N1 : NormB (Entity) :=
  { src := "L009674.A15"
    kind := .declaration
    --| 주체: 기금 (지역신문발전지원 특별법상 기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용 (e 는 기금 등의 용도로 사업에 쓰는 행위, 대상은 사업), 지역신문경영여건개선지원 (x 는 지역신문의 경영여건 개선을 위한 지원 사업), 지역신문유통구조개선지원 (x 는 지역신문의 유통구조 개선에 관한 지원 사업), 지역신문인력양성교육조사연구 (x 는 지역신문 발전을 위한 인력양성 및 교육ㆍ조사ㆍ연구 사업), 지역신문정보화지원 (x 는 지역신문의 정보화 지원 사업), 지역신문경쟁력공익성제고사업 (x 는 지역신문의 경쟁력 강화와 공익성 제고를 위하여 필요한 사업으로서 대통령령으로 정하는 사업)
    act := fun w x => (∃ e c : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«지역신문경영여건개선지원» w c) ∨ («지역신문유통구조개선지원» w c) ∨ («지역신문인력양성교육조사연구» w c) ∨ («지역신문정보화지원» w c) ∨ («지역신문경쟁력공익성제고사업» w c)))) }

--| 지역신문발전지원 특별법 · L009674.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 평가ㆍ감독 선언
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009674.A17.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기금지원사업 (x 는 기금 지원사업이다)
    cond := fun w (x, i) => («기금지원사업» w i)
    --| 행위: 평가감독 (사건 e 에서 기금 지원사업을 평가ㆍ감독한다)
    act := fun w (x, i) => (∃ e : Entity, ((«평가감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역신문발전지원 특별법 · L009674.A17.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 결과 공표 의무
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A17.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 기금지원사업 (x 는 기금 지원사업이다), 평가감독 (사건 e 에서 기금 지원사업을 평가ㆍ감독한다)
    cond := fun w (x, i, e) => ((«기금지원사업» w i) ∧ (∃ e0 : Entity, ((«평가감독/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 공표 (사건 e 에서 평가 결과를 공표한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지역신문발전지원 특별법 · L009674.A17.P2 · 규범 N3 (obligation)
--| 지원(x,i) 는 암묵적 결속; 기한 3개월 이내
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009674.A17.P2"
    kind := .obligation
    --| 주체: 기금지원받은자 (x 는 기금을 지원받은 자이다)
    subject := fun w (x, i, d, r) => («기금지원받은자» w x)
    --| 조건: 기금지원사업 (x 는 기금 지원사업이다), 사업종료 (지원사업 i 가 날짜 d 에 끝났다)
    cond := fun w (x, i, d, r) => ((«기금지원사업» w i) ∧ («사업종료» w i d) ∧ («지원» w x i))
    --| 행위: 제출 (사건 e 에서 보고서를 제출한다), 문화체육관광부장관 (x 는 문화체육관광부장관), 사업결과보고서 (x 는 사업결과보고서이다), 지체없이기한 (사건 a 에서 e 까지 3개월 이내)
    act := fun w (x, i, d, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e r ∧ («문화체육관광부장관» w r) ∧ («사업결과보고서» w r) ∧ (Sym.timely "3개월 이내" "L009674.A17.P2" w d e))) }

--| 지역신문발전지원 특별법 · L009674.A20.P3 · 규범 N3 (obligation)
--| 제1항 또는 제2항 범죄에 대한 유죄확정으로 한정 (제1항·제2항 참조)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A20.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 유죄확정 (x 가 범죄 i 에 대해 유죄의 확정판결을 받은 것), 환수대상 (i 는 x 에게 지원된 지원금)
    cond := fun w (x, y, i) => ((«유죄확정» w y i) ∧ («환수대상» w i y))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역신문발전지원 특별법 · L009674.A20.P3 · 규범 N4 (prohibition)
--| 기간은 확정판결일부터 5년(원문 기한)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009674.A20.P3"
    kind := .prohibition
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 유죄확정 (x 가 범죄 i 에 대해 유죄의 확정판결을 받은 것), 지원금지기간 (x 에게 확정판결일부터 5년간 기금 지원이 금지되는 기간)
    cond := fun w (x, y) => (∃ i : Entity, ((«유죄확정» w y i) ∧ («지원금지기간» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지역신문발전지원 특별법 · L009674.A20.P4 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L009674.A20.P4"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («환수» w i)
    --| 행위: 국세징수예 (환수에 국세징수의 예를 따르는 것)
    act := fun w (x, i) => («국세징수예» w i) }

--| 지역신문발전지원 특별법 · L009674.A18 · 간주 «공무원»
def A18.P1 : Deeming :=
  { src := "L009674.A18"
    --| 간주 대상: 위원회위원 (x 는 위원회 위원이다), 비공무원 (x 는 공무원이 아닌 사람), 위탁사무종사자 (x 는 제14조 및 제19조에 따라 권한을 위탁받은 사무에 종사하는 사람)
    who := fun w x => (∀ x : Entity, ((((«위원회위원» w x) ∧ («비공무원» w x)) ∨ («위탁사무종사자» w x)) → («공무원으로본다» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009674
