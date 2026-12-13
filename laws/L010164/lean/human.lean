-- law: 에너지법 | 법령ID: 010164 | MST: 284379
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010164
open Lawlean Lawlean.Sym

opaque «결과공표/1» : World → Entity → Prop
opaque «공급거부/1» : World → Entity → Prop
opaque «공급받음/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과징금부과/3» : World → Entity → Entity → Entity → Prop
opaque «과징금부과처분» : World → Entity → Entity → Prop
opaque «과징금부과처분대상자» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관할구역» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «납부기한도과» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «동의받다/3» : World → Entity → Entity → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «따르다/3» : World → Entity → Entity → Entity → Prop
opaque «발급/3» : World → Entity → Entity → Entity → Prop
opaque «발급받다/3» : World → Entity → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법령제정자» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부정사용/1» : World → Entity → Prop
opaque «사업실시/1» : World → Entity → Prop
opaque «생산» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수송» : World → Entity → Prop
opaque «시민단체추천/1» : World → Entity → Prop
opaque «신청받다/3» : World → Entity → Entity → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심한불편/1» : World → Entity → Prop
opaque «업무정지명령필요» : World → Entity → Entity → Prop
opaque «에너지관련기관또는공급자» : World → Entity → Prop
opaque «에너지기술개발사업비» : World → Entity → Prop
opaque «에너지유관기관장» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «열» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «자금지원등/3» : World → Entity → Entity → Entity → Prop
opaque «자료요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성분석관리/1» : World → Entity → Prop
opaque «저장» : World → Entity → Prop
opaque «전기» : World → Entity → Prop
opaque «전환» : World → Entity → Prop
opaque «정보시스템연계/3» : World → Entity → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제시받음» : World → Entity → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «지역특성고려» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «집단에너지공급대상지역지정» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «투자권고/1» : World → Entity → Prop
opaque «판매대여/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «효율추진» : World → Entity → Prop

opaque «□기술개발» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «열원» : World → Entity → Prop

opaque «제품원료» : World → Entity → Prop

opaque «재생에너지» : World → Entity → Prop

opaque «연료전지활용에너지» : World → Entity → Prop

opaque «수소에너지» : World → Entity → Prop

opaque «에너지사용공장시설» : World → Entity → Prop

opaque «에너지전환사용시설» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «설치목적» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «에너지행위» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «금액기재» : World → Entity → Prop

opaque «에너지사용기자재원» : World → Entity → Prop

opaque «열사용기기» : World → Entity → Prop

opaque «축열식전기기기» : World → Entity → Prop

opaque «단열성자재» : World → Entity → Prop

opaque «부령정의» : World → Entity → Prop
def «부령정의».delegated : Delegated Unit :=
  { src := "L010164.A2.I9", instrument := "기후에너지환경부령", what := "열사용기자재의 범위" }

opaque «온실가스» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지역에너지시책» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L010164.A4.P2", instrument := "조례", what := "지역에너지시책의 수립ㆍ시행에 필요한 사항" }

opaque «참여» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «모든국민» : World → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «빈곤층» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «에너지법령» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «기본원칙부합» : World → Entity → Entity → Prop

opaque «원자력사항» : World → Entity → Prop

opaque «관계법률정함» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «계획기간» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «지역계획포함사항» : World → Entity → Entity → Prop

opaque «수급추이전망» : World → Entity → Prop

opaque «안정공급대책» : World → Entity → Prop

opaque «환경친화대책» : World → Entity → Prop

opaque «온실가스감축대책» : World → Entity → Prop

opaque «집단에너지공급대책» : World → Entity → Prop

opaque «미활용에너지대책» : World → Entity → Prop

opaque «필요인정사항» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «지역계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수급» : World → Entity → Prop

opaque «비상계획포함사항» : World → Entity → Entity → Prop

opaque «소비절감대책» : World → Entity → Prop

opaque «비축활용대책» : World → Entity → Prop

opaque «수급조정대책» : World → Entity → Prop

opaque «국제협력대책» : World → Entity → Prop

opaque «행정계획» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «에너지사용제한» : World → Entity → Prop

opaque «수급차질대비» : World → Entity → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L010164.A8.P4", instrument := "관계 법령", what := "조치의 구체적 방식과 기준" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «에너지위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «중앙행정기관차관급공무원» : World → Entity → Prop

opaque «시민단체추천» : World → Entity → Entity → Prop

opaque «에너지전문가» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «위촉임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «위임안건» : World → Entity → Entity → Prop

opaque «회의안건» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010164.A9.P4", instrument := "대통령령", what := "위원회 위원 자격·추천 절차, 위원회 및 전문위원회의 구성·운영 등 필요 사항" }

opaque «정하는바» : World → Entity → Prop
def «정하는바».delegated : Delegated Unit :=
  { src := "L010164.A9.P5", instrument := "대통령령", what := "시민단체 추천 위촉위원의 방식 등 세부 사항" }

opaque «상계» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «에너지기본계획» : World → Entity → Prop

opaque «사전심의» : World → Entity → Prop

opaque «비상계획» : World → Entity → Prop

opaque «국내외에너지개발» : World → Entity → Prop

opaque «에너지교통물류계획» : World → Entity → Prop

opaque «주요에너지정책조정» : World → Entity → Prop

opaque «사회적갈등방안» : World → Entity → Prop

opaque «에너지예산» : World → Entity → Prop

opaque «원자력발전정책» : World → Entity → Prop

opaque «기후변화협약대책» : World → Entity → Prop

opaque «타법률심의사항» : World → Entity → Prop

opaque «주요정책사항» : World → Entity → Prop

opaque «에너지기술개발계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «연차별실행계획» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «위원회심의간주» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «기술개발사항» : World → Entity → Prop

opaque «실용화촉진사항» : World → Entity → Prop

opaque «국제협력촉진사항» : World → Entity → Prop

opaque «기술개발자원사항» : World → Entity → Prop

opaque «효율적사용기술사항» : World → Entity → Prop

opaque «환경친화기술사항» : World → Entity → Prop

opaque «환경오염저감사항» : World → Entity → Prop

opaque «온실가스저감사항» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «에너지기술개발» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «전문생산기술연구소» : World → Entity → Prop

opaque «특화선도기업» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «과학기술분야정부출연연구기관» : World → Entity → Prop

opaque «연구개발전문기업» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «산업기술연구조합» : World → Entity → Prop

opaque «기업부설연구소» : World → Entity → Prop

opaque «대통령령과학기술연구기관» : World → Entity → Prop
def «대통령령과학기술연구기관».delegated : Delegated Unit :=
  { src := "L010164.A12.P1.I12", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 과학기술 분야 연구기관 또는 단체" }

opaque «개발위임» : World → Entity → Entity → Prop

opaque «비용출연» : World → Entity → Entity → Entity → Prop

opaque «기술개발비용» : World → Entity → Prop

opaque «에너지기술개발사업비조성» : World → Entity → Entity → Prop

opaque «연차실행계획» : World → Entity → Prop

opaque «평가원» : World → Entity → Prop

opaque «사업비관리업무» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop
def «재원».delegated : Delegated Unit :=
  { src := "L010164.A14.P2", instrument := "대통령령", what := "출연금·융자금 외 에너지기술개발사업비의 재원" }

opaque «사업지원» : World → Entity → Entity → Prop

opaque «관리사용사항» : World → Entity → Prop
def «관리사용사항».delegated : Delegated Unit :=
  { src := "L010164.A14.P5", instrument := "대통령령", what := "에너지기술개발사업비의 관리 및 사용에 필요한 사항" }

opaque «에너지관련사업자» : World → Entity → Prop

opaque «에너지기술개발사업» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «투자권고» : World → Entity → Entity → Prop

opaque «전문인력양성사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «자금지원등» : World → Entity → Entity → Prop

opaque «지원대상절차» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L010164.A16.P2", instrument := "기후에너지환경부령", what := "지원의 대상 및 절차 등에 관하여 필요한 사항" }

opaque «에너지복지사업» : World → Entity → Prop

opaque «지원사업실시» : World → Entity → Entity → Prop

opaque «에너지이용소외계층» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

opaque «간이조사» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «실태조사내용방법» : World → Entity → Prop
def «실태조사내용방법».delegated : Delegated Unit :=
  { src := "L010164.A16_2.P4", instrument := "대통령령", what := "실태조사 및 간이조사의 내용·방법 등" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «소외계층» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L010164.A16_3.P1", instrument := "대통령령", what := "신청자가 갖추어야 할 요건" }

opaque «자료제공» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «정보시스템연계» : World → Entity → Entity → Prop

opaque «자료확인» : World → Entity → Entity → Prop

opaque «에너지자료» : World → Entity → Prop

opaque «에너지관련기관» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장또는지방자치단체장» : World → Entity → Prop

opaque «에너지공급자또는관련기관» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이용권발급» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «공급받음» : World → Entity → Entity → Prop

opaque «공급거부» : World → Entity → Entity → Prop

opaque «판매대여» : World → Entity → Entity → Prop

opaque «부정사용» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «위반이용» : World → Entity → Entity → Prop

opaque «사용등사항» : World → Entity → Prop
def «사용등사항».delegated : Delegated Unit :=
  { src := "L010164.A16_4.P5", instrument := "기후에너지환경부령", what := "에너지이용권의 사용 등에 필요한 사항" }

opaque «전담기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «에너지관련업무» : World → Entity → Prop

opaque «에너지이용권업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전담기관의 지정 기준 및 절차 등에 관한 세부사항" }

opaque «취소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L010164.A16_6.P2", instrument := "대통령령", what := "제16조의6제1항 행정처분의 세부기준 (사유와 위반의 정도를 고려)" }

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «심한불편» : World → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L010164.A16_7.P2", instrument := "대통령령", what := "위반행위 종류와 정도에 따른 과징금 금액 등" }

opaque «체납처분» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «행정재정조치» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «민간부문» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «민간지원» : World → Entity → Prop

opaque «작성분석관리» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «관련법령저촉» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «에너지총조사» : World → Entity → Entity → Prop

opaque «에너지총조사실시방법» : World → Entity → Prop
def «에너지총조사실시방법».delegated : Delegated Unit :=
  { src := "L010164.A19.P5", instrument := "대통령령", what := "에너지 총조사의 실시 방법" }

opaque «전문성기관지정» : World → Entity → Entity → Prop

opaque «전문성기관지정기준» : World → Entity → Prop
def «전문성기관지정기준».delegated : Delegated Unit :=
  { src := "L010164.A19.P6", instrument := "대통령령", what := "전문성을 갖춘 기관의 지정 기준과 절차" }

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «통계업무» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «집행경과결과» : World → Entity → Entity → Prop

opaque «주요에너지정책» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «보고사항포함» : World → Entity → Entity → Prop

opaque «확보대책» : World → Entity → Entity → Prop

opaque «수요관리현황» : World → Entity → Prop

opaque «국제협력현황» : World → Entity → Prop

opaque «그밖의정책추진» : World → Entity → Prop

opaque «보고필요사항» : World → Entity → Prop
def «보고필요사항».delegated : Delegated Unit :=
  { src := "L010164.A20.P3", instrument := "대통령령", what := "제1항에 따른 보고에 필요한 사항" }

opaque «처분하다» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관권한» : World → Entity → Prop

opaque «기후에너지환경부장관업무» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010164.A23.P1", instrument := "대통령령", what := "위임의 방법 및 범위(바에 따라)" }

opaque «평가원임직원» : World → Entity → Prop

opaque «전담기관임직원» : World → Entity → Prop

opaque «발급받다» : World → Entity → Entity → Prop

opaque «발급받게하다» : World → Entity → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «판매대여사용» : World → Entity → Entity → Prop

opaque «이용자제외» : World → Entity → Entity → Prop

--| 에너지법 · L010164.A2.I2 · 정의 «연료»
def «연료» : World → Entity → Prop :=
  fun w x => ((«열원» w x) ∧ ¬ («제품원료» w x))

--| 에너지법 · L010164.A2.I1 · 정의 «에너지»
def «에너지» : World → Entity → Prop :=
  fun w x => ((«연료» w x) ∨ («열» w x) ∨ («전기» w x))

--| 에너지법 · L010164.A2.I3 · 정의 «신재생에너지»
def «신재생에너지» : World → Entity → Prop :=
  fun w x => ((«재생에너지» w x) ∨ («연료전지활용에너지» w x) ∨ («수소에너지» w x))

--| 에너지법 · L010164.A2.I4 · 정의 «에너지사용시설»
def «에너지사용시설» : World → Entity → Prop :=
  fun w x => ((«에너지사용공장시설» w x) ∨ («에너지전환사용시설» w x))

--| 에너지법 · L010164.A2.I5 · 정의 «에너지사용자»
def «에너지사용자» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«에너지사용시설» w s) ∧ ((«소유자» w x s) ∨ («관리자» w x s))))

--| 에너지법 · L010164.A2.I6 · 정의 «에너지공급설비»
def «에너지공급설비» : World → Entity → Prop :=
  fun w x => ((«설비» w x) ∧ (∃ e : Entity, (((«생산» w e) ∨ («전환» w e) ∨ («수송» w e) ∨ («저장» w e)) ∧ («설치목적» w x e))))

--| 에너지법 · L010164.A2.I7 · 정의 «에너지공급자»
def «에너지공급자» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ (∃ e : Entity, ((«에너지행위» w e) ∧ Sym.«행위자» w e x)))

--| 에너지법 · L010164.A2.I7_2 · 정의 «에너지이용권»
def «에너지이용권» : World → Entity → Prop :=
  fun w x => ((«증표» w x) ∧ («금액기재» w x))

--| 에너지법 · L010164.A2.I9 · 정의 «열사용기자재»
def «열사용기자재» : World → Entity → Prop :=
  fun w x => (((«열사용기기» w x) ∨ («축열식전기기기» w x) ∨ («단열성자재» w x)) ∧ («부령정의» w x))

--| 에너지법 · L010164.A2.I8 · 정의 «에너지사용기자재»
def «에너지사용기자재» : World → Entity → Prop :=
  fun w x => ((«열사용기자재» w x) ∨ («에너지사용기자재원» w x))

--| 에너지법 · L010164.A16_4.P1 · 정의 «이용자»
def «이용자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«에너지이용권» w c) ∧ («이용권발급» w c x)))

--| 에너지법 · L010164.A16_6.P1 · 정의 «전담기관지정취소처분»
def «전담기관지정취소처분» : World → Entity → Entity → Prop :=
  fun w e y => ((«지정취소처분» w e y) ∧ («전담기관» w y))

--| 에너지법 · L010164.A1 · 규범 N1 (declaration)
--| 목적 선언이며 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010164.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 내용)
    act := fun w x => («목적» w x) }

--| 에너지법 · L010164.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 내용은 vocab 에 있음
def A2.N1 : NormB (Unit) :=
  { src := "L010164.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 에너지법 · L010164.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 시책 (x 는 이 법의 목적을 실현하기 위한 종합적인 시책)
    cond := fun w (x, i) => («시책» w i)
    --| 행위: 수립 (e 는 개체 x 를 수립하는 행위(사건))
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 에너지법 · L010164.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010164.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 지역에너지시책 (x 는 지역적 특성을 고려한 지역에너지시책)
    cond := fun w (x, i) => («지역에너지시책» w i)
    --| 행위: 수립 (e 는 개체 x 를 수립하는 행위(사건))
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 에너지법 · L010164.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010164.A4.P3"
    kind := .obligation
    --| 주체: 에너지공급자 (x 는 에너지를 생산·수입·전환·수송·저장 또는 판매하는 사업자)
    subject := fun w (x, i) => («에너지공급자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 참여 (사건 e 에서 x 가 국가와 지방자치단체의 에너지시책에 적극 참여한다)
    act := fun w (x, i) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 에너지법 · L010164.A4.P3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010164.A4.P3"
    kind := .obligation
    --| 주체: 에너지공급자 (x 는 에너지를 생산·수입·전환·수송·저장 또는 판매하는 사업자)
    subject := fun w (x, i) => («에너지공급자» w x)
    --| 조건: 에너지 (x 는 연료·열·전기 중 하나)
    cond := fun w (x, i) => («에너지» w i)
    --| 행위: 노력 (사건 e 에서 x 가 y 를 극대화하도록 노력한다)
    act := fun w (x, i) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 에너지법 · L010164.A4.P4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010164.A4.P4"
    kind := .obligation
    --| 주체: 에너지사용자 (x 는 에너지사용시설의 소유자 또는 관리자)
    subject := fun w (x, i) => («에너지사용자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 참여 (사건 e 에서 x 가 국가와 지방자치단체의 에너지시책에 적극 참여한다)
    act := fun w (x, i) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 에너지법 · L010164.A4.P4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010164.A4.P4"
    kind := .obligation
    --| 주체: 에너지사용자 (x 는 에너지사용시설의 소유자 또는 관리자)
    subject := fun w (x, i) => («에너지사용자» w x)
    --| 조건: 에너지 (x 는 연료·열·전기 중 하나)
    cond := fun w (x, i) => («에너지» w i)
    --| 행위: 노력 (사건 e 에서 x 가 y 를 극대화하도록 노력한다)
    act := fun w (x, i) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 에너지법 · L010164.A4.P5 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010164.A4.P5"
    kind := .obligation
    --| 주체: 모든국민 (x 는 모든 국민)
    subject := fun w (x, i) => («모든국민» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 참여 (사건 e 에서 x 가 국가와 지방자치단체의 에너지시책에 적극 참여한다)
    act := fun w (x, i) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 에너지법 · L010164.A5 · 규범 N1 (obligation)
--| 단서는 원자력 사항을 제외하며, 그 경우 관계 법률에 따름
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («법령제정자» w x)
    --| 조건: 에너지법령 (x 는 에너지에 관한 법령), 제정개정 (사건 e 는 법령을 제정하거나 개정하는 행위)
    cond := fun w (x, e, c) => ((«에너지법령» w e) ∧ («제정개정» w e x))
    --| 행위: 기본원칙부합 (c 는 저탄소 녹색성장 기본법 제39조 기본원칙과 이 법의 목적에 맞는 내용)
    act := fun w (x, e, c) => (∃ c : Entity, ((«기본원칙부합» w c e) ∧ Sym.«내용» w e c))
    --| 면제: 원자력사항 (x 는 원자력의 연구ㆍ개발ㆍ생산ㆍ이용 및 안전관리에 관한 사항)
    exempt := fun w (x, e, c) => («원자력사항» w e) }

--| 에너지법 · L010164.A7.P1 · 규범 N1 (obligation)
--| 5년마다 및 5년 이상 계획기간은 시간 조건으로 암묵 처리
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010164.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, p, e, c) => ((«시도지사» w x) ∧ («관할구역» w x p))
    --| 조건: 기본계획 (x 는 에너지기본계획)
    cond := fun w (x, p, e, c) => ((«기본계획» w p) ∧ («지역특성고려» w x))
    --| 행위: 지역계획 (x 는 지역에너지계획(지역계획)), 계획기간 (x 는 5년 이상을 계획기간으로 하는 지역계획), 수립시행 (사건 e 로 시ㆍ도지사 x 가 지역계획 c 를 수립ㆍ시행한다)
    act := fun w (x, p, e, c) => (∃ c : Entity, ((«지역계획» w c) ∧ («계획기간» w c) ∧ («수립시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 에너지법 · L010164.A7.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 N2 는 지역계획 포함 의무의 한 항목
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, c, i) => («시도지사» w x)
    --| 조건: 지역계획 (x 는 지역에너지계획(지역계획)), 수립시행 (사건 e 로 시ㆍ도지사 x 가 지역계획 c 를 수립ㆍ시행한다)
    cond := fun w (x, c, i) => (∃ e : Entity, ((«지역계획» w c) ∧ («수립시행» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 지역계획포함사항 (사항 c 는 지역계획 x 에 포함되어야 하는 사항 중 하나), 수급추이전망 (c 는 에너지 수급의 추이와 전망에 관한 사항)
    act := fun w (x, c, i) => (∀ i : Entity, ((«지역계획포함사항» w c i) → («수급추이전망» w i))) }

--| 에너지법 · L010164.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, c, i) => («시도지사» w x)
    --| 조건: 지역계획 (x 는 지역에너지계획(지역계획)), 수립시행 (사건 e 로 시ㆍ도지사 x 가 지역계획 c 를 수립ㆍ시행한다)
    cond := fun w (x, c, i) => (∃ e : Entity, ((«지역계획» w c) ∧ («수립시행» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 지역계획포함사항 (사항 c 는 지역계획 x 에 포함되어야 하는 사항 중 하나), 안정공급대책 (c 는 에너지의 안정적 공급을 위한 대책에 관한 사항)
    act := fun w (x, c, i) => (∀ i : Entity, ((«지역계획포함사항» w c i) → («안정공급대책» w i))) }

--| 에너지법 · L010164.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P2.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, c, i) => («시도지사» w x)
    --| 조건: 지역계획 (x 는 지역에너지계획(지역계획)), 수립시행 (사건 e 로 시ㆍ도지사 x 가 지역계획 c 를 수립ㆍ시행한다)
    cond := fun w (x, c, i) => (∃ e : Entity, ((«지역계획» w c) ∧ («수립시행» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 지역계획포함사항 (사항 c 는 지역계획 x 에 포함되어야 하는 사항 중 하나), 환경친화대책 (c 는 신ㆍ재생에너지 등 환경친화적 에너지 사용을 위한 대책에 관한 사항)
    act := fun w (x, c, i) => (∀ i : Entity, ((«지역계획포함사항» w c i) → («환경친화대책» w i))) }

--| 에너지법 · L010164.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P2.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, c, i) => («시도지사» w x)
    --| 조건: 지역계획 (x 는 지역에너지계획(지역계획)), 수립시행 (사건 e 로 시ㆍ도지사 x 가 지역계획 c 를 수립ㆍ시행한다)
    cond := fun w (x, c, i) => (∃ e : Entity, ((«지역계획» w c) ∧ («수립시행» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 지역계획포함사항 (사항 c 는 지역계획 x 에 포함되어야 하는 사항 중 하나), 온실가스감축대책 (c 는 에너지 사용 합리화와 온실가스 배출감소를 위한 대책에 관한 사항)
    act := fun w (x, c, i) => (∀ i : Entity, ((«지역계획포함사항» w c i) → («온실가스감축대책» w i))) }

--| 에너지법 · L010164.A7.P2.I5 · 규범 N6 (obligation)
--| 조건은 집단에너지사업법 제5조제1항 지정 지역에 한함
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P2.I5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, c, i) => («시도지사» w x)
    --| 조건: 지역계획 (x 는 지역에너지계획(지역계획)), 수립시행 (사건 e 로 시ㆍ도지사 x 가 지역계획 c 를 수립ㆍ시행한다)
    cond := fun w (x, c, i) => (∃ e : Entity, ((«지역계획» w c) ∧ («수립시행» w e c) ∧ Sym.«행위자» w e x ∧ («집단에너지공급대상지역지정» w x)))
    --| 행위: 지역계획포함사항 (사항 c 는 지역계획 x 에 포함되어야 하는 사항 중 하나), 집단에너지공급대책 (c 는 집단에너지공급대상지역 지정 지역의 집단에너지 공급을 위한 대책에 관한 사항)
    act := fun w (x, c, i) => (∀ i : Entity, ((«지역계획포함사항» w c i) → («집단에너지공급대책» w i))) }

--| 에너지법 · L010164.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P2.I6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, c, i) => («시도지사» w x)
    --| 조건: 지역계획 (x 는 지역에너지계획(지역계획)), 수립시행 (사건 e 로 시ㆍ도지사 x 가 지역계획 c 를 수립ㆍ시행한다)
    cond := fun w (x, c, i) => (∃ e : Entity, ((«지역계획» w c) ∧ («수립시행» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 지역계획포함사항 (사항 c 는 지역계획 x 에 포함되어야 하는 사항 중 하나), 미활용에너지대책 (c 는 미활용 에너지원의 개발ㆍ사용을 위한 대책에 관한 사항)
    act := fun w (x, c, i) => (∀ i : Entity, ((«지역계획포함사항» w c i) → («미활용에너지대책» w i))) }

--| 에너지법 · L010164.A7.P2.I7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P2.I7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, c, i) => («시도지사» w x)
    --| 조건: 지역계획 (x 는 지역에너지계획(지역계획)), 수립시행 (사건 e 로 시ㆍ도지사 x 가 지역계획 c 를 수립ㆍ시행한다)
    cond := fun w (x, c, i) => (∃ e : Entity, ((«지역계획» w c) ∧ («수립시행» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 지역계획포함사항 (사항 c 는 지역계획 x 에 포함되어야 하는 사항 중 하나), 필요인정사항 (c 는 시ㆍ도지사가 필요하다고 인정하는 에너지시책 및 관련 사업 사항)
    act := fun w (x, c, i) => (∀ i : Entity, ((«지역계획포함사항» w c i) → («필요인정사항» w i))) }

--| 에너지법 · L010164.A7.P3 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P3"
    kind := .obligation
    --| 주체: 지역계획수립 (x 는 지역계획 c 를 수립한 시ㆍ도지사)
    subject := fun w (x, c, e) => («지역계획수립» w x c)
    --| 조건: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    cond := fun w (x, c, e) => («시도지사» w x)
    --| 행위: 제출 (사건 e 로 시ㆍ도지사 x 가 지역계획 c 를 기후에너지환경부장관과 산업통상부장관에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«기후에너지환경부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«산업통상부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 에너지법 · L010164.A7.P3 · 규범 N10 (declaration)
--| 또한 같다 는 N9 준용으로 선언 처리
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P3"
    kind := .declaration
    --| 주체: 지역계획수립 (x 는 지역계획 c 를 수립한 시ㆍ도지사)
    subject := fun w (x, c, e) => («지역계획수립» w x c)
    --| 조건: 변경 (사건 e 로 지역계획 c 가 변경된다)
    cond := fun w (x, c, e) => («변경» w e c)
    --| 행위: 제출 (사건 e 로 시ㆍ도지사 x 가 지역계획 c 를 기후에너지환경부장관과 산업통상부장관에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«기후에너지환경부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ auto4 : Entity, ((«산업통상부장관» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 에너지법 · L010164.A7.P4 · 규범 N11 (power)
--| 정부 는 정의 대상 정부(대통령 수반 행정부)
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, c, e) => (∃ p : Entity, («지방자치단체» w p))
    --| 행위: 지원시책마련 (사건 e 로 정부 x 가 지방자치단체 에너지시책 촉진을 위한 지원시책 c 를 마련한다)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«지원시책마련» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 에너지법 · L010164.A8.P1 · 규범 N1 (obligation)
--| 수립 주체 및 대상이 비상계획. 수립 상대는 없음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 중대차질 (x 에 에너지 수급의 중대한 차질이 발생함)
    cond := fun w (x, e) => (OT.evaluative "에너지 수급에 중대한 차질이 발생할 경우" "L010164.A8.P1" w x)
    --| 행위: 수립 (e 는 개체 x 를 수립하는 행위(사건)), 비상계획 (x 는 비상계획)
    act := fun w (x, e) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («비상계획» w c))) }

--| 에너지법 · L010164.A8.P2 · 규범 N2 (declaration)
--| 확정은 에너지위원회 심의를 거친다는 선언
def A8.N2 : NormB (Entity) :=
  { src := "L010164.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 비상계획 (x 는 비상계획)
    cond := fun w c => («비상계획» w c)
    --| 행위: 확정 (사건 e 로 x 가 확정됨), 심의거침 (x 가 심의를 거친 상태 (e 는 심의 사건))
    act := fun w c => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e c ∧ (∃ d : Entity, («심의거침» w d e)))) }

--| 에너지법 · L010164.A8.P2 · 규범 N3 (declaration)
--| 변경 시에도 확정과 같은 심의 절차
def A8.N3 : NormB (Entity) :=
  { src := "L010164.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 비상계획 (x 는 비상계획), 변경 (사건 e 로 지역계획 c 가 변경된다)
    cond := fun w e => (∃ c : Entity, ((«비상계획» w c) ∧ («변경» w e c)))
    --| 행위: 심의거침 (x 가 심의를 거친 상태 (e 는 심의 사건))
    act := fun w e => (∃ d : Entity, («심의거침» w d e)) }

--| 에너지법 · L010164.A8.P3.I1 · 규범 N4 (obligation)
--| 목록 항목 I1
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 비상계획 (x 는 비상계획)
    cond := fun w (x, c) => («비상계획» w x)
    --| 행위: 비상계획포함사항 (사항 c 는 비상계획 x 에 포함되어야 하는 사항 중 하나), 수급추이전망 (c 는 에너지 수급의 추이와 전망에 관한 사항), 소비절감대책 (c 는 비상시 에너지 소비 절감을 위한 대책에 관한 사항), 비축활용대책 (c 는 비상시 비축에너지의 활용 대책에 관한 사항), 수급조정대책 (c 는 비상시 에너지의 할당·배급 등 수급조정 대책에 관한 사항), 국제협력대책 (c 는 비상시 에너지 수급 안정을 위한 국제협력 대책에 관한 사항), 행정계획 (c 는 비상계획의 효율적 시행을 위한 행정계획에 관한 사항)
    act := fun w (x, c) => (∀ c : Entity, ((«비상계획포함사항» w c x) → ((«수급추이전망» w c) ∨ («소비절감대책» w c) ∨ («비축활용대책» w c) ∨ («수급조정대책» w c) ∨ («국제협력대책» w c) ∨ («행정계획» w c)))) }

--| 에너지법 · L010164.A8.P3.I2 · 규범 N5 (obligation)
--| 목록 항목 I2
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 비상계획 (x 는 비상계획)
    cond := fun w (x, c) => («비상계획» w x)
    --| 행위: 비상계획포함사항 (사항 c 는 비상계획 x 에 포함되어야 하는 사항 중 하나), 소비절감대책 (c 는 비상시 에너지 소비 절감을 위한 대책에 관한 사항)
    act := fun w (x, c) => ((«비상계획포함사항» w c x) ∧ («소비절감대책» w c)) }

--| 에너지법 · L010164.A8.P3.I3 · 규범 N6 (obligation)
--| 목록 항목 I3
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 비상계획 (x 는 비상계획)
    cond := fun w (x, c) => («비상계획» w x)
    --| 행위: 비상계획포함사항 (사항 c 는 비상계획 x 에 포함되어야 하는 사항 중 하나), 비축활용대책 (c 는 비상시 비축에너지의 활용 대책에 관한 사항)
    act := fun w (x, c) => ((«비상계획포함사항» w c x) ∧ («비축활용대책» w c)) }

--| 에너지법 · L010164.A8.P3.I4 · 규범 N7 (obligation)
--| 목록 항목 I4
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 비상계획 (x 는 비상계획)
    cond := fun w (x, c) => («비상계획» w x)
    --| 행위: 비상계획포함사항 (사항 c 는 비상계획 x 에 포함되어야 하는 사항 중 하나), 수급조정대책 (c 는 비상시 에너지의 할당·배급 등 수급조정 대책에 관한 사항)
    act := fun w (x, c) => ((«비상계획포함사항» w c x) ∧ («수급조정대책» w c)) }

--| 에너지법 · L010164.A8.P3.I5 · 규범 N8 (obligation)
--| 목록 항목 I5
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 비상계획 (x 는 비상계획)
    cond := fun w (x, c) => («비상계획» w x)
    --| 행위: 비상계획포함사항 (사항 c 는 비상계획 x 에 포함되어야 하는 사항 중 하나), 국제협력대책 (c 는 비상시 에너지 수급 안정을 위한 국제협력 대책에 관한 사항)
    act := fun w (x, c) => ((«비상계획포함사항» w c x) ∧ («국제협력대책» w c)) }

--| 에너지법 · L010164.A8.P3.I6 · 규범 N9 (obligation)
--| 목록 항목 I6
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P3.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 비상계획 (x 는 비상계획)
    cond := fun w (x, c) => («비상계획» w x)
    --| 행위: 비상계획포함사항 (사항 c 는 비상계획 x 에 포함되어야 하는 사항 중 하나), 행정계획 (c 는 비상계획의 효율적 시행을 위한 행정계획에 관한 사항)
    act := fun w (x, c) => ((«비상계획포함사항» w c x) ∧ («행정계획» w c)) }

--| 에너지법 · L010164.A8.P4 · 규범 N10 (power)
--| 주체는 기후에너지환경부장관 및 산업통상부장관 두 명. 각각 별도 규범으로 본다
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 수급차질대비 (사건 e 는 에너지 수급 차질에 대비하기 위한 조치), 에너지사용제한 (c 는 에너지 사용 제한 조치)
    cond := fun w (x, e) => ((«수급차질대비» w e x) ∧ («에너지사용제한» w e))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 c : Entity, ((«조치» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 대체 이행: 관계법령정함
    alt := fun w (x, e) => («관계법령정함» w e) }

--| 에너지법 · L010164.A9.P1 · 규범 N1 (constitutive)
--| 기후에너지환경부장관 소속으로 두는 것이 조건
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e) => («기관» w x)
    --| 행위: 둠 (사건 e: 기관 x 가 개체 y 를 설치(둠)), 에너지위원회 (x 는 에너지위원회 (기후에너지환경부장관 소속으로 둔 심의기관))
    act := fun w (x, e) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«에너지위원회» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 에너지법 · L010164.A9.P2 · 규범 N2 (declaration)
--| 위원 상한 25명 이내
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P2"
    kind := .declaration
    --| 주체: 에너지위원회 (x 는 에너지위원회 (기후에너지환경부장관 소속으로 둔 심의기관))
    subject := fun w (x, y) => («에너지위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (사건 e: 위원회 x 를 구성원 y 로 구성), 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«대상» w e x ∧ (Sym.«내용» w e x ∧ («위원장» w y x)) ∧ (∃ auto6 : Entity, ((«수1» w auto6) ∧ («수량» w e auto6))))) }

--| 에너지법 · L010164.A9.P2 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P2"
    kind := .declaration
    --| 주체: 에너지위원회 (x 는 에너지위원회 (기후에너지환경부장관 소속으로 둔 심의기관))
    subject := fun w (x, y) => («에너지위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (사건 e: 위원회 x 를 구성원 y 로 구성), 당연직위원 (x 는 당연직위원), 위촉위원 (x 는 위촉위원)
    act := fun w (x, y) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«대상» w e x ∧ (Sym.«내용» w e y ∧ («당연직위원» w y)) ∧ (Sym.«내용» w e y ∧ («위촉위원» w y)))) }

--| 에너지법 · L010164.A9.P3 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity) :=
  { src := "L010164.A9.P3"
    kind := .constitutive
    --| 주체: 에너지위원회 (x 는 에너지위원회 (기후에너지환경부장관 소속으로 둔 심의기관))
    subject := fun w x => («에너지위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w x => («기후에너지환경부장관» w x) }

--| 에너지법 · L010164.A9.P5 · 규범 N6 (constitutive)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P5"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 에너지전문가 (x 는 에너지 분야에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, e) => (∃ y : Entity, («에너지전문가» w y))
    --| 행위: 위촉 (사건 e: 기후에너지환경부장관이 사람 y 를 위촉위원으로 위촉)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 에너지법 · L010164.A9.P5 · 규범 N7 (obligation)
--| 5명 이상 포함, 정하는바 위임
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P5"
    kind := .obligation
    --| 주체: 위촉위원 (x 는 위촉위원)
    subject := fun w (x, e) => («위촉위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시민단체추천 (x 는 에너지 관련 시민단체가 추천한 사람 (사건 e 로 추천됨))
    act := fun w (x, e) => (∃ e : Entity, ((«포함» w e) ∧ (∃ auto7 : Entity, ((«시민단체추천/1» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 에너지법 · L010164.A9.P6 · 규범 N8 (constitutive)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P6"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 위촉위원)
    subject := fun w (x, y) => («위촉위원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉임기 (x 는 위촉위원 y 의 임기), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => ((«위촉임기» w x y) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 2 })) ∧ («기간/2» w y auto8)))) }

--| 에너지법 · L010164.A9.P6 · 규범 N9 (permission)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P6"
    kind := .permission
    --| 주체: 위촉위원 (x 는 위촉위원)
    subject := fun w (x, e) => («위촉위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연임 (사건 e: 위촉위원 x 의 임기 연임)
    act := fun w (x, e) => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x)) }

--| 에너지법 · L010164.A9.P7 · 규범 N10 (permission)
--| 분야별 전문위원회
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P7"
    kind := .permission
    --| 주체: 에너지위원회 (x 는 에너지위원회 (기후에너지환경부장관 소속으로 둔 심의기관))
    subject := fun w (x, y) => («에너지위원회» w x)
    --| 조건: 위임안건 (x 는 위원회가 전문위원회에 위임한 안건 y), 회의안건 (x 는 위원회 회의에 부칠 안건 y)
    cond := fun w (x, y) => ((«위임안건» w y x) ∨ («회의안건» w y x))
    --| 행위: 둠 (사건 e: 기관 x 가 개체 y 를 설치(둠)), 전문위원회 (x 는 분야별 전문위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«전문위원회» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 에너지법 · L010164.A10.I1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e: 위원회가 사항 y 를 심의), 에너지기본계획 (x 는 저탄소 녹색성장 기본법 제41조제2항의 에너지기본계획), 사전심의 (e 는 에너지기본계획 수립ㆍ변경에 대한 사전심의)
    act := fun w (x, e) => (∃ c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («에너지기본계획» w c) ∧ («사전심의» w c))) }

--| 에너지법 · L010164.A10.I2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e: 위원회가 사항 y 를 심의), 비상계획 (x 는 비상계획)
    act := fun w (x, e) => (∃ c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («비상계획» w c))) }

--| 에너지법 · L010164.A10.I3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e: 위원회가 사항 y 를 심의), 국내외에너지개발 (x 는 국내외 에너지개발)
    act := fun w (x, e) => (∃ c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국내외에너지개발» w c))) }

--| 에너지법 · L010164.A10.I4 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e: 위원회가 사항 y 를 심의), 에너지교통물류계획 (x 는 에너지와 관련된 교통 또는 물류에 관련된 계획)
    act := fun w (x, e) => (∃ c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («에너지교통물류계획» w c))) }

--| 에너지법 · L010164.A10.I5 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e: 위원회가 사항 y 를 심의), 주요에너지정책조정 (x 는 주요 에너지정책 및 에너지사업의 조정)
    act := fun w (x, e) => (∃ c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주요에너지정책조정» w c))) }

--| 에너지법 · L010164.A10.I6 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e: 위원회가 사항 y 를 심의), 사회적갈등방안 (x 는 에너지와 관련된 사회적 갈등의 예방 및 해소 방안)
    act := fun w (x, e) => (∃ c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사회적갈등방안» w c))) }

--| 에너지법 · L010164.A10.I7 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I7"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e: 위원회가 사항 y 를 심의), 에너지예산 (x 는 에너지 관련 예산의 효율적 사용 등)
    act := fun w (x, e) => (∃ c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («에너지예산» w c))) }

--| 에너지법 · L010164.A10.I8 · 규범 N8 (power)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I8"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e: 위원회가 사항 y 를 심의), 원자력발전정책 (x 는 원자력 발전정책)
    act := fun w (x, e) => (∃ c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («원자력발전정책» w c))) }

--| 에너지법 · L010164.A10.I9 · 규범 N9 (power)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I9"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e: 위원회가 사항 y 를 심의), 기후변화협약대책 (x 는 기후변화에 관한 국제연합 기본협약에 대한 대책 중 에너지에 관한 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기후변화협약대책» w c))) }

--| 에너지법 · L010164.A10.I10 · 규범 N10 (power)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I10"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e: 위원회가 사항 y 를 심의), 타법률심의사항 (x 는 다른 법률에서 위원회의 심의를 거치도록 한 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («타법률심의사항» w c))) }

--| 에너지법 · L010164.A10.I11 · 규범 N11 (power)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I11"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e: 위원회가 사항 y 를 심의), 주요정책사항 (x 는 에너지에 관련된 주요 정책사항으로서 위원장이 회의에 부치는 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주요정책사항» w c))) }

--| 에너지법 · L010164.A11.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 10년 이상 계획기간
def A11.N1 : NormB (Entity) :=
  { src := "L010164.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 에너지기술개발계획 (x 는 10년 이상을 계획기간으로 하는 에너지기술개발계획), 수립 (e 는 개체 x 를 수립하는 행위(사건))
    act := fun w x => (∃ e p : Entity, ((«에너지기술개발계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 에너지법 · L010164.A11.P1 · 규범 N2 (obligation)
--| 관련 관계 '이에 따른'은 암묵 결속
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 에너지기술개발계획 (x 는 10년 이상을 계획기간으로 하는 에너지기술개발계획)
    cond := fun w (x, p) => («에너지기술개발계획» w p)
    --| 행위: 연차별실행계획 (x 는 연차별 실행계획), 수립 (e 는 개체 x 를 수립하는 행위(사건))
    act := fun w (x, p) => (∃ e s : Entity, ((«연차별실행계획» w s) ∧ («수립» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («관련» w s p))) }

--| 에너지법 · L010164.A11.P2 · 규범 N3 (constitutive)
--| 대통령령 위임 절차 및 관계 중앙행정기관 협의 포함
def A11.N3 : NormB (Entity) :=
  { src := "L010164.A11.P2"
    kind := .constitutive
    --| 주체: 에너지기술개발계획 (x 는 10년 이상을 계획기간으로 하는 에너지기술개발계획)
    subject := fun w p => («에너지기술개발계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 심의거침 (x 가 심의를 거친 상태 (e 는 심의 사건))
    act := fun w p => (∃ e : Entity, ((«심의거침» w e p) ∧ Sym.«대상» w e p)) }

--| 에너지법 · L010164.A11.P3.I1 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P3.I1"
    kind := .obligation
    --| 주체: 에너지기술개발계획 (x 는 10년 이상을 계획기간으로 하는 에너지기술개발계획)
    subject := fun w (x, p) => («에너지기술개발계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함사항 (x 계획에 y 사항이 포함되어 있음), 효율적사용기술사항 (x 는 에너지 효율적 사용을 위한 기술개발 사항)
    act := fun w (x, p) => (∃ y : Entity, ((«포함사항» w p y) ∧ («효율적사용기술사항» w y))) }

--| 에너지법 · L010164.A11.P3.I2 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P3.I2"
    kind := .obligation
    --| 주체: 에너지기술개발계획 (x 는 10년 이상을 계획기간으로 하는 에너지기술개발계획)
    subject := fun w (x, p) => («에너지기술개발계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함사항 (x 계획에 y 사항이 포함되어 있음), 환경친화기술사항 (x 는 신ㆍ재생에너지 등 환경친화적 에너지 관련 기술개발 사항)
    act := fun w (x, p) => (∃ y : Entity, ((«포함사항» w p y) ∧ («환경친화기술사항» w y))) }

--| 에너지법 · L010164.A11.P3.I3 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P3.I3"
    kind := .obligation
    --| 주체: 에너지기술개발계획 (x 는 10년 이상을 계획기간으로 하는 에너지기술개발계획)
    subject := fun w (x, p) => («에너지기술개발계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함사항 (x 계획에 y 사항이 포함되어 있음), 환경오염저감사항 (x 는 에너지 사용에 따른 환경오염 저감 기술개발 사항)
    act := fun w (x, p) => (∃ y : Entity, ((«포함사항» w p y) ∧ («환경오염저감사항» w y))) }

--| 에너지법 · L010164.A11.P3.I4 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P3.I4"
    kind := .obligation
    --| 주체: 에너지기술개발계획 (x 는 10년 이상을 계획기간으로 하는 에너지기술개발계획)
    subject := fun w (x, p) => («에너지기술개발계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함사항 (x 계획에 y 사항이 포함되어 있음), 온실가스저감사항 (x 는 온실가스 배출 저감 기술개발 사항)
    act := fun w (x, p) => (∃ y : Entity, ((«포함사항» w p y) ∧ («온실가스저감사항» w y))) }

--| 에너지법 · L010164.A11.P3.I5 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P3.I5"
    kind := .obligation
    --| 주체: 에너지기술개발계획 (x 는 10년 이상을 계획기간으로 하는 에너지기술개발계획)
    subject := fun w (x, p) => («에너지기술개발계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함사항 (x 계획에 y 사항이 포함되어 있음), 실용화촉진사항 (x 는 개발된 에너지기술의 실용화 촉진에 관한 사항)
    act := fun w (x, p) => (∃ y : Entity, ((«포함사항» w p y) ∧ («실용화촉진사항» w y))) }

--| 에너지법 · L010164.A11.P3.I6 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P3.I6"
    kind := .obligation
    --| 주체: 에너지기술개발계획 (x 는 10년 이상을 계획기간으로 하는 에너지기술개발계획)
    subject := fun w (x, p) => («에너지기술개발계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함사항 (x 계획에 y 사항이 포함되어 있음), 국제협력촉진사항 (x 는 국제 에너지기술 협력 촉진에 관한 사항)
    act := fun w (x, p) => (∃ y : Entity, ((«포함사항» w p y) ∧ («국제협력촉진사항» w y))) }

--| 에너지법 · L010164.A11.P3.I7 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P3.I7"
    kind := .obligation
    --| 주체: 에너지기술개발계획 (x 는 10년 이상을 계획기간으로 하는 에너지기술개발계획)
    subject := fun w (x, p) => («에너지기술개발계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함사항 (x 계획에 y 사항이 포함되어 있음), 기술개발자원사항 (x 는 기술개발자원 확대 및 효율적 활용에 관한 사항)
    act := fun w (x, p) => (∃ y : Entity, ((«포함사항» w p y) ∧ («기술개발자원사항» w y))) }

--| 에너지법 · L010164.A12.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 조건; 상대 자는 호 열거 및 대통령령 기관
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A12.P1"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 에너지기술개발 (x 는 에너지기술 개발 행위)
    cond := fun w (x, y) => (∃ c : Entity, ((«에너지기술개발» w c) ∧ («효율추진» w c)))
    --| 행위: 개발위임 (c 는 자 x 에게 개발을 하게 함), 공공기관 (x 는 공공기관 (공공기관의 운영에 관한 법률 제4조)), 국공립연구기관 (x 는 국ㆍ공립 연구기관), 특정연구기관 (x 는 특정연구기관 육성법의 적용을 받는 특정연구기관), 전문생산기술연구소 (x 는 산업기술혁신 촉진법 제42조에 따른 전문생산기술연구소), 특화선도기업 (x 는 특화선도기업등), 정부출연연구기관 (x 는 정부출연연구기관), 과학기술분야정부출연연구기관 (x 는 과학기술분야 정부출연연구기관), 연구개발전문기업 (x 는 연구개발 사업을 전문으로 하는 기업), 대학 (x 는 고등교육법에 따른 대학, 산업대학, 전문대학), 산업기술연구조합 (x 는 산업기술연구조합 육성법에 따른 산업기술연구조합), 기업부설연구소 (x 는 인정받은 기업부설연구소), 대통령령과학기술연구기관
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«개발위임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«공공기관» w y) ∨ («국공립연구기관» w y) ∨ («특정연구기관» w y) ∨ («전문생산기술연구소» w y) ∨ («특화선도기업» w y) ∨ («정부출연연구기관» w y) ∨ («과학기술분야정부출연연구기관» w y) ∨ («연구개발전문기업» w y) ∨ («대학» w y) ∨ («산업기술연구조합» w y) ∨ («기업부설연구소» w y) ∨ («대통령령과학기술연구기관» w y))))) }

--| 에너지법 · L010164.A12.P2 · 규범 N2 (power)
--| 전부 또는 일부 출연 — 전부 또는 일부 양태 포함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A12.P2"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, c) => («중앙행정기관장» w x)
    --| 조건: 기술개발비용 (x 는 제1항 기술개발에 필요한 비용)
    cond := fun w (x, i, c) => ((«기술개발비용» w c) ∧ («□기술개발» (.ref "L010164.A12.P1") w c))
    --| 행위: 비용출연 (x 가 기술개발 비용 c 를 출연함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«비용출연» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 에너지법 · L010164.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A14.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 에너지기술개발사업 (x 는 에너지기술 개발을 위한 사업이다), 연차실행계획 (제11조제1항에 따른 연차별 실행계획)
    cond := fun w (x, e, c) => (∃ d p : Entity, ((«에너지기술개발사업» w d) ∧ («연차실행계획» w p)))
    --| 행위: 에너지기술개발사업비조성 (c 는 사건 e 에서 조성된 에너지기술개발사업비)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«에너지기술개발사업비조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 에너지법 · L010164.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity) :=
  { src := "L010164.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («에너지기술개발사업비» w c)
    --| 행위: 재원
    act := fun w c => (∃ r : Entity, («재원» w c r)) }

--| 에너지법 · L010164.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010164.A14.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가원 (x 는 평가원), 사업비관리업무 (c 는 평가원이 담당하는 에너지기술개발사업비의 조성 및 관리에 관한 업무)
    act := fun w (x, e) => (∃ e p c : Entity, ((«평가원» w p) ∧ («사업비관리업무» w c p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e c)) }

--| 에너지법 · L010164.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010164.A14.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, e) => («에너지기술개발사업비» w c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 사업지원 (c 는 에너지기술개발사업비가 지원하는 사업 항목)
    act := fun w (c, e) => (∃ e s : Entity, ((«사업지원» w s c) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e s)) }

--| 에너지법 · L010164.A15 · 규범 N1 (permission)
--| 투자하거나 출연할 것을 권고하는 행위의 허용
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A15"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 에너지관련사업자 (x 는 에너지 관련 사업자이다)
    subject := fun w (x, y, p) => ((«관계중앙행정기관장» w x) ∧ («에너지관련사업자» w y))
    --| 조건: 에너지기술개발촉진필요 (x 는 에너지기술 개발을 촉진하기 위하여 필요한 경우가 있다), 에너지기술개발사업 (x 는 에너지기술 개발을 위한 사업이다)
    cond := fun w (x, y, p) => ((OT.evaluative "필요한 경우" "L010164.A15" w x) ∧ («에너지기술개발사업» w p))
    --| 행위: 투자권고 (x 가 y 에게 에너지기술 개발 사업에 투자하거나 출연할 것을 권고한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«투자권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 에너지법 · L010164.A16.P1 · 규범 N1 (permission)
--| 주체는 두 장관 중 하나(각각 권한). 주체별 분리 규범으로 보는 것이 정확하나 한 규범으로 표기
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A16.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업수행 (x 가 사업 e 를 수행한다), 전문인력양성사업 (x 는 에너지 및 에너지자원기술 분야 전문인력을 양성하기 위한 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«사업수행» w x e) ∧ («전문인력양성사업» w e))) }

--| 에너지법 · L010164.A16.P2 · 규범 N2 (permission)
--| 제1항 사업 e 를 전제로 함
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, f) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 전문인력양성사업 (x 는 에너지 및 에너지자원기술 분야 전문인력을 양성하기 위한 사업), 사업수행 (x 가 사업 e 를 수행한다)
    cond := fun w (x, e, f) => (∃ e : Entity, ((«전문인력양성사업» w e) ∧ («사업수행» w x e)))
    --| 행위: 자금지원등 (x 가 사업 e 를 위하여 자금지원 등 필요한 지원을 제공한다)
    act := fun w (x, e, f) => (∃ f : Entity, («자금지원등/3» w x f e)) }

--| 에너지법 · L010164.A16_2.P1 · 규범 N1 (permission)
--| 보편적 공급 목적 및 각 호 사항 한정
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A16_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 에너지복지사업 (x 는 에너지복지 사업), 지원사업실시 (사건 e 로 정부가 지원사업을 실시한다)
    act := fun w (x, e) => (∃ c : Entity, ((«에너지복지사업» w c) ∧ («지원사업실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 에너지법 · L010164.A16_2.P2 · 규범 N2 (obligation)
--| 3년마다 실태조사; 단서는 추가 간이조사 권한이며 exempt 아님
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, p) => («기후에너지환경부장관» w x)
    --| 조건: 사업실시 (사건 e 로 에너지복지 사업이 실시된다)
    cond := fun w (x, e, p) => ((«사업실시/1» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 실태조사 (사건 e 로 에너지이용 소외계층에 관한 실태조사가 이루어진다), 결과공표 (사건 e 로 실태조사 결과가 공표된다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«결과공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e))))
    --| 면제: 필요인정 (필요하다고 인정하는 경우)
    exempt := fun w (x, e, p) => (∃ g : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L010164.A16_2.P2" w g) ∧ True)) }

--| 에너지법 · L010164.A16_2.P3 · 규범 N3 (permission)
def A16_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010164.A16_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사 (사건 e 로 에너지이용 소외계층에 관한 실태조사가 이루어진다)
    cond := fun w (x, e, y, k) => (∃ e0 : Entity, ((«실태조사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 자료제출요청 (사건 e 로 자료 제출이 요청된다), 기관장 (x 는 중앙행정기관의 장 또는 지방자치단체의 장)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기관장» w y) ∧ Sym.«대상» w e k)) }

--| 에너지법 · L010164.A16_2.P3 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L010164.A16_2.P3"
    kind := .obligation
    --| 주체: 기관장 (x 는 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, e) => («기관장» w x)
    --| 조건: 자료제출요청 (사건 e 로 자료 제출이 요청된다)
    cond := fun w (x, e) => (∃ r : Entity, ((«자료제출요청/1» w r) ∧ Sym.«상대방» w r x))
    --| 행위: 따르다 (사건 e 에서 y 가 요청에 따른다)
    act := fun w (x, e) => (∃ r : Entity, (∃ e0 : Entity, ((«따르다/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 r)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e) => (∃ r : Entity, (OT.evaluative "특별한 사유" "L010164.A16_2.P3" w r)) }

--| 에너지법 · L010164.A16_3.P1 · 규범 N1 (permission)
--| 신청 사건과 발급 사건의 결속은 원문상 '신청을 받아'의 해석
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 소외계층 (x 는 에너지이용 소외계층에 속하는 사람), 요건충족, 신청받다 (사건 e 에서 x 가 사람 y 의 신청을 받는다)
    cond := fun w (x, y, k) => ((«소외계층» w y) ∧ («요건충족» w y) ∧ (∃ e : Entity, («신청받다/3» w e x y)))
    --| 행위: 발급 (사건 e 에서 주체 x 가 에너지이용권 y 를 발급한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«발급/3» w e x k) ∧ Sym.«대상» w e y)) }

--| 에너지법 · L010164.A16_3.P2 · 규범 N2 (permission)
--| 상대 y 는 관계중앙행정기관장또는지방자치단체장
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 동의받다 (사건 e 에서 당사자 y 의 동의를 받음)
    cond := fun w (x, y, c) => (∃ e : Entity, («동의받다/3» w e y c))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 c 의 제공을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, («자료요청/4» w e x y c)) }

--| 에너지법 · L010164.A16_3.P2 · 규범 N3 (obligation)
def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_3.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장또는지방자치단체장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관장또는지방자치단체장» w y)
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 자료 c 의 제공을 요청한다), 특별사유 (특별한 사유)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«자료요청/4» w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L010164.A16_2.P3" w e)))
    --| 행위: 따르다 (사건 e 에서 y 가 요청에 따른다)
    act := fun w (x, y, e) => (∃ f : Entity, («따르다/3» w f y e))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L010164.A16_2.P3" w e) }

--| 에너지법 · L010164.A16_3.P3 · 규범 N4 (permission)
def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L010164.A16_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 자료확인 (사건 e 에서 제2항 자료의 확인이 이루어진다)
    cond := fun w (x, e) => («자료확인» w e x)
    --| 행위: 정보시스템연계 (사건 e 에서 x 가 정보시스템 y 를 연계하여 사용한다), 정보시스템 (x 는 사회복지사업법 제6조의2제2항의 정보시스템)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«정보시스템연계/3» w f x y) ∧ («정보시스템» w y)))) }

--| 에너지법 · L010164.A16_3.P4 · 규범 N5 (permission)
def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_3.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 에너지자료 (x 는 제4항 각 호의 에너지 관련 자료)
    cond := fun w (x, y, c) => ((«에너지관련기관또는공급자» w y) ∧ («에너지자료» w c))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 c 의 제공을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, («자료요청/4» w e x y c)) }

--| 에너지법 · L010164.A16_3.P4 · 규범 N6 (obligation)
def A16_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_3.P4"
    kind := .obligation
    --| 주체: 에너지공급자또는관련기관 (x 는 에너지공급자, 그 밖의 에너지 관련 기관 또는 단체)
    subject := fun w (x, y, e) => («에너지공급자또는관련기관» w y)
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 자료 c 의 제공을 요청한다), 특별사유 (특별한 사유)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«자료요청/4» w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L010164.A16_2.P3" w e)))
    --| 행위: 따르다 (사건 e 에서 y 가 요청에 따른다)
    act := fun w (x, y, e) => (∃ f : Entity, («따르다/3» w f y e))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L010164.A16_2.P3" w e) }

--| 에너지법 · L010164.A16_4.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 제시 행위 자체를 규율하는 선언부
def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A16_4.P1"
    kind := .declaration
    --| 주체: 이용자 (에너지이용권을 발급받은 사람)
    subject := fun w (x, c) => («이용자» w x)
    --| 조건: 에너지이용권 (x 는 저소득층 등이 에너지공급자에게 제시하여 에너지를 공급받는 금액 기재 증표), 이용권발급 (c 는 사람 x 가 발급받은 에너지이용권)
    cond := fun w (x, c) => ((«에너지이용권» w c) ∧ («이용권발급» w c x))
    --| 행위: 제시 (사건 e 에서 이용자가 에너지이용권을 에너지공급자에게 보임), 에너지공급자 (x 는 에너지를 생산·수입·전환·수송·저장 또는 판매하는 사업자)
    act := fun w (x, c) => (∃ e y : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («에너지공급자» w y))) }

--| 에너지법 · L010164.A16_4.P1 · 규범 N2 (permission)
--| 병렬 2/2: 제시 후 에너지를 공급받을 수 있음
def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L010164.A16_4.P1"
    kind := .permission
    --| 주체: 이용자 (에너지이용권을 발급받은 사람)
    subject := fun w (x, e2) => («이용자» w x)
    --| 조건: 에너지이용권 (x 는 저소득층 등이 에너지공급자에게 제시하여 에너지를 공급받는 금액 기재 증표), 이용권발급 (c 는 사람 x 가 발급받은 에너지이용권)
    cond := fun w (x, e2) => (∃ c : Entity, ((«에너지이용권» w c) ∧ («이용권발급» w c x)))
    --| 행위: 공급받음 (사건 e 에서 이용자가 에너지를 공급받음), 에너지공급자 (x 는 에너지를 생산·수입·전환·수송·저장 또는 판매하는 사업자), 에너지 (x 는 연료·열·전기 중 하나)
    act := fun w (x, e2) => (∃ e2 y : Entity, ((«공급받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («에너지공급자» w y) ∧ («에너지» w y))) }

--| 에너지법 · L010164.A16_4.P2 · 규범 N3 (prohibition)
--| 제시받음(y,c) 는 제시 사건의 상대방 결속으로 암묵 처리
def A16_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_4.P2"
    kind := .prohibition
    --| 주체: 에너지공급자 (x 는 에너지를 생산·수입·전환·수송·저장 또는 판매하는 사업자)
    subject := fun w (y, x, e) => («에너지공급자» w y)
    --| 조건: 에너지이용권 (x 는 저소득층 등이 에너지공급자에게 제시하여 에너지를 공급받는 금액 기재 증표)
    cond := fun w (y, x, e) => (∃ c : Entity, ((«에너지이용권» w c) ∧ («제시받음» w y c) ∧ («에너지이용권» w c)))
    --| 행위: 공급거부 (사건 e 에서 에너지공급자가 에너지 공급을 거부함), 정당한사유 (정당한 사유가 있는 경우 (불확정 개념))
    act := fun w (y, x, e) => ¬ (∃ e : Entity, ((«공급거부/1» w e) ∧ Sym.«행위자» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L010164.A16_4.P2" w e))) }

--| 에너지법 · L010164.A16_4.P3 · 규범 N4 (prohibition)
def A16_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_4.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («누구든지» w x)
    --| 조건: 에너지이용권 (x 는 저소득층 등이 에너지공급자에게 제시하여 에너지를 공급받는 금액 기재 증표)
    cond := fun w (x, c, e) => («에너지이용권» w c)
    --| 행위: 판매대여 (사건 e 에서 에너지이용권을 판매ㆍ대여함), 부정사용 (사건 e 에서 에너지이용권을 부정한 방법으로 사용함)
    act := fun w (x, c, e) => (∃ e : Entity, (((«판매대여/1» w e) ∨ («부정사용/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 에너지법 · L010164.A16_4.P4 · 규범 N5 (power)
--| '회수하거나 … 환수할 수 있다' 의 선택적 권한으로 해석
def A16_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_4.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, a) => («기후에너지환경부장관» w x)
    --| 조건: 에너지이용권 (x 는 저소득층 등이 에너지공급자에게 제시하여 에너지를 공급받는 금액 기재 증표), 위반이용 (사람 x 가 사건 a 에서 에너지이용권을 판매ㆍ대여하거나 부정하게 사용함 (회수ㆍ환수 요건))
    cond := fun w (x, c, a) => (∃ c : Entity, ((«에너지이용권» w c) ∧ («위반이용» w a c) ∧ Sym.«행위자» w a x))
    --| 행위: 회수 (사건 e 에서 에너지이용권을 회수함), 환수 (사건 e 에서 기재금액 상당액의 전부 또는 일부를 환수함)
    act := fun w (x, c, a) => (∃ e : Entity, (((«회수/1» w e) ∨ («환수/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 에너지법 · L010164.A16_5.P1 · 규범 N1 (power)
--| permission 으로 읽으면 지정 권한. 수행 위임은 act 의 목적
def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_5.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 에너지관련업무 (x 는 에너지 관련 업무를 전문적으로 수행하는 기관 또는 단체), 전담기관 (x 는 에너지복지 사업 전담기관으로 지정된 기관 또는 단체)
    cond := fun w (x, y, e) => ((«에너지관련업무» w y) ∧ («전담기관» w y))
    --| 행위: 지정 (사건 e 에서 x 가 y 를 전담기관으로 지정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 에너지법 · L010164.A16_5.P2 · 규범 N2 (power)
--| 전부 또는 일부 지원 가능, 필수 아님
def A16_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010164.A16_5.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 예산범위 (지원이 예산 범위 안에서 이루어짐), 전담기관 (x 는 에너지복지 사업 전담기관으로 지정된 기관 또는 단체), 제1항사업 (x 는 제1항의 에너지복지 사업 (전담기관이 수행하는 사업)), 경비 (x 는 사업 수행에 필요한 경비)
    cond := fun w (x, y, k, e) => ((OT.evaluative "예산의 범위에서" "" w k) ∧ («전담기관» w y) ∧ («□사업» (.ref "L010164.A16_5.P1") w k) ∧ («경비» w k))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 경비를 지원함)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 에너지법 · L010164.A16_5.P3 · 규범 N3 (constitutive)
--| 대통령령 위임 — 실제 내용은 하위법령에서 정함
def A16_5.N3 : NormB (Entity) :=
  { src := "L010164.A16_5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부사항 (x 는 전담기관 지정 기준 및 절차 등 세부사항)
    act := fun w x => («세부사항» w x) }

--| 에너지법 · L010164.A16_6.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소 의무화는 별도 norm 으로 표현하지 않고 note 에 기록; 정지 기간 6개월 상한은 act 에 포함되지 않음
def A16_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_6.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 전담기관 (x 는 에너지복지 사업 전담기관으로 지정된 기관 또는 단체), 지정 (사건 e 에서 x 가 y 를 전담기관으로 지정함), 부정지정 (y 가 거짓이나 부정한 방법으로 지정을 받은 사실 (x: 지정권자)), 지정기준부적합 (x 가 제16조의5제3항의 지정 기준에 더는 적합하지 않게 된 상태)
    cond := fun w (x, y, k) => ((«전담기관» w y) ∧ («지정» w x y) ∧ ((«부정지정» w x y) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (x 가 y 에 대해 한 지정을 취소한 사건), 업무정지 (x 가 y 의 업무의 일부 z 를 정지한 사건)
    act := fun w (x, y, k) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e z : Entity, ((«업무정지» w e y z) ∧ Sym.«행위자» w e x))))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 에너지법 · L010164.A16_7.P1 · 규범 N1 (power)
--| 업무정지처분을 갈음하여 대통령령에 따라 부과
def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_7.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 심한불편 (업무정지가 이용자 등에게 심한 불편을 줌 (불확정)), 공익침해우려 (공익을 해칠 우려가 있는 상황)
    cond := fun w (x, i, e) => ((«업무정지명령필요» w x i) ∧ («심한불편/1» w i) ∧ (OT.evaluative "공익을 해칠 우려가 있는 경우" "L010164.A16_7.P1" w i))
    --| 행위: 과징금부과 (x 가 사건 e 로 과징금을 부과할 수 있음(권한))
    act := fun w (x, i, e) => (∃ e : Entity, ((«과징금부과/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 에너지법 · L010164.A16_7.P3 · 규범 N3 (obligation)
--| 국세 체납처분의 예에 따라 징수
def A16_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («과징금부과처분대상자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«과징금부과처분» w i x) ∧ («납부기한도과» w k i))
    --| 행위: 체납처분 (과징금 미납 시 국세 체납처분의 예에 따른 징수)
    act := fun w (x, i, k) => (∃ e : Entity, ((«체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 에너지법 · L010164.A17 · 규범 N1 (permission)
--| 주체가 국가·지방자치단체 둘 다 적용되므로 subject 는 선언어 두 기호의 선언 disjunction; 조치 대상 j 는 이 법의 목적 달성을 위한 활동
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A17"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 목적달성 (x 는 이 법의 목적 달성을 위한 조치라는 불확정 조건), 학술연구조사기술개발 (x 는 학술연구ㆍ조사 및 기술개발 등에 필요한 조치)
    cond := fun w (x, j) => ((OT.evaluative "이 법의 목적을 달성하기 위하여" "L010164.A17" w j) ∧ (OT.evaluative "학술연구ㆍ조사 및 기술개발 등에 필요한" "L010164.A17" w j))
    --| 행위: 행정재정조치 (x 는 행정적ㆍ재정적 조치)
    act := fun w (x, j) => (∃ e : Entity, ((«행정재정조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 에너지법 · L010164.A18 · 규범 N1 (permission)
--| 제공하거나 재정적 지원을 할 수 있다 — 두 행위 중 하나를 선택 가능(or)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010164.A18"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 에너지관련공익활동 (x 는 에너지에 관련된 공익적 활동), 민간부문 (x 는 민간부문)
    cond := fun w (x, e, y, z) => ((OT.evaluative "에너지에 관련된 공익적 활동" "L010164.A18" w y) ∧ («민간부문» w z))
    --| 행위: 자료 (x 는 자료), 촉진 (e 는 개체 y 를 촉진하는 행위)
    act := fun w (x, e, y, z) => (∃ c : Entity, ((«자료» w c) ∧ («제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («촉진» w e y))) }

--| 에너지법 · L010164.A19.P1 · 규범 N1 (declaration)
--| 병렬 절 1/2: 기본계획 및 시책 수립·시행을 위한 목적 조건
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A19.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 통계 (x 는 에너지 수급에 관한 통계)
    cond := fun w (x, i, e) => («통계» w i)
    --| 행위: 작성분석관리 (사건 e 에서 주체가 대상 통계를 작성·분석·관리함)
    act := fun w (x, i, e) => ((«작성분석관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 에너지법 · L010164.A19.P1 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A19.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 통계 (x 는 에너지 수급에 관한 통계), 작성분석관리 (사건 e 에서 주체가 대상 통계를 작성·분석·관리함)
    cond := fun w (x, i, e) => ((«통계» w i) ∧ («작성분석관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공표 (사건 e 에서 주체가 대상 통계를 공표함)
    act := fun w (x, i, e) => ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 면제: 관련법령저촉 (x 는 관련 법령에 저촉되는 사항)
    exempt := fun w (x, i, e) => («관련법령저촉» w i) }

--| 에너지법 · L010164.A19.P2 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A19.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 매년 (사건 e 는 매년 한 번 이루어지는 사건)
    cond := fun w (x, i, e) => («매년» w e)
    --| 행위: 작성분석관리 (사건 e 에서 주체가 대상 통계를 작성·분석·관리함), 통계 (x 는 에너지 수급에 관한 통계)
    act := fun w (x, i, e) => ((«작성분석관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통계» w i)) }

--| 에너지법 · L010164.A19.P2 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A19.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 통계 (x 는 에너지 수급에 관한 통계), 작성분석관리 (사건 e 에서 주체가 대상 통계를 작성·분석·관리함)
    cond := fun w (x, i, e) => ((«통계» w i) ∧ («작성분석관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공표 (사건 e 에서 주체가 대상 통계를 공표함)
    act := fun w (x, i, e) => ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 에너지법 · L010164.A19.P4 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A19.P4"
    kind := .obligation
    --| 주체: 에너지사용자 (x 는 에너지사용시설의 소유자 또는 관리자)
    subject := fun w (y, e, f) => ((«에너지사용자» w y) ∨ («에너지유관기관장» w y))
    --| 조건: 자료제출요구 (사건 e 에서 주체가 상대방에게 자료 제출을 요구함)
    cond := fun w (y, e, f) => (∃ x : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 자료제출 (사건 e 에서 상대방이 자료를 제출함)
    act := fun w (y, e, f) => ((«자료제출/1» w f) ∧ Sym.«행위자» w f y)
    --| 면제: 정당한사유 (정당한 사유가 있는 경우 (불확정 개념))
    exempt := fun w (y, e, f) => (OT.evaluative "정당한 사유" "L010164.A16_4.P2" w e) }

--| 에너지법 · L010164.A20.P1 · 규범 N1 (obligation)
--| c 는 주요 에너지정책의 집행 경과 및 결과
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010164.A20.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, c) => («정부» w x)
    --| 조건: 주요에너지정책 (x 는 주요 에너지정책), 매년 (사건 e 는 매년 한 번 이루어지는 사건), 집행경과결과 (c 는 주요 에너지정책의 집행 경과 및 결과)
    cond := fun w (x, e, y, c) => ((«주요에너지정책» w c) ∧ («매년» w e) ∧ («집행경과결과» w c e) ∧ Sym.«행위자» w e x)
    --| 행위: 국회 (x 는 국회), 보고 (사건 e 는 주체 x 가 개체 y 를 국회에 보고하는 것)
    act := fun w (x, e, y, c) => (∃ b : Entity, ((«국회» w b) ∧ («보고/1» w e) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 에너지법 · L010164.A22 · 규범 N1 (obligation)
--| 기후에너지환경부장관을 기관(x)으로 표기. 처분은 전담기관 지정취소에 해당하는 것으로 한정
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010164.A22"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, e, y) => («기관» w x)
    --| 조건: 처분하다 (x 가 사건 e 로 처분을 한다. 기관(x) 이 처분 대상 e 를 행함), 전담기관지정취소처분
    cond := fun w (x, c, e, y) => (∃ e y : Entity, ((«처분하다» w e x) ∧ Sym.«대상» w e y ∧ («전담기관지정취소처분» w e y)))
    --| 행위: 청문 (e 는 사건 c 에 대한 청문 절차이다)
    act := fun w (x, c, e, y) => (∃ h : Entity, ((«청문» w h c) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h c)) }

--| 에너지법 · L010164.A23.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임(대통령령위임사항)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A23.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 일부 (x 는 권한 또는 업무의 일부), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장(자치구의 구청장을 말한다))
    cond := fun w (x, y) => ((«기후에너지환경부장관권한» w x) ∧ («일부» w x) ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y)))
    --| 행위: 위임가능 (권한 x 를 기관 y 에게 위임할 수 있다)
    act := fun w (x, y) => («위임가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 에너지법 · L010164.A23.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 위탁(대통령령위임사항)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010164.A23.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부장관업무 (x 는 이 법에 따른 기후에너지환경부장관의 업무), 일부 (x 는 권한 또는 업무의 일부), 전담기관 (x 는 에너지복지 사업 전담기관으로 지정된 기관 또는 단체)
    cond := fun w (x, y) => ((«기후에너지환경부장관업무» w x) ∧ («일부» w x) ∧ («전담기관» w y))
    --| 행위: 위탁가능 (업무 x 를 기관 y 에게 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 에너지법 · L010164.A25.I1 · 형벌 (필수, 법원)
def A25.I1 : SanctionB :=
  { src := "L010164.A25.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 부정방법 (사건 e 가 거짓 또는 부정한 방법으로 이루어짐 (행위자 x)), 에너지이용권 (x 는 저소득층 등이 에너지공급자에게 제시하여 에너지를 공급받는 금액 기재 증표), 발급받다 (사건 e 에서 사람 x 가 에너지이용권 y 를 발급받음)
    trigger := fun w x => (∃ e : Entity, ((«부정방법» w e x) ∧ (∃ y : Entity, ((«에너지이용권» w y) ∧ («발급받다/3» w e x y)))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 에너지법 · L010164 · 간주 «위원회 심의를 거친 것»
def A11.P2.deeming : Deeming :=
  { src := "L010164"
    --| 간주 대상: 에너지기술개발계획 (x 는 10년 이상을 계획기간으로 하는 에너지기술개발계획)
    who := fun w x => («에너지기술개발계획» w x)
    scopeUids := ["L010164.A11.P2"] }

--| 에너지법 · L010164.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L010164.A24"
    --| 간주 대상: 평가원임직원 (x 는 평가원의 임직원), 전담기관임직원 (x 는 전담기관의 임직원으로서 제16조의5제1항 또는 제23조제2항에 따른 업무에 종사하는 사람)
    who := fun w x => (∃ b : Entity, ((«평가원임직원» w x) ∨ («전담기관임직원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010164
