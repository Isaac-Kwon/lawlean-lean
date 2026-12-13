-- law: 악취방지법 | 법령ID: 009680 | MST: 288001
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009680
open Lawlean Lawlean.Sym

opaque «갖춤» : World → Entity → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «개선명령/3» : World → Entity → Entity → Entity → Prop
opaque «개선명령이행계획/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권리의무» : World → Entity → Prop
opaque «기술진단/1» : World → Entity → Prop
opaque «기술진단대상» : World → Entity → Prop
opaque «기술진단실시» : World → Entity → Entity → Prop
opaque «기술진단업무대행/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기후에너지환경부령사항» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «동의확보/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «명하다/1» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «배출허용기준변경또는설정» : World → Entity → Prop
opaque «배출허용기준초과악취/3» : World → Entity → Entity → Entity → Prop
opaque «벌금형과/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보여주기» : World → Entity → Prop
opaque «사용중지명령/1» : World → Entity → Prop
opaque «생활악취발생원인시설/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수수료/1» : World → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «시료채취/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «악취검사시료채취» : World → Entity → Prop
opaque «악취검사의뢰/1» : World → Entity → Prop
opaque «악취배출» : World → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연장» : World → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «의견제출» : World → Entity → Prop
opaque «자동채취/1» : World → Entity → Prop
opaque «자료정보제공» : World → Entity → Prop
opaque «적합» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사연구/1» : World → Entity → Prop
opaque «조치명령계획제출/1» : World → Entity → Prop
opaque «조치명령자» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정받으려는자» : World → Entity → Prop
opaque «지정받은자» : World → Entity → Prop
opaque «직원채취/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «토지또는사업장소유자동의» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «폐쇄명령/1» : World → Entity → Prop
opaque «피해/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «환경오염피해발생우려» : World → Entity → Prop

opaque «□주기» : Quantity.Value → World → Entity → Prop

--| 악취방지법 · L009680.A2.I1 · 정의 «악취»
opaque «악취» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «황화수소» : World → Entity → Prop

opaque «메르캅탄류» : World → Entity → Prop

opaque «아민류» : World → Entity → Prop

opaque «자극성물질» : World → Entity → Prop

opaque «냄새» : World → Entity → Prop

opaque «불쾌감혐오감» : World → Entity → Prop

opaque «악취원인물질» : World → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L009680.A2.I2", instrument := "기후에너지환경부령", what := "지정악취물질의 범위" }

opaque «악취유발시설» : World → Entity → Prop

opaque «장관부령정함» : World → Entity → Prop
def «장관부령정함».delegated : Delegated Unit :=
  { src := "L009680.A2.I3", instrument := "기후에너지환경부령", what := "악취배출시설의 범위 (관계 중앙행정기관의 장과 협의)" }

opaque «악취물질복수작용» : World → Entity → Prop

opaque «신고의무악취배출시설» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «종합시책» : World → Entity → Prop

opaque «악취방지시책» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «모든국민» : World → Entity → Prop

opaque «사업활동» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «생활환경» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «악취관리지역» : World → Entity → Prop

opaque «악취발생실태» : World → Entity → Prop

opaque «대도시장» : World → Entity → Prop

opaque «민원조치결과» : World → Entity → Prop

opaque «기후환경부장관» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L009680.A4.P1", instrument := "기후에너지환경부령", what := "조사 및 보고의 방법·절차" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «배출허용기준» : World → Entity → Prop

--| 악취방지법 · L009680.A2.I3 · 정의 «악취배출시설»
opaque «악취배출시설» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L009680.A7.P2", instrument := "대통령령", what := "악취배출시설 중 엄격한 기준을 적용할 시설의 범위" }

opaque «기후에너지환경부령범위» : World → Entity → Prop
def «기후에너지환경부령범위».delegated : Delegated Unit :=
  { src := "L009680.A7.P2", instrument := "기후에너지환경부령", what := "조례로 엄격한 배출허용기준을 정할 수 있는 범위" }

opaque «지자체» : World → Entity → Prop

opaque «엄격기준» : World → Entity → Entity → Prop

opaque «이해관계인의견청취» : World → Entity → Entity → Prop

opaque «시도지사또는대도시장» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «엄격기준요청» : World → Entity → Entity → Entity → Prop

opaque «민원지속» : World → Entity → Prop

opaque «배출허용초과사건» : World → Entity → Entity → Prop

opaque «신고대상지정» : World → Entity → Entity → Prop

opaque «악취관리지역외» : World → Entity → Prop

opaque «지정고시됨» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «방지계획제출» : World → Entity → Entity → Prop

opaque «악취방지조치» : World → Entity → Entity → Prop

opaque «특수기술필요» : World → Entity → Prop
def «특수기술필요».delegated : Delegated Unit :=
  { src := "L009680.A8_2.P3", instrument := "대통령령", what := "그 조치에 특수한 기술이 필요한 경우 등 조치기간 연장 사유" }

opaque «연장승인» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고검토» : World → Entity → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «악취공공처리시설» : World → Entity → Prop

opaque «공동처리» : World → Entity → Entity → Prop

opaque «운영비용부담» : World → Entity → Entity → Prop

opaque «공동설치운영» : World → Entity → Entity → Prop

opaque «운영기구» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «공동설치요건» : World → Entity → Entity → Prop

opaque «신고대상시설지정» : World → Entity → Prop

opaque «배출허용기준적용» : World → Entity → Entity → Prop

opaque «신고대상시설운영자» : World → Entity → Prop

opaque «악취방지시설» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L009680.A8_3.P5", instrument := "기후에너지환경부령", what := "악취공공처리시설 및 공동 악취방지시설의 설치·운영에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «인수절차» : World → Entity → Entity → Prop

opaque «신고및변경신고» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «개선명령이행계획» : World → Entity → Entity → Prop

opaque «배출악취초과» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009680.A10.P1", instrument := "대통령령", what := "개선명령의 기간을 정하는 방법" }

opaque «장소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «사용중지명령» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «다른법률금지» : World → Entity → Entity → Prop

opaque «위법시설» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Prop

opaque «조치명령계획제출» : World → Entity → Entity → Prop

opaque «권고수령자» : World → Entity → Prop

opaque «권고사항불이행» : World → Entity → Prop

opaque «악취저감조치» : World → Entity → Prop

opaque «배출허용기준초과악취» : World → Entity → Entity → Prop

opaque «신고대상외악취배출시설» : World → Entity → Prop

opaque «공공수역» : World → Entity → Prop

opaque «악취발생» : World → Entity → Entity → Prop

opaque «주변주민» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기술진단» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «공공하수처리시설» : World → Entity → Prop

opaque «분뇨처리시설» : World → Entity → Prop

opaque «공공처리시설» : World → Entity → Prop

opaque «공공폐수처리시설» : World → Entity → Prop

opaque «음식물류폐기물처리시설» : World → Entity → Prop

opaque «고시시설» : World → Entity → Prop

opaque «다른법률기술진단» : World → Entity → Prop

opaque «악취저감계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «기술진단업무대행» : World → Entity → Entity → Prop

opaque «한국환경공단» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «기술진단기록» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록완료» : World → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L009680.A16_3.P2", instrument := "기후에너지환경부령", what := "등록사항 중 중요한 사항" }

opaque «변경중요사항» : World → Entity → Entity → Prop

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L009680.A16_3.P3", instrument := "기후에너지환경부령", what := "등록ㆍ변경등록의 절차 등 그 밖에 필요한 사항" }

opaque «진단결과» : World → Entity → Entity → Prop

opaque «기술인력등록» : World → Entity → Prop

opaque «기술진단업무수행» : World → Entity → Entity → Prop

opaque «개선비용제시» : World → Entity → Entity → Prop

opaque «통보기한» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009680.A16_4.I5", instrument := "대통령령", what := "그 밖에 기술진단 실적의 보고 등 준수사항" }

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «법정처분» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L009680.A16_6.P2", instrument := "기후에너지환경부령", what := "행정처분의 세부 기준" }

opaque «등록요건불비» : World → Entity → Entity → Prop

opaque «변경등록위반» : World → Entity → Entity → Prop

opaque «신규계약» : World → Entity → Entity → Prop

opaque «대도시의장» : World → Entity → Prop

opaque «생활악취발생원인시설» : World → Entity → Entity → Prop

opaque «생활악취방지대책» : World → Entity → Entity → Prop

opaque «생활악취개선규제» : World → Entity → Entity → Prop

opaque «조례규정» : World → Entity → Prop
def «조례규정».delegated : Delegated Unit :=
  { src := "L009680.A16_7.P1", instrument := "조례", what := "생활악취 방지 대책 및 규제의 방법과 절차" }

opaque «악취배출시설외악취» : World → Entity → Prop

opaque «악취배출시설발생» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «악취배출자» : World → Entity → Prop

opaque «기술진단대행자» : World → Entity → Prop

opaque «생활악취원인시설운영자» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «시료채취» : World → Entity → Entity → Prop

opaque «서류검사» : World → Entity → Entity → Prop

opaque «악취검사의뢰» : World → Entity → Entity → Prop

opaque «직원채취» : World → Entity → Entity → Prop

opaque «자동채취» : World → Entity → Entity → Prop

opaque «동의확보» : World → Entity → Entity → Prop

opaque «증표지참» : World → Entity → Prop

opaque «출입검사공무원» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «시료자동채취장치» : World → Entity → Prop

opaque «전산망설치운영» : World → Entity → Entity → Prop

opaque «악취정보관리전산망» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «악취검사기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «특별법법인» : World → Entity → Prop

opaque «환경비영리법인» : World → Entity → Prop

opaque «화학시험검사기관» : World → Entity → Prop

opaque «지정사항» : World → Entity → Entity → Prop

opaque «검사시설장비» : World → Entity → Prop

opaque «지정서» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009680.A18.P5", instrument := "기후에너지환경부령", what := "악취검사기관의 지정절차, 준수사항, 검사수수료 등" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «검사결과허위작성» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «기간정하기» : World → Entity → Entity → Prop

opaque «요청권자» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «악취사업장» : World → Entity → Prop

opaque «협조위임사항» : World → Entity → Prop
def «협조위임사항».delegated : Delegated Unit :=
  { src := "L009680.A20", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «재정적기술적지원» : World → Entity → Entity → Prop

opaque «악취배출사업장» : World → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «지원대상절차» : World → Entity → Prop
def «지원대상절차».delegated : Delegated Unit :=
  { src := "L009680.A21.P2", instrument := "대통령령", what := "제1항에 따른 재정적ㆍ기술적 지원의 대상, 절차 등 필요한 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «조업정지명령» : World → Entity → Prop

opaque «기술진단전문기관등록취소» : World → Entity → Prop

opaque «악취검사기관지정취소» : World → Entity → Prop

opaque «신고대상행위» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정하는바» : World → Entity → Entity → Prop
def «기후에너지환경부령정하는바».delegated : Delegated Unit :=
  { src := "L009680.A23", instrument := "기후에너지환경부령", what := "수수료를 내는 방법과 절차" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위임됨» : World → Entity → Entity → Prop

opaque «위탁됨» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령바에따라» : World → Entity → Entity → Prop
def «대통령령바에따라».delegated : Delegated Unit :=
  { src := "L009680.A24.P1", instrument := "대통령령", what := "위임ㆍ위탁의 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «악취검사업무종사» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «조업정지명령위반» : World → Entity → Entity → Prop

opaque «사용중지폐쇄명령위반» : World → Entity → Entity → Prop

opaque «신고대상시설위반» : World → Entity → Prop

opaque «기술진단미등록대행» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 악취방지법 · L009680.A2.I1 · 정의 «정의악취»
def «정의악취» : World → Entity → Prop :=
  fun w x => ((«황화수소» w x) ∨ («메르캅탄류» w x) ∨ («아민류» w x) ∨ («자극성물질» w x))

--| 악취방지법 · L009680.A2.I2 · 정의 «지정악취물질»
def «지정악취물질» : World → Entity → Prop :=
  fun w x => ((«악취원인물질» w x) ∧ («기후에너지환경부령정함» w x))

--| 악취방지법 · L009680.A2.I4 · 정의 «복합악취»
def «복합악취» : World → Entity → Prop :=
  fun w x => ((«악취물질복수작용» w x) ∧ («냄새» w x))

--| 악취방지법 · L009680.A4.P1 · 정의 «시도지사»
def «시도지사» : World → Entity → Prop :=
  fun w x => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x))

--| 악취방지법 · L009680.A2.I5 · 정의 «신고대상시설»
def «신고대상시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («신고대상» w x))

--| 악취방지법 · L009680.A16_3.P2 · 정의 «기술진단전문기관»
def «기술진단전문기관» : World → Entity → Prop :=
  fun w x => («등록완료» w x)

--| 악취방지법 · L009680.A16_7.P1 · 정의 «생활악취»
def «생활악취» : World → Entity → Prop :=
  fun w x => ((«악취» w x) ∧ ¬ («악취배출시설발생» w x))

--| 악취방지법 · L009680.A18.P1 · 정의 «지정자격»
def «지정자격» : World → Entity → Entity → Prop :=
  fun w x y => ((«국공립연구기관» w y) ∨ («학교» w y) ∨ («특별법법인» w y) ∨ («환경비영리법인» w y) ∨ («화학시험검사기관» w y))

--| 악취방지법 · L009680.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무를 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009680.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (e 는 법 x 의 목적을 선언하는 사건이다)
    act := fun w x => («목적» w x x) }

--| 악취방지법 · L009680.A2.I1 · 규범 N1 (declaration)
--| 정의 규범 — 용어 정의
def A2.N1 : NormB (Entity) :=
  { src := "L009680.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 악취 (x 는 황화수소, 메르캅탄류, 아민류 등 자극성 물질이 후각을 자극하여 불쾌감과 혐오감을 주는 냄새이다), 정의악취 (x 는 황화수소, 메르캅탄류, 아민류 등 자극성 물질), 냄새 (x 는 사람의 후각을 자극하는 냄새), 불쾌감혐오감 (x 는 불쾌감과 혐오감을 주는 성질)
    act := fun w x => (∀ w' : Entity, ((«악취» w w') ↔ ((«정의악취» w w') ∧ («냄새» w w') ∧ («불쾌감혐오감» w w')))) }

--| 악취방지법 · L009680.A2.I2 · 규범 N2 (declaration)
--| 정의 규범 — 위임 포함
def A2.N2 : NormB (Entity) :=
  { src := "L009680.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정악취물질 (x 는 악취의 원인이 되는 물질로서 기후에너지환경부령으로 정한 것), 악취원인물질 (x 는 악취의 원인이 되는 물질), 기후에너지환경부령정함
    act := fun w x => (∀ x : Entity, ((«지정악취물질» w x) ↔ ((«악취원인물질» w x) ∧ («기후에너지환경부령정함» w x)))) }

--| 악취방지법 · L009680.A2.I3 · 규범 N3 (declaration)
--| 정의 규범 — 위임 포함
def A2.N3 : NormB (Entity) :=
  { src := "L009680.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 악취배출시설 (x 는 악취를 유발하는 시설·기계·기구 등으로서 기후에너지환경부령으로 정하는 것), 악취유발시설 (x 는 악취를 유발하는 시설, 기계, 기구, 그 밖의 것), 장관부령정함
    act := fun w x => (∀ x : Entity, ((«악취배출시설» w x) ↔ ((«악취유발시설» w x) ∧ («장관부령정함» w x)))) }

--| 악취방지법 · L009680.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L009680.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복합악취 (x 는 두 가지 이상의 악취물질이 함께 작용하여 후각을 자극하는 냄새), 악취물질복수작용 (x 는 두 가지 이상의 악취물질이 함께 작용한 것), 냄새 (x 는 사람의 후각을 자극하는 냄새)
    act := fun w x => (∀ x : Entity, ((«복합악취» w x) ↔ ((«악취물질복수작용» w x) ∧ («냄새» w x)))) }

--| 악취방지법 · L009680.A2.I5 · 규범 N5 (declaration)
--| 정의 규범 — 각 목 참조 조문(제8조·제8조의2)은 신고의무악취배출시설 술어로 흡수
def A2.N5 : NormB (Entity) :=
  { src := "L009680.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고대상시설 (신고대상시설), 신고의무악취배출시설 (x 는 신고 의무가 부과된 악취배출시설 (제8조·제8조의2 참조))
    act := fun w x => (∀ x : Entity, ((«신고대상시설» w x) ↔ («신고의무악취배출시설» w x))) }

--| 악취방지법 · L009680.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립시행 (사건 e 는 시책을 수립ㆍ시행), 종합시책 (x 는 악취방지에 관한 종합시책)
    act := fun w (x, e) => (∃ e c : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합시책» w c))) }

--| 악취방지법 · L009680.A3.P1 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009680.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (사건 e 는 재정적ㆍ기술적 지원), 재정기술지원 (x 는 재정적ㆍ기술적 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ («재정기술지원» w e))) }

--| 악취방지법 · L009680.A3.P1 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009680.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 는 노력), 조사연구 (사건 e 는 악취 영향에 관한 조사ㆍ연구 또는 기술 개발·보급)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («조사연구/1» w e))) }

--| 악취방지법 · L009680.A3.P2 · 규범 N4 (obligation)
--| 자연적ㆍ사회적 특성 고려는 조건으로 암묵 처리
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => («지방자치단체» w x)
    --| 조건: 관할구역 (x 의 관할구역 y)
    cond := fun w (x, e, i) => («관할구역» w i x)
    --| 행위: 수립시행 (사건 e 는 시책을 수립ㆍ시행), 악취방지시책 (x 는 악취방지시책)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («악취방지시책» w c))) }

--| 악취방지법 · L009680.A3.P2 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 주민 (x 는 주민)
    cond := fun w (x, e, y) => («주민» w y)
    --| 행위: 지원 (사건 e 는 재정적ㆍ기술적 지원), 재정기술지원 (x 는 재정적ㆍ기술적 지원), 정보제공 (사건 e 는 필요한 정보를 제공)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재정기술지원» w e) ∧ (∃ e2 : Entity, ((«정보제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 악취방지법 · L009680.A3.P3 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009680.A3.P3"
    kind := .obligation
    --| 주체: 모든국민 (x 는 모든 국민 (수범자))
    subject := fun w (x, e) => («모든국민» w x)
    --| 조건: 사업활동 (x 는 사업활동 또는 일상생활을 함)
    cond := fun w (x, e) => («사업활동» w x)
    --| 행위: 노력 (사건 e 는 노력), 피해 (사건 e 는 다른 사람의 생활에 피해를 줌)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («피해» w e x))) }

--| 악취방지법 · L009680.A3.P3 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009680.A3.P3"
    kind := .obligation
    --| 주체: 모든국민 (x 는 모든 국민 (수범자))
    subject := fun w (x, e) => («모든국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조 (사건 e 는 시책에 적극 협조)
    act := fun w (x, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x)) }

--| 악취방지법 · L009680.A3.P4 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L009680.A3.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립시행 (사건 e 는 시책을 수립ㆍ시행), 종합시책 (x 는 악취방지에 관한 종합시책), 10년주기 (사건 e 는 10년마다 이루어짐)
    act := fun w (x, e) => (∃ e c : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합시책» w c) ∧ («□주기» (.period { years := 10 }) w e))) }

--| 악취방지법 · L009680.A4.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 조사 방법은 기후에너지환경부령 위임
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A4.P1"
    kind := .declaration
    --| 주체: 시도지사, 대도시장 (x 는 인구 50만 이상의 시의 장이다)
    subject := fun w (x, r) => ((«시도지사» w x) ∨ («대도시장» w x))
    --| 조건: 악취관리지역 (x 는 제6조에 따라 지정된 악취관리지역이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, r) => ((«악취관리지역» w r) ∧ («관할» w x r))
    --| 행위: 실태조사 (x 가 사건 e 의 조사 대상 실태를 주기적으로 조사한다)
    act := fun w (x, r) => (∃ e : Entity, ((«실태조사» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 악취방지법 · L009680.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009680.A4.P1"
    kind := .obligation
    --| 주체: 시도지사, 대도시장 (x 는 인구 50만 이상의 시의 장이다)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («대도시장» w x))
    --| 조건: 악취관리지역 (x 는 제6조에 따라 지정된 악취관리지역이다), 관할 (x (법원) 는 사건 y 를 관할한다), 실태조사 (x 가 사건 e 의 조사 대상 실태를 주기적으로 조사한다)
    cond := fun w (x, e) => (∃ r : Entity, ((«악취관리지역» w r) ∧ («관할» w x r) ∧ («실태조사» w e r) ∧ Sym.«행위자» w e x))
    --| 행위: 보고 (e 는 x 가 y 에게 필요한 보고를 명하는 행위), 기후환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, e) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«기후환경부장관» w auto1) ∧ Sym.«상대방» w f auto1)) ∧ Sym.«내용» w f e)) }

--| 악취방지법 · L009680.A4.P2 · 규범 N3 (obligation)
--| 매년 보고; 방법은 기후에너지환경부령 위임
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009680.A4.P2"
    kind := .obligation
    --| 주체: 시도지사, 대도시장 (x 는 인구 50만 이상의 시의 장이다)
    subject := fun w (x, m) => ((«시도지사» w x) ∨ («대도시장» w x))
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 민원조치결과 (x 는 악취로 인해 발생한 민원 및 그 조치 결과이다)
    cond := fun w (x, m) => ((«관할» w x m) ∧ («민원조치결과» w m))
    --| 행위: 보고 (e 는 x 가 y 에게 필요한 보고를 명하는 행위), 기후환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, m) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«기후환경부장관» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ Sym.«내용» w f m))
    --| 면제: -
    exempt := fun w (x, m) => False }

--| 악취방지법 · L009680.A4.P3 · 규범 N4 (permission)
--| 제6조 지정구역 외 지역의 조사 허용; 주민 피해 우려는 불확정 개념
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A4.P3"
    kind := .permission
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관이다), 시도지사, 대도시장 (x 는 인구 50만 이상의 시의 장이다)
    subject := fun w (x, r, e) => ((«기후환경부장관» w x) ∨ («시도지사» w x) ∨ («대도시장» w x))
    --| 조건: 피해우려 (주민의 건강과 생활환경에 피해가 우려되는 경우), 악취관리지역 (x 는 제6조에 따라 지정된 악취관리지역이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, r, e) => ((OT.evaluative "주민의 건강과 생활환경에 피해가 우려되는 경우" "L009680.A4.P3" w r) ∧ ¬ («악취관리지역» w r) ∧ («관할» w x r))
    --| 행위: 실태조사 (x 가 사건 e 의 조사 대상 실태를 주기적으로 조사한다)
    act := fun w (x, r, e) => (∃ e : Entity, ((«실태조사» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 악취방지법 · L009680.A7.P2 · 규범 N2 (permission)
--| 기후에너지환경부령범위 내 조례로 정함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009680.A7.P2"
    kind := .permission
    --| 주체: 지자체 (x 는 특별시·광역시·특별자치시·도·특별자치도 또는 대도시(인구 50만 이상의 시))
    subject := fun w (x, s) => («지자체» w x)
    --| 조건: 악취배출시설 (x 는 악취를 유발하는 시설·기계·기구 등으로서 기후에너지환경부령으로 정하는 것), 대통령령시설, 주민생활환경보전어려움 (주민의 생활환경을 보전하기 어렵다고 인정하는 경우)
    cond := fun w (x, s) => ((«악취배출시설» w s) ∧ («대통령령시설» w s) ∧ (OT.evaluative "주민의 생활환경을 보전하기 어렵다고 인정하는 경우" "L009680.A7.P2" w x))
    --| 행위: 엄격기준 (사건 e 에서 지자체 x 가 정하는 배출허용기준 중 제1항 기준보다 엄격한 것)
    act := fun w (x, s) => (∃ e : Entity, («엄격기준» w e x)) }

--| 악취방지법 · L009680.A7.P3 · 규범 N3 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따름
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009680.A7.P3"
    kind := .obligation
    --| 주체: 지자체 (x 는 특별시·광역시·특별자치시·도·특별자치도 또는 대도시(인구 50만 이상의 시))
    subject := fun w (x, e) => («지자체» w x)
    --| 조건: 엄격기준 (사건 e 에서 지자체 x 가 정하는 배출허용기준 중 제1항 기준보다 엄격한 것)
    cond := fun w (x, e) => («엄격기준» w e x)
    --| 행위: 이해관계인의견청취 (사건 e 에서 x 가 이해관계인의 의견을 듣는 행위)
    act := fun w (x, e) => (∃ f : Entity, («이해관계인의견청취» w f x)) }

--| 악취방지법 · L009680.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A7.P4"
    kind := .obligation
    --| 주체: 시도지사또는대도시장 (x 는 시·도지사 또는 대도시의 장)
    subject := fun w (x, e, z) => («시도지사또는대도시장» w x)
    --| 조건: 엄격기준 (사건 e 에서 지자체 x 가 정하는 배출허용기준 중 제1항 기준보다 엄격한 것)
    cond := fun w (x, e, z) => ((«엄격기준» w e x) ∧ («배출허용기준변경또는설정» w e))
    --| 행위: 보고 (e 는 x 가 y 에게 필요한 보고를 명하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (지체 없이)
    act := fun w (x, e, z) => (∃ y : Entity, (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («기후에너지환경부장관» w y) ∧ (Sym.timely "지체 없이" "L009680.A18.P3" w e f)))) }

--| 악취방지법 · L009680.A7.P5 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A7.P5"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 주민생활환경보전필요 (주민의 생활환경을 보전하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => ((OT.evaluative "주민의 생활환경을 보전하기 위하여 필요하다고 인정하는 경우" "L009680.A7.P5" w x) ∧ («시도» w y))
    --| 행위: 엄격기준요청 (사건 e 에서 x 가 지자체 y 에 제2항 엄격기준 설정을 요청하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, («엄격기준요청» w f x y)) }

--| 악취방지법 · L009680.A8_2.P1 · 규범 N1 (permission)
--| 3회 이상 초과 조건은 배출허용초과사건으로 축약
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_2.P1"
    kind := .permission
    --| 주체: 시도지사또는대도시장 (x 는 시·도지사 또는 대도시의 장)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«시도지사또는대도시장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 악취배출시설 (x 는 악취를 유발하는 시설·기계·기구 등으로서 기후에너지환경부령으로 정하는 것), 악취관리지역외 (x 는 악취관리지역 외의 지역에 설치된 시설), 민원지속 (x 와 관련하여 악취 관련 민원이 1년 이상 지속된다), 배출허용초과사건 (e 는 시설 x 에서 복합악취 또는 지정악취물질이 제7조 배출허용기준을 초과한 사건)
    cond := fun w (x, i, e) => ((«악취배출시설» w i) ∧ («악취관리지역외» w i) ∧ («민원지속» w i) ∧ («배출허용초과사건» w e i))
    --| 행위: 신고대상지정 (e 는 시설 x 를 신고대상시설로 지정·고시하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«신고대상지정» w f i) ∧ Sym.«행위자» w f x)) }

--| 악취방지법 · L009680.A8_2.P2 · 규범 N2 (obligation)
--| 부령 방식 위임은 주석
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_2.P2"
    kind := .obligation
    --| 주체: 악취배출시설 (x 는 악취를 유발하는 시설·기계·기구 등으로서 기후에너지환경부령으로 정하는 것), 운영 (x 가 y 를 운영한다)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«악취배출시설» w b) ∧ («운영» w x b)))
    --| 조건: 지정고시됨 (e 는 시설 y 에 대한 지정·고시 사건)
    cond := fun w (x, i, e) => («지정고시됨» w e i)
    --| 행위: 신고 (x 가 y 를 신고한다), 시도지사또는대도시장 (x 는 시·도지사 또는 대도시의 장)
    act := fun w (x, i, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«시도지사또는대도시장» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ Sym.«대상» w f i)) }

--| 악취방지법 · L009680.A8_2.P2 · 규범 N3 (declaration)
--| 또한 같다 — 준용 선언
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L009680.A8_2.P2"
    kind := .declaration
    --| 주체: 악취배출시설 (x 는 악취를 유발하는 시설·기계·기구 등으로서 기후에너지환경부령으로 정하는 것), 운영 (x 가 y 를 운영한다)
    subject := fun w (x, i) => (∃ b : Entity, ((«악취배출시설» w b) ∧ («운영» w x b)))
    --| 조건: 신고 (x 가 y 를 신고한다)
    cond := fun w (x, i) => ((«신고» w x i) ∧ («기후에너지환경부령사항» w i))
    --| 행위: 변경신고 (e 는 신고한 사항 중 기후에너지환경부령으로 정하는 사항의 변경신고)
    act := fun w (x, i) => («변경신고» w x i) }

--| 악취방지법 · L009680.A8_2.P3 · 규범 N4 (obligation)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L009680.A8_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («신고자» w x)
    --| 조건: 신고 (x 가 y 를 신고한다)
    cond := fun w (x, i) => («신고» w x i)
    --| 행위: 방지계획제출 (e 는 악취방지계획을 신고와 함께 제출하는 행위)
    act := fun w (x, i) => («방지계획제출» w x i) }

--| 악취방지법 · L009680.A8_2.P3 · 규범 N5 (obligation)
def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («신고자» w x)
    --| 조건: 지정고시됨 (e 는 시설 y 에 대한 지정·고시 사건)
    cond := fun w (x, i, e) => ((«지정고시됨» w e i) ∧ («신고자» w x))
    --| 행위: 악취방지조치 (e 는 악취방지계획에 따라 악취방지에 필요한 조치를 하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«악취방지조치» w f x) ∧ Sym.«대상» w f i ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 1 })) ∧ («기한내» w f e auto4)))))
    --| 대체 이행: 연장승인 (e 는 시·도지사 또는 대도시의 장이 조치기간 연장을 승인하는 행위), 특수기술필요
    alt := fun w (x, i, e) => (∃ f : Entity, ((«연장승인» w f x) ∧ («특수기술필요» w i) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { months := 6 })) ∧ («연장» w f auto5))))) }

--| 악취방지법 · L009680.A8_2.P4 · 규범 N6 (obligation)
def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L009680.A8_2.P4"
    kind := .obligation
    --| 주체: 시도지사또는대도시장 (x 는 시·도지사 또는 대도시의 장)
    subject := fun w (x, i) => (∃ b : Entity, ((«시도지사또는대도시장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 신고 (x 가 y 를 신고한다), 변경신고 (e 는 신고한 사항 중 기후에너지환경부령으로 정하는 사항의 변경신고)
    cond := fun w (x, i) => ((«신고» w x i) ∨ («변경신고» w x i))
    --| 행위: 신고검토 (e 는 신고 내용을 검토하는 행위), 신고수리 (e 는 신고 또는 변경신고를 수리하는 행위)
    act := fun w (x, i) => ((«신고검토» w x i) ∧ ((«적합» w i) → («신고수리» w x i))) }

--| 악취방지법 · L009680.A8_2.P5 · 규범 N7 (permission)
def A8_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_2.P5"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 생활환경보전필요 (주민의 생활환경을 보전하기 위하여 필요한 경우)
    cond := fun w (x, i, e) => (OT.evaluative "주민의 생활환경을 보전하기 위하여 필요한 경우" "L009680.A8_2.P5" w x)
    --| 행위: 지정요청 (e 는 시장·군수·구청장이 시·도지사에게 지정·고시를 요청하는 행위), 시도지사
    act := fun w (x, i, e) => (∃ f : Entity, ((«지정요청» w f x) ∧ (∃ auto6 : Entity, ((«시도지사» w auto6) ∧ Sym.«상대방» w f auto6)) ∧ Sym.«대상» w f i)) }

--| 악취방지법 · L009680.A8_3.P1 · 규범 N1 (permission)
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 한국환경공단 (x 는 한국환경공단)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («한국환경공단» w x))
    --| 조건: 악취관리지역 (x 는 제6조에 따라 지정된 악취관리지역이다), 신고대상시설지정 (x 는 제8조의2제1항에 따라 신고대상시설로 지정·고시된 악취배출시설)
    cond := fun w (x, i, e) => ((«악취관리지역» w i) ∨ (∃ b : Entity, ((«신고대상시설지정» w b) ∧ Sym.«대상» w e b)))
    --| 행위: 설치운영 (x 가 시설 y 를 설치·운영함), 공동처리 (사건 e 가 사업장에서 배출되는 악취를 공동으로 처리하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공동처리» w e i))) }

--| 악취방지법 · L009680.A8_3.P1 · 규범 N2 (permission)
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 한국환경공단 (x 는 한국환경공단)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («한국환경공단» w x))
    --| 조건: 악취공공처리시설 (x 는 국가·지방자치단체·한국환경공단이 악취를 공동으로 처리하기 위하여 설치·운영하는 악취공공처리시설)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«악취공공처리시설» w b) ∧ Sym.«대상» w e b))
    --| 행위: 운영비용부담 (사건 e 에서 주체가 사업장 운영자에게 악취공공처리시설 운영비용의 전부 또는 일부를 부담하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«운영비용부담» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 악취방지법 · L009680.A8_3.P2 · 규범 N3 (permission)
def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 악취공공처리시설 (x 는 국가·지방자치단체·한국환경공단이 악취를 공동으로 처리하기 위하여 설치·운영하는 악취공공처리시설)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«악취공공처리시설» w b) ∧ Sym.«대상» w b i))
    --| 행위: 설치운영 (x 가 시설 y 를 설치·운영함), 한국환경공단 (x 는 한국환경공단)
    act := fun w (x, i, e) => (∃ e u : Entity, ((«설치운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e u ∧ («한국환경공단» w u))) }

--| 악취방지법 · L009680.A8_3.P3 · 규범 N4 (permission)
def A8_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_3.P3"
    kind := .permission
    --| 주체: 신고대상시설운영자 (x 는 신고대상시설을 운영하는 자)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«신고대상시설운영자» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 신고대상시설지정 (x 는 제8조의2제1항에 따라 신고대상시설로 지정·고시된 악취배출시설), 기후에너지환경부령정함
    cond := fun w (x, i, e) => (∃ c : Entity, ((«신고대상시설지정» w c) ∧ Sym.«대상» w e c ∧ («기후에너지환경부령정함» w e)))
    --| 행위: 공동설치운영 (신고대상시설 운영자 x 가 악취방지시설 y 를 공동으로 설치·운영함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공동설치운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 악취방지법 · L009680.A8_3.P4 · 규범 N5 (declaration)
--| 선언 절
def A8_3.N5 : NormB (Entity × Entity) :=
  { src := "L009680.A8_3.P4"
    kind := .declaration
    --| 주체: 신고대상시설운영자 (x 는 신고대상시설을 운영하는 자)
    subject := fun w (x, i) => («신고대상시설운영자» w x)
    --| 조건: 공동설치요건 (x 가 악취방지시설 y 를 공동으로 설치·운영하려는 경우)
    cond := fun w (x, i) => («공동설치요건» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 악취방지법 · L009680.A8_3.P4 · 규범 N6 (obligation)
def A8_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_3.P4"
    kind := .obligation
    --| 주체: 신고대상시설운영자 (x 는 신고대상시설을 운영하는 자)
    subject := fun w (x, i, e) => («신고대상시설운영자» w x)
    --| 조건: 공동설치요건 (x 가 악취방지시설 y 를 공동으로 설치·운영하려는 경우)
    cond := fun w (x, i, e) => («공동설치요건» w x i)
    --| 행위: 설치운영 (x 가 시설 y 를 설치·운영함), 운영기구 (x 는 공동 악취방지시설의 운영기구), 대표자 (x 는 운영기구의 대표자)
    act := fun w (x, i, e) => (∃ e g : Entity, ((«설치운영» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («운영기구» w g) ∧ (∃ d : Entity, ((«대표자» w d) ∧ Sym.«대상» w e d)))) }

--| 악취방지법 · L009680.A8_3.P5 · 규범 N7 (declaration)
def A8_3.N7 : NormB (Entity × Entity) :=
  { src := "L009680.A8_3.P5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 한국환경공단 (x 는 한국환경공단), 신고대상시설운영자 (x 는 신고대상시설을 운영하는 자)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («한국환경공단» w x) ∨ («신고대상시설운영자» w x))
    --| 조건: 악취공공처리시설 (x 는 국가·지방자치단체·한국환경공단이 악취를 공동으로 처리하기 위하여 설치·운영하는 악취공공처리시설), 공동설치운영 (신고대상시설 운영자 x 가 악취방지시설 y 를 공동으로 설치·운영함)
    cond := fun w (x, i) => ((«악취공공처리시설» w i) ∨ («공동설치운영» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 악취방지법 · L009680.A9.P1 · 규범 N1 (declaration)
--| 상속·양도·합병을 통한 승계의 주체 x 가 운영자 지위의 권리의무를 이어받음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009680.A9.P1"
    kind := .declaration
    --| 주체: 신고대상시설 (신고대상시설), 상속 (x 는 상속 (사망으로 개시)), 합병 (x 는 회사의 합병)
    subject := fun w (x, y, e, z) => (((«신고대상시설» w y) ∧ («상속» w e)) ∨ («양도» w e) ∨ («합병» w e))
    --| 조건: 신고대상시설 (신고대상시설), 승계 (x 가 y 에게서 사건 e 의 원인으로 권리의무 z 를 이어받는다)
    cond := fun w (x, y, e, z) => ((«신고대상시설» w y) ∧ («승계» w x y z))
    --| 행위: 승계 (x 가 y 에게서 사건 e 의 원인으로 권리의무 z 를 이어받는다)
    act := fun w (x, y, e, z) => (∃ z : Entity, ((«권리의무» w z) ∧ («승계» w x y z))) }

--| 악취방지법 · L009680.A9.P2 · 규범 N2 (declaration)
--| 각 호(경매·환가·압류재산 매각·준하는 절차)의 절차 중 하나에 해당하면 인수자가 신고 및 변경신고에 따르는 운영자 권리의무를 승계
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009680.A9.P2"
    kind := .declaration
    --| 주체: 인수절차 (사건 e 가 법정 인수 절차 (경매·환가·압류재산 매각·준하는 절차) 이고 x 가 그 절차로 시설 y 를 인수), 신고대상시설 (신고대상시설)
    subject := fun w (x, y, e, z) => ((«인수절차» w e y) ∧ («신고대상시설» w y))
    --| 조건: 인수절차 (사건 e 가 법정 인수 절차 (경매·환가·압류재산 매각·준하는 절차) 이고 x 가 그 절차로 시설 y 를 인수)
    cond := fun w (x, y, e, z) => ((«인수절차» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 신고및변경신고 (x 가 시설 y 에 관하여 한 신고 및 변경신고), 승계 (x 가 y 에게서 사건 e 의 원인으로 권리의무 z 를 이어받는다)
    act := fun w (x, y, e, z) => (∃ z : Entity, ((«신고및변경신고» w z y) ∧ («승계» w x y z))) }

--| 악취방지법 · L009680.A10.P1 · 규범 N1 (power)
--| 기간은 대통령령정함 에 위임; 악취가 배출허용기준 이하로 내려가도록 필요한 조치를 명함
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009680.A10.P1"
    kind := .power
    --| 주체: 시도지사또는대도시장 (x 는 시·도지사 또는 대도시의 장)
    subject := fun w (x, y, i, k) => («시도지사또는대도시장» w x)
    --| 조건: 신고대상시설 (신고대상시설), 배출악취초과 (시설 i 에서 배출되는 악취가 제7조 배출허용기준을 초과함 (k 는 사건))
    cond := fun w (x, y, i, k) => ((«신고대상시설» w i) ∧ («배출악취초과» w k i))
    --| 행위: 개선명령 (사건 e 에서 시ㆍ도지사 또는 대도시의 장 x 가 신고대상시설 운영자 y 에게 개선명령을 함)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 악취방지법 · L009680.A10.P2 · 규범 N2 (obligation)
--| 제출 방법은 기후에너지환경부령으로 정하는 바에 따름 (기후에너지환경부령정함 위임); 제출 상대 x 는 시ㆍ도지사 또는 대도시의 장
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A10.P2"
    kind := .obligation
    --| 주체: 신고대상시설운영자 (x 는 신고대상시설을 운영하는 자)
    subject := fun w (y, p, x) => («신고대상시설운영자» w y)
    --| 조건: 명령받음 (운영자 x 가 사건 e 로 제1항 명령(개선명령)을 받음), 개선명령 (사건 e 에서 시ㆍ도지사 또는 대도시의 장 x 가 신고대상시설 운영자 y 에게 개선명령을 함)
    cond := fun w (y, p, x) => (∃ e : Entity, ((«명령받음» w y e) ∧ («개선명령/3» w e x y)))
    --| 행위: 제출 (e 는 x 가 y 에게 자료 제출을 하게 하는 행위), 개선명령이행계획 (계획 p 는 개선명령을 이행하기 위한 계획)
    act := fun w (y, p, x) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e p ∧ («개선명령이행계획/1» w p))) }

--| 악취방지법 · L009680.A13.P1 · 규범 N1 (obligation)
--| 다른 법률이 설치장소 설치를 금지하면 사용중지 대신 폐쇄를 명한다; 원문 단서를 exempt 가 아니라 alt 로 옮김
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A13.P1"
    kind := .obligation
    --| 주체: 시도지사, 대도시장 (x 는 인구 50만 이상의 시의 장이다)
    subject := fun w (x, i, a) => ((«시도지사» w x) ∨ («대도시장» w x))
    --| 조건: 신고대상시설 (신고대상시설), 위법시설 (x 는 신고 없이 설치ㆍ운영되는 신고대상시설), 설치 (x 가 y 를 설치한다), 운영 (x 가 y 를 운영한다)
    cond := fun w (x, i, a) => (((«신고대상시설» w i) ∧ («위법시설» w i) ∧ («설치» w x i)) ∨ («운영» w x i))
    --| 행위: 사용중지명령 (x 가 y 에게 사용중지를 명한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사용중지명령» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 다른법률금지 (다른 법률이 y 의 설치장소 설치를 금지한다)
    exempt := fun w (x, i, a) => (∃ j : Entity, («다른법률금지» w j i))
    --| 대체 이행: 폐쇄명령 (x 가 y 에게 폐쇄를 명한다)
    alt := fun w (x, i, a) => (∃ e : Entity, ((«폐쇄명령» w e x) ∧ Sym.«대상» w e i)) }

--| 악취방지법 · L009680.A14.P1 · 규범 N1 (permission)
--| 대상 주체는 특별자치시장·특별자치도지사·대도시장·시장·군수·구청장 (x)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009680.A14.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a, i, y) => («특별자치시장» w x)
    --| 조건: 신고대상외악취배출시설 (x 는 신고대상시설 외의 악취배출시설), 배출허용기준초과악취 (사건 e 에서 악취 i 가 제7조제1항 배출허용기준을 초과함), 악취저감조치 (x 는 악취가 배출허용기준 이하로 내려가도록 하는 필요한 조치)
    cond := fun w (x, a, i, y) => (∃ e : Entity, ((«신고대상외악취배출시설» w a) ∧ (∃ i : Entity, ((«배출허용기준초과악취/3» w e i a) ∧ («악취저감조치» w i)))))
    --| 행위: 권고 (사건 e 에서 행위자가 상대방에게 악취 저감 조치를 권고함)
    act := fun w (x, a, i, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 악취방지법 · L009680.A14.P2 · 규범 N2 (permission)
--| 대상 주체는 특별자치시장·특별자치도지사·대도시장·시장·군수·구청장 (x)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A14.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («특별자치시장» w x)
    --| 조건: 권고수령자 (x 는 제1항에 따라 권고를 받은 자), 권고사항불이행 (x 가 권고사항을 이행하지 아니함)
    cond := fun w (x, y, i) => (∃ y : Entity, ((«권고수령자» w y) ∧ («권고사항불이행» w y)))
    --| 행위: 명하다 (x 가 y 에게 조치를 명함), 악취저감조치 (x 는 악취가 배출허용기준 이하로 내려가도록 하는 필요한 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («악취저감조치» w i))) }

--| 악취방지법 · L009680.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A14.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e) => («조치명령자» w y)
    --| 조건: 조치명령 (x 는 제2항에 따른 악취 저감 조치명령)
    cond := fun w (y, x, e) => («조치명령» w e)
    --| 행위: 조치명령계획제출 (사건 e 에서 x 가 상대방 y 에게 조치명령 이행계획을 제출함)
    act := fun w (y, x, e) => (∃ f : Entity, ((«조치명령계획제출/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f e)) }

--| 악취방지법 · L009680.A16 · 규범 N1 (obligation)
--| 원문은 '국가와 지방자치단체는' 공동 의무; 슬롯 1개로 병합 표현, 지방자치단체는 같은 규범의 주체로 보았으나 별도 슬롯이 없어 국가 기준으로 기록
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A16"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 공공수역 (x 는 하천·호소·항만·연안해역 등 공공수역), 악취발생 (c 에서 악취가 발생한다 (c 는 공공수역))
    cond := fun w (x, c, y) => ((«공공수역» w c) ∧ («악취발생» w c y))
    --| 행위: 적절관리 (x 가 장소 c 를 적절하게 관리한다), 피해 (사건 e 는 다른 사람의 생활에 피해를 줌)
    act := fun w (x, c, y) => ((Sym.evaluative2 "적절하게 관리" "L009680.A16" w x c) ∧ ¬ (∃ e : Entity, ((«피해/1» w e) ∧ Sym.«대상» w e y))) }

--| 악취방지법 · L009680.A16_2.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건은 act 에 기간으로 표기
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A16_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 시ㆍ도지사·대도시의 장·시장ㆍ군수ㆍ구청장)
    subject := fun w (x, s, e) => («지방자치단체장» w x)
    --| 조건: 악취배출시설 (x 는 악취를 유발하는 시설·기계·기구 등으로서 기후에너지환경부령으로 정하는 것), 설치운영 (x 가 시설 y 를 설치·운영함), 공공하수처리시설 (x 는 공공하수처리시설), 분뇨처리시설 (x 는 분뇨처리시설), 공공처리시설 (x 는 공공처리시설), 공공폐수처리시설 (x 는 공공폐수처리시설), 음식물류폐기물처리시설 (x 는 폐기물처리시설 중 음식물류 폐기물을 처리(재활용 포함)하는 시설), 피해우려 (주민의 건강과 생활환경에 피해가 우려되는 경우), 필요인정 (지방자치단체장 x 가 시설 y 의 기술진단 필요를 인정), 고시시설 (x 는 기후에너지환경부장관이 고시한 시설)
    cond := fun w (x, s, e) => ((«악취배출시설» w s) ∧ («설치운영» w x s) ∧ ((«공공하수처리시설» w s) ∨ («분뇨처리시설» w s) ∨ («공공처리시설» w s) ∨ («공공폐수처리시설» w s) ∨ («음식물류폐기물처리시설» w s) ∨ ((Sym.evaluative2 "주민의 건강과 생활환경에 피해가 우려되는 경우" "L009680.A4.P3" w x s) ∧ (Sym.evaluative2 "기술진단을 실시할 필요가 있다고 인정하는" "" w x s)) ∨ («고시시설» w s)))
    --| 행위: 기술진단 (e 는 시설 x 에 대한 악취 기술진단 실시 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«기술진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 다른법률기술진단 (다른 법률에 따라 악취에 관한 기술진단이 실시된 경우 e)
    exempt := fun w (x, s, e) => (∃ a : Entity, ((«다른법률기술진단» w a) ∧ Sym.«대상» w a s)) }

--| 악취방지법 · L009680.A16_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L009680.A16_2.P2"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 시ㆍ도지사·대도시의 장·시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a) => («지방자치단체장» w x)
    --| 조건: 기술진단결과조치필요 (기술진단 a 결과 조치가 필요함을 인정)
    cond := fun w (x, a) => (Sym.evaluative2 "기술진단 결과 악취저감 등의 조치가 필요하다고 인정되는 경우" "" w a x)
    --| 행위: 악취저감계획 (x 는 악취저감 등의 조치를 이행하기 위한 계획), 수립 (e 는 계획 y 를 수립·시행하는 사건)
    act := fun w (x, a) => (∃ e : Entity, (∃ p : Entity, ((«악취저감계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x))) }

--| 악취방지법 · L009680.A16_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L009680.A16_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 시ㆍ도지사·대도시의 장·시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p) => («지방자치단체장» w x)
    --| 조건: 악취저감계획 (x 는 악취저감 등의 조치를 이행하기 위한 계획)
    cond := fun w (x, p) => (∃ e : Entity, ((«악취저감계획» w p) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (e 는 계획에 대한 통보 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 기후에너지환경부령
    act := fun w (x, p) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«기후에너지환경부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e p ∧ («기후에너지환경부령» w e))) }

--| 악취방지법 · L009680.A16_2.P4 · 규범 N5 (power)
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L009680.A16_2.P4"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 시ㆍ도지사·대도시의 장·시장ㆍ군수ㆍ구청장)
    subject := fun w (x, t) => («지방자치단체장» w x)
    --| 조건: 기술진단 (e 는 시설 x 에 대한 악취 기술진단 실시 사건)
    cond := fun w (x, t) => («기술진단/1» w t)
    --| 행위: 기술진단업무대행 (e 는 자 y 에게 기술진단 업무를 대행하게 하는 사건), 한국환경공단 (x 는 한국환경공단), 등록자 (x 는 제16조의3제1항에 따라 등록한 자)
    act := fun w (x, t) => (∃ y : Entity, (∃ e : Entity, ((«기술진단업무대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ ((«한국환경공단» w y) ∨ («등록자» w y)) ∧ Sym.«상대방» w e y))) }

--| 악취방지법 · L009680.A16_3.P1 · 규범 N1 (obligation)
--| 등록요건은 대통령령 위임 내용의 불확정 개념
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A16_3.P1"
    kind := .obligation
    --| 주체: 기술진단업무대행 (e 는 자 y 에게 기술진단 업무를 대행하게 하는 사건)
    subject := fun w (x, e) => («기술진단업무대행/1» w x)
    --| 조건: 등록요건충족 (대통령령으로 정하는 시설ㆍ장비 및 기술인력 등의 요건을 갖추어)
    cond := fun w (x, e) => (Sym.evaluative2 "대통령령으로 정하는 시설ㆍ장비 및 기술인력 등의 요건을 갖추어" "L009680.A16_3.P1" w x e)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 등록 (사건 e 는 x 가 기후에너지환경부장관에게 하는 등록)
    act := fun w (x, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 악취방지법 · L009680.A16_3.P2 · 규범 N2 (obligation)
--| 변경 사항의 중요성은 기후에너지환경부령 위임
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A16_3.P2"
    kind := .obligation
    --| 주체: 기술진단전문기관 (제1항에 따라 등록을 한 자)
    subject := fun w (x, e, c) => («기술진단전문기관» w x)
    --| 조건: 등록완료 (x 가 제1항에 따른 등록을 마침), 변경중요사항 (사건 e 의 대상인 변경 사항이 중요사항에 해당함)
    cond := fun w (x, e, c) => ((«등록완료» w x) ∧ («변경중요사항» w c x))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 변경등록 (사건 e 는 기술진단전문기관이 기후에너지환경부장관에게 하는 변경등록)
    act := fun w (x, e, c) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 악취방지법 · L009680.A16_4.I1 · 규범 N1 (obligation)
--| 5년간 보존 기한은 act 에 포함하지 않음
def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A16_4.I1"
    kind := .obligation
    --| 주체: 기술진단전문기관 (제1항에 따라 등록을 한 자), 한국환경공단 (x 는 한국환경공단)
    subject := fun w (x, i, k) => ((«기술진단전문기관» w x) ∨ («한국환경공단» w x))
    --| 조건: 기술진단업무대행 (e 는 자 y 에게 기술진단 업무를 대행하게 하는 사건)
    cond := fun w (x, i, k) => («기술진단업무대행» w x i)
    --| 행위: 진단결과 (c 는 사건 k 에 따른 기술진단 결과), 기술진단업무수행 (x 가 사건 k 로 기술진단 업무를 수행함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«진단결과» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («기술진단업무수행» w x k))) }

--| 악취방지법 · L009680.A16_4.I2 · 규범 N2 (obligation)
def A16_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A16_4.I2"
    kind := .obligation
    --| 주체: 기술진단전문기관 (제1항에 따라 등록을 한 자), 한국환경공단 (x 는 한국환경공단)
    subject := fun w (x, i, k) => ((«기술진단전문기관» w x) ∨ («한국환경공단» w x))
    --| 조건: 기술진단업무대행 (e 는 자 y 에게 기술진단 업무를 대행하게 하는 사건)
    cond := fun w (x, i, k) => («기술진단업무대행» w x i)
    --| 행위: 기술인력등록 (x 는 등록된 기술인력), 기술진단업무수행 (x 가 사건 k 로 기술진단 업무를 수행함)
    act := fun w (x, i, k) => (∃ e : Entity, (∃ y : Entity, ((«기술인력등록» w y) ∧ Sym.«행위자» w e y ∧ («기술진단업무수행» w y k)))) }

--| 악취방지법 · L009680.A16_4.I3 · 규범 N3 (obligation)
--| 30일 이내 기한은 통보기한 술어로 표현
def A16_4.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009680.A16_4.I3"
    kind := .obligation
    --| 주체: 기술진단전문기관 (제1항에 따라 등록을 한 자), 한국환경공단 (x 는 한국환경공단)
    subject := fun w (x, i, k, a, e) => ((«기술진단전문기관» w x) ∨ («한국환경공단» w x))
    --| 조건: -
    cond := fun w (x, i, k, a, e) => ((«기술진단실시» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 진단결과 (c 는 사건 k 에 따른 기술진단 결과), 지방자치단체장 (x 는 시ㆍ도지사·대도시의 장·시장ㆍ군수ㆍ구청장), 통보기한 (사건 e 가 기술진단 실시 후 30일 이내에 있음)
    act := fun w (x, i, k, a, e) => (∃ c : Entity, ((«진단결과» w c k) ∧ (∃ z : Entity, ((«지방자치단체장» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («통보기한» w a e))))) }

--| 악취방지법 · L009680.A16_4.I4 · 규범 N4 (obligation)
def A16_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A16_4.I4"
    kind := .obligation
    --| 주체: 기술진단전문기관 (제1항에 따라 등록을 한 자), 한국환경공단 (x 는 한국환경공단)
    subject := fun w (x, i, c) => ((«기술진단전문기관» w x) ∨ («한국환경공단» w x))
    --| 조건: 기술진단업무대행 (e 는 자 y 에게 기술진단 업무를 대행하게 하는 사건)
    cond := fun w (x, i, c) => ((«기술진단대상» w i) ∧ («기술진단업무대행» w x i))
    --| 행위: 개선비용제시 (x 가 대상 i 에 대해 시설개선·최적관리방안·개선비용을 제시함)
    act := fun w (x, i, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («개선비용제시» w e i))) }

--| 악취방지법 · L009680.A16_6.P1 · 규범 N1 (power)
--| 법정처분 시 취소가 의무이므로 재량 부분은 exempt 로 분리. 6개월 이내 기간 정함 포함
def A16_6.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A16_6.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 기술진단전문기관 (제1항에 따라 등록을 한 자), 위반사유 (x 가 사유 i 에 해당함 (호 기준))
    cond := fun w (x, k) => (∃ i1 i2 i3 i4 i5 i6 i7 : Entity, ((«기술진단전문기관» w k) ∧ ((«위반사유» w k i1) ∨ («위반사유» w k i2) ∨ («위반사유» w k i3) ∨ («위반사유» w k i4) ∨ («위반사유» w k i5) ∨ («위반사유» w k i6) ∨ («위반사유» w k i7))))
    --| 행위: 등록취소 (e 는 사건 k 의 등록을 취소하는 처분), 업무정지 (e 는 사건 k 의 업무의 전부 또는 일부를 6개월 이내 기간 동안 정지하는 처분)
    act := fun w (x, k) => (∃ e : Entity, ((«등록취소» w e k) ∨ («업무정지» w e k)))
    --| 면제: 법정처분 (사건 k 에 대해 등록취소가 의무적으로 따르는 호(제1호 또는 제6호))
    exempt := fun w (x, k) => (∃ i1 i6 : Entity, ((«법정처분» w k i1) ∨ («법정처분» w k i6))) }

--| 악취방지법 · L009680.A16_7.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따라 — 위임 조건은 cond 의 조례규정으로 표현
def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A16_7.P1"
    kind := .permission
    --| 주체: 시도지사또는대도시장 (x 는 시·도지사 또는 대도시의 장)
    subject := fun w (x, i, m) => («시도지사또는대도시장» w x)
    --| 조건: 생활악취발생원인시설 (시설 i 는 생활악취 발생의 원인이 된다고 인정되는 시설 등), 조례규정
    cond := fun w (x, i, m) => ((«생활악취발생원인시설/1» w i) ∧ («조례규정» w x))
    --| 행위: 생활악취방지대책 (대책 m 은 악취검사·기술진단·악취방지시설 설치 등 생활악취 방지 대책)
    act := fun w (x, i, m) => («생활악취방지대책» w m i) }

--| 악취방지법 · L009680.A16_7.P2 · 규범 N2 (permission)
--| 조례로 정하는 바에 따라 — 위임 조건은 cond 의 조례규정으로 표현
def A16_7.N2 : NormB (Entity × Entity) :=
  { src := "L009680.A16_7.P2"
    kind := .permission
    --| 주체: 시도지사또는대도시장 (x 는 시·도지사 또는 대도시의 장)
    subject := fun w (x, r) => («시도지사또는대도시장» w x)
    --| 조건: 조례규정
    cond := fun w (x, r) => («조례규정» w x)
    --| 행위: 생활악취개선규제 (규제 r 은 생활악취 개선을 위한 규제)
    act := fun w (x, r) => («생활악취개선규제» w r x) }

--| 악취방지법 · L009680.A17.P1 · 규범 N1 (permission)
--| 명하는 상대는 악취배출자·기술진단대행자·생활악취원인시설운영자 (I1~I3)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A17.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부령
    cond := fun w (x, y, e) => ((«악취배출» w y) ∧ («환경오염피해발생우려» w y) ∧ («기후에너지환경부령» w y))
    --| 행위: 보고 (e 는 x 가 y 에게 필요한 보고를 명하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 악취방지법 · L009680.A17.P1 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A17.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«악취배출» w y) ∧ («환경오염피해발생우려» w y))
    --| 행위: 제출 (e 는 x 가 y 에게 자료 제출을 하게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 악취방지법 · L009680.A17.P2 · 규범 N3 (obligation)
--| 악취검사기관은 제18조 지정기관
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A17.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 시료채취 (e 는 악취검사를 위한 시료를 채취하게 하는 행위)
    cond := fun w (x, i, e) => ((«시료채취/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 악취검사의뢰 (e 는 채취된 시료의 악취검사를 악취검사기관에 의뢰하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«악취검사의뢰/1» w e) ∧ Sym.«행위자» w e x)) }

--| 악취방지법 · L009680.A17.P3 · 규범 N4 (permission)
--| 관계 공무원이 함께하는 자리일 것 (조건 단서)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009680.A17.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직원채취 (e 는 악취검사기관 소속 직원에게 시료를 채취하게 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«직원채취/1» w e) ∧ Sym.«행위자» w e x)) }

--| 악취방지법 · L009680.A17.P4 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009680.A17.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«악취검사시료채취» w x) ∧ («토지또는사업장소유자동의» w x))
    --| 행위: 자동채취 (e 는 시료자동채취장치로 시료를 채취하게 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«자동채취/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 동의확보 (e 는 소유자ㆍ점유자 또는 관리인의 동의를 받는 행위)
    alt := fun w (x, e) => (∃ e : Entity, ((«동의확보/1» w e) ∧ Sym.«행위자» w e x)) }

--| 악취방지법 · L009680.A17.P6 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A17.P6"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 제1항에 따라 출입ㆍ검사를 하는 관계 공무원)
    subject := fun w (x, y, e) => («출입검사공무원» w x)
    --| 조건: 증표지참 (x 는 권한이나 자격을 표시하는 증표를 지니고 있다)
    cond := fun w (x, y, e) => («증표지참» w x)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«보여주기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x)) }

--| 악취방지법 · L009680.A18.P1 · 규범 N1 (constitutive)
--| 지정 주체 기후에너지환경부장관 행위자 관계는 원문에 명시 안 됨
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A18.P1"
    kind := .constitutive
    --| 주체: 악취검사기관 (x 는 제17조에 따라 채취된 시료의 악취검사를 하는 기관)
    subject := fun w (x, y) => («악취검사기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 로 기후에너지환경부장관이 개체 y 를 악취검사기관으로 지정), 지정자격 (y 는 악취검사기관으로 지정받을 수 있는 자의 유형 중 하나)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지정자격» w y x))) }

--| 악취방지법 · L009680.A18.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령 위임 대상 포함
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009680.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («지정받으려는자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 검사시설장비 (x 는 기후에너지환경부령으로 정하는 검사시설·장비 및 기술인력 등)
    act := fun w (x, i) => ((«검사시설장비» w i) ∧ («갖춤» w x i)) }

--| 악취방지법 · L009680.A18.P3 · 규범 N3 (obligation)
--| 상대방 기후에너지환경부장관은 조문상 수신자 y 를 이 식에서 특정하지 않음 — 보완 필요
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009680.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지정받은자» w x)
    --| 조건: 지정사항 (사건 e 로 개체 y 의 지정받은 사항이 변경됨)
    cond := fun w (x, e) => («지정사항» w e x)
    --| 행위: 보고 (e 는 x 가 y 에게 필요한 보고를 명하는 행위), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L009680.A18.P3" w e e2)))) }

--| 악취방지법 · L009680.A18.P4 · 규범 N4 (declaration)
--| 병렬 1/2
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009680.A18.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 로 기후에너지환경부장관이 개체 y 를 악취검사기관으로 지정)
    cond := fun w (x, y) => (∃ e : Entity, («지정» w e y))
    --| 행위: 지정서 (x 는 악취검사기관 지정서)
    act := fun w (x, y) => (∃ e2 c : Entity, ((«발급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («지정서» w c))) }

--| 악취방지법 · L009680.A18.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009680.A18.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 지정서 (x 는 악취검사기관 지정서)
    cond := fun w (x, c) => («지정서» w c)
    --| 행위: 공고 (사건 e 가 지정 사실의 공고)
    act := fun w (x, c) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 악취방지법 · L009680.A19.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 업무정지를 명할 수 있음; 부정지정 경우 취소 의무
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A19.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 악취검사기관 (x 는 제17조에 따라 채취된 시료의 악취검사를 하는 기관), 지정 (사건 e 로 기후에너지환경부장관이 개체 y 를 악취검사기관으로 지정), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정기준미달 (x 가 제18조제2항 지정기준에 미치지 못하게 된 상태), 검사결과허위작성 (x 가 검사결과 y 를 고의 또는 중대한 과실로 거짓 작성함), 준수사항위반 (x 가 제16조의4 준수사항을 지키지 아니함)
    cond := fun w (x, y) => (∃ c e0 : Entity, ((«악취검사기관» w y) ∧ («지정/3» w e0 x y) ∧ ((«부정지정» w y) ∨ («지정기준미달» w y) ∨ («검사결과허위작성» w y c) ∨ («준수사항위반» w y c))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 업무정지 (e 는 사건 k 의 업무의 전부 또는 일부를 6개월 이내 기간 동안 정지하는 처분)
    alt := fun w (x, y) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 악취방지법 · L009680.A20 · 규범 N1 (permission)
--| 협조 요청 대상 세부는 원문 '관계 기관의 장'에 위임된 범위로 두었음; 자료정보제공·의견제출은 원문 열거를 술어로 옮김
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A20"
    kind := .permission
    --| 주체: 요청권자 (x 는 기후에너지환경부장관, 시ㆍ도지사 또는 대도시의 장 중 하나)
    subject := fun w (x, y, e) => («요청권자» w x)
    --| 조건: 목적달성필요 (이 법의 목적을 달성하기 위하여 필요하다고 인정하는 경우), 악취사업장 (악취를 발생시키는 사업장 (지방세법 사업장 정의 후보와 별개의 맥락))
    cond := fun w (x, y, e) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정하는 경우" "L009680.A20" w x) ∧ («악취사업장» w y))
    --| 행위: 협조요청 (사건 e 는 개체 y 에 대한 협조 요청), 협조위임사항
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ ((«자료정보제공» w c) ∨ («의견제출» w c) ∨ («협조위임사항» w c))))) }

--| 악취방지법 · L009680.A20 · 규범 N2 (obligation)
--| '이 경우' = N1 의 요청을 받은 경우; 협조 행위 상세는 원문에 없어 '협조' 술어로 남김
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009680.A20"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 요청을 받는 관계 기관의 장)
    subject := fun w (z, e) => («관계기관장» w z)
    --| 조건: 요청권자 (x 는 기후에너지환경부장관, 시ㆍ도지사 또는 대도시의 장 중 하나), 협조요청 (사건 e 는 개체 y 에 대한 협조 요청), 특별한사유 (특별한 사유)
    cond := fun w (z, e) => (∃ x a : Entity, ((«요청권자» w x) ∧ («협조요청/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a z ∧ ¬ (OT.evaluative "특별한 사유" "L009680.A20" w a)))
    --| 행위: 협조 (사건 e 는 시책에 적극 협조)
    act := fun w (z, e) => (∃ a : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e a))) }

--| 악취방지법 · L009680.A21.P1 · 규범 N1 (permission)
--| 지원대상 등은 하위법령 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A21.P1"
    kind := .permission
    --| 주체: 지원기관 (x 는 기후에너지환경부장관, 시ㆍ도지사 또는 대도시의 장), 악취배출사업장 (x 는 악취를 배출하는 사업장)
    subject := fun w (x, y, e) => ((«지원기관» w x) ∧ («악취배출사업장» w y))
    --| 조건: 악취저감필요 (지원이 악취저감에 필요하다고 인정되는 상태)
    cond := fun w (x, y, e) => (Sym.evaluative2 "악취저감에 필요한" "L009680.A21.P1" w e y)
    --| 행위: 재정적기술적지원 (x 가 사건 e 의 주체로 악취 사업장 y 에 재정적ㆍ기술적 지원을 제공하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재정적기술적지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 악취방지법 · L009680.A22 · 규범 N1 (obligation)
--| 각 호 열거 처분 중 하나에 해당하는 처분을 하려는 경우 (각 호의 OR). 기후에너지환경부장관·시도지사·대도시장을 주체로 함.
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A22"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사, 대도시장 (x 는 인구 50만 이상의 시의 장이다)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («대도시장» w x))
    --| 조건: 처분 (x 는 행정 처분), 조업정지명령 (x 는 조업정지명령 (제11조)), 사용중지명령 (x 가 y 에게 사용중지를 명한다), 폐쇄명령 (x 가 y 에게 폐쇄를 명한다), 기술진단전문기관등록취소 (x 는 기술진단전문기관의 등록취소 (제16조의6)), 악취검사기관지정취소 (x 는 악취검사기관에 대한 지정취소 (제19조))
    cond := fun w (x, i) => ((«처분» w i) ∧ ((«조업정지명령» w i) ∨ («사용중지명령/1» w i) ∨ («폐쇄명령/1» w i) ∨ («기술진단전문기관등록취소» w i) ∨ («악취검사기관지정취소» w i)) ∧ Sym.«행위자» w i x)
    --| 행위: 청문실시 (e 는 개체 y 에 대해 청문을 실시하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 악취방지법 · L009680.A23 · 규범 N1 (obligation)
--| 신고 등의 행위와 수수료 납부의 결속은 원문 '신고를 하려는 자는 … 수수료를 내야 한다' 에 따른 것이며, 납부 방법은 기후에너지환경부령에 위임됨
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A23"
    kind := .obligation
    --| 주체: 신고대상행위 (e 는 x 가 개체 y 에 대해 제8조제1항·제5항 또는 제8조의2제2항에 따른 설치 등의 신고를 하려는 사건)
    subject := fun w (x, e) => («신고대상행위» w x e)
    --| 조건: 신고대상 (x 는 신고대상으로 지정된 시설)
    cond := fun w (x, e) => (∃ y : Entity, ((«신고대상» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 수수료 (e 는 x 가 기후에너지환경부령으로 정하는 바에 따라 내는 수수료 납부 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«수수료/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)) }

--| 악취방지법 · L009680.A29 · 규범 N1 (declaration)
--| 행위자 w 를 벌하는 것과 별도로 법인·개인 x 에 과함; 대리인 등 w 의 세부 연결은 원문 표현 그대로 둠
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A29"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대표자 (x 는 운영기구의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원), 업무관련 (행위 y 가 법인 또는 개인 x 의 업무에 관한 것이다), 위반행위 (행위 y 는 제26조부터 제28조까지의 어느 하나에 해당하는 위반행위이다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«대표자» w w') ∨ («대리인/1» w w') ∨ («사용인» w w') ∨ ((«종업원» w w') ∧ («업무관련» w y x) ∧ («위반행위/1» w y))))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, y, z) => («벌금형과/1» w x)
    --| 면제: 주의감독게을리 (x 가 위반행위 y 를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009680.A29" w x y) }

--| 악취방지법 · L009680.A26 · 형벌 (필수, 법원)
def A26.P1 : SanctionB :=
  { src := "L009680.A26", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 조업정지명령위반 (x 는 i 에 대한 제11조 조업정지명령을 위반한 자), 사용중지폐쇄명령위반 (x 는 i 에 대한 제13조 사용중지명령 또는 폐쇄명령을 위반한 자)
    subject := fun w x => (∃ i : Entity, (∃ x : Entity, ((«조업정지명령위반» w x i) ∨ («사용중지폐쇄명령위반» w x i))))
    --| 부과 요건: 조업정지명령위반 (x 는 i 에 대한 제11조 조업정지명령을 위반한 자), 사용중지폐쇄명령위반 (x 는 i 에 대한 제13조 사용중지명령 또는 폐쇄명령을 위반한 자)
    trigger := fun w x => (∃ x i : Entity, ((«조업정지명령위반» w x i) ∨ («사용중지폐쇄명령위반» w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 악취방지법 · L009680.A27.I1 · 형벌 (필수, 법원)
def A27.I1 : SanctionB :=
  { src := "L009680.A27.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신고대상시설위반 (x 는 신고를 하지 않거나 거짓으로 신고하고 신고대상시설을 설치 또는 운영한 자)
    subject := fun w x => («신고대상시설위반» w x)
    --| 부과 요건: 신고대상시설위반 (x 는 신고를 하지 않거나 거짓으로 신고하고 신고대상시설을 설치 또는 운영한 자)
    trigger := fun w x => («신고대상시설위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 악취방지법 · L009680.A27.I2 · 형벌 (필수, 법원)
def A27.I2 : SanctionB :=
  { src := "L009680.A27.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기술진단미등록대행 (x 는 기술진단전문기관 등록 없이 기술진단 업무를 대행한 자)
    subject := fun w x => («기술진단미등록대행» w x)
    --| 부과 요건: 기술진단미등록대행 (x 는 기술진단전문기관 등록 없이 기술진단 업무를 대행한 자)
    trigger := fun w x => («기술진단미등록대행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 악취방지법 · L009680.A27.I3 · 형벌 (필수, 법원)
def A27.I3 : SanctionB :=
  { src := "L009680.A27.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정등록 (x 는 거짓이나 부정한 방법으로 기술진단전문기관 등록을 한 자)
    subject := fun w x => («부정등록» w x)
    --| 부과 요건: 부정등록 (x 는 거짓이나 부정한 방법으로 기술진단전문기관 등록을 한 자)
    trigger := fun w x => («부정등록» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 악취방지법 · L009680.A25 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L009680.A25"
    --| 간주 대상: 악취검사업무종사 (x 는 제18조제1항에 따라 악취검사업무에 종사하는 악취검사기관의 임직원), 형법적용대상 (x 에 대해 「형법」 제129조부터 제132조까지의 규정을 적용할 때)
    who := fun w x => (∀ x : Entity, ((«악취검사업무종사» w x) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009680
