-- law: 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 | 법령ID: 014492 | MST: 254039
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014492
open Lawlean Lawlean.Sym

opaque «6월30일» : World → Entity → Prop
opaque «검사권한행사» : World → Entity → Prop
opaque «국외산림탄소축적증진사업사항» : World → Entity → Prop
opaque «국제협력촉진» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «기술보급이용시책/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목록» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고대상/1» : World → Entity → Prop
opaque «보고하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업자지원» : World → Entity → Prop
opaque «사업추진/2» : World → Entity → Entity → Prop
opaque «사업활성화» : World → Entity → Prop
opaque «사항수행필요» : World → Entity → Prop
opaque «산림청장등» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «실태조사등를위한필요» : World → Entity → Prop
opaque «실행계획수립/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료요청/3» : World → Entity → Entity → Entity → Prop
opaque «자료정보제공요구받은자» : World → Entity → Prop
opaque «전문인력양성계획/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «종합계획수립/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «최대존중» : World → Entity → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «기여» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «산림전용방지활동» : World → Entity → Prop

opaque «산림보전활동» : World → Entity → Prop

opaque «지속가능산림관리활동» : World → Entity → Prop

opaque «탄소축적증진활동» : World → Entity → Prop

opaque «산림전용방지사업» : World → Entity → Prop

opaque «산림황폐화방지사업» : World → Entity → Prop

opaque «산림보전사업» : World → Entity → Prop

opaque «지속가능산림관리사업» : World → Entity → Prop

opaque «산림탄소축적증진사업» : World → Entity → Prop

opaque «신규조림사업» : World → Entity → Prop

opaque «재조림사업» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «파리협정원칙» : World → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «증진» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «외국환거래행위» : World → Entity → Prop

opaque «사업영위의도» : World → Entity → Entity → Prop

opaque «종합계획목록» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L014492.A5.P3", instrument := "대통령령", what := "종합계획의 경미한 사항 범위" }

opaque «절차및내용» : World → Entity → Prop
def «절차및내용».delegated : Delegated Unit :=
  { src := "L014492.A5.P5", instrument := "대통령령", what := "종합계획의 수립·변경의 절차 및 내용" }

opaque «협의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «주기5년» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «연차별실행계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «이행상황점검» : World → Entity → Entity → Prop

opaque «실행계획포함사항» : World → Entity → Entity → Prop

opaque «국가별세부추진계획» : World → Entity → Prop

opaque «법제도개선사항» : World → Entity → Prop

opaque «수립절차방법» : World → Entity → Prop
def «수립절차방법».delegated : Delegated Unit :=
  { src := "L014492.A6.P2", instrument := "대통령령", what := "실행계획의 수립 절차와 방법" }

opaque «국회» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «실행계획수립» : World → Entity → Entity → Prop

opaque «보고대상» : World → Entity → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자료정보제공요구» : World → Entity → Entity → Prop

opaque «공표가능» : World → Entity → Prop

opaque «실태조사등방법절차» : World → Entity → Prop
def «실태조사등방법절차».delegated : Delegated Unit :=
  { src := "L014492.A8.P4", instrument := "대통령령", what := "실태조사등의 방법·절차 및 공표 등에 필요한 사항" }

opaque «지원시책» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «기반조성사업» : World → Entity → Prop

opaque «기술개발보급» : World → Entity → Prop

opaque «기타기반조성사업» : World → Entity → Prop
def «기타기반조성사업».delegated : Delegated Unit :=
  { src := "L014492.A10.P2.I2", instrument := "대통령령", what := "국외산림탄소축적증진 사업의 기반 조성을 위하여 대통령령으로 정하는 사업" }

opaque «시행사항위임» : World → Entity → Prop
def «시행사항위임».delegated : Delegated Unit :=
  { src := "L014492.A10.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원의 대상·방법 및 절차 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «사업추진» : World → Entity → Prop

opaque «국제규범위반» : World → Entity → Entity → Prop

opaque «국제규범» : World → Entity → Prop

opaque «산림전용황폐화» : World → Entity → Entity → Prop

opaque «관리감독조치» : World → Entity → Entity → Prop

opaque «관리감독의무» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «국외산림탄소축적증진» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «발굴이행» : World → Entity → Prop

opaque «평가모니터링» : World → Entity → Prop

opaque «자문지원» : World → Entity → Prop

opaque «교육홍보인력양성» : World → Entity → Prop

opaque «기타필요사업» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L014492.A12.P4", instrument := "농림축산식품부령", what := "지원센터 설치·운영 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «운영표준작성» : World → Entity → Prop

opaque «운영표준» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «사항변경» : World → Entity → Prop

opaque «운영표준내용절차» : World → Entity → Prop
def «운영표준내용절차».delegated : Delegated Unit :=
  { src := "L014492.A13.P2", instrument := "대통령령", what := "운영표준의 내용 및 절차 등에 관한 사항" }

opaque «연구개발수행» : World → Entity → Entity → Prop

opaque «연구개발위탁» : World → Entity → Entity → Entity → Prop

opaque «성과우수인정» : World → Entity → Entity → Prop

opaque «기술보급이용시책» : World → Entity → Entity → Prop

opaque «연구개발위탁방법절차» : World → Entity → Prop
def «연구개발위탁방법절차».delegated : Delegated Unit :=
  { src := "L014492.A14.P3", instrument := "대통령령", what := "연구개발의 위탁방법 및 절차, 시책 수립에 필요한 사항" }

opaque «전문인력양성계획» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «활성화목적» : World → Entity → Entity → Prop

opaque «계획사항» : World → Entity → Entity → Prop

opaque «수급분석» : World → Entity → Prop

opaque «협력강화» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «탄소흡수원특성화학교» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «양성목적» : World → Entity → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교육ㆍ훈련 위탁의 방법과 절차" }

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «국외산림탄소축적증진사업» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «국제협력조사» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «민간지원» : World → Entity → Prop

opaque «부령정함사업» : World → Entity → Prop
def «부령정함사업».delegated : Delegated Unit :=
  { src := "L014492.A17.I5", instrument := "농림축산식품부령", what := "국제협력을 촉진하기 위하여 필요한 사업으로서 농림축산식품부령으로 정하는 사업" }

opaque «산림청장» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «협회설립» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «협회법인» : World → Entity → Prop

opaque «협회업무» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Entity → Prop

opaque «시행령사항» : World → Entity → Entity → Prop
def «시행령사항».delegated : Delegated Unit :=
  { src := "L014492.A18.P4", instrument := "대통령령", what := "협회의 운영 및 감독 등에 필요한 사항" }

opaque «민법사단법인규정준용» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «출입검사하게함» : World → Entity → Entity → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «지방자치단체장또는소속기관장» : World → Entity → Prop

opaque «관련기관또는단체» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임사건» : World → Entity → Prop

opaque «위탁사건» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014492.A20.P1", instrument := "대통령령", what := "위임·위탁의 방법(바에 따라)" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지원센터임직원» : World → Entity → Prop

opaque «위탁관련임직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Entity → Prop

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A2.I1 · 정의 «개발도상국»
def «개발도상국» : World → Entity → Prop :=
  fun w x => («국가» w x)

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A2.I4 · 정의 «국외산림탄소축적증진사업자»
def «국외산림탄소축적증진사업자» : World → Entity → Prop :=
  fun w x => (∃ e p : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («국외산림탄소축적증진사업» w p)))

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A6.P1 · 정의 «실행계획»
def «실행계획» : World → Entity → Prop :=
  fun w x => («연차별실행계획» w x)

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A8.P1 · 정의 «실태조사등»
def «실태조사등» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x))

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A2.I3 · 정의 «국외사업»
def «국외사업» : World → Entity → Entity → Prop :=
  fun w x i => («국외산림탄소축적증진사업» w i)

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A19.P1 · 정의 «지원받는사업자»
def «지원받는사업자» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ (∃ e : Entity, ((«지원» w e) ∧ Sym.«상대방» w e x)))

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무가 아님
def A1.N1 : NormB (Entity) :=
  { src := "L014492.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 기후변화대응에 이바지하는 것을 목적으로 하는 법의 목적 명제이다)
    act := fun w x => («목적» w x) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A3.P1 · 규범 N1 (obligation)
--| 주체 국가 및 지방자치단체, 대상 공공기관·민간단체·기업·국민
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, c) => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («국민» w x))
    --| 조건: 활동 (국외산림탄소축적증진 활동)
    cond := fun w (x, e, c) => ((«활동» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 장려 (x 가 사건 e 의 대상 활동을 자율적·적극적으로 수행하도록 권장함), 자율적적극적 (활동 수행의 태도에 관한 불확정 개념), 지원 (x 는 개발도상국 산림 온실가스 감축 및 탄소 축적 증진 활동을 지원하는 행위의 대상 활동이다), 시책 (국가·지방자치단체가 지원하는 필요한 시책)
    act := fun w (x, e, c) => ((«장려» w x e) ∧ (OT.evaluative "자율적이고 적극적으로" "" w e) ∧ («지원/2» w x c) ∧ («시책» w c)) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A3.P2 · 규범 N2 (obligation)
--| 「파리협정」 참조는 미해소
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014492.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 파리협정원칙 (파리협정 및 관련 국제규범에 따른 원칙)
    cond := fun w (x, p) => («파리협정원칙» w p)
    --| 행위: 고려 (x 가 이행 및 활성화를 위해 파리협정 원칙 p 를 고려함)
    act := fun w (x, p) => («고려» w x p) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014492.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업실적 (국외산림탄소축적증진 사업의 실적)
    cond := fun w (x, c) => («사업실적» w c)
    --| 행위: 노력 (x 가 사업 실적을 감축목표 달성·탄소 중립에 활용하도록 노력함)
    act := fun w (x, c) => («노력» w x c) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014492.A3.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 국외산림탄소축적증진 사업자)
    subject := fun w (x, g) => («사업자» w x)
    --| 조건: 증진 (개발도상국 산림의 온실가스 감축 및 탄소 축적 증진)
    cond := fun w (x, g) => («증진» w g)
    --| 행위: 노력 (x 가 사업 실적을 감축목표 달성·탄소 중립에 활용하도록 노력함)
    act := fun w (x, g) => («노력» w x g) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A4 · 규범 N1 (declaration)
--| 단서: 사업자가 외국환거래 행위를 하고자 하는 경우에는 「외국환거래법」에 따른다. 원문상 '따른다'의 대상은 법령이며 행위 주체 결속은 암묵적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 국외산림탄소축적증진 (x 는 개발도상국 산림 온실가스 감축·탄소 축적 증진 활동), 다른법률규정 (x 는 이 법 외의 다른 법률의 규정)
    cond := fun w (x, r) => ((«국외산림탄소축적증진» w x) ∧ («다른법률규정» w r))
    --| 행위: -
    act := fun w (x, r) => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («따르다» w x auto1)))
    --| 면제: 사업영위의도 (사업자 x 가 사업 e 를 하고자 함), 외국환거래행위 (x 는 「외국환거래법」의 적용을 받는 행위나 거래)
    exempt := fun w (x, r) => (∃ e b : Entity, ((«사업영위의도» w e b) ∧ («외국환거래행위» w e) ∧ Sym.«행위자» w e b)) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, e, c) => («종합계획» w c)
    --| 행위: 수립 (사건 e 로 계획 c 를 수립한다), 주기5년 (e 와 e2 사이 간격이 5년 주기)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주기5년» w e e))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A5.P2.I1 · 규범 N2 (obligation)
--| 5년마다 수립·시행 (수립과 같은 규범의 시행 부분)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A5.P2.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, e, c) => («종합계획» w c)
    --| 행위: 시행 (사건 e 로 계획 c 를 시행한다), 주기5년 (e 와 e2 사이 간격이 5년 주기)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주기5년» w e e))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 1~7호 각각을 포함해야 하는 사항 k 로 옮김
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014492.A5.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, k) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, k) => («목록» w k)
    --| 행위: 종합계획목록 (c 는 종합계획에 포함되어야 하는 사항 k)
    act := fun w (c, k) => («종합계획목록» w c k) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A5.P2.I3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A5.P2.I3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 요청 (e 는 자료 제출 요청 사건, c 는 요청 대상 자료), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장), 공공기관장 (x 는 공공기관(공공기관의 운영에 관한 법률 제4조)의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계기관장» w y) ∨ («공공기관장» w y)))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A5.P2.I4 · 규범 N5 (obligation)
--| 요청받은 기관의 장 (N11 의 주체)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A5.P2.I4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (y, e, c) => («관계기관장» w y)
    --| 조건: 요청 (e 는 자료 제출 요청 사건, c 는 요청 대상 자료), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e, c) => ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014492.A5.P4" w e))
    --| 행위: 따름 (e 는 요청받은 기관장이 요청에 따르는 사건, c 는 자료)
    act := fun w (y, e, c) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없으면" "L014492.A5.P4" w e) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A5.P2.I5 · 규범 N6 (declaration)
--| 변경 시 협의 후 탄소흡수원증진위원회 심의를 거쳐 확정; 경미 변경은 심의 면제
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014492.A5.P2.I5"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 확정 (e 는 종합계획 확정 사건, c 는 대상 종합계획), 심의 (e 는 탄소흡수원증진위원회가 사건 대상을 심의한 사건), 협의 (e 는 관계기관과의 협의 사건, c 는 대상 종합계획)
    act := fun w (x, c) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의» w e c) ∧ («협의» w e c)))
    --| 면제: 경미한사항
    exempt := fun w (x, c) => («경미한사항» w c) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A5.P3 · 규범 N9 (declaration)
--| N6 과 중복 가능: 단서→exempt
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A5.P3"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, e, c) => («종합계획» w c)
    --| 행위: 확정 (e 는 종합계획 확정 사건, c 는 대상 종합계획)
    act := fun w (x, e, c) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경미한사항
    exempt := fun w (x, e, c) => («경미한사항» w c) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A5.P4 · 규범 N10 (permission)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A5.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 요청 (e 는 자료 제출 요청 사건, c 는 요청 대상 자료), 공공기관장 (x 는 공공기관(공공기관의 운영에 관한 법률 제4조)의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공공기관장» w y))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A5.P4 · 규범 N11 (obligation)
--| 요청받은 기관의 장 의무 (N5 와 같은 규범의 다른 표현)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A5.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (y, e, c) => («관계기관장» w y)
    --| 조건: 요청 (e 는 자료 제출 요청 사건, c 는 요청 대상 자료), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e, c) => ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014492.A5.P4" w e))
    --| 행위: 따름 (e 는 요청받은 기관장이 요청에 따르는 사건, c 는 자료)
    act := fun w (y, e, c) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없으면" "L014492.A5.P4" w e) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A6.P1 · 규범 N1 (declaration)
--| 효과적 실행을 위한 목적 조항 성격; 병렬 1/2
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A6.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 종합계획 (x 는 종합계획), 연차별실행계획 (x 는 종합계획을 효과적으로 실행하기 위한 연차별 실행계획)
    cond := fun w (x, y) => (∃ z : Entity, ((«종합계획» w z) ∧ («연차별실행계획» w y)))
    --| 행위: 수립시행 (x 가 실행계획 y 를 수립ㆍ시행함)
    act := fun w (x, y) => («수립시행» w x y) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014492.A6.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 실행계획
    cond := fun w (x, y) => («실행계획» w y)
    --| 행위: 이행상황점검 (x 가 실행계획 y 의 이행 상황을 점검함)
    act := fun w (x, y) => («이행상황점검» w x y) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A7.P1 · 규범 N1 (obligation)
--| 보고 대상 계획 내용은 종합계획 수립 사실을 포함
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014492.A7.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, a, e, c) => («산림청장» w x)
    --| 조건: 종합계획수립 (사건 a 로 x 가 종합계획을 수립하였다)
    cond := fun w (x, a, e, c) => ((«종합계획수립/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 상임위원회 (x 는 국회 소관 상임위원회이다), 보고대상 (c 는 보고 대상 계획 내용이다), 지체없이 (지체 없이)
    act := fun w (x, a, e, c) => (∃ y : Entity, ((«상임위원회» w y) ∧ (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고대상/1» w c) ∧ (Sym.timely "지체 없이" "L014492.A7.P1" w a e))))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A7.P2 · 규범 N2 (obligation)
--| 6월 30일까지 기한은 기한내 술어로 표현
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014492.A7.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, y, e, c) => («산림청장» w x)
    --| 조건: 상임위원회 (x 는 국회 소관 상임위원회이다)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((«상임위원회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 추진실적평가 (c 는 전년도 실행계획의 추진실적 점검ㆍ평가 결과이다), 실행계획수립 (사건 a 로 x 가 실행계획을 수립하였다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («추진실적평가» w c x) ∧ («실행계획수립» w c x) ∧ (∃ auto2 : Entity, ((«6월30일» w auto2) ∧ («기한내» w e auto2))))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A7.P3 · 규범 N3 (obligation)
--| 최대한 존중은 존중 술어의 정도 표현
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014492.A7.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, y, e, c) => («산림청장» w x)
    --| 조건: 종합계획수립 (사건 a 로 x 가 종합계획을 수립하였다), 실행계획수립 (사건 a 로 x 가 실행계획을 수립하였다)
    cond := fun w (x, y, e, c) => (∃ a : Entity, (((«종합계획수립/1» w a) ∨ («실행계획수립/1» w a)) ∧ Sym.«행위자» w a x))
    --| 행위: 상임위원회 (x 는 국회 소관 상임위원회이다), 의견 (c 는 상임위원회의 의견이다)
    act := fun w (x, y, e, c) => (∀ y : Entity, ((«상임위원회» w y) → (∃ c : Entity, ((«의견» w c y) ∧ («존중» w x c) ∧ («최대존중» w x c))))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A8.P1 · 규범 N1 (permission)
--| 조사 항목은 각 호로 열거되며 I1~I5 는 같은 규범의 범위를 구성
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A8.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 종합계획 (x 는 종합계획), 실행계획
    cond := fun w (x, e) => (∃ p s : Entity, ((«종합계획» w s) ∧ («실행계획» w p)))
    --| 행위: 실태조사등 (x 는 산림청장이 종합계획 및 실행계획의 수립·시행을 위하여 실시하는 현황·실태 조사 또는 통계 작성 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사등» w e) ∧ Sym.«행위자» w e x)) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A8.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관계 기관 및 단체의 장 등
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A8.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («실태조사등를위한필요» w x)
    --| 행위: 자료정보제공요구 (사건 e 는 c 를 자료 및 정보로 제공하도록 요구하는 행위)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«자료정보제공요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => («자료정보제공요구받은자» w y)
    --| 조건: 자료정보제공요구 (사건 e 는 c 를 자료 및 정보로 제공하도록 요구하는 행위)
    cond := fun w (y, e, c) => ((«자료정보제공요구» w e c) ∧ Sym.«상대방» w e y)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, e, c) => («이행» w y c)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유" "L014492.A8.P2" w y) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014492.A8.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 실태조사등 (x 는 산림청장이 종합계획 및 실행계획의 수립·시행을 위하여 실시하는 현황·실태 조사 또는 통계 작성 활동)
    cond := fun w (x, k) => ((«실태조사등» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 공표가능 (x 는 실태조사등의 결과를 공표할 수 있는 상태)
    act := fun w (x, k) => («공표가능» w k) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A10.P1 · 규범 N1 (permission)
--| 산림청장등은 산림청장 및 지방자치단체의 장; 활성화는 원문상 사업의 활성화 목적
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («산림청장등» w x)
    --| 조건: 국외산림탄소축적증진사업 (x 는 국외산림탄소축적증진 사업이다), 활성화 (x 는 개발도상국 산림 감축 활동을 활성화하는 대상이다)
    cond := fun w (x, i) => (∃ c : Entity, ((«국외산림탄소축적증진사업» w c) ∧ («활성화» w i) ∧ Sym.«대상» w i c))
    --| 행위: 추진 (x 가 사업 i 를 추진한다), 지원시책 (x 는 제도·이행역량 강화, 시장 개척, 정보 제공, 사업 컨설팅 등의 지원 시책이다)
    act := fun w (x, i) => (∃ e s : Entity, ((«추진» w e x) ∧ («지원시책» w s) ∧ Sym.«내용» w e s)) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A10.P2 · 규범 N2 (permission)
--| 각 호 중 하나에 해당하는 사업을 하는 경우; 호 단위 분해는 vocab 에 기술
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, j, i) => («산림청장등» w x)
    --| 조건: 사업자 (x 는 국외산림탄소축적증진 사업자), 국외산림탄소축적증진사업 (x 는 국외산림탄소축적증진 사업이다), 추진 (x 가 사업 i 를 추진한다), 기반조성사업 (x 는 국외산림탄소축적증진 사업의 기반 조성을 위한 사업이다), 기타기반조성사업
    cond := fun w (x, j, i) => (∃ c : Entity, ((«사업자» w j) ∧ («국외산림탄소축적증진사업» w c) ∧ («추진» w j i) ∧ Sym.«대상» w i c ∧ ((«기반조성사업» w i) ∨ («기타기반조성사업» w i))))
    --| 행위: 보조 (x 가 사건 e 로 비용의 전부 또는 일부를 보조한다), 예산범위 (x 지원이 예산 범위 안에서 이루어짐)
    act := fun w (x, j, i) => (∃ e : Entity, ((«보조» w e x) ∧ Sym.«대상» w e i ∧ (OT.evaluative "예산의 범위에서" "L014492.A12.P3" w e))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A11.P1 · 규범 N1 (prohibition)
--| 슬롯 N1 은 방법론·규범을 위반하지 아니하고 라는 제약 부분만 담당; 연결 어구 상 N2 와 함께 하나의 의무 문장
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A11.P1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 국외산림탄소축적증진 사업자)
    subject := fun w (x, i, k) => («사업자» w x)
    --| 조건: 사업추진 (x 는 제2조제3호 각 목의 사업을 추진하고 있다), 국제규범 (c 는 국제적으로 합의된 방법론 및 국제규범이다)
    cond := fun w (x, i, k) => ((«사업추진/2» w x i) ∧ («국제규범» w k))
    --| 행위: 국제규범위반 (사업 i 의 추진이 국제적으로 합의된 방법론 및 국제규범 k 를 위반한다)
    act := fun w (x, i, k) => ¬ («국제규범위반» w i k) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A11.P1 · 규범 N2 (obligation)
--| 최소화 목적어는 act 식으로 표현; 관리감독의무 술어 연계 필요 시 vocab 활용
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A11.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 국외산림탄소축적증진 사업자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 사업추진 (x 는 제2조제3호 각 목의 사업을 추진하고 있다), 산림전용황폐화 (사업 i 로 인한 산림 전용 및 황폐화 e 가 발생한다)
    cond := fun w (x, i, e) => ((«사업추진/2» w x i) ∧ (∃ f : Entity, («산림전용황폐화» w f i)))
    --| 행위: 관리감독조치 (x 가 사업 i 에 관하여 관리ㆍ감독 등 필요한 조치 a 를 취한다)
    act := fun w (x, i, e) => (∃ a : Entity, ((«관리감독조치» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A11.P2 · 규범 N3 (power)
--| 준수(x,d) 는 조사 대상 확인 사항으로 기술; 조사 가능 여부는 permission 이므로 power 로 분류
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A11.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (y, x, d) => («산림청장» w y)
    --| 조건: 관리감독의무 (x 에게 사업 i 에 관한 관리ㆍ감독 의무가 있다), 사업자 (x 는 국외산림탄소축적증진 사업자)
    cond := fun w (y, x, d) => ((«관리감독의무» w x d) ∧ («사업자» w x))
    --| 행위: 조사 (산림청장 y 가 x 의 의무 준수 여부를 조사하는 사건 e)
    act := fun w (y, x, d) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e d)) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A12.P1 · 규범 N1 (permission)
--| 국외 설치, 지원센터 정의는 조문 내 약칭
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A12.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 필요한경우 (x 상황이 설치·운영 등을 요하는 경우)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L014492.A12.P1" w i) ∧ («사업활성화» w i) ∧ («사업자지원» w i))
    --| 행위: 지원센터 (x 는 국외산림탄소축적증진지원센터), 설치운영 (x 가 기관 y 를 국외에 설치·운영함)
    act := fun w (x, i) => (∃ c : Entity, ((«지원센터» w c) ∧ («설치운영» w x c))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A12.P2.I1 · 규범 N2 (power)
def A12.N2 : NormB (Entity) :=
  { src := "L014492.A12.P2.I1"
    kind := .power
    --| 주체: 지원센터 (x 는 국외산림탄소축적증진지원센터)
    subject := fun w x => («지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행함), 발굴이행 (x 는 국외산림탄소축적증진 사업의 발굴 및 이행)
    act := fun w x => (∃ auto3 : Entity, ((«발굴이행» w auto3) ∧ («업무수행» w x auto3))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A12.P2.I2 · 규범 N3 (power)
def A12.N3 : NormB (Entity) :=
  { src := "L014492.A12.P2.I2"
    kind := .power
    --| 주체: 지원센터 (x 는 국외산림탄소축적증진지원센터)
    subject := fun w x => («지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행함), 평가모니터링 (x 는 국외산림탄소축적증진 사업에 대한 평가 및 모니터링)
    act := fun w x => (∃ auto4 : Entity, ((«평가모니터링» w auto4) ∧ («업무수행» w x auto4))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A12.P2.I3 · 규범 N4 (power)
def A12.N4 : NormB (Entity) :=
  { src := "L014492.A12.P2.I3"
    kind := .power
    --| 주체: 지원센터 (x 는 국외산림탄소축적증진지원센터)
    subject := fun w x => («지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행함), 자문지원 (x 는 국외산림탄소축적증진 사업에 대한 자문 및 지원)
    act := fun w x => (∃ auto5 : Entity, ((«자문지원» w auto5) ∧ («업무수행» w x auto5))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A12.P2.I4 · 규범 N5 (power)
def A12.N5 : NormB (Entity) :=
  { src := "L014492.A12.P2.I4"
    kind := .power
    --| 주체: 지원센터 (x 는 국외산림탄소축적증진지원센터)
    subject := fun w x => («지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행함), 교육홍보인력양성 (x 는 국외산림탄소축적증진 사업 관련 교육·홍보 및 전문인력 양성)
    act := fun w x => (∃ auto6 : Entity, ((«교육홍보인력양성» w auto6) ∧ («업무수행» w x auto6))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A12.P2.I5 · 규범 N6 (power)
def A12.N6 : NormB (Entity) :=
  { src := "L014492.A12.P2.I5"
    kind := .power
    --| 주체: 지원센터 (x 는 국외산림탄소축적증진지원센터)
    subject := fun w x => («지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행함), 기타필요사업 (x 는 국외산림탄소축적증진 사업의 효과적 이행에 필요한 사업)
    act := fun w x => (∃ auto7 : Entity, ((«기타필요사업» w auto7) ∧ («업무수행» w x auto7))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A12.P3 · 규범 N7 (permission)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L014492.A12.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지원센터 (x 는 국외산림탄소축적증진지원센터), 경비지원 (x 가 지원센터 운영 경비 y 의 전부 또는 일부를 예산 범위에서 지원함), 예산범위 (x 지원이 예산 범위 안에서 이루어짐)
    act := fun w (x, i) => (∃ c : Entity, ((«지원센터» w c) ∧ («경비지원» w x c) ∧ (OT.evaluative "예산의 범위에서" "L014492.A12.P3" w x))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A13.P1 · 규범 N1 (obligation)
--| 심의 거침은 N1 의 전제 절차로 별도 norm 없이 act 에 포함하지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A13.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운영표준작성 (x 는 국외산림탄소축적증진 사업에 적용하기 위한 운영표준을 작성한 사건의 행위자), 고시 (e 는 운영표준 사항을 고시하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«운영표준작성» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시» w e))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A13.P1 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L014492.A13.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w x => («산림청장» w x)
    --| 조건: 고시 (e 는 운영표준 사항을 고시하는 사건)
    cond := fun w x => («고시» w x)
    --| 행위: 사항변경 (e 는 고시한 운영표준 사항을 변경하는 사건)
    act := fun w x => («사항변경» w x) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A14.P1 · 규범 N1 (permission)
--| 위탁 상대 y 는 공공기관·연구소·대학 등; 수행(연구개발수행) 권한은 같은 문장의 앞 절
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A14.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 산림청장 (x 는 산림청장이다)
    subject := fun w (x, e) => ((«기관» w x) ∧ («산림청장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구개발위탁 (x 가 사건 e 로 개체 y 에게 연구개발을 위탁함 (y: 공공기관·연구소·대학 등))
    act := fun w (x, e) => (∃ c : Entity, («연구개발위탁» w x e c)) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A14.P2 · 규범 N2 (obligation)
--| 제1항 연구개발 성과 c 에 대한 조건; 추진 의무는 같은 항 후문으로 같은 규범에 포함
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014492.A14.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 성과우수인정 (x 가 연구개발 성과 c 가 우수하다고 인정함)
    cond := fun w (x, c) => («성과우수인정» w x c)
    --| 행위: 기술보급이용시책 (사건 e 가 관련 기술의 보급과 이용을 촉진하기 위한 시책을 수립·추진하는 행위임)
    act := fun w (x, c) => (∃ e : Entity, ((«기술보급이용시책/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A15 · 규범 N1 (obligation)
--| 계획의 사항 항목(수급분석·협력강화)은 A15.I1·I2 에서 별도 규율
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A15"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, c, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 수립 (사건 e 로 계획 c 를 수립한다), 전문인력양성계획 (c 는 사건 e 로 수립·시행하는 전문인력 양성계획), 활성화목적 (계획 c 는 국외산림탄소축적증진 사업의 활성화를 위한 것이다), 양성목적 (e 가 전문인력을 양성하기 위한 것), 계획사항 (계획 c 는 항목 호 s 의 사항을 포함한다)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전문인력양성계획/1» w c) ∧ («활성화목적» w c c) ∧ («양성목적» w c c) ∧ («계획사항» w c c))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A16 · 규범 N1 (permission)
--| 대통령령 위임 부분은 위탁방법으로 선언, 규범 자체는 허용(may)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014492.A16"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, e, y, t) => («산림청장» w x)
    --| 조건: 전문인력 (x 는 국외산림탄소축적증진 사업의 활성화에 필요한 전문인력), 양성목적 (e 가 전문인력을 양성하기 위한 것), 국외산림탄소축적증진사업 (x 는 국외산림탄소축적증진 사업이다)
    cond := fun w (x, e, y, t) => ((«전문인력» w t) ∧ («양성목적» w e t) ∧ («국외산림탄소축적증진사업» w t))
    --| 행위: 위탁 (e 는 주체 x 가 교육ㆍ훈련을 특성화 학교 y 에 위탁하는 행위), 탄소흡수원특성화학교 (x 는 탄소흡수원 특성화 학교), 교육훈련 (x 는 전문인력 양성을 위한 교육ㆍ훈련), 위탁방법
    act := fun w (x, e, y, t) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («탄소흡수원특성화학교» w y) ∧ (∃ auto8 : Entity, ((«교육훈련» w auto8) ∧ Sym.«내용» w e auto8)) ∧ («위탁방법» w e))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A17 · 규범 N1 (obligation)
--| 각 호 중 하나 이상("다음 각 호의 사업"을 모두 추진하는 것으로 읽음) — 아래 주석 참조
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A17"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 국외사업 (i 는 국외산림탄소축적증진 사업이다)
    cond := fun w (x, i) => («국외사업» w x i)
    --| 행위: 협력체계 (i 는 국제기구 등과의 협력체계 유지·강화 사업이다), 국제협력조사 (i 는 국제협력을 위한 조사 및 연구 사업이다), 전문인력양성 (i 는 국제협력 전문인력의 양성 및 교류 사업이다), 민간지원 (i 는 민간부문 국제협력활동의 지원 사업이다), 부령정함사업, 추진 (x 가 사업 i 를 추진한다)
    act := fun w (x, i) => (∃ j : Entity, (((«협력체계» w j) ∨ («국제협력조사» w j) ∨ («전문인력양성» w j) ∨ («민간지원» w j) ∨ ((«부령정함사업» w j) ∧ («국제협력촉진» w j))) ∧ («추진» w x j))) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A18.P1 · 규범 N1 (permission)
--| 산림청장의 인가를 받아야 함(조건)
def A18.N1 : NormB (Entity) :=
  { src := "L014492.A18.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 국외산림탄소축적증진 사업자)
    subject := fun w x => («사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협회설립 (x 는 산림청장의 인가를 받아 국외산림탄소축적증진협회를 설립하는 행위의 주체(사업자))
    act := fun w x => («협회설립» w x) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A18.P2 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity) :=
  { src := "L014492.A18.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 국외산림탄소축적증진협회)
    subject := fun w x => («협회» w x)
    --| 조건: 협회 (x 는 국외산림탄소축적증진협회)
    cond := fun w x => («협회» w x)
    --| 행위: 협회법인 (x 는 법인으로 성립한 협회)
    act := fun w x => («협회법인» w x) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A18.P3.I1 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014492.A18.P3.I1"
    kind := .permission
    --| 주체: 협회 (x 는 국외산림탄소축적증진협회)
    subject := fun w (x, u) => («협회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 협회업무 (업무 u 는 협회 x 가 수행하는 업무(각 호))
    act := fun w (x, u) => («협회업무» w x u) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A18.P3.I2 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014492.A18.P3.I2"
    kind := .permission
    --| 주체: 협회 (x 는 국외산림탄소축적증진협회)
    subject := fun w (x, u) => («협회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 협회업무 (업무 u 는 협회 x 가 수행하는 업무(각 호))
    act := fun w (x, u) => («협회업무» w x u) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A18.P3.I3 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014492.A18.P3.I3"
    kind := .permission
    --| 주체: 협회 (x 는 국외산림탄소축적증진협회)
    subject := fun w (x, u) => («협회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 협회업무 (업무 u 는 협회 x 가 수행하는 업무(각 호))
    act := fun w (x, u) => («협회업무» w x u) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A18.P3.I4 · 규범 N6 (permission)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014492.A18.P3.I4"
    kind := .permission
    --| 주체: 협회 (x 는 국외산림탄소축적증진협회)
    subject := fun w (x, u) => («협회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 협회업무 (업무 u 는 협회 x 가 수행하는 업무(각 호))
    act := fun w (x, u) => («협회업무» w x u) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A18.P3.I5 · 규범 N7 (permission)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014492.A18.P3.I5"
    kind := .permission
    --| 주체: 협회 (x 는 국외산림탄소축적증진협회)
    subject := fun w (x, u) => («협회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 협회업무 (업무 u 는 협회 x 가 수행하는 업무(각 호)), 정관사항 (c 는 정관으로 정하는 사항(회원 자격, 임원, 그 밖에 정관에 포함되어야 할 사항))
    act := fun w (x, u) => ((«협회업무» w x u) ∧ («정관사항» w u u)) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A18.P4 · 규범 N8 (declaration)
def A18.N8 : NormB (Entity) :=
  { src := "L014492.A18.P4"
    kind := .declaration
    --| 주체: 협회 (x 는 국외산림탄소축적증진협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관사항 (c 는 정관으로 정하는 사항(회원 자격, 임원, 그 밖에 정관에 포함되어야 할 사항))
    act := fun w x => («정관사항» w x x) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A18.P4 · 규범 N9 (declaration)
def A18.N9 : NormB (Entity) :=
  { src := "L014492.A18.P4"
    kind := .declaration
    --| 주체: 협회 (x 는 국외산림탄소축적증진협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행령사항
    act := fun w x => («시행령사항» w x x) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A18.P5 · 규범 N10 (declaration)
--| 준용: 필요한 읽기 변경을 거쳐 적용
def A18.N10 : NormB (Entity) :=
  { src := "L014492.A18.P5"
    kind := .declaration
    --| 주체: 협회 (x 는 국외산림탄소축적증진협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민법사단법인규정준용 (x 는 이 법에서 규정하지 않은 사항에 준용되는 민법 중 사단법인 규정)
    act := fun w x => («민법사단법인규정준용» w x) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A19.P1 · 규범 N1 (permission)
--| 보고 또는 자료 요청이 선택적으로 허용됨; 사업자 정의는 A3.P4 참조
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014492.A19.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, y, i, e) => («산림청장» w x)
    --| 조건: 지원센터 (x 는 국외산림탄소축적증진지원센터), 지원받는사업자
    cond := fun w (x, y, i, e) => ((«사항수행필요» w x) ∧ («국외산림탄소축적증진사업사항» w i) ∧ ((«지원센터» w y) ∨ («지원받는사업자» w y)))
    --| 행위: 보고하게함 (사건 e 로 x 가 y 에게 사항 c 를 보고하게 함)
    act := fun w (x, y, i, e) => ((«보고하게함/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)
    --| 대체 이행: 자료요청 (사건 e 로 x 가 y 에게 필요한 자료를 요청함)
    alt := fun w (x, y, i, e) => (∃ e2 : Entity, ((«자료요청/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A19.P2 · 규범 N2 (permission)
--| 출입 장소 z 는 사무실·사업장 등 필요한 장소
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014492.A19.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, y, z, e) => («산림청장» w x)
    --| 조건: 지원센터 (x 는 국외산림탄소축적증진지원센터), 지원받는사업자, 장소 (x 는 장소)
    cond := fun w (x, y, z, e) => ((«사항수행필요» w x) ∧ ((«지원센터» w z) ∨ («지원받는사업자» w z)) ∧ («장소» w z))
    --| 행위: 출입검사하게함 (사건 e 로 x 가 공무원 y 로 하여금 장소 z 에 출입하여 서류·시설·장비를 검사하게 함), 관계공무원 (x 는 관계 공무원)
    act := fun w (x, y, z, e) => ((«출입검사하게함» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계공무원» w y)) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A19.P2 · 규범 N3 (obligation)
--| 조건 이 경우 = 검사 권한 행사 시
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014492.A19.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y, z, e) => («관계공무원» w x)
    --| 조건: 증표 (x 는 권한을 표시하는 증표), 관계인 (x 는 관계인)
    cond := fun w (x, y, z, e) => ((«증표» w y) ∧ («권한표시» w y x) ∧ («관계인» w z) ∧ («검사권한행사» w x))
    --| 행위: 증표제시 (사건 e 로 x 가 증표 y 를 지니고 관계인 z 에게 제시함)
    act := fun w (x, y, z, e) => ((«증표제시» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A20.P1 · 규범 N1 (permission)
--| 대통령령정함 조건은 delegated 기호로 둠
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A20.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, y, p) => («산림청장» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 지방자치단체장또는소속기관장 (x 는 지방자치단체의 장 또는 소속기관의 장)
    cond := fun w (x, y, p) => ((«권한일부» w p) ∧ («지방자치단체장또는소속기관장» w y))
    --| 행위: 위임사건 (e 는 권한 위임 행위)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492.A20.P2 · 규범 N2 (permission)
--| 대통령령정함 조건은 delegated 기호로 둠; 한국임업진흥원 지정은 ext 참조 L000399.A29_2
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A20.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, y, q) => («산림청장» w x)
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부), 관련기관또는단체 (x 는 한국임업진흥원 등 관련 기관 또는 단체)
    cond := fun w (x, y, q) => ((«업무일부» w q) ∧ («관련기관또는단체» w y))
    --| 행위: 위탁사건 (e 는 업무 위탁 행위)
    act := fun w (x, y, q) => (∃ e : Entity, ((«위탁사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e q)) }

--| 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 · L014492 · 간주 «공무원»
def A21 : Deeming :=
  { src := "L014492"
    --| 간주 대상: 지원센터임직원 (x 는 제12조제2항 각 호의 업무를 수행하는 지원센터의 임직원), 위탁관련임직원 (x 는 제20조제2항에 따라 산림청장이 위탁한 업무에 종사하는 관련 기관 또는 단체의 임직원)
    who := fun w x => (∃ y : Entity, (((«지원센터임직원» w y) ∧ (y = x)) ∨ («위탁관련임직원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014492
