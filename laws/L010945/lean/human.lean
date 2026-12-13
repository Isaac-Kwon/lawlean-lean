-- law: 장기공공임대주택 입주자 삶의 질 향상 지원법 | 법령ID: 010945 | MST: 273421
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010945
open Lawlean Lawlean.Sym

opaque «공고/1» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «관리대상» : World → Entity → Entity → Prop
opaque «교체보수» : World → Entity → Entity → Prop
opaque «기존장기공공임대주택» : World → Entity → Prop
opaque «대통령령범위» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «요청준수/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이주신청/1» : World → Entity → Prop
opaque «이주신청/3» : World → Entity → Entity → Entity → Prop
opaque «입주배정/1» : World → Entity → Prop
opaque «입주자/1» : World → Entity → Prop
opaque «입주자협력/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장기공공임대주택단지» : World → Entity → Prop
opaque «재정비사업/1» : World → Entity → Prop
opaque «재정비사업실시» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지원» : World → Entity → Entity → Prop
opaque «차액/1» : World → Entity → Prop
opaque «참여촉진/1» : World → Entity → Prop
opaque «표준임대조건/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «기본계획□수립» : Quantity.Value → World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «시설개선» : World → Entity → Prop

opaque «주거환경개선» : World → Entity → Prop

opaque «주거복지증진» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «주택도시기금» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «임대기간» : World → Entity → Entity → Prop

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A2.I2 · 정의 «장기공공임대주택입주자»
opaque «장기공공임대주택입주자» : World → Entity → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «한국토지주택공사» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «부대시설» : World → Entity → Prop

opaque «복리시설» : World → Entity → Prop

opaque «생산활동시설» : World → Entity → Prop

opaque «복지서비스시설규정» : World → Entity → Prop
def «복지서비스시설규정».delegated : Delegated Unit :=
  { src := "L010945.A2.I4", instrument := "대통령령", what := "복지서비스시설의 종류와 규모, 설치 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «입주자삶질향상기본계획» : World → Entity → Prop

opaque «기본방향및목표» : World → Entity → Prop

opaque «공동체활성화프로그램» : World → Entity → Prop

opaque «편의시설비용지원» : World → Entity → Prop

opaque «유지보수비용지원» : World → Entity → Prop

opaque «복지시설장비운영비지원» : World → Entity → Prop

opaque «주거복지증진사항» : World → Entity → Prop
def «주거복지증진사항».delegated : Delegated Unit :=
  { src := "L010945.A3.P2.I6", instrument := "대통령령", what := "입주자의 주거복지증진을 위하여 필요한 사항" }

opaque «기본계획사항» : World → Entity → Prop
def «기본계획사항».delegated : Delegated Unit :=
  { src := "L010945.A3.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «연도별» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L010945.A3_3.P1", instrument := "대통령령", what := "장기공공임대주택 시설물 노후화, 편의시설 설치, 복지서비스시설 내 장비 설치 현황 등 실태조사 사항" }

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «커뮤니티활성화» : World → Entity → Prop

opaque «참여촉진» : World → Entity → Entity → Prop

opaque «입주자협력» : World → Entity → Entity → Prop

opaque «입주자참여» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «장기임대지원» : World → Entity → Entity → Entity → Prop

opaque «임대료차등부과» : World → Entity → Entity → Entity → Prop

opaque «표준임대조건» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L010945.A5", instrument := "대통령령", what := "차액 지원의 방법과 절차" }

opaque «신청» : World → Entity → Prop

opaque «이주신청» : World → Entity → Entity → Prop

opaque «입주배정» : World → Entity → Entity → Prop

opaque «리모델링사유» : World → Entity → Entity → Prop

opaque «퇴거사유» : World → Entity → Entity → Prop

opaque «책임외사유» : World → Entity → Entity → Prop
def «책임외사유».delegated : Delegated Unit :=
  { src := "L010945.A6.I3", instrument := "대통령령", what := "입주자의 책임으로 돌릴 수 없는 사유" }

opaque «입주자» : World → Entity → Entity → Prop

opaque «주요시설» : World → Entity → Prop

opaque «특별수선충당금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «노후화» : World → Entity → Prop

opaque «노후건축물» : World → Entity → Prop

opaque «장기공공임대주택정의» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «리모델링» : World → Entity → Entity → Prop

opaque «기능향상» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «리모델링시행» : World → Entity → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «단지전체소유» : World → Entity → Entity → Prop

opaque «재정비사업» : World → Entity → Entity → Prop

opaque «해체» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «임차인대표회의» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «입주자등» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «임대차계약» : World → Entity → Prop

opaque «임대차계약해지» : World → Entity → Entity → Prop

opaque «갱신계약» : World → Entity → Entity → Prop

opaque «재정비사업승인» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획 작성ㆍ공고, 우선 입주, 이주ㆍ이전대책 등에 필요한 사항" }

opaque «공급» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «건폐율용적률높이완화» : World → Entity → Entity → Prop

opaque «리모델링재정비사업» : World → Entity → Prop

opaque «주변환경고려» : World → Entity → Entity → Prop

opaque «임대의무기간적용» : World → Entity → Entity → Prop

opaque «도시공원확보기준완화» : World → Entity → Entity → Prop

opaque «통합심의» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L010945.A10_3.P3", instrument := "대통령령", what := "복지서비스시설 운영의 위탁, 보조의 방법·절차 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «공동시설사용» : World → Entity → Entity → Entity → Prop

opaque «공동시설» : World → Entity → Prop

opaque «사회적기업» : World → Entity → Prop

opaque «사회적협동조합» : World → Entity → Prop

opaque «비영리단체» : World → Entity → Prop
def «비영리단체».delegated : Delegated Unit :=
  { src := "L010945.A10_4.P1.I3", instrument := "대통령령", what := "입주자의 주거복지증진을 위한 사업을 수행하는 비영리단체" }

opaque «입주자동의» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «공동주택관리사항준용» : World → Prop

opaque «법률» : World → Entity → Prop

opaque «직접운영» : World → Entity → Entity → Prop

opaque «위탁운영» : World → Entity → Entity → Prop

opaque «사회복지관» : World → Entity → Prop

opaque «정신건강전문요원» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «배치운영사항» : World → Entity → Prop
def «배치운영사항».delegated : Delegated Unit :=
  { src := "L010945.A10_5.P2", instrument := "대통령령", what := "정신건강전문요원의 배치ㆍ운영 등에 필요한 사항" }

opaque «건설공급관리» : World → Entity → Entity → Prop

opaque «주택법적용» : World → Entity → Prop

opaque «공동주택관리법적용» : World → Entity → Prop

opaque «공공주택특별법적용» : World → Entity → Prop

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A2.I1 · 정의 «장기공공임대주택»
def «장기공공임대주택» : World → Entity → Prop :=
  fun w x => ((«주택» w x) ∧ ((∃ f : Entity, ((«주택도시기금» w f) ∧ («지원받음» w x f) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.bound .ge (.period { years := 30 }))) ∧ («임대기간» w x auto1))))) ∨ (∃ f : Entity, ((«주택도시기금» w f) ∧ («지원받음» w x f) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.bound .ge (.period { years := 50 }))) ∧ («임대기간» w x auto2)))))))

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A2.I3 · 정의 «사업주체»
def «사업주체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («한국토지주택공사» w x) ∨ («지방공사» w x))

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A2.I4 · 정의 «복지서비스시설»
def «복지서비스시설» : World → Entity → Prop :=
  fun w x => ((«부대시설» w x) ∨ («복리시설» w x) ∨ («생산활동시설» w x))

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언 조문이므로 행위의 실질 효력은 없다; '이 법'은 법 자체를 가리키므로 술어로 표현
def A1.N1 : NormB (Entity) :=
  { src := "L010945.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («적용대상» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설개선 (x 는 장기공공임대주택의 시설개선), 주거환경개선 (x 는 장기공공임대주택 입주자의 주거환경개선), 주거복지증진 (x 는 장기공공임대주택 입주자의 주거복지증진)
    act := fun w x => (∃ e y : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«시설개선» w y) ∨ («주거환경개선» w y) ∨ («주거복지증진» w y)))) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A3.P1 · 규범 N1 (obligation)
--| 협의 는 수립의 전제 조건으로 기술; 수립 시한 5년 주기
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010945.A3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 사업계획에 대한 협의)
    cond := fun w (x, e) => (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ («협의» w e b)))
    --| 행위: 입주자삶질향상기본계획 (x 는 입주자 삶의 질 향상 기본계획), 수립 (사건 e 로 개체 y 를 수립), 5년마다 (사건 e 가 5년 주기로 반복됨)
    act := fun w (x, e) => (∃ p : Entity, ((«입주자삶질향상기본계획» w p) ∧ («수립» w e p) ∧ («□마다» (.period { years := 5 }) w e))) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A3.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 I1: 기본계획에 포함되어야 할 사항
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 기본방향및목표 (x 는 입주자 삶의 질 향상의 기본방향 및 목표), 포함 (기본계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, p, c) => ((«기본방향및목표» w c) ∧ («포함» w p c)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A3.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 I2
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 공동체활성화프로그램 (x 는 입주자 공동체 활성화를 위한 프로그램 개발 및 재정 지원에 관한 사항), 포함 (기본계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, p, c) => ((«공동체활성화프로그램» w c) ∧ («포함» w p c)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A3.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 I3
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 편의시설비용지원 (x 는 노약자ㆍ장애인을 위한 승강기 등 편의시설 설치 및 보수비용 지원에 관한 사항), 포함 (기본계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, p, c) => ((«편의시설비용지원» w c) ∧ («포함» w p c)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A3.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 I4
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 유지보수비용지원 (x 는 시설물 노후화 등으로 인한 유지보수 및 기능 향상에 필요한 비용 지원에 관한 사항), 포함 (기본계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, p, c) => ((«유지보수비용지원» w c) ∧ («포함» w p c)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A3.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 I5
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 복지시설장비운영비지원 (x 는 복지서비스시설 내 장비 설치 및 시설 운영에 필요한 비용 지원에 관한 사항), 포함 (기본계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, p, c) => ((«복지시설장비운영비지원» w c) ∧ («포함» w p c)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A3.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 I6: 대통령령 위임 사항 포함
def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 주거복지증진사항, 포함 (기본계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, p, c) => ((«주거복지증진사항» w c) ∧ («포함» w p c)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A3.P3 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: 입주자삶질향상기본계획 (x 는 입주자 삶의 질 향상 기본계획), 수립 (사건 e 로 개체 y 를 수립), 기본계획제1항수립 (x 는 제1항에 따라 기본계획을 수립한 때)
    cond := fun w (x, e, p) => (∃ q : Entity, ((«입주자삶질향상기본계획» w q) ∧ («수립» w e q) ∧ («기본계획□수립» (.ref "L010945.A3.P1") w x)))
    --| 행위: 국회소관상임위원회 (x 는 국회 소관 상임위원회), 보고 (사건 e 로 개체 y 를 국회 소관 상임위원회에 보고)
    act := fun w (x, e, p) => (∃ b : Entity, ((«국회소관상임위원회» w b) ∧ («보고» w e b))) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A3.P4 · 규범 N9 (obligation)
--| 주체 확장: 국토교통부장관 및 지방자치단체의 장
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, p) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, e, p) => («기본계획» w p)
    --| 행위: 시행계획 (x 는 시행계획), 수립 (사건 e 로 개체 y 를 수립), 연도별 (x 는 연도 단위로 나뉜 계획)
    act := fun w (x, e, p) => (∃ q : Entity, ((«시행계획» w q) ∧ («수립» w e q) ∧ («연도별» w q))) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A3_2 · 규범 N1 (obligation)
--| 대상 p 는 조건에서 도입된 계획, 주체는 국가 및 지방자치단체
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A3_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기본계획 (x 는 기본계획), 시행계획 (x 는 시행계획), 효율적수행 (x 를 효율적으로 수행하기 위한 목적 관계)
    cond := fun w (x, p, e) => (((«기본계획» w p) ∨ («시행계획» w p)) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L010945.A3_2" w x p))
    --| 행위: 재정지원 (사건 e 는 개체 x 에 대한 재정적 지원)
    act := fun w (x, p, e) => (∃ e : Entity, ((«재정지원» w e p) ∧ Sym.«행위자» w e x)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A3_3.P1 · 규범 N1 (permission)
--| 실태조사 대상 사항은 대통령령 위임
def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L010945.A3_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 효율적수립시행 (효율적으로 수립ㆍ시행하기 위하여)
    cond := fun w (x, e) => (∃ p : Entity, (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L010945.A3_3.P1" w p x))
    --| 행위: 실태조사 (사건 e 는 x 의 장기공공임대주택 실태조사 실시), 실태조사사항
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사» w e x) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, («실태조사사항» w c x)))) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A3_3.P2 · 규범 N2 (permission)
--| 관계기관장 y 는 관계 중앙행정기관 또는 관련 기관ㆍ단체의 장
def A3_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010945.A3_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, c) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 필요한경우 (x 에 필요한 경우(불확정)), 실태조사사항
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요한 경우" "L010945.A8.P1" w x) ∧ («실태조사사항» w c x))
    --| 행위: 자료요청 (사건 e 는 x 가 상대 y 에게 필요한 자료 제출 또는 의견 진술을 요청함), 관계기관장 (x 는 관계 중앙행정기관 또는 관련 기관ㆍ단체의 장)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계기관장» w y))) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A3_3.P2 · 규범 N3 (obligation)
--| 특별한 사정이 있으면 면제
def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L010945.A3_3.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 자료요청 (사건 e 는 x 가 상대 y 에게 필요한 자료 제출 또는 의견 진술을 요청함), 특별한사정 (특별한 사정)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사정" "L010945.A3_3.P2" w y)))
    --| 행위: 요청준수 (사건 e 는 x 가 요청에 따름)
    act := fun w (y, e) => (∃ e : Entity, ((«요청준수/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정" "L010945.A3_3.P2" w y) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A3_3.P3 · 규범 N4 (permission)
def A3_3.N4 : NormB (Entity × Entity) :=
  { src := "L010945.A3_3.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 필요한경우 (x 에 필요한 경우(불확정))
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L010945.A8.P1" w x)
    --| 행위: 의견청취 (사건 e 는 x 가 y 의 의견을 들음), 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사), 입주자 (y 는 시설 x 의 입주자이다)
    act := fun w (x, e) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«사업주체» w y) ∨ («입주자/1» w y)) ∧ Sym.«대상» w e y)))) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A4 · 규범 N1 (obligation)
--| 다수 술어를 하나의 의무 규범에 묶음; 계획·촉진·협력은 같은 주체의 병렬 의무
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A4"
    kind := .obligation
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, y, e) => («사업주체» w x)
    --| 조건: 입주자 (y 는 시설 x 의 입주자이다), 삶의질향상 (x 는 삶의 질 향상)
    cond := fun w (x, y, e) => ((«입주자/1» w y) ∧ («삶의질향상» w y))
    --| 행위: 계획수립 (사건 e 로 개체 y 인 커뮤니티 활성화 계획을 수립함), 커뮤니티활성화 (x 는 입주자 커뮤니티 활성화), 참여촉진 (사건 e 로 개체 y 인 입주자 참여를 촉진함), 입주자협력 (사건 e 로 사업주체 x 가 입주자 y 와 협력함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«계획수립» w e c) ∧ Sym.«행위자» w e x ∧ («커뮤니티활성화» w c) ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«참여촉진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ e3 : Entity, ((«입주자협력/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y)))))) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A5 · 규범 N1 (permission)
--| 지원 방법은 대통령령(지원방법)에 위임. 예산 범위 한정은 open_texture 로 취급 가능
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010945.A5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c, e) => («국가» w x)
    --| 조건: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사), 임대료차등부과 (사업주체 x 가 소득수준별로 임대료를 차등 부과한다(개체 y, 기준 c)), 표준임대조건 (c 는 예산 범위에서 적용되는 표준 임대조건), 차액 (c 는 표준 임대조건 산출 임대료 총액과 차등 부과 임대료 총액의 차액)
    cond := fun w (x, y, c, e) => ((«사업주체» w y) ∧ («임대료차등부과» w y x c) ∧ («표준임대조건/1» w c) ∧ («차액/1» w c))
    --| 행위: 장기임대지원 (x 가 e 로 y 에게 차액을 지원한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«장기임대지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A6 · 규범 N1 (permission)
--| 거주 술어는 정의되지 않은 암묵 결속
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A6"
    kind := .permission
    --| 주체: 입주자 (y 는 시설 x 의 입주자이다)
    subject := fun w (x, i, e) => («입주자/1» w x)
    --| 조건: 장기공공임대주택 (x 는 30년 이상 또는 50년 이상 임대할 목적으로 국가·지방자치단체 재정 또는 주택도시기금을 지원받아 건설·매입한 임대주택), 거주 (x 가 y 에 거주한다), 리모델링사유 (x 가 현재 거주하는 주택 i 를 리모델링하거나 재정비사업을 실시하는 경우), 퇴거사유 (천재지변이나 재난으로 인해 x 가 주택 i 에서 퇴거하여야 하는 경우), 책임외사유 (x 에게 책임을 돌릴 수 없는 사유가 있는 경우)
    cond := fun w (x, i, e) => ((«장기공공임대주택» w i) ∧ («거주» w x i) ∧ ((«리모델링사유» w x i) ∨ («퇴거사유» w x i) ∨ («책임외사유» w x i)))
    --| 행위: 이주신청 (사건 e 는 입주자 x 가 다른 장기공공임대주택으로의 이주를 신청하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이주신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A6 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A6"
    kind := .power
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, y, e) => («사업주체» w y)
    --| 조건: 입주자 (y 는 시설 x 의 입주자이다), 장기공공임대주택 (x 는 30년 이상 또는 50년 이상 임대할 목적으로 국가·지방자치단체 재정 또는 주택도시기금을 지원받아 건설·매입한 임대주택), 이주신청 (사건 e 는 입주자 x 가 다른 장기공공임대주택으로의 이주를 신청하는 행위), 신청순위 (신청의 순위)
    cond := fun w (x, y, e) => (∃ x : Entity, ((«입주자/1» w x) ∧ (∃ i : Entity, ((«장기공공임대주택» w i) ∧ («이주신청/3» w e x i) ∧ (OT.evaluative "신청순위" "" w e)))))
    --| 행위: 입주배정 (사건 e 는 사업주체가 신청순위에 따라 입주를 배정하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«입주배정/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A7.P1 · 규범 N1 (obligation)
--| 관리대상 은 술어 미선언 — 조문상 사업주체의 관리 대상 관계로 암묵적 결속
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A7.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사), 장기공공임대주택 (x 는 30년 이상 또는 50년 이상 임대할 목적으로 국가·지방자치단체 재정 또는 주택도시기금을 지원받아 건설·매입한 임대주택), 복지서비스시설 (x 는 주택법상 부대시설·복리시설 및 입주자 사회경제적 여건 개선을 위해 설치하는 생산활동시설 등)
    subject := fun w (x, y, z) => ((«사업주체» w x) ∧ ((«장기공공임대주택» w y) ∨ («복지서비스시설» w y)) ∧ («관리대상» w x y))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 지속관리 (x 가 대상 y 를 지속적으로 관리한다), 적합수준유지 (x 가 대상 y 를 입주자가 사용하기에 적합한 수준으로 유지하고 있다)
    act := fun w (x, y, z) => ((Sym.evaluative2 "지속적으로 관리" "L010945.A7.P1" w x y) ∧ (Sym.evaluative2 "입주자가 사용하기에 적합한 수준을 유지" "L010945.A7.P1" w x y)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A7.P2 · 규범 N2 (obligation)
--| 교체보수 는 미선언 술어; 적립 3항의 목적 인자는 주요 시설
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A7.P2"
    kind := .obligation
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, i, c) => («사업주체» w x)
    --| 조건: 주요시설 (x 는 주요 시설이다)
    cond := fun w (x, i, c) => ((«주요시설» w i) ∧ («교체보수» w x i))
    --| 행위: 특별수선충당금 (x 는 공공주택 특별법 제50조의4의 특별수선충당금이다), 적립 (x 가 목적 y 를 위하여 충당금 c 를 적립한다)
    act := fun w (x, i, c) => (∃ c : Entity, ((«특별수선충당금» w c) ∧ («적립» w x i c))) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A8.P1 · 규범 N1 (permission)
--| '리모델링'의 정의는 「주택법」 제2조 참조(ext 정의 연결); 목적어 'y'와 복지서비스시설 포함 여부는 원문상 결합 불명확
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A8.P1"
    kind := .permission
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, b, y) => («사업주체» w x)
    --| 조건: 건축물 (x 는 건축물(건축법 정의)), 노후화 (x 는 건축물의 노후화(방지 대상)), 필요한경우 (x 에 필요한 경우(불확정)), 장기공공임대주택 (x 는 30년 이상 또는 50년 이상 임대할 목적으로 국가·지방자치단체 재정 또는 주택도시기금을 지원받아 건설·매입한 임대주택)
    cond := fun w (x, b, y) => ((«건축물» w b) ∧ («노후화» w b) ∧ (OT.evaluative "필요한 경우" "L010945.A8.P1" w x) ∧ («장기공공임대주택» w y))
    --| 행위: 리모델링 (x 를 y 로 리모델링(주택법 제2조 정의 참조)), 기능향상 (x 의 기능을 향상)
    act := fun w (x, b, y) => ((«리모델링» w y y) ∧ («기능향상» w y)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A8.P2 · 규범 N2 (obligation)
--| '제1항에 따라' 조건은 리모델링시행으로 표현; 정의상 사업주체 z 는 복지서비스시설 포함
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A8.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z, y) => («국가» w x)
    --| 조건: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사), 리모델링시행 (사업주체 x 가 제1항에 따라 장기공공임대주택 및 복지서비스시설 y 를 리모델링함), 재원 (x 는 리모델링에 사용되는 재원)
    cond := fun w (x, z, y) => ((«사업주체» w z) ∧ («리모델링시행» w z y) ∧ («재원» w y))
    --| 행위: 재원지원 (국가 x 가 재원 y 를 지원함)
    act := fun w (x, z, y) => («재원지원» w x y) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A9.P1"
    kind := .power
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, i, e) => («사업주체» w x)
    --| 조건: 단지전체소유 (x 가 단지 y 전체를 소유하고 있다)
    cond := fun w (x, i, e) => («단지전체소유» w x i)
    --| 행위: 재정비사업 (사업 e 는 주체 x 가 실시하는 재정비사업)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재정비사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A9.P1 · 규범 N2 (obligation)
--| 기존 세대수 이상을 공급
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A9.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, e, n) => («사업주체» w x)
    --| 조건: 재정비사업 (사업 e 는 주체 x 가 실시하는 재정비사업)
    cond := fun w (x, e, n) => ((«재정비사업/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공급 (사건 e 는 세대를 장기공공임대주택으로 공급함), 장기공공임대주택 (x 는 30년 이상 또는 50년 이상 임대할 목적으로 국가·지방자치단체 재정 또는 주택도시기금을 지원받아 건설·매입한 임대주택)
    act := fun w (x, e, n) => (∃ f : Entity, ((«공급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f n ∧ («장기공공임대주택» w n))) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A9.P2 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A9.P2"
    kind := .declaration
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, e, p) => («사업주체» w x)
    --| 조건: 재정비사업 (사업 e 는 주체 x 가 실시하는 재정비사업)
    cond := fun w (x, e, p) => ((«재정비사업/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사업계획 (p 는 재정비사업의 사업계획)
    act := fun w (x, e, p) => (∃ p : Entity, ((«사업계획» w p) ∧ Sym.«대상» w e p)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A9.P2 · 규범 N4 (obligation)
--| 병렬 2/2 — 60일 이상 공고 후 임차인대표회의 제출
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A9.P2"
    kind := .obligation
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, p, t) => («사업주체» w x)
    --| 조건: 사업계획 (p 는 재정비사업의 사업계획)
    cond := fun w (x, p, t) => ((«사업계획» w p) ∧ Sym.«행위자» w x p)
    --| 행위: 공고 (사건 e 는 사업계획 p 를 60일 이상 공고함), 제출 (사건 e 는 사업계획을 임차인대표회의에 제출함), 임차인대표회의 (x 는 임차인대표회의)
    act := fun w (x, p, t) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («제출/1» w e) ∧ Sym.«상대방» w e t ∧ («임차인대표회의» w t))) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A9.P3"
    kind := .obligation
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, p, y) => («사업주체» w x)
    --| 조건: 사업계획 (p 는 재정비사업의 사업계획)
    cond := fun w (x, p, y) => ((«사업계획» w p) ∧ Sym.«행위자» w x p)
    --| 행위: 협의 (사건 e 는 사업계획에 대한 협의), 임차인대표회의 (x 는 임차인대표회의), 입주자등 (y 는 입주자등)
    act := fun w (x, p, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ ((«임차인대표회의» w y) ∨ («입주자등» w y)))) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A9.P4 · 규범 N6 (permission)
--| 협의 결과를 반영한 사업계획에 대해 승인을 받은 경우에 한함
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A9.P4"
    kind := .permission
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, c, p) => («사업주체» w x)
    --| 조건: 사업계획 (p 는 재정비사업의 사업계획), 재정비사업승인 (사업계획 p 가 협의 결과를 반영하여 승인됨), 임대차계약 (c 는 임대차계약)
    cond := fun w (x, c, p) => ((«사업계획» w p) ∧ («재정비사업승인» w p x) ∧ («임대차계약» w c))
    --| 행위: 임대차계약해지 (사건 e 는 임대차계약 c 의 해지)
    act := fun w (x, c, p) => ¬ (∃ e : Entity, ((«임대차계약해지» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, c, p) => False }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A10.P1"
    kind := .permission
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, e, c) => («사업주체» w x)
    --| 조건: 리모델링재정비사업 (x 는 제8조 리모델링 또는 제9조 재정비사업)
    cond := fun w (x, e, c) => («리모델링재정비사업» w x)
    --| 행위: 건폐율용적률높이완화 (c 는 사업 e 에서 건폐율·용적률·높이제한을 완화하는 조치)
    act := fun w (x, e, c) => («건폐율용적률높이완화» w e c)
    --| 면제: -
    exempt := fun w (x, e, c) => ¬ («대통령령범위» w c)
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A10.P2"
    kind := .obligation
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, e, f) => («사업주체» w x)
    --| 조건: 리모델링재정비사업 (x 는 제8조 리모델링 또는 제9조 재정비사업)
    cond := fun w (x, e, f) => («리모델링재정비사업» w x)
    --| 행위: 주변환경고려 (사업 e 에서 바람길 등 주변 환경적 요인을 고려함)
    act := fun w (x, e, f) => (∃ e f : Entity, ((«주변환경고려» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010945.A10.P3"
    kind := .permission
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, i) => («사업주체» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«재정비사업실시» w x) ∧ («기존장기공공임대주택» w i))
    --| 행위: 임대의무기간적용 (기존 장기공공임대주택 i 에 임대의무기간을 적용함)
    act := fun w (x, i) => ¬ («임대의무기간적용» w x i) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A10.P4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A10.P4"
    kind := .permission
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, e, c) => («사업주체» w x)
    --| 조건: 재정비사업 (사업 e 는 주체 x 가 실시하는 재정비사업)
    cond := fun w (x, e, c) => («재정비사업/1» w x)
    --| 행위: 통합심의 (지방도시계획위원회(통합심의위원회 포함)의 심의를 거침), 도시공원확보기준완화 (사업 e 에서 도시공원 또는 녹지 확보 기준을 완화함)
    act := fun w (x, e, c) => (∃ g : Entity, ((«통합심의» w e g) ∧ («도시공원확보기준완화» w e c)))
    --| 면제: -
    exempt := fun w (x, e, c) => ¬ («대통령령범위» w c) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A10_3.P1 · 규범 N1 (permission)
--| 직접 운영 또는 위탁 운영 중 선택 가능. 주체의 개별·공동 여부는 원문에서 불명확
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A10_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 복지서비스시설 (x 는 주택법상 부대시설·복리시설 및 입주자 사회경제적 여건 개선을 위해 설치하는 생산활동시설 등)
    cond := fun w (x, e, i) => ((«복지서비스시설» w i) ∧ («장기공공임대주택단지» w i))
    --| 행위: 운영 (e 는 개체 x 가 복지서비스시설을 직접 운영하거나 위탁하여 운영하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«운영» w e x) ∧ Sym.«대상» w e i))
    --| 대체 이행: 위탁 (e 는 개체 x 가 복지서비스시설 운영을 제3자에게 위탁하는 행위)
    alt := fun w (x, e, i) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«대상» w e i)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A10_3.P2 · 규범 N2 (permission)
--| 제1항의 복지서비스시설을 대상으로 함(N1 참조)
def A10_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010945.A10_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, k, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 복지서비스시설 (x 는 주택법상 부대시설·복리시설 및 입주자 사회경제적 여건 개선을 위해 설치하는 생산활동시설 등), 운영 (e 는 개체 x 가 복지서비스시설을 직접 운영하거나 위탁하여 운영하는 행위), 효율적운영 (복지서비스시설이 효율적으로 운영될 수 있도록 하는 목적 조건(불확정))
    cond := fun w (x, e, k, i) => ((«복지서비스시설» w i) ∧ («운영» w k i) ∧ (OT.evaluative "효율적으로 운영될 수 있도록" "L010945.A10_3.P2" w i))
    --| 행위: 보조 (e 는 개체 x 가 복지서비스시설 운영에 필요한 비용을 보조하는 행위), 필요비용 (복지서비스시설 운영에 필요한 비용(불확정))
    act := fun w (x, e, k, i) => (∃ e : Entity, ((«보조» w e x) ∧ Sym.«대상» w e i ∧ (OT.evaluative "이에 필요한 비용" "L010945.A10_3.P2" w i))) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A10_4.P1 · 규범 N1 (permission)
--| 영리행위 수반 사용 포함; 「공동주택관리법」 제35조제1항제1호 적용 배제(에도 불구)
def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A10_4.P1"
    kind := .permission
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, y, i) => («사업주체» w x)
    --| 조건: 공동시설 (x 는 「주택법」 제2조제14호나목에 따른 공동시설으로서 대통령령으로 정하는 시설), 입주자동의 (x 가 입주자 i 로부터 동의를 받음), 사회적기업 (x 는 사회적기업), 사회적협동조합 (x 는 사회적협동조합), 비영리단체
    cond := fun w (x, y, i) => ((«공동시설» w i) ∧ («입주자동의» w x i) ∧ ((«사회적기업» w y) ∨ («사회적협동조합» w y) ∨ («비영리단체» w y)))
    --| 행위: 공동시설사용 (사업주체 x 가 입주자 동의를 받아 공동시설 i 를 단체 y 에게 사용하게 함)
    act := fun w (x, y, i) => («공동시설사용» w x i y) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A10_4.P2 · 규범 N2 (obligation)
def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A10_4.P2"
    kind := .obligation
    --| 주체: 사업주체 (x 는 장기공공임대주택을 건설·공급·관리하는 국가·지방자치단체·한국토지주택공사·지방공사)
    subject := fun w (x, e, c) => («사업주체» w x)
    --| 조건: 공동시설사용 (사업주체 x 가 입주자 동의를 받아 공동시설 i 를 단체 y 에게 사용하게 함)
    cond := fun w (x, e, c) => (∃ i y : Entity, («공동시설사용» w x i y))
    --| 행위: 신고 (사업주체 x 가 관할 구청장 y 에게 사건 e 를 신고함), 구청장 (x 는 자치구의 구청장)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («구청장» w c))) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A10_5.P1 · 규범 N1 (permission)
--| 사회복지관은 ext 정의어 사용; 배치 주체는 조건절의 운영 주체
def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010945.A10_5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 복지서비스시설 (x 는 주택법상 부대시설·복리시설 및 입주자 사회경제적 여건 개선을 위해 설치하는 생산활동시설 등), 직접운영 (x 가 시설 y 를 직접 운영함), 위탁운영 (x 가 시설 y 의 운영을 위탁함), 사회복지관 (x 는 사회복지관), 정신건강전문요원 (x 는 정신건강전문요원)
    cond := fun w (x, y, z) => ((«복지서비스시설» w y) ∧ ((«직접운영» w x y) ∨ («위탁운영» w x y)) ∧ («사회복지관» w y) ∧ («정신건강전문요원» w z))
    --| 행위: 배치 (x 를 시설 y 에 배치함)
    act := fun w (x, y, z) => («배치» w z y) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A11 · 규범 N1 (declaration)
--| 건설공급관리(e,k) 의 e 는 암묵적 사건 결속; 적용 대상이 법령 간 관계이므로 declaration 으로 분류
def A11.N1 : NormB (Entity) :=
  { src := "L010945.A11"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 장기공공임대주택 (x 는 30년 이상 또는 50년 이상 임대할 목적으로 국가·지방자치단체 재정 또는 주택도시기금을 지원받아 건설·매입한 임대주택), 건설공급관리 (사건 e 로 이 법에서 정하지 않은 사항 k 가 다뤄짐 — 원문 '건설ㆍ공급 및 관리에 관하여'), 이법미규정 (사항 k 가 이 법에서 정하지 않은 사항이다)
    cond := fun w k => (∃ e : Entity, ((«장기공공임대주택» w k) ∧ («건설공급관리» w e k) ∧ (OT.evaluative "이 법에서 정하지 아니한 사항" "L010945.A11" w k)))
    --| 행위: 주택법적용 (주택법이 적용되는 사항), 공동주택관리법적용 (공동주택관리법이 적용되는 사항), 공공주택특별법적용 (공공주택 특별법이 적용되는 사항)
    act := fun w k => ((«주택법적용» w k) ∧ («공동주택관리법적용» w k) ∧ («공공주택특별법적용» w k)) }

--| 장기공공임대주택 입주자 삶의 질 향상 지원법 · L010945.A10_4.P3 · 간주 «사업주체»
def A10_4.P3.deem : Deeming :=
  { src := "L010945.A10_4.P3"
    --| 간주 대상: 입주자등 (y 는 입주자등)
    who := fun w x => (∃ b : Entity, («입주자등» w b))
    scopeUids := ["L010945.A10_4.P3"] }

end Lawlean.Sym.L010945
