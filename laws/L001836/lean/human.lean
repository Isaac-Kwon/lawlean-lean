-- law: 하천법 | 법령ID: 001836 | MST: 284435
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001836
open Lawlean Lawlean.Sym

opaque «가산» : World → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «강구» : World → Entity → Prop
opaque «경계정함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시다음날이후» : World → Entity → Prop
opaque «공사대행하게함» : World → Entity → Entity → Entity → Entity → Prop
opaque «관계행정기관협의/3» : World → Entity → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관련서류제출/3» : World → Entity → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관할특성» : World → Entity → Prop
opaque «구성운영» : World → Entity → Prop
opaque «국가수자원관리위원회회의» : World → Entity → Prop
opaque «국가시책» : World → Entity → Prop
opaque «국고부담/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기간연장/1» : World → Entity → Prop
opaque «기간연장한때» : World → Entity → Entity → Prop
opaque «기명날인/1» : World → Entity → Prop
opaque «기반/1» : World → Entity → Prop
opaque «기후장관» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «납부금/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «댐» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매수» : World → Entity → Prop
opaque «매수계획수립/1» : World → Entity → Prop
opaque «매수청구» : World → Entity → Entity → Prop
opaque «매수청구인» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «변경또는폐지예정» : World → Entity → Entity → Prop
opaque «변상금징수/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보전지구/1» : World → Entity → Prop
opaque «복원지구/1» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부담금/1» : World → Entity → Prop
opaque «부담명령/1» : World → Entity → Prop
opaque «부담비용» : World → Entity → Entity → Prop
opaque «분쟁조정필요인정» : World → Entity → Entity → Prop
opaque «사업장출입조사/1» : World → Entity → Prop
opaque «사용료징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용실적평가/1» : World → Entity → Prop
opaque «사용조정활용/1» : World → Entity → Prop
opaque «사전» : World → Entity → Entity → Prop
opaque «서류열람/1» : World → Entity → Prop
opaque «서면의견제출/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성립/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «손실/2» : World → Entity → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립됨/1» : World → Entity → Prop
opaque «수용사용/3» : World → Entity → Entity → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시간범위» : World → Entity → Entity → Prop
opaque «시도지사/2» : World → Entity → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시정조치명령/1» : World → Entity → Prop
opaque «시책» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행예정» : World → Entity → Entity → Prop
opaque «시행자시도» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리여부» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심사작성/1» : World → Entity → Prop
opaque «양여» : World → Entity → Prop
opaque «연장통지/1» : World → Entity → Prop
opaque «예치/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운하» : World → Entity → Prop
opaque «원상회복처분/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «유지보수/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가내용» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «인허가등포함» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성완료» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재결신청가능/1» : World → Entity → Prop
opaque «점용료등징수/1» : World → Entity → Prop
opaque «점용자/1» : World → Entity → Prop
opaque «점용허가/3» : World → Entity → Entity → Entity → Prop
opaque «점용허가받음/1» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «정함/3» : World → Entity → Entity → Entity → Prop
opaque «제70조1항2호또는4호처분» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제시받음» : World → Entity → Entity → Prop
opaque «제시사건» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조정» : World → Entity → Entity → Prop
opaque «조정거부» : World → Entity → Entity → Prop
opaque «조정거부로인한불조정» : World → Entity → Entity → Entity → Prop
opaque «조정거부이유» : World → Entity → Prop
opaque «조정경위» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조정신청받음» : World → Entity → Entity → Prop
opaque «조정신청받음/1» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «준공» : World → Entity → Entity → Prop
opaque «준공검사의뢰/1» : World → Entity → Prop
opaque «준공검사의제요청» : World → Entity → Prop
opaque «준공고시방법» : World → Entity → Prop
opaque «준공고시하천시설관리자» : World → Entity → Prop
opaque «준공또는준공인가» : World → Entity → Prop
opaque «준공인가/1» : World → Entity → Prop
opaque «준공인가됨» : World → Entity → Prop
opaque «준공인가신청» : World → Entity → Prop
opaque «준공인가신청을받은하천관리청» : World → Entity → Prop
opaque «준공자» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정예정» : World → Entity → Prop
opaque «참석/1» : World → Entity → Prop
opaque «처분근거/1» : World → Entity → Prop
opaque «처분대상자» : World → Entity → Prop
opaque «처분등/3» : World → Entity → Entity → Entity → Prop
opaque «출석진술/1» : World → Entity → Prop
opaque «친수지구/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받은자» : World → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «특히필요» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «하구공작물» : World → Entity → Prop
opaque «하구둑» : World → Entity → Prop
opaque «하려는» : World → Entity → Entity → Entity → Prop
opaque «하상변동조사실시/1» : World → Entity → Prop
opaque «하천공사/2» : World → Entity → Entity → Prop
opaque «하천공사시행계획수립고시/1» : World → Entity → Prop
opaque «하천관리자료» : World → Entity → Prop
opaque «하천관리청이아닌자» : World → Entity → Prop
opaque «하천수사용/1» : World → Entity → Prop
opaque «하천유수상황대표» : World → Entity → Entity → Prop
opaque «하천유지보수/2» : World → Entity → Entity → Prop
opaque «하천유지유량/1» : World → Entity → Prop
opaque «하천유지유량정함» : World → Entity → Entity → Prop
opaque «하천의유지보수» : World → Entity → Prop
opaque «하천점용허가/1» : World → Entity → Prop
opaque «하천점용허가받음» : World → Entity → Entity → Prop
opaque «해당준공인가항목» : World → Entity → Prop
opaque «행사/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가사항» : World → Entity → Prop
opaque «허가사항중복» : World → Entity → Prop
opaque «허가수량심의/1» : World → Entity → Prop
opaque «허가수량조정/1» : World → Entity → Prop
opaque «허가수량조정통보/1» : World → Entity → Prop
opaque «허가취소» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의가능» : World → Entity → Entity → Prop
opaque «협의성립/1» : World → Entity → Prop
opaque «확보노력/1» : World → Entity → Prop

opaque «□각호행위» : Quantity.Value → World → Entity → Prop
opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□구역» : Quantity.Value → World → Entity → Prop
opaque «□대행» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□점용행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «□조정» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «하천사용이익» : World → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «정비보전» : World → Entity → Entity → Prop

opaque «수생태환경고려» : World → Entity → Entity → Prop

opaque «자연친화적» : World → Entity → Entity → Prop

opaque «수재해예방» : World → Entity → Entity → Prop

opaque «하천지정관리사용보전» : World → Entity → Entity → Prop

opaque «공공복리증진» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «하천» : World → Entity → Prop

opaque «하천계획» : World → Entity → Prop

opaque «하천시책» : World → Entity → Prop

opaque «하천관리시책» : World → Entity → Prop

opaque «여가이용» : World → Entity → Entity → Prop

opaque «제한받음» : World → Entity → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «오염방지» : World → Entity → Prop

opaque «보전» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «공적자원» : World → Entity → Prop

opaque «공공이익» : World → Entity → Prop

opaque «하천구성토지» : World → Entity → Prop

opaque «사권» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소유권이전» : World → Entity → Prop

opaque «저당설정» : World → Entity → Prop

opaque «소유권자동의» : World → Entity → Entity → Prop

opaque «기후변화예측분석» : World → Entity → Prop

opaque «기반» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «승계자» : World → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «허가대상사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «하천관리청» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «협의방식» : World → Entity → Prop
def «협의방식».delegated : Delegated Unit :=
  { src := "L001836.A6.P1", instrument := "대통령령", what := "협의 또는 승인의 방식 및 절차" }

opaque «하천구역» : World → Entity → Prop

opaque «행정기관의장» : World → Entity → Prop

opaque «다른법률처분» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «국가하천지정» : World → Entity → Prop

opaque «지방하천지정» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «경계정함» : World → Entity → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «합류분기지점» : World → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop

opaque «지방하천요건충족» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "L001836.A7.P6", instrument := "기후에너지환경부령", what := "지정 변경·해제의 고시 방법" }

opaque «지역수자원관리위원회» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «국가하천» : World → Entity → Prop

opaque «지방하천» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «경계하천» : World → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «관리방법» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «통보사건» : World → Entity → Prop

opaque «통지사건» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «홍수관리구역지정» : World → Entity → Entity → Prop

opaque «계획홍수위아래» : World → Entity → Prop

opaque «수립됨» : World → Entity → Entity → Prop

opaque «하천구역결정» : World → Entity → Prop

opaque «제외» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «하천구조기준» : World → Entity → Prop
def «하천구조기준».delegated : Delegated Unit :=
  { src := "L001836.A13.P1", instrument := "기후에너지환경부령", what := "하천의 구조·시설 및 유지·보수·안전점검 기준" }

opaque «기준제정» : World → Entity → Entity → Prop

opaque «생태계훼손최소화» : World → Entity → Entity → Prop

opaque «안전확보고려» : World → Entity → Entity → Prop

opaque «관리규정» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «연계운영규정» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «하천시설관리자» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관리규정근거» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L001836.A14.P1", instrument := "기후에너지환경부령", what := "관리규정을 정하는 바와 절차" }

opaque «대통령령하천시설» : World → Entity → Prop
def «대통령령하천시설».delegated : Delegated Unit :=
  { src := "L001836.A14.P1", instrument := "대통령령", what := "관리규정 작성 대상 하천시설의 범위" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «하천관리청아닌자» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «하천시설» : World → Entity → Prop

opaque «관리대장» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «관리대장작성보관사항» : World → Entity → Prop
def «관리대장작성보관사항».delegated : Delegated Unit :=
  { src := "L001836.A15.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 관리대장의 작성 및 보관 등에 필요한 사항" }

opaque «하상변동조사실시» : World → Entity → Entity → Prop

opaque «하상변동조사» : World → Entity → Prop

opaque «영향파악목적» : World → Entity → Entity → Prop

opaque «하상변동조사사항» : World → Entity → Entity → Prop
def «하상변동조사사항».delegated : Delegated Unit :=
  { src := "L001836.A21_2.P2", instrument := "대통령령", what := "하상변동조사의 방법, 실시 시기 및 주기, 자료의 처리 및 활용, 종사자 교육 및 훈련, 그 밖에 관련 사항" }

opaque «하상변동조사사항정함» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «하천관리정보체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보통신기술» : World → Entity → Prop

opaque «구축시활용» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «자료제출요청받음» : World → Entity → Entity → Prop

opaque «정보체계구축범위운영절차» : World → Entity → Prop
def «정보체계구축범위운영절차».delegated : Delegated Unit :=
  { src := "L001836.A22.P4", instrument := "대통령령", what := "하천관리 정보체계의 구축범위 및 운영절차 그 밖에 필요한 사항" }

--| 하천법 · L001836.A25.P1 · 정의 «하천기본계획»
opaque «하천기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «수자원관리위원회» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «도시지역관통» : World → Entity → Prop

opaque «인접하천» : World → Entity → Prop

opaque «연계필요» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L001836.A25.P5", instrument := "대통령령", what := "하천기본계획의 경미한 변경 사항" }

opaque «수립기준» : World → Entity → Prop
def «수립기준».delegated : Delegated Unit :=
  { src := "L001836.A25.P8", instrument := "대통령령", what := "하천기본계획의 수립 기준·절차·방법" }

opaque «추가사항» : World → Entity → Prop
def «추가사항».delegated : Delegated Unit :=
  { src := "L001836.A25.P4.I7", instrument := "대통령령", what := "하천기본계획에 포함할 그 밖의 사항" }

opaque «목표» : World → Entity → Prop

opaque «개황» : World → Entity → Prop

opaque «홍수방어계획» : World → Entity → Prop

opaque «자연친화적하천조성» : World → Entity → Prop

opaque «불법행위감시인력» : World → Entity → Prop

opaque «비상대처계획» : World → Entity → Prop

opaque «하천시설설치자» : World → Entity → Prop

opaque «비상상황» : World → Entity → Prop

opaque «생명재산피해» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «다른법률계획수립» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통지받은» : World → Entity → Prop

opaque «대처조치» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L001836.A26.P4", instrument := "대통령령", what := "비상대처계획에 포함되어야 하는 사항 및 수립의 세부사항" }

opaque «공사대행» : World → Entity → Entity → Prop

opaque «준공고시» : World → Entity → Entity → Prop

opaque «유지보수의무» : World → Entity → Entity → Prop

opaque «공사대행범위정함» : World → Entity → Prop
def «공사대행범위정함».delegated : Delegated Unit :=
  { src := "L001836.A28.P3", instrument := "대통령령", what := "공사대행의 범위 등 필요한 사항" }

opaque «준공고시방법정함» : World → Entity → Prop
def «준공고시방법정함».delegated : Delegated Unit :=
  { src := "L001836.A28.P4", instrument := "대통령령", what := "준공 내용 고시의 방법" }

opaque «공사원인행위» : World → Entity → Entity → Prop

opaque «하천공사시행자» : World → Entity → Entity → Prop

opaque «비용부담자» : World → Entity → Entity → Prop

opaque «원인행위제공자» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가범위» : World → Entity → Prop
def «허가범위».delegated : Delegated Unit :=
  { src := "L001836.A30.P1", instrument := "대통령령", what := "허가 절차와 방법" }

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001836.A30.P1", instrument := "대통령령", what := "허가 없이 할 수 있는 경미한 사항" }

opaque «하천기본계획적합» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «필요공사비» : World → Entity → Prop
def «필요공사비».delegated : Delegated Unit :=
  { src := "L001836.A30.P4", instrument := "대통령령", what := "예치 대상 공사비의 범위와 방법" }

opaque «하천공사실시계획» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가변경사항» : World → Entity → Prop
def «인가변경사항».delegated : Delegated Unit :=
  { src := "L001836.A30.P5", instrument := "대통령령", what := "인가받은 내용 중 변경인가가 필요한 사항" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L001836.A30.P7", instrument := "기후에너지환경부령", what := "고시 방법" }

opaque «공사완료» : World → Entity → Prop

opaque «공사준공보고서» : World → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «준공검사의뢰» : World → Entity → Entity → Prop

opaque «정부투자기관» : World → Entity → Prop
def «정부투자기관».delegated : Delegated Unit :=
  { src := "L001836.A30.P8", instrument := "대통령령", what := "준공검사 의뢰 대상 정부투자기관" }

opaque «시행완료» : World → Entity → Entity → Prop

opaque «유지보수» : World → Entity → Entity → Prop

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "L001836.A30.P11", instrument := "대통령령", what := "허가권자와 허가절차 등 중복 허가 관련 사항" }

opaque «인허가의제» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «준공검사의제» : World → Entity → Entity → Prop

opaque «준공고시인가» : World → Entity → Prop

opaque «관련서류제출» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «하천공사시행계획» : World → Entity → Prop

opaque «기간미정» : World → Prop

opaque «사람» : World → Entity → Prop

opaque «토지점용» : World → Entity → Prop

opaque «하천시설점용» : World → Entity → Prop

opaque «공작물변경» : World → Entity → Prop

opaque «토석채취» : World → Entity → Prop

opaque «보전관리장애» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «부관» : World → Entity → Prop

opaque «공해보건위해방지부관» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «구조시설기준적합» : World → Entity → Prop

opaque «기본계획적합» : World → Entity → Prop

opaque «침수방지배수시설» : World → Entity → Prop

opaque «하천시설영향» : World → Entity → Prop

opaque «농약비료경작» : World → Entity → Prop

opaque «골재채취등훼손» : World → Entity → Prop

opaque «가축방목사육» : World → Entity → Prop

opaque «고정구조물설치» : World → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «전대» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «기후에너지환경부령사유» : World → Entity → Prop
def «기후에너지환경부령사유».delegated : Delegated Unit :=
  { src := "L001836.A33.P5", instrument := "기후에너지환경부령", what := "임대·전대 승인 사유" }

opaque «유효기간세부기준정함» : World → Entity → Prop
def «유효기간세부기준정함».delegated : Delegated Unit :=
  { src := "L001836.A33.P8", instrument := "기후에너지환경부령", what := "하천점용허가의 유효기간 및 세부 기준" }

opaque «중복관련허가사항» : World → Entity → Entity → Prop

opaque «하천사용권리» : World → Entity → Entity → Prop
def «하천사용권리».delegated : Delegated Unit :=
  { src := "L001836.A34.P1", instrument := "대통령령", what := "하천점용허가 이전에 이미 하천에 관한 권리를 가진 자의 범위" }

opaque «동의» : World → Entity → Entity → Prop

opaque «손실방지시설» : World → Entity → Prop

opaque «동의절차» : World → Entity → Prop
def «동의절차».delegated : Delegated Unit :=
  { src := "L001836.A34.P2", instrument := "대통령령", what := "기득하천사용자 동의를 받아야 하는 경우와 동의 방법 및 절차" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «기득하천사용자» : World → Entity → Prop

opaque «점용허가받음» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «재결절차» : World → Entity → Prop
def «재결절차».delegated : Delegated Unit :=
  { src := "L001836.A35.P3", instrument := "대통령령", what := "재결 신청의 방법과 절차" }

opaque «준용» : World → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «공사시행» : World → Entity → Entity → Prop

opaque «시행기간» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «하천점용허가자» : World → Entity → Prop

opaque «토지점용료» : World → Entity → Prop

opaque «하천사용료» : World → Entity → Prop

opaque «사유하천구역» : World → Entity → Prop

opaque «하천점용허가» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국가하천유지보수» : World → Entity → Entity → Prop

opaque «점용료등징수» : World → Entity → Entity → Prop

opaque «변상금징수» : World → Entity → Entity → Prop

opaque «허가없는점용사용» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «공익비영리사업» : World → Entity → Prop

opaque «중대공익사업» : World → Entity → Prop

opaque «특별사정목적달성불능» : World → Entity → Entity → Prop

opaque «점용료등금액징수방법정함» : World → Entity → Entity → Prop
def «점용료등금액징수방법정함».delegated : Delegated Unit :=
  { src := "L001836.A37.P4", instrument := "조례", what := "점용료등과 변상금의 금액 및 징수방법을 대통령령 범위 안에서 시ㆍ도 조례로 정함" }

opaque «감면요건대통령령» : World → Entity → Prop
def «감면요건대통령령».delegated : Delegated Unit :=
  { src := "L001836.A37.P5", instrument := "대통령령", what := "점용료등 감면의 방법 및 요건" }

opaque «중대공익사업대통령령» : World → Entity → Prop
def «중대공익사업대통령령».delegated : Delegated Unit :=
  { src := "L001836.A37.P5.I2", instrument := "대통령령", what := "국민경제에 중대한 영향을 미치는 공익사업의 범위" }

opaque «신용카드등으로낸다» : World → Entity → Entity → Entity → Prop

opaque «납부대행기관» : World → Entity → Prop

opaque «납부대행수수료받을수있다» : World → Entity → Entity → Prop

opaque «승인일» : World → Entity → Entity → Prop

opaque «납부일로본다» : World → Entity → Entity → Prop

opaque «대통령령위임지정» : World → Entity → Prop
def «대통령령위임지정».delegated : Delegated Unit :=
  { src := "L001836.A37_2.P3", instrument := "대통령령", what := "납부대행기관의 지정, 지정 취소, 운영 및 납부대행수수료 등 필요한 사항" }

opaque «점용허가» : World → Entity → Prop

opaque «신용카드» : World → Entity → Prop

opaque «직불카드» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «홍수관리구역» : World → Entity → Prop

opaque «공작물신축개축» : World → Entity → Entity → Prop

opaque «토지형질변경» : World → Entity → Entity → Prop

opaque «경미행위» : World → Entity → Prop
def «경미행위».delegated : Delegated Unit :=
  { src := "L001836.A38.P1", instrument := "대통령령", what := "허가 없이 할 수 있는 경미한 행위" }

opaque «계획홍수위보다높게» : World → Entity → Entity → Prop

opaque «준용허가부관» : World → Entity → Entity → Prop

opaque «재해방지시설» : World → Entity → Prop

opaque «재해발생방지» : World → Entity → Entity → Prop

opaque «설치자또는관리자» : World → Entity → Entity → Prop

opaque «관리기술자» : World → Entity → Prop

opaque «관리자격» : World → Entity → Entity → Prop
def «관리자격».delegated : Delegated Unit :=
  { src := "L001836.A39.P2", instrument := "기후에너지환경부령", what := "관리기술자의 자격 요건" }

opaque «기록» : World → Entity → Prop

opaque «기록작성방법» : World → Entity → Prop
def «기록작성방법».delegated : Delegated Unit :=
  { src := "L001836.A39.P3", instrument := "기후에너지환경부령", what := "기록 작성 및 비치의 방법" }

opaque «요구» : World → Entity → Entity → Prop

opaque «댐저수방류» : World → Entity → Entity → Prop

opaque «홍수대비방류의사» : World → Entity → Entity → Prop

opaque «방류승인» : World → Entity → Entity → Entity → Prop

opaque «방류승인방법위임» : World → Prop
def «방류승인방법위임».delegated : Delegated Unit :=
  { src := "L001836.A41.P1", instrument := "대통령령", what := "댐 저수 방류 승인의 방식 및 절차" }

opaque «홍수재해긴급» : World → Entity → Prop

opaque «장관협의» : World → Entity → Entity → Prop

opaque «직접조치명령» : World → Entity → Entity → Prop

opaque «조치명령통지» : World → Entity → Entity → Entity → Prop

opaque «중앙재난안전대책본부장» : World → Entity → Prop

opaque «댐등설치관리» : World → Entity → Entity → Prop

opaque «자연친화적공법» : World → Entity → Prop

opaque «공법관련기법» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «하천기본계획수립» : World → Entity → Entity → Prop

opaque «하천환경보전» : World → Entity → Prop

opaque «보전지구» : World → Entity → Entity → Prop

opaque «복원지구» : World → Entity → Entity → Prop

opaque «친수지구» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001836.A44.P2", instrument := "대통령령", what := "보전지구ㆍ복원지구 및 친수지구의 지정기준 및 절차 등에 필요한 사항" }

opaque «보전복원사업» : World → Entity → Prop

opaque «사업장소» : World → Entity → Entity → Prop

opaque «보전복원방식정함» : World → Entity → Entity → Prop
def «보전복원방식정함».delegated : Delegated Unit :=
  { src := "L001836.A45", instrument := "기후에너지환경부령", what := "보전 또는 복원 사업을 시행하는 바" }

opaque «유수가둠» : World → Entity → Entity → Prop

opaque «하천시설훼손» : World → Entity → Entity → Prop

opaque «토석투기» : World → Entity → Entity → Prop

opaque «부유장애물투기» : World → Entity → Entity → Prop

opaque «하천복개» : World → Entity → Entity → Prop

opaque «흐름지장오염행위» : World → Entity → Entity → Prop
def «흐름지장오염행위».delegated : Delegated Unit :=
  { src := "L001836.A46.I7", instrument := "대통령령", what := "하천의 흐름에 지장을 주거나 하천을 오염시키는 행위의 구체적 범위" }

opaque «하천사용» : World → Entity → Prop

opaque «구간지정» : World → Entity → Entity → Prop

opaque «사용금지제한» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «표지기재» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «변경취소» : World → Entity → Entity → Prop

opaque «하천수» : World → Entity → Prop

opaque «사용되다» : World → Entity → Entity → Prop

opaque «배분되다» : World → Entity → Entity → Prop

opaque «타인권리침해» : World → Entity → Entity → Prop

opaque «공공이익침해» : World → Entity → Entity → Prop

opaque «물관리지장» : World → Entity → Entity → Prop

opaque «향유가능» : World → Entity → Entity → Prop

opaque «용수배분우선순위» : World → Entity → Entity → Prop
def «용수배분우선순위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제53조제1항제2호에 해당하는 때의 용수배분 우선순위" }

opaque «조건» : World → Entity → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «허가내용» : World → Entity → Prop

opaque «허가거부» : World → Entity → Entity → Prop

opaque «취수량제한» : World → Entity → Entity → Prop

opaque «자연생태계훼손우려» : World → Entity → Prop

opaque «보전필요제한» : World → Entity → Prop
def «보전필요제한».delegated : Delegated Unit :=
  { src := "L001836.A50.P3.I4", instrument := "대통령령", what := "하천수의 보전을 위하여 필요하다고 인정되는 경우" }

opaque «조건부과» : World → Entity → Entity → Prop

opaque «취수시설설치개선» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지방자치단체설치관리시설» : World → Entity → Prop

opaque «공공기관설치관리시설» : World → Entity → Prop

opaque «공익상필요지원» : World → Entity → Prop
def «공익상필요지원».delegated : Delegated Unit :=
  { src := "L001836.A50.P5.I3", instrument := "대통령령", what := "공익상 필요하다고 인정되는 경우" }

opaque «사용료» : World → Entity → Prop

opaque «사용료징수» : World → Entity → Entity → Entity → Prop

opaque «지하수채취» : World → Entity → Entity → Prop

opaque «허가유효기간세부기준» : World → Entity → Prop
def «허가유효기간세부기준».delegated : Delegated Unit :=
  { src := "L001836.A50.P6", instrument := "기후에너지환경부령", what := "허가의 유효기간 및 세부적인 기준 등" }

opaque «허가대상사용» : World → Entity → Prop

opaque «일시작업사용» : World → Entity → Prop

opaque «수리» : World → Entity → Prop

opaque «중요변경» : World → Entity → Prop

opaque «처리기간» : World → Entity → Entity → Prop

opaque «사용중지조치» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001836.A50_2.P1", instrument := "대통령령", what := "신고의 방법 등 사항" }

opaque «민원처리법령» : World → Entity → Prop

opaque «연장통지» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «기준지점» : World → Entity → Entity → Prop

opaque «하천유지유량» : World → Entity → Entity → Prop

opaque «하천수사용» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «확보노력» : World → Entity → Entity → Prop

opaque «산정방법» : World → Entity → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L001836.A51.P4", instrument := "대통령령", what := "기준지점의 선정 및 하천유지유량의 산정방법 등에 필요한 사항" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «하천수사용자» : World → Entity → Prop

opaque «계측시설» : World → Entity → Prop

opaque «공공하수도운영자» : World → Entity → Prop

opaque «방류수량자료» : World → Entity → Entity → Prop

opaque «사용계획» : World → Entity → Entity → Prop

opaque «사용실적» : World → Entity → Entity → Prop

opaque «사용실적평가» : World → Entity → Entity → Prop

opaque «사용조정활용» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «허가수량조정» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «하천유지유량확보곤란» : World → Entity → Entity → Prop

opaque «유효기간내미사용» : World → Entity → Entity → Prop

opaque «허가수량비율이하사용» : World → Entity → Entity → Prop
def «허가수량비율이하사용».delegated : Delegated Unit :=
  { src := "L001836.A53.P1.I3", instrument := "기후에너지환경부령", what := "허가수량 대비 비율 이하 사용의 기준" }

opaque «허가수량심의» : World → Entity → Entity → Prop

opaque «국가수자원관리위원회» : World → Entity → Prop

opaque «하천수조정협의회» : World → Entity → Prop
def «하천수조정협의회».delegated : Delegated Unit :=
  { src := "L001836.A53.P3", instrument := "대통령령", what := "하천수조정협의회의 구성ㆍ운영 방법" }

opaque «허가수량조정통보» : World → Entity → Entity → Prop

opaque «댐등관리자» : World → Entity → Prop

opaque «사용허가» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «분쟁존재» : World → Entity → Prop

opaque «신청자자격» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «국가수자원관리위원회조정» : World → Entity → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «서면의견제출» : World → Entity → Entity → Prop

opaque «심사작성» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «서류열람» : World → Entity → Entity → Prop

opaque «사업장출입조사» : World → Entity → Entity → Prop

opaque «출석진술» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «열람조사권한» : World → Entity → Prop

opaque «열람조사절차» : World → Entity → Prop
def «열람조사절차».delegated : Delegated Unit :=
  { src := "L001836.A54.P9", instrument := "기후에너지환경부령", what := "관계 서류의 열람 및 관계 사업장 출입 조사에 필요한 사항" }

opaque «분쟁조정기간» : World → Entity → Nat

opaque «분쟁조정» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «중지요청» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «수락여부» : World → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «모든당사자수락» : World → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «합의성립» : World → Entity → Entity → Prop

opaque «분쟁조정비용» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «분쟁조정성립» : World → Entity → Prop

opaque «특약» : World → Entity → Prop

opaque «균등부담» : World → Entity → Entity → Entity → Prop

opaque «예치방식» : World → Entity → Prop
def «예치방식».delegated : Delegated Unit :=
  { src := "L001836.A57.P2", instrument := "대통령령", what := "제1항 비용의 예치 방법·절차" }

opaque «하천유지보수» : World → Entity → Prop

opaque «하천수익» : World → Entity → Prop

opaque «비용범위» : World → Entity → Prop
def «비용범위».delegated : Delegated Unit :=
  { src := "L001836.A58", instrument := "대통령령", what := "하천공사·유지보수 등에 관한 비용의 범위" }

opaque «수익범위» : World → Entity → Prop
def «수익범위».delegated : Delegated Unit :=
  { src := "L001836.A58", instrument := "대통령령", what := "하천으로부터 생기는 수익의 범위" }

opaque «국가하천관련비용» : World → Entity → Entity → Prop

opaque «지방하천관련비용» : World → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «유지보수비용» : World → Entity → Entity → Prop

opaque «배수영향구간공사비용» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «국고부담» : World → Entity → Entity → Prop

opaque «하천공사대행» : World → Entity → Entity → Prop

opaque «하천점용공사» : World → Entity → Prop

opaque «점용자» : World → Entity → Entity → Prop

opaque «부담대상비율» : World → Entity → Prop
def «부담대상비율».delegated : Delegated Unit :=
  { src := "L001836.A60.P2", instrument := "기후에너지환경부령", what := "제9조제1항에 따라 하천관리청 및 관리방법을 따로 정한 경우의 부담대상 및 부담비율 등" }

opaque «명령» : World → Entity → Prop

opaque «부담명령» : World → Entity → Entity → Prop

opaque «하천비용» : World → Entity → Prop

opaque «일부비용» : World → Entity → Entity → Prop

opaque «이익수혜» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «하천공사» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L005370", instrument := "대통령령", what := "비용 부담의 방법 및 기준" }

opaque «부담금» : World → Entity → Entity → Prop

opaque «겸용공작물» : World → Entity → Entity → Prop

opaque «공사유지보수비용» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «의무이행비용» : World → Entity → Prop

opaque «의무자» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «하천공사대통령령» : World → Entity → Prop
def «하천공사대통령령».delegated : Delegated Unit :=
  { src := "L001836.A64.I2", instrument := "대통령령", what := "하천공사의 범위" }

opaque «그밖의사항대통령령» : World → Entity → Prop
def «그밖의사항대통령령».delegated : Delegated Unit :=
  { src := "L001836.A64.I3", instrument := "대통령령", what := "그 밖에 보조 대상이 되는 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «부담하게함» : World → Entity → Entity → Prop

opaque «국고수입» : World → Entity → Prop

opaque «시도수입» : World → Entity → Entity → Prop

opaque «시도지사부담» : World → Entity → Entity → Prop

opaque «기후장관부담» : World → Entity → Entity → Prop

opaque «하천공사부담금» : World → Entity → Prop

opaque «공작물부담금» : World → Entity → Prop

opaque «점용료사용료» : World → Entity → Prop

opaque «하천수입» : World → Entity → Prop

opaque «하천관리자수입» : World → Entity → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «지방자치단체수입기준» : World → Entity → Prop
def «지방자치단체수입기준».delegated : Delegated Unit :=
  { src := "L001836.A66", instrument := "대통령령", what := "수입금을 하천의 유지·보수 비용에 사용하는 기준" }

opaque «기한» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «납부금» : World → Entity → Entity → Prop

opaque «납부의무» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «처분근거» : World → Entity → Entity → Prop

opaque «국세징수법준용» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «잘못납부» : World → Entity → Prop

opaque «반환사유» : World → Entity → Entity → Prop

opaque «최종납부일» : World → Entity → Entity → Prop

opaque «반환일» : World → Entity → Entity → Prop

opaque «이자율» : World → Entity → Entity → Prop
def «이자율».delegated : Delegated Unit :=
  { src := "L001836.A68", instrument := "대통령령", what := "잘못 납부된 날의 다음날부터 반환일까지의 기간에 대한 이자" }

opaque «원상회복» : World → Entity → Prop

opaque «위반명령처분» : World → Entity → Entity → Prop

opaque «부정허가승인» : World → Entity → Entity → Prop

opaque «관계기관처분상실» : World → Entity → Entity → Prop

opaque «허가관계사업폐지» : World → Entity → Entity → Prop

opaque «무허가점용행위» : World → Entity → Entity → Prop

opaque «원상회복처분» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «허가승인자» : World → Entity → Prop

opaque «하천수량부족» : World → Entity → Prop

opaque «공익피해» : World → Entity → Prop

opaque «하천공사필요» : World → Entity → Prop

opaque «공익사업필요» : World → Entity → Prop

opaque «처분등» : World → Entity → Entity → Prop

opaque «처분후» : World → Entity → Entity → Prop

opaque «그지역관할» : World → Entity → Entity → Prop

opaque «처분위반» : World → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «점용물등» : World → Entity → Prop

opaque «점용» : World → Entity → Entity → Prop

opaque «대통령령지정경우» : World → Entity → Prop
def «대통령령지정경우».delegated : Delegated Unit :=
  { src := "L001836.A73", instrument := "대통령령", what := "긴급 조치 필요 인정 경우 중 대통령령으로 정하는 경우" }

opaque «보관처리사항» : World → Entity → Prop
def «보관처리사항».delegated : Delegated Unit :=
  { src := "L001836.A73", instrument := "대통령령", what := "대집행으로 제거된 점용물 등의 보관 및 처리에 필요한 사항" }

opaque «대집행» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «손실을입은자» : World → Entity → Prop

opaque «시도부담» : World → Entity → Prop

opaque «협의불능» : World → Entity → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «재결신청방법» : World → Entity → Prop
def «재결신청방법».delegated : Delegated Unit :=
  { src := "L001836.A76.P3", instrument := "대통령령", what := "재결 신청의 방법과 절차" }

opaque «공익사업법준용» : World → Entity → Prop

opaque «처분손실» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «보상비용부담자» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Prop

opaque «공사필요» : World → Entity → Prop

opaque «토지물건권리» : World → Entity → Prop

opaque «수용사용» : World → Entity → Entity → Prop

opaque «하천공사주체» : World → Entity → Prop

opaque «하천공사대행주체» : World → Entity → Prop

opaque «허가받은비관리청» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «사업인정고시간주» : World → Entity → Entity → Prop

opaque «사업기간» : World → Entity → Entity → Prop

opaque «재결신청기간준수» : World → Entity → Entity → Prop

opaque «하천공사시행계획수립고시» : World → Entity → Entity → Prop

opaque «하천공사실시계획수립고시» : World → Entity → Entity → Prop

opaque «하천공사허가» : World → Entity → Prop

opaque «공익사업법사업인정» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «사업인정효력상실» : World → Entity → Prop

opaque «공익사업법적용» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «매수청구자격» : World → Entity → Entity → Prop

opaque «매수계획수립» : World → Entity → Entity → Prop

opaque «매수대상토지등» : World → Entity → Prop

opaque «국가귀속» : World → Entity → Prop

opaque «매수기간대통령령» : World → Entity → Prop
def «매수기간대통령령».delegated : Delegated Unit :=
  { src := "L001836.A80.P2", instrument := "대통령령", what := "매수계획 수립 기간 (5년 범위)" }

opaque «매수절차대통령령» : World → Entity → Prop
def «매수절차대통령령».delegated : Delegated Unit :=
  { src := "L001836.A80.P5", instrument := "대통령령", what := "매수절차와 그 밖에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정평가비용» : World → Entity → Entity → Prop

opaque «매수청구철회» : World → Entity → Entity → Prop

opaque «부담비율» : World → Entity → Entity → Prop
def «부담비율».delegated : Delegated Unit :=
  { src := "L001836.A81.P2", instrument := "대통령령", what := "감정평가에 따르는 비용의 전부 또는 일부 부담 방법" }

opaque «매수예상가격이탈» : World → Entity → Entity → Prop
def «매수예상가격이탈».delegated : Delegated Unit :=
  { src := "L001836.A81.P2.I1", instrument := "대통령령", what := "매수예상 가격 대비 매수가격이 떨어진 비율 기준" }

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «하천공사로인한손실보상업무» : World → Entity → Prop

opaque «매수청구업무» : World → Entity → Prop

opaque «위임가능업무» : World → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «정부투자기관장» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop
def «위임대상기관».delegated : Delegated Unit :=
  { src := "L001836.A82.P1", instrument := "대통령령", what := "위탁받을 정부투자기관의 지정" }

opaque «수수료요율» : World → Entity → Prop
def «수수료요율».delegated : Delegated Unit :=
  { src := "L001836.A82.P2", instrument := "대통령령", what := "손실보상금액·매수금액의 100분의 2 범위 안의 요율" }

opaque «수수료지급» : World → Entity → Entity → Prop

opaque «위임또는위탁한경우» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «하천표지» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «하천표지위임사항» : World → Entity → Prop
def «하천표지위임사항».delegated : Delegated Unit :=
  { src := "L001836.A83.P2", instrument := "기후에너지환경부령", what := "하천표지의 종류·표시방법, 그 밖에 필요한 사항" }

opaque «하천유로변경» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «발생일» : World → Entity → Entity → Prop

opaque «우선활용» : World → Entity → Entity → Prop

opaque «치수하천환경목적» : World → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L001836.A84.P1", instrument := "기후에너지환경부령", what := "고시의 바에 따른 절차" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «폐천부지등» : World → Entity → Prop

opaque «새하천구역편입토지» : World → Entity → Prop

opaque «당초소유자» : World → Entity → Entity → Prop

opaque «하천공사대행자» : World → Entity → Prop

opaque «하천관리청외시행자» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «양여받은자» : World → Entity → Entity → Prop

opaque «치수환경목적활용필요» : World → Entity → Prop

opaque «국공유재산필요» : World → Entity → Prop

opaque «대통령령순위기준» : World → Entity → Prop
def «대통령령순위기준».delegated : Delegated Unit :=
  { src := "L001836.A85.P1", instrument := "대통령령", what := "교환·양여의 순위 및 기준" }

opaque «처분» : World → Entity → Entity → Prop

opaque «공유재산관리법적용배제» : World → Entity → Prop

opaque «교환비용» : World → Entity → Prop

opaque «교환양여행위» : World → Entity → Entity → Prop

opaque «시도부담수입» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «하천관련종사자» : World → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «위탁업무경비» : World → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «협회사항» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «하천관리» : World → Entity → Prop

opaque «공사상황» : World → Entity → Prop

opaque «공작물» : World → Entity → Prop

opaque «필요장소» : World → Entity → Prop

opaque «필요서류» : World → Entity → Prop

opaque «권한범위» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «위임받은권한» : World → Entity → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «하천관련기관» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L001836.A92.P1", instrument := "대통령령", what := "위임ㆍ위탁의 방법과 절차" }

opaque «위탁업무수행» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «조치명령이행» : World → Entity → Entity → Prop

opaque «토석모래자갈채취» : World → Entity → Entity → Prop

opaque «채취시킴» : World → Entity → Entity → Prop

opaque «하천시설설치의무» : World → Entity → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «거짓부정» : World → Entity → Entity → Prop

opaque «하천공사유지보수» : World → Entity → Entity → Prop

opaque «하천점용» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «하천수사용행위» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 하천법 · L001836.A12.P1.I1 · 정의 «홍수관리구역지정대상»
def «홍수관리구역지정대상» : World → Entity → Prop :=
  fun w y => (∃ p : Entity, ((«하천기본계획» w p) ∧ («수립됨» w p y) ∧ («계획홍수위아래» w y) ∧ («하천구역결정» w y) ∧ («제외» w y)))

--| 하천법 · L001836.A29.P1 · 정의 «하천공사등»
def «하천공사등» : World → Entity → Prop :=
  fun w x => ((«하천공사» w x) ∨ («하천의유지보수» w x))

--| 하천법 · L001836.A37.P1 · 정의 «점용료등»
def «점용료등» : World → Entity → Prop :=
  fun w x => ((«토지점용료» w x) ∨ («하천사용료» w x))

--| 하천법 · L001836.A37_2.P1 · 정의 «신용카드등»
def «신용카드등» : World → Entity → Prop :=
  fun w x => ((«신용카드» w x) ∨ («직불카드» w x))

--| 하천법 · L001836.A39.P1 · 정의 «댐등»
def «댐등» : World → Entity → Prop :=
  fun w x => ((«댐» w x) ∨ («하구둑» w x) ∨ («하구공작물» w x) ∨ («운하» w x))

--| 하천법 · L001836.A85.P1 · 정의 «요건충족»
def «요건충족» : World → Entity → Prop :=
  fun w y => (¬ («치수환경목적활용필요» w y) ∧ ¬ («국공유재산필요» w y))

--| 하천법 · L001836.A1 · 규범 N1 (declaration)
--| 제1조는 목적 선언으로 직접적인 의무·권한을 부과하지 않음. 이(b)는 이 법을 가리키는 변수
def A1.N1 : NormB (Entity) :=
  { src := "L001836.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w b => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w b => True
    --| 행위: 목적 (이 법의 목적은 사건 또는 상태 e 이다), 증진 (사건 e 로 개체 x 를 증진한다), 하천사용이익 (x 는 하천사용의 이익이다), 이바지 (사건 e 가 개체 x 에 이바지한다), 공공복리증진 (x 는 공공복리의 증진이다)
    act := fun w b => (∃ e : Entity, ((«목적» w e b) ∧ (∃ auto1 : Entity, ((«하천사용이익» w auto1) ∧ («증진» w e auto1))) ∧ (∃ auto2 : Entity, ((«공공복리증진» w auto2) ∧ («이바지» w e auto2))))) }

--| 하천법 · L001836.A3.P1 · 규범 N1 (declaration)
--| 책무 선언; 수립·시책 마련 내용을 한 술어로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 하천 (x 는 하천)
    cond := fun w (x, i) => («하천» w i)
    --| 행위: 하천계획 (x 는 하천에 관한 종합적인 계획), 책무 (x 가 진다고 하는 책무)
    act := fun w (x, i) => (∃ p : Entity, ((«하천계획» w p) ∧ Sym.«대상» w p i ∧ («책무» w p))) }

--| 하천법 · L001836.A3.P2 · 규범 N2 (obligation)
--| 불법행위 제한 배제 목적의 시책 강구의무
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 하천구역 (x 는 하천구역 안의 장소), 지장없는범위 (하천의 이수ㆍ치수ㆍ물환경 관리에 지장이 없는 범위에서)
    cond := fun w (x, y) => ((«하천구역» w y) ∧ (OT.evaluative "하천의 이수ㆍ치수ㆍ물환경 관리에 지장이 없는 범위에서" "L001836.A3" w y))
    --| 행위: 제한받음 (y 가 불법행위 등으로 인해 여가 이용에 제한을 받음)
    act := fun w (x, y) => (∃ s : Entity, ((«시책» w s) ∧ («강구» w s) ∧ («제한받음» w s y))) }

--| 하천법 · L001836.A3.P3 · 규범 N3 (obligation)
--| 관할구역 특성에 맞는 계획의 수립·시행의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A3.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i) => («국가시책» w i)
    --| 행위: 조치 (점용물등의 제거, 그 밖에 필요한 조치), 수립 (사건 e 가 개체 c 를 수립하는 행위), 시행 (x 가 사업 i 를 시행한다)
    act := fun w (x, i) => (∃ c p : Entity, ((«조치» w c) ∧ Sym.«행위자» w c x ∧ («계획» w p) ∧ («관할특성» w p) ∧ ((«수립/1» w p) ∧ («시행/1» w p)))) }

--| 하천법 · L001836.A3.P4 · 규범 N4 (declaration)
--| 병렬 1/2; 적극 협력 — 목적·원칙 선언
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001836.A3.P4"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 하천관리시책 (x 는 국가 및 지방자치단체의 하천관리시책)
    cond := fun w (x, y) => («하천관리시책» w y)
    --| 행위: 협력 (x 가 y(하천관리시책)에 적극 협력함)
    act := fun w (x, y) => («협력» w x y) }

--| 하천법 · L001836.A3.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 노력의무
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001836.A3.P4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => («국민» w x)
    --| 조건: 하천 (x 는 하천)
    cond := fun w (x, i) => («하천» w i)
    --| 행위: 보전 (x 는 하천의 보전), 오염방지 (x 는 하천의 오염방지)
    act := fun w (x, i) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ («보전» w i) ∧ («오염방지» w i))) }

--| 하천법 · L001836.A4.P1 · 규범 N1 (obligation)
--| 주체 국가, 대상 하천·하천수(공적 자원)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 공적자원 (x 는 공적 자원), 하천 (x 는 하천), 하천수 (x 는 하천수)
    cond := fun w (x, y) => ((«공적자원» w y) ∧ ((«하천» w y) ∨ («하천수» w y)))
    --| 행위: 관리 (x 가 하천시설 y 를 관리한다), 적합방향 (관리 e 가 공공이익 증진에 적합한 방향으로 이루어진다)
    act := fun w (x, y) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "공공이익의 증진에 적합한 방향" "L001836.A4.P1" w e y))) }

--| 하천법 · L001836.A4.P2 · 규범 N2 (prohibition)
--| 주체 미상(사권 행사자 전반), 단서 3호 중 소유권자 외 자는 소유권자 동의 필요
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A4.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => ((«국가» w x) ∨ True)
    --| 조건: 하천구성토지 (x 는 하천을 구성하는 토지), 하천시설 (x 는 하천시설)
    cond := fun w (x, y, e) => ((«하천구성토지» w y) ∨ («하천시설» w y))
    --| 행위: 행사 (사건 e 에서 x 가 사권 y 를 행사한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 소유권이전 (사건 e 가 소유권 이전이다), 저당설정 (사건 e 가 저당권 설정이다), 점용허가 (x 는 하천점용허가), 허가목적사용 (사건 e 가 허가받은 목적대로 하천을 사용하는 것이다), 소유권자동의 (x 가 소유권자 y 의 동의를 얻었다), 국가 (x 는 국가 (대한민국))
    exempt := fun w (x, y, e) => ((«소유권이전» w e) ∨ («저당설정» w e) ∨ ((«점용허가/3» w e x y) ∧ ((Sym.evaluative2 "허가받은 목적대로 사용하는 경우" "L001836.A4.P2.I3" w e y) ∧ ((«소유권자동의» w x y) ∨ («국가» w x))))) }

--| 하천법 · L001836.A4.P3 · 규범 N3 (obligation)
--| 원문 주체는 명시되지 않으나 관리 의무 취지상 국가로 둠
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 공적자원 (x 는 공적 자원), 하천 (x 는 하천), 하천수 (x 는 하천수)
    cond := fun w (x, y) => ((«공적자원» w y) ∧ ((«하천» w y) ∨ («하천수» w y)))
    --| 행위: 기반 (사건 e 에서 x 가 y 에 기반한다)
    act := fun w (x, y) => (∃ e : Entity, ((«기반/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 하천법 · L001836.A5.P1 · 규범 N1 (declaration)
--| 승계 선언, 규범 효과는 법정 승계
def A5.N1 : NormB (Entity) :=
  { src := "L001836.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 하천법 · L001836.A5.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 — delegation 조건 생략
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A5.P2"
    kind := .obligation
    --| 주체: 승계자 (x 는 권리ㆍ의무를 승계한 자)
    subject := fun w (x, e) => («승계자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고 (x 가 사건 e 로 하천관리청에 신고한다), 하천관리청 (x 는 하천관리청)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«하천관리청» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 하천법 · L001836.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A5.P3"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, e, a) => («하천관리청» w x)
    --| 조건: 신고 (x 가 사건 e 로 하천관리청에 신고한다)
    cond := fun w (x, e, a) => (∃ s : Entity, ((«신고/1» w s) ∧ Sym.«대상» w s x ∧ («인지» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 통지 (x 가 사건 e 로 통지한다), 신고인 (y 는 신고 x 의 신고인), 기한내 (사건 a 가 기간 t 안에 있다 (7일 이내))
    act := fun w (x, e, a) => (∃ s : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«신고수리여부» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ y : Entity, ((«신고인» w y s) ∧ Sym.«상대방» w e y ∧ («기한내» w a e)))))) }

--| 하천법 · L001836.A6.P1 · 규범 N1 (obligation)
--| 협의와 승인 중 하나를 거쳐야 함 (또는). 대통령령 위임 부분은 협의방식 delegated 로 표시
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A6.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청 (행정기본법 제2조제2호))
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 사업 (x 는 이 법에 따라 하천관리청의 허가를 받아야 할 사항에 관한 사업), 허가대상사업 (x 는 이 법에 따라 하천관리청의 허가를 받아야 할 사항에 관한 사업), 시행 (x 가 사업 i 를 시행한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, i, e) => ((«사업» w i) ∧ («허가대상사업» w i) ∧ («시행» w x i) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 행위: 협의 (사건 e 는 하천관리청과의 협의), 하천관리청 (x 는 하천관리청), 협의방식, 미리 (미리), 승인 (사건 e 는 하천관리청의 승인을 얻는 행위)
    act := fun w (x, i, e) => (∃ e c : Entity, (((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («하천관리청» w c) ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«협의방식» w auto5) ∧ («방식» w e auto5))) ∧ (Sym.evaluative2 "미리" "L001836.A6.P1" w e i)) ∨ (∃ e c : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («하천관리청» w c) ∧ Sym.«대상» w e i)))) }

--| 하천법 · L001836.A6.P2 · 규범 N2 (obligation)
--| 처분 r 은 다른법률처분 술어의 사건 인자
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A6.P2"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => («행정기관의장» w x)
    --| 조건: 하천구역 (x 는 하천구역 안의 장소), 다른법률처분 (x 가 다른 법률에 따라 i 에 관한 권리 설정 또는 그 밖의 처분을 한다)
    cond := fun w (x, i, e) => ((«하천구역» w i) ∧ (∃ r : Entity, ((«다른법률처분» w x r) ∧ Sym.«대상» w r i)))
    --| 행위: 협의 (사건 e 는 하천관리청과의 협의), 하천관리청 (x 는 하천관리청), 미리 (미리), 승인 (사건 e 는 하천관리청의 승인을 얻는 행위)
    act := fun w (x, i, e) => (∃ r : Entity, (∃ e c : Entity, (((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («하천관리청» w c) ∧ (Sym.evaluative2 "미리" "L001836.A6.P1" w e r)) ∨ (∃ e c : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («하천관리청» w c) ∧ Sym.«대상» w e r))))) }

--| 하천법 · L001836.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 하천 (x 는 하천)
    cond := fun w (x, e) => («하천» w x)
    --| 행위: 구분 (사건 e 로 하천 x 를 국가하천과 지방하천으로 구분함), 국가하천지정 (x 는 국가하천으로 지정된 하천), 지방하천지정 (x 는 지방하천으로 지정된 하천)
    act := fun w (x, e) => (∃ e : Entity, (((«구분» w e x) ∧ Sym.«행위자» w e x ∧ («국가하천지정» w x)) ∨ («지방하천지정» w x))) }

--| 하천법 · L001836.A7.P4 · 규범 N4 (obligation)
--| 관계 중앙행정기관장과 협의 후 국가수자원관리위원회 심의. 지방하천 측 절차는 같은 조 뒤 절로 병렬
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A7.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 국가하천지정 (x 는 국가하천으로 지정된 하천), 지정기준충족 (x 는 제2항 각 호의 국가하천 지정 요건 중 하나를 충족하는 하천)
    cond := fun w (x, y, e) => ((«국가하천지정» w y) ∧ («지정기준충족» w y))
    --| 행위: 협의 (사건 e 는 하천관리청과의 협의), 심의 (e 는 위원회 y 가 사안 c 를 심의하는 사건), 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«심의» w f y) ∧ (∃ auto6 : Entity, ((«국가수자원관리위원회» w auto6) ∧ Sym.«행위자» w f auto6)))))) }

--| 하천법 · L001836.A7.P4 · 규범 N5 (declaration)
--| N4 의 절차를 준용하는 선언
def A7.N5 : NormB (Entity) :=
  { src := "L001836.A7.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지정변경 (사건 e 는 지정을 변경하는 행위), 지정해제 (사건 e 는 지정을 해제하는 행위)
    cond := fun w x => ((«지정변경» w x) ∨ («지정해제» w x))
    --| 행위: -
    act := fun w x => True }

--| 하천법 · L001836.A7.P5 · 규범 N6 (constitutive)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001836.A7.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지방하천지정 (x 는 지방하천으로 지정된 하천), 국가하천지정 (x 는 국가하천으로 지정된 하천), 지정 (사건 e 로 x 가 구역 g 를 지정하는 것)
    cond := fun w (x, y) => ((«지방하천지정» w x) ∧ («국가하천지정» w y) ∧ («지정» w y x))
    --| 행위: 효력상실 (x 는 효력을 잃은 지방하천 지정)
    act := fun w (x, y) => («효력상실» w x) }

--| 하천법 · L001836.A7.P6 · 규범 N7 (declaration)
--| 기후에너지환경부령으로 정하는 바에 따른 고시 방식
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001836.A7.P6"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지정기준충족 (x 는 제2항 각 호의 국가하천 지정 요건 중 하나를 충족하는 하천), 지정변경 (사건 e 는 지정을 변경하는 행위), 지정해제 (사건 e 는 지정을 해제하는 행위)
    cond := fun w (x, e) => ((«지정기준충족» w e) ∨ («지정변경» w e) ∨ («지정해제» w e))
    --| 행위: 고시 (e 는 사안 c 를 공고하는 사건), 기후에너지환경부령위임
    act := fun w (x, e) => (∃ f : Entity, ((«고시» w f e) ∧ Sym.«행위자» w f x ∧ («기후에너지환경부령위임» w f))) }

--| 하천법 · L001836.A7.P6 · 규범 N8 (obligation)
--| 관계 시장ㆍ군수 또는 구청장에게 송부
def A7.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A7.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y, z) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지정기준충족 (x 는 제2항 각 호의 국가하천 지정 요건 중 하나를 충족하는 하천), 지정변경 (사건 e 는 지정을 변경하는 행위), 지정해제 (사건 e 는 지정을 해제하는 행위)
    cond := fun w (x, e, y, z) => ((«지정기준충족» w e) ∨ («지정변경» w e) ∨ («지정해제» w e))
    --| 행위: 송부 (사건 e 로 x 가 관계 서류 y 를 z 에게 보냄)
    act := fun w (x, e, y, z) => (∃ f : Entity, ((«송부/4» w f x y z) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ Sym.«상대방» w f z)) }

--| 하천법 · L001836.A7.P6 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001836.A7.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 관계 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 관계서류 (x 는 지정·변경·해제에 관한 관계 서류)
    cond := fun w (x, y) => («관계서류» w y)
    --| 행위: 공람 (사건 e 로 관계 서류 y 를 일반인이 볼 수 있도록 함)
    act := fun w (x, y) => (∃ e : Entity, ((«공람» w e y) ∧ Sym.«행위자» w e x)) }

--| 하천법 · L001836.A7.P7 · 규범 N10 (declaration)
--| 하천관리청이 서로 다르면 협의하여 정함
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A7.P7"
    kind := .declaration
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, e) => ((«하천관리청» w x) ∧ («하천관리청» w y))
    --| 조건: 합류분기지점 (x 는 둘 이상의 하천이 합류되거나 분기되는 지점)
    cond := fun w (x, y, e) => («합류분기지점» w e)
    --| 행위: 경계정함 (사건 e 로 하천관리청 x 가 하천 y 의 구간 경계 z 를 정함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«경계정함/4» w f x y e) ∧ Sym.«행위자» w f x)) }

--| 하천법 · L001836.A7.P8 · 규범 N11 (permission)
--| 지역수자원관리위원회 심의 거쳐 요청 가능
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001836.A7.P8"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지방하천지정 (x 는 지방하천으로 지정된 하천), 지방하천요건충족 (x 는 지방하천으로서 제2항 각 호 중 하나에 해당한다고 판단되는 하천)
    cond := fun w (x, y) => ((«지방하천지정» w y) ∧ («지방하천요건충족» w y))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 국가하천 지정을 요청함), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«기후에너지환경부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e y)) }

--| 하천법 · L001836.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A8.P1"
    kind := .declaration
    --| 주체: 국가하천 (x 는 국가하천이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (h, m) => ((«국가하천» w h) ∧ («기후에너지환경부장관» w m))
    --| 조건: -
    cond := fun w (h, m) => True
    --| 행위: 관리 (x 가 하천시설 y 를 관리한다)
    act := fun w (h, m) => («관리» w m h) }

--| 하천법 · L001836.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A8.P2"
    kind := .declaration
    --| 주체: 지방하천 (x 는 지방하천이다), 시도지사 (x 는 시ㆍ도지사), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (h, s, z) => ((«지방하천» w h) ∧ («시도지사/2» w s z) ∧ («관할» w s z))
    --| 조건: -
    cond := fun w (h, s, z) => True
    --| 행위: 관리 (x 가 하천시설 y 를 관리한다)
    act := fun w (h, s, z) => («관리» w s h) }

--| 하천법 · L001836.A9.P1 · 규범 N1 (obligation)
--| 협의에 따라 정한다는 조건은 협의성립으로 표현. 주체 x 는 관계 시ㆍ도지사 중 하나
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A9.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 경계하천 (x 는 둘 이상의 시ㆍ도의 경계에 위치한 하천이다)
    subject := fun w (x, h, m, c) => ((«시도지사» w x) ∧ («경계하천» w h))
    --| 조건: 협의성립 (협의 k 가 성립했다)
    cond := fun w (x, h, m, c) => («협의성립» w x h)
    --| 행위: 관리청 (c 는 하천 h 의 관리청으로 정해진 주체이다), 관리방법 (m 은 하천 h 의 관리방법이다)
    act := fun w (x, h, m, c) => (∃ c m : Entity, ((«관리청» w c h) ∧ («관리방법» w m h))) }

--| 하천법 · L001836.A9.P2 · 규범 N2 (permission)
--| 의견 청취·심의는 권한 행사의 절차 조건으로 취급
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A9.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, h, m, c) => («기후에너지환경부장관» w x)
    --| 조건: 협의불성립 (하천 h 에 대해 제1항의 협의가 성립되지 아니하였다), 의견청취 (사건 e 로 관계 시ㆍ도지사의 의견을 들었다), 심의 (e 는 위원회 y 가 사안 c 를 심의하는 사건)
    cond := fun w (x, h, m, c) => ((«협의불성립» w h) ∧ («의견청취» w x h) ∧ («심의» w x h))
    --| 행위: 관리청 (c 는 하천 h 의 관리청으로 정해진 주체이다), 관리방법 (m 은 하천 h 의 관리방법이다), 통보사건 (사건 e 는 기후에너지환경부장관의 통보이다)
    act := fun w (x, h, m, c) => (∃ e : Entity, (∃ c m : Entity, ((«관리청» w c h) ∧ («관리방법» w m h) ∧ («통보사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)))
    --| 면제: -
    exempt := fun w (x, h, m, c) => False }

--| 하천법 · L001836.A9.P3 · 규범 N3 (obligation)
--| 변경 시에도 동일 (N4 참조)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A9.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 협의성립 (협의 k 가 성립했다), 통보사건 (사건 e 는 기후에너지환경부장관의 통보이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    cond := fun w (x, e, c) => ((«협의성립» w x c) ∨ (∃ e : Entity, ((«통보사건» w e) ∧ (∃ auto8 : Entity, ((«기후에너지환경부장관» w auto8) ∧ Sym.«행위자» w e auto8)))))
    --| 행위: 고시 (e 는 사안 c 를 공고하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 하천법 · L001836.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A9.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 고시 (e 는 사안 c 를 공고하는 사건)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«고시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 통지사건 (사건 e 는 고시내용의 통지이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통지사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c)) }

--| 하천법 · L001836.A12.P1 · 규범 N1 (power)
--| 열거된 세 유형 중 하나에 해당해야 함; 1호·2호 요건은 홍수관리구역지정대상으로 근사
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A12.P1"
    kind := .power
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y) => («하천관리청» w x)
    --| 조건: 홍수예방필요 (필요하다고 인정되는 경우), 홍수관리구역지정대상
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L001836.A12.P1" w x) ∧ («지역» w y) ∧ («홍수관리구역지정대상» w y))
    --| 행위: 홍수관리구역지정 (사건 e 로 하천관리청 x 가 지역 y 를 홍수관리구역으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«홍수관리구역지정» w e y) ∧ Sym.«행위자» w e x)) }

--| 하천법 · L001836.A12.P2 · 규범 N2 (obligation)
--| 지정예정(c) 는 지정하려는 때의 사안 c
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A12.P2"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, c) => («하천관리청» w x)
    --| 조건: 홍수관리구역지정 (사건 e 로 하천관리청 x 가 지역 y 를 홍수관리구역으로 지정한다)
    cond := fun w (x, c) => (∃ e0 y : Entity, ((«홍수관리구역지정» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («지정예정» w c)))
    --| 행위: 심의 (e 는 위원회 y 가 사안 c 를 심의하는 사건), 수자원관리위원회 (x 는 수자원관리위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e c) ∧ (∃ auto10 : Entity, ((«수자원관리위원회» w auto10) ∧ Sym.«행위자» w e auto10)))) }

--| 하천법 · L001836.A12.P2 · 규범 N3 (obligation)
--| '또한 같다' 는 N2 의 준용 표현
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A12.P2"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, c) => («하천관리청» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e0 : Entity, ((«변경또는폐지예정» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 심의 (e 는 위원회 y 가 사안 c 를 심의하는 사건), 수자원관리위원회 (x 는 수자원관리위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e c) ∧ (∃ auto11 : Entity, ((«수자원관리위원회» w auto11) ∧ Sym.«행위자» w e auto11)))) }

--| 하천법 · L001836.A13.P2 · 규범 N2 (obligation)
--| 제1항 기준을 정하려는 때의 절차적 고려사항. 주체는 하천공사와 기준 제정 모두에 걸쳐 원문상 모호함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A13.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 기준제정 (사건 e 에서 기후에너지환경부장관이 기준 c 를 정함)
    cond := fun w (x, c, e) => ((«기준제정» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 생태계훼손최소화 (사건 e 의 하천공사에서 생태계 훼손이 최소화됨), 안전확보고려 (기준 c 가 구조·수위·유량·지형·지질·자중·수압·예상 하중을 고려하여 안전을 확보함)
    act := fun w (x, c, e) => ((«생태계훼손최소화» w e c) ∧ («안전확보고려» w c e)) }

--| 하천법 · L001836.A14.P1 · 규범 N1 (obligation)
--| 설치한 자가 주체; 대통령령 범위는 술어로 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A14.P1"
    kind := .obligation
    --| 주체: 설치 (사건 e 로 개체 y 를 설치하는 행위), 대통령령하천시설
    subject := fun w (x, i, r) => ((«설치» w x i) ∧ («대통령령하천시설» w i))
    --| 조건: 하천시설 (x 는 하천시설)
    cond := fun w (x, i, r) => («하천시설» w i)
    --| 행위: 정함 (사건 e: 행위자가 관리규정 r 을 정함), 관리규정 (x 는 하천시설의 관리규정), 기후에너지환경부령
    act := fun w (x, i, r) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («관리규정» w r) ∧ («기후에너지환경부령» w r))) }

--| 하천법 · L001836.A14.P2 · 규범 N2 (obligation)
--| 하천관리청이 아닌 자가 정하는 경우에 한함
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A14.P2"
    kind := .obligation
    --| 주체: 하천관리청아닌자 (x 는 하천관리청이 아닌 자)
    subject := fun w (x, r) => («하천관리청아닌자» w x)
    --| 조건: 정함 (사건 e: 행위자가 관리규정 r 을 정함), 관리규정 (x 는 하천시설의 관리규정)
    cond := fun w (x, r) => (∃ e0 : Entity, ((«정함/3» w e0 x r) ∧ («관리규정» w r)))
    --| 행위: 승인 (사건 e 는 하천관리청의 승인을 얻는 행위), 하천관리청 (x 는 하천관리청)
    act := fun w (x, r) => (∃ e y : Entity, ((«승인» w e) ∧ Sym.«대상» w e r ∧ Sym.«행위자» w e y ∧ («하천관리청» w y))) }

--| 하천법 · L001836.A14.P2 · 규범 N3 (declaration)
--| '또한 같다' 는 변경 시에도 승인을 얻어야 함을 가리키는 준용
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 변경 (사건 e 가 수립된 비상대처계획을 변경하는 행위)
    cond := fun w (x, r) => (∃ e0 : Entity, («변경/3» w e0 x r))
    --| 행위: 승인 (사건 e 는 하천관리청의 승인을 얻는 행위), 하천관리청 (x 는 하천관리청)
    act := fun w (x, r) => (∃ e y : Entity, ((«승인» w e) ∧ Sym.«대상» w e r ∧ Sym.«행위자» w e y ∧ («하천관리청» w y))) }

--| 하천법 · L001836.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A14.P3"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (y, r, k) => («하천관리청» w y)
    --| 조건: 정함 (사건 e: 행위자가 관리규정 r 을 정함), 변경 (사건 e 가 수립된 비상대처계획을 변경하는 행위), 승인 (사건 e 는 하천관리청의 승인을 얻는 행위)
    cond := fun w (y, r, k) => (∃ e0 : Entity, ((«정함/3» w e0 y r) ∨ («변경/3» w e0 y r) ∨ («승인/3» w e0 y r)))
    --| 행위: 의견청취 (사건 e 로 관계 시ㆍ도지사의 의견을 들었다), 국가하천 (x 는 국가하천이다), 시도지사 (x 는 시ㆍ도지사), 지방하천 (x 는 지방하천이다), 시장군수구청장 (x 는 관계 시장·군수·구청장)
    act := fun w (y, r, k) => (∃ e z : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ ((«국가하천» w k) → («시도지사» w z)) ∧ ((«지방하천» w k) → («시장군수구청장» w z)))) }

--| 하천법 · L001836.A14.P4 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A14.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, r, i) => («기후에너지환경부장관» w x)
    --| 조건: 홍수재해방지필요 (x 상황이 홍수재해 방지·수자원 효율 운영을 위해 필요함), 연계운영규정 (x 는 둘 이상의 하천시설 간 유기적 연계운영 관리규정), 하천시설 (x 는 하천시설)
    cond := fun w (x, r, i) => ((OT.evaluative "홍수로 인한 재해의 방지와 수자원의 효율적인 운영을 위하여 필요한 경우" "L001836.A14.P4" w i) ∧ («연계운영규정» w r) ∧ (∃ j : Entity, ((«하천시설» w j) ∧ («하천시설» w i))))
    --| 행위: 정함 (사건 e: 행위자가 관리규정 r 을 정함)
    act := fun w (x, r, i) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 하천법 · L001836.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A14.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 연계운영규정 (x 는 둘 이상의 하천시설 간 유기적 연계운영 관리규정)
    subject := fun w (x, r, z) => ((«기후에너지환경부장관» w x) ∧ («연계운영규정» w r))
    --| 조건: 정함 (사건 e: 행위자가 관리규정 r 을 정함)
    cond := fun w (x, r, z) => (∃ e0 : Entity, («정함/3» w e0 x r))
    --| 행위: 의견청취 (사건 e 로 관계 시ㆍ도지사의 의견을 들었다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 미리 (미리)
    act := fun w (x, r, z) => (∃ e0 : Entity, (∃ e w' : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ ((«중앙행정기관장» w w') ∨ («시도지사» w w')) ∧ (Sym.evaluative2 "미리" "L001836.A6.P1" w e e0)))) }

--| 하천법 · L001836.A14.P5 · 규범 N7 (power)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A14.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, r) => («기후에너지환경부장관» w x)
    --| 조건: 관리규정근거 (조치 c 가 관리규정 r 에 근거함), 홍수방지조치 (x 는 홍수방지 등을 위하여 필요한 조치), 연계운영규정 (x 는 둘 이상의 하천시설 간 유기적 연계운영 관리규정)
    cond := fun w (x, c, r) => ((«관리규정근거» w c r) ∧ (OT.evaluative "홍수방지 등을 위하여 필요한 조치" "L001836.A14.P5" w c) ∧ («연계운영규정» w r))
    --| 행위: 조치명령 (사건 e: 기후에너지환경부장관이 조치 c 를 명함)
    act := fun w (x, c, r) => (∃ e : Entity, ((«조치명령» w e c) ∧ Sym.«행위자» w e x)) }

--| 하천법 · L001836.A14.P5 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001836.A14.P5"
    kind := .obligation
    --| 주체: 하천시설관리자 (x 는 하천시설 관리자)
    subject := fun w (y, c) => («하천시설관리자» w y)
    --| 조건: 조치명령 (사건 e: 기후에너지환경부장관이 조치 c 를 명함), 홍수방지조치 (x 는 홍수방지 등을 위하여 필요한 조치)
    cond := fun w (y, c) => (∃ e0 : Entity, ((«조치명령» w e0 c) ∧ (OT.evaluative "홍수방지 등을 위하여 필요한 조치" "L001836.A14.P5" w c)))
    --| 행위: 따름 (사건 e: 하천시설 관리자가 명령 c 에 따름)
    act := fun w (y, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 하천법 · L001836.A15.P1 · 규범 N1 (obligation)
--| 작성과 보관 모두 의무. 대상 하천시설에 대한 대장으로 봄
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A15.P1"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y) => («하천관리청» w x)
    --| 조건: 하천시설 (x 는 하천시설), 관리 (x 가 하천시설 y 를 관리한다)
    cond := fun w (x, y) => ((«하천시설» w y) ∧ («관리» w x y))
    --| 행위: 관리대장 (x 는 하천시설에 대한 관리대장), 작성 (x 가 문서 y 를 작성한다), 보관 (x 가 문서 y 를 보관한다)
    act := fun w (x, y) => (∃ d : Entity, ((«관리대장» w d) ∧ («작성» w x d) ∧ («보관» w x d))) }

--| 하천법 · L001836.A21_2.P1 · 규범 N1 (obligation)
--| 영향 파악 목적을 조건으로 둔다
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A21_2.P1"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, i, e) => («하천관리청» w x)
    --| 조건: 하상변동조사 (i 는 하상변동조사 (하상의 세굴·퇴적 영향 파악을 위한 조사)), 영향파악목적 (사건 k 가 하상 세굴·퇴적이 소통능력·시설 안전·고유기능에 미치는 영향 파악을 위한 것)
    cond := fun w (x, i, e) => ((«하상변동조사» w i) ∧ («영향파악목적» w e i))
    --| 행위: 하상변동조사실시 (x 가 하상변동조사를 실시하는 사건 e), 정기적 (사건 e 가 정기적으로 반복되는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«하상변동조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "정기적으로" "L001836.A21_2.P1" w e i))) }

--| 하천법 · L001836.A22.P1 · 규범 N1 (obligation)
--| 목적: 자료의 효율적 활용 (원문 목적절)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A22.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, i) => («기후에너지환경부장관» w x)
    --| 조건: 필요 (필요한 경우), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    cond := fun w (x, e, i) => ((«하천관리자료» w i) ∧ (OT.evaluative "필요한 경우" "L001836.A70.P1.I2" w i) ∧ («기후에너지환경부장관» w x))
    --| 행위: 구축운영 (x 가 y 를 구축·운영하는 행위의 사건 e)
    act := fun w (x, e, i) => (∃ e : Entity, ((«구축운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하천법 · L001836.A22.P2 · 규범 N2 (obligation)
--| 노력의무: 원문은 '노력하여야 한다'로 결과 보장이 아닌 노력 의무
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A22.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, t) => («기후에너지환경부장관» w x)
    --| 조건: 구축운영 (x 가 y 를 구축·운영하는 행위의 사건 e)
    cond := fun w (x, e, t) => (∃ i : Entity, (∃ f : Entity, ((«구축운영» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))
    --| 행위: 구축시활용 (사건 e 에서 x 가 정보통신기술 y 를 활용하는 행위), 정보통신기술 (x 는 최신의 정보통신기술)
    act := fun w (x, e, t) => (∃ e : Entity, ((«구축시활용» w e t) ∧ Sym.«행위자» w e x ∧ («정보통신기술» w t))) }

--| 하천법 · L001836.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A22.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 구축운영 (x 가 y 를 구축·운영하는 행위의 사건 e)
    cond := fun w (x, e, y) => (∃ f i : Entity, ((«구축운영» w f i) ∧ Sym.«행위자» w f x))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 관계기관장 y 에게 자료 제출을 요청하는 행위), 관계기관장 (x 는 중앙행정기관·지방자치단체·정부투자기관·정부출연기관 등 관계 기관의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 하천법 · L001836.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A22.P3"
    kind := .obligation
    --| 주체: 자료제출요청받음 (사건 e 에서 x 가 y 자료 제출 요청을 받은 상태)
    subject := fun w (y, e, r) => («자료제출요청받음» w y r)
    --| 조건: 특별한사유 (x 는 자료 제출 요청을 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e, r) => ¬ (OT.evaluative "특별한 사유" "L001836.A22.P3" w y)
    --| 행위: 요청준수 (사건 e 에서 x 가 요청 y 를 따르는 행위)
    act := fun w (y, e, r) => (∃ e : Entity, ((«요청준수» w e r) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r))
    --| 면제: 특별한사유 (x 는 자료 제출 요청을 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e, r) => (OT.evaluative "특별한 사유" "L001836.A22.P3" w y) }

--| 하천법 · L001836.A25.P1 · 규범 N1 (obligation)
--| 10년 단위; 세부 내용은 대통령령 위임
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P1"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, c) => («하천관리청» w x)
    --| 조건: 하천 (x 는 하천), 관리 (x 가 하천시설 y 를 관리한다)
    cond := fun w (x, c) => ((«하천» w c) ∧ («관리» w x c))
    --| 행위: 수립 (사건 e 가 개체 c 를 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 하천법 · L001836.A25.P1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P1"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, c) => («하천관리청» w x)
    --| 조건: 하천 (x 는 하천), 관리 (x 가 하천시설 y 를 관리한다), 도시지역관통 (하천 x 가 도시지역을 관통하여 흐름), 인접하천 (하천 x 가 도시지역에 인접하여 흐름)
    cond := fun w (x, c) => ((«하천» w c) ∧ («관리» w x c) ∧ ((«도시지역관통» w c) ∨ («인접하천» w c)))
    --| 행위: 포함 (계획 c 가 사항 d 를 포함함)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 하천법 · L001836.A25.P2 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 하천 (x 는 하천), 연계필요 (기후에너지환경부장관 x 가 계획 c 에 대해 다른 계획과의 연계가 필요하다고 인정)
    cond := fun w (x, c) => ((«하천» w c) ∧ («연계필요» w x c))
    --| 행위: 수립 (사건 e 가 개체 c 를 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 하천법 · L001836.A25.P2 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A25.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 하천 (x 는 하천), 연계필요 (기후에너지환경부장관 x 가 계획 c 에 대해 다른 계획과의 연계가 필요하다고 인정)
    cond := fun w (x, y, c) => ((«하천» w c) ∧ («연계필요» w x c))
    --| 행위: 협의 (사건 e 는 하천관리청과의 협의), 미리 (미리)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "미리" "L001836.A6.P1" w e c))) }

--| 하천법 · L001836.A25.P3 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P3"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, c) => («하천관리청» w x)
    --| 조건: 하천기본계획 (하천의 치수·이수·수생태환경 등을 종합하여 10년 단위로 수립하는 기본계획 (x 는 하천기본계획)), 수립됨 (계획 p 가 하천 y 에 대해 수립되어 있다)
    cond := fun w (x, c) => ((«하천기본계획» w c) ∧ («수립됨/1» w c) ∧ («□경과» (.period { years := 5 }) w c))
    --| 행위: 검토 (사건 e 에서 계획 c 의 타당성을 검토), 필요 (필요한 경우), 변경 (사건 e 가 수립된 비상대처계획을 변경하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 경우" "L001836.A70.P1.I2" w c) ∧ (∃ f : Entity, ((«변경» w f c) ∧ Sym.«행위자» w f x)))) }

--| 하천법 · L001836.A25.P4.I1 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P4.I1"
    kind := .obligation
    --| 주체: 하천기본계획 (하천의 치수·이수·수생태환경 등을 종합하여 10년 단위로 수립하는 기본계획 (x 는 하천기본계획))
    subject := fun w (c, d) => («하천기본계획» w c)
    --| 조건: 목표 (하천기본계획의 목표)
    cond := fun w (c, d) => («목표» w d)
    --| 행위: 포함 (계획 c 가 사항 d 를 포함함)
    act := fun w (c, d) => («포함» w c d) }

--| 하천법 · L001836.A25.P4.I2 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P4.I2"
    kind := .obligation
    --| 주체: 하천기본계획 (하천의 치수·이수·수생태환경 등을 종합하여 10년 단위로 수립하는 기본계획 (x 는 하천기본계획))
    subject := fun w (c, d) => («하천기본계획» w c)
    --| 조건: 개황 (하천의 개황에 관한 사항)
    cond := fun w (c, d) => («개황» w d)
    --| 행위: 포함 (계획 c 가 사항 d 를 포함함)
    act := fun w (c, d) => («포함» w c d) }

--| 하천법 · L001836.A25.P4.I3 · 규범 N8 (obligation)
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P4.I3"
    kind := .obligation
    --| 주체: 하천기본계획 (하천의 치수·이수·수생태환경 등을 종합하여 10년 단위로 수립하는 기본계획 (x 는 하천기본계획))
    subject := fun w (c, d) => («하천기본계획» w c)
    --| 조건: 홍수방어계획 (홍수방어계획에 관한 사항)
    cond := fun w (c, d) => («홍수방어계획» w d)
    --| 행위: 포함 (계획 c 가 사항 d 를 포함함)
    act := fun w (c, d) => («포함» w c d) }

--| 하천법 · L001836.A25.P4.I4 · 규범 N9 (obligation)
def A25.N9 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P4.I4"
    kind := .obligation
    --| 주체: 하천기본계획 (하천의 치수·이수·수생태환경 등을 종합하여 10년 단위로 수립하는 기본계획 (x 는 하천기본계획))
    subject := fun w (c, d) => («하천기본계획» w c)
    --| 조건: 하천공사 (x 는 하천공사 또는 하천의 유지ㆍ보수 사건)
    cond := fun w (c, d) => («하천공사» w d)
    --| 행위: 포함 (계획 c 가 사항 d 를 포함함)
    act := fun w (c, d) => («포함» w c d) }

--| 하천법 · L001836.A25.P4.I5 · 규범 N10 (obligation)
def A25.N10 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P4.I5"
    kind := .obligation
    --| 주체: 하천기본계획 (하천의 치수·이수·수생태환경 등을 종합하여 10년 단위로 수립하는 기본계획 (x 는 하천기본계획))
    subject := fun w (c, d) => («하천기본계획» w c)
    --| 조건: 자연친화적하천조성 (자연친화적 하천조성에 관한 사항)
    cond := fun w (c, d) => («자연친화적하천조성» w d)
    --| 행위: 포함 (계획 c 가 사항 d 를 포함함)
    act := fun w (c, d) => («포함» w c d) }

--| 하천법 · L001836.A25.P4.I6 · 규범 N11 (obligation)
def A25.N11 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P4.I6"
    kind := .obligation
    --| 주체: 하천기본계획 (하천의 치수·이수·수생태환경 등을 종합하여 10년 단위로 수립하는 기본계획 (x 는 하천기본계획))
    subject := fun w (c, d) => («하천기본계획» w c)
    --| 조건: 불법행위감시인력 (불법행위 감시를 위한 인력 확보에 관한 사항)
    cond := fun w (c, d) => («불법행위감시인력» w d)
    --| 행위: 포함 (계획 c 가 사항 d 를 포함함)
    act := fun w (c, d) => («포함» w c d) }

--| 하천법 · L001836.A25.P4.I7 · 규범 N12 (obligation)
def A25.N12 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P4.I7"
    kind := .obligation
    --| 주체: 하천기본계획 (하천의 치수·이수·수생태환경 등을 종합하여 10년 단위로 수립하는 기본계획 (x 는 하천기본계획))
    subject := fun w (c, d) => («하천기본계획» w c)
    --| 조건: 추가사항
    cond := fun w (c, d) => («추가사항» w d)
    --| 행위: 포함 (계획 c 가 사항 d 를 포함함)
    act := fun w (c, d) => («포함» w c d) }

--| 하천법 · L001836.A25.P5 · 규범 N13 (obligation)
--| 협의 상대방(관계 행정기관장)과 수자원관리위원회 심의 — 주체 선택 여부 불명
def A25.N13 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P5"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c) => ((«하천관리청» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: 하천기본계획 (하천의 치수·이수·수생태환경 등을 종합하여 10년 단위로 수립하는 기본계획 (x 는 하천기본계획)), 수립 (사건 e 가 개체 c 를 수립하는 행위), 변경 (사건 e 가 수립된 비상대처계획을 변경하는 행위), 경미한사항
    cond := fun w (x, c) => ((«하천기본계획» w c) ∧ ((«수립/1» w c) ∨ («변경/1» w c)) ∧ ¬ («경미한사항» w c))
    --| 행위: 협의 (사건 e 는 하천관리청과의 협의), 심의 (e 는 위원회 y 가 사안 c 를 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/2» w e x) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«심의» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))))
    --| 면제: 경미한사항
    exempt := fun w (x, c) => («경미한사항» w c) }

--| 하천법 · L001836.A26.P1 · 규범 N1 (obligation)
--| 예방 목적 조항의 실질은 비상대처계획 수립 의무
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A26.P1"
    kind := .obligation
    --| 주체: 하천시설설치자 (x 는 대통령령으로 정하는 하천시설(댐 등)을 설치하는 자), 하천시설 (x 는 하천시설), 설치 (사건 e 로 개체 y 를 설치하는 행위)
    subject := fun w (x, i, k) => ((«하천시설설치자» w x) ∧ («하천시설» w i) ∧ («설치» w x i))
    --| 조건: 비상상황 (x 는 하천시설 붕괴 등의 비상상황), 생명재산피해 (c 는 비상상황으로 발생할 수 있는 국민의 생명·재산상 피해 (대상 k))
    cond := fun w (x, i, k) => (∃ c : Entity, ((«비상상황» w k) ∧ («생명재산피해» w c k)))
    --| 행위: 수립 (사건 e 가 개체 c 를 수립하는 행위), 비상대처계획 (x 는 하천시설의 붕괴 등 비상상황에 대비한 비상대처계획)
    act := fun w (x, i, k) => (∃ e p : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ («비상대처계획» w p) ∧ Sym.«대상» w e p))
    --| 면제: 다른법률계획수립 (사건 e 가 다른 법률에 따라 비상대처계획을 수립하는 것)
    exempt := fun w (x, i, k) => (∃ l : Entity, («다른법률계획수립» w l x)) }

--| 하천법 · L001836.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A26.P2"
    kind := .obligation
    --| 주체: 하천시설설치자 (x 는 대통령령으로 정하는 하천시설(댐 등)을 설치하는 자)
    subject := fun w (x, e, p) => («하천시설설치자» w x)
    --| 조건: 비상대처계획 (x 는 하천시설의 붕괴 등 비상상황에 대비한 비상대처계획), 수립 (사건 e 가 개체 c 를 수립하는 행위)
    cond := fun w (x, e, p) => (∃ p : Entity, ((«비상대처계획» w p) ∧ Sym.«행위자» w e x ∧ («수립» w e p)))
    --| 행위: 협의 (사건 e 는 하천관리청과의 협의), 관계행정기관장 (x 는 관계 행정기관의 장), 미리 (미리)
    act := fun w (x, e, p) => (∃ e2 y : Entity, ((«협의/2» w e2 y) ∧ («관계행정기관장» w y) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "미리" "L001836.A6.P1" w e2 e))) }

--| 하천법 · L001836.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A26.P2"
    kind := .obligation
    --| 주체: 하천시설설치자 (x 는 대통령령으로 정하는 하천시설(댐 등)을 설치하는 자)
    subject := fun w (x, p, y, e) => («하천시설설치자» w x)
    --| 조건: 비상대처계획 (x 는 하천시설의 붕괴 등 비상상황에 대비한 비상대처계획), 수립 (사건 e 가 개체 c 를 수립하는 행위)
    cond := fun w (x, p, y, e) => ((«비상대처계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (x 가 사건 e 로 통지한다), 관계행정기관장 (x 는 관계 행정기관의 장), 지체없이 (지체 없이)
    act := fun w (x, p, y, e) => (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ Sym.«내용» w e2 p ∧ (Sym.timely "지체 없이" "L001836.A70.P2" w e e2))) }

--| 하천법 · L001836.A26.P2 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A26.P2"
    kind := .obligation
    --| 주체: 통지받은 (x 는 비상대처계획의 통지를 받은 관계 행정기관의 장)
    subject := fun w (y, p, e2) => («통지받은» w y)
    --| 조건: 비상대처계획 (x 는 하천시설의 붕괴 등 비상상황에 대비한 비상대처계획), 통지 (x 가 사건 e 로 통지한다)
    cond := fun w (y, p, e2) => ((«비상대처계획» w p) ∧ («통지/1» w e2) ∧ Sym.«내용» w e2 p)
    --| 행위: 대처조치 (사건 e 가 비상대처계획에 따른 대처에 필요한 조치를 하는 행위)
    act := fun w (y, p, e2) => (∃ e3 : Entity, ((«대처조치» w e3 p) ∧ Sym.«행위자» w e3 y)) }

--| 하천법 · L001836.A28.P1 · 규범 N1 (permission)
--| 시ㆍ도지사가 시행할 하천공사에 한정
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A28.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («필요하다고인정» w x)
    --| 행위: 대행가능 (사건 e 에서 x 가 하천점용에 관한 공사를 대행할 수 있다), 하천공사 (x 는 하천공사 또는 하천의 유지ㆍ보수 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«대행가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («하천공사» w k) ∧ («시행자시도» w k))) }

--| 하천법 · L001836.A28.P2 · 규범 N2 (permission)
--| 정부투자기관의 범위는 대통령령으로 위임
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A28.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, k, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, k, y) => («필요하다고인정» w x)
    --| 행위: 공사대행 (사건 e 에서 주체 x 가 하천공사를 대행하게 함), 하천공사 (x 는 하천공사 또는 하천의 유지ㆍ보수 사건), 시도지사 (x 는 시ㆍ도지사), 정부투자기관
    act := fun w (x, k, y) => (∃ e : Entity, ((«공사대행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («하천공사» w k) ∧ («시행예정» w k x) ∧ ((«시도지사» w y) ∨ («정부투자기관» w y)))) }

--| 하천법 · L001836.A28.P2 · 규범 N3 (obligation)
--| 정부투자기관에 대행하게 하는 경우에 한정; 미리는 대행 지시 전
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A28.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, k, e0) => («기후에너지환경부장관» w x)
    --| 조건: 정부투자기관
    cond := fun w (x, y, k, e0) => ((«정부투자기관» w y) ∧ («□대행» (.ref "L001836.A28.P1") w k) ∧ («공사대행하게함» w e0 x y k))
    --| 행위: 협의 (사건 e 는 하천관리청과의 협의), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, k, e0) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («시도지사» w y)) ∧ Sym.«대상» w e k ∧ («사전» w e e0))) }

--| 하천법 · L001836.A28.P4 · 규범 N5 (obligation)
--| 준공자는 제1항부터 제3항까지에 따른 공사를 준공한 자; 방법은 대통령령
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001836.A28.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («준공자» w x)
    --| 조건: 하천공사 (x 는 하천공사 또는 하천의 유지ㆍ보수 사건)
    cond := fun w (x, k) => ((«준공» w x k) ∧ («하천공사» w k))
    --| 행위: 고시 (e 는 사안 c 를 공고하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («준공고시방법» w e))) }

--| 하천법 · L001836.A28.P5 · 규범 N6 (obligation)
--| 유지ㆍ보수 의무는 제27조제6항을 따름
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A28.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, d) => («준공고시하천시설관리자» w x)
    --| 조건: 하천시설 (x 는 하천시설), 준공고시 (사건 e 에서 x 가 준공된 하천공사 내용 y 를 고시함)
    cond := fun w (x, s, d) => ((«하천시설» w s) ∧ («준공고시» w d s) ∧ («고시다음날이후» w d))
    --| 행위: 유지보수 (x 가 하천시설 y 를 유지·보수한다)
    act := fun w (x, s, d) => (∃ e : Entity, ((«유지보수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L001836.A27.P6")) ∧ («근거» w e auto12))))) }

--| 하천법 · L001836.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A29.P1"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, e) => («하천관리청» w x)
    --| 조건: 공사원인행위 (행위 e 가 개체 x 로 하여금 하천공사등을 필요하게 만드는 공사 또는 하천 훼손·현상변경 행위임), 하천공사등 (제29조에서 하천공사 또는 하천의 유지ㆍ보수를 이르는 말), 필요 (필요한 경우)
    cond := fun w (x, y, e) => ((«공사원인행위» w e y) ∧ («하천공사등» w y) ∧ (Sym.evaluative2 "필요한 경우" "L001836.A70.P1.I2" w y e))
    --| 행위: 시행 (x 가 사업 i 를 시행한다), 비용부담자 (x 가 하천공사등 비용의 전부 또는 일부를 부담하는 자)
    act := fun w (x, y, e) => (∃ z : Entity, ((«시행/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«상대방» w z y ∧ («비용부담자» w y y))) }

--| 하천법 · L001836.A29.P2 · 규범 N2 (permission)
--| 제1항 적용이 우선하는 경우 본 항은 원인행위 제공자가 따로 있을 때의 특칙으로 읽음
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A29.P2"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, z) => («하천관리청» w x)
    --| 조건: 원인행위제공자 (x 가 하천공사등의 원인행위를 제공한 자), 하천공사등 (제29조에서 하천공사 또는 하천의 유지ㆍ보수를 이르는 말)
    cond := fun w (x, y, z) => ((«원인행위제공자» w z y) ∧ («하천공사등» w y))
    --| 행위: 부담 (주체 z 가 비용 c 를 부담한다)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«부담/1» w w') ∧ Sym.«행위자» w w' x ∧ Sym.«상대방» w w' z ∧ Sym.«대상» w w' y)) }

--| 하천법 · L001836.A30.P1 · 규범 N1 (permission)
--| 허가 절차는 대통령령 위임
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («하천관리청이아닌자» w x)
    --| 조건: 경미사항
    cond := fun w (x, i) => (¬ («□해당» (.ref "L001836.A6") w x i) ∧ ¬ («□해당» (.ref "L001836.A9") w x i) ∧ ¬ («□해당» (.ref "L001836.A28") w x i) ∧ ¬ («경미사항» w i))
    --| 행위: 허가 (사건 e 로 x 가 개체 y 에 대해 허가를 받는다), 하천공사 (x 는 하천공사 또는 하천의 유지ㆍ보수 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («하천공사» w i)))
    --| 면제: 경미사항
    exempt := fun w (x, i) => («경미사항» w i) }

--| 하천법 · L001836.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P2"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, i) => («하천관리청» w x)
    --| 조건: 허가 (사건 e 로 x 가 개체 y 에 대해 허가를 받는다)
    cond := fun w (x, i) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 하천기본계획적합 (x 는 하천기본계획에 적합하다)
    act := fun w (x, i) => ((«하천기본계획적합» w i) ∨ ¬ («하천기본계획적합» w i)) }

--| 하천법 · L001836.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P2"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, b) => («하천관리청» w x)
    --| 조건: 허가 (사건 e 로 x 가 개체 y 에 대해 허가를 받는다)
    cond := fun w (x, b) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e 는 하천관리청과의 협의), 관계행정기관 (x 는 관계 행정기관)
    act := fun w (x, b) => (∃ e b : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관계행정기관» w b))) }

--| 하천법 · L001836.A30.P3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A30.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 허가 (사건 e 로 x 가 개체 y 에 대해 허가를 받는다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 관할 (x (법원) 는 사건 y 를 관할한다), 통지 (x 가 사건 e 로 통지한다)
    act := fun w (x, y, i) => (∀ y : Entity, (((«시도지사» w y) ∧ ((«관할» w y i) ∧ («지역» w i))) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 하천법 · L001836.A30.P4 · 규범 N5 (permission)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A30.P4"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, i, y) => («하천관리청» w x)
    --| 조건: 허가 (사건 e 로 x 가 개체 y 에 대해 허가를 받는다)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («특히필요» w i)))
    --| 행위: 예치 (사건 e 로 개체 y 의 공사비를 예치하게 한다), 필요공사비
    act := fun w (x, i, y) => (∃ e : Entity, ((«예치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («필요공사비» w y))) }

--| 하천법 · L001836.A30.P5 · 규범 N6 (obligation)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P5"
    kind := .obligation
    --| 주체: 허가받은자 (x 는 제30조 또는 제33조에 따른 허가를 받은 자)
    subject := fun w (x, i) => («허가받은자» w x)
    --| 조건: 허가 (사건 e 로 x 가 개체 y 에 대해 허가를 받는다), 하천관리청 (x 는 하천관리청), 허가받다 (x 가 허가 y 를 받았다)
    cond := fun w (x, i) => (∃ e : Entity, ((«허가/1» w e) ∧ (∃ auto13 : Entity, ((«하천관리청» w auto13) ∧ Sym.«행위자» w e auto13)) ∧ Sym.«대상» w e i ∧ («허가받다» w x i)))
    --| 행위: 작성 (x 가 문서 y 를 작성한다), 하천공사실시계획 (x 는 하천공사실시계획 문서), 인가 (사건 e 로 개체 y 에 대해 인가를 받는다), 하천관리청 (x 는 하천관리청)
    act := fun w (x, i) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«하천공사실시계획» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (∃ e2 : Entity, ((«인가/1» w e2) ∧ (∃ auto15 : Entity, ((«하천관리청» w auto15) ∧ Sym.«행위자» w e2 auto15)) ∧ (∃ auto16 : Entity, ((«하천공사실시계획» w auto16) ∧ Sym.«대상» w e2 auto16)))))) }

--| 하천법 · L001836.A30.P5 · 규범 N7 (declaration)
def A30.N7 : NormB (Entity) :=
  { src := "L001836.A30.P5"
    kind := .declaration
    --| 주체: 허가받은자 (x 는 제30조 또는 제33조에 따른 허가를 받은 자)
    subject := fun w x => («허가받은자» w x)
    --| 조건: 인가변경사항
    cond := fun w x => («인가변경사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 하천법 · L001836.A30.P6 · 규범 N8 (obligation)
def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A30.P6"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, e0) => («하천관리청» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«신청/2» w e0 y) ∧ Sym.«행위자» w e0 y))
    --| 행위: 통지 (x 가 사건 e 로 통지한다), 통지기한 (20일 이내)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "20일 이내" "L001836.A30.P6" w e0 e))) }

--| 하천법 · L001836.A30.P7 · 규범 N9 (obligation)
def A30.N9 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P7"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, c) => («하천관리청» w x)
    --| 조건: 인가 (사건 e 로 개체 y 에 대해 인가를 받는다)
    cond := fun w (x, c) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (e 는 사안 c 를 공고하는 사건), 고시방법
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시방법» w e))) }

--| 하천법 · L001836.A30.P8 · 규범 N10 (declaration)
def A30.N10 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («하천관리청이아닌자» w x)
    --| 조건: 공사완료 (x 의 하천 공사가 완료되었다)
    cond := fun w (x, i) => ((«공사완료» w i) ∧ («소유» w x i))
    --| 행위: 공사준공보고서 (x 는 공사준공보고서), 하천관리청 (x 는 하천관리청)
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«공사준공보고서» w auto17) ∧ Sym.«대상» w e auto17)) ∧ (∃ auto18 : Entity, ((«하천관리청» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 하천법 · L001836.A30.P8 · 규범 N11 (obligation)
def A30.N11 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («하천관리청이아닌자» w x)
    --| 조건: 공사완료 (x 의 하천 공사가 완료되었다)
    cond := fun w (x, i) => ((«공사완료» w i) ∧ («소유» w x i))
    --| 행위: 준공인가 (사건 e 로 개체 y 에 대해 준공인가를 받는다), 하천관리청 (x 는 하천관리청)
    act := fun w (x, i) => (∃ e : Entity, ((«준공인가/1» w e) ∧ (∃ auto19 : Entity, ((«하천관리청» w auto19) ∧ Sym.«행위자» w e auto19)) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x)) }

--| 하천법 · L001836.A30.P8 · 규범 N12 (permission)
def A30.N12 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («준공인가신청을받은하천관리청» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, ((«준공인가신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 행위: 준공검사의뢰 (사건 e 로 상대 y 에게 준공인가에 필요한 검사를 의뢰한다), 검사 (x 는 검사)
    act := fun w (x, y) => (∃ e : Entity, ((«준공검사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«검사» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 하천법 · L001836.A30.P9 · 규범 N13 (obligation)
def A30.N13 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P9"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, i) => («하천관리청» w x)
    --| 조건: 시행완료 (공사 x 가 인가 내용대로 시행되었다)
    cond := fun w (x, i) => (∃ e : Entity, ((«준공인가신청» w e) ∧ Sym.«대상» w e i ∧ (∃ auto21 : Entity, ((«인가내용» w auto21) ∧ («시행완료» w i auto21)))))
    --| 행위: 준공인가 (사건 e 로 개체 y 에 대해 준공인가를 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«준공인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하천법 · L001836.A30.P10 · 규범 N14 (obligation)
def A30.N14 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P10"
    kind := .obligation
    --| 주체: 하천시설 (x 는 하천시설)
    subject := fun w (x, i) => («하천시설» w i)
    --| 조건: -
    cond := fun w (x, i) => («준공인가됨» w i)
    --| 행위: 유지보수 (x 가 하천시설 y 를 유지·보수한다)
    act := fun w (x, i) => (∃ e : Entity, ((«유지보수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하천법 · L001836.A30.P11 · 규범 N15 (declaration)
--| 대통령령 위임 slot
def A30.N15 : NormB (Entity) :=
  { src := "L001836.A30.P11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («허가사항» w x)
    --| 조건: -
    cond := fun w x => («허가사항중복» w x)
    --| 행위: 허가절차
    act := fun w x => («허가절차» w x) }

--| 하천법 · L001836.A32.P1 · 규범 N1 (declaration)
--| 이 조문은 의제 효과의 선언(declaration) 으로 기록; 의제 대상 목록은 vocab 인허가의제 에 의존
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A32.P1"
    kind := .declaration
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, e, c) => («하천관리청» w x)
    --| 조건: 하천공사시행계획수립고시 (하천관리청 x 가 하천공사시행계획을 수립ㆍ고시함 (제27조))
    cond := fun w (x, e, c) => ((«하천공사시행계획수립고시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인허가의제 (c 는 사건 e 로 의제되는 인ㆍ허가등), 인허가등 (x 는 인ㆍ허가등 (허가ㆍ인가ㆍ면허ㆍ승인ㆍ결정ㆍ해제ㆍ심의ㆍ신고ㆍ협의 또는 처분 등))
    act := fun w (x, e, c) => (∀ c : Entity, ((«인허가의제» w c e) → («인허가등» w c)))
    --| 면제: 관계행정기관협의 (사건 e 에서 x 가 관계 행정기관의 장 y 와 협의함)
    exempt := fun w (x, e, c) => ¬ («관계행정기관협의» w x c) }

--| 하천법 · L001836.A32.P3 · 규범 N3 (obligation)
--| 수립 전 미리 협의; 주체는 하천관리청(제30조제5항 경우)을 포함하는 선택(any_of)으로 해석 필요
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A32.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 하천공사시행계획 (x 는 하천공사의 시행에 관한 계획)
    cond := fun w (x, y, c) => ((«하천공사시행계획» w c) ∧ («인허가등포함» w c))
    --| 행위: 관계행정기관협의 (사건 e 에서 x 가 관계 행정기관의 장 y 와 협의함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«관계행정기관협의/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 하천법 · L001836.A32.P5 · 규범 N5 (obligation)
--| 제30조제8항 준공인가 신청 시 함께 제출
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A32.P5"
    kind := .obligation
    --| 주체: 하천관리청아닌자 (x 는 하천관리청이 아닌 자)
    subject := fun w (x, e, c) => («하천관리청아닌자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«준공검사의제요청» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 관련서류제출 (사건 e 에서 x 가 관련 서류 y 를 함께 제출함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«관련서류제출/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 하천법 · L001836.A32.P6 · 규범 N6 (obligation)
--| 주체 any_of (기후에너지환경부장관 또는 하천관리청)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A32.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«준공또는준공인가» w c) ∧ («해당준공인가항목» w c))
    --| 행위: 관계행정기관협의 (사건 e 에서 x 가 관계 행정기관의 장 y 와 협의함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«관계행정기관협의/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 하천법 · L001836.A33.P1 · 규범 N1 (obligation)
--| 하천구역 안 행위 목록 I1~I6 은 조건의 선언적 열거이므로 cond 에서 생략
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P1"
    kind := .obligation
    --| 주체: 하천구역 (x 는 하천구역 안의 장소)
    subject := fun w (x, e, h) => («하천구역» w x)
    --| 조건: 토지점용 (x 는 토지의 점용 행위)
    cond := fun w (x, e, h) => (∃ y : Entity, ((«토지점용» w y) ∧ Sym.«행위자» w e x))
    --| 행위: 하천관리청 (x 는 하천관리청), 허가받다 (x 가 허가 y 를 받았다)
    act := fun w (x, e, h) => (∃ b : Entity, ((«하천관리청» w b) ∧ («허가받다» w e x) ∧ Sym.«상대방» w e b)) }

--| 하천법 · L001836.A33.P1 · 규범 N2 (declaration)
--| N1 의 허가 규정이 중요사항 변경에도 같다는 확장 적용
def A33.N2 : NormB (Entity) :=
  { src := "L001836.A33.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 중요사항변경 (x 는 허가받은 사항 중 대통령령으로 정한 중요한 사항의 변경)
    cond := fun w e => («중요사항변경» w e)
    --| 행위: 허가받다 (x 가 허가 y 를 받았다)
    act := fun w e => («허가받다» w e e) }

--| 하천법 · L001836.A33.P2 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P2"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, h, b) => («하천관리청» w x)
    --| 조건: 하천점용허가 (하천점용허가 h 가 주체 x 에게 주어짐)
    cond := fun w (x, h, b) => (∃ y : Entity, («하천점용허가» w h y))
    --| 행위: 부관 (x 는 허가에 붙이는 부관), 공해보건위해방지부관 (부관 b 는 하천 오염으로 인한 공해·보건위생상 위해를 방지하기 위한 것)
    act := fun w (x, h, b) => ((«부관» w b) ∧ («공해보건위해방지부관» w b h)) }

--| 하천법 · L001836.A33.P3.I1 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P3.I1"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, h, e) => («하천관리청» w x)
    --| 조건: 하천점용허가 (하천점용허가 h 가 주체 x 에게 주어짐)
    cond := fun w (x, h, e) => (∃ y : Entity, («하천점용허가» w h y))
    --| 행위: 고려 (사건 e 로 관리청 x 가 사항 c 를 고려한다), 구조시설기준적합 (x 는 제13조 하천 구조·시설 기준에 적합함)
    act := fun w (x, h, e) => (∃ c : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ («구조시설기준적합» w c))) }

--| 하천법 · L001836.A33.P3.I2 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P3.I2"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, h, e) => («하천관리청» w x)
    --| 조건: 하천점용허가 (하천점용허가 h 가 주체 x 에게 주어짐)
    cond := fun w (x, h, e) => (∃ y : Entity, («하천점용허가» w h y))
    --| 행위: 고려 (사건 e 로 관리청 x 가 사항 c 를 고려한다), 기본계획적합 (x 는 하천기본계획에 적합함)
    act := fun w (x, h, e) => (∃ c : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ («기본계획적합» w c))) }

--| 하천법 · L001836.A33.P3.I3 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P3.I3"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, h, e) => («하천관리청» w x)
    --| 조건: 하천점용허가 (하천점용허가 h 가 주체 x 에게 주어짐)
    cond := fun w (x, h, e) => (∃ y : Entity, («하천점용허가» w h y))
    --| 행위: 고려 (사건 e 로 관리청 x 가 사항 c 를 고려한다), 침수방지배수시설 (x 는 인근 지대 침수를 막는 배수시설)
    act := fun w (x, h, e) => (∃ c : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ («침수방지배수시설» w c))) }

--| 하천법 · L001836.A33.P3.I4 · 규범 N7 (obligation)
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P3.I4"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, h, e) => («하천관리청» w x)
    --| 조건: 하천점용허가 (하천점용허가 h 가 주체 x 에게 주어짐)
    cond := fun w (x, h, e) => (∃ y : Entity, («하천점용허가» w h y))
    --| 행위: 고려 (사건 e 로 관리청 x 가 사항 c 를 고려한다), 하천시설영향 (x 는 하천수 사용·공작물 설치 등이 하천시설에 미치는 영향)
    act := fun w (x, h, e) => (∃ c : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ («하천시설영향» w c))) }

--| 하천법 · L001836.A33.P4 · 규범 N8 (prohibition)
--| 각 호의 OR, 4호는 단서 지장없음을 예외로 처리
def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P4"
    kind := .prohibition
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, e, h) => («하천관리청» w x)
    --| 조건: 농약비료경작 (x 는 대통령령 농약·비료를 사용한 농작물 경작 행위), 골재채취등훼손 (x 는 하천·하천시설을 훼손하거나 훼손할 우려가 있는 골재채취 등 행위), 가축방목사육 (x 는 가축을 방목하거나 사육하는 행위), 고정구조물설치 (x 는 콘크리트 등 재료로 고정구조물을 설치하는 행위), 지장없음 (사업의 시행에 지장이 없다고 인정되는 경우), 보전관리장애 (x 는 하천의 보전·관리에 장애가 될 수 있는 행위)
    cond := fun w (x, e, h) => (∃ y : Entity, ((«농약비료경작» w y) ∨ («골재채취등훼손» w y) ∨ («가축방목사육» w y) ∨ ((«고정구조물설치» w y) ∧ ¬ (OT.evaluative "사업의 시행에 지장이 없다고 인정되는 경우" "L001836.A34.P1" w y)) ∨ («보전관리장애» w y)))
    --| 행위: 허가 (사건 e 로 x 가 개체 y 에 대해 허가를 받는다)
    act := fun w (x, e, h) => («허가» w e h) }

--| 하천법 · L001836.A33.P5 · 규범 N9 (prohibition)
--| 단서: 기후에너지환경부령 사유가 있으면 관리청 승인을 받아 임대·전대 가능
def A33.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P5"
    kind := .prohibition
    --| 주체: 하천점용허가 (하천점용허가 h 가 주체 x 에게 주어짐)
    subject := fun w (x, y, e) => (∃ h : Entity, («하천점용허가» w h x))
    --| 조건: 점용 (x 가 하천을 점용함 (y 는 점용 대상))
    cond := fun w (x, y, e) => («점용» w x y)
    --| 행위: 임대 (행위자 x 가 대상 y 를 다른 사람에게 임대함), 전대 (행위자 x 가 대상 y 를 전대함)
    act := fun w (x, y, e) => ((«임대» w e y) ∨ («전대» w e y))
    --| 면제: 기후에너지환경부령사유, 승인받다 (x 가 관리청의 승인을 받음)
    exempt := fun w (x, y, e) => ((«기후에너지환경부령사유» w y) ∧ («승인받다» w e x)) }

--| 하천법 · L001836.A33.P7 · 규범 N11 (obligation)
def A33.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P7"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, h, e) => («하천관리청» w x)
    --| 조건: 하천점용허가 (하천점용허가 h 가 주체 x 에게 주어짐)
    cond := fun w (x, h, e) => («하천점용허가» w h x)
    --| 행위: 고시 (e 는 사안 c 를 공고하는 사건)
    act := fun w (x, h, e) => («고시» w e h) }

--| 하천법 · L001836.A34.P1 · 규범 N1 (obligation)
--| 하천관리청이 허가 시 신청인으로 하여금 동의를 얻도록 하는 절차 의무로 표현; 신청인을 행위자 c 로 둠
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A34.P1"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, e, y) => («하천관리청» w x)
    --| 조건: 하천점용허가 (하천점용허가 h 가 주체 x 에게 주어짐), 기득하천사용자 (x 는 하천점용허가 이전부터 하천을 사용해 온 자), 손실 (x 는 하천점용허가로 생긴 손실)
    cond := fun w (x, e, y) => ((«하천점용허가/1» w e) ∧ Sym.«행위자» w e x ∧ («기득하천사용자» w y) ∧ («손실/2» w y e) ∧ Sym.«상대방» w e y)
    --| 행위: 동의 (y 가 허가 e 에 대하여 주는 기득하천사용자 동의)
    act := fun w (x, e, y) => (∃ c : Entity, ((«동의» w c e) ∧ Sym.«상대방» w c y ∧ Sym.«행위자» w c y))
    --| 면제: 공익성우월 (공익성이 뚜렷하게 큰 경우), 지장없음 (사업의 시행에 지장이 없다고 인정되는 경우)
    exempt := fun w (x, e, y) => ((Sym.evaluative2 "공익성이 뚜렷하게 큰 경우" "L001836.A34.P1" w e y) ∨ (OT.evaluative "사업의 시행에 지장이 없다고 인정되는 경우" "L001836.A34.P1" w e))
    --| 대체 이행: 손실방지시설 (x 는 손실을 방지하기 위한 시설)
    alt := fun w (x, e, y) => («손실방지시설» w e) }

--| 하천법 · L001836.A35.P1 · 규범 N1 (obligation)
--| 보상 대상 손실은 손실발생(i,y) 로 특정
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A35.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («하천점용허가받음» w x i)
    --| 조건: 하천점용허가 (하천점용허가 h 가 주체 x 에게 주어짐), 기득하천사용자 (x 는 하천점용허가 이전부터 하천을 사용해 온 자), 손실발생 (허가 i 로 기득사용자 y 가 손실을 입었다)
    cond := fun w (x, i, y, e) => ((«하천점용허가/1» w i) ∧ («기득하천사용자» w y) ∧ («손실발생» w i y))
    --| 행위: 보상 (x 가 사건 e 로 손실 y 를 보상한다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 하천법 · L001836.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A35.P2"
    kind := .obligation
    --| 주체: 기득하천사용자 (x 는 하천점용허가 이전부터 하천을 사용해 온 자)
    subject := fun w (x, y, i) => ((«하천점용허가받음» w x i) ∧ («기득하천사용자» w y))
    --| 조건: 손실발생 (허가 i 로 기득사용자 y 가 손실을 입었다)
    cond := fun w (x, y, i) => («손실발생» w i y)
    --| 행위: 협의 (사건 e 는 하천관리청과의 협의)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 하천법 · L001836.A35.P3 · 규범 N3 (power)
--| 협의가능 은 원문 '협의를 할 수 없는 때' 의 불확정 조건
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A35.P3"
    kind := .power
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, k) => («당사자/1» w x)
    --| 조건: 협의 (사건 e 는 하천관리청과의 협의), 협의성립 (협의 k 가 성립했다)
    cond := fun w (x, y, k) => ((«협의/3» w k x y) ∧ (¬ («협의성립/1» w k) ∨ ¬ («협의가능» w x y)))
    --| 행위: 재결신청 (당사자 x 가 사건 e 로 재결을 신청한다), 관할토지수용위원회 (x 는 관할 토지수용위원회), 재결절차
    act := fun w (x, y, k) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«관할토지수용위원회» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ (∃ auto23 : Entity, ((«재결절차» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 하천법 · L001836.A36.P1 · 규범 N1 (permission)
--| 허가 근거 조문 L001836.A30 및 A33 참조 관계 포함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A36.P1"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, c) => («하천관리청» w x)
    --| 조건: 허가받은자 (x 는 제30조 또는 제33조에 따른 허가를 받은 자), 신청접수 (c 는 허가받은자 x 가 한 대행 신청), 하천점용공사 (x 는 하천 점용에 관한 공사), 하천보전필요 (하천 보전을 위해 특히 필요하다고 인정되는 상태)
    cond := fun w (x, y, c) => (∃ y : Entity, ((«허가받은자» w y) ∧ (∃ c : Entity, ((«신청접수» w c y) ∧ («하천점용공사» w c) ∧ (OT.evaluative "하천의 보전을 위하여 특히 필요하다고 인정되는 경우" "L001836.A36.P1" w c)))))
    --| 행위: 대행가능 (사건 e 에서 x 가 하천점용에 관한 공사를 대행할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대행가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 하천법 · L001836.A36.P2 · 규범 N2 (obligation)
--| 조건의 제1항 참조는 N1 의 대행을 가리킴; 점용자 결속은 암묵적
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A36.P2"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, p, e, g) => («하천관리청» w x)
    --| 조건: 공사시행 (사건 e 는 하천관리청 x 가 공사 c 를 시행하려는 것), 하천점용공사 (x 는 하천 점용에 관한 공사), 대행가능 (사건 e 에서 x 가 하천점용에 관한 공사를 대행할 수 있다)
    cond := fun w (x, p, e, g) => (∃ e : Entity, ((«공사시행» w e x) ∧ (∃ g : Entity, ((«하천점용공사» w g) ∧ («대행가능» w e x)))))
    --| 행위: 점용자 (y 는 하천 x 를 점용하는 자), 통지 (x 가 사건 e 로 통지한다), 시행기간 (x 는 공사시행의 기간), 미리 (미리)
    act := fun w (x, p, e, g) => (∀ p : Entity, ((«점용자/1» w p) → (∃ a t : Entity, ((«통지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a p ∧ Sym.«내용» w a t ∧ («시행기간» w t) ∧ (Sym.evaluative2 "미리" "L001836.A6.P1" w a e))))) }

--| 하천법 · L001836.A37.P1 · 규범 N1 (permission)
--| 허가 h 는 y 에게 주어진 하천점용허가; 단서는 사유 하천구역 안 제33조제1항제1호·제3호~6호 점용행위에 대한 면제
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A37.P1"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, e) => («하천관리청» w x)
    --| 조건: 하천점용허가자 (x 는 하천점용허가를 받은 자), 하천점용허가 (하천점용허가 h 가 주체 x 에게 주어짐), 점용료등 (x 는 토지의 점용료, 그 밖의 하천사용료 (점용료등)), 사유하천구역 (x 는 사유로 되어 있는 하천구역), 제33조1항점용행위 (행위 a 는 주체 x 의 제33조제1항제1호·제3호부터 제6호까지의 하천점용행위)
    cond := fun w (x, y, e) => (∃ a c h i : Entity, ((«하천점용허가자» w y) ∧ («하천점용허가» w h y) ∧ («점용료등» w c) ∧ ¬ ((«사유하천구역» w i) ∧ («□점용행위» (.ref "L001836.A33.P1") w a y))))
    --| 행위: 점용료등징수 (사건 e 로 점용료등을 징수 (행위자 x, 대상 y))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«점용료등징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))
    --| 면제: 사유하천구역 (x 는 사유로 되어 있는 하천구역), 제33조1항점용행위 (행위 a 는 주체 x 의 제33조제1항제1호·제3호부터 제6호까지의 하천점용행위)
    exempt := fun w (x, y, e) => (∃ i a : Entity, ((«사유하천구역» w i) ∧ («□점용행위» (.ref "L001836.A33.P1") w a y))) }

--| 하천법 · L001836.A37.P3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A37.P3"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, i, e) => («하천관리청» w x)
    --| 조건: 허가없는점용사용 (자 x 가 하천 i 를 하천점용허가 없이 점용 또는 사용함)
    cond := fun w (x, y, i, e) => («허가없는점용사용» w y i)
    --| 행위: 변상금징수 (사건 e 로 점용료등의 100분의 120 상당 변상금을 징수)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«변상금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 하천법 · L001836.A37.P5 · 규범 N5 (permission)
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A37.P5"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, e) => («하천관리청» w x)
    --| 조건: 공익비영리사업 (x 는 공용ㆍ공공용 그 밖의 공익 목적 비영리사업), 중대공익사업 (x 는 국민경제에 중대한 영향을 미치는 공익사업으로서 대통령령으로 정하는 사업), 특별사정목적달성불능 (재해 등 특별한 사정으로 허가 y 의 본래 점용 목적을 달성할 수 없음)
    cond := fun w (x, y, e) => ((«공익비영리사업» w y) ∨ («중대공익사업» w y) ∨ (∃ h : Entity, («특별사정목적달성불능» w h y)))
    --| 행위: 감면 (사건 e 로 점용료등을 감면)
    act := fun w (x, y, e) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 하천법 · L001836.A37_2.P1 · 규범 N1 (permission)
--| 납부대행기관 경유는 대통령령 위임 조건부
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A37_2.P1"
    kind := .permission
    --| 주체: 점용허가받음 (x 가 하천점용허가 y 를 받았다)
    subject := fun w (x, i, e) => («점용허가받음/1» w x)
    --| 조건: 점용료등 (x 는 토지의 점용료, 그 밖의 하천사용료 (점용료등)), 납부대행기관 (x 는 대통령령으로 정하는 납부대행기관)
    cond := fun w (x, i, e) => (∃ g : Entity, ((«점용료등» w i) ∧ («납부대행기관» w g)))
    --| 행위: 신용카드등으로낸다 (x 가 사건 e 로 대상 i 를 신용카드등으로 낸다)
    act := fun w (x, i, e) => (∃ g : Entity, (∃ e : Entity, ((«신용카드등으로낸다» w x i e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«대상» w e g))) }

--| 하천법 · L001836.A37_2.P1 · 규범 N2 (permission)
--| 수수료 수준은 대통령령 위임
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A37_2.P1"
    kind := .permission
    --| 주체: 납부대행기관 (x 는 대통령령으로 정하는 납부대행기관)
    subject := fun w (g, x, e) => («납부대행기관» w g)
    --| 조건: 이경우 (사건 e 가 신용카드등으로 납부하는 경우), 점용허가받음 (x 가 하천점용허가 y 를 받았다)
    cond := fun w (g, x, e) => ((«이경우» w e) ∧ («점용허가받음/1» w x))
    --| 행위: 납부대행수수료받을수있다 (x 가 y 로부터 납부대행수수료를 받을 수 있다)
    act := fun w (g, x, e) => (∃ e2 : Entity, ((«납부대행수수료받을수있다» w g x) ∧ Sym.«행위자» w e2 g ∧ Sym.«대상» w e2 x)) }

--| 하천법 · L001836.A38.P1 · 규범 N1 (obligation)
--| 허가를 받아야 한다는 의무의 대상 행위; 대통령령 위임 부분은 vocab
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A38.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («자» w x)
    --| 조건: 홍수관리구역 (x 는 제12조제3항에 따라 고시된 홍수관리구역), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, k, a) => ((«홍수관리구역» w i) ∧ («행위» w k) ∧ («□각호행위» (.ref "L001836.A38.P1") w k) ∧ («하려는» w x k i))
    --| 행위: 허가 (사건 e 로 x 가 개체 y 에 대해 허가를 받는다)
    act := fun w (x, i, k, a) => (∃ h : Entity, ((«허가/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h k ∧ Sym.«내용» w h k))
    --| 면제: 경미행위
    exempt := fun w (x, i, k, a) => («경미행위» w k) }

--| 하천법 · L001836.A38.P2 · 규범 N2 (permission)
--| 제12조제1항제1호 구역에 한정
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A38.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («자» w x)
    --| 조건: 홍수관리구역 (x 는 제12조제3항에 따라 고시된 홍수관리구역)
    cond := fun w (x, i, k) => ((«홍수관리구역» w i) ∧ («□각호행위» (.ref "L001836.A38.P1") w k) ∧ («□구역» (.ref "L001836.A12.P1.I1") w i))
    --| 행위: 계획홍수위보다높게 (행위 k 를 하천기본계획상 계획홍수위보다 높게 함)
    act := fun w (x, i, k) => («계획홍수위보다높게» w x k) }

--| 하천법 · L001836.A39.P1 · 규범 N1 (obligation)
--| 대통령령 위임 내용은 delegated 참조; 그 밖의 필요한 조치 포함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A39.P1"
    kind := .obligation
    --| 주체: 설치자또는관리자 (x 는 댐등 d 의 설치자 또는 관리자)
    subject := fun w (x, d, k) => («설치자또는관리자» w x d)
    --| 조건: 댐등 (제39조①에서 정의된 댐등), 재해발생방지 (c 는 댐등 k 로 인한 재해발생을 방지하거나 줄이는 것)
    cond := fun w (x, d, k) => ((«댐등» w d) ∧ («재해발생방지» w k d))
    --| 행위: 재해방지시설 (x 는 댐등으로 인한 재해발생을 방지하거나 줄이는 데 필요한 시설), 설치 (사건 e 로 개체 y 를 설치하는 행위), 조치 (점용물등의 제거, 그 밖에 필요한 조치)
    act := fun w (x, d, k) => (∃ s : Entity, ((«재해방지시설» w s) ∧ («설치/1» w s) ∧ Sym.«대상» w s k ∧ (∃ z : Entity, ((«조치» w z) ∧ Sym.«내용» w z k)))) }

--| 하천법 · L001836.A39.P2 · 규범 N2 (obligation)
--| 관리자격은 기후에너지환경부령 위임
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A39.P2"
    kind := .obligation
    --| 주체: 설치자또는관리자 (x 는 댐등 d 의 설치자 또는 관리자)
    subject := fun w (x, d, y) => («설치자또는관리자» w x d)
    --| 조건: 댐등 (제39조①에서 정의된 댐등)
    cond := fun w (x, d, y) => («댐등» w d)
    --| 행위: 관리기술자 (x 는 기후에너지환경부령으로 정하는 자격을 가진 관리기술자), 관리자격
    act := fun w (x, d, y) => (∃ y : Entity, ((«관리기술자» w y) ∧ («관리자격» w y d) ∧ («두다» w x y))) }

--| 하천법 · L001836.A39.P3 · 규범 N4 (obligation)
--| 기록 작성·비치는 기후에너지환경부령 위임(N3); 지체 없이는 불확정 개념
def A39.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001836.A39.P3"
    kind := .obligation
    --| 주체: 설치자또는관리자 (x 는 댐등 d 의 설치자 또는 관리자)
    subject := fun w (x, d, a, e, y) => («설치자또는관리자» w x d)
    --| 조건: 댐등 (제39조①에서 정의된 댐등), 기록 (x 는 댐등의 관리 및 수문에 관한 기록), 요구 (e 는 하천관리청 y 의 요구), 하천관리청 (x 는 하천관리청)
    cond := fun w (x, d, a, e, y) => ((«댐등» w d) ∧ (∃ a : Entity, ((«기록» w a) ∧ Sym.«대상» w a d ∧ («요구» w e y) ∧ («하천관리청» w y))))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, d, a, e, y) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 a ∧ (Sym.timely "지체 없이" "L001836.A70.P2" w e e2))) }

--| 하천법 · L001836.A41.P1 · 규범 N1 (obligation)
--| 방류승인방법위임 부분 포함
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A41.P1"
    kind := .obligation
    --| 주체: 댐등설치관리 (x 가 댐등 d 의 설치자 또는 관리자)
    subject := fun w (x, d, e, m) => («댐등설치관리» w x d)
    --| 조건: 홍수대비방류의사 (x 가 댐등 d 의 저수를 홍수에 대비하여 방류하려 함), 댐저수방류 (사건 e 가 댐등 d 의 저수를 방류하는 행위)
    cond := fun w (x, d, e, m) => ((«홍수대비방류의사» w x d) ∧ (∃ e : Entity, («댐저수방류» w e d)))
    --| 행위: 장관 (x 는 기후에너지환경부장관), 방류승인 (장관 m 이 사건 e 의 댐등 d 저수 방류를 승인함)
    act := fun w (x, d, e, m) => (∃ m : Entity, ((«장관» w m) ∧ («방류승인» w m e d))) }

--| 하천법 · L001836.A41.P2 · 규범 N2 (power)
--| 단서: 장관이 시ㆍ도지사와 미리 협의하면 장관이 직접 명령 가능
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A41.P2"
    kind := .power
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, a, e) => («하천관리청» w x)
    --| 조건: 홍수재해긴급 (홍수로 인한 재해 발생을 방지하거나 줄이기 위해 긴급 조치가 필요한 상황 a), 수계하천상황고려 (그 수계에 관한 하천의 상황을 종합적으로 고려하여)
    cond := fun w (x, y, a, e) => ((«홍수재해긴급» w a) ∧ (Sym.evaluative2 "그 수계에 관한 하천의 상황을 종합적으로 고려하여" "L001836.A41.P2" w x a))
    --| 행위: 조치명령 (사건 e: 기후에너지환경부장관이 조치 c 를 명함)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«조치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 장관 (x 는 기후에너지환경부장관), 장관협의 (장관 m 이 하천관리청인 시ㆍ도지사와 미리 협의함), 직접조치명령 (장관 m 이 시ㆍ도지사가 할 조치명령을 사건 e 로 직접 함)
    alt := fun w (x, y, a, e) => (∃ m : Entity, ((«장관» w m) ∧ («장관협의» w m x) ∧ («직접조치명령» w m e))) }

--| 하천법 · L001836.A41.P3 · 규범 N3 (obligation)
--| 상대방은 중앙재난안전대책본부장
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A41.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 하천관리청 (x 는 하천관리청)
    subject := fun w (x, e, c, y) => ((«장관» w x) ∨ («하천관리청» w x))
    --| 조건: 조치명령 (사건 e: 기후에너지환경부장관이 조치 c 를 명함)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((«조치명령» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 조치명령통지 (사건 e 가 조치명령 c 의 내용을 상대 y 에게 통지함), 중앙재난안전대책본부장 (중앙재난안전대책본부장)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«조치명령통지» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙재난안전대책본부장» w y))) }

--| 하천법 · L001836.A43.P1 · 규범 N1 (obligation)
--| 주체는 하천관리청 또는 하천관리청이 아닌 자; 참조 제27조·제30조
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A43.P1"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, e, k) => ((«하천관리청» w x) ∨ ¬ («하천관리청» w x))
    --| 조건: 하천공사 (x 는 하천공사 또는 하천의 유지ㆍ보수 사건), 시행 (x 가 사업 i 를 시행한다)
    cond := fun w (x, e, k) => ((«하천공사» w k) ∧ («시행» w x k))
    --| 행위: 자연친화적공법 (x 는 자연친화적인 공법), 사용 (사건 e 로 수입금 i 를 하천비용에 쓴다)
    act := fun w (x, e, k) => (∃ u : Entity, ((«자연친화적공법» w u) ∧ («사용» w x u))) }

--| 하천법 · L001836.A43.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관의 장(y)과 협의; 참조 제1항
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A43.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 자연친화적공법 (x 는 자연친화적인 공법), 공법관련기법 (x 는 자연친화적인 공법에 관하여 필요한 기법)
    cond := fun w (x, y, k) => (∃ u : Entity, ((«자연친화적공법» w u) ∧ («관련» w k u) ∧ («공법관련기법» w k)))
    --| 행위: 협의 (사건 e 는 하천관리청과의 협의), 개발 (사람 x 가 대상 y 를 개발함), 보급 (사람 x 가 대상 y 를 보급함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («개발» w x k) ∧ («보급» w x k))) }

--| 하천법 · L001836.A44.P1 · 규범 N1 (power)
--| 보전지구ㆍ복원지구도 같은 구조로 지정 가능; 원문은 선택적(may) 권한이며 조건이 되는 목적은 하천환경 보전·복원 또는 하천공간 활용
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A44.P1"
    kind := .power
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, a, g) => («하천관리청» w x)
    --| 조건: 하천기본계획수립 (사건 a 로 x 가 하천기본계획을 수립하는 것), 필요 (필요한 경우), 하천구역 (x 는 하천구역 안의 장소)
    cond := fun w (x, a, g) => ((«하천기본계획수립» w a x) ∧ (OT.evaluative "필요한 경우" "L001836.A70.P1.I2" w a) ∧ («하천구역» w g))
    --| 행위: 지정 (사건 e 로 x 가 구역 g 를 지정하는 것), 친수지구 (구역 g 가 친수지구로 지정됨)
    act := fun w (x, a, g) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e g ∧ («친수지구/1» w g))) }

--| 하천법 · L001836.A45 · 규범 N1 (permission)
--| 기후에너지환경부령으로 정하는 바에 따라 하는 부분은 위임 사항으로 보전복원방식정함에 둠
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A45"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, e) => («하천관리청» w x)
    --| 조건: 보전지구 (구역 g 가 보전지구로 지정됨), 복원지구 (구역 g 가 복원지구로 지정됨), 사업장소 (사업 e 가 보전지구 또는 복원지구 x 안에서 시행됨)
    cond := fun w (x, e) => (∃ b : Entity, (((«보전지구/1» w b) ∨ («복원지구/1» w b)) ∧ («사업장소» w e b)))
    --| 행위: 보전복원사업 (e 는 하천환경 등을 보전하거나 복원하는 사업), 보전복원방식정함
    act := fun w (x, e) => ((«보전복원사업» w e) ∧ Sym.«행위자» w e x ∧ («보전복원방식정함» w e x)) }

--| 하천법 · L001836.A46 · 규범 N1 (prohibition)
--| 제46조 본문은 나열된 호(I1~I7)의 행위 중 하나를 금지. 해당 행위가 성립하면 금지 위반이므로 act 는 ⊥ (금지의 부정). 제6호는 삭제, 제5호 단서(복개예외)는 exempt 로 표현 가능하나 vocab 미선언으로 생략
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A46"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 하천 (x 는 하천), 정당한사유없이 (x 가 정당한 사유 없이 행위하는 상황의 불확정 개념), 유수가둠 (사건 e 는 하천 i 의 유수를 가두거나 그 방향을 변경하는 행위), 하천시설훼손 (사건 e 는 하천 i 의 하천시설을 망가뜨리거나 망가뜨릴 우려가 있는 행위), 토석투기 (사건 e 는 하천 i 에 토석 또는 벌목된 나무토막 등을 버리는 행위), 부유장애물투기 (사건 e 는 하천 i 의 흐름에 영향을 미치는 부유물이나 장애물을 버리는 행위), 하천복개 (사건 e 는 하천 i 를 복개하는 행위), 흐름지장오염행위
    cond := fun w (x, i, e) => ((«하천» w i) ∧ (OT.evaluative "정당한 사유" "L001836.A46" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«유수가둠» w e i) ∨ («하천시설훼손» w e i) ∨ («토석투기» w e i) ∨ («부유장애물투기» w e i) ∨ («하천복개» w e i) ∨ («흐름지장오염행위» w e i)))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 하천법 · L001836.A47.P1 · 규범 N1 (power)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A47.P1"
    kind := .power
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, k, c) => («하천관리청» w x)
    --| 조건: 필요인정 (조치의 필요가 있다고 인정됨 (불확정 개념)), 공익고려 (하천공사, 하천의 보전 및 하천환경 등을 고려하여), 구간지정 (사건 e 로 하천관리청 x 가 구간 c 를 정함)
    cond := fun w (x, k, c) => ((OT.evaluative "긴급하게 …할 필요가 있다고 인정되는 경우" "L001836.A73" w x) ∧ (OT.evaluative "하천공사, 하천의 보전 및 하천환경 등을 고려하여" "L001836.A47.P1" w x) ∧ (∃ e : Entity, ((«구간지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 사용금지제한 (사건 e 로 하천관리청 x 가 하천사용 k 를 금지하거나 제한함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«사용금지제한» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 하천법 · L001836.A47.P2 · 규범 N2 (declaration)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A47.P2"
    kind := .declaration
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, k, i) => («하천관리청» w x)
    --| 조건: 사용금지제한 (사건 e 로 하천관리청 x 가 하천사용 k 를 금지하거나 제한함)
    cond := fun w (x, k, i) => (∃ e : Entity, ((«사용금지제한» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 표지 (x 는 대상·구간·기간·이유를 명시한 표지), 표지기재 (표지 i 에 대상·구간·기간·이유가 명시됨)
    act := fun w (x, k, i) => ((«표지» w i) ∧ («표지기재» w i k)) }

--| 하천법 · L001836.A47.P2 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A47.P2"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, i) => («하천관리청» w x)
    --| 조건: 표지 (x 는 대상·구간·기간·이유를 명시한 표지), 표지기재 (표지 i 에 대상·구간·기간·이유가 명시됨)
    cond := fun w (x, i) => (∃ k : Entity, ((«표지» w i) ∧ («표지기재» w i k)))
    --| 행위: 공고 (사건 e 로 x 가 표지 i 를 공고함)
    act := fun w (x, i) => (∃ e : Entity, ((«공고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하천법 · L001836.A47.P2 · 규범 N4 (declaration)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001836.A47.P2"
    kind := .declaration
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, k) => («하천관리청» w x)
    --| 조건: 사용금지제한 (사건 e 로 하천관리청 x 가 하천사용 k 를 금지하거나 제한함)
    cond := fun w (x, k) => (∃ e : Entity, ((«사용금지제한» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 변경취소 (사건 e 로 x 가 사용금지·제한 k 를 변경 또는 취소함)
    act := fun w (x, k) => (∃ e : Entity, ((«변경취소» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 하천법 · L001836.A49.P1 · 규범 N1 (obligation)
--| 주체 x 는 하천수 자체; 사용 주체 미지정 (원문 수동태)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A49.P1"
    kind := .obligation
    --| 주체: 하천수 (x 는 하천수)
    subject := fun w (x, i) => («하천수» w x)
    --| 조건: 하천수 (x 는 하천수)
    cond := fun w (x, i) => («하천수» w x)
    --| 행위: 사용되다 (c 는 하천수 x 가 사용되는 행위), 타인권리침해 (c 는 타인의 권리를 침해하는 행위), 공공이익침해 (c 는 공공의 이익을 침해하는 행위), 범위안 (물 관리에 지장이 없는 범위 안에서)
    act := fun w (x, i) => (∃ e : Entity, ((«사용되다» w e x) ∧ ¬ («타인권리침해» w e x) ∧ ¬ («공공이익침해» w e x) ∧ (Sym.evaluative2 "물 관리에 지장이 없는 범위 안에서" "L001836.A49.P1" w e x))) }

--| 하천법 · L001836.A49.P1 · 규범 N2 (obligation)
--| 모든 국민 y 에 대한 고른 향유 가능성; 배분 주체 미지정 (원문 수동태)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A49.P1"
    kind := .obligation
    --| 주체: 하천수 (x 는 하천수)
    subject := fun w (x, y) => («하천수» w x)
    --| 조건: 하천수 (x 는 하천수), 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => ((«하천수» w x) ∧ («국민» w y))
    --| 행위: 배분되다 (c 는 하천수 x 가 배분되는 행위), 향유가능 (y 가 하천수 혜택을 고루 향유할 수 있는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«배분되다» w e x) ∧ («향유가능» w e y))) }

--| 하천법 · L001836.A50.P1 · 규범 N1 (obligation)
--| 대통령령 정하는 바에 따른 절차 조건 생략
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A50.P1"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 하천수를 사용하려는 자)
    subject := fun w (x, u) => («허가신청자» w x)
    --| 조건: 하천수사용 (a 는 하천수 사용(생활·공업·농업·환경개선·발전·주운 등)의 용도 사건)
    cond := fun w (x, u) => («하천수사용» w x u)
    --| 행위: 허가 (사건 e 로 x 가 개체 y 에 대해 허가를 받는다)
    act := fun w (x, u) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 하천법 · L001836.A50.P1 · 규범 N2 (declaration)
--| 허가받은 사항 중 중요한 사항 변경시 1항 허가 필요 — 선언적 확장
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A50.P1"
    kind := .declaration
    --| 주체: 허가신청자 (x 는 하천수를 사용하려는 자)
    subject := fun w (x, h) => («허가신청자» w x)
    --| 조건: 허가받다 (x 가 허가 y 를 받았다), 중요사항변경 (x 는 허가받은 사항 중 대통령령으로 정한 중요한 사항의 변경)
    cond := fun w (x, h) => ((«허가받다» w x h) ∧ («중요사항변경» w h))
    --| 행위: -
    act := fun w (x, h) => True }

--| 하천법 · L001836.A50.P2 · 규범 N3 (obligation)
--| 관할 시·도지사 관할 판단 원문 불명
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A50.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 허가 (사건 e 로 x 가 개체 y 에 대해 허가를 받는다)
    cond := fun w (x, e) => ((«허가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 로 x 가 y 에게 통보한다), 허가내용 (c 는 허가의 내용), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ e2 c y : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («허가내용» w c) ∧ («시도지사» w y))) }

--| 하천법 · L001836.A50.P3 · 규범 N4 (permission)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001836.A50.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, h) => («기후에너지환경부장관» w x)
    --| 조건: 자연생태계훼손우려 (하천수 오염 또는 유량감소로 자연생태계를 해칠 우려), 공익침해우려 (다른 공익을 해할 우려가 있는 경우), 인근시설안전우려 (인근 지역의 시설물의 안전을 해칠 우려가 있는 경우), 보전필요제한
    cond := fun w (x, h) => ((«자연생태계훼손우려» w h) ∨ (OT.evaluative "다른 공익을 해할 우려가 있는 경우" "L001836.A50.P3.I2" w h) ∨ (OT.evaluative "인근 지역의 시설물의 안전을 해칠 우려가 있는 경우" "L001836.A50.P3.I3" w h) ∨ («보전필요제한» w h))
    --| 행위: 허가거부 (사건 e 로 허가 h 를 하지 아니함), 취수량제한 (사건 e 가 허가 h 의 취수량을 제한함)
    act := fun w (x, h) => ((«허가거부» w x h) ∨ («취수량제한» w x h)) }

--| 하천법 · L001836.A50.P4 · 규범 N6 (permission)
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001836.A50.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, h) => («기후에너지환경부장관» w x)
    --| 조건: 허가 (사건 e 로 x 가 개체 y 에 대해 허가를 받는다), 기후변화대비 (기후변화에 효과적으로 대비)
    cond := fun w (x, h) => ((«허가/1» w h) ∧ (OT.evaluative "기후변화에 효과적으로 대비" "L001836.A50.P4" w h))
    --| 행위: 조건부과 (사건 e 로 허가 h 에 조건을 붙임), 취수시설설치개선 (s 는 취수시설의 설치·개선)
    act := fun w (x, h) => ((«조건부과» w x h) ∧ («취수시설설치개선» w h)) }

--| 하천법 · L001836.A50.P5 · 규범 N7 (permission)
def A50.N7 : NormB (Entity × Entity) :=
  { src := "L001836.A50.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: 취수시설설치개선 (s 는 취수시설의 설치·개선), 지방자치단체설치관리시설 (지방자치단체가 설치·관리하는 시설), 공공기관설치관리시설 (공공기관이 설치·관리하는 시설), 공익상필요지원
    cond := fun w (x, s) => ((«취수시설설치개선» w s) ∧ ((«지방자치단체설치관리시설» w s) ∨ («공공기관설치관리시설» w s) ∨ («공익상필요지원» w s)))
    --| 행위: 비용지원 (사건 e 로 x 가 대상 s 의 비용 일부를 지원함)
    act := fun w (x, s) => («비용지원» w x s) }

--| 하천법 · L001836.A50.P7 · 규범 N9 (permission)
def A50.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A50.P7"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, h) => («시도지사» w x)
    --| 조건: 허가 (사건 e 로 x 가 개체 y 에 대해 허가를 받는다), 허가받다 (x 가 허가 y 를 받았다)
    cond := fun w (x, y, h) => ((«허가/1» w h) ∧ («허가받다» w y h))
    --| 행위: 사용료징수 (사건 e 로 x 가 y 에게 사용료 c 를 징수함), 사용료 (하천수 사용료)
    act := fun w (x, y, h) => (∃ e c : Entity, ((«사용료징수/4» w e x y c) ∧ («사용료» w c))) }

--| 하천법 · L001836.A50.P8 · 규범 N10 (permission)
def A50.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A50.P8"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, u) => («하천관리청» w x)
    --| 조건: 지하수채취 (x 가 지하수 y 를 채취하는 행위), 수량영향인정 (하천의 수량에 영향을 미치는 것으로 인정되는 때)
    cond := fun w (x, y, u) => ((«지하수채취» w y u) ∧ (OT.evaluative "하천의 수량에 영향을 미치는 것으로 인정되는 때" "L001836.A50.P8" w u))
    --| 행위: 사용료징수 (사건 e 로 x 가 y 에게 사용료 c 를 징수함), 사용료 (하천수 사용료)
    act := fun w (x, y, u) => (∃ e c : Entity, ((«사용료징수/4» w e x y c) ∧ («사용료» w c))) }

--| 하천법 · L001836.A50_2.P1 · 규범 N1 (permission)
--| 신고 후 사용 허용; 사용 자체 허용 근거는 신고
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A50_2.P1"
    kind := .permission
    --| 주체: 허가대상사용 (x 는 제50조의 하천수 사용허가 대상 사용), 일시작업사용 (x 는 소방·청소·비산먼지 제거·가뭄 시 농업용수 공급 등 일시적 작업용도의 사용)
    subject := fun w (x, i, k) => ((«허가대상사용» w i) ∧ («일시작업사용» w i))
    --| 조건: 사용 (사건 e 로 수입금 i 를 하천비용에 쓴다)
    cond := fun w (x, i, k) => («사용» w x i)
    --| 행위: 신고 (x 가 사건 e 로 하천관리청에 신고한다), 대통령령정함
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e i ∧ («대통령령정함» w e))) }

--| 하천법 · L001836.A50_2.P2 · 규범 N3 (obligation)
--| 5일 이내 통지 의무
def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A50_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 신고 (x 가 사건 e 로 하천관리청에 신고한다)
    cond := fun w (x, e, y) => ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)
    --| 행위: 통지 (x 가 사건 e 로 통지한다), 기간5일 (x 는 5일 이내의 기간)
    act := fun w (x, e, y) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e ∧ («기간□» (.period { days := 5 }) w f))) }

--| 하천법 · L001836.A50_2.P4 · 규범 N5 (power)
--| 제50조제3항 각 호 사유에 따른 필요 조치 권한
def A50_2.N5 : NormB (Entity × Entity) :=
  { src := "L001836.A50_2.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 허가대상사용 (x 는 제50조의 하천수 사용허가 대상 사용)
    cond := fun w (x, i) => ((«허가대상사용» w i) ∧ («□사유» (.ref "L001836.A50.P3") w i))
    --| 행위: 사용중지조치 (x 는 취수량·기간 제한, 취수지점 조정, 사용중지 등 필요한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«사용중지조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하천법 · L001836.A51.P1 · 규범 N1 (obligation)
--| 하천유지유량을 정하는 행위는 심의 후 고시로 실현
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A51.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 국가수자원관리위원회 (x 는 국가수자원관리위원회), 심의 (e 는 위원회 y 가 사안 c 를 심의하는 사건), 고시 (e 는 사안 c 를 공고하는 사건)
    act := fun w (x, c, e) => (∃ y : Entity, ((«국가수자원관리위원회» w y) ∧ («심의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 하천법 · L001836.A51.P2 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A51.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, h, y) => («기후에너지환경부장관» w x)
    --| 조건: 하천 (x 는 하천)
    cond := fun w (x, h, y) => ((«하천» w h) ∧ («하천유수상황대표» w y h))
    --| 행위: 기준지점 (y 는 하천 x 의 기준지점(하천유수 상황을 대표하는 주요 지점))
    act := fun w (x, h, y) => ((«기준지점» w h y) ∧ («하천유지유량정함» w x y)) }

--| 하천법 · L001836.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A51.P3"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, c, e) => («하천관리청» w x)
    --| 조건: 하천유지유량 (c 는 지점 y 의 하천유지유량(하천의 정상 기능·상태를 유지하기 위한 최소 유량))
    cond := fun w (x, c, e) => («하천유지유량/1» w c)
    --| 행위: 확보노력 (e 는 하천유지유량 확보를 위한 노력 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«확보노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 하천법 · L001836.A52.P1 · 규범 N1 (obligation)
--| 규칙판정 delegation: 대통령령 위임 조항 포함
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A52.P1"
    kind := .obligation
    --| 주체: 하천수사용자 (x 는 하천수를 사용하는 자 (대통령령으로 정하는 자))
    subject := fun w (x, i) => («하천수사용자» w x)
    --| 조건: 계측시설 (x 는 사용량을 확인할 수 있는 계측시설), 대통령령정함
    cond := fun w (x, i) => ((«계측시설» w i) ∧ («대통령령정함» w x))
    --| 행위: 설치 (사건 e 로 개체 y 를 설치하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하천법 · L001836.A52.P2 · 규범 N2 (permission)
--| 하수도법 제19조제1항 참조
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A52.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 하천관리필요 (하천관리에 필요한 경우), 공공하수도운영자 (x 는 공공하수도를 운영ㆍ관리하는 자), 방류수량자료 (c 는 하천으로 방류하는 방류수량에 관한 자료)
    cond := fun w (x, y, c) => ((OT.evaluative "하천관리에 필요한 경우" "L001836.A52.P2" w x) ∧ («공공하수도운영자» w y) ∧ («방류수량자료» w c y))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 국가하천 지정을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 하천법 · L001836.A52.P3 · 규범 N3 (obligation)
--| 제1항에 따른 사용자
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A52.P3"
    kind := .obligation
    --| 주체: 하천수사용자 (x 는 하천수를 사용하는 자 (대통령령으로 정하는 자))
    subject := fun w (x, c) => («하천수사용자» w x)
    --| 조건: 사용계획 (c 는 하천수 사용계획), 사용실적 (c 는 하천수 사용실적)
    cond := fun w (x, c) => ((«사용계획» w c x) ∨ («사용실적» w c x))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 통보한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기후에너지환경부장관» w y)))) }

--| 하천법 · L001836.A52.P5 · 규범 N5 (obligation)
--| 제53조 참조
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001836.A52.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 사용실적 (c 는 하천수 사용실적)
    cond := fun w (x, c) => («사용실적» w c x)
    --| 행위: 사용실적평가 (a 는 사용실적 c 에 대한 평가 행위), 사용조정활용 (e 는 제53조 하천수 사용조정에 사용실적을 활용하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«사용실적평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사용조정활용/1» w e))) }

--| 하천법 · L001836.A53.P1 · 규범 N1 (permission)
--| 제1항 본문 '사용을 제한하거나 허가수량을 조정하는 등 필요한 조치' 를 허가수량조정으로 대표; 제한 행위는 별도 술어로 보는 것이 정확
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A53.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («장관» w x)
    --| 조건: 하천수사용 (a 는 하천수 사용(생활·공업·농업·환경개선·발전·주운 등)의 용도 사건), 하천수상태지장 (하천수의 적정관리에 지장을 줄 경우), 하천유지유량확보곤란 (기준지점 k 에서 하천유지유량 확보가 곤란한 상태), 공익해우려 (공공의 이익에 해를 끼칠 우려가 있는 경우), 유효기간내미사용 (사용자 x 가 유효기간 안에 하천수를 사용하지 않음), 허가수량비율이하사용
    cond := fun w (x, i, k) => ((«하천수사용/1» w i) ∧ (∃ e : Entity, ((Sym.evaluative2 "하천수의 적정관리에 지장을 줄 경우" "L001836.A53.P1" w e k) ∧ (Sym.evaluative2 "하천수의 적정관리에 지장을 줄 경우" "L001836.A53.P1" w e k) ∧ ((«하천유지유량확보곤란» w e k) ∨ (Sym.evaluative2 "공공의 이익에 해를 끼칠 우려가 있는 경우" "L001836.A53.P1.I2" w e k) ∨ («유효기간내미사용» w e k) ∨ («허가수량비율이하사용» w e k)))))
    --| 행위: 허가수량조정 (사건 e 가 허가수량을 조정하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«허가수량조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하천법 · L001836.A53.P2 · 규범 N2 (obligation)
--| '제1항제3호에 해당하는 경우는 제외' 는 exempt 로 표현하는 것이 정확하나 의미상 cond 에 반영; 심의 주체는 국가수자원관리위원회 (정의어)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A53.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: 허가수량조정 (사건 e 가 허가수량을 조정하는 행위), 유효기간내미사용 (사용자 x 가 유효기간 안에 하천수를 사용하지 않음)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«허가수량조정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ ¬ («허가수량조정/1» w e0) ∧ ¬ («유효기간내미사용» w e0 x)))
    --| 행위: 국가수자원관리위원회 (x 는 국가수자원관리위원회), 허가수량심의 (사건 e 가 허가수량 조정에 대한 심의)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ b : Entity, ((«국가수자원관리위원회» w b) ∧ («허가수량심의/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e e0))) }

--| 하천법 · L001836.A53.P3 · 규범 N3 (power)
--| 구성ㆍ운영 행위 술어 미선언; 위임 사항은 vocab 참조
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A53.P3"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g) => («장관» w x)
    --| 조건: 허가수량조정 (사건 e 가 허가수량을 조정하는 행위)
    cond := fun w (x, g) => (∃ e0 : Entity, ((«허가수량조정/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 하천수조정협의회
    act := fun w (x, g) => (∃ e : Entity, ((«구성운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («하천수조정협의회» w g))) }

--| 하천법 · L001836.A53.P4 · 규범 N4 (obligation)
--| 상대방 y 는 하천수 사용허가를 받은 자 또는 댐등관리자 — 선택 관계로 act 에 함께 기술
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A53.P4"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («장관» w x)
    --| 조건: 허가수량조정 (사건 e 가 허가수량을 조정하는 행위)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«허가수량조정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 허가수량조정통보 (사건 e 가 허가수량 조정 사실을 통보하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«허가수량조정통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 하천법 · L001836.A54.P1 · 규범 N1 (permission)
--| 대통령령에 따른 절차 방식은 위임 조건으로 cond에 포함하지 않음
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A54.P1"
    kind := .permission
    --| 주체: 신청자자격 (x 는 제54조제1항 각 호의 조정신청 자격자이다)
    subject := fun w (x, d) => («신청자자격» w x)
    --| 조건: 분쟁존재 (x 는 하천수 사용에 관한 분쟁이다), 분쟁당사자 (x 는 분쟁 y 의 당사자 (조정 대상 분쟁))
    cond := fun w (x, d) => ((«분쟁존재» w d) ∧ («분쟁당사자» w x d))
    --| 행위: 조정신청 (사건 e 에서 x 가 조정을 신청함)
    act := fun w (x, d) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 하천법 · L001836.A54.P2 · 규범 N2 (prohibition)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A54.P2"
    kind := .prohibition
    --| 주체: 신청자자격 (x 는 제54조제1항 각 호의 조정신청 자격자이다)
    subject := fun w (x, d, e0) => («신청자자격» w x)
    --| 조건: 분쟁존재 (x 는 하천수 사용에 관한 분쟁이다), 제53조조정 (사건 e 로 장관이 하천수 사용을 제53조에 따라 조정함)
    cond := fun w (x, d, e0) => ((«분쟁존재» w d) ∧ («□조정» (.ref "L001836.A53") w e0 d))
    --| 행위: 조정신청 (사건 e 에서 x 가 조정을 신청함)
    act := fun w (x, d, e0) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 하천법 · L001836.A54.P3 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A54.P3"
    kind := .obligation
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (o, i, e0) => («국가수자원관리위원회» w o)
    --| 조건: -
    cond := fun w (o, i, e0) => (∃ e0 : Entity, («조정신청받음» w e0 i))
    --| 행위: 통지 (x 가 사건 e 로 통지한다), 지체없이 (지체 없이)
    act := fun w (o, i, e0) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e o ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001836.A70.P2" w e0 e))) }

--| 하천법 · L001836.A54.P4 · 규범 N4 (obligation)
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001836.A54.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i) => («통지받은자» w y)
    --| 조건: -
    cond := fun w (y, i) => («통지받음» w y i)
    --| 행위: 참석 (사건 e 로 x 가 위원회 회의에 참석함)
    act := fun w (y, i) => (∃ e : Entity, ((«참석/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto24 : Entity, ((«국가수자원관리위원회회의» w auto24) ∧ Sym.«대상» w e auto24))))
    --| 면제: 부득이불참 (x 는 부득이한 사정으로 참석할 수 없는 자)
    exempt := fun w (y, i) => (OT.evaluative "부득이한 사정으로 참석할 수 없는" "L001836.A54.P4" w y)
    --| 대체 이행: 서면의견제출 (사건 e 로 x 가 서면으로 의견 y 를 제출함)
    alt := fun w (y, i) => (∃ e : Entity, ((«서면의견제출/1» w e) ∧ Sym.«행위자» w e y)) }

--| 하천법 · L001836.A54.P5 · 규범 N5 (obligation)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001836.A54.P5"
    kind := .obligation
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (o, i) => («국가수자원관리위원회» w o)
    --| 조건: -
    cond := fun w (o, i) => («조정신청받음/1» w i)
    --| 행위: 심사작성 (사건 e 로 위원회 x 가 조정안 y 를 심사하여 작성함), 기한내 (사건 a 가 기간 t 안에 있다 (7일 이내))
    act := fun w (o, i) => (∃ e a : Entity, ((«심사작성/1» w e) ∧ Sym.«행위자» w e o ∧ Sym.«대상» w e i ∧ («기한내» w a e)))
    --| 면제: 부득이사정 (x 는 부득이한 사정이다), 기간연장 (사건 e 로 위원회 x 가 심사기간 y 를 연장함)
    exempt := fun w (o, i) => ((OT.evaluative "부득이한 사정" "L001836.A54.P5" w i) ∧ («기간연장/1» w i)) }

--| 하천법 · L001836.A54.P6 · 규범 N6 (obligation)
def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A54.P6"
    kind := .obligation
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (o, i, r) => («국가수자원관리위원회» w o)
    --| 조건: -
    cond := fun w (o, i, r) => («기간연장한때» w o i)
    --| 행위: 연장통지 (사건 e 가 처리기간 연장의 통지)
    act := fun w (o, i, r) => (∃ e c : Entity, ((«연장통지/1» w e) ∧ Sym.«행위자» w e o ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e r)) }

--| 하천법 · L001836.A54.P7 · 규범 N7 (permission)
def A54.N7 : NormB (Entity × Entity) :=
  { src := "L001836.A54.P7"
    kind := .permission
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (o, i) => («국가수자원관리위원회» w o)
    --| 조건: -
    cond := fun w (o, i) => («분쟁조정필요인정» w o i)
    --| 행위: 서류열람 (사건 e 로 공무원 x 가 관계 서류 y 를 열람함)
    act := fun w (o, i) => (∃ e u : Entity, ((«서류열람/1» w e) ∧ Sym.«행위자» w e u ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e o)) }

--| 하천법 · L001836.A54.P7 · 규범 N8 (permission)
def A54.N8 : NormB (Entity × Entity) :=
  { src := "L001836.A54.P7"
    kind := .permission
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (o, i) => («국가수자원관리위원회» w o)
    --| 조건: -
    cond := fun w (o, i) => («분쟁조정필요인정» w o i)
    --| 행위: 사업장출입조사 (사건 e 로 공무원 x 가 사업장 y 에 출입하여 조사함)
    act := fun w (o, i) => (∃ e u : Entity, ((«사업장출입조사/1» w e) ∧ Sym.«행위자» w e u ∧ Sym.«대상» w e i)) }

--| 하천법 · L001836.A54.P8 · 규범 N9 (permission)
def A54.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A54.P8"
    kind := .permission
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (o, i, y) => («국가수자원관리위원회» w o)
    --| 조건: -
    cond := fun w (o, i, y) => («분쟁조정필요인정» w o i)
    --| 행위: 출석진술 (사건 e 로 당사자 x 가 회의에 출석하여 의견 y 를 진술함)
    act := fun w (o, i, y) => (∃ e : Entity, ((«출석진술/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e o)) }

--| 하천법 · L001836.A54.P9 · 규범 N10 (obligation)
def A54.N10 : NormB (Entity × Entity) :=
  { src := "L001836.A54.P9"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (u, c) => («공무원» w u)
    --| 조건: 열람조사권한 (x 는 제54조제7항 열람·조사 권한이다)
    cond := fun w (u, c) => («열람조사권한» w u)
    --| 행위: 증표제시 (사건 e 로 공무원 x 가 관계인 y 에게 증표를 내보임)
    act := fun w (u, c) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e u ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e u)) }

--| 하천법 · L001836.A55.P1 · 규범 N1 (permission)
--| 조정하지 아니할 수 있다: 면제 허용(may not act)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A55.P1"
    kind := .permission
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (x, i, k) => («국가수자원관리위원회» w x)
    --| 조건: 분쟁조정 (x 는 분쟁조정(국가수자원관리위원회가 하는 조정 절차)), 분쟁당사자 (x 는 분쟁 y 의 당사자 (조정 대상 분쟁)), 조정부적합 (분쟁의 성질상 적합하지 아니하다고 인정되는), 부정목적신청 (부정한 목적으로 조정을 신청한 것으로 인정되는)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«분쟁조정» w k) ∧ («분쟁당사자» w y k) ∧ ((OT.evaluative "분쟁의 성질상 적합하지 아니하다고 인정되는" "L001836.A55.P1" w k) ∨ (Sym.evaluative2 "부정한 목적으로 조정을 신청한 것으로 인정되는" "L001836.A55.P1" w y k))))
    --| 행위: -
    act := fun w (x, i, k) => ¬ («조정» w x k) }

--| 하천법 · L001836.A55.P1 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A55.P1"
    kind := .obligation
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (x, k, e, y) => («국가수자원관리위원회» w x)
    --| 조건: 분쟁조정 (x 는 분쟁조정(국가수자원관리위원회가 하는 조정 절차))
    cond := fun w (x, k, e, y) => ((«분쟁조정» w k) ∧ (∃ e0 : Entity, («조정거부로인한불조정» w e0 x k)))
    --| 행위: 통지 (x 가 사건 e 로 통지한다), 통지불능사유 (x 는 조정을 하지 아니하는 사유 등)
    act := fun w (x, k, e, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지불능사유» w c))) }

--| 하천법 · L001836.A55.P2 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A55.P2"
    kind := .obligation
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (x, k, y, e) => («국가수자원관리위원회» w x)
    --| 조건: 분쟁조정 (x 는 분쟁조정(국가수자원관리위원회가 하는 조정 절차)), 분쟁당사자 (x 는 분쟁 y 의 당사자 (조정 대상 분쟁))
    cond := fun w (x, k, y, e) => (∃ z : Entity, ((«분쟁조정» w k) ∧ («분쟁당사자» w z k) ∧ («조정거부» w z k)))
    --| 행위: 통지 (x 가 사건 e 로 통지한다), 서면 (x 는 서면으로 하는 통지)
    act := fun w (x, k, y, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서면» w e) ∧ («조정경위» w c) ∧ («조정거부이유» w c))) }

--| 하천법 · L001836.A55.P3 · 규범 N4 (permission)
def A55.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A55.P3"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 분쟁 y 의 당사자 (조정 대상 분쟁))
    subject := fun w (x, k, e, a) => («분쟁당사자» w x k)
    --| 조건: 분쟁조정 (x 는 분쟁조정(국가수자원관리위원회가 하는 조정 절차)), 소제기 (사건 e: 당사자 x 가 소를 제기함)
    cond := fun w (x, k, e, a) => ((«분쟁조정» w k) ∧ (∃ s : Entity, («소제기» w s x)))
    --| 행위: 중지요청 (사건 e: 분쟁조정 중지를 요청함)
    act := fun w (x, k, e, a) => (∃ e : Entity, ((«중지요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 하천법 · L001836.A55.P3 · 규범 N5 (obligation)
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A55.P3"
    kind := .obligation
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (x, k, e) => («국가수자원관리위원회» w x)
    --| 조건: 분쟁조정 (x 는 분쟁조정(국가수자원관리위원회가 하는 조정 절차)), 중지요청 (사건 e: 분쟁조정 중지를 요청함)
    cond := fun w (x, k, e) => ((«분쟁조정» w k) ∧ (∃ e0 y : Entity, ((«중지요청» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 k)))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ e0 : Entity, (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001836.A70.P2" w e0 e)))) }

--| 하천법 · L001836.A56.P1 · 규범 N1 (obligation)
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A56.P1"
    kind := .obligation
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (x, i, a) => («국가수자원관리위원회» w x)
    --| 조건: 조정안 (x 는 분쟁조정의 조정안), 작성 (x 가 문서 y 를 작성한다)
    cond := fun w (x, i, a) => ((«조정안» w i) ∧ («작성» w x i) ∧ («작성완료» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 제시 (행위자 x 가 개체 y 를 당사자에게 제시함), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∀ y : Entity, ((«당사자/1» w y) → (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001836.A70.P2" w a e))))) }

--| 하천법 · L001836.A56.P2 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A56.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (y, i, e0) => («당사자/1» w y)
    --| 조건: -
    cond := fun w (y, i, e0) => ((«제시받음» w y i) ∧ («제시사건» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 i)
    --| 행위: 통지 (x 가 사건 e 로 통지한다), 국가수자원관리위원회 (x 는 국가수자원관리위원회), 수락여부 (x 는 조정안에 대한 수락 여부), 15일이내 (사건 a 에서 사건 e 까지 제시받은 날부터 15일 이내)
    act := fun w (y, i, e0) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto25 : Entity, ((«국가수자원관리위원회» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ (∃ auto26 : Entity, ((«수락여부» w auto26) ∧ Sym.«내용» w e auto26)) ∧ (Quantity.span .le ({ days := 15 }) w e0 e))) }

--| 하천법 · L001836.A56.P3 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A56.P3"
    kind := .obligation
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (x, i, a) => («국가수자원관리위원회» w x)
    --| 조건: 모든당사자수락 (조정안 x 에 대해 각 당사자가 모두 수락함)
    cond := fun w (x, i, a) => ((«모든당사자수락» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 조정조서 (x 는 분쟁조정의 조정조서), 작성 (x 가 문서 y 를 작성한다), 즉시 (사건 a 에서 사건 e 까지 즉시 이루어짐)
    act := fun w (x, i, a) => (∃ c e : Entity, ((«조정조서» w c) ∧ («작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "즉시" "L001836.A56.P3" w a e))) }

--| 하천법 · L001836.A56.P3 · 규범 N4 (obligation)
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001836.A56.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회 y 의 위원장), 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (x, c) => (∃ b : Entity, ((∃ auto27 : Entity, ((«국가수자원관리위원회» w auto27) ∧ («위원장» w b auto27))) ∧ Sym.«행위자» w x b))
    --| 조건: 조정조서 (x 는 분쟁조정의 조정조서), 모든당사자수락 (조정안 x 에 대해 각 당사자가 모두 수락함)
    cond := fun w (x, c) => ((«조정조서» w c) ∧ («모든당사자수락» w c))
    --| 행위: 기명날인 (행위자 x 가 문서 y 에 기명날인함), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, c) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«당사자/1» w y) → (∃ f : Entity, ((«기명날인/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c)))))) }

--| 하천법 · L001836.A57.P1 · 규범 N1 (constitutive)
--| 단서는 균등부담 규범으로 대체되며 예외 조건으로 기재
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A57.P1"
    kind := .constitutive
    --| 주체: 신청인 (x 는 분쟁조정을 신청한 자)
    subject := fun w (e, c, k) => (∃ x : Entity, («신청인» w x))
    --| 조건: 분쟁조정비용 (x 는 분쟁조정을 위한 조사·용역 등에 든 비용), 분쟁조정 (x 는 분쟁조정(국가수자원관리위원회가 하는 조정 절차))
    cond := fun w (e, c, k) => ((«분쟁조정비용» w c) ∧ («분쟁조정» w k) ∧ («관련» w c k))
    --| 행위: 부담 (주체 z 가 비용 c 를 부담한다)
    act := fun w (e, c, k) => (∃ x : Entity, (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 분쟁조정성립 (x 는 조정이 성립된 분쟁조정), 특약 (x 는 당사자 사이의 특약), 신청인 (x 는 분쟁조정을 신청한 자)
    exempt := fun w (e, c, k) => (∃ x : Entity, ((«분쟁조정성립» w k) ∧ ¬ («특약» w k) ∧ ¬ («신청인» w x))) }

--| 하천법 · L001836.A57.P2 · 규범 N2 (permission)
--| 당사자로 하여금 예치하게 할 수 있음; 방식은 예치방식 위임
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A57.P2"
    kind := .permission
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (x, i, c) => («국가수자원관리위원회» w x)
    --| 조건: 예치사유 (위원회 x 가 예치를 필요하다고 인정하는 사정 i)
    cond := fun w (x, i, c) => (Sym.evaluative2 "필요하다고 인정되는 경우" "L001836.A57.P2" w x i)
    --| 행위: 예치 (사건 e 로 개체 y 의 공사비를 예치하게 한다)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«예치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))) }

--| 하천법 · L001836.A59.P1 · 규범 N1 (constitutive)
--| 국가하천에 관한 비용은 국고가 부담한다는 귀속 규칙; 예외는 특별규정
def A59.N1 : NormB (Entity) :=
  { src := "L001836.A59.P1"
    kind := .constitutive
    --| 주체: 하천비용 (x 는 국가가 부담하여야 하는 하천에 관한 비용), 국가하천관련비용 (비용 c 는 국가하천에 관한 것)
    subject := fun w c => ((«하천비용» w c) ∧ («국가하천관련비용» w c c))
    --| 조건: 국가하천관련비용 (비용 c 는 국가하천에 관한 것)
    cond := fun w c => («국가하천관련비용» w c c)
    --| 행위: 부담 (주체 z 가 비용 c 를 부담한다), 국고 (x 는 국고(국가 재정))
    act := fun w c => (∃ auto28 : Entity, ((«국고» w auto28) ∧ («부담» w auto28 c)))
    --| 면제: 특별규정 (사건 e 에 대해 이 법 또는 다른 법률에 특별한 규정이 있다)
    exempt := fun w c => («특별규정» w c) }

--| 하천법 · L001836.A59.P1 · 규범 N2 (constitutive)
--| 지방하천 비용은 해당 시ㆍ도가 부담; 단서(국가하천 유지ㆍ보수 비용)는 시ㆍ도 부담으로 명시되어 있어 N2 의 귀속 규칙에 흡수
def A59.N2 : NormB (Entity) :=
  { src := "L001836.A59.P1"
    kind := .constitutive
    --| 주체: 하천비용 (x 는 국가가 부담하여야 하는 하천에 관한 비용), 지방하천관련비용 (비용 c 는 지방하천에 관한 것)
    subject := fun w c => ((«하천비용» w c) ∧ («지방하천관련비용» w c c))
    --| 조건: 지방하천관련비용 (비용 c 는 지방하천에 관한 것)
    cond := fun w c => («지방하천관련비용» w c c)
    --| 행위: 부담 (주체 z 가 비용 c 를 부담한다), 시도 (시ㆍ도)
    act := fun w c => (∃ auto29 : Entity, ((«시도» w auto29) ∧ («부담» w auto29 c)))
    --| 면제: 유지보수비용 (비용 c 는 제27조제6항 단서 국가하천 유지ㆍ보수에 필요한 비용)
    exempt := fun w c => (∃ c2 : Entity, ((«유지보수비용» w c c2) ∧ True)) }

--| 하천법 · L001836.A59.P2 · 규범 N3 (constitutive)
--| 제1항에도 불구하고(overrides N1/N2) 국고 부담
def A59.N3 : NormB (Entity) :=
  { src := "L001836.A59.P2"
    kind := .constitutive
    --| 주체: 배수영향구간공사비용 (비용 c 는 제27조제4항 국가하천 배수영향구간 하천공사에 관한 비용)
    subject := fun w c => («배수영향구간공사비용» w c c)
    --| 조건: 배수영향구간공사비용 (비용 c 는 제27조제4항 국가하천 배수영향구간 하천공사에 관한 비용)
    cond := fun w c => («배수영향구간공사비용» w c c)
    --| 행위: 부담 (주체 z 가 비용 c 를 부담한다), 국고 (x 는 국고(국가 재정))
    act := fun w c => (∃ auto30 : Entity, ((«국고» w auto30) ∧ («부담» w auto30 c))) }

--| 하천법 · L001836.A60.P1 · 규범 N1 (constitutive)
--| 주체 및 조건 중 정부투자기관·시ㆍ도지사 대행 경우는 조건에 포함되나 기호로는 축약
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A60.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 하천공사대행 (e 는 주체 x 가 하천공사를 대행하게 하는 사건)
    cond := fun w (x, e, c) => (∃ e : Entity, («하천공사대행» w e x))
    --| 행위: 비용 (x 는 하천공사 등에 드는 비용), 국고부담 (비용 x 를 국고가 부담한다 (주체 y))
    act := fun w (x, e, c) => (∀ c : Entity, ((«비용» w c) → («국고부담» w c x))) }

--| 하천법 · L001836.A60.P3 · 규범 N4 (constitutive)
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A60.P3"
    kind := .constitutive
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, i, y) => («하천관리청» w x)
    --| 조건: 하천점용공사 (x 는 하천 점용에 관한 공사), 점용자 (y 는 하천 x 를 점용하는 자)
    cond := fun w (x, i, y) => ((«하천점용공사» w i) ∧ («점용자» w y i))
    --| 행위: 비용 (x 는 하천공사 등에 드는 비용), 국고부담 (비용 x 를 국고가 부담한다 (주체 y))
    act := fun w (x, i, y) => (∀ c : Entity, ((«비용» w c) → («국고부담» w c y))) }

--| 하천법 · L001836.A61.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A61.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 하천비용 (x 는 국가가 부담하여야 하는 하천에 관한 비용), 하천공사 (x 는 하천공사 또는 하천의 유지ㆍ보수 사건), 이익수혜 (y 는 사건 k(하천공사 또는 유지ㆍ보수)로 이익을 받는 자), 시도 (시ㆍ도)
    cond := fun w (x, i, k, y) => ((«하천비용» w i) ∧ («하천공사» w k) ∧ («이익수혜» w y k) ∧ («시도» w y))
    --| 행위: 부담명령 (c 는 사건 k 의 비용을 개체 y 에게 부담하도록 하는 명령), 일부비용 (c 는 비용 i 의 일부), 대통령령위임
    act := fun w (x, i, k, y) => (∃ e c : Entity, ((«부담명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («일부비용» w c i) ∧ («대통령령위임» w e))) }

--| 하천법 · L001836.A61.P2 · 규범 N2 (permission)
--| 대통령령 위임 조건 포함
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A61.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 하천공사 (x 는 하천공사 또는 하천의 유지ㆍ보수 사건), 시행 (x 가 사업 i 를 시행한다), 이익수혜 (y 는 사건 k(하천공사 또는 유지ㆍ보수)로 이익을 받는 자), 시도 (시ㆍ도)
    cond := fun w (x, k, y) => (∃ z : Entity, ((«시도지사» w z) ∧ («하천공사» w k) ∧ («시행» w z k) ∧ («이익수혜» w y k) ∧ («시도» w y) ∧ (y ≠ z)))
    --| 행위: 부담명령 (c 는 사건 k 의 비용을 개체 y 에게 부담하도록 하는 명령), 일부비용 (c 는 비용 i 의 일부), 대통령령위임
    act := fun w (x, k, y) => (∃ e c : Entity, ((«부담명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («일부비용» w c k) ∧ («대통령령위임» w e))) }

--| 하천법 · L001836.A61.P3 · 규범 N3 (permission)
--| 제1항 및 제2항 부담명령을 전제로 함
def A61.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A61.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (z, k, y, i) => («시도지사» w z)
    --| 조건: 부담명령 (c 는 사건 k 의 비용을 개체 y 에게 부담하도록 하는 명령), 특히이익수혜 (y 는 사건 k 로 특히 이익을 받는 자), 시군구 (x 는 시ㆍ군ㆍ구)
    cond := fun w (z, k, y, i) => (∃ e0 : Entity, ((«부담명령/1» w e0) ∧ Sym.«상대방» w e0 z ∧ Sym.«대상» w e0 k ∧ (Sym.evaluative2 "특히 이익을 받는" "L001836.A61.P3" w y k) ∧ («시군구» w y)))
    --| 행위: 부담명령 (c 는 사건 k 의 비용을 개체 y 에게 부담하도록 하는 명령), 부담금 (c 는 부담명령을 받은 시ㆍ도지사에게 부과된 부담금)
    act := fun w (z, k, y, i) => (∃ e c : Entity, ((«부담명령/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («부담금» w c i))) }

--| 하천법 · L001836.A62 · 규범 N1 (permission)
--| 제59조 구분에 따른 비용부담자 y 는 국고 또는 시ㆍ도; 주체 표기 '하천관리청이 아닌 자'는 원문상 시행자 측 조건이며 하천관리청 자신은 아님 — 주체 결속 불명확
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A62"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, c, y) => («하천관리청» w x)
    --| 조건: 겸용공작물 (c 는 하천시설의 효용을 겸한 다른 공작물이다), 공사유지보수비용 (c 는 겸용공작물의 공사 또는 유지ㆍ보수에 필요한 비용이다), 비용부담자 (x 가 하천공사등 비용의 전부 또는 일부를 부담하는 자)
    cond := fun w (x, c, y) => ((«겸용공작물» w c x) ∧ («공사유지보수비용» w c x) ∧ («비용부담자» w y x))
    --| 행위: 부담 (주체 z 가 비용 c 를 부담한다), 이익범위 (그 이익을 받는 범위 안에서)
    act := fun w (x, c, y) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "그 이익을 받는 범위 안에서" "L001836.A62" w e c))) }

--| 하천법 · L001836.A63 · 규범 N1 (constitutive)
--| 특별규정 있는 경우 제외의 예외는 cond 의 ¬ 특별규정으로 표현, 의무자 부담은 기본 귀속 규정
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A63"
    kind := .constitutive
    --| 주체: 의무자 (x 는 의무 y 의 의무자)
    subject := fun w (c, x, y) => («의무자» w x y)
    --| 조건: 의무이행비용 (x 는 이 법 또는 명령·조례·처분으로 생긴 의무의 이행에 필요한 비용), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속)), 이행 (x 는 채무 y 의 이행 행위), 특별규정 (사건 e 에 대해 이 법 또는 다른 법률에 특별한 규정이 있다)
    cond := fun w (c, x, y) => ((«의무이행비용» w c) ∧ («의무» w y) ∧ («이행» w x y) ∧ ¬ («특별규정» w c))
    --| 행위: 부담 (주체 z 가 비용 c 를 부담한다)
    act := fun w (c, x, y) => («부담» w x c) }

--| 하천법 · L001836.A64 · 규범 N1 (permission)
--| 각 호는 선택적 조건의 OR; 제2호·제3호는 대통령령 위임 대상으로 내용 미정
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A64"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 국가하천 (x 는 국가하천이다), 하천유지보수 (x 는 이 법에 따른 하천의 유지ㆍ보수), 하천공사 (x 는 하천공사 또는 하천의 유지ㆍ보수 사건), 하천공사대통령령, 그밖의사항대통령령
    cond := fun w (x, y, e) => (∃ k : Entity, (((«국가하천» w k) ∧ («하천유지보수/2» w e k)) ∨ ((«하천공사/2» w e k) ∧ («하천공사대통령령» w k)) ∨ («그밖의사항대통령령» w e)))
    --| 행위: 시도 (시ㆍ도), 보조 (x 가 사건 e 로 비용의 일부를 시·도에 보조한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«시도» w b) ∧ («보조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 하천법 · L001836.A65.P1 · 규범 N1 (constitutive)
def A65.N1 : NormB (Entity) :=
  { src := "L001836.A65.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 부담금 (c 는 부담명령을 받은 시ㆍ도지사에게 부과된 부담금), 기후장관부담 (기후에너지환경부장관 x 가 부담금 i 를 부담하게 하였다)
    cond := fun w i => ((«부담금/1» w i) ∧ (∃ auto31 : Entity, ((«기후장관» w auto31) ∧ («기후장관부담» w auto31 i))))
    --| 행위: 국고수입 (x 는 국고의 수입이다)
    act := fun w i => («국고수입» w i) }

--| 하천법 · L001836.A65.P1 · 규범 N2 (constitutive)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A65.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, s) => True
    --| 조건: 부담금 (c 는 부담명령을 받은 시ㆍ도지사에게 부과된 부담금), 시도지사부담 (시·도지사 x 가 부담금 i 를 부담하게 하였다)
    cond := fun w (i, s) => ((«부담금/1» w i) ∧ («시도지사부담» w s i))
    --| 행위: 시도수입 (x 는 시·도 y 의 수입이다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (i, s) => (∃ d : Entity, ((«시도수입» w i d) ∧ («시도지사» w s) ∧ («소속» w s d)))
    --| 면제: 하천공사부담금 (x 는 제61조제2항·제3항에 따른 부담금이다)
    exempt := fun w (i, s) => («하천공사부담금» w i) }

--| 하천법 · L001836.A65.P2 · 규범 N3 (constitutive)
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A65.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, s) => True
    --| 조건: 점용료사용료 (x 는 제37조·제50조제7항에 따라 징수하는 점용료·사용료 등이다), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (i, s) => ((«점용료사용료» w i) ∧ («시도지사» w s))
    --| 행위: 시도수입 (x 는 시·도 y 의 수입이다)
    act := fun w (i, s) => (∃ d : Entity, ((«시도수입» w i d) ∧ («소속» w s d))) }

--| 하천법 · L001836.A65.P2 · 규범 N4 (constitutive)
def A65.N4 : NormB (Entity) :=
  { src := "L001836.A65.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 하천수입 (x 는 하천에서 생기는 수입이다)
    cond := fun w i => («하천수입» w i)
    --| 행위: 국가하천 (x 는 국가하천이다), 국고수입 (x 는 국고의 수입이다), 지방하천 (x 는 지방하천이다), 시도수입 (x 는 시·도 y 의 수입이다)
    act := fun w i => (((«국가하천» w i) → («국고수입» w i)) ∧ ((«지방하천» w i) → (∃ d : Entity, («시도수입» w i d)))) }

--| 하천법 · L001836.A66 · 규범 N1 (obligation)
--| 사용 기준은 대통령령에 위임되어 기준 내용은 여기서 정의하지 않음
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A66"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 수입금 (x 는 하천에서 생기는 부담금·점용료·사용료·변상금, 폐천부지 양여 수입 등 지방자치단체의 수입)
    cond := fun w (x, i, e) => ((«수입금» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 하천비용 (x 는 국가가 부담하여야 하는 하천에 관한 비용), 사용 (사건 e 로 수입금 i 를 하천비용에 쓴다), 지방자치단체수입기준
    act := fun w (x, i, e) => (∃ c : Entity, ((«하천비용» w c) ∧ («사용» w e i) ∧ Sym.«내용» w e c ∧ («지방자치단체수입기준» w i))) }

--| 하천법 · L001836.A67.P1 · 규범 N1 (obligation)
--| '징수한다' 는 가산금 징수 의무로 기술
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A67.P1"
    kind := .obligation
    --| 주체: 납부의무 (x 가 납부금 c 를 납부하여야 할 자)
    subject := fun w (x, c) => («납부의무» w x c)
    --| 조건: 처분근거 (c 는 이 법·명령·조례 또는 처분으로 생긴 납부금), 미납 (x 가 납부기한 내 납부금 c 를 납부하지 아니함)
    cond := fun w (x, c) => ((«처분근거/1» w c) ∧ («미납» w x c))
    --| 행위: 가산금 (x 는 납부 미이행에 따라 징수되는 가산금)
    act := fun w (x, c) => (∃ k : Entity, ((«가산금» w k) ∧ Sym.«대상» w k x ∧ Sym.«내용» w k c)) }

--| 하천법 · L001836.A67.P3 · 규범 N3 (obligation)
--| '국세 또는 지방세 체납처분의 예에 따라' 는 체납처분 절차의 준용으로 표현
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A67.P3"
    kind := .obligation
    --| 주체: 납부의무 (x 가 납부금 c 를 납부하여야 할 자)
    subject := fun w (x, c) => («납부의무» w x c)
    --| 조건: 미납 (x 가 납부기한 내 납부금 c 를 납부하지 아니함)
    cond := fun w (x, c) => («미납» w x c)
    --| 행위: 체납처분 (개체 i 의 비용 미납에 대해 국세 체납처분의 예에 따른 징수)
    act := fun w (x, c) => («체납처분» w x c) }

--| 하천법 · L001836.A68 · 규범 N1 (obligation)
--| 반환 시 대통령령 이자 가산; 기간은 최종납부일 다음날부터 반환일까지
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A68"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, i, e, d) => («하천관리청» w x)
    --| 조건: 납부금 (c 는 부담금·점용료·사용료·변상금 등 납부금), 잘못납부 (x 는 잘못 납부된 납부금), 반환사유 (사건 e 가 납부금 i 의 반환 사유), 최종납부일 (날 d 는 납부금 i 의 최종 납부일)
    cond := fun w (x, i, e, d) => ((«납부금/1» w i) ∧ («잘못납부» w i) ∧ («반환사유» w e i) ∧ Sym.«행위자» w e x ∧ («최종납부일» w d i))
    --| 행위: 이자율 (대통령령으로 정하는 이자)
    act := fun w (x, i, e, d) => (∃ c : Entity, ((«이자율» w c i) ∧ («가산» w c) ∧ («반환» w i))) }

--| 하천법 · L001836.A69.P1 · 규범 N1 (power)
--| 제46조의2 위반 처분은 시ㆍ도지사 (괄호 예외)
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A69.P1"
    kind := .power
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, k) => («하천관리청» w x)
    --| 조건: 위반명령처분 (y 가 제6조·제14조 등 명령이나 그에 따른 처분을 위반함 (사건 k)), 부정허가승인 (y 가 거짓이나 부정한 방법으로 허가 또는 승인을 얻음 (사건 k)), 관계기관처분상실 (y 가 이 법 허가·승인에 따른 다른 법령상 처분을 받지 못하거나 취소·실효됨 (사건 k)), 허가관계사업폐지 (허가·승인과 관계되는 공사·행위·사업의 전부 또는 일부가 폐지됨 (사건 k))
    cond := fun w (x, y, k) => (∃ e : Entity, ((«처분대상자» w e) ∧ Sym.«행위자» w e y ∧ ((«위반명령처분» w y k) ∨ («부정허가승인» w y k) ∨ («관계기관처분상실» w y k) ∨ («허가관계사업폐지» w y k))))
    --| 행위: 처분등 (e 는 사건 x 가 대상 y 에 대해 제69조제1항 처분 또는 조치명령을 하는 것)
    act := fun w (x, y, k) => (∃ e : Entity, («처분등/3» w e x y)) }

--| 하천법 · L001836.A69.P2 · 규범 N2 (power)
--| 제75조제3항 단서에 따른 허가를 받지 않은 자; 주체 선택적 여부 미상
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A69.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 무허가점용행위 (y 가 허가 없이 제75조제3항 본문 행위를 함 (사건 k))
    cond := fun w (x, y, k) => («무허가점용행위» w y k)
    --| 행위: 원상회복처분 (e 는 y 에게 원상회복을 명하는 처분)
    act := fun w (x, y, k) => (∃ e : Entity, ((«원상회복처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 하천법 · L001836.A69.P3 · 규범 N3 (obligation)
--| 지체 없이 통지
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A69.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, z, y) => («기후에너지환경부장관» w x)
    --| 조건: 처분등 (e 는 사건 x 가 대상 y 에 대해 제69조제1항 처분 또는 조치명령을 하는 것)
    cond := fun w (x, z, y) => (∃ e : Entity, («처분등/3» w e x z))
    --| 행위: 통지 (x 가 사건 e 로 통지한다), 관할시도지사 (x 는 관할 시ㆍ도지사)
    act := fun w (x, z, y) => (∃ e2 : Entity, ((«통지» w e2 x) ∧ Sym.«상대방» w e2 y ∧ («관할시도지사» w y) ∧ Sym.«내용» w e2 z)) }

--| 하천법 · L001836.A70.P1 · 규범 N1 (permission)
--| 제69조제1항 처분 또는 조치명령의 내용은 참조 대상 조문을 가리킴; 각 호는 조건 선언으로 묶음
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A70.P1"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, a) => («하천관리청» w x)
    --| 조건: 허가승인자 (x 는 이 법에 따른 허가를 받았거나 승인을 얻은 자), 하천수량부족 (하천수량의 부족 또는 하천상황의 변경이 있는 상태), 공익피해 (하천의 보전 및 재해 예방 등 공익에 대한 피해가 있는 상태), 하천공사필요 (하천공사를 하기 위하여 필요한 상태), 공익사업필요 (공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 제4조에 따른 공익사업을 위하여 필요한 상태)
    cond := fun w (x, y, a) => ((«허가승인자» w y) ∧ ((«하천수량부족» w a) ∨ («공익피해» w a) ∨ («하천공사필요» w a) ∨ («공익사업필요» w a)))
    --| 행위: 처분등 (e 는 사건 x 가 대상 y 에 대해 제69조제1항 처분 또는 조치명령을 하는 것)
    act := fun w (x, y, a) => («처분등» w a y) }

--| 하천법 · L001836.A70.P2 · 규범 N2 (obligation)
--| 처분 등을 한 때에는 지체 없이 그 지역을 관할하는 시ㆍ도지사에게 통지
def A70.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A70.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 처분등 (e 는 사건 x 가 대상 y 에 대해 제69조제1항 처분 또는 조치명령을 하는 것)
    cond := fun w (x, y, a, e) => («처분등» w a y)
    --| 행위: 통지 (x 가 사건 e 로 통지한다), 지체없이 (지체 없이)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001836.A70.P2" w a e))) }

--| 하천법 · L001836.A71.P1 · 규범 N1 (permission)
--| 처분위반(i) 등 조건 개체 i 는 하천관리청 처분·공사를 가리킴
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A71.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 하천관리청 (x 는 하천관리청), 처분위반 (x 는 이 법 또는 그에 따른 명령·감독처분을 위반한 하천관리청의 처분·공사), 보전필요 (하천의 보전, 공해의 제거 또는 예방을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y, i) => ((«하천관리청» w y) ∧ ((«처분위반» w i) ∨ (OT.evaluative "하천의 보전, 공해의 제거 또는 예방을 위하여 필요하다고 인정되는 경우" "L001836.A71.P1.I2" w i)))
    --| 행위: 시정조치명령 (e 는 x 가 y(하천관리청)에게 처분 취소·변경, 공사 중지·변경, 유지·보수·관리 조치를 명하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 하천법 · L001836.A71.P2 · 규범 N2 (permission)
--| 보고 요구와 자료 제출 요청을 하나의 요구 사건으로 묶음; 상대방 y 는 하천관리청
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A71.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 하천관리청 (x 는 하천관리청), 업무효율필요 (이 법에 따른 업무의 효율적인 수행을 위하여 필요하다고 인정되는 때)
    cond := fun w (x, y, k) => ((«하천관리청» w y) ∧ (OT.evaluative "이 법에 따른 업무의 효율적인 수행을 위하여 필요하다고 인정되는 때" "L001836.A71.P2" w k))
    --| 행위: 보고요구 (e 는 x 가 y(하천관리청)에게 필요한 사항의 보고 또는 자료 제출을 요청하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 하천법 · L001836.A73.P1 · 규범 N1 (permission)
--| 조치는 행정대집행법 제3조 절차를 거치지 아니하고 행함; 행정대집행법 절차 자체는 ext 참조
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A73.P1"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, i, e) => («하천관리청» w x)
    --| 조건: 점용물등 (x 는 하천의 점용물 등(점용물과 그 밖의 시설)), 긴급 (수해방지 등 긴급 실시의 필요가 있음 (불확정 개념)), 상습적 (x 의 점용 행위가 반복적·상습적임 (불확정 개념)), 지장 (행위 e 가 하천의 이용·관리·안전에 지장을 줌), 필요인정 (조치의 필요가 있다고 인정됨 (불확정 개념)), 대통령령지정경우, 목적달성곤란 (행정대집행법 절차로는 목적 달성이 곤란함 (불확정 개념))
    cond := fun w (x, i, e) => ((«점용물등» w i) ∧ ((OT.evaluative "긴급한 실시가 필요한 경우" "L001836.A73" w i) ∨ (Sym.evaluative2 "반복적, 상습적으로" "L001836.A73" w x i) ∨ ((Sym.evaluative2 "하천의 이용ㆍ관리 및 안전에 지장을 주어" "L001836.A73" w e i) ∧ (OT.evaluative "긴급하게 …할 필요가 있다고 인정되는 경우" "L001836.A73" w e) ∧ («대통령령지정경우» w e))) ∧ (Sym.evaluative2 "그 목적을 달성하기가 곤란한 경우" "L001836.A73" w x i))
    --| 행위: 조치 (점용물등의 제거, 그 밖에 필요한 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 목적달성곤란 (행정대집행법 절차로는 목적 달성이 곤란함 (불확정 개념))
    exempt := fun w (x, i, e) => ¬ (Sym.evaluative2 "그 목적을 달성하기가 곤란한 경우" "L001836.A73" w x i) }

--| 하천법 · L001836.A73.P2 · 규범 N2 (obligation)
--| 제1항에 따른 조치 전반에 대한 한도 의무
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A73.P2"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, i, e) => («하천관리청» w x)
    --| 조건: 조치 (점용물등의 제거, 그 밖에 필요한 조치), 점용물등 (x 는 하천의 점용물 등(점용물과 그 밖의 시설))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«조치» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («점용물등» w i)))
    --| 행위: 최소한도 (조치가 하천관리를 위한 필요 최소한도에 그침 (불확정 개념))
    act := fun w (x, i, e) => (Sym.evaluative2 "필요한 최소한도에 그쳐야" "L001836.A73" w e i) }

--| 하천법 · L001836.A76.P1 · 규범 N1 (obligation)
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A76.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: 손실을입은자 (x 는 제75조에 따른 처분이나 제한 또는 하천공사로 손실을 입은 자), 국고부담 (비용 x 를 국고가 부담한다 (주체 y)), 시도부담 (x 는 시ㆍ도지사가 행한 처분이나 공사로 인한 손실로서 해당 시ㆍ도에서 보상되는 것)
    cond := fun w (x, i) => ((«손실을입은자» w i) ∧ ((«국고부담/1» w i) ∨ («시도부담» w i)))
    --| 행위: 손실보상 (x 가 y 에 대한 손실을 보상한다)
    act := fun w (x, i) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 하천법 · L001836.A76.P2 · 규범 N2 (obligation)
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A76.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 손실을입은자 (x 는 제75조에 따른 처분이나 제한 또는 하천공사로 손실을 입은 자), 손실보상 (x 가 y 에 대한 손실을 보상한다)
    cond := fun w (x, i) => ((«손실을입은자» w i) ∧ (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 협의성립 (협의 k 가 성립했다)
    act := fun w (x, i) => (∃ e : Entity, ((«협의성립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 하천법 · L001836.A76.P3 · 규범 N3 (power)
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A76.P3"
    kind := .power
    --| 주체: 손실을입은자 (x 는 제75조에 따른 처분이나 제한 또는 하천공사로 손실을 입은 자)
    subject := fun w (i, x, y) => («손실을입은자» w i)
    --| 조건: 협의불능 (x 와 y 사이의 협의가 성립되지 아니하거나 협의를 할 수 없음), 관할토지수용위원회 (x 는 관할 토지수용위원회)
    cond := fun w (i, x, y) => ((«협의불능» w x i) ∧ («관할토지수용위원회» w y))
    --| 행위: 재결신청가능 (사건 e 는 손실을 입은 자가 관할 토지수용위원회에 재결을 신청함), 재결신청방법
    act := fun w (i, x, y) => (∃ e : Entity, ((«재결신청가능/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e y ∧ (∃ auto32 : Entity, ((«재결신청방법» w auto32) ∧ Sym.«내용» w e auto32)))) }

--| 하천법 · L001836.A77.P1 · 규범 N1 (declaration)
--| 제76조 준용 (mutatis)
def A77.N1 : NormB (Entity) :=
  { src := "L001836.A77.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 처분손실 (x 는 제70조·제71조 처분 등으로 생긴 손실)
    cond := fun w x => («처분손실» w x)
    --| 행위: -
    act := fun w x => True }

--| 하천법 · L001836.A77.P2 · 규범 N2 (permission)
--| 비용 부담자 y 에게 보상하게 할 수 있음 (위임적 권한)
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A77.P2"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, l) => («하천관리청» w x)
    --| 조건: 처분손실 (x 는 제70조·제71조 처분 등으로 생긴 손실)
    cond := fun w (x, y, l) => ((«처분손실» w l) ∧ («제70조1항2호또는4호처분» w l))
    --| 행위: 보상 (x 가 사건 e 로 손실 y 를 보상한다)
    act := fun w (x, y, l) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e l))
    --| 면제: -
    exempt := fun w (x, y, l) => False }

--| 하천법 · L001836.A78.P1 · 규범 N1 (permission)
--| 주체는 하천공사주체 ∨ 하천공사대행주체 ∨ 허가받은비관리청 중 하나 (N1 의 세 호를 subject 에 OR 로 결합)
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A78.P1"
    kind := .permission
    --| 주체: 수용가능 (x 는 하천공사에 필요한 때 토지ㆍ물건 또는 권리를 수용할 수 있는 자)
    subject := fun w (x, y) => («수용가능» w x)
    --| 조건: 공사필요 (x 의 하천공사에 토지ㆍ물건 또는 권리가 필요함), 토지물건권리 (x 는 토지ㆍ물건 또는 권리 (공익사업법 제3조 대상))
    cond := fun w (x, y) => ((«공사필요» w x) ∧ («토지물건권리» w y))
    --| 행위: 수용사용 (사건 e 에서 x 가 y 를 수용 또는 사용함)
    act := fun w (x, y) => (∃ e : Entity, («수용사용/3» w e x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 하천법 · L001836.A78.P3 · 규범 N3 (declaration)
--| 준용 시(N2)에 한해 적용; 호 구조는 N3 조건에 포함
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A78.P3"
    kind := .declaration
    --| 주체: 하천공사주체 (x 는 제27조에 따라 하천공사를 하는 하천관리청), 하천공사대행주체 (x 는 제28조에 따라 하천공사를 대행하는 자)
    subject := fun w (x, k) => ((«하천공사주체» w x) ∨ («하천공사대행주체» w x))
    --| 조건: 하천공사시행계획수립고시 (하천관리청 x 가 하천공사시행계획을 수립ㆍ고시함 (제27조)), 하천공사실시계획수립고시 (하천관리청 x 가 하천공사실시계획을 수립ㆍ고시함 (제30조))
    cond := fun w (x, k) => ((«하천공사시행계획수립고시» w x k) ∨ («하천공사실시계획수립고시» w x k))
    --| 행위: 사업인정고시간주 (사건 k 에 대해 사업인정과 사업인정의 고시가 있는 것으로 봄)
    act := fun w (x, k) => (∃ e : Entity, («사업인정고시간주» w e k)) }

--| 하천법 · L001836.A78.P3 · 규범 N4 (obligation)
--| 같은 법 제23조제1항 및 제28조제1항 적용 배제(불구하고); 사업기간 내 하여야 함
def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A78.P3"
    kind := .obligation
    --| 주체: 하천공사주체 (x 는 제27조에 따라 하천공사를 하는 하천관리청), 하천공사대행주체 (x 는 제28조에 따라 하천공사를 대행하는 자), 허가받은비관리청 (x 는 제30조에 따라 하천공사허가를 받은 하천관리청이 아닌 자로서 행정기관ㆍ정부투자기관 또는 지방공기업)
    subject := fun w (x, k, e) => ((«하천공사주체» w x) ∨ («하천공사대행주체» w x) ∨ («허가받은비관리청» w x))
    --| 조건: 하천공사 (x 는 하천공사 또는 하천의 유지ㆍ보수 사건)
    cond := fun w (x, k, e) => ((«하천공사» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 재결신청 (당사자 x 가 사건 e 로 재결을 신청한다), 재결신청기간준수 (사건 e 의 재결신청이 하천공사 k 의 사업기간 내에 이루어짐), 사업기간 (기간 t 는 하천공사 k 의 사업기간)
    act := fun w (x, k, e) => (∃ t : Entity, (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ («재결신청기간준수» w e k) ∧ («사업기간» w t k) ∧ («시간범위» w e t)))) }

--| 하천법 · L001836.A80.P1 · 규범 N1 (obligation)
--| 6개월 기한은 기한6개월(e,e2) 로 표현 가능; 매수청구인은 상대방
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A80.P1"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, e, y) => («하천관리청» w x)
    --| 조건: 매수청구자격 (x 가 토지등 y 의 매수청구 자격 있는 소유자)
    cond := fun w (x, e, y) => ((«매수청구» w e y) ∧ («매수청구자격» w e y))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 통보한다)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 하천법 · L001836.A80.P2 · 규범 N2 (obligation)
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A80.P2"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, i) => («하천관리청» w x)
    --| 조건: 통보 (사건 e 로 x 가 y 에게 통보한다), 매수대상토지등 (x 는 매수대상토지등)
    cond := fun w (x, i) => (∃ e : Entity, ((«통보/1» w e) ∧ («매수대상토지등» w i)))
    --| 행위: 매수계획수립 (사건 e 로 x 가 매수계획을 수립한다), 매수기간대통령령
    act := fun w (x, i) => (∃ e2 : Entity, ((«매수계획수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («매수기간대통령령» w i))) }

--| 하천법 · L001836.A80.P4 · 규범 N4 (constitutive)
def A80.N4 : NormB (Entity) :=
  { src := "L001836.A80.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: -
    cond := fun w i => (∃ e : Entity, ((«매수» w e) ∧ Sym.«대상» w e i))
    --| 행위: 국가귀속 (x 는 국가에 귀속된다)
    act := fun w i => («국가귀속» w i) }

--| 하천법 · L001836.A81.P1 · 규범 N1 (constitutive)
--| 하천관리청이 비용을 부담한다는 선언적 배분
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A81.P1"
    kind := .constitutive
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, k) => («하천관리청» w x)
    --| 조건: 감정평가비용 (c 는 사건 k 의 매수가격 산정을 위한 감정평가 등에 드는 비용)
    cond := fun w (x, k) => (∃ c : Entity, («감정평가비용» w c k))
    --| 행위: 부담 (주체 z 가 비용 c 를 부담한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 하천법 · L001836.A81.P2 · 규범 N2 (permission)
--| 제1항 배분에도 불구(우선). 정당한사유 부재가 조건이나 원문 표현을 그대로 옮기기 위해 조건에 병기 필요: ¬정당한사유(e0)
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A81.P2"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, i, e0) => («하천관리청» w x)
    --| 조건: 매수청구철회 (e 는 개체 i 에 대한 매수청구인의 매수청구 철회)
    cond := fun w (x, i, e0) => ((«매수청구철회» w e0 i) ∧ (∃ auto33 : Entity, ((«매수청구인» w auto33) ∧ Sym.«행위자» w e0 auto33)))
    --| 행위: 부담 (주체 z 가 비용 c 를 부담한다), 부담비율
    act := fun w (x, i, e0) => (∃ b y : Entity, (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b ∧ («부담비율» w b i))))
    --| 면제: 매수예상가격이탈, 사유소멸 (개체 i 의 매수청구 사유가 법령 개정·폐지 등으로 소멸됨)
    exempt := fun w (x, i, e0) => (∃ j : Entity, ((«매수예상가격이탈» w j i) ∨ («사유소멸» w i j))) }

--| 하천법 · L001836.A81.P3 · 규범 N3 (obligation)
--| 체납처분은 국세 체납처분의 예에 따른 징수. 부담 의무의 이행 조건 '제2항 본문에 따라 부담하여야 하는'을 부담비용(i,x) 로 옮김
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A81.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e1) => («매수청구인» w x)
    --| 조건: -
    cond := fun w (x, i, e1) => ((«부담비용» w i x) ∧ ¬ («납부» w x i))
    --| 행위: 체납처분 (개체 i 의 비용 미납에 대해 국세 체납처분의 예에 따른 징수), 하천관리청 (x 는 하천관리청)
    act := fun w (x, i, e1) => (∃ e : Entity, ((«체납처분» w e i) ∧ (∃ auto34 : Entity, ((«하천관리청» w auto34) ∧ Sym.«행위자» w e auto34)))) }

--| 하천법 · L001836.A82.P1 · 규범 N1 (permission)
--| 위임은 대통령령으로 정하는 바에 따르며, 위탁 상대는 대통령령 지정 기관
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A82.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, u, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 하천공사로인한손실보상업무 (x 는 하천공사로 인한 손실보상업무), 매수청구업무 (x 는 토지등의 매수청구업무)
    cond := fun w (x, u, e, y) => ((«하천공사로인한손실보상업무» w u) ∨ («매수청구업무» w u))
    --| 행위: 위임가능업무 (사건 e 는 업무 x 의 위임(위탁) 행위), 관할지방자치단체장 (x 는 관할 지방자치단체의 장), 정부투자기관장 (x 는 대통령령으로 정하는 정부투자기관의 장)
    act := fun w (x, u, e, y) => (∃ e y : Entity, ((«위임가능업무» w e u) ∧ Sym.«행위자» w e x ∧ ((«관할지방자치단체장» w y) ∨ («정부투자기관장» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u)) }

--| 하천법 · L001836.A82.P2 · 규범 N2 (obligation)
--| 금액은 손실보상금액·매수금액의 100분의 2 범위 안, 요율은 수수료요율 대통령령
def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A82.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, u, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 위임또는위탁한경우 (x 가 제1항에 따라 업무를 위임 또는 위탁한 경우), 관할지방자치단체장 (x 는 관할 지방자치단체의 장), 정부투자기관장 (x 는 대통령령으로 정하는 정부투자기관의 장)
    cond := fun w (x, u, y, e) => ((«위임또는위탁한경우» w u) ∧ ((«관할지방자치단체장» w y) ∨ («정부투자기관장» w y)))
    --| 행위: 수수료지급 (사건 e 는 업무 x 에 대한 수수료 지급 행위)
    act := fun w (x, u, y, e) => (∃ e : Entity, ((«수수료지급» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u)) }

--| 하천법 · L001836.A83.P1 · 규범 N1 (obligation)
--| 설치와 관리 두 행위를 하나의 의무로 묶음
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A83.P1"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, p) => («하천관리청» w x)
    --| 조건: 하천구조보전필요장소 (하천 구조의 보전 등을 위하여 필요한 장소)
    cond := fun w (x, y, p) => (OT.evaluative "하천 구조의 보전 등을 위하여 필요한 장소" "L001836.A83.P1" w p)
    --| 행위: 설치 (사건 e 로 개체 y 를 설치하는 행위), 하천표지 (x 는 하천표지)
    act := fun w (x, y, p) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («하천표지» w y))) }

--| 하천법 · L001836.A84.P1 · 규범 N1 (obligation)
--| 위임 부분은 기후에너지환경부령정함으로 표시
def A84.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001836.A84.P1"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, i, k, a, e) => («하천관리청» w x)
    --| 조건: 폐천부지등 (x 는 폐천부지등 (하천 폐천 부지 등)), 하천유로변경 (사건 k 로 하천의 유로가 변경되어 토지 i 가 하천구역에서 제외됨), 발생 (사건 k 로 폐천부지등 i 가 발생함), 발생일 (사건 a 가 폐천부지등 i 의 발생일임)
    cond := fun w (x, i, k, a, e) => ((«폐천부지등» w i) ∧ («하천유로변경» w k i) ∧ («발생» w k i) ∧ («발생일» w a i))
    --| 행위: 고시 (e 는 사안 c 를 공고하는 사건), 3년이내 (사건 a 에서 사건 e 까지 3년 이내), 기후에너지환경부령정함
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«고시» w e i) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ years := 3 }) w a e) ∧ («기후에너지환경부령정함» w e))) }

--| 하천법 · L001836.A84.P2 · 규범 N2 (obligation)
--| 제1항 참조 결속: 발생한 폐천부지등
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A84.P2"
    kind := .obligation
    --| 주체: 폐천부지등 (x 는 폐천부지등 (하천 폐천 부지 등))
    subject := fun w (x, i, e) => («폐천부지등» w i)
    --| 조건: 발생 (사건 k 로 폐천부지등 i 가 발생함)
    cond := fun w (x, i, e) => (∃ k : Entity, («발생» w k i))
    --| 행위: 우선활용 (사건 e 에서 폐천부지등 i 를 치수 및 하천환경보전 등의 목적에 우선적으로 활용함), 치수하천환경목적 (x 는 치수 및 하천환경보전 등의 목적)
    act := fun w (x, i, e) => (∃ e : Entity, ((«우선활용» w e i) ∧ Sym.«행위자» w e x ∧ («치수하천환경목적» w e))) }

--| 하천법 · L001836.A85.P1 · 규범 N1 (permission)
--| 교환·양여 중 택일 가능한 권능을 permission 으로; 양여 상대 z 는 4개 부류 선택
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A85.P1"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, z) => («하천관리청» w x)
    --| 조건: 폐천부지등 (x 는 폐천부지등 (하천 폐천 부지 등)), 요건충족 (폐천부지등 y 가 제1항 각 호의 요건을 갖춤), 대통령령순위기준
    cond := fun w (x, y, z) => (∃ e : Entity, ((«폐천부지등» w y) ∧ («요건충족» w y) ∧ («대통령령순위기준» w y) ∧ Sym.«행위자» w e x))
    --| 행위: 교환 (x 는 교환계약), 새하천구역편입토지 (x 는 새로이 하천구역으로 된 타인의 토지 또는 하천구역에 이미 편입된 타인의 토지)
    act := fun w (x, y, z) => (∃ e : Entity, ((«교환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («새하천구역편입토지» w z)))
    --| 대체 이행: 당초소유자 (x 는 폐천부지등 y 의 하천 편입 전 당초의 소유자), 하천공사대행자 (x 는 제28조에 따라 하천공사를 대행한 자), 하천관리청외시행자 (x 는 제30조제1항에 따라 하천공사를 시행한 하천관리청이 아닌 자), 관할시도지사 (x 는 관할 시ㆍ도지사)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«양여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«당초소유자» w z y) ∨ («하천공사대행자» w z) ∨ («하천관리청외시행자» w z) ∨ («관할시도지사» w z)))) }

--| 하천법 · L001836.A85.P2 · 규범 N2 (power)
--| 「공유재산 및 물품 관리법」 제10조·제28조 불구하고 처분 가능 — 해당 법 적용 배제 취지의 특칙
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A85.P2"
    kind := .power
    --| 주체: 양여받은자 (x 는 제1항에 따라 폐천부지등 y 를 양여받은 시ㆍ도지사)
    subject := fun w (x, y) => («양여받은자» w x y)
    --| 조건: 양여받은자 (x 는 제1항에 따라 폐천부지등 y 를 양여받은 시ㆍ도지사)
    cond := fun w (x, y) => («양여받은자» w x y)
    --| 행위: 처분 (x 가 물건 y 를 처분하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«처분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 공유재산관리법적용배제 (x 에 대해 「공유재산 및 물품 관리법」 제10조 및 제28조가 적용되지 않음 (불구하고))
    exempt := fun w (x, y) => ¬ («공유재산관리법적용배제» w x) }

--| 하천법 · L001836.A86 · 규범 N1 (constitutive)
--| 기후에너지환경부장관이 행한 경우 국고, 시·도지사가 행한 경우 해당 시·도의 부담 또는 수입으로 한다는 구조를 표현. 주체 z 는 행위자 역할로 결속.
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A86"
    kind := .constitutive
    --| 주체: 교환비용 (x 는 폐천부지등의 교환·양여에 필요한 비용 또는 그로부터의 수입이다)
    subject := fun w (x, e, z) => («교환비용» w x)
    --| 조건: 교환양여행위 (e 는 주체 x 가 폐천부지등의 교환·양여를 행하는 사건이다)
    cond := fun w (x, e, z) => (∃ e : Entity, ((«교환양여행위» w e z) ∧ Sym.«행위자» w e z))
    --| 행위: 국고부담 (비용 x 를 국고가 부담한다 (주체 y))
    act := fun w (x, e, z) => («국고부담/1» w x)
    --| 대체 이행: 시도지사 (x 는 시ㆍ도지사), 시도부담수입 (x 는 시·도 y 의 부담 또는 수입이다)
    alt := fun w (x, e, z) => (∃ g : Entity, ((«시도지사» w g) ∧ Sym.«행위자» w e g ∧ («시도부담수입» w x g))) }

--| 하천법 · L001836.A88.P1 · 규범 N1 (permission)
--| 목적: 하천 및 하천환경에 관한 조사연구·기술개발·교육·홍보 등 하천의 활용 및 보존
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A88.P1"
    kind := .permission
    --| 주체: 하천관련종사자 (x 는 하천 관련 학계·연구기관·시공업체·용역업체 등에 종사하는 자 또는 대통령령으로 정하는 자)
    subject := fun w (x, c, e) => («하천관련종사자» w x)
    --| 조건: 하천관련종사자 (x 는 하천 관련 학계·연구기관·시공업체·용역업체 등에 종사하는 자 또는 대통령령으로 정하는 자)
    cond := fun w (x, c, e) => («하천관련종사자» w x)
    --| 행위: 설립 (사건 e 로 행위자 x 가 협회 c 를 설립하는 행위), 협회 (x 는 제88조제1항에 따라 설립된 협회)
    act := fun w (x, c, e) => ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협회» w c)) }

--| 하천법 · L001836.A88.P2 · 규범 N2 (constitutive)
def A88.N2 : NormB (Entity) :=
  { src := "L001836.A88.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 제88조제1항에 따라 설립된 협회)
    subject := fun w c => («협회» w c)
    --| 조건: 협회 (x 는 제88조제1항에 따라 설립된 협회)
    cond := fun w c => («협회» w c)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w c => («법인» w c) }

--| 하천법 · L001836.A88.P3 · 규범 N3 (constitutive)
--| 장관 인가 후 주된 사무소 소재지에서 설립등기로 성립
def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A88.P3"
    kind := .constitutive
    --| 주체: 협회 (x 는 제88조제1항에 따라 설립된 협회)
    subject := fun w (c, e, x) => («협회» w c)
    --| 조건: 협회 (x 는 제88조제1항에 따라 설립된 협회), 인가받다 (x 가 장관 y 의 인가를 받음)
    cond := fun w (c, e, x) => ((«협회» w c) ∧ (∃ e : Entity, («인가받다» w c x)))
    --| 행위: 성립 (사건 e 로 개체 x 가 성립함), 설립등기 (x 는 회사의 설립등기)
    act := fun w (c, e, x) => (∃ e : Entity, ((«성립/1» w e) ∧ Sym.«대상» w e c ∧ («설립등기» w e))) }

--| 하천법 · L001836.A88.P4 · 규범 N4 (declaration)
--| 정관으로 정함 (정관 기재는 위임 밖의 자치 규정)
def A88.N4 : NormB (Entity) :=
  { src := "L001836.A88.P4"
    kind := .declaration
    --| 주체: 협회 (x 는 제88조제1항에 따라 설립된 협회)
    subject := fun w c => («협회» w c)
    --| 조건: 협회 (x 는 제88조제1항에 따라 설립된 협회)
    cond := fun w c => («협회» w c)
    --| 행위: 회원자격 (x 는 협회의 회원자격에 관한 사항)
    act := fun w c => («회원자격» w c) }

--| 하천법 · L001836.A88.P6 · 규범 N6 (power)
def A88.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A88.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w b x) ∨ (∃ l : Entity, ((«지방자치단체» w l) ∧ Sym.«행위자» w l x))))
    --| 조건: 위탁 (사건 e 로 주체 x 가 업무 y 를 협회에 위탁함)
    cond := fun w (x, c, y) => (∃ e : Entity, («위탁/3» w e x y))
    --| 행위: 지원 (사건 e 로 x 가 y 에게 경비 c 를 지원함), 위탁업무경비 (x 는 위탁업무의 수행에 드는 경비), 예산범위안 (예산의 범위 안에서)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지원/4» w e x c y) ∧ («위탁업무경비» w c) ∧ (OT.evaluative "예산의 범위 안에서" "L001836.A88.P6" w e))) }

--| 하천법 · L001836.A90.P1 · 규범 N1 (permission)
--| 허가·승인 대상 자의 사무실·사업장 출입 및 공사상황·공작물·설계도서·물건·서류 검사
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A90.P1"
    kind := .permission
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, y, a) => («하천관리청» w x)
    --| 조건: 허가받음 (x 가 사건 a 에서 허가 또는 승인을 얻었다), 권한범위 (사건 a 가 이 법에 따른 권한 행사에 필요한 범위 안에 있다)
    cond := fun w (x, y, a) => ((«허가받음» w y a) ∧ («권한범위» w a x))
    --| 행위: 보고요구 (e 는 x 가 y(하천관리청)에게 필요한 사항의 보고 또는 자료 제출을 요청하는 사건), 출입검사 (사건 e 는 공무원 y 가 장소 또는 물건에 출입하여 검사하는 행위), 공무원 (x 는 공무원)
    act := fun w (x, y, a) => (∃ e : Entity, (((«보고요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e2 z : Entity, ((«출입검사» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («공무원» w z))))) }

--| 하천법 · L001836.A91 · 규범 N1 (obligation)
--| 조건 허가취소(k)는 제69조·제70조에 따른 취소로 한정; 두 조문의 처분 목록은 참조 대상
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A91"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천관리청)
    subject := fun w (x, k) => («하천관리청» w x)
    --| 조건: 취소결정 (c 는 행정 결정 k (허가 또는 승인의 취소))
    cond := fun w (x, k) => ((«취소결정» w k x) ∧ («허가취소» w k))
    --| 행위: 청문 (e 는 청문 절차), 청문실시 (사건 e 가 사건 k 에 대한 청문 실시)
    act := fun w (x, k) => (∃ e : Entity, ((«청문» w e) ∧ («청문실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 하천법 · L001836.A92.P1 · 규범 N1 (permission)
--| 시도지사 또는 소속기관장을 상대로 하는 위임
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A92.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 권한 (x 는 기후에너지환경부장관의 권한)
    cond := fun w (x, y, e) => ((«권한» w y) ∧ Sym.«대상» w y x)
    --| 행위: 위임가능 (e 는 권한 x 를 대통령령에 따라 다른 기관에 위임하는 사건), 대통령령에따라
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«위임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («대통령령에따라» w e)))) }

--| 하천법 · L001836.A92.P2 · 규범 N2 (permission)
--| 장관의 승인을 얻어야 함
def A92.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A92.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z, e) => («시도지사» w x)
    --| 조건: 위임받은권한 (x 는 y 로부터 위임받은 권한), 승인 (사건 e 는 하천관리청의 승인을 얻는 행위), 장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, y, z, e) => (∃ s : Entity, ((«위임받은권한» w y x) ∧ (∃ auto35 : Entity, ((«장관» w auto35) ∧ («승인/2» w s auto35)))))
    --| 행위: 재위임가능 (e 는 위임받은 권한 x 를 승인 하에 시장ㆍ군수ㆍ구청장에게 재위임하는 사건), 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«재위임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («시군구장» w z))) }

--| 하천법 · L001836.A92.P3 · 규범 N3 (permission)
--| 각 호의 업무 중 호별 대상 한정, 삭제 호 제외
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A92.P3"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, u, e) => («장관» w x)
    --| 조건: 업무 (x 는 기후에너지환경부장관의 업무), 대통령령에따라
    cond := fun w (x, u, e) => ((«업무» w u) ∧ Sym.«대상» w u x ∧ («대통령령에따라» w e))
    --| 행위: 위탁가능 (e 는 업무 x 를 대통령령에 따라 하천 관련 기관 또는 단체에 위탁하는 사건), 하천관련기관 (x 는 하천과 관련된 기관 또는 단체)
    act := fun w (x, u, e) => (∃ z : Entity, (∃ e : Entity, ((«위탁가능» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e u ∧ («하천관련기관» w z)))) }

--| 하천법 · L001836.A97 · 규범 N1 (declaration)
--| 행위자 처벌 외에 법인·개인에 대한 양벌 벌금형 부과 규정
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A97"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, k) => True
    --| 조건: 사용관계 (x 는 y 의 대표자·대리인·사용인 또는 그 밖의 종업원), 업무관련 (행위 k 는 y 의 업무에 관한 것), 위반행위 (사건 k 는 개체 x 의 업무에 관한 제93조부터 제96조까지의 위반행위)
    cond := fun w (x, y, k) => ((«사용관계» w x y) ∧ («업무관련» w k y) ∧ («위반행위» w k x))
    --| 행위: 벌금형 (x 에 대한 해당 조의 벌금형)
    act := fun w (x, y, k) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당한주의감독 (y 가 행위 k 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않았음)
    exempt := fun w (x, y, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001836.A97" w y k) }

--| 하천법 · L001836.A94 · 형벌 (필수, 법원)
def A94 : SanctionB :=
  { src := "L001836.A94", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 조치명령 (사건 e: 기후에너지환경부장관이 조치 c 를 명함)
    subject := fun w x => (∀ x : Entity, ((«조치명령/1» w x) → True))
    --| 부과 요건: 조치명령 (사건 e: 기후에너지환경부장관이 조치 c 를 명함), 조치명령이행 (x 가 조치명령 c 를 이행한 상태)
    trigger := fun w x => (∃ c : Entity, ((«조치명령/1» w c) ∧ («조치명령이행» w x c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 하천법 · L001836.A95.I3 · 형벌 (필수, 법원)
def A95.N1 : SanctionB :=
  { src := "L001836.A95.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 하천공사유지보수 (x 가 행위 a(하천공사 또는 하천의 유지ㆍ보수)를 함)
    subject := fun w x => (∃ a : Entity, («하천공사유지보수» w x a))
    --| 부과 요건: 하천공사유지보수 (x 가 행위 a(하천공사 또는 하천의 유지ㆍ보수)를 함), 허가받다 (x 가 허가 y 를 받았다)
    trigger := fun w x => (∃ a : Entity, ((«하천공사유지보수» w x a) ∧ ¬ (∃ h : Entity, («허가받다» w x h))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 하천법 · L001836.A95.I4 · 형벌 (필수, 법원)
def A95.N2 : SanctionB :=
  { src := "L001836.A95.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가받다 (x 가 허가 y 를 받았다)
    subject := fun w x => (∃ h : Entity, («허가받다» w x h))
    --| 부과 요건: 거짓부정 (x 가 행위 a 를 거짓이나 그 밖의 부정한 방법으로 함)
    trigger := fun w x => (∃ a : Entity, («거짓부정» w x a))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 하천법 · L001836.A95.I5 · 형벌 (필수, 법원)
def A95.N3 : SanctionB :=
  { src := "L001836.A95.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 하천점용 (x 가 하천을 점용함 (행위 a))
    subject := fun w x => (∃ a : Entity, («하천점용» w x a))
    --| 부과 요건: 하천점용 (x 가 하천을 점용함 (행위 a)), 허가받다 (x 가 허가 y 를 받았다)
    trigger := fun w x => (∃ a : Entity, ((«하천점용» w x a) ∧ ¬ (∃ h : Entity, («허가받다» w x h))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 하천법 · L001836.A95.I8 · 형벌 (필수, 법원)
def A95.N4 : SanctionB :=
  { src := "L001836.A95.I8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 금지행위 (x 가 제46조 금지행위(제7호 제외)를 함 (행위 a))
    subject := fun w x => (∃ a : Entity, («금지행위» w x a))
    --| 부과 요건: 금지행위 (x 가 제46조 금지행위(제7호 제외)를 함 (행위 a)), 정당한사유 (정당한 사유)
    trigger := fun w x => (∃ a : Entity, ((«금지행위» w x a) ∧ ¬ (∃ r : Entity, (Sym.evaluative2 "정당한 사유" "L001836.A81.P2" w x a))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 하천법 · L001836.A95.I9 · 형벌 (필수, 법원)
def A95.N5 : SanctionB :=
  { src := "L001836.A95.I9", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 하천수사용행위 (x 가 하천수를 사용하는 행위 a 를 함)
    subject := fun w x => (∃ a : Entity, («하천수사용행위» w x a))
    --| 부과 요건: 하천수사용행위 (x 가 하천수를 사용하는 행위 a 를 함), 허가받다 (x 가 허가 y 를 받았다)
    trigger := fun w x => (∃ a : Entity, ((«하천수사용행위» w x a) ∧ ¬ (∃ h : Entity, («허가받다» w x h))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 하천법 · L001836.A95.I10 · 형벌 (필수, 법원)
def A95.N6 : SanctionB :=
  { src := "L001836.A95.I10", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명령위반 (x 가 제69조제1항 또는 제70조에 따른 하천관리청 명령 m 을 위반함)
    trigger := fun w x => (∃ m : Entity, («명령위반» w x m))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 하천법 · L001836 · 간주 «신고수리»
def A5.P4 : Deeming :=
  { src := "L001836"
    --| 간주 대상: 신고 (x 가 사건 e 로 하천관리청에 신고한다)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L001836.A5.P4"] }

--| 하천법 · L001836 · 간주 «하천공사»
def A36.P3 : Deeming :=
  { src := "L001836"
    --| 간주 대상: 하천점용공사 (x 는 하천 점용에 관한 공사), 하천관리청 (x 는 하천관리청), 하천공사 (x 는 하천공사 또는 하천의 유지ㆍ보수 사건)
    who := fun w x => (∀ g : Entity, (((«하천점용공사» w g) ∧ (∃ x : Entity, ((«하천관리청» w x) ∧ Sym.«행위자» w g x))) → («하천공사» w g)))
    scopeUids := ["L001836.A36"] }

--| 하천법 · L001836 · 간주 «하천관리청»
def A37.P2 : Deeming :=
  { src := "L001836"
    --| 간주 대상: 시도지사 (x 는 시ㆍ도지사)
    who := fun w x => («시도지사» w x)
    scopeUids := ["L001836.A37.P2"] }

--| 하천법 · L001836 · 간주 «납부일»
def A37_2.P2 : Deeming :=
  { src := "L001836"
    --| 간주 대상: 승인일 (d 는 납부대행기관 x 의 승인일)
    who := fun w x => (∃ d g : Entity, («승인일» w d g))
    scopeUids := ["L001836.A37_2.P1"] }

--| 하천법 · L001836 · 간주 «신고수리»
def A50_2.P3 : Deeming :=
  { src := "L001836"
    --| 간주 대상: 신고 (x 가 사건 e 로 하천관리청에 신고한다)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L001836.A50_2.P3"] }

--| 하천법 · L001836 · 간주 «합의 성립»
def A56.P4 : Deeming :=
  { src := "L001836"
    --| 간주 대상: 당사자 (x 는 계약·소송 등 y 의 당사자)
    who := fun w x => (∃ b : Entity, («당사자/1» w b))
    scopeUids := ["L001836.A56.P4"] }

--| 하천법 · L001836.A92_2 · 간주 «공무원»
def A92_2.P0 : Deeming :=
  { src := "L001836.A92_2"
    --| 간주 대상: 위탁업무수행 (x 는 제82조제1항 또는 제92조제3항에 따라 위탁업무를 수행하는 기관 또는 단체의 임직원)
    who := fun w x => («위탁업무수행» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001836
