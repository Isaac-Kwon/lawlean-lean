-- law: 지역중소기업 육성 및 혁신촉진 등에 관한 법률 | 법령ID: 014126 | MST: 286267
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014126
open Lawlean Lawlean.Sym

opaque «거침» : World → Entity → Entity → Prop
opaque «결정사항» : World → Entity → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «경영환경조사단구성/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «대상선정» : World → Entity → Prop
opaque «대상지원» : World → Entity → Entity → Prop
opaque «대책수립/1» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «발전» : World → Entity → Prop
opaque «변경하려는때» : World → Entity → Prop
opaque «병역지정업체» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보증제도수립/1» : World → Entity → Prop
opaque «비용지원» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업추진» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «산업단지또는밀집지역» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선정됨» : World → Entity → Prop
opaque «선정서발급/1» : World → Entity → Prop
opaque «소관별» : World → Entity → Entity → Prop
opaque «소속직원» : World → Entity → Entity → Prop
opaque «수도권외관할시도지사» : World → Entity → Prop
opaque «수립또는변경» : World → Entity → Prop
opaque «수립필요» : World → Entity → Entity → Prop
opaque «시도지사협의» : World → Entity → Prop
opaque «신속경영정상화» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «영향큼또는우수» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선상정» : World → Entity → Prop
opaque «원활조달목적» : World → Entity → Entity → Prop
opaque «위기단계» : World → Entity → Prop
opaque «위기대응및조치시행지원필요» : World → Entity → Prop
opaque «위기대응체계구축운영필요» : World → Entity → Prop
opaque «유효기간/1» : World → Entity → Prop
opaque «이바지/1» : World → Entity → Prop
opaque «임대료감면» : World → Entity → Prop
opaque «입주» : World → Entity → Entity → Prop
opaque «자금조달필요» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재정적지원» : World → Entity → Prop
opaque «전달/1» : World → Entity → Prop
opaque «절감» : World → Entity → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «조사연구수행» : World → Entity → Prop
opaque «중소기업특별지원지역관할» : World → Entity → Entity → Prop
opaque «지속적연구수행» : World → Entity → Prop
opaque «지역중소기업육성혁신촉진» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원금» : World → Entity → Prop
opaque «지원효과» : World → Entity → Prop
opaque «지정공고/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지정해제사항» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «취소예정» : World → Entity → Entity → Entity → Prop
opaque «취업» : World → Entity → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «필요한비용» : World → Entity → Entity → Prop
opaque «항목» : World → Entity → Prop
opaque «행정적지원» : World → Entity → Prop
opaque «혁신지구내» : World → Entity → Entity → Prop
opaque «혁신지구와관련된시도지사» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «효율적추진지원책마련/1» : World → Entity → Prop

opaque «□기관» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□사업수행» : Quantity.Value → World → Entity → Prop
opaque «상시근로□» : Quantity.Value → World → Entity → Prop
opaque «존속□» : Quantity.Value → World → Entity → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «법» : World → Entity → Prop

opaque «혁신기반» : World → Entity → Prop

opaque «육성정책» : World → Entity → Prop

opaque «지역중소기업경쟁력» : World → Entity → Prop

opaque «지역산업» : World → Entity → Prop

opaque «지역경제» : World → Entity → Prop

opaque «국가경제균형발전» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «발전전략» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «효과실적보고» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «환경기반조성» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «교류연계» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «재정규제시책» : World → Entity → Entity → Prop

opaque «자율노력» : World → Entity → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «주체협조» : World → Entity → Entity → Prop

opaque «혁신시책협력» : World → Entity → Entity → Prop

opaque «육성혁신주체» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «본법따름» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «전달» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «상충시책» : World → Entity → Entity → Prop

opaque «중복충돌» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «지방채» : World → Entity → Prop

opaque «징수유예» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «대책수립» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014126.A8.P2", instrument := "대통령령", what := "지원 방법·절차 (L014126.A8.P2)" }

opaque «지방법정근거» : World → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «분석결과» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «개선조치» : World → Entity → Prop

opaque «취하다» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «정책협의회» : World → Entity → Prop

opaque «중소벤처기업부» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «구성됨» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «광역단체장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관계 중앙행정기관 차관급 공무원 범위 및 광역단체장 중 위원 범위" }

opaque «실무협의회» : World → Entity → Prop

opaque «지원협의회» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협의회ㆍ실무협의회ㆍ지원협의회의 구성ㆍ운영 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지역혁신선도기업» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «선정서발급» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «사항필요» : World → Entity → Prop
def «사항필요».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지역혁신 선도기업의 선정 요건 및 절차, 지원 등" }

opaque «취소가능» : World → Entity → Entity → Prop

opaque «취소의무» : World → Entity → Entity → Prop

opaque «선정취소사유» : World → Entity → Entity → Prop

opaque «부정선정» : World → Entity → Entity → Prop

opaque «선정요건미달» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «취소필요사항» : World → Entity → Prop
def «취소필요사항».delegated : Delegated Unit :=
  { src := "L014126.A13.P3", instrument := "대통령령", what := "지역혁신 선도기업 선정의 취소에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

opaque «세제지원제공» : World → Entity → Entity → Prop

opaque «세제지원근거» : World → Entity → Entity → Prop
def «세제지원근거».delegated : Delegated Unit :=
  { src := "L014126.A14", instrument := "조세특례제한법·지방세특례제한법·법인세법", what := "세제지원의 방법과 범위 (위 법령이 정하는 바에 따름)" }

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «지정신청접수» : World → Entity → Prop

opaque «전문연구기관의견청취» : World → Entity → Prop

opaque «결정지정사항» : World → Entity → Prop

opaque «지정사항» : World → Entity → Entity → Prop

opaque «지정등필요사항» : World → Entity → Prop
def «지정등필요사항».delegated : Delegated Unit :=
  { src := "L014126.A15.P4", instrument := "대통령령", what := "혁신지구의 지정 등에 필요한 사항" }

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L014126.A15.P1", instrument := "대통령령", what := "지역중소기업 밀집지역의 범위" }

opaque «혁신지구» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «대통령령위임지정해제» : World → Entity → Prop
def «대통령령위임지정해제».delegated : Delegated Unit :=
  { src := "L014126.A16", instrument := "대통령령", what := "지정 해제의 절차와 방법" }

opaque «시도지사» : World → Entity → Prop

opaque «지정해제요청» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «혁신지구육성시책추진» : World → Entity → Prop

opaque «혁신지구육성시책» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «포함되어야할사항» : World → Entity → Entity → Prop

opaque «혁신지구육성시책수립» : World → Entity → Entity → Prop

opaque «효율적추진지원책마련» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "혁신지구 육성을 위하여 대통령령으로 정하는 사항 (L014230)" }

opaque «혁신지구육성기본방향» : World → Entity → Prop

opaque «연구개발활동지원» : World → Entity → Prop

opaque «사업화촉진» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «민관협력» : World → Entity → Prop

opaque «주체간교류협력» : World → Entity → Prop

opaque «경쟁력강화기반조성» : World → Entity → Prop

opaque «환경개선지원» : World → Entity → Prop

opaque «운영성과확산» : World → Entity → Prop

opaque «지원체계구축» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «혁신지구사업» : World → Entity → Prop

opaque «입주기업연구기관» : World → Entity → Prop

opaque «부지조성편의시설» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «특구지정신청» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «교류회» : World → Entity → Prop

opaque «교수연구원등전문가» : World → Entity → Prop

opaque «공동» : World → Entity → Entity → Prop

opaque «중소벤처기업부령정함» : World → Entity → Prop
def «중소벤처기업부령정함».delegated : Delegated Unit :=
  { src := "L014126.A21.P2", instrument := "중소벤처기업부령", what := "제1항에 따른 지역중소기업 혁신촉진 교류활동 지원 절차 및 방법 등에 관하여 필요한 사항" }

opaque «지점» : World → Entity → Entity → Prop

opaque «공공기관등» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «지역중소기업» : World → Entity → Prop

opaque «지역중소기업제품» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «구매계획» : World → Entity → Prop

opaque «구매실적» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «이전공공기관» : World → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «공고내용» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014126.A22.P4", instrument := "대통령령", what := "구매계획·구매실적 통보 및 공고에 필요한 사항" }

opaque «이경우» : World → Entity → Prop

opaque «산업단지지정대상» : World → Entity → Prop
def «산업단지지정대상».delegated : Delegated Unit :=
  { src := "L014126.A23.P1", instrument := "대통령령", what := "중소기업특별지원지역 지정 신청 대상이 되는 산업단지 또는 중소기업·소상공인 밀집지역의 범위" }

opaque «대규모재난발생» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정결정» : World → Entity → Prop

opaque «중앙행정협의» : World → Entity → Prop

opaque «경영환경조사단구성» : World → Entity → Entity → Prop

opaque «지정공고» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «관보공고» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «위기징후모니터링» : World → Entity → Entity → Prop

opaque «위기대응체계» : World → Entity → Entity → Prop

opaque «위기징후기준» : World → Entity → Entity → Prop
def «위기징후기준».delegated : Delegated Unit :=
  { src := "L014126.A26.P2", instrument := "대통령령", what := "위기징후 단계 및 기준 (고용·매출액·사업장 지표, 위기 전개 속도 등을 고려)" }

opaque «위기예방계획» : World → Entity → Entity → Prop

opaque «위기예방지원» : World → Entity → Entity → Prop

opaque «경영환경조사» : World → Entity → Entity → Prop

opaque «경쟁력강화지원» : World → Entity → Entity → Prop

opaque «기타위기조치» : World → Entity → Entity → Prop
def «기타위기조치».delegated : Delegated Unit :=
  { src := "L014126.A26.P3.I5", instrument := "대통령령", what := "지역중소기업 위기 예방 또는 해소를 위해 필요한 사항" }

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «위기지원센터» : World → Entity → Prop

opaque «센터설치» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «위기대응세부사항» : World → Entity → Prop
def «위기대응세부사항».delegated : Delegated Unit :=
  { src := "L014126.A26.P6", instrument := "대통령령", what := "위기대응 체계 구축·운영 및 조치 시행, 위기지원센터 운영 및 지원 등에 필요한 사항" }

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공장설립지원사업» : World → Entity → Prop

opaque «공장양도» : World → Entity → Entity → Prop

opaque «양도대금» : World → Entity → Prop

opaque «표준공장유형» : World → Entity → Prop

opaque «공장설립비용» : World → Entity → Prop

opaque «그밖의사업» : World → Entity → Prop
def «그밖의사업».delegated : Delegated Unit :=
  { src := "L014126.A27.P1.I5", instrument := "대통령령", what := "제27조 제1항 제5호의 그 밖의 사업" }

opaque «장기분할기간» : World → Entity → Prop
def «장기분할기간».delegated : Delegated Unit :=
  { src := "L014126.A27.P2", instrument := "대통령령", what := "제27조 제2항의 대금 장기 분할 징수 기간" }

opaque «중소벤처기업진흥공단» : World → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «직업훈련실시» : World → Entity → Entity → Prop

opaque «양도임대» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Prop

opaque «정착자금융자» : World → Entity → Entity → Prop

opaque «병역지정업체선정» : World → Entity → Entity → Prop

opaque «전문연구요원편입» : World → Entity → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L014126.A28.P3", instrument := "대통령령", what := "정착자금·병역지정업체·전문연구요원 편입 요건" }

opaque «시범기관» : World → Entity → Prop

opaque «지역협동기술향상활동» : World → Entity → Entity → Prop

opaque «국유재산법» : World → Entity → Prop

opaque «공유재산및물품관리법» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «시도관할» : World → Entity → Entity → Prop

opaque «기여도기준충족» : World → Entity → Prop
def «기여도기준충족».delegated : Delegated Unit :=
  { src := "L014126.A29.P1.I3", instrument := "대통령령", what := "기업의 지역에 대한 경제적·사회적 기여도 기준" }

opaque «보증제도» : World → Entity → Prop

opaque «신용보증재단» : World → Entity → Prop

opaque «보증제도수립» : World → Entity → Entity → Prop

opaque «보증제도운용» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «실태조사하다» : World → Entity → Entity → Prop

opaque «통계자료수집작성» : World → Entity → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «지역중소기업현황» : World → Entity → Prop

opaque «육성계획» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «빅데이터플랫폼» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «업무수행자» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «시행령위임사항» : World → Entity → Prop
def «시행령위임사항».delegated : Delegated Unit :=
  { src := "L014126.A30.P6", instrument := "대통령령", what := "실태조사·통계자료 수집작성·정보시스템 구축운영 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «지정위임» : World → Entity → Prop
def «지정위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문연구기관 지정기준·절차, 지정취소, 운영 등 필요 사항" }

opaque «지역중소기업업무전담» : World → Entity → Prop

opaque «시책수행» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «위탁임직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A2.I5 · 정의 «중소기업특별지원지역»
def «중소기업특별지원지역» : World → Entity → Prop :=
  fun w x => («지정» w x)

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A29.P1 · 정의 «향토기업»
def «향토기업» : World → Entity → Prop :=
  fun w x => ((«지역중소기업» w x) ∧ (∃ l : Entity, ((«시도관할» w x l) ∧ («존속□» (.period { years := 20 }) w x l) ∧ («상시근로□» (.bound .ge (.count 20 "명")) w x) ∧ («기여도기준충족» w x))))

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A32.P1 · 정의 «전담관리기관»
def «전담관리기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («지역중소기업업무전담» w x))

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A1 · 규범 N1 (declaration)
--| 목적 조항으로 의무·권한을 부여하지 않음. 목적 선언(declaration)으로 취급
def A1.N1 : NormB (Entity) :=
  { src := "L014126.A1"
    kind := .declaration
    --| 주체: 법 (x 는 이 법)
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확충 (x 가 y 의 기반을 확충한다), 혁신기반 (x 는 지역중소기업 혁신 촉진을 위한 기반), 수립추진 (x 가 y 를 수립ㆍ추진한다), 육성정책 (x 는 지역중소기업 관련 육성 정책), 강화 (x 가 y 를 강화한다), 지역중소기업경쟁력 (x 는 지역중소기업의 경쟁력), 활성화 (x 가 y 를 활성화시킨다), 지역산업 (x 는 지역산업), 지역경제 (x 는 지역경제), 이바지 (x 가 y 에 이바지한다), 국가경제균형발전 (x 는 국가경제의 균형있는 발전), 목적 (x 가 목적 y 를 가진다)
    act := fun w x => (∃ b : Entity, ((«확충» w x b) ∧ («혁신기반» w b) ∧ (∃ p : Entity, ((«수립추진» w x p) ∧ («육성정책» w p) ∧ (∃ auto1 : Entity, ((«지역중소기업경쟁력» w auto1) ∧ («강화» w x auto1))) ∧ (∃ r : Entity, ((«활성화» w x r) ∧ («지역산업» w r) ∧ (∃ auto2 : Entity, ((«지역경제» w auto2) ∧ («활성화» w x auto2))) ∧ (∃ auto3 : Entity, ((«국가경제균형발전» w auto3) ∧ («이바지» w x auto3))) ∧ (∃ auto4 : Entity, ((«이바지/1» w auto4) ∧ («목적» w x auto4))))))))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A2.I1 · 규범 N1 (obligation)
--| 소관별 지원 대상 (지원 행위의 목적어를 지역으로 둠)
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A2.I1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => ((«중소벤처기업부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 중소기업특별지원지역
    cond := fun w (x, i, e) => ((«중소기업특별지원지역» w i) ∧ («결정사항» w e i))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 행정적·재정적으로 지원함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지원» w x c) ∧ («소관별» w x c) ∧ («대상지원» w c i))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A2.I2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A2.I2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«중소벤처기업부장관» w x) ∨ («시도지사» w x))
    --| 조건: 중소기업특별지원지역, 지역중소기업 (x 는 지역중소기업)
    cond := fun w (x, i) => ((«중소기업특별지원지역» w i) ∧ («지역중소기업» w i))
    --| 행위: 고려 (x 가 y 를 우선적으로 고려함), 우선적 (불확정 개념: 우선적 고려 정도)
    act := fun w (x, i) => ((∃ auto5 : Entity, ((«발전» w auto5) ∧ («고려» w x auto5))) ∧ (∃ auto6 : Entity, ((«발전» w auto6) ∧ (Sym.evaluative2 "우선적으로" "L014126.A24.P2" w x auto6)))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A2.I3 · 규범 N3 (permission)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A2.I3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => ((«중소벤처기업부장관» w x) ∨ («시도지사» w x))
    --| 조건: 중소기업특별지원지역
    cond := fun w (x, i, c) => («중소기업특별지원지역» w i)
    --| 행위: 수립시행 (x 가 y 를 수립·시행함), 발전전략 (x 는 중소기업특별지원지역의 발전전략)
    act := fun w (x, i, c) => (∃ e : Entity, ((∃ auto7 : Entity, ((«발전전략» w auto7) ∧ («수립시행» w e auto7))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A2.I4 · 규범 N4 (permission)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L014126.A2.I4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업특별지원지역
    cond := fun w (x, i) => ((«중소기업특별지원지역» w i) ∧ («신속경영정상화» w i))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 행정적·재정적으로 지원함)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A2.I5 · 규범 N5 (obligation)
--| 작성과 제출을 한 사건으로 묶음; 대통령령 위임은 대통령령정함으로 표시
def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A2.I5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«중소기업특별지원지역관할» w x i) ∧ («지원효과» w i))
    --| 행위: 작성 (e 는 개체 x 가 기본지침 c 를 작성하는 행위), 효과실적보고 (보고서 c 는 지원의 효과 및 실적에 관한 것), 대통령령정함, 중소벤처기업부장관 (x 는 중소벤처기업부장관), 제출 (사건 e 는 실시계획을 제출하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«작성» w e c) ∧ («효과실적보고» w c i) ∧ Sym.«행위자» w e x ∧ («대통령령정함» w e) ∧ (∃ f : Entity, ((«중소벤처기업부장관» w f) ∧ Sym.«상대방» w e f ∧ («제출/2» w e c))))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적·원칙 선언
def A3.N1 : NormB (Entity) :=
  { src := "L014126.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경기반조성 (c 는 혁신 촉진을 위한 환경과 기반 조성 사건)
    act := fun w x => (∃ e : Entity, («환경기반조성» w e x)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 주체 간 교류·연계·공유를 위한 시책 수립·추진 의무
def A3.N2 : NormB (Entity) :=
  { src := "L014126.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교류연계 (x 가 주체들 사이의 인력·지식·정보 교류와 연계를 원활하게 함), 시책추진 (x 가 필요한 시책을 세우고 추진함)
    act := fun w x => (∃ e : Entity, ((«교류연계» w e x) ∧ («시책추진» w e x))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A3.P2 · 규범 N3 (obligation)
--| 적극 추진 의무
def A3.N3 : NormB (Entity) :=
  { src := "L014126.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정규제시책 (x 가 재정 지원 및 규제완화 등의 시책을 추진함)
    act := fun w x => (∃ e : Entity, («재정규제시책» w e x)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A3.P3 · 규범 N4 (obligation)
--| 병렬 1/2
def A3.N4 : NormB (Entity) :=
  { src := "L014126.A3.P3"
    kind := .obligation
    --| 주체: 지역중소기업 (x 는 지역중소기업)
    subject := fun w x => («지역중소기업» w x)
    --| 조건: 지역중소기업 (x 는 지역중소기업)
    cond := fun w x => («지역중소기업» w x)
    --| 행위: 자율노력 (x 가 혁신역량·경쟁력 강화를 위해 자율적으로 노력함)
    act := fun w x => (∃ e : Entity, («자율노력» w e x)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A3.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A3.N5 : NormB (Entity) :=
  { src := "L014126.A3.P3"
    kind := .obligation
    --| 주체: 지역중소기업 (x 는 지역중소기업)
    subject := fun w x => («지역중소기업» w x)
    --| 조건: 지역중소기업 (x 는 지역중소기업)
    cond := fun w x => («지역중소기업» w x)
    --| 행위: 시책협력 (x 가 국가·지방자치단체의 육성시책 실시에 협력함)
    act := fun w x => (∃ e : Entity, («시책협력» w e x)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A3.P4 · 규범 N6 (obligation)
--| 병렬 1/2
def A3.N6 : NormB (Entity) :=
  { src := "L014126.A3.P4"
    kind := .obligation
    --| 주체: 육성혁신주체 (지역중소기업 육성ㆍ혁신 관련 주체)
    subject := fun w x => («육성혁신주체» w x)
    --| 조건: 육성혁신주체 (지역중소기업 육성ㆍ혁신 관련 주체)
    cond := fun w x => («육성혁신주체» w x)
    --| 행위: 주체협조 (x 가 육성·혁신 관련 주체로서 사업을 연계하여 성과를 창출하도록 서로 협조함)
    act := fun w x => (∃ e : Entity, («주체협조» w e x)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A3.P4 · 규범 N7 (obligation)
--| 병렬 2/2
def A3.N7 : NormB (Entity) :=
  { src := "L014126.A3.P4"
    kind := .obligation
    --| 주체: 육성혁신주체 (지역중소기업 육성ㆍ혁신 관련 주체)
    subject := fun w x => («육성혁신주체» w x)
    --| 조건: 육성혁신주체 (지역중소기업 육성ㆍ혁신 관련 주체)
    cond := fun w x => («육성혁신주체» w x)
    --| 행위: 혁신시책협력 (x 가 지역중소기업 육성·혁신 촉진 시책에 적극 협력함)
    act := fun w x => (∃ e : Entity, («혁신시책협력» w e x)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A4 · 규범 N1 (declaration)
--| 원문 주어가 생략되어 있어 규율 대상을 x 로 일반화함
def A4.N1 : NormB (Entity) :=
  { src := "L014126.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 는 지역중소기업의 육성 및 혁신촉진 등에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 본법따름 (x 는 이 법에서 정하는 바에 따르는 것)
    act := fun w x => («본법따름» w x)
    --| 면제: 특별규정있음 (x 는 지역중소기업의 육성 및 혁신촉진 등에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («특별규정있음» w x) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A5.P1 · 규범 N1 (obligation)
--| 「중소기업기본법」 제19조의2 종합계획 및 제20조 육성계획에 근거, 다음 연도분. 근거 관계는 조건으로 표현하지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A5.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 작성 (e 는 개체 x 가 기본지침 c 를 작성하는 행위), 기본지침 (x 는 기본지침)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본지침» w c))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A5.P2 · 규범 N2 (obligation)
--| '미리'는 작성 시점에 앞선다는 시간 불확정 표현으로 timely 처리 필요
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A5.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 기본지침 (x 는 기본지침), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, c, y, e) => ((«기본지침» w c) ∧ («시도지사» w y))
    --| 행위: 협의 (사건 e 로 x 가 y 와 협의한다)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («미리» w e))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A5.P3 · 규범 N3 (obligation)
--| 노력의무: 결과가 아니라 노력을 요구하는 규범
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 협의 (사건 e 로 x 가 y 와 협의한다), 지역중소기업의견 (c 는 지역중소기업의 의견으로 관할 시장ㆍ군수 또는 구청장을 통하여 수렴된 것)
    cond := fun w (x, e, c) => ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "최대한 반영" "L014126.A5.P3" w c e))
    --| 행위: 최대한반영 (c 의 내용이 기본지침 협의에 최대한 반영됨)
    act := fun w (x, e, c) => (∃ b : Entity, ((OT.evaluative "최대한 반영" "L014126.A5.P3" w b) ∧ Sym.«대상» w e b))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A5.P4 · 규범 N4 (obligation)
--| 기한 매년 12월 31일까지
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A5.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 기본지침 (x 는 기본지침), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, c, y, e) => ((«기본지침» w c) ∧ («시도지사» w y))
    --| 행위: 전달 (e 는 기본지침을 시ㆍ도지사에게 전달하는 행위)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«전달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.dayOfYear 12 31)) ∧ («기한» w e auto8))))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A7.P1 · 규범 N1 (permission)
--| 상대방 y 는 시ㆍ도지사; 제10조 정책협의회 심의 결과 조건은 상충시책에 흡수
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A7.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, p, c) => («중소벤처기업부장관» w x)
    --| 조건: 육성계획 (c 는 육성계획), 상충시책 (계획 p 가 정부 중소기업 육성시책과 상충함 (정책협의회 심의 결과)), 중복충돌 (시ㆍ도의 계획 p 와 계획 q 간에 중복ㆍ충돌하는 부문이 있음)
    cond := fun w (x, p, c) => ((«육성계획» w p) ∧ ((«상충시책» w p x) ∨ (∃ q : Entity, ((«육성계획» w q) ∧ («중복충돌» w p q)))))
    --| 행위: 요청 (x 가 사건 e 를 요청한다)
    act := fun w (x, p, c) => (∃ y : Entity, (∃ e : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A7.P2 · 규범 N2 (obligation)
--| 정당한 사유 부재가 예외 조건; 요청받음·따름은 암묵 술어
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, x) => («시도지사» w y)
    --| 조건: 요청받음 (y 가 x 로부터 요청을 받음), 정당한사유 (정당한 사유)
    cond := fun w (y, x) => ((«요청받음» w y x) ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L014126.A7.P2" w b)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, x) => (∃ e : Entity, ((«따름» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A8.P1.I1 · 규범 N1 (permission)
--| 지방자치법 참조는 ext 로 처리
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A8.P1.I1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: 육성계획 (c 는 육성계획), 필요인정 (x 가 자료 제출 요청이 필요하다고 인정한다 (불확정))
    cond := fun w (x, e, c) => (∃ p : Entity, ((«육성계획» w p) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014126.A30.P3" w x p)))
    --| 행위: 조치 (e 는 육성계획 추진을 위한 조치), 기금 (x 는 지역중소기업 육성 관련 기금)
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기금» w c) ∧ Sym.«내용» w e c))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A8.P1.I2 · 규범 N2 (permission)
--| 지방재정법 정하는 바에 따름
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A8.P1.I2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: 육성계획 (c 는 육성계획), 필요인정 (x 가 자료 제출 요청이 필요하다고 인정한다 (불확정))
    cond := fun w (x, e, c) => (∃ p : Entity, ((«육성계획» w p) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014126.A30.P3" w x p)))
    --| 행위: 조치 (e 는 육성계획 추진을 위한 조치), 지방채 (x 는 지방재정법에 따른 지방채)
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지방채» w c) ∧ Sym.«내용» w e c))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A8.P1.I3 · 규범 N3 (permission)
--| 지방세징수법 정하는 바에 따름
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A8.P1.I3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: 육성계획 (c 는 육성계획), 필요인정 (x 가 자료 제출 요청이 필요하다고 인정한다 (불확정))
    cond := fun w (x, e, c) => (∃ p : Entity, ((«육성계획» w p) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014126.A30.P3" w x p)))
    --| 행위: 조치 (e 는 육성계획 추진을 위한 조치), 징수유예 (x 는 지방세의 징수유예 조치)
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («징수유예» w c) ∧ Sym.«내용» w e c))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A8.P2 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A8.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, p) => («정부» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 육성계획 (c 는 육성계획)
    cond := fun w (x, e, y, p) => ((«시도지사» w y) ∧ («육성계획» w p) ∧ («추진» w y p))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 행정적·재정적으로 지원함), 차질없이 (육성계획이 차질 없이 추진되도록 함)
    act := fun w (x, e, y, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.evaluative2 "차질 없이" "L014126.A8.P2" w y p))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A8.P2 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A8.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, i) => («중소벤처기업부장관» w x)
    --| 조건: 기금 (x 는 지역중소기업 육성 관련 기금), 대통령령위임 (대통령령으로 정하는 바에 따라 지원)
    cond := fun w (x, e, i) => ((«기금» w i) ∧ («대통령령위임» w i))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 행정적·재정적으로 지원함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A8.P3 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A8.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, m) => («시도지사» w x)
    --| 조건: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지원 (사건 e 에서 행위자가 대상 사업을 행정적·재정적으로 지원함)
    cond := fun w (x, e, m) => (∃ z : Entity, ((«중소벤처기업부장관» w z) ∧ («지원금» w m) ∧ («지원» w z m)))
    --| 행위: 사용 (e 는 지원금의 사용), 육성계획 (c 는 육성계획)
    act := fun w (x, e, m) => (∃ e p : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («육성계획» w p) ∧ («추진» w x p))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A8.P4 · 규범 N7 (permission)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A8.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, p) => («중소벤처기업부장관» w x)
    --| 조건: 육성계획 (c 는 육성계획), 필요인정 (x 가 자료 제출 요청이 필요하다고 인정한다 (불확정)), 시도지사 (x 는 시ㆍ도지사), 요청 (x 가 사건 e 를 요청한다)
    cond := fun w (x, e, p) => ((«육성계획» w p) ∧ ((Sym.evaluative2 "필요하다고 인정하는 경우" "L014126.A30.P3" w x p) ∨ (∃ y : Entity, ((«시도지사» w y) ∧ («요청» w y p)))))
    --| 행위: 대책수립 (e 는 필요한 대책 수립)
    act := fun w (x, e, p) => (∃ e : Entity, ((«대책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: 요청 (x 가 사건 e 를 요청한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    alt := fun w (x, e, p) => (∃ e b : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관계중앙행정기관장» w b))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A9.P1 · 규범 N1 (obligation)
--| 매년 분석
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A9.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 육성계획 (c 는 육성계획), 추진실적 (x 는 육성계획의 추진실적)
    cond := fun w (x, i, e) => ((«육성계획» w i) ∧ («추진실적» w i))
    --| 행위: 분석 (e 는 개체 y 에 대한 분석 행위 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«분석» w e i) ∧ Sym.«행위자» w e x)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A9.P1 · 규범 N2 (obligation)
--| 다음 해 2월 말까지 제출
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A9.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d, e) => («시도지사» w x)
    --| 조건: 분석결과 (x 는 추진실적 분석 결과)
    cond := fun w (x, d, e) => ((«분석결과» w d) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 는 실시계획을 제출하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, d, e) => (∃ e : Entity, ((«제출/2» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«중소벤처기업부장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A9.P2 · 규범 N3 (declaration)
--| 제10조 협의회 심의를 거쳐 평가
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014126.A9.P2"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, d) => («중소벤처기업부장관» w x)
    --| 조건: 분석결과 (x 는 추진실적 분석 결과)
    cond := fun w (x, d) => («분석결과» w d)
    --| 행위: 평가 (e 는 개체 y 에 대한 평가 행위 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«평가» w e d) ∧ Sym.«행위자» w e x)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A9.P2 · 규범 N4 (obligation)
--| 기본지침에 반영
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014126.A9.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, d) => («중소벤처기업부장관» w x)
    --| 조건: 분석결과 (x 는 추진실적 분석 결과), 평가 (e 는 개체 y 에 대한 평가 행위 사건)
    cond := fun w (x, d) => ((«분석결과» w d) ∧ (∃ e0 : Entity, («평가» w e0 d)))
    --| 행위: 반영 (e 는 개체 y 를 기본지침에 반영하는 행위 사건), 기본지침 (x 는 기본지침)
    act := fun w (x, d) => (∃ e : Entity, ((«반영» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«기본지침» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A9.P3 · 규범 N5 (obligation)
--| 관할 시ㆍ도지사에게 통보
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A9.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, d, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 평가 (e 는 개체 y 에 대한 평가 행위 사건), 관할시도지사 (x 는 관할 시ㆍ도지사)
    cond := fun w (x, d, y, e) => (∃ e0 : Entity, ((«평가» w e0 d) ∧ («관할시도지사» w y)))
    --| 행위: 통보 (사건 e 는 통보)
    act := fun w (x, d, y, e) => (∃ e : Entity, ((«통보/2» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A9.P3 · 규범 N6 (obligation)
--| 평가 결과에 따른 개선조치
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A9.P3"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (y, d, e) => («관할시도지사» w y)
    --| 조건: 평가 (e 는 개체 y 에 대한 평가 행위 사건), 특별한사유 (x 에 특별한 사유가 있다 (불확정))
    cond := fun w (y, d, e) => (∃ e0 : Entity, ((«평가» w e0 d) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014126.A30.P3" w b))))
    --| 행위: 취하다 (e 는 개체 y 에 대한 조치 행위 사건)
    act := fun w (y, d, e) => (∃ e : Entity, ((«취하다» w e d) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있다 (불확정))
    exempt := fun w (y, d, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014126.A30.P3" w b)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A9.P4 · 규범 N7 (power)
--| 인센티브 등 행정적ㆍ재정적 지원 (may)
def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A9.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, d, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 평가 (e 는 개체 y 에 대한 평가 행위 사건), 우수 (x 는 평가 결과가 우수한 시ㆍ도 (불확정))
    cond := fun w (x, d, y, e) => (∃ e0 : Entity, ((«평가» w e0 d) ∧ (OT.evaluative "우수" "L014126.A9.P4" w y)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 행정적·재정적으로 지원함)
    act := fun w (x, d, y, e) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P1"
    kind := .constitutive
    --| 주체: 중소벤처기업부 (x 는 중소벤처기업부)
    subject := fun w (x, g) => («중소벤처기업부» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 정책협의회 (x 는 지역중소기업 정책협의회(협의회)), 둠 (x 가 기구 y 를 둔다)
    act := fun w (x, g) => (∃ g : Entity, ((«정책협의회» w g) ∧ («둠» w x g))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A10.P2.I1 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I1"
    kind := .declaration
    --| 주체: 정책협의회 (x 는 지역중소기업 정책협의회(협의회))
    subject := fun w (x, s) => («정책협의회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의조정 (사건 e 에서 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w (x, s) => («심의조정» w x s) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A10.P2.I2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I2"
    kind := .declaration
    --| 주체: 정책협의회 (x 는 지역중소기업 정책협의회(협의회))
    subject := fun w (x, s) => («정책협의회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의조정 (사건 e 에서 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w (x, s) => («심의조정» w x s) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A10.P2.I3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I3"
    kind := .declaration
    --| 주체: 정책협의회 (x 는 지역중소기업 정책협의회(협의회))
    subject := fun w (x, s) => («정책협의회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의조정 (사건 e 에서 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w (x, s) => («심의조정» w x s) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A10.P2.I4 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I4"
    kind := .declaration
    --| 주체: 정책협의회 (x 는 지역중소기업 정책협의회(협의회))
    subject := fun w (x, s) => («정책협의회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의조정 (사건 e 에서 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w (x, s) => («심의조정» w x s) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A10.P2.I5 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I5"
    kind := .declaration
    --| 주체: 정책협의회 (x 는 지역중소기업 정책협의회(협의회))
    subject := fun w (x, s) => («정책협의회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의조정 (사건 e 에서 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w (x, s) => («심의조정» w x s) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A10.P2.I6 · 규범 N7 (declaration)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I6"
    kind := .declaration
    --| 주체: 정책협의회 (x 는 지역중소기업 정책협의회(협의회))
    subject := fun w (x, s) => («정책협의회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의조정 (사건 e 에서 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w (x, s) => («심의조정» w x s) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A10.P2.I7 · 규범 N8 (declaration)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I7"
    kind := .declaration
    --| 주체: 정책협의회 (x 는 지역중소기업 정책협의회(협의회))
    subject := fun w (x, s) => («정책협의회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의조정 (사건 e 에서 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w (x, s) => («심의조정» w x s) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A10.P2.I8 · 규범 N9 (declaration)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I8"
    kind := .declaration
    --| 주체: 정책협의회 (x 는 지역중소기업 정책협의회(협의회))
    subject := fun w (x, s) => («정책협의회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의조정 (사건 e 에서 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w (x, s) => («심의조정» w x s) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A10.P3 · 규범 N10 (declaration)
def A10.N10 : NormB (Entity) :=
  { src := "L014126.A10.P3"
    kind := .declaration
    --| 주체: 정책협의회 (x 는 지역중소기업 정책협의회(협의회))
    subject := fun w x => («정책협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성됨 (기구 x 가 위원 y 로 구성된다)
    act := fun w x => (∃ n : Entity, («구성됨» w x n)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A10.P4 · 규범 N11 (constitutive)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P4"
    kind := .constitutive
    --| 주체: 정책협의회 (x 는 지역중소기업 정책협의회(협의회))
    subject := fun w (x, w') => («정책협의회» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 위원장 (x 가 기구 y 의 위원장이다), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, w') => (∃ w' : Entity, ((«위원장» w w' x) ∧ («중소벤처기업부장관» w w'))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A10.P4 · 규범 N12 (constitutive)
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P4"
    kind := .constitutive
    --| 주체: 정책협의회 (x 는 지역중소기업 정책협의회(협의회))
    subject := fun w (x, w') => («정책협의회» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 위원 (x 가 기구 y 의 위원이다), 차관급공무원 (x 는 차관 또는 차관급 공무원), 광역단체장 (x 는 광역지방자치단체의 단체장 또는 부단체장)
    act := fun w (x, w') => (∀ w' : Entity, ((«위원» w w' x) → ((«차관급공무원» w w') ∨ («광역단체장» w w')))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A10.P5 · 규범 N13 (permission)
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P5"
    kind := .permission
    --| 주체: 중소벤처기업부 (x 는 중소벤처기업부)
    subject := fun w (x, g) => («중소벤처기업부» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 실무협의회 (x 는 실무협의회), 둠 (x 가 기구 y 를 둔다)
    act := fun w (x, g) => (∃ g : Entity, ((«실무협의회» w g) ∧ («둠» w x g))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A10.P6 · 규범 N14 (permission)
def A10.N14 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P6"
    kind := .permission
    --| 주체: 정책협의회 (x 는 지역중소기업 정책협의회(협의회))
    subject := fun w (x, g) => («정책협의회» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 지원협의회 (x 는 지역별 지역중소기업 지원협의회(지역 y)), 둠 (x 가 기구 y 를 둔다)
    act := fun w (x, g) => (∃ y : Entity, (∃ g : Entity, ((«지원협의회» w g y) ∧ («둠» w x g)))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A12.P1 · 규범 N1 (permission)
--| 각 호 사항은 사업의 내용으로 처리; 영향큼또는우수 등 판단은 불확정 개념
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g, e) => («수도권외관할시도지사» w x)
    --| 조건: 지역중소기업 (x 는 지역중소기업)
    cond := fun w (x, g, e) => ((«지역중소기업» w g) ∧ («영향큼또는우수» w g))
    --| 행위: 선정 (사건 e 에서 행위자가 대상 기업을 지역혁신 선도기업으로 선정함), 지역혁신선도기업 (x 는 지역혁신 선도기업 (제12조에 따라 선정된 지역중소기업)), 사업 (사건 e 에서 행위자가 사업을 함 (대상은 각 호의 사항))
    act := fun w (x, g, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («지역혁신선도기업» w g) ∧ (∀ c : Entity, (((«사업/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e) → («항목» w c))))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A12.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 사업 (사건 e 에서 행위자가 사업을 함 (대상은 각 호의 사항))
    cond := fun w (x, c) => (∃ e : Entity, ((«사업/1» w e) ∧ («□사업» (.ref "L014126.A12.P1") w e)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 행정적·재정적으로 지원함)
    act := fun w (x, c) => (∃ s : Entity, ((«지원/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s c ∧ ((«행정적지원» w s) ∨ («재정적지원» w s)))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A12.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, g, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, g, e) => ((«선정됨» w g) ∧ («대상선정» w g))
    --| 행위: 선정서발급 (사건 e 에서 행위자가 기업에게 지역혁신 선도기업 선정서를 발급함), 유효기간 (사건 e 에서 행위자가 선정에 대해 유효기간을 정함), 대통령령정함
    act := fun w (x, g, e) => (∃ e : Entity, ((«선정서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ d : Entity, ((«유효기간/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d g ∧ («대통령령정함» w d))))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A13.P1 · 규범 N1 (power)
--| 조건 식이 사유 i 를 명시하지 않아 선정취소사유 술어로 묶음; 1호 부정선정은 별도 의무 규범 N1-b 로 분리 가능
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A13.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 지역혁신선도기업 (x 는 지역혁신 선도기업 (제12조에 따라 선정된 지역중소기업)), 선정 (사건 e 에서 행위자가 대상 기업을 지역혁신 선도기업으로 선정함), 선정취소사유 (사건 k 의 사유 i 가 제13조제1항 각 호에 해당함)
    cond := fun w (x, c) => (∃ y : Entity, ((«지역혁신선도기업» w y) ∧ («선정/1» w c) ∧ («선정취소사유» w c y)))
    --| 행위: 취소가능 (시도지사 x 가 선정 c 를 취소할 수 있다)
    act := fun w (x, c) => («취소가능» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A13.P2 · 규범 N2 (obligation)
--| 취소예정 술어는 N1 의 취소 결정 상황을 가리키는 암묵 결속
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A13.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 지역혁신선도기업 (x 는 지역혁신 선도기업 (제12조에 따라 선정된 지역중소기업)), 의견청취면제 (공공의 안전 또는 복리를 위하여 긴급한 경우 등 의견청취를 하지 아니할 수 있는 경우)
    cond := fun w (x, y, c) => ((«지역혁신선도기업» w y) ∧ («취소예정» w x y c) ∧ ¬ (OT.evaluative "공공의 안전 또는 복리를 위하여 긴급한 경우 등 의견청취를 하지 아니할 수 있는 경우" "L014126.A13.P2.I1" w c))
    --| 행위: 사전통지 (x 가 기업 y 에 사전에 취소 사실을 알린다), 의견청취 (x 가 기업 y 의 의견을 청취한다)
    act := fun w (x, y, c) => ((«사전통지» w x y) ∧ («의견청취» w x y))
    --| 면제: 의견청취면제 (공공의 안전 또는 복리를 위하여 긴급한 경우 등 의견청취를 하지 아니할 수 있는 경우), 통지불필요 (의견청취가 현저히 곤란하거나 명백히 불필요한 경우), 의견제출포기 (명백한 의사로 의견제출을 포기하거나 정당한 이유 없이 의견제출을 지연하는 경우)
    exempt := fun w (x, y, c) => ((OT.evaluative "공공의 안전 또는 복리를 위하여 긴급한 경우 등 의견청취를 하지 아니할 수 있는 경우" "L014126.A13.P2.I1" w c) ∨ (OT.evaluative "의견청취가 현저히 곤란하거나 명백히 불필요한 경우" "L014126.A13.P2.I2" w c) ∨ (OT.evaluative "명백한 의사로 의견제출을 포기하거나 정당한 이유 없이 의견제출을 지연하는 경우" "L014126.A13.P2.I3" w c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A14 · 규범 N1 (power)
--| 두 행위는 '할 수 있다'의 같은 권한 슬롯에 묶임; 세제지원은 「조세특례제한법」·「지방세특례제한법」·「법인세법」이 정하는 바에 따름(참조 L001584·L011178·L001563)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A14"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, e2) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역혁신선도기업 (x 는 지역혁신 선도기업 (제12조에 따라 선정된 지역중소기업)), 세제지원근거
    cond := fun w (x, e, c, e2) => (∃ y : Entity, ((«지역혁신선도기업» w y) ∧ (∃ e2 : Entity, («세제지원근거» w e2 x))))
    --| 행위: 기반조성 (e 는 사건 c(지역혁신 선도기업의 육성 및 혁신촉진을 위한 기반)를 조성하는 행위), 세제지원제공 (e 는 사건 c(경쟁력 제고를 위한 세제지원)를 제공하는 행위)
    act := fun w (x, e, c, e2) => (∃ y : Entity, ((∃ c : Entity, ((«기반조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ c : Entity, ((«세제지원제공» w e c) ∧ Sym.«행위자» w e x)))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A15.P1 · 규범 N1 (permission)
--| 상대방은 중소벤처기업부장관; 신청 대상은 밀집지역
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A15.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 지역중소기업 (x 는 지역중소기업), 필요인정 (x 가 자료 제출 요청이 필요하다고 인정한다 (불확정)), 밀집지역 (x 는 대통령령으로 정하는 지역중소기업 밀집지역)
    cond := fun w (x, i, e) => ((«지역중소기업» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014126.A30.P3" w x) ∧ (OT.evaluative "지역중소기업 밀집지역" "L014126.A15.P1" w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«중소벤처기업부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A15.P2 · 규범 N2 (obligation)
--| 수립·제출의 주체는 조건의 시도지사; 중소벤처기업부장관은 상대방 고정 개체
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A15.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, j, s) => («시도지사» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, j, s) => ((«신청» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s j)
    --| 행위: 수립 (사건 e 는 실시계획을 수립하는 행위), 실시계획 (x 는 혁신지구 실시계획), 포함사항 (c 는 실시계획에 포함되어야 하는 사항 (각 호)), 제출 (사건 e 는 실시계획을 제출하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, j, s) => (∃ e p : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («실시계획» w p) ∧ (∀ c : Entity, ((«포함사항» w c p) → (Sym.«내용» w e c ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto12 : Entity, ((«중소벤처기업부장관» w auto12) ∧ Sym.«상대방» w f auto12)) ∧ Sym.«대상» w f p ∧ (Sym.timely "지체 없이" "L014126.A15.P2" w s f)))))))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A15.P3 · 규범 N3 (power)
--| 협의회 심의를 거쳐 지정 가능 (power)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A15.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (y, i, a) => («중소벤처기업부장관» w y)
    --| 조건: 지정신청접수 (사건 a 는 중소벤처기업부장관이 지정 신청을 받은 행위), 혁신지구 (x 는 지역중소기업 스마트혁신지구)
    cond := fun w (y, i, a) => ((«지정신청접수» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a i ∧ («혁신지구» w i))
    --| 행위: 심의 (협의회가 사건 e 로 대상 c 를 심의한다), 협의회 (x 는 협의회), 지정 (x 는 중소기업특별지원지역의 지정 (제23조 지정))
    act := fun w (y, i, a) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto13 : Entity, ((«협의회» w auto13) ∧ Sym.«행위자» w e auto13)) ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«지정» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i)))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A15.P3 · 규범 N4 (obligation)
--| 결정 내용을 시도지사에게 통보
def A15.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014126.A15.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (y, i, a, b, c) => («중소벤처기업부장관» w y)
    --| 조건: 지정신청접수 (사건 a 는 중소벤처기업부장관이 지정 신청을 받은 행위), 혁신지구 (x 는 지역중소기업 스마트혁신지구)
    cond := fun w (y, i, a, b, c) => ((«지정신청접수» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a i ∧ («혁신지구» w i))
    --| 행위: 전문연구기관의견청취 (사건 e 는 제31조 전문연구기관 의견을 듣는 행위), 협의 (사건 e 로 x 가 y 와 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 결정지정사항 (사건 e 는 지정 여부·지정 기간·지원 내용을 결정하는 행위), 통보 (사건 e 는 통보), 시도지사 (x 는 시ㆍ도지사), 지정사항 (c 는 지정 여부·지정 기간·지원 내용 중 하나)
    act := fun w (y, i, a, b, c) => (∃ e : Entity, ((«전문연구기관의견청취» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto14 : Entity, ((«□기관» (.ref "L014126.A31") w auto14) ∧ Sym.«대상» w e auto14)) ∧ (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto15 : Entity, ((«관계중앙행정기관장» w auto15) ∧ Sym.«상대방» w f auto15)) ∧ (∃ g : Entity, ((«결정지정사항» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g i ∧ (∃ h : Entity, ((«통보» w h) ∧ Sym.«행위자» w h y ∧ (∃ auto16 : Entity, ((«시도지사» w auto16) ∧ Sym.«상대방» w h auto16)) ∧ Sym.«내용» w h c ∧ («지정사항» w c i))))))))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A16 · 규범 N1 (permission)
--| 대통령령위임지정해제 는 절차 위임; 협의·심의는 조건 충족과 함께 필요한 절차적 요건으로 act 에 포함
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A16"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 혁신지구 (x 는 지역중소기업 스마트혁신지구), 밀집지역해당 (제15조제1항에 따른 대통령령으로 정하는 지역중소기업 밀집지역에 해당하지 아니하게 된 경우), 지원금목적외사용 (제18조제1항 각 호에 따른 지원금을 당초 목적 외에 사용한 경우), 목적달성불가능 (혁신지구 지정 목적의 달성이 불가능하거나 지정 목적을 달성하여 더 이상 혁신지구로 지정할 필요가 없다고 인정되는 경우), 준사유 (그 밖에 제1호부터 제3호까지의 사유에 준하는 경우로서 관련 시ㆍ도지사가 혁신지구의 지정 해제를 요청하는 경우)
    cond := fun w (x, i, e, c) => ((«혁신지구» w i) ∧ ((OT.evaluative "제15조제1항에 따른 대통령령으로 정하는 지역중소기업 밀집지역에 해당하지 아니하게 된 경우" "L014126.A16.I1" w i) ∨ (OT.evaluative "제18조제1항 각 호에 따른 지원금을 당초 목적 외에 사용한 경우" "L014126.A16.I2" w i) ∨ (OT.evaluative "혁신지구 지정 목적의 달성이 불가능하거나 지정 목적을 달성하여 더 이상 혁신지구로 지정할 필요가 없다고 인정되는 경우" "L014126.A16.I3" w i) ∨ (OT.evaluative "그 밖에 제1호부터 제3호까지의 사유에 준하는 경우로서 관련 시ㆍ도지사가 혁신지구의 지정 해제를 요청하는 경우" "L014126.A16.I4" w i)))
    --| 행위: 협의 (사건 e 로 x 가 y 와 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의회 (x 는 협의회), 심의 (협의회가 사건 e 로 대상 c 를 심의한다), 지정해제 (사건 e 로 개체 c 의 혁신지구 지정을 해제한다)
    act := fun w (x, i, e, c) => (∃ d : Entity, ((«협의/1» w d) ∧ Sym.«행위자» w d x ∧ («관계중앙행정기관장» w c) ∧ Sym.«대상» w d c ∧ (∃ s : Entity, ((«협의회» w s) ∧ («심의» w s i) ∧ («지정해제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P1 · 규범 N1 (permission)
--| 추진할 수 있다 → 재량적 허용(permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s) => («중소벤처기업부장관» w x)
    --| 조건: 혁신지구 (x 는 지역중소기업 스마트혁신지구), 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    cond := fun w (x, s) => (∃ z : Entity, ((«지역중소기업육성혁신촉진» w x) ∧ («혁신지구» w z) ∧ («혁신지구육성시책» w s)))
    --| 행위: 혁신지구육성시책추진 (x 는 혁신지구육성시책을 추진할 수 있는 행위 주체(중소벤처기업부장관)가 아니라 추진 행위 자체의 사건 지시. 원문: 추진할 수 있다)
    act := fun w (x, s) => (∃ e : Entity, ((«혁신지구육성시책추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I1"
    kind := .obligation
    --| 주체: 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    subject := fun w (s, c) => («혁신지구육성시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함되어야할사항 (c 는 혁신지구육성시책 s 에 포함되어야 하는 사항), 혁신지구육성기본방향 (x 는 혁신지구 육성의 기본방향에 관한 사항)
    act := fun w (s, c) => ((«포함되어야할사항» w c s) ∧ («혁신지구육성기본방향» w c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I2"
    kind := .obligation
    --| 주체: 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    subject := fun w (s, c) => («혁신지구육성시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함되어야할사항 (c 는 혁신지구육성시책 s 에 포함되어야 하는 사항), 연구개발활동지원 (x 는 혁신지구 지역중소기업의 연구개발 활동 지원에 관한 사항)
    act := fun w (s, c) => ((«포함되어야할사항» w c s) ∧ («연구개발활동지원» w c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I3"
    kind := .obligation
    --| 주체: 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    subject := fun w (s, c) => («혁신지구육성시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함되어야할사항 (c 는 혁신지구육성시책 s 에 포함되어야 하는 사항), 사업화촉진 (x 는 혁신지구 지역중소기업의 연구개발 성과의 사업화 촉진에 관한 사항)
    act := fun w (s, c) => ((«포함되어야할사항» w c s) ∧ («사업화촉진» w c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I4"
    kind := .obligation
    --| 주체: 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    subject := fun w (s, c) => («혁신지구육성시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함되어야할사항 (c 는 혁신지구육성시책 s 에 포함되어야 하는 사항), 전문인력양성 (x 는 연구개발 전문인력과 사업화 지원인력의 양성에 관한 사항)
    act := fun w (s, c) => ((«포함되어야할사항» w c s) ∧ («전문인력양성» w c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I5"
    kind := .obligation
    --| 주체: 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    subject := fun w (s, c) => («혁신지구육성시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함되어야할사항 (c 는 혁신지구육성시책 s 에 포함되어야 하는 사항), 민관협력 (x 는 혁신지구 지역중소기업 육성 및 혁신촉진을 위한 민관 협력에 관한 사항)
    act := fun w (s, c) => ((«포함되어야할사항» w c s) ∧ («민관협력» w c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I6"
    kind := .obligation
    --| 주체: 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    subject := fun w (s, c) => («혁신지구육성시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함되어야할사항 (c 는 혁신지구육성시책 s 에 포함되어야 하는 사항), 주체간교류협력 (x 는 혁신지구 지역중소기업 및 육성혁신 관련 주체 간 교류와 협력 활성화에 관한 사항)
    act := fun w (s, c) => ((«포함되어야할사항» w c s) ∧ («주체간교류협력» w c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I7"
    kind := .obligation
    --| 주체: 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    subject := fun w (s, c) => («혁신지구육성시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함되어야할사항 (c 는 혁신지구육성시책 s 에 포함되어야 하는 사항), 경쟁력강화기반조성 (x 는 지역중소기업의 경쟁력 강화에 필요한 기반조성에 관한 사항)
    act := fun w (s, c) => ((«포함되어야할사항» w c s) ∧ («경쟁력강화기반조성» w c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 8호
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I8"
    kind := .obligation
    --| 주체: 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    subject := fun w (s, c) => («혁신지구육성시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함되어야할사항 (c 는 혁신지구육성시책 s 에 포함되어야 하는 사항), 환경개선지원 (x 는 혁신지구 및 주변 지역의 교통ㆍ문화ㆍ주거 등 환경개선 및 지원에 관한 사항)
    act := fun w (s, c) => ((«포함되어야할사항» w c s) ∧ («환경개선지원» w c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P2.I9 · 규범 N10 (obligation)
--| 목록 항목 9호
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I9"
    kind := .obligation
    --| 주체: 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    subject := fun w (s, c) => («혁신지구육성시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함되어야할사항 (c 는 혁신지구육성시책 s 에 포함되어야 하는 사항), 운영성과확산 (x 는 혁신지구 운영 성과의 확산에 관한 사항)
    act := fun w (s, c) => ((«포함되어야할사항» w c s) ∧ («운영성과확산» w c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P2.I10 · 규범 N11 (obligation)
--| 목록 항목 10호
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I10"
    kind := .obligation
    --| 주체: 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    subject := fun w (s, c) => («혁신지구육성시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함되어야할사항 (c 는 혁신지구육성시책 s 에 포함되어야 하는 사항), 지원체계구축 (x 는 혁신지구 지역중소기업에 대한 지원체계 구축 방안에 관한 사항)
    act := fun w (s, c) => ((«포함되어야할사항» w c s) ∧ («지원체계구축» w c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P2.I11 · 규범 N12 (obligation)
--| 목록 항목 11호
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I11"
    kind := .obligation
    --| 주체: 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    subject := fun w (s, c) => («혁신지구육성시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함되어야할사항 (c 는 혁신지구육성시책 s 에 포함되어야 하는 사항), 재원조달방안 (x 는 혁신지구 육성을 위한 재원 조달 방안에 관한 사항)
    act := fun w (s, c) => ((«포함되어야할사항» w c s) ∧ («재원조달방안» w c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P3 · 규범 N14 (obligation)
--| 병렬 1/2: 수립 또는 변경 시 관계 기관과 협의
def A17.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A17.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s, y) => («중소벤처기업부장관» w x)
    --| 조건: 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    cond := fun w (x, s, y) => ((«혁신지구육성시책» w s) ∧ («변경하려는때» w s))
    --| 행위: 협의 (사건 e 로 x 가 y 와 협의한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, s, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ y : Entity, ((«중앙행정기관장» w y) ∨ («시도지사» w y))) ∧ Sym.«상대방» w e y)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P3 · 규범 N15 (obligation)
--| 병렬 2/2: 협의회 심의를 거쳐야 함
def A17.N15 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s) => («중소벤처기업부장관» w x)
    --| 조건: 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    cond := fun w (x, s) => ((«혁신지구육성시책» w s) ∧ («수립또는변경» w s))
    --| 행위: 심의 (협의회가 사건 e 로 대상 c 를 심의한다), 협의회 (x 는 협의회)
    act := fun w (x, s) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e c ∧ («협의회» w c) ∧ Sym.«대상» w e s ∧ («거침» w x e))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A17.P4 · 규범 N16 (obligation)
--| 입지·세제·재정·행정 등 관련 지원책 포함
def A17.N16 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («혁신지구와관련된시도지사» w x)
    --| 조건: 혁신지구 (x 는 지역중소기업 스마트혁신지구), 혁신지구육성시책 (x 는 혁신지구의 육성에 관한 시책(정의어 혁신지구육성시책))
    cond := fun w (x, s) => (∃ z : Entity, ((«혁신지구» w z) ∧ («관련» w x z) ∧ («혁신지구육성시책» w s)))
    --| 행위: 효율적추진지원책마련 (사건 e 는 혁신지구육성시책 추진을 위하여 관련 지원책을 마련하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«효율적추진지원책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A18.P1 · 규범 N1 (permission)
--| 각 호의 사업 중 하나를 추진할 수 있음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A18.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, b) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 혁신지구 (x 는 지역중소기업 스마트혁신지구), 혁신지구사업 (x 는 혁신지구에서 추진되는 사업(각 호))
    cond := fun w (x, i, b) => ((«혁신지구» w i) ∧ («혁신지구사업» w b) ∧ («혁신지구내» w b i))
    --| 행위: -
    act := fun w (x, i, b) => (∃ e : Entity, ((«사업추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A18.P1 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A18.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 혁신지구 (x 는 지역중소기업 스마트혁신지구), 혁신지구사업 (x 는 혁신지구에서 추진되는 사업(각 호))
    cond := fun w (x, i, c) => (∃ b : Entity, ((«혁신지구» w i) ∧ («혁신지구사업» w b) ∧ («필요한비용» w c b)))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«비용지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A18.P2 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A18.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 입주기업연구기관 (x 는 혁신지구에 입주하는 기업 또는 연구기관), 혁신지구 (x 는 지역중소기업 스마트혁신지구), 부지조성편의시설 (c 는 부지의 조성, 임대료 감면, 편의시설의 설치 등 지원 대상 비용)
    cond := fun w (x, y, i, c) => ((«입주기업연구기관» w y) ∧ («혁신지구» w i) ∧ («입주» w y i) ∧ («부지조성편의시설» w c))
    --| 행위: -
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«비용지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A18.P3 · 규범 N4 (permission)
--| 「국유재산법」 및 「공유재산 및 물품 관리법」에도 불구하고 — 배제되는 규정 있음
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A18.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, r) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 입주기업연구기관 (x 는 혁신지구에 입주하는 기업 또는 연구기관), 국유공유재산 (x 는 국유재산 또는 공유재산), 임대료 (c 는 국유공유재산의 임대료)
    cond := fun w (x, y, r) => ((«입주기업연구기관» w y) ∧ («국유공유재산» w r) ∧ («임대료» w r))
    --| 행위: 대통령령위임사항 (x 는 대통령령으로 정하는 혁신지구 육성 사항)
    act := fun w (x, y, r) => (∃ e : Entity, ((«임대료감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («대통령령위임사항» w e))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A18.P4 · 규범 N5 (permission)
--| 다른 신청보다 우선하여 상정
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014126.A18.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 특구지정신청 (k 는 시도지사가 혁신지구를 지역특화발전특구로 지정하여 줄 것을 신청한 것), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, k) => ((«특구지정신청» w k) ∧ (∃ auto17 : Entity, ((«시도지사» w auto17) ∧ Sym.«행위자» w k auto17)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«우선상정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A21.P1 · 규범 N1 (permission)
--| 주체는 중소벤처기업부장관 및 시ㆍ도지사, 목적(기술융합ㆍ상호교류 등)은 원문 나열이라 조건에서 생략
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A21.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«중소벤처기업부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지역중소기업 (x 는 지역중소기업), 교류회 (x 는 지역중소기업이 전문가와 공동으로 결성·운영하는 교류회), 교수연구원등전문가 (x 는 교수·연구원 등 전문가), 공동 (사건 e 가 개체 y 와 공동으로 수행됨)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지역중소기업» w y) ∧ («교류회» w e) ∧ («교수연구원등전문가» w z) ∧ («공동» w e z)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 행정적·재정적으로 지원함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A22.P1 · 규범 N1 (obligation)
--| 구매 촉진의 주체·대상 결속은 암묵적
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A22.P1"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 공공기관등), 장 (x 는 기관 y 의 장)
    subject := fun w (x, y, z) => ((«공공기관등» w x) ∧ («장» w x y))
    --| 조건: 지역중소기업제품 (x 는 지역중소기업이 생산하는 재화나 서비스), 소재지 (y 는 x 의 소재지 (본사·지점·주사무소·사업장 각각)), 생산 (x 가 y 를 생산한다), 지역중소기업 (x 는 지역중소기업)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«지역중소기업제품» w z) ∧ (∃ s : Entity, ((«소재지» w s y) ∧ («생산» w w' z) ∧ («지역중소기업» w w') ∧ («소재지» w s w')))))
    --| 행위: 촉진 (x 가 y 의 구매를 촉진한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014126.A22.P2"
    kind := .permission
    --| 주체: 공공기관등 (x 는 공공기관등), 장 (x 는 기관 y 의 장)
    subject := fun w (x, y, p, q, a) => ((«공공기관등» w x) ∧ («장» w x y))
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 요청있음 (해당 시·도지사가 요청할 경우)
    cond := fun w (x, y, p, q, a) => ((«시도지사» w a) ∧ (OT.evaluative "해당 시·도지사가 요청할 경우" "L014126.A22.P2" w a))
    --| 행위: 통보 (사건 e 는 통보), 협의 (사건 e 로 x 가 y 와 협의한다), 구매계획 (x 는 구매 증대를 위한 구매계획), 구매실적 (x 는 전년도 구매실적)
    act := fun w (x, y, p, q, a) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e p ∧ («협의» w e a) ∧ («구매계획» w p) ∧ («구매실적» w q) ∧ Sym.«내용» w e q))
    --| 면제: 이전공공기관 (x 는 혁신도시법상 이전공공기관), 제외 (x 가 y 의 적용 대상에서 제외된다)
    exempt := fun w (x, y, p, q, a) => (∃ r : Entity, ((«이전공공기관» w r) ∧ («제외» w r x))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A22.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e0, p, q) => («시도지사» w x)
    --| 조건: 통보 (사건 e 는 통보)
    cond := fun w (x, e0, p, q) => (∃ e0 : Entity, ((«통보» w e0) ∧ Sym.«내용» w e0 p ∧ Sym.«내용» w e0 q))
    --| 행위: 공고 (사건 e 는 공고)
    act := fun w (x, e0, p, q) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«대상» w e q)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A22.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e1, c, m) => («시도지사» w x)
    --| 조건: 이경우 (사건 e 가 제2항에 따른 통보·공고 경우), 공고 (사건 e 는 공고)
    cond := fun w (x, e1, c, m) => ((«이경우» w e1) ∧ («공고» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 보고 (사건 e 는 보고), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 공고내용 (c 는 사건 e 의 공고 내용)
    act := fun w (x, e1, c, m) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ («중소벤처기업부장관» w m) ∧ Sym.«내용» w e c ∧ («공고내용» w c e1))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A23.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 산업단지지정대상, 산업쇠퇴 (산업이 낙후되거나 쇠퇴하여 산업집적 및 산업생산이 전국 평균에 현저히 미치지 못하는 경우), 지역위기 (지역중소기업의 생산이나 판매 활동이 전국 평균에 현저히 미치지 못하는 등 위기에 처한 경우), 대규모재난발생 (x 지역에 「재난 및 안전관리 기본법」 제14조제1항의 대규모재난이 발생함), 준용사유 (제1호부터 제3호까지의 규정에 준하는 사유)
    cond := fun w (x, p) => ((«산업단지지정대상» w p) ∧ ((OT.evaluative "산업이 낙후되거나 쇠퇴하여 산업집적 및 산업생산이 전국 평균에 현저히 미치지 못하는 경우" "L014126.A23.P1.I1" w p) ∨ (OT.evaluative "지역중소기업의 생산이나 판매 활동이 전국 평균에 현저히 미치지 못하는 등 위기에 처한 경우" "L014126.A23.P1.I2" w p) ∨ («대규모재난발생» w p) ∨ (OT.evaluative "제1호부터 제3호까지의 규정에 준하는 사유" "L014126.A23.P1.I4" w p)))
    --| 행위: 지정신청 (사건 e 는 x 가 중소벤처기업부장관에게 중소기업특별지원지역 지정을 신청하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, p) => (∃ e b : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e p ∧ («중소벤처기업부장관» w b))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A23.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e1, a) => («중소벤처기업부장관» w x)
    --| 조건: 지정신청접수 (사건 a 는 중소벤처기업부장관이 지정 신청을 받은 행위), 지정기준 (x 는 전문연구기관 지정기준)
    cond := fun w (x, e1, a) => ((«지정신청접수» w x) ∧ («지정기준» w x))
    --| 행위: 지정 (x 는 중소기업특별지원지역의 지정 (제23조 지정)), 중소기업특별지원지역
    act := fun w (x, e1, a) => (∃ e a2 : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a2 ∧ («중소기업특별지원지역» w a2))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A23.P2 · 규범 N3 (obligation)
--| 규칙 분해 1절은 통보 의무 대상 결정 행위; 결정 자체는 권한으로 재분류 가능
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A23.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e1, k) => («중소벤처기업부장관» w x)
    --| 조건: 지정신청접수 (사건 a 는 중소벤처기업부장관이 지정 신청을 받은 행위), 지정 (x 는 중소기업특별지원지역의 지정 (제23조 지정))
    cond := fun w (x, e1, k) => ((«지정신청접수» w x) ∧ ¬ (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 전문연구기관의견청취 (사건 e 는 제31조 전문연구기관 의견을 듣는 행위), 중앙행정협의 (관계 중앙행정기관의 장과 협의함), 지정결정 (x 는 지정 여부·지정 기간·지원 내용을 결정함), 통보 (사건 e 는 통보), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e1, k) => ((«전문연구기관의견청취» w x) ∧ («중앙행정협의» w x) ∧ (∃ e c : Entity, ((«지정결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통보» w e) ∧ (∃ f : Entity, ((∃ auto18 : Entity, ((«시도지사» w auto18) ∧ Sym.«상대방» w f auto18)) ∧ Sym.«대상» w f c))))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A23.P3 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A23.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 지정필요 (지정 여부를 결정하기 위하여 필요한 경우)
    cond := fun w (x, y, i) => (OT.evaluative "지정 여부를 결정하기 위하여 필요한 경우" "L014126.A23.P3" w x)
    --| 행위: 자료제공요청 (관련 기관·단체의 장에게 자료 제공을 요청하는 사건 e)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A23.P4 · 규범 N5 (permission)
def A23.N5 : NormB (Entity) :=
  { src := "L014126.A23.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: 지정결정 (x 는 지정 여부·지정 기간·지원 내용을 결정함)
    cond := fun w x => («지정결정» w x)
    --| 행위: 경영환경조사단구성 (사건 e 는 관계 중앙행정기관의 장과 합동으로 지역중소기업경영환경조사단을 구성하는 행위)
    act := fun w x => (∃ e : Entity, ((«경영환경조사단구성/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A23.P5 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L014126.A23.P5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e1) => («중소벤처기업부장관» w x)
    --| 조건: 지정결정 (x 는 지정 여부·지정 기간·지원 내용을 결정함)
    cond := fun w (x, e1) => («지정결정» w x)
    --| 행위: 지정공고 (사건 e 는 지정 사항을 관보에 공고하는 행위)
    act := fun w (x, e1) => (∃ e : Entity, ((«지정공고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«사항» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A25.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관과 협의 및 대통령령에 따른 절차는 위임(delegation)으로 별도 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A25.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업특별지원지역, 지정 (x 는 중소기업특별지원지역의 지정 (제23조 지정)), 경제상황호전 (경제상황이 호전되어 지원의 필요성이 없어진 경우)
    cond := fun w (x, i) => ((«중소기업특별지원지역» w i) ∧ («지정» w i) ∧ (OT.evaluative "경제상황이 호전되어 지원의 필요성이 없어진 경우" "L014126.A25.P1" w i))
    --| 행위: 지정해제 (사건 e 로 개체 c 의 혁신지구 지정을 해제한다)
    act := fun w (x, i) => («지정해제/1» w i)
    --| 면제: 지정 (x 는 중소기업특별지원지역의 지정 (제23조 지정))
    exempt := fun w (x, i) => ¬ («지정» w i) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A25.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, a) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업특별지원지역, 지정해제 (사건 e 로 개체 c 의 혁신지구 지정을 해제한다)
    cond := fun w (x, i, a) => ((«중소기업특별지원지역» w i) ∧ («지정해제/1» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 관보공고 (x 는 관보에 공고된 지정 해제 사항)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«관보공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지정해제사항» w c i))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A26.P1 · 규범 N1 (power)
--| 지방자치단체와 함께 수행; 제23조제1항 대상
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A26.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, d, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, d, c) => («산업단지또는밀집지역» w d)
    --| 행위: 위기징후모니터링 (x 가 개체 y 의 위기징후를 상시 모니터링하는 행위 (y 는 산업단지 또는 밀집지역)), 위기대응체계 (x 가 구축·운영하는 단계별 위기대응 체계 c)
    act := fun w (x, d, c) => ((«위기징후모니터링» w x d) ∧ («위기대응체계» w x c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A26.P3.I1 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A26.P3.I1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, p, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, p, c) => ((«시도지사협의» w x) ∧ («위기단계» w x))
    --| 행위: 위기예방계획 (지방자치단체장이 수립·이행하는 지역중소기업 위기 예방계획 c)
    act := fun w (x, p, c) => («위기예방계획» w p c) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A26.P3.I2 · 규범 N4 (power)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A26.P3.I2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, s, c) => ((«시도지사협의» w x) ∧ («위기단계» w x))
    --| 행위: 위기예방지원 (위기 예방계획의 원활한 이행을 위해 필요하다고 인정하는 지원 c)
    act := fun w (x, s, c) => («위기예방지원» w s c) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A26.P3.I3 · 규범 N5 (power)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A26.P3.I3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«시도지사협의» w x) ∧ («위기단계» w x))
    --| 행위: 경영환경조사 (지역중소기업경영환경조사단이 수행하는 경영환경 악화 상황 등 조사 c)
    act := fun w (x, e, c) => («경영환경조사» w e c) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A26.P3.I4 · 규범 N6 (power)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A26.P3.I4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, s, c) => ((«시도지사협의» w x) ∧ («위기단계» w x))
    --| 행위: 경쟁력강화지원 (위기진단·사업다각화 컨설팅·특허·연구개발·인력양성·자금지원 등 경쟁력 강화 지원 c)
    act := fun w (x, s, c) => («경쟁력강화지원» w s c) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A26.P3.I5 · 규범 N7 (power)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A26.P3.I5"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, m, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, m, c) => ((«시도지사협의» w x) ∧ («위기단계» w x))
    --| 행위: 기타위기조치
    act := fun w (x, m, c) => («기타위기조치» w m c) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A26.P4 · 규범 N8 (power)
--| 신용정보법 제25조제2항제1호 종합신용정보집중기관 포함
def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A26.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y, k) => («위기대응체계구축운영필요» w x)
    --| 행위: 자료제공요청 (관련 기관·단체의 장에게 자료 제공을 요청하는 사건 e)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A26.P5 · 규범 N9 (power)
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L014126.A26.P5"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («위기대응및조치시행지원필요» w x)
    --| 행위: 센터설치 (x 가 위기지원센터 c 를 설치하는 사건), 위기지원센터 (x 는 지역중소기업 위기지원센터 (위기지원센터, 전문인력과 시설을 갖춘 기관))
    act := fun w (x, c) => ((«센터설치» w x c) ∧ («위기지원센터» w c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A26.P5 · 규범 N10 (power)
--| 예산의 범위에서; N9 의 병렬 항
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L014126.A26.P5"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 위기지원센터 (x 는 지역중소기업 위기지원센터 (위기지원센터, 전문인력과 시설을 갖춘 기관))
    cond := fun w (x, c) => («위기지원센터» w c)
    --| 행위: 경비지원 (x 가 예산의 범위에서 센터 운영 경비의 전부 또는 일부를 지원하는 사건)
    act := fun w (x, c) => («경비지원» w x c) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A27.P1 · 규범 N1 (permission)
--| 사업의 종류는 제1항 각 호; 제5호는 위임
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A27.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 지역중소기업 (x 는 지역중소기업), 지원 (사건 e 에서 행위자가 대상 사업을 행정적·재정적으로 지원함)
    cond := fun w (x, i) => ((«지역중소기업» w i) ∧ («지원» w x i))
    --| 행위: 중소벤처기업진흥공단 (법 정의어 (중소기업진흥에 관한 법률 제68조에 따른 공단)), 공장설립지원사업 (x 는 제27조 제1항에 따라 중소벤처기업진흥공단이 하게 되는 사업)
    act := fun w (x, i) => (∃ e : Entity, (∃ j : Entity, ((«중소벤처기업진흥공단» w j) ∧ Sym.«행위자» w e j ∧ («공장설립지원사업» w e)))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A27.P2 · 규범 N2 (permission)
--| 대금 장기 분할 징수 기간은 대통령령
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A27.P2"
    kind := .permission
    --| 주체: 중소벤처기업진흥공단 (법 정의어 (중소기업진흥에 관한 법률 제68조에 따른 공단))
    subject := fun w (x, i, k) => («중소벤처기업진흥공단» w x)
    --| 조건: 공장양도 (사건 e 에서 공장 i 를 양도함), 제1항사업수행 (x 는 제27조 제1항에 따른 사업을 수행하는 상황)
    cond := fun w (x, i, k) => ((«공장양도» w k i) ∧ Sym.«행위자» w k x ∧ («□사업수행» (.ref "L014126.A27.P1") w k))
    --| 행위: 양도대금 (x 는 공장 양도에 따른 대금), 장기분할기간
    act := fun w (x, i, k) => (∃ e : Entity, (∃ d : Entity, ((«양도대금» w d) ∧ Sym.«대상» w e d ∧ («장기분할기간» w d) ∧ («징수» w e x)))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A27.P3 · 규범 N3 (obligation)
--| 노력의무: 표준공장 유형 개발 등은 예시
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A27.P3"
    kind := .obligation
    --| 주체: 중소벤처기업진흥공단 (법 정의어 (중소기업진흥에 관한 법률 제68조에 따른 공단))
    subject := fun w (x, i, a) => («중소벤처기업진흥공단» w x)
    --| 조건: 제1항사업수행 (x 는 제27조 제1항에 따른 사업을 수행하는 상황)
    cond := fun w (x, i, a) => ((«□사업수행» (.ref "L014126.A27.P1") w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공장설립비용 (x 는 지역중소기업의 공장 설립에 따른 비용)
    act := fun w (x, i, a) => (∃ c : Entity, ((«공장설립비용» w c) ∧ («절감» w x c))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A28.P1 · 규범 N1 (permission)
--| 제1호 지원 유형; 주체 국가·지방자치단체 any_of
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A28.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 직업훈련실시 (x 가 y 를 대상으로 직업훈련을 실시함), 중소벤처기업진흥공단 (법 정의어 (중소기업진흥에 관한 법률 제68조에 따른 공단))
    cond := fun w (x, y) => ((«직업훈련실시» w x y) ∧ (∃ b : Entity, ((«중소벤처기업진흥공단» w b) ∧ Sym.«대상» w x b)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 행정적·재정적으로 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«대상» w e y)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A28.P2 · 규범 N2 (permission)
--| '불구하고' 로 기존 규정 배제 — overrides 대상 L001598·L010000
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A28.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양도임대 (x 가 y 에 해당하는 국유지ㆍ공유지를 양도하거나 임대함), 중소벤처기업진흥공단 (법 정의어 (중소기업진흥에 관한 법률 제68조에 따른 공단))
    cond := fun w (x, y) => ((«양도임대» w x y) ∧ (∃ b : Entity, ((«중소벤처기업진흥공단» w b) ∧ Sym.«대상» w y b)))
    --| 행위: 수의계약 (x 가 y 를 수의계약으로 함)
    act := fun w (x, y) => («수의계약» w x y)
    --| 면제: 적용배제 (x 규정이 이 경우 적용되지 않음 (불구하고)), 국유재산법, 공유재산및물품관리법
    exempt := fun w (x, y) => ((∃ auto20 : Entity, ((«국유재산법» w auto20) ∧ («적용배제» w auto20))) ∧ (∃ auto21 : Entity, ((«공유재산및물품관리법» w auto21) ∧ («적용배제» w auto21)))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A28.P3 · 규범 N3 (permission)
--| 요건은 대통령령 위임
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A28.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, p) => («정부» w x)
    --| 조건: 지역중소기업 (x 는 지역중소기업), 대통령령요건
    cond := fun w (x, y, p) => (∃ b : Entity, ((«지역중소기업» w b) ∧ («소속직원» w p b) ∧ («대통령령요건» w p)))
    --| 행위: 정착자금융자 (x 가 y 에게 장기저금리 정착자금을 융자함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«정착자금융자» w e x) ∧ Sym.«대상» w e p)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A28.P4 · 규범 N4 (permission)
--| 「병역법」 제36조에 따름 (L001622.A36)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014126.A28.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 시범기관, 지역협동기술향상활동, 대통령령요건
    cond := fun w (x, y) => (∃ s : Entity, ((«시범기관» w s) ∧ («지역협동기술향상활동» w y s) ∧ («대통령령요건» w y)))
    --| 행위: 병역지정업체선정 (x 가 y 를 병역지정업체로 선정함)
    act := fun w (x, y) => (∃ e : Entity, ((«병역지정업체선정» w e x) ∧ Sym.«대상» w e y)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A28.P5 · 규범 N5 (permission)
--| 「병역법」 제37조에 따름 (L001622.A37)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014126.A28.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«병역지정업체» w b) ∧ («취업» w y b) ∧ («지속적연구수행» w y)))
    --| 행위: 전문연구요원편입 (x 가 y 를 전문연구요원으로 편입함)
    act := fun w (x, y) => (∃ e : Entity, ((«전문연구요원편입» w e x) ∧ Sym.«대상» w e y)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A29.P1 · 규범 N1 (power)
--| 수단 기관(신용보증기금·기술보증기금·신용보증재단)은 참조 관계로 암묵 결속
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A29.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 향토기업 (제29조①의 요건을 모두 갖춘 지역중소기업)
    cond := fun w (x, y, z) => ((«향토기업» w y) ∧ («자금조달필요» w y) ∧ («원활조달목적» w x y))
    --| 행위: 보증제도수립 (정부가 보증제도를 수립하도록 함(사건 e, 보증기관)), 보증제도 (향토기업을 대상으로 하는 보증제도)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보증제도수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z ∧ («보증제도» w z) ∧ Sym.«상대방» w e y)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A29.P2 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A29.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z) => («정부» w x)
    --| 조건: 보증제도 (향토기업을 대상으로 하는 보증제도)
    cond := fun w (x, z) => ((«보증제도» w z) ∧ («수립필요» w x z))
    --| 행위: 예산지원 (정부가 예산을 지원하는 사건 e)
    act := fun w (x, z) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A30.P1 · 규범 N1 (permission)
--| 주체가 두 명(중소벤처기업부장관 및 시ㆍ도지사)이라 가능한 범위의 논리 근사; 조건의 '육성계획의 수립·조정'은 불확정 취급
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A30.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d) => ((«중소벤처기업부장관» w x) ∨ («시도지사» w x))
    --| 조건: 육성계획 (c 는 육성계획), 정책수립 (x 가 정책 수립 등을 위하여 조치하는 목적 c (불확정))
    cond := fun w (x, d) => ((«육성계획» w d) ∨ (Sym.evaluative2 "정책 수립 등" "L014126.A30.P1" w x d))
    --| 행위: 실태조사하다 (x 가 사건 e 로 지역중소기업 현황에 관한 실태조사를 한다), 지역중소기업현황 (c 는 지역중소기업 현황), 통계자료수집작성 (x 가 대상 d 를 수집·작성한다), 통계자료 (c 는 관련 통계자료)
    act := fun w (x, d) => (∃ e : Entity, ((«실태조사하다» w x e) ∧ («지역중소기업현황» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«통계자료수집작성» w x f) ∧ («통계자료» w f))))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A30.P2 · 규범 N2 (permission)
--| 조건의 '제1항에 따른 실태조사 결과'는 N1 을 가리키는 참조; 시도지사 단독 주체
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A30.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 여부파악 (x 가 지역중소기업의 위기 및 침체 여부를 조기에 파악한다 (불확정)), 대응 (x 가 위기·침체에 대응한다 (불확정)), 체계적유지관리 (x 가 실태조사 결과와 통계자료를 체계적으로 유지·관리한다 (불확정))
    cond := fun w (x, i) => ((Sym.evaluative2 "위기 및 침체 여부를 조기에 파악" "L014126.A30.P2" w x i) ∧ (Sym.evaluative2 "대응" "L014126.A30.P2" w x i) ∧ (Sym.evaluative2 "체계적으로 유지ㆍ관리" "L014126.A30.P2" w x i))
    --| 행위: 구축운영 (x 가 대상 c 를 구축·운영한다), 정보시스템 (c 는 지역중소기업 정보시스템)
    act := fun w (x, i) => (∃ e c : Entity, ((«구축운영» w x c) ∧ («정보시스템» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A30.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«중소벤처기업부장관» w x) ∨ («시도지사» w x))
    --| 조건: 필요인정 (x 가 자료 제출 요청이 필요하다고 인정한다 (불확정))
    cond := fun w (x, y, c) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L014126.A30.P3" w x c)
    --| 행위: 자료제출요청 (사건 e 로 x 가 y 에게 자료 c 의 제출을 요청한다), 관계기관장 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·관련 기관 및 단체의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청» w e x y) ∧ («관계기관장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A30.P3 · 규범 N4 (obligation)
--| 따름 의 대상 f 는 요청 사건 e 에 대응하는 응답
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L014126.A30.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·관련 기관 및 단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제출요청 (사건 e 로 x 가 y 에게 자료 c 의 제출을 요청한다)
    cond := fun w (y, e) => (∃ x : Entity, («자료제출요청» w e x y))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w y f) ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있다 (불확정))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014126.A30.P3" w y) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A30.P4 · 규범 N5 (permission)
--| 정보시스템이 주체이나 실제 연계 주체는 불명 (명시 없음)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L014126.A30.P4"
    kind := .permission
    --| 주체: 정보시스템 (c 는 지역중소기업 정보시스템)
    subject := fun w (x, y) => («정보시스템» w x)
    --| 조건: 빅데이터플랫폼 (c 는 중소기업 지원사업 빅데이터 플랫폼)
    cond := fun w (x, y) => («빅데이터플랫폼» w y)
    --| 행위: 연계 (x 가 y 와 서로 연계할 수 있다)
    act := fun w (x, y) => («연계» w x y) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A30.P5 · 규범 N6 (prohibition)
--| 누설 또는 목적외 사용 두 행위의 선언 예
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L014126.A30.P5"
    kind := .prohibition
    --| 주체: 업무수행자 (x 는 실태조사·통계자료 작성·정보시스템 구축운영 업무를 수행하는 자)
    subject := fun w (x, c) => («업무수행자» w x)
    --| 조건: 영업비밀 (c 는 관련 기업의 영업비밀)
    cond := fun w (x, c) => («영업비밀» w c)
    --| 행위: 누설 (x 가 사건 e 로 영업비밀 c 를 누설한다), 목적외사용 (x 가 영업비밀 c 를 목적 외의 용도로 사용한다)
    act := fun w (x, c) => (∃ e : Entity, (((«누설» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ («목적외사용» w x c))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A31.P1 · 규범 N1 (permission)
--| 운영 행위도 허용되나 같은 조문 내 별도 술어로 처리 가능
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A31.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 전문연구기관 (x 는 전문연구기관으로 지정될 수 있는 기관)
    cond := fun w (x, y) => ((«조사연구수행» w y) ∧ («전문연구기관» w y))
    --| 행위: 지정 (x 는 중소기업특별지원지역의 지정 (제23조 지정))
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A31.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 전문연구기관 (x 는 전문연구기관으로 지정될 수 있는 기관)
    cond := fun w (x, y, c) => ((«전문연구기관» w y) ∧ («조사연구수행» w y))
    --| 행위: 출연 (행위 e 가 예산의 범위에서 출연하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경비» w c) ∧ («예산범위» w c)))
    --| 대체 이행: 보조 (행위 e 가 예산의 범위에서 보조하는 것)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A31.P3 · 규범 N3 (permission)
--| 제1호 해당 시 취소 의무(obligation)로 전환되는 단서 포함
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A31.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 전문연구기관 (x 는 전문연구기관으로 지정될 수 있는 기관), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 기관으로서 i 에 대한 지정), 지정기준부적합 (x 는 지정기준에 적합하지 아니하게 된 전문연구기관)
    cond := fun w (x, y, i) => ((«전문연구기관» w y) ∧ ((«부정지정» w y i) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (e 는 개체 x 에 대한 지정을 취소하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 기관으로서 i 에 대한 지정)
    exempt := fun w (x, y, i) => ¬ («부정지정» w y i) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A32.P1 · 규범 N1 (power)
--| 시책 수행 목적 조건이 있으나 주체 권한 부여 구조로 기록
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A32.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (x 는 중소기업특별지원지역의 지정 (제23조 지정)), 시책수행 (행위 e 가 지역중소기업 육성 및 혁신촉진 시책을 효과적으로 수행하기 위한 것임), 전담관리기관 (지역중소기업 업무를 전담하는 기관 (이 법에 따라 지정된 것))
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시책수행» w e y) ∧ («전담관리기관» w y))) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A32.P2 · 규범 N2 (power)
--| 예산의 범위에서 — 예산 한도 조건을 act 에 포함
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A32.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e1) => («정부» w x)
    --| 조건: 전담관리기관 (지역중소기업 업무를 전담하는 기관 (이 법에 따라 지정된 것)), 운영경비 (x 는 전담관리기관 운영에 필요한 경비)
    cond := fun w (x, e1) => (∃ y : Entity, ((«전담관리기관» w y) ∧ («운영경비» w e1) ∧ Sym.«대상» w e1 y))
    --| 행위: 출연 (행위 e 가 예산의 범위에서 출연하는 것), 보조 (행위 e 가 예산의 범위에서 보조하는 것)
    act := fun w (x, e1) => (∃ e : Entity, (((«출연/1» w e) ∨ («보조/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A32.P3 · 규범 N3 (power)
--| 제1호(부정지정)는 취소하여야 하는 기속 사유 — 별도 의무 규범(N3 단서)으로 처리 필요, 여기서는 재량 권한만 기록
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A32.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 전담관리기관 (지역중소기업 업무를 전담하는 기관 (이 법에 따라 지정된 것)), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 기관으로서 i 에 대한 지정), 지정기준부적합 (x 는 지정기준에 적합하지 아니하게 된 전문연구기관)
    cond := fun w (x, y, i) => ((«전담관리기관» w y) ∧ ((«부정지정» w y i) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (e 는 개체 x 에 대한 지정을 취소하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A35 · 형벌 (필수, 법원)
def A35 : SanctionB :=
  { src := "L014126.A35", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무수행자 (x 는 실태조사·통계자료 작성·정보시스템 구축운영 업무를 수행하는 자), 업무상알게됨 (x 가 업무상 정보 i 를 알게 되었다)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«업무수행자» w b) ∧ («업무상알게됨» w b i))))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A30.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 지역중소기업 육성 및 혁신촉진 등에 관한 법률 · L014126.A34 · 간주 «공무원»
def A34.P1 : Deeming :=
  { src := "L014126.A34"
    --| 간주 대상: 위탁임직원 (x 는 제33조제2항에 따라 위탁받은 업무에 종사하는 기관 또는 단체의 임직원), 형법적용 (x 에 대해 형법 제129조부터 제132조까지를 적용하는 경우)
    who := fun w x => (∀ x : Entity, ((«위탁임직원» w x) → («형법적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014126
