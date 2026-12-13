-- law: 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 | 법령ID: 010499 | MST: 276435
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010499
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관계중앙행정기관장또는시도지사» : World → Entity → Prop
opaque «국외반출/2» : World → Entity → Entity → Prop
opaque «기여/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «노력/3» : World → Entity → Entity → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «등재/1» : World → Entity → Prop
opaque «반출행위/3» : World → Entity → Entity → Entity → Prop
opaque «발간/1» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «분석평가/1» : World → Entity → Prop
opaque «분양승인/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수집/3» : World → Entity → Entity → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «현지내보존/2» : World → Entity → Entity → Prop
opaque «현지외보존/2» : World → Entity → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의지정/1» : World → Entity → Prop
opaque «확보/3» : World → Entity → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «보존관리» : World → Entity → Prop

opaque «지속가능이용» : World → Entity → Prop

opaque «다양성확보» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «농업생물자원» : World → Entity → Prop

opaque «농업생명자원» : World → Entity → Prop

opaque «농업생물다양성» : World → Entity → Prop

opaque «유전물질» : World → Entity → Prop

opaque «농업유전자원» : World → Entity → Prop

opaque «현지내보존» : World → Entity → Prop

opaque «현지외보존» : World → Entity → Prop

opaque «지속가능한이용» : World → Entity → Prop

opaque «농업» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «농업생명자원이익» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «국제규범» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제출의무» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «국외반출» : World → Entity → Prop

opaque «연구필요» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «목록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보존가치» : World → Entity → Prop

opaque «보존목록» : World → Entity → Prop

opaque «등재» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «이용촉진목적» : World → Entity → Entity → Prop

opaque «등급부여» : World → Entity → Entity → Entity → Prop

opaque «분석평가결과» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «공공기관정보공개법» : World → Entity → Prop

opaque «분석평가등급사항» : World → Entity → Prop
def «분석평가등급사항».delegated : Delegated Unit :=
  { src := "L010499.A7.P3", instrument := "농림축산식품부령", what := "분석·평가 및 등급 부여에 필요한 사항" }

opaque «증거» : World → Entity → Prop

opaque «위험처함» : World → Entity → Prop

opaque «과학증거부족» : World → Entity → Prop

opaque «위험회피조치» : World → Entity → Entity → Prop

opaque «지체» : World → Entity → Entity → Prop

opaque «심각영향사태» : World → Entity → Prop

opaque «협조체계» : World → Entity → Entity → Prop

opaque «피해최소화조치» : World → Entity → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «확보보존관리이용사항» : World → Entity → Prop

opaque «통합정보시스템구축» : World → Entity → Prop

opaque «중장기보존연구사항» : World → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop

opaque «책임기관운영필요사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010499.A14.P3", instrument := "대통령령", what := "책임기관의 지정·운영에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «관리기관지정» : World → Entity → Prop

opaque «책임기관장» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «시설인력구비» : World → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «갱신» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «시정명령이행» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop

opaque «보조» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010499.A15.P7", instrument := "대통령령", what := "관리기관 지정의 기준·절차 및 갱신의 기준·절차·방법 등에 필요한 사항" }

opaque «지정위임사항» : World → Entity → Prop
def «지정위임사항».delegated : Delegated Unit :=
  { src := "L010499.A15.P3", instrument := "대통령령", what := "관리기관 지정 신청의 방법 등 (대통령령으로 정하는 바에 따라)" }

opaque «사립교육연구기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «분양승인» : World → Entity → Entity → Prop

opaque «책임기관보존» : World → Entity → Entity → Prop

opaque «관리기관보존» : World → Entity → Entity → Prop

opaque «분양자» : World → Entity → Entity → Prop

opaque «국외수집» : World → Entity → Prop

opaque «협약적용» : World → Entity → Entity → Prop

opaque «분양제한사유» : World → Entity → Entity → Prop

opaque «분양제한» : World → Entity → Entity → Prop

opaque «시험연구외이용» : World → Entity → Entity → Prop

opaque «종축» : World → Entity → Prop

opaque «보유량부족» : World → Entity → Prop

opaque «국외분양금지» : World → Entity → Prop

opaque «분양승인기준절차» : World → Entity → Prop
def «분양승인기준절차».delegated : Delegated Unit :=
  { src := "L010499.A16.P3", instrument := "대통령령", what := "분양승인의 기준과 절차 등 필요한 사항" }

opaque «분양승인취소» : World → Entity → Entity → Prop

opaque «분양승인된농업생명자원» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «용도위반» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «반출승인» : World → Entity → Entity → Prop

opaque «국외반출승인대상목록» : World → Entity → Prop

opaque «목록포함» : World → Entity → Entity → Prop

opaque «국외분양승인» : World → Entity → Entity → Prop

opaque «국내야생재래종» : World → Entity → Prop

opaque «육성종» : World → Entity → Prop

opaque «협의지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «반출기준절차» : World → Entity → Prop
def «반출기준절차».delegated : Delegated Unit :=
  { src := "L010499.A18.P3", instrument := "농림축산식품부령", what := "국외반출승인 기준과 절차 및 대상목록 작성 등에 필요한 사항" }

opaque «국외반출승인» : World → Entity → Prop

opaque «반출승인취소사유» : World → Entity → Entity → Prop

opaque «속임수반출» : World → Entity → Prop

opaque «용도위반사용» : World → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «취소절차사항» : World → Entity → Prop
def «취소절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국외반출승인 취소절차 등에 필요한 사항" }

opaque «시책강구» : World → Entity → Entity → Prop

opaque «조사수집목록화» : World → Entity → Prop

opaque «다양성증대» : World → Entity → Prop

opaque «재래종» : World → Entity → Prop

opaque «재배사육» : World → Entity → Entity → Prop

opaque «농가지원» : World → Entity → Prop

opaque «보존관리가능» : World → Entity → Prop

opaque «특성평가정보화» : World → Entity → Prop

opaque «이용촉진» : World → Entity → Entity → Prop

opaque «연구업무» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «투자재원마련» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «참여자» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010499.A21_2.P1.I4", instrument := "대통령령", what := "연구개발 촉진 및 관련 산업 육성 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «해외농업생명자원» : World → Entity → Prop

opaque «연구개발촉진» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «시책사항» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «시책관련사업» : World → Entity → Entity → Prop

opaque «학계연구기업» : World → Entity → Prop

opaque «정보수집분석제공» : World → Entity → Entity → Prop

opaque «지정기관» : World → Entity → Prop
def «지정기관».delegated : Delegated Unit :=
  { src := "L010499.A22.P3", instrument := "대통령령", what := "정보수집분석제공 업무를 수행하는 기관의 지정" }

opaque «경비보조» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L010499.A22.P2", instrument := "대통령령", what := "지원의 방법과 바" }

opaque «발간» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «통계간행물» : World → Entity → Prop

opaque «현황파악» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «국가데이터처장» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «통계작성방법» : World → Entity → Prop
def «통계작성방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농업생명자원 관련 통계 및 간행물의 내용, 자료제출 및 작성방법 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop
def «위임권한».delegated : Delegated Unit :=
  { src := "L010499.A26.P1", instrument := "대통령령", what := "농림축산식품부장관의 권한 일부를 소속 기관장 등에게 위임하는 사항" }

opaque «위탁권한» : World → Entity → Prop
def «위탁권한».delegated : Delegated Unit :=
  { src := "L010499.A26.P2", instrument := "대통령령", what := "농림축산식품부장관의 권한 일부를 법인·단체에 위탁하는 사항" }

opaque «업무종사» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상취득» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관리기관임원직원» : World → Entity → Prop

opaque «비공무원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «보존관리이용» : World → Entity → Prop

opaque «사업집행» : World → Entity → Entity → Prop

opaque «사업대상» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «각호사업» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «행정절차청문» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «분양승인취소처분» : World → Entity → Prop

opaque «국외반출승인취소처분» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «반출행위» : World → Entity → Entity → Prop

opaque «누설도용행위» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A14.P1 · 정의 «책임기관»
def «책임기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A1 · 규범 N1 (constitutive)
--| 목적 조항; 세부 술어는 분해 힌트 참조
def A1.N1 : NormB (Entity) :=
  { src := "L010499.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법 (농업생명자원의 보존·관리 및 이용에 관한 법률))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 x 가 목적 y 를 가진다), 보존관리 (농업생명자원을 종합적이고 체계적으로 보존·관리함), 지속가능이용 (생물다양성 감소를 초래하지 않는 방법으로 농업생명자원을 이용함), 다양성확보 (농업생명자원의 다양성을 확보함), 경쟁력강화 (농업생명산업의 경쟁력을 강화함), 기여 (x 가 발전 y 에 기여함)
    act := fun w x => ((∃ auto1 : Entity, ((«보존관리» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«지속가능이용» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«다양성확보» w auto3) ∧ («목적» w x auto3))) ∧ (∃ auto4 : Entity, ((«경쟁력강화» w auto4) ∧ («목적» w x auto4))) ∧ (∃ auto5 : Entity, ((«기여/1» w auto5) ∧ («목적» w x auto5)))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A2.I1 · 규범 N1 (declaration)
--| 정의: 농업에 가치가 있는 생물체의 실물과 그 이용 정보
def A2.N1 : NormB (Entity) :=
  { src := "L010499.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업생명자원 (x 는 농업생명자원 (생물체의 실물 또는 그 이용 정보))
    act := fun w x => («농업생명자원» w x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A2.I2 · 규범 N2 (declaration)
--| 정의: 농업에 가치가 있는 유전자원·생물체 등
def A2.N2 : NormB (Entity) :=
  { src := "L010499.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업생물자원 (x 는 농업생물자원 (농업에 가치가 있는 유전자원·생물체 등))
    act := fun w x => («농업생물자원» w x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A2.I3 · 규범 N4 (declaration)
--| 병렬 2/2 의 포함 선언
def A2.N4 : NormB (Entity) :=
  { src := "L010499.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업생물다양성 (x 는 농업생물다양성 (종내·종간·생태계의 다양성))
    act := fun w x => («농업생물다양성» w x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A2.I4 · 규범 N5 (declaration)
--| 정의: 유전의 기능적 단위를 포함하는 기원 물질
def A2.N5 : NormB (Entity) :=
  { src := "L010499.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유전물질 (x 는 유전물질 (유전의 기능적 단위를 포함하는 기원 물질))
    act := fun w x => («유전물질» w x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A2.I5 · 규범 N6 (declaration)
--| 정의: 가치를 지닌 농업생물자원의 유전물질
def A2.N6 : NormB (Entity) :=
  { src := "L010499.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업유전자원 (x 는 농업유전자원 (가치를 지닌 농업생물자원의 유전물질))
    act := fun w x => («농업유전자원» w x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A2.I6 · 규범 N8 (declaration)
--| 정의: 자연서식지 내 보존
def A2.N8 : NormB (Entity) :=
  { src := "L010499.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 현지내보존 (x 는 현지내보존 (자연서식지 내에서 보존하는 것))
    act := fun w x => («현지내보존» w x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A2.I6 · 규범 N9 (declaration)
--| 육성종은 고유한 특성을 발전시킨 환경에서 보존하는 것을 포함
def A2.N9 : NormB (Entity) :=
  { src := "L010499.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 현지내보존 (x 는 현지내보존 (자연서식지 내에서 보존하는 것))
    act := fun w x => («현지내보존» w x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A2.I7 · 규범 N10 (declaration)
--| 정의: 자연서식지 외 보존
def A2.N10 : NormB (Entity) :=
  { src := "L010499.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 현지외보존 (x 는 현지외보존 (자연서식지 외에서 보존하는 것))
    act := fun w x => («현지외보존» w x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A2.I8 · 규범 N11 (declaration)
--| 정의: 세대 간 필요를 충족하며 생물다양성 감소를 초래하지 않는 이용
def A2.N11 : NormB (Entity) :=
  { src := "L010499.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지속가능한이용 (x 는 지속가능한 이용 (생물다양성 감소를 초래하지 않는 방법과 정도의 사용))
    act := fun w x => («지속가능한이용» w x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A3.P1 · 규범 N1 (obligation)
--| 주체 x 는 국가 또는 지방자치단체, 수립과 시행 모두 요구
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (y 는 시책, x 가 마련하는 것)
    cond := fun w (x, i) => («시책/1» w i)
    --| 행위: 수립 (행위자 x 가 시책 i 를 수립하는 행위 e), 시행 (행위자 x 가 시책 i 를 시행하는 행위 e)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A3.P2 · 규범 N2 (obligation)
--| 목적에 지속가능한 이용과 국제규범 이행, 취득 및 이익 공유 포함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010499.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업생명자원이익 (x 는 농업생명자원으로부터 발생한 이익), 국제규범 (x 는 농업생명자원 관련 국제규범)
    cond := fun w (x, y) => ((«농업생명자원이익» w y) ∧ («국제규범» w y))
    --| 행위: 노력 (사건 e 가 x 가 y 를 확보할 수 있도록 노력하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A3.P3 · 규범 N3 (obligation)
--| 사업의 주체는 국가와 지방자치단체
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010499.A3.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => («국민» w x)
    --| 조건: 사업 (x 는 국가와 지방자치단체가 수립ㆍ시행하는 농업생명자원 관련 사업)
    cond := fun w (x, i) => («사업» w i)
    --| 행위: 협력 (사건 e 가 x 가 국제조직·외국과 국제적으로 협력하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A4 · 규범 N1 (declaration)
--| 조문 전체가 '이용 경우 다른 법률 특별규정이 없으면 이 법 적용'이라는 원칙 선언. 보존ㆍ관리 부분은 declaration 으로 술어화 생략 가능.
def A4.N1 : NormB (Entity) :=
  { src := "L010499.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 농업생명자원 (x 는 농업생명자원 (생물체의 실물 또는 그 이용 정보))
    cond := fun w e => (∃ x : Entity, ((«농업생명자원» w x) ∧ Sym.«대상» w e x))
    --| 행위: 다른법률특별규정 (사건 e 의 이용에 관하여 다른 법률에 특별한 규정이 있다는 것), 이법적용 (사건 e 에 이 법이 따른다는 것)
    act := fun w e => ¬ (∃ b : Entity, (((«다른법률특별규정» w b) ∧ Sym.«대상» w b e) → («이법적용» w e))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A5.P1 · 규범 N1 (obligation)
--| 5년마다, 관계 중앙행정기관장과 협의
def A5.N1 : NormB (Entity) :=
  { src := "L010499.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계획수립 (사건 e 가 대상 x 의 기본계획을 수립하는 행위), 기본계획 (x 는 농업생명자원 보존·관리 및 이용에 관한 기본계획)
    act := fun w x => (∃ e c : Entity, ((«계획수립» w e c) ∧ («기본계획» w c) ∧ Sym.«행위자» w e x)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 농업생명자원 보존·관리 및 이용에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 사항포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, c) => (∃ i1 : Entity, («사항포함» w c i1)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 농업생명자원 보존·관리 및 이용에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 사항포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, c) => (∃ i2 : Entity, («사항포함» w c i2)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 농업생명자원 보존·관리 및 이용에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 사항포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, c) => (∃ i3 : Entity, («사항포함» w c i3)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 농업생명자원 보존·관리 및 이용에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 사항포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, c) => (∃ i4 : Entity, («사항포함» w c i4)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P2.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 농업생명자원 보존·관리 및 이용에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 사항포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, c) => (∃ i5 : Entity, («사항포함» w c i5)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A5.P3 · 규범 N7 (declaration)
--| 매년, 기본계획에 따라
def A5.N7 : NormB (Entity) :=
  { src := "L010499.A5.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 농업생명자원 보존·관리 및 이용에 관한 기본계획)
    cond := fun w x => (∃ c : Entity, («기본계획» w c))
    --| 행위: 시행계획수립 (사건 e 가 대상 x 의 시행계획을 수립·시행하는 행위), 시행계획 (x 는 매년의 농업생명자원 시행계획)
    act := fun w x => (∃ e d : Entity, ((«시행계획수립» w e d) ∧ («시행계획» w d) ∧ Sym.«행위자» w e x)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A5.P3 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, r) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 재원확보노력 (x 가 재원 y 를 확보하기 위하여 노력하는 행위)
    act := fun w (x, r) => («재원확보노력» w x r) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A5.P4 · 규범 N9 (obligation)
--| 관계기관장·시도지사 통보 및 국회 상임위 제출 포함
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 농업생명자원 보존·관리 및 이용에 관한 기본계획)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«기본계획» w c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (사건 e 가 계획 c 를 기관에 통보하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A5.P5 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 농업생명자원 보존·관리 및 이용에 관한 기본계획), 시행계획 (x 는 매년의 농업생명자원 시행계획)
    cond := fun w (x, c) => ((«기본계획» w c) ∧ («시행계획» w c))
    --| 행위: 공표 (사건 e 가 계획 c 를 공표하는 행위), 농림축산식품부령 (x 는 농림축산식품부령)
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ («농림축산식품부령» w c))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A5.P6 · 규범 N11 (power)
--| 상대방 y 는 관계 중앙행정기관장 또는 시ㆍ도지사
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A5.P6"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 필요한경우 (촉진하기 위하여 필요한 경우 (불확정))
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L010499.A22.P1" w x)
    --| 행위: 자료요청 (사건 e 가 자료 c 의 제출을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A5.P6 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («관계중앙행정기관장또는시도지사» w y)
    --| 조건: 자료요청 (사건 e 가 자료 c 의 제출을 요청하는 행위)
    cond := fun w (y, c) => (∃ e : Entity, ((«자료요청» w e c) ∧ Sym.«상대방» w e y))
    --| 행위: 자료제출의무 (x 가 자료 c 의 제출 요청에 따를 의무)
    act := fun w (y, c) => («자료제출의무» w y c)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L010499.A15.P5" w y) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A6.P1 · 규범 N1 (obligation)
--| 안전한 보존 목적 조건을 조사 의무에 결합
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농업생명자원 (x 는 농업생명자원 (생물체의 실물 또는 그 이용 정보)), 현지내보존 (x 는 현지내보존 (자연서식지 내에서 보존하는 것)), 현지외보존 (x 는 현지외보존 (자연서식지 외에서 보존하는 것))
    cond := fun w (x, i) => (∃ e0 : Entity, ((«농업생명자원» w i) ∧ ((«현지내보존/2» w e0 i) ∨ («현지외보존/2» w e0 i))))
    --| 행위: 조사 (사건 e 가 대상 x 의 상태를 조사하는 행위), 현황 (x 는 농업생명자원의 보존 상태에 관한 현황 정보)
    act := fun w (x, i) => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («현황» w c) ∧ Sym.«내용» w e c)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A6.P2 · 규범 N2 (obligation)
--| 국제 협력을 통한 확보 노력 의무
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010499.A6.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농업생명자원 (x 는 농업생명자원 (생물체의 실물 또는 그 이용 정보)), 국외반출 (x 는 국외로 반출된 우리나라의 야생종·재래종 등 농업생명자원), 연구필요 (x 는 품종개발 등 연구에 필요한 농업생명자원)
    cond := fun w (x, i) => ((«농업생명자원» w i) ∧ ((«국외반출» w i) ∨ («연구필요» w i)))
    --| 행위: 노력 (사건 e 가 x 가 y 를 확보할 수 있도록 노력하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («노력/3» w e x i)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010499.A6.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 농업생명자원 (x 는 농업생명자원 (생물체의 실물 또는 그 이용 정보)), 조사 (사건 e 가 대상 x 의 상태를 조사하는 행위), 수집 (사건 e 가 대상 x 를 수집하는 행위), 확보 (사건 e 가 대상 x 를 확보하는 행위)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«농업생명자원» w k) ∧ ((«조사/3» w e0 x k) ∨ («수집/3» w e0 x k) ∨ («확보/3» w e0 x k))))
    --| 행위: 작성 (사건 e 가 대상 x 를 작성하는 행위), 목록 (x 는 농업생명자원의 목록)
    act := fun w (x, k) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («목록» w c) ∧ Sym.«내용» w e c)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A6.P4 · 규범 N4 (obligation)
--| 책임기관장을 통한 등재 지시 의무
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010499.A6.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농업생명자원 (x 는 농업생명자원 (생물체의 실물 또는 그 이용 정보)), 목록 (x 는 농업생명자원의 목록), 보존가치 (x 는 보존 가치가 있는 농업생명자원)
    cond := fun w (x, i) => (∃ c : Entity, ((«농업생명자원» w i) ∧ («목록» w c) ∧ («보존가치» w i)))
    --| 행위: 책임기관장 (x 는 책임기관의 장), 등재 (사건 e 가 대상 x 를 보존목록에 등재하는 행위), 보존목록 (x 는 농업생명자원의 보존목록)
    act := fun w (x, i) => (∃ c : Entity, (∃ b e : Entity, ((«책임기관장» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i ∧ («등재/1» w e) ∧ («보존목록» w c)))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A7.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 조항 성격
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A7.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 농업생명자원 (x 는 농업생명자원 (생물체의 실물 또는 그 이용 정보)), 이용촉진목적 (사건 e 가 농업생명자원 이용 촉진을 위한 것)
    cond := fun w (x, y) => (∃ e : Entity, ((«농업생명자원» w y) ∧ («이용촉진목적» w e y)))
    --| 행위: 분석평가 (x 가 개체 y 의 유전적 특성 등에 대해 분석·평가를 실시하는 사건 관계)
    act := fun w (x, y) => (∃ e : Entity, ((«분석평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 보존가치에 따른 등급
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A7.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 농업생명자원 (x 는 농업생명자원 (생물체의 실물 또는 그 이용 정보)), 분석평가 (x 가 개체 y 의 유전적 특성 등에 대해 분석·평가를 실시하는 사건 관계)
    cond := fun w (x, y, c) => ((«농업생명자원» w y) ∧ (∃ e : Entity, ((«분석평가/1» w e) ∧ Sym.«대상» w e y)))
    --| 행위: 등급부여 (x 가 개체 y 에 보존가치에 따른 등급 c 를 부여하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«등급부여» w e y c) ∧ Sym.«행위자» w e x)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A7.P2 · 규범 N3 (obligation)
--| 참조: 공공기관정보공개법에 따름
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A7.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 분석평가결과 (분석·평가의 결과 c 가 개체 y 에 관한 것)
    cond := fun w (x, c, y) => («분석평가결과» w c y)
    --| 행위: 정보공개 (사건 e 가 대상 c 를 정보공개법에서 정하는 바에 따라 공개하는 것)
    act := fun w (x, c, y) => (∃ e : Entity, ((«정보공개» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, c, y) => False }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A13.P1 · 규범 N1 (prohibition)
--| 위험(z)은 농업생명자원의 다양성 감소·소실 위험; 조치 지체 금지
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A13.P1"
    kind := .prohibition
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, z) => («농림축산식품부장관» w x)
    --| 조건: 위험처함 (x 는 농업생명자원의 다양성이 심각하게 감소하거나 소실되는 위험에 처한 상태), 과학증거부족 (x 에 대해 확실한 과학적인 증거자료가 부족함)
    cond := fun w (x, e, z) => ((«위험처함» w z) ∧ («과학증거부족» w z))
    --| 행위: 지체 (x 가 e 를 지체함), 위험회피조치 (e 는 x 가 위험을 피하거나 최소화할 수 있는 필요한 조치)
    act := fun w (x, e, z) => (∃ e : Entity, ((«지체» w x e) ∧ («위험회피조치» w e x) ∧ Sym.«대상» w e z)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A13.P2 · 규범 N2 (permission)
--| 협조체계 구축 등 적절한 조치 중 하나를 취할 수 있음
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A13.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, z) => («농림축산식품부장관» w x)
    --| 조건: 심각영향사태 (x 는 자연재해ㆍ내란ㆍ전쟁 등 농업생명자원의 안전한 보존에 심각한 영향을 미치는 사태)
    cond := fun w (x, e, z) => («심각영향사태» w z)
    --| 행위: 피해최소화조치 (e 는 x 가 피해를 최소화하기 위한 적절한 조치)
    act := fun w (x, e, z) => (∃ e : Entity, ((«피해최소화조치» w e x) ∧ Sym.«대상» w e z))
    --| 대체 이행: 협조체계 (e 는 x 의 위험의 고지와 대응을 위한 관련 국가기관ㆍ법인 및 자연인 간 협조체계 구축)
    alt := fun w (x, e, z) => (∃ e : Entity, ((«협조체계» w e x) ∧ Sym.«대상» w e z)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A14.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 기관을 책임기관으로 지정·운영할 수 있다
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A14.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 대통령령정함
    cond := fun w (x, y) => ((«기관» w y) ∧ («대통령령정함» w y))
    --| 행위: 지정운영 (x 가 y 를 농업생명자원 책임기관으로 지정·운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정운영» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A14.P2.I1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010499.A14.P2.I1"
    kind := .obligation
    --| 주체: 책임기관 (x 는 농업생명자원 책임기관으로 지정된 기관)
    subject := fun w (x, i) => (∃ b : Entity, ((«책임기관» w b) ∧ («장» w x b)))
    --| 조건: 확보보존관리이용사항 (x 는 농업생명자원의 확보·보존·관리 및 이용에 관한 사항)
    cond := fun w (x, i) => («확보보존관리이용사항» w i)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, i) => («업무수행» w x i) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A14.P2.I2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010499.A14.P2.I2"
    kind := .obligation
    --| 주체: 책임기관 (x 는 농업생명자원 책임기관으로 지정된 기관)
    subject := fun w (x, i) => (∃ b : Entity, ((«책임기관» w b) ∧ («장» w x b)))
    --| 조건: 통합정보시스템구축 (x 는 농업생명자원에 관한 통합정보시스템의 구축)
    cond := fun w (x, i) => («통합정보시스템구축» w i)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, i) => («업무수행» w x i) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A14.P2.I3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010499.A14.P2.I3"
    kind := .obligation
    --| 주체: 책임기관 (x 는 농업생명자원 책임기관으로 지정된 기관)
    subject := fun w (x, i) => (∃ b : Entity, ((«책임기관» w b) ∧ («장» w x b)))
    --| 조건: 중장기보존연구사항 (x 는 농업생명자원의 중장기 보존 및 연구에 관한 사항)
    cond := fun w (x, i) => («중장기보존연구사항» w i)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, i) => («업무수행» w x i) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A14.P2.I4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010499.A14.P2.I4"
    kind := .obligation
    --| 주체: 책임기관 (x 는 농업생명자원 책임기관으로 지정된 기관)
    subject := fun w (x, i) => (∃ b : Entity, ((«책임기관» w b) ∧ («장» w x b)))
    --| 조건: 국제협력사항 (x 는 농업생명자원의 국제협력 등에 관한 사항)
    cond := fun w (x, i) => («국제협력사항» w i)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, i) => («업무수행» w x i) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A15.P1 · 규범 N1 (permission)
--| 지정 대상은 시설·인력을 갖춘 자
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A15.P1"
    kind := .permission
    --| 주체: 책임기관장 (x 는 책임기관의 장)
    subject := fun w (x, i) => («책임기관장» w x)
    --| 조건: 농업생명자원 (x 는 농업생명자원 (생물체의 실물 또는 그 이용 정보)), 시설인력구비 (x 는 농업생명자원 보존·관리에 필요한 시설과 인력을 갖춘 상태)
    cond := fun w (x, i) => ((«농업생명자원» w i) ∧ («시설인력구비» w i))
    --| 행위: 관리기관지정 (x 는 농업생명자원 관리기관으로 지정·운영되는 행위 또는 그 지정)
    act := fun w (x, i) => (∃ e : Entity, ((«관리기관지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A15.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호
def A15.N2 : NormB (Entity) :=
  { src := "L010499.A15.P2.I1"
    kind := .power
    --| 주체: 관리기관 (x 는 농업생명자원 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 관리기관이 수행하는 업무)
    act := fun w x => («업무» w x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A15.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호
def A15.N3 : NormB (Entity) :=
  { src := "L010499.A15.P2.I2"
    kind := .power
    --| 주체: 관리기관 (x 는 농업생명자원 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 관리기관이 수행하는 업무)
    act := fun w x => («업무» w x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A15.P2.I3 · 규범 N4 (power)
--| 목록 항목 3호
def A15.N4 : NormB (Entity) :=
  { src := "L010499.A15.P2.I3"
    kind := .power
    --| 주체: 관리기관 (x 는 농업생명자원 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 관리기관이 수행하는 업무)
    act := fun w x => («업무» w x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A15.P3 · 규범 N5 (obligation)
--| 신청 주체는 각 호의 자(국가기관, 국공립기관, 공공기관, 사립기관·법인·개인)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010499.A15.P3"
    kind := .obligation
    --| 주체: 관리기관 (x 는 농업생명자원 관리기관)
    subject := fun w (x, i) => («관리기관» w x)
    --| 조건: 지정위임사항
    cond := fun w (x, i) => («지정위임사항» w i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 책임기관장 (x 는 책임기관의 장), 시설인력구비 (x 는 농업생명자원 보존·관리에 필요한 시설과 인력을 갖춘 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«책임기관장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«시설인력구비» w auto7) ∧ Sym.«내용» w e auto7))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A15.P4 · 규범 N6 (constitutive)
--| 지정을 받은 날부터 5년
def A15.N6 : NormB (Entity) :=
  { src := "L010499.A15.P4"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 농업생명자원 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유효기간 (x 는 관리기관 지정의 유효기간)
    act := fun w x => («유효기간» w x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A15.P4 · 규범 N7 (obligation)
--| 계속 업무 수행 시 만료 전 갱신
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L010499.A15.P4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 농업생명자원 관리기관)
    subject := fun w (x, e) => («관리기관» w x)
    --| 조건: 유효기간 (x 는 관리기관 지정의 유효기간)
    cond := fun w (x, e) => («유효기간» w e)
    --| 행위: 갱신 (x 는 관리기관 지정의 갱신 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«갱신» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A15.P5 · 규범 N8 (permission)
--| 제1호 위반은 취소 의무; 제2·3호는 시정명령 후 60일 내 미이행 시 취소 의무
def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A15.P5"
    kind := .permission
    --| 주체: 책임기관장 (x 는 책임기관의 장)
    subject := fun w (x, i, a) => («책임기관장» w x)
    --| 조건: 관리기관 (x 는 농업생명자원 관리기관), 위반 (x 가 규범 r 을 위반한다)
    cond := fun w (x, i, a) => ((«관리기관» w i) ∧ («위반/1» w i))
    --| 행위: 취소 (x 는 취소의 의사표시), 시정명령 (x 는 시정명령)
    act := fun w (x, i, a) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ f : Entity, ((«시정명령» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))
    --| 면제: -
    exempt := fun w (x, i, a) => False
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A15.P6 · 규범 N9 (permission)
--| 예산의 범위에서
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L010499.A15.P6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 관리기관 (x 는 농업생명자원 관리기관), 지정 (x 는 관리기관 지정 행위)
    cond := fun w (x, i) => ((«관리기관» w i) ∧ («지정» w i))
    --| 행위: 보조 (x 는 관리기관에 대한 비용 보조 행위), 비용 (x 는 업무 수행에 필요한 비용)
    act := fun w (x, i) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«비용» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A16.P1 · 규범 N1 (obligation)
--| 제14조·제15조 보존처 b,c 는 암묵적 결속; 예외 단서는 협약 등에 따른다는 대체 규율
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A16.P1"
    kind := .obligation
    --| 주체: 분양자 (x 가 개체 i 를 분양받으려는 자)
    subject := fun w (x, i, a) => («분양자» w x i)
    --| 조건: 책임기관보존 (개체 i 가 책임기관 x 에 보존되어 있음), 관리기관보존 (개체 i 가 관리기관 x 에 보존되어 있음)
    cond := fun w (x, i, a) => (∃ b c : Entity, ((«책임기관보존» w b i) ∨ («관리기관보존» w c i)))
    --| 행위: 분양승인 (x 가 사건 e 로 개체 i 의 분양승인을 받음), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«분양승인» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«농림축산식품부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e i))
    --| 면제: 국외수집 (개체 i 가 외국에서 수집된 것), 협약적용 (개체 i 에 국제협약·조약 등이 적용됨)
    exempt := fun w (x, i, a) => (∃ j : Entity, ((«국외수집» w i) ∧ («협약적용» w i j))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A16.P2 · 규범 N2 (permission)
--| 제1항 본문 분양 대상 i; 각 호 a=1..4 는 사유 번호
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A16.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 분양제한사유 (사건 e 가 제한 사유 중 하나에 해당함 (a 는 사유 번호))
    cond := fun w (x, i, a) => (∃ e : Entity, («분양제한사유» w e a))
    --| 행위: 분양제한 (x 가 개체 i 의 분양을 제한할 수 있음)
    act := fun w (x, i, a) => («분양제한» w x i)
    --| 면제: 시험연구외이용 (개체 i 를 시험·연구 목적 외에 이용하려 함), 종축 (개체 i 는 종축)
    exempt := fun w (x, i, a) => (∃ e : Entity, ((«시험연구외이용» w e i) ∧ ¬ («종축» w i))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A17.P1 · 규범 N1 (permission)
--| 제1호(부정취득)의 경우 취소·반환이 의무(N1 단서 'ㆍ하여야 한다'는 별도 의무로 보아야 하나 원문 단서를 허용 규범으로 옮기고, 의무 여부는 note 로 남김)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A17.P1"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g, e) => («장관» w x)
    --| 조건: 분양승인 (x 가 사건 e 로 개체 i 의 분양승인을 받음), 부정취득 (사건 e 에서 분양승인 g 를 속임수나 부정한 방법으로 받음), 용도위반 (사건 e 에서 분양승인 g 의 용도와 다르게 사용함)
    cond := fun w (x, g, e) => ((«분양승인/1» w g) ∧ ((«부정취득» w e g) ∨ («용도위반» w e g)))
    --| 행위: 분양승인취소 (c 는 분양승인 g 를 취소함), 분양승인된농업생명자원 (x 는 분양승인된 농업생명자원)
    act := fun w (x, g, e) => ((«분양승인취소» w x g) ∧ (∃ r : Entity, ((«분양승인된농업생명자원» w r) ∧ Sym.«대상» w e r)))
    --| 면제: 부정취득 (사건 e 에서 분양승인 g 를 속임수나 부정한 방법으로 받음), 용도위반 (사건 e 에서 분양승인 g 의 용도와 다르게 사용함)
    exempt := fun w (x, g, e) => (¬ («부정취득» w e g) ∧ ¬ («용도위반» w e g)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A18.P1 · 규범 N1 (obligation)
--| 목록 작성 주체는 농림축산식품부장관; 자(x) 는 반출하려는 자로 해석
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («자» w x)
    --| 조건: 농업생명자원 (x 는 농업생명자원 (생물체의 실물 또는 그 이용 정보)), 국외반출승인대상목록 (x 는 농림축산식품부장관이 작성한 국외반출승인대상목록), 목록포함 (자원 y 가 목록 x 에 포함되어 있음), 국외반출 (x 는 국외로 반출된 우리나라의 야생종·재래종 등 농업생명자원)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«농업생명자원» w y) ∧ («국외반출승인대상목록» w m) ∧ («목록포함» w m y) ∧ («국외반출/2» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 반출승인 (사건 e 에서 행위자 x 가 자원 y 의 국외반출승인을 받음)
    act := fun w (x, y, e) => (∃ a : Entity, ((«반출승인» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 면제: 국외분양승인 (x 가 자원 y 에 대해 제16조제1항에 따라 받은 국외분양승인)
    exempt := fun w (x, y, e) => (∃ d : Entity, ((«국외분양승인» w d x) ∧ Sym.«대상» w d y)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A18.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 관계 중앙행정기관 장과의 미리 협의 포함
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A18.P2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, m, e) => («농림축산식품부장관» w x)
    --| 조건: 국외반출승인대상목록 (x 는 농림축산식품부장관이 작성한 국외반출승인대상목록)
    cond := fun w (x, m, e) => (∃ m : Entity, ((«국외반출승인대상목록» w m) ∧ Sym.«대상» w e m))
    --| 행위: 협의지정 (사건 e 에서 행위자 x 가 관계 중앙행정기관의 장과 협의하여 목록을 지정함)
    act := fun w (x, m, e) => (∃ e : Entity, ((«협의지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A18.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A18.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, m, e) => («농림축산식품부장관» w x)
    --| 조건: 국외반출승인대상목록 (x 는 농림축산식품부장관이 작성한 국외반출승인대상목록)
    cond := fun w (x, m, e) => (∃ m : Entity, ((«국외반출승인대상목록» w m) ∧ Sym.«대상» w e m))
    --| 행위: 고시 (사건 e 에서 행위자 x 가 목록을 고시함)
    act := fun w (x, m, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A19.P1 · 규범 N1 (power)
--| 제1호는 취소·반환 의무(obligation), 나머지 호는 재량(may). 단서로 제1호 경우는 하여야 함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A19.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 국외반출승인 (x 는 농업생명자원의 국외반출승인 (농림축산식품부장관의 승인)), 반출승인취소사유 (사유 c 가 승인 x 에 대한 취소 사유 (호 단위))
    cond := fun w (x, y, c) => ((«승인» w y) ∧ («국외반출승인» w y) ∧ («반출승인취소사유» w c y))
    --| 행위: 취소 (x 는 취소의 의사표시), 반환명령 (x 가 승인 y 대상 농업생명자원의 반환을 명할 수 있는 상태)
    act := fun w (x, y, c) => ((«취소» w y) ∧ («반환명령» w x y))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A20.P1 · 규범 N1 (obligation)
--| 다양성 증대 목적 시책
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A20.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농업생명자원 (x 는 농업생명자원 (생물체의 실물 또는 그 이용 정보))
    cond := fun w (x, i) => («농업생명자원» w i)
    --| 행위: 시책강구 (x 가 목적 y 를 위한 시책을 강구하는 행위), 조사수집목록화 (x 는 농업생명자원에 대한 조사, 수집, 목록화 등의 활동)
    act := fun w (x, i) => (∃ e : Entity, ((«시책강구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조사수집목록화» w i))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A20.P2 · 규범 N2 (obligation)
--| 농가 재배ㆍ사육 보존 목적
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010499.A20.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 재래종 (x 는 재래종 생명자원)
    cond := fun w (x, i) => («재래종» w i)
    --| 행위: 시책강구 (x 가 목적 y 를 위한 시책을 강구하는 행위), 농가지원 (x 는 농가 지원 등 필요한 시책), 보존관리가능 (x 는 농가에서 재래종을 보존ㆍ관리할 수 있도록 하는 조건)
    act := fun w (x, i) => (∃ e : Entity, ((«시책강구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («농가지원» w i) ∧ («보존관리가능» w i))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A20.P3 · 규범 N3 (obligation)
--| 이용 촉진 목적
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010499.A20.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 재래종 (x 는 재래종 생명자원)
    cond := fun w (x, i) => («재래종» w i)
    --| 행위: 시책강구 (x 가 목적 y 를 위한 시책을 강구하는 행위), 특성평가정보화 (x 는 특성평가, 정보화 등 필요한 시책), 이용촉진 (x 가 재래종 생명자원 y 의 이용을 촉진시키는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«시책강구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («특성평가정보화» w i) ∧ («이용촉진» w e i))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A20.P4 · 규범 N4 (permission)
--| 제1항부터 제3항의 업무 수행 주체 대상
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010499.A20.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 연구업무 (x 는 농업생명자원의 활용 기술개발, 다양성, 이용 촉진 등의 업무), 국공립연구기관 (x 는 국공립 연구기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y) => (∃ j : Entity, (((«연구업무» w j) ∧ («국공립연구기관» w y)) ∨ («법인» w y) ∨ («단체» w y)))
    --| 행위: 육성지원 (x 가 y 를 육성ㆍ지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«육성지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A20.P5 · 규범 N5 (obligation)
--| 노력 의무 (지속적이고 안정적으로 노력)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010499.A20.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 농업생명자원 (x 는 농업생명자원 (생물체의 실물 또는 그 이용 정보))
    cond := fun w (x, i) => («농업생명자원» w i)
    --| 행위: 투자재원마련 (x 가 목적 y 에 필요한 투자재원을 지속적이고 안정적으로 마련하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«투자재원마련» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A21_2.P1 · 규범 N1 (obligation)
--| 각 호는 사항 열거이며 호별 세부 의무는 별도 슬롯에 두지 않음; 목적 절(연구개발 촉진·산업 육성)은 연구개발촉진·시책마련 기준으로 해석
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A21_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책마련 (x 가 사항 s 에 관한 시책을 마련한다)
    act := fun w (x, s) => (∃ e : Entity, ((«시책마련» w x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A21_2.P2 · 규범 N2 (permission)
--| 같은 항 각 호의 업무 수행에 필요한 비용; 대상 업무 b 는 시책 사항과 연결
def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010499.A21_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, b, c) => («정부» w x)
    --| 조건: 시책관련사업 (x 가 제1항 시책과 관련된 사업에 참여), 참여자 (y 는 사업 b 에 참여하는 학계·연구기관·기업체 등), 필요비용 (c 는 같은 항 각 호 업무 수행에 필요한 비용이다), 예산범위 (예산의 범위에서 (불확정))
    cond := fun w (x, y, b, c) => (∃ s : Entity, ((«시책관련사업» w b s) ∧ («참여자» w y b) ∧ («필요비용» w c b) ∧ (OT.evaluative "예산의 범위에서" "L010499.A22.P2" w x)))
    --| 행위: 지원비용 (x 가 y 에게 예산 범위에서 비용 c 를 지원한다)
    act := fun w (x, y, b, c) => (∃ e : Entity, ((«지원비용» w x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A22.P1 · 규범 N1 (obligation)
--| 제1항은 i1~i4 열거; i4 위임사항 포함
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A22.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 해외농업생명자원 (x 는 해외 농업생명자원), 필요한경우 (촉진하기 위하여 필요한 경우 (불확정))
    cond := fun w (x, y) => ((«해외농업생명자원» w y) ∧ (OT.evaluative "필요한 경우" "L010499.A22.P1" w x))
    --| 행위: 시책 (y 는 시책, x 가 마련하는 것), 시책사항 (y 는 시책이 다루는 사항 (I1~I4 중 하나)), 연구개발촉진 (사건 e 로 x 가 해외 농업생명자원의 연구ㆍ개발 및 국제협력을 촉진하는 것)
    act := fun w (x, y) => (∃ z : Entity, ((«시책» w z x) ∧ (∀ w' : Entity, ((«시책사항» w w' z) → («연구개발촉진» w z y))))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A22.P3 · 규범 N3 (power)
--| 정보의 정의는 공공기관 정보공개법 정의 차용 후보; 경비보조 대상은 기관 z
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A22.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 필요인정 (효율적 추진을 위하여 필요하다고 인정하는 경우 (불확정)), 지정기관
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정하는 경우" "L010499.A22.P3" w x) ∧ («지정기관» w z))
    --| 행위: 정보수집분석제공 (기관 x 가 해외자원개발 정보의 수집ㆍ분석 및 제공 업무 y 를 수행), 경비보조 (정부가 사건 e 로 기관 x 에 소요 경비 y 를 보조)
    act := fun w (x, y, z) => (∃ e : Entity, ((«정보수집분석제공» w z y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ f : Entity, ((«경비보조/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z)))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A23.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k) => («농림축산식품부장관» w x)
    --| 조건: 현황파악 (x 는 농업생명자원의 종류와 보유기관 등 현황이 파악될 수 있는 상태), 협의 (사건 e 가 개체 x 와 y 의 협의를 거치는 것)
    cond := fun w (x, i, k) => ((«현황파악» w i) ∧ («협의» w k i))
    --| 행위: 발간 (사건 e 가 대상 x 를 발간하는 행위), 통계간행물 (x 는 농업생명자원 현황 관련 통계 및 간행물)
    act := fun w (x, i, k) => (∃ e : Entity, ((«발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통계간행물» w i))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A23.P2 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A23.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, j) => («농림축산식품부장관» w x)
    --| 조건: 통계간행물 (x 는 농업생명자원 현황 관련 통계 및 간행물), 발간 (사건 e 가 대상 x 를 발간하는 행위)
    cond := fun w (x, y, j) => (∃ i : Entity, ((«통계간행물» w i) ∧ («발간» w j i) ∧ Sym.«행위자» w j x))
    --| 행위: 자료제출요청 (사건 e 가 x 에게 자료 y 의 제출을 요청하는 행위)
    act := fun w (x, y, j) => (∃ i : Entity, (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A27 · 규범 N1 (prohibition)
--| 주체 x 는 y 의 업무에 종사하거나 종사하였던 자이며, 규범 행위는 누설 또는 도용이다; 도용은 별도 사건 e2 로 두고 같은 금지를 가진다
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A27"
    kind := .prohibition
    --| 주체: 책임기관 (x 는 농업생명자원 책임기관으로 지정된 기관), 관리기관 (x 는 농업생명자원 관리기관)
    subject := fun w (x, i, e) => (∃ y : Entity, ((«책임기관» w y) ∨ («관리기관» w y)))
    --| 조건: 업무종사 (x 는 개체 y 의 농업생명자원 보존·관리 등 업무에 종사하거나 종사하였던 자이다), 비밀 (i 는 직무상 알게 된 비밀이다), 직무상취득 (x 는 비밀 i 를 직무상 알게 되었다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«업무종사» w x y) ∧ («비밀» w i) ∧ («직무상취득» w x i)))
    --| 행위: 누설 (사건 e 는 비밀 i 를 타인에게 누설하는 행위이다)
    act := fun w (x, i, e) => ((«누설» w e i) ∧ Sym.«행위자» w e x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A29 · 규범 N1 (permission)
--| 예산범위 는 ot 불확정 제약, 전부 또는 일부 의 정도는 ot 로 남김
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A29"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, p) => («국가» w x)
    --| 조건: 사업집행 (x 가 사업 y 를 집행함), 각호사업 (x 는 제7조, 제20조, 제21조, 제26조에 따른 사업 중 하나), 사업대상 (y 는 x 에 대하여 보조가 이루어질 수 있는 지방자치단체 또는 농업생명자원 관련 단체)
    cond := fun w (x, y, p) => (∃ z : Entity, ((«사업집행» w y p) ∧ («각호사업» w p) ∧ («사업대상» w p y)))
    --| 행위: 보조가능 (국가 x 가 대상 y 에게 예산 범위에서 비용을 보조할 수 있음)
    act := fun w (x, y, p) => («보조가능» w x y) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A30 · 규범 N1 (obligation)
--| 제1호는 삭제되어 제2~4호만 규율
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A30"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 처분예정 (c 는 x 가 하고자 하는 처분), 지정취소처분 (x 는 제15조제5항에 따른 지정의 취소 처분), 분양승인취소처분 (x 는 제17조제1항에 따른 분양승인의 취소 처분), 국외반출승인취소처분 (x 는 제19조제1항에 따른 국외반출승인의 취소 처분)
    cond := fun w (x, c, e) => ((«처분예정» w x c) ∧ ((«지정취소처분» w c) ∨ («분양승인취소처분» w c) ∨ («국외반출승인취소처분» w c)))
    --| 행위: 청문실시 (e 는 개체 x 가 사건 c 에 대해 청문을 실시하는 행위), 행정절차청문 (행정절차법에서 정하는 청문 절차)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e c ∧ («행정절차청문» w e))) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A32 · 규범 N1 (declaration)
--| 법인 또는 개인에 대한 벌금형 과(科)는 선언적 규정이며, 단서로 상당주의감독 시 면제됨
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A32"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 개체 x 의 업무에 관하여 이루어짐), 사용관계 (y 가 x 의 사용인·종업원·대리인), 위반행위 (x 는 제31조의 위반행위)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («사용관계» w y x) ∧ («위반행위» w e)))
    --| 행위: 행위자벌 (x 를 행위자로서 벌함)
    act := fun w (x, y, e) => ((«벌금형과» w x) ∧ («행위자벌» w y))
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 해당 업무에 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010499.A32" w x) }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A31.P3 · 형벌 (필수, 법원)
def A31.P3.«반출» : SanctionB :=
  { src := "L010499.A31.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 반출행위 (사건 e 에서 행위자 x 가 자원 y 를 국외로 반출한다), 국외반출승인대상목록 (x 는 농림축산식품부장관이 작성한 국외반출승인대상목록), 국외반출승인 (x 는 농업생명자원의 국외반출승인 (농림축산식품부장관의 승인))
    trigger := fun w x => (∃ e y : Entity, ((«반출행위/3» w e x y) ∧ («국외반출승인대상목록» w y) ∧ ¬ (∃ g : Entity, ((«국외반출승인» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A32 · 과태료 (필수, 법원)
def A32.P1 : SanctionB :=
  { src := "L010499.A32", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 개체 x 의 업무에 관하여 이루어짐), 위반행위 (x 는 제31조의 위반행위), 상당주의감독 (x 가 위반행위 방지를 위해 해당 업무에 상당한 주의와 감독을 다함)
    trigger := fun w x => (∃ e : Entity, ((«행위» w e) ∧ («업무관련» w e x) ∧ («위반행위» w e) ∧ ¬ (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010499.A32" w x)))
    capOk := fun w x m => True
    violates := [] }

--| 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 · L010499.A28 · 간주 «공무원»
def A28 : Deeming :=
  { src := "L010499.A28"
    --| 간주 대상: 관리기관임원직원 (x 는 관리기관에서 농업생명자원의 보존ㆍ관리 업무에 종사하는 임원이나 직원), 비공무원 (x 는 공무원이 아닌 사람), 벌칙적용 (x 에 대해 「형법」 제129조부터 제132조까지의 벌칙 규정을 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«관리기관임원직원» w x) ∧ («비공무원» w x) ∧ («벌칙적용» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010499
