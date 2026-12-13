-- law: 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 | 법령ID: 014633 | MST: 286733
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014633
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개인별지원계획/2» : World → Entity → Entity → Prop
opaque «개인별지원계획시행관리/1» : World → Entity → Prop
opaque «개인별지원계획을수립하는때» : World → Entity → Prop
opaque «건강유지관리노력/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정변경» : World → Entity → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «계획변경조정» : World → Entity → Entity → Prop
opaque «공공기반시설자원공급» : World → Entity → Prop
opaque «관계법령에따른» : World → Entity → Entity → Prop
opaque «관련기관연계협력» : World → Entity → Prop
opaque «관련정보» : World → Entity → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «노력의무» : World → Entity → Entity → Prop
opaque «누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대상자발굴지원체계» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «부양/2» : World → Entity → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사유있음» : World → Entity → Entity → Prop
opaque «사후지원/1» : World → Entity → Prop
opaque «서비스제공여부내용» : World → Entity → Prop
opaque «서비스확대/1» : World → Entity → Prop
opaque «수립등/1» : World → Entity → Prop
opaque «수립시행필요/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «안내/1» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «업무수행» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁가능/1» : World → Entity → Prop
opaque «의뢰» : World → Entity → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인력경비지원/1» : World → Entity → Prop
opaque «입소중» : World → Entity → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «전달체계조직운영» : World → Entity → Prop
opaque «점검» : World → Entity → Prop
opaque «점검/2» : World → Entity → Entity → Prop
opaque «정기적/1» : World → Entity → Prop
opaque «제공기관» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조례제도개선» : World → Entity → Prop
opaque «조사결과» : World → Entity → Entity → Prop
opaque «지역계획의견청취/1» : World → Entity → Prop
opaque «지역계획조정권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «차등반영/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통합방문기관지정/1» : World → Entity → Prop
opaque «통합운영/3» : World → Entity → Entity → Entity → Prop
opaque «통합지원기반조성/1» : World → Entity → Prop
opaque «통합지원시책» : World → Entity → Prop
opaque «통합지원제공» : World → Entity → Entity → Prop
opaque «통합지원필요범위» : World → Entity → Entity → Prop
opaque «퇴원통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «판정/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «협의체두기/3» : World → Entity → Entity → Entity → Prop

opaque «□조사자관계인» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대통령령정함분야» : World → Entity → Prop
def «대통령령정함분야».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통합지원에 포함되는 보건의료 등 외 서비스 분야" }

opaque «대통령령정함사람» : World → Entity → Prop
def «대통령령정함사람».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통합지원 대상자의 범위" }

opaque «대통령령정함자» : World → Entity → Prop
def «대통령령정함자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통합지원 관련기관에 포함되는 그 밖의 자" }

opaque «법률» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «통합지원사항» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «사회보장기본계획» : World → Entity → Prop

opaque «보건의료발전계획» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «인구전략위원회심의» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 중 변경하려는 중요한 사항의 범위" }

opaque «변경» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "기본계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «재원조달운용» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «지역계획수립» : World → Entity → Entity → Prop

opaque «지역계획포함» : World → Entity → Entity → Prop

opaque «지역계획의견청취» : World → Entity → Entity → Prop

opaque «지역계획제출» : World → Entity → Entity → Entity → Prop

opaque «지역계획조정권고» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관의견» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «기본계획수립등» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L014633.A7.P2", instrument := "보건복지부령", what := "실태조사의 내용과 방법 및 결과공표 등에 필요한 사항" }

opaque «수립시행필요» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «추진성과» : World → Entity → Prop

opaque «시도시군구장» : World → Entity → Prop

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A6.P1 · 정의 «지역계획»
opaque «지역계획» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «인구전략위원회» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «지역계획추진성과제출평가» : World → Entity → Prop
def «지역계획추진성과제출평가».delegated : Delegated Unit :=
  { src := "L014633.A9.P2", instrument := "보건복지부령", what := "지역계획 및 추진성과의 제출, 추진성과 평가 등에 관한 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Prop

opaque «통합지원필요자» : World → Entity → Prop

opaque «관계기관업무담당자» : World → Entity → Prop

opaque «기각되다» : World → Entity → Prop

opaque «퇴원직후» : World → Entity → Prop

opaque «발굴하다» : World → Entity → Entity → Prop

opaque «직권신청하다» : World → Entity → Entity → Prop

opaque «발굴하려는경우» : World → Entity → Entity → Prop

opaque «사전동의받다» : World → Entity → Entity → Prop

opaque «설명하다» : World → Entity → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «조사하다» : World → Entity → Entity → Entity → Prop

opaque «자료제출하다» : World → Entity → Entity → Entity → Prop

opaque «직권신청추가조사필요» : World → Entity → Prop

opaque «위탁하다» : World → Entity → Entity → Entity → Prop

opaque «연계하여실시하다» : World → Entity → Entity → Prop

opaque «정기조사실시» : World → Entity → Entity → Prop

opaque «정보제공홍보하다» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «퇴원환자» : World → Entity → Prop

opaque «입소기관» : World → Entity → Prop

opaque «퇴원동의» : World → Entity → Entity → Prop

opaque «주소지관할장» : World → Entity → Entity → Prop

opaque «퇴원통보» : World → Entity → Entity → Entity → Prop

opaque «연계안내» : World → Entity → Entity → Entity → Prop

opaque «사후지원» : World → Entity → Entity → Prop

opaque «통보사항» : World → Entity → Prop
def «통보사항».delegated : Delegated Unit :=
  { src := "L014633.A11.P2", instrument := "보건복지부령", what := "퇴원 또는 퇴소 사실 통보 등에 필요한 사항" }

opaque «기관지정» : World → Entity → Prop
def «기관지정».delegated : Delegated Unit :=
  { src := "L014633.A11.P1.I3", instrument := "보건복지부령", what := "통합지원 연계 기관 또는 시설의 범위" }

opaque «판정» : World → Entity → Entity → Prop

opaque «안내» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «종합판정기준» : World → Entity → Prop
def «종합판정기준».delegated : Delegated Unit :=
  { src := "L014633.A12.P1", instrument := "대통령령", what := "의료적 필요도와 요양·돌봄 필요도 등 판정 방법" }

opaque «의료적필요도» : World → Entity → Prop

opaque «요양돌봄필요도» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «수립등» : World → Entity → Entity → Prop

opaque «통합지원내용방법수량제공기간제공주체» : World → Entity → Prop

opaque «상호간연계방법» : World → Entity → Prop

opaque «보건복지부장관필요인정사항» : World → Entity → Prop

opaque «포괄계획대체» : World → Entity → Prop

opaque «의견진술기회제공» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «보건복지부령필요사항» : World → Entity → Prop
def «보건복지부령필요사항».delegated : Delegated Unit :=
  { src := "L014633.A13.P3", instrument := "보건복지부령", what := "개인별지원계획의 수립 등에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «보건의료서비스» : World → Entity → Entity → Prop

opaque «서비스확대» : World → Entity → Entity → Prop

opaque «연계강화» : World → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «보건복지부령서비스» : World → Entity → Prop
def «보건복지부령서비스».delegated : Delegated Unit :=
  { src := "L014633", instrument := "보건복지부령", what := "제15조제1항제8호에 따른 그 밖의 서비스" }

opaque «예방건강관리대상» : World → Entity → Entity → Prop

opaque «예방완화» : World → Entity → Entity → Prop

opaque «일상생활지원» : World → Entity → Entity → Prop

opaque «건강관리노력» : World → Entity → Entity → Prop

opaque «다학제연계» : World → Entity → Entity → Prop

opaque «통합방문기관지정» : World → Entity → Entity → Prop

opaque «통합지원기반조성» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "건강관리 및 예방 등의 방식과 절차" }

opaque «노쇠등으로인한관련» : World → Entity → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «노인성질환예방사업» : World → Entity → Prop

opaque «재가급여또는시설급여» : World → Entity → Prop

opaque «다른서비스연계» : World → Entity → Entity → Prop

opaque «연계강화노력» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «심신기능» : World → Entity → Prop

opaque «유지향상» : World → Entity → Entity → Prop

opaque «관계법령조례» : World → Entity → Prop

opaque «확대» : World → Entity → Entity → Prop

opaque «식사가사지원» : World → Entity → Prop

opaque «이동지원» : World → Entity → Prop

opaque «보조기기서비스» : World → Entity → Prop

opaque «주간야간시설편의» : World → Entity → Prop

opaque «정보통신기술서비스» : World → Entity → Prop

opaque «주거지원서비스» : World → Entity → Prop

opaque «지역사회복귀지원» : World → Entity → Prop

opaque «맞춤형급여안내서비스» : World → Entity → Prop

opaque «복지부령사회복지서비스» : World → Entity → Prop
def «복지부령사회복지서비스».delegated : Delegated Unit :=
  { src := "L014633.A18.I9", instrument := "보건복지부령", what := "사회복지서비스의 범위" }

opaque «부양» : World → Entity → Prop

opaque «건강유지관리노력» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «협의체두기» : World → Entity → Entity → Prop

opaque «통합지원협의체» : World → Entity → Prop

opaque «연계협력강화» : World → Entity → Entity → Prop

opaque «지역사회보장협의체» : World → Entity → Prop

opaque «통합운영» : World → Entity → Entity → Prop

opaque «심의자문» : World → Entity → Entity → Entity → Prop

opaque «지역계획수립평가사항» : World → Entity → Prop

opaque «시책추진사항» : World → Entity → Prop

opaque «연계협력사항» : World → Entity → Prop

opaque «협의체구성운영사항» : World → Entity → Prop
def «협의체구성운영사항».delegated : Delegated Unit :=
  { src := "L014633.A20.P3", instrument := "조례", what := "통합지원협의체 구성 및 운영 등에 필요한 사항" }

opaque «전담조직» : World → Entity → Prop

opaque «개인별지원계획시행관리» : World → Entity → Entity → Prop

opaque «통합지원체계운영» : World → Entity → Prop

opaque «지역자원활용서비스» : World → Entity → Prop

opaque «업무협의교류» : World → Entity → Prop

opaque «예산확보조정» : World → Entity → Prop

opaque «시장군수구청장재량업무» : World → Entity → Prop

opaque «지원조직» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "전담조직 등의 구성 및 운영 등에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «통합지원정보시스템구축» : World → Entity → Entity → Prop

opaque «통합지원정보시스템» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «제출요청대상기관» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L014633.A22.P2", instrument := "대통령령", what := "제출 대상이 되는 주거·소득 등 자료의 범위" }

opaque «연계가능» : World → Entity → Entity → Prop

opaque «연계수집자료» : World → Entity → Prop

opaque «연계수집자료통합지원한정» : World → Entity → Prop

opaque «사회보장정보시스템» : World → Entity → Prop

opaque «사회서비스정보시스템» : World → Entity → Prop

opaque «지역보건의료정보시스템» : World → Entity → Prop

opaque «치매정보시스템» : World → Entity → Prop

opaque «건강보험노인장기요양업무시스템» : World → Entity → Prop

opaque «대통령령시스템» : World → Entity → Prop
def «대통령령시스템».delegated : Delegated Unit :=
  { src := "L014633.A22.P3.I6", instrument := "대통령령", what := "통합지원 업무를 위하여 필요하다고 인정되는 정보시스템의 지정" }

opaque «정당» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «통합지원업무» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «정보처리제공» : World → Entity → Entity → Prop

opaque «개인별지원계획» : World → Entity → Prop

opaque «정보제공상호요청» : World → Entity → Entity → Prop

opaque «통합지원정보» : World → Entity → Prop

opaque «보건복지부령정보» : World → Entity → Prop
def «보건복지부령정보».delegated : Delegated Unit :=
  { src := "L014633.A23.P4", instrument := "보건복지부령", what := "제23조제3항 정보의 종류와 범위" }

opaque «전문인력» : World → Entity → Prop

opaque «양성확보시책» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «연구소대학» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «양성필요경비» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전문기관지정» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «통합지원정책추진» : World → Entity → Prop

opaque «대상자특성분석» : World → Entity → Prop

opaque «대상자발굴조사지원» : World → Entity → Prop

opaque «종합판정» : World → Entity → Prop

opaque «기타필요업무» : World → Entity → Prop

opaque «업무수행비용» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L014633.A25.P1", instrument := "보건복지부령", what := "전문기관 지정 바에 따른 세부 사항 및 기타 필요 사항" }

opaque «검증» : World → Entity → Prop

opaque «통합지원제도시행» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «시범사업대상정함» : World → Entity → Prop
def «시범사업대상정함».delegated : Delegated Unit :=
  { src := "L014633.A26.P2", instrument := "보건복지부장관 고시", what := "시범사업의 대상자, 실시지역, 방법 등" }

opaque «통합지원업무종사» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «직무외목적이용» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «시책추진비용» : World → Entity → Prop

opaque «차등반영» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «관련기관비용» : World → Entity → Prop

opaque «인력비용지원» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «보건복지부령기준» : World → Entity → Prop
def «보건복지부령기준».delegated : Delegated Unit :=
  { src := "L014633.A28.P4", instrument := "보건복지부령", what := "비용 부담의 기준" }

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «인력경비지원» : World → Entity → Entity → Prop

opaque «위임위탁업무» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «인력경비» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A2.I1 · 정의 «통합지원»
def «통합지원» : World → Entity → Prop :=
  fun w x => True

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A2.I2 · 정의 «통합지원대상자»
def «통합지원대상자» : World → Entity → Prop :=
  fun w x => True

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A2.I3 · 정의 «통합지원관련기관»
def «통합지원관련기관» : World → Entity → Prop :=
  fun w x => True

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014633.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적으로 명시된 것)
    act := fun w x => («목적» w x) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Unit) :=
  { src := "L014633.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 통합지원 (x 는 통합지원: 대상자에게 국가·지자체장이 보건의료 등 서비스를 직접 또는 연계하여 통합적으로 제공하는 것)
    act := fun w () => (∃ x : Entity, («통합지원» w x)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Unit) :=
  { src := "L014633.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 통합지원대상자 (x 는 노쇠등으로 일상생활 유지에 어려움이 있어 복합적 지원을 필요로 하는 노인·장애인 등으로서 대통령령으로 정하는 사람)
    act := fun w () => (∃ x : Entity, («통합지원대상자» w x)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Unit) :=
  { src := "L014633.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 통합지원관련기관 (x 는 대상자에게 제15조~제19조 통합지원 서비스를 제공하는 개인·법인·기관·단체, 그 밖에 대통령령으로 정하는 자)
    act := fun w () => (∃ x : Entity, («통합지원관련기관» w x)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A3 · 규범 N1 (declaration)
--| 통합지원에 관하여 이 법에서 정한 사항에 대하여는 다른 법률에 우선하여 이 법을 적용한다. 선언적 우선 규정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014633.A3"
    kind := .declaration
    --| 주체: 통합지원사항 (x 는 이 법에서 정한 통합지원에 관한 사항)
    subject := fun w (c, d) => («통합지원사항» w c)
    --| 조건: -
    cond := fun w (c, d) => True
    --| 행위: 우선 (c 가 d 에 우선한다 (다른 법률 관계))
    act := fun w (c, d) => («우선» w c d) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A5.P1 · 규범 N1 (obligation)
--| 5년마다 주기(기한) 조건 생략
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 기본계획 (x 는 통합지원 기본계획)
    cond := fun w (x, c, e) => (∃ y z : Entity, ((«관계중앙행정기관장» w y) ∧ («시도지사» w z) ∧ («기본계획» w c)))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 c 를 수립함), 협의 (사건 e 에서 행위자가 상대방과 협의함)
    act := fun w (x, c, e) => (∃ y z : Entity, (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («협의» w e y) ∧ Sym.«상대방» w e z))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A5.P2.I1 · 규범 N2 (obligation)
--| 5년마다 주기(기한) 조건 생략
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A5.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 기본계획 (x 는 통합지원 기본계획)
    cond := fun w (x, c, e) => (∃ y z : Entity, ((«관계중앙행정기관장» w y) ∧ («시도지사» w z) ∧ («기본계획» w c)))
    --| 행위: 시행 (사건 e 에서 행위자가 대상 c 를 시행함), 협의 (사건 e 에서 행위자가 상대방과 협의함)
    act := fun w (x, c, e) => (∃ y z : Entity, (∃ e : Entity, ((«시행» w e c) ∧ Sym.«행위자» w e x ∧ («협의» w e y) ∧ Sym.«상대방» w e z))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 통합지원 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: 통합지원사항 (x 는 이 법에서 정한 통합지원에 관한 사항)
    cond := fun w (c, i) => («통합지원사항» w i)
    --| 행위: 포함 (기본계획 c 에 사항 i 가 포함됨)
    act := fun w (c, i) => («포함» w c i) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 통합지원 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: 통합지원사항 (x 는 이 법에서 정한 통합지원에 관한 사항)
    cond := fun w (c, i) => («통합지원사항» w i)
    --| 행위: 포함 (기본계획 c 에 사항 i 가 포함됨)
    act := fun w (c, i) => («포함» w c i) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 통합지원 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: 통합지원사항 (x 는 이 법에서 정한 통합지원에 관한 사항)
    cond := fun w (c, i) => («통합지원사항» w i)
    --| 행위: 포함 (기본계획 c 에 사항 i 가 포함됨)
    act := fun w (c, i) => («포함» w c i) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 통합지원 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: 통합지원사항 (x 는 이 법에서 정한 통합지원에 관한 사항)
    cond := fun w (c, i) => («통합지원사항» w i)
    --| 행위: 포함 (기본계획 c 에 사항 i 가 포함됨)
    act := fun w (c, i) => («포함» w c i) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 통합지원 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: 통합지원사항 (x 는 이 법에서 정한 통합지원에 관한 사항)
    cond := fun w (c, i) => («통합지원사항» w i)
    --| 행위: 포함 (기본계획 c 에 사항 i 가 포함됨)
    act := fun w (c, i) => («포함» w c i) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 통합지원 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: 통합지원사항 (x 는 이 법에서 정한 통합지원에 관한 사항)
    cond := fun w (c, i) => («통합지원사항» w i)
    --| 행위: 포함 (기본계획 c 에 사항 i 가 포함됨)
    act := fun w (c, i) => («포함» w c i) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 통합지원 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: 전문인력양성 (x 는 전문인력의 양성에 관한 사항)
    cond := fun w (c, i) => («전문인력양성» w i)
    --| 행위: 포함 (기본계획 c 에 사항 i 가 포함됨)
    act := fun w (c, i) => («포함» w c i) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 통합지원 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: 재원조달운용 (x 는 재원 조달 및 운용에 관한 사항)
    cond := fun w (c, i) => («재원조달운용» w i)
    --| 행위: 포함 (기본계획 c 에 사항 i 가 포함됨)
    act := fun w (c, i) => («포함» w c i) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A5.P3 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A5.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e, p) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 통합지원 기본계획), 수립 (사건 e 에서 행위자가 대상 c 를 수립함)
    cond := fun w (x, c, e, p) => ((«기본계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 연계 (사건 e 에서 대상 c 가 대상 p 와 연계됨), 사회보장기본계획 (x 는 사회보장기본법상 기본계획), 보건의료발전계획 (x 는 보건의료기본법상 보건의료발전계획)
    act := fun w (x, c, e, p) => (∃ e2 : Entity, ((«연계» w e2 c) ∧ Sym.«대상» w e2 p ∧ ((«사회보장기본계획» w p) ∨ («보건의료발전계획» w p)))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A5.P4 · 규범 N12 (declaration)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P4"
    kind := .declaration
    --| 주체: 기본계획 (x 는 통합지원 기본계획)
    subject := fun w (c, e) => («기본계획» w c)
    --| 조건: 인구전략위원회심의 (사건 e 에서 인구전략위원회가 대상 c 를 심의함)
    cond := fun w (c, e) => («인구전략위원회심의» w e c)
    --| 행위: 확정 (사건 e 에서 대상 c 가 확정됨)
    act := fun w (c, e) => (∃ e2 : Entity, («확정» w e2 c)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A5.P4 · 규범 N13 (declaration)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A5.P4"
    kind := .declaration
    --| 주체: 기본계획 (x 는 통합지원 기본계획)
    subject := fun w (c, e, m) => («기본계획» w c)
    --| 조건: 중요사항 (x 는 대통령령으로 정하는 중요한 사항), 변경 (사건 e 에서 행위자가 대상 c 를 변경함)
    cond := fun w (c, e, m) => ((«중요사항» w m) ∧ («변경» w e m))
    --| 행위: 인구전략위원회심의 (사건 e 에서 인구전략위원회가 대상 c 를 심의함)
    act := fun w (c, e, m) => («인구전략위원회심의» w e c) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A6.P1.I1 · 규범 N1 (obligation)
--| 목록 1호: 통합지원 전달체계의 조직ㆍ운영에 관한 사항 포함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P1.I1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 통합지원업무 (x 는 통합지원 업무)
    cond := fun w (x, e, c) => («통합지원업무» w x)
    --| 행위: 지역계획 (시장ㆍ군수ㆍ구청장이 수립ㆍ시행하는 통합지원 지역계획), 지역계획포함 (지역계획 c 가 사항 i 를 포함함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«지역계획» w c) ∧ (∃ auto1 : Entity, ((«전달체계조직운영» w auto1) ∧ («지역계획포함» w c auto1))))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A6.P1.I2 · 규범 N2 (obligation)
--| 목록 2호
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P1.I2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 통합지원업무 (x 는 통합지원 업무)
    cond := fun w (x, e, c) => («통합지원업무» w x)
    --| 행위: 지역계획 (시장ㆍ군수ㆍ구청장이 수립ㆍ시행하는 통합지원 지역계획), 지역계획포함 (지역계획 c 가 사항 i 를 포함함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«지역계획» w c) ∧ (∃ auto2 : Entity, ((«대상자발굴지원체계» w auto2) ∧ («지역계획포함» w c auto2))))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A6.P1.I3 · 규범 N3 (obligation)
--| 목록 3호
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P1.I3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 통합지원업무 (x 는 통합지원 업무)
    cond := fun w (x, e, c) => («통합지원업무» w x)
    --| 행위: 지역계획 (시장ㆍ군수ㆍ구청장이 수립ㆍ시행하는 통합지원 지역계획), 지역계획포함 (지역계획 c 가 사항 i 를 포함함), 재원조달운용 (x 는 재원 조달 및 운용에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«지역계획» w c) ∧ (∃ auto3 : Entity, ((«재원조달운용» w auto3) ∧ («지역계획포함» w c auto3))))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A6.P1.I4 · 규범 N4 (obligation)
--| 목록 4호
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P1.I4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 통합지원업무 (x 는 통합지원 업무)
    cond := fun w (x, e, c) => («통합지원업무» w x)
    --| 행위: 지역계획 (시장ㆍ군수ㆍ구청장이 수립ㆍ시행하는 통합지원 지역계획), 지역계획포함 (지역계획 c 가 사항 i 를 포함함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«지역계획» w c) ∧ (∃ auto4 : Entity, ((«공공기반시설자원공급» w auto4) ∧ («지역계획포함» w c auto4))))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A6.P1.I5 · 규범 N5 (obligation)
--| 목록 5호
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P1.I5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 통합지원업무 (x 는 통합지원 업무)
    cond := fun w (x, e, c) => («통합지원업무» w x)
    --| 행위: 지역계획 (시장ㆍ군수ㆍ구청장이 수립ㆍ시행하는 통합지원 지역계획), 지역계획포함 (지역계획 c 가 사항 i 를 포함함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«지역계획» w c) ∧ (∃ auto5 : Entity, ((«관련기관연계협력» w auto5) ∧ («지역계획포함» w c auto5))))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A6.P1.I6 · 규범 N6 (obligation)
--| 목록 6호
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P1.I6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 통합지원업무 (x 는 통합지원 업무)
    cond := fun w (x, e, c) => («통합지원업무» w x)
    --| 행위: 지역계획 (시장ㆍ군수ㆍ구청장이 수립ㆍ시행하는 통합지원 지역계획), 지역계획포함 (지역계획 c 가 사항 i 를 포함함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«지역계획» w c) ∧ (∃ auto6 : Entity, ((«조례제도개선» w auto6) ∧ («지역계획포함» w c auto6))))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A6.P1.I7 · 규범 N7 (obligation)
--| 목록 7호: 필요하다고 인정하는 사항; 필요하다고인정 불확정
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P1.I7"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 필요하다고인정 (보건복지부장관이 통합지원을 위하여 필요하다고 인정하는 사항 i), 통합지원 (x 는 통합지원: 대상자에게 국가·지자체장이 보건의료 등 서비스를 직접 또는 연계하여 통합적으로 제공하는 것)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Sym.evaluative2 "필요하다고 인정하는" "" w x i) ∧ («통합지원» w i)))
    --| 행위: 지역계획 (시장ㆍ군수ㆍ구청장이 수립ㆍ시행하는 통합지원 지역계획), 지역계획포함 (지역계획 c 가 사항 i 를 포함함)
    act := fun w (x, e, c) => (∃ i : Entity, (∃ c : Entity, ((«지역계획» w c) ∧ («지역계획포함» w c i)))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A6.P2 · 규범 N8 (obligation)
--| 이해관계인 의견 청취 후 지역계획 수립, 시ㆍ도지사에게 제출
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 지역계획의견청취 (지역계획 수립 전 이해관계인 의견을 들음)
    cond := fun w (x, e, c) => («지역계획의견청취/1» w x)
    --| 행위: 지역계획 (시장ㆍ군수ㆍ구청장이 수립ㆍ시행하는 통합지원 지역계획), 제출 (사건 e 로 추진성과 c 를 보건복지부장관에게 제출), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, c) => (∃ c : Entity, ((«지역계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto7 : Entity, ((«시도지사» w auto7) ∧ («제출/3» w e c auto7))))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A6.P2 · 규범 N9 (obligation)
--| 시군구 계획 지원 내용을 포함한 시도 지역계획 수립 후 보건복지부장관에 제출
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 지역계획 (시장ㆍ군수ㆍ구청장이 수립ㆍ시행하는 통합지원 지역계획)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«지역계획» w d) ∧ («제출받음» w x d)))
    --| 행위: 지역계획 (시장ㆍ군수ㆍ구청장이 수립ㆍ시행하는 통합지원 지역계획), 지역계획제출 (사건 e 에서 x 가 지역계획 c 를 y 에게 제출함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, c) => (∃ c : Entity, ((«지역계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto8 : Entity, ((«보건복지부장관» w auto8) ∧ («지역계획제출» w e c auto8))))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A6.P3 · 규범 N10 (permission)
--| 주체는 보건복지부장관 또는 시ㆍ도지사 중 권고하는 자; 보건복지부령 절차 준수
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 필요하다고인정 (보건복지부장관이 통합지원을 위하여 필요하다고 인정하는 사항 i), 지역계획 (시장ㆍ군수ㆍ구청장이 수립ㆍ시행하는 통합지원 지역계획)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "필요하다고 인정하는" "" w x c) ∧ («지역계획» w c))
    --| 행위: 지역계획조정권고 (사건 e 에서 x 가 y 에게 지역계획 c 의 내용 조정을 권고함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((«지역계획조정권고/4» w e0 x y c) ∧ Sym.«행위자» w e0 x))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A6.P3 · 규범 N11 (permission)
--| 이 경우 관계 중앙행정기관장 의견 청취 가능
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 지역계획조정권고 (사건 e 에서 x 가 y 에게 지역계획 c 의 내용 조정을 권고함)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, («지역계획조정권고/4» w e0 x y c)))
    --| 행위: 관계중앙행정기관의견 (사건 e 에서 관계 중앙행정기관장의 의견을 들음)
    act := fun w (x, e, c) => («관계중앙행정기관의견» w e x) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A7.P1 · 규범 N1 (declaration)
--| 기본계획 수립 등을 위한 목적 조건을 cond 에 둠; 원문 '5년마다' 는 5년주기 ot 로 표시
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A7.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, t) => («보건복지부장관» w x)
    --| 조건: 기본계획수립등 (x 는 기본계획 수립 등 목적의 행위)
    cond := fun w (x, e, t) => («기본계획수립등» w e)
    --| 행위: 실시 (사건 e 에서 행위자가 대상을 실시함), 실태조사 (x 는 통합지원 실태조사), 5년주기 (5년마다)
    act := fun w (x, e, t) => (∃ e2 t : Entity, ((«실시» w e2 t) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t ∧ («실태조사» w t) ∧ («실태조사» w t) ∧ (Quantity.span .le ({ years := 5 }) w e2 t))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A7.P1 · 규범 N2 (permission)
--| 제1항의 실시 결과를 대상으로 함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A7.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, r) => («보건복지부장관» w x)
    --| 조건: 실태조사결과 (x 는 실태조사의 결과)
    cond := fun w (x, e, r) => («실태조사결과» w r)
    --| 행위: 공표 (사건 e 에서 행위자가 결과를 공표함)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((«공표» w e2 r) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A8.P1 · 규범 N1 (permission)
--| 협조 요청의 상대 y 는 관계기관단체(y) 로 제한
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A8.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 수립시행필요 (x 에게 기본계획 및 지역계획의 수립ㆍ시행을 위하여 필요한 때임)
    subject := fun w (x, y, e) => (((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x)) ∧ («수립시행필요/1» w x))
    --| 조건: 기본계획 (x 는 통합지원 기본계획), 지역계획 (시장ㆍ군수ㆍ구청장이 수립ㆍ시행하는 통합지원 지역계획)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«기본계획» w i) ∨ («지역계획» w i)))
    --| 행위: 협조요청 (사건 e 에서 x 가 y 에게 자료 제공 등의 협조를 요청함), 관계기관단체 (x 는 관계 기관ㆍ단체 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청» w e x y) ∧ («관계기관단체» w y) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A8.P2 · 규범 N2 (obligation)
--| 제1항에 따른 요청을 가리키는 참조 e0
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A8.P2"
    kind := .obligation
    --| 주체: 관계기관단체 (x 는 관계 기관ㆍ단체 등)
    subject := fun w (y, e) => («관계기관단체» w y)
    --| 조건: 협조요청 (사건 e 에서 x 가 y 에게 자료 제공 등의 협조를 요청함)
    cond := fun w (y, e) => (∃ e0 x : Entity, («협조요청» w e0 x y))
    --| 행위: 요청에따름 (사건 e 에서 y 가 x 의 협조 요청에 따름)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«요청에따름» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)))
    --| 면제: 특별한사유 (요청에 따르지 않는 것을 정당화하는 특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014633.A8.P2" w b) ∧ («사유있음» w y b))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A9.P1 · 규범 N1 (obligation)
--| 제6조 지역계획 참조 암묵적 결속
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A9.P1"
    kind := .obligation
    --| 주체: 시도시군구장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시도시군구장» w x)
    --| 조건: 추진성과 (x 는 지역계획에 따른 추진성과)
    cond := fun w (x, e, c) => («추진성과» w c)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 제출 (사건 e 로 추진성과 c 를 보건복지부장관에게 제출)
    act := fun w (x, e, c) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A9.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 추진성과 (x 는 지역계획에 따른 추진성과)
    cond := fun w (x, c) => («추진성과» w c)
    --| 행위: 평가 (사건 e 로 추진성과 c 를 평가), 인구전략위원회 (x 는 인구전략위원회), 보고 (사건 e 로 추진성과 c 를 인구전략위원회에 보고)
    act := fun w (x, c) => (∃ e i : Entity, ((«평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«인구전략위원회» w f) ∧ («보고» w i c) ∧ Sym.«행위자» w i x ∧ Sym.«상대방» w i f ∧ Sym.«내용» w i c)))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A10.P1 · 규범 N1 (permission)
--| 신청 주체 범위는 보건복지부령 위임; 주체 x 는 신청인 y 로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A10.P1"
    kind := .permission
    --| 주체: 통합지원필요자 (x 는 통합지원이 필요한 자), 관계기관업무담당자 (x 는 통합지원 관련기관의 업무담당자 등 보건복지부령으로 정하는 자)
    subject := fun w (x, y, z) => ((«통합지원필요자» w y) ∨ («관계기관업무담당자» w y))
    --| 조건: 주소지관할 (y 는 x 의 주소지를 관할하는 시장ㆍ군수ㆍ구청장이다)
    cond := fun w (x, y, z) => («주소지관할» w z y)
    --| 행위: 신청하다 (x 가 사람 y 에 대해 통합지원을 신청한다)
    act := fun w (x, y, z) => («신청하다» w y z) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A10.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 긴급지원필요 (x 는 대통령령으로 정하는 긴급한 지원이 필요한 자), 기각되다 (x 의 장기요양급여 또는 활동지원급여 신청이 기각되었다), 퇴원직후 (x 는 의료기관에서 퇴원 직후의 자)
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 긴급한 지원이 필요한" "L014633.A10.P2" w y) ∧ ((«기각되다» w y) ∨ («퇴원직후» w y)))
    --| 행위: 직권신청하다 (x 가 y 에 대해 통합지원 신청을 직권으로 한다)
    act := fun w (x, y) => («직권신청하다» w x y) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A10.P2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 발굴하려는경우 (x 가 대상자 y 를 발굴하려는 경우)
    cond := fun w (x, y) => («발굴하려는경우» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014633.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 발굴하려는경우 (x 가 대상자 y 를 발굴하려는 경우)
    cond := fun w (x, y) => («발굴하려는경우» w x y)
    --| 행위: 설명하다 (x 가 대상자 y 에게 통합지원 내용을 설명한다), 사전동의받다 (x 가 대상자 y 로부터 사전 동의를 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«설명하다» w x y e) ∧ («사전동의받다» w x y))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A10.P3 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A10.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 신청접수 (x 가 신청 w 를 받는다)
    cond := fun w (x, y, z) => (∃ w' : Entity, («신청접수» w x w'))
    --| 행위: 조사하다 (x 가 공무원 등 z 로 하여금 사람 y 의 사항을 조사하게 한다), 자료제출하다 (x 가 신청인 z 에게 조사 자료를 제출하게 한다)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«조사하다» w x y z) ∧ («자료제출하다» w x z w')))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A10.P3 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity) :=
  { src := "L014633.A10.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 직권신청추가조사필요 (직권신청이 있고 추가 조사가 필요하다)
    cond := fun w x => («직권신청추가조사필요» w x)
    --| 행위: -
    act := fun w x => True }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A10.P4 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A10.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 위탁하다 (x 가 조사 y 를 전문기관 z 에 위탁한다), 연계하여실시하다 (x 가 조사 y 를 통합지원 관련기관과 연계하여 실시한다)
    act := fun w (x, y, z) => ((«위탁하다» w x y z) ∨ («연계하여실시하다» w x y)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A10.P5 · 규범 N8 (declaration)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014633.A10.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정기조사실시 (x 가 대상자 발굴을 위해 매년 1회 이상 y 를 조사한다)
    act := fun w (x, y) => («정기조사실시» w x y) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A10.P5 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014633.A10.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정보제공홍보하다 (x 가 주민 y 를 대상으로 통합지원 정보의 제공 및 홍보에 노력한다)
    act := fun w (x, y) => («정보제공홍보하다» w x y) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A11.P1 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 결과 보장이 아닌 노력의무; 관할(주소지) 및 동의 주체 결속은 원문 암묵 결속
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014633.A11.P1"
    kind := .obligation
    --| 주체: 입소기관 (x 는 의료법 제3조제2항에 따른 의료기관, 노인장기요양보험법 제23조제1항제2호에 따른 시설급여를 제공하는 장기요양기관, 또는 보건복지부령으로 정하는 기관·시설), 퇴원환자 (x 는 입원 또는 입소하고 있던 통합지원이 필요한 자로서 퇴원·퇴소를 하려는 사람)
    subject := fun w (x, i, e1, e2, e3) => ((«입소기관» w x) ∧ (∃ p : Entity, ((«퇴원환자» w p) ∧ («입소중» w p x))))
    --| 조건: 퇴원환자 (x 는 입원 또는 입소하고 있던 통합지원이 필요한 자로서 퇴원·퇴소를 하려는 사람), 퇴원동의 (x 가 사람 i 의 퇴원·퇴소에 대하여 관계 법령으로 정하는 바에 따라 동의를 받은 것), 주소지관할장 (y 는 사람 i 의 주소지를 관할하는 시장·군수·구청장)
    cond := fun w (x, i, e1, e2, e3) => (∃ p : Entity, ((«퇴원환자» w p) ∧ («퇴원동의» w x p) ∧ (∀ y : Entity, ((«주소지관할장» w y p) → True))))
    --| 행위: 주소지관할장 (y 는 사람 i 의 주소지를 관할하는 시장·군수·구청장), 퇴원통보 (사건 e 에서 x 가 y 에게 사람 i 의 퇴원·퇴소 여부 등을 통보하는 것), 연계안내 (사건 e 에서 x 가 사람 i 에게 제10조에 따른 통합지원 신청을 안내하는 것), 사후지원 (사람 i 가 퇴원·퇴소 이후에도 통합지원을 받을 수 있는 상태)
    act := fun w (x, i, e1, e2, e3) => (∃ e1 y : Entity, ((«주소지관할장» w y i) ∧ («퇴원통보/4» w e1 x y i) ∧ (∃ e2 : Entity, ((«연계안내» w e2 x i) ∧ («사후지원/1» w i))))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A12.P1 · 규범 N1 (obligation)
--| 제10조제1항·제2항 신청·발굴 연결은 암묵적 결속; 판정 방법은 대통령령(규칙판정 delegation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A12.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 통합지원대상자 (x 는 노쇠등으로 일상생활 유지에 어려움이 있어 복합적 지원을 필요로 하는 노인·장애인 등으로서 대통령령으로 정하는 사람), 신청 (x 는 법원에 대한 신청), 종합판정기준
    cond := fun w (x, i, e) => ((«통합지원대상자» w i) ∧ (∃ r : Entity, ((«신청» w r) ∧ Sym.«대상» w r i)) ∧ («종합판정기준» w i))
    --| 행위: 판정 (x 가 사건 e 로 개인 y 를 종합 판정한다), 종합적 (판정이 종합적으로 이루어짐), 안내 (x 가 사건 e 로 판정 결과를 대상자에게 안내한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«판정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "종합적으로" "L014633.A12.P1" w e) ∧ (∃ f : Entity, ((«안내/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«내용» w f i)))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A12.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 통합지원대상자 (x 는 노쇠등으로 일상생활 유지에 어려움이 있어 복합적 지원을 필요로 하는 노인·장애인 등으로서 대통령령으로 정하는 사람), 판정 (x 가 사건 e 로 개인 y 를 종합 판정한다)
    cond := fun w (x, i, e) => ((«통합지원대상자» w i) ∧ (∃ j : Entity, ((«판정/1» w j) ∧ Sym.«대상» w j i)))
    --| 행위: 평가 (사건 e 로 추진성과 c 를 평가), 정기적 (정기적으로)
    act := fun w (x, i, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정기적/1» w e))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A12.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 판정 (x 가 사건 e 로 개인 y 를 종합 판정한다), 평가 (사건 e 로 추진성과 c 를 평가)
    cond := fun w (x, e) => (∃ j : Entity, ((«판정/1» w j) ∧ Sym.«행위자» w j x ∧ (∃ k : Entity, ((«평가/1» w k) ∧ Sym.«행위자» w k x))))
    --| 행위: 위탁 (x 가 사건 e 로 판정·평가를 전문기관에 위탁한다), 전문기관 (x 는 제25조에 따른 전문기관)
    act := fun w (x, e) => (∃ e f : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («전문기관» w f))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A13.P1 · 규범 N1 (obligation)
--| 각 호 사항을 d 로 표현하고 포함 여부를 술어로 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A13.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, d) => («시장군수구청장» w x)
    --| 조건: 통합지원대상자 (x 는 노쇠등으로 일상생활 유지에 어려움이 있어 복합적 지원을 필요로 하는 노인·장애인 등으로서 대통령령으로 정하는 사람), 통합지원내용방법수량제공기간제공주체 (d 는 통합지원의 내용, 방법, 수량, 제공 기간 및 제공 주체 등에 관한 사항), 상호간연계방법 (d 는 통합지원 서비스를 제공하는 기관·법인·단체·시설이 둘 이상인 경우 상호 간 연계 방법), 보건복지부장관필요인정사항 (d 는 보건복지부장관이 필요하다고 인정하는 사항)
    cond := fun w (x, i, d) => ((«통합지원대상자» w i) ∧ («관계법령에따른» w x i) ∧ ((«통합지원내용방법수량제공기간제공주체» w d) ∨ («상호간연계방법» w d) ∨ («보건복지부장관필요인정사항» w d)))
    --| 행위: 수립등 (사건 e 에서 행위자가 개인별지원계획을 수립하는 행위), 개인별지원계획 (x 는 제13조의 개인별지원계획), 포함 (기본계획 c 에 사항 i 가 포함됨)
    act := fun w (x, i, d) => (∃ e c : Entity, ((«수립등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개인별지원계획» w c) ∧ («포함» w c d) ∧ Sym.«상대방» w e i)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A13.P1 · 규범 N2 (obligation)
--| 단서 '다만…대체할 수 있다'는 exempt 로 처리
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A13.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 개인별지원계획 (x 는 제13조의 개인별지원계획)
    cond := fun w (x, c) => («개인별지원계획» w c)
    --| 행위: 안내 (x 가 사건 e 로 판정 결과를 대상자에게 안내한다)
    act := fun w (x, c) => (∃ e2 : Entity, ((«안내/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: 포괄계획대체 (c 는 다른 법령에 따라 포괄적으로 작성된 보건의료등 지원계획으로서 개인별지원계획을 대체하는 것)
    exempt := fun w (x, c) => («포괄계획대체» w c) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A13.P2 · 규범 N3 (obligation)
--| 당사자 및 가족 중 가족 부분만 기호화; 당사자 부분은 원문 처리
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A13.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, i) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, i) => ((«개인별지원계획을수립하는때» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 가족 (x 는 y 의 가족), 의견진술기회제공 (사건 e 에서 행위자가 상대방에게 의견 진술의 기회를 충분히 제공함)
    act := fun w (x, e, i) => (∀ y : Entity, ((«가족» w y i) → («의견진술기회제공» w e y))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A13.P2 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A13.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, r) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, r) => ((«개인별지원계획을수립하는때» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 자문 (사건 e 에서 행위자가 상대방에게 자문함), 제10조조사자관계인 (r 는 제10조제3항·제4항의 조사자 또는 통합지원 제공기관 등의 관계인)
    act := fun w (x, e, r) => (∃ e2 r : Entity, ((«자문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 r ∧ («□조사자관계인» (.ref "L014633.A10") w r))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A14.P1 · 규범 N1 (obligation)
--| 제공 또는 관련기관 의뢰로 제공되도록 노력하는 행위를 하나의 노력의무로 묶음
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A14.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c, e) => («시장군수구청장» w x)
    --| 조건: 통합지원대상자 (x 는 노쇠등으로 일상생활 유지에 어려움이 있어 복합적 지원을 필요로 하는 노인·장애인 등으로서 대통령령으로 정하는 사람), 개인별지원계획 (x 는 제13조의 개인별지원계획), 수립 (사건 e 에서 행위자가 대상 c 를 수립함)
    cond := fun w (x, i, c, e) => ((«통합지원대상자» w i) ∧ («개인별지원계획/2» w c i) ∧ («수립» w x c))
    --| 행위: 통합지원 (x 는 통합지원: 대상자에게 국가·지자체장이 보건의료 등 서비스를 직접 또는 연계하여 통합적으로 제공하는 것)
    act := fun w (x, i, c, e) => (∃ s : Entity, ((«통합지원» w s) ∧ («노력의무» w x e) ∧ («통합지원제공» w e s))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A14.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c, d) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i, c, d) => ((«조사결과» w c i) ∧ («관련정보» w d c) ∧ («통합지원필요범위» w d c))
    --| 행위: 통합지원관련기관 (x 는 대상자에게 제15조~제19조 통합지원 서비스를 제공하는 개인·법인·기관·단체, 그 밖에 대통령령으로 정하는 자)
    act := fun w (x, i, c, d) => (∃ e : Entity, ((«통합지원관련기관» w i) ∧ Sym.«대상» w e d ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A14.P3 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A14.P3"
    kind := .declaration
    --| 주체: 통합지원관련기관 (x 는 대상자에게 제15조~제19조 통합지원 서비스를 제공하는 개인·법인·기관·단체, 그 밖에 대통령령으로 정하는 자)
    subject := fun w (x, c, e) => («통합지원관련기관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => (∃ e0 : Entity, («의뢰» w e0 x))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, c, e) => (∃ c : Entity, ((«서비스제공여부내용» w c) ∧ («결정/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A14.P3"
    kind := .obligation
    --| 주체: 통합지원관련기관 (x 는 대상자에게 제15조~제19조 통합지원 서비스를 제공하는 개인·법인·기관·단체, 그 밖에 대통령령으로 정하는 자)
    subject := fun w (x, c, e) => («통합지원관련기관» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«결정/2» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«시장군수구청장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A14.P3 · 규범 N5 (declaration)
--| '같다' 는 N4 의 통보의무를 변경 시에도 적용하는 준용으로 읽음
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A14.P3"
    kind := .declaration
    --| 주체: 통합지원관련기관 (x 는 대상자에게 제15조~제19조 통합지원 서비스를 제공하는 개인·법인·기관·단체, 그 밖에 대통령령으로 정하는 자)
    subject := fun w (x, c, e) => («통합지원관련기관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («결정변경» w e c)
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«시장군수구청장» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ Sym.«내용» w e2 c)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A14.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 통합지원대상자 (x 는 노쇠등으로 일상생활 유지에 어려움이 있어 복합적 지원을 필요로 하는 노인·장애인 등으로서 대통령령으로 정하는 사람)
    cond := fun w (x, i, e) => («통합지원대상자» w i)
    --| 행위: 정기적 (정기적으로)
    act := fun w (x, i, e) => (∃ e : Entity, ((«점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정기적/1» w e))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A14.P4 · 규범 N7 (permission)
def A14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A14.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i, c, e) => (∃ e0 : Entity, ((«점검/2» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 협의함)
    act := fun w (x, i, c, e) => (∃ e : Entity, (((«계획변경조정» w e c) ∨ («협의» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 협의 (사건 e 에서 행위자가 상대방과 협의함)
    alt := fun w (x, i, c, e) => (∃ p : Entity, ((«제공기관» w p) ∧ («협의» w e p))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A15 · 규범 N1 (obligation)
--| 「노력하여야 한다」: 법문상 노력의무. 확대 행위의 수준은 ot 로 남김
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A15"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 통합지원대상자 (x 는 노쇠등으로 일상생활 유지에 어려움이 있어 복합적 지원을 필요로 하는 노인·장애인 등으로서 대통령령으로 정하는 사람), 욕구필요적합 (c 가 대상자 i 의 욕구와 필요에 맞는 통합지원인지 여부 (불확정))
    cond := fun w (x, i, e) => (∃ c : Entity, ((«통합지원대상자» w i) ∧ (Sym.evaluative2 "통합지원 대상자의 욕구와 필요에 맞는" "L014633" w c i)))
    --| 행위: 서비스확대 (e 는 보건의료 서비스를 확대하는 행위, x 는 그 행위자), 보건의료서비스 (c 는 사건 e 의 내용으로 제공되는 보건의료 분야 서비스 (제15조 제1호~제8호 중 하나))
    act := fun w (x, i, e) => (∃ c : Entity, ((«서비스확대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보건의료서비스» w c e))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A16.P1 · 규범 N1 (declaration)
--| 예방·완화 대상은 법문상 '등'으로 열려 있음; 보건복지부령 위임 적용 외 목적 선언
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A16.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 통합지원대상자 (x 는 노쇠등으로 일상생활 유지에 어려움이 있어 복합적 지원을 필요로 하는 노인·장애인 등으로서 대통령령으로 정하는 사람)
    cond := fun w (x, y, e) => («통합지원대상자» w y)
    --| 행위: 예방건강관리대상 (x 의 노쇠·노인성 질병·만성질환·장애·정신질환 등 상태 y)
    act := fun w (x, y, e) => (∃ e : Entity, («예방건강관리대상» w e y)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A16.P1 · 규범 N2 (obligation)
--| 노력의무 (결과 보장 아님)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 통합지원대상자 (x 는 노쇠등으로 일상생활 유지에 어려움이 있어 복합적 지원을 필요로 하는 노인·장애인 등으로서 대통령령으로 정하는 사람)
    cond := fun w (x, y, e) => («통합지원대상자» w y)
    --| 행위: 건강관리노력 (사건 e 가 대상자 y 의 건강관리를 위한 노력)
    act := fun w (x, y, e) => (∃ e : Entity, ((«건강관리노력» w e y) ∧ Sym.«행위자» w e x)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A16.P2 · 규범 N3 (obligation)
--| '지정하는 등' 으로 열거 예시; 다학제 연계 활동 조건 포함
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A16.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통합방문기관지정 (사건 e 가 기관 y 를 통합 방문기관으로 지정하는 행위), 통합지원기반조성 (사건 e 가 통합지원 기반을 조성하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«통합방문기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ («통합지원기반조성/1» w e))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A17 · 규범 N1 (obligation)
--| 확대 및 연계 강화 노력의무; 지방자치단체도 동일 구조이나 별도 슬롯이 아니라 주체 확장으로 처리
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014633.A17"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 통합지원대상자 (x 는 노쇠등으로 일상생활 유지에 어려움이 있어 복합적 지원을 필요로 하는 노인·장애인 등으로서 대통령령으로 정하는 사람), 노쇠등으로인한관련 (x 의 지원이 노쇠등으로 인한 통합지원 대상자의 신체활동 또는 가사활동과 관련됨)
    cond := fun w (x, i) => (∃ j : Entity, ((«통합지원대상자» w j) ∧ («노쇠등으로인한관련» w i j)))
    --| 행위: 서비스 (x 는 제17조 각 호의 서비스), 서비스확대 (e 는 보건의료 서비스를 확대하는 행위, x 는 그 행위자), 연계강화노력 (x 가 서비스 간 연계를 강화하도록 노력함)
    act := fun w (x, i) => (∀ s : Entity, ((«서비스» w s) → ((«서비스확대» w x s) ∧ («연계강화노력» w x s)))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A18 · 규범 N1 (obligation)
--| 세 행위(유지·향상, 서비스 확대, 연계 강화)가 묶인 하나의 노력의무로 옮김. 노력의무 강도는 issues 에 기록
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 통합지원대상자 (x 는 노쇠등으로 일상생활 유지에 어려움이 있어 복합적 지원을 필요로 하는 노인·장애인 등으로서 대통령령으로 정하는 사람), 심신기능 (x 는 통합지원 대상자의 심신기능), 관계법령조례 (x 는 관계 법령과 조례에 따른 서비스)
    cond := fun w (x, c, s, e) => (∃ p : Entity, ((«통합지원대상자» w p) ∧ («심신기능» w c) ∧ («관계법령조례» w s)))
    --| 행위: 유지향상 (행위자 x 가 개체 c(심신기능)를 유지·향상하도록 한다), 확대 (행위자 x 가 서비스 s 를 확대한다), 연계강화 (e 는 다른 서비스와의 연계를 강화하는 행위, x 는 그 행위자)
    act := fun w (x, c, s, e) => ((«유지향상» w x c) ∧ («확대» w x s) ∧ («연계강화» w x e)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A19 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체를 x 로 포괄. 가족·보호자 범위는 민법 L001706.A779 차용 후보, 상담·정보제공·필요 서비스 제공 대상 가족·보호자로 한정하는 조건은 open texture 로 남김
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A19"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, e) => («국가지방자치단체» w x)
    --| 조건: 통합지원대상자 (x 는 노쇠등으로 일상생활 유지에 어려움이 있어 복합적 지원을 필요로 하는 노인·장애인 등으로서 대통령령으로 정하는 사람), 가족 (x 는 y 의 가족), 부양 (x 는 부양의무)
    cond := fun w (x, i, e) => ((«통합지원대상자» w i) ∧ (∃ y : Entity, ((«가족» w y i) ∧ («부양/2» w y i))))
    --| 행위: 건강유지관리노력 (사건 e 는 대상 y 의 신체적·정신적 건강 유지·관리를 위하여 노력하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«건강유지관리노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A20.P1 · 규범 N1 (constitutive)
--| 연계ㆍ협력 강화를 위한 목적절
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A20.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관할구역내 (관할구역 내에서)
    cond := fun w (x, c, e) => (∃ b : Entity, ((OT.evaluative "관할구역 내에서" "L014633.A20.P1" w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 행위: 협의체두기 (사건 e 에서 행위자 x 가 협의체 c 를 둠), 통합지원협의체 (x 는 통합지원협의체), 연계협력강화 (사건 e 에서 통합지원협의체가 연계ㆍ협력을 강화함)
    act := fun w (x, c, e) => ((«협의체두기/3» w e x c) ∧ («통합지원협의체» w c) ∧ («연계협력강화» w e c)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A20.P1 · 규범 N2 (permission)
--| 법 제41조 지역사회보장협의체와 통합 운영 가능
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A20.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 통합지원협의체 (x 는 통합지원협의체)
    cond := fun w (x, c, e) => ((«통합지원협의체» w c) ∧ («이경우» w e))
    --| 행위: 통합운영 (사건 e 에서 행위자 x 가 협의체 c 를 지역사회보장협의체와 통합하여 운영함), 지역사회보장협의체
    act := fun w (x, c, e) => ((«통합운영/3» w e x c) ∧ («지역사회보장협의체» w c)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A20.P2.I1 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A20.P2.I1"
    kind := .declaration
    --| 주체: 통합지원협의체 (x 는 통합지원협의체)
    subject := fun w (x, e) => («통합지원협의체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의자문 (사건 e 에서 협의체 x 가 업무 c 를 심의ㆍ자문함), 지역계획수립평가사항 (x 는 지역계획 수립 및 평가에 관한 사항)
    act := fun w (x, e) => (∃ auto11 : Entity, ((«지역계획수립평가사항» w auto11) ∧ («심의자문» w e x auto11))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A20.P2.I2 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014633.A20.P2.I2"
    kind := .declaration
    --| 주체: 통합지원협의체 (x 는 통합지원협의체)
    subject := fun w (x, e) => («통합지원협의체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의자문 (사건 e 에서 협의체 x 가 업무 c 를 심의ㆍ자문함), 시책추진사항 (x 는 통합지원 시책 추진에 관한 사항)
    act := fun w (x, e) => (∃ auto12 : Entity, ((«시책추진사항» w auto12) ∧ («심의자문» w e x auto12))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A20.P2.I3 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014633.A20.P2.I3"
    kind := .declaration
    --| 주체: 통합지원협의체 (x 는 통합지원협의체)
    subject := fun w (x, e) => («통합지원협의체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의자문 (사건 e 에서 협의체 x 가 업무 c 를 심의ㆍ자문함), 연계협력사항 (x 는 통합지원 관련기관 등과의 연계ㆍ협력에 관한 사항)
    act := fun w (x, e) => (∃ auto13 : Entity, ((«연계협력사항» w auto13) ∧ («심의자문» w e x auto13))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A20.P2.I4 · 규범 N6 (declaration)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014633.A20.P2.I4"
    kind := .declaration
    --| 주체: 통합지원협의체 (x 는 통합지원협의체)
    subject := fun w (x, e) => («통합지원협의체» w x)
    --| 조건: 위원장필요인정사항 (위원장이 필요하다고 인정하는 사항)
    cond := fun w (x, e) => (OT.evaluative "위원장이 필요하다고 인정하는 사항" "L014633.A20.P2.I4" w x)
    --| 행위: 심의자문 (사건 e 에서 협의체 x 가 업무 c 를 심의ㆍ자문함)
    act := fun w (x, e) => («심의자문» w e x x) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, o) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, o) => True
    --| 행위: 전담조직 (x 는 통합지원을 위한 전담조직)
    act := fun w (x, o) => (∃ o : Entity, ((«전담조직» w o) ∧ («두다» w x o))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A21.P2.I1 · 규범 N2 (power)
--| 제1항 전담조직이 협력하여 수행하는 업무(협력 주체 관계는 원문에 없음)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P2.I1"
    kind := .power
    --| 주체: 전담조직 (x 는 통합지원을 위한 전담조직)
    subject := fun w (x, u) => («전담조직» w x)
    --| 조건: 통합지원업무 (x 는 통합지원 업무)
    cond := fun w (x, u) => («통합지원업무» w u)
    --| 행위: 개인별지원계획시행관리 (사건 e 는 개인별지원계획(제13조) 시행 관리 업무)
    act := fun w (x, u) => ((«개인별지원계획시행관리/1» w u) ∧ («수행» w x u)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A21.P2.I2 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P2.I2"
    kind := .power
    --| 주체: 전담조직 (x 는 통합지원을 위한 전담조직)
    subject := fun w (x, u) => («전담조직» w x)
    --| 조건: 통합지원업무 (x 는 통합지원 업무)
    cond := fun w (x, u) => («통합지원업무» w u)
    --| 행위: 통합지원체계운영 (x 는 통합지원 연계ㆍ조정ㆍ모니터링 체계 운영 업무)
    act := fun w (x, u) => ((«통합지원체계운영» w u) ∧ («수행» w x u)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A21.P2.I3 · 규범 N4 (power)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P2.I3"
    kind := .power
    --| 주체: 전담조직 (x 는 통합지원을 위한 전담조직)
    subject := fun w (x, u) => («전담조직» w x)
    --| 조건: 통합지원업무 (x 는 통합지원 업무)
    cond := fun w (x, u) => («통합지원업무» w u)
    --| 행위: 지역자원활용서비스 (x 는 지역자원을 활용한 통합지원 서비스 발굴 및 제공 업무)
    act := fun w (x, u) => ((«지역자원활용서비스» w u) ∧ («수행» w x u)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A21.P2.I4 · 규범 N5 (power)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P2.I4"
    kind := .power
    --| 주체: 전담조직 (x 는 통합지원을 위한 전담조직)
    subject := fun w (x, u) => («전담조직» w x)
    --| 조건: 통합지원업무 (x 는 통합지원 업무)
    cond := fun w (x, u) => («통합지원업무» w u)
    --| 행위: 업무협의교류 (x 는 통합지원 관련기관·부서와의 업무 협의 및 교류 업무)
    act := fun w (x, u) => ((«업무협의교류» w u) ∧ («수행» w x u)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A21.P2.I5 · 규범 N6 (power)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P2.I5"
    kind := .power
    --| 주체: 전담조직 (x 는 통합지원을 위한 전담조직)
    subject := fun w (x, u) => («전담조직» w x)
    --| 조건: 통합지원업무 (x 는 통합지원 업무)
    cond := fun w (x, u) => («통합지원업무» w u)
    --| 행위: 예산확보조정 (x 는 제1호~제4호 업무 수행을 위한 예산 확보·조정 업무)
    act := fun w (x, u) => ((«예산확보조정» w u) ∧ («수행» w x u)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A21.P2.I6 · 규범 N7 (power)
--| '필요하다고 인정하는' 판단 기준은 원문에 없어 개방적 재량으로 둠
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P2.I6"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, u) => («시장군수구청장» w x)
    --| 조건: 시장군수구청장재량업무 (x 는 시장·군수·구청장이 필요하다고 인정하는 업무)
    cond := fun w (x, u) => («시장군수구청장재량업무» w u)
    --| 행위: -
    act := fun w (x, u) => («수행» w x u) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A21.P3 · 규범 N8 (permission)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, o) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, o) => True
    --| 행위: 지원조직 (x 는 보건소 및 읍·면·동 등에 두는 통합지원 업무 지원 조직)
    act := fun w (x, o) => (∃ o : Entity, ((«지원조직» w o) ∧ («두다» w x o))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A22.P1 · 규범 N1 (permission)
--| 통합지원 업무의 전산화 목적
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 통합지원정보시스템 (s 는 통합지원정보시스템)
    cond := fun w (x, s) => («통합지원정보시스템» w s)
    --| 행위: 통합지원정보시스템구축 (행위자 x 가 시스템 s 를 구축·운영한다)
    act := fun w (x, s) => («통합지원정보시스템구축» w x s) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A22.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 제출요청대상기관 (x 는 자료 제출 요청을 받을 수 있는 기관(중앙행정기관·지방자치단체·건강보험공단·심사평가원·국민연금공단·의료기관·사회복지시설·통합지원 관련기관)), 대통령령자료
    cond := fun w (x, y, c) => ((«제출요청대상기관» w y) ∧ («대통령령자료» w c))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P2"
    kind := .obligation
    --| 주체: 제출요청대상기관 (x 는 자료 제출 요청을 받을 수 있는 기관(중앙행정기관·지방자치단체·건강보험공단·심사평가원·국민연금공단·의료기관·사회복지시설·통합지원 관련기관))
    subject := fun w (y, c) => («제출요청대상기관» w y)
    --| 조건: 정당한사유 (x 는 정당한 사유가 있는 사정)
    cond := fun w (y, c) => ¬ (OT.evaluative "정당한 사유" "L014633.A23.P3" w y)
    --| 행위: 제출 (사건 e 로 추진성과 c 를 보건복지부장관에게 제출)
    act := fun w (y, c) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e y)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A22.P3 · 규범 N4 (declaration)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P3"
    kind := .declaration
    --| 주체: 통합지원정보시스템 (s 는 통합지원정보시스템)
    subject := fun w (s, c) => («통합지원정보시스템» w s)
    --| 조건: 연계수집자료 (c 는 연계를 통하여 수집할 수 있는 자료 또는 정보)
    cond := fun w (s, c) => («연계수집자료» w c)
    --| 행위: 연계수집자료통합지원한정 (연계 수집 자료는 통합지원 업무를 위한 것으로 한정됨)
    act := fun w (s, c) => («연계수집자료통합지원한정» w c) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A22.P3.I1 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P3.I1"
    kind := .permission
    --| 주체: 통합지원정보시스템 (s 는 통합지원정보시스템)
    subject := fun w (s, t) => («통합지원정보시스템» w s)
    --| 조건: 사회보장정보시스템 (사회보장기본법 제37조제2항에 따른 시스템)
    cond := fun w (s, t) => («사회보장정보시스템» w t)
    --| 행위: 연계가능 (정보시스템 x 가 정보시스템 y 와 전자적으로 연계할 수 있음)
    act := fun w (s, t) => («연계가능» w s t) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A22.P3.I2 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P3.I2"
    kind := .permission
    --| 주체: 통합지원정보시스템 (s 는 통합지원정보시스템)
    subject := fun w (s, t) => («통합지원정보시스템» w s)
    --| 조건: 사회서비스정보시스템 (사회보장급여법 제24조의2제1항에 따른 시스템)
    cond := fun w (s, t) => («사회서비스정보시스템» w t)
    --| 행위: 연계가능 (정보시스템 x 가 정보시스템 y 와 전자적으로 연계할 수 있음)
    act := fun w (s, t) => («연계가능» w s t) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A22.P3.I3 · 규범 N7 (permission)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P3.I3"
    kind := .permission
    --| 주체: 통합지원정보시스템 (s 는 통합지원정보시스템)
    subject := fun w (s, t) => («통합지원정보시스템» w s)
    --| 조건: 지역보건의료정보시스템 (지역보건법 제5조제1항에 따른 시스템)
    cond := fun w (s, t) => («지역보건의료정보시스템» w t)
    --| 행위: 연계가능 (정보시스템 x 가 정보시스템 y 와 전자적으로 연계할 수 있음)
    act := fun w (s, t) => («연계가능» w s t) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A22.P3.I4 · 규범 N8 (permission)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P3.I4"
    kind := .permission
    --| 주체: 통합지원정보시스템 (s 는 통합지원정보시스템)
    subject := fun w (s, t) => («통합지원정보시스템» w s)
    --| 조건: 치매정보시스템 (치매관리법 제13조의2제1항에 따른 시스템)
    cond := fun w (s, t) => («치매정보시스템» w t)
    --| 행위: 연계가능 (정보시스템 x 가 정보시스템 y 와 전자적으로 연계할 수 있음)
    act := fun w (s, t) => («연계가능» w s t) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A22.P3.I5 · 규범 N9 (permission)
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P3.I5"
    kind := .permission
    --| 주체: 통합지원정보시스템 (s 는 통합지원정보시스템)
    subject := fun w (s, t) => («통합지원정보시스템» w s)
    --| 조건: 건강보험노인장기요양업무시스템 (건강보험 및 노인장기요양보험 업무 수행을 위해 국민건강보험공단이 관리·운영하는 정보시스템)
    cond := fun w (s, t) => («건강보험노인장기요양업무시스템» w t)
    --| 행위: 연계가능 (정보시스템 x 가 정보시스템 y 와 전자적으로 연계할 수 있음)
    act := fun w (s, t) => («연계가능» w s t) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A22.P3.I6 · 규범 N10 (permission)
def A22.N10 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P3.I6"
    kind := .permission
    --| 주체: 통합지원정보시스템 (s 는 통합지원정보시스템)
    subject := fun w (s, t) => («통합지원정보시스템» w s)
    --| 조건: 대통령령시스템
    cond := fun w (s, t) => («대통령령시스템» w t)
    --| 행위: 연계가능 (정보시스템 x 가 정보시스템 y 와 전자적으로 연계할 수 있음)
    act := fun w (s, t) => («연계가능» w s t) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A22.P4 · 규범 N11 (permission)
def A22.N11 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 통합지원업무 (x 는 통합지원 업무)
    cond := fun w (x, y) => («통합지원업무» w y)
    --| 행위: 위탁가능 (x 가 업무 y 의 일부를 전문기관 또는 통합지원 관련기관 등에 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A23.P1 · 규범 N1 (power)
--| 요청 권한; 상대방 집합 '통합지원 관련기관 및 제25조에 따른 전문기관'
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A23.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, j, e) => («시장군수구청장» w x)
    --| 조건: 통합지원업무 (x 는 통합지원 업무)
    cond := fun w (x, j, e) => ((«통합지원업무» w j) ∧ («수행» w x j))
    --| 행위: 전문기관 (x 는 제25조에 따른 전문기관), 통합지원관련기관 (x 는 대상자에게 제15조~제19조 통합지원 서비스를 제공하는 개인·법인·기관·단체, 그 밖에 대통령령으로 정하는 자), 정보제공요청 (사건 e 는 개체 i 에 대한 정보 제공 요청)
    act := fun w (x, j, e) => (∃ y : Entity, ((«전문기관» w y) ∨ ((«통합지원관련기관» w y) ∧ («정보제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A23.P2 · 규범 N2 (power)
--| 주민등록전산정보 등 열거 목록은 정보 술어 내부로 흡수; 종류는 대통령령 위임
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A23.P2"
    kind := .power
    --| 주체: 통합지원관련기관 (x 는 대상자에게 제15조~제19조 통합지원 서비스를 제공하는 개인·법인·기관·단체, 그 밖에 대통령령으로 정하는 자), 전문기관 (x 는 제25조에 따른 전문기관)
    subject := fun w (y, e, i) => ((«통합지원관련기관» w y) ∨ («전문기관» w y))
    --| 조건: 정보제공요청 (사건 e 는 개체 i 에 대한 정보 제공 요청)
    cond := fun w (y, e, i) => (∃ x : Entity, (∃ e0 : Entity, ((«정보제공요청» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)))
    --| 행위: 정보처리제공 (사건 e 는 정보 i 를 처리하여 제공하는 행위)
    act := fun w (y, e, i) => (∃ x : Entity, (∃ f : Entity, ((«정보처리제공» w f i) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f i)))
    --| 면제: -
    exempt := fun w (y, e, i) => False }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A23.P3 · 규범 N3 (power)
--| 제13조 개인별지원계획 소관 범위 한정; 상호 요청
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A23.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 통합지원관련기관 (x 는 대상자에게 제15조~제19조 통합지원 서비스를 제공하는 개인·법인·기관·단체, 그 밖에 대통령령으로 정하는 자), 전문기관 (x 는 제25조에 따른 전문기관)
    subject := fun w (x, y, e, i) => ((«시장군수구청장» w x) ∨ («통합지원관련기관» w x) ∨ («전문기관» w x))
    --| 조건: 통합지원업무 (x 는 통합지원 업무), 통합지원정보 (x 는 성명ㆍ주거지ㆍ연락처ㆍ서비스내용ㆍ조사결과 등 통합지원 관련 정보)
    cond := fun w (x, y, e, i) => (∃ j : Entity, ((«통합지원업무» w j) ∧ («통합지원정보» w i) ∧ («필요» w i j)))
    --| 행위: 정보제공상호요청 (사건 e 는 개체 i 에 대한 정보 제공의 상호 요청)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«정보제공상호요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A23.P3 · 규범 N4 (obligation)
--| 정당한 사유 없으면 이에 따라야 함 (ot)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A23.P3"
    kind := .obligation
    --| 주체: 통합지원관련기관 (x 는 대상자에게 제15조~제19조 통합지원 서비스를 제공하는 개인·법인·기관·단체, 그 밖에 대통령령으로 정하는 자), 전문기관 (x 는 제25조에 따른 전문기관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, e, i) => ((«통합지원관련기관» w y) ∨ («전문기관» w y) ∨ («시장군수구청장» w y))
    --| 조건: 정보제공상호요청 (사건 e 는 개체 i 에 대한 정보 제공의 상호 요청), 정당한사유 (x 는 정당한 사유가 있는 사정)
    cond := fun w (y, e, i) => (∃ e0 : Entity, ((«정보제공상호요청» w e0 i) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L014633.A23.P3" w e0)))
    --| 행위: 정보제공상호요청 (사건 e 는 개체 i 에 대한 정보 제공의 상호 요청)
    act := fun w (y, e, i) => (∃ f : Entity, ((«정보제공상호요청» w f i) ∧ Sym.«행위자» w f y)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A24.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력 (x 는 통합지원에 필요한 전문인력)
    cond := fun w (x, e, c) => («전문인력» w c)
    --| 행위: 강구 (사건 e 는 시책 c 를 강구하는 행위), 양성확보시책 (c 는 통합지원 전문인력의 양성·확보 및 자질 향상에 필요한 시책)
    act := fun w (x, e, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («양성확보시책» w c))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A24.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 연구소대학 (x 는 연구소 또는 대학), 필요인정기관 (x 는 국가가 필요하다고 인정하는 그 밖의 기관 (판단 재량 불확정))
    cond := fun w (x, y) => ((«연구소대학» w y) ∨ (OT.evaluative "필요하다고 인정하는 기관" "L014633.A24.P2" w y))
    --| 행위: 양성기관지정 (사건 e 는 기관 y 를 전문인력 양성 및 재교육 실시 기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A24.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e, c) => (∃ b : Entity, (((«보건복지부장관» w b) ∧ Sym.«행위자» w e b) ∨ («중앙행정기관장» w x)))
    --| 조건: 전문인력양성기관 (x 는 전문인력 양성 및 재교육 실시 기관으로 지정된 기관), 양성필요경비 (c 는 지정 전문인력양성기관의 양성에 필요한 경비), 예산범위내 (지원이 예산 범위 안에서 이루어짐 (불확정 한계))
    cond := fun w (x, y, e, c) => ((«전문인력양성기관» w y) ∧ («양성필요경비» w c) ∧ (OT.evaluative "예산의 범위에서" "L014633.A24.P3" w c))
    --| 행위: 경비지원 (사건 e 는 대상 c 의 경비를 지원하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, e, c) => False }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A25.P1.I1 · 규범 N1 (permission)
--| 위임 대상 전문기관 수행 업무의 열거 중 1호
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014633.A25.P1.I1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f) => («보건복지부장관» w x)
    --| 조건: 전문기관지정 (x 는 보건복지부장관이 보건복지부령에 따라 지정하는 전문기관이다), 보건복지부령위임
    cond := fun w (x, f) => ((«전문기관지정» w f) ∧ («보건복지부령위임» w f))
    --| 행위: 통합지원정책추진 (x 는 국가와 지방자치단체의 통합지원 정책 수립·홍보 및 지역계획 추진성과 평가 지원 업무)
    act := fun w (x, f) => (∃ e : Entity, ((«업무수행» w e) ∧ Sym.«행위자» w e f ∧ (∃ auto14 : Entity, ((«통합지원정책추진» w auto14) ∧ Sym.«대상» w e auto14))))
    --| 면제: -
    exempt := fun w (x, f) => False }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A25.P1.I2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A25.P1.I2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f) => («보건복지부장관» w x)
    --| 조건: 전문기관지정 (x 는 보건복지부장관이 보건복지부령에 따라 지정하는 전문기관이다)
    cond := fun w (x, f) => («전문기관지정» w f)
    --| 행위: 대상자특성분석 (x 는 통합지원 대상자의 특성·유형 분석 업무)
    act := fun w (x, f) => (∃ e : Entity, ((«업무수행» w e) ∧ Sym.«행위자» w e f ∧ (∃ auto15 : Entity, ((«대상자특성분석» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A25.P1.I3 · 규범 N3 (permission)
--| 제10조 제3항 조사기준 개발 포함
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A25.P1.I3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f) => («보건복지부장관» w x)
    --| 조건: 전문기관지정 (x 는 보건복지부장관이 보건복지부령에 따라 지정하는 전문기관이다)
    cond := fun w (x, f) => («전문기관지정» w f)
    --| 행위: 대상자발굴조사지원 (x 는 제10조에 따른 대상자 발굴·조사 지원 및 조사기준 개발 업무)
    act := fun w (x, f) => (∃ e : Entity, ((«업무수행» w e) ∧ Sym.«행위자» w e f ∧ (∃ auto16 : Entity, ((«대상자발굴조사지원» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A25.P1.I4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014633.A25.P1.I4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f) => («보건복지부장관» w x)
    --| 조건: 전문기관지정 (x 는 보건복지부장관이 보건복지부령에 따라 지정하는 전문기관이다)
    cond := fun w (x, f) => («전문기관지정» w f)
    --| 행위: 종합판정 (x 는 제12조의 종합판정 업무)
    act := fun w (x, f) => (∃ e : Entity, ((«업무수행» w e) ∧ Sym.«행위자» w e f ∧ (∃ auto17 : Entity, ((«종합판정» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A25.P1.I5 · 규범 N5 (permission)
--| 보건복지부령으로 정하는 사항 — 위임
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014633.A25.P1.I5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f) => («보건복지부장관» w x)
    --| 조건: 전문기관지정 (x 는 보건복지부장관이 보건복지부령에 따라 지정하는 전문기관이다), 보건복지부령위임
    cond := fun w (x, f) => ((«전문기관지정» w f) ∧ («보건복지부령위임» w f))
    --| 행위: 기타필요업무 (x 는 통합지원을 위하여 필요한 사항으로서 보건복지부령으로 정하는 업무)
    act := fun w (x, f) => (∃ e : Entity, ((«업무수행» w e) ∧ Sym.«행위자» w e f ∧ (∃ auto18 : Entity, ((«기타필요업무» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A25.P2 · 규범 N6 (permission)
--| 전부 또는 일부 지원 가능
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L014633.A25.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 업무수행비용 (x 는 제1항 업무수행에 필요한 비용)
    cond := fun w (x, c) => («업무수행비용» w c)
    --| 행위: 비용지원 (사건 e 는 보건복지부장관이 개체 x 에 해당하는 비용의 전부 또는 일부를 지원하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A26.P1 · 규범 N1 (permission)
--| 제도 시행 목적과 전면시행 어려움 또는 검증 필요가 조건이며, 단서 조항은 없음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014633.A26.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 통합지원제도시행 (x 가 통합지원 제도를 효과적으로 시행하는 목적), 전면시행어려움 (통합지원 제도의 전면 시행에 어려움이 예상되는 경우), 시범사업필요 (수행방식 등을 미리 검증할 필요가 있는 경우)
    cond := fun w (x, e) => ((«통합지원제도시행» w x) ∧ ((OT.evaluative "전면적인 시행에 어려움이 예상되거나" "L014633.A26.P1" w x) ∨ (OT.evaluative "수행방식 등을 미리 검증할 필요가 있는 경우" "L014633.A26.P1" w x)))
    --| 행위: 시범사업 (e 는 시범사업을 실시하는 사건)
    act := fun w (x, e) => ((«시범사업» w e) ∧ Sym.«행위자» w e x) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A26.P2 · 규범 N2 (declaration)
--| 위임 사항을 고시로 정하는 선언적 규정으로 처리
def A26.N2 : NormB (Unit) :=
  { src := "L014633.A26.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w () => (∃ b : Entity, («보건복지부장관» w b))
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A27 · 규범 N1 (prohibition)
--| 누설 금지 규범; 직무 외 이용 금지는 별도 행위로 같은 슬롯에 병렬 (아래 vocab 직무외목적이용 참조)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A27"
    kind := .prohibition
    --| 주체: 통합지원업무종사 (x 는 제10조·제14조·제23조에 따른 업무에 종사하거나 종사하였던 자)
    subject := fun w (x, i, y, e) => («통합지원업무종사» w x)
    --| 조건: 직무상알게됨 (개인정보 또는 비밀 i 를 x 가 직무상 알게 됨), 비밀 (i 는 직무상 알게 된 비밀)
    cond := fun w (x, i, y, e) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 사람 y 에게 누설)
    act := fun w (x, i, y, e) => («누설/4» w e x i y)
    --| 대체 이행: -
    alt := fun w (x, i, y, e) => False }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A28.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 시책추진비용 (x 는 통합지원 시책 추진에 필요한 비용)
    cond := fun w (x, c, y) => (∃ p : Entity, ((«통합지원시책» w p) ∧ («시책추진비용» w c) ∧ («필요» w c p)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 c 를 지원함), 예산범위내 (지원이 예산 범위 안에서 이루어짐 (불확정 한계))
    act := fun w (x, c, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L014633.A24.P3" w e)))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A28.P1 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A28.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 평가결과 (x 는 제9조에 따른 평가 결과)
    cond := fun w (x, c) => («평가결과» w c)
    --| 행위: 차등반영 (사건 e 에서 행위자가 평가 결과 c 를 반영하여 차등 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«차등반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A28.P2 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A28.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 관련기관비용 (x 는 통합지원 관련기관에 대한 비용)
    cond := fun w (x, c, y) => («관련기관비용» w c)
    --| 행위: 지원 (사건 e 에서 행위자가 대상 c 를 지원함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A28.P3 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A28.P3"
    kind := .permission
    --| 주체: 통합지원관련기관 (x 는 대상자에게 제15조~제19조 통합지원 서비스를 제공하는 개인·법인·기관·단체, 그 밖에 대통령령으로 정하는 자)
    subject := fun w (x, c, y) => («통합지원관련기관» w x)
    --| 조건: 인력비용지원 (x 는 관계 법령에 따라 지원되는 인력과 비용)
    cond := fun w (x, c, y) => («인력비용지원» w c)
    --| 행위: 지원 (사건 e 에서 행위자가 대상 c 를 지원함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A29.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («이법» w y))
    --| 행위: 권한위임 (x 가 권한 y 의 일부를 지방자치단체의 장에게 위임할 수 있는 사건), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («지방자치단체장» w z))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A29.P2 · 규범 N2 (permission)
--| 대통령령 위임 및 호 단위 한정은 조건으로 보류
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A29.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 통합지원업무 (x 는 통합지원 업무), 위임위탁업무 (x 는 제1항 및 제2항에 따라 위임·위탁된 업무)
    cond := fun w (x, y) => ((«통합지원업무» w y) ∧ («위임위탁업무» w y))
    --| 행위: 위탁가능 (x 가 업무 y 의 일부를 전문기관 또는 통합지원 관련기관 등에 위탁할 수 있다), 전문기관 (x 는 제25조에 따른 전문기관), 통합지원관련기관 (x 는 대상자에게 제15조~제19조 통합지원 서비스를 제공하는 개인·법인·기관·단체, 그 밖에 대통령령으로 정하는 자)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«전문기관» w z) ∨ («통합지원관련기관» w z))))) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A29.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위임위탁업무 (x 는 제1항 및 제2항에 따라 위임·위탁된 업무), 인력경비 (x 는 인력 또는 경비)
    cond := fun w (x, y) => ((«위임위탁업무» w y) ∧ («인력경비» w y))
    --| 행위: 인력경비지원 (x 가 위임·위탁된 업무 y 의 처리에 필요한 인력 또는 경비를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«인력경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 · L014633.A30 · 형벌 (필수, 법원)
def A30 : SanctionB :=
  { src := "L014633.A30", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A27.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

end Lawlean.Sym.L014633
