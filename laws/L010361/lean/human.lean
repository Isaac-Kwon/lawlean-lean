-- law: 국방ㆍ군사시설이전 특별회계법 | 법령ID: 010361 | MST: 199083
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010361
open Lawlean Lawlean.Sym

opaque «이입/1» : World → Entity → Prop
opaque «일시차입금의원리금» : World → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «행정주체» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «국회의결» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «다음연도세입» : World → Entity → Entity → Prop

opaque «이입» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국방부소관국유재산» : World → Entity → Prop

opaque «일반회계속» : World → Entity → Prop

opaque «관리전환» : World → Entity → Entity → Prop

opaque «무상관리전환» : World → Entity → Entity → Prop

opaque «취득재산» : World → Entity → Prop

opaque «일반회계소속» : World → Entity → Prop

opaque «이회계» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «군사시설이전사업» : World → Entity → Prop

opaque «군사용사유재산» : World → Entity → Prop

opaque «사유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «매수보상사항» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

--| 국방ㆍ군사시설이전 특별회계법 · L010361.A3 · 정의 «국방군사회계»
def «국방군사회계» : World → Entity → Prop :=
  fun w x => («이회계» w x)

--| 국방ㆍ군사시설이전 특별회계법 · L010361.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 효력 없음; 사용 술어와 목적 술어는 목적 선언에 포함
def A1.N1 : NormB (Entity) :=
  { src := "L010361.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 국방ㆍ군사시설이전특별회계를 설치함을 목적으로 하는 법)
    act := fun w x => («목적선언» w x) }

--| 국방ㆍ군사시설이전 특별회계법 · L010361.A3 · 규범 N1 (declaration)
--| 정의어 '이 회계'로 약칭; 운용·관리 주체는 국방부장관
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010361.A3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 국방군사회계 (x 는 국방ㆍ군사시설이전특별회계(이하 이 회계)이다)
    cond := fun w (x, c) => («국방군사회계» w c)
    --| 행위: 운용 (x 가 대상 y 를 운용한다), 관리 (x 가 대상 y 를 관리한다)
    act := fun w (x, c) => ((«운용» w x c) ∧ («관리» w x c)) }

--| 국방ㆍ군사시설이전 특별회계법 · L010361.A6.P1 · 규범 N1 (permission)
--| 이 회계 = L010361.A3 정의어; 수범자 x 는 이 회계의 주체
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010361.A6.P1"
    kind := .permission
    --| 주체: 이회계 (이 회계 (정의어))
    subject := fun w (x, e) => (∃ b : Entity, ((«이회계» w b) ∧ («주체» w x b)))
    --| 조건: 세출재원부족 (x 는 이 회계의 세출재원이 부족한 상태)
    cond := fun w (x, e) => (OT.evaluative "세출재원이 부족한 경우" "L010361.A6.P1" w x)
    --| 행위: 장기차입 (사건 e 는 개체 x 가 이 회계의 부담으로 한 장기차입), 국회의결 (사건 e 는 국회의 의결을 얻은 금액 범위의 차입)
    act := fun w (x, e) => (∃ e : Entity, ((«장기차입» w e x) ∧ («국회의결» w e x) ∧ Sym.«행위자» w e x)) }

--| 국방ㆍ군사시설이전 특별회계법 · L010361.A6.P2 · 규범 N2 (permission)
--| 이 회계 = L010361.A3 정의어
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010361.A6.P2"
    kind := .permission
    --| 주체: 이회계 (이 회계 (정의어))
    subject := fun w (x, e) => (∃ b : Entity, ((«이회계» w b) ∧ («주체» w x b)))
    --| 조건: 운영자금부족 (x 는 운영자금이 일시적으로 부족한 상태)
    cond := fun w (x, e) => (OT.evaluative "운영자금이 일시적으로 부족한 경우" "L010361.A6.P2" w x)
    --| 행위: 일시차입 (사건 e 는 개체 x 가 한 일시차입)
    act := fun w (x, e) => (∃ e : Entity, ((«일시차입» w e x) ∧ Sym.«행위자» w e x)) }

--| 국방ㆍ군사시설이전 특별회계법 · L010361.A6.P3 · 규범 N3 (obligation)
--| 제2항 규정에 따른 일시차입금; 수범자 x 는 이 회계
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010361.A6.P3"
    kind := .obligation
    --| 주체: 이회계 (이 회계 (정의어))
    subject := fun w (x, i, e, a) => (∃ b : Entity, ((«이회계» w b) ∧ («주체» w x b)))
    --| 조건: 일시차입금 (x 는 제2항에 따른 일시차입금)
    cond := fun w (x, i, e, a) => ((«일시차입금» w i) ∧ («일시차입금의원리금» w i x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 상환 (사건 e 는 개체 x 의 원리금 상환), 회계연도내 (사건 a 로부터 그 회계연도 내의 사건 e)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«상환» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "그 회계연도 내에" "L010361.A6.P3" w a e))) }

--| 국방ㆍ군사시설이전 특별회계법 · L010361.A7 · 규범 N1 (declaration)
--| 주체 '이 회계의 결산상 잉여금' 은 잉여금(x) 로 표현; 이입은 선언적 처리
def A7.N1 : NormB (Entity) :=
  { src := "L010361.A7"
    kind := .declaration
    --| 주체: 잉여금 (x 는 이 회계의 결산상 잉여금이다)
    subject := fun w x => («잉여금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이입 (개체 x 가 세입 c 에 이입된다), 다음연도세입 (c 는 연도 y 의 세입에 해당한다)
    act := fun w x => (∃ e c : Entity, ((«이입/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («다음연도세입» w c x))) }

--| 국방ㆍ군사시설이전 특별회계법 · L010361.A7_2 · 규범 N1 (permission)
--| 「국유재산법」 제17조의 유상 원칙에 대한 특례; 수범자 x 는 원문에 명시되지 않아 행정주체로 한정
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010361.A7_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («행정주체» w x)
    --| 조건: 국방부소관국유재산 (x 는 일반회계에 속하는 국방부 소관 국유재산), 일반회계속 (x 는 일반회계에 속하는 재산), 국방사업추진 (국방ㆍ군사시설이전사업을 추진하는 행위 또는 상태), 관리전환 (사건 e 로 재산 i 를 이 회계로 관리전환함)
    cond := fun w (x, i, e) => ((«국방부소관국유재산» w i) ∧ («일반회계속» w i) ∧ (OT.evaluative "국방ㆍ군사시설이전사업을 추진하기 위하여" "L010361.A7_2" w x) ∧ («관리전환» w e i))
    --| 행위: 무상관리전환 (사건 e 의 관리전환이 무상으로 이루어짐)
    act := fun w (x, i, e) => («무상관리전환» w e i)
    --| 면제: -
    exempt := fun w (x, i, e) => ¬ («□적용» (.ref "L001598.A17") w e) }

--| 국방ㆍ군사시설이전 특별회계법 · L010361.A8 · 규범 N1 (constitutive)
--| 조문 자체가 소속을 새로 부여하는 구성적 규범이며 수범자 주체는 재산이다
def A8.N1 : NormB (Entity) :=
  { src := "L010361.A8"
    kind := .constitutive
    --| 주체: 취득재산 (x 는 이 회계에서 취득한 재산)
    subject := fun w x => («취득재산» w x)
    --| 조건: 취득재산 (x 는 이 회계에서 취득한 재산)
    cond := fun w x => («취득재산» w x)
    --| 행위: 일반회계소속 (x 는 일반회계 소속이다)
    act := fun w x => («일반회계소속» w x) }

--| 국방ㆍ군사시설이전 특별회계법 · L010361.A9 · 규범 N1 (obligation)
--| 기한은 매년 5월 31일 (매년5월31일 사건으로 표현). 보고 대상 사항의 범위는 원문 열거 그대로.
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010361.A9"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 군사시설이전사업 (x 는 국방ㆍ군사시설이전사업), 매수보상사항 (x 는 군이 사용하는 사유재산 및 공유재산의 매수ㆍ보상에 관한 사항), 매년5월31일 (e 가 매년 5월 31일까지 행해져야 하는 기한 사건)
    cond := fun w (x, i, e) => (((«군사시설이전사업» w i) ∨ («매수보상사항» w i)) ∧ («매년□» (.dayOfYear 5 31) w e))
    --| 행위: 보고 (e 는 보고 사건), 국회 (x 는 국회)
    act := fun w (x, i, e) => (∃ e0 c : Entity, ((«보고» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto1 : Entity, ((«국회» w auto1) ∧ Sym.«상대방» w e0 auto1)) ∧ Sym.«대상» w e0 i ∧ Sym.«내용» w e0 c)) }

end Lawlean.Sym.L010361
