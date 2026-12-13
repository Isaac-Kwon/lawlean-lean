-- law: 중소기업진흥에 관한 법률 | 법령ID: 001476 | MST: 284099
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001476
open Lawlean Lawlean.Sym

opaque «감독» : World → Entity → Prop
opaque «개선조치/1» : World → Entity → Prop
opaque «개시전까지» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사공무원» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결산서작성/1» : World → Entity → Prop
opaque «경영활동» : World → Entity → Prop
opaque «경제여건급변/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고려요소/1» : World → Entity → Prop
opaque «공고방법» : World → Entity → Prop
opaque «공단설립자금» : World → Entity → Prop
opaque «공단외» : World → Entity → Prop
opaque «관계행정기관공무원» : World → Entity → Prop
opaque «관할시도지사» : World → Entity → Prop
opaque «구성인원» : World → Entity → Entity → Entity → Prop
opaque «국민건강보험공단» : World → Entity → Prop
opaque «국민연금공단» : World → Entity → Prop
opaque «국회확정» : World → Entity → Prop
opaque «권한/1» : World → Entity → Prop
opaque «권한증표/1» : World → Entity → Prop
opaque «규약규정» : World → Entity → Prop
opaque «근로복지공단» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «단지조성사업/1» : World → Entity → Prop
opaque «단지조성사업시행/1» : World → Entity → Prop
opaque «대규모점포등록/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «명문장수기업명칭사용/1» : World → Entity → Prop
opaque «명문장수기업에해당» : World → Entity → Prop
opaque «명문장수기업확인표시/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사업관련자/1» : World → Entity → Prop
opaque «사업보고/1» : World → Entity → Prop
opaque «사업연도» : World → Entity → Prop
opaque «사업자등록증» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용승인/1» : World → Entity → Prop
opaque «사회와» : World → Entity → Prop
opaque «상당수중소기업자어려움/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선정취소/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «소재» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인요청» : World → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시/3» : World → Entity → Entity → Entity → Prop
opaque «실시계획/1» : World → Entity → Prop
opaque «실시계획승인/1» : World → Entity → Prop
opaque «실시계획승인예정» : World → Entity → Entity → Prop
opaque «어느하나해당» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무집행» : World → Entity → Prop
opaque «연수계획/1» : World → Entity → Prop
opaque «연수실시» : World → Entity → Prop
opaque «영향» : World → Entity → Entity → Prop
opaque «예산안제출/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «우선지원조치/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영위원/1» : World → Entity → Prop
opaque «운영위원회심의/1» : World → Entity → Prop
opaque «운영위원회이사회» : World → Entity → Prop
opaque «위원수상한» : World → Entity → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «윤리적» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이월손실금보전충당/1» : World → Entity → Prop
opaque «이익금발생/1» : World → Entity → Prop
opaque «이익금적립기준» : World → Entity → Entity → Prop
opaque «이전» : World → Entity → Prop
opaque «임원두기/1» : World → Entity → Prop
opaque «임원직원» : World → Entity → Prop
opaque «임직원출신» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제공의무/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재난발생» : World → Entity → Prop
opaque «재산회계» : World → Entity → Prop
opaque «재원/2» : World → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적립금/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정함/2» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조업중단/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «중소기업전문가» : World → Entity → Prop
opaque «중소기업지원지정목적» : World → Entity → Prop
opaque «중소벤처기업부장관업무» : World → Entity → Prop
opaque «증가» : World → Entity → Prop
opaque «증가우려» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지도계획/2» : World → Entity → Entity → Prop
opaque «지도신청/1» : World → Entity → Prop
opaque «지도실시» : World → Entity → Prop
opaque «지속가능경영종합시책» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원대상/1» : World → Entity → Prop
opaque «지원사업실시/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진/3» : World → Entity → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취소결정» : World → Entity → Prop
opaque «타당성검토기준시점/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «투명» : World → Entity → Prop
opaque «폐업/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «필요/3» : World → Entity → Entity → Entity → Prop
opaque «필요한_경우» : World → Entity → Prop
opaque «해당기업» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협업지원사업대상자/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확인취소/1» : World → Entity → Prop
opaque «확인표시또는유사표시» : World → Entity → Prop
opaque «환경» : World → Entity → Prop
opaque «회사설립/1» : World → Entity → Prop
opaque «휴업/1» : World → Entity → Prop

opaque «□_지도» : Quantity.Value → World → Entity → Prop
opaque «개시□전까지» : Quantity.Value → World → Entity → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «구조고도화» : World → Entity → Prop

opaque «경쟁력» : World → Entity → Prop

opaque «경영기반» : World → Entity → Prop

opaque «균형발전» : World → Entity → Prop

opaque «강화목적» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «벤처기업» : World → Entity → Prop

opaque «자동화» : World → Entity → Entity → Prop

opaque «정보화» : World → Entity → Entity → Prop

opaque «기술개발» : World → Entity → Entity → Prop

opaque «사업전환» : World → Entity → Entity → Prop

opaque «협동화» : World → Entity → Entity → Prop

opaque «물류현대화» : World → Entity → Entity → Prop

opaque «협업» : World → Entity → Entity → Prop

opaque «사회적책임경영» : World → Entity → Entity → Prop

opaque «동일성유지기준» : World → Entity → Prop
def «동일성유지기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가업승계의 동일성 유지 기준 (업종·고용·기업유지기간)" }

opaque «산업기술연구조합» : World → Entity → Prop
def «산업기술연구조합».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산업기술연구조합 육성법상 조합 중 중소기업자로 볼 것" }

opaque «중소기업진흥단체» : World → Entity → Prop
def «중소기업진흥단체».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중소기업 진흥을 위한 단체" }

opaque «중소기업기본법상중소기업자» : World → Entity → Prop

opaque «중소기업협동조합» : World → Entity → Prop

opaque «중견기업» : World → Entity → Prop

opaque «자동화지원사업» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «자동화설비생산업체» : World → Entity → Prop

opaque «엔지니어링사업자» : World → Entity → Prop

opaque «설비보급» : World → Entity → Prop

opaque «시범사업표준화» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «업종» : World → Entity → Prop

opaque «교류지원사업» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «전문가파견» : World → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «협동화기준» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «집단화시설공동화» : World → Entity → Prop

opaque «포함사항» : World → Entity → Prop
def «포함사항».delegated : Delegated Unit :=
  { src := "L001476.A28.P3", instrument := "대통령령", what := "협동화기준에 포함되어야 할 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «원리금회수» : World → Entity → Entity → Prop

opaque «승인부정취득» : World → Entity → Prop

opaque «무변경승인» : World → Entity → Prop

opaque «계획변경중단» : World → Entity → Prop

opaque «목적달성불능» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «협동화실천계획승인» : World → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «단지조성사업» : World → Entity → Entity → Prop

opaque «단지조성사업시행» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Entity → Prop

opaque «대도시시장» : World → Entity → Prop

opaque «적합성적정규모» : World → Entity → Entity → Prop

opaque «국가계획연계성» : World → Entity → Entity → Prop

opaque «기반시설확보» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «국외공업용지» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «장기임차» : World → Entity → Entity → Prop

opaque «중소벤처기업부령정함» : World → Entity → Prop
def «중소벤처기업부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "변경 승인이 필요한 실시계획 사항" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기반시설 확보 등 고려사항 및 보고 방법" }

opaque «검사» : World → Entity → Prop

opaque «준공인가받다» : World → Entity → Entity → Entity → Prop

opaque «준공인가» : World → Entity → Prop

opaque «단지조성완료» : World → Entity → Entity → Prop

opaque «준공인가신청» : World → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «준공인가증» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «공장용지시설» : World → Entity → Prop

opaque «사용승인» : World → Entity → Entity → Prop

opaque «중소벤처기업부령» : World → Entity → Prop
def «중소벤처기업부령».delegated : Delegated Unit :=
  { src := "L001476.A32.P1", instrument := "중소벤처기업부령", what := "준공인가 신청·공고의 방법과 절차" }

opaque «중소기업자등» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «공익사업법적용» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «승인된지역» : World → Entity → Prop

opaque «국유지» : World → Entity → Prop

opaque «공유지» : World → Entity → Prop

opaque «승인받은자» : World → Entity → Prop

opaque «수의계약매각» : World → Entity → Entity → Entity → Prop

opaque «국유재산법적용» : World → Entity → Prop

opaque «지방재정법적용» : World → Entity → Prop

opaque «협업수행» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «협업자금지원» : World → Entity → Prop

opaque «인력양성» : World → Entity → Prop

opaque «기술개발자금출연» : World → Entity → Prop

opaque «수출판로개척지원» : World → Entity → Prop

opaque «공동법인설립자문» : World → Entity → Prop

opaque «협업지원사업대상자» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Entity → Prop
def «요건».delegated : Delegated Unit :=
  { src := "L001476.A39_2.P1", instrument := "대통령령", what := "협업에 관한 구체적 계획 수립 등 신청 요건" }

opaque «선정» : World → Entity → Entity → Prop

opaque «선정취소» : World → Entity → Entity → Prop

opaque «부정선정» : World → Entity → Entity → Prop

opaque «장기미협업» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L001476.A39_2.P3", instrument := "대통령령", what := "선정 및 선정취소의 기준·절차 등" }

opaque «협업지원사업수행» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «중소벤처기업부장관지정» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L001476.A39_4.P2", instrument := "대통령령", what := "제1항에 따른 행정처분의 세부기준(위반사유와 정도 고려)" }

opaque «정도» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «협업기업» : World → Entity → Prop

opaque «이행실적조사» : World → Entity → Prop

opaque «협업이행» : World → Entity → Entity → Prop

opaque «이행실적사항» : World → Entity → Prop
def «이행실적사항».delegated : Delegated Unit :=
  { src := "L001476.A40.P2", instrument := "대통령령", what := "이행실적 조사에 필요한 사항" }

opaque «입지지원사업» : World → Entity → Prop

opaque «산업단지개발사업» : World → Entity → Prop

opaque «지식산업센터건설사업» : World → Entity → Prop

opaque «공장입지관련사업» : World → Entity → Prop
def «공장입지관련사업».delegated : Delegated Unit :=
  { src := "L001476.A41.I4", instrument := "대통령령", what := "그 밖의 관련 법률에 따른 공장입지 관련 사업 중 대통령령으로 정하는 사업" }

opaque «입지지원사업행함» : World → Entity → Entity → Entity → Prop

opaque «환경오염» : World → Entity → Prop

opaque «저감지원사업» : World → Entity → Prop

opaque «저공해공정개선» : World → Entity → Entity → Prop

opaque «환경오염방지시설설치지원» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «중소기업경영기술지도» : World → Entity → Prop

opaque «지도계획사항» : World → Entity → Entity → Prop
def «지도계획사항».delegated : Delegated Unit :=
  { src := "L001476.A43.P2", instrument := "대통령령", what := "지도계획에 포함되어야 할 사항" }

opaque «지도실시기관» : World → Entity → Prop

opaque «기술지도» : World → Entity → Entity → Prop

opaque «지도비용» : World → Entity → Prop

opaque «지도실시기관지정사항» : World → Entity → Prop
def «지도실시기관지정사항».delegated : Delegated Unit :=
  { src := "L001476.A44.P2", instrument := "대통령령", what := "지도실시기관의 지정과 출연금의 지급·사용·관리에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «지도기준» : World → Entity → Prop

opaque «경영기술지도» : World → Entity → Prop

opaque «지도대상» : World → Entity → Prop

opaque «지도자요건» : World → Entity → Prop

opaque «지도절차» : World → Entity → Prop

opaque «지도평가» : World → Entity → Prop

opaque «제재사항» : World → Entity → Prop

opaque «촉진기준» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지도사» : World → Entity → Prop

opaque «중소벤처기업부장관이정하는자» : World → Entity → Prop

opaque «지도신청» : World → Entity → Entity → Prop

opaque «신청사항» : World → Entity → Prop
def «신청사항».delegated : Delegated Unit :=
  { src := "L001476.A55.P2", instrument := "중소벤처기업부령", what := "경영 및 기술지도 신청에 필요한 사항" }

opaque «우선지원조치» : World → Entity → Entity → Prop

opaque «연수계획수립» : World → Entity → Prop

opaque «연수필요인정» : World → Entity → Entity → Prop

opaque «연수계획» : World → Entity → Entity → Prop

opaque «연수계획수립사항» : World → Entity → Prop
def «연수계획수립사항».delegated : Delegated Unit :=
  { src := "L001476.A56.P2", instrument := "대통령령", what := "연수계획의 수립에 필요한 사항" }

opaque «연수실시기관» : World → Entity → Prop

opaque «중소벤처기업진흥공단» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정기관단체» : World → Entity → Prop

opaque «지정사항» : World → Entity → Prop
def «지정사항».delegated : Delegated Unit :=
  { src := "L001476.A57.P2", instrument := "대통령령", what := "제1항에 따른 기관이나 단체의 지정에 관하여 필요한 사항" }

opaque «국제화지원사업» : World → Entity → Prop

opaque «지원사업실시» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001476.A58", instrument := "대통령령", what := "제1항에 따른 국제화 지원사업에 필요한 사항" }

opaque «생산시설해외이전» : World → Entity → Entity → Prop

opaque «해외지원» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «수출입은행자금지원» : World → Entity → Entity → Prop

opaque «대외경제협력기금지원» : World → Entity → Entity → Prop

opaque «해외투자보험지원» : World → Entity → Entity → Prop

opaque «기금융자» : World → Entity → Entity → Prop

opaque «우선신용보증» : World → Entity → Entity → Prop

opaque «해외이전정보제공» : World → Entity → Entity → Prop

opaque «경영정상화지원필요» : World → Entity → Prop

opaque «상당수중소기업자어려움» : World → Entity → Entity → Prop

opaque «경영상사유» : World → Entity → Prop

opaque «지원조치» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «중소기업경영건전성지원시스템» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «경영건전성높임» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001476.A60_2.P2", instrument := "중소벤처기업부장관 정함", what := "지원시스템의 운영 등에 필요한 사항" }

opaque «재난» : World → Entity → Prop

opaque «경제여건급변» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «조업중단» : World → Entity → Entity → Prop

opaque «긴급경영안정지원계획» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «지원지역» : World → Entity → Prop

opaque «지원기간» : World → Entity → Prop

opaque «관계중앙행정기관별지원내용» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «수립하려함» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험계약자» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «계정설치» : World → Entity → Prop

opaque «중소기업매출채권보험계정» : World → Entity → Prop

opaque «신용보증기금» : World → Entity → Prop

opaque «연쇄도산위험» : World → Entity → Prop

opaque «약속어음또는환어음» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «출연금보험료등수입운용관리» : World → Entity → Prop
def «출연금보험료등수입운용관리».delegated : Delegated Unit :=
  { src := "L001476.A61_2.P2", instrument := "대통령령", what := "중소기업매출채권보험계정의 출연금·보험료 등의 수입·운용 및 관리, 보험계약자의 범위 등에 관한 필요 사항" }

opaque «정함» : World → Entity → Prop

opaque «운용» : World → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «여유금» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «구분회계처리» : World → Entity → Entity → Prop

opaque «운용계획서» : World → Entity → Prop

opaque «연도운용계획작성» : World → Entity → Entity → Prop

opaque «운용계획서제출» : World → Entity → Entity → Prop

opaque «운용계획승인» : World → Entity → Entity → Prop

opaque «변경경우» : World → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «책임준비금» : World → Entity → Entity → Prop

opaque «비상위험준비금» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «계상사항» : World → Entity → Entity → Prop
def «계상사항».delegated : Delegated Unit :=
  { src := "L001476.A61_5.P2", instrument := "대통령령", what := "책임준비금 및 비상위험준비금의 계상에 필요한 사항" }

opaque «계정» : World → Entity → Prop

opaque «결산이익금» : World → Entity → Entity → Prop

opaque «결산손실금» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «부족» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «업무방법서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «보험료율사항» : World → Entity → Prop

opaque «보험계약체결사항» : World → Entity → Prop

opaque «보험운용사항» : World → Entity → Prop

opaque «보험금지급대위사항» : World → Entity → Prop

opaque «보험업무필요사항» : World → Entity → Prop

opaque «감독사무» : World → Entity → Entity → Prop

opaque «명령내용» : World → Entity → Prop

opaque «보험총액» : World → Entity → Prop

opaque «총액한도» : World → Entity → Entity → Prop

opaque «민속공예산업» : World → Entity → Prop

opaque «민속공예산업영위중소기업자» : World → Entity → Prop

opaque «경영안정» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «대통령령으로정한바» : World → Entity → Prop
def «대통령령으로정한바».delegated : Delegated Unit :=
  { src := "L001476.A62", instrument := "대통령령", what := "지원의 구체적 방법 및 절차" }

opaque «법률» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «중소기업가업승계» : World → Entity → Prop

opaque «세제지원» : World → Entity → Prop
def «세제지원».delegated : Delegated Unit :=
  { src := "L001476.A62_2", instrument := "조세 관련 법률", what := "세제지원 등 필요한 지원의 내용과 방법" }

opaque «중소기업가업승계지원센터» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «중소기업지원기관단체» : World → Entity → Prop

opaque «지정기준절차운영사항» : World → Entity → Prop
def «지정기준절차운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원센터의 지정기준, 지정절차 및 운영 등에 관한 사항" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «업종제외» : World → Entity → Prop

opaque «사업계속» : World → Entity → Entity → Prop

opaque «주된업종변경» : World → Entity → Entity → Prop

opaque «동일대분류» : World → Entity → Entity → Prop

opaque «경제사회기여도기준충족» : World → Entity → Prop
def «경제사회기여도기준충족».delegated : Delegated Unit :=
  { src := "L001476.A62_4.P1.I2", instrument := "대통령령", what := "기업의 경제적ㆍ사회적 기여도 기준" }

opaque «브랜드특허품질기준충족» : World → Entity → Prop
def «브랜드특허품질기준충족».delegated : Delegated Unit :=
  { src := "L001476.A62_4.P1.I3", instrument := "대통령령", what := "브랜드 가치, 보유 특허 수준, 제품 우수성 기준" }

opaque «연구개발비비중기준충족» : World → Entity → Prop
def «연구개발비비중기준충족».delegated : Delegated Unit :=
  { src := "L001476.A62_4.P1.I4", instrument := "대통령령", what := "총매출액 중 연구개발비 비중 기준" }

opaque «요건충족» : World → Entity → Prop

opaque «사업계속세부사항» : World → Prop
def «사업계속세부사항».delegated : Delegated Unit :=
  { src := "L001476.A62_4.P2", instrument := "대통령령", what := "제1항제1호에 따른 사업 개시와 계속 유지에 관한 세부사항" }

opaque «신청하다» : World → Entity → Entity → Prop

opaque «명문장수기업확인신청» : World → Entity → Prop

opaque «중소벤처기업부장관신청상대» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «명문장수기업확인서» : World → Entity → Prop

opaque «명문장수기업확인표시» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «명문장수기업명칭사용» : World → Entity → Entity → Prop

opaque «확인받은자» : World → Entity → Prop

opaque «확인받지않은자» : World → Entity → Prop

opaque «확인에필요한사항» : World → Entity → Prop
def «확인에필요한사항».delegated : Delegated Unit :=
  { src := "L001476.A62_5.P5", instrument := "대통령령", what := "명문장수기업의 확인에 필요한 사항" }

opaque «표시방법» : World → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L001476.A62_5.P3", instrument := "중소벤처기업부령", what := "명문장수기업 확인의 표시 방법" }

opaque «기업» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명문장수기업확인» : World → Entity → Prop

opaque «확인취소» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «부정확인» : World → Entity → Entity → Prop

opaque «요건불비» : World → Entity → Entity → Prop

opaque «사회적물의» : World → Entity → Entity → Prop
def «사회적물의».delegated : Delegated Unit :=
  { src := "L001476.A62_6.P1.I4", instrument := "대통령령", what := "그 밖에 사회적 물의를 일으키는 등 대통령령으로 정하는 경우" }

opaque «청문» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «취소기준» : World → Entity → Prop
def «취소기준».delegated : Delegated Unit :=
  { src := "L001476.A62_6.P4", instrument := "대통령령", what := "확인 취소의 구체적 기준 및 세부절차" }

opaque «사회적책임고려경영» : World → Entity → Entity → Prop

opaque «사회적책임경영지원» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «사회적책임경영중소기업» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «기본방향목표» : World → Entity → Prop

opaque «활성화사항» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop

opaque «기타육성사항» : World → Entity → Prop
def «기타육성사항».delegated : Delegated Unit :=
  { src := "L001476.A62_8.P2.I5", instrument := "대통령령", what := "사회적책임경영 중소기업의 육성 및 지원을 위하여 정하는 사항" }

opaque «하위사항» : World → Entity → Prop
def «하위사항».delegated : Delegated Unit :=
  { src := "L001476.A62_8.P4", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «포함» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «센터지정» : World → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «교육연수» : World → Entity → Prop

opaque «컨설팅» : World → Entity → Prop

opaque «부령사업» : World → Entity → Prop
def «부령사업».delegated : Delegated Unit :=
  { src := "L001476.A62_9.P2.I5", instrument := "중소벤처기업부령", what := "사회적책임경영 활성화를 위하여 필요한 사업으로서 정하는 사항" }

opaque «비용출연» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «업무미수행» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001476.A62_9.P5", instrument := "대통령령", what := "센터 지정·업무정지·지정취소의 기준·절차 및 운영에 필요한 사항" }

opaque «면제» : World → Entity → Prop

--| 중소기업진흥에 관한 법률 · L001476.A2.I1_2 · 정의 «소기업»
opaque «소기업» : World → Entity → Prop

opaque «수도권외지역공장신축» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «부담금면제» : World → Entity → Entity → Prop

opaque «산업단지조성자» : World → Entity → Prop

opaque «공장등록» : World → Entity → Entity → Prop

opaque «사업자등록증발급» : World → Entity → Entity → Prop

opaque «증명서» : World → Entity → Prop
def «증명서».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공장등록을 하였음을 증명하는 서류 등 증명서의 범위" }

opaque «공장면적산정방법» : World → Entity → Prop
def «공장면적산정방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공장의 건축면적 또는 이에 준하는 사업장 면적을 산정하는 방법" }

opaque «소기업지원» : World → Entity → Prop

opaque «신용보증지원시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «조직변경» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «주식회사설립하려함» : World → Entity → Prop

opaque «조직변경하려함» : World → Entity → Prop

opaque «경영안정지원» : World → Entity → Entity → Prop

opaque «경영상담자문교육» : World → Entity → Prop

opaque «판매촉진» : World → Entity → Prop

opaque «입지지원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «재원확보목적» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «융자금» : World → Entity → Prop

opaque «정부출연» : World → Entity → Entity → Prop

opaque «민간출연» : World → Entity → Entity → Prop

opaque «채권발행수익» : World → Entity → Prop

opaque «복권수익금» : World → Entity → Prop

opaque «예수금» : World → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop
def «수입금».delegated : Delegated Unit :=
  { src := "L001476.A64.P1.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque «세출예산포함» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «기금관리자» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «대출등운용» : World → Entity → Entity → Entity → Prop

opaque «고려요소» : World → Entity → Entity → Prop

opaque «기금운용수행» : World → Entity → Entity → Prop

opaque «재무건전성» : World → Entity → Prop

opaque «재무건전성유지노력» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기금운용계획안» : World → Entity → Prop

opaque «기금결산보고서» : World → Entity → Prop

opaque «운영위원회심의» : World → Entity → Entity → Prop

opaque «이익금발생» : World → Entity → Entity → Prop

opaque «이월손실금보전충당» : World → Entity → Entity → Prop

opaque «기금적립» : World → Entity → Entity → Prop

opaque «손실금발생» : World → Entity → Entity → Prop

opaque «적립금보전» : World → Entity → Entity → Prop

opaque «정부보전» : World → Entity → Entity → Prop

opaque «적립금부족» : World → Entity → Prop

opaque «회계연도경과» : World → Entity → Entity → Prop

opaque «기금사용사업» : World → Entity → Prop

opaque «기금보조» : World → Entity → Entity → Prop

opaque «중소기업관련자» : World → Entity → Prop

opaque «기금운영관리사항» : World → Entity → Prop
def «기금운영관리사항».delegated : Delegated Unit :=
  { src := "L001476.A67.P4", instrument := "대통령령", what := "기금의 운영ㆍ관리와 기금에서 지급할 보조금에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «자동화지원센터» : World → Entity → Prop

opaque «정보화지원센터» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공단명칭» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «정부등» : World → Entity → Prop

opaque «공유재산양여» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «주된사무소위치정관» : World → Entity → Prop

opaque «공단법인» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «설립승인받음» : World → Entity → Entity → Prop

opaque «회사설립» : World → Entity → Entity → Prop

opaque «판로지원목적» : World → Entity → Entity → Prop

opaque «대규모점포등록» : World → Entity → Entity → Prop

opaque «시행위임사항» : World → Entity → Prop
def «시행위임사항».delegated : Delegated Unit :=
  { src := "L001476.A69.P1", instrument := "대통령령", what := "승인 절차 및 방법" }

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «운영위원장» : World → Entity → Prop

opaque «운영위원» : World → Entity → Entity → Prop

opaque «공단이사장» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001476.A71.P5", instrument := "대통령령", what := "운영위원회의 운영에 필요한 사항" }

opaque «감사» : World → Entity → Entity → Prop

opaque «임원두기» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «부이사장» : World → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «운영사항정관위임» : World → Entity → Prop
def «운영사항정관위임».delegated : Delegated Unit :=
  { src := "L001476.A73.P3", instrument := "정관", what := "이사회의 운영에 필요한 사항" }

opaque «상반사항» : World → Entity → Prop

opaque «대표하지못함» : World → Entity → Entity → Prop

opaque «공단감사» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «공단업무» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «중소기업벤처기업» : World → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «대통령령으로정한사항» : World → Entity → Prop
def «대통령령으로정한사항».delegated : Delegated Unit :=
  { src := "L001476.A74.P3", instrument := "대통령령", what := "제2항에 따른 지방자치단체와의 협력에 필요한 사항" }

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «연대보증채무» : World → Entity → Prop

opaque «주채무» : World → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «회생계획인가결정» : World → Entity → Prop

opaque «면책결정» : World → Entity → Prop

opaque «중소벤처기업진흥공단채권» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «국내외자금» : World → Entity → Prop

opaque «수익자» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «자료제공의무» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop
def «공공단체».delegated : Delegated Unit :=
  { src := "L001476.A76_2.P1", instrument := "대통령령", what := "제76조의2제1항에서 자료 제공 요청 대상이 되는 공공단체의 범위" }

opaque «예산안» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «예산변경» : World → Entity → Prop

opaque «예산안제출» : World → Entity → Entity → Prop

opaque «이익금잔여» : World → Entity → Entity → Prop

opaque «같다» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «지시명령» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지도감독사항» : World → Entity → Prop
def «지도감독사항».delegated : Delegated Unit :=
  { src := "L001476.A78.P2", instrument := "대통령령", what := "중소벤처기업부장관의 지도·감독에 필요한 사항" }

opaque «물건» : World → Entity → Prop

opaque «사업관련자» : World → Entity → Entity → Prop

opaque «사업보고» : World → Entity → Entity → Prop

opaque «사무소사업장등» : World → Entity → Prop

opaque «장부서류기타물건» : World → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «운영가능» : World → Entity → Prop

opaque «현황정보시스템» : World → Entity → Prop

opaque «중소기업현황정보» : World → Entity → Prop

opaque «정보제공의무» : World → Entity → Entity → Prop

opaque «하위사항정함» : World → Entity → Prop
def «하위사항정함».delegated : Delegated Unit :=
  { src := "L001476.A79_3.P2", instrument := "중소벤처기업부장관", what := "정보 제공 기관, 제공 대상 정보, 제공 방법, 정보 관리 및 활용 등에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «실시계획승인받음» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Entity → Prop

opaque «고시공고간주» : World → Entity → Entity → Prop

opaque «실시계획고시» : World → Entity → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Entity → Entity → Prop

opaque «유치지역지정간주» : World → Entity → Prop

opaque «준공인가받음» : World → Entity → Entity → Prop

opaque «준공검사준공인가간주» : World → Entity → Entity → Prop

opaque «연수이수» : World → Entity → Entity → Prop

opaque «산업표준화교육이수» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관권한» : World → Entity → Prop

opaque «업무위탁가능» : World → Entity → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «전담기관종사자» : World → Entity → Prop

opaque «형법공무원간주» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «타당성검토기준시점» : World → Entity → Entity → Prop

opaque «승인취소요건» : World → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Entity → Prop

opaque «비밀도용» : World → Entity → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인업무» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

--| 중소기업진흥에 관한 법률 · L001476.A2.I2 · 정의 «중소기업자동화»
def «중소기업자동화» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«중소기업» w b) ∧ («자동화» w x b)))

--| 중소기업진흥에 관한 법률 · L001476.A39 · 정의 «협업지원사업»
def «협업지원사업» : World → Entity → Prop :=
  fun w x => ((«지원사업» w x) ∧ (∃ auto1 : Entity, ((«협업수행» w auto1) ∧ («목적» w x auto1))))

--| 중소기업진흥에 관한 법률 · L001476.A39_3.P1 · 정의 «전담기관»
def «전담기관» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x))

--| 중소기업진흥에 관한 법률 · L001476.A43.P1 · 정의 «지도계획»
def «지도계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ («중소기업경영기술지도» w x))

--| 중소기업진흥에 관한 법률 · L001476.A60_2.P1 · 정의 «지원시스템»
def «지원시스템» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«중소기업경영건전성지원시스템» w s) ∧ (x = s)))

--| 중소기업진흥에 관한 법률 · L001476.A61_4.P1 · 정의 «계정회계연도»
def «계정회계연도» : World → Entity → Prop :=
  fun w x => («정부회계연도» w x)

--| 중소기업진흥에 관한 법률 · L001476.A61_9 · 정의 «출연적립합계»
def «출연적립합계» : World → Entity → Entity → Prop :=
  fun w x y => ((«출연금» w x) ∧ («적립금/1» w y))

--| 중소기업진흥에 관한 법률 · L001476.A2.I10 · 정의 «가업승계»
def «가업승계» : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((«이전» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))

--| 중소기업진흥에 관한 법률 · L001476.A2.I10_2 · 정의 «명문장수기업»
def «명문장수기업» : World → Entity → Prop :=
  fun w x => ((«중소기업» w x) ∧ («요건충족» w x))

--| 중소기업진흥에 관한 법률 · L001476.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문. 구조 고도화·경영 기반 확충은 수단으로 원문에 있으나 N1 슬롯에 합쳐져 있어 act 에서 생략
def A1.N1 : NormB (Entity) :=
  { src := "L001476.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 대상), 균형발전 (x 는 국민경제의 균형 있는 발전), 경쟁력 (x 는 중소기업의 경쟁력), 강화목적 (사건 e 가 대상 x 의 강화를 목적으로 함)
    act := fun w x => ((«목적선언» w x) ∧ («균형발전» w x) ∧ (∃ y : Entity, ((«경쟁력» w y) ∧ («강화목적» w x y)))) }

--| 중소기업진흥에 관한 법률 · L001476.A2.I11 · 규범 N14 (declaration)
--| 전반부 정의부; 원문 '사회와 환경'은 개체 b 로 도입
def A2.N14 : NormB (Entity × Entity) :=
  { src := "L001476.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사회적책임경영 (x 가 e 로 사회적책임을 지는 경영활동)
    act := fun w (x, e) => (∀ x : Entity, ((«사회적책임경영» w x e) ↔ (∃ b : Entity, ((«사회와» w b) ∧ («환경» w b) ∧ («영향» w b x) ∧ («투명» w e) ∧ («윤리적» w e) ∧ («경영활동» w e))))) }

--| 중소기업진흥에 관한 법률 · L001476.A4.P1 · 규범 N1 (declaration)
--| 목적 선언 (행위 의무 아님)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A4.P1"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 촉진 (x 가 y 를 촉진한다 (y 는 중소기업의 자동화)), 중소기업자동화
    act := fun w (x, y) => ((«촉진» w x y) ∧ («중소기업자동화» w y)) }

--| 중소기업진흥에 관한 법률 · L001476.A4.P1 · 규범 N2 (obligation)
--| 육성 목적의 자동화지원사업 실시 의무
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A4.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y, z) => («중소벤처기업부장관» w x)
    --| 조건: 자동화설비생산업체 (x 는 자동화설비의 생산업체), 엔지니어링사업자 (x 는 엔지니어링사업자), 자동화지원사업 (x 는 제4조제1항의 자동화지원사업)
    cond := fun w (x, e, y, z) => (((«자동화설비생산업체» w y) ∨ («엔지니어링사업자» w y)) ∧ («자동화지원사업» w z))
    --| 행위: 실시 (사건 e 에서 x 가 교류지원사업 y 를 실시한다), 육성 (x 가 y 를 육성한다 (y 는 자동화설비 생산업체·엔지니어링사업자))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«실시/3» w e x z) ∧ («육성» w x y))) }

--| 중소기업진흥에 관한 법률 · L001476.A4.P2 · 규범 N3 (permission)
--| 제1항 자동화지원사업으로 각 호 사항의 지원사업을 추진할 수 있음
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A4.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, z) => («중소벤처기업부장관» w x)
    --| 조건: 자동화지원사업 (x 는 제4조제1항의 자동화지원사업)
    cond := fun w (x, e, z) => («자동화지원사업» w z)
    --| 행위: 추진 (사건 e 에서 x 가 지원사업 y 를 추진한다), 지원사업 (x 는 지원사업), 설비보급 (x 는 중소기업 자동화 촉진을 위한 설비 보급), 시범사업표준화 (x 는 중소기업 자동화를 위한 시범사업과 표준화), 전문인력양성 (x 는 중소기업 자동화에 관한 전문인력의 양성), 자금지원 (x 는 자금 지원 사업), 필요사항
    act := fun w (x, e, z) => (∃ e : Entity, ((«추진/3» w e x z) ∧ («지원사업» w z) ∧ ((«설비보급» w z) ∨ («시범사업표준화» w z) ∨ («전문인력양성» w z) ∨ («자금지원» w z) ∨ («필요사항» w z)))) }

--| 중소기업진흥에 관한 법률 · L001476.A5.P1 · 규범 N1 (obligation)
--| 촉진 목적은 사건 e 의 목적 술어로 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A5.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자 (x 는 중소기업자등(중소기업자 또는 중소벤처기업진흥공단)), 영위 (c 는 개체 x 가 영위하는 업종), 업종 (x 는 업종), 촉진목적 (사건 e 의 목적이 교류 촉진임)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«중소기업자» w z) ∧ («영위» w z y) ∧ («업종» w y) ∧ («촉진목적» w e y))))
    --| 행위: 실시 (사건 e 에서 x 가 교류지원사업 y 를 실시한다), 교류지원사업 (x 는 서로 다른 업종 간 교류 지원사업)
    act := fun w (x, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교류지원사업» w y))) }

--| 중소기업진흥에 관한 법률 · L001476.A5.P2 · 규범 N2 (permission)
--| 제1항 교류지원사업을 조건으로 하고, 제2항 각 호 사항으로 한정된 추진 재량
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A5.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 교류지원사업 (x 는 서로 다른 업종 간 교류 지원사업), 실시 (사건 e 에서 x 가 교류지원사업 y 를 실시한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«교류지원사업» w y) ∧ («실시» w e y)))
    --| 행위: 추진 (사건 e 에서 x 가 지원사업 y 를 추진한다), 지원사업 (x 는 지원사업), 전문가파견 (x 는 전문가의 파견 지원사업), 자금지원 (x 는 자금 지원 사업), 교류촉진사항 (x 는 그 밖에 교류 촉진에 필요한 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«지원사업» w y) ∧ ((«전문가파견» w y) ∨ («자금지원» w y) ∨ (OT.evaluative "그 밖에 정보 및 기술 교류를 촉진하기 위하여 필요한 사항" "L001476.A5.P2.I3" w y))))) }

--| 중소기업진흥에 관한 법률 · L001476.A28.P1 · 규범 N1 (obligation)
--| 정의 부분(이하 협동화기준)은 정의어로 처리
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A28.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정함 (x 를 법령으로 정함), 협동화기준 (x 는 중소기업 협동화기준(협동화기준)), 집단화시설공동화 (x 는 집단화와 시설공동화 등을 위한 기준의 목적), 고시 (x 가 승인 p 를 고시함)
    act := fun w (x, i) => (∃ e c : Entity, ((«정함/2» w e c) ∧ Sym.«행위자» w e x ∧ («협동화기준» w c) ∧ («집단화시설공동화» w c) ∧ (∃ f : Entity, ((«고시» w f c) ∧ Sym.«행위자» w f x)))) }

--| 중소기업진흥에 관한 법률 · L001476.A28.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 절차 적용을 가리키는 선언이므로 내용 없음
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A28.P1"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 협동화기준 (x 는 중소기업 협동화기준(협동화기준)), 변경 (e 는 협동화기준 x 를 변경하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«협동화기준» w c) ∧ («변경» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 중소기업진흥에 관한 법률 · L001476.A28.P2 · 규범 N3 (permission)
--| 중소기업자 외의 자 참여를 허용하는 협동화기준의 정함
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A28.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, y) => («중소벤처기업부장관» w x)
    --| 조건: 필요 (필요한 경우), 정함 (x 를 법령으로 정함)
    cond := fun w (x, c, y) => ((OT.evaluative "필요한 경우" "L001476.A68.P6" w x) ∧ (∃ e : Entity, ((«정함/2» w e c) ∧ Sym.«행위자» w e x)))
    --| 행위: 정함 (x 를 법령으로 정함), 협동화기준 (x 는 중소기업 협동화기준(협동화기준)), 참여 (x 가 협동화기준 y 에 참여), 중소기업자 (x 는 중소기업자등(중소기업자 또는 중소벤처기업진흥공단))
    act := fun w (x, c, y) => (∃ e : Entity, ((«정함/2» w e c) ∧ Sym.«행위자» w e x ∧ («협동화기준» w c) ∧ (∃ y : Entity, ((«참여» w y c) ∧ ¬ («중소기업자» w y))))) }

--| 중소기업진흥에 관한 법률 · L001476.A28.P4 · 규범 N5 (obligation)
--| 사전 협의 의무
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A28.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 협동화기준 (x 는 중소기업 협동화기준(협동화기준)), 정함 (x 를 법령으로 정함)
    cond := fun w (x, e) => (∃ c : Entity, ((«협동화기준» w c) ∧ («정함/2» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 x 와 관계 중앙행정기관의 장의 협의), 미리 (미리)
    act := fun w (x, e) => (∃ c : Entity, (∃ g : Entity, ((«관계중앙행정기관장» w g) ∧ (∃ f : Entity, ((«협의» w f x) ∧ Sym.«상대방» w f g ∧ Sym.«대상» w f c ∧ (Sym.timely "미리" "L001476.A28.P4" w e f)))))) }

--| 중소기업진흥에 관한 법률 · L001476.A30.P1 · 규범 N1 (power)
--| 제1호 해당시 취소·회수 의무(N1 단서)는 별도 규범으로 기술하지 않음. 주체 선택(any_of)은 원문상 '각자 또는 한 명' 불명확
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A30.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, i) => ((«중소벤처기업부장관» w x) ∨ («시도지사» w x))
    --| 조건: 협동화실천계획승인 (x 는 협동화실천계획의 승인을 받은 자), 승인받음 (사건 e 로 개체 x 가 승인 b 를 받는다), 승인부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 협동화실천계획 승인을 받은 사실), 무변경승인 (x 가 제29조에 따른 변경승인을 받지 아니한 사실), 목적달성불능 (x 의 사업목적을 달성할 수 없는 사실), 목적외사용 (x 가 지원자금을 다른 목적으로 사용한 사실)
    cond := fun w (x, k, i) => ((«협동화실천계획승인» w i) ∧ («승인받음» w x i) ∧ ((«승인부정취득» w x) ∨ («무변경승인» w x) ∨ («목적달성불능» w x) ∨ («목적외사용» w x)))
    --| 행위: 승인취소 (c 는 사건 k 로 협동화실천계획 승인을 취소하는 처분)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«승인취소» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, k, i) => False
    --| 대체 이행: -
    alt := fun w (x, k, i) => False }

--| 중소기업진흥에 관한 법률 · L001476.A30.P2 · 규범 N2 (obligation)
--| 승인취소를 하려면 청문을 하여야 함
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A30.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, a) => ((«중소벤처기업부장관» w x) ∨ («시도지사» w x))
    --| 조건: 협동화실천계획승인 (x 는 협동화실천계획의 승인을 받은 자)
    cond := fun w (x, i, a) => ((«협동화실천계획승인» w i) ∧ («취소결정» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 청문 (사건 e 는 확인 취소 전 청문 실시 (행정절차법 청문 참조))
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업진흥에 관한 법률 · L001476.A31.P1 · 규범 N1 (obligation)
--| 승인 주체는 시ㆍ도지사; 주체 중소기업자등은 중소벤처기업진흥공단 포함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A31.P1"
    kind := .obligation
    --| 주체: 중소기업자 (x 는 중소기업자등(중소기업자 또는 중소벤처기업진흥공단)), 협동화실천계획승인 (x 는 협동화실천계획의 승인을 받은 자)
    subject := fun w (x, i, p) => ((«중소기업자» w x) ∧ («협동화실천계획승인» w x))
    --| 조건: 단지조성사업시행 (x 가 사업 i 를 시행하려 함)
    cond := fun w (x, i, p) => («단지조성사업시행» w x i)
    --| 행위: 실시계획 (p 는 사업 i 의 실시계획), 실시계획승인 (관청 y 가 실시계획 p 를 승인함)
    act := fun w (x, i, p) => (∃ p : Entity, ((«실시계획» w p i) ∧ («실시계획승인/1» w p))) }

--| 중소기업진흥에 관한 법률 · L001476.A31.P2 · 규범 N3 (obligation)
--| 승인ㆍ변경승인 신청 경로
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001476.A31.P2"
    kind := .obligation
    --| 주체: 중소기업자 (x 는 중소기업자등(중소기업자 또는 중소벤처기업진흥공단))
    subject := fun w (x, p) => («중소기업자» w x)
    --| 조건: 실시계획 (p 는 사업 i 의 실시계획), 실시계획승인 (관청 y 가 실시계획 p 를 승인함)
    cond := fun w (x, p) => (∃ i : Entity, ((«실시계획» w p i) ∧ («실시계획승인/1» w p)))
    --| 행위: 관할시장군수구청장 (x 는 실시계획 p 를 관할하는 시장ㆍ군수 또는 구청장), 제출 (사건 e 는 추진실적 r 의 제출)
    act := fun w (x, p) => (∃ y : Entity, ((«관할시장군수구청장» w y p) ∧ («제출/3» w x p y)))
    --| 면제: 대도시시장 (x 는 대도시 시장)
    exempt := fun w (x, p) => (∃ y : Entity, («대도시시장» w y)) }

--| 중소기업진흥에 관한 법률 · L001476.A31.P3.I1 · 규범 N4 (obligation)
--| 고려 사항 목록(I1~I3)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A31.P3.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, p) => («시도지사» w x)
    --| 조건: 실시계획 (p 는 사업 i 의 실시계획)
    cond := fun w (x, i, p) => («실시계획» w p i)
    --| 행위: 적합성적정규모 (사업 i 의 단지조성 적합성 및 적정규모 여부), 국가계획연계성 (계획 p 가 관련 국가계획과 연계됨), 기반시설확보 (사업 i 의 기반시설 확보 등 대통령령 사항)
    act := fun w (x, i, p) => ((«적합성적정규모» w p i) ∧ («국가계획연계성» w p i) ∧ («기반시설확보» w p i)) }

--| 중소기업진흥에 관한 법률 · L001476.A31.P3.I2 · 규범 N5 (obligation)
--| 목록 항목 1
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A31.P3.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, p) => («시도지사» w x)
    --| 조건: 실시계획 (p 는 사업 i 의 실시계획)
    cond := fun w (x, i, p) => («실시계획» w p i)
    --| 행위: 적합성적정규모 (사업 i 의 단지조성 적합성 및 적정규모 여부)
    act := fun w (x, i, p) => («적합성적정규모» w p i) }

--| 중소기업진흥에 관한 법률 · L001476.A31.P3.I3 · 규범 N6 (obligation)
--| 목록 항목 2
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A31.P3.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, p) => («시도지사» w x)
    --| 조건: 실시계획 (p 는 사업 i 의 실시계획)
    cond := fun w (x, i, p) => («실시계획» w p i)
    --| 행위: 국가계획연계성 (계획 p 가 관련 국가계획과 연계됨)
    act := fun w (x, i, p) => («국가계획연계성» w p i) }

--| 중소기업진흥에 관한 법률 · L001476.A31.P4 · 규범 N7 (obligation)
--| 대통령령에 정하는 바에 따라
def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A31.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, y) => («시도지사» w x)
    --| 조건: 실시계획승인 (관청 y 가 실시계획 p 를 승인함), 변경승인 (승인받은 계획 p 의 변경 승인)
    cond := fun w (x, p, y) => ((«실시계획승인/1» w p) ∨ («변경승인/1» w p))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 보고 (x 가 y 에게 승인 p 를 보고함)
    act := fun w (x, p, y) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ («보고» w x p y))) }

--| 중소기업진흥에 관한 법률 · L001476.A31.P4 · 규범 N8 (obligation)
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L001476.A31.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 실시계획승인 (관청 y 가 실시계획 p 를 승인함), 변경승인 (승인받은 계획 p 의 변경 승인)
    cond := fun w (x, p) => ((«실시계획승인/1» w p) ∨ («변경승인/1» w p))
    --| 행위: 고시 (x 가 승인 p 를 고시함)
    act := fun w (x, p) => («고시» w x p) }

--| 중소기업진흥에 관한 법률 · L001476.A31.P5 · 규범 N9 (obligation)
def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A31.P5"
    kind := .obligation
    --| 주체: 중소기업자 (x 는 중소기업자등(중소기업자 또는 중소벤처기업진흥공단)), 국외공업용지 (x 는 국외에 조성된 공업용지)
    subject := fun w (x, i, p) => ((«중소기업자» w x) ∧ («국외공업용지» w i))
    --| 조건: 취득 (x 가 토지 y 를 취득함), 장기임차 (x 가 토지 y 를 장기 임차함)
    cond := fun w (x, i, p) => ((«취득» w x i) ∨ («장기임차» w x i))
    --| 행위: 실시계획 (p 는 사업 i 의 실시계획), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 실시계획승인 (관청 y 가 실시계획 p 를 승인함)
    act := fun w (x, i, p) => (∃ p : Entity, ((«실시계획» w p i) ∧ (∃ y : Entity, ((«중소벤처기업부장관» w y) ∧ («실시계획승인/1» w p))))) }

--| 중소기업진흥에 관한 법률 · L001476.A32.P1 · 규범 N1 (obligation)
--| 시ㆍ도지사 상대방 암묵, 중소벤처기업부령 방법은 delegation
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A32.P1"
    kind := .obligation
    --| 주체: 중소기업자등 (x 는 중소기업자등)
    subject := fun w (x, i) => («중소기업자등» w x)
    --| 조건: 단지조성사업 (i 는 단지조성사업 (협동화 공동 사업, 형질변경 등 수반)), 단지조성완료 (x 가 i 단지조성사업을 완료함)
    cond := fun w (x, i) => ((«단지조성사업/1» w i) ∧ («단지조성완료» w x i))
    --| 행위: 준공인가받다 (사건 e: x 가 y 의 준공인가를 받음 (시ㆍ도지사에게)), 준공인가 (x 는 단지조성사업 완료에 대한 시ㆍ도지사의 준공인가)
    act := fun w (x, i) => (∃ e a : Entity, ((«준공인가받다» w e x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («준공인가» w a))) }

--| 중소기업진흥에 관한 법률 · L001476.A32.P2 · 규범 N2 (obligation)
--| 준공검사 후 준공인가증을 중소기업자등에게 내주는 절차 생략; 공고 방법은 delegation
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A32.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, a, e0) => («시도지사» w y)
    --| 조건: 준공인가신청 (x 는 제1항에 따른 준공인가의 신청)
    cond := fun w (y, a, e0) => (∃ e0 b : Entity, ((«준공인가신청» w b) ∧ Sym.«행위자» w e0 b ∧ Sym.«대상» w e0 a))
    --| 행위: 준공검사 (x 는 준공검사), 공고 (사건 e: x 가 y 를 공고함)
    act := fun w (y, a, e0) => (∃ e c : Entity, ((«준공검사» w c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («공고» w e a))) }

--| 중소기업진흥에 관한 법률 · L001476.A32.P3 · 규범 N3 (prohibition)
--| 준공인가 전 기간 한정 조건 생략
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A32.P3"
    kind := .prohibition
    --| 주체: 중소기업자등 (x 는 중소기업자등)
    subject := fun w (x, i, f) => («중소기업자등» w x)
    --| 조건: 단지조성사업 (i 는 단지조성사업 (협동화 공동 사업, 형질변경 등 수반)), 공장용지시설 (x 는 단지조성사업으로 조성 또는 설치된 공장용지나 시설), 단지조성완료 (x 가 i 단지조성사업을 완료함)
    cond := fun w (x, i, f) => ((«단지조성사업/1» w i) ∧ («공장용지시설» w f) ∧ («단지조성완료» w x i))
    --| 행위: 사용 (사건 e: x 가 y 를 사용함)
    act := fun w (x, i, f) => (∃ e : Entity, ((«사용/3» w e x f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: 사용승인 (사건 e: 시ㆍ도지사가 x 에게 y 의 사용을 승인함), 시도지사 (x 는 시ㆍ도지사)
    exempt := fun w (x, i, f) => (∃ e : Entity, ((«사용승인/1» w e) ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ Sym.«행위자» w e auto2)))) }

--| 중소기업진흥에 관한 법률 · L001476.A33.P1 · 규범 N1 (permission)
--| 수용 또는 사용 가능 (권한)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A33.P1"
    kind := .permission
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, i, s) => («중소벤처기업진흥공단» w x)
    --| 조건: 토지등 (x 는 토지ㆍ건물ㆍ토지정착물ㆍ소유권 외의 권리ㆍ광업권ㆍ어업권ㆍ양식업권ㆍ물의 사용에 관한 권리 (이하 토지등)), 단지조성사업시행 (x 가 사업 i 를 시행하려 함), 필요 (필요한 경우)
    cond := fun w (x, i, s) => ((«토지등» w i) ∧ («단지조성사업시행» w s x) ∧ («필요/3» w x i s))
    --| 행위: 수용사용가능 (x 는 토지등 i 를 수용하거나 사용할 수 있다)
    act := fun w (x, i, s) => («수용사용가능» w x i) }

--| 중소기업진흥에 관한 법률 · L001476.A34.P1.I1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A34.P1.I1"
    kind := .permission
    --| 주체: 중소기업자등 (x 는 중소기업자등)
    subject := fun w (x, i, e) => («중소기업자등» w x)
    --| 조건: 단지조성사업시행 (x 가 사업 i 를 시행하려 함), 필요 (필요한 경우)
    cond := fun w (x, i, e) => ((«단지조성사업시행/1» w x) ∧ (OT.evaluative "필요한 경우" "L001476.A68.P6" w x))
    --| 행위: 타인토지 (y 는 타인의 토지), 출입 (사건 e 는 타인 토지 y 에 출입하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«타인토지» w y) ∧ («출입» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업진흥에 관한 법률 · L001476.A34.P1.I2 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A34.P1.I2"
    kind := .permission
    --| 주체: 중소기업자등 (x 는 중소기업자등)
    subject := fun w (x, i, e) => («중소기업자등» w x)
    --| 조건: 단지조성사업시행 (x 가 사업 i 를 시행하려 함), 필요 (필요한 경우)
    cond := fun w (x, i, e) => ((«단지조성사업시행/1» w x) ∧ (OT.evaluative "필요한 경우" "L001476.A68.P6" w x))
    --| 행위: 타인토지 (y 는 타인의 토지), 일시사용 (사건 e 는 타인 토지 y 를 일시 사용하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«타인토지» w y) ∧ («일시사용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업진흥에 관한 법률 · L001476.A34.P1.I3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A34.P1.I3"
    kind := .permission
    --| 주체: 중소기업자등 (x 는 중소기업자등)
    subject := fun w (x, i, e) => («중소기업자등» w x)
    --| 조건: 단지조성사업시행 (x 가 사업 i 를 시행하려 함), 필요 (필요한 경우)
    cond := fun w (x, i, e) => ((«단지조성사업시행/1» w x) ∧ (OT.evaluative "필요한 경우" "L001476.A68.P6" w x))
    --| 행위: 타인토지 (y 는 타인의 토지), 장애물변경제거 (사건 e 는 타인 토지 y 의 입목·토석 등 장애물을 변경 또는 제거하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«타인토지» w y) ∧ («장애물변경제거» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업진흥에 관한 법률 · L001476.A35.P1 · 규범 N1 (permission)
--| 「국유재산법」·「지방재정법」 등 다른 법령에 불구하고 허용하는 특칙. 여기서 exempt 는 배제 대상이 아니라 특칙이 우선함을 뜻함; x 는 중소기업자등, 매각 주체는 국유지·공유지 관리 주체로 원문에 명시 없음
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A35.P1"
    kind := .permission
    --| 주체: 승인된지역 (x 는 제31조제1항에 따라 실시계획이 승인된 지역), 국유지 (x 는 국유지), 공유지 (x 는 공유지)
    subject := fun w (x, y, z) => ((«승인된지역» w y) ∧ ((«국유지» w z) ∨ («공유지» w z)) ∧ («소재» w z y))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 수의계약매각 (x 가 y 에게 물건 z 를 수의계약으로 매각하는 행위의 가능성)
    act := fun w (x, y, z) => («수의계약매각» w x y z)
    --| 면제: 국유재산법적용 (x 에 「국유재산법」이 적용되는 관계 (그 밖의 법령 배제 취지 포함)), 지방재정법적용 (x 에 「지방재정법」이 적용되는 관계)
    exempt := fun w (x, y, z) => ((«국유재산법적용» w z) ∨ («지방재정법적용» w z)) }

--| 중소기업진흥에 관한 법률 · L001476.A35.P2 · 규범 N2 (obligation)
--| 국가와 지방자치단체 각각이 주체; 지원 내용의 구체 범위는 원문 '등'으로 열려 있음
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A35.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 승인된지역 (x 는 제31조제1항에 따라 실시계획이 승인된 지역)
    cond := fun w (x, y) => («승인된지역» w y)
    --| 행위: 지원 (x 가 개체 y 의 운영 경비를 전부 또는 일부 지원함)
    act := fun w (x, y) => (∃ e : Entity, («지원/3» w x y e)) }

--| 중소기업진흥에 관한 법률 · L001476.A39 · 규범 N1 (power)
--| 각 호는 열거된 사업 유형의 선택지(∨). 제6호의 '중소벤처기업부장관이 필요하다고 인정하는'은 개방적 판단 기준이므로 ot 술어로 둠.
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A39"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 중소기업자 (x 는 중소기업자등(중소기업자 또는 중소벤처기업진흥공단)), 협업수행 (x 는 중소기업자의 원활한 협업 수행)
    cond := fun w (x, s) => ((«중소기업자» w s) ∧ («협업수행» w s))
    --| 행위: 지원사업 (x 는 지원사업), 인력양성 (x 는 인력 양성 사업), 협업자금지원 (x 는 협업자금 지원 사업), 기술개발자금출연 (x 는 기술개발자금 출연 사업), 수출판로개척지원 (x 는 수출 및 판로개척 지원 사업), 공동법인설립자문 (x 는 공동 법인 설립 등에 관한 자문 사업), 협업지원필요사항 (장관 y 가 필요하다고 인정하는 협업 지원 사항 x), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, s) => (∃ e : Entity, ((«지원사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ ((«인력양성» w e) ∨ («협업자금지원» w e) ∨ («기술개발자금출연» w e) ∨ («수출판로개척지원» w e) ∨ («공동법인설립자문» w e) ∨ (∃ auto3 : Entity, ((«중소벤처기업부장관» w auto3) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001476.A39.I6" w e auto3)))))) }

--| 중소기업진흥에 관한 법률 · L001476.A39_2.P1 · 규범 N1 (power)
--| 신청을 받아 선정할 수 있다(may)
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A39_2.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자 (x 는 중소기업자등(중소기업자 또는 중소벤처기업진흥공단)), 요건 (대통령령으로 정하는 신청 요건)
    cond := fun w (x, y, e) => ((«중소기업자» w y) ∧ («요건» w e y))
    --| 행위: 선정 (사건 e 는 개체 y 에 대한 선정), 협업지원사업대상자 (x 는 사건 e 로 선정된 협업지원사업 대상자)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«선정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ auto4 : Entity, ((«협업지원사업대상자/1» w auto4) ∧ Sym.«내용» w e2 auto4)))) }

--| 중소기업진흥에 관한 법률 · L001476.A39_2.P2 · 규범 N2 (power)
--| 제1호 부정선정은 취소하여야 함(의무, 별도 슬롯 아님); 제2·3호는 may
def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A39_2.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 협업기업 (x 는 협업기업 (정의어, 약칭)), 부정선정 (x 는 거짓이나 부정한 방법으로 선정됨 (사건 k)), 장기미협업 (x 는 휴업·폐업·파산 등으로 6개월 이상 협업을 하지 아니함), 정상협업곤란 (정상적인 협업 추진이 어렵다고 인정)
    cond := fun w (x, y, k) => ((«협업기업» w y) ∧ ((«부정선정» w y k) ∨ («장기미협업» w y k) ∨ (Sym.evaluative2 "정상적인 협업 추진이 어렵다고 인정" "L001476.A39_2.P2.I3" w y k)))
    --| 행위: 선정취소 (사건 e 는 개체 y 의 선정을 취소)
    act := fun w (x, y, k) => (∃ e : Entity, ((«선정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정선정 (x 는 거짓이나 부정한 방법으로 선정됨 (사건 k)), 장기미협업 (x 는 휴업·폐업·파산 등으로 6개월 이상 협업을 하지 아니함), 정상협업곤란 (정상적인 협업 추진이 어렵다고 인정)
    exempt := fun w (x, y, k) => (¬ («부정선정» w y k) ∧ ¬ («장기미협업» w y k) ∧ ¬ (Sym.evaluative2 "정상적인 협업 추진이 어렵다고 인정" "L001476.A39_2.P2.I3" w y k)) }

--| 중소기업진흥에 관한 법률 · L001476.A39_3.P1 · 규범 N1 (power)
--| 효율적 수행을 위한 재량적 지정 권한
def A39_3.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A39_3.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 협업지원사업 (x 는 정부가 중소기업자의 협업을 위해 할 수 있는 지원사업), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«협업지원사업» w y) ∧ («기관» w y))
    --| 행위: 지정 (x 가 y 를 연수실시기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 중소기업진흥에 관한 법률 · L001476.A39_3.P2 · 규범 N2 (power)
--| 제1항 업무 수행에 필요한 경비의 전부 또는 일부
def A39_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A39_3.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 전담기관 (x 는 협업지원 전담기관 또는 단체(전담기관)), 예산범위 (예산 범위 안에서라는 제한)
    cond := fun w (x, y, k) => ((«전담기관» w y) ∧ (OT.evaluative "예산의 범위에서" "L001476.A39_3.P2" w k))
    --| 행위: 경비지원 (사건 e 는 x 가 y 에게 업무 수행 경비를 지원하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«경비지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 중소기업진흥에 관한 법률 · L001476.A39_4.P1 · 규범 N1 (permission)
--| 지정취소 또는 6개월 이내 업무정지 중 택일. 제1호 해당 시 취소 의무는 N1 본문 단서로 처리 — 아래 note 참조
def A39_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A39_4.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, t, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 전담기관 (x 는 협업지원 전담기관 또는 단체(전담기관)), 사유해당 (x 전담기관이 사건 i 의 사유(거짓·부정 지정, 지정기준 부적합) 중 하나에 해당함)
    cond := fun w (x, t, i, e) => ((«전담기관» w t) ∧ (∃ i : Entity, («사유해당» w t i)))
    --| 행위: 지정 (x 가 y 를 연수실시기관으로 지정한다)
    act := fun w (x, t, i, e) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c))
    --| 면제: 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음 (사건 i))
    exempt := fun w (x, t, i, e) => ((∃ i : Entity, («거짓부정지정» w t i)) → False)
    --| 대체 이행: 업무정지 (사건 e 로 x 의 업무의 전부 또는 일부가 기간 동안 정지됨)
    alt := fun w (x, t, i, e) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 중소기업진흥에 관한 법률 · L001476.A40.P1 · 규범 N1 (permission)
--| 조사 상대방 등은 원문 등 표현으로 불명확
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A40.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 협업기업 (x 는 협업기업 (정의어, 약칭))
    cond := fun w (x, e, y) => («협업기업» w y)
    --| 행위: 이행실적조사 (e 는 협업 이행 여부와 실적 등에 대한 조사 사건), 협업이행 (c 는 개체 y 의 협업 이행 여부·실적)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«이행실적조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («협업이행» w c y)))) }

--| 중소기업진흥에 관한 법률 · L001476.A41 · 규범 N1 (power)
--| 중소벤처기업부장관이 중소벤처기업진흥공단으로 하여금 행하게 할 수 있음 (행하게 하는 권한)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A41"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, p) => («중소벤처기업부장관» w x)
    --| 조건: 입지지원사업 (x 는 중소기업 공장입지 원활 공급을 위한 입지 지원사업), 산업단지개발사업 (x 는 산업입지 및 개발에 관한 법률에 따른 산업단지개발사업), 단지조성사업 (i 는 단지조성사업 (협동화 공동 사업, 형질변경 등 수반)), 지식산업센터건설사업 (x 는 산업집적활성화 및 공장설립에 관한 법률에 따른 지식산업센터 건설사업), 공장입지관련사업
    cond := fun w (x, e, p) => ((«입지지원사업» w p) ∨ («산업단지개발사업» w p) ∨ («단지조성사업/1» w p) ∨ («지식산업센터건설사업» w p) ∨ («공장입지관련사업» w p))
    --| 행위: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    act := fun w (x, e, p) => (∃ e : Entity, ((∃ auto5 : Entity, ((«중소벤처기업진흥공단» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e p)) }

--| 중소기업진흥에 관한 법률 · L001476.A42 · 규범 N1 (permission)
--| 보조 규정 — 개선·지원은 사업의 내용으로 포함됨
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A42"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j) => («중소벤처기업부장관» w x)
    --| 조건: 환경오염 (x 는 중소기업의 사업 활동으로 발생하는 환경오염), 저감지원사업 (x 는 환경오염 저감 지원사업)
    cond := fun w (x, j) => (∃ e0 : Entity, ((«환경오염» w e0) ∧ («저감지원사업» w j)))
    --| 행위: 실시 (사건 e 에서 x 가 교류지원사업 y 를 실시한다)
    act := fun w (x, j) => (∃ e : Entity, ((«실시» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 중소기업진흥에 관한 법률 · L001476.A43.P1 · 규범 N1 (obligation)
--| 세움과 고시를 함께 규율; 고시가 행위의 핵심
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A43.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, p, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 지도계획 (중소기업의 경영 및 기술지도에 관한 계획)
    cond := fun w (x, p, e, c) => («지도계획» w p)
    --| 행위: 고시 (x 가 승인 p 를 고시함)
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 중소기업진흥에 관한 법률 · L001476.A44.P1 · 규범 N1 (power)
--| 제43조 지도계획 참조; 지정 대상의 기관 범위는 원문에 없음
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A44.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, y, a) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업 (x 는 중소기업), 지도계획 (중소기업의 경영 및 기술지도에 관한 계획)
    cond := fun w (x, i, y, a) => ((«중소기업» w y) ∧ («지도계획» w i) ∧ («□_지도» (.ref "L001476.A43") w i))
    --| 행위: 지정 (x 가 y 를 연수실시기관으로 지정한다), 지도실시기관 (x 는 경영 및 기술지도를 실시하는 기관), 기술지도 (사건 e 에서 x 가 y 에게 경영 및 기술지도를 행함)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ («지도실시기관» w a) ∧ («기술지도» w e a))) }

--| 중소기업진흥에 관한 법률 · L001476.A44.P1 · 규범 N2 (power)
--| '필요한 경우' 는 불확정 개념 (open_texture)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A44.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, a, b) => («중소벤처기업부장관» w x)
    --| 조건: 지도실시기관 (x 는 경영 및 기술지도를 실시하는 기관)
    cond := fun w (x, a, b) => ((«필요한_경우» w x) ∧ («지도실시기관» w a))
    --| 행위: 출연 (x 가 공단 설립 자금을 위해 출연하는 행위), 지도비용 (x 는 지도에 드는 비용)
    act := fun w (x, a, b) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («지도비용» w b))) }

--| 중소기업진흥에 관한 법률 · L001476.A45.I1 · 규범 N1 (permission)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A45.I1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g) => («중소벤처기업부장관» w x)
    --| 조건: 지도계획 (중소기업의 경영 및 기술지도에 관한 계획), 필요 (필요한 경우)
    cond := fun w (x, g) => (∃ p : Entity, ((«지도계획» w p) ∧ (Sym.evaluative2 "필요한 경우" "L001476.A68.P6" w p x)))
    --| 행위: 지도기준 (x 는 경영 및 기술지도에 필요한 기준), 지도대상 (x 는 경영 및 기술지도의 대상이 되는 것)
    act := fun w (x, g) => ((«지도기준» w g) ∧ («지도대상» w g)) }

--| 중소기업진흥에 관한 법률 · L001476.A45.I2 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A45.I2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g) => («중소벤처기업부장관» w x)
    --| 조건: 지도계획 (중소기업의 경영 및 기술지도에 관한 계획), 필요 (필요한 경우)
    cond := fun w (x, g) => (∃ p : Entity, ((«지도계획» w p) ∧ (Sym.evaluative2 "필요한 경우" "L001476.A68.P6" w p x)))
    --| 행위: 지도기준 (x 는 경영 및 기술지도에 필요한 기준), 지도자요건 (x 는 경영 및 기술지도를 할 자의 요건)
    act := fun w (x, g) => ((«지도기준» w g) ∧ («지도자요건» w g)) }

--| 중소기업진흥에 관한 법률 · L001476.A45.I3 · 규범 N3 (permission)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001476.A45.I3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g) => («중소벤처기업부장관» w x)
    --| 조건: 지도계획 (중소기업의 경영 및 기술지도에 관한 계획), 필요 (필요한 경우)
    cond := fun w (x, g) => (∃ p : Entity, ((«지도계획» w p) ∧ (Sym.evaluative2 "필요한 경우" "L001476.A68.P6" w p x)))
    --| 행위: 지도기준 (x 는 경영 및 기술지도에 필요한 기준), 지도절차 (x 는 경영 및 기술지도의 절차)
    act := fun w (x, g) => ((«지도기준» w g) ∧ («지도절차» w g)) }

--| 중소기업진흥에 관한 법률 · L001476.A45.I4 · 규범 N4 (permission)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A45.I4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g) => («중소벤처기업부장관» w x)
    --| 조건: 지도계획 (중소기업의 경영 및 기술지도에 관한 계획), 필요 (필요한 경우)
    cond := fun w (x, g) => (∃ p : Entity, ((«지도계획» w p) ∧ (Sym.evaluative2 "필요한 경우" "L001476.A68.P6" w p x)))
    --| 행위: 지도기준 (x 는 경영 및 기술지도에 필요한 기준), 지도평가 (x 는 경영 및 기술지도 결과의 측정과 평가)
    act := fun w (x, g) => ((«지도기준» w g) ∧ («지도평가» w g)) }

--| 중소기업진흥에 관한 법률 · L001476.A45.I5 · 규범 N5 (permission)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A45.I5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g) => («중소벤처기업부장관» w x)
    --| 조건: 지도계획 (중소기업의 경영 및 기술지도에 관한 계획), 필요 (필요한 경우)
    cond := fun w (x, g) => (∃ p : Entity, ((«지도계획» w p) ∧ (Sym.evaluative2 "필요한 경우" "L001476.A68.P6" w p x)))
    --| 행위: 지도기준 (x 는 경영 및 기술지도에 필요한 기준), 제재사항 (x 는 불성실ㆍ불공정 지도행위에 대한 제재사항)
    act := fun w (x, g) => ((«지도기준» w g) ∧ («제재사항» w g)) }

--| 중소기업진흥에 관한 법률 · L001476.A45.I6 · 규범 N6 (permission)
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001476.A45.I6"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g) => («중소벤처기업부장관» w x)
    --| 조건: 지도계획 (중소기업의 경영 및 기술지도에 관한 계획), 필요 (필요한 경우)
    cond := fun w (x, g) => (∃ p : Entity, ((«지도계획» w p) ∧ (Sym.evaluative2 "필요한 경우" "L001476.A68.P6" w p x)))
    --| 행위: 지도기준 (x 는 경영 및 기술지도에 필요한 기준), 촉진기준 (x 는 경영 및 기술지도의 건실한 수행을 촉진하기 위한 기준)
    act := fun w (x, g) => ((«지도기준» w g) ∧ («촉진기준» w g)) }

--| 중소기업진흥에 관한 법률 · L001476.A55.P1 · 규범 N1 (permission)
--| 지도계획에 따른 대상자 선택 결속은 암묵적
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A55.P1"
    kind := .permission
    --| 주체: 중소기업자 (x 는 중소기업자등(중소기업자 또는 중소벤처기업진흥공단))
    subject := fun w (x, y) => («중소기업자» w x)
    --| 조건: 지도사 (x 는 경영지도사·기술지도사 등록 지도사), 중소벤처기업부장관이정하는자 (x 는 중소벤처기업부장관이 지도 신청 대상으로 정한 자)
    cond := fun w (x, y) => ((«지도사» w y) ∧ ((«중소벤처기업부장관이정하는자» w y) ∨ («지도사» w y)))
    --| 행위: 지도신청 (사건 e: 중소기업자 x 가 지도 대상자 y 에게 경영·기술지도를 신청함)
    act := fun w (x, y) => (∃ e : Entity, ((«지도신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중소기업진흥에 관한 법률 · L001476.A55.P3 · 규범 N3 (power)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A55.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, a) => («중소벤처기업부장관» w x)
    --| 조건: 지도계획 (중소기업의 경영 및 기술지도에 관한 계획), 지원필요 (지원이 필요하다고 인정되면)
    cond := fun w (x, c, a) => ((«지도계획/2» w a c) ∧ («지도실시» w c) ∧ (OT.evaluative "지원이 필요하다고 인정되면" "L001476.A55.P3" w c))
    --| 행위: 우선지원조치 (사건 e: 중소벤처기업부장관이 지원을 먼저 이루어지게 하는 조치)
    act := fun w (x, c, a) => (∃ e : Entity, ((«우선지원조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업진흥에 관한 법률 · L001476.A56.P1 · 규범 N1 (obligation)
--| 연수 대상 y 는 중소기업자 외에 근로자 등으로 열려 있으나 원문 열거 '등'을 여기서는 중소기업자로 한정 표시
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A56.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c, y) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자 (x 는 중소기업자등(중소기업자 또는 중소벤처기업진흥공단)), 연수필요인정 (x 가 y 에게 중소기업의 경영 또는 기술에 관한 연수가 필요하다고 인정함)
    cond := fun w (x, e, c, y) => ((«중소기업자» w y) ∧ («연수필요인정» w x y))
    --| 행위: 연수계획수립 (e 는 연수계획을 세우는 사건), 연수계획 (c 는 대상 y 를 위한 연수계획이다)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«연수계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연수계획» w c y))) }

--| 중소기업진흥에 관한 법률 · L001476.A57.P1 · 규범 N1 (constitutive)
--| ‘한다’는 실시기관 구성의 자동 효과로 해석
def A57.N1 : NormB (Entity) :=
  { src := "L001476.A57.P1"
    kind := .constitutive
    --| 주체: 연수계획 (c 는 대상 y 를 위한 연수계획이다)
    subject := fun w x => («연수계획/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단), 지정기관단체 (x 는 중소벤처기업부장관이 지정하는 기관이나 단체)
    act := fun w x => (∀ e : Entity, ((«연수실시» w e) → (∃ y : Entity, (((«중소벤처기업진흥공단» w y) ∨ («지정기관단체» w y)) ∧ Sym.«행위자» w e y)))) }

--| 중소기업진흥에 관한 법률 · L001476.A58.P1 · 규범 N1 (obligation)
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A58.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지원사업실시 (사건 e 에서 x 가 y 에 해당하는 지원사업을 실시한다), 국제화지원사업 (x 는 중소기업의 국제화에 필요한 기반 조성과 외국과의 산업기술능력에 관한 지원사업), 중소기업국제화 (중소기업의 국제화에 필요한 기반 조성)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제화지원사업» w c) ∧ (OT.evaluative "중소기업의 국제화에 필요한 기반 조성" "L001476.A58" w c))) }

--| 중소기업진흥에 관한 법률 · L001476.A59 · 규범 N1 (permission)
--| 열거 지원 6개(I1~I6)는 선택이 아닌 나열이며, 원문 '하거나 …강구할 수 있다' 의 대안 구조를 alt 로 표현. 준용 여부 불명.
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A59"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 중소기업자 (x 는 중소기업자등(중소기업자 또는 중소벤처기업진흥공단)), 생산시설해외이전 (c 는 개체 x 의 생산시설을 해외로 이전하려는 상황)
    cond := fun w (x, i) => (∃ c : Entity, ((«중소기업자» w i) ∧ («생산시설해외이전» w c i)))
    --| 행위: 해외지원 (사건 e 가 개체 x 에 대한 해외 이전 지원 행위이다), 수출입은행자금지원 (사건 e 가 한국수출입은행법 제18조 수출자금·해외투자자금 융자이다), 대외경제협력기금지원 (사건 e 가 대외경제협력기금법 제3조 기금에서의 출자·융자이다), 해외투자보험지원 (사건 e 가 무역보험법에 따른 해외투자보험 지원이다), 기금융자 (사건 e 가 제63조 중소벤처기업창업 및 진흥기금에서의 융자이다), 우선신용보증 (사건 e 가 제1호부터 제4호 지원을 위한 신용보증의 우선적 실시이다), 해외이전정보제공 (사건 e 가 생산시설 해외이전에 따른 정보제공이다)
    act := fun w (x, i) => (∃ e : Entity, ((«해외지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«수출입은행자금지원» w e i) ∨ («대외경제협력기금지원» w e i) ∨ («해외투자보험지원» w e i) ∨ («기금융자» w e i) ∨ («우선신용보증» w e i) ∨ («해외이전정보제공» w e i))))
    --| 대체 이행: 시책강구 (사건 e 가 개체 x 에 대한 지원 시책 강구 행위이다)
    alt := fun w (x, i) => (∃ e : Entity, ((«시책강구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업진흥에 관한 법률 · L001476.A60.P1 · 규범 N1 (permission)
--| '필요한 조치'는 불확정 개념, 조치 자체는 행위 사건 e 로 둠
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A60.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, i) => («중소벤처기업부장관» w x)
    --| 조건: 경영상사유 (k 는 제1호 내지 제4호 중 하나에 해당하는 사유이다), 상당수중소기업자어려움 (사유 k 로 상당수의 중소기업자가 경영상의 어려움을 겪고 있거나 겪을 우려가 있다), 경영정상화지원필요 (x 는 중소기업 경영정상화를 지원하기 위하여 필요한 상태에 있다)
    cond := fun w (x, k, i) => ((«경영상사유» w k) ∧ («상당수중소기업자어려움/1» w k) ∧ («경영정상화지원필요» w i))
    --| 행위: -
    act := fun w (x, k, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업진흥에 관한 법률 · L001476.A60.P2 · 규범 N2 (permission)
--| 제1항의 경우 = N1 의 조건(k) 성립 시
def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A60.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c, k) => («중소벤처기업부장관» w x)
    --| 조건: 경영상사유 (k 는 제1호 내지 제4호 중 하나에 해당하는 사유이다), 상당수중소기업자어려움 (사유 k 로 상당수의 중소기업자가 경영상의 어려움을 겪고 있거나 겪을 우려가 있다), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, c, k) => ((«경영상사유» w k) ∧ («상당수중소기업자어려움/1» w k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001476.A78.P1" w x k))
    --| 행위: 관계행정기관장 (y 는 관계 행정기관의 장이다), 지원조치 (c 는 중소기업의 경영정상화를 위한 지원조치이다)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«내용» w e c ∧ («지원조치» w c))) }

--| 중소기업진흥에 관한 법률 · L001476.A60_2.P1 · 규범 N1 (permission)
--| 원문 '할 수 있다' 는 재량(may). 기업의 성장ㆍ발전 지원 문구는 시스템의 목적 서술이라 cond 에 포함하지 않음
def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A60_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업경영건전성지원시스템 (x 는 기업의 성장ㆍ발전을 지원하는 맞춤식 문제해결체계인 중소기업 경영건전성 지원시스템이다), 경영건전성높임 (s 는 중소기업의 경영건전성을 높이고 경영위기를 예방하도록 설계된 시스템이다)
    cond := fun w (x, s) => ((«중소기업경영건전성지원시스템» w s) ∧ («경영건전성높임» w s))
    --| 행위: 운영 (사건 e 는 주체 x 가 대상 s 를 운영하는 것이다)
    act := fun w (x, s) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 중소기업진흥에 관한 법률 · L001476.A60_2.P2 · 규범 N2 (declaration)
--| 선언적 서술이나 위임 내용을 정하는 권한 행사로 읽음
def A60_2.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A60_2.P2"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 필요사항
    cond := fun w (x, c) => («필요사항» w c)
    --| 행위: 정함 (x 를 법령으로 정함)
    act := fun w (x, c) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업진흥에 관한 법률 · L001476.A61.P1 · 규범 N1 (power)
--| 증가/증가우려는 술어로 선언하지 않고 조건에 원문 그대로 둠; 재난발생은 재난 정의어 사용
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k, p) => («중소벤처기업부장관» w x)
    --| 조건: 경제여건급변 (c 는 사건 k 에서 경제여건의 급격한 변화가 발생한 상태), 중소기업 (x 는 중소기업), 휴업 (x 가 사업장을 일시적으로 휴업한 상태 (i 는 기업)), 폐업 (x 가 사업을 폐업한 상태 (i 는 기업)), 조업중단 (x 가 조업을 중단한 상태 (i 는 기업))
    cond := fun w (x, i, k, p) => ((«재난발생» w k) ∨ ((«경제여건급변/1» w k) ∧ («중소기업» w i) ∧ ((«휴업/1» w i) ∨ («폐업/1» w i) ∨ («조업중단/1» w i)) ∧ ((«증가» w i) ∨ («증가우려» w i))))
    --| 행위: 수립 (사건 e 가 대상 c 를 수립하는 행위), 긴급경영안정지원계획 (x 는 긴급경영안정지원계획 (계획 문서)), 시행 (사건 e 가 대상 c 를 시행하는 행위)
    act := fun w (x, i, k, p) => (∃ e2 : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («긴급경영안정지원계획» w p) ∧ («시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p))) }

--| 중소기업진흥에 관한 법률 · L001476.A61.P2.I1 · 규범 N2 (obligation)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A61.P2.I1"
    kind := .obligation
    --| 주체: 긴급경영안정지원계획 (x 는 긴급경영안정지원계획 (계획 문서))
    subject := fun w (p, c) => («긴급경영안정지원계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 기재사항 (항목 c 가 계획 p 에 포함되어야 하는 사항), 지원지역 (x 는 지원 지역)
    act := fun w (p, c) => ((«기재사항» w c p) ∧ («지원지역» w c)) }

--| 중소기업진흥에 관한 법률 · L001476.A61.P2.I2 · 규범 N3 (obligation)
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001476.A61.P2.I2"
    kind := .obligation
    --| 주체: 긴급경영안정지원계획 (x 는 긴급경영안정지원계획 (계획 문서))
    subject := fun w (p, c) => («긴급경영안정지원계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 기재사항 (항목 c 가 계획 p 에 포함되어야 하는 사항), 지원대상 (y 는 민속공예산업을 영위하는 중소기업자로서 지원 대상이 되는 자)
    act := fun w (p, c) => ((«기재사항» w c p) ∧ («지원대상/1» w c)) }

--| 중소기업진흥에 관한 법률 · L001476.A61.P2.I3 · 규범 N4 (obligation)
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A61.P2.I3"
    kind := .obligation
    --| 주체: 긴급경영안정지원계획 (x 는 긴급경영안정지원계획 (계획 문서))
    subject := fun w (p, c) => («긴급경영안정지원계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 기재사항 (항목 c 가 계획 p 에 포함되어야 하는 사항), 지원기간 (x 는 지원 기간)
    act := fun w (p, c) => ((«기재사항» w c p) ∧ («지원기간» w c)) }

--| 중소기업진흥에 관한 법률 · L001476.A61.P2.I4 · 규범 N5 (obligation)
def A61.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A61.P2.I4"
    kind := .obligation
    --| 주체: 긴급경영안정지원계획 (x 는 긴급경영안정지원계획 (계획 문서))
    subject := fun w (p, c) => («긴급경영안정지원계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 기재사항 (항목 c 가 계획 p 에 포함되어야 하는 사항), 관계중앙행정기관별지원내용 (x 는 관계 중앙행정기관별 지원 내용 (자금·입지·인력지원 및 기술지도 등))
    act := fun w (p, c) => ((«기재사항» w c p) ∧ («관계중앙행정기관별지원내용» w c)) }

--| 중소기업진흥에 관한 법률 · L001476.A61.P2.I5 · 규범 N6 (obligation)
def A61.N6 : NormB (Entity × Entity) :=
  { src := "L001476.A61.P2.I5"
    kind := .obligation
    --| 주체: 긴급경영안정지원계획 (x 는 긴급경영안정지원계획 (계획 문서))
    subject := fun w (p, c) => («긴급경영안정지원계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 기재사항 (항목 c 가 계획 p 에 포함되어야 하는 사항), 기타필요사항 (x 는 장관이 긴급경영안정지원을 위하여 필요하다고 인정하는 사항)
    act := fun w (p, c) => ((«기재사항» w c p) ∧ («기타필요사항» w c)) }

--| 중소기업진흥에 관한 법률 · L001476.A61.P3 · 규범 N7 (power)
--| N7 의 협의는 N6·N7 의 의무이므로 실제로는 두 슬롯 분리가 원문에 맞음. 정확성상 N7 은 요청(권한)으로만 적었음
def A61.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, p, e, y, r) => («중소벤처기업부장관» w x)
    --| 조건: 수립하려함 (주체 x 가 계획 p 를 수립하려는 의사 상태)
    cond := fun w (x, p, e, y, r) => («수립하려함» w x p)
    --| 행위: 협의 (e 는 x 와 관계 중앙행정기관의 장의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 제출 (사건 e 는 추진실적 r 의 제출), 추진실적 (x 는 지원계획 추진실적)
    act := fun w (x, p, e, y, r) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w e y ∧ (∃ e2 r : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 r ∧ («추진실적» w r))))))) }

--| 중소기업진흥에 관한 법률 · L001476.A61_2.P1 · 규범 N1 (permission)
--| 신용보증기금 내 설치 조건 포함; 위험방지 목적 포함
def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A61_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, a) => («정부» w x)
    --| 조건: 중소기업자 (x 는 중소기업자등(중소기업자 또는 중소벤처기업진흥공단)), 보유 (x 가 상행위와 관련하여 y 를 보유함), 약속어음또는환어음 (x 는 약속어음 또는 환어음), 연쇄도산위험 (x 는 약속어음·환어음 부도 및 매출채권 채무불이행으로 인한 연쇄도산의 위험)
    cond := fun w (x, i, a) => ((«중소기업자» w a) ∧ («보유» w a i) ∧ («약속어음또는환어음» w i) ∧ («연쇄도산위험» w i))
    --| 행위: 계정설치 (x 는 중소기업매출채권보험계정을 설치하는 행위)
    act := fun w (x, i, a) => («계정설치» w x) }

--| 중소기업진흥에 관한 법률 · L001476.A61_3.P1 · 규범 N1 (declaration)
def A61_3.N1 : NormB (Entity) :=
  { src := "L001476.A61_3.P1"
    kind := .declaration
    --| 주체: 계정 (x 는 계정 (중소기업진흥기금 안의 계정))
    subject := fun w x => («계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조성 (재원 c 가 기금 x 를 조성한다(마련된다)), 재원 (x 는 기금을 조성하는 재원 항목 중 하나)
    act := fun w x => (∃ e c : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ («재원/2» w c x) ∧ Sym.«내용» w e c)) }

--| 중소기업진흥에 관한 법률 · L001476.A61_3.P2 · 규범 N2 (declaration)
def A61_3.N2 : NormB (Entity) :=
  { src := "L001476.A61_3.P2"
    kind := .declaration
    --| 주체: 계정 (x 는 계정 (중소기업진흥기금 안의 계정))
    subject := fun w x => («계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운용 (사건 e 는 계정의 운용 행위), 용도 (c 는 계정 x 의 운용 용도 항목)
    act := fun w x => (∃ e c : Entity, ((«운용» w e) ∧ Sym.«행위자» w e x ∧ («용도» w c x) ∧ Sym.«내용» w e c)) }

--| 중소기업진흥에 관한 법률 · L001476.A61_3.P3 · 규범 N3 (declaration)
def A61_3.N3 : NormB (Entity) :=
  { src := "L001476.A61_3.P3"
    kind := .declaration
    --| 주체: 계정 (x 는 계정 (중소기업진흥기금 안의 계정))
    subject := fun w x => («계정» w x)
    --| 조건: 여유금 (c 는 계정 x 의 여유금)
    cond := fun w x => (∃ c : Entity, («여유금» w c x))
    --| 행위: 운용 (사건 e 는 계정의 운용 행위), 방법 (c 는 계정 여유금의 운용 방법 항목)
    act := fun w x => (∃ e c : Entity, ((«운용» w e) ∧ Sym.«행위자» w e x ∧ («방법» w c x) ∧ Sym.«내용» w e c)) }

--| 중소기업진흥에 관한 법률 · L001476.A61_4.P1 · 규범 N1 (declaration)
def A61_4.N1 : NormB (Entity) :=
  { src := "L001476.A61_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 계정회계연도 (x 는 계정의 회계연도이다)
    cond := fun w x => («계정회계연도» w x)
    --| 행위: 정부회계연도 (x 는 정부의 회계연도이다)
    act := fun w x => («정부회계연도» w x) }

--| 중소기업진흥에 관한 법률 · L001476.A61_4.P2 · 규범 N2 (obligation)
def A61_4.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A61_4.P2"
    kind := .obligation
    --| 주체: 신용보증기금 (x 는 신용보증기금법에 따른 신용보증기금)
    subject := fun w (x, i) => («신용보증기금» w x)
    --| 조건: 계정 (x 는 계정 (중소기업진흥기금 안의 계정))
    cond := fun w (x, i) => («계정» w i)
    --| 행위: 구분회계처리 (x 가 계정 회계를 다른 회계와 구분하여 회계처리한다 (대상 i))
    act := fun w (x, i) => («구분회계처리» w x i) }

--| 중소기업진흥에 관한 법률 · L001476.A61_4.P3 · 규범 N3 (obligation)
--| [병렬 1/2] 제출 의무
def A61_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61_4.P3"
    kind := .obligation
    --| 주체: 신용보증기금 (x 는 신용보증기금법에 따른 신용보증기금)
    subject := fun w (x, i, e, a) => («신용보증기금» w x)
    --| 조건: 계정 (x 는 계정 (중소기업진흥기금 안의 계정)), 운용계획서 (x 는 계정의 총수입·총지출 운용계획서이다), 연도운용계획작성 (x 가 회계연도 e 마다 운용계획서를 작성한다)
    cond := fun w (x, i, e, a) => ((«계정» w i) ∧ («운용계획서» w i) ∧ («연도운용계획작성» w x i))
    --| 행위: 운용계획서제출 (사건 e 로 운용계획서 i 를 회계연도 개시 1개월 전까지 제출한다), 개시1개월전까지 (사건 a 가 회계연도 개시 1개월 전까지 이루어짐)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«운용계획서제출» w e i) ∧ Sym.«행위자» w e x ∧ («개시□전까지» (.period { months := 1 }) w a e))) }

--| 중소기업진흥에 관한 법률 · L001476.A61_4.P3 · 규범 N4 (obligation)
--| [병렬 2/2] 승인 의무; 주체는 원문상 중소벤처기업부장관
def A61_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61_4.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e, a) => («중소벤처기업부장관» w x)
    --| 조건: 운용계획서 (x 는 계정의 총수입·총지출 운용계획서이다)
    cond := fun w (x, i, e, a) => («운용계획서» w i)
    --| 행위: 운용계획승인 (사건 e 로 운용계획서 i 를 회계연도 개시 전까지 승인한다)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«운용계획승인» w e i) ∧ Sym.«행위자» w e x ∧ («개시전까지» w a e))) }

--| 중소기업진흥에 관한 법률 · L001476.A61_4.P3 · 규범 N5 (declaration)
--| 변경 시 같은 절차 적용을 확인하는 선언
def A61_4.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A61_4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 변경경우 (x 는 운용계획서를 변경하려는 경우이다)
    cond := fun w (x, i) => («변경경우» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 중소기업진흥에 관한 법률 · L001476.A61_4.P4 · 규범 N6 (obligation)
def A61_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61_4.P4"
    kind := .obligation
    --| 주체: 신용보증기금 (x 는 신용보증기금법에 따른 신용보증기금)
    subject := fun w (x, i, e, a) => («신용보증기금» w x)
    --| 조건: 결산서 (x 는 결산보고서·재무상태표·손익계산서 중 하나이다), 결산서작성 (x 가 회계연도 e 마다 결산보고서·재무상태표·손익계산서를 작성한다)
    cond := fun w (x, i, e, a) => ((«결산서» w i) ∧ («결산서작성» w x i))
    --| 행위: 결산서제출 (사건 e 로 결산서 i 를 다음 연도 2월 말일까지 제출한다), 다음연도2월말일까지 (사건 a 가 다음 연도 2월 말일까지 이루어짐)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«결산서제출» w e i) ∧ Sym.«행위자» w e x ∧ («다음연도□» (.bound .le (.dayOfYear 2 0)) w a e))) }

--| 중소기업진흥에 관한 법률 · L001476.A61_5.P1 · 규범 N1 (obligation)
def A61_5.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A61_5.P1"
    kind := .obligation
    --| 주체: 신용보증기금 (x 는 신용보증기금법에 따른 신용보증기금)
    subject := fun w (x, c) => («신용보증기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 결산기마다 (x 가 결산기마다 (시간 불확정)), 책임준비금 (c 는 기관 x 의 책임준비금), 계상 (x 가 준비금 c 를 계상한다), 비상위험준비금 (c 는 기관 x 의 비상위험준비금)
    act := fun w (x, c) => ((OT.evaluative "결산기마다" "L001476.A61_5.P1" w x) ∧ («책임준비금» w c x) ∧ («계상» w x c) ∧ («비상위험준비금» w c x) ∧ («계상» w x c)) }

--| 중소기업진흥에 관한 법률 · L001476.A61_6.P1 · 규범 N1 (obligation)
--| 전액 적립 의무; 주체 x 는 기금 관리 주체(암묵적)
def A61_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A61_6.P1"
    kind := .obligation
    --| 주체: 계정 (x 는 계정 (중소기업진흥기금 안의 계정)), 결산이익금 (c 는 계정 k 의 결산상 이익금)
    subject := fun w (x, k, c) => ((«계정» w k) ∧ («결산이익금» w c k))
    --| 조건: 계정 (x 는 계정 (중소기업진흥기금 안의 계정)), 결산이익금 (c 는 계정 k 의 결산상 이익금)
    cond := fun w (x, k, c) => ((«계정» w k) ∧ («결산이익금» w c k))
    --| 행위: 적립 (x 가 금액 c 를 전액 적립한다)
    act := fun w (x, k, c) => (∃ a : Entity, ((«적립/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ Sym.«내용» w a k)) }

--| 중소기업진흥에 관한 법률 · L001476.A61_6.P2 · 규범 N2 (obligation)
--| 제1항 적립금으로 보전; 행위 주체 x 암묵적
def A61_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61_6.P2"
    kind := .obligation
    --| 주체: 계정 (x 는 계정 (중소기업진흥기금 안의 계정))
    subject := fun w (x, k, c, s) => («계정» w k)
    --| 조건: 결산손실금 (c 는 계정 k 의 결산상 손실금), 적립금 (c 는 계정 k 의 적립금)
    cond := fun w (x, k, c, s) => ((«결산손실금» w c k) ∧ («적립금» w s k))
    --| 행위: 보전 (x 가 금액 c 를 수단 s 로 보전한다)
    act := fun w (x, k, c, s) => (∃ a : Entity, ((«보전/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ Sym.«내용» w a s)) }

--| 중소기업진흥에 관한 법률 · L001476.A61_6.P2 · 규범 N3 (permission)
--| 적립금으로도 부족할 때 정부가 예산범위에서 보전할 수 있음
def A61_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61_6.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c, s) => («정부» w x)
    --| 조건: 계정 (x 는 계정 (중소기업진흥기금 안의 계정)), 결산손실금 (c 는 계정 k 의 결산상 손실금), 적립금 (c 는 계정 k 의 적립금), 부족 (적립금으로 보전하고도 손실금이 남는 상태 (k,c))
    cond := fun w (x, k, c, s) => ((«계정» w k) ∧ («결산손실금» w c k) ∧ («적립금» w s k) ∧ («부족» w k c))
    --| 행위: 보전 (x 가 금액 c 를 수단 s 로 보전한다), 예산범위 (예산 범위 안에서라는 제한)
    act := fun w (x, k, c, s) => (∃ a : Entity, ((«보전/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ Sym.«내용» w a s ∧ (Sym.evaluative2 "예산의 범위에서" "L001476.A39_3.P2" w a k))) }

--| 중소기업진흥에 관한 법률 · L001476.A61_7 · 규범 N1 (obligation)
--| 승인 행위의 주체·순서 관계는 원문상 '작성하여 승인을 얻어야'로 후행 승인; 시간 순서 명시 없음
def A61_7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61_7"
    kind := .obligation
    --| 주체: 신용보증기금 (x 는 신용보증기금법에 따른 신용보증기금)
    subject := fun w (x, c, e, s, m) => («신용보증기금» w x)
    --| 조건: 업무방법서 (x 는 업무방법서), 사항 (c 는 사항 p 에 관한 것이다), 보험료율사항 (x 는 보험료율에 관한 사항), 보험계약체결사항 (x 는 보험계약의 체결에 관한 사항), 보험운용사항 (x 는 보험의 운용방법에 관한 사항), 보험금지급대위사항 (x 는 보험금의 지급 및 보험대위에 관한 사항), 보험업무필요사항 (x 는 보험업무를 수행하기 위하여 필요한 사항)
    cond := fun w (x, c, e, s, m) => ((«업무방법서» w c) ∧ ((«사항» w c s) ∧ ((«보험료율사항» w s) ∨ («보험계약체결사항» w s) ∨ («보험운용사항» w s) ∨ («보험금지급대위사항» w s) ∨ («보험업무필요사항» w s))))
    --| 행위: 작성 (사건 e 에서 행위자가 업무방법서 c 를 작성한다), 승인 (사건 e 에서 대상 c 에 대하여 승인을 얻는다), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, c, e, s, m) => (∃ e2 : Entity, ((«작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e m : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e c ∧ («중소벤처기업부장관» w m))))) }

--| 중소기업진흥에 관한 법률 · L001476.A61_7 · 규범 N2 (declaration)
--| '또한 같다'는 N1 의 승인 의무를 변경 경우에 준용하는 준용 표지; 선언적 준용으로 처리
def A61_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A61_7"
    kind := .declaration
    --| 주체: 신용보증기금 (x 는 신용보증기금법에 따른 신용보증기금)
    subject := fun w (x, c, e) => («신용보증기금» w x)
    --| 조건: 업무방법서 (x 는 업무방법서), 변경 (e 는 협동화기준 x 를 변경하는 행위)
    cond := fun w (x, c, e) => ((«업무방법서» w c) ∧ («변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 승인 (사건 e 에서 대상 c 에 대하여 승인을 얻는다), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, c, e) => (∃ e2 m : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 m ∧ Sym.«대상» w e2 c ∧ («중소벤처기업부장관» w m))) }

--| 중소기업진흥에 관한 법률 · L001476.A61_8 · 규범 N1 (declaration)
def A61_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A61_8"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 계정 (x 는 계정 (중소기업진흥기금 안의 계정))
    cond := fun w (x, e, c) => («계정» w c)
    --| 행위: 감독사무 (c 는 계정 운용·관리에 관한 사무 중 사건 e 가 감독하는 대상)
    act := fun w (x, e, c) => ((«감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감독사무» w e c)) }

--| 중소기업진흥에 관한 법률 · L001476.A61_8 · 규범 N2 (permission)
def A61_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A61_8"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 필요사항
    cond := fun w (x, e, c) => («필요사항» w c)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, e, c) => ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 중소기업진흥에 관한 법률 · L001476.A61_9 · 규범 N1 (constitutive)
--| 수량 17배는 총액한도 술어에 암묵 포함; 출연금·적립금 개체 결속은 조문 텍스트상 명시되지 않음
def A61_9.N1 : NormB (Entity) :=
  { src := "L001476.A61_9"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 계정 (x 는 계정 (중소기업진흥기금 안의 계정))
    cond := fun w x => («계정» w x)
    --| 행위: 보험총액 (x 는 계정에 따른 중소기업매출채권보험 총액), 출연금 (x 는 출연금), 적립금 (c 는 계정 k 의 적립금), 총액한도 (c 는 보험총액 x 의 상한으로 출연금과 적립금 합계의 17배 이내)
    act := fun w x => (∀ b : Entity, ((«보험총액» w b) → (∃ p q : Entity, ((«출연금» w p) ∧ («적립금/1» w q) ∧ («총액한도» w b p))))) }

--| 중소기업진흥에 관한 법률 · L001476.A62 · 규범 N1 (permission)
--| 위임 내용은 대통령령으로정한바(e) 로 표기, 주체 정부·지방자치단체는 선택적 권한
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 민속공예산업영위중소기업자 (x 는 민속공예산업을 영위하는 중소기업자), 경영안정 (e 는 x 의 경영안정을 위한 지원 사건), 대통령령으로정한바
    cond := fun w (x, y, e) => ((«민속공예산업영위중소기업자» w y) ∧ («경영안정» w e y) ∧ («대통령령으로정한바» w e))
    --| 행위: 지원 (x 가 개체 y 의 운영 경비를 전부 또는 일부 지원함), 필요지원 (필요하다고 인정되는 지원 (불확정 개념))
    act := fun w (x, y, e) => ((«지원» w e x) ∧ Sym.«상대방» w e y ∧ (OT.evaluative "필요한 지원" "L001476.A62" w e)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_2 · 규범 N1 (permission)
--| 세제지원 등의 구체 내용은 조세 관련 법률에 위임된 것으로 본다
def A62_2.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A62_2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 중소기업가업승계 (x 의 원활한 가업승계)
    cond := fun w (x, y) => («중소기업가업승계» w y)
    --| 행위: 지원 (x 가 개체 y 의 운영 경비를 전부 또는 일부 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_3.P1 · 규범 N1 (permission)
--| 목적 조항(가업승계 원활화 효율적 지원)은 조건으로 보지 않음
def A62_3.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A62_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«중소벤처기업부장관» w x) ∨ («시도지사» w x))
    --| 조건: 중소기업지원기관단체 (x 는 중소기업지원 관련 기관이나 단체)
    cond := fun w (x, y) => («중소기업지원기관단체» w y)
    --| 행위: 지정 (x 가 y 를 연수실시기관으로 지정한다)
    act := fun w (x, y) => («지정» w x y) }

--| 중소기업진흥에 관한 법률 · L001476.A62_3.P3 · 규범 N2 (permission)
--| 전부 또는 일부 지원의 범위는 재량
def A62_3.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A62_3.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 중소기업가업승계지원센터 (x 는 제62조의3에 따라 지정된 중소기업가업승계지원센터), 운영경비 (x 는 지원센터의 운영에 사용되는 경비)
    cond := fun w (x, i) => ((«중소기업가업승계지원센터» w i) ∧ («운영경비» w i))
    --| 행위: 지원 (x 가 개체 y 의 운영 경비를 전부 또는 일부 지원함)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_4.P1 · 규범 N1 (obligation)
--| 각 호 요건의 연언(모두 갖추어야 함). 제1호 단서(간주)는 별도 deeming 으로 취급.
def A62_4.N1 : NormB (Entity) :=
  { src := "L001476.A62_4.P1"
    kind := .obligation
    --| 주체: 명문장수기업 (x 는 장기간 건실한 기업 운영으로 사회에 기여한 바가 크고 세대를 이어 지속적인 성장이 기대되는 중소기업으로서 제62조의4의 요건을 갖춘 기업)
    subject := fun w x => («명문장수기업» w x)
    --| 조건: 업종제외 (x 는 부동산업, 일반 유흥 주점업, 무도 유흥 주점업, 사행시설 관리 및 운영업, 소비자 대상 단기 대부 기타 여신 금융업 등 대통령령으로 정하는 제외 업종에 해당하는 기업)
    cond := fun w x => ¬ («업종제외» w x)
    --| 행위: 사업계속 (x 는 사업을 개시한 날부터 주된 업종의 변동 없이 y 기간 계속 사업을 유지하여 온 기업), 경제사회기여도기준충족, 브랜드특허품질기준충족, 연구개발비비중기준충족
    act := fun w x => ((∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .ge (.period { years := 45 }))) ∧ («사업계속» w x auto6))) ∧ («경제사회기여도기준충족» w x) ∧ («브랜드특허품질기준충족» w x) ∧ («연구개발비비중기준충족» w x))
    --| 면제: 업종제외 (x 는 부동산업, 일반 유흥 주점업, 무도 유흥 주점업, 사행시설 관리 및 운영업, 소비자 대상 단기 대부 기타 여신 금융업 등 대통령령으로 정하는 제외 업종에 해당하는 기업)
    exempt := fun w x => («업종제외» w x) }

--| 중소기업진흥에 관한 법률 · L001476.A62_5.P1 · 규범 N1 (obligation)
def A62_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_5.P1"
    kind := .obligation
    --| 주체: 명문장수기업확인신청 (x 는 명문장수기업 확인의 신청)
    subject := fun w (x, y, e) => («명문장수기업확인신청» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 신청하다 (사건 e 에서 x 가 확인 y 를 신청함), 중소벤처기업부장관신청상대 (x 는 신청을 받는 중소벤처기업부장관), 명문장수기업확인 (x 는 명문장수기업으로 확인받은 중소기업(확인의 대상))
    act := fun w (x, y, e) => (∃ e z : Entity, ((«신청하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («중소벤처기업부장관신청상대» w z) ∧ Sym.«대상» w e y ∧ («명문장수기업확인» w y))) }

--| 중소기업진흥에 관한 법률 · L001476.A62_5.P2 · 규범 N2 (obligation)
--| 유효기간 정함은 대통령령 위임 결합
def A62_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_5.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 신청하다 (사건 e 에서 x 가 확인 y 를 신청함), 명문장수기업확인신청 (x 는 명문장수기업 확인의 신청)
    cond := fun w (x, i, e) => (∃ r : Entity, ((«신청하다» w r i) ∧ («명문장수기업확인신청» w i) ∧ («명문장수기업에해당» w i)))
    --| 행위: 발급 (사건 e 에서 x 가 y 를 발급함), 명문장수기업확인서 (x 는 명문장수기업확인서), 확인유효기간 (c 는 확인 x 의 유효기간)
    act := fun w (x, i, e) => (∃ v : Entity, (∃ e w' : Entity, ((«발급» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («명문장수기업확인서» w w') ∧ (Sym.evaluative2 "유효기간" "L001476.A62_5.P2" w w' v)))) }

--| 중소기업진흥에 관한 법률 · L001476.A62_5.P3 · 규범 N3 (permission)
--| 표시 방법은 중소벤처기업부령 위임
def A62_5.N3 : NormB (Entity × Entity) :=
  { src := "L001476.A62_5.P3"
    kind := .permission
    --| 주체: 확인받은자 (x 는 제2항에 따른 확인을 받은 중소기업)
    subject := fun w (x, e) => («확인받은자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명문장수기업확인표시 (사건 e 에서 x 가 명문장수기업 확인 표시를 함)
    act := fun w (x, e) => (∃ e : Entity, ((«명문장수기업확인표시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_5.P4 · 규범 N4 (prohibition)
def A62_5.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A62_5.P4"
    kind := .prohibition
    --| 주체: 확인받지않은자 (x 는 제2항에 따른 확인을 받지 아니한 자)
    subject := fun w (x, e) => («확인받지않은자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표시 (사건 e 에서 x 가 확인 표시 또는 유사 표시를 함)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«확인표시또는유사표시» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 중소기업진흥에 관한 법률 · L001476.A62_5.P4 · 규범 N5 (prohibition)
--| 병렬 2/2 of N4 sentence
def A62_5.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A62_5.P4"
    kind := .prohibition
    --| 주체: 확인받지않은자 (x 는 제2항에 따른 확인을 받지 아니한 자)
    subject := fun w (x, e) => («확인받지않은자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명문장수기업명칭사용 (사건 e 에서 x 가 명문장수기업이라는 명칭을 사용함)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«명문장수기업명칭사용/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_6.P1 · 규범 N1 (permission)
--| 제1호(부정확인)의 경우에는 취소하여야 함(의무로 강화). 제1호는 별도 규범으로 두지 않고 아래 sanctions 가 아니라 이 슬롯의 단서로 처리: 부정확인(i) → 확인취소 의무
def A62_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_6.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k) => («중소벤처기업부장관» w x)
    --| 조건: 명문장수기업확인 (x 는 명문장수기업으로 확인받은 중소기업(확인의 대상)), 취소사유 (k 는 확인 i 를 취소할 수 있는 사유에 해당함 (각 호))
    cond := fun w (x, i, k) => ((«명문장수기업확인» w i) ∧ («취소사유» w k i))
    --| 행위: 확인취소 (사건 e 는 주체 x 가 확인 i 를 취소하는 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«확인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 중소기업진흥에 관한 법률 · L001476.A62_6.P2 · 규범 N2 (obligation)
def A62_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_6.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 명문장수기업확인 (x 는 명문장수기업으로 확인받은 중소기업(확인의 대상)), 확인취소 (사건 e 는 주체 x 가 확인 i 를 취소하는 처분)
    cond := fun w (x, i, e) => ((«명문장수기업확인» w i) ∧ (∃ f : Entity, ((«확인취소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))
    --| 행위: 청문 (사건 e 는 확인 취소 전 청문 실시 (행정절차법 청문 참조))
    act := fun w (x, i, e) => (∃ h : Entity, ((«청문/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h i)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_6.P3 · 규범 N3 (obligation)
def A62_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_6.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, a) => («중소벤처기업부장관» w x)
    --| 조건: 명문장수기업확인 (x 는 명문장수기업으로 확인받은 중소기업(확인의 대상)), 확인취소 (사건 e 는 주체 x 가 확인 i 를 취소하는 처분)
    cond := fun w (x, i, a) => ((«명문장수기업확인» w i) ∧ (∃ f : Entity, ((«확인취소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))
    --| 행위: 관계기관 (x 는 관계 중앙행정기관의 장 또는 관할 지방자치단체의 장), 통보 (사건 e 는 확인 취소 사실을 관계 기관에 통보), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∀ y : Entity, ((«관계기관» w y) → (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001476.A62_6.P3" w a e))))) }

--| 중소기업진흥에 관한 법률 · L001476.A62_7.P1 · 규범 N1 (obligation)
--| 노력의무; 달성 기준은 open_texture
def A62_7.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A62_7.P1"
    kind := .obligation
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, c) => («중소기업» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사회적책임고려경영 (c 는 종업원·거래처·고객·지역사회 등에 대한 사회적 책임을 고려한 경영활동)
    act := fun w (x, c) => («사회적책임고려경영» w c x) }

--| 중소기업진흥에 관한 법률 · L001476.A62_7.P2 · 규범 N2 (permission)
def A62_7.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A62_7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사회적책임경영지원 (e 는 사회적책임경영을 위하여 필요한 지원 행위, 상대방 y 에게 행함)
    act := fun w (x, e) => (∃ c y : Entity, ((«사회적책임경영지원» w c y) ∧ Sym.«행위자» w e x)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_8.P1 · 규범 N1 (obligation)
--| 단서: 산업발전법 제19조 종합시책 수립 시 기본계획을 포함하여 수립ㆍ시행할 수 있음
def A62_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_8.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, a, e) => («중소벤처기업부장관» w x)
    --| 조건: 사회적책임경영중소기업 (x 는 사회적책임경영 중소기업)
    cond := fun w (x, a, e) => («사회적책임경영중소기업» w a)
    --| 행위: 기본계획 (x 는 사회적책임경영 중소기업육성 기본계획), 수립시행 (사건 e 로 개체 y 를 수립ㆍ시행한다), 기한5년 (사건 e 는 5년마다 이루어진다)
    act := fun w (x, a, e) => (∃ c : Entity, ((«기본계획» w c) ∧ («수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ years := 5 }) w e e)))
    --| 면제: 수립시행 (사건 e 로 개체 y 를 수립ㆍ시행한다), 포함 (사건 e 로 기본계획 c 에 목록 사항 y 가 포함된다)
    exempt := fun w (x, a, e) => (∃ c : Entity, (∃ e2 c2 : Entity, ((«지속가능경영종합시책» w c2) ∧ («수립시행» w e2 c2) ∧ («포함» w e2 c) ∧ Sym.«대상» w e2 c))) }

--| 중소기업진흥에 관한 법률 · L001476.A62_8.P2.I1 · 규범 N2 (obligation)
def A62_8.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A62_8.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사회적책임경영 중소기업육성 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 기본방향목표 (x 는 조성정책의 기본방향 및 목표)
    cond := fun w (c, y) => («기본방향목표» w y)
    --| 행위: 포함 (사건 e 로 기본계획 c 에 목록 사항 y 가 포함된다)
    act := fun w (c, y) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e c)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_8.P2.I2 · 규범 N3 (obligation)
def A62_8.N3 : NormB (Entity × Entity) :=
  { src := "L001476.A62_8.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사회적책임경영 중소기업육성 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 활성화사항 (x 는 사회적책임경영 활성화에 관한 사항)
    cond := fun w (c, y) => («활성화사항» w y)
    --| 행위: 포함 (사건 e 로 기본계획 c 에 목록 사항 y 가 포함된다)
    act := fun w (c, y) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e c)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_8.P2.I3 · 규범 N4 (obligation)
def A62_8.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A62_8.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사회적책임경영 중소기업육성 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 지원사항 (x 는 사회적책임경영 중소기업 지원에 관한 사항)
    cond := fun w (c, y) => («지원사항» w y)
    --| 행위: 포함 (사건 e 로 기본계획 c 에 목록 사항 y 가 포함된다)
    act := fun w (c, y) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e c)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_8.P2.I4 · 규범 N5 (obligation)
def A62_8.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A62_8.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사회적책임경영 중소기업육성 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 실태조사사항 (x 는 사회적책임경영 중소기업 실태조사에 관한 사항)
    cond := fun w (c, y) => («실태조사사항» w y)
    --| 행위: 포함 (사건 e 로 기본계획 c 에 목록 사항 y 가 포함된다)
    act := fun w (c, y) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e c)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_8.P2.I5 · 규범 N6 (obligation)
def A62_8.N6 : NormB (Entity × Entity) :=
  { src := "L001476.A62_8.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사회적책임경영 중소기업육성 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 기타육성사항
    cond := fun w (c, y) => («기타육성사항» w y)
    --| 행위: 포함 (사건 e 로 기본계획 c 에 목록 사항 y 가 포함된다)
    act := fun w (c, y) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e c)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_8.P3 · 규범 N7 (obligation)
def A62_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_8.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획 (x 는 사회적책임경영 중소기업육성 기본계획)
    cond := fun w (x, c, e) => («기본계획» w c)
    --| 행위: 시행계획 (x 는 기본계획에 따른 연차별 시행계획), 수립시행 (사건 e 로 개체 y 를 수립ㆍ시행한다)
    act := fun w (x, c, e) => (∃ s : Entity, ((«시행계획» w s) ∧ («수립시행» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_9.P1 · 규범 N1 (permission)
--| 효율적 지원 목적 조건은 open_texture
def A62_9.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A62_9.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 지원기관 (x 는 중소기업 지원 관련 기관이나 단체)
    cond := fun w (x, y) => ((«중소기업지원지정목적» w x) ∧ («지원기관» w y))
    --| 행위: 센터지정 (x 는 사회적책임경영 중소기업지원센터로 지정된 기관·단체)
    act := fun w (x, y) => (∃ e : Entity, ((«센터지정» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_9.P2.I1 · 규범 N2 (power)
def A62_9.N2 : NormB (Entity) :=
  { src := "L001476.A62_9.P2.I1"
    kind := .power
    --| 주체: 센터지정 (x 는 사회적책임경영 중소기업지원센터로 지정된 기관·단체)
    subject := fun w x => («센터지정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지침 (x 는 중소기업 사회적책임경영에 대한 지침)
    act := fun w x => (∃ e : Entity, ((«지침» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_9.P2.I2 · 규범 N3 (power)
def A62_9.N3 : NormB (Entity) :=
  { src := "L001476.A62_9.P2.I2"
    kind := .power
    --| 주체: 센터지정 (x 는 사회적책임경영 중소기업지원센터로 지정된 기관·단체)
    subject := fun w x => («센터지정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문인력 (x 는 중소기업 사회적책임경영 관련 전문인력)
    act := fun w x => (∃ e : Entity, ((«전문인력» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_9.P2.I3 · 규범 N4 (power)
def A62_9.N4 : NormB (Entity) :=
  { src := "L001476.A62_9.P2.I3"
    kind := .power
    --| 주체: 센터지정 (x 는 사회적책임경영 중소기업지원센터로 지정된 기관·단체)
    subject := fun w x => («센터지정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육연수 (x 는 사회적책임경영 인식제고를 위한 교육 및 연수)
    act := fun w x => (∃ e : Entity, ((«교육연수» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_9.P2.I4 · 규범 N5 (power)
def A62_9.N5 : NormB (Entity) :=
  { src := "L001476.A62_9.P2.I4"
    kind := .power
    --| 주체: 센터지정 (x 는 사회적책임경영 중소기업지원센터로 지정된 기관·단체)
    subject := fun w x => («센터지정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 컨설팅 (x 는 사회적책임경영에 필요한 정보 제공 및 컨설팅 지원)
    act := fun w x => (∃ e : Entity, ((«컨설팅» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_9.P3 · 규범 N7 (permission)
def A62_9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A62_9.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 센터지정 (x 는 사회적책임경영 중소기업지원센터로 지정된 기관·단체), 예산범위 (예산 범위 안에서라는 제한)
    cond := fun w (x, y, c, e) => ((«센터지정» w y) ∧ (OT.evaluative "예산의 범위에서" "L001476.A39_3.P2" w x))
    --| 행위: 비용출연 (c 는 센터 e 에 예산의 범위에서 출연·보조되는 비용)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«비용출연» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_9.P4 · 규범 N8 (power)
--| 제1호 부정지정 시 취소 의무는 별도 규범으로 처리 필요
def A62_9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_9.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 센터지정 (x 는 사회적책임경영 중소기업지원센터로 지정된 기관·단체)
    cond := fun w (x, y, k) => ((«센터지정» w y) ∧ («어느하나해당» w y))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 는 거짓이나 부당한 방법으로 지정을 받은 센터)
    exempt := fun w (x, y, k) => («부정지정» w y)
    --| 대체 이행: 업무정지 (사건 e 로 x 의 업무의 전부 또는 일부가 기간 동안 정지됨)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«업무정지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_10.P2 · 규범 N2 (constitutive)
def A62_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_10.P2"
    kind := .constitutive
    --| 주체: 소기업 (x 는 중소기업기본법 제2조제2항에 따른 소기업), 공장면적소형 (x 의 공장 건축면적 또는 사업장 면적이 1천제곱미터 미만), 수도권외지역공장신축 (사건 a 가 x 가 수도권 외의 지역에서 공장을 신축·증축 또는 이전하는 행위), 공장총면적한정 (x 의 신축·증축·이전 후 총면적 합이 1천제곱미터 미만)
    subject := fun w (x, y, e) => ((«소기업» w x) ∧ (OT.evaluative "공장의 건축면적 또는 이에 준하는 사업장의 면적이 1천제곱미터 미만" "L001476.A62_10.P2" w x) ∧ («수도권외지역공장신축» w e x) ∧ (OT.evaluative "신축·증축 또는 이전 후 공장의 총건축면적과 이에 준하는 사업장 총면적의 합이 1천제곱미터 미만" "L001476.A62_10.P2" w x))
    --| 조건: 부담금 (x 는 부담금 (농지보전부담금, 대체산림자원조성비, 개발부담금 중 하나)), 면제 (x 는 채무의 면제)
    cond := fun w (x, y, e) => ((«부담금» w y) ∧ («면제» w y))
    --| 행위: 부담금면제 (사건 e 가 부담금 y 를 면제하는 행위)
    act := fun w (x, y, e) => («부담금면제» w e y) }

--| 중소기업진흥에 관한 법률 · L001476.A62_10.P3 · 규범 N3 (constitutive)
def A62_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_10.P3"
    kind := .constitutive
    --| 주체: 산업단지조성자 (x 는 산업입지 및 개발에 관한 법률 제2조제8호의 산업단지 또는 농공단지를 조성하려는 자), 수도권외소기업유치단지 (단지 c 가 수도권 외에 있고 소기업을 100분의 50 이상 유치함)
    subject := fun w (x, y, c) => ((«산업단지조성자» w x) ∧ (Sym.evaluative2 "수도권 외의 지역에서 소기업을 100분의 50 이상 유치하는 산업단지 또는 농공단지" "L001476.A62_10.P3" w c x))
    --| 조건: 부담금 (x 는 부담금 (농지보전부담금, 대체산림자원조성비, 개발부담금 중 하나))
    cond := fun w (x, y, c) => («부담금» w y)
    --| 행위: 부담금면제 (사건 e 가 부담금 y 를 면제하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, («부담금면제» w e y)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_11 · 규범 N1 (obligation)
--| '시행'(시행하여야 한다) 은 원문상 같은 문장의 병렬 동사 목적어로 보아 N1 의 act 에 두지 않음. 수립·시행 둘 다 의무이므로 별도 norm 이 필요하다면 아래 issues 참조
def A62_11.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A62_11"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 소기업지원 (x 는 이 법에 따른 소기업 지원), 효율적추진 (사건 e 가 소기업 지원을 효율적으로 추진하는 목적 관계)
    cond := fun w (x, i) => ((«소기업지원» w i) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L001476.A62_11" w x i))
    --| 행위: 수립 (사건 e 가 대상 c 를 수립하는 행위), 신용보증지원시책 (x 는 소기업에 대한 신용보증 지원시책)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신용보증지원시책» w c) ∧ Sym.«대상» w e i)) }

--| 중소기업진흥에 관한 법률 · L001476.A62_12 · 규범 N1 (permission)
--| 대상 소기업 y 는 주식회사 설립 또는 유한회사→주식회사 조직변경을 하려는 경우에 한정; 지원 내용은 원문상 '자금 및 경영 등'으로 열거되지 않은 불확정 범위
def A62_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_12"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 소기업 (x 는 중소기업기본법 제2조제2항에 따른 소기업), 주식회사설립하려함 (x 가 주식회사를 설립하려 한다), 조직변경하려함 (x 가 유한회사인 소기업을 주식회사로 조직 변경하려 한다)
    cond := fun w (x, y, c) => ((«소기업» w y) ∧ ((«주식회사설립하려함» w y) ∨ («조직변경하려함» w y)))
    --| 행위: 지원가능 (x 가 y 에 대한 자금 및 경영 등 지원을 할 수 있다)
    act := fun w (x, y, c) => («지원가능» w x y) }

--| 중소기업진흥에 관한 법률 · L001476.A62_13 · 규범 N1 (power)
--| 각 호는 예시적 열거이며 가능 행위의 범위를 정하는 선택지로 해석; 4호 '필요한 사항'은 open_texture 로 처리
def A62_13.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A62_13"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 소기업 (x 는 중소기업기본법 제2조제2항에 따른 소기업), 경영안정지원 (사업 e 는 소기업 k 의 경영안정을 지원하기 위한 것이다)
    cond := fun w (x, e) => (∃ k : Entity, ((«소기업» w k) ∧ («경영안정지원» w e k)))
    --| 행위: 사업 (x 는 공단의 사업), 경영상담자문교육 (e 는 소기업에 대한 경영상담·자문 및 교육 사업이다), 판매촉진 (e 는 소기업 제품의 판매 촉진 사업이다), 입지지원 (e 는 소기업에 대한 입지(立地) 지원 사업이다), 경영안정필요사항 (e 는 소기업의 경영안정을 위하여 필요한 사항으로 중소벤처기업부장관이 인정하는 사업이다)
    act := fun w (x, e) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ ((«경영상담자문교육» w e) ∨ («판매촉진» w e) ∨ («입지지원» w e) ∨ (OT.evaluative "경영안정을 위하여 필요한 사항" "L001476.A62_13.I4" w e)))) }

--| 중소기업진흥에 관한 법률 · L001476.A63 · 규범 N1 (declaration)
--| 목적 조항 'V 위하여'가 설치 행위의 목적이며, 설치 자체는 기금의 창설을 선언하는 declaration으로 옮김
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A63"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f) => («정부» w x)
    --| 조건: 재원확보목적 (x 는 중소기업 창업 촉진, 산업 균형 발전 등에 필요한 재원을 확보하기 위한 목적)
    cond := fun w (x, f) => («재원확보목적» w f)
    --| 행위: 설치 (행위 e 로 개체 y 를 설치함)
    act := fun w (x, f) => (∃ e : Entity, ((«설치» w e f) ∧ Sym.«행위자» w e x)) }

--| 중소기업진흥에 관한 법률 · L001476.A64.P1 · 규범 N1 (declaration)
def A64.N1 : NormB (Entity) :=
  { src := "L001476.A64.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w g => True
    --| 조건: 기금 (x 는 중소벤처기업창업 및 진흥기금)
    cond := fun w g => («기금» w g)
    --| 행위: 조성 (재원 c 가 기금 x 를 조성한다(마련된다)), 재원 (x 는 기금을 조성하는 재원 항목 중 하나), 채권발행수익 (x 는 제65조에 따른 채권 발행으로 조성되는 자금), 복권수익금 (x 는 복권 및 복권기금법 제23조제1항에 따라 배분된 복권 수익금), 예수금 (x 는 공공자금관리기금법에 따른 공공자금관리기금에서의 예수금), 운용수익 (x 는 기금의 운용으로 생기는 수익금), 수입금
    act := fun w g => (∀ f : Entity, ((«조성» w f g) → ((«재원» w f) ∨ («채권발행수익» w f) ∨ («복권수익금» w f) ∨ («예수금» w f) ∨ («운용수익» w f) ∨ («수입금» w f)))) }

--| 중소기업진흥에 관한 법률 · L001476.A64.P2 · 규범 N2 (obligation)
--| '예산의 범위에서'는 예산범위 불확정 개념으로 act 에 남김
def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A64.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, f, k) => («정부» w x)
    --| 조건: 회계연도 (x 는 회계연도), 출연금 (x 는 출연금), 융자금 (x 는 융자금)
    cond := fun w (x, y, f, k) => ((«회계연도» w k) ∧ ((«출연금» w f) ∨ («융자금» w f)))
    --| 행위: 세출예산포함 (회계연도 y 의 세출예산에 자금 x 가 포함된다)
    act := fun w (x, y, f, k) => (∃ e : Entity, ((«세출예산포함» w f k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 중소기업진흥에 관한 법률 · L001476.A66.P1 · 규범 N1 (declaration)
def A66.N1 : NormB (Entity) :=
  { src := "L001476.A66.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 기금 (x 는 중소벤처기업창업 및 진흥기금)
    cond := fun w i => («기금» w i)
    --| 행위: 운용관리 (x 가 기금 i 를 운용ㆍ관리한다), 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    act := fun w i => (∃ auto8 : Entity, ((«중소벤처기업진흥공단» w auto8) ∧ («운용관리» w auto8 i))) }

--| 중소기업진흥에 관한 법률 · L001476.A66.P5 · 규범 N2 (permission)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A66.P5"
    kind := .permission
    --| 주체: 기금관리자 (x 는 기금 관리자)
    subject := fun w (x, i, p) => («기금관리자» w x)
    --| 조건: 기금 (x 는 중소벤처기업창업 및 진흥기금), 기금운용계획 (p 는 제66조의2에 따른 기금운용계획)
    cond := fun w (x, i, p) => ((«기금» w i) ∧ («기금운용계획» w p))
    --| 행위: 대출등운용 (x 가 계획 p 에 따라 기금 i 를 대출 등의 방법으로 운용함)
    act := fun w (x, i, p) => («대출등운용» w x i p) }

--| 중소기업진흥에 관한 법률 · L001476.A66.P6 · 규범 N3 (permission)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A66.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => True
    --| 조건: 기금 (x 는 중소벤처기업창업 및 진흥기금), 기금운용수행 (x 가 기금을 운용ㆍ관리하는 경우의 사정 a)
    cond := fun w (x, i, a) => ((«기금» w i) ∧ («기금운용수행» w x a))
    --| 행위: 고려요소 (c 는 환경ㆍ사회ㆍ지배구조 등 고려 요소)
    act := fun w (x, i, a) => (∃ c : Entity, ((«고려요소/1» w c) ∧ («고려» w x c))) }

--| 중소기업진흥에 관한 법률 · L001476.A66.P7 · 규범 N4 (obligation)
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A66.P7"
    kind := .obligation
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, c) => («중소벤처기업진흥공단» w x)
    --| 조건: 재무건전성 (c 는 기금의 재무건전성)
    cond := fun w (x, c) => («재무건전성» w c)
    --| 행위: 재무건전성유지노력 (x 가 재무건전성 c 를 유지하기 위하여 노력함)
    act := fun w (x, c) => («재무건전성유지노력» w x c) }

--| 중소기업진흥에 관한 법률 · L001476.A66_2.P1 · 규범 N1 (obligation)
--| 승인 주체 중소벤처기업부장관(g) 은 원문에 따른 결속; 수립 술어는 조건으로 둠
def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A66_2.P1"
    kind := .obligation
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, p, e) => («중소벤처기업진흥공단» w x)
    --| 조건: 기금운용계획안 (x 는 「국가재정법」 제66조에 따른 기금운용계획안), 수립 (사건 e 가 대상 c 를 수립하는 행위)
    cond := fun w (x, p, e) => ((«기금운용계획안» w p) ∧ («수립» w x p))
    --| 행위: 운영위원회심의 (사건 e 는 x 가 대상 y 에 대해 제71조 운영위원회의 심의를 거치는 것), 승인 (사건 e 에서 대상 c 에 대하여 승인을 얻는다)
    act := fun w (x, p, e) => (∃ e2 g : Entity, ((«운영위원회심의» w e2 p) ∧ («승인» w e p) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e p)) }

--| 중소기업진흥에 관한 법률 · L001476.A66_2.P1 · 규범 N2 (declaration)
--| N1 의 절차를 같다로 준용 (mutatis)
def A66_2.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A66_2.P1"
    kind := .declaration
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, p) => («중소벤처기업진흥공단» w x)
    --| 조건: 기금운용계획안 (x 는 「국가재정법」 제66조에 따른 기금운용계획안), 변경 (e 는 협동화기준 x 를 변경하는 행위)
    cond := fun w (x, p) => ((«기금운용계획안» w p) ∧ («국회확정» w p) ∧ («변경» w x p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 중소기업진흥에 관한 법률 · L001476.A66_2.P2 · 규범 N3 (obligation)
def A66_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A66_2.P2"
    kind := .obligation
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, d, k, e) => («중소벤처기업진흥공단» w x)
    --| 조건: 기금결산보고서 (x 는 「국가재정법」 제73조에 따른 기금결산보고서), 작성 (사건 e 에서 행위자가 업무방법서 c 를 작성한다), 회계연도경과 (회계연도 k 가 지난 후 2개월 이내 기한 시점)
    cond := fun w (x, d, k, e) => ((«기금결산보고서» w d) ∧ («작성» w x d) ∧ («회계연도경과» w k d))
    --| 행위: 운영위원회심의 (사건 e 는 x 가 대상 y 에 대해 제71조 운영위원회의 심의를 거치는 것), 제출 (사건 e 는 추진실적 r 의 제출), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, d, k, e) => (∃ e2 y : Entity, ((«운영위원회심의» w e2 d) ∧ («제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («중소벤처기업부장관» w y) ∧ («기한내» w e k))) }

--| 중소기업진흥에 관한 법률 · L001476.A66_2.P3 · 규범 N4 (declaration)
--| 병렬 1/2 — 충당 부분
def A66_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A66_2.P3"
    kind := .declaration
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, k, e) => («중소벤처기업진흥공단» w x)
    --| 조건: 이익금발생 (x 는 기금 결산 결과 이익금이 생긴 회계연도 k)
    cond := fun w (x, k, e) => («이익금발생» w x k)
    --| 행위: 이월손실금보전충당 (사건 e 는 이익금 중 일부를 이월손실금의 보전에 충당하는 것)
    act := fun w (x, k, e) => (∃ e2 : Entity, («이월손실금보전충당» w e2 x)) }

--| 중소기업진흥에 관한 법률 · L001476.A66_2.P3 · 규범 N5 (obligation)
--| 병렬 2/2 — 적립 부분
def A66_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A66_2.P3"
    kind := .obligation
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, k, e) => («중소벤처기업진흥공단» w x)
    --| 조건: 이익금발생 (x 는 기금 결산 결과 이익금이 생긴 회계연도 k)
    cond := fun w (x, k, e) => («이익금발생» w x k)
    --| 행위: 기금적립 (사건 e 는 나머지 이익금을 기금으로 적립하는 것)
    act := fun w (x, k, e) => (∃ e : Entity, ((«기금적립» w e x) ∧ Sym.«행위자» w e x)) }

--| 중소기업진흥에 관한 법률 · L001476.A66_2.P4 · 규범 N6 (declaration)
--| 적립금 우선 보전, 부족 시 정부 보전
def A66_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A66_2.P4"
    kind := .declaration
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, k, e) => («중소벤처기업진흥공단» w x)
    --| 조건: 손실금발생 (x 는 기금 결산에서 손실금이 생긴 회계연도 k)
    cond := fun w (x, k, e) => («손실금발생» w x k)
    --| 행위: 적립금보전 (사건 e 는 제3항의 적립금으로 손실금을 보전하는 것), 적립금부족 (x 는 적립금이 부족한 상태), 정부보전 (사건 e 는 정부가 적립금 부족분을 보전하는 것), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, k, e) => ((∃ e : Entity, ((«적립금보전» w e x) ∧ Sym.«행위자» w e x)) ∨ (¬ («적립금부족» w x) ∧ True) ∨ ((«적립금부족» w x) ∧ (∃ e2 g : Entity, ((«정부보전» w e2 x) ∧ Sym.«행위자» w e2 g ∧ («정부» w g))))) }

--| 중소기업진흥에 관한 법률 · L001476.A67.P1 · 규범 N1 (permission)
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A67.P1"
    kind := .permission
    --| 주체: 기금 (x 는 중소벤처기업창업 및 진흥기금)
    subject := fun w (x, j) => («기금» w x)
    --| 조건: 사업 (x 는 공단의 사업), 기금사용사업 (x 는 기금을 사용할 수 있는 사업 (각 호의 사업))
    cond := fun w (x, j) => ((«사업» w j) ∧ («기금사용사업» w j))
    --| 행위: 사용 (사건 e: x 가 y 를 사용함)
    act := fun w (x, j) => («사용» w x j) }

--| 중소기업진흥에 관한 법률 · L001476.A67.P3 · 규범 N2 (permission)
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A67.P3"
    kind := .permission
    --| 주체: 기금 (x 는 중소벤처기업창업 및 진흥기금)
    subject := fun w (x, j, y) => («기금» w x)
    --| 조건: 사업 (x 는 공단의 사업), 기금사용사업 (x 는 기금을 사용할 수 있는 사업 (각 호의 사업)), 중소기업관련자 (x 는 관련 중소기업자나 단체 등)
    cond := fun w (x, j, y) => ((«사업» w j) ∧ («기금사용사업» w j) ∧ («중소기업관련자» w y))
    --| 행위: 기금보조 (x 가 기금 사업 수행을 위하여 y 에게 기금에서 보조금을 지급하는 행위)
    act := fun w (x, j, y) => («기금보조» w x y) }

--| 중소기업진흥에 관한 법률 · L001476.A68.P1 · 규범 N1 (constitutive)
def A68.N1 : NormB (Entity) :=
  { src := "L001476.A68.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 중소벤처기업진흥공단의 설립 (공단이 설립되었다)), 공단 (x 는 중소벤처기업진흥공단)
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ («공단» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업진흥에 관한 법률 · L001476.A68.P2 · 규범 N2 (constitutive)
def A68.N2 : NormB (Entity) :=
  { src := "L001476.A68.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단법인 (x 는 법인으로 한다)
    act := fun w x => («공단법인» w x) }

--| 중소기업진흥에 관한 법률 · L001476.A68.P2 · 규범 N3 (declaration)
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001476.A68.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 주된사무소 (c 는 개체 x 의 주된 사무소의 소재지)
    cond := fun w (x, c) => («주된사무소» w c x)
    --| 행위: 성립 (x 는 공단이 성립한 상태), 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, c) => ((«성립» w x) ↔ (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«대상» w e x))) }

--| 중소기업진흥에 관한 법률 · L001476.A68.P3 · 규범 N4 (declaration)
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A68.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주된사무소위치정관 (x 의 주된 사무소 소재지는 정관으로 정해진다)
    act := fun w (x, c) => («주된사무소위치정관» w c) }

--| 중소기업진흥에 관한 법률 · L001476.A68.P3 · 규범 N5 (power)
def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A68.P3"
    kind := .power
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 주된사무소위치정관 (x 의 주된 사무소 소재지는 정관으로 정해진다)
    cond := fun w (x, y) => (∃ c : Entity, («주된사무소위치정관» w c))
    --| 행위: 사무소 (x 는 연수원·지부·지소·그 밖의 사무소)
    act := fun w (x, y) => (∃ e : Entity, ((«사무소» w y) ∧ Sym.«행위자» w e x)) }

--| 중소기업진흥에 관한 법률 · L001476.A68.P4 · 규범 N6 (power)
def A68.N6 : NormB (Entity × Entity) :=
  { src := "L001476.A68.P4"
    kind := .power
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (행위 e 로 개체 y 를 설치함)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 중소기업진흥에 관한 법률 · L001476.A68.P5 · 규범 N7 (prohibition)
def A68.N7 : NormB (Entity × Entity) :=
  { src := "L001476.A68.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, n) => True
    --| 조건: 공단명칭 (n 은 중소벤처기업진흥공단 또는 이와 비슷한 명칭)
    cond := fun w (x, n) => ((«공단외» w x) ∧ («공단명칭» w n))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => ¬ («명칭사용» w x n) }

--| 중소기업진흥에 관한 법률 · L001476.A68.P6 · 규범 N8 (power)
def A68.N8 : NormB (Entity × Entity) :=
  { src := "L001476.A68.P6"
    kind := .power
    --| 주체: 정부등 (x 는 정부 등)
    subject := fun w (x, y) => («정부등» w x)
    --| 조건: -
    cond := fun w (x, y) => («공단설립자금» w y)
    --| 행위: 출연 (x 가 공단 설립 자금을 위해 출연하는 행위)
    act := fun w (x, y) => («출연» w x y) }

--| 중소기업진흥에 관한 법률 · L001476.A68.P7 · 규범 N9 (power)
def A68.N9 : NormB (Entity × Entity) :=
  { src := "L001476.A68.P7"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 필요 (필요한 경우), 공유재산 (x 는 공유재산)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L001476.A68.P6" w x) ∧ («공유재산» w y))
    --| 행위: 공유재산양여 (x 가 공유재산 y 를 양여하는 행위)
    act := fun w (x, y) => («공유재산양여» w x y) }

--| 중소기업진흥에 관한 법률 · L001476.A69.P1 · 규범 N1 (permission)
--| 승인 절차는 대통령령 위임; 사업 근거는 제74조제1항제5호·제19호
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A69.P1"
    kind := .permission
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, y, e) => («중소벤처기업진흥공단» w x)
    --| 조건: 사업효율시행필요 (효율적으로 시행하기 위하여 필요하다고 인정하면)
    cond := fun w (x, y, e) => (OT.evaluative "효율적으로 시행하기 위하여 필요하다고 인정하면" "L001476.A69.P1" w x)
    --| 행위: 회사설립 (사건 e 에서 x 가 회사 y 를 설립한다), 설립승인받음 (사건 e 에서 개체 x 가 설립 승인을 받는다), 판로지원목적 (회사 y 의 목적이 중소기업제품·벤처기업제품의 판로 확보 지원이다)
    act := fun w (x, y, e) => (∃ e p : Entity, ((«회사설립» w e x) ∧ («설립승인받음» w p x) ∧ («판로지원목적» w e x))) }

--| 중소기업진흥에 관한 법률 · L001476.A69.P2 · 규범 N2 (obligation)
--| 승인 전 미리 협의 의무; 관할 시·도지사는 정의어 시·도지사의 관할 관계
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A69.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 승인 (사건 e 에서 대상 c 에 대하여 승인을 얻는다)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (e 는 x 와 관계 중앙행정기관의 장의 협의)
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («관할시도지사» w b))) }

--| 중소기업진흥에 관한 법률 · L001476.A70.P1.I1 · 규범 N1 (obligation)
--| 정관(x) 안에 목적 항목이 포함되어야 함
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 는 법인 정관에 반드시 들어가야 할 사항 y), 목적 (사업 x 의 목적이 상태 y 이다)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«목적/1» w auto9) ∧ («정관포함사항» w c auto9))) }

--| 중소기업진흥에 관한 법률 · L001476.A70.P1.I2 · 규범 N2 (obligation)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 는 법인 정관에 반드시 들어가야 할 사항 y)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«명칭» w auto10) ∧ («정관포함사항» w c auto10))) }

--| 중소기업진흥에 관한 법률 · L001476.A70.P1.I3 · 규범 N3 (obligation)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 는 법인 정관에 반드시 들어가야 할 사항 y), 사무소 (x 는 연수원·지부·지소·그 밖의 사무소)
    act := fun w (x, c) => (∃ auto11 : Entity, ((«사무소» w auto11) ∧ («정관포함사항» w c auto11))) }

--| 중소기업진흥에 관한 법률 · L001476.A70.P1.I4 · 규범 N4 (obligation)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I4"
    kind := .obligation
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 는 법인 정관에 반드시 들어가야 할 사항 y)
    act := fun w (x, c) => (∃ auto12 : Entity, ((«임원직원» w auto12) ∧ («정관포함사항» w c auto12))) }

--| 중소기업진흥에 관한 법률 · L001476.A70.P1.I5 · 규범 N5 (obligation)
def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I5"
    kind := .obligation
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 는 법인 정관에 반드시 들어가야 할 사항 y)
    act := fun w (x, c) => (∃ auto13 : Entity, ((«운영위원회이사회» w auto13) ∧ («정관포함사항» w c auto13))) }

--| 중소기업진흥에 관한 법률 · L001476.A70.P1.I6 · 규범 N6 (obligation)
def A70.N6 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I6"
    kind := .obligation
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 는 법인 정관에 반드시 들어가야 할 사항 y)
    act := fun w (x, c) => (∃ auto14 : Entity, ((«업무집행» w auto14) ∧ («정관포함사항» w c auto14))) }

--| 중소기업진흥에 관한 법률 · L001476.A70.P1.I7 · 규범 N7 (obligation)
def A70.N7 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I7"
    kind := .obligation
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 는 법인 정관에 반드시 들어가야 할 사항 y)
    act := fun w (x, c) => (∃ auto15 : Entity, ((«재산회계» w auto15) ∧ («정관포함사항» w c auto15))) }

--| 중소기업진흥에 관한 법률 · L001476.A70.P1.I8 · 규범 N8 (obligation)
def A70.N8 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I8"
    kind := .obligation
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 는 법인 정관에 반드시 들어가야 할 사항 y), 정관변경 (x 가 정관 c 를 변경하는 행위)
    act := fun w (x, c) => (∃ auto16 : Entity, ((«정관변경/1» w auto16) ∧ («정관포함사항» w c auto16))) }

--| 중소기업진흥에 관한 법률 · L001476.A70.P1.I9 · 규범 N9 (obligation)
def A70.N9 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I9"
    kind := .obligation
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 는 법인 정관에 반드시 들어가야 할 사항 y)
    act := fun w (x, c) => (∃ auto17 : Entity, ((«공고방법» w auto17) ∧ («정관포함사항» w c auto17))) }

--| 중소기업진흥에 관한 법률 · L001476.A70.P1.I10 · 규범 N10 (obligation)
def A70.N10 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I10"
    kind := .obligation
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 는 법인 정관에 반드시 들어가야 할 사항 y)
    act := fun w (x, c) => (∃ auto18 : Entity, ((«규약규정» w auto18) ∧ («정관포함사항» w c auto18))) }

--| 중소기업진흥에 관한 법률 · L001476.A70.P2 · 규범 N11 (obligation)
--| 변경하려면 인가를 받아야 한다는 사전 요건
def A70.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A70.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, e, c, y) => («공단» w x)
    --| 조건: 정관변경 (x 가 정관 c 를 변경하는 행위)
    cond := fun w (x, e, c, y) => ((«정관변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 장관 (x 는 중소벤처기업부장관), 인가 (장관 y 가 행위 e 에 대해 인가를 내리는 사건)
    act := fun w (x, e, c, y) => (∃ e2 y : Entity, ((«장관» w y) ∧ («인가» w e2 y) ∧ Sym.«대상» w e2 e)) }

--| 중소기업진흥에 관한 법률 · L001476.A71.P1 · 규범 N1 (constitutive)
def A71.N1 : NormB (Entity) :=
  { src := "L001476.A71.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원회 (x 는 중소벤처기업진흥공단에 둔 운영위원회)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운영위원회» w y)))) }

--| 중소기업진흥에 관한 법률 · L001476.A71.P2 · 규범 N2 (declaration)
def A71.N2 : NormB (Entity) :=
  { src := "L001476.A71.P2"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 중소벤처기업진흥공단에 둔 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ p : Entity, ((«위원장» w p) ∧ (∃ auto19 : Entity, ((«수1» w auto19) ∧ («구성인원» w x p auto19))) ∧ (∃ auto20 : Entity, ((«수20» w auto20) ∧ («위원수상한» w x auto20))))) }

--| 중소기업진흥에 관한 법률 · L001476.A71.P3 · 규범 N3 (constitutive)
def A71.N3 : NormB (Entity) :=
  { src := "L001476.A71.P3"
    kind := .constitutive
    --| 주체: 운영위원장 (x 는 운영위원회의 위원장)
    subject := fun w x => («운영위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단이사장 (x 는 중소벤처기업진흥공단의 이사장)
    act := fun w x => («공단이사장» w x) }

--| 중소기업진흥에 관한 법률 · L001476.A71.P3 · 규범 N4 (declaration)
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A71.P3"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, ((«관계행정기관공무원» w y) ∧ («중소기업전문가» w y)))
    --| 행위: 위촉 (x 가 y 를 운영위원회 위원으로 위촉한다), 운영위원 (x 는 운영위원회 y 의 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ (∃ auto21 : Entity, ((«운영위원/1» w auto21) ∧ Sym.«내용» w e auto21)))) }

--| 중소기업진흥에 관한 법률 · L001476.A71.P4 · 규범 N5 (constitutive)
def A71.N5 : NormB (Entity) :=
  { src := "L001476.A71.P4"
    kind := .constitutive
    --| 주체: 운영위원 (x 는 운영위원회 y 의 위원)
    subject := fun w x => («운영위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상근 (x 는 비상근으로 근무한다)
    act := fun w x => («비상근» w x) }

--| 중소기업진흥에 관한 법률 · L001476.A72 · 규범 N1 (constitutive)
--| 각 호 임원의 수량(이사장 1명, 부이사장 1명, 이사 5명 이하, 감사 1명)은 항별 내용으로 별도 기술
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A72"
    kind := .constitutive
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (b, c) => («중소벤처기업진흥공단» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 임원두기 (c 는 기관 b 에 임원을 둔다는 내용)
    act := fun w (b, c) => (∃ e : Entity, ((«임원두기/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c)) }

--| 중소기업진흥에 관한 법률 · L001476.A73.P1 · 규범 N1 (constitutive)
--| 목적절(중요 사항 의결) 은 존재 목적으로만 기록
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A73.P1"
    kind := .constitutive
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, y) => («중소벤처기업진흥공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회두기 (x 는 공단 y 에 이사회를 둔다(의결 기관 설치))
    act := fun w (x, y) => («이사회두기» w x y) }

--| 중소기업진흥에 관한 법률 · L001476.A73.P2 · 규범 N2 (constitutive)
--| 구성원 구분은 이사(민법 L001706.A57) 를 빌려 씀
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A73.P2"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회구성 (x 는 이사회 y 를 이사장·부이사장·이사로 구성한다)
    act := fun w (x, y) => («이사회구성» w x y) }

--| 중소기업진흥에 관한 법률 · L001476.A73_2 · 규범 N1 (prohibition)
def A73_2.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A73_2"
    kind := .prohibition
    --| 주체: 공단이사장 (x 는 중소벤처기업진흥공단의 이사장)
    subject := fun w (x, s) => («공단이사장» w x)
    --| 조건: 상반사항 (x 는 공단의 이익과 이사장의 이익이 상반되는 사항)
    cond := fun w (x, s) => («상반사항» w s)
    --| 행위: 대표하지못함 (x 는 y(공단)를 대표할 수 없음), 공단 (x 는 중소벤처기업진흥공단)
    act := fun w (x, s) => (∃ auto22 : Entity, ((«공단» w auto22) ∧ («대표하지못함» w x auto22))) }

--| 중소기업진흥에 관한 법률 · L001476.A73_2 · 규범 N2 (power)
def A73_2.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A73_2"
    kind := .power
    --| 주체: 공단감사 (x 는 중소벤처기업진흥공단의 감사)
    subject := fun w (y, s) => («공단감사» w y)
    --| 조건: 상반사항 (x 는 공단의 이익과 이사장의 이익이 상반되는 사항)
    cond := fun w (y, s) => («상반사항» w s)
    --| 행위: 대표 (x 가 y(공단)를 대표한다), 공단 (x 는 중소벤처기업진흥공단)
    act := fun w (y, s) => (∃ auto23 : Entity, ((«공단» w auto23) ∧ («대표» w y auto23))) }

--| 중소기업진흥에 관한 법률 · L001476.A73_3 · 규범 N1 (power)
--| 이사장이 임직원 중 대리인을 선임할 수 있음 (permission 아닌 권한 배분)
def A73_3.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A73_3"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 임직원 (x 는 중소벤처기업진흥공단의 임직원), 공단업무 (x 는 중소벤처기업진흥공단의 업무), 재판상행위 (x 는 재판상 행위 (소 제기·응소 등 재판에서 하는 행위)), 재판외행위 (x 는 재판 외의 행위)
    cond := fun w (x, y) => ((«임직원» w y) ∧ («공단업무» w y) ∧ («재판상행위» w y) ∧ («재판외행위» w y))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임함)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업진흥에 관한 법률 · L001476.A73_4 · 규범 N1 (prohibition)
--| 누설과 도용을 하나의 조문에서 나열한 선택적 금지 — 도용은 별도 norm 으로 분리 필요 시 N1 의 act 를 ∨ 로 확장
def A73_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A73_4"
    kind := .prohibition
    --| 주체: 임직원 (x 는 중소벤처기업진흥공단의 임직원)
    subject := fun w (x, i, e) => ((«임직원» w x) ∨ («임직원출신» w x))
    --| 조건: 비밀 (x 는 그 직무상 알게 된 비밀), 직무상알게됨 (x 를 사람으로 하여 비밀 i 를 그 직무상 알게 된 상태)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 사람 x 가 비밀 i 를 제3자에게 알림)
    act := fun w (x, i, e) => ((«누설» w e x) ∧ Sym.«대상» w e i) }

--| 중소기업진흥에 관한 법률 · L001476.A74.P1 · 규범 N1 (permission)
--| 열거 호(제1호~제23호)의 개별 사업은 사업 술어에 흡수, 호별 실시·지원 여부는 issues 로 남김
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A74.P1"
    kind := .permission
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, y) => («중소벤처기업진흥공단» w x)
    --| 조건: 사업 (x 는 공단의 사업)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 실시 (사건 e 에서 x 가 교류지원사업 y 를 실시한다), 지원 (x 가 개체 y 의 운영 경비를 전부 또는 일부 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«실시/3» w e x y) ∨ («지원/3» w e x y))) }

--| 중소기업진흥에 관한 법률 · L001476.A74.P2 · 규범 N2 (permission)
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A74.P2"
    kind := .permission
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, y, i) => («중소벤처기업진흥공단» w x)
    --| 조건: 사업 (x 는 공단의 사업), 실시 (사건 e 에서 x 가 교류지원사업 y 를 실시한다), 지원업무 (x 는 지방자치단체와 중소기업ㆍ벤처기업에 대한 지원 업무)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«사업» w e0) ∧ («실시/3» w e0 x e0) ∧ («지원업무» w i)))
    --| 행위: 협력 (사건 e 에서 x 가 y 와 지원 업무에 관하여 서로 협력한다), 지방자치단체 (x 는 지방자치단체), 중소기업벤처기업 (x 는 중소기업ㆍ벤처기업)
    act := fun w (x, y, i) => (∃ e : Entity, (((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («지방자치단체» w y)) ∨ («중소기업벤처기업» w y))) }

--| 중소기업진흥에 관한 법률 · L001476.A74_2 · 규범 N1 (declaration)
--| 「채무자 회생 및 파산에 관한 법률」 제250조제2항·제567조·제625조제3항의 적용을 배제하는 특칙; 대상 기관 범위는 제66조제5항 대출사업으로 한정
def A74_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A74_2"
    kind := .declaration
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, i, j, t) => («중소벤처기업진흥공단» w x)
    --| 조건: 중소벤처기업진흥공단채권 (x 는 채권자 y 가 중소벤처기업진흥공단인 채권 (제66조제5항 대출 방식 사업에 한정)), 주채무 (x 는 주채무), 연대보증채무 (x 는 연대보증채무), 회생계획인가결정 (x 는 회생계획인가결정), 면책결정 (x 는 면책결정)
    cond := fun w (x, i, j, t) => ((«중소벤처기업진흥공단채권» w i x) ∧ («주채무» w i) ∧ («연대보증채무» w j) ∧ ((«회생계획인가결정» w t) ∨ («면책결정» w t)))
    --| 행위: 감경 (사건 e 가 대상 x 에 대한 감경 행위), 면제 (x 는 채무의 면제), 동일비율 (주채무 감경·면제 비율과 같은 비율)
    act := fun w (x, i, j, t) => (∃ e : Entity, (((«감경» w e j) ∨ («면제/2» w e j)) ∧ (Sym.evaluative2 "동일한 비율로" "L001476.A74_2" w j i))) }

--| 중소기업진흥에 관한 법률 · L001476.A75.P1 · 규범 N1 (permission)
--| 승인은 조건으로 표현; 승인을 받은 뒤 차입 가능. 제74조 사업은 사업필요(x)에 흡수
def A75.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001476.A75.P1"
    kind := .permission
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, i, e, b, c) => («중소벤처기업진흥공단» w x)
    --| 조건: 사업필요 (x 는 제74조 사업을 위하여 필요한 상태), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 승인받음 (사건 e 로 개체 x 가 승인 b 를 받는다)
    cond := fun w (x, i, e, b, c) => ((OT.evaluative "필요하면" "L001476.A75.P1" w x) ∧ («중소벤처기업부장관» w b) ∧ («승인받음» w x b))
    --| 행위: 차입 (사건 e 로 x 가 자금 c 를 국내외로부터 빌린다), 국내외자금 (c 는 국내외로부터 조달되는 자금)
    act := fun w (x, i, e, b, c) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국내외자금» w c))) }

--| 중소기업진흥에 관한 법률 · L001476.A75.P2 · 규범 N2 (power)
--| 제74조 사업 수행 목적은 출연필요인정(x,y)에 흡수
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A75.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단), 출연필요인정 (정부 x 가 공단 y 의 제74조 사업 수행을 위해 출연이 필요하다고 인정하는 상태)
    cond := fun w (x, y, e) => ((«중소벤처기업진흥공단» w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001476.A75.P2" w x y))
    --| 행위: 출연 (x 가 공단 설립 자금을 위해 출연하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중소기업진흥에 관한 법률 · L001476.A76 · 규범 N1 (power)
--| '필요한 비용'의 범위는 원문에 없음
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A76"
    kind := .power
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, y, e) => («중소벤처기업진흥공단» w x)
    --| 조건: 사업 (x 는 공단의 사업), 수익자 (y 는 x 사업의 수익자)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«사업» w i) ∧ («수익자» w y i)))
    --| 행위: 비용부담 (사건 e 로 비용을 부담하게 함, 대상은 사업 x)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 중소기업진흥에 관한 법률 · L001476.A76_2.P1 · 규범 N1 (permission)
--| 공공단체 범위는 대통령령 위임
def A76_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A76_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, y, i) => («중소벤처기업진흥공단» w x)
    --| 조건: 공단업무 (x 는 중소벤처기업진흥공단의 업무), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공단체
    cond := fun w (x, y, i) => ((«공단업무» w i) ∧ ((«국가» w y) ∨ («지방자치단체» w y) ∨ («국민연금공단» w y) ∨ («국민건강보험공단» w y) ∨ («근로복지공단» w y) ∨ («공공단체» w y)))
    --| 행위: 자료제공요청 (사건 e 는 공단이 개체 y 에게 자료 제공을 요청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 중소기업진흥에 관한 법률 · L001476.A76_2.P2 · 규범 N2 (obligation)
--| 제1항 요청 대상자의 이행 의무, 따르다의 내용은 정의 없이 암묵적
def A76_2.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A76_2.P2"
    kind := .obligation
    --| 주체: 자료제공의무 (x 는 개체 y 로부터 자료 제공 요청을 받은 자)
    subject := fun w (y, e) => («자료제공의무/1» w y)
    --| 조건: 자료제공요청 (사건 e 는 공단이 개체 y 에게 자료 제공을 요청하는 행위), 요청받음 (x 가 사건 e 에서 요청을 받음)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ («요청받음» w y e)))
    --| 행위: 자료제공요청 (사건 e 는 공단이 개체 y 에게 자료 제공을 요청하는 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«자료제공요청/1» w e2) ∧ Sym.«상대방» w e2 y ∧ («따름» w y e2)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001476.A76_2.P2" w y) }

--| 중소기업진흥에 관한 법률 · L001476.A77.P1 · 규범 N1 (obligation)
--| 사업연도 y 는 관계로 처리; 총수입·총지출 편성 명시
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A77.P1"
    kind := .obligation
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, y, i) => («중소벤처기업진흥공단» w x)
    --| 조건: 예산편성 (사업연도 x 의 예산 e 를 편성한다)
    cond := fun w (x, y, i) => ((«사업연도» w y) ∧ («예산편성» w y x))
    --| 행위: 운영위원회심의 (사건 e 는 x 가 대상 y 에 대해 제71조 운영위원회의 심의를 거치는 것), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 승인 (사건 e 에서 대상 c 에 대하여 승인을 얻는다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«운영위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ («승인» w e b))))) }

--| 중소기업진흥에 관한 법률 · L001476.A77.P1 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같이 적용
def A77.N2 : NormB (Entity) :=
  { src := "L001476.A77.P1"
    kind := .declaration
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w x => («중소벤처기업진흥공단» w x)
    --| 조건: 예산변경 (x 는 예산의 변경 사건이다)
    cond := fun w x => («예산변경» w x)
    --| 행위: 같다 (x 는 앞 항의 승인 규정과 같이 적용된다(준용 선언))
    act := fun w x => («같다» w x) }

--| 중소기업진흥에 관한 법률 · L001476.A77.P2 · 규범 N3 (obligation)
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A77.P2"
    kind := .obligation
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, i, e) => («중소벤처기업진흥공단» w x)
    --| 조건: 예산안 (x 는 예산안)
    cond := fun w (x, i, e) => ((«예산안» w i) ∧ («승인요청» w x i))
    --| 행위: 예산안제출 (e 는 예산안 i 를 장관에게 제출하는 사건이다), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«예산안제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ Sym.«상대방» w e b ∧ («기한내/1» w e))))) }

--| 중소기업진흥에 관한 법률 · L001476.A77.P3 · 규범 N4 (obligation)
--| 작성 후 2개월 이내 제출
def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A77.P3"
    kind := .obligation
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, k, e) => («중소벤처기업진흥공단» w x)
    --| 조건: 회계연도 (x 는 회계연도)
    cond := fun w (x, k, e) => («회계연도» w k)
    --| 행위: 결산서작성 (x 가 회계연도 e 마다 결산보고서·재무상태표·손익계산서를 작성한다), 운영위원회심의 (사건 e 는 x 가 대상 y 에 대해 제71조 운영위원회의 심의를 거치는 것), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, k, e) => (∃ e : Entity, ((«결산서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«운영위원회심의/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ Sym.«상대방» w e b)))))) }

--| 중소기업진흥에 관한 법률 · L001476.A77.P4 · 규범 N5 (declaration)
def A77.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A77.P4"
    kind := .declaration
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, k) => («중소벤처기업진흥공단» w x)
    --| 조건: 회계연도 (x 는 회계연도), 이익금발생 (x 는 기금 결산 결과 이익금이 생긴 회계연도 k)
    cond := fun w (x, k) => ((«회계연도» w k) ∧ («이익금발생/1» w k))
    --| 행위: 이월손실금보전충당 (사건 e 는 이익금 중 일부를 이월손실금의 보전에 충당하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«이월손실금보전충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중소기업진흥에 관한 법률 · L001476.A77.P4 · 규범 N6 (obligation)
def A77.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A77.P4"
    kind := .obligation
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, k, b) => («중소벤처기업진흥공단» w x)
    --| 조건: 회계연도 (x 는 회계연도), 이익금발생 (x 는 기금 결산 결과 이익금이 생긴 회계연도 k), 이익금잔여 (b 는 k 의 이익금 중 보전 충당 후 남은 나머지이다)
    cond := fun w (x, k, b) => ((«회계연도» w k) ∧ («이익금발생/1» w k) ∧ («이익금잔여» w b k))
    --| 행위: 적립 (x 가 금액 c 를 전액 적립한다), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, k, b) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ m : Entity, ((«중소벤처기업부장관» w m) ∧ («이익금적립기준» w e m))))) }

--| 중소기업진흥에 관한 법률 · L001476.A78.P1 · 규범 N1 (declaration)
--| 지도·감독 권한 선언과 의무 병렬
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A78.P1"
    kind := .declaration
    --| 주체: 장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 공단 (x 는 중소벤처기업진흥공단)
    cond := fun w (x, y) => («공단» w y)
    --| 행위: 지도감독 (x 가 공단 y 의 업무를 지도·감독하는 관계)
    act := fun w (x, y) => («지도감독» w x y) }

--| 중소기업진흥에 관한 법률 · L001476.A78.P1 · 규범 N2 (power)
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A78.P1"
    kind := .power
    --| 주체: 장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 공단 (x 는 중소벤처기업진흥공단), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, e) => ((«공단» w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001476.A78.P1" w x y))
    --| 행위: 지시명령 (사건 e 가 공단 사업에 관한 지시나 명령을 내리는 행위이고 c 가 그 내용), 사업 (x 는 공단의 사업)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지시명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업» w c))) }

--| 중소기업진흥에 관한 법률 · L001476.A79.P1 · 규범 N1 (power)
--| 보고명령과 출입·검사 허용이 한 문장에 나열된 병렬 권한; 슬롯은 제1항 전체
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A79.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 시행목적필요인정 (x 가 이 법 시행을 위하여 필요하다고 인정하는 상황), 사업관련자 (y 는 제2장·제4장 사업 추진과 관련 있는 자)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001476.A79.P1" w x) ∧ («사업관련자/1» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 사업보고 (c 는 사업 추진에 관한 보고)
    act := fun w (x, y, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («사업보고/1» w y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: 출입 (사건 e 는 타인 토지 y 에 출입하는 행위), 사무소사업장등 (z 는 해당 사무소·사업장 등)
    alt := fun w (x, y, e) => (∃ z : Entity, (∃ d : Entity, ((«소속공무원» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («출입/1» w e) ∧ («사무소사업장등» w z)))) }

--| 중소기업진흥에 관한 법률 · L001476.A79.P2 · 규범 N2 (declaration)
--| 의무 문장이 아니라 지니고 있어야 한다는 전제 서술
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A79.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (w', e) => («검사공무원» w w')
    --| 조건: -
    cond := fun w (w', e) => True
    --| 행위: 권한증표 (사건 e: 공무원이 권한 증표를 지님)
    act := fun w (w', e) => (∃ e z : Entity, ((«권한증표/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e z)) }

--| 중소기업진흥에 관한 법률 · L001476.A79.P2 · 규범 N3 (obligation)
--| 관계인 개념은 다른 법령 정의 후보
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A79.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (w', t, e) => («검사공무원» w w')
    --| 조건: 검사실시 (사건 e: 공무원이 물건을 검사함), 권한증표 (사건 e: 공무원이 권한 증표를 지님)
    cond := fun w (w', t, e) => ((«검사실시» w t w') ∧ («권한증표/1» w t))
    --| 행위: 증표제시 (사건 e: 공무원이 관계인에게 증표를 내보임)
    act := fun w (w', t, e) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e t ∧ Sym.«내용» w e t)) }

--| 중소기업진흥에 관한 법률 · L001476.A79_3.P1 · 규범 N1 (permission)
--| 수집·이용 목적의 시스템 운영 허용
def A79_3.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A79_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업현황정보 (x 는 개별 중소기업의 업종·지역·종업원 수 등 일반현황 정보 또는 지원기관·지원내용 등 지원 관련 정보)
    cond := fun w (x, i) => («중소기업현황정보» w i)
    --| 행위: 현황정보시스템 (x 는 중소기업 현황정보시스템), 운영가능 (x 는 중소기업 현황정보시스템을 운영할 수 있는 상태(수권))
    act := fun w (x, i) => ((«현황정보시스템» w i) ∧ («운영가능» w x)) }

--| 중소기업진흥에 관한 법률 · L001476.A79_3.P1 · 규범 N2 (obligation)
def A79_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A79_3.P1"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장 또는 관할 지방자치단체의 장)
    subject := fun w (x, y, i) => («관계기관» w x)
    --| 조건: 중소기업현황정보 (x 는 개별 중소기업의 업종·지역·종업원 수 등 일반현황 정보 또는 지원기관·지원내용 등 지원 관련 정보), 정보제공의무 (x 는 y 에 관한 정보를 제공하여야 할 기관·법인·단체)
    cond := fun w (x, y, i) => ((«중소기업현황정보» w i) ∧ («정보제공의무» w x i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업진흥에 관한 법률 · L001476.A81.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 제1항 각 호 허가등을 받은 것으로 보는 효과의 선언 부분
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A81.P1"
    kind := .declaration
    --| 주체: 중소기업자등 (x 는 중소기업자등)
    subject := fun w (x, a) => («중소기업자등» w x)
    --| 조건: 실시계획승인받음 (사건 a 에서 x 가 단지조성사업 실시계획의 승인을 받음)
    cond := fun w (x, a) => («실시계획승인받음» w a x)
    --| 행위: 인허가등 (x 는 허가·결정·인가·면허·협의·동의·승인·해제 또는 처분 등 (이하 인ㆍ허가등)), 의제인허가 (사건 a 로 개체 f 에 대한 인허가등을 받은 것으로 간주됨)
    act := fun w (x, a) => (∀ f : Entity, ((«인허가등» w f) → («의제인허가» w a f))) }

--| 중소기업진흥에 관한 법률 · L001476.A81.P2 · 규범 N3 (obligation)
--| 승인 전 미리 협의
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A81.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, p) => («시ㆍ도지사» w x)
    --| 조건: -
    cond := fun w (x, y, p) => («실시계획승인예정» w p x)
    --| 행위: 관계행정기관장협의 (시ㆍ도지사 x 가 실시계획 p 승인 전에 관계 행정기관의 장 y 와 협의함)
    act := fun w (x, y, p) => (∃ e : Entity, («관계행정기관장협의» w e x y)) }

--| 중소기업진흥에 관한 법률 · L001476.A83.P1 · 규범 N1 (permission)
--| 위임 상대는 소속 기관의 장 또는 시ㆍ도지사, 위탁 상대는 다른 행정기관의 장
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A83.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관권한 (x 는 이 법에 따른 중소벤처기업부장관의 권한)
    subject := fun w (x, y, z) => («중소벤처기업부장관권한» w x)
    --| 조건: 권한 (대리인 y 가 행위 x 를 할 권한이 있음), 중소벤처기업부장관권한 (x 는 이 법에 따른 중소벤처기업부장관의 권한)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«권한/1» w w') ∧ («중소벤처기업부장관권한» w w')))
    --| 행위: 위임가능 (x 가 y 의 권한 일부를 소속 기관장 또는 시ㆍ도지사에게 위임할 수 있다), 기관 (x 는 국가·지방자치단체 등의 기관), 대통령령 (x 는 대통령령)
    act := fun w (x, y, z) => (∃ z : Entity, ((«위임가능» w x z) ∧ («기관» w z) ∧ («대통령령» w z))) }

--| 중소기업진흥에 관한 법률 · L001476.A83.P2 · 규범 N2 (permission)
--| 제29조 및 제62조의5, 제62조의6 에 따른 업무. 위탁 상대는 중소기업중앙회 또는 중소벤처기업진흥공단
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A83.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, z) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001476.A29")) ∧ («업무» w y) ∧ («중소벤처기업부장관업무» w y)))
    --| 행위: 업무위탁가능 (x 가 y 업무를 중소기업중앙회 또는 중소벤처기업진흥공단에 위탁할 수 있다), 기관 (x 는 국가·지방자치단체 등의 기관), 대통령령 (x 는 대통령령)
    act := fun w (x, y, z) => (∃ z : Entity, ((«업무위탁가능» w x y) ∧ («기관» w z) ∧ («대통령령» w z))) }

--| 중소기업진흥에 관한 법률 · L001476.A83_2 · 규범 N1 (obligation)
--| 검토 후 개선 등의 조치를 하여야 한다는 두 절을 한 슬롯에 결합. 반복 주기는 타당성검토기준시점에 흡수
def A83_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A83_2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, a) => («중소벤처기업부장관» w x)
    --| 조건: 승인취소요건 (제30조제1항에 따른 협동화실천계획 승인취소 요건 (c 는 그 요건)), 타당성검토기준시점 (사건 a 의 검토 기준 시점(2015년 1월 1일) 및 3년 주기)
    cond := fun w (x, c, a) => ((«승인취소요건» w c) ∧ («타당성검토기준시점/1» w a))
    --| 행위: 검토 (x 가 대상 c 의 타당성을 검토한다 (사건 e)), 개선조치필요 (검토 결과 개선 등의 조치가 필요하다고 판단된 상태 (원문에 판단 기준 없음)), 개선조치 (x 가 대상 c 에 대해 개선 등의 조치를 한다 (사건 e))
    act := fun w (x, c, a) => (∃ e : Entity, (((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e a ∧ (OT.evaluative "개선 등의 조치가 필요하다고 판단되는 경우" "L001476.A83_2" w c)) → (∃ f : Entity, ((«개선조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 중소기업진흥에 관한 법률 · L001476.A85.P1 · 규범 N1 (declaration)
--| 단서 조문 ‘그러하지 아니하다’는 exempt 로 처리; 대표자·대리인·사용인·종업원 중 행위자 식별은 규칙 힌트상 행위 주체 y 로 두었으나 원문상 명시 불충분
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A85.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제84조 각 호의 벌칙 대상 위반행위), 행위자벌함 (x 는 위반행위를 한 행위자로서 벌을 받음), 법인업무 (행위 e 가 법인 또는 개인 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«위반행위» w e) ∧ (∃ z : Entity, ((«행위자벌함» w z) ∧ («법인업무» w e x))))
    --| 행위: -
    act := fun w (x, y, e) => («벌금형과» w x)
    --| 면제: 상당주의감독 (x 가 업무에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 한 것)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001476.A85.P1" w x e) }

--| 중소기업진흥에 관한 법률 · L001476.A84.P1.I3 · 형벌 (재량, 법원)
def A84.P1 : SanctionB :=
  { src := "L001476.A84.P1.I3", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A73_4.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 중소기업진흥에 관한 법률 · L001476 · 간주 «사업인정»
def A33.P2 : Deeming :=
  { src := "L001476"
    --| 간주 대상: 실시계획승인 (관청 y 가 실시계획 p 를 승인함), 실시계획 (p 는 사업 i 의 실시계획)
    who := fun w x => (∃ p : Entity, ((«실시계획승인/1» w p) ∧ («실시계획/1» w p)))
    scopeUids := ["L009295.A20.P1"] }

--| 중소기업진흥에 관한 법률 · L001476.A62_4.P1.I1 · 간주 «사업을 계속 유지한 것»
def A62_4.P1.I1 : Deeming :=
  { src := "L001476.A62_4.P1.I1"
    --| 간주 대상: 사업계속 (x 는 사업을 개시한 날부터 주된 업종의 변동 없이 y 기간 계속 사업을 유지하여 온 기업)
    who := fun w x => (∃ b : Entity, ((«해당기업» w b) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.bound .ge (.period { years := 45 }))) ∧ («사업계속» w b auto24)))))
    scopeUids := ["L001476.A62_4.P1.I1.S1", "L001476.A62_4.P1.I1.S2"] }

--| 중소기업진흥에 관한 법률 · L001476 · 간주 «공장등록증명»
def A62_10.P1 : Deeming :=
  { src := "L001476"
    --| 간주 대상: -
    who := fun w x => («사업자등록증» w x)
    scopeUids := ["L001476.A62_10.P1"] }

--| 중소기업진흥에 관한 법률 · L001476.A69.P3 · 간주 «대규모점포»
def A69.P3 : Deeming :=
  { src := "L001476.A69.P3"
    --| 간주 대상: 회사설립 (사건 e 에서 x 가 회사 y 를 설립한다), 대규모점포등록 (회사 x 가 유통산업발전법 제8조에 따른 대규모점포로 등록됨 (사건 e))
    who := fun w x => (∀ r : Entity, ((«회사설립/1» w r) → («대규모점포등록/1» w r)))
    scopeUids := ["L001476.A69.P1"] }

--| 중소기업진흥에 관한 법률 · L001476 · 간주 «인허가등을 받은 것»
def A81.P1 : Deeming :=
  { src := "L001476"
    --| 간주 대상: 중소기업자등 (x 는 중소기업자등)
    who := fun w x => («중소기업자등» w x)
    scopeUids := ["L009294.A56", "L009294.A86", "L009294.A88", "L001818.A17", "L001818.A49", "L001818.A52", "L001818.A54", "L001815.A16", "L011186.A8", "L011186.A17", "L001737.A9.P2", "L001737.A10.P2", "L001836.A30", "L001836.A33", "L001821.A36", "L001821.A61", "L000479.A34", "L009412.A14", "L009412.A15", "L009412.A15_2", "L010005.A36.P1", "L010005.A36.P5", "L000398.A14", "L000398.A20", "L000408.A23", "L000248.A4", "L011023.A15.P4", "L001865.A24", "L001865.A34", "L001794.A23", "L000478.A23"] }

--| 중소기업진흥에 관한 법률 · L001476 · 간주 «공무원»
def A83.P3 : Deeming :=
  { src := "L001476"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001476
