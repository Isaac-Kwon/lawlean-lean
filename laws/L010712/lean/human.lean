-- law: 환경교육의 활성화 및 지원에 관한 법률 | 법령ID: 010712 | MST: 276821
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010712
open Lawlean Lawlean.Sym

opaque «공개» : World → Entity → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «교육과정이수/1» : World → Entity → Prop
opaque «국가환경교육계획» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «사업비운영비지원/1» : World → Entity → Prop
opaque «사회환경교육실시/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우수환경교육프로그램» : World → Entity → Prop
opaque «임명위촉/3» : World → Entity → Entity → Entity → Prop
opaque «자격부여/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정요건미충족/2» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «호선/3» : World → Entity → Entity → Entity → Prop
opaque «환경교육도시지정/1» : World → Entity → Prop
opaque «환경교육수행/1» : World → Entity → Prop
opaque «환경교육주간지정/1» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «환경학습권보장» : World → Entity → Prop

opaque «광역환경교육센터» : World → Entity → Prop

opaque «기초환경교육센터» : World → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «조례제정» : World → Entity → Prop
def «조례제정».delegated : Delegated Unit :=
  { src := "L010712.A25.P4", instrument := "조례", what := "지역환경교육센터의 지정 및 운영에 필요한 사항" }

opaque «이법적용» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «민간지원책무» : World → Entity → Entity → Prop

opaque «교과과정활성화노력» : World → Entity → Entity → Prop

opaque «환경교육실시노력» : World → Entity → Entity → Prop

opaque «시책참여협력» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «국가계획수립» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «환경교육위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «환경교육목표방향» : World → Entity → Prop

opaque «환경교육현황» : World → Entity → Prop

opaque «기반구축» : World → Entity → Prop

opaque «전문인력양성활용» : World → Entity → Prop

opaque «교육자료개발보급» : World → Entity → Prop

opaque «민간활동국제협력» : World → Entity → Prop

opaque «이행평가재원방안» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010712.A5.P3.I8", instrument := "대통령령", what := "환경교육 활성화를 위한 그 밖의 사항" }

opaque «경미사항변경» : World → Entity → Prop
def «경미사항변경».delegated : Delegated Unit :=
  { src := "L010712.A5.P4", instrument := "대통령령", what := "심의를 생략할 수 있는 경미한 사항" }

opaque «준용변경» : World → Entity → Entity → Prop

opaque «변경필요인정» : World → Entity → Entity → Prop

opaque «해양환경교육계획수립» : World → Entity → Entity → Prop

opaque «반영요청» : World → Entity → Entity → Prop

opaque «지역계획수립» : World → Entity → Entity → Prop

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A6.P1 · 정의 «지역계획»
opaque «지역계획» : World → Entity → Prop

opaque «시도지사대도시장» : World → Entity → Prop

opaque «지역계획변경» : World → Entity → Prop

opaque «지역계획제출» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «소관업무반영» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «종합평가» : World → Entity → Entity → Prop

opaque «다음국가계획수립» : World → Entity → Prop

opaque «결과반영» : World → Entity → Entity → Prop

opaque «추진필요사항» : World → Entity → Prop
def «추진필요사항».delegated : Delegated Unit :=
  { src := "L010712.A7.P4", instrument := "대통령령", what := "국가계획 및 지역계획의 추진에 필요한 사항 (제1항부터 제3항까지 외)" }

opaque «위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010712.A8.P5", instrument := "대통령령", what := "위원회 및 분과위원회의 구성 및 운영 등에 필요한 사항" }

opaque «위원장» : World → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «관계중앙행정기관소속공무원» : World → Entity → Prop

opaque «환경교육학식경험자» : World → Entity → Prop

opaque «분과위원회설치가능» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «수립추진필요» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «협조이행» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «학교환경교육활성화» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «초중등학교장» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «실시기관» : World → Entity → Entity → Prop

opaque «학교환경교육을실시» : World → Entity → Entity → Prop

opaque «모범실시» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «지정받으려함» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «기준절차유효기간» : World → Entity → Prop
def «기준절차유효기간».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "환경교육 우수학교의 지정 기준, 절차 및 방법, 유효기간 등 필요한 사항" }

opaque «연수기회제공» : World → Entity → Entity → Prop

opaque «연구활동지원» : World → Entity → Entity → Prop

opaque «환경교육» : World → Entity → Prop

opaque «학교종사자» : World → Entity → Prop

opaque «어린이집원장보육교사» : World → Entity → Prop

opaque «유아교육법교원» : World → Entity → Prop

opaque «초중등교육법교원» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «사회환경교육프로그램» : World → Entity → Prop

opaque «사회환경교육시책» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «사회환경교육기관지원» : World → Entity → Prop

opaque «활성화사항» : World → Entity → Prop
def «활성화사항».delegated : Delegated Unit :=
  { src := "L010712.A13.I5", instrument := "대통령령", what := "사회환경교육 활성화를 위하여 정하는 사항" }

opaque «공무원» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «방법교육시간사항» : World → Entity → Prop
def «방법교육시간사항».delegated : Delegated Unit :=
  { src := "L010712.A14.P2", instrument := "대통령령", what := "사회환경교육의 방법 및 교육시간 등 필요한 사항" }

opaque «교재프로그램개발보급» : World → Entity → Entity → Entity → Prop

opaque «전문가파견» : World → Entity → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L010712.A15.P4", instrument := "기후에너지환경부령", what := "사회환경교육기관의 지정 및 지정취소의 절차ㆍ방법 등" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «환경교육사» : World → Entity → Prop

opaque «자격부여» : World → Entity → Entity → Prop

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop
def «자격요건충족».delegated : Delegated Unit :=
  { src := "L010712.A16.P1", instrument := "대통령령", what := "환경교육사 자격요건" }

opaque «결격» : World → Entity → Prop

opaque «피성년후견인결격» : World → Entity → Prop

opaque «환경범죄금고형» : World → Entity → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «환경교육수행» : World → Entity → Entity → Prop

opaque «사회환경교육실시» : World → Entity → Entity → Prop

opaque «환경교육사활용» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격증대여알선» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «자격증대여행위» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자격» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «정지처분» : World → Entity → Entity → Prop

opaque «자격사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «결격발생» : World → Entity → Entity → Prop

opaque «중대지장» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "자격 취소 또는 정지의 기준 (처분 사유와 위반 정도 등 고려)" }

opaque «보수교육받음» : World → Entity → Entity → Prop

opaque «보수교육대상기관» : World → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «보수교육기간등위임» : World → Prop
def «보수교육기간등위임».delegated : Delegated Unit :=
  { src := "L010712.A18.P2", instrument := "기후에너지환경부령", what := "보수교육의 대상 및 기간 등 필요한 사항" }

opaque «환경교육사양성기관» : World → Entity → Prop

opaque «국공립교육시설» : World → Entity → Prop

opaque «사회환경교육기관» : World → Entity → Prop

opaque «환경교육기관» : World → Entity → Prop

opaque «해양환경분야» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «지정사건» : World → Entity → Prop

opaque «대통령령정한바» : World → Entity → Entity → Prop
def «대통령령정한바».delegated : Delegated Unit :=
  { src := "L010712.A19", instrument := "대통령령", what := "양성기관 지정 절차·방법" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «부정방법지정» : World → Entity → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «교육과정부실» : World → Entity → Prop

opaque «지정취소절차» : World → Entity → Prop
def «지정취소절차».delegated : Delegated Unit :=
  { src := "L010712.A20", instrument := "기후에너지환경부령", what := "양성기관 지정취소의 절차·방법 등 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «환경교육프로그램» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «지정표시» : World → Entity → Entity → Prop

opaque «비슷한표시» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L010712.A21.P5", instrument := "기후에너지환경부령", what := "지정표시 방법 및 지정요건·절차·방법 등 필요 사항" }

opaque «우수프로그램» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정요건불충족» : World → Entity → Prop

opaque «환경교육주간» : World → Entity → Prop

opaque «환경교육주간지정» : World → Entity → Entity → Prop

opaque «환경보전의지제고» : World → Entity → Prop

opaque «환경교육활성화» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L010712.A23", instrument := "대통령령", what := "환경교육주간을 정하는 바" }

opaque «환경교육사업» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «해양환경교육분야» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공동부령» : World → Prop
def «공동부령».delegated : Delegated Unit :=
  { src := "L010712.A26.P3", instrument := "공동부령", what := "국가환경교육센터 지정취소의 절차ㆍ방법 등에 필요한 사항" }

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «국가환경교육센터» : World → Entity → Prop

opaque «지역환경교육센터» : World → Entity → Prop

opaque «환경교육도시지정» : World → Entity → Entity → Prop

opaque «환경교육시설» : World → Entity → Prop

opaque «환경교육프로그램운영» : World → Entity → Prop

opaque «지정기준유효기간절차방법» : World → Entity → Prop
def «지정기준유효기간절차방법».delegated : Delegated Unit :=
  { src := "L010712.A27.P4", instrument := "기후에너지환경부령", what := "환경교육도시의 지정 기준, 유효기간, 절차 및 방법 등 필요한 사항" }

opaque «시도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «환경교육실시» : World → Entity → Entity → Prop

opaque «사업비운영비지원» : World → Entity → Entity → Prop

opaque «환경교육지원주체» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «환경교육우수학교» : World → Entity → Prop

opaque «환경교육도시» : World → Entity → Prop

opaque «기관단체개인» : World → Entity → Prop

opaque «포상위임» : World → Entity → Prop
def «포상위임».delegated : Delegated Unit :=
  { src := "L010712.A29", instrument := "대통령령", what := "포상 방법·절차 등 (L010860 위임)" }

opaque «법인» : World → Entity → Prop

opaque «환경교육실태조사» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «자료제출대상» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L010712.A30.P3", instrument := "대통령령", what := "환경교육 실태조사의 범위, 방법 및 그 밖에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «한국환경보전원» : World → Entity → Prop

opaque «해양환경보전협회» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010712.A31", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «자격취소» : World → Entity → Prop

opaque «양성기관지정취소» : World → Entity → Prop

opaque «우수프로그램지정취소» : World → Entity → Prop

opaque «국가센터지정취소» : World → Entity → Prop

opaque «사회기관지정취소» : World → Entity → Prop

opaque «지역센터지정취소» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «명칭사용금지» : World → Entity → Prop

opaque «보수교육대상» : World → Entity → Prop

opaque «보수교육미이수» : World → Entity → Prop

opaque «지정표시대상» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과권한» : World → Entity → Prop

opaque «과태료위임사항» : World → Entity → Prop
def «과태료위임사항».delegated : Delegated Unit :=
  { src := "L010712.A34.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque «명칭과태료상한» : World → Entity → Nat

opaque «보수교육과태료상한» : World → Entity → Nat

opaque «표시과태료상한» : World → Entity → Nat

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P1 · 정의 «국가계획»
def «국가계획» : World → Entity → Prop :=
  fun w x => («국가환경교육계획» w x)

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A2.I2 · 정의 «학교환경교육»
def «학교환경교육» : World → Entity → Prop :=
  fun w c => (∃ s : Entity, ((«학교» w s) ∧ («실시기관» w c s)))

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A2.I3 · 정의 «사회환경교육»
def «사회환경교육» : World → Entity → Prop :=
  fun w x => (¬ («학교환경교육» w x) ∧ («환경교육» w x))

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 효과 없는 선언(declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L010712.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경학습권보장 (x 는 모든 국민의 환경학습권을 보장하는 대상(목적 행위의 대상))
    act := fun w x => («환경학습권보장» w x) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A2.I1 · 규범 N1 (permission)
--| 각 호 사업 수행 목적 조건 생략
def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010712.A2.I1"
    kind := .permission
    --| 주체: 시ㆍ도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시ㆍ도지사» w x)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 협의 (c 는 행위자 x 가 상대방 y 와 미리 협의한 사건)
    cond := fun w (x, y, e, c) => ((«기후에너지환경부장관» w y) ∧ («협의» w x y))
    --| 행위: 지정 (c 는 기관 x 가 받은 환경교육사 양성기관 지정), 광역환경교육센터 (x 는 광역환경교육센터)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («광역환경교육센터» w c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A2.I1 · 규범 N2 (permission)
--| 효과적 수행 목적 조건 생략
def A2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010712.A2.I1"
    kind := .permission
    --| 주체: 시장ㆍ군수ㆍ구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e, c) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 시ㆍ도지사 (x 는 시ㆍ도지사), 협의 (c 는 행위자 x 가 상대방 y 와 미리 협의한 사건)
    cond := fun w (x, y, e, c) => ((«시ㆍ도지사» w y) ∧ («협의» w x y))
    --| 행위: 지정 (c 는 기관 x 가 받은 환경교육사 양성기관 지정), 기초환경교육센터 (x 는 기초환경교육센터)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기초환경교육센터» w c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A2.I2 · 규범 N3 (permission)
--| 예산의 범위에서; 주체 선택적(any_of)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A2.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시ㆍ도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, k) => ((«기후에너지환경부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 지역환경교육센터 (x 는 지역환경교육센터), 환경교육 (환경교육 (정의어)), 수행 (센터 c 가 환경교육 k 를 수행함)
    cond := fun w (x, c, k) => ((«지역환경교육센터» w c) ∧ («환경교육» w k) ∧ («수행» w c k))
    --| 행위: 지원 (e 는 개체 y 에 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A3 · 규범 N1 (declaration)
--| 이 법에서 정하는 바에 따른다는 선언이므로 declaration; 다른 법률의 특별 규정이 있으면 제외
def A3.N1 : NormB (Entity) :=
  { src := "L010712.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 환경교육 (환경교육 (정의어))
    cond := fun w x => («환경교육» w x)
    --| 행위: 이법적용 (x 에 관하여 이 법에서 정하는 바에 따르는 것)
    act := fun w x => («이법적용» w x)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => (∃ r : Entity, (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L010712.A3" w x)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (x 가 사건 e 에서 환경교육 활성화 시책을 수립하는 행위의 대상 기관)
    act := fun w (x, e) => (∃ c : Entity, ((«시책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A4.P1 · 규범 N2 (declaration)
--| 책무 선언
def A4.N2 : NormB (Entity) :=
  { src := "L010712.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민간지원책무 (x 가 환경교육 관련 민간 활동을 지원할 책무를 지는 상태)
    act := fun w x => («민간지원책무» w x x) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L010712.A4.P2"
    kind := .obligation
    --| 주체: 학교장 (x 는 제2조제2호나목에 따른 학교의 장)
    subject := fun w x => («학교장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교과과정활성화노력 (x 가 환경교육 교과과정 운영 활성화를 위해 노력하는 행위)
    act := fun w x => («교과과정활성화노력» w x x) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L010712.A4.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w x => («사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경교육실시노력 (x 가 업무 관련 환경교육을 실시하도록 노력하는 행위)
    act := fun w x => («환경교육실시노력» w x x) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L010712.A4.P4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책참여협력 (x 가 국가·지방자치단체의 환경교육시책에 적극 참여하고 협력하는 행위)
    act := fun w x => («시책참여협력» w x x) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P1 · 규범 N1 (obligation)
--| 종합적·체계적 실시 목적의 수립 의무, 5년 주기
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 환경교육 (환경교육 (정의어))
    cond := fun w (x, i) => («환경교육» w i)
    --| 행위: 국가계획수립 (사건 e 에서 x 가 국가계획 i 를 수립한다)
    act := fun w (x, i) => (∃ e : Entity, ((«국가계획수립» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ («주기» w e auto1))))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 국가계획수립 (사건 e 에서 x 가 국가계획 i 를 수립한다)
    cond := fun w (x, i, e) => («국가계획수립» w e x)
    --| 행위: 협의 (c 는 행위자 x 가 상대방 y 와 미리 협의한 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i, e) => (∃ f : Entity, ((«협의» w f x) ∧ Sym.«대상» w f e ∧ (∀ y : Entity, ((«관계중앙행정기관장» w y) → Sym.«상대방» w f y)))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010712.A5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 국가계획수립 (사건 e 에서 x 가 국가계획 i 를 수립한다)
    cond := fun w (x, e) => («국가계획수립» w e x)
    --| 행위: 환경교육위원회 (x 는 제8조의 환경교육위원회), 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의한다)
    act := fun w (x, e) => (∃ f y : Entity, ((«환경교육위원회» w y) ∧ («심의» w f y) ∧ Sym.«대상» w f e)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P3.I1 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L010712.A5.P3.I1"
    kind := .obligation
    --| 주체: 국가계획
    subject := fun w i => («국가계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (국가계획 i 에 내용 c 가 포함된다), 환경교육목표방향 (c 는 환경교육의 목표와 방향)
    act := fun w i => (∃ c : Entity, ((«포함» w i c) ∧ («환경교육목표방향» w c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P3.I2 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L010712.A5.P3.I2"
    kind := .obligation
    --| 주체: 국가계획
    subject := fun w i => («국가계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (국가계획 i 에 내용 c 가 포함된다), 환경교육현황 (c 는 환경교육의 현황)
    act := fun w i => (∃ c : Entity, ((«포함» w i c) ∧ («환경교육현황» w c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P3.I3 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L010712.A5.P3.I3"
    kind := .obligation
    --| 주체: 국가계획
    subject := fun w i => («국가계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (국가계획 i 에 내용 c 가 포함된다), 기반구축 (c 는 환경교육 활성화를 위한 기반 구축)
    act := fun w i => (∃ c : Entity, ((«포함» w i c) ∧ («기반구축» w c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P3.I4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L010712.A5.P3.I4"
    kind := .obligation
    --| 주체: 국가계획
    subject := fun w i => («국가계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (국가계획 i 에 내용 c 가 포함된다), 전문인력양성활용 (c 는 환경교육 전문인력의 양성 및 활용)
    act := fun w i => (∃ c : Entity, ((«포함» w i c) ∧ («전문인력양성활용» w c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P3.I5 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L010712.A5.P3.I5"
    kind := .obligation
    --| 주체: 국가계획
    subject := fun w i => («국가계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (국가계획 i 에 내용 c 가 포함된다), 교육자료개발보급 (c 는 환경교육자료의 개발 및 보급)
    act := fun w i => (∃ c : Entity, ((«포함» w i c) ∧ («교육자료개발보급» w c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P3.I6 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L010712.A5.P3.I6"
    kind := .obligation
    --| 주체: 국가계획
    subject := fun w i => («국가계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (국가계획 i 에 내용 c 가 포함된다), 민간활동국제협력 (c 는 환경교육을 위한 민간활동 활성화 및 국제협력)
    act := fun w i => (∃ c : Entity, ((«포함» w i c) ∧ («민간활동국제협력» w c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P3.I7 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity) :=
  { src := "L010712.A5.P3.I7"
    kind := .obligation
    --| 주체: 국가계획
    subject := fun w i => («국가계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (국가계획 i 에 내용 c 가 포함된다), 이행평가재원방안 (c 는 국가계획에 따른 이행평가 및 재원조달 방안)
    act := fun w i => (∃ c : Entity, ((«포함» w i c) ∧ («이행평가재원방안» w c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P3.I8 · 규범 N11 (obligation)
--| 위임 내용은 대통령령에 있음
def A5.N11 : NormB (Entity) :=
  { src := "L010712.A5.P3.I8"
    kind := .obligation
    --| 주체: 국가계획
    subject := fun w i => («국가계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 포함 (국가계획 i 에 내용 c 가 포함된다), 대통령령사항
    act := fun w i => (∃ c : Entity, ((«포함» w i c) ∧ («대통령령사항» w c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P4 · 규범 N12 (permission)
--| 단서: 경미사항 변경 시 환경교육위원회 심의 생략 가능 (생략은 N12 면제 시 별도 허용)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L010712.A5.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 변경필요인정 (x 가 국가계획 i 의 변경 필요를 인정한다)
    cond := fun w (x, i) => («변경필요인정» w x i)
    --| 행위: 준용변경 (사건 e 에서 x 가 국가계획 수립 절차를 준용하여 국가계획 i 를 변경한다)
    act := fun w (x, i) => (∃ e : Entity, ((«준용변경» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 경미사항변경
    exempt := fun w (x, i) => («경미사항변경» w i) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P5 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L010712.A5.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 환경교육 (환경교육 (정의어))
    cond := fun w (x, i) => («환경교육» w i)
    --| 행위: 해양환경교육계획수립 (사건 e 에서 x 가 해양환경 분야 교육계획을 수립한다)
    act := fun w (x, i) => (∃ e : Entity, ((«해양환경교육계획수립» w e x) ∧ Sym.«대상» w e i)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A5.P5 · 규범 N14 (permission)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A5.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 해양환경교육계획수립 (사건 e 에서 x 가 해양환경 분야 교육계획을 수립한다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«해양환경교육계획수립» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 반영요청 (사건 e 에서 x 가 y 에게 교육계획을 국가계획에 반영하도록 요청한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, i) => (∃ f : Entity, ((«반영요청» w f x) ∧ Sym.«상대방» w f y ∧ («기후에너지환경부장관» w y) ∧ Sym.«대상» w f i)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A6.P1 · 규범 N1 (obligation)
--| 5년마다, 대통령령으로 정하는 바에 따라 수립; 기한·방식은 위임
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A6.P1"
    kind := .obligation
    --| 주체: 시도지사대도시장 (x 는 시ㆍ도지사 또는 대도시의 장)
    subject := fun w (x, e, c) => («시도지사대도시장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지역계획수립 (사건 e 에서 x 가 지역계획 c 를 수립한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지역계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A6.P2"
    kind := .obligation
    --| 주체: 시도지사대도시장 (x 는 시ㆍ도지사 또는 대도시의 장)
    subject := fun w (x, e, c) => («시도지사대도시장» w x)
    --| 조건: 지역계획변경 (사건 e 는 지역계획을 수립하거나 변경한 경우이다)
    cond := fun w (x, e, c) => ((«지역계획변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지역계획제출 (사건 e 로 x 가 지역계획 내용을 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, c) => (∃ s : Entity, ((«지역계획제출» w s c) ∧ Sym.«행위자» w s x ∧ (∃ auto2 : Entity, ((«기후에너지환경부장관» w auto2) ∧ Sym.«상대방» w s auto2)) ∧ Sym.«내용» w s c ∧ (Sym.timely "지체 없이" "L010712.A6.P2" w e s))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A7.P1 · 규범 N1 (permission)
--| 주체는 기후에너지환경부장관, 시ㆍ도지사, 대도시의 장으로 한정 필요; 추상 기관장 술어 사용
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («기관장» w x)
    --| 조건: 국가계획, 지역계획 (시ㆍ도 또는 대도시의 지역환경교육계획)
    cond := fun w (x, c, e) => ((«국가계획» w c) ∨ («지역계획» w c))
    --| 행위: 통보 (c 는 사건 e 로 관계 기관 장에게 통보된 국가계획 또는 지역계획), 요청 (e 는 계획 c 를 소관 업무에 반영하도록 하는 요청 사건), 소관업무반영 (c 는 계획을 소관 업무에 반영함)
    act := fun w (x, c, e) => (∃ y : Entity, ((«관계기관장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («통보» w e c) ∧ («요청» w e c) ∧ («소관업무반영» w e c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, e) => («관계기관장» w y)
    --| 조건: 요청받음 (a 는 사건 e 의 요청을 받은 관계 기관의 장 사건), 국가계획, 지역계획 (시ㆍ도 또는 대도시의 지역환경교육계획)
    cond := fun w (y, c, e) => (((«요청받음» w y e) ∧ («국가계획» w c)) ∨ («지역계획» w c))
    --| 행위: 추진실적 (x 는 국가계획 또는 지역계획을 소관 업무에 반영한 추진실적), 소관업무반영 (c 는 계획을 소관 업무에 반영함)
    act := fun w (y, c, e) => (∃ e2 b : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 c ∧ («추진실적» w c) ∧ («소관업무반영» w e2 c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A7.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 추진실적 (x 는 국가계획 또는 지역계획을 소관 업무에 반영한 추진실적), 종합평가 (e 는 추진실적 c 를 종합적으로 평가하는 사건), 다음국가계획수립 (a 는 다음 국가계획을 수립하는 사건)
    cond := fun w (x, e, c) => (∃ a : Entity, ((«추진실적» w c) ∧ («종합평가» w e c) ∧ («다음국가계획수립» w a)))
    --| 행위: 결과반영 (e 는 종합평가 결과를 다음 국가계획 수립에 반영하는 사건)
    act := fun w (x, e, c) => (∃ f : Entity, ((«결과반영» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A8.P1.I1 · 규범 N1 (constitutive)
--| 제1항 각 호 목록 항목 1
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기후에너지환경부장관 소속 환경교육위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 제1항 각 호의 환경교육 관련 심의 사항)
    cond := fun w (x, e, c) => («심의사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의한다)
    act := fun w (x, e, c) => (∃ e : Entity, («심의/3» w e x c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A8.P1.I2 · 규범 N2 (constitutive)
--| 제1항 각 호 목록 항목 2
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기후에너지환경부장관 소속 환경교육위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 제1항 각 호의 환경교육 관련 심의 사항)
    cond := fun w (x, e, c) => («심의사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의한다)
    act := fun w (x, e, c) => (∃ e : Entity, («심의/3» w e x c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A8.P1.I3 · 규범 N3 (constitutive)
--| 제1항 각 호 목록 항목 3
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기후에너지환경부장관 소속 환경교육위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 제1항 각 호의 환경교육 관련 심의 사항)
    cond := fun w (x, e, c) => («심의사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의한다)
    act := fun w (x, e, c) => (∃ e : Entity, («심의/3» w e x c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A8.P1.I4 · 규범 N4 (constitutive)
--| 제1항 각 호 목록 항목 4
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기후에너지환경부장관 소속 환경교육위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 제1항 각 호의 환경교육 관련 심의 사항)
    cond := fun w (x, e, c) => («심의사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의한다)
    act := fun w (x, e, c) => (∃ e : Entity, («심의/3» w e x c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A8.P1.I5 · 규범 N5 (constitutive)
--| 제1항 각 호 목록 항목 5
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기후에너지환경부장관 소속 환경교육위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 제1항 각 호의 환경교육 관련 심의 사항)
    cond := fun w (x, e, c) => («심의사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의한다)
    act := fun w (x, e, c) => (∃ e : Entity, («심의/3» w e x c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A8.P1.I6 · 규범 N6 (constitutive)
--| 제1항 각 호 목록 항목 6
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기후에너지환경부장관 소속 환경교육위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 제1항 각 호의 환경교육 관련 심의 사항)
    cond := fun w (x, e, c) => («심의사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의한다)
    act := fun w (x, e, c) => (∃ e : Entity, («심의/3» w e x c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A8.P1.I7 · 규범 N7 (constitutive)
--| 제1항 각 호 목록 항목 7
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I7"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기후에너지환경부장관 소속 환경교육위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 제1항 각 호의 환경교육 관련 심의 사항)
    cond := fun w (x, e, c) => («심의사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의한다)
    act := fun w (x, e, c) => (∃ e : Entity, («심의/3» w e x c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A8.P1.I8 · 규범 N8 (constitutive)
--| 제1항 각 호 목록 항목 8; 하위법령 위임 내용 포함
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I8"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기후에너지환경부장관 소속 환경교육위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 제1항 각 호의 환경교육 관련 심의 사항)
    cond := fun w (x, e, c) => («심의사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의한다)
    act := fun w (x, e, c) => (∃ e : Entity, («심의/3» w e x c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A8.P2 · 규범 N9 (declaration)
--| 구성 원칙 선언: 위원장 포함 20명 이내. 20명 이내는 수량 조건이므로 act 에 넣지 않음
def A8.N9 : NormB (Entity) :=
  { src := "L010712.A8.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 기후에너지환경부장관 소속 환경교육위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A8.P3 · 규범 N10 (constitutive)
--| 병렬 1/2: 위원장은 기후에너지환경부차관과 호선된 민간위원
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기후에너지환경부장관 소속 환경교육위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 위원회 (x 는 기후에너지환경부장관 소속 환경교육위원회)
    cond := fun w (x, y, e) => ((«위원장» w y) ∧ («위원회» w x))
    --| 행위: 호선 (사건 e 에서 x 가 y 를 호선한다), 민간위원 (x 는 민간위원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«호선/3» w e x y) ∧ («민간위원» w y))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A8.P3 · 규범 N11 (declaration)
--| 병렬 2/2: 위원 임명·위촉 주체는 기후에너지환경부장관
def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관소속공무원 (x 는 관계 중앙행정기관의 소속 공무원), 환경교육학식경험자 (x 는 환경교육에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y, e) => ((«관계중앙행정기관소속공무원» w y) ∨ («환경교육학식경험자» w y))
    --| 행위: 임명위촉 (사건 e 에서 x 가 y 를 임명하거나 위촉한다)
    act := fun w (x, y, e) => (∃ e : Entity, («임명위촉/3» w e x y)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A8.P4 · 규범 N12 (permission)
--| 재량(may): 제1항 각 호 업무의 효율적 수행을 위한 분과위원회 설치
def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 기후에너지환경부장관 소속 환경교육위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 분과위원회설치가능 (x 는 업무 효율을 위해 분과위원회를 둘 수 있는 위원회)
    cond := fun w (x, e, c) => («분과위원회설치가능» w x)
    --| 행위: 분과위원회 (x 는 위원회에 둘 수 있는 분과위원회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설치» w e x c) ∧ («분과위원회» w c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A9.P1 · 규범 N1 (permission)
--| 「공공기관의 운영에 관한 법률」 제4조 참조, 정의 괄호 표현은 공공기관의 장
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A9.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 수립추진필요 (x 가 계획 c 를 수립·추진하기 위하여 필요함), 국가계획, 지역계획 (시ㆍ도 또는 대도시의 지역환경교육계획)
    cond := fun w (x, y, c) => ((«수립추진필요» w x c) ∧ ((«국가계획» w c) ∨ («지역계획» w c)))
    --| 행위: 협조요청 (사건 e 에서 x 가 y 에게 협조를 요청함), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 「공공기관의 운영에 관한 법률」 제4조부터 제6조까지의 규정에 따라 지정된 공공기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조요청» w e x y) ∧ Sym.«대상» w e y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y)))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A9.P2 · 규범 N2 (obligation)
--| 제1항에 따른 요청을 가리킴
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010712.A9.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (y 가 사건 e 의 협조 요청을 받음)
    subject := fun w (y, e) => («협조요청받음» w y e)
    --| 조건: 특별한사정 (특별한 사정이 있음 (불확정 개념))
    cond := fun w (y, e) => (∃ b : Entity, ((OT.evaluative "특별한 사정" "L010712.A9.P2" w b) ∧ ¬ (OT.evaluative "특별한 사정" "L010712.A9.P2" w b)))
    --| 행위: 협조이행 (y 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => («협조이행» w y e) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A10.P1.I1 · 규범 N1 (permission)
--| 대상 y 는 유치원 학교환경교육에 관한 사항
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P1.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (e 는 개체 y 에 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, y) => («지원» w x y) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A10.P1.I1_2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P1.I1_2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (e 는 개체 y 에 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, y) => («지원» w x y) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A10.P1.I2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P1.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (e 는 개체 y 에 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, y) => («지원» w x y) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A10.P1.I3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P1.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (e 는 개체 y 에 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, y) => («지원» w x y) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A10.P1.I4 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P1.I4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (e 는 개체 y 에 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, y) => («지원» w x y) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A10.P1.I5 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P1.I5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (e 는 개체 y 에 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, y) => («지원» w x y) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A10.P2 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 요청 (e 는 계획 c 를 소관 업무에 반영하도록 하는 요청 사건)
    act := fun w (x, y) => («요청» w x y) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A10.P2 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity) :=
  { src := "L010712.A10.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w y => («교육부장관» w y)
    --| 조건: 요청 (e 는 계획 c 를 소관 업무에 반영하도록 하는 요청 사건)
    cond := fun w y => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 노력 (x 가 y 를 위해 노력함), 반영 (x 를 y 에 반영함)
    act := fun w y => (∃ auto3 : Entity, ((«반영/1» w auto3) ∧ («노력» w y auto3))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A10.P3.I1 · 규범 N9 (permission)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P3.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 권고 (x 가 y 에게 권고함)
    act := fun w (x, y) => («권고» w x y) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A10.P3.I2 · 규범 N10 (permission)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P3.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 권고 (x 가 y 에게 권고함)
    act := fun w (x, y) => («권고» w x y) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A10.P3.I3 · 규범 N11 (permission)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P3.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 권고 (x 가 y 에게 권고함)
    act := fun w (x, y) => («권고» w x y) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A10_2 · 규범 N1 (obligation)
--| 대상 학생은 조건 y 로 결속; 학교환경교육의 정의는 실시기관 구조를 따름
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A10_2"
    kind := .obligation
    --| 주체: 초중등학교장 (x 는 「초ㆍ중등교육법」 제2조에 따른 초등학교 또는 중학교의 장이다)
    subject := fun w (x, y, e) => («초중등학교장» w x)
    --| 조건: 학생 (y 는 학생이다)
    cond := fun w (x, y, e) => («학생» w y)
    --| 행위: 학교환경교육 (c 는 학교ㆍ법인에서 학생을 대상으로 실시하는 환경교육이다), 학교환경교육을실시 (사건 e 로 학생을 대상으로 학교환경교육을 실시한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«학교환경교육» w c) ∧ («학교환경교육을실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A11.P1 · 규범 N1 (permission)
--| '제2조제2호나목' 참조 해소, 위원회 심의는 심의거침으로 표현
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A11.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 학교 (s 는 「초ㆍ중등교육법」 제2조의 학교이다), 모범실시 (x 가 학교 y 에서 학교환경교육을 모범적으로 실시한다), 학교환경교육 (c 는 학교ㆍ법인에서 학생을 대상으로 실시하는 환경교육이다)
    cond := fun w (x, y) => ((«학교» w y) ∧ («모범실시» w x y) ∧ («학교환경교육» w y))
    --| 행위: 지정 (c 는 기관 x 가 받은 환경교육사 양성기관 지정), 심의거침 (사건 e 가 위원회 심의를 거친 지정 결정이다), 환경교육우수학교 (x 는 제11조에 따른 환경교육 우수학교)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심의거침» w e y) ∧ («환경교육우수학교» w y))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A11.P2 · 규범 N2 (obligation)
--| 기후에너지환경부장관 = a. 기후에너지환경부령은 위임 대상
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A11.P2"
    kind := .obligation
    --| 주체: 학교장 (x 는 제2조제2호나목에 따른 학교의 장)
    subject := fun w (x, y, a) => («학교장» w x)
    --| 조건: 학교 (s 는 「초ㆍ중등교육법」 제2조의 학교이다), 지정받으려함 (학교 y 의 장 x 가 지정을 받으려 한다)
    cond := fun w (x, y, a) => ((«학교» w y) ∧ («지정받으려함» w x y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 신청서 (x 는 기후에너지환경부령에 따른 지정 신청), 기후에너지환경부령
    act := fun w (x, y, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e y ∧ («신청서» w e) ∧ («기후에너지환경부령» w e))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A11.P3 · 규범 N3 (obligation)
--| 기후에너지환경부 인터넷 홈페이지 게시 등 방법
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010712.A11.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 학교 (s 는 「초ㆍ중등교육법」 제2조의 학교이다), 지정 (c 는 기관 x 가 받은 환경교육사 양성기관 지정), 환경교육우수학교 (x 는 제11조에 따른 환경교육 우수학교)
    cond := fun w (x, y) => ((«학교» w y) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («환경교육우수학교» w y))))
    --| 행위: 공고 (x 는 환경교육 우수학교 지정의 공고)
    act := fun w (x, y) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A11.P4 · 규범 N4 (permission)
--| 행정적ㆍ재정적 지원
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010712.A11.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 학교 (s 는 「초ㆍ중등교육법」 제2조의 학교이다), 환경교육우수학교 (x 는 제11조에 따른 환경교육 우수학교), 지정이후 (제1항에 따라 지정한 후)
    cond := fun w (x, y) => ((«학교» w y) ∧ («환경교육우수학교» w y) ∧ (Sym.evaluative2 "제1항에 따라 지정한 후" "L010712.A11.P4" w x y))
    --| 행위: 지원 (e 는 개체 y 에 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A12 · 규범 N1 (permission)
--| 원문은 '연수기회를 제공하거나 연구활동을 지원할 수 있다'의 선택 구조; 연구활동 지원은 별도 원자 연구활동지원으로 둠. 전문성 제고 목적은 declaration 수준이라 생략
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010712.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교종사자 (y 는 제2조제2호가목·나목의 학교 또는 어린이집에 종사하는 사람), 어린이집원장보육교사 (y 는 영유아보육법 제21조제1항·제2항에 따른 어린이집의 원장 또는 보육교사), 유아교육법교원 (y 는 유아교육법 제20조제1항에 따른 교원), 초중등교육법교원 (y 는 초·중등교육법 제19조제1항에 따른 교원)
    cond := fun w (x, y, e, c) => ((«학교종사자» w y) ∨ («어린이집원장보육교사» w y) ∨ («유아교육법교원» w y) ∨ («초중등교육법교원» w y))
    --| 행위: 연수기회제공 (c 는 사건 e 에서 사람 y 에게 제공되는 환경교육 연수기회)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«연수기회제공» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A13 · 규범 N1 (obligation)
--| 각 호의 시책을 선택지로 나열; 원문 '다음 각 호의 시책'은 OR 로 해석
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A13"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 활성화 (x 는 사회환경교육의 활성화)
    cond := fun w (x, c) => («활성화» w c)
    --| 행위: 시책추진 (c 는 사회환경교육 활성화를 위한 시책이고 x 가 추진함), 사회환경교육프로그램 (x 는 사회환경교육 프로그램), 사회환경교육시책 (x 는 국가기관·군부대·기업·사회종교단체 등에서의 사회환경교육 시책), 전문인력 (x 는 사회환경교육 전문인력), 사회환경교육기관지원 (x 는 제15조제1항에 따른 사회환경교육기관이 실시하는 사회환경교육에 대한 지원), 활성화사항
    act := fun w (x, c) => (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«사회환경교육프로그램» w c) ∨ («사회환경교육시책» w c) ∨ («전문인력» w c) ∨ («사회환경교육기관지원» w c) ∨ («활성화사항» w c)))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A14.P1 · 규범 N1 (permission)
--| 상대 z 는 소속 공무원 및 직원 등
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A14.P1"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장), 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, y, e) => ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x) ∨ («공공기관의장» w x))
    --| 조건: 소속직원 (y 는 기관장 x 의 소속 공무원 또는 직원 등)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«소속직원» w z x) ∧ Sym.«상대방» w e z))
    --| 행위: 실시 (e 는 주체 x 가 상대 y 에게 사회환경교육을 실시하는 사건), 사회환경교육 (x 는 학교환경교육을 제외한 환경교육)
    act := fun w (x, y, e) => (∃ z : Entity, ((«실시» w e x z) ∧ Sym.«대상» w e z ∧ (∃ auto4 : Entity, ((«사회환경교육» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A14.P3 · 규범 N3 (declaration)
--| 목적 조항으로 의무를 지우지 않음
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010712.A14.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e1, e2, y) => («기후에너지환경부장관» w x)
    --| 조건: 효과적실시 (효과적으로), 활성화목적 (활성화하기 위하여)
    cond := fun w (x, e1, e2, y) => ((Sym.evaluative2 "효과적으로" "L010712.A14.P3" w e1 x) ∧ (Sym.evaluative2 "활성화하기 위하여" "L010712.A14.P3" w e2 x))
    --| 행위: 교재프로그램개발보급 (e 는 주체 x 가 교재 및 프로그램 y 를 개발ㆍ보급하는 사건)
    act := fun w (x, e1, e2, y) => (∃ y : Entity, («교재프로그램개발보급» w e2 x y)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A14.P3 · 규범 N4 (permission)
--| 병렬 2/2; 행정적ㆍ재정적 지원 수단 열거
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010712.A14.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문가파견 (e 는 주체 x 가 환경교육 전문가 y 를 파견하는 사건), 행정재정지원 (e 는 주체 x 가 대상 y 에게 행정적ㆍ재정적 지원을 하는 사건)
    act := fun w (x, e) => ((∃ y : Entity, («전문가파견» w e x y)) ∨ (∃ y : Entity, («행정재정지원» w e x y))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A15.P1 · 규범 N1 (permission)
--| 대통령령 요건 충족 여부는 요건충족 술어에 위임
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A15.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 요건충족 (x 가 대통령령으로 정한 요건을 갖추었음)
    cond := fun w (x, y) => (∃ z : Entity, (Sym.evaluative2 "대통령령으로 정하는 요건을 갖춘" "L010712.A15.P1" w y z))
    --| 행위: 지정 (c 는 기관 x 가 받은 환경교육사 양성기관 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A15.P2 · 규범 N2 (permission)
--| 제1항 지정을 받은 기관 중 우수 실시 기관으로 한정
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010712.A15.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사회환경교육기관 (x 는 제15조제1항에 따라 지정된 사회환경교육기관), 우수실시 (x 가 환경교육을 우수하게 실시함)
    cond := fun w (x, y) => ((«사회환경교육기관» w y) ∧ (OT.evaluative "환경교육을 우수하게 실시하는" "L010712.A15.P2" w y))
    --| 행위: 지원 (e 는 개체 y 에 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A15.P3 · 규범 N3 (permission)
--| 제1호 해당 시 취소 의무이므로 이 임의 취소 허용은 제2호 사유에 한정
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A15.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 사회환경교육기관 (x 는 제15조제1항에 따라 지정된 사회환경교육기관), 거짓부정지정 (x 가 거짓 또는 그 밖의 부정한 방법으로 지정을 받은 사실), 지정요건미충족 (기관 x 가 제19조에 따른 지정 요건을 충족하지 못하게 되었다)
    cond := fun w (x, y, i) => ((«사회환경교육기관» w y) ∧ ((«거짓부정지정» w y i) ∨ («지정요건미충족/2» w y i)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소한다 (x 는 기관장, y 는 양성기관))
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 거짓부정지정 (x 가 거짓 또는 그 밖의 부정한 방법으로 지정을 받은 사실)
    exempt := fun w (x, y, i) => («거짓부정지정» w y i)
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A16.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 자격 부여 요건 선언
def A16.N1 : NormB (Entity) :=
  { src := "L010712.A16.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A16.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 자격 부여받은 사람에게 자격증 발급 의무
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A16.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 교육과정이수 (x 가 제19조에 따른 양성기관의 환경교육사 교육과정을 이수함), 자격요건충족, 자격부여 (사건 e 가 사람 y 에게 환경교육사 자격을 부여하는 행위)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («교육과정이수/1» w y) ∧ («자격요건충족» w y) ∧ («자격부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 자격증발급 (사건 e 가 사람 y 에게 환경교육사 자격증을 발급하는 행위)
    act := fun w (x, y, e) => («자격증발급» w e y) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A16.P2 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity) :=
  { src := "L010712.A16.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 환경교육사가 될 수 없는 결격 사유에 해당함)
    cond := fun w x => («결격» w x)
    --| 행위: 환경교육사 (x 는 이 법에 따라 자격을 부여받은 환경교육사)
    act := fun w x => ¬ («환경교육사» w x) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A16.P3 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010712.A16.P3"
    kind := .power
    --| 주체: 환경교육사 (x 는 이 법에 따라 자격을 부여받은 환경교육사)
    subject := fun w (x, e) => («환경교육사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 환경교육수행 (환경교육사 x 가 환경교육프로그램의 기획·진행·분석·평가 및 환경교육을 수행함)
    act := fun w (x, e) => (∃ e c : Entity, ((«환경교육수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A16.P4 · 규범 N5 (permission)
--| 활용하거나 활용하게 할 수 있음 (허용)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010712.A16.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사회환경교육실시 (국가 또는 지방자치단체 x 가 국민을 대상으로 사회환경교육을 체계적으로 실시함), 환경교육사 (x 는 이 법에 따라 자격을 부여받은 환경교육사)
    act := fun w (x, y) => (∃ e : Entity, ((«사회환경교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ («활용» w e y) ∧ («환경교육사» w y)))
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A16.P5 · 규범 N6 (prohibition)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010712.A16.P5"
    kind := .prohibition
    --| 주체: 환경교육사 (x 는 이 법에 따라 자격을 부여받은 환경교육사)
    subject := fun w (x, n) => ¬ («환경교육사» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 환경교육사 명칭 n 을 사용함)
    act := fun w (x, n) => ¬ («명칭사용» w x n) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A16.P6 · 규범 N7 (prohibition)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L010712.A16.P6"
    kind := .prohibition
    --| 주체: 환경교육사 (x 는 이 법에 따라 자격을 부여받은 환경교육사)
    subject := fun w (x, y) => («환경교육사» w x)
    --| 조건: 자격증대여행위 (x 가 자격증을 빌려줌(대여))
    cond := fun w (x, y) => («자격증대여행위» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A16.P7 · 규범 N8 (prohibition)
--| 병렬 1/2 (대여 금지 주체 누구든지)
def A16.N8 : NormB (Entity) :=
  { src := "L010712.A16.P7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 자격취득 (x 가 환경교육사 자격을 취득함)
    cond := fun w x => ¬ («자격취득» w x x)
    --| 행위: 자격증대여행위 (x 가 자격증을 빌려줌(대여))
    act := fun w x => ¬ («자격증대여행위» w x x) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A16.P7 · 규범 N9 (prohibition)
--| 병렬 2/2
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L010712.A16.P7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자격증대여알선 (x 가 자격증 대여를 알선함)
    act := fun w (x, y) => ¬ («자격증대여알선» w x y) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A17.P1 · 규범 N1 (permission)
--| 단서: 중대사유(c,k) 이면 취소 의무 (N1 단서로 별도 규율, 여기서는 허용만); 정지 기간은 3년 이내
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A17.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 환경교육사 (x 는 이 법에 따라 자격을 부여받은 환경교육사), 자격사유 (사유 c 는 자격 k 에 대한 제1항 각 호의 사유 중 하나)
    cond := fun w (x, k, c) => ((«환경교육사» w k) ∧ («자격사유» w c k))
    --| 행위: 취소처분 (e 는 자격 k 의 취소 처분), 정지처분 (e 는 자격 k 의 정지 처분)
    act := fun w (x, k, c) => (∃ e : Entity, ((«취소처분» w e k) ∨ (∃ e : Entity, («정지처분» w e k))))
    --| 면제: 자격사유 (사유 c 는 자격 k 에 대한 제1항 각 호의 사유 중 하나)
    exempt := fun w (x, k, c) => (¬ («자격사유» w c k) ∨ False)
    --| 대체 이행: -
    alt := fun w (x, k, c) => False }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A18.P1 · 규범 N1 (obligation)
--| 정기적 반복 및 환경교육 질 향상 목적은 표현으로만 두고 빈도 수치는 두지 않음; 대상 기관 목록은 기후에너지환경부령 위임
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A18.P1"
    kind := .obligation
    --| 주체: 환경교육사 (x 는 이 법에 따라 자격을 부여받은 환경교육사), 보수교육대상기관 (x 는 기후에너지환경부령으로 정하는 기관(학교·법인·어린이집·사회환경교육기관 등)), 업무종사 (x 가 기관 y 에서 업무에 종사함)
    subject := fun w (x, y, e) => ((«환경교육사» w x) ∧ (∃ y : Entity, ((«보수교육대상기관» w y) ∧ («업무종사» w x y))))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 보수교육받음 (x 가 사건 e 로 정기적 보수교육을 받음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보수교육받음» w e x) ∧ Sym.«행위자» w e x)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A19 · 규범 N1 (permission)
--| 단서: 해양환경 분야는 해양수산부장관이 지정. 규칙판정=delegation 이므로 위임 대상 하위법령(L010860)에 세부 내용 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A19"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 환경교육기관 (x 는 환경교육기관), 국공립교육시설 (x 는 국공립 교육시설), 사회환경교육기관 (x 는 제15조제1항에 따라 지정된 사회환경교육기관)
    cond := fun w (x, y, e) => ((«환경교육기관» w y) ∧ ((«국공립교육시설» w y) ∨ («사회환경교육기관» w y)))
    --| 행위: 지정사건 (e 는 양성기관 지정 행위), 환경교육사양성기관 (x 는 환경교육사 양성기관으로 지정될 수 있는 환경교육기관), 대통령령정한바
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«환경교육사양성기관» w auto5) ∧ Sym.«내용» w e auto5)) ∧ («대통령령정한바» w e x)))
    --| 면제: 해양환경분야 (e 가 해양환경 분야에 관한 사건임), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    exempt := fun w (x, y, e) => ((«해양환경분야» w e) → ((«기후에너지환경부장관» w x) ∧ ¬ («해양수산부장관» w x))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A20.P1 · 규범 N1 (permission)
--| 제1호·제2호에 해당하면 취소하여야 한다(의무, 별도 규범 없이 N1 본문의 다만 단서). 세부 의무 구분은 원문 단서로 충분히 표현되지 않아 ⊤ 대신 허용으로 둠
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A20.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 양성기관 (x 는 환경교육사 양성기관), 지정 (c 는 기관 x 가 받은 환경교육사 양성기관 지정), 부정방법지정 (기관 x 가 거짓이나 부정한 방법으로 지정 c 를 받았다), 지정요건미충족 (기관 x 가 제19조에 따른 지정 요건을 충족하지 못하게 되었다), 교육과정부실 (기관 x 가 환경교육사 양성 관련 교육과정을 부실하게 운영했다), 업무부적정 (기관 x 가 업무를 적정하게 실시할 수 없다고 인정되는 상태)
    cond := fun w (x, y, i) => (((«양성기관» w y) ∧ (∃ j : Entity, ((«지정» w j y) ∧ («부정방법지정» w y j)))) ∨ («지정요건미충족» w y) ∨ ((«교육과정부실» w y) ∧ (OT.evaluative "그 업무를 적정하게 실시할 수 없다고 인정되는 경우" "L010712.A20" w y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소한다 (x 는 기관장, y 는 양성기관))
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A21.P1 · 규범 N1 (obligation)
--| 모든 국민에게 다양한 환경교육 기회 제공 목적 조항
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A21.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 환경교육프로그램 (x 는 환경교육프로그램)
    cond := fun w (x, p) => («환경교육프로그램» w p)
    --| 행위: 개발 (x 가 y 를 개발한다), 보급 (x 가 y 를 보급한다)
    act := fun w (x, p) => ((«개발» w x p) ∧ («보급» w x p)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A21.P2 · 규범 N2 (permission)
--| 단서: 해양환경 분야는 해양수산부장관을 거쳐 신청
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A21.P2"
    kind := .permission
    --| 주체: 환경교육프로그램 (x 는 환경교육프로그램), 개발 (x 가 y 를 개발한다), 운영 (x 가 y 를 운영한다)
    subject := fun w (x, e, p) => ((«환경교육프로그램» w p) ∧ ((«개발» w x p) ∨ («운영» w x p)))
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, p) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«기후에너지환경부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e p))
    --| 면제: 해양환경분야 (e 가 해양환경 분야에 관한 사건임), 신청 (x 는 법원에 대한 신청), 해양수산부장관 (x 는 해양수산부장관)
    exempt := fun w (x, e, p) => (∃ b : Entity, ((«해양환경분야» w e) ∧ ¬ (∃ e2 : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«해양수산부장관» w auto7) ∧ Sym.«상대방» w e2 auto7)))))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A21.P3 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A21.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, p) => («기후에너지환경부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 환경교육프로그램 (x 는 환경교육프로그램)
    cond := fun w (x, e, p) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«대상» w e p ∧ («환경교육프로그램» w p)))
    --| 행위: 위원회심의 (사건 e 에서 위원회의 심의를 거침), 지정 (c 는 기관 x 가 받은 환경교육사 양성기관 지정)
    act := fun w (x, e, p) => ((«위원회심의» w e x) ∧ («지정» w x p)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A21.P4 · 규범 N4 (constitutive)
def A21.N4 : NormB (Entity) :=
  { src := "L010712.A21.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w p => («우수환경교육프로그램» w p)
    --| 조건: 지정 (c 는 기관 x 가 받은 환경교육사 양성기관 지정)
    cond := fun w p => (∃ x : Entity, («지정» w x p))
    --| 행위: 유효기간 (x 의 지정 유효기간이 y 이다)
    act := fun w p => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 3 })) ∧ («유효기간» w p auto8))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A21.P5 · 규범 N5 (power)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010712.A21.P5"
    kind := .power
    --| 주체: 지정받음 (x 가 y 의 지정을 받았다)
    subject := fun w (x, p) => («지정받음» w x p)
    --| 조건: 지정받음 (x 가 y 의 지정을 받았다)
    cond := fun w (x, p) => («지정받음» w x p)
    --| 행위: 지정표시 (x 가 y 에 지정표시를 한다), 기후에너지환경부령
    act := fun w (x, p) => ((«지정표시» w x p) ∧ (∃ m : Entity, («기후에너지환경부령» w m))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A21.P6 · 규범 N6 (prohibition)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L010712.A21.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: 환경교육프로그램 (x 는 환경교육프로그램), 지정받음 (x 가 y 의 지정을 받았다)
    cond := fun w (x, p) => ((«환경교육프로그램» w p) ∧ ¬ («지정받음» w x p))
    --| 행위: 지정표시 (x 가 y 에 지정표시를 한다), 비슷한표시 (x 가 y 에 지정표시와 비슷한 표시를 한다)
    act := fun w (x, p) => (¬ («지정표시» w x p) ∧ ¬ («비슷한표시» w x p)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A22.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소는 의무(단서) — 별도 의무 규범으로 보아야 하나 슬롯이 하나이므로 권한으로 표시; 단서 의무는 issues 참조
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A22.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, i) => («기후에너지환경부장관» w x)
    --| 조건: 우수프로그램 (x 는 우수 환경교육프로그램), 제1호해당 (x 는 제1호(부정한 방법 지정)에 해당하는 프로그램), 지정요건불충족 (x 는 제21조제7항에 따른 지정요건을 충족하지 못하게 된 프로그램)
    cond := fun w (x, p, i) => ((«우수프로그램» w p) ∧ ((«□해당» (.ref "L010712.A22.P1.I1") w p) ∨ («지정요건불충족» w p)))
    --| 행위: 취소 (x 는 취소의 의사표시), 지정 (c 는 기관 x 가 받은 환경교육사 양성기관 지정)
    act := fun w (x, p, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«지정/1» w auto9) ∧ Sym.«대상» w e auto9)) ∧ Sym.«내용» w e p))
    --| 면제: -
    exempt := fun w (x, p, i) => False }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A23 · 규범 N1 (declaration)
--| 행위자 x 는 국가 등 지정 주체로 원문에 명시되지 않음; 목적(환경보전 의지 제고·환경교육 활성화)은 vocab 의 목적 술어로 기록하며 norm 의 조건에는 넣지 않음
def A23.N1 : NormB (Entity) :=
  { src := "L010712.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경교육주간지정 (e 는 대통령령에 따라 1년 중 1주간을 환경교육주간으로 정하는 행위이다), 대통령령에따라
    act := fun w x => (∃ e : Entity, ((«환경교육주간지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («대통령령에따라» w e))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A24.P1 · 규범 N1 (permission)
--| 단서: 해양환경교육 분야는 해양수산부장관이 지정
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A24.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경교육사업 (x 는 환경교육의 활성화에 필요한 사업(제24조제1항 각 호)), 사업추진 (x 가 사업 y 를 추진함)
    cond := fun w (x, s, e) => ((«환경교육사업» w s) ∧ («사업추진» w x s))
    --| 행위: 지정가능 (x 가 사업 y 를 추진하기 위하여 국가환경교육센터를 지정할 수 있는 상태), 국가환경교육센터 (x 는 국가환경교육센터)
    act := fun w (x, s, e) => (∃ e c : Entity, ((«지정가능» w x s) ∧ Sym.«대상» w e c ∧ («국가환경교육센터» w c)))
    --| 면제: 해양환경교육분야 (e 가 해양환경교육 분야에 관한 경우임), 해양수산부장관 (x 는 해양수산부장관)
    exempt := fun w (x, s, e) => ((«해양환경교육분야» w e) ∧ (∃ y : Entity, ((«해양수산부장관» w y) ∧ Sym.«행위자» w e y))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A25.P1 · 규범 N1 (permission)
--| 각 호 사업 수행 목적 조건 생략
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010712.A25.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 협의 (c 는 행위자 x 가 상대방 y 와 미리 협의한 사건)
    cond := fun w (x, y, e, c) => ((«기후에너지환경부장관» w y) ∧ («협의» w x y))
    --| 행위: 지정 (c 는 기관 x 가 받은 환경교육사 양성기관 지정), 광역환경교육센터 (x 는 광역환경교육센터)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («광역환경교육센터» w c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A25.P2 · 규범 N2 (permission)
--| 효과적 수행 목적 조건 생략
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010712.A25.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e, c) => («시장군수구청장» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 협의 (c 는 행위자 x 가 상대방 y 와 미리 협의한 사건)
    cond := fun w (x, y, e, c) => ((«시도지사» w y) ∧ («협의» w x y))
    --| 행위: 지정 (c 는 기관 x 가 받은 환경교육사 양성기관 지정), 기초환경교육센터 (x 는 기초환경교육센터)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기초환경교육센터» w c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A25.P3 · 규범 N3 (permission)
--| 예산의 범위에서; 주체 선택적(any_of)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A25.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, k) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지역환경교육센터 (x 는 지역환경교육센터), 환경교육 (환경교육 (정의어)), 수행 (센터 c 가 환경교육 k 를 수행함)
    cond := fun w (x, c, k) => ((«지역환경교육센터» w c) ∧ («환경교육» w k) ∧ («수행» w c k))
    --| 행위: 지원 (e 는 개체 y 에 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A26.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소의무(N1 단서) 는 별도 규범으로 보지 않고 N1 의 '다만' 단서로 처리. 단서 조건 '제1호에 해당' 은 부정지정(s) 으로 표현.
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A26.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 국가환경교육센터 (x 는 국가환경교육센터), 지역환경교육센터 (x 는 지역환경교육센터), 지정 (c 는 기관 x 가 받은 환경교육사 양성기관 지정), 부정지정 (e 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사건), 지정요건미충족 (기관 x 가 제19조에 따른 지정 요건을 충족하지 못하게 되었다), 업무수행능력부족 (x 의 업무수행능력이 현저히 부족하다고 인정되는 상태)
    cond := fun w (x, c) => (∃ s : Entity, (((«국가환경교육센터» w s) ∨ («지역환경교육센터» w s)) ∧ («지정/3» w c x s) ∧ ((«부정지정/1» w s) ∨ («지정요건미충족» w s) ∨ (OT.evaluative "업무수행능력이 현저히 부족하다고 인정되는" "L010712.A26.P1.I3" w s))))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소한다 (x 는 기관장, y 는 양성기관))
    act := fun w (x, c) => («지정취소/1» w c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A26.P2 · 규범 N2 (obligation)
--| '미리' 는 불확정 시간 표현으로 보나 여기서는 협의 사건이 취소 처분 전에 있어야 함으로만 표기
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A26.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 지역환경교육센터 (x 는 지역환경교육센터), 지정 (c 는 기관 x 가 받은 환경교육사 양성기관 지정), 지정취소 (x 가 y 의 지정을 취소한다 (x 는 기관장, y 는 양성기관))
    cond := fun w (x, c, y) => (∃ s : Entity, ((«지역환경교육센터» w s) ∧ («지정/3» w c y s) ∧ («지정취소/1» w c)))
    --| 행위: 협의 (c 는 행위자 x 가 상대방 y 와 미리 협의한 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«기후에너지환경부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A26.P2 · 규범 N3 (obligation)
--| '미리' 는 협의가 취소 처분 전에 있어야 함을 표기
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A26.P2"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, y) => («시군구청장» w x)
    --| 조건: 지역환경교육센터 (x 는 지역환경교육센터), 지정 (c 는 기관 x 가 받은 환경교육사 양성기관 지정), 지정취소 (x 가 y 의 지정을 취소한다 (x 는 기관장, y 는 양성기관))
    cond := fun w (x, c, y) => (∃ s : Entity, ((«지역환경교육센터» w s) ∧ («지정/3» w c y s) ∧ («지정취소/1» w c)))
    --| 행위: 협의 (c 는 행위자 x 가 상대방 y 와 미리 협의한 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«시도지사» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e c)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A27.P1 · 규범 N1 (power)
--| 심의거침은 위원회 심의 조건, 환경교육도시 지정은 재량적 권한
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A27.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 활성화 (x 는 사회환경교육의 활성화), 심의거침 (사건 e 가 위원회 심의를 거친 지정 결정이다), 시도 (x 는 시ㆍ도), 환경교육도시 (x 는 제27조에 따른 환경교육도시)
    cond := fun w (x, y, e) => ((«활성화» w e) ∧ («심의거침/1» w e) ∧ («시도» w y) ∧ ¬ («환경교육도시» w y))
    --| 행위: 환경교육도시지정 (사건 e 에서 기관 x 가 개체 y 를 환경교육도시로 지정함), 환경교육활성화 (c 는 환경교육을 활성화하는 목적이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«환경교육도시지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto12 : Entity, ((«환경교육활성화» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A27.P2 · 규범 N2 (obligation)
--| 공고 방법은 기후에너지환경부 인터넷 홈페이지 게시 등 예시적 방법
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A27.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정사건 (e 는 양성기관 지정 행위), 환경교육도시 (x 는 제27조에 따른 환경교육도시)
    cond := fun w (x, e, y) => ((«지정사건» w e) ∧ Sym.«행위자» w e x ∧ («환경교육도시» w y) ∧ Sym.«대상» w e y)
    --| 행위: 공고 (x 는 환경교육 우수학교 지정의 공고)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«공고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 y)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A27.P3 · 규범 N3 (power)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A27.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경교육도시 (x 는 제27조에 따른 환경교육도시)
    cond := fun w (x, y, e) => («환경교육도시» w y)
    --| 행위: 행정재정지원 (e 는 주체 x 가 대상 y 에게 행정적ㆍ재정적 지원을 하는 사건), 환경교육시설 (x 는 환경교육 관련 시설), 환경교육프로그램운영 (x 는 환경교육프로그램의 운영)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행정재정지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto13 : Entity, ((«환경교육시설» w auto13) ∧ Sym.«내용» w e auto13)) ∧ (∃ auto14 : Entity, ((«환경교육프로그램운영» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A28 · 규범 N1 (power)
--| 주체 x 는 국가 및 지방자치단체; 상대방 y 는 환경교육을 실시하는 학교·법인·어린이집·단체 등
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A28"
    kind := .power
    --| 주체: 환경교육지원주체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («환경교육지원주체» w x)
    --| 조건: 환경교육실시 (x 가 사건/개체 i 로서 환경교육을 실시하는 주체(학교·법인·어린이집·단체 등) 중 하나임)
    cond := fun w (x, y) => ((«환경교육실시» w y x) ∨ («환경교육실시» w y x))
    --| 행위: 사업비운영비지원 (사건 e 로 개체 x 에게 환경교육에 드는 사업비 및 운영비의 일부가 지원됨), 예산범위 (예산의 범위에서)
    act := fun w (x, y) => (∃ e : Entity, ((«사업비운영비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ (OT.evaluative "예산의 범위에서" "L010712.A28" w e))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A29 · 규범 N1 (permission)
--| 선정과 포상이 함께 있으나 선정 부분은 선정(x,y)로 같은 슬롯 안 act 로 흡수; 규칙판정 delegation 에 따라 위임 요소는 포상위임으로 분리
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A29"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 포상위임, 환경교육우수학교 (x 는 제11조에 따른 환경교육 우수학교), 환경교육도시 (x 는 제27조에 따른 환경교육도시), 기관단체개인 (x 는 기관ㆍ단체ㆍ개인), 환경교육공로 (환경교육 활성화에 기여한 공로가 인정되는)
    cond := fun w (x, y) => ((«포상위임» w x) ∧ ((«환경교육우수학교» w y) ∨ («환경교육도시» w y) ∨ («기관단체개인» w y)) ∧ (OT.evaluative "환경교육 활성화에 기여한 공로가 인정되는" "L010712.A29" w y))
    --| 행위: 포상 (x 가 y 에게 포상(상을 줌)을 한다)
    act := fun w (x, y) => («포상» w x y) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A30.P1 · 규범 N1 (declaration)
--| 목적 선언; 병렬 1/2
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A30.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정책수립 (x 가 환경교육의 활성화 및 지원을 위한 정책을 y 로 수립함)
    act := fun w (x, i) => («정책수립» w x i) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A30.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 공개 술어 별도 선언 필요 없이 사건 e 의 결과 공개
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A30.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, r) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사실시 (x 가 환경교육 실태조사 e 를 실시함), 매년 (사건 e 가 매년 실시됨)
    cond := fun w (x, e, r) => ((«실태조사실시» w x e) ∧ (OT.evaluative "매년" "L010712.A30.P1" w e))
    --| 행위: 조사결과 (x 는 환경교육 실태조사의 결과)
    act := fun w (x, e, r) => (∃ c : Entity, ((«조사결과» w c) ∧ («공개» w e c))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A30.P2 · 규범 N3 (power)
--| 상대방 y 는 자료제출대상(y)
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010712.A30.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 필요한경우 (x 가 실태조사를 위하여 필요하다고 인정함)
    cond := fun w (x, e, y, c) => (Sym.evaluative2 "필요한 경우" "L010712.A30.P2" w x e)
    --| 행위: 자료요청 (사건 e: x 가 y 에게 c 자료의 제출 등을 요청함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, y, c) => False }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A30.P2 · 규범 N4 (obligation)
--| 요청받은 자 y 에 대한 협조 의무
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010712.A30.P2"
    kind := .obligation
    --| 주체: 자료제출대상 (x 는 중앙행정기관, 지방자치단체, 공공기관, 제2조제2호 각 목의 학교ㆍ법인, 어린이집 또는 제15조제1항의 사회환경교육기관 중 하나)
    subject := fun w (y, e) => («자료제출대상» w y)
    --| 조건: 자료요청 (사건 e: x 가 y 에게 c 자료의 제출 등을 요청함), 특별한사유 (x 가 자료 제출 등을 요청받은 자에게 협조 면제 사유가 있음)
    cond := fun w (y, e) => ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010712.A30.P2" w y))
    --| 행위: 협조 (사건 e: x 가 자료 요청에 협조함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 특별한사유 (x 가 자료 제출 등을 요청받은 자에게 협조 면제 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010712.A30.P2" w y) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A31 · 규범 N1 (permission)
--| 위탁 대상 기관은 각 호(환경교육사양성기관, 국가환경교육센터, 국공립교육시설, 한국환경보전원, 해양환경보전협회)의 열거 중 하나; 기관 열거는 act 식에서 위탁기관(y) 로 표현
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A31"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 대통령령위임
    cond := fun w (x, e, y) => (∃ f : Entity, ((«업무» w f) ∧ («소관» w x f) ∧ («대통령령위임» w f)))
    --| 행위: 업무위탁 (x 의 업무 e 를 기관 y 에 위탁함), 위탁기관 (x 는 제31조 각 호의 위탁 대상 기관ㆍ단체)
    act := fun w (x, e, y) => (∃ f : Entity, ((«업무위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ («위탁기관» w y))) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A32.P1 · 규범 N1 (obligation)
--| 제1호 삭제 반영; 각 호 처분 목록을 선언된 술어의 선언으로 기술
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A32.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, e) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 처분 (x 는 처분(행정청의 처분)), 자격취소 (x 는 환경교육사 자격취소 처분), 양성기관지정취소 (x 는 환경교육사 양성기관 지정취소 처분), 우수프로그램지정취소 (x 는 우수 환경교육프로그램 지정취소 처분), 국가센터지정취소 (x 는 국가환경교육센터 지정취소 처분)
    cond := fun w (x, a, e) => ((«처분» w a) ∧ Sym.«행위자» w a x ∧ ((«자격취소» w a) ∨ («양성기관지정취소» w a) ∨ («우수프로그램지정취소» w a) ∨ («국가센터지정취소» w a)))
    --| 행위: 청문실시 (e 는 사건 a(처분)에 대해 청문을 실시하는 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A32.P2 · 규범 N2 (obligation)
--| 제2항 처분 목록
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A32.P2"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a, e) => («시도지사시장군수구청장» w x)
    --| 조건: 처분 (x 는 처분(행정청의 처분)), 사회기관지정취소 (x 는 사회환경교육기관 지정취소 처분), 지역센터지정취소 (x 는 지역환경교육센터 지정취소 처분)
    cond := fun w (x, a, e) => ((«처분» w a) ∧ Sym.«행위자» w a x ∧ ((«사회기관지정취소» w a) ∨ («지역센터지정취소» w a)))
    --| 행위: 청문실시 (e 는 사건 a(처분)에 대해 청문을 실시하는 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A33 · 형벌 (필수, 법원)
def A33.P1 : SanctionB :=
  { src := "L010712.A33", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제33조 각 호에 해당하여 처벌받는 사람), 징역 (x 는 징역), 벌금 (x 는 벌금)
    subject := fun w x => (∀ x : Entity, ((«처벌대상» w x) → ((«징역» w x) ∨ («벌금» w x))))
    --| 부과 요건: 제16조6항위반 (x 가 사건 e 로 제16조제6항을 위반함(자격증을 다른 사람에게 빌려줌)), 제16조7항위반 (x 가 사건 e 로 제16조제7항을 위반함(자격증을 빌리거나 대여를 알선함)), 처벌대상 (x 는 제33조 각 호에 해당하여 처벌받는 사람)
    trigger := fun w x => (∀ x : Entity, (((∃ e : Entity, («□위반» (.ref "L010712.A16.P6") w e x)) ∨ (∃ e : Entity, («□위반» (.ref "L010712.A16.P7") w e x))) → («처벌대상» w x)))
    capOk := fun w x m => True
    violates := [] }

--| 환경교육의 활성화 및 지원에 관한 법률 · L010712.A8.P4 · 간주 «위원회의 심의»
def A8.P4.deem : Deeming :=
  { src := "L010712.A8.P4"
    --| 간주 대상: 분과위원회 (x 는 위원회에 둘 수 있는 분과위원회), 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의한다)
    who := fun w x => (∃ b : Entity, ((«분과위원회» w b) ∧ («심의/1» w b)))
    scopeUids := ["L010712.A8.P1"] }

end Lawlean.Sym.L010712
