-- law: 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 | 법령ID: 012291 | MST: 254137
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012291
open Lawlean Lawlean.Sym

opaque «개발» : World → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토결과/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공동참여/1» : World → Entity → Prop
opaque «관계기관협의» : World → Entity → Entity → Prop
opaque «규제정합성검토/1» : World → Entity → Prop
opaque «규제정합성검토요청/1» : World → Entity → Prop
opaque «기간5년마다» : World → Entity → Prop
opaque «기술» : World → Entity → Prop
opaque «기준부적합/1» : World → Entity → Prop
opaque «보완발전» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «속함» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «양성» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연구개발비» : World → Entity → Prop
opaque «연구개발사업을통해개발» : World → Entity → Prop
opaque «연구개발업무» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «자격제도운영/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청/3» : World → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «전문인력양성/1» : World → Entity → Prop
opaque «중앙행정기관장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «처장» : World → Entity → Prop
opaque «초기제품화지원/1» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «평가기준개발/1» : World → Entity → Prop
opaque «혁신제품개발지원» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «희망» : World → Entity → Prop

opaque «기반» : World → Entity → Entity → Prop

opaque «제품화» : World → Entity → Prop

opaque «규제과학진흥» : World → Entity → Entity → Prop

opaque «결과활용» : World → Entity → Entity → Prop

opaque «식품첨가물» : World → Entity → Prop

opaque «농수산물» : World → Entity → Prop

opaque «축산물» : World → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «화장품» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «평가기준개발» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «초기제품화지원» : World → Entity → Entity → Prop

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A2.I3 · 정의 «규제과학혁신»
opaque «규제과학혁신» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A2.I3 · 정의 «규제과학»
opaque «규제과학» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «규제과학혁신기본계획수립» : World → Entity → Entity → Prop

opaque «규제과학혁신기본계획수립_심의» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «자료제출협조요청» : World → Entity → Entity → Prop

opaque «시행계획위임사항» : World → Entity → Prop
def «시행계획위임사항».delegated : Delegated Unit :=
  { src := "L012291.A5.P5", instrument := "대통령령", what := "기본계획과 시행계획의 수립 및 시행에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «연구개발기관» : World → Entity → Prop

opaque «연구과제» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «연구» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «기업부설연구소» : World → Entity → Prop

opaque «연구개발비충당» : World → Entity → Entity → Prop

opaque «선정방법» : World → Entity → Prop
def «선정방법».delegated : Delegated Unit :=
  { src := "L012291.A7.P5", instrument := "대통령령", what := "연구과제의 선정방법" }

opaque «체결방법» : World → Entity → Prop
def «체결방법».delegated : Delegated Unit :=
  { src := "L012291.A7.P5", instrument := "대통령령", what := "협약의 체결방법" }

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "L012291.A7.P2.I5", instrument := "대통령령", what := "연구인력 등의 기준" }

opaque «연구수행» : World → Entity → Entity → Prop

opaque «비용충당» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «지급사용관리사항» : World → Entity → Prop
def «지급사용관리사항».delegated : Delegated Unit :=
  { src := "L012291.A8.P2", instrument := "대통령령", what := "출연금의 지급·사용·관리에 필요한 사항" }

opaque «분류체계» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «분류체계사항» : World → Entity → Prop
def «분류체계사항».delegated : Delegated Unit :=
  { src := "L012291.A9.P2", instrument := "총리령", what := "분류체계의 작성 및 관리 등에 필요한 사항" }

opaque «장_미정사항» : World → Entity → Prop

opaque «국가연구개발규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «혁신제품» : World → Entity → Prop

opaque «평가기준» : World → Entity → Prop

opaque «개발계획단계» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «정하는바» : World → Entity → Entity → Prop
def «정하는바».delegated : Delegated Unit :=
  { src := "L012291.A11.P2", instrument := "식품의약품안전처장", what := "평가기준 공개 방식" }

opaque «안전성» : World → Entity → Prop

opaque «효과성» : World → Entity → Prop

opaque «품질» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «규제정합성검토요청» : World → Entity → Entity → Prop

opaque «규제정합성검토» : World → Entity → Entity → Prop

opaque «검토결과» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «혁신제품개발» : World → Entity → Prop

opaque «검토요청» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «검토요청받음» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «세부사항정함» : World → Entity → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L012291.A13.P4", instrument := "총리령", what := "제1항부터 제3항까지에 따른 검토ㆍ지원의 대상, 방법, 절차 등 세부사항" }

opaque «전문인력양성계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «양성분야방법» : World → Entity → Prop

opaque «산학관협력» : World → Entity → Prop

opaque «연구교육훈련사항» : World → Entity → Prop

opaque «자격제도운영» : World → Entity → Entity → Prop

opaque «자격요건활동분야교육사항» : World → Entity → Prop
def «자격요건활동분야교육사항».delegated : Delegated Unit :=
  { src := "L012291.A14.P3", instrument := "총리령", what := "전문인력의 자격 요건, 활동 분야 및 교육ㆍ훈련 등에 관한 사항" }

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지정취소대상» : World → Entity → Prop

opaque «허가대상» : World → Entity → Prop

opaque «전문인력교육» : World → Entity → Prop

opaque «기관지정사유» : World → Entity → Prop

opaque «기간1년이내» : World → Entity → Prop

opaque «delegated_지정기준절차» : World → Entity → Prop
def «delegated_지정기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준ㆍ절차 및 지정 취소 등 조치에 관한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «평가사항» : World → Entity → Prop

opaque «규제과학혁신영향» : World → Entity → Prop

opaque «기반조성수준» : World → Entity → Prop

opaque «조사평가절차» : World → Entity → Prop
def «조사평가절차».delegated : Delegated Unit :=
  { src := "L012291.A16.P3", instrument := "총리령", what := "제1항·제2항에 따른 조사·평가의 내용, 범위, 방법 및 절차 등" }

opaque «규제과학혁신정책» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «협의체구성» : World → Entity → Prop

opaque «공동연구» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «공동참여» : World → Entity → Entity → Prop

opaque «우리나라기관단체» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «남북규제과학협력시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «업무대행임직원» : World → Entity → Prop

opaque «위탁업무임직원» : World → Entity → Prop

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A2.I1 · 정의 «식품의약품등»
def «식품의약품등» : World → Entity → Prop :=
  fun w x => ((«식품첨가물» w x) ∨ («식품» w x) ∨ («농수산물» w x) ∨ («축산물» w x) ∨ («의약품» w x) ∨ («화장품» w x))

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 식품ㆍ의약품 등의 안전관리를 규제과학에 기반하여 합리적으로 수행함을 목적으로 함
def A1.N1 : NormB (Entity) :=
  { src := "L012291.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기반 (x 의 안전관리가 규제과학에 기반한다), 규제과학 (x 는 식품ㆍ의약품 등의 규제과학)
    act := fun w x => (∃ auto1 : Entity, ((«규제과학» w auto1) ∧ («기반» w x auto1))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A3 · 규범 N1 (obligation)
--| 노력의무 조문으로, 개별 행위들은 노력의 내용으로 나열됨. 규제과학혁신 자체는 정의어 참조. 식품ㆍ의약품 등은 제품화의 대상으로 봄
def A3.N1 : NormB (Entity) :=
  { src := "L012291.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가기준개발 (사건 e 는 주체 x 가 평가 기준과 방법 등을 지속적으로 개발한 것), 제품화 (x 는 식품ㆍ의약품 등의 신속한 제품화), 전문인력양성 (사건 e 는 주체 x 가 전문인력을 양성한 것), 초기제품화지원 (사건 e 는 주체 x 가 개발 초기 단계부터 제품화를 지원한 것), 규제과학혁신 (정의어 규제과학혁신 (L012291.A2.I3))
    act := fun w x => (∃ e : Entity, ((«평가기준개발/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«제품화» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«제품화» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ e2 : Entity, ((«전문인력양성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«초기제품화지원/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto4 : Entity, ((«제품화» w auto4) ∧ Sym.«대상» w e3 auto4)) ∧ (∃ e4 : Entity, ((∃ auto5 : Entity, ((«규제과학혁신» w auto5) ∧ («규제과학혁신» w auto5))) ∧ Sym.«행위자» w e4 x)))))))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A4 · 규범 N1 (declaration)
--| 주체가 없는 원칙 선언. 예외는 다른 법률의 특별규정 존재 시
def A4.N1 : NormB (Entity) :=
  { src := "L012291.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 규제과학 (x 는 식품ㆍ의약품 등의 규제과학), 규제과학혁신 (정의어 규제과학혁신 (L012291.A2.I3))
    cond := fun w x => ((«규제과학» w x) ∨ («규제과학혁신» w x))
    --| 행위: 이법적용 (x 에 관하여 이 법에서 정하는 바에 따른다)
    act := fun w x => («이법적용» w x)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A5.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과 협의; 5년마다
def A5.N1 : NormB (Entity) :=
  { src := "L012291.A5.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규제과학혁신기본계획수립 (c 는 사건 k 에서 수립된 규제과학혁신 기본계획의 내용 (5년마다))
    act := fun w x => (∃ e c : Entity, ((«규제과학혁신기본계획수립» w e c) ∧ Sym.«행위자» w e x ∧ («관계기관협의» w e x) ∧ («기간5년마다» w e))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A5.P1 · 규범 N2 (obligation)
--| 식품ㆍ의약품규제과학혁신위원회(제6조) 및 국가과학기술자문회의 심의
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 규제과학혁신기본계획수립 (c 는 사건 k 에서 수립된 규제과학혁신 기본계획의 내용 (5년마다))
    cond := fun w (x, e) => («규제과학혁신기본계획수립» w e x)
    --| 행위: 규제과학혁신기본계획수립_심의 (사건 e 에서 기본계획 x 가 식품ㆍ의약품규제과학혁신위원회 및 국가과학기술자문회의의 심의를 거침)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«규제과학혁신기본계획수립_심의» w e2 e) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A5.P2.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I6"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A5.P2.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I7"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A5.P2.I8 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I8"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A5.P3 · 규범 N11 (power)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A5.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L012291.A5" w e)
    --| 행위: 자료제출협조요청 (사건 e 에서 처장이 y 에게 기본계획 수립을 위한 자료 제출 등 협조를 요청한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«자료제출협조요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A5.P4 · 규범 N12 (obligation)
--| 기본계획에 따라 연도별로
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 할 사항 (각 호))
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 시행계획수립 (c 는 기본계획에 따라 수립된 연도별 시행계획)
    act := fun w (x, c) => (∃ e : Entity, ((«시행계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity) :=
  { src := "L012291.A7.P1"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구개발사업 (x 는 식품ㆍ의약품 등의 안전관리를 위한 연구개발사업)
    act := fun w x => (∃ e : Entity, («연구개발사업» w e)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A7.P2 · 규범 N2 (power)
--| 연구개발기관 y 는 같은 항 각 호의 기관 중 하나
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A7.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, f) => («식품의약품안전처장» w x)
    --| 조건: 연구과제 (x 는 연도별ㆍ분야별로 선정된 연구과제)
    cond := fun w (x, y, f) => («연구과제» w f)
    --| 행위: 협약 (x 는 연구개발기관과 맺는 협약), 연구 (e 는 연구개발기관 y 가 연구과제를 수행하는 사건)
    act := fun w (x, y, f) => (∃ e c : Entity, ((«협약» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구» w e y))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A7.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, c) => (∃ z : Entity, ((«기관» w y) ∧ ¬ («법인» w y) ∧ («속함» w y z) ∧ («법인» w z)))
    --| 행위: 협약 (x 는 연구개발기관과 맺는 협약)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«협약» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A7.P3 · 규범 N4 (declaration)
--| 충당 주체는 연구에 필요한 비용
def A7.N4 : NormB (Entity) :=
  { src := "L012291.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («연구개발비» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 연구개발비충당 (e 는 비용 y 를 연구개발비 등으로 충당하는 사건)
    act := fun w c => (∃ e : Entity, («연구개발비충당» w e c)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A7.P4.I1 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012291.A7.P4.I1"
    kind := .power
    --| 주체: 전문기관 (x 는 대통령령으로 정하는 전문기관(이하 전문기관))
    subject := fun w (x, y) => («전문기관» w x)
    --| 조건: 연구개발사업 (x 는 식품ㆍ의약품 등의 안전관리를 위한 연구개발사업)
    cond := fun w (x, y) => («연구개발사업» w y)
    --| 행위: 업무대행 (e 는 전문기관 y 가 다음 각 호의 업무를 대행하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«업무대행» w e x) ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A7.P4.I2 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012291.A7.P4.I2"
    kind := .power
    --| 주체: 전문기관 (x 는 대통령령으로 정하는 전문기관(이하 전문기관))
    subject := fun w (x, f) => («전문기관» w x)
    --| 조건: 연구과제 (x 는 연도별ㆍ분야별로 선정된 연구과제)
    cond := fun w (x, f) => («연구과제» w f)
    --| 행위: 업무대행 (e 는 전문기관 y 가 다음 각 호의 업무를 대행하는 사건), 협약 (x 는 연구개발기관과 맺는 협약)
    act := fun w (x, f) => (∃ e c : Entity, ((«업무대행» w e x) ∧ Sym.«대상» w e c ∧ («협약» w c))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A7.P4.I3 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012291.A7.P4.I3"
    kind := .power
    --| 주체: 전문기관 (x 는 대통령령으로 정하는 전문기관(이하 전문기관))
    subject := fun w (x, t) => («전문기관» w x)
    --| 조건: -
    cond := fun w (x, t) => ((«기술» w t) ∧ («연구개발사업을통해개발» w t))
    --| 행위: 업무대행 (e 는 전문기관 y 가 다음 각 호의 업무를 대행하는 사건)
    act := fun w (x, t) => (∃ e : Entity, ((«업무대행» w e x) ∧ Sym.«대상» w e t)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A7.P4.I4 · 규범 N8 (power)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012291.A7.P4.I4"
    kind := .power
    --| 주체: 전문기관 (x 는 대통령령으로 정하는 전문기관(이하 전문기관))
    subject := fun w (x, s) => («전문기관» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, s) => ((«연구개발업무» w s) ∧ («결정» w s))
    --| 행위: 업무대행 (e 는 전문기관 y 가 다음 각 호의 업무를 대행하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«업무대행» w e x) ∧ Sym.«대상» w e s)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A8.P1 · 규범 N1 (permission)
--| 제7조제2항 연구 수행자는 연구개발기관(L012291.A7.P2)으로 해소; 비용 충당 사건 d 는 cond 에서 존재 량화로 묶음
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012291.A8.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k, e) => («식품의약품안전처장» w x)
    --| 조건: 연구개발기관 (x 는 연구개발기관(같은 항 각 호의 기관이나 단체)), 연구수행 (기관 y 가 사건 e 로 연구과제를 수행한다 (제7조제2항 연구)), 비용충당 (e 는 연구 수행 비용 y 를 충당하게 하는 사건이다)
    cond := fun w (x, y, k, e) => ((«연구개발기관» w y) ∧ (∃ k : Entity, ((«연구수행» w y k) ∧ (∃ d : Entity, («비용충당» w d k)))))
    --| 행위: 지급 (e 는 출연금을 지급하는 사건이다), 출연금 (c 는 연구개발기관에 지급되는 출연금이다), 예산범위 (지급액이 예산 범위 안에 있다)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («출연금» w c) ∧ (OT.evaluative "예산의 범위에서" "L012291.A8.P1" w e))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A9.P1 · 규범 N1 (declaration)
--| 목적 선언 성격; 효율적으로 관리하기 위하여
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A9.P1"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 연구개발사업 (x 는 식품ㆍ의약품 등의 안전관리를 위한 연구개발사업)
    cond := fun w (x, e, c) => («연구개발사업» w c)
    --| 행위: 작성 (사건 e 로 개체 x 를 작성), 분류체계 (x 는 연구개발사업 분류체계), 효율적관리 (사건 e 의 관리가 효율적인 정도)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («분류체계» w c2) ∧ (Sym.evaluative2 "효율적으로" "L012291.A9.P1" w e c))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A9.P1 · 규범 N2 (obligation)
--| 술어 보완ㆍ발전 미선언; 공동 술어로 처리
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A9.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 분류체계 (x 는 연구개발사업 분류체계)
    cond := fun w (x, e, c) => («분류체계» w c)
    --| 행위: 지속보완발전 (사건 e 가 지속적으로 보완ㆍ발전되는 정도)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보완발전» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "지속적으로" "L012291.A9.P1" w e c))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A10 · 규범 N1 (permission)
--| 원문 '따르거나 준용한다' 중 준용 쪽을 기호화; 수범자 명시 없어 x 는 시행 주체로 추정. 수범자 미상 가능성 있음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012291.A10"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 장_미정사항 (x 는 제3장(제7조부터 제9조까지의 연구개발사업 추진)에서 따로 정하지 아니한 사항)
    cond := fun w (x, y) => («장_미정사항» w y)
    --| 행위: 준용 (사항 x 에 대해 규정 y 를 준용한다(필요한 읽기 변경을 두고 적용))
    act := fun w (x, y) => (∃ e : Entity, («준용» w e y)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A11.P1 · 규범 N1 (obligation)
--| 효과성 제고 목적 문구는 declaration 성격이며 규범 본문은 협력 의무
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A11.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 혁신제품 (x 는 혁신제품이다), 연구개발사업 (x 는 식품ㆍ의약품 등의 안전관리를 위한 연구개발사업), 개발계획단계 (c 는 혁신제품의 개발 계획 단계이다)
    cond := fun w (x, e, c) => ((«혁신제품» w c) ∧ («연구개발사업» w e) ∧ («개발계획단계» w c))
    --| 행위: 협력 (사건 e 에서 x 가 협력한다), 적용 (c 가 혁신제품 개발에 적용된다), 신속한시장진입 (c 는 신속한 시장 진입이다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«협력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («적용» w c c) ∧ (OT.evaluative "신속한 시장 진입" "L012291.A11.P1" w c))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A11.P2 · 규범 N2 (permission)
--| 공개 여부는 재량(may), 방식은 처장이 정함
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012291.A11.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 혁신제품 (x 는 혁신제품이다), 평가기준 (c 는 평가기준이다)
    cond := fun w (x, c) => ((«혁신제품» w c) ∧ («평가기준» w c))
    --| 행위: 공개 (사건 e 에서 x 가 c 를 공개한다), 정하는바 (공개 방식은 처장이 정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정하는바» w x c))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A12.P1.I1 · 규범 N1 (permission)
--| 검토 사항 목록 항목
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012291.A12.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 혁신제품 (x 는 혁신제품이다)
    cond := fun w (x, c) => ((«혁신제품» w c) ∧ («개발» w x c))
    --| 행위: 규제정합성검토요청 (사건 e 에서 중앙행정기관장 x 가 식품의약품안전처장 y 에게 규제정합성 검토를 요청한다)
    act := fun w (x, c) => (∃ e y : Entity, ((«규제정합성검토요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A12.P1.I2 · 규범 N2 (permission)
--| 검토 사항 목록 항목
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012291.A12.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 혁신제품 (x 는 혁신제품이다)
    cond := fun w (x, c) => ((«혁신제품» w c) ∧ («개발» w x c))
    --| 행위: 규제정합성검토요청 (사건 e 에서 중앙행정기관장 x 가 식품의약품안전처장 y 에게 규제정합성 검토를 요청한다)
    act := fun w (x, c) => (∃ e y : Entity, ((«규제정합성검토요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A12.P1.I3 · 규범 N3 (permission)
--| 검토 사항 목록 항목
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012291.A12.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 혁신제품 (x 는 혁신제품이다)
    cond := fun w (x, c) => ((«혁신제품» w c) ∧ («개발» w x c))
    --| 행위: 규제정합성검토요청 (사건 e 에서 중앙행정기관장 x 가 식품의약품안전처장 y 에게 규제정합성 검토를 요청한다)
    act := fun w (x, c) => (∃ e y : Entity, ((«규제정합성검토요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A12.P1.I4 · 규범 N4 (permission)
--| 검토 사항 목록 항목
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012291.A12.P1.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 혁신제품 (x 는 혁신제품이다)
    cond := fun w (x, c) => ((«혁신제품» w c) ∧ («개발» w x c))
    --| 행위: 규제정합성검토요청 (사건 e 에서 중앙행정기관장 x 가 식품의약품안전처장 y 에게 규제정합성 검토를 요청한다)
    act := fun w (x, c) => (∃ e y : Entity, ((«규제정합성검토요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A12.P2 · 규범 N5 (obligation)
--| '이를 검토한다'는 규제정합성검토 수행 의무로 해석
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012291.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e0, c) => («처장» w y)
    --| 조건: 규제정합성검토요청 (사건 e 에서 중앙행정기관장 x 가 식품의약품안전처장 y 에게 규제정합성 검토를 요청한다)
    cond := fun w (y, x, e0, c) => (∃ e0 : Entity, ((«규제정합성검토요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 c))
    --| 행위: 검토결과 (사건 e 에서 처장이 결과 c 를 요청 기관장에게 알린다), 규제정합성검토 (사건 e 에서 처장이 제품 c 에 대해 규제정합성 검토를 수행한다)
    act := fun w (y, x, e0, c) => (∃ e c2 : Entity, ((«검토결과/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c2 ∧ («규제정합성검토/1» w c2))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A12.P3 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A12.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, z, k) => («처장» w y)
    --| 조건: 규제정합성검토 (사건 e 에서 처장이 제품 c 에 대해 규제정합성 검토를 수행한다), 관계기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (y, z, k) => ((«규제정합성검토/1» w k) ∧ («관계기관장» w z))
    --| 행위: 자료요청 (사건 e 에서 처장이 관계 기관장에게 필요한 자료의 요청 등을 한다)
    act := fun w (y, z, k) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A12.P3 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A12.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (z, y, k) => («관계기관장» w z)
    --| 조건: 자료요청 (사건 e 에서 처장이 관계 기관장에게 필요한 자료의 요청 등을 한다)
    cond := fun w (z, y, k) => (∃ e : Entity, («자료요청/3» w e y k))
    --| 행위: 협조 (사건 e 에서 관계 기관장이 처장의 자료 요청에 협조한다)
    act := fun w (z, y, k) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 특별사유 (협조를 거부할 특별한 사유가 있는 경우 (불확정 개념))
    exempt := fun w (z, y, k) => (OT.evaluative "특별한 사유가 없으면" "L012291.A12.P3" w z) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A13.P1.I1 · 규범 N1 (permission)
--| 제12조제1항제1호·제2호·제4호 사항 범위 참조
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012291.A13.P1.I1"
    kind := .permission
    --| 주체: 혁신제품개발 (x 는 혁신제품을 개발하려는 자)
    subject := fun w (x, e) => ((«혁신제품개발» w x) ∧ ¬ («중앙행정기관장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검토요청 (e 는 사항 c 의 검토를 식품의약품안전처장에게 요청하는 사건), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ c : Entity, ((«검토요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«식품의약품안전처장» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A13.P1.I2 · 규범 N2 (permission)
--| N1 의 호 2 항목 — 별도 슬롯이므로 중복 허용
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012291.A13.P1.I2"
    kind := .permission
    --| 주체: 혁신제품개발 (x 는 혁신제품을 개발하려는 자)
    subject := fun w (x, e) => («혁신제품개발» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검토요청 (e 는 사항 c 의 검토를 식품의약품안전처장에게 요청하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«검토요청» w e c) ∧ Sym.«행위자» w e x)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012291.A13.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, a, e, y) => («식품의약품안전처장» w x)
    --| 조건: 검토요청받음 (a 는 검토요청 e 를 받은 사건)
    cond := fun w (x, a, e, y) => ((«검토요청받음» w a e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)
    --| 행위: 검토 (e 는 요청받은 검토 사건), 통지 (e 는 검토 결과를 알려주는 사건)
    act := fun w (x, a, e, y) => (∃ f : Entity, ((«검토/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (∃ g : Entity, ((«통지» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«내용» w g f)))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A13.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y) => («식품의약품안전처장» w x)
    --| 조건: 통보받음 (x 는 제2항에 따른 통보를 받은 자)
    cond := fun w (x, e, y) => ((«통보받음» w y e) ∧ («희망» w y))
    --| 행위: 지원 (e 는 행정적ㆍ기술적 지원 사건)
    act := fun w (x, e, y) => (∃ f : Entity, ((«지원» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A14.P1 · 규범 N1 (obligation)
--| 양성 대상 전문인력 정의 L012291.A14.P1; 세부 내용 생략
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012291.A14.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«양성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («혁신제품개발지원» w c)))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A14.P2.I1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012291.A14.P2.I1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 전문인력양성계획 (x 는 전문인력 양성을 위한 기본계획 및 시행계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«전문인력양성계획» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 포함사항 (계획 x 가 사항 c 를 포함한다), 양성분야방법 (c 는 전문인력 양성 분야 및 방법에 관한 사항)
    act := fun w (x, c) => (∃ p : Entity, ((«포함사항» w p c) ∧ («양성분야방법» w c))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A14.P2.I2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012291.A14.P2.I2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 전문인력양성계획 (x 는 전문인력 양성을 위한 기본계획 및 시행계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«전문인력양성계획» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 포함사항 (계획 x 가 사항 c 를 포함한다), 산학관협력 (c 는 전문인력 양성을 위한 산ㆍ학ㆍ관 협력에 관한 사항)
    act := fun w (x, c) => (∃ p : Entity, ((«포함사항» w p c) ∧ («산학관협력» w c))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A14.P2.I3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012291.A14.P2.I3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 전문인력양성계획 (x 는 전문인력 양성을 위한 기본계획 및 시행계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«전문인력양성계획» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 포함사항 (계획 x 가 사항 c 를 포함한다), 연구교육훈련사항 (c 는 전문인력 양성을 위한 연구, 교육ㆍ훈련 등에 관한 사항)
    act := fun w (x, c) => (∃ p : Entity, ((«포함사항» w p c) ∧ («연구교육훈련사항» w c))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A14.P2.I4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L012291.A14.P2.I4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 전문인력양성계획 (x 는 전문인력 양성을 위한 기본계획 및 시행계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«전문인력양성계획» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 포함사항 (계획 x 가 사항 c 를 포함한다), 처장필요인정사항 (c 는 전문인력 양성과 관련하여 처장이 필요하다고 인정하는 사항)
    act := fun w (x, c) => (∃ p : Entity, ((«포함사항» w p c) ∧ (OT.evaluative "필요하다고 인정하는 사항" "L012291.A14.P2.I4" w c))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A14.P3 · 규범 N6 (permission)
--| 총리령 위임 부분은 delegated 로 처리
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L012291.A14.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자격제도운영 (사건 e 에서 x 가 전문인력 자격제도를 운영한다), 자격요건활동분야교육사항
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«자격제도운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자격요건활동분야교육사항» w c)))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A15.P1 · 규범 N1 (power)
--| 적정 인력과 시설 등을 갖춘 대학·연구기관 등
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012291.A15.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 기관지정사유 (x 는 전문인력 양성 기관으로서 적정 인력ㆍ시설을 갖춘 기관)
    cond := fun w (x, y) => («기관지정사유» w y)
    --| 행위: 지정 (x 가 개체 y 를 전문인력 양성기관으로 지정하는 사건), 양성기관 (x 는 전문인력 양성기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성기관» w y))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A15.P2 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A15.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관), 지정 (x 가 개체 y 를 전문인력 양성기관으로 지정하는 사건)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«양성기관» w y) ∧ («지정/1» w e) ∧ Sym.«대상» w e y ∧ («예산범위내» w x)))
    --| 행위: 지원 (e 는 행정적ㆍ기술적 지원 사건), 비용 (x 는 교육ㆍ훈련에 필요한 비용), 교육훈련 (x 는 전문인력 양성을 위한 교육ㆍ훈련)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («비용» w i) ∧ («교육훈련» w i))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A15.P3 · 규범 N3 (power)
--| 제1호에 해당하면 지정취소 의무(N3 의 단서)를 별도 의무로 두지 않고 note 로만 남긴다
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A15.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, a) => («식품의약품안전처장» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관), 지정 (x 가 개체 y 를 전문인력 양성기관으로 지정하는 사건), 부정지정 (x 가 거짓 또는 부정한 방법으로 지정받은 경우), 기준부적합 (x 가 제1항의 지정 기준에 적합하지 아니하게 된 경우), 위반행위 (x 가 i 를 위반하거나 위법ㆍ부당한 행위를 한 경우)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«양성기관» w y) ∧ («지정/1» w e) ∧ Sym.«대상» w e y ∧ ((«부정지정/1» w y) ∨ («기준부적합/1» w y) ∨ («위반행위/1» w y))))
    --| 행위: 지정취소 (x 가 개체 y 의 지정을 취소하는 사건), 업무정지 (x 가 y 에게 업무의 전부 또는 일부 정지를 명하는 사건), 시정명령 (x 가 y 에게 시정을 명하는 조치)
    act := fun w (x, y, a) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A16.P1 · 규범 N1 (permission)
--| 실시 및 보급을 가능하게 하는 허용; 보급은 분석 결과를 관련 산업계·학계·연구기관에 전파하는 행위
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A16.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, s, r) => («식품의약품안전처장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 규제과학혁신 (정의어 규제과학혁신 (L012291.A2.I3))
    cond := fun w (x, s, r) => ((«기관» w x) ∧ («규제과학혁신» w s))
    --| 행위: 실태조사 (x 는 규제과학혁신을 위한 시장동향·인가허가 제도 등에 관한 국내외 실태조사)
    act := fun w (x, s, r) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («실태조사» w s))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A16.P2.I1 · 규범 N2 (permission)
--| 제1항 실태조사 등을 통한 평가
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012291.A16.P2.I1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 실태조사 (x 는 규제과학혁신을 위한 시장동향·인가허가 제도 등에 관한 국내외 실태조사)
    cond := fun w (x, i) => («실태조사» w i)
    --| 행위: 평가사항 (x 는 실태조사 등을 통해 평가되는 사항(각 호)), 규제과학혁신영향 (x 는 규제과학혁신이 국민 건강 및 산업 환경 등에 미치는 영향)
    act := fun w (x, i) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («평가사항» w i) ∧ («규제과학혁신영향» w i))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A16.P2.I2 · 규범 N3 (permission)
--| N2 와 같은 평가 행위의 다른 평가 사항(목록 항목)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012291.A16.P2.I2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 실태조사 (x 는 규제과학혁신을 위한 시장동향·인가허가 제도 등에 관한 국내외 실태조사)
    cond := fun w (x, i) => («실태조사» w i)
    --| 행위: 평가사항 (x 는 실태조사 등을 통해 평가되는 사항(각 호)), 기반조성수준 (x 는 규제과학혁신 관련 국내외 기반조성 수준 등)
    act := fun w (x, i) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («평가사항» w i) ∧ («기반조성수준» w i))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A17 · 규범 N1 (permission)
--| 협력ㆍ소통 촉진 목적 정책 마련·시행 가능 (허용)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012291.A17"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: 규제과학혁신촉진 (x 는 규제과학혁신을 위한 목적에 해당하는 것)
    cond := fun w (x, p) => (OT.evaluative "규제과학혁신을 위하여" "L012291.A17" w p)
    --| 행위: 정책 (x 는 규제과학혁신 촉진을 위한 정책)
    act := fun w (x, p) => (∃ c : Entity, ((«정책» w c) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p c)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A18.P1 · 규범 N1 (permission)
--| 협력 상대는 외국 정부·국제기구·연구개발 기관·단체 등
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012291.A18.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 규제과학혁신 (정의어 규제과학혁신 (L012291.A2.I3))
    cond := fun w (x, e) => («규제과학혁신» w e)
    --| 행위: 사업 (x 는 제1항 각 호의 국제 협력사업), 협력 (사건 e 에서 x 가 협력한다)
    act := fun w (x, e) => (∃ k : Entity, ((«사업» w k) ∧ («협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A18.P1 · 규범 N2 (permission)
--| 이 경우(N1 의 협력 사업) 에 한해 적용; '공동으로' 참여하게 하는 것
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A18.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, y) => («식품의약품안전처장» w x)
    --| 조건: 사업 (x 는 제1항 각 호의 국제 협력사업)
    cond := fun w (x, k, y) => ((«사업» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 공동참여 (e 는 사업 k 에 우리나라의 관련 기관·단체 등을 공동으로 참여하게 하는 사건), 우리나라기관단체 (x 는 우리나라의 관련 기관·단체 등)
    act := fun w (x, k, y) => (∃ e : Entity, ((«공동참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («우리나라기관단체» w y))) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A18.P2 · 규범 N3 (permission)
--| 예산의 범위에서 필요한 지원; '필요한' 은 open_texture
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A18.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k) => («식품의약품안전처장» w x)
    --| 조건: 사업 (x 는 제1항 각 호의 국제 협력사업), 참여 (x 가 사업 k 에 참여함), 우리나라기관단체 (x 는 우리나라의 관련 기관·단체 등)
    cond := fun w (x, y, k) => ((«사업» w k) ∧ («참여» w y k) ∧ («우리나라기관단체» w y))
    --| 행위: 예산지원 (e 는 예산의 범위에서 행하는 필요한 지원 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«예산지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A19 · 규범 N1 (permission)
--| 협의를 거쳐야 한다는 절차 조건을 cond 에 둠; 식품 정의는 본 슬롯에 쓰이지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A19"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 중앙행정기관협의 (사건 e 에서 x 가 관계 중앙행정기관의 장과 협의함)
    cond := fun w (x, e, c) => (∃ h : Entity, ((«중앙행정기관협의» w h x) ∧ Sym.«행위자» w h x))
    --| 행위: 시책수립 (사건 e 에서 x 가 시책 c 를 수립함), 남북규제과학협력시책 (x 는 규제과학과 관련된 남북한 상호 협력 및 교류를 활성화하기 위한 시책)
    act := fun w (x, e, c) => ((«시책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («남북규제과학협력시책» w c)) }

--| 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 · L012291.A21 · 간주 «공무원»
def A21 : Deeming :=
  { src := "L012291.A21"
    --| 간주 대상: 위원회위원 (x 는 제6조제1항 위원회의 위원), 공무원 (x 는 공무원), 업무대행임직원 (x 는 제7조제4항에 따라 업무를 대행하는 기관·단체의 임직원), 위탁업무임직원 (x 는 제20조제2항 위탁 업무에 종사하는 기관·단체의 임직원)
    who := fun w x => (((«위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ («업무대행임직원» w x) ∨ («위탁업무임직원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012291
