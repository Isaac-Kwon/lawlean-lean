-- law: 한국농수산대학교 설치법 | 법령ID: 010295 | MST: 237141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010295
open Lawlean Lawlean.Sym

opaque «설치운영/1» : World → Entity → Prop
opaque «우대지원/1» : World → Entity → Prop
opaque «자료제공» : World → Entity → Entity → Prop
opaque «학칙정함/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «농어업경영인양성» : World → Entity → Prop

opaque «한국농수산대학교» : World → Entity → Prop

opaque «설치기관» : World → Entity → Prop

opaque «전문대학» : World → Entity → Prop

opaque «수업연한3년으로보다» : World → Entity → Entity → Prop

opaque «전공심화과정» : World → Entity → Prop

opaque «계속교육» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «시행방식위임» : World → Entity → Prop
def «시행방식위임».delegated : Delegated Unit :=
  { src := "L010295.A3", instrument := "대통령령", what := "전공심화과정 설치ㆍ운영의 방식 (대통령령으로 정하는 바에 따라)" }

opaque «법령» : World → Entity → Prop

opaque «입학가능» : World → Entity → Prop

opaque «고등학교졸업» : World → Entity → Prop

opaque «전문학사학위수여» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계열학과교육과정» : World → Entity → Prop

opaque «학칙정함» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «학칙» : World → Entity → Prop

opaque «이수방법» : World → Entity → Prop

opaque «교과이수» : World → Entity → Entity → Prop

opaque «학점당이수시간» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010295.A6.P1", instrument := "대통령령", what := "학점당 필요한 이수시간 등에 관하여 필요한 사항" }

opaque «수업» : World → Entity → Prop

opaque «수업방법» : World → Entity → Entity → Prop

opaque «학칙에따름» : World → Entity → Entity → Prop

opaque «공무원배치» : World → Entity → Entity → Prop

opaque «필요공무원» : World → Entity → Prop
def «필요공무원».delegated : Delegated Unit :=
  { src := "L010295.A7", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 필요한 공무원의 범위와 수" }

opaque «준용대상» : World → Entity → Prop

opaque «교원조교자격» : World → Entity → Prop

opaque «임용사항» : World → Entity → Prop
def «임용사항».delegated : Delegated Unit :=
  { src := "L010295.A8.P2", instrument := "대통령령", what := "한국농수산대학교의 장과 교원 등의 임용에 관하여 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «졸업후종사» : World → Entity → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «제공요청받음» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «졸업자» : World → Entity → Prop

opaque «전공심화과정이수자» : World → Entity → Prop

opaque «우대지원» : World → Entity → Entity → Prop

opaque «농어업관련분야종사» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부설교육기관» : World → Entity → Prop

opaque «부속시설» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «산학협력촉진» : World → Entity → Entity → Prop

opaque «벤처농어업인육성» : World → Entity → Entity → Prop

opaque «농어업인» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «현장실습농장추천» : World → Entity → Prop
def «현장실습농장추천».delegated : Delegated Unit :=
  { src := "L010295.A12", instrument := "대통령령", what := "현장실습 농장 추천 등 협조 사항" }

opaque «한국농수산대학교장» : World → Entity → Prop

--| 한국농수산대학교 설치법 · L010295.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범적 효력 없는 선언(declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L010295.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 밝히는 목적 선언의 대상 (정예 농어업인력 양성을 위한 설치ㆍ운영 등 사항 규정))
    act := fun w x => («목적» w x) }

--| 한국농수산대학교 설치법 · L010295.A2 · 규범 N1 (constitutive)
--| 농림축산식품부장관 소속 설치는 설치기관 술어의 조건으로 표현; 교수·연마 목적은 농어업경영인양성 으로 요약
def A2.N1 : NormB (Entity) :=
  { src := "L010295.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치기관 (x 는 농림축산식품부장관 소속으로 설치되는 기관이다), 농어업경영인양성 (x 는 농어업경영인을 양성하는 목적을 가진 기관이다)
    act := fun w x => ((«설치기관» w x) ∧ («농어업경영인양성» w x)) }

--| 한국농수산대학교 설치법 · L010295.A3 · 규범 N1 (permission)
--| 1년 이내 범위와 대통령령 위임은 cond 에 반영; 졸업생 계속교육 목적 관계는 암묵적
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010295.A3"
    kind := .permission
    --| 주체: 한국농수산대학교 (x 는 한국농수산대학교이다)
    subject := fun w (x, c) => («한국농수산대학교» w x)
    --| 조건: 전문대학 (x 는 전문대학), 계속교육 (x 는 졸업생 등의 계속 교육), 시행방식위임
    cond := fun w (x, c) => ((«전문대학» w x) ∧ («계속교육» w c) ∧ («시행방식위임» w c))
    --| 행위: 설치운영 (주체 x 가 전공심화과정 c 를 설치ㆍ운영하는 행위), 전공심화과정 (x 는 전공심화과정)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전공심화과정» w c))) }

--| 한국농수산대학교 설치법 · L010295.A4 · 규범 N1 (constitutive)
--| 입학 자격의 요건을 정하는 조항. 자격 요건 충족 자를 입학 가능 주체로 구성
def A4.N1 : NormB (Entity) :=
  { src := "L010295.A4"
    kind := .constitutive
    --| 주체: 입학가능 (x 는 한국농수산대학교에 입학할 수 있는 자)
    subject := fun w x => («입학가능» w x)
    --| 조건: 고등학교졸업 (x 는 고등학교를 졸업한 자), 동등학력인정 (법령에 의하여 이와 같은 수준 이상의 학력이 있다고 인정된 자)
    cond := fun w x => ((«고등학교졸업» w x) ∨ (OT.evaluative "법령에 의하여 이와 같은 수준 이상의 학력이 있다고 인정된 자" "L010295.A4" w x))
    --| 행위: -
    act := fun w x => True }

--| 한국농수산대학교 설치법 · L010295.A5 · 규범 N1 (declaration)
--| 「고등교육법」 제50조의 규정에 따른 전문학사 학위를 수여한다고 규정. 수여 주체는 원문상 명시되지 않아 행위자 관계는 추정임
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010295.A5"
    kind := .declaration
    --| 주체: 졸업자 (x 는 한국농수산대학교를 졸업한 자)
    subject := fun w (x, e) => («졸업자» w x)
    --| 조건: 졸업자 (x 는 한국농수산대학교를 졸업한 자)
    cond := fun w (x, e) => («졸업자» w x)
    --| 행위: 전문학사학위수여 (사건 e 로 개체 x 에게 전문학사 학위를 수여한다)
    act := fun w (x, e) => (∃ e : Entity, ((«전문학사학위수여» w e x) ∧ Sym.«행위자» w e x)) }

--| 한국농수산대학교 설치법 · L010295.A6.P1 · 규범 N1 (constitutive)
--| 교과 이수 방법의 정함은 학칙 정함의 내용으로 함께 기술; 장 z 는 암묵적으로 한국농수산대학교의 장
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010295.A6.P1"
    kind := .constitutive
    --| 주체: 계열학과교육과정 (x 는 한국농수산대학교에 설치하는 계열ㆍ학과 및 교육과정)
    subject := fun w (x, k) => («계열학과교육과정» w x)
    --| 조건: 장 (x 는 한국농수산대학교의 장), 학칙 (x 는 학칙)
    cond := fun w (x, k) => (∃ s z : Entity, ((«장» w z) ∧ («학칙» w s)))
    --| 행위: 학칙정함 (사건 e 에서 장이 학칙으로 대상 개체를 정한다), 교과이수 (사건 e 에서 교과 이수가 이수방법으로 이루어진다), 이수방법 (x 는 평점 및 학점제 등 교과 이수 방법)
    act := fun w (x, k) => (∃ s z : Entity, (∃ e : Entity, ((«학칙정함/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x ∧ Sym.«내용» w e s ∧ («교과이수» w k x) ∧ («이수방법» w k)))) }

--| 한국농수산대학교 설치법 · L010295.A6.P2 · 규범 N3 (permission)
--| 주간수업ㆍ야간수업ㆍ계절수업ㆍ사이버수업 및 현장실습 등의 방법에 의하여 할 수 있다; 수업 주체는 위임된 자 (학교 측 암묵 결속)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010295.A6.P2"
    kind := .permission
    --| 주체: 수업 (x 는 수업)
    subject := fun w (x, y) => («수업» w y)
    --| 조건: 학칙 (x 는 학칙), 학칙에따름 (사건 e 에서 수업 방법은 학칙에서 정하는 바에 따른다)
    cond := fun w (x, y) => (∃ e s : Entity, ((«학칙» w s) ∧ («학칙에따름» w e y)))
    --| 행위: 수업방법 (x 는 y 수업의 방법 (주간ㆍ야간ㆍ계절ㆍ사이버수업 및 현장실습 등))
    act := fun w (x, y) => (∃ e : Entity, («수업방법» w e y)) }

--| 한국농수산대학교 설치법 · L010295.A7 · 규범 N1 (constitutive)
--| 한국농수산대학교의 장 설치 선언과 대통령령 위임 범위 안의 공무원 배치를 하나의 슬롯에 결합. 장 설치 자체는 별도 선언으로 보지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010295.A7"
    kind := .constitutive
    --| 주체: 한국농수산대학교 (x 는 한국농수산대학교이다)
    subject := fun w (b, y) => («한국농수산대학교» w b)
    --| 조건: 필요공무원
    cond := fun w (b, y) => («필요공무원» w y)
    --| 행위: 공무원배치 (기관 b 에 공무원 y 를 둔다)
    act := fun w (b, y) => («공무원배치» w b y) }

--| 한국농수산대학교 설치법 · L010295.A8.P1 · 규범 N1 (declaration)
--| 「고등교육법」 제16조 준용 — 준용 관계는 mutatis 규칙판정으로 처리
def A8.N1 : NormB (Entity) :=
  { src := "L010295.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w x => («공무원» w x)
    --| 행위: 교원조교자격 (x 는 교원 및 조교가 될 수 있는 자격 기준 및 자격인정에 관한 규정)
    act := fun w x => («교원조교자격» w x) }

--| 한국농수산대학교 설치법 · L010295.A9_2.P1 · 규범 N1 (permission)
--| 동의를 받는 것은 조건, 요청 상대는 국민건강보험공단 y
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010295.A9_2.P1"
    kind := .permission
    --| 주체: 한국농수산대학교장 (x 는 한국농수산대학교의 장)
    subject := fun w (x, i, e, y) => («한국농수산대학교장» w x)
    --| 조건: 학생 (x 는 한국농수산대학교의 학생), 졸업후종사 (x 가 졸업 후 제9조제1항의 농어업 및 그 관련 분야에 종사함), 자료 (c 는 확인에 필요한 자료), 확인필요 (e 는 x 의 졸업후종사 여부 확인을 위한 자료 요청(목적 사건)), 동의 (y 가 x 의 자료 요청에 대해 동의함)
    cond := fun w (x, i, e, y) => (∃ c : Entity, ((«학생» w i) ∧ («졸업후종사» w i x) ∧ («자료» w c) ∧ («확인필요» w e c) ∧ Sym.«행위자» w e x ∧ («동의» w y i)))
    --| 행위: 요청가능 (자료 요청 사건 e 를 할 수 있는 근거가 있음)
    act := fun w (x, i, e, y) => (∃ c : Entity, (∃ f : Entity, ((«요청가능» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c))) }

--| 한국농수산대학교 설치법 · L010295.A9_2.P2 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010295.A9_2.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (y, e) => («공단» w y)
    --| 조건: 제공요청받음 (공단 x 가 제1항에 따라 자료 제공을 요청받음)
    cond := fun w (y, e) => (∃ x : Entity, ((«제공요청받음» w y x) ∧ Sym.«행위자» w e x))
    --| 행위: 제공요청받음 (공단 x 가 제1항에 따라 자료 제공을 요청받음), 특별사유 (제공을 거부할 특별한 사유)
    act := fun w (y, e) => (∃ f : Entity, (((«제공요청받음» w f y) ∧ ¬ (OT.evaluative "특별한 사유" "L010295.A9_2.P2" w f)) → («자료제공» w f y)))
    --| 면제: 특별사유 (제공을 거부할 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010295.A9_2.P2" w e) }

--| 한국농수산대학교 설치법 · L010295.A10 · 규범 N1 (obligation)
--| 지원의 목적(농어업 관련 분야 종사)은 act 의 내용으로 두지 않고 우대지원 술어의 gloss 에만 기록; 전공심화과정은 제5조의2제1항 참조
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010295.A10"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 졸업자 (x 는 한국농수산대학교를 졸업한 자), 전공심화과정이수자 (x 는 제5조의2제1항에 따른 전공심화과정을 이수한 자)
    cond := fun w (x, y) => ((«졸업자» w y) ∨ («전공심화과정이수자» w y))
    --| 행위: 우대지원 (사건 e 로 x 에게 농어업 관련 자금지원 등 지원에 우대를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«우대지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국농수산대학교 설치법 · L010295.A11.P1 · 규범 N1 (permission)
--| 두는 행위의 주체는 대학; 설치 권한 부여
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010295.A11.P1"
    kind := .permission
    --| 주체: 한국농수산대학교 (x 는 한국농수산대학교이다)
    subject := fun w (x, d, s) => («한국농수산대학교» w x)
    --| 조건: -
    cond := fun w (x, d, s) => True
    --| 행위: 부설교육기관 (x 는 한국농수산대학교의 부설교육기관), 교육훈련실시 (e 는 x 가 농어업인 및 농어업 관련 공무원 등에게 실시하는 교육훈련), 부속시설 (x 는 한국농수산대학교의 부속시설), 산학협력촉진 (e 는 x 가 산학협력을 촉진하는 것), 벤처농어업인육성 (e 는 x 가 벤처농어업인을 육성하는 것)
    act := fun w (x, d, s) => ((«부설교육기관» w d) ∧ («교육훈련실시» w d x) ∧ («부속시설» w s) ∧ ((«산학협력촉진» w s x) ∨ («벤처농어업인육성» w s x))) }

--| 한국농수산대학교 설치법 · L010295.A12 · 규범 N1 (permission)
--| 대통령령 위임 사항은 vocab 의 delegated 로 처리; 협조 요청은 권한(permission)으로 해석
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010295.A12"
    kind := .permission
    --| 주체: 한국농수산대학교장 (x 는 한국농수산대학교의 장)
    subject := fun w (x, a, c, y) => («한국농수산대학교장» w x)
    --| 조건: 교육운영필요 (교육운영을 위하여 필요한 상황 a), 현장실습농장추천 (협조 요청 대상 사항 c), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, a, c, y) => ((OT.evaluative "교육운영을 위하여 필요하면" "L010295.A12" w a) ∧ («현장실습농장추천» w c) ∧ («지방자치단체장» w y))
    --| 행위: 협조요청 (x 가 y 에게 협조를 요청하는 사건 e)
    act := fun w (x, a, c, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

end Lawlean.Sym.L010295
