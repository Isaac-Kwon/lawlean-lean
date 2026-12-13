-- law: 대안교육기관에 관한 법률 | 법령ID: 013984 | MST: 268517
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013984
open Lawlean Lawlean.Sym

opaque «공개» : World → Entity → Prop
opaque «과반수» : World → Entity → Prop
opaque «교원임용/3» : World → Entity → Entity → Entity → Prop
opaque «구성비율» : World → Entity → Prop
opaque «대안교육기관등록/1» : World → Entity → Prop
opaque «대안교육기관설립운영» : World → Entity → Entity → Prop
opaque «대안교육기관운영자율» : World → Entity → Prop
opaque «등록불가사유/1» : World → Entity → Prop
opaque «등록신청» : World → Entity → Prop
opaque «등록여부결정» : World → Entity → Prop
opaque «명령» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Entity → Prop
opaque «실시/2» : World → Entity → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «우선적용/1» : World → Entity → Prop
opaque «운영위원회구성/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «제척/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «취학» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «폐쇄신고/1» : World → Entity → Prop
opaque «폐쇄예고/1» : World → Entity → Prop
opaque «폐쇄예고시점» : World → Entity → Prop
opaque «학습권보호조치/1» : World → Entity → Prop
opaque «효율적지원필요» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «교육을받을권리» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «교육권» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «학습자중심» : World → Entity → Prop

opaque «시설등» : World → Entity → Prop

opaque «인가받음» : World → Entity → Prop

opaque «등록됨» : World → Entity → Prop

opaque «실시» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «운영필요» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Entity → Prop

opaque «대안교육기관운영» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «대안교육기관설립운영자» : World → Entity → Prop

opaque «생명신체손해» : World → Entity → Prop

opaque «운영관련» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «대안교육기관법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «대안교육기관등록» : World → Entity → Entity → Prop

opaque «등록요건구비» : World → Entity → Prop

opaque «등록불가사유» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록변경사유» : World → Entity → Prop

opaque «등록기준위임» : World → Entity → Prop
def «등록기준위임».delegated : Delegated Unit :=
  { src := "L013984.A5.P5", instrument := "대통령령", what := "등록기준, 변경등록 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «설립운영자» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «폐쇄예정» : World → Entity → Entity → Prop

opaque «폐쇄신고» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «신고완료» : World → Entity → Prop

opaque «폐쇄예고» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Entity → Prop

opaque «학습권보호조치» : World → Entity → Entity → Prop

opaque «폐쇄신고사항» : World → Entity → Prop
def «폐쇄신고사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 폐쇄 신고에 필요한 사항" }

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «등록심의사항» : World → Entity → Prop

opaque «지원심의사항» : World → Entity → Prop

opaque «교육활동심의사항» : World → Entity → Prop

opaque «대안교육전문가» : World → Entity → Prop

opaque «부교육감» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «재적과반수출석» : World → Entity → Prop

opaque «출석과반수찬성» : World → Entity → Prop

opaque «제척사항» : World → Entity → Prop

opaque «위원관계자» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013984.A9.P7", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «재학» : World → Entity → Prop

opaque «의무교육대상» : World → Entity → Entity → Prop

opaque «취학의무» : World → Entity → Entity → Prop

opaque «취학의무유예» : World → Entity → Entity → Prop
def «취학의무유예».delegated : Delegated Unit :=
  { src := "L013984.A10.P1", instrument := "대통령령", what := "취학 의무 유예의 방법과 절차" }

opaque «인적사항» : World → Entity → Entity → Prop

opaque «취학예정학교» : World → Entity → Entity → Prop

opaque «유예신청» : World → Entity → Prop

opaque «학습능력» : World → Entity → Entity → Prop

opaque «학습능력평가» : World → Entity → Entity → Prop
def «학습능력평가».delegated : Delegated Unit :=
  { src := "L013984.A10.P3", instrument := "대통령령", what := "학습능력 평가의 방법과 기준" }

opaque «학년결정» : World → Entity → Entity → Prop

opaque «유예받음» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «예산범위안» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «지원내용등» : World → Entity → Prop
def «지원내용등».delegated : Delegated Unit :=
  { src := "L013984.A10_2.P2", instrument := "대통령령", what := "경비 지원 내용 등 경비 지원에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «기초자료활용» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «대안교육기관의장» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «방법내용위임» : World → Entity → Prop
def «방법내용위임».delegated : Delegated Unit :=
  { src := "L013984.A12.P3", instrument := "대통령령", what := "실태조사의 방법과 내용 등" }

opaque «관할» : World → Entity → Entity → Prop

opaque «관할학교» : World → Entity → Entity → Prop

opaque «교육과정편성» : World → Entity → Entity → Prop

opaque «교육과정운영» : World → Entity → Entity → Prop

opaque «교육과정위탁» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «초중등학교장» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «운영위원회구성» : World → Entity → Entity → Prop

opaque «운영위원회운영» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «학칙제정개정» : World → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «교육과정운영방법» : World → Entity → Prop

opaque «교과용도서선정» : World → Entity → Prop

opaque «수업료책정운용» : World → Entity → Prop

opaque «운영제안건의» : World → Entity → Prop

opaque «대통령령운영사항» : World → Entity → Prop
def «대통령령운영사항».delegated : Delegated Unit :=
  { src := "L013984.A14.P2.I7", instrument := "대통령령", what := "운영위원회가 심의하는 그 밖의 운영 사항 (정의 위임)" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013984.A14.P3", instrument := "대통령령", what := "운영위원회 구성방법, 위원 수 등 구성ㆍ운영에 필요한 사항" }

opaque «교원대표학부모대표구성» : World → Entity → Entity → Prop

opaque «예산결산공개» : World → Entity → Entity → Prop

opaque «운영위심의» : World → Entity → Prop

opaque «인터넷홈페이지» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «교원자격요건» : World → Entity → Prop
def «교원자격요건».delegated : Delegated Unit :=
  { src := "L013984.A17.P1", instrument := "대통령령", what := "교원의 자격요건" }

opaque «전문학사이상학위» : World → Entity → Prop

opaque «전문분야경력» : World → Entity → Prop

opaque «교원임용» : World → Entity → Entity → Prop

opaque «실형선고확정» : World → Entity → Entity → Prop

opaque «확정후5년경과» : World → Entity → Entity → Prop

opaque «집행유예종료후2년경과» : World → Entity → Entity → Prop

opaque «선고유예중» : World → Entity → Prop

opaque «성폭력범죄파면형확정» : World → Entity → Entity → Prop

opaque «성인성폭력범죄벌금확정» : World → Entity → Entity → Prop

opaque «미성년자대상행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «제17조제2항제7호죄» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «경합범관계» : World → Entity → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «결격사유발생» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «관계법령위반» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «등록취소의사» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «표시된명칭» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교육감권한» : World → Entity → Prop

opaque «보조기관» : World → Entity → Prop

opaque «소속교육기관» : World → Entity → Prop

opaque «하급교육행정기관» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

--| 대안교육기관에 관한 법률 · L013984.A2.I1 · 정의 «대안교육»
def «대안교육» : World → Entity → Prop :=
  fun w x => ((«교육» w x) ∧ («학습자중심» w x))

--| 대안교육기관에 관한 법률 · L013984.A2.I2 · 정의 «대안교육기관»
def «대안교육기관» : World → Entity → Prop :=
  fun w x => ((«시설등» w x) ∧ ¬ («인가받음» w x) ∧ («등록됨» w x) ∧ (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«대안교육» w auto1) ∧ Sym.«내용» w e auto1)))))

--| 대안교육기관에 관한 법률 · L013984.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 법적 의무를 직접 부과하지 않음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이» w b) ∧ (b = x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보장 (x 가 y 를 보장한다 (법이 권리를 보장하는 목적)), 교육권 (y 는 x 의 교육을 받을 권리)
    act := fun w (x, y) => ((«보장» w x y) ∧ («교육권» w y x)) }

--| 대안교육기관에 관한 법률 · L013984.A3 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두; 힌트의 '수립'·'시행'은 별개 슬롯으로 분리 (N1 수립, 이하 시행 의무)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 대안교육기관운영 (x 는 대안교육기관의 운영), 운영필요 (c 는 대안교육기관의 운영을 위하여 필요함)
    cond := fun w (x, c) => ((«대안교육기관운영» w c) ∧ («운영필요» w c c))
    --| 행위: 시책수립 (e 는 주체 x 가 시책 c 를 수립하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대안교육기관에 관한 법률 · L013984.A3_2 · 규범 N1 (obligation)
--| 학생은 대안교육기관 학생이며 개인정보가 아니므로 obj_class 는 허용 목록에서 가장 가까운 값으로 둠
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A3_2"
    kind := .obligation
    --| 주체: 대안교육기관설립운영자 (x 는 대안교육기관을 설립·운영하는 자)
    subject := fun w (x, h, e) => («대안교육기관설립운영자» w x)
    --| 조건: 생명신체손해 (x 는 대안교육기관 학생에게 발생하는 생명·신체상의 손해), 운영관련 (x 는 대안교육기관의 운영과 관련하여 발생한 것)
    cond := fun w (x, h, e) => ((«생명신체손해» w h) ∧ («운영관련» w h x))
    --| 행위: 보험공제가입 (사건 e 로 x 가 생명·신체손해 배상을 내용으로 하는 보험이나 공제사업에 가입함), 필요안전조치 (사건 e 가 필요한 안전조치에 해당함)
    act := fun w (x, h, e) => (∃ e : Entity, ((«보험공제가입» w e x) ∧ Sym.«대상» w e h ∧ (Sym.evaluative2 "필요한 안전조치" "L013984.A3_2" w e x))) }

--| 대안교육기관에 관한 법률 · L013984.A4 · 규범 N1 (declaration)
--| 이 법이 대안교육기관에 관하여 다른 법률에 우선하여 적용됨을 선언. 대상은 대안교육기관에 관한 사항
def A4.N1 : NormB (Entity) :=
  { src := "L013984.A4"
    kind := .declaration
    --| 주체: 대안교육기관법 (x 는 대안교육기관에 관한 법률 (L013984))
    subject := fun w x => («대안교육기관법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다른법률 (x 는 대안교육기관에 관한 법률이 아닌 다른 법률), 우선적용 (x 는 사건 e 에서 대상 y 에 대해 다른 법률보다 우선하여 적용되는 법률)
    act := fun w x => (∀ y : Entity, ((«다른법률» w y) → (∃ e : Entity, ((«우선적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)))) }

--| 대안교육기관에 관한 법률 · L013984.A5.P1 · 규범 N1 (obligation)
--| 교육감 소속 기관 여부 등 세부는 생략; 서류 갖춤은 등록요건구비로 표현
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A5.P1"
    kind := .obligation
    --| 주체: 대안교육기관설립운영자 (x 는 대안교육기관을 설립·운영하는 자)
    subject := fun w (x, y, e) => («대안교육기관설립운영자» w x)
    --| 조건: 등록요건구비 (x 가 교사·교지·시설·설비 및 법정 기재서류를 갖춘 상태)
    cond := fun w (x, y, e) => ((«대안교육기관설립운영» w x y) ∧ («등록요건구비» w x))
    --| 행위: 대안교육기관등록 (x 가 사건 e 로 대안교육기관 y 를 교육감에게 등록함), 교육감 (x 는 교육감 L013984.A5.P1)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대안교육기관등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«교육감» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 대안교육기관에 관한 법률 · L013984.A5.P2 · 규범 N2 (prohibition)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013984.A5.P2"
    kind := .prohibition
    --| 주체: 시설등 (x 는 시설·법인 또는 단체 (이하 '시설등'))
    subject := fun w (y, e) => («시설등» w y)
    --| 조건: 등록불가사유 (시설등 y 가 제2항 각 호 중 하나에 해당함)
    cond := fun w (y, e) => («등록불가사유/1» w y)
    --| 행위: 대안교육기관등록 (x 가 사건 e 로 대안교육기관 y 를 교육감에게 등록함)
    act := fun w (y, e) => ¬ (∃ e : Entity, ((«대안교육기관등록/1» w e) ∧ Sym.«대상» w e y)) }

--| 대안교육기관에 관한 법률 · L013984.A5.P3 · 규범 N3 (obligation)
--| 단서(부득이한 경우 1회 1개월 연장)는 기간연장 술어로 별도 norm 없이 표현
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A5.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감 L013984.A5.P1)
    subject := fun w (x, a, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, a, e) => (∃ s : Entity, ((«등록신청» w s) ∧ («신청받음» w x s a)))
    --| 행위: 심의거침 (사건 e 가 위원회의 심의를 거친 것), 등록결정기한 (사건 a 의 신청일로부터 1개월 이내 시점 e)
    act := fun w (x, a, e) => (∃ e : Entity, ((«등록여부결정» w e) ∧ Sym.«행위자» w e x ∧ («심의거침/1» w e) ∧ (Sym.evaluative2 "신청을 받은 날부터 1개월 이내" "L013984.A5.P3" w e a)))
    --| 면제: -
    exempt := fun w (x, a, e) => False
    --| 대체 이행: -
    alt := fun w (x, a, e) => False }

--| 대안교육기관에 관한 법률 · L013984.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A5.P4"
    kind := .obligation
    --| 주체: 대안교육기관설립운영자 (x 는 대안교육기관을 설립·운영하는 자)
    subject := fun w (x, c, e) => («대안교육기관설립운영자» w x)
    --| 조건: 등록됨 (x 는 이 법 제5조에 따라 교육감에게 등록된 상태), 등록변경사유 (등록한 사항을 변경하려는 상태)
    cond := fun w (x, c, e) => ((«등록됨» w c) ∧ («등록변경사유» w x))
    --| 행위: 변경등록 (x 가 사건 e 로 등록 사항 c 를 교육감에게 변경등록함), 교육감 (x 는 교육감 L013984.A5.P1)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교육감» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c)) }

--| 대안교육기관에 관한 법률 · L013984.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A8.P1"
    kind := .obligation
    --| 주체: 설립운영자 (x 는 y 를 설립ㆍ운영하는 자)
    subject := fun w (x, k) => («설립운영자» w x k)
    --| 조건: 대안교육기관 (x 는 초중등교육법 제4조에 따른 인가를 받지 아니하고 이 법 제5조에 따라 등록하여 대안교육을 실시하는 시설·법인 또는 단체), 설립운영자 (x 는 y 를 설립ㆍ운영하는 자), 폐쇄예정 (x 가 y 를 폐쇄하려고 함)
    cond := fun w (x, k) => ((«대안교육기관» w k) ∧ («설립운영자» w x k) ∧ («폐쇄예정» w x k))
    --| 행위: 폐쇄신고 (사건 e 는 교육감에게 대안교육기관 폐쇄를 신고함), 교육감 (x 는 교육감 L013984.A5.P1)
    act := fun w (x, k) => (∃ e : Entity, ((«폐쇄신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«교육감» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e k)) }

--| 대안교육기관에 관한 법률 · L013984.A8.P2 · 규범 N2 (obligation)
--| 학생 및 보호자 관계는 k 에 암묵 결속; 폐쇄예고와 학습권보호조치의 구체적 내용은 원문 대로 열린 표현
def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013984.A8.P2"
    kind := .obligation
    --| 주체: 설립운영자 (x 는 y 를 설립ㆍ운영하는 자)
    subject := fun w (x, k, e1, y, a) => («설립운영자» w x k)
    --| 조건: 대안교육기관 (x 는 초중등교육법 제4조에 따른 인가를 받지 아니하고 이 법 제5조에 따라 등록하여 대안교육을 실시하는 시설·법인 또는 단체), 설립운영자 (x 는 y 를 설립ㆍ운영하는 자), 신고완료 (x 는 제1항에 따라 폐쇄를 신고한 상태), 폐쇄신고 (사건 e 는 교육감에게 대안교육기관 폐쇄를 신고함)
    cond := fun w (x, k, e1, y, a) => ((«대안교육기관» w k) ∧ («설립운영자» w x k) ∧ («신고완료» w x) ∧ («폐쇄신고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k)
    --| 행위: 폐쇄후6개월 (사건 a 는 폐쇄 사건 e 의 6개월 전까지의 시점), 보호자 (x 는 y 학생의 보호자 (아동복지법 정의 차용 후보)), 폐쇄예고 (사건 e 는 폐쇄 6개월 전까지 학생의 보호자에게 폐쇄 내용을 알림), 학습권보호조치 (사건 e 는 학생의 학습권을 보호하기 위한 조치 (유사 취지 대안교육기관 안내 등) 를 마련함)
    act := fun w (x, k, e1, y, a) => (∃ a : Entity, ((OT.evaluative "폐쇄 6개월 전까지" "" w a) ∧ (∀ y : Entity, ((«보호자» w y k) → (∃ e : Entity, ((«폐쇄예고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k ∧ («폐쇄예고시점» w a) ∧ (∃ f : Entity, ((«학습권보호조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))))))) }

--| 대안교육기관에 관한 법률 · L013984.A9.P1 · 규범 N1 (constitutive)
--| 교육감이 위원회를 둠
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P1"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감 L013984.A5.P1)
    subject := fun w (x, w') => («교육감» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 위원회 (x 는 대안교육기관등록운영위원회)
    act := fun w (x, w') => («위원회» w w') }

--| 대안교육기관에 관한 법률 · L013984.A9.P2.I1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 대안교육기관등록운영위원회)
    subject := fun w (w', c) => («위원회» w w')
    --| 조건: 등록심의사항 (c 는 대안교육기관의 등록(변경등록 포함) 및 등록취소에 관한 사항)
    cond := fun w (w', c) => («등록심의사항» w c)
    --| 행위: -
    act := fun w (w', c) => (∃ e : Entity, (Sym.«행위자» w e w' ∧ Sym.«내용» w e c)) }

--| 대안교육기관에 관한 법률 · L013984.A9.P2.I2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 대안교육기관등록운영위원회)
    subject := fun w (w', c) => («위원회» w w')
    --| 조건: 지원심의사항 (c 는 대안교육기관의 지원에 관한 사항)
    cond := fun w (w', c) => («지원심의사항» w c)
    --| 행위: -
    act := fun w (w', c) => (∃ e : Entity, (Sym.«행위자» w e w' ∧ Sym.«내용» w e c)) }

--| 대안교육기관에 관한 법률 · L013984.A9.P2.I3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 대안교육기관등록운영위원회)
    subject := fun w (w', c) => («위원회» w w')
    --| 조건: 교육활동심의사항 (c 는 교육감이 정하는 대안교육기관 교육활동 관련 사항)
    cond := fun w (w', c) => («교육활동심의사항» w c)
    --| 행위: -
    act := fun w (w', c) => (∃ e : Entity, (Sym.«행위자» w e w' ∧ Sym.«내용» w e c)) }

--| 대안교육기관에 관한 법률 · L013984.A9.P3 · 규범 N5 (obligation)
--| 위원 7명 이상 9명 이내 및 전문가 과반수 요건
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감 L013984.A5.P1)
    subject := fun w (x, w') => («교육감» w x)
    --| 조건: 위원회 (x 는 대안교육기관등록운영위원회)
    cond := fun w (x, w') => («위원회» w w')
    --| 행위: 위원 (x 는 위원회 y 의 위원), 대안교육전문가 (x 는 대안교육 관련 전문가)
    act := fun w (x, w') => (∃ n : Entity, ((«과반수» w n) ∧ (∀ v : Entity, (((«위원» w v w') ∧ («대안교육전문가» w v)) → («구성비율» w n))))) }

--| 대안교육기관에 관한 법률 · L013984.A9.P4 · 규범 N6 (constitutive)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 대안교육기관등록운영위원회)
    subject := fun w (x, w') => («위원회» w w')
    --| 조건: 위원장 (x 는 위원회의 위원장), 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, w') => ((«위원장» w x) ∧ («위원» w x w'))
    --| 행위: 부교육감 (x 는 관할 시ㆍ도 교육청의 부교육감)
    act := fun w (x, w') => («부교육감» w x) }

--| 대안교육기관에 관한 법률 · L013984.A9.P4 · 규범 N7 (declaration)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P4"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감 L013984.A5.P1)
    subject := fun w (x, w') => («교육감» w x)
    --| 조건: 위원회 (x 는 대안교육기관등록운영위원회)
    cond := fun w (x, w') => («위원회» w w')
    --| 행위: -
    act := fun w (x, w') => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«내용» w e x)) }

--| 대안교육기관에 관한 법률 · L013984.A9.P4 · 규범 N8 (declaration)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 대안교육기관등록운영위원회)
    subject := fun w (x, w') => («위원회» w w')
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, w') => («위원» w x w')
    --| 행위: -
    act := fun w (x, w') => (∃ e : Entity, (Sym.«행위자» w e w' ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 대안교육기관에 관한 법률 · L013984.A9.P5 · 규범 N9 (declaration)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P5"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, w') => («위원장» w x)
    --| 조건: 위원회 (x 는 대안교육기관등록운영위원회)
    cond := fun w (x, w') => («위원회» w w')
    --| 행위: 소집 (x 가 위원회 y 를 소집하는 행위)
    act := fun w (x, w') => («소집» w x w') }

--| 대안교육기관에 관한 법률 · L013984.A9.P5 · 규범 N10 (power)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P5"
    kind := .power
    --| 주체: 위원회 (x 는 대안교육기관등록운영위원회)
    subject := fun w (w', e) => («위원회» w w')
    --| 조건: 재적과반수출석 (x 는 재적위원 과반수의 출석), 출석과반수찬성 (x 는 출석위원 과반수의 찬성)
    cond := fun w (w', e) => ((«재적과반수출석» w e) ∧ («출석과반수찬성» w e))
    --| 행위: 의결 (사건 e 는 위원회의 의결)
    act := fun w (w', e) => («의결» w e) }

--| 대안교육기관에 관한 법률 · L013984.A9.P6 · 규범 N11 (constitutive)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P6"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w (x, c) => («위원/1» w x)
    --| 조건: 제척사항 (c 는 위원 관계자가 신청한 등록·변경등록 사항 또는 그 법인이 설립·운영하는 대안교육기관의 등록취소 사항), 위원관계자 (y 는 위원 x 의 배우자·친족 또는 x 가 속한 법인)
    cond := fun w (x, c) => ((«제척사항» w c) ∧ («위원관계자» w c x))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, c) => (∃ e : Entity, ((«제척/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c)) }

--| 대안교육기관에 관한 법률 · L013984.A10.P1 · 규범 N1 (power)
--| 주체는 대안교육기관에 재학 중인 학생에 관한 것으로 취급; 방법은 대통령령에 위임
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A10.P1"
    kind := .power
    --| 주체: 대안교육기관 (x 는 초중등교육법 제4조에 따른 인가를 받지 아니하고 이 법 제5조에 따라 등록하여 대안교육을 실시하는 시설·법인 또는 단체), 재학 (x 는 대안교육기관에 재학 중인 학생), 의무교육대상 (y 는 x 에 대한 의무교육 대상자 (교육기본법 제8조제1항))
    subject := fun w (x, y) => ((«대안교육기관» w x) ∧ («재학» w y) ∧ («의무교육대상» w x y))
    --| 조건: 재학 (x 는 대안교육기관에 재학 중인 학생), 의무교육대상 (y 는 x 에 대한 의무교육 대상자 (교육기본법 제8조제1항))
    cond := fun w (x, y) => ((«재학» w y) ∧ («의무교육대상» w x y))
    --| 행위: 취학의무유예
    act := fun w (x, y) => (∃ c : Entity, («취학의무유예» w y c))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 대안교육기관에 관한 법률 · L013984.A10.P2 · 규범 N2 (obligation)
--| 제1항에 따라 유예하려는 학생에 한정
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013984.A10.P2"
    kind := .obligation
    --| 주체: 대안교육기관의장 (x 는 대안교육기관의 장)
    subject := fun w (x, y, s, c) => («대안교육기관의장» w x)
    --| 조건: 유예신청 (y 는 취학 의무 유예를 하려는 학생), 인적사항 (c 는 학생 y 의 인적사항), 취학예정학교 (s 는 학생 y 의 취학예정 또는 취학 중인 학교)
    cond := fun w (x, y, s, c) => ((«유예신청» w y) ∧ («인적사항» w c y) ∧ («취학예정학교» w s y))
    --| 행위: -
    act := fun w (x, y, s, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c)) }

--| 대안교육기관에 관한 법률 · L013984.A10.P3 · 규범 N3 (power)
--| 학습능력 평가 후 학년을 정하여 취학하게 할 수 있음; 평가 방법은 대통령령
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013984.A10.P3"
    kind := .power
    --| 주체: 대안교육기관 (x 는 초중등교육법 제4조에 따른 인가를 받지 아니하고 이 법 제5조에 따라 등록하여 대안교육을 실시하는 시설·법인 또는 단체)
    subject := fun w (x, y, g, c) => («대안교육기관» w x)
    --| 조건: 유예받음 (y 는 취학 의무를 유예받은 학생), 학습능력 (c 는 학생 y 의 학습능력), 학습능력평가
    cond := fun w (x, y, g, c) => ((«유예받음» w y) ∧ («학습능력» w c y) ∧ («학습능력평가» w c y))
    --| 행위: 학년결정 (g 는 학생 y 의 취학 학년)
    act := fun w (x, y, g, c) => ((«학년결정» w g y) ∧ («취학» w y g)) }

--| 대안교육기관에 관한 법률 · L013984.A10_2.P1 · 규범 N1 (permission)
--| 지원(e,c) 는 경비를 지원하는 사건
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013984.A10_2.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감 L013984.A5.P1)
    subject := fun w (x, e, c, y) => ((«교육감» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 예산범위안 (사건 e 가 예산의 범위 안에서 이루어짐), 운영경비 (c 는 대안교육기관 운영에 필요한 경비)
    cond := fun w (x, e, c, y) => ((«예산범위안» w e) ∧ Sym.«행위자» w e x ∧ («운영경비» w c) ∧ Sym.«대상» w e c)
    --| 행위: 대안교육기관 (x 는 초중등교육법 제4조에 따른 인가를 받지 아니하고 이 법 제5조에 따라 등록하여 대안교육을 실시하는 시설·법인 또는 단체), 지원 (사건 e 로 x 가 대상 c 의 운영 경비를 지원함)
    act := fun w (x, e, c, y) => (∃ z : Entity, ((«대안교육기관» w z) ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («지원» w e c))) }

--| 대안교육기관에 관한 법률 · L013984.A11.P1 · 규범 N1 (permission)
--| 효율적지원필요(y) 는 불확정 조건으로 미선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A11.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 대안교육기관 (x 는 초중등교육법 제4조에 따른 인가를 받지 아니하고 이 법 제5조에 따라 등록하여 대안교육을 실시하는 시설·법인 또는 단체)
    cond := fun w (x, y) => ((«대안교육기관» w y) ∧ («효율적지원필요» w y))
    --| 행위: 지정 (사건 e 에서 행위자가 상대방을 지원센터로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 대안교육기관에 관한 법률 · L013984.A11.P2.I1 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013984.A11.P2.I1"
    kind := .permission
    --| 주체: 지원센터 (x 는 교육부장관이 대안교육기관 지원센터로 지정한 연구기관·단체 또는 법인)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: 업무 (x 는 지원센터가 수행하는 법정 업무 항목)
    cond := fun w (x, c) => («업무» w c)
    --| 행위: 업무수행 (사건 e 에서 지원센터 x 가 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대안교육기관에 관한 법률 · L013984.A11.P2.I2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013984.A11.P2.I2"
    kind := .permission
    --| 주체: 지원센터 (x 는 교육부장관이 대안교육기관 지원센터로 지정한 연구기관·단체 또는 법인)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: 업무 (x 는 지원센터가 수행하는 법정 업무 항목)
    cond := fun w (x, c) => («업무» w c)
    --| 행위: 업무수행 (사건 e 에서 지원센터 x 가 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대안교육기관에 관한 법률 · L013984.A11.P2.I3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013984.A11.P2.I3"
    kind := .permission
    --| 주체: 지원센터 (x 는 교육부장관이 대안교육기관 지원센터로 지정한 연구기관·단체 또는 법인)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: 업무 (x 는 지원센터가 수행하는 법정 업무 항목)
    cond := fun w (x, c) => («업무» w c)
    --| 행위: 업무수행 (사건 e 에서 지원센터 x 가 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대안교육기관에 관한 법률 · L013984.A11.P2.I4 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013984.A11.P2.I4"
    kind := .permission
    --| 주체: 지원센터 (x 는 교육부장관이 대안교육기관 지원센터로 지정한 연구기관·단체 또는 법인)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: 업무 (x 는 지원센터가 수행하는 법정 업무 항목)
    cond := fun w (x, c) => («업무» w c)
    --| 행위: 업무수행 (사건 e 에서 지원센터 x 가 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대안교육기관에 관한 법률 · L013984.A11.P2.I5 · 규범 N6 (permission)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013984.A11.P2.I5"
    kind := .permission
    --| 주체: 지원센터 (x 는 교육부장관이 대안교육기관 지원센터로 지정한 연구기관·단체 또는 법인)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: 업무 (x 는 지원센터가 수행하는 법정 업무 항목)
    cond := fun w (x, c) => («업무» w c)
    --| 행위: 업무수행 (사건 e 에서 지원센터 x 가 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대안교육기관에 관한 법률 · L013984.A11.P2.I6 · 규범 N7 (permission)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L013984.A11.P2.I6"
    kind := .permission
    --| 주체: 지원센터 (x 는 교육부장관이 대안교육기관 지원센터로 지정한 연구기관·단체 또는 법인)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: 업무 (x 는 지원센터가 수행하는 법정 업무 항목)
    cond := fun w (x, c) => («업무» w c)
    --| 행위: 업무수행 (사건 e 에서 지원센터 x 가 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대안교육기관에 관한 법률 · L013984.A12.P1 · 규범 N1 (declaration)
--| 5년마다; 병렬 1/2 (N2 와 한 항의 두 목적)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A12.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 L013984.A5.P1)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실시 (e 는 대안교육을 실시하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/2» w e x) ∧ Sym.«대상» w e i)) }

--| 대안교육기관에 관한 법률 · L013984.A12.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 정책 수립의 기초자료로 활용
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013984.A12.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 L013984.A5.P1)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 실태조사 (x 는 대안교육기관에 대한 실태조사)
    cond := fun w (x, i) => («실태조사» w i)
    --| 행위: 기초자료활용 (사건 e 로 x 가 실태조사를 대안교육 정책 수립의 기초자료로 활용함)
    act := fun w (x, i) => (∃ e : Entity, ((«기초자료활용» w e x) ∧ Sym.«대상» w e i)) }

--| 대안교육기관에 관한 법률 · L013984.A12.P2 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A12.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 L013984.A5.P1)
    subject := fun w (x, y, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 실태조사 (x 는 대안교육기관에 대한 실태조사), 대안교육기관의장 (x 는 대안교육기관의 장)
    cond := fun w (x, y, i) => ((«실태조사» w i) ∧ («대안교육기관의장» w y))
    --| 행위: 자료제출요청 (사건 e 로 x 가 대안교육기관의 장에게 자료 제출을 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 대안교육기관에 관한 법률 · L013984.A12.P2 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A12.P2"
    kind := .obligation
    --| 주체: 대안교육기관의장 (x 는 대안교육기관의 장)
    subject := fun w (x, y, e0) => («대안교육기관의장» w x)
    --| 조건: 자료제출요청 (사건 e 로 x 가 대안교육기관의 장에게 자료 제출을 요청함), 요청받음 (사건 e 로 x 가 요청을 받음), 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (x, y, e0) => (∃ e1 : Entity, ((«자료제출요청» w e1 y) ∧ Sym.«상대방» w e1 x ∧ («요청받음» w e0 x) ∧ ¬ (OT.evaluative "특별한 사유" "L013984.A12.P2" w x)))
    --| 행위: 요청따름 (사건 e 로 x 가 요청에 따름)
    act := fun w (x, y, e0) => (∃ e : Entity, («요청따름» w e x))
    --| 면제: 특별한사유 (x 는 특별한 사유가 있는 경우)
    exempt := fun w (x, y, e0) => (OT.evaluative "특별한 사유" "L013984.A12.P2" w x) }

--| 대안교육기관에 관한 법률 · L013984.A13.P1 · 규범 N1 (permission)
--| 주체 선택(교육부장관 또는 교육감) 및 운영 행위는 별도 슬롯과 함께 다루며, 운영은 같은 조건에서 편성과 병렬 권한으로 본다
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013984.A13.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 L013984.A5.P1)
    subject := fun w (x, y, i, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 관할학교 (x 는 학교 y 의 관할 학교로, 교육부장관 또는 교육감이 관할하는 학교이다), 필요인정 (행위자 x 가 조건 c 를 위하여 필요하다고 인정한다), 교육 (x 는 교육)
    cond := fun w (x, y, i, e) => ((«관할학교» w y x) ∧ (∃ auto5 : Entity, ((«교육» w auto5) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L013984.A13.P1" w x auto5))))
    --| 행위: 교육과정편성 (사건 e 로 개체 y(교육과정)를 편성한다)
    act := fun w (x, y, i, e) => (∃ e z : Entity, ((«교육과정편성» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 대안교육기관에 관한 법률 · L013984.A13.P2 · 규범 N2 (permission)
--| 적합인정 주체는 교육감(z)이며 x 는 소속 학교의 장이다; 소속 관계는 원문에 명시되지 않아 암묵 결속으로 둔다
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013984.A13.P2"
    kind := .permission
    --| 주체: 초중등학교장 (x 는 y 학교의 장이다)
    subject := fun w (x, y, i, e) => («초중등학교장» w x y)
    --| 조건: 필요인정 (행위자 x 가 조건 c 를 위하여 필요하다고 인정한다), 교육 (x 는 교육), 적합인정 (교육감 x 가 대안교육기관 y 를 적합하다고 인정한다), 대안교육기관 (x 는 초중등교육법 제4조에 따른 인가를 받지 아니하고 이 법 제5조에 따라 등록하여 대안교육을 실시하는 시설·법인 또는 단체)
    cond := fun w (x, y, i, e) => ((∃ auto6 : Entity, ((«교육» w auto6) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L013984.A13.P1" w x auto6))) ∧ (∃ z : Entity, ((Sym.evaluative2 "적합하다고 인정하는" "L013984.A13.P2" w z y) ∧ («대안교육기관» w y))))
    --| 행위: 교육과정위탁 (사건 e 로 교육과정의 일부를 대안교육기관에 위탁한다)
    act := fun w (x, y, i, e) => (∃ e w' : Entity, ((«교육과정위탁» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 대안교육기관에 관한 법률 · L013984.A14.P1 · 규범 N1 (obligation)
--| x 는 대안교육기관 (정의 L013984.A2.I2), y 는 구성되는 운영위원회
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A14.P1"
    kind := .obligation
    --| 주체: 대안교육기관 (x 는 초중등교육법 제4조에 따른 인가를 받지 아니하고 이 법 제5조에 따라 등록하여 대안교육을 실시하는 시설·법인 또는 단체)
    subject := fun w (x, y) => («대안교육기관» w x)
    --| 조건: 대안교육기관 (x 는 초중등교육법 제4조에 따른 인가를 받지 아니하고 이 법 제5조에 따라 등록하여 대안교육을 실시하는 시설·법인 또는 단체)
    cond := fun w (x, y) => ((«대안교육기관» w x) ∧ («대안교육기관운영자율» w x))
    --| 행위: 운영위원회구성 (사건 e 로 개체 y 를 운영위원회로 구성 (x 가 구성)), 운영위원회 (x 는 대안교육기관 운영위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«운영위원회구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운영위원회» w y) ∧ Sym.«대상» w e x)) }

--| 대안교육기관에 관한 법률 · L013984.A14.P2.I1 · 규범 N2 (permission)
--| 목록 항목 중 1호; 심의 대상 정의
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A14.P2.I1"
    kind := .permission
    --| 주체: 운영위원회 (x 는 대안교육기관 운영위원회)
    subject := fun w (x, k, c) => («운영위원회» w x)
    --| 조건: 운영위원회 (x 는 대안교육기관 운영위원회), 학칙제정개정 (c 는 대안교육기관 학칙 제정ㆍ개정에 관한 사항)
    cond := fun w (x, k, c) => ((«운영위원회» w x) ∧ («학칙제정개정» w c))
    --| 행위: 심의사항 (c 는 운영위원회가 심의하는 사항 (사건 k 의 내용))
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의사항» w k c) ∧ Sym.«대상» w e k)) }

--| 대안교육기관에 관한 법률 · L013984.A14.P2.I2 · 규범 N3 (permission)
--| 2호
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A14.P2.I2"
    kind := .permission
    --| 주체: 운영위원회 (x 는 대안교육기관 운영위원회)
    subject := fun w (x, k, c) => («운영위원회» w x)
    --| 조건: 운영위원회 (x 는 대안교육기관 운영위원회), 예산결산 (c 는 대안교육기관 예산안 및 결산에 관한 사항)
    cond := fun w (x, k, c) => ((«운영위원회» w x) ∧ («예산결산» w c))
    --| 행위: 심의사항 (c 는 운영위원회가 심의하는 사항 (사건 k 의 내용))
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의사항» w k c) ∧ Sym.«대상» w e k)) }

--| 대안교육기관에 관한 법률 · L013984.A14.P2.I3 · 규범 N4 (permission)
--| 3호
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A14.P2.I3"
    kind := .permission
    --| 주체: 운영위원회 (x 는 대안교육기관 운영위원회)
    subject := fun w (x, k, c) => («운영위원회» w x)
    --| 조건: 운영위원회 (x 는 대안교육기관 운영위원회), 교육과정운영방법 (c 는 교육과정 운영방법에 관한 사항)
    cond := fun w (x, k, c) => ((«운영위원회» w x) ∧ («교육과정운영방법» w c))
    --| 행위: 심의사항 (c 는 운영위원회가 심의하는 사항 (사건 k 의 내용))
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의사항» w k c) ∧ Sym.«대상» w e k)) }

--| 대안교육기관에 관한 법률 · L013984.A14.P2.I4 · 규범 N5 (permission)
--| 4호; 교과용 도서 정의는 초ㆍ중등교육법 참조 후보
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A14.P2.I4"
    kind := .permission
    --| 주체: 운영위원회 (x 는 대안교육기관 운영위원회)
    subject := fun w (x, k, c) => («운영위원회» w x)
    --| 조건: 운영위원회 (x 는 대안교육기관 운영위원회), 교과용도서선정 (c 는 교과용 도서와 교육자료의 선정에 관한 사항)
    cond := fun w (x, k, c) => ((«운영위원회» w x) ∧ («교과용도서선정» w c))
    --| 행위: 심의사항 (c 는 운영위원회가 심의하는 사항 (사건 k 의 내용))
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의사항» w k c) ∧ Sym.«대상» w e k)) }

--| 대안교육기관에 관한 법률 · L013984.A14.P2.I5 · 규범 N6 (permission)
--| 5호
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A14.P2.I5"
    kind := .permission
    --| 주체: 운영위원회 (x 는 대안교육기관 운영위원회)
    subject := fun w (x, k, c) => («운영위원회» w x)
    --| 조건: 운영위원회 (x 는 대안교육기관 운영위원회), 수업료책정운용 (c 는 수업료ㆍ입학금 및 운영지원비의 책정ㆍ조성ㆍ운용 및 사용에 관한 사항)
    cond := fun w (x, k, c) => ((«운영위원회» w x) ∧ («수업료책정운용» w c))
    --| 행위: 심의사항 (c 는 운영위원회가 심의하는 사항 (사건 k 의 내용))
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의사항» w k c) ∧ Sym.«대상» w e k)) }

--| 대안교육기관에 관한 법률 · L013984.A14.P2.I6 · 규범 N7 (permission)
--| 6호
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A14.P2.I6"
    kind := .permission
    --| 주체: 운영위원회 (x 는 대안교육기관 운영위원회)
    subject := fun w (x, k, c) => («운영위원회» w x)
    --| 조건: 운영위원회 (x 는 대안교육기관 운영위원회), 운영제안건의 (c 는 대안교육기관 운영에 대한 제안 및 건의사항)
    cond := fun w (x, k, c) => ((«운영위원회» w x) ∧ («운영제안건의» w c))
    --| 행위: 심의사항 (c 는 운영위원회가 심의하는 사항 (사건 k 의 내용))
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의사항» w k c) ∧ Sym.«대상» w e k)) }

--| 대안교육기관에 관한 법률 · L013984.A14.P2.I7 · 규범 N8 (permission)
--| 7호; 위임 슬롯 내용은 vocab 참조
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A14.P2.I7"
    kind := .permission
    --| 주체: 운영위원회 (x 는 대안교육기관 운영위원회)
    subject := fun w (x, k, c) => («운영위원회» w x)
    --| 조건: 운영위원회 (x 는 대안교육기관 운영위원회), 대통령령운영사항 (c 는 대통령령으로 정하는 운영 사항)
    cond := fun w (x, k, c) => ((«운영위원회» w x) ∧ («대통령령운영사항» w c))
    --| 행위: 심의사항 (c 는 운영위원회가 심의하는 사항 (사건 k 의 내용))
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의사항» w k c) ∧ Sym.«대상» w e k)) }

--| 대안교육기관에 관한 법률 · L013984.A16 · 규범 N1 (obligation)
--| 예산안·결산 내역 i 는 운영위원회 심의 완료본으로 한정. 공개 장소 k 는 해당 기관이 운영하는 인터넷 홈페이지
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013984.A16"
    kind := .obligation
    --| 주체: 대안교육기관의장 (x 는 대안교육기관의 장)
    subject := fun w (x, i, k, a) => («대안교육기관의장» w x)
    --| 조건: 예산안 (x 는 예산안), 운영위심의 (x 의 예산안·결산은 운영위원회의 심의를 거침), 인터넷홈페이지 (x 가 운영하는 인터넷 홈페이지)
    cond := fun w (x, i, k, a) => ((«예산안» w i) ∧ («운영위심의» w i) ∧ («인터넷홈페이지» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 예산결산공개 (c 는 사건 k 로 공개된 예산안·결산 내역), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («예산결산공개» w c i) ∧ (Sym.timely "지체 없이" "L013984.A16" w a e))) }

--| 대안교육기관에 관한 법률 · L013984.A17.P2 · 규범 N2 (prohibition)
--| 각 호는 cond 의 선언(OR)으로 처리; 호별 세부 술어는 vocab 에서 정의
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013984.A17.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 결격사유해당 (x 는 제17조제2항 각 호의 어느 하나에 해당하는 사람)
    cond := fun w (x, y) => («결격사유해당» w x)
    --| 행위: 교원임용 (사건 e 에서 x 가 y 를 교원으로 임용함)
    act := fun w (x, y) => ¬ (∃ e : Entity, («교원임용/3» w e x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 대안교육기관에 관한 법률 · L013984.A18 · 규범 N1 (obligation)
--| 「형법」 제38조 적용 배제(overrides); 죄 p 와 다른 죄 q 의 결합 관계는 경합범관계로 표현; 법원 주체는 원문 없음, 선고 주체로 추정
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013984.A18"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, p, q) => («법원» w x)
    --| 조건: 벌금형 (x 는 벌금형), 경합범관계 (x 와 y 는 형법 제38조의 경합범 관계에 있음), 제17조제2항제7호죄 (x 는 제17조제2항제7호에 규정된 죄), 벌금형선고 (사건 e 에서 벌금형 c 를 선고함)
    cond := fun w (x, e, c, p, q) => ((«벌금형» w c) ∧ («경합범관계» w p q) ∧ («제17조제2항제7호죄» w p) ∧ («벌금형선고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 분리선고 (사건 e 가 벌금형 c 를 분리하여 선고하는 행위임)
    act := fun w (x, e, c, p, q) => (∃ f : Entity, ((«분리선고» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f q)) }

--| 대안교육기관에 관한 법률 · L013984.A19 · 규범 N1 (constitutive)
--| 당연히 퇴직한다는 것은 별도의 처분 없이 자동으로 지위가 소멸하는 효과(constitutive)로 본다. 결격사유 해당 시점은 원문에 명시 없어 사건 a 로 둠
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A19"
    kind := .constitutive
    --| 주체: 교원 (x 는 대안교육기관의 교원)
    subject := fun w (x, a, e) => («교원» w x)
    --| 조건: 결격사유발생 (사건 a 는 x 가 결격사유에 해당하게 된 사건)
    cond := fun w (x, a, e) => («결격사유발생» w a x)
    --| 행위: 당연퇴직 (사건 e 는 x 가 교원 지위에서 당연히 퇴직하는 사건)
    act := fun w (x, a, e) => («당연퇴직» w e x) }

--| 대안교육기관에 관한 법률 · L013984.A20 · 규범 N1 (power)
--| 교육감 권한 규정; 규범 내용은 시정명령과 기간 지정
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A20"
    kind := .power
    --| 주체: 교육감 (x 는 교육감 L013984.A5.P1)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 시설등 (x 는 시설·법인 또는 단체 (이하 '시설등')), 관계법령위반 (x 가 관계 법령 또는 학칙을 위반한 상태)
    cond := fun w (x, i) => ((«시설등» w i) ∧ («관계법령위반» w x i))
    --| 행위: 시정 (c 는 시설ㆍ설비 및 그 밖의 사항에 관한 시정), 기간지정 (e 가 기간 c 를 정하는 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («시정» w c) ∧ («기간지정» w e c))) }

--| 대안교육기관에 관한 법률 · L013984.A21 · 규범 N1 (obligation)
--| 등록취소 근거 조건은 L013984.A7.P1 참조(규칙판정 슬롯, 본 조문에서는 참조만)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A21"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감 L013984.A5.P1)
    subject := fun w (x, c, e) => («교육감» w x)
    --| 조건: 대안교육기관 (x 는 초중등교육법 제4조에 따른 인가를 받지 아니하고 이 법 제5조에 따라 등록하여 대안교육을 실시하는 시설·법인 또는 단체), 등록취소의사 (x 가 대안교육기관 c 의 등록을 취소하고자 함)
    cond := fun w (x, c, e) => ((«대안교육기관» w c) ∧ («등록취소의사» w x c))
    --| 행위: 청문 (e 는 청문 절차), 청문실시 (x 가 사건 e 에 관하여 청문을 실시함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («청문실시» w x e))) }

--| 대안교육기관에 관한 법률 · L013984.A22 · 규범 N1 (permission)
--| 학교의 명칭을 사용할 수 있다. 명칭 사용 허용 근거
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A22"
    kind := .permission
    --| 주체: 대안교육기관 (x 는 초중등교육법 제4조에 따른 인가를 받지 아니하고 이 법 제5조에 따라 등록하여 대안교육을 실시하는 시설·법인 또는 단체)
    subject := fun w (x, c) => («대안교육기관» w x)
    --| 조건: 명칭 (c 는 학교의 명칭)
    cond := fun w (x, c) => («명칭» w c)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 대안교육기관에 관한 법률 · L013984.A22 · 규범 N2 (obligation)
--| 이 경우 명칭 앞에 대안교육기관임을 표시하여야 한다. 조건 이 경우 = 명칭 사용
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A22"
    kind := .obligation
    --| 주체: 대안교육기관 (x 는 초중등교육법 제4조에 따른 인가를 받지 아니하고 이 법 제5조에 따라 등록하여 대안교육을 실시하는 시설·법인 또는 단체)
    subject := fun w (x, c, e) => («대안교육기관» w x)
    --| 조건: 명칭사용 (x 가 명칭 c 를 사용한다)
    cond := fun w (x, c, e) => («명칭사용» w x c)
    --| 행위: 표시 (사건 e 에서 x 가 명칭 c 앞에 대안교육기관임을 표시한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«표시» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대안교육기관에 관한 법률 · L013984.A23 · 규범 N1 (permission)
--| 상대방은 보조기관, 소속 교육기관 또는 하급교육행정기관; 위임 방식은 교육규칙 또는 조례로 정함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A23"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감 L013984.A5.P1)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 교육감권한 (x 는 이 법에 따른 교육감의 권한), 위임가능 (y 는 교육감 권한 x 의 일부로 위임 대상이 되는 것)
    cond := fun w (x, y) => ((«교육감권한» w x) ∧ («위임가능» w x y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e x)) }

end Lawlean.Sym.L013984
