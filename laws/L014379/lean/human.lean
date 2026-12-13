-- law: 중소기업 스마트제조혁신 촉진에 관한 법률 | 법령ID: 014379 | MST: 247251
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014379
open Lawlean Lawlean.Sym

opaque «구축목적» : World → Entity → Entity → Prop
opaque «근로환경개선사업/1» : World → Entity → Prop
opaque «대학·연구기관·공공기관·중소기업» : World → Entity → Prop
opaque «독촉» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «비용/2» : World → Entity → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비용출연지원/1» : World → Entity → Prop
opaque «사업참여자/1» : World → Entity → Prop
opaque «스마트공장수준확인/1» : World → Entity → Prop
opaque «스마트제조혁신관련국제협력» : World → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우수기업등선정/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원사업참여자/2» : World → Entity → Entity → Prop
opaque «지원사업추진/1» : World → Entity → Prop
opaque «지원하다/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연또는지원» : World → Entity → Prop
opaque «출연지원/1» : World → Entity → Prop
opaque «출연지원/3» : World → Entity → Entity → Entity → Prop
opaque «통보사실/1» : World → Entity → Prop
opaque «통지사실/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «환수처분대상» : World → Entity → Prop

opaque «□사업참여» : Quantity.Value → World → Entity → Entity → Prop

opaque «공공기관법4조기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «스마트제조혁신촉진기반» : World → Entity → Prop

opaque «제조경쟁력» : World → Entity → Prop

opaque «기반확충» : World → Entity → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «제조경쟁력강화» : World → Entity → Entity → Prop

opaque «국가경제발전이바지» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «지방공사공단» : World → Entity → Prop

opaque «특수법인» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L014379.A2.I8.S4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 법인·기관 및 단체" }

opaque «개선활동» : World → Entity → Prop

opaque «생산보유활용» : World → Entity → Entity → Prop

opaque «데이터» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «기반» : World → Entity → Entity → Prop

opaque «제어개선» : World → Entity → Prop

opaque «데이터베이스» : World → Entity → Prop

opaque «시스템» : World → Entity → Prop

opaque «협업체» : World → Entity → Prop

opaque «형성» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «저작물등» : World → Entity → Prop

opaque «중소기업기술» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «해당법률정함» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «정책목표및기본방향» : World → Entity → Prop

opaque «제조데이터활용촉진» : World → Entity → Prop

opaque «법제도정비» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop
def «기타필요사항».delegated : Delegated Unit :=
  { src := "L014379.A5.P2.I5", instrument := "대통령령", what := "스마트제조혁신을 촉진하기 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «확정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «추진기관» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «스마트제조혁신사업» : World → Entity → Prop

opaque «효율적수행» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «목적달성업무» : World → Entity → Prop
def «목적달성업무».delegated : Delegated Unit :=
  { src := "L014379.A6", instrument := "대통령령", what := "추진기관의 지정 목적을 달성하는 데 필요한 업무" }

opaque «지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L014379.A6", instrument := "대통령령", what := "추진기관의 지정기준 및 운영, 지정취소, 업무정지 등에 필요한 사항" }

opaque «실태조사대상» : World → Entity → Prop

opaque «실태조사수행» : World → Entity → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «정책수립추진목적» : World → Entity → Prop

opaque «실태조사통계대상범위방법» : World → Entity → Prop
def «실태조사통계대상범위방법».delegated : Delegated Unit :=
  { src := "L014379.A7.P2", instrument := "대통령령", what := "실태조사 및 통계작성 대상의 범위와 방법 등에 필요한 사항" }

opaque «스마트제조혁신촉진» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «지원사업참여자» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지원사업유형» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014379.A8.P1.I11", instrument := "대통령령", what := "스마트제조혁신 촉진에 필요한 사업으로서 대통령령으로 정하는 사업 (L014379.A8.P1.I11)" }

opaque «스마트제조혁신추진» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «실증기반구축사업» : World → Entity → Prop

opaque «기술이전사업화사업» : World → Entity → Prop

opaque «출연지원» : World → Entity → Entity → Prop

opaque «사업참여자» : World → Entity → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «스마트공장수준확인» : World → Entity → Entity → Prop

opaque «확인대상기준방법» : World → Entity → Prop
def «확인대상기준방법».delegated : Delegated Unit :=
  { src := "L014379.A11.P2", instrument := "대통령령", what := "제1항 확인의 대상, 확인기준, 확인방법" }

opaque «시책» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «지원사업추진» : World → Entity → Entity → Prop

opaque «촉진대상» : World → Entity → Entity → Prop

opaque «비용출연지원» : World → Entity → Entity → Prop

opaque «지원기준방법» : World → Entity → Prop
def «지원기준방법».delegated : Delegated Unit :=
  { src := "L014379.A12.P4", instrument := "대통령령", what := "제조데이터 활용 지원을 위한 지원기준, 지원방법 등 지원사업 추진에 필요한 사항" }

opaque «지원사업참여» : World → Entity → Entity → Prop

opaque «플랫폼구축운영» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «제조데이터업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «기술지원» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L014379.A14.P2.I3", instrument := "대통령령", what := "이 법에 따른 제조데이터 관련 사업 추진에 필요한 업무" }

opaque «사업» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «참여기업» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «창업지원» : World → Entity → Prop

opaque «연구개발지원» : World → Entity → Prop

opaque «판로개척» : World → Entity → Prop

opaque «육성필요사업» : World → Entity → Prop
def «육성필요사업».delegated : Delegated Unit :=
  { src := "L014379.A16.P1.I4", instrument := "대통령령", what := "공급기업 육성에 필요한 사업의 범위" }

opaque «스마트제조혁신촉진표준» : World → Entity → Prop

opaque «표준개발보급확산» : World → Entity → Entity → Prop

opaque «스마트제조혁신보안강화사업» : World → Entity → Prop

opaque «보안시스템구축» : World → Entity → Prop

opaque «보안진단자문» : World → Entity → Prop

opaque «기술보호관제» : World → Entity → Prop

opaque «보안필요사업» : World → Entity → Prop
def «보안필요사업».delegated : Delegated Unit :=
  { src := "L014379.A18.P1.I4", instrument := "대통령령", what := "스마트제조혁신 보안에 필요한 사업으로서 대통령령으로 정하는 사업" }

opaque «출연지원대상» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성공급사업» : World → Entity → Prop

opaque «재직자» : World → Entity → Prop

opaque «참여자» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업현황파악» : World → Entity → Prop

opaque «사업지원» : World → Entity → Prop

opaque «사업능력개발» : World → Entity → Prop

opaque «사업기타» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014379.A19.P1.I4", instrument := "대통령령", what := "전문인력 양성 및 공급을 위하여 필요한 사항" }

opaque «교육홍보사업» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «스마트제조혁신» : World → Entity → Prop

opaque «근로환경개선사업» : World → Entity → Entity → Prop

opaque «병행» : World → Entity → Entity → Prop

opaque «근로환경개선프로그램» : World → Entity → Prop

opaque «근로환경개선협력» : World → Entity → Prop

opaque «근로환경개선네트워크» : World → Entity → Prop

opaque «근로환경개선대통령령사업» : World → Entity → Prop
def «근로환경개선대통령령사업».delegated : Delegated Unit :=
  { src := "L014379.A21.P1.I4", instrument := "대통령령", what := "그 밖에 근로환경 개선에 필요한 사업으로서 대통령령으로 정하는 사업" }

opaque «출연대상» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «우수기업등선정» : World → Entity → Entity → Prop

opaque «스마트제조혁신우수기업등» : World → Entity → Prop

opaque «지원시책마련» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «선정방법절차» : World → Entity → Prop
def «선정방법절차».delegated : Delegated Unit :=
  { src := "L014379.A22.P2", instrument := "대통령령", what := "스마트제조혁신 우수기업등의 선정 방법 및 절차, 지원시책 등에 필요한 사항" }

opaque «국제협력» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «협력체계구축» : World → Entity → Prop

opaque «국제전시학술» : World → Entity → Prop

opaque «수출해외진출지원» : World → Entity → Prop

opaque «국제협력조사연구» : World → Entity → Prop

opaque «국제협력대통령령사업» : World → Entity → Prop
def «국제협력대통령령사업».delegated : Delegated Unit :=
  { src := "L014379.A23.P1.I5", instrument := "대통령령", what := "스마트제조혁신 관련 국제협력 촉진에 필요한 사업" }

opaque «스마트제조혁신관련» : World → Entity → Prop

opaque «선진기술개발» : World → Entity → Prop

opaque «해외시장진출» : World → Entity → Prop

opaque «해외협력모델개발» : World → Entity → Prop

opaque «촉진사업» : World → Entity → Entity → Prop

opaque «사업호» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «시책실시» : World → Entity → Entity → Prop

opaque «재정금융지원» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관계행정기관소속공무원» : World → Entity → Prop

opaque «관계기관법인단체임직원» : World → Entity → Prop

opaque «스마트제조혁신관련업무» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료요청대상» : World → Entity → Prop

opaque «요청목적» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «제한가능» : World → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «참여제한» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «제한결정» : World → Entity → Entity → Prop

opaque «제한조치» : World → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «부적합사유» : World → Entity → Entity → Prop
def «부적합사유».delegated : Delegated Unit :=
  { src := "L014379.A31.P1.I6", instrument := "대통령령", what := "그 밖에 지원사업을 수행하기 부적합한 경우의 구체적 범위" }

opaque «참여제한기준» : World → Entity → Prop
def «참여제한기준».delegated : Delegated Unit :=
  { src := "L014379.A31.P3", instrument := "대통령령", what := "참여 제한 사유별 구체적인 기준과 기간, 감면 기준 등" }

opaque «환수금» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «환수가능사유» : World → Entity → Prop

opaque «사업비환수» : World → Entity → Entity → Prop

opaque «감면사유» : World → Entity → Prop

opaque «환수금기한내미납» : World → Entity → Prop

opaque «독촉지정기간미납» : World → Entity → Prop

opaque «환수기준절차감면기준» : World → Entity → Prop
def «환수기준절차감면기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 본문의 환수 기준 및 절차, 단서의 감면 기준 등 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위임대상권한» : World → Entity → Prop

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I2 · 정의 «스마트제조혁신활동»
def «스마트제조혁신활동» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«개선활동» w e) ∧ Sym.«행위자» w e x))

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I3 · 정의 «제조데이터»
def «제조데이터» : World → Entity → Prop :=
  fun w x => ((«데이터» w x) ∧ (∃ f : Entity, ((«기업» w f) ∧ («생산보유활용» w f x))))

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I4 · 정의 «스마트공장»
def «스마트공장» : World → Entity → Prop :=
  fun w x => ((«공장» w x) ∧ (∃ d : Entity, ((«제조데이터» w d) ∧ («기반» w x d) ∧ («제어개선» w x))))

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I5 · 정의 «제조데이터플랫폼»
def «제조데이터플랫폼» : World → Entity → Prop :=
  fun w x => ((«데이터베이스» w x) ∨ («시스템» w x))

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I6 · 정의 «디지털클러스터»
def «디지털클러스터» : World → Entity → Prop :=
  fun w x => ((«협업체» w x) ∧ (∃ g : Entity, ((«기업» w g) ∧ («형성» w g x))))

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I7 · 정의 «공급기업»
def «공급기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ (∃ s : Entity, ((«스마트공장» w s) ∧ («공급» w x s))))

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I8 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => ((«공공기관법4조기관» w x) ∨ («지방공사공단» w x) ∨ («특수법인» w x) ∨ («대통령령기관» w x))

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I7 · 정의 «스마트공장설비공급»
def «스마트공장설비공급» : World → Entity → Prop :=
  fun w x => («공급기업» w x)

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A1 · 규범 N1 (constitutive)
--| 목적 조문: 규범 강제력 없음, 목적·기반 선언
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기반확충 (x 가 기반 y 를 확충함), 스마트제조혁신촉진기반 (x 는 중소기업 스마트제조혁신 촉진을 위한 기반), 목적 (x 의 목적이 y 임), 국가경제발전이바지 (x 가 국가경제 발전에 이바지함)
    act := fun w (x, y) => ((«기반확충» w x y) ∧ («스마트제조혁신촉진기반» w y) ∧ (∃ auto1 : Entity, ((«국가경제발전이바지» w auto1) ∧ («목적» w x auto1)))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L014379.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중소기업 (x 는 「중소기업기본법」 제2조에 따른 중소기업)
    act := fun w x => (∀ x : Entity, ((«중소기업» w x) → («중소기업» w x))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L014379.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 스마트제조혁신활동 (x 는 중소기업의 제조경쟁력 향상을 위하여 정보통신기술·인공지능 등을 융합하여 제품개발·제조공정·유통관리·기업경영방식 등을 개선하는 활동)
    act := fun w x => (∀ x : Entity, ((«스마트제조혁신활동» w x) → («스마트제조혁신활동» w x))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L014379.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제조데이터 (x 는 제품의 기획·설계·제조 등 및 유통·마케팅·유지관리 등의 과정에서 기업이 생산·보유·활용하는 데이터)
    act := fun w x => (∀ x : Entity, ((«제조데이터» w x) → («제조데이터» w x))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I4 · 규범 N4 (declaration)
--| 정의 규범 (병렬 1/2)
def A2.N4 : NormB (Entity) :=
  { src := "L014379.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 스마트공장 (x 는 제조데이터에 기반하여 제품의 제조과정을 제어하고 개선하여 나가는 지능형 공장 등)
    act := fun w x => (∀ x : Entity, ((«스마트공장» w x) → («스마트공장» w x))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I4 · 규범 N5 (declaration)
--| 정의 규범 (병렬 2/2)
def A2.N5 : NormB (Entity) :=
  { src := "L014379.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 스마트공장 (x 는 제조데이터에 기반하여 제품의 제조과정을 제어하고 개선하여 나가는 지능형 공장 등)
    act := fun w x => (∀ x : Entity, ((«스마트공장» w x) → («스마트공장» w x))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I5 · 규범 N6 (declaration)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L014379.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제조데이터플랫폼 (x 는 제조데이터의 생산·수집, 가공·분석, 공유·유통 등 업무를 수행하기 위한 데이터베이스 및 시스템)
    act := fun w x => (∀ x : Entity, ((«제조데이터플랫폼» w x) → («제조데이터플랫폼» w x))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I6 · 규범 N7 (declaration)
--| 정의 규범
def A2.N7 : NormB (Entity) :=
  { src := "L014379.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 디지털클러스터 (x 는 가치사슬이 밀접하거나 공통 목적·이해관계를 갖는 기업 등이 상호연계와 협력을 위하여 업종·지역의 구분 없이 디지털 기술을 활용하여 형성한 협업체)
    act := fun w x => (∀ x : Entity, ((«디지털클러스터» w x) → («디지털클러스터» w x))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I7 · 규범 N8 (declaration)
--| 정의 규범
def A2.N8 : NormB (Entity) :=
  { src := "L014379.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공급기업 (x 는 스마트공장의 구축 및 운영에 필요한 설비·소프트웨어·서비스 등을 공급하는 기업)
    act := fun w x => (∀ x : Entity, ((«공급기업» w x) → («공급기업» w x))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A2.I8 · 규범 N9 (declaration)
--| 정의 규범
def A2.N9 : NormB (Entity) :=
  { src := "L014379.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공기관 (x 는 다음 각 목 중 어느 하나에 해당하는 기관)
    act := fun w x => (∀ x : Entity, ((«공공기관» w x) → («공공기관» w x))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L014379.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 스마트제조혁신 촉진에 관하여 다른 법률에 있는 특별한 규정), 본법규정 (x 는 이 법에서 정하는 바)
    cond := fun w x => (∃ r : Entity, ((«특별규정» w r) ∧ ¬ («본법규정» w r)))
    --| 행위: 본법규정 (x 는 이 법에서 정하는 바)
    act := fun w x => («본법규정» w x)
    --| 면제: 특별규정 (x 는 스마트제조혁신 촉진에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ r : Entity, («특별규정» w r)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A4.P2 · 규범 N2 (declaration)
--| 각 법률 y 는 해당 c 를 규율하는 법률로 결속됨 (암묵 결속)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, y) => True
    --| 조건: 제조데이터 (x 는 제품의 기획·설계·제조 등 및 유통·마케팅·유지관리 등의 과정에서 기업이 생산·보유·활용하는 데이터), 포함 (c 는 제조데이터 x 가 포함하는 것), 개인정보, 영업비밀, 저작물등, 중소기업기술
    cond := fun w (x, c, y) => ((«제조데이터» w x) ∧ («포함» w x c) ∧ ((«개인정보» w c) ∨ («영업비밀» w c) ∨ («저작물등» w c) ∨ («중소기업기술» w c)))
    --| 행위: 해당법률정함 (법률 y 가 개체 x 의 취급을 정함)
    act := fun w (x, c, y) => («해당법률정함» w y x) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A5.P1 · 규범 N1 (obligation)
--| 5년 단위 수립 및 추진; 기한은 act 의 단위 속성으로 표현하지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 기본계획 (x 는 스마트제조혁신 촉진을 위한 기본계획), 추진 (사건 e 로 행위자가 지원사업을 추진함), 촉진 (사건 e 가 개체 y(스마트제조혁신)를 촉진함)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«기본계획» w y) ∧ («추진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («촉진» w e y))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A5.P2.I1 · 규범 N2 (obligation)
--| 기본계획에는 포함되어야 한다 (의무 주체는 원문상 명시 없음, 수범자 x 로 둠)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P2.I1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획 (x 는 스마트제조혁신 촉진을 위한 기본계획)
    cond := fun w (x, y, c) => («기본계획» w y)
    --| 행위: 정책목표및기본방향 (x 는 스마트제조혁신 촉진을 위한 정책목표 및 기본방향에 관한 사항), 포함 (c 는 제조데이터 x 가 포함하는 것)
    act := fun w (x, y, c) => (∃ c : Entity, ((«정책목표및기본방향» w c) ∧ («포함» w y c))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A5.P2.I2 · 규범 N3 (obligation)
--| 포함 의무
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P2.I2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획 (x 는 스마트제조혁신 촉진을 위한 기본계획)
    cond := fun w (x, y, c) => («기본계획» w y)
    --| 행위: 지원 (사건 e 로 x 가 추진기관 y 에 비용을 지원함), 포함 (c 는 제조데이터 x 가 포함하는 것)
    act := fun w (x, y, c) => (∃ c : Entity, ((«지원/1» w c) ∧ («포함» w y c))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A5.P2.I3 · 규범 N4 (obligation)
--| 포함 의무
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P2.I3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획 (x 는 스마트제조혁신 촉진을 위한 기본계획)
    cond := fun w (x, y, c) => («기본계획» w y)
    --| 행위: 제조데이터활용촉진 (x 는 제조데이터의 활용 촉진을 위한 사항), 포함 (c 는 제조데이터 x 가 포함하는 것)
    act := fun w (x, y, c) => (∃ c : Entity, ((«제조데이터활용촉진» w c) ∧ («포함» w y c))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A5.P2.I4 · 규범 N5 (obligation)
--| 포함 의무
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P2.I4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획 (x 는 스마트제조혁신 촉진을 위한 기본계획)
    cond := fun w (x, y, c) => («기본계획» w y)
    --| 행위: 법제도정비 (x 는 스마트제조혁신 촉진을 위한 법ㆍ제도의 정비에 관한 사항), 포함 (c 는 제조데이터 x 가 포함하는 것)
    act := fun w (x, y, c) => (∃ c : Entity, ((«법제도정비» w c) ∧ («포함» w y c))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A5.P2.I5 · 규범 N6 (obligation)
--| 포함 의무; 내용은 대통령령 위임
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P2.I5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획 (x 는 스마트제조혁신 촉진을 위한 기본계획)
    cond := fun w (x, y, c) => («기본계획» w y)
    --| 행위: 기타필요사항, 포함 (c 는 제조데이터 x 가 포함하는 것)
    act := fun w (x, y, c) => (∃ c : Entity, ((«기타필요사항» w c) ∧ («포함» w y c))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A5.P3 · 규범 N7 (declaration)
--| 심의회 심의를 거친 후 확정; 선언적 절차 규정
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P3"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획 (x 는 스마트제조혁신 촉진을 위한 기본계획), 심의회 (x 는 중소기업정책심의회), 심의 (사건 e 로 심의회가 개체 y(기본계획)를 심의함)
    cond := fun w (x, e, y) => ((«기본계획» w y) ∧ (∃ d : Entity, ((«심의회» w d) ∧ («심의» w d y))))
    --| 행위: 확정 (사건 e 로 행위자가 기본계획을 확정함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«확정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A5.P3 · 규범 N8 (declaration)
--| 변경 시에도 N7 의 절차를 같이 적용 (같다)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A5.P3"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획 (x 는 스마트제조혁신 촉진을 위한 기본계획), 변경 (사건 e 로 행위자가 기본계획을 변경함)
    cond := fun w (x, e, y) => ((«기본계획» w y) ∧ («변경» w e y))
    --| 행위: 심의회 (x 는 중소기업정책심의회), 심의 (사건 e 로 심의회가 개체 y(기본계획)를 심의함)
    act := fun w (x, e, y) => (∃ d : Entity, ((«심의회» w d) ∧ («심의» w d y))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A6.P1 · 규범 N1 (power)
--| ‘효율적으로 수행하기 위하여’를 목적 조건으로 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A6.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 스마트제조혁신사업 (x 는 스마트제조혁신 촉진을 위한 사업), 효율적수행 (사건 e 가 사업 x 를 효율적으로 수행하는 것)
    cond := fun w (x, y) => ((«스마트제조혁신사업» w y) ∧ («효율적수행» w y y))
    --| 행위: 지정 (사건 e 로 x 가 추진기관 y 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A6.P3 · 규범 N8 (power)
--| ‘출연하거나 지원’ 중 선택, 수단 표현은 원문 그대로 둠
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A6.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, y) => («중소벤처기업부장관» w x)
    --| 조건: 추진기관 (x 는 이 법에 따라 지정된 추진기관), 업무수행 (추진기관 x 가 업무 y 를 수행함), 비용 (x 는 지원사업에 드는 비용)
    cond := fun w (x, i, y) => ((«추진기관» w i) ∧ («업무수행» w i y) ∧ («비용» w y))
    --| 행위: 출연 (사건 e 로 행위자가 비용의 일부 또는 전부를 출연함), 지원 (사건 e 로 x 가 추진기관 y 에 비용을 지원함)
    act := fun w (x, i, y) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e y)))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A6.P4 · 규범 N9 (power)
--| 제1호 해당 시 취소 의무는 별도 규범으로 봐야 하나 조문 단서로 인해 이 슬롯에서는 취소 권한을 표시함. 6개월 이내 기간 제한은 ‘정지’ 기간의 상한으로 표시됨 (원문 ‘6개월 이내의 기간을 정하여’)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A6.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e0) => («중소벤처기업부장관» w x)
    --| 조건: 추진기관 (x 는 이 법에 따라 지정된 추진기관), 부정지정 (x 는 거짓이나 부정한 방법으로 받은 지정), 지정기준부적합 (x 는 제5항 지정기준에 적합하지 아니하게 된 추진기관)
    cond := fun w (x, i, e0) => ((«추진기관» w i) ∧ ((«부정지정» w i) ∨ («지정기준부적합» w i)))
    --| 행위: 지정취소 (사건 e 로 x 가 추진기관 y 의 지정을 취소함), 업무정지 (사건 e 로 x 가 추진기관 y 의 업무 전부 또는 일부 정지를 명함)
    act := fun w (x, i, e0) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 받은 지정)
    exempt := fun w (x, i, e0) => ((«부정지정» w i) ∧ True) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A7.P1 · 규범 N1 (permission)
--| 실태조사와 통계작성·관리를 하나의 허용 규범에 묶음. 통계 작성·관리는 별도 사건으로 연결 필요
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A7.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 정책수립추진목적 (x 는 스마트제조혁신 및 제조데이터 관련 정책의 수립과 효율적 추진을 위한 목적)
    cond := fun w (x, i, e) => («정책수립추진목적» w i)
    --| 행위: 실태조사수행 (사건 e 는 x 가 실태조사를 하는 행위), 실태조사대상 (x 는 스마트제조혁신 분야의 실태조사 대상)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실태조사수행» w e x) ∧ Sym.«대상» w e i ∧ («실태조사대상» w i))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A8.P1 · 규범 N1 (permission)
--| 각 호 1~11 은 지원사업 유형의 열거; I11 은 대통령령 위임
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A8.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 지원사업 (x 는 스마트제조혁신 촉진을 위한 지원사업), 스마트제조혁신촉진 (x 는 스마트제조혁신 촉진 활동), 대통령령사업
    cond := fun w (x, k) => ((«지원사업» w k) ∧ ((«스마트제조혁신촉진» w k) ∨ («대통령령사업» w k)))
    --| 행위: 추진 (사건 e 로 행위자가 지원사업을 추진함)
    act := fun w (x, k) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A8.P2 · 규범 N2 (permission)
--| 출연과 지원은 선택적 행위(또는)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A8.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e0) => («중소벤처기업부장관» w x)
    --| 조건: 지원사업 (x 는 스마트제조혁신 촉진을 위한 지원사업), 추진 (사건 e 로 행위자가 지원사업을 추진함), 지원사업참여자 (x 는 제1항의 지원사업에 참여하는 대학·연구기관·공공기관·중소기업 등)
    cond := fun w (x, y, e0) => (∃ f : Entity, ((«지원사업» w f) ∧ («추진/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 f ∧ («지원사업참여자» w y)))
    --| 행위: 출연 (사건 e 로 행위자가 비용의 일부 또는 전부를 출연함), 비용 (x 는 지원사업에 드는 비용)
    act := fun w (x, y, e0) => (∃ b : Entity, (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b ∧ («비용» w b))))
    --| 대체 이행: 지원하다 (사건 e 로 행위자가 상대방에게 지원함)
    alt := fun w (x, y, e0) => (∃ e : Entity, ((«지원하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A9.P2 · 규범 N2 (permission)
--| 출연 또는 지원 중 하나를 선택 가능; 비용 전부 또는 일부
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A9.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k, e) => («중소벤처기업부장관» w x)
    --| 조건: 사업참여자 (y 는 사업 k 에 참여하는 대학·연구기관·공공기관·중소기업 등), 사업추진 (e 는 사업 k 를 추진하는 사건)
    cond := fun w (x, y, k, e) => (∃ e0 : Entity, ((«사업참여자» w y k) ∧ («사업추진» w e0 k)))
    --| 행위: 출연지원 (e 는 사업 참여자에게 비용의 전부 또는 일부를 출연하거나 지원하는 사건)
    act := fun w (x, y, k, e) => ((«출연지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A10.P1 · 규범 N1 (permission)
--| 각 호의 학교ㆍ기관ㆍ단체는 상대방 역할; 교육ㆍ지도 사업 포함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A10.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 스마트제조혁신촉진 (x 는 스마트제조혁신 촉진 활동)
    cond := fun w (x, k) => («스마트제조혁신촉진» w k)
    --| 행위: 지원 (사건 e 로 x 가 추진기관 y 에 비용을 지원함)
    act := fun w (x, k) => (∃ e : Entity, ((«지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A10.P2 · 규범 N2 (permission)
--| 출연 또는 지원 택일 선택지
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014379.A10.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 지원사업 (x 는 스마트제조혁신 촉진을 위한 지원사업)
    cond := fun w (x, i) => («지원사업» w i)
    --| 행위: 출연 (사건 e 로 행위자가 비용의 일부 또는 전부를 출연함)
    act := fun w (x, i) => (∃ e c : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A11.P1 · 규범 N1 (permission)
--| 촉진 목적 연결은 cond 로 표현; 확인이 의무가 아닌 허용
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A11.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, f, a) => («중소벤처기업부장관» w x)
    --| 조건: 스마트공장 (x 는 제조데이터에 기반하여 제품의 제조과정을 제어하고 개선하여 나가는 지능형 공장 등), 스마트제조혁신촉진 (x 는 스마트제조혁신 촉진 활동)
    cond := fun w (x, e, f, a) => ((«스마트공장» w f) ∧ («스마트제조혁신촉진» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 스마트공장수준확인 (사건 e 가 개체 x 에 의해 스마트공장 y 의 수준을 확인하는 사건이다)
    act := fun w (x, e, f, a) => (∃ e : Entity, ((«스마트공장수준확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A12.P1 · 규범 N1 (permission)
--| 원문 '필요한 시책' 의 필요성 판단은 행정청 재량 (open texture 로 보아야 함)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A12.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업 (x 는 「중소기업기본법」 제2조에 따른 중소기업), 제조데이터 (x 는 제품의 기획·설계·제조 등 및 유통·마케팅·유지관리 등의 과정에서 기업이 생산·보유·활용하는 데이터)
    cond := fun w (x, c) => ((«중소기업» w c) ∧ («제조데이터» w c))
    --| 행위: 시책수립시행 (사건 e 는 주체 x 가 시책 c 를 수립·시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A12.P2 · 규범 N2 (permission)
--| k 는 생산·수집·가공·분석·공유·유통 중 하나
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A12.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, k) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업 (x 는 「중소기업기본법」 제2조에 따른 중소기업), 촉진대상 (지원사업 c 가 촉진하는 제조데이터 활동 k (생산·수집·가공·분석·공유·유통))
    cond := fun w (x, c, k) => ((«중소기업» w c) ∧ («촉진대상» w c k))
    --| 행위: 지원사업추진 (사건 e 는 주체 x 가 지원사업 c 를 추진하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«지원사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A12.P3 · 규범 N3 (permission)
--| 출연 또는 지원 중 택일(선택적 권한)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A12.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 지원사업 (x 는 스마트제조혁신 촉진을 위한 지원사업), 지원사업참여자 (x 는 제1항의 지원사업에 참여하는 대학·연구기관·공공기관·중소기업 등)
    cond := fun w (x, y, c) => ((«지원사업» w c) ∧ («지원사업참여자/2» w y c))
    --| 행위: 비용출연지원 (사건 e 는 주체 x 가 상대 y 에게 비용의 전부 또는 일부를 출연하거나 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용출연지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A13.P1 · 규범 N1 (power)
--| ‘기업, 공공기관 등’의 ‘등’은 열거 외 주체를 암묵적으로 포함
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A13.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 촉진목적 (중소기업의 제조데이터 활용 촉진이라는 목적 조건), 제조데이터 (x 는 제품의 기획·설계·제조 등 및 유통·마케팅·유지관리 등의 과정에서 기업이 생산·보유·활용하는 데이터)
    cond := fun w (x, e, y, c) => ((OT.evaluative "중소기업의 제조데이터 활용 촉진을 위하여" "L014379.A13.P1" w c) ∧ («제조데이터» w c))
    --| 행위: 지원 (사건 e 로 x 가 추진기관 y 에 비용을 지원함), 기업 (x 는 기업), 공공기관 (x 는 다음 각 목 중 어느 하나에 해당하는 기관), 플랫폼구축운영 (사건 e 에서 y 가 제조데이터 플랫폼을 구축·운영함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«기업» w y) ∨ («공공기관» w y)) ∧ («플랫폼구축운영» w e y))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A13.P2 · 규범 N2 (power)
--| ‘제1항에 따른’ 지원사업은 s 로 결속; ‘출연하거나 지원’은 선택적 행위의 선언(∨)으로 옮김
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A13.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y, s) => («중소벤처기업부장관» w x)
    --| 조건: 지원사업 (x 는 스마트제조혁신 촉진을 위한 지원사업), 지원사업참여 (y 는 지원사업 s 에 참여하는 대학·연구기관·공공기관·중소기업 등), 대학 (x 는 대학), 연구기관 (x 는 연구기관), 공공기관 (x 는 다음 각 목 중 어느 하나에 해당하는 기관), 중소기업 (x 는 「중소기업기본법」 제2조에 따른 중소기업)
    cond := fun w (x, e, y, s) => ((«지원사업» w s) ∧ («지원사업참여» w y s) ∧ ((«대학» w y) ∨ («연구기관» w y) ∨ («공공기관» w y) ∨ («중소기업» w y)))
    --| 행위: 출연 (사건 e 로 행위자가 비용의 일부 또는 전부를 출연함), 지원 (사건 e 로 x 가 추진기관 y 에 비용을 지원함)
    act := fun w (x, e, y, s) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s) ∨ (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A14.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 로 x 가 추진기관 y 를 지정함), 전문기관 (x 는 제조데이터 전문기관으로 지정된 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A14.P2.I1 · 규범 N2 (power)
def A14.N2 : NormB (Entity) :=
  { src := "L014379.A14.P2.I1"
    kind := .power
    --| 주체: 전문기관 (x 는 제조데이터 전문기관으로 지정된 기관)
    subject := fun w x => («전문기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위탁업무 (x 는 중소벤처기업부장관으로부터 위탁받은 업무)
    act := fun w x => («위탁업무» w x) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A14.P2.I2 · 규범 N3 (power)
def A14.N3 : NormB (Entity) :=
  { src := "L014379.A14.P2.I2"
    kind := .power
    --| 주체: 전문기관 (x 는 제조데이터 전문기관으로 지정된 기관)
    subject := fun w x => («전문기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술지원 (x 는 중소기업 제조데이터 관련 기술 컨설팅 등 지원)
    act := fun w x => («기술지원» w x) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A14.P2.I3 · 규범 N4 (power)
def A14.N4 : NormB (Entity) :=
  { src := "L014379.A14.P2.I3"
    kind := .power
    --| 주체: 전문기관 (x 는 제조데이터 전문기관으로 지정된 기관)
    subject := fun w x => («전문기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령업무
    act := fun w x => («대통령령업무» w x) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A14.P3 · 규범 N5 (permission)
--| 비용 출연 또는 지원 가능 (행위 유형 병렬)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014379.A14.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 전문기관 (x 는 제조데이터 전문기관으로 지정된 기관)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«전문기관» w z) ∧ Sym.«행위자» w e z)))
    --| 행위: 출연 (사건 e 로 행위자가 비용의 일부 또는 전부를 출연함), 지원 (사건 e 로 x 가 추진기관 y 에 비용을 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A14.P4 · 규범 N6 (permission)
--| 제1호 부정지정은 지정취소 의무 (단서); 6개월 이내 기간 정함
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A14.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 전문기관 (x 는 제조데이터 전문기관으로 지정된 기관), 지정기준부적합 (x 는 제5항 지정기준에 적합하지 아니하게 된 추진기관), 부정지정 (x 는 거짓이나 부정한 방법으로 받은 지정)
    cond := fun w (x, y, k) => (((«전문기관» w y) ∧ («지정기준부적합» w y)) ∨ («부정지정» w y))
    --| 행위: 지정취소 (사건 e 로 x 가 추진기관 y 의 지정을 취소함), 업무정지 (사건 e 로 x 가 추진기관 y 의 업무 전부 또는 일부 정지를 명함)
    act := fun w (x, y, k) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A14.P5 · 규범 N7 (constitutive)
def A14.N7 : NormB (Entity) :=
  { src := "L014379.A14.P5"
    kind := .constitutive
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정기준 (대통령령으로 정하는 지정기준 등)
    act := fun w x => («지정기준» w x) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A15.P1 · 규범 N1 (permission)
--| 각 호의 사업 유형은 I1–I4 및 대통령령사업(I5)의 선택지; 개별 호 구조는 조문 분해 시 세분
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A15.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, a) => («중소벤처기업부장관» w x)
    --| 조건: 디지털클러스터 (x 는 가치사슬이 밀접하거나 공통 목적·이해관계를 갖는 기업 등이 상호연계와 협력을 위하여 업종·지역의 구분 없이 디지털 기술을 활용하여 형성한 협업체)
    cond := fun w (x, a) => ((«디지털클러스터» w a) ∧ («구축목적» w x a))
    --| 행위: 사업 (x 는 디지털 클러스터 구축을 위한 사업), 구축 (e 는 x 를 구축하는 행위)
    act := fun w (x, a) => (∃ e : Entity, (∃ j : Entity, ((«사업» w j) ∧ («구축» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A15.P2 · 규범 N2 (permission)
--| '비용의 전부 또는 일부를 출연하거나 지원' 의 선택 구조로 표현; 출연 비용 c 의 범위는 '전부 또는 일부'
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A15.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 사업 (x 는 디지털 클러스터 구축을 위한 사업), 사업참여자 (y 는 사업 k 에 참여하는 대학·연구기관·공공기관·중소기업 등)
    cond := fun w (x, j, y, c) => ((«사업» w j) ∧ («사업참여자» w j y))
    --| 행위: 출연 (사건 e 로 행위자가 비용의 일부 또는 전부를 출연함), 지원 (사건 e 로 x 가 추진기관 y 에 비용을 지원함)
    act := fun w (x, j, y, c) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A16.P1 · 규범 N1 (permission)
--| 각 호의 사업은 선택적(할 수 있다)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A16.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 공급기업 (x 는 스마트공장의 구축 및 운영에 필요한 설비·소프트웨어·서비스 등을 공급하는 기업)
    cond := fun w (x, i) => («공급기업» w i)
    --| 행위: 사업 (x 는 디지털 클러스터 구축을 위한 사업), 육성 (사업 e 가 공급기업 y 를 육성함), 창업지원 (x 는 공급기업의 창업 지원 사업), 연구개발지원 (x 는 공급기업의 연구개발 지원 사업), 판로개척 (x 는 공급기업의 국내외 판로개척 사업), 육성필요사업 (x 는 대통령령으로 정하는 육성 사업)
    act := fun w (x, i) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ («육성» w e i) ∧ ((«창업지원» w e) ∨ («연구개발지원» w e) ∨ («판로개척» w e) ∨ («육성필요사업» w e)))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A16.P2 · 규범 N2 (permission)
--| 비용의 전부 또는 일부 출연·지원은 재량(할 수 있다)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A16.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 사업 (x 는 디지털 클러스터 구축을 위한 사업), 제1항사업참여 (기관 y 가 사업 x 에 참여함), 대학 (x 는 대학), 연구기관 (x 는 연구기관), 공공기관 (x 는 다음 각 목 중 어느 하나에 해당하는 기관), 중소기업 (x 는 「중소기업기본법」 제2조에 따른 중소기업)
    cond := fun w (x, i, e) => ((«사업» w i) ∧ («□사업참여» (.ref "L014379.A16.P1") w i e) ∧ ((«대학» w e) ∨ («연구기관» w e) ∨ («공공기관» w e) ∨ («중소기업» w e)))
    --| 행위: 비용 (x 는 지원사업에 드는 비용), 출연 (사건 e 로 행위자가 비용의 일부 또는 전부를 출연함), 지원 (사건 e 로 x 가 추진기관 y 에 비용을 지원함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«비용» w c) ∧ ((«출연» w e c) ∨ («지원» w e c)))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A17.P1 · 규범 N1 (permission)
--| 지원할 수 있다 — 지원 행위 자체의 허용
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A17.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s) => («중소벤처기업부장관» w x)
    --| 조건: 스마트제조혁신촉진표준 (x 는 스마트제조혁신 촉진을 위한 표준)
    cond := fun w (x, s) => («스마트제조혁신촉진표준» w s)
    --| 행위: 표준개발보급확산 (사건 e 는 표준의 개발 및 보급·확산을 지원하는 행위이다)
    act := fun w (x, s) => (∃ e : Entity, ((«표준개발보급확산» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A17.P2 · 규범 N2 (permission)
--| 출연하거나 지원할 수 있다 — 제1항 지원사업 참여자에 대한 비용 출연·지원 허용
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A17.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 지원사업참여자 (x 는 제1항의 지원사업에 참여하는 대학·연구기관·공공기관·중소기업 등), 스마트제조혁신촉진표준 (x 는 스마트제조혁신 촉진을 위한 표준)
    cond := fun w (x, y, c) => ((«지원사업참여자/2» w y x) ∧ («스마트제조혁신촉진표준» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연또는지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A18.P1 · 규범 N1 (power)
--| 각 호(보안시스템구축·보안진단자문·기술보호관제·보안필요사업)가 j 의 구체 유형
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A18.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j) => («중소벤처기업부장관» w x)
    --| 조건: 스마트제조혁신보안강화사업 (x 는 스마트제조혁신 관련 보안 강화를 위한 사업)
    cond := fun w (x, j) => («스마트제조혁신보안강화사업» w j)
    --| 행위: 추진 (사건 e 로 행위자가 지원사업을 추진함)
    act := fun w (x, j) => («추진» w x j) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A18.P2 · 규범 N2 (power)
--| 대학·연구기관·공공기관·중소기업 등 열거. '전부 또는 일부' 는 금액 범위로 남김
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A18.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, j) => («중소벤처기업부장관» w x)
    --| 조건: 참여 (개체 y 는 사업 j 에 참여하는 자 (대학·연구기관·공공기관·중소기업 등)), 출연지원대상 (x 는 비용 출연 또는 지원의 상대방)
    cond := fun w (x, y, j) => ((«참여» w y j) ∧ («출연지원대상» w y))
    --| 행위: 출연 (사건 e 로 행위자가 비용의 일부 또는 전부를 출연함), 지원하다 (사건 e 로 행위자가 상대방에게 지원함)
    act := fun w (x, y, j) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j) ∨ ((«지원하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A19.P1 · 규범 N1 (power)
--| 사업 각 호(I1~I4)는 사업수행의 하위 유형으로 vocab 에서 구분하며 본문은 추진 권한만 규율
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A19.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, a) => («중소벤처기업부장관» w x)
    --| 조건: 전문인력 (x 는 스마트제조혁신 전문인력), 양성공급사업 (x 는 전문인력의 양성 및 공급을 위한 사업)
    cond := fun w (x, k, a) => ((«전문인력» w k) ∧ («양성공급사업» w a) ∧ Sym.«대상» w a k)
    --| 행위: 사업수행 (사건 e 로 사업 x 를 추진함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«사업수행» w e a) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, k, a) => False
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A19.P2 · 규범 N2 (power)
--| 출연 또는 지원 중 택일 가능한 권한; 비용의 전부 또는 일부
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A19.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 양성공급사업 (x 는 전문인력의 양성 및 공급을 위한 사업), 참여자 (y 는 사업 x 에 참여하는 대학·연구기관·공공기관·중소기업 등), 비용 (x 는 지원사업에 드는 비용)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((«양성공급사업» w a) ∧ («참여자» w y a) ∧ («비용» w c)))
    --| 행위: 출연지원 (e 는 사업 참여자에게 비용의 전부 또는 일부를 출연하거나 지원하는 사건)
    act := fun w (x, y, c, e) => ((«출연지원/3» w e y c) ∧ Sym.«행위자» w e x)
    --| 면제: -
    exempt := fun w (x, y, c, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, c, e) => False }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A20.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 추진 (사건 e 로 행위자가 지원사업을 추진함), 교육홍보사업 (x 는 스마트제조혁신 관련 교육 및 지원사업의 성과, 사업 확산을 위한 홍보 사업)
    act := fun w (x, k) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («교육홍보사업» w k))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A20.P2 · 규범 N2 (permission)
--| 제1항 사업 참여자에 대한 출연·지원 재량. [참조] 제1항은 A20.P1 로 해소
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A20.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 사업참여자 (y 는 사업 k 에 참여하는 대학·연구기관·공공기관·중소기업 등), 제1항사업참여 (기관 y 가 사업 x 에 참여함)
    cond := fun w (x, y, k) => (∃ j : Entity, ((«사업참여자» w y j) ∧ («□사업참여» (.ref "L014379.A20.P1") w y j)))
    --| 행위: 출연 (사건 e 로 행위자가 비용의 일부 또는 전부를 출연함), 비용 (x 는 지원사업에 드는 비용), 지원하다 (사건 e 로 행위자가 상대방에게 지원함)
    act := fun w (x, y, k) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («비용» w k)) ∨ (∃ e : Entity, ((«지원하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («비용» w k))))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A21.P1 · 규범 N1 (permission)
--| 각 호를 선택지로 묶음; 사업 c 는 원문상 '근로환경의 질 향상' 목적
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A21.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 스마트제조혁신 (x 는 중소기업의 제조경쟁력 향상을 위한 스마트제조혁신 활동), 병행 (사업 c 는 스마트제조혁신 활동 e 과 함께 추진되는 것)
    cond := fun w (x, c) => ((«스마트제조혁신» w c) ∧ («병행» w c c))
    --| 행위: 추진 (사건 e 로 행위자가 지원사업을 추진함), 근로환경개선프로그램 (x 는 스마트공장 구축 중소기업의 근로환경 개선 프로그램), 근로환경개선협력 (x 는 중소기업·중견기업·대기업 간 근로환경 개선 협력사업), 근로환경개선네트워크 (x 는 국내외 유관기관과의 근로환경 개선 네트워크), 근로환경개선대통령령사업
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«근로환경개선프로그램» w c) ∨ («근로환경개선협력» w c) ∨ («근로환경개선네트워크» w c) ∨ («근로환경개선대통령령사업» w c)))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A21.P2 · 규범 N2 (permission)
--| 출연과 지원을 한 선택지로 묶음; '제1항에 따른 사업' 결속은 c 로 표현
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A21.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 근로환경개선사업 (c 는 근로환경 개선을 위해 추진되는 사업 (이 조문 각 호)), 출연대상 (y 는 제1항 사업에 참여하는 대학·연구기관·공공기관·중소기업 등)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«근로환경개선사업/1» w c) ∧ («출연대상» w y c)))
    --| 행위: 비용지원 (사건 e 는 대상 y 에 대한 비용의 전부 또는 일부 출연 또는 지원)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A22.P1 · 규범 N1 (permission)
--| 포상 등은 '등'으로 열거된 예시이며 선정 및 지원시책 마련이 가능한 행위로 표현
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A22.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 스마트제조혁신촉진필요 (스마트제조혁신을 촉진하기 위하여), 스마트제조혁신우수기업등 (x 는 스마트제조혁신 우수기업 또는 스마트제조혁신에 기여한 자)
    cond := fun w (x, y) => ((OT.evaluative "스마트제조혁신을 촉진하기 위하여" "L014379.A22.P1" w y) ∧ («스마트제조혁신우수기업등» w y))
    --| 행위: 우수기업등선정 (사건 e 로 행위자가 대상을 스마트제조혁신 우수기업등으로 선정함)
    act := fun w (x, y) => (∃ e : Entity, ((«우수기업등선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 마련 (사건 e 로 행위자가 지원시책을 마련함), 지원시책마련 (x 는 스마트제조혁신 우수기업등에 대한 지원시책)
    alt := fun w (x, y) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«지원시책마련» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A23.P1 · 규범 N1 (power)
--| 각 호의 사업 목록은 vocab 의 국제협력사업 술어로 묶음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A23.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («스마트제조혁신관련국제협력» w k)
    --| 행위: 국제협력사업 (x 는 제1항 각 호의 사업), 국제협력촉진 (사업 k 가 국제협력을 촉진함)
    act := fun w (x, k) => (∃ j : Entity, ((«국제협력사업» w j) ∧ («국제협력촉진» w j k))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A23.P2 · 규범 N2 (power)
--| 출연과 지원이 선택적으로 가능하므로 act 는 출연 또는 지원
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A23.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 국제협력사업 (x 는 제1항 각 호의 사업), 사업참여자 (y 는 사업 k 에 참여하는 대학·연구기관·공공기관·중소기업 등), 참여 (개체 y 는 사업 j 에 참여하는 자 (대학·연구기관·공공기관·중소기업 등))
    cond := fun w (x, i, e) => ((«국제협력사업» w i) ∧ (∃ y : Entity, ((«사업참여자/1» w y) ∧ («참여» w y i))))
    --| 행위: 출연 (사건 e 로 행위자가 비용의 일부 또는 전부를 출연함), 비용 (x 는 지원사업에 드는 비용)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«출연» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («비용» w c)))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A24.P1 · 규범 N1 (permission)
--| 1호~5호 중 하나로 한정. 5호는 대통령령사업 위임
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A24.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j) => («중소벤처기업부장관» w x)
    --| 조건: 해외협력모델개발 (x 는 해외기업·기관과의 협력모델 개발), 촉진사업 (사업 j 는 해외 협력모델 개발을 촉진하는 사업)
    cond := fun w (x, j) => (∃ t : Entity, ((«해외협력모델개발» w t) ∧ («촉진사업» w j t)))
    --| 행위: 추진 (사건 e 로 행위자가 지원사업을 추진함)
    act := fun w (x, j) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A24.P2 · 규범 N2 (permission)
--| 비용의 전부 또는 일부; 출연 또는 지원 중 선택
def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014379.A24.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, j, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 사업호 (사업 j 는 제1항 각 호의 사업 중 하나), 참여 (개체 y 는 사업 j 에 참여하는 자 (대학·연구기관·공공기관·중소기업 등))
    cond := fun w (x, y, j, e, c) => ((«사업호» w j j) ∧ («참여» w y j) ∧ («대학·연구기관·공공기관·중소기업» w y))
    --| 행위: 출연지원 (e 는 사업 참여자에게 비용의 전부 또는 일부를 출연하거나 지원하는 사건), 비용 (x 는 지원사업에 드는 비용)
    act := fun w (x, y, j, e, c) => (∃ e c : Entity, ((«출연지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («비용/2» w c j))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A25 · 규범 N1 (permission)
--| 재정 및 금융지원 등 필요한 시책의 범위는 '등'으로 열려 있어 시책 c 는 재정금융지원 외 시책을 포함할 수 있음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A25"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 스마트제조혁신추진 (x 는 중소기업의 스마트제조혁신 기술경쟁력 제고를 위한 사업), 원활추진목적 (시책이 스마트제조혁신 추진의 원활화에 기여하는 목적 관계)
    cond := fun w (x, c) => ((«스마트제조혁신추진» w c) ∧ (Sym.evaluative2 "원활히 추진하기 위하여" "L014379.A25" w c c))
    --| 행위: 시책실시 (x 가 목적 e 를 위해 시책 c 를 실시한다), 재정금융지원 (재정 및 금융지원 등 시책의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«시책실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («재정금융지원» w c))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A27 · 규범 N1 (permission)
--| '필요한 때에는' 조건을 cond 에 포함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A27"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, a, y) => («중소벤처기업부장관» w x)
    --| 조건: 스마트제조혁신관련업무 (x 는 스마트제조혁신 관련 업무), 업무수행필요 (사건 a 로 x 가 업무 y 의 수행을 위하여 필요하다)
    cond := fun w (x, a, y) => ((«스마트제조혁신관련업무» w y) ∧ («업무수행필요» w a y))
    --| 행위: 파견요청 (사건 e 로 행위자가 개체 y 의 파견을 요청함), 관계행정기관소속공무원 (x 는 관계 행정기관 소속의 공무원), 관계기관법인단체임직원 (x 는 관계 기관·법인·단체 등의 임직원)
    act := fun w (x, a, y) => (∃ e z : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ ((«관계행정기관소속공무원» w z) ∨ («관계기관법인단체임직원» w z)))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A29 · 규범 N1 (obligation)
--| 처분예정 조건은 제6조제4항·제14조제4항의 처분 사유를 가리킴; 청문 실시 주체의 세부 절차는 행정절차법 적용
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A29"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, a, e) => («중소벤처기업부장관» w x)
    --| 조건: 추진기관 (x 는 이 법에 따라 지정된 추진기관), 전문기관 (x 는 제조데이터 전문기관으로 지정된 기관), 처분예정 (사건 a 는 개체 y 에 대한 지정취소 또는 업무정지 처분을 하려는 상태), 지정취소 (사건 e 로 x 가 추진기관 y 의 지정을 취소함), 업무정지 (사건 e 로 x 가 추진기관 y 의 업무 전부 또는 일부 정지를 명함)
    cond := fun w (x, y, a, e) => (((«추진기관» w y) ∨ («전문기관» w y)) ∧ («처분예정» w a y) ∧ Sym.«행위자» w a x ∧ ((«지정취소» w a y) ∨ («업무정지» w a y)))
    --| 행위: 청문 (사건 e 는 처분 전 당사자등의 의견을 듣는 절차 (행정절차법 청문))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A30 · 규범 N1 (permission)
--| 요청 상대 y 는 자료요청대상 중 하나
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014379.A30"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 요청목적 (e 가 제5조 기본계획 수립·추진 또는 제7조 실태조사·통계작성을 위한 것임)
    cond := fun w (x, e) => («요청목적» w e x)
    --| 행위: 자료요청대상 (x 는 자료 요청을 받는 관계 중앙행정기관의 장·지방자치단체의 장·공공기관의 장·스마트제조혁신 지원 관련 기관 또는 단체의 장), 요청 (e 는 x 가 y 에게 자료·정보 제출이나 의견 진술 등을 요청하는 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«자료요청대상» w y) ∧ («요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A30 · 규범 N2 (obligation)
--| 요청을 받은 자 y 는 자료요청대상에 속하는 자로 해석
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014379.A30"
    kind := .obligation
    --| 주체: 자료요청대상 (x 는 자료 요청을 받는 관계 중앙행정기관의 장·지방자치단체의 장·공공기관의 장·스마트제조혁신 지원 관련 기관 또는 단체의 장)
    subject := fun w (y, e) => («자료요청대상» w y)
    --| 조건: 요청 (e 는 x 가 y 에게 자료·정보 제출이나 의견 진술 등을 요청하는 사건), 특별한사유 (x 는 요청에 협조하지 아니할 특별한 사유)
    cond := fun w (y, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r y ∧ ¬ (OT.evaluative "특별한 사유" "L014379.A30" w y)))
    --| 행위: 협조 (e 는 y 가 요청에 응하여 협조하는 사건)
    act := fun w (y, e) => (∃ c : Entity, ((«협조/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c e)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A31.P1 · 규범 N1 (power)
--| 5년 이내 범위 (기간 상한은 act 에 포함)
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A31.P1"
    kind := .power
    --| 주체: 제한가능 (x 는 지원사업 참여를 제한할 수 있는 중소벤처기업부장관)
    subject := fun w (x, y, k, e) => («제한가능» w x)
    --| 조건: 제한사유 (사건 k 는 제31조제1항 각 호의 사유 중 하나에 해당하는 행위), 지원사업참여자 (x 는 제1항의 지원사업에 참여하는 대학·연구기관·공공기관·중소기업 등)
    cond := fun w (x, y, k, e) => (∃ k : Entity, ((«제한사유» w k y) ∧ («지원사업참여자» w y)))
    --| 행위: 참여제한 (사건 e 는 개체 y 에 대한 지원사업 참여 제한 (5년 이내))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«참여제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 면제: 감면가능 (사건 e 는 사업을 성실하게 수행한 사실이 인정되는 경우의 참여 제한 기간 감면 (제2호 해당 시))
    exempt := fun w (x, y, k, e) => («감면가능» w e y) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A31.P1 · 규범 N2 (power)
--| 통보 상대는 관계 중앙행정기관의 장
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A31.P1"
    kind := .power
    --| 주체: 제한가능 (x 는 지원사업 참여를 제한할 수 있는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («제한가능» w x)
    --| 조건: 제한사유 (사건 k 는 제31조제1항 각 호의 사유 중 하나에 해당하는 행위)
    cond := fun w (x, y, e) => (∃ k : Entity, («제한사유» w k y))
    --| 행위: 통보사실 (사건 e 는 관계 중앙행정기관의 장에게 참여 제한 사실을 통보하는 행위)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«통보사실/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A31.P2"
    kind := .obligation
    --| 주체: 제한가능 (x 는 지원사업 참여를 제한할 수 있는 중소벤처기업부장관)
    subject := fun w (x, y, a, e) => («제한가능» w x)
    --| 조건: 제한결정 (사건 a 는 제1항에 따른 참여 제한 결정)
    cond := fun w (x, y, a, e) => («제한결정» w a y)
    --| 행위: 통지사실 (사건 e 는 참여 제한 조치를 받은 자에게 그 사실을 통지하는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«통지사실/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L014379.A31.P2" w a e))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A32.P1 · 규범 N1 (permission)
--| 제8조제1항 지원사업 참여 주체 y 의 범위는 원문 나열 그대로
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014379.A32.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 사업참여자 (y 는 사업 k 에 참여하는 대학·연구기관·공공기관·중소기업 등), 지원사업참여 (y 는 지원사업 s 에 참여하는 대학·연구기관·공공기관·중소기업 등), 환수가능사유 (x 는 제31조제1항 각 호(제5호 제외)의 사유에 해당하는 사실이 있는 경우)
    cond := fun w (x, y, i) => ((«사업참여자/1» w y) ∧ («지원사업참여» w y i) ∧ («환수가능사유» w y))
    --| 행위: 사업비환수 (사건 e 는 개체 y 에 대한 이미 출연한 사업비나 지원금의 환수 처분이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사업비환수» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 감면사유 (x 는 제31조제1항제2호 해당 사실에도 사업을 성실하게 수행한 사실이 인정되는 경우)
    exempt := fun w (x, y, i) => («감면사유» w y) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A32.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 독촉 및 기한 지정
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014379.A32.P2"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 환수금기한내미납 (x 는 환수금을 기한 내에 납부하지 아니한 상태이다)
    cond := fun w (x, y) => ((«환수처분대상» w y) ∧ («환수금기한내미납» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«독촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A32.P2 · 규범 N3 (permission)
--| 병렬 2/2: 국세강제징수의 예에 따른 징수
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014379.A32.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 독촉지정기간미납 (x 는 독촉에서 지정된 기간에도 납부하지 아니한 상태이다)
    cond := fun w (x, y) => ((«환수처분대상» w y) ∧ («독촉지정기간미납» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«징수» w e y) ∧ Sym.«행위자» w e x)) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A33.P1 · 규범 N1 (permission)
--| 위임 절차는 대통령령 위임
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A33.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 위임대상권한 (x 는 대통령령에 따라 위임되는 이 법상 권한의 일부), 대통령령위임사항
    cond := fun w (x, e, y, c) => ((«위임대상권한» w c) ∧ («대통령령위임사항» w c))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 중소벤처기업부 소속 기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«소속기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 중소기업 스마트제조혁신 촉진에 관한 법률 · L014379.A33.P2 · 규범 N2 (permission)
--| 위탁 절차는 대통령령 위임
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014379.A33.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 업무 (x 는 추진기관이 수행하는 업무), 대통령령위임사항
    cond := fun w (x, e, y, c) => ((«업무» w c) ∧ («대통령령위임사항» w c))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 개체 y 에게 업무 c 를 위탁함), 관계기관단체 (x 는 관계 기관 또는 단체)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계기관단체» w y))) }

end Lawlean.Sym.L014379
