-- law: 공공보건의료에 관한 법률 | 법령ID: 002019 | MST: 289775
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002019
open Lawlean Lawlean.Sym

opaque «계획수립/1» : World → Entity → Prop
opaque «고려하다/1» : World → Entity → Prop
opaque «공공보건의료» : World → Entity → Prop
opaque «공공보건의료기관의설립운영필요» : World → Entity → Prop
opaque «공공보건의료수행기관장» : World → Entity → Prop
opaque «공공보건의료전달체계» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교육훈련센터설치운영/1» : World → Entity → Prop
opaque «교육훈련센터운영위탁/1» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «구분지정/1» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «기간만료» : World → Entity → Prop
opaque «기부조건/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «명령거부/3» : World → Entity → Entity → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시행결과/2» : World → Entity → Entity → Prop
opaque «시행결과보고/1» : World → Entity → Prop
opaque «신청하다/1» : World → Entity → Prop
opaque «양질의보건의료서비스제공/1» : World → Entity → Prop
opaque «영구시설물축조/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «우선제공/1» : World → Entity → Prop
opaque «원상회복반환» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의료취약지지정/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «재정행정지원/1» : World → Entity → Prop
opaque «재정행정지원교육/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «지방자치단체기부» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받다/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «□명령» : Quantity.Value → World → Entity → Prop
opaque «□에» : Quantity.Value → World → Entity → Prop

opaque «공공보건의료사항» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «보편적의료이용보장» : World → Entity → Prop

opaque «건강보호증진» : World → Entity → Prop

opaque «주요목적제공» : World → Entity → Prop

opaque «역할수행체계구축» : World → Entity → Prop

opaque «공공보건의료수행기관» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «의료인확보시책» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «공공보건의료기본계획» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «보건의료발전계획» : World → Entity → Prop

opaque «시도위원회» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시행계획 수립·시행 및 추진실적 평가 등에 필요한 사항" }

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "공공보건의료 강화를 위하여 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «과반수위원» : World → Entity → Prop

opaque «관계중앙행정기관공무원» : World → Entity → Prop
def «관계중앙행정기관공무원».delegated : Delegated Unit :=
  { src := "L002019.A5.P4.I1", instrument := "대통령령", what := "관계 중앙행정기관 소속 공무원의 범위" }

opaque «공공보건의료수요자대표» : World → Entity → Prop

opaque «공공보건의료공급자대표» : World → Entity → Prop

opaque «학식경험풍부자» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «정기개최» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Entity → Prop

opaque «심의위원회규정사항» : World → Entity → Prop
def «심의위원회규정사항».delegated : Delegated Unit :=
  { src := "L002019.A5.P8", instrument := "대통령령", what := "심의위원회 및 분과위원회의 구성ㆍ운영과 그 밖에 필요한 사항" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «시도위원회설치» : World → Entity → Entity → Prop

opaque «시행계획수립변경» : World → Entity → Prop

opaque «거점지정사항» : World → Entity → Prop

opaque «협력육성사항» : World → Entity → Prop

opaque «시책사업조정사항» : World → Entity → Prop

opaque «부의사항» : World → Entity → Prop

opaque «구성기능운영기준» : World → Entity → Prop
def «구성기능운영기준».delegated : Delegated Unit :=
  { src := "L002019.A5_2.P3", instrument := "대통령령", what := "시ㆍ도위원회의 구성ㆍ기능 및 운영 등에 관한 기준" }

opaque «형» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «우선제공» : World → Entity → Entity → Prop

opaque «취약계층보건의료» : World → Entity → Prop

opaque «공급부족보건의료» : World → Entity → Prop

opaque «신속대응보건의료» : World → Entity → Prop

opaque «예방증진보건의료» : World → Entity → Prop

opaque «지역균형보건의료» : World → Entity → Prop

opaque «발전계획정함» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «공공보건의료계획» : World → Entity → Prop

opaque «공공보건의료기관의장» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «시행결과» : World → Entity → Prop

opaque «변경권고가능» : World → Entity → Prop

opaque «비용보조가능» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «수립사항» : World → Entity → Prop
def «수립사항».delegated : Delegated Unit :=
  { src := "L002019.A8.P4", instrument := "보건복지부령", what := "공공보건의료계획의 내용 및 수립 절차 등에 관하여 필요한 사항" }

opaque «변경» : World → Entity → Prop

opaque «보조» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «성과반영대상» : World → Entity → Prop

opaque «이행성과» : World → Entity → Entity → Prop

opaque «경영상손해» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Prop

opaque «평가기준절차» : World → Entity → Prop
def «평가기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "시행결과 평가의 기준·방법·절차·시기 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Prop

opaque «기부조건» : World → Entity → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «대부사항» : World → Entity → Prop
def «대부사항».delegated : Delegated Unit :=
  { src := "L002019.A10.P3", instrument := "대통령령", what := "대부·사용·수익의 내용, 조건 및 절차" }

opaque «일정규모이하기관» : World → Entity → Prop
def «일정규모이하기관».delegated : Delegated Unit :=
  { src := "L002019.A11", instrument := "보건복지부령", what := "일정 규모 이하의 공공보건의료기관의 범위" }

opaque «적용» : World → Entity → Entity → Prop

opaque «공공보건의료기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «의료이용실태사항» : World → Entity → Prop

opaque «의료공급사항» : World → Entity → Prop

opaque «접근성사항» : World → Entity → Prop

opaque «보건복지부장관정함사항» : World → Entity → Prop
def «보건복지부장관정함사항».delegated : Delegated Unit :=
  { src := "L002019.A12.P1.I4", instrument := "보건복지부장관", what := "의료 이용 실태 및 의료자원 공급에 관한 기타 사항" }

opaque «의료취약지지정» : World → Entity → Entity → Prop

opaque «구분지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «의료취약지» : World → Entity → Prop

opaque «보건의료인력공급지원» : World → Entity → Prop

opaque «설립운영비용보조» : World → Entity → Prop

opaque «지정기준절차사항» : World → Entity → Prop
def «지정기준절차사항».delegated : Delegated Unit :=
  { src := "L002019.A12.P5", instrument := "보건복지부령", what := "의료취약지 지정의 기준, 방법, 절차 및 기간 등" }

opaque «관할» : World → Entity → Entity → Prop

opaque «거점지정가능» : World → Entity → Entity → Prop

opaque «적정보건의료제공필요시설» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «공공기관신청우선고려» : World → Entity → Entity → Prop

opaque «취약지계획수립» : World → Entity → Entity → Prop

opaque «시행결과보고» : World → Entity → Entity → Prop

opaque «지원가능비용» : World → Entity → Entity → Prop

opaque «지정개선권고가능» : World → Entity → Entity → Prop

opaque «지정기준방법절차사항» : World → Entity → Prop
def «지정기준방법절차사항».delegated : Delegated Unit :=
  { src := "L002019.A13.P6", instrument := "보건복지부령", what := "의료취약지 거점의료기관 지정의 기준, 방법 및 절차 등에 관하여 필요한 사항" }

opaque «거점의료기관» : World → Entity → Prop

opaque «거점의료기관으로지정받으려는» : World → Entity → Prop

opaque «거점의료기관지정받은» : World → Entity → Prop

opaque «시설장비인력» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «공공전문진료센터» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «고려하다» : World → Entity → Entity → Prop

opaque «지정받으려는» : World → Entity → Prop

opaque «양질의보건의료서비스제공» : World → Entity → Entity → Prop

opaque «인력교육» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지정기준방법절차» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «보건의료» : World → Entity → Prop

opaque «보건의료서비스» : World → Entity → Prop

opaque «전문진료분야» : World → Entity → Prop

opaque «필요시설인력장비» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «책임의료기관지정받음» : World → Entity → Prop

opaque «신청지정받음» : World → Entity → Entity → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Prop

opaque «전담조직설치운영» : World → Entity → Entity → Prop

opaque «보건복지부장관시도지사» : World → Entity → Prop

opaque «보건의료기관» : World → Entity → Prop

opaque «책임의료기관으로지정받으려» : World → Entity → Prop

opaque «전담조직» : World → Entity → Prop

opaque «시설장비비용» : World → Entity → Prop

opaque «보건복지부령정함지정절차» : World → Entity → Prop
def «보건복지부령정함지정절차».delegated : Delegated Unit :=
  { src := "L002019.A14_2.P6", instrument := "보건복지부령", what := "책임의료기관의 지정 기준·방법 및 절차, 전담조직 등에 관하여 필요한 사항" }

opaque «보건복지부령업무강화» : World → Entity → Prop
def «보건복지부령업무강화».delegated : Delegated Unit :=
  { src := "L002019.A14_2.P1.I5", instrument := "보건복지부령", what := "공공보건의료 강화를 위하여 필요한 사항 (업무 추가 사항)" }

opaque «책임의료기관» : World → Entity → Prop

opaque «의료취약지거점의료기관» : World → Entity → Prop

opaque «재정행정지원» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L002019.A15.P4", instrument := "보건복지부령", what := "제1항에 따른 평가의 세부 기준, 방법 등 필요한 사항" }

opaque «공공보건의료관련업무추진» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «공공보건의료사업추진» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «공공보건의료사업» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보건의료서비스제공» : World → Entity → Entity → Prop

opaque «환자» : World → Entity → Prop

opaque «공공보건의료사업수행» : World → Entity → Entity → Entity → Prop

opaque «준수원칙» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Entity → Prop

opaque «중대위해예상» : World → Entity → Prop
def «중대위해예상».delegated : Delegated Unit :=
  { src := "L002019.A17.P3", instrument := "대통령령", what := "국민건강에 중대한 위해(危害)가 예상되는 경우" }

opaque «위해억제명령» : World → Entity → Entity → Entity → Prop

opaque «명령수령» : World → Entity → Entity → Prop

opaque «명령거부» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정사유해당» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «예산부당집행» : World → Entity → Entity → Prop

opaque «보고의무위반» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «부령사유» : World → Entity → Entity → Prop
def «부령사유».delegated : Delegated Unit :=
  { src := "L002019.A18.P1.I6", instrument := "보건복지부령", what := "그 밖에 보건복지부령으로 정하는 취소 사유" }

opaque «취소후지정제한기간» : World → Entity → Entity → Prop

opaque «지정받다» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소의사» : World → Entity → Entity → Prop

opaque «취소대상지정» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련센터설치운영» : World → Entity → Entity → Prop

opaque «교육훈련센터운영위탁» : World → Entity → Entity → Prop

opaque «재정행정지원교육» : World → Entity → Entity → Prop

opaque «공공보건의료종사자» : World → Entity → Prop

opaque «교육훈련방법사항» : World → Entity → Prop
def «교육훈련방법사항».delegated : Delegated Unit :=
  { src := "L002019.A20.P4", instrument := "보건복지부령", what := "교육ㆍ훈련의 방법ㆍ대상ㆍ내용, 교육ㆍ훈련센터의 설치ㆍ운영 및 운영의 위탁 등에 필요한 사항" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «교육훈련센터» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지원단설치운영» : World → Entity → Entity → Prop

opaque «공공보건의료업무수행지원» : World → Entity → Entity → Prop

opaque «지원단위탁» : World → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «재정행정지원단» : World → Entity → Entity → Prop

opaque «지원단사항» : World → Entity → Prop
def «지원단사항».delegated : Delegated Unit :=
  { src := "L002019.A22.P4", instrument := "보건복지부령", what := "지원단의 설치, 운영 및 운영의 위탁 등에 필요한 사항" }

opaque «지자체장» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «조사검사기피거부방해» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료기관위임» : World → Entity → Prop
def «과태료기관위임».delegated : Delegated Unit :=
  { src := "L002019.A25.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 공공보건의료에 관한 법률 · L002019.A2.I1 · 정의 «공공보건의료정의»
def «공공보건의료정의» : World → Entity → Prop :=
  fun w x => («공공보건의료» w x)

--| 공공보건의료에 관한 법률 · L002019.A2.I2 · 정의 «공공보건의료사업정의»
def «공공보건의료사업정의» : World → Entity → Prop :=
  fun w x => («공공보건의료사업» w x)

--| 공공보건의료에 관한 법률 · L002019.A2.I3 · 정의 «공공보건의료기관정의»
def «공공보건의료기관정의» : World → Entity → Prop :=
  fun w x => («공공보건의료기관» w x)

--| 공공보건의료에 관한 법률 · L002019.A2.I4 · 정의 «공공보건의료수행기관정의»
def «공공보건의료수행기관정의» : World → Entity → Prop :=
  fun w x => («공공보건의료수행기관» w x)

--| 공공보건의료에 관한 법률 · L002019.A2.I5 · 정의 «공공보건의료전달체계정의»
def «공공보건의료전달체계정의» : World → Entity → Prop :=
  fun w x => («공공보건의료전달체계» w x)

--| 공공보건의료에 관한 법률 · L002019.A18.P1 · 정의 «지정취소사유»
def «지정취소사유» : World → Entity → Entity → Prop :=
  fun w k i => ((«부정지정» w k i) ∨ («예산부당집행» w k i) ∨ («보고의무위반» w k i) ∨ («지정기준미달» w k i) ∨ («명령불이행» w k i) ∨ («부령사유» w k i))

--| 공공보건의료에 관한 법률 · L002019.A18.P3 · 정의 «중대사유»
def «중대사유» : World → Entity → Entity → Prop :=
  fun w k i => ((«부정지정» w k i) ∨ («예산부당집행» w k i))

--| 공공보건의료에 관한 법률 · L002019.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무를 부과하지 않음; 정하다 는 선언적 서술
def A1.N1 : NormB (Entity) :=
  { src := "L002019.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공보건의료사항 (x 는 공공보건의료의 기본적인 사항이다)
    act := fun w x => (∃ c : Entity, ((«공공보건의료사항» w c) ∧ Sym.«내용» w x c)) }

--| 공공보건의료에 관한 법률 · L002019.A2.I1 · 규범 N1 (declaration)
--| 정의 조항
def A2.N1 : NormB (Entity) :=
  { src := "L002019.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공보건의료정의 (x 는 국가·지방자치단체·보건의료기관이 국민의 보편적 의료 이용을 보장하고 건강을 보호·증진하는 활동)
    act := fun w x => («공공보건의료정의» w x) }

--| 공공보건의료에 관한 법률 · L002019.A2.I2 · 규범 N2 (declaration)
--| 정의 조항
def A2.N2 : NormB (Entity) :=
  { src := "L002019.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공보건의료사업정의 (x 는 다음 각 목의 사업)
    act := fun w x => («공공보건의료사업정의» w x) }

--| 공공보건의료에 관한 법률 · L002019.A2.I3 · 규범 N3 (declaration)
--| 정의 조항
def A2.N3 : NormB (Entity) :=
  { src := "L002019.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공보건의료기관정의 (x 는 국가·지방자치단체·공공단체가 공공보건의료 제공을 주요 목적으로 설립·운영하는 보건의료기관)
    act := fun w x => («공공보건의료기관정의» w x) }

--| 공공보건의료에 관한 법률 · L002019.A2.I4 · 규범 N4 (declaration)
--| 정의 조항
def A2.N4 : NormB (Entity) :=
  { src := "L002019.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공보건의료수행기관정의 (x 는 각 목의 보건의료기관)
    act := fun w x => («공공보건의료수행기관정의» w x) }

--| 공공보건의료에 관한 법률 · L002019.A2.I5 · 규범 N5 (declaration)
--| 정의 조항
def A2.N5 : NormB (Entity) :=
  { src := "L002019.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공보건의료전달체계정의 (x 는 국가·지방자치단체가 제7조제1항 사항을 제공하기 위하여 보건의료기관 간 역할 수행 체계를 구축한 것)
    act := fun w x => («공공보건의료전달체계정의» w x) }

--| 공공보건의료에 관한 법률 · L002019.A3.P1 · 규범 N1 (obligation)
--| 목적절 '공공보건의료를 강화하기 위하여' 는 목적 표지로 생략
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진 (사건 e 는 대상 c 를 추진하는 것), 공공보건의료사업
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x ∧ («공공보건의료사업» w c))) }

--| 공공보건의료에 관한 법률 · L002019.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 확보 (사건 e 는 대상 c 를 확보하는 것), 공공보건의료수행기관 (x 는 공공보건의료 수행기관), 충분한수 (x 는 충분한 수의 수행기관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«확보» w e c) ∧ Sym.«행위자» w e x ∧ («공공보건의료수행기관» w c) ∧ (OT.evaluative "충분한 수" "L002019.A3.P2" w c))) }

--| 공공보건의료에 관한 법률 · L002019.A3.P3 · 규범 N3 (permission)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시행 (사건 e 에서 개체 c 를 시행함), 의료인확보시책 (x 는 의료인 확보에 필요한 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시행» w e c) ∧ Sym.«행위자» w e x ∧ («의료인확보시책» w c))) }

--| 공공보건의료에 관한 법률 · L002019.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 확보 (사건 e 는 대상 c 를 확보하는 것), 재원 (x 는 재원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«확보» w e c) ∧ Sym.«행위자» w e x ∧ («재원» w c))) }

--| 공공보건의료에 관한 법률 · L002019.A3.P4 · 규범 N5 (permission)
def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002019.A3.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공보건의료수행기관 (x 는 공공보건의료 수행기관)
    cond := fun w (x, e, c, y) => (∃ y : Entity, («공공보건의료수행기관» w y))
    --| 행위: 지원 (사건 e 는 의료취약지에 대해 지원 조치를 하는 행위), 재정행정지원 (x 가 개체 y 에게 재정적·행정적 지원을 한다)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재정행정지원/1» w c))) }

--| 공공보건의료에 관한 법률 · L002019.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 심의 거침은 조건으로 본 부분의 일부
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A4.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, b) => («보건복지부장관» w x)
    --| 조건: 공공보건의료기본계획 (x 는 공공보건의료 기본계획)
    cond := fun w (x, b) => («공공보건의료기본계획» w b)
    --| 행위: 수립 (사건 e 에서 개체 c 를 수립함), 연계 (기본계획 b 가 보건의료발전계획 c 와 연계됨), 보건의료발전계획 (x 는 보건의료기본법상 보건의료발전계획)
    act := fun w (x, b) => (∃ e c : Entity, ((«수립» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («연계» w b c) ∧ («보건의료발전계획» w c))) }

--| 공공보건의료에 관한 법률 · L002019.A4.P1 · 규범 N2 (obligation)
--| 매년 수립ㆍ시행, 이 슬롯은 수립
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, b) => («보건복지부장관» w x)
    --| 조건: 공공보건의료기본계획 (x 는 공공보건의료 기본계획), 추진계획 (x 는 매년 주요 시책 추진계획)
    cond := fun w (x, p, b) => ((«공공보건의료기본계획» w b) ∧ («추진계획» w p))
    --| 행위: 수립 (사건 e 에서 개체 c 를 수립함)
    act := fun w (x, p, b) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («수단» w e b))) }

--| 공공보건의료에 관한 법률 · L002019.A4.P2.I2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P2.I2"
    kind := .obligation
    --| 주체: 공공보건의료기본계획 (x 는 공공보건의료 기본계획)
    subject := fun w (x, b, c) => («공공보건의료기본계획» w b)
    --| 조건: -
    cond := fun w (x, b, c) => True
    --| 행위: 포함 (기본계획 b 에 사항 c 가 포함됨)
    act := fun w (x, b, c) => («포함» w b c) }

--| 공공보건의료에 관한 법률 · L002019.A4.P2.I3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P2.I3"
    kind := .obligation
    --| 주체: 공공보건의료기본계획 (x 는 공공보건의료 기본계획)
    subject := fun w (x, b, c) => («공공보건의료기본계획» w b)
    --| 조건: -
    cond := fun w (x, b, c) => True
    --| 행위: 포함 (기본계획 b 에 사항 c 가 포함됨)
    act := fun w (x, b, c) => («포함» w b c) }

--| 공공보건의료에 관한 법률 · L002019.A4.P2.I4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P2.I4"
    kind := .obligation
    --| 주체: 공공보건의료기본계획 (x 는 공공보건의료 기본계획)
    subject := fun w (x, b, c) => («공공보건의료기본계획» w b)
    --| 조건: -
    cond := fun w (x, b, c) => True
    --| 행위: 포함 (기본계획 b 에 사항 c 가 포함됨)
    act := fun w (x, b, c) => («포함» w b c) }

--| 공공보건의료에 관한 법률 · L002019.A4.P2.I5 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P2.I5"
    kind := .obligation
    --| 주체: 공공보건의료기본계획 (x 는 공공보건의료 기본계획)
    subject := fun w (x, b, c) => («공공보건의료기본계획» w b)
    --| 조건: -
    cond := fun w (x, b, c) => True
    --| 행위: 포함 (기본계획 b 에 사항 c 가 포함됨)
    act := fun w (x, b, c) => («포함» w b c) }

--| 공공보건의료에 관한 법률 · L002019.A4.P2.I6 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P2.I6"
    kind := .obligation
    --| 주체: 공공보건의료기본계획 (x 는 공공보건의료 기본계획)
    subject := fun w (x, b, c) => («공공보건의료기본계획» w b)
    --| 조건: -
    cond := fun w (x, b, c) => True
    --| 행위: 포함 (기본계획 b 에 사항 c 가 포함됨)
    act := fun w (x, b, c) => («포함» w b c) }

--| 공공보건의료에 관한 법률 · L002019.A4.P2.I7 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P2.I7"
    kind := .obligation
    --| 주체: 공공보건의료기본계획 (x 는 공공보건의료 기본계획)
    subject := fun w (x, b, c) => («공공보건의료기본계획» w b)
    --| 조건: -
    cond := fun w (x, b, c) => True
    --| 행위: 포함 (기본계획 b 에 사항 c 가 포함됨)
    act := fun w (x, b, c) => («포함» w b c) }

--| 공공보건의료에 관한 법률 · L002019.A4.P3 · 규범 N10 (power)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L002019.A4.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, b) => («보건복지부장관» w x)
    --| 조건: 보건의료시책필요 (보건의료시책상 필요한 경우), 공공보건의료기본계획 (x 는 공공보건의료 기본계획)
    cond := fun w (x, b) => ((OT.evaluative "보건의료시책상 필요한 경우" "L002019.A4.P3" w x) ∧ («공공보건의료기본계획» w b))
    --| 행위: 변경 (x 는 공공보건의료계획의 변경)
    act := fun w (x, b) => (∃ e : Entity, ((«변경/2» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 공공보건의료에 관한 법률 · L002019.A4.P4 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 공공단체의 장 또는 시·도지사)
    subject := fun w (x, p, b) => («관계기관장» w x)
    --| 조건: 공공보건의료기본계획 (x 는 공공보건의료 기본계획)
    cond := fun w (x, p, b) => («공공보건의료기본계획» w b)
    --| 행위: 수립 (사건 e 에서 개체 c 를 수립함), 시행계획 (x 는 공공보건의료 시행계획)
    act := fun w (x, p, b) => (∃ e p : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p) ∧ («수단» w e b))) }

--| 공공보건의료에 관한 법률 · L002019.A4.P4 · 규범 N12 (power)
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, c) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 공공보건의료 시행계획), 시도위원회 (x 는 시·도 공공보건의료위원회), 심의 (위원회 c 가 개체 b 를 심의함)
    cond := fun w (x, p, c) => ((«시행계획» w p) ∧ («시도위원회» w c) ∧ («심의» w c p))
    --| 행위: 변경 (x 는 공공보건의료계획의 변경)
    act := fun w (x, p, c) => (∃ e : Entity, ((«변경/2» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공공보건의료에 관한 법률 · L002019.A4.P5 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 공공단체의 장 또는 시·도지사)
    subject := fun w (x, p, q) => («관계기관장» w x)
    --| 조건: 시행계획 (x 는 공공보건의료 시행계획), 추진실적 (x 는 전년도 시행계획에 따른 추진실적)
    cond := fun w (x, p, q) => ((«시행계획» w p) ∧ («추진실적» w q))
    --| 행위: 제출 (사건 e 에서 개체 c 를 제출함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, p, q) => (∃ e : Entity, ((«제출» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«보건복지부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e p ∧ Sym.«대상» w e q)) }

--| 공공보건의료에 관한 법률 · L002019.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L002019.A5.P1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회 (x 는 공공보건의료정책심의위원회(심의위원회))
    act := fun w x => (∃ c : Entity, ((«심의위원회» w c) ∧ («소속» w c x))) }

--| 공공보건의료에 관한 법률 · L002019.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P2"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 공공보건의료정책심의위원회(심의위원회))
    subject := fun w (x, k) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 과반수위원 (x 는 전체 위원 과반수 이상을 구성하는 위원 집합의 구성원), 위원 (x 는 y 위원회의 위원), 공무원아닌위원 (x 는 공무원이 아닌 위원)
    act := fun w (x, k) => (∃ y : Entity, ((«과반수위원» w y) ∧ («위원» w y x) ∧ («공무원아닌위원» w y))) }

--| 공공보건의료에 관한 법률 · L002019.A5.P3 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity) :=
  { src := "L002019.A5.P3"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 y 위원회의 위원장), 심의위원회 (x 는 공공보건의료정책심의위원회(심의위원회))
    act := fun w x => (∃ auto2 : Entity, ((«심의위원회» w auto2) ∧ («위원장» w x auto2))) }

--| 공공보건의료에 관한 법률 · L002019.A5.P4 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 위원 (x 는 y 위원회의 위원), 심의위원회 (x 는 공공보건의료정책심의위원회(심의위원회))
    cond := fun w (x, y) => (∃ auto3 : Entity, ((«심의위원회» w auto3) ∧ («위원» w y auto3)))
    --| 행위: 위촉 (사건 e 는 보건복지부장관이 사람 y 를 임명 또는 위촉하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공보건의료에 관한 법률 · L002019.A5.P5.I1 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P5.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 공공보건의료정책심의위원회(심의위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 공공보건의료에 관한 법률 · L002019.A5.P5.I2 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P5.I2"
    kind := .power
    --| 주체: 심의위원회 (x 는 공공보건의료정책심의위원회(심의위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 공공보건의료에 관한 법률 · L002019.A5.P5.I3 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P5.I3"
    kind := .power
    --| 주체: 심의위원회 (x 는 공공보건의료정책심의위원회(심의위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 공공보건의료에 관한 법률 · L002019.A5.P5.I4 · 규범 N8 (power)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P5.I4"
    kind := .power
    --| 주체: 심의위원회 (x 는 공공보건의료정책심의위원회(심의위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 공공보건의료에 관한 법률 · L002019.A5.P5.I5 · 규범 N9 (power)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P5.I5"
    kind := .power
    --| 주체: 심의위원회 (x 는 공공보건의료정책심의위원회(심의위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 공공보건의료에 관한 법률 · L002019.A5.P6 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P6"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 공공보건의료정책심의위원회(심의위원회))
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정기개최 (사건 e 는 위원회 k 의 매년 정기 개최)
    act := fun w (x, e) => («정기개최» w e x) }

--| 공공보건의료에 관한 법률 · L002019.A5.P7 · 규범 N11 (permission)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P7"
    kind := .permission
    --| 주체: 심의위원회 (x 는 공공보건의료정책심의위원회(심의위원회))
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분과위원회 (x 는 위원회 y 의 분과위원회)
    act := fun w (x, y) => («분과위원회» w y x) }

--| 공공보건의료에 관한 법률 · L002019.A5_2.P1 · 규범 N1 (constitutive)
--| 지역 x 에 위원회를 둔다는 자동 효과; 주체는 원문상 명시되지 않음
def A5_2.N1 : NormB (Entity) :=
  { src := "L002019.A5_2.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도위원회설치 (사건 e 는 지역 y 에 시ㆍ도위원회를 두는 행위)
    act := fun w x => (∃ e : Entity, («시도위원회설치» w e x)) }

--| 공공보건의료에 관한 법률 · L002019.A5_2.P2.I1 · 규범 N2 (power)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L002019.A5_2.P2.I1"
    kind := .power
    --| 주체: 시도위원회 (x 는 시·도 공공보건의료위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항), 시행계획수립변경 (c 는 시행계획의 수립 및 변경에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («시행계획수립변경» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공보건의료에 관한 법률 · L002019.A5_2.P2.I2 · 규범 N3 (power)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L002019.A5_2.P2.I2"
    kind := .power
    --| 주체: 시도위원회 (x 는 시·도 공공보건의료위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항), 거점지정사항 (c 는 제13조에 따른 의료취약지 거점의료기관의 지정에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («거점지정사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공보건의료에 관한 법률 · L002019.A5_2.P2.I3 · 규범 N4 (power)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L002019.A5_2.P2.I3"
    kind := .power
    --| 주체: 시도위원회 (x 는 시·도 공공보건의료위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항), 협력육성사항 (c 는 지역 내 공공보건의료 협력 및 육성에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («협력육성사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공보건의료에 관한 법률 · L002019.A5_2.P2.I4 · 규범 N5 (power)
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L002019.A5_2.P2.I4"
    kind := .power
    --| 주체: 시도위원회 (x 는 시·도 공공보건의료위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항), 시책사업조정사항 (c 는 지역 내 공공보건의료 시책 및 사업의 조정에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («시책사업조정사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공보건의료에 관한 법률 · L002019.A5_2.P2.I5 · 규범 N6 (power)
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L002019.A5_2.P2.I5"
    kind := .power
    --| 주체: 시도위원회 (x 는 시·도 공공보건의료위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항), 부의사항 (c 는 시ㆍ도지사가 부의하는 공공보건의료 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («부의사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공보건의료에 관한 법률 · L002019.A6.P1 · 규범 N1 (obligation)
--| 주체가 국가·지방자치단체 둘 중 하나; 규율 대상은 공공보건의료기관 설치·운영 노력
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기본보건의료수요 (국민의 기본적인 보건의료 수요)
    cond := fun w (x, y) => (OT.evaluative "국민의 기본적인 보건의료 수요" "L002019.A6.P1" w y)
    --| 행위: 노력 (x 가 y 를 형평성 있게 충족시킬 수 있도록 노력한다), 형평성있는충족 (형평성 있게 충족시킬 수 있도록), 설치운영 (x 가 대상 y 를 설치·운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "형평성 있게 충족시킬 수 있도록" "L002019.A6.P1" w e y) ∧ («설치운영» w e y))) }

--| 공공보건의료에 관한 법률 · L002019.A6.P2 · 규범 N2 (permission)
--| 허용(may) 규범; 비용 보조 권한
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L002019.A6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공보건의료기관 (x 는 공공보건의료기관이다)
    cond := fun w (x, y) => («공공보건의료기관» w y)
    --| 행위: 보조 (x 는 계획 시행에 필요한 비용의 일부)
    act := fun w (x, y) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공보건의료에 관한 법률 · L002019.A7.P1 · 규범 N1 (obligation)
--| 각 호 항목을 c 에 대한 선택지로 표현
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A7.P1"
    kind := .obligation
    --| 주체: 공공보건의료기관 (x 는 공공보건의료기관이다)
    subject := fun w (x, c) => («공공보건의료기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 우선제공 (x 가 사건 e 로 보건의료 c 를 우선적으로 제공함), 취약계층보건의료 (c 는 의료급여환자 등 취약계층에 대한 보건의료), 공급부족보건의료 (c 는 수익성이 낮아 공급이 부족한 보건의료), 신속대응보건의료 (c 는 재난·감염병 등 신속한 대응이 필요한 공공보건의료), 예방증진보건의료 (c 는 질병 예방과 건강 증진에 관련된 보건의료), 지역균형보건의료 (c 는 교육·훈련 및 인력 지원을 통한 지역적 균형 확보를 위한 보건의료), 발전계획정함 (c 는 보건의료발전계획에 따라 보건복지부장관이 정하는 보건의료)
    act := fun w (x, c) => (∃ e : Entity, ((«우선제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«취약계층보건의료» w c) ∨ («공급부족보건의료» w c) ∨ («신속대응보건의료» w c) ∨ («예방증진보건의료» w c) ∨ («지역균형보건의료» w c) ∨ («발전계획정함» w c)))) }

--| 공공보건의료에 관한 법률 · L002019.A7.P2 · 규범 N2 (permission)
--| 설립·운영 법령상 사업 외의 공공보건의료사업에 한함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A7.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 공공보건의료기관 (x 는 공공보건의료기관이다)
    cond := fun w (x, y, e) => («공공보건의료기관» w y)
    --| 행위: 요청 (x 가 사건 e 로 y 에게 공공보건의료사업 수행을 요청함), 사업수행 (y 가 사건 e 의 대상인 공공보건의료사업을 수행함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («사업수행/1» w z)))) }

--| 공공보건의료에 관한 법률 · L002019.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L002019.A7.P3"
    kind := .obligation
    --| 주체: 공공보건의료기관 (x 는 공공보건의료기관이다)
    subject := fun w (y, e) => («공공보건의료기관» w y)
    --| 조건: 요청 (x 가 사건 e 로 y 에게 공공보건의료사업 수행을 요청함), 요청받음 (y 가 사건 e 의 요청을 받음)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («요청받음» w e0 y)))
    --| 행위: 사업수행 (y 가 사건 e 의 대상인 공공보건의료사업을 수행함)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((«사업수행/1» w f) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e0)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L002019.A7.P3" w y) }

--| 공공보건의료에 관한 법률 · L002019.A7.P4 · 규범 N4 (permission)
--| 지방자치단체도 동일 구조 (주체만 다름). 수행기관 포함 여부는 별도 술어 필요
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A7.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 공공보건의료기관 (x 는 공공보건의료기관이다)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«공공보건의료기관» w b) ∧ (y = b)))
    --| 행위: 비용보조 (x 는 제8조에 따른 비용의 보조), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«비용보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ (OT.evaluative "예산의 범위에서" "L002019.A7.P4" w e)))) }

--| 공공보건의료에 관한 법률 · L002019.A8.P1 · 규범 N1 (obligation)
--| 매년 수립. 시기 '매년'은 술어로 흡수하지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A8.P1"
    kind := .obligation
    --| 주체: 공공보건의료기관의장 (x 는 공공보건의료기관의 장)
    subject := fun w (x, p) => («공공보건의료기관의장» w x)
    --| 조건: 공공보건의료계획 (x 는 공공보건의료 기본계획의 시행을 위한 공공보건의료계획)
    cond := fun w (x, p) => («공공보건의료계획» w p)
    --| 행위: 수립 (사건 e 에서 개체 c 를 수립함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공공보건의료에 관한 법률 · L002019.A8.P1 · 규범 N2 (obligation)
--| 시행결과를 함께 보고; 행위 대상 복수는 내용 역할로 표현
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002019.A8.P1"
    kind := .obligation
    --| 주체: 공공보건의료기관의장 (x 는 공공보건의료기관의 장)
    subject := fun w (x, p, r, y) => («공공보건의료기관의장» w x)
    --| 조건: 공공보건의료계획 (x 는 공공보건의료 기본계획의 시행을 위한 공공보건의료계획), 시행결과 (x 는 전년도 공공보건의료계획 시행결과), 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, p, r, y) => ((«공공보건의료계획» w p) ∧ («시행결과» w r) ∧ («보건복지부장관» w y))
    --| 행위: 보고 (사건 e 에서 시행결과를 보고함)
    act := fun w (x, p, r, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ Sym.«내용» w e r)) }

--| 공공보건의료에 관한 법률 · L002019.A8.P2 · 규범 N3 (permission)
--| 상대방 y 는 공공보건의료기관의장; 보건복지부령으로 정하는 바에 따름(위임 참조)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002019.A8.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, y, c) => («보건복지부장관» w x)
    --| 조건: 변경권고가능 (x 는 계획 내용에 관하여 필요하다고 인정되는 경우의 권고 상황), 공공보건의료계획 (x 는 공공보건의료 기본계획의 시행을 위한 공공보건의료계획)
    cond := fun w (x, p, y, c) => ((«변경권고가능» w p) ∧ («공공보건의료계획» w p))
    --| 행위: 변경 (x 는 공공보건의료계획의 변경)
    act := fun w (x, p, y, c) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («변경» w c))) }

--| 공공보건의료에 관한 법률 · L002019.A8.P3 · 규범 N4 (permission)
--| 주체에 보건복지부장관 또는 시ㆍ도지사 — 두 주체 중 하나(선택적). 여기서는 보건복지부장관 기준으로 기록; 시ㆍ도지사 기준의 별도 규범은 동일 구조로 추가 가능
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A8.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, b) => («보건복지부장관» w x)
    --| 조건: 공공보건의료계획 (x 는 공공보건의료 기본계획의 시행을 위한 공공보건의료계획), 비용보조가능 (x 는 계획 시행에 필요한 비용의 일부 보조 상황)
    cond := fun w (x, p, b) => ((«공공보건의료계획» w p) ∧ («비용보조가능» w b))
    --| 행위: 보조 (x 는 계획 시행에 필요한 비용의 일부)
    act := fun w (x, p, b) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 공공보건의료에 관한 법률 · L002019.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A9.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, c) => («보건복지부장관» w x)
    --| 조건: 공공보건의료계획 (x 는 공공보건의료 기본계획의 시행을 위한 공공보건의료계획), 시행결과 (x 는 전년도 공공보건의료계획 시행결과)
    cond := fun w (x, p, c) => ((«공공보건의료계획» w p) ∧ («시행결과/2» w c p))
    --| 행위: 평가 (사건 e 는 개체 y(사항)를 평가하는 행위)
    act := fun w (x, p, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공보건의료에 관한 법률 · L002019.A9.P1 · 규범 N2 (obligation)
--| 제2조제4호라목 경우 제외 (exempt 아님: 대상 범위 제한)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A9.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g, c) => («보건복지부장관» w x)
    --| 조건: 성과반영대상 (x 는 제7조제1항·제2항 또는 제17조제1항에 따라 보건의료를 제공한 공공보건의료기관·수행기관), 이행성과 (c 는 기관 x 의 이행 성과)
    cond := fun w (x, g, c) => ((«성과반영대상» w g) ∧ («이행성과» w c g))
    --| 행위: -
    act := fun w (x, g, c) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, g, c) => False }

--| 공공보건의료에 관한 법률 · L002019.A9.P2 · 규범 N3 (prohibition)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A9.P2"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g, c) => («보건복지부장관» w x)
    --| 조건: 성과반영대상 (x 는 제7조제1항·제2항 또는 제17조제1항에 따라 보건의료를 제공한 공공보건의료기관·수행기관), 경영상손해 (c 는 기관 x 가 보건의료 제공 중 입은 경영상의 손해)
    cond := fun w (x, g, c) => ((«성과반영대상» w g) ∧ («경영상손해» w c g))
    --| 행위: -
    act := fun w (x, g, c) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공보건의료에 관한 법률 · L002019.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A9.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g, c) => («보건복지부장관» w x)
    --| 조건: 평가결과 (c 는 기관 x 에 대한 평가결과)
    cond := fun w (x, g, c) => («평가결과» w c g)
    --| 행위: 장 (x 는 해당 공공보건의료기관 또는 그 소속 기관의 장)
    act := fun w (x, g, c) => (∀ y : Entity, ((«장» w y) → (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 공공보건의료에 관한 법률 · L002019.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L002019.A9.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 평가결과 (c 는 기관 x 에 대한 평가결과)
    cond := fun w (x, c) => («평가결과» w c x)
    --| 행위: 공표 (사건 e 에서 평가결과 c 가 공표됨), 비용보조 (x 는 제8조에 따른 비용의 보조)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∨ (∃ b : Entity, ((«비용보조» w b) ∧ («반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)))) }

--| 공공보건의료에 관한 법률 · L002019.A10.P1 · 규범 N1 (permission)
--| 국유재산법·공유재산 및 물품 관리법 규정에도 불구함(override)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공보건의료기관 (x 는 공공보건의료기관이다)
    cond := fun w (x, y, z) => ((«공공보건의료기관의설립운영필요» w x) ∧ («공공보건의료기관» w z))
    --| 행위: 무상대부 (x 가 재산 y 를 무상으로 대부하거나 사용·수익하게 하는 행위), 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산)
    act := fun w (x, y, z) => (∃ e : Entity, ((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ ((«국유재산» w y) ∨ («공유재산» w y))))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 공공보건의료에 관한 법률 · L002019.A10.P2 · 규범 N2 (permission)
--| 공유재산 및 물품 관리법 제13조에도 불구함(override)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 무상대부 (x 가 재산 y 를 무상으로 대부하거나 사용·수익하게 하는 행위), 공유재산 (x 는 공유재산), 공공보건의료기관 (x 는 공공보건의료기관이다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공유재산» w y) ∧ Sym.«상대방» w e z ∧ («공공보건의료기관» w z)))
    --| 행위: 영구시설물축조 (x 가 재산 y 에 영구시설물을 축조하게 하는 행위), 시설물 (x 는 영구시설물)
    act := fun w (x, y, z) => (∃ e : Entity, ((«영구시설물축조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«시설물» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 공공보건의료에 관한 법률 · L002019.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A10.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, w') => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영구시설물축조 (x 가 재산 y 에 영구시설물을 축조하게 하는 행위), 시설물 (x 는 영구시설물)
    cond := fun w (x, y, w') => (∃ e : Entity, ((«영구시설물축조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시설물» w w')))
    --| 행위: 기부조건 (시설물 y 에 대해 기간 만료 시 지방자치단체에 기부하거나 원상회복 반환하는 조건)
    act := fun w (x, y, w') => (∃ e : Entity, ((«기부조건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ ((«기간만료» w w') → ((«지방자치단체기부» w w') ∨ («원상회복반환» w w'))))) }

--| 공공보건의료에 관한 법률 · L002019.A11 · 규범 N1 (constitutive)
--| 규칙판정=delegation; 적용 배제는 제8조·제9조·제13조·제14조 각각에 대해 개별적으로 읽어야 할 수도 있음
def A11.N1 : NormB (Entity) :=
  { src := "L002019.A11"
    kind := .constitutive
    --| 주체: 공공보건의료기관 (x 는 공공보건의료기관이다), 일정규모이하기관 (x 는 보건복지부령으로 정하는 일정 규모 이하의 공공보건의료기관이다)
    subject := fun w x => ((«공공보건의료기관» w x) ∧ («일정규모이하기관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (c 규정이 기관 x 에 적용된다)
    act := fun w x => ¬ ((∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L002019.A8")) ∧ («적용» w x auto5))) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L002019.A9")) ∧ («적용» w x auto6))) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L002019.A13")) ∧ («적용» w x auto7))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L002019.A14")) ∧ («적용» w x auto8)))) }

--| 공공보건의료에 관한 법률 · L002019.A12.P1.I1 · 규범 N1 (obligation)
--| 주기적 수행; 항 본문 평가·분석 의무의 한 호
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A12.P1.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 의료이용실태사항 (x 는 국민의 의료 이용 실태에 관한 사항)
    cond := fun w (x, i, e) => («의료이용실태사항» w i)
    --| 행위: 평가 (사건 e 는 개체 y(사항)를 평가하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공보건의료에 관한 법률 · L002019.A12.P1.I2 · 규범 N2 (obligation)
--| 주기적 수행
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A12.P1.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 의료공급사항 (x 는 지역 내 의료공급에 관한 사항)
    cond := fun w (x, i, e) => («의료공급사항» w i)
    --| 행위: 평가 (사건 e 는 개체 y(사항)를 평가하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공보건의료에 관한 법률 · L002019.A12.P1.I3 · 규범 N3 (obligation)
--| 주기적 수행
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A12.P1.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 접근성사항 (x 는 의료기관 접근성에 관한 사항)
    cond := fun w (x, i, e) => («접근성사항» w i)
    --| 행위: 평가 (사건 e 는 개체 y(사항)를 평가하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공보건의료에 관한 법률 · L002019.A12.P1.I4 · 규범 N4 (obligation)
--| 장관 정함 사항: 위임 항목 포함
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A12.P1.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관정함사항
    cond := fun w (x, i, e) => («보건복지부장관정함사항» w i)
    --| 행위: 평가 (사건 e 는 개체 y(사항)를 평가하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공보건의료에 관한 법률 · L002019.A12.P2 · 규범 N5 (power)
--| 평가·분석 결과에 근거한 재량 지정
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002019.A12.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i, e) => («보건복지부장관» w x)
    --| 조건: 평가 (사건 e 는 개체 y(사항)를 평가하는 행위), 현저부족지역 (현저하게 부족한)
    cond := fun w (x, y, i, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "현저하게 부족한" "L002019.A12.P2" w y)))
    --| 행위: 의료취약지지정 (사건 e 는 지역 y 를 의료취약지로 지정·고시하는 행위)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«의료취약지지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False }

--| 공공보건의료에 관한 법률 · L002019.A12.P3 · 규범 N6 (power)
--| 지정 시 서비스 대상·종류별 구분 재량
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A12.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 의료취약지지정 (사건 e 는 지역 y 를 의료취약지로 지정·고시하는 행위)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«의료취약지지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 구분지정 (사건 e 는 의료취약지를 서비스 대상·종류별로 구분하여 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«구분지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공보건의료에 관한 법률 · L002019.A12.P4 · 규범 N7 (power)
--| 지원 항목은 호 1·2 (인력 공급, 설립·운영 비용 보조)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A12.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 의료취약지 (x 는 제2항에 따라 지정·고시된 의료취약지)
    cond := fun w (x, y, e) => («의료취약지» w y)
    --| 행위: 지원 (사건 e 는 의료취약지에 대해 지원 조치를 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공보건의료에 관한 법률 · L002019.A13.P1 · 규범 N1 (power)
--| 관할 의료취약지 주민에 대한 적정 보건의료 제공 목적. 적정·필요는 불확정 개념 부분 포함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A13.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 적정보건의료제공필요시설 (의료기관 y 가 관할 의료취약지 주민에게 적정 보건의료를 제공하기 위해 필요한 시설·인력·장비를 갖추었거나 갖출 능력이 있다고 인정됨)
    cond := fun w (x, y) => ((«관할» w x y) ∧ («적정보건의료제공필요시설» w y))
    --| 행위: 거점지정가능 (시도지사 x 가 의료기관 y 를 의료취약지 거점의료기관으로 지정할 수 있는 상황)
    act := fun w (x, y) => («거점지정가능» w x y) }

--| 공공보건의료에 관한 법률 · L002019.A13.P2 · 규범 N2 (obligation)
--| x 는 시도지사
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L002019.A13.P2"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (x, y) => («의료기관» w y)
    --| 조건: 거점의료기관으로지정받으려는 (x 가 의료취약지 거점의료기관으로 지정받으려 하는 상태)
    cond := fun w (x, y) => («거점의료기관으로지정받으려는» w y)
    --| 행위: 지정신청 (사건 e 에서 의료기관 x 가 시도지사 y 에게 거점의료기관 지정을 신청함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 공공보건의료에 관한 법률 · L002019.A13.P2 · 규범 N3 (power)
--| 이 경우 = 공공보건의료기관의 신청 경우
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A13.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 공공보건의료기관 (x 는 공공보건의료기관이다), 지정신청 (사건 e 에서 의료기관 x 가 시도지사 y 에게 거점의료기관 지정을 신청함)
    cond := fun w (x, y, e) => ((«공공보건의료기관» w y) ∧ («지정신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)
    --| 행위: 공공기관신청우선고려 (사건 e 에서 공공보건의료기관 x 가 신청하여 시도지사 y 가 그 지정을 우선적으로 고려할 수 있는 상황)
    act := fun w (x, y, e) => («공공기관신청우선고려» w e x) }

--| 공공보건의료에 관한 법률 · L002019.A13.P3 · 규범 N4 (obligation)
--| 보건복지부령으로 정하는 바에 따라: 규칙 위임 조건을 cond 에 포함
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L002019.A13.P3"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (x, c) => («의료기관» w x)
    --| 조건: 거점의료기관지정받은 (x 가 의료취약지 거점의료기관으로 지정을 받은 상태)
    cond := fun w (x, c) => («거점의료기관지정받은» w x)
    --| 행위: 계획 (x 는 인력교육 등을 위한 계획), 취약지계획수립 (의료기관 x 가 보건복지부령에 따라 의료취약지 적정 보건의료 계획 c 를 수립함)
    act := fun w (x, c) => (∃ c : Entity, ((«계획» w c) ∧ («취약지계획수립» w x c))) }

--| 공공보건의료에 관한 법률 · L002019.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A13.P3"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (x, y, c) => («의료기관» w x)
    --| 조건: 거점의료기관지정받은 (x 가 의료취약지 거점의료기관으로 지정을 받은 상태), 계획 (x 는 인력교육 등을 위한 계획), 취약지계획수립 (의료기관 x 가 보건복지부령에 따라 의료취약지 적정 보건의료 계획 c 를 수립함)
    cond := fun w (x, y, c) => ((«거점의료기관지정받은» w x) ∧ («계획» w c) ∧ («취약지계획수립» w x c))
    --| 행위: 시행결과보고 (의료기관 x 가 계획의 시행결과 c 를 시도지사 y 에게 보고함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시행결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공공보건의료에 관한 법률 · L002019.A13.P4 · 규범 N6 (power)
--| 전부 또는 일부 지원
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L002019.A13.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 거점의료기관 (x 는 의료취약지 거점의료기관)
    cond := fun w (x, y) => («거점의료기관» w y)
    --| 행위: 지원가능비용 (행정청 x 가 거점의료기관 y 의 시설·장비 확충 및 운영비용을 전부 또는 일부 지원할 수 있는 상황)
    act := fun w (x, y) => («지원가능비용» w x y) }

--| 공공보건의료에 관한 법률 · L002019.A13.P5 · 규범 N7 (power)
--| 보건복지부령으로 정하는 바에 따라: 규칙 위임 조건
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L002019.A13.P5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 지정수과다과소 (거점의료기관 지정 수가 너무 많거나 적은 상태), 거점의료기관 (x 는 의료취약지 거점의료기관)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "너무 많거나 적은 경우" "L002019.A13.P5" w b) ∧ («거점의료기관» w y)))
    --| 행위: 지정개선권고가능 (보건복지부장관 x 가 지정 수가 너무 많거나 적다고 보아 시도지사 y 에게 지정의 개선을 권고할 수 있는 상황)
    act := fun w (x, y) => («지정개선권고가능» w x y) }

--| 공공보건의료에 관한 법률 · L002019.A14.P1 · 규범 N1 (permission)
--| 다음 각 호 보건의료 제공 목적 조건과 분야별 시설·인력·장비 요건은 cond 에 포함하지 않음(수단 설명)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A14.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 의료기관 (x 는 의료기관), 충분한능력 (x 는 시설·인력·장비를 갖출 능력이 있다고 인정되는 상태)
    cond := fun w (x, y) => ((«의료기관» w y) ∧ (OT.evaluative "갖출 능력이 있다고 인정하는" "" w y))
    --| 행위: 지정 (x 가 의료기관 y 를 공공전문진료센터로 지정하는 사건의 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공보건의료에 관한 법률 · L002019.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A14.P2"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (x, y, e) => («의료기관» w x)
    --| 조건: 지정받으려는 (x 가 공공전문진료센터 지정을 받으려 하는 상태)
    cond := fun w (x, y, e) => («지정받으려는» w x)
    --| 행위: 신청하다 (사건 e 에서 행위자가 상대방에게 지정을 신청한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«보건복지부장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 공공보건의료에 관한 법률 · L002019.A14.P2 · 규범 N3 (permission)
--| 조건의 '이 경우'를 공공보건의료기관 신청으로 옮김; 사건 변수 e 중복 주의
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L002019.A14.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 공공보건의료기관 (x 는 공공보건의료기관이다), 신청하다 (사건 e 에서 행위자가 상대방에게 지정을 신청한다)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«공공보건의료기관» w z) ∧ («신청하다/1» w z) ∧ Sym.«행위자» w e z)))
    --| 행위: 고려하다 (사건 e 에서 행위자가 지정을 우선적으로 고려한다)
    act := fun w (x, y) => (∃ e : Entity, ((«고려하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공보건의료에 관한 법률 · L002019.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L002019.A14.P3"
    kind := .obligation
    --| 주체: 공공전문진료센터 (x 는 공공전문진료센터)
    subject := fun w (x, e) => («공공전문진료센터» w x)
    --| 조건: 전문진료분야 (x 는 전문진료 분야)
    cond := fun w (x, e) => («전문진료분야» w x)
    --| 행위: 양질의보건의료서비스제공 (사건 e 에서 지정 분야의 양질 보건의료서비스 제공)
    act := fun w (x, e) => (∃ e : Entity, ((«양질의보건의료서비스제공/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공공보건의료에 관한 법률 · L002019.A14.P3 · 규범 N5 (obligation)
--| 보건복지부령으로 정하는 바에 따라 — 위임 참조, 규칙 판정 delegation 으로 표시하지 않고 조건에 위임을 둠
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L002019.A14.P3"
    kind := .obligation
    --| 주체: 공공전문진료센터 (x 는 공공전문진료센터)
    subject := fun w (x, e) => («공공전문진료센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 계획수립 (사건 e 에서 계획을 수립함), 계획 (x 는 인력교육 등을 위한 계획)
    act := fun w (x, e) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«계획» w auto10) ∧ Sym.«대상» w e auto10))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 공공보건의료에 관한 법률 · L002019.A14.P3 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L002019.A14.P3"
    kind := .obligation
    --| 주체: 공공전문진료센터 (x 는 공공전문진료센터)
    subject := fun w (x, e) => («공공전문진료센터» w x)
    --| 조건: 계획 (x 는 인력교육 등을 위한 계획)
    cond := fun w (x, e) => (∃ c : Entity, ((«계획» w c) ∧ Sym.«행위자» w e x))
    --| 행위: 보고 (사건 e 에서 시행결과를 보고함), 보건복지부장관 (x 는 보건복지부장관), 시행결과 (x 는 전년도 공공보건의료계획 시행결과)
    act := fun w (x, e) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto11 : Entity, ((«보건복지부장관» w auto11) ∧ Sym.«상대방» w e2 auto11)) ∧ (∃ auto12 : Entity, ((«시행결과» w auto12) ∧ Sym.«대상» w e2 auto12)))) }

--| 공공보건의료에 관한 법률 · L002019.A14.P4 · 규범 N7 (permission)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L002019.A14.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 공공전문진료센터 (x 는 공공전문진료센터)
    cond := fun w (x, y) => («공공전문진료센터» w y)
    --| 행위: 비용지원 (사건 e 에서 시설·장비 확충 및 운영 비용을 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공보건의료에 관한 법률 · L002019.A14.P5 · 규범 N8 (declaration)
--| 위임 슬롯: 내용은 delegated 로 처리해야 하나 skip 표시 가능
def A14.N8 : NormB (Entity) :=
  { src := "L002019.A14.P5"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (행위자 x 가 사항 y 를 정한다), 지정기준방법절차 (x 는 공공전문진료센터 지정의 기준·방법·절차)
    act := fun w x => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«지정기준방법절차» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 공공보건의료에 관한 법률 · L002019.A14_2.P1 · 규범 N1 (permission)
--| 업무수행 요건은 목적절이므로 cond 에서 생략; 시설인력장비갖춤은 갖추었거나 갖출 능력이 있다는 인정 요건 (ot)
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A14_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 보건의료기관 (보건의료기관 (보건의료기본법 제3조제4호 정의)), 시설인력장비갖춤 (기관 x 가 업무 수행에 필요한 시설·인력·장비를 갖추었거나 갖출 능력이 있다고 인정되는 상태)
    cond := fun w (x, y) => ((«보건의료기관» w y) ∧ (OT.evaluative "필요한 시설·인력 및 장비를 갖추었거나 갖출 능력이 있다고 인정하는" "L002019.A14_2.P1" w y))
    --| 행위: 지정가능 (x 가 보건의료기관 y 를 책임의료기관으로 지정할 수 있음), 책임의료기관 (x 는 책임의료기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정가능» w x y) ∧ («책임의료기관» w y))) }

--| 공공보건의료에 관한 법률 · L002019.A14_2.P2 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A14_2.P2"
    kind := .obligation
    --| 주체: 보건의료기관 (보건의료기관 (보건의료기본법 제3조제4호 정의))
    subject := fun w (x, y, e) => («보건의료기관» w x)
    --| 조건: 책임의료기관으로지정받으려 (x 가 책임의료기관으로 지정받으려 하는 상태)
    cond := fun w (x, y, e) => («책임의료기관으로지정받으려» w x)
    --| 행위: 신청지정받음 (사건 e 에서 x 가 책임의료기관 지정을 받으려 하여 y 에게 신청함)
    act := fun w (x, y, e) => ((«신청지정받음» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 공공보건의료에 관한 법률 · L002019.A14_2.P2 · 규범 N3 (permission)
--| 이 경우 = 신청이 있는 경우
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A14_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 공공보건의료기관 (x 는 공공보건의료기관이다)
    cond := fun w (x, y, e) => ((«신청» w e) ∧ («공공보건의료기관» w y))
    --| 행위: 우선지정 (사건 e 에서 행위자 x 가 기관 y 를 우선적으로 지정함)
    act := fun w (x, y, e) => («우선지정» w e y) }

--| 공공보건의료에 관한 법률 · L002019.A14_2.P3 · 규범 N4 (obligation)
--| 보건복지부령으로 정하는 바에 따라 — 방식은 위임, 판정 slot
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L002019.A14_2.P3"
    kind := .obligation
    --| 주체: 책임의료기관지정받음 (x 가 책임의료기관으로 지정받은 상태)
    subject := fun w (x, c) => («책임의료기관지정받음» w x)
    --| 조건: 업무수행 (x 는 제14조의2제1항 각 호의 업무 (사업수행·협력체계·인력파견·감염병·응급 등))
    cond := fun w (x, c) => («업무수행» w x)
    --| 행위: 계획수립 (사건 e 에서 계획을 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공보건의료에 관한 법률 · L002019.A14_2.P3 · 규범 N5 (obligation)
def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L002019.A14_2.P3"
    kind := .obligation
    --| 주체: 책임의료기관지정받음 (x 가 책임의료기관으로 지정받은 상태)
    subject := fun w (x, c) => («책임의료기관지정받음» w x)
    --| 조건: 계획수립 (사건 e 에서 계획을 수립함)
    cond := fun w (x, c) => («계획수립» w c x)
    --| 행위: 시행결과보고 (의료기관 x 가 계획의 시행결과 c 를 시도지사 y 에게 보고함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«시행결과보고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«보건복지부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c)) }

--| 공공보건의료에 관한 법률 · L002019.A14_2.P4 · 규범 N6 (obligation)
def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L002019.A14_2.P4"
    kind := .obligation
    --| 주체: 책임의료기관 (x 는 책임의료기관)
    subject := fun w (x, e) => («책임의료기관» w x)
    --| 조건: 책임의료기관 (x 는 책임의료기관), 업무수행 (x 는 제14조의2제1항 각 호의 업무 (사업수행·협력체계·인력파견·감염병·응급 등))
    cond := fun w (x, e) => ((«책임의료기관» w x) ∧ («업무수행» w x))
    --| 행위: 전담조직설치운영 (사건 e 에서 x 가 전담조직 c 를 설치·운영함), 전담조직 (x 는 제14조의2제1항 업무의 원활한 수행 및 협력 강화를 위한 전담조직)
    act := fun w (x, e) => (∃ e : Entity, ((«전담조직설치운영» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«전담조직» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 공공보건의료에 관한 법률 · L002019.A14_2.P5 · 규범 N7 (permission)
--| 전부 또는 일부 — 주체는 보건복지부장관 또는 시·도지사 중 하나 (any_of)
def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L002019.A14_2.P5"
    kind := .permission
    --| 주체: 보건복지부장관시도지사 (x 는 보건복지부장관 또는 시·도지사)
    subject := fun w (x, y) => («보건복지부장관시도지사» w x)
    --| 조건: 책임의료기관 (x 는 책임의료기관)
    cond := fun w (x, y) => («책임의료기관» w y)
    --| 행위: 비용지원 (사건 e 에서 시설·장비 확충 및 운영 비용을 지원함), 시설장비비용 (x 는 책임의료기관의 시설·장비 확충 및 운영에 드는 비용)
    act := fun w (x, y) => (∃ e : Entity, ((«비용지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«시설장비비용» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 공공보건의료에 관한 법률 · L002019.A15.P1 · 규범 N1 (permission)
--| 평가 대상 기관은 조건으로 정함; 대상 y 는 평가의 상대방
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A15.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 의료취약지거점의료기관 (x 는 의료취약지 거점의료기관), 공공전문진료센터 (x 는 공공전문진료센터), 책임의료기관 (x 는 책임의료기관)
    cond := fun w (x, y, k) => ((«의료취약지거점의료기관» w y) ∨ («공공전문진료센터» w y) ∨ («책임의료기관» w y))
    --| 행위: 시행결과 (x 는 전년도 공공보건의료계획 시행결과), 평가 (사건 e 는 개체 y(사항)를 평가하는 행위)
    act := fun w (x, y, k) => (∃ k : Entity, ((«시행결과» w k) ∧ («평가» w x y) ∧ Sym.«대상» w x k)) }

--| 공공보건의료에 관한 법률 · L002019.A15.P2 · 규범 N2 (permission)
--| 평가결과에 따라 지원을 달리함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A15.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 평가결과 (c 는 기관 x 에 대한 평가결과), 의료취약지거점의료기관 (x 는 의료취약지 거점의료기관), 공공전문진료센터 (x 는 공공전문진료센터), 책임의료기관 (x 는 책임의료기관)
    cond := fun w (x, y, e) => ((«평가결과/1» w e) ∧ ((«의료취약지거점의료기관» w y) ∨ («공공전문진료센터» w y) ∨ («책임의료기관» w y)))
    --| 행위: 재정행정지원 (x 가 개체 y 에게 재정적·행정적 지원을 한다)
    act := fun w (x, y, e) => («재정행정지원» w x y) }

--| 공공보건의료에 관한 법률 · L002019.A15.P3 · 규범 N3 (permission)
--| 효율적 운영을 위한 목적 조건이 있으나 술어 분리 생략
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A15.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 평가결과 (c 는 기관 x 에 대한 평가결과), 의료취약지거점의료기관 (x 는 의료취약지 거점의료기관), 공공전문진료센터 (x 는 공공전문진료센터), 책임의료기관 (x 는 책임의료기관)
    cond := fun w (x, y, e) => ((«평가결과/1» w e) ∧ ((«의료취약지거점의료기관» w y) ∨ («공공전문진료센터» w y) ∨ («책임의료기관» w y)))
    --| 행위: 공표 (사건 e 에서 평가결과 c 가 공표됨), 시정요구 (x 가 y 에 대해 시정을 요구한다), 필요조치 (x 가 y 에 대해 필요한 조치를 한다)
    act := fun w (x, y, e) => ((∃ e2 : Entity, ((«공표» w x e2) ∧ Sym.«대상» w e2 e)) ∨ ((«시정요구» w x y) ∧ («관련» w e y)) ∨ («필요조치» w x y)) }

--| 공공보건의료에 관한 법률 · L002019.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공보건의료관련업무추진 (x 는 공공보건의료와 관련한 사업 수행 및 기술 지원 등에 관한 업무를 추진하는 때)
    cond := fun w (x, y, e) => («공공보건의료관련업무추진» w x)
    --| 행위: 협력 (사건 e 는 주체 x 가 상대 y 와 협력하는 행위), 의료기관 (x 는 의료기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («의료기관» w y))) }

--| 공공보건의료에 관한 법률 · L002019.A16.P2 · 규범 N2 (permission)
--| 의료기관 상대방 y 는 의료기관(y) 조건을 추가해야 할 수 있음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A16.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 공공보건의료사업추진 (x 는 공공보건의료사업을 추진하는 때), 필요성인정 (필요하면)
    cond := fun w (x, y, e) => ((«공공보건의료사업추진» w y) ∧ (OT.evaluative "필요하면" "L002019.A16.P2" w y))
    --| 행위: 협약체결 (사건 e 는 주체 x 가 상대 y 와 협약을 체결하는 행위)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 공공보건의료에 관한 법률 · L002019.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A17.P1"
    kind := .obligation
    --| 주체: 공공보건의료수행기관 (x 는 공공보건의료 수행기관)
    subject := fun w (x, y, e) => («공공보건의료수행기관» w x)
    --| 조건: 환자 (x 는 환자)
    cond := fun w (x, y, e) => («환자» w y)
    --| 행위: 보건의료서비스제공 (사건 e 는 개체 y 에게 보건의료서비스를 제공하는 행위), 양질 (양질의)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보건의료서비스제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "양질의" "L002019.A17.P1" w e))) }

--| 공공보건의료에 관한 법률 · L002019.A17.P2 · 규범 N2 (obligation)
--| 각 호 원칙 p 는 I1·I2·I3 에 해당
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A17.P2"
    kind := .obligation
    --| 주체: 공공보건의료수행기관 (x 는 공공보건의료 수행기관)
    subject := fun w (x, p, e) => («공공보건의료수행기관» w x)
    --| 조건: 공공보건의료사업수행 (사건 e 는 기관 x 가 공공보건의료사업 s 를 수행하는 행위)
    cond := fun w (x, p, e) => (∃ s : Entity, («공공보건의료사업수행» w e x s))
    --| 행위: 준수원칙 (x 는 제2항 각 호의 원칙), 준수 (사건 e 는 기관 x 가 원칙 p 를 준수하는 행위)
    act := fun w (x, p, e) => (∀ p : Entity, ((«준수원칙» w p) → («준수» w e x p)))
    --| 면제: 협약체결 (사건 e 는 주체 x 가 상대 y 와 협약을 체결하는 행위)
    exempt := fun w (x, p, e) => (∃ b : Entity, ((«□에» (.ref "L002019.A2.I4.S4") w b) ∧ («협약체결/1» w b) ∧ Sym.«행위자» w b x)) }

--| 공공보건의료에 관한 법률 · L002019.A17.P3 · 규범 N3 (permission)
--| 우선적으로 명령할 수 있음
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A17.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 중대위해예상
    cond := fun w (x, y, e) => («중대위해예상» w e)
    --| 행위: 위해억제명령 (사건 e 는 보건복지부장관 x 가 수행기관 y 에 위해 억제를 위한 명령을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («위해억제명령» w e x y)) }

--| 공공보건의료에 관한 법률 · L002019.A17.P4 · 규범 N4 (prohibition)
--| 정당한 사유 없이 거부하는 것을 금지
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A17.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («공공보건의료수행기관장» w x)
    --| 조건: 명령수령 (x 는 명령 c 를 받은 공공보건의료 수행기관의 장), 제3항명령 (x 는 제3항에 따른 명령)
    cond := fun w (x, c, e) => ((«명령수령» w x c) ∧ («□명령» (.ref "L002019.A17.P3") w c))
    --| 행위: 명령거부 (사건 e 는 기관장 x 가 명령 c 를 거부하는 행위), 정당사유 (정당한 사유)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((«명령거부/3» w e x c) ∧ ¬ (OT.evaluative "정당한 사유" "L002019.A17.P4" w e))) }

--| 공공보건의료에 관한 법률 · L002019.A18.P1 · 규범 N1 (permission)
--| 제1항 본문 재량적 취소. 제1호 해당 시 의무 취소는 단서 별도 norm 으로 기재
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 지정사유해당 (기관 i 가 사유 k 에 해당한다 (제1항 각 호))
    cond := fun w (x, i, k) => ((«기관» w i) ∧ («지정사유해당» w k i))
    --| 행위: 지정취소 (c 는 행정청 x 가 대상 의료기관 i 의 지정을 취소하는 사건 e 의 내용)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 공공보건의료에 관한 법률 · L002019.A18.P2 · 규범 N2 (prohibition)
--| 제2항 취소 후 2년간 지정받을 수 없다. 1-규범으로 표기
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A18.P2"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, a) => («기관» w x)
    --| 조건: 지정취소 (c 는 행정청 x 가 대상 의료기관 i 의 지정을 취소하는 사건 e 의 내용), 취소후지정제한기간 (기관 i 가 지정취소일 a 로부터 2년 이내의 기간에 있다)
    cond := fun w (x, i, a) => ((«지정취소/1» w a) ∧ Sym.«대상» w a x ∧ («취소후지정제한기간» w x a))
    --| 행위: 지정받다 (사건 e 에서 기관 x 가 의료취약지 거점의료기관·공공전문진료센터·책임의료기관 지정을 받는다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지정받다/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공공보건의료에 관한 법률 · L002019.A18.P3 · 규범 N3 (permission)
--| 제3항 본문 재량적 환수. 제1호·제2호 해당 시 의무 환수는 별도 norm 으로 기재
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A18.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 지정취소 (c 는 행정청 x 가 대상 의료기관 i 의 지정을 취소하는 사건 e 의 내용)
    cond := fun w (x, i, a) => ((«기관» w i) ∧ («지정취소/1» w a) ∧ Sym.«대상» w a i)
    --| 행위: 환수 (사건 e 에서 행정청 x 가 기관 i 에 지급한 보조금을 환수한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공보건의료에 관한 법률 · L002019.A19 · 규범 N1 (obligation)
--| 주체가 '보건복지부장관 또는 시·도지사'로 선택적 병렬이므로 각자 실시 의무로 해석. 취소하려는 경우에 한정된 조건부 의무.
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A19"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => ((«보건복지부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 취소대상지정 (i 는 제18조에 따라 취소될 수 있는 의료취약지 거점의료기관·공공전문진료센터·책임의료기관의 지정이다), 지정취소의사 (x 가 사건 e 에서 개체 i 의 지정을 취소하려 한다)
    cond := fun w (x, i, e) => ((«취소대상지정» w e i) ∧ («지정취소의사» w e i))
    --| 행위: 청문실시 (x 가 사건 e 에서 청문을 실시한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공보건의료에 관한 법률 · L002019.A20.P1 · 규범 N1 (power)
--| 주체 3자는 선택적(any_of)으로 처리: 각자 또는 한 명. 원문상 각 기관이 독립적으로 실시할 수 있는 구조로 보임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A20.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 공공보건의료종사자 (x 는 공공보건의료에 종사하는 사람), 자질향상필요 (교육ㆍ훈련이 자질 향상을 위하여 필요하다는 불확정 상태)
    cond := fun w (x, c) => ((«공공보건의료종사자» w c) ∧ (OT.evaluative "자질 향상을 위하여 필요한" "L002019.A20.P1" w c))
    --| 행위: 교육훈련실시 (사건 e 에서 개체 c(교육ㆍ훈련)를 실시함)
    act := fun w (x, c) => (∃ e : Entity, ((«교육훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공보건의료에 관한 법률 · L002019.A20.P2 · 규범 N2 (power)
--| 주체 선택적(any_of). 제1항 교육ㆍ훈련을 위한 목적 조건을 cond 에 명시
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L002019.A20.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e1) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 교육훈련실시 (사건 e 에서 개체 c(교육ㆍ훈련)를 실시함)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((«교육훈련실시/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 교육훈련센터설치운영 (사건 e 에서 교육ㆍ훈련센터 c 를 설치ㆍ운영함), 교육훈련센터 (x 는 교육ㆍ훈련을 위한 교육ㆍ훈련센터)
    act := fun w (x, e1) => (∃ e c : Entity, ((«교육훈련센터설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육훈련센터» w c))) }

--| 공공보건의료에 관한 법률 · L002019.A20.P3 · 규범 N3 (power)
--| 원문상 위탁과 재정적ㆍ행정적 지원은 '~할 수 있다' 한 문장 안에서 병렬로 규정됨. 위탁 대상 공공보건의료기관 b 를 상대방으로 둠. 지원은 act 의 연언으로 묶었으나 원문은 선택적 권한일 수 있음
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A20.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, b) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 교육훈련센터설치운영 (사건 e 에서 교육ㆍ훈련센터 c 를 설치ㆍ운영함), 교육훈련센터 (x 는 교육ㆍ훈련을 위한 교육ㆍ훈련센터)
    cond := fun w (x, c, b) => (∃ e2 c0 : Entity, ((«교육훈련센터설치운영/1» w e2) ∧ («교육훈련센터» w c0) ∧ Sym.«대상» w e2 c0))
    --| 행위: 교육훈련센터운영위탁 (사건 e 에서 교육ㆍ훈련센터의 운영을 공공보건의료기관 c 에 위탁함), 공공보건의료기관 (x 는 공공보건의료기관이다), 재정행정지원교육 (사건 e 에서 교육ㆍ훈련센터 운영에 필요한 재정적ㆍ행정적 지원을 함)
    act := fun w (x, c, b) => (∃ c0 : Entity, (∃ e : Entity, ((«교육훈련센터운영위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c0 ∧ Sym.«상대방» w e b ∧ («공공보건의료기관» w b) ∧ (∃ e3 : Entity, ((«재정행정지원교육/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c0))))) }

--| 공공보건의료에 관한 법률 · L002019.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A22.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 공공보건의료업무수행지원 (사건 e 가 개체 y 의 공공보건의료 업무 수행을 지원하게 하는 것)
    cond := fun w (x, e) => («공공보건의료업무수행지원» w e x)
    --| 행위: 지원단설치운영 (사건 e 에서 개체 y(공공보건의료 지원단)를 설치·운영함)
    act := fun w (x, e) => (∃ e2 : Entity, («지원단설치운영» w e2 x)) }

--| 공공보건의료에 관한 법률 · L002019.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A22.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, g) => («시도지사» w x)
    --| 조건: 지원단설치운영 (사건 e 에서 개체 y(공공보건의료 지원단)를 설치·운영함), 위탁가능기관 (x 는 지원단 운영을 위탁받을 수 있는 기관(수행기관·법인·단체·보건복지부령 기관))
    cond := fun w (x, e, g) => ((«지원단설치운영» w e x) ∧ («위탁가능기관» w g))
    --| 행위: 지원단위탁 (사건 e 에서 지원단 운영을 기관 y 에 위탁함)
    act := fun w (x, e, g) => (∃ e2 : Entity, ((«지원단위탁» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g)) }

--| 공공보건의료에 관한 법률 · L002019.A22.P2 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A22.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, d) => («시도지사» w x)
    --| 조건: 지원단위탁 (사건 e 에서 지원단 운영을 기관 y 에 위탁함)
    cond := fun w (x, e, d) => («지원단위탁» w e x)
    --| 행위: 경비지원 (사건 e 에서 지원단 운영 경비의 전부 또는 일부를 지원함)
    act := fun w (x, e, d) => (∃ e2 : Entity, ((«경비지원» w e2 x) ∧ Sym.«대상» w e2 d)) }

--| 공공보건의료에 관한 법률 · L002019.A22.P3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L002019.A22.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 지원단설치운영 (사건 e 에서 개체 y(공공보건의료 지원단)를 설치·운영함)
    cond := fun w (x, e) => («지원단설치운영» w e x)
    --| 행위: 재정행정지원단 (사건 e 에서 개체 y(지원단)에 재정적·행정적 지원을 함)
    act := fun w (x, e) => (∃ e2 : Entity, («재정행정지원단» w e2 x)) }

--| 공공보건의료에 관한 법률 · L002019.A23.P1 · 규범 N1 (permission)
--| 목적: 계획의 수립·시행, 사업의 관리·평가를 위하여 필요한 경우
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A23.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 지자체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«보건복지부장관» w x) ∨ («지자체장» w x))
    --| 조건: 공공보건의료수행기관 (x 는 공공보건의료 수행기관), 공공단체 (x 는 공공단체)
    cond := fun w (x, y, c) => ((«공공보건의료수행기관» w y) ∨ («공공단체» w y))
    --| 행위: 자료요청 (사건 e 는 자료 c 의 제공을 요청하는 행위), 자료 (x 는 제공 요청의 대상이 되는 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 공공보건의료에 관한 법률 · L002019.A23.P2 · 규범 N2 (obligation)
--| 제1항의 요청을 전제로 함; 특별한사유는 존재 양화로 처리
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A23.P2"
    kind := .obligation
    --| 주체: 공공보건의료수행기관 (x 는 공공보건의료 수행기관), 공공단체 (x 는 공공단체)
    subject := fun w (y, r, e0) => ((«공공보건의료수행기관» w y) ∨ («공공단체» w y))
    --| 조건: 자료요청 (사건 e 는 자료 c 의 제공을 요청하는 행위), 특별한사유 (요청에 따르지 않아도 되는 특별한 사유가 존재함)
    cond := fun w (y, r, e0) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L002019.A23.P2" w b))))
    --| 행위: 요청에따름 (사건 e 는 요청 r 에 따르는 행위)
    act := fun w (y, r, e0) => (∃ e : Entity, ((«요청에따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 공공보건의료에 관한 법률 · L002019.A25.P2 · 규범 N2 (power)
--| 보건복지부장관 또는 지방자치단체의 장이 대통령령에 따라 부과·징수
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L002019.A25.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 과태료부과징수 (기관 x 가 과태료 y 를 부과·징수함)
    act := fun w (x, y) => («과태료부과징수» w x y) }

--| 공공보건의료에 관한 법률 · L002019.A25.P1 · 과태료 (필수, 보건복지부장관 또는 지방자치단체의 장)
def A25.P1 : SanctionB :=
  { src := "L002019.A25.P1", sort := "과태료", imposer := "보건복지부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 조사검사기피거부방해 (x 는 제24조제1항에 따른 조사 또는 검사를 기피하거나 거부·방해한 자)
    trigger := fun w x => («조사검사기피거부방해» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L002019
