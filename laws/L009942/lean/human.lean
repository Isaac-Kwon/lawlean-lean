-- law: 실종아동등의 보호 및 지원에 관한 법률 | 법령ID: 009942 | MST: 279713
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009942
open Lawlean Lawlean.Sym

opaque «가족지원/1» : World → Entity → Prop
opaque «가족지원현황» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결과/2» : World → Entity → Entity → Prop
opaque «경찰관서의장» : World → Entity → Prop
opaque «경찰관서의장및종사자» : World → Entity → Prop
opaque «경찰관서종사자» : World → Entity → Prop
opaque «날» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «동반» : World → Entity → Entity → Entity → Prop
opaque «동의부재요청거부/1» : World → Entity → Prop
opaque «동의없음» : World → Entity → Prop
opaque «동의없이수집/1» : World → Entity → Prop
opaque «등록» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «목적달성/1» : World → Entity → Prop
opaque «목적외이용/1» : World → Entity → Prop
opaque «목적외이용/3» : World → Entity → Entity → Entity → Prop
opaque «발견필요사항/1» : World → Entity → Prop
opaque «발생예방연구교육홍보/1» : World → Entity → Prop
opaque «발생예방홍보현황» : World → Entity → Prop
opaque «방송/1» : World → Entity → Prop
opaque «범죄로인함» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보내기» : World → Entity → Prop
opaque «보호시설» : World → Entity → Prop
opaque «보호시설장» : World → Entity → Prop
opaque «보호시설종사자» : World → Entity → Prop
opaque «보호의무자» : World → Entity → Prop
opaque «보호자/2» : World → Entity → Entity → Prop
opaque «보호지원필요사항/1» : World → Entity → Prop
opaque «복귀후상담치료/1» : World → Entity → Prop
opaque «사» : World → Entity → Prop
opaque «사례분석» : World → Entity → Prop
opaque «사회적응상담치료현황» : World → Entity → Prop
opaque «상대방자격» : World → Entity → Prop
opaque «서면동의/1» : World → Entity → Prop
opaque «송신/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수색수사/1» : World → Entity → Prop
opaque «수색수사통계» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고접수/3» : World → Entity → Entity → Entity → Prop
opaque «신고체계구축운영/1» : World → Entity → Prop
opaque «신고체계현황» : World → Entity → Prop
opaque «신속발견» : World → Entity → Prop
opaque «실태조사연구/1» : World → Entity → Prop
opaque «여부결정/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «유전자검사» : World → Entity → Prop
opaque «유전자검사대상물채취/1» : World → Entity → Prop
opaque «유전자검사의» : World → Entity → Prop
opaque «유전정보이용/3» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «정당한사유있음» : World → Entity → Prop
opaque «정당한이유» : World → Entity → Prop
opaque «정보연계시스템구축운영/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정보제공요청대상» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출제공/1» : World → Entity → Prop
opaque «조속발견복귀» : World → Entity → Prop
opaque «주간» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원목적» : World → Entity → Prop
opaque «지침» : World → Entity → Prop
opaque «직무수행» : World → Entity → Prop
opaque «책무종합조정/1» : World → Entity → Prop
opaque «친권자» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «파기/3» : World → Entity → Entity → Entity → Prop
opaque «필요사항» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청받은기관장» : World → Entity → Prop
opaque «후견인» : World → Entity → Prop

opaque «□요청받은자» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «이탈» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «실종아동등» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «실태조사연구» : World → Entity → Entity → Prop

opaque «발생예방연구교육홍보» : World → Entity → Entity → Prop

opaque «정보연계시스템구축운영» : World → Entity → Entity → Prop

opaque «가족지원» : World → Entity → Entity → Prop

opaque «복귀후상담치료» : World → Entity → Entity → Prop

opaque «보호지원필요사항» : World → Entity → Entity → Prop

opaque «신고체계구축운영» : World → Entity → Entity → Prop

opaque «수색수사» : World → Entity → Entity → Prop

opaque «유전자검사대상물채취» : World → Entity → Entity → Prop

opaque «발견필요사항» : World → Entity → Entity → Prop

opaque «책무종합조정» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «아동정책조정위원회» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «취지적합사업» : World → Entity → Entity → Prop

opaque «하위법령정함» : World → Entity → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L009942.A3_2.P3", instrument := "대통령령", what := "제2항 실종아동의 날과 실종아동주간 관련 행사·교육·홍보사업에 관하여 필요한 사항" }

opaque «다른법률» : World → Entity → Prop

opaque «다른규정존재» : World → Entity → Entity → Prop

opaque «이법우선» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁받을자» : World → Entity → Prop

opaque «국가아동권리보장원» : World → Entity → Prop

opaque «위탁법인단체» : World → Entity → Prop
def «위탁법인단체».delegated : Delegated Unit :=
  { src := "L009942.A5.P1", instrument := "대통령령", what := "위탁받을 법인·단체의 범위" }

opaque «전문기관» : World → Entity → Prop

opaque «위탁운영사항» : World → Entity → Prop
def «위탁운영사항».delegated : Delegated Unit :=
  { src := "L009942.A5.P2", instrument := "대통령령", what := "전문기관의 위탁 운영 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «실종아동등인지» : World → Entity → Entity → Prop

opaque «경찰신고체계» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «신고접수서» : World → Entity → Prop

opaque «신상카드» : World → Entity → Prop

opaque «보호자미확인» : World → Entity → Prop

opaque «정신의료기관장» : World → Entity → Prop

opaque «출생신고접수» : World → Entity → Entity → Prop

opaque «실종아동등확인» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «여부확인결과» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L009942.A6.P6", instrument := "보건복지부령", what := "신고·신상카드 작성·제출 등에 필요한 사항" }

opaque «보호» : World → Entity → Entity → Prop

opaque «경찰관서장» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지문등록가능» : World → Entity → Entity → Prop

opaque «사전신고증발급가능» : World → Entity → Entity → Prop

opaque «사전신고증» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «서면신청» : World → Entity → Prop

opaque «데이터베이스구축운영가능» : World → Entity → Entity → Prop

opaque «등록방법절차위임» : World → Entity → Prop
def «등록방법절차위임».delegated : Delegated Unit :=
  { src := "L009942.A7_2.P4", instrument := "행정안전부령", what := "지문등정보의 범위, 사전신고증 발급에 필요한 등록 방법 및 절차 등" }

opaque «파기방법절차위임» : World → Entity → Prop
def «파기방법절차위임».delegated : Delegated Unit :=
  { src := "L009942.A7_2.P4", instrument := "대통령령", what := "신청서의 파기 방법과 절차 및 데이터베이스 구축 등과 관련된 사항" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «서면동의» : World → Entity → Entity → Prop

opaque «아동등» : World → Entity → Prop

opaque «입소자» : World → Entity → Prop

opaque «보호자확인안됨» : World → Entity → Prop

opaque «지문등정보» : World → Entity → Prop

opaque «등록관리» : World → Entity → Entity → Prop

opaque «심신상실또는미약» : World → Entity → Prop

opaque «본인동의불가» : World → Entity → Prop

opaque «데이터베이스활용» : World → Entity → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "L009942.A7_3.P3", instrument := "대통령령", what := "지문등정보 등록·관리 등에 필요한 사항" }

opaque «이용» : World → Entity → Entity → Prop

opaque «찾기목적» : World → Entity → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «정보네트워크» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «데이터베이스» : World → Entity → Prop

opaque «전문기관장» : World → Entity → Prop

opaque «필요자료» : World → Entity → Prop

opaque «제출제공» : World → Entity → Entity → Prop

opaque «제출제공필요» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009942.A8.P6", instrument := "대통령령", what := "정보연계시스템 및 데이터베이스의 구축·운영에 필요한 사항" }

opaque «정보시스템구축» : World → Entity → Prop

opaque «정보시스템운영» : World → Entity → Prop

opaque «정보연계» : World → Entity → Entity → Prop

opaque «신상정보활용» : World → Entity → Entity → Prop

opaque «정보시스템정하는사항» : World → Entity → Prop
def «정보시스템정하는사항».delegated : Delegated Unit :=
  { src := "L009942.A8_2.P3", instrument := "대통령령", what := "정보시스템의 구축·운영에 필요한 사항 및 연계 가능한 신상정보의 범위·확인 방법·절차 등" }

opaque «정당» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «발생신고» : World → Entity → Entity → Prop

opaque «여부결정» : World → Entity → Entity → Prop

opaque «수색또는수사» : World → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «개인위치정보등» : World → Entity → Prop

opaque «위치확인필요» : World → Entity → Entity → Prop

opaque «개인위치정보사업자» : World → Entity → Prop

opaque «통신비밀보호법적용제외» : World → Entity → Prop

opaque «정보통신서비스제공자기준충족» : World → Entity → Prop
def «정보통신서비스제공자기준충족».delegated : Delegated Unit :=
  { src := "L009942.A9.P2.I2", instrument := "대통령령", what := "정보통신서비스 제공자 중 요청 대상 기준" }

opaque «본인확인기관» : World → Entity → Prop

opaque «주민등록번호대체수단제공기관» : World → Entity → Prop

opaque «동의없이수집» : World → Entity → Entity → Prop

opaque «동의부재요청거부» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «행정안전부령필요사항» : World → Entity → Prop
def «행정안전부령필요사항».delegated : Delegated Unit :=
  { src := "L009942.A9.P5", instrument := "행정안전부령", what := "수색·수사 등에 필요한 사항" }

opaque «대통령령필요사항» : World → Entity → Prop
def «대통령령필요사항».delegated : Delegated Unit :=
  { src := "L009942.A9.P5", instrument := "대통령령", what := "개인위치정보등 요청 방법·절차, 파기 방법·절차 등" }

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «실종아동등위치확인필요» : World → Entity → Entity → Prop

opaque «제공정보» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «수집사실» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009942.A9_2.P4", instrument := "대통령령", what := "정보 제공 요청 방법, 파기 방법, 통지 방법" }

opaque «공개수색체계» : World → Entity → Prop

opaque «주요전기통신사업자» : World → Entity → Prop
def «주요전기통신사업자».delegated : Delegated Unit :=
  { src := "L009942.A9_3.P2.I1", instrument := "대통령령", what := "주요 전기통신사업자의 범위" }

opaque «주요정보통신서비스제공자» : World → Entity → Prop
def «주요정보통신서비스제공자».delegated : Delegated Unit :=
  { src := "L009942.A9_3.P2.I2", instrument := "대통령령", what := "주요 정보통신서비스 제공자의 범위" }

opaque «방송사업자» : World → Entity → Prop

opaque «전기통신사업자» : World → Entity → Prop

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «공개수색수사체계절차» : World → Entity → Prop
def «공개수색수사체계절차».delegated : Delegated Unit :=
  { src := "L009942.A9_3.P4", instrument := "대통령령", what := "공개 수색ㆍ수사 체계 및 절차 등에 관한 사항" }

opaque «정보제공» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «송신» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «방송» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시설장소» : World → Entity → Prop

opaque «관리주체» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «경보발령» : World → Entity → Prop

opaque «출입구감시» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «관할경찰장» : World → Entity → Prop

opaque «지도감독» : World → Entity → Prop

opaque «관계행정장» : World → Entity → Prop

opaque «허가등정보» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «공동이용확인가능» : World → Entity → Prop

opaque «지침준수» : World → Entity → Prop

opaque «대통령령규모» : World → Entity → Prop
def «대통령령규모».delegated : Delegated Unit :=
  { src := "L009942.A9_4.P2", instrument := "대통령령", what := "시설·장소의 규모 기준" }

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L009942.A9_4.P2.I12", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 시설·장소" }

opaque «공무원» : World → Entity → Prop

opaque «발견» : World → Entity → Prop

opaque «출입조사질문» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «권한증표제시» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «실종아동등발견목적» : World → Entity → Prop

opaque «채취» : World → Entity → Entity → Entity → Prop

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A11.P1 · 정의 «검사대상물»
opaque «검사대상물» : World → Entity → Prop

opaque «유전자검사실시» : World → Entity → Entity → Prop

opaque «유전정보이용» : World → Entity → Entity → Prop

opaque «유전정보관리종사» : World → Entity → Entity → Prop

opaque «외부유출» : World → Entity → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사기관장» : World → Entity → Prop

opaque «유전자검사끝» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «실종아동등보호자확인» : World → Entity → Entity → Prop

opaque «검사대상자요청» : World → Entity → Entity → Prop

opaque «기록보관사항» : World → Entity → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L009942.A13.P4", instrument := "행정안전부령", what := "검사대상물·유전정보의 폐기절차 및 방법, 기록 및 보관 등에 필요한 사항" }

opaque «폐기사유» : World → Entity → Entity → Prop

opaque «검사대상자» : World → Entity → Prop

opaque «열람요청» : World → Entity → Entity → Prop

opaque «신상정보이용» : World → Entity → Entity → Prop

opaque «식별정보» : World → Entity → Prop

opaque «이탈아동» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청목적» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «추진현황평가» : World → Entity → Entity → Prop

opaque «정기국회» : World → Entity → Prop

opaque «소관상임위원회» : World → Entity → Prop

opaque «보고서포함항목» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «연차보고작성» : World → Entity → Entity → Prop

opaque «연차보고제출» : World → Entity → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반보호» : World → Entity → Prop

opaque «위반이용» : World → Entity → Entity → Prop

opaque «위반이용정보» : World → Entity → Entity → Prop

opaque «요청거부» : World → Entity → Entity → Prop

opaque «경찰관서요청» : World → Entity → Prop

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A2.I3 · 정의 «보호자»
def «보호자» : World → Entity → Prop :=
  fun w x => ((«친권자» w x) ∨ («후견인» w x) ∨ («보호의무자» w x))

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A2.I2 · 정의 «아동등보호자이탈»
def «아동등보호자이탈» : World → Entity → Prop :=
  fun w x => ((«아동등» w x) ∧ (∃ y : Entity, ((«보호자» w y) ∧ («이탈» w x y))))

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3_2.P1 · 정의 «실종아동의날»
def «실종아동의날» : World → Entity → Prop :=
  fun w x => («날» w x)

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3_2.P1 · 정의 «실종아동주간»
def «실종아동주간» : World → Entity → Prop :=
  fun w x => («주간» w x)

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A8.P1 · 정의 «정보연계시스템»
def «정보연계시스템» : World → Entity → Prop :=
  fun w s => (∃ c : Entity, ((«협력체계» w c) ∧ («정보네트워크» w c) ∧ («구축» w s c) ∧ («운영» w s c)))

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_4.P1 · 정의 «조기발견지침»
def «조기발견지침» : World → Entity → Prop :=
  fun w x => («지침» w x)

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A2.I6 · 정의 «유전정보»
def «유전정보» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«유전자검사의» w b) ∧ («결과/2» w b x)))

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A2.I7 · 정의 «신상정보»
def «신상정보» : World → Entity → Prop :=
  fun w i => («식별정보» w i)

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음
def A1.N1 : NormB (Unit) :=
  { src := "L009942.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (이 법의 목적 선언)
    act := fun w () => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w auto1))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A2.I1 · 규범 N1 (declaration)
--| 정의 규범; 하위 유형 기준(18세 미만 아동, 장애인, 치매환자)은 개념 정의로만 사용
def A2.N1 : NormB (Entity) :=
  { src := "L009942.A2.I1"
    kind := .declaration
    --| 주체: 아동등 (x 는 아동등 (보호자로부터 이탈된 사람))
    subject := fun w x => («아동등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A2.I2 · 규범 N2 (declaration)
--| 정의 규범; 약취·유인·유기·사고·가출·길 잃음 등의 사유 열거는 원인 술어로 남김
def A2.N2 : NormB (Entity) :=
  { src := "L009942.A2.I2"
    kind := .declaration
    --| 주체: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등)
    subject := fun w x => («실종아동등» w x)
    --| 조건: 보호자 (x 는 친권자·후견인 등 아동등을 보호하거나 부양할 의무가 있는 사람 (보호시설의 장·종사자 제외)), 이탈 (x 가 보호자 y 로부터 이탈됨)
    cond := fun w x => (∃ y : Entity, ((«보호자» w y) ∧ («이탈» w x y)))
    --| 행위: -
    act := fun w x => True }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A2.I3 · 규범 N3 (declaration)
--| 정의 규범; 단서는 보호시설의 장·종사자를 제외하는 면제
def A2.N3 : NormB (Entity) :=
  { src := "L009942.A2.I3"
    kind := .declaration
    --| 주체: 보호자 (x 는 친권자·후견인 등 아동등을 보호하거나 부양할 의무가 있는 사람 (보호시설의 장·종사자 제외))
    subject := fun w x => («보호자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: -
    exempt := fun w x => ((«보호시설장» w x) ∨ («보호시설종사자» w x)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A2.I4 · 규범 N4 (declaration)
--| 정의 규범; 사회복지사업법 제2조제4호 사회복지시설 참조
def A2.N4 : NormB (Entity) :=
  { src := "L009942.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («보호시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A2.I5 · 규범 N5 (declaration)
--| 정의 규범; 개인 식별 목적, 혈액·머리카락·침 등 검사대상물
def A2.N5 : NormB (Entity) :=
  { src := "L009942.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («유전자검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A2.I6 · 규범 N6 (declaration)
--| 정의 규범; 유전자검사 결과로 얻어진 정보
def A2.N6 : NormB (Entity) :=
  { src := "L009942.A2.I6"
    kind := .declaration
    --| 주체: 유전정보
    subject := fun w x => («유전정보» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A2.I7 · 규범 N7 (declaration)
--| 정의 규범; 이름·나이·사진 등 특정인 식별 정보
def A2.N7 : NormB (Entity) :=
  { src := "L009942.A2.I7"
    kind := .declaration
    --| 주체: 신상정보 (이름·나이·사진 등 특정인을 식별하기 위한 정보)
    subject := fun w x => («신상정보» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3.P1.I1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P1.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등)
    cond := fun w (x, e) => (∃ y : Entity, («실종아동등» w y))
    --| 행위: 정책수립시행 (x 가 사건 e 로 실종아동등 대상 정책을 수립·시행한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«정책수립시행» w e y) ∧ Sym.«행위자» w e x))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3.P1.I2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P1.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사연구 (x 가 사건 e 로 실종아동등 실태조사 및 연구를 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사연구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3.P1.I3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P1.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 발생예방연구교육홍보 (x 가 사건 e 로 실종아동등 발생예방을 위한 연구·교육·홍보를 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«발생예방연구교육홍보/1» w e) ∧ Sym.«행위자» w e x)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3.P1.I4 · 규범 N4 (obligation)
--| 제8조 참조
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P1.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보연계시스템구축운영 (x 가 사건 e 로 제8조의 정보연계시스템 및 데이터베이스를 구축·운영한다)
    act := fun w (x, e) => (∃ e : Entity, ((«정보연계시스템구축운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3.P1.I5 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P1.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가족지원 (x 가 사건 e 로 실종아동등의 가족을 지원한다)
    act := fun w (x, e) => (∃ e : Entity, ((«가족지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3.P1.I6 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P1.I6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 복귀후상담치료 (x 가 사건 e 로 실종아동등의 복귀 후 사회적응을 위한 상담·치료서비스를 제공한다)
    act := fun w (x, e) => (∃ e : Entity, ((«복귀후상담치료/1» w e) ∧ Sym.«행위자» w e x)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3.P1.I7 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P1.I7"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보호지원필요사항 (x 가 사건 e 로 실종아동등의 보호·지원에 필요한 그 밖의 사항을 시행한다)
    act := fun w (x, e) => (∃ e : Entity, ((«보호지원필요사항/1» w e) ∧ Sym.«행위자» w e x)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3.P2.I1 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P2.I1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고체계구축운영 (x 가 사건 e 로 실종아동등에 대한 신고체계를 구축·운영한다)
    act := fun w (x, e) => (∃ e : Entity, ((«신고체계구축운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3.P2.I2 · 규범 N9 (obligation)
--| 수색은 형사소송법 L001671.A109 의 수색 후보
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P2.I2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수색수사 (x 가 사건 e 로 실종아동등의 발견을 위한 수색 및 수사를 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«수색수사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3.P2.I3 · 규범 N10 (obligation)
--| 제11조 참조
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P2.I3"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유전자검사대상물채취 (x 가 사건 e 로 제11조에 따른 유전자검사대상물을 채취한다)
    act := fun w (x, e) => (∃ e : Entity, ((«유전자검사대상물채취/1» w e) ∧ Sym.«행위자» w e x)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3.P2.I4 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P2.I4"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 발견필요사항 (x 가 사건 e 로 실종아동등의 발견을 위하여 필요한 그 밖의 사항을 시행한다)
    act := fun w (x, e) => (∃ e : Entity, ((«발견필요사항/1» w e) ∧ Sym.«행위자» w e x)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3.P3 · 규범 N12 (declaration)
def A3.N12 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P3"
    kind := .declaration
    --| 주체: 아동정책조정위원회 (x 는 「아동복지법」 제10조의 아동정책조정위원회)
    subject := fun w (x, e) => («아동정책조정위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 책무종합조정 (x 가 사건 e 로 실종아동등 관련 국가 책무수행을 종합·조정한다)
    act := fun w (x, e) => (∃ e : Entity, ((«책무종합조정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3_2.P1 · 규범 N1 (constitutive)
--| 실종아동등에 대한 책임 환기·아동 실종 예방 목적 하에 날짜 지정
def A3_2.N1 : NormB (Entity) :=
  { src := "L009942.A3_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실종아동의날 (x 는 매년 5월 25일로 정해진 실종아동의 날)
    act := fun w x => (∃ d : Entity, («실종아동의날» w d)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3_2.P1 · 규범 N2 (constitutive)
--| 실종아동의 날부터 1주간
def A3_2.N2 : NormB (Entity) :=
  { src := "L009942.A3_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실종아동주간 (x 는 실종아동의 날부터 1주간인 실종아동주간)
    act := fun w x => (∃ w' : Entity, («실종아동주간» w w')) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A3_2.P2 · 규범 N3 (permission)
--| 국가와 지방자치단체 각각이 주체, 재량적 허용
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L009942.A3_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 취지적합사업 (x 는 실종아동의 날과 실종아동주간의 취지에 적합한 행사·교육·홍보사업 y)
    act := fun w (x, y) => (∃ y : Entity, («취지적합사업» w x y)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A4 · 규범 N1 (declaration)
--| 조건의 다른 규정은 제11조~제15조 범위로 한정됨; 수범자 없는 적용 관계 선언
def A4.N1 : NormB (Entity) :=
  { src := "L009942.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률), 다른규정존재 (법률 y 가 실종아동등 관련 제11조부터 제15조까지와 다른 규정을 가진다), 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등)
    cond := fun w x => (∃ y : Entity, ((«다른법률» w y) ∧ («다른규정존재» w y x) ∧ («실종아동등» w x)))
    --| 행위: 이법우선 (이 법의 규정 z 가 다른 법률 y 의 규정에 우선하여 적용된다)
    act := fun w x => (∃ z : Entity, («이법우선» w z x)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A5.P1 · 규범 N1 (permission)
--| 위탁 대상 y 의 범위는 국가아동권리보장원 및 대통령령으로 정하는 법인·단체 (위임)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A5.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, b, y) => («보건복지부장관» w x)
    --| 조건: 위탁업무 (b 는 제3조제1항제2호부터 제7호까지의 업무), 위탁받을자 (y 는 국가아동권리보장원 또는 대통령령으로 정하는 법인·단체)
    cond := fun w (x, b, y) => ((«위탁업무» w b) ∧ («위탁받을자» w y))
    --| 행위: 위탁가능 (x 가 사건 e 의 업무 b 를 위탁할 수 있다 (권한))
    act := fun w (x, b, y) => (∃ e : Entity, ((«위탁가능» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A6.P1 · 규범 N1 (obligation)
--| 제1항 각 호(1~6호)의 주체 목록은 vocab 신고의무자의 정의로 흡수
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A6.P1"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 직무 수행 중 실종아동등임을 알게 된 신고의무자(제1항 각 호))
    subject := fun w (x, i, e) => («신고의무자» w x)
    --| 조건: 실종아동등인지 (사람 i 가 실종아동등임을 알게 됨)
    cond := fun w (x, i, e) => ((«직무수행» w x) ∧ («실종아동등인지» w x i))
    --| 행위: 경찰신고체계 (x 는 경찰청장이 구축·운영하는 경찰신고체계), 신고 (사건 e 에서 실종아동등 y 이 신고된다), 지체없이 (연 1회)
    act := fun w (x, i, e) => (∃ c : Entity, ((«경찰신고체계» w c) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w i e))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e) => («지방자치단체장» w x)
    --| 조건: 보호조치 (지방자치단체장 x 가 관계 법률에 따라 아동등 i 를 보호조치함)
    cond := fun w (x, i, c, e) => («보호조치» w x i)
    --| 행위: 신고접수서 (c 는 아동등의 신상을 기록한 신고접수서)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((«신고접수서» w c) ∧ Sym.«내용» w c i ∧ (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e c)))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A6.P3 · 규범 N3 (obligation)
--| 제3항 주체는 보호시설장 또는 정신의료기관장; 상대방을 두 기관으로 나누는 것은 병렬이므로 act 에 두 제출 사건으로 쓰지 않음 (note)
def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009942.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e, f) => («보호시설장» w x)
    --| 조건: 보호자미확인 (아동등 i 의 보호자가 확인되지 아니함), 보호 (x 가 아동 i 를 보호하는 행위)
    cond := fun w (x, i, c, e, f) => ((«보호자미확인» w i) ∧ («보호» w x i))
    --| 행위: 신상카드 (c 는 아동등의 신상을 기록한 카드(신상카드)), 지체없이 (연 1회)
    act := fun w (x, i, c, e, f) => (∃ c : Entity, ((«신상카드» w c) ∧ Sym.«내용» w c i ∧ (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto2 : Entity, ((«지방자치단체장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w i e))))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e) => («지방자치단체장» w x)
    --| 조건: 출생신고접수 (지방자치단체장 x 가 출생 후 6개월 경과 아동 i 의 출생신고를 접수함)
    cond := fun w (x, i, c, e) => («출생신고접수» w x i)
    --| 행위: 신상카드 (c 는 아동등의 신상을 기록한 카드(신상카드)), 경찰청장 (x 는 경찰청장), 지체없이 (연 1회)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((«신상카드» w c) ∧ Sym.«내용» w c i ∧ (∃ e : Entity, ((«보내기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«경찰청장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w i e))))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A6.P4"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, c, e) => («경찰청장» w x)
    --| 조건: 출생신고접수 (지방자치단체장 x 가 출생 후 6개월 경과 아동 i 의 출생신고를 접수함)
    cond := fun w (x, i, c, e) => («출생신고접수» w x i)
    --| 행위: 여부확인결과 (c 는 실종아동등인지 여부 확인 결과), 지체없이 (연 1회)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((«여부확인결과» w c) ∧ Sym.«내용» w c i ∧ (∃ e : Entity, ((«보내기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«지방자치단체장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w i e))))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e) => («지방자치단체장» w x)
    --| 조건: 실종아동등확인 (경찰청장이 아동 i 를 실종아동등으로 확인함), 경찰청장 (x 는 경찰청장)
    cond := fun w (x, i, c, e) => (∃ auto5 : Entity, ((«경찰청장» w auto5) ∧ («실종아동등확인» w auto5 i)))
    --| 행위: 사본 (c 는 신상카드의 사본), 전문기관장 (x 는 전문기관의 장)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((«사본» w c) ∧ Sym.«내용» w c i ∧ (∃ e : Entity, ((«보내기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«전문기관장» w auto6) ∧ Sym.«상대방» w e auto6)))))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A6.P5 · 규범 N7 (obligation)
--| 지도·감독 두 동사는 병렬 — 같은 규범의 act 로 묶음
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009942.A6.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지도감독 (x 는 지도·감독 사항 (조치 및 교육훈련 실시))
    act := fun w (x, e) => (∃ e2 : Entity, ((«지도감독» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A7 · 규범 N1 (prohibition)
--| 미신고 상태에서의 보호행위 금지. 원문 '보호할 수 없다'는 보호(x,i)의 금지로 통합 가능
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등), 정당한사유 (정당한 사유)
    cond := fun w (x, i, e) => ((«실종아동등» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L009942.A9.P2" w x))
    --| 행위: 신고 (사건 e 에서 실종아동등 y 이 신고된다), 경찰관서장 (x 는 경찰관서의 장이다)
    act := fun w (x, i, e) => ¬ (∃ e y : Entity, ((«신고/3» w e x i) ∧ («경찰관서장» w y) ∧ Sym.«대상» w e y)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A7_2.P1 · 규범 N1 (permission)
--| 조건 '보호자가 신청하는 경우' 및 대상 개체 암묵적 결속
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A7_2.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, y) => («경찰청장» w x)
    --| 조건: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등), 보호자 (x 는 친권자·후견인 등 아동등을 보호하거나 부양할 의무가 있는 사람 (보호시설의 장·종사자 제외)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, y) => ((«실종아동등» w i) ∧ («조속발견복귀» w x) ∧ («보호자/2» w y i) ∧ («신청» w y))
    --| 행위: 지문등록가능 (경찰청장 x 가 사건 e 로 아동 i 의 지문등정보를 정보시스템에 등록할 수 있다), 사전신고증발급가능 (경찰청장 x 가 사건 e 로 보호자 y 에게 사전신고증을 발급할 수 있다)
    act := fun w (x, i, y) => ((«지문등록가능» w x i) ∧ («사전신고증발급가능» w x y)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A7_2.P2 · 규범 N2 (obligation)
--| '해당 신청서'를 서면 신청서로 한정(exempt 없음)
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A7_2.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, s, c) => («경찰청장» w x)
    --| 조건: 지문등록가능 (경찰청장 x 가 사건 e 로 아동 i 의 지문등정보를 정보시스템에 등록할 수 있다), 서면신청 (신청서가 서면으로 신청된 것), 신청서 (x 는 지문등정보 등록을 위한 신청서)
    cond := fun w (x, s, c) => ((«지문등록가능» w x s) ∧ («서면신청» w s) ∧ («신청서» w c))
    --| 행위: 파기 (e 는 개인위치정보등의 파기 행위), 지체없이 (연 1회)
    act := fun w (x, s, c) => (∃ e : Entity, ((«파기/3» w e x c) ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w e s))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A7_2.P3 · 규범 N3 (permission)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L009942.A7_2.P3"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i) => («경찰청장» w x)
    --| 조건: 지문등정보 (x 는 지문등정보)
    cond := fun w (x, i) => ((«지문등정보» w i) ∧ («등록» w x i))
    --| 행위: 데이터베이스구축운영가능 (경찰청장 x 가 사건 e 로 등록된 지문등정보를 데이터베이스로 구축·운영할 수 있다)
    act := fun w (x, i) => («데이터베이스구축운영가능» w x i) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A7_3.P1 · 규범 N1 (permission)
--| 동의 받는 주체는 경찰청장 (원문 주어)
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A7_3.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, a) => («경찰청장» w x)
    --| 조건: 입소자 (x 는 보호시설의 입소자), 보호자확인안됨 (x 의 보호자가 확인되지 아니함)
    cond := fun w (x, y, a) => ((«입소자» w y) ∧ («보호자확인안됨» w y))
    --| 행위: 서면동의 (x 가 y 의 지문등정보 등록에 대해 서면으로 동의한 사건), 아동등 (x 는 아동등 (보호자로부터 이탈된 사람)), 지문등정보 (x 는 지문등정보)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«서면동의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («아동등» w y) ∧ («지문등정보» w c))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A7_3.P1 · 규범 N2 (obligation)
--| 단서 본인동의불가 시 본인 동의 생략 가능 — exempt 로 표현
def A7_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A7_3.P1"
    kind := .obligation
    --| 주체: 아동등 (x 는 아동등 (보호자로부터 이탈된 사람))
    subject := fun w (x, y, l, d) => («아동등» w x)
    --| 조건: 아동등 (x 는 아동등 (보호자로부터 이탈된 사람)), 미성년자 (x 는 미성년자), 심신상실또는미약 (x 는 심신상실자 또는 심신미약자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    cond := fun w (x, y, l, d) => ((«아동등» w x) ∧ ((«미성년자» w x) ∨ («심신상실또는미약» w x)) ∧ («법정대리인» w l x))
    --| 행위: 서면동의 (x 가 y 의 지문등정보 등록에 대해 서면으로 동의한 사건)
    act := fun w (x, y, l, d) => (∃ e : Entity, ((«서면동의/1» w e) ∧ Sym.«행위자» w e l ∧ Sym.«대상» w e d))
    --| 면제: 본인동의불가 (x 는 심신상실·심신미약 또는 의사무능력 등의 사유로 본인의 동의를 얻을 수 없음)
    exempt := fun w (x, y, l, d) => («본인동의불가» w x) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A7_3.P2 · 규범 N3 (permission)
--| 제1항 등록·관리 위하여 — 조건은 등록관리 사건
def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L009942.A7_3.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e1) => («경찰청장» w x)
    --| 조건: 등록관리 (사건 e: 행위자 x 가 지문등정보 c 를 등록·관리한다), 지문등정보 (x 는 지문등정보)
    cond := fun w (x, e1) => ((«등록관리» w e1 x) ∧ («지문등정보» w e1))
    --| 행위: 데이터베이스활용 (사건 e: 행위자 x 가 제7조의2제3항 데이터베이스를 활용한다)
    act := fun w (x, e1) => (∃ e d : Entity, ((«데이터베이스활용» w e x) ∧ Sym.«대상» w e d)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A7_4 · 규범 N1 (prohibition)
--| 누구든지 정당한 사유 없이 목적 외 이용 금지; 금지행위는 목적외이용(e,i) 으로 표현
def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A7_4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 지문등정보 (x 는 지문등정보), 이용 (사건 e 가 정보 i 를 이용하는 행위)
    cond := fun w (x, i, e) => ((«지문등정보» w i) ∧ («이용» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 정당한사유 (정당한 사유), 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등), 찾기목적 (사건 e 의 목적이 실종아동등 i 를 찾기 위함)
    exempt := fun w (x, i, e) => ((OT.evaluative "정당한 사유" "L009942.A9.P2" w e) ∨ (∃ c : Entity, ((«실종아동등» w c) ∧ («찾기목적» w e c)))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A8.P1 · 규범 N1 (obligation)
--| 정보연계시스템은 협력체계 및 정보네트워크를 포함하는 개념
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009942.A8.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 정보연계시스템 (s 는 협력체계 및 정보네트워크인 정보연계시스템)
    cond := fun w (x, s) => («정보연계시스템» w s)
    --| 행위: 구축 (x 를 구축함), 목적 (이 법의 목적 선언)
    act := fun w (x, s) => (∃ c : Entity, ((«구축» w c s) ∧ (∃ auto7 : Entity, ((«신속발견» w auto7) ∧ («목적/2» w c auto7))))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A8.P2 · 규범 N2 (obligation)
--| 제6조제3항·제4항에 따라 받은 신상카드를 활용
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A8.P2"
    kind := .obligation
    --| 주체: 전문기관장 (x 는 전문기관의 장)
    subject := fun w (x, d, c) => («전문기관장» w x)
    --| 조건: 신상카드 (c 는 아동등의 신상을 기록한 카드(신상카드)), 데이터베이스 (x 는 데이터베이스)
    cond := fun w (x, d, c) => ((«신상카드» w c) ∧ («데이터베이스» w d))
    --| 행위: 구축 (x 를 구축함), 운영 (x 를 운영함)
    act := fun w (x, d, c) => ((«구축» w x d) ∧ («운영» w x d)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A8.P3 · 규범 N3 (obligation)
--| y 는 경찰청장
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A8.P3"
    kind := .obligation
    --| 주체: 전문기관장 (x 는 전문기관의 장)
    subject := fun w (x, y, f) => («전문기관장» w x)
    --| 조건: 필요자료 (x 는 필요한 자료), 신상카드 (c 는 아동등의 신상을 기록한 카드(신상카드))
    cond := fun w (x, y, f) => ((«필요자료» w f) ∧ («신상카드» w f))
    --| 행위: 제출제공 (x 를 제출·제공함)
    act := fun w (x, y, f) => (∃ e : Entity, ((«제출제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f))
    --| 면제: -
    exempt := fun w (x, y, f) => False }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A8.P4 · 규범 N4 (obligation)
--| y 는 전문기관의 장
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A8.P4"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, f) => («경찰청장» w x)
    --| 조건: 필요자료 (x 는 필요한 자료)
    cond := fun w (x, y, f) => («필요자료» w f)
    --| 행위: 제출제공 (x 를 제출·제공함)
    act := fun w (x, y, f) => (∃ e : Entity, ((«제출제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A8.P5 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009942.A8.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, f) => («사» w x)
    --| 조건: 제출제공필요 (사 x 는 신상카드 등을 제출·제공하여야 하는 경우)
    cond := fun w (x, f) => («제출제공필요» w x)
    --| 행위: 제출제공 (x 를 제출·제공함), 정보연계시스템 (s 는 협력체계 및 정보네트워크인 정보연계시스템)
    act := fun w (x, f) => (∃ e : Entity, ((«제출제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto8 : Entity, ((«정보연계시스템» w auto8) ∧ («수단» w e auto8))))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A8_2.P1 · 규범 N1 (obligation)
--| 구축과 운영 두 의무를 묶어 표기
def A8_2.N1 : NormB (Entity) :=
  { src := "L009942.A8_2.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w x => («경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보시스템구축 (x 는 실종아동등 신고·발견 정보시스템을 구축한다), 정보시스템운영 (x 는 실종아동등 신고·발견 정보시스템을 운영한다)
    act := fun w x => ((«정보시스템구축» w x) ∧ («정보시스템운영» w x)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A8_2.P2 · 규범 N2 (permission)
--| 정보연계시스템은 제8조제1항 시스템, 사회복지업무 시스템은 사회복지사업법 제6조의2제2항 시스템
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L009942.A8_2.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, c) => («경찰청장» w x)
    --| 조건: 정보연계시스템 (s 는 협력체계 및 정보네트워크인 정보연계시스템)
    cond := fun w (x, c) => («정보연계시스템» w c)
    --| 행위: 정보연계 (x 는 정보연계시스템을 사회복지업무 관련 정보시스템과 연계한다 (인자: x, 정보연계시스템)), 신상정보활용 (x 는 연계된 정보시스템이 보유한 실종아동등의 신상정보 내용을 활용한다)
    act := fun w (x, c) => ((«정보연계» w x c) ∧ («신상정보활용» w x c)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9.P1 · 규범 N1 (obligation)
--| 신고접수 사건 e0 을 조건으로 둠
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («경찰관서의장» w x)
    --| 조건: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등), 신고접수 (e 는 사건 k 의 신고를 접수한 행위)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((«실종아동등» w k) ∧ («신고접수/3» w e0 x k)))
    --| 행위: 여부결정 (e 는 사건 a 에 대해 수색·수사 실시 여부를 정함), 지체없이 (연 1회)
    act := fun w (x, k, a) => (∃ e0 : Entity, (∃ e : Entity, ((«여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w e0 e)))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9.P2 · 규범 N2 (power)
--| 상대방 자격은 P2 각 호: 개인위치정보사업자·기준충족 정보통신서비스 제공자·본인확인기관·주민번호 대체수단 제공기관
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y) => («경찰관서의장» w x)
    --| 조건: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등), 조속발견필요 (조속한 발견을 위하여 필요한 때)
    cond := fun w (x, i, y) => ((«실종아동등» w i) ∧ (OT.evaluative "조속한 발견을 위하여 필요한 때" "L009942.A9.P2" w i) ∧ ¬ («범죄로인함» w i))
    --| 행위: 요청 (사건 e: x 가 y 에게 조치를 요청함), 개인위치정보등 (x 는 개인위치정보·인터넷주소·통신사실확인자료 (약칭 정의 L009942.A9.P2)), 위치확인필요 (개인 i 의 위치 확인에 필요함)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («개인위치정보등» w c) ∧ («위치확인필요» w c i) ∧ («상대방자격» w y))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9.P2 · 규범 N3 (obligation)
--| 통신비밀보호법 제3조 적용 배제 효과 포함
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, i, e0) => («요청받은자» w y)
    --| 조건: 요청 (사건 e: x 가 y 에게 조치를 요청함), 정당한사유없음 (x 에게 정당한 사유가 없다)
    cond := fun w (y, x, i, e0) => ((«요청/3» w e0 x y) ∧ (Sym.evaluative2 "정당한 사유" "L009942" w y e0))
    --| 행위: -
    act := fun w (y, x, i, e0) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, i, e0) => (OT.evaluative "정당한 사유" "L009942.A9.P2" w y) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009942.A9.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, i) => («□요청받은자» (.ref "L009942.A9.P2") w y)
    --| 조건: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등)
    cond := fun w (y, i) => ((«실종아동등» w i) ∧ («요청받음» w y i))
    --| 행위: 동의없이수집 (e 는 실종아동등 i 의 동의 없이 개인위치정보등을 수집하는 행위), 개인위치정보등 (x 는 개인위치정보·인터넷주소·통신사실확인자료 (약칭 정의 L009942.A9.P2))
    act := fun w (y, i) => (∃ e c : Entity, ((«동의없이수집/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («개인위치정보등» w c))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9.P3 · 규범 N5 (prohibition)
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A9.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, x, i, e0) => («□요청받은자» (.ref "L009942.A9.P2") w y)
    --| 조건: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등), 요청 (사건 e: x 가 y 에게 조치를 요청함)
    cond := fun w (y, x, i, e0) => ((«실종아동등» w i) ∧ («요청/3» w e0 x y) ∧ («동의없음» w i))
    --| 행위: 동의부재요청거부 (e 는 동의 없음을 이유로 한 요청 거부)
    act := fun w (y, x, i, e0) => ¬ (∃ e : Entity, ((«동의부재요청거부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e e0)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9.P4 · 규범 N6 (prohibition)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («경찰관서의장및종사자» w x)
    --| 조건: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등), 개인위치정보등 (x 는 개인위치정보·인터넷주소·통신사실확인자료 (약칭 정의 L009942.A9.P2)), 목적 (이 법의 목적 선언)
    cond := fun w (x, i, c) => ((«실종아동등» w i) ∧ («제공받음» w x c) ∧ («개인위치정보등» w c) ∧ («목적/2» w c i))
    --| 행위: 목적외이용 (e 는 실종아동등 찾기 목적 외 용도의 개인위치정보등 이용)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«목적외이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9.P4 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, a) => («경찰관서의장» w x)
    --| 조건: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등), 개인위치정보등 (x 는 개인위치정보·인터넷주소·통신사실확인자료 (약칭 정의 L009942.A9.P2)), 목적달성 (사건 k 의 목적이 달성됨)
    cond := fun w (x, i, c, a) => ((«실종아동등» w i) ∧ («개인위치정보등» w c) ∧ («목적달성» w a i))
    --| 행위: 파기 (e 는 개인위치정보등의 파기 행위), 지체없이 (연 1회)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w a e))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_2.P1 · 규범 N1 (permission)
--| 조문 주체 경찰관서의 장; 요청 상대 공공기관·법인·개인 포괄
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9_2.P1"
    kind := .permission
    --| 주체: 경찰관서장 (x 는 경찰관서의 장이다)
    subject := fun w (x, k, i) => («경찰관서장» w x)
    --| 조건: 실종아동등위치확인필요 (사건 k 에서 실종아동등 i 의 위치 확인이 필요하다)
    cond := fun w (x, k, i) => («실종아동등위치확인필요» w k i)
    --| 행위: 정보제공요청 (x 가 사건 e 로 정보 제공을 요청한다)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_2.P1 · 규범 N2 (obligation)
--| 요청 받은 자는 정당한 사유가 없으면 따라야 함
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L009942.A9_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ z : Entity, («정보제공요청대상» w y e))
    --| 조건: 정보제공요청 (x 가 사건 e 로 정보 제공을 요청한다), 정당사유 (정당한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«정보제공요청/1» w e0) ∧ Sym.«대상» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L009942.A18_2" w y)))
    --| 행위: 따름 (x 가 요청 r 에 따름)
    act := fun w (y, e) => (∃ e1 : Entity, ((«따름/1» w e1) ∧ Sym.«행위자» w e1 y)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_2.P2 · 규범 N3 (prohibition)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9_2.P2"
    kind := .prohibition
    --| 주체: 경찰관서장 (x 는 경찰관서의 장이다)
    subject := fun w (x, k, c) => ((«경찰관서장» w x) ∨ («경찰관서종사자» w x))
    --| 조건: 제공정보 (정보 c 는 요청에 따라 제공된 정보이다 (사건 k 와 관련))
    cond := fun w (x, k, c) => («제공정보» w c k)
    --| 행위: 목적외이용 (e 는 실종아동등 찾기 목적 외 용도의 개인위치정보등 이용)
    act := fun w (x, k, c) => (∃ e : Entity, («목적외이용/3» w e x c)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_2.P2 · 규범 N4 (obligation)
--| 지체 없이
def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9_2.P2"
    kind := .obligation
    --| 주체: 경찰관서장 (x 는 경찰관서의 장이다)
    subject := fun w (x, k, c) => («경찰관서장» w x)
    --| 조건: 제공정보 (정보 c 는 요청에 따라 제공된 정보이다 (사건 k 와 관련)), 목적달성 (사건 k 의 목적이 달성됨)
    cond := fun w (x, k, c) => ((«제공정보» w c k) ∧ («목적달성/1» w k))
    --| 행위: 파기 (e 는 개인위치정보등의 파기 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_2.P3 · 규범 N5 (obligation)
--| 통지 사항: 정보 수집 사실, 목적 외 사용 금지 및 지체 없는 파기 사실
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9_2.P3"
    kind := .obligation
    --| 주체: 경찰관서장 (x 는 경찰관서의 장이다)
    subject := fun w (x, i, y) => («경찰관서장» w x)
    --| 조건: 수집사실 (사람 i 의 정보가 제1항에 따라 수집되었다), 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등)
    cond := fun w (x, i, y) => ((«수집사실» w i y) ∧ («실종아동등» w i))
    --| 행위: 통지 (사건 e 에서 사실 c 가 통지된다)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_3.P1 · 규범 N1 (power)
--| 구축ㆍ운영 권한
def A9_3.N1 : NormB (Entity) :=
  { src := "L009942.A9_3.P1"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w x => («경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개수색체계 (x 는 실종아동등의 공개 수색ㆍ수사 체계)
    act := fun w x => («공개수색체계» w x) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_3.P2 · 규범 N2 (obligation)
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L009942.A9_3.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i) => («경찰청장» w x)
    --| 조건: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등), 공개수색체계 (x 는 실종아동등의 공개 수색ㆍ수사 체계)
    cond := fun w (x, i) => ((«실종아동등» w i) ∧ («공개수색체계» w x))
    --| 행위: 정보제공 (사건 e: 최소한의 정보를 제공함), 필요최소정보 (필요한 최소한의 정보)
    act := fun w (x, i) => (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 최소한의 정보" "L009942.A9_3.P2" w c))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_3.P2.I1 · 규범 N3 (power)
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9_3.P2.I1"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, i) => («경찰청장» w x)
    --| 조건: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등), 동의 (x 가 보호자 y 의 동의를 받음), 주요전기통신사업자
    cond := fun w (x, y, i) => ((«실종아동등» w i) ∧ («동의» w x y) ∧ («주요전기통신사업자» w y))
    --| 행위: 송신 (사건 e: 정보를 문자나 음성 등으로 송신함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«송신/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_3.P2.I2 · 규범 N4 (power)
def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9_3.P2.I2"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, i) => («경찰청장» w x)
    --| 조건: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등), 동의 (x 가 보호자 y 의 동의를 받음), 주요정보통신서비스제공자
    cond := fun w (x, y, i) => ((«실종아동등» w i) ∧ («동의» w x y) ∧ («주요정보통신서비스제공자» w y))
    --| 행위: 게시 (사건 e: 정보를 인터넷 홈페이지 등에 게시함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_3.P2.I3 · 규범 N5 (power)
def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9_3.P2.I3"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, i) => («경찰청장» w x)
    --| 조건: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등), 동의 (x 가 보호자 y 의 동의를 받음), 방송사업자
    cond := fun w (x, y, i) => ((«실종아동등» w i) ∧ («동의» w x y) ∧ («방송사업자» w y))
    --| 행위: 방송 (사건 e: 정보를 방송함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«방송/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_3.P3 · 규범 N6 (obligation)
def A9_3.N6 : NormB (Entity × Entity) :=
  { src := "L009942.A9_3.P3"
    kind := .obligation
    --| 주체: 전기통신사업자, 정보통신서비스제공자, 방송사업자
    subject := fun w (y, r) => ((«전기통신사업자» w y) ∨ («정보통신서비스제공자» w y) ∨ («방송사업자» w y))
    --| 조건: 요청 (사건 e: x 가 y 에게 조치를 요청함), 정당한사유 (정당한 사유)
    cond := fun w (y, r) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L009942.A9.P2" w e)))
    --| 행위: 따름 (x 가 요청 r 에 따름)
    act := fun w (y, r) => («따름» w y r) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_4.P1 · 규범 N1 (obligation)
--| 고시 행위(N1 후반 '고시하여야 한다')를 포함하여 한 규범으로 옮김
def A9_4.N1 : NormB (Entity) :=
  { src := "L009942.A9_4.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조기발견지침 (x 는 실종아동등 조기발견 지침 (보건복지부장관이 고시))
    act := fun w x => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조기발견지침» w c))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_4.P2 · 규범 N2 (obligation)
--| 제2항 각 호 시설 목록과 '그 밖에 대통령령으로 정하는 시설ㆍ장소'는 cond 에 시설장소(i) 로 흡수; 개별 호 목록은 vocab 생략
def A9_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A9_4.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설·장소 y 의 소유자·점유자 또는 관리자 (관리주체))
    subject := fun w (x, i, e, a) => («관리주체» w x i)
    --| 조건: 시설장소 (x 는 불특정 다수인이 이용하는 시설·장소로 대통령령 규모 이상인 것), 대통령령규모, 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등), 신고 (사건 e 에서 실종아동등 y 이 신고된다), 관리주체 (x 는 시설·장소 y 의 소유자·점유자 또는 관리자 (관리주체))
    cond := fun w (x, i, e, a) => ((«시설장소» w i) ∧ («대통령령규모» w i) ∧ («실종아동등» w e) ∧ («신고» w a e) ∧ («관리주체» w x i))
    --| 행위: 조치 (x 는 조기발견 지침에 따른 즉시 조치 (경보발령·수색·출입구 감시 등)), 즉시 (즉시)
    act := fun w (x, i, e, a) => (∃ b : Entity, ((«조치» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b e ∧ (Sym.timely "즉시" "L009942.A9_4.P2" w a b)))
    --| 면제: 시설장소 (x 는 불특정 다수인이 이용하는 시설·장소로 대통령령 규모 이상인 것), 대통령령규모
    exempt := fun w (x, i, e, a) => ¬ ((«시설장소» w i) ∧ («대통령령규모» w i)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_4.P3 · 규범 N3 (obligation)
--| 연 1회 실시(기간 한정은 vocab 'timely' 로 별도 표시 필요, 여기서는 생략). 병렬 2/2 와 분리 표시
def A9_4.N3 : NormB (Entity × Entity) :=
  { src := "L009942.A9_4.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설·장소 y 의 소유자·점유자 또는 관리자 (관리주체))
    subject := fun w (x, i) => («관리주체» w x i)
    --| 조건: 시설장소 (x 는 불특정 다수인이 이용하는 시설·장소로 대통령령 규모 이상인 것), 관리주체 (x 는 시설·장소 y 의 소유자·점유자 또는 관리자 (관리주체))
    cond := fun w (x, i) => ((«시설장소» w i) ∧ («관리주체» w x i))
    --| 행위: 교육훈련 (x 는 조기발견 지침에 관한 교육·훈련 (연 1회))
    act := fun w (x, i) => (∃ e : Entity, ((«교육훈련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e e)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_4.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A9_4.N4 : NormB (Entity × Entity) :=
  { src := "L009942.A9_4.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설·장소 y 의 소유자·점유자 또는 관리자 (관리주체))
    subject := fun w (x, i) => («관리주체» w x i)
    --| 조건: 시설장소 (x 는 불특정 다수인이 이용하는 시설·장소로 대통령령 규모 이상인 것), 관리주체 (x 는 시설·장소 y 의 소유자·점유자 또는 관리자 (관리주체))
    cond := fun w (x, i) => ((«시설장소» w i) ∧ («관리주체» w x i))
    --| 행위: 결과 (x 는 교육·훈련의 결과 보고), 관할경찰장 (x 는 관할 경찰관서의 장)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결과» w c) ∧ («관할경찰장» w y)))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_4.P4 · 규범 N5 (obligation)
--| 지도·감독 대상 사항은 지침준수 목적의 조치와 교육훈련
def A9_4.N5 : NormB (Entity × Entity) :=
  { src := "L009942.A9_4.P4"
    kind := .obligation
    --| 주체: 관할경찰장 (x 는 관할 경찰관서의 장)
    subject := fun w (x, j) => («관할경찰장» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 지도감독 (x 는 지도·감독 사항 (조치 및 교육훈련 실시)), 지침준수 (조기발견 지침이 준수되도록 함 (지도·감독의 목적))
    act := fun w (x, j) => (∃ e : Entity, ((«지도감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («지침준수» w j))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A9_4.P5 · 규범 N6 (obligation)
--| 단서(예외)는 exempt 로: 공동이용으로 확인할 수 있는 정보는 통보 의무 면제
def A9_4.N6 : NormB (Entity × Entity) :=
  { src := "L009942.A9_4.P5"
    kind := .obligation
    --| 주체: 관계행정장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i) => («관계행정장» w x)
    --| 조건: 시설장소 (x 는 불특정 다수인이 이용하는 시설·장소로 대통령령 규모 이상인 것), 공동이용확인가능 (x 는 전자정부법 제36조제1항 행정정보 공동이용으로 확인할 수 있는 정보)
    cond := fun w (x, i) => ((«시설장소» w i) ∧ ¬ («공동이용확인가능» w i))
    --| 행위: 통보 (사건 e 에서 정보 y 가 통보된다), 허가등정보 (x 는 시설·장소의 허가·등록·신고·휴업·폐업 여부에 관한 정보), 관할경찰장 (x 는 관할 경찰관서의 장)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («허가등정보» w c) ∧ («관할경찰장» w y))))
    --| 면제: 공동이용확인가능 (x 는 전자정부법 제36조제1항 행정정보 공동이용으로 확인할 수 있는 정보)
    exempt := fun w (x, i) => (∃ c : Entity, («공동이용확인가능» w c)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A10.P1 · 규범 N1 (permission)
--| 보고·자료제출 명령 및 소속 공무원 출입을 포함한 권한 목록의 일부만 기술
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A10.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, e) => ((«경찰청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 실종아동등발견목적 (x 의 행위 목적이 실종아동등을 발견하기 위한 것이다)
    cond := fun w (x, i, e) => («실종아동등발견목적» w x)
    --| 행위: 출입조사질문 (사건 e: 행위자 x 가 관계 장소에 출입하여 관계인·아동등에 대해 조사 또는 질문을 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출입조사질문» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A10.P2 · 규범 N2 (permission)
--| 정당한이유는 불확정 개념; 가족은 민법 L001706.A779 후보 정의
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A10.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, f, e) => ((«경찰청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 출입조사질문 (사건 e: 행위자 x 가 관계 장소에 출입하여 관계인·아동등에 대해 조사 또는 질문을 한다)
    cond := fun w (x, f, e) => (∃ e0 : Entity, ((«출입조사질문» w e0 x) ∧ («정당한이유» w e0)))
    --| 행위: -
    act := fun w (x, f, e) => (∃ e : Entity, ((«동반» w e x f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A10.P3 · 규범 N3 (obligation)
--| 관계인 등은 상대방
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A10.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 제1항에 따라 출입·조사·질문을 하려는 관계공무원)
    subject := fun w (x, c, e) => («관계공무원» w x)
    --| 조건: 출입조사질문 (사건 e: 행위자 x 가 관계 장소에 출입하여 관계인·아동등에 대해 조사 또는 질문을 한다)
    cond := fun w (x, c, e) => (∃ e0 : Entity, («출입조사질문» w e0 x))
    --| 행위: 권한증표제시 (사건 e: 행위자 x 가 증표 c 를 관계인에게 내보인다), 증표 (x 는 권한을 표시하는 증표)
    act := fun w (x, c, e) => (∃ e : Entity, ((«권한증표제시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («증표» w c))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A12.P1 · 규범 N1 (prohibition)
--| 행위 나열 중 유전정보이용 은 i 를 유전정보로 한정하여 해석
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A12.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 검사대상물 (i 는 제11조에 따른 검사대상물이다), 실종아동등발견목적 (x 의 행위 목적이 실종아동등을 발견하기 위한 것이다)
    cond := fun w (x, i, e) => ((«검사대상물» w i) ∧ ¬ («실종아동등발견목적» w x))
    --| 행위: 채취 (e 는 사람 x 가 개체 i(검사대상물)를 채취하는 사건이다), 유전자검사실시 (e 는 사람 x 가 유전자검사를 실시하는 사건이다), 유전정보이용 (e 는 사람 x 가 유전정보 i 를 이용하는 사건이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«채취» w e x i) ∨ (∃ e : Entity, ((«유전자검사실시» w e x) ∨ (∃ e : Entity, («유전정보이용/3» w e x i)))))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A12.P2 · 규범 N2 (prohibition)
--| 주체는 검사대상물 채취·유전자검사·유전정보관리에 종사하고 있거나 종사하였던 사람; 종사 여부는 유전정보관리종사 로 표현
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A12.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 유전정보관리종사 (x 는 검사대상물 채취, 유전자검사 또는 유전정보관리에 종사하고 있거나 종사하였던 사람이다)
    subject := fun w (x, i, e) => ((«사람» w x) ∧ («유전정보관리종사» w x i))
    --| 조건: 채취 (e 는 사람 x 가 개체 i(검사대상물)를 채취하는 사건이다), 유전정보
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«채취» w e0 x i) ∨ («유전정보» w i)))
    --| 행위: 외부유출 (e 는 사람 x 가 개체 i(검사대상물 또는 유전정보)를 외부로 유출하는 사건이다)
    act := fun w (x, i, e) => (∃ e : Entity, («외부유출» w e x i)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009942.A13.P1"
    kind := .obligation
    --| 주체: 검사기관장 (x 는 검사기관의 장)
    subject := fun w (x, k, c, a, e) => («검사기관장» w x)
    --| 조건: 유전자검사끝 (사건 a 에서 개체 k 의 유전자검사가 끝났다), 검사대상물 (i 는 제11조에 따른 검사대상물이다)
    cond := fun w (x, k, c, a, e) => ((«유전자검사끝» w a k) ∧ («검사대상물» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 폐기 (사건 e 에서 개체 c 가 폐기되었다), 지체없이 (연 1회)
    act := fun w (x, k, c, a, e) => (∃ e : Entity, ((«폐기» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w a e))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A13.P2 · 규범 N2 (obligation)
--| 각 호는 선택적 발동 조건(∨)으로 처리. 검사대상자 또는 법정대리인 요청의 주체 범위는 원문상 불명확
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A13.P2"
    kind := .obligation
    --| 주체: 검사기관장 (x 는 검사기관의 장)
    subject := fun w (x, i, a, e) => («검사기관장» w x)
    --| 조건: 유전정보, 실종아동등보호자확인 (사건 a 에서 개체 i 의 실종아동등이 보호자를 확인하였다), 검사대상자요청 (사건 a 에서 검사대상자 또는 법정대리인이 개체 i 의 폐기를 요청하였다)
    cond := fun w (x, i, a, e) => ((«유전정보» w i) ∧ ((«실종아동등보호자확인» w a i) ∨ («검사대상자요청» w a i)) ∧ Sym.«행위자» w a x)
    --| 행위: 폐기 (사건 e 에서 개체 c 가 폐기되었다), 지체없이 (연 1회)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«폐기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w a e))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A13.P3 · 규범 N3 (obligation)
--| '폐기에 관한 사항'의 구체 내용은 원문에 없음
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A13.P3"
    kind := .obligation
    --| 주체: 검사기관장 (x 는 검사기관의 장)
    subject := fun w (x, c, e) => («검사기관장» w x)
    --| 조건: 폐기사유 (사건 e 에서 개체 i 에 대해 폐기 사유 a 가 발생하였다)
    cond := fun w (x, c, e) => ((«폐기사유» w c e) ∧ Sym.«행위자» w e x)
    --| 행위: 기록보관사항 (사건 e 에서 개체 c 에 관한 폐기 사항을 기록·보관하였다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«기록보관사항» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A14.P1 · 규범 N1 (obligation)
--| 법정대리인 관계는 암묵적 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A14.P1"
    kind := .obligation
    --| 주체: 검사기관장 (x 는 검사기관의 장)
    subject := fun w (x, e, d) => («검사기관장» w x)
    --| 조건: 검사대상자 (x 는 유전자검사의 검사대상자), 열람요청 (사건 e 는 x 가 유전자검사 결과기록의 열람 또는 사본 발급을 요청한 것), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    cond := fun w (x, e, d) => ((«검사대상자» w d) ∧ (∃ e : Entity, ((«열람요청» w e d) ∨ (∃ l : Entity, ((«법정대리인» w l d) ∧ («열람요청» w e l))))))
    --| 행위: 따름 (x 가 요청 r 에 따름)
    act := fun w (x, e, d) => (∃ r : Entity, («따름» w x r)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A15 · 규범 N1 (prohibition)
--| 정당한 사유 없이 이용하는 것을 금지; 목적 외 이용 여부는 목적외이용 술어로 기술. 정당한사유없음 은 불확정 개념이므로 정당한사유있음(x) 을 면제 조건으로 둠
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A15"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, p, u) => («누구든지» w x)
    --| 조건: 신상정보 (이름·나이·사진 등 특정인을 식별하기 위한 정보), 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등), 신상정보이용 (x 가 정보 i 를 이용한다), 정당한사유없음 (x 에게 정당한 사유가 없다)
    cond := fun w (x, i, p, u) => ((«신상정보» w i) ∧ («실종아동등» w p) ∧ Sym.«대상» w i p ∧ («신상정보이용» w x i) ∧ (OT.evaluative "정당한 사유" "L009942" w x))
    --| 행위: 목적외이용 (e 는 실종아동등 찾기 목적 외 용도의 개인위치정보등 이용)
    act := fun w (x, i, p, u) => («목적외이용» w x i)
    --| 면제: -
    exempt := fun w (x, i, p, u) => («정당한사유있음» w x) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A16 · 규범 N1 (power)
--| 주체는 보건복지부장관 또는 경찰청장 중 하나 (any_of); 상대는 관계 중앙행정기관의 장 또는 지방자치단체의 장; 조건 i 의 결속은 암묵적
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A16"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («경찰청장» w x))
    --| 조건: 실종아동등 (x 는 약취·유인·유기·사고·가출·길 잃음 등으로 보호자로부터 이탈된 아동등)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«실종아동등» w i) ∧ («지원목적» w i)))
    --| 행위: 협조요청 (사건 e 는 개체 y 에게 필요한 협조를 요청하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, (((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i ∧ («관계중앙행정기관장» w y)) ∨ («지방자치단체장» w y)))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A16 · 규범 N2 (obligation)
--| 협조요청받은기관장 은 관계 중앙행정기관의 장 또는 지방자치단체의 장으로 한정되어 해석된다; 조건 '이 경우' 는 N1 의 요청 발생을 가리킴
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A16"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e, r) => («협조요청받은기관장» w z)
    --| 조건: 협조요청 (사건 e 는 개체 y 에게 필요한 협조를 요청하는 행위), 특별한사유 (x 는 협조요청을 따르지 않을 특별한 사유가 있는 상태)
    cond := fun w (z, e, r) => ((«협조요청/1» w r) ∧ Sym.«상대방» w r z ∧ ¬ (OT.evaluative "특별한 사유" "L009942.A16" w z))
    --| 행위: 따름 (x 가 요청 r 에 따름)
    act := fun w (z, e, r) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e r))
    --| 면제: 특별한사유 (x 는 협조요청을 따르지 않을 특별한 사유가 있는 상태)
    exempt := fun w (z, e, r) => (OT.evaluative "특별한 사유" "L009942.A16" w z) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A16_2.P1 · 규범 N1 (obligation)
--| 동일 규범을 경찰청장에 대해서도 성립 (별도 슬롯 N1 의 주체 확장)
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009942.A16_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, r, e, i, f) => («보건복지부장관» w x)
    --| 조건: 연차보고서 (x 는 연차보고서), 추진현황평가 (c 는 실종아동등 정책의 추진현황과 평가결과), 연차보고작성 (사건 e: x 가 연차보고서 r 을 작성한다)
    cond := fun w (x, r, e, i, f) => (∃ c : Entity, ((«연차보고서» w r) ∧ («추진현황평가» w c r) ∧ («연차보고작성» w e x) ∧ Sym.«대상» w e r))
    --| 행위: 연차보고제출 (사건 e: x 가 연차보고서 r 을 상대방 i 에게 제출한다), 소관상임위원회 (x 는 국회 소관 상임위원회), 정기국회 (x 는 정기국회)
    act := fun w (x, r, e, i, f) => (∃ g : Entity, (∃ f : Entity, ((«연차보고제출» w f r i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ («소관상임위원회» w i) ∧ («정기국회» w g) ∧ («이전» w f g)))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A16_2.P2.I1 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A16_2.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 경찰청장 (x 는 경찰청장)
    subject := fun w (x, r, c) => ((«보건복지부장관» w x) ∨ («경찰청장» w x))
    --| 조건: 연차보고서 (x 는 연차보고서)
    cond := fun w (x, r, c) => (∃ e : Entity, ((«연차보고서» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 행위: 보고서포함항목 (c 는 연차보고서 r 에 포함되어야 하는 항목), 추진현황평가 (c 는 실종아동등 정책의 추진현황과 평가결과)
    act := fun w (x, r, c) => (∀ c : Entity, ((«보고서포함항목» w c r) → («추진현황평가» w c r))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A16_2.P2.I2 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 경찰청장 (x 는 경찰청장)
    subject := fun w (x, r) => ((«보건복지부장관» w x) ∨ («경찰청장» w x))
    --| 조건: 연차보고서 (x 는 연차보고서)
    cond := fun w (x, r) => («연차보고서» w r)
    --| 행위: 보고서포함항목 (c 는 연차보고서 r 에 포함되어야 하는 항목), 실태조사연구 (x 가 사건 e 로 실종아동등 실태조사 및 연구를 한다)
    act := fun w (x, r) => (∃ c : Entity, ((«보고서포함항목» w c r) ∧ («실태조사연구/1» w c))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A16_2.P2.I3 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 경찰청장 (x 는 경찰청장)
    subject := fun w (x, r) => ((«보건복지부장관» w x) ∨ («경찰청장» w x))
    --| 조건: 연차보고서 (x 는 연차보고서)
    cond := fun w (x, r) => («연차보고서» w r)
    --| 행위: 보고서포함항목 (c 는 연차보고서 r 에 포함되어야 하는 항목)
    act := fun w (x, r) => (∃ c : Entity, ((«보고서포함항목» w c r) ∧ («발생예방홍보현황» w c))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A16_2.P2.I4 · 규범 N5 (obligation)
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 경찰청장 (x 는 경찰청장)
    subject := fun w (x, r) => ((«보건복지부장관» w x) ∨ («경찰청장» w x))
    --| 조건: 연차보고서 (x 는 연차보고서)
    cond := fun w (x, r) => («연차보고서» w r)
    --| 행위: 보고서포함항목 (c 는 연차보고서 r 에 포함되어야 하는 항목)
    act := fun w (x, r) => (∃ c : Entity, ((«보고서포함항목» w c r) ∧ («신고체계현황» w c))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A16_2.P2.I5 · 규범 N6 (obligation)
def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 경찰청장 (x 는 경찰청장)
    subject := fun w (x, r) => ((«보건복지부장관» w x) ∨ («경찰청장» w x))
    --| 조건: 연차보고서 (x 는 연차보고서)
    cond := fun w (x, r) => («연차보고서» w r)
    --| 행위: 보고서포함항목 (c 는 연차보고서 r 에 포함되어야 하는 항목)
    act := fun w (x, r) => (∃ c : Entity, ((«보고서포함항목» w c r) ∧ («수색수사통계» w c))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A16_2.P2.I6 · 규범 N7 (obligation)
def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 경찰청장 (x 는 경찰청장)
    subject := fun w (x, r) => ((«보건복지부장관» w x) ∨ («경찰청장» w x))
    --| 조건: 연차보고서 (x 는 연차보고서)
    cond := fun w (x, r) => («연차보고서» w r)
    --| 행위: 보고서포함항목 (c 는 연차보고서 r 에 포함되어야 하는 항목)
    act := fun w (x, r) => (∃ c : Entity, ((«보고서포함항목» w c r) ∧ («가족지원현황» w c))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A16_2.P2.I7 · 규범 N8 (obligation)
def A16_2.N8 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I7"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 경찰청장 (x 는 경찰청장)
    subject := fun w (x, r) => ((«보건복지부장관» w x) ∨ («경찰청장» w x))
    --| 조건: 연차보고서 (x 는 연차보고서)
    cond := fun w (x, r) => («연차보고서» w r)
    --| 행위: 보고서포함항목 (c 는 연차보고서 r 에 포함되어야 하는 항목)
    act := fun w (x, r) => (∃ c : Entity, ((«보고서포함항목» w c r) ∧ («사례분석» w c))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A16_2.P2.I8 · 규범 N9 (obligation)
def A16_2.N9 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I8"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 경찰청장 (x 는 경찰청장)
    subject := fun w (x, r) => ((«보건복지부장관» w x) ∨ («경찰청장» w x))
    --| 조건: 연차보고서 (x 는 연차보고서)
    cond := fun w (x, r) => («연차보고서» w r)
    --| 행위: 보고서포함항목 (c 는 연차보고서 r 에 포함되어야 하는 항목)
    act := fun w (x, r) => (∃ c : Entity, ((«보고서포함항목» w c r) ∧ («사회적응상담치료현황» w c))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A16_2.P2.I9 · 규범 N10 (obligation)
def A16_2.N10 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I9"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 경찰청장 (x 는 경찰청장)
    subject := fun w (x, r) => ((«보건복지부장관» w x) ∨ («경찰청장» w x))
    --| 조건: 연차보고서 (x 는 연차보고서)
    cond := fun w (x, r) => («연차보고서» w r)
    --| 행위: 보고서포함항목 (c 는 연차보고서 r 에 포함되어야 하는 항목)
    act := fun w (x, r) => (∃ c : Entity, ((«보고서포함항목» w c r) ∧ («필요사항» w c))) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A16_2.P3 · 규범 N11 (permission)
def A16_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A16_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («경찰청장» w x))
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장), 연차보고작성 (사건 e: x 가 연차보고서 r 을 작성한다)
    cond := fun w (x, y, e) => (∃ f : Entity, ((«관계기관장» w y) ∧ («연차보고작성» w f x)))
    --| 행위: 자료제출요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 제출을 요청)
    act := fun w (x, y, e) => (∃ e : Entity, («자료제출요청» w e x y)) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A16_2.P3 · 규범 N12 (obligation)
def A16_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A16_2.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (y, e, x) => («관계기관장» w y)
    --| 조건: 자료제출요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 제출을 요청)
    cond := fun w (y, e, x) => («자료제출요청» w e x y)
    --| 행위: 연차보고제출 (사건 e: x 가 연차보고서 r 을 상대방 i 에게 제출한다)
    act := fun w (y, e, x) => (∃ f : Entity, («연차보고제출» w f y x))
    --| 면제: 정당사유부재 (정당한 사유가 없으면)
    exempt := fun w (y, e, x) => ((OT.evaluative "정당한 사유가 없으면" "L009942.A16_2.P3" w y) ∧ False) }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A17.I1 · 징역 (필수, 법원)
def A17.I1 : SanctionB :=
  { src := "L009942.A17.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위반보호 (x 가 제7조를 위반하여 정당한 사유 없이 실종아동등을 보호함)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («위반보호» w b)))
    --| 부과 요건: 위반보호 (x 가 제7조를 위반하여 정당한 사유 없이 실종아동등을 보호함)
    trigger := fun w x => («위반보호» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A17.I2 · 징역 (필수, 법원)
def A17.I2 : SanctionB :=
  { src := "L009942.A17.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위반이용 (x 가 제9조제4항을 위반하여 개인위치정보등 i 를 찾기 목적 외로 이용함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«사람» w b) ∧ («위반이용» w b i))))
    --| 부과 요건: 위반이용 (x 가 제9조제4항을 위반하여 개인위치정보등 i 를 찾기 목적 외로 이용함)
    trigger := fun w x => (∃ i : Entity, («위반이용» w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A17.I3 · 징역 (필수, 법원)
def A17.I3 : SanctionB :=
  { src := "L009942.A17.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위반이용정보 (x 가 제9조의2제2항을 위반하여 제공받은 정보 i 를 찾기 목적 외로 이용함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«사람» w b) ∧ («위반이용정보» w b i))))
    --| 부과 요건: 위반이용정보 (x 가 제9조의2제2항을 위반하여 제공받은 정보 i 를 찾기 목적 외로 이용함)
    trigger := fun w x => (∃ i : Entity, («위반이용정보» w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 실종아동등의 보호 및 지원에 관한 법률 · L009942.A18_2 · 형벌 (필수, 법원)
def A18_2 : SanctionB :=
  { src := "L009942.A18_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 경찰관서요청 (i 는 경찰관서의 장의 정보 제공 요청), 요청거부 (x 가 경찰관서의 장의 요청 i 를 거부함), 정당사유 (정당한 사유)
    trigger := fun w x => (∃ i : Entity, ((«경찰관서요청» w i) ∧ («요청거부» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L009942.A18_2" w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L009942
