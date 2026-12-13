-- law: 몰수금품 등 처리에 관한 임시특례법 | 법령ID: 001148 | MST: 205811
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001148
open Lawlean Lawlean.Sym

opaque «금액» : World → Entity → Entity → Prop
opaque «몰수/2» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국가보안법죄» : World → Entity → Prop

opaque «몰수금품» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «무기류» : World → Entity → Prop

opaque «통신기재» : World → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «통화» : World → Entity → Prop

opaque «공작금품» : World → Entity → Prop

opaque «북한괴뢰집단» : World → Entity → Prop

opaque «반국가단체동조집단» : World → Entity → Prop

opaque «지령수령활동자» : World → Entity → Prop

opaque «동조활동자» : World → Entity → Prop

opaque «국고귀속명령» : World → Entity → Entity → Prop

opaque «출처자» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대한민국화폐» : World → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «세출금» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop

opaque «위임» : World → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L001148.A4", instrument := "대통령령", what := "이 법 시행에 필요한 사항" }

--| 몰수금품 등 처리에 관한 임시특례법 · L001148.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 행위 규율 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001148.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 법 x 의 목적 (처리함을 목적으로 한다)), 신속유효처리 (c 를 처리함이 신속하고 유효적절함 (불확정 개념))
    act := fun w x => (∃ auto1 : Entity, ((OT.evaluative "신속하고 유효적절하게 처리" "L001148.A1" w auto1) ∧ («목적» w x auto1))) }

--| 몰수금품 등 처리에 관한 임시특례법 · L001148.A2 · 규범 N1 (declaration)
--| 정의 슬롯. 원문은 출처 자 + 확정판결 몰수 또는 국고귀속명령을 요구하며, 식은 근사이고 결합 관계(확정판결 몰수 ∧ 국고귀속명령의 선택)를 단순화함
def A2.N1 : NormB (Entity) :=
  { src := "L001148.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 몰수금품 (x 는 죄를 범한 자로부터 몰수하거나 국고귀속명령된 금품)
    cond := fun w c => («몰수금품» w c)
    --| 행위: 북한괴뢰집단 (x 는 북한괴뢰집단 또는 그 구성원), 반국가단체동조집단 (x 는 북한괴뢰집단에 동조하는 반국가단체 또는 그 구성원), 지령수령활동자 (x 는 제1호·제2호 자로부터 지령을 받아 활동하는 자), 동조활동자 (x 는 북한괴뢰집단에 동조하여 반국가적 활동을 하는 자), 출처자 (y 는 물품 c 를 몰수당한 자 (각 호의 자)), 몰수 (x 는 몰수 (부가형)), 국고귀속명령 (c 가 「국가보안법」 제15조제2항·제22조에 따라 국고귀속명령된 것)
    act := fun w c => (∃ y : Entity, ((((«북한괴뢰집단» w y) ∨ («반국가단체동조집단» w y) ∨ («지령수령활동자» w y) ∨ («동조활동자» w y)) ∧ («출처자» w y c) ∧ (∃ j : Entity, («몰수/2» w j c))) ∨ («국고귀속명령» w c c))) }

--| 몰수금품 등 처리에 관한 임시특례법 · L001148.A3.P1 · 규범 N1 (permission)
--| 국무회의 심의·대통령 승인은 행위의 선행 절차
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001148.A3.P1"
    kind := .permission
    --| 주체: 국가정보원장 (x 는 국가정보원장)
    subject := fun w (x, i, e) => («국가정보원장» w x)
    --| 조건: 몰수금품 (x 는 죄를 범한 자로부터 몰수하거나 국고귀속명령된 금품), 첩보공작상필요 (첩보공작상 또는 공익상 필요하다고 인정되는)
    cond := fun w (x, i, e) => ((«몰수금품» w i) ∧ (OT.evaluative "첩보공작상 또는 공익상 필요하다고 인정되는" "L001148.A3.P1" w i))
    --| 행위: 국무회의 (x 는 국무회의), 심의 (사건 e 에서 국무회의가 심의), 대통령 (x 는 대통령), 승인 (사건 e 에서 대통령이 승인), 직접사용 (사건 e 에서 개체 i 를 직접 사용), 처분 (사건 e 에서 개체 i 를 처분)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«국무회의» w e1) ∧ («심의» w e1 i) ∧ (∃ e2 : Entity, ((«대통령» w e2) ∧ («승인» w e2 i) ∧ ((«직접사용» w e i) ∨ («처분» w e i)))))) }

--| 몰수금품 등 처리에 관한 임시특례법 · L001148.A3.P2 · 규범 N2 (obligation)
--| 제1항 직접사용 몰수금품 중 대한민국화폐의 금액을 세출금에서 공제 후 국고 납부
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001148.A3.P2"
    kind := .obligation
    --| 주체: 국가정보원장 (x 는 국가정보원장)
    subject := fun w (x, i, c, e) => («국가정보원장» w x)
    --| 조건: 직접사용 (사건 e 에서 개체 i 를 직접 사용), 몰수금품 (x 는 죄를 범한 자로부터 몰수하거나 국고귀속명령된 금품), 대한민국화폐 (x 는 대한민국 화폐)
    cond := fun w (x, i, c, e) => (∃ e0 : Entity, ((«직접사용» w e0 i) ∧ («몰수금품» w i) ∧ («대한민국화폐» w i) ∧ («금액» w c i)))
    --| 행위: 공제 (사건 e 에서 금액 c 를 세출금에서 공제), 납부 (사건 e 에서 금액 c 를 국고에 납부), 국고 (x 는 국고)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«공제» w e c) ∧ Sym.«행위자» w e x ∧ («납부» w e c) ∧ («국고» w c))) }

end Lawlean.Sym.L001148
