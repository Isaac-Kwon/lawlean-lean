-- law: 기업도시개발 특별법 | 법령ID: 009848 | MST: 280115
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009848
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «개발구역내/1» : World → Entity → Prop
opaque «개발구역지정» : World → Entity → Prop
opaque «개발사업시행/1» : World → Entity → Prop
opaque «개발이익축소조정/1» : World → Entity → Prop
opaque «개요» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공급가격인하/1» : World → Entity → Prop
opaque «공동운영/1» : World → Entity → Prop
opaque «공동제안/1» : World → Entity → Prop
opaque «공동제안요청/1» : World → Entity → Prop
opaque «공청회개최/1» : World → Entity → Prop
opaque «관계서류» : World → Entity → Prop
opaque «관보고시/1» : World → Entity → Prop
opaque «관할도지사시장군수» : World → Entity → Prop
opaque «관할시장군수/1» : World → Entity → Prop
opaque «국토교통부소속» : World → Entity → Prop
opaque «기업도시주된용도토지» : World → Entity → Prop
opaque «기업도시특성인력양성교육개선» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «대행요청/1» : World → Entity → Prop
opaque «민간기업요청» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «법제65조» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경승인» : World → Entity → Prop
opaque «보완시공명령/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사용인» : World → Entity → Prop
opaque «생략/1» : World → Entity → Prop
opaque «서류및도면» : World → Entity → Prop
opaque «서류사본» : World → Entity → Prop
opaque «선수금» : World → Entity → Prop
opaque «선수금지급/3» : World → Entity → Entity → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «설립인가신청/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «설치비용부담/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수령» : World → Entity → Prop
opaque «수령/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시장·군수» : World → Entity → Prop
opaque «시행자/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실무위원회» : World → Entity → Prop
opaque «실시계획승인/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의결과» : World → Entity → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «요건» : World → Entity → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «원형지» : World → Entity → Prop
opaque «원형지공급계약해제/1» : World → Entity → Prop
opaque «위원» : World → Entity → Entity → Prop
opaque «위원장» : World → Entity → Entity → Prop
opaque «위원회심의» : World → Entity → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이행보증서환불사용/3» : World → Entity → Entity → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재심의/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제안받음» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음/1» : World → Entity → Prop
opaque «조성사업» : World → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «준공검사거부/1» : World → Entity → Prop
opaque «준공검사이전» : World → Entity → Prop
opaque «지구단위계획관리» : World → Entity → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정변경» : World → Entity → Entity → Prop
opaque «지정예정» : World → Entity → Entity → Prop
opaque «지정요건» : World → Entity → Prop
opaque «지정제안/1» : World → Entity → Prop
opaque «지정하려는» : World → Entity → Entity → Prop
opaque «지정해제사유» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «타인토지» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합심의/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «현저한차이/1» : World → Entity → Prop
opaque «협약명시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□각호자» : Quantity.Value → World → Entity → Prop
opaque «□배제» : Quantity.Value → World → Entity → Entity → Prop
opaque «□자격» : Quantity.Value → World → Entity → Prop
opaque «최소면적□» : Quantity.Value → World → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «민간기업» : World → Entity → Prop

opaque «기능» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «규제특례적용» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «공동제안요청» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공동제안자» : World → Entity → Prop

opaque «지정제안» : World → Entity → Entity → Prop

opaque «공동제안» : World → Entity → Entity → Prop

opaque «중앙도시계획위원회» : World → Entity → Prop

opaque «도시개발위원회» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «공동운영» : World → Entity → Entity → Prop

opaque «생략» : World → Entity → Entity → Prop

opaque «개발구역지정요건충족» : World → Entity → Entity → Prop

opaque «공익성» : World → Entity → Prop

opaque «지정요건대통령령» : World → Entity → Prop
def «지정요건대통령령».delegated : Delegated Unit :=
  { src := "L009848.A6.P1.I5", instrument := "대통령령", what := "개발구역 지정의 그 밖의 요건" }

opaque «최소면적» : World → Entity → Prop
def «최소면적».delegated : Delegated Unit :=
  { src := "L009848.A6.P2", instrument := "대통령령", what := "기업도시의 주된 기능 등을 고려한 개발구역 최소면적" }

opaque «개발구역면적충족» : World → Entity → Prop

opaque «도시개발위원회심의» : World → Entity → Entity → Prop

opaque «수도권이전기업» : World → Entity → Prop

opaque «이전기업지정요건대통령령» : World → Entity → Prop
def «이전기업지정요건대통령령».delegated : Delegated Unit :=
  { src := "L009848.A6.P2.I2", instrument := "대통령령", what := "수도권 외 이전 기업의 지정 제안 요건" }

opaque «조사분석의뢰» : World → Entity → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «개발계획승인» : World → Entity → Entity → Prop

opaque «실시계획승인신청» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «토지매수» : World → Entity → Entity → Prop

opaque «매수비율» : World → Entity → Entity → Prop
def «매수비율».delegated : Delegated Unit :=
  { src := "L009848.A7.P1.I2", instrument := "대통령령", what := "토지 매수 비율 기준" }

opaque «승인결정인허가효력상실» : World → Entity → Prop

opaque «계획환원» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사업성분석자료» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «개발사업시행자» : World → Entity → Prop

opaque «개발이익» : World → Entity → Prop

opaque «개발이익일부» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «개발부담금부과지역» : World → Entity → Prop

opaque «초과이익» : World → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «간선시설» : World → Entity → Prop

opaque «공공편익시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «분양가격인하» : World → Entity → Entity → Prop

opaque «창업보육센터» : World → Entity → Prop

opaque «시설설치비용충당» : World → Entity → Entity → Prop

opaque «설치비용부담» : World → Entity → Entity → Entity → Prop

opaque «시설설치사업시행자지정» : World → Entity → Entity → Prop

opaque «시설설치공사시행» : World → Entity → Entity → Prop

opaque «중요사항변동» : World → Entity → Prop

opaque «재산정» : World → Entity → Entity → Prop

opaque «현저한차이» : World → Entity → Entity → Prop

opaque «계획조정» : World → Entity → Entity → Prop

opaque «추정기준» : World → Entity → Prop
def «추정기준».delegated : Delegated Unit :=
  { src := "L009848.A8.P6", instrument := "대통령령", what := "개발이익의 추정기준 등 필요한 사항" }

opaque «직접사용토지» : World → Entity → Prop

opaque «산정제외» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «지분비율합» : World → Entity → Prop

opaque «민간기업지분비율합» : World → Entity → Prop

opaque «재무건전성기준» : World → Entity → Prop
def «재무건전성기준».delegated : Delegated Unit :=
  { src := "L009848.A10.P3", instrument := "대통령령", what := "민간기업의 재무 건전성 등 기준" }

opaque «도시조성비» : World → Entity → Prop
def «도시조성비».delegated : Delegated Unit :=
  { src := "L009848.A10.P4", instrument := "대통령령", what := "토지매입비 및 부지조성 공사비 등 도시조성비" }

opaque «자기자본확보» : World → Entity → Entity → Prop

opaque «시행자지정받으려함» : World → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «공동시행자지정» : World → Entity → Entity → Prop

opaque «개발구역지정제안자» : World → Entity → Prop

opaque «민간기업등» : World → Entity → Prop

opaque «공동시행신청» : World → Entity → Entity → Prop

opaque «개발사업자본지분» : World → Entity → Entity → Prop

opaque «기준완화» : World → Entity → Entity → Prop

opaque «시행자대체지정» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L009848.A12.P1", instrument := "대통령령", what := "경미한 사항의 변경의 범위" }

opaque «서류» : World → Entity → Prop

opaque «자금계획서» : World → Entity → Prop

opaque «위치도» : World → Entity → Prop

opaque «계획평면도» : World → Entity → Prop

opaque «조성계획서» : World → Entity → Prop

opaque «협약서» : World → Entity → Prop

opaque «처분계획서» : World → Entity → Prop

opaque «지적도» : World → Entity → Prop

opaque «지구단위계획» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «관할시장군수» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «개발구역지정제안» : World → Entity → Prop

opaque «시행자요건충족» : World → Entity → Prop

opaque «통합계획승인» : World → Entity → Entity → Prop

opaque «통합계획변경» : World → Entity → Entity → Prop

opaque «공청회실시» : World → Entity → Prop

opaque «공청회방법» : World → Entity → Prop
def «공청회방법».delegated : Delegated Unit :=
  { src := "L009848.A12_2.P5", instrument := "대통령령", what := "공청회 개최 방법" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L009848.A12_2.P6", instrument := "대통령령", what := "고시 방법" }

opaque «전략환경영향평가대상» : World → Entity → Prop

opaque «통합심의» : World → Entity → Entity → Prop

opaque «건축위원회심의» : World → Entity → Prop

opaque «경관심의사항» : World → Entity → Prop

opaque «교육환경평가사항» : World → Entity → Prop

opaque «연계교통체계구축대책» : World → Entity → Prop

opaque «도시군관리계획관련» : World → Entity → Prop

opaque «광역교통개선대책심의» : World → Entity → Prop

opaque «교통영향평가» : World → Entity → Prop

opaque «산지이용계획관련» : World → Entity → Prop

opaque «재해영향평가등» : World → Entity → Prop

opaque «위원회부치는사항» : World → Entity → Prop

opaque «관련서류» : World → Entity → Entity → Prop

opaque «최종의견서» : World → Entity → Prop

opaque «관계기관의견서» : World → Entity → Prop

opaque «심의거친것» : World → Entity → Entity → Prop

opaque «건축위원회» : World → Entity → Prop

opaque «경관위원회» : World → Entity → Prop

opaque «시도교육환경보호위원회» : World → Entity → Prop

opaque «국가교통위원회» : World → Entity → Prop

opaque «도시계획위원회» : World → Entity → Prop

opaque «대도시권광역교통위원회» : World → Entity → Prop

opaque «교통영향평가심의위원회» : World → Entity → Prop

opaque «산지관리위원회» : World → Entity → Prop

opaque «재해영향평가심의위원회» : World → Entity → Prop

opaque «통합심의신청자» : World → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «토지상환채권» : World → Entity → Prop

opaque «동의하다» : World → Entity → Entity → Prop

opaque «매수대금» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «지급보증» : World → Entity → Entity → Prop

opaque «금융기관등» : World → Entity → Prop

opaque «발행계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «발행방법절차조건» : World → Entity → Prop
def «발행방법절차조건».delegated : Delegated Unit :=
  { src := "L009848.A15.P3", instrument := "대통령령", what := "토지상환채권의 발행 방법·절차 및 조건 등 필요한 사항" }

opaque «발행조건» : World → Entity → Entity → Prop
def «발행조건».delegated : Delegated Unit :=
  { src := "L009848.A15.P1", instrument := "대통령령", what := "토지상환채권 발행의 방법·절차" }

opaque «지급보증조건» : World → Entity → Prop
def «지급보증조건».delegated : Delegated Unit :=
  { src := "L009848.A15.P1", instrument := "대통령령", what := "지급보증을 받을 금융기관 등의 범위" }

opaque «발행계획서양식» : World → Entity → Prop
def «발행계획서양식».delegated : Delegated Unit :=
  { src := "L009848.A15.P2", instrument := "대통령령", what := "토지상환채권 발행계획서 작성 방법" }

opaque «통지불능» : World → Entity → Prop

opaque «개발사업완료부분» : World → Entity → Prop

opaque «단계별조성계획첨부승인» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «준공검사방법» : World → Entity → Prop
def «준공검사방법».delegated : Delegated Unit :=
  { src := "L009848.A17.P1", instrument := "대통령령", what := "준공검사를 받는 방법과 절차" }

opaque «준공된개발구역» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공검사확인증» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «개발사업완료» : World → Entity → Prop

opaque «보완시공명령» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «개발사업비용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «개발구역시설» : World → Entity → Prop

opaque «협약서달리정함» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «준공검사신청일» : World → Entity → Entity → Prop

opaque «설치완료» : World → Entity → Entity → Prop

opaque «대행요청» : World → Entity → Entity → Prop

opaque «도로상하수도시설» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «하수도» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L009848.A19.P2", instrument := "대통령령", what := "제2항 각 호의 시설 설치 범위" }

opaque «집행» : World → Entity → Prop

opaque «제출항목» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «집행결과» : World → Entity → Prop

opaque «이익발생기준» : World → Entity → Prop
def «이익발생기준».delegated : Delegated Unit :=
  { src := "L009848.A20.P2", instrument := "대통령령", what := "이익 발생 기준 이상의 판단 기준" }

opaque «이익감소기준» : World → Entity → Prop
def «이익감소기준».delegated : Delegated Unit :=
  { src := "L009848.A20.P3", instrument := "대통령령", what := "이익 감소 기준 이상의 판단 기준" }

opaque «협의» : World → Entity → Entity → Prop

opaque «시설부담» : World → Entity → Entity → Prop

opaque «재조정» : World → Entity → Entity → Prop

opaque «투입완료비용» : World → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «준공검사거부» : World → Entity → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «선수금지급» : World → Entity → Entity → Prop

opaque «개발사업조성물» : World → Entity → Prop

opaque «선수금신청요건충족» : World → Entity → Entity → Prop

opaque «소유권확보비율» : World → Entity → Entity → Prop

opaque «매립면허권양수비율» : World → Entity → Entity → Prop

opaque «개발사업착수» : World → Entity → Entity → Prop

opaque «선수금요건대통령령» : World → Entity → Prop
def «선수금요건대통령령».delegated : Delegated Unit :=
  { src := "L009848.A21.P2", instrument := "대통령령", what := "선수금 신청을 위한 요건의 세부 내용" }

opaque «공급계약불이행» : World → Entity → Entity → Prop

opaque «이행보증서환불사용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «처분방법제한» : World → Entity → Entity → Prop

opaque «원형지공급받아개발» : World → Entity → Entity → Prop

opaque «개발계획용도준수» : World → Entity → Entity → Prop

opaque «제3자매각» : World → Entity → Entity → Prop

opaque «원형지공급계약해제» : World → Entity → Entity → Prop

opaque «이행촉구» : World → Entity → Entity → Entity → Prop

opaque «처분방법등사항» : World → Entity → Prop
def «처분방법등사항».delegated : Delegated Unit :=
  { src := "L009848.A22.P4", instrument := "국토교통부령", what := "조성토지등 또는 원형지의 처분 방법·절차·가격기준 등 필요한 사항" }

opaque «학교용지공급» : World → Entity → Entity → Prop

opaque «감정평가가격» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «재료적치장일시사용» : World → Entity → Entity → Prop

opaque «장애물제거변경» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «대체시설» : World → Entity → Entity → Prop

opaque «공공시설등기» : World → Entity → Entity → Prop

opaque «등기원인서면갈음» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «도로도랑» : World → Entity → Prop

opaque «하천» : World → Entity → Prop

opaque «불분명재산» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «점용료사용료» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «입주기업» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «편의시설» : World → Entity → Prop

opaque «임대하는경우» : World → Entity → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «대통령령연구기관» : World → Entity → Prop
def «대통령령연구기관».delegated : Delegated Unit :=
  { src := "L009848.A26.P3", instrument := "대통령령", what := "임대료 감면 대상이 되는 연구기관" }

opaque «다른법령우선» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «광역교통개선대책» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «광역시장도지사» : World → Entity → Prop

opaque «의견요청» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «의견없음» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «국가교통위원회심의» : World → Entity → Prop

opaque «개발구역면적백만이상» : World → Entity → Prop

opaque «수용인구이만이상» : World → Entity → Prop

opaque «특례적용» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «관광중심기업도시» : World → Entity → Prop

opaque «실시계획반영» : World → Entity → Prop

opaque «카지노업허가요건» : World → Entity → Prop

opaque «실시계획부합» : World → Entity → Prop

opaque «카지노시설확보» : World → Entity → Entity → Prop

opaque «분양회원모집» : World → Entity → Entity → Prop

opaque «분양기준절차» : World → Entity → Prop
def «분양기준절차».delegated : Delegated Unit :=
  { src := "L009848.A30.P2", instrument := "대통령령", what := "분양 및 회원 모집의 기준과 절차" }

opaque «공급기준» : World → Entity → Entity → Prop

opaque «주택공급기준특칙» : World → Entity → Prop
def «주택공급기준특칙».delegated : Delegated Unit :=
  { src := "L009848.A31.P1", instrument := "대통령령", what := "주택법 제54조에 갈음하여 따로 정하는 주택 공급기준" }

opaque «공급방법제한» : World → Entity → Entity → Prop

opaque «광역시특별자치시» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «개발사업필요» : World → Entity → Prop

opaque «건폐율용적률조례특례» : World → Entity → Entity → Prop
def «건폐율용적률조례특례».delegated : Delegated Unit :=
  { src := "L009848.A33_2.P1", instrument := "조례", what := "개발구역에서의 건폐율 또는 용적률의 최대한도를 100분의 150 범위에서 달리 정함" }

opaque «도시혁신구역지정» : World → Entity → Entity → Prop

opaque «도시혁신구역지정및변경절차» : World → Entity → Prop
def «도시혁신구역지정및변경절차».delegated : Delegated Unit :=
  { src := "L009848.A33_2.P3", instrument := "대통령령", what := "도시혁신구역의 지정 및 변경과 도시혁신계획의 수립 및 변경에 관한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «구역진입도로» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «관광진흥개발기금» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «관광중심기업도시구역» : World → Entity → Prop

opaque «학교설립계획» : World → Entity → Prop

opaque «학교설립» : World → Entity → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «승인하려는경우» : World → Entity → Prop

opaque «학교시설사업시행계획승인신청» : World → Entity → Entity → Prop

opaque «학교시설사업» : World → Entity → Prop

opaque «사립학교법학교법인» : World → Entity → Prop

opaque «설립인가신청» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Prop

opaque «학교설립인가조건» : World → Entity → Prop

opaque «전학입학» : World → Entity → Entity → Prop

opaque «이주자녀» : World → Entity → Entity → Prop

opaque «기업도시등» : World → Entity → Prop

opaque «이전기관» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «의료기관설치» : World → Entity → Prop

opaque «설치계획» : World → Entity → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «승인된계획» : World → Entity → Prop

opaque «인가허가신청» : World → Entity → Entity → Prop

opaque «시장군수등» : World → Entity → Prop

opaque «인가허가» : World → Entity → Entity → Prop

opaque «의료개설허가신청» : World → Entity → Entity → Prop

opaque «자격구비» : World → Entity → Entity → Prop

opaque «개발구역내의료법인» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «대통령령부대사업» : World → Entity → Prop
def «대통령령부대사업».delegated : Delegated Unit :=
  { src := "L009848.A37.P5", instrument := "대통령령", what := "의료법인이 할 수 있는 부대사업의 범위" }

opaque «외국학교법인» : World → Entity → Prop

opaque «개발구역내» : World → Entity → Entity → Prop

opaque «외국교육기관설립운영» : World → Entity → Entity → Prop

opaque «외국교육기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «실무위원회둠» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «재심의필요판단» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «부위원장임명» : World → Entity → Entity → Prop

opaque «필요구성운영사항» : World → Entity → Prop
def «필요구성운영사항».delegated : Delegated Unit :=
  { src := "L009848.A39_2.P4", instrument := "대통령령", what := "실무위원회의 위원별 최소 구성 인원 등 구성 및 운영에 필요한 사항" }

opaque «관리협의회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «효율적관리» : World → Entity → Entity → Prop

opaque «지역경제발전이바지» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009848.A40.P6", instrument := "대통령령", what := "관리협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «기획단» : World → Entity → Prop

opaque «기업도시개발업무» : World → Entity → Prop

opaque «기획단구성운영사항» : World → Entity → Prop
def «기획단구성운영사항».delegated : Delegated Unit :=
  { src := "L009848.A41.P2", instrument := "대통령령", what := "기획단의 구성 및 운영 등에 필요한 사항" }

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견대상기관장» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «지역지정» : World → Entity → Entity → Prop

opaque «투기과열지구지정» : World → Entity → Entity → Prop

opaque «토지거래허가구역지정» : World → Entity → Entity → Prop

opaque «도시군관리계획변경» : World → Entity → Entity → Prop

opaque «보전용도지정» : World → Entity → Entity → Prop

opaque «개발구역주변» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «협약명시» : World → Entity → Entity → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «직업능력훈련비용» : World → Entity → Prop

opaque «개발구역입주기업» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «토지공급» : World → Entity → Entity → Prop

opaque «공급가격인하» : World → Entity → Entity → Prop

opaque «협력기업» : World → Entity → Prop

opaque «시행자출자기업» : World → Entity → Prop

opaque «개발이익산정» : World → Entity → Entity → Prop

opaque «개발이익축소조정» : World → Entity → Entity → Prop

opaque «인하정도» : World → Entity → Entity → Prop

opaque «협력기업범위» : World → Entity → Prop
def «협력기업범위».delegated : Delegated Unit :=
  { src := "L009848.A45.P3", instrument := "대통령령", what := "토지 가격 인하 공급 대상이 되는 협력관계 기업의 범위" }

opaque «기한» : World → Entity → Entity → Prop

opaque «취소가능» : World → Entity → Entity → Prop

opaque «처분명령조치가능» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Entity → Prop

opaque «부정취득자» : World → Entity → Entity → Prop

opaque «협약불이행시행자» : World → Entity → Entity → Prop

opaque «허가승인등» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «허가지정승인취소» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

--| 기업도시개발 특별법 · L009848.A7.P1 · 정의 «위원회위원»
opaque «위원회위원» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «시행자지정받음» : World → Entity → Entity → Prop

opaque «개발계획승인받음» : World → Entity → Entity → Prop

opaque «실시계획승인받음» : World → Entity → Entity → Prop

opaque «사업성분석자료제출» : World → Entity → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «처분명령이행위반» : World → Entity → Prop

opaque «승인없이시행» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «선수금수령» : World → Entity → Entity → Prop

opaque «처분위반» : World → Entity → Entity → Prop

opaque «토지매도명령이행위반» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «행위한다» : World → Entity → Entity → Prop

opaque «징역처함» : World → Entity → Prop

opaque «벌금처함» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상위반» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «보고자료제출» : World → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «허위보고» : World → Entity → Prop

opaque «행위방해» : World → Entity → Prop

opaque «무허가출입» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수권자» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009848.A56.P3", instrument := "대통령령", what := "과태료 부과·징수 절차" }

--| 기업도시개발 특별법 · L009848.A2.I1 · 정의 «기업도시»
def «기업도시» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«민간기업» w b) ∧ («기능» w x b)))

--| 기업도시개발 특별법 · L009848.A2.I3 · 정의 «기업도시개발사업»
def «기업도시개발사업» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«기업도시» w c) ∧ («조성» w x c)))

--| 기업도시개발 특별법 · L009848.A2.I2 · 정의 «기업도시개발구역»
def «기업도시개발구역» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (∃ e : Entity, ((«지정» w e x) ∧ («기업도시개발사업» w y) ∧ («목적» w x y))))

--| 기업도시개발 특별법 · L009848.A3 · 정의 «개발구역»
def «개발구역» : World → Entity → Prop :=
  fun w x => True

--| 기업도시개발 특별법 · L009848.A12_2.P1 · 정의 «통합계획»
def «통합계획» : World → Entity → Prop :=
  fun w p => (∃ b c : Entity, ((«개발계획» w b) ∧ («실시계획» w c) ∧ («포함» w p b) ∧ («포함» w p c)))

--| 기업도시개발 특별법 · L009848.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 명령 규범이 아니라 선언적 구성 규범. 하위 술어 분해는 규칙판정 힌트 참조
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법 (기업도시개발 특별법)), 규정 (x 가 사항 c 를 규정한다)
    subject := fun w (x, c) => (∃ b : Entity, ((«이법» w b) ∧ («규정» w b c)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (구역 x 의 지정 목적이 사업 y 이다), 이바지 (x 가 공공복리 및 국민경제 발전 c 에 이바지한다)
    act := fun w (x, c) => ((«목적» w x c) ∧ («이바지» w x c)) }

--| 기업도시개발 특별법 · L009848.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L009848.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기업도시 (x 는 민간기업이 산업입지와 경제활동을 위하여 자족적 복합기능을 갖추도록 개발하는 도시이다), 민간기업 (x 는 법인인 민간기업(제48조제2항 대체지정 시행자 포함)), 기능 (y 는 x 도시가 갖추는 주된 기능 또는 자족적 복합기능이다)
    act := fun w x => (∀ x : Entity, ((«기업도시» w x) ↔ (∃ b : Entity, ((«민간기업» w b) ∧ («기능» w x b))))) }

--| 기업도시개발 특별법 · L009848.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L009848.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기업도시개발구역 (x 는 기업도시개발사업을 시행하기 위하여 제5조에 따라 지정·고시된 구역이다), 지정 (개발구역 x 가 지정된 상태 (기준 행위 y)), 기업도시개발사업 (x 는 기업도시를 조성하기 위하여 시행하는 사업이다), 목적 (구역 x 의 지정 목적이 사업 y 이다)
    act := fun w x => (∀ x : Entity, ((«기업도시개발구역» w x) ↔ (∃ e y : Entity, ((«지정» w e x) ∧ («기업도시개발사업» w y) ∧ («목적» w x y))))) }

--| 기업도시개발 특별법 · L009848.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L009848.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기업도시개발사업 (x 는 기업도시를 조성하기 위하여 시행하는 사업이다), 기업도시 (x 는 민간기업이 산업입지와 경제활동을 위하여 자족적 복합기능을 갖추도록 개발하는 도시이다), 조성 (사업 x 가 도시 y 를 조성한다)
    act := fun w x => (∀ x : Entity, ((«기업도시개발사업» w x) ↔ (∃ c : Entity, ((«기업도시» w c) ∧ («조성» w x c))))) }

--| 기업도시개발 특별법 · L009848.A3 · 규범 N1 (declaration)
--| 우선 관계의 대상은 다른 법률; 단서는 exempt 로 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 특례 (x 는 개발구역·개발사업에 적용되는 규제에 관한 특례이다), 규제특례적용 (x 는 개발구역·개발사업에 대해 특례 y 를 적용하는 경우이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«특례» w z) ∧ («규제특례적용» w x z)))
    --| 행위: 특례 (x 는 개발구역·개발사업에 적용되는 규제에 관한 특례이다), 우선 (x 가 y 에 우선하여 적용된다)
    act := fun w (x, y) => (∃ z : Entity, ((«특례» w z) ∧ («우선» w x z)))
    --| 면제: 완화규정 (x 는 y 의 규제 특례보다 완화되는 규정이다), 따르다 (x 는 y 에서 정하는 바에 따라 적용된다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«완화규정» w z y) ∧ («따르다» w z y))) }

--| 기업도시개발 특별법 · L009848.A4.P1 · 규범 N1 (permission)
--| 민간기업 또는 협의된 국가기관·공기업·지방공기업·제주국제자유도시개발센터가 관할 광역시장·도지사·시장·군수와 공동으로 제안. 대통령령 사유 또는 도와 공동 시행 시 도지사와 제안(단서)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A4.P1"
    kind := .permission
    --| 주체: 민간기업 (x 는 법인인 민간기업(제48조제2항 대체지정 시행자 포함)), 기준적합 (제10조제3항의 기준에 적합한)
    subject := fun w (x, e) => (∃ b : Entity, ((«민간기업» w b) ∧ (OT.evaluative "제10조제3항의 기준에 적합한" "L009848.A4.P1" w x)))
    --| 조건: 기준적합 (제10조제3항의 기준에 적합한)
    cond := fun w (x, e) => (OT.evaluative "제10조제3항의 기준에 적합한" "L009848.A4.P1" w x)
    --| 행위: 제안 (사건 e 로 개발구역 지정을 제안), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«개발구역지정» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 기업도시개발 특별법 · L009848.A4.P2 · 규범 N2 (obligation)
--| 각 호 항목(명칭·위치·면적, 기본성격, 개발계획, 재무상태, 직접사용, 사업성분석자료, 협약안, 환경보전대책, 대통령령 사항)을 모두 첨부하여 제출
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A4.P2"
    kind := .obligation
    --| 주체: 개발구역지정제안자 (x 는 제4조에 따라 개발구역 지정을 제안한 자)
    subject := fun w (x, e) => («개발구역지정제안자» w x)
    --| 조건: 제안 (사건 e 로 개발구역 지정을 제안)
    cond := fun w (x, e) => ((«제안/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 첨부 (사건 e 로 서류 및 도면 c 를 첨부)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«첨부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («서류및도면» w c))) }

--| 기업도시개발 특별법 · L009848.A4.P3 · 규범 N3 (obligation)
--| 국토교통부령으로 정하는 바에 따라 공고
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009848.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«시장·군수» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 공동제안요청 (사건 e 로 공동제안을 요청받음)
    cond := fun w (x, e) => ((«공동제안요청/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 공고 (e 는 개발사업 공사 완료를 알리는 공고 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«개요» w auto3) ∧ Sym.«대상» w e2 auto3)))) }

--| 기업도시개발 특별법 · L009848.A4.P4 · 규범 N4 (obligation)
--| 각 호 기준: 공공이익 정도가 큰 사업, 지역개발 파급효과가 큰 사업, 조례 기준
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => (∃ b : Entity, ((«시장·군수» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 공고 (e 는 개발사업 공사 완료를 알리는 공고 사건), 기준적합 (제10조제3항의 기준에 적합한)
    cond := fun w (x, e, k) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ («민간기업요청» w k) ∧ (OT.evaluative "제10조제3항의 기준에 적합한" "L009848.A4.P1" w k)))
    --| 행위: 선정 (사건 e 로 공동제안자를 선정), 공동제안자 (x 는 다른 민간기업의 요청에 따라 선정된 공동제안자)
    act := fun w (x, e, k) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공동제안자» w k))) }

--| 기업도시개발 특별법 · L009848.A5.P1 · 규범 N1 (permission)
--| 제1항 본문 권한; 협의·심의 절차 세부는 생략
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 지정제안 (x 가 사건 e 로 개발구역 지정을 제안받음)
    cond := fun w (x, i, c) => ((«지정제안/1» w i) ∧ («제안받음» w x i))
    --| 행위: 지정 (개발구역 x 가 지정된 상태 (기준 행위 y)), 의견청취 (사건 e 로 y 의 의견을 들음), 심의 (사건 e 로 위원회가 y 를 심의)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의견청취» w e c) ∧ («심의» w e c))) }

--| 기업도시개발 특별법 · L009848.A5.P2 · 규범 N3 (obligation)
--| 대통령령에 따른 주민·전문가 의견 청취 포함
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009848.A5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 개발구역 (x 는 개발구역)
    cond := fun w (x, i) => ((«개발구역» w i) ∧ («지정변경» w x i))
    --| 행위: 공청회개최 (x 가 사건 e 로 공청회를 개최함)
    act := fun w (x, i) => (∃ e : Entity, ((«공청회개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미한변경
    exempt := fun w (x, i) => («경미한변경» w i) }

--| 기업도시개발 특별법 · L009848.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A5.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 공동제안 (시장·도지사와 공동으로 제안된 개발구역)
    cond := fun w (x, i) => ((«공동제안/1» w i) ∧ («지정예정» w x i))
    --| 행위: 의견청취 (사건 e 로 y 의 의견을 들음)
    act := fun w (x, i) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기업도시개발 특별법 · L009848.A5.P4 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009848.A5.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 공동제안 (시장·도지사와 공동으로 제안된 개발구역), 미리 (사건 i 가 시장·군수의 주민 의견 청취 등 선행 조치로서 미리 이루어짐)
    cond := fun w (x, i) => ((«공동제안/1» w i) ∧ (OT.evaluative "미리" "" w i))
    --| 행위: 생략 (x 가 절차 y 를 생략함)
    act := fun w (x, i) => (∃ e : Entity, ((«생략/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기업도시개발 특별법 · L009848.A5.P5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009848.A5.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 개발구역 (x 는 개발구역)
    cond := fun w (x, i) => ((«개발구역» w i) ∧ («지정변경» w x i))
    --| 행위: 관보고시 (x 가 사건 e 로 사실을 관보에 고시함)
    act := fun w (x, i) => (∃ e : Entity, ((«관보고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기업도시개발 특별법 · L009848.A5.P6 · 규범 N7 (permission)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009848.A5.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 개발구역 (x 는 개발구역)
    cond := fun w (x, i) => ((«개발구역» w i) ∧ («지정변경» w x i))
    --| 행위: 공동운영 (x 가 위원회 심의를 공동으로 운영함)
    act := fun w (x, i) => (∃ e : Entity, ((«공동운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 기업도시개발 특별법 · L009848.A6.P1 · 규범 N1 (obligation)
--| 개발사업이 각 호의 요건을 모두 갖추어야 함. 호 나열 요건을 개별 술어로 표현
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«개발구역지정» w d) ∧ («지정하려는» w x d))
    --| 행위: 개발구역지정요건충족 (x 가 개발구역 지정에 필요한 요건 y 를 갖춘 상태)
    act := fun w (x, d) => (∀ r : Entity, ((«지정요건» w r) → («개발구역지정요건충족» w d r)))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 기업도시개발 특별법 · L009848.A6.P2 · 규범 N2 (obligation)
--| 단서(다만 각 호의 경우 최소면적 2분의 1 이상)는 alt 로 표현, 조건은 호 참조
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 개발구역 (x 는 개발구역)
    cond := fun w (x, d) => («개발구역» w d)
    --| 행위: 개발구역면적충족 (x 개발구역 면적이 최소면적 이상임)
    act := fun w (x, d) => («개발구역면적충족» w d)
    --| 대체 이행: 개발구역 (x 는 개발구역), 개발구역면적충족 (x 개발구역 면적이 최소면적 이상임)
    alt := fun w (x, d) => (∃ d2 : Entity, ((«개발구역» w d2) ∧ («최소면적□» (.ratio (mkRat 1 2)) w d2) ∧ («개발구역면적충족» w d2))) }

--| 기업도시개발 특별법 · L009848.A6.P3 · 규범 N3 (power)
--| 제1항 및 제2항 요건 검토 목적 재량적 의뢰
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A6.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 제안 (사건 e 로 개발구역 지정을 제안)
    cond := fun w (x, i, e) => ((«제안받음» w x i) ∧ («제안/1» w i))
    --| 행위: 조사분석의뢰 (사건 e 로 주체 x 가 전문기관 y 에 제안 검토를 위한 조사ㆍ분석을 의뢰함), 전문기관 (x 는 대통령령으로 정하는 전문기관)
    act := fun w (x, i, e) => (∃ e z : Entity, ((«조사분석의뢰» w e x z) ∧ («전문기관» w z))) }

--| 기업도시개발 특별법 · L009848.A7.P1 · 규범 N1 (permission)
--| 제1항 각 호 사유 중 제1호ㆍ제2호는 지정해제사유(d) 로 묶음; 위원회 심의는 제39조 도시개발위원회 심의로 본다
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, c) => («국토교통부장관» w x)
    --| 조건: 개발구역 (x 는 개발구역), 지정 (개발구역 x 가 지정된 상태 (기준 행위 y)), 지정목적달성불가 (개발구역의 지정목적을 달성할 수 없다고 인정되는)
    cond := fun w (x, d, c) => ((«개발구역» w d) ∧ («지정» w d c) ∧ ((«지정해제사유» w d) ∨ (OT.evaluative "개발구역의 지정목적을 달성할 수 없다고 인정되는" "L009848.A7.P1.I3" w d)))
    --| 행위: 지정해제 (사건 e 로 개발구역 y 의 지정이 해제된다)
    act := fun w (x, d, c) => (∃ e : Entity, ((«지정해제» w e d) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, d, c) => ¬ («위원회심의» w x d) }

--| 기업도시개발 특별법 · L009848.A7.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 효력 상실은 자동 효과
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, p) => True
    --| 조건: 지정해제 (사건 e 로 개발구역 y 의 지정이 해제된다), 승인결정인허가효력상실 (x 의 승인ㆍ결정 등 및 인ㆍ허가등이 효력을 상실한다)
    cond := fun w (d, p) => (∃ e : Entity, ((«지정해제» w e d) ∧ («승인결정인허가효력상실» w p)))
    --| 행위: 승인결정인허가효력상실 (x 의 승인ㆍ결정 등 및 인ㆍ허가등이 효력을 상실한다)
    act := fun w (d, p) => («승인결정인허가효력상실» w p) }

--| 기업도시개발 특별법 · L009848.A7.P3 · 규범 N4 (obligation)
--| 고시 방법은 대통령령 위임(매수비율과 함께 delegated)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A7.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, g, s) => («국토교통부장관» w x)
    --| 조건: 지정해제 (사건 e 로 개발구역 y 의 지정이 해제된다)
    cond := fun w (x, e, g, s) => (∃ d : Entity, ((«지정해제» w e d) ∧ Sym.«대상» w e d))
    --| 행위: 고시 (사건 e 로 y 를 관보에 고시), 통보 (사건 e 로 지정해제 사실이 관할 시장ㆍ군수에게 통보된다), 시장군수 (시장ㆍ군수), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, e, g, s) => (∃ f : Entity, ((«고시» w f e) ∧ Sym.«행위자» w f x ∧ (∃ h : Entity, ((«통보» w h e) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h s ∧ («시장군수» w s) ∧ («관할» w s g) ∧ («지역» w g) ∧ Sym.«내용» w h e)))) }

--| 기업도시개발 특별법 · L009848.A7.P4 · 규범 N5 (declaration)
--| 준용: N2ㆍN4 를 제외된 경우에 적용
def A7.N5 : NormB (Entity) :=
  { src := "L009848.A7.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: 제외 (개발구역 x 가 지정 변경으로 개발구역에서 제외된다)
    cond := fun w d => (∃ e : Entity, («제외» w e d))
    --| 행위: -
    act := fun w d => True }

--| 기업도시개발 특별법 · L009848.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A8.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 사업성분석자료 (x 는 제4조제2항제6호에 따른 사업성 분석자료), 전문기관 (x 는 대통령령으로 정하는 전문기관)
    cond := fun w (x, i, y) => ((«사업성분석자료» w i) ∧ («전문기관» w y))
    --| 행위: 조사분석 (사건 e 는 자료 i 에 대한 조사ㆍ분석)
    act := fun w (x, i, y) => (∃ e : Entity, ((«조사분석» w e i) ∧ Sym.«행위자» w e y)) }

--| 기업도시개발 특별법 · L009848.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A8.P2"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업의 시행자)
    subject := fun w (x, i, u) => («개발사업시행자» w x)
    --| 조건: 개발구역 (x 는 개발구역), 개발이익 (x 는 제1항에 따라 산정된 개발이익), 용도 (y 는 항목 x 에 해당하는 사용 용도 (호 중 하나))
    cond := fun w (x, i, u) => ((«개발구역» w i) ∧ («개발이익» w i) ∧ («용도» w u i))
    --| 행위: 사용 (사건 e 는 개발이익 일부 i 를 용도 u 로 사용)
    act := fun w (x, i, u) => (∃ e : Entity, ((«사용» w e i u) ∧ Sym.«행위자» w e x))
    --| 면제: 개발부담금부과지역 (x 는 개발이익 환수법에 따라 개발부담금이 부과ㆍ징수되는 지역)
    exempt := fun w (x, i, u) => («개발부담금부과지역» w i) }

--| 기업도시개발 특별법 · L009848.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A8.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 개발사업시행자 (x 는 개발사업의 시행자), 설치비용부담 (사건 e 는 시행자 x 가 시설 y 설치비용 중 비율 r 이상을 부담), 간선시설 (x 는 개발구역 밖의 간선시설 (개발사업과 직접 관련))
    cond := fun w (x, y, i) => (∃ e0 r : Entity, ((«개발사업시행자» w y) ∧ («설치비용부담/4» w e0 y i r) ∧ («간선시설» w i)))
    --| 행위: 시설설치사업시행자지정 (사건 e 는 시행자 y 를 시설 설치사업의 시행자로 지정)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시설설치사업시행자지정» w e y) ∧ Sym.«행위자» w e x)) }

--| 기업도시개발 특별법 · L009848.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A8.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 실시계획승인 (실시계획 x 가 승인ㆍ고시된 상태), 중요사항변동 (x 는 개발이익 산정 기초가 된 중요한 사항의 변동), 개발이익 (x 는 제1항에 따라 산정된 개발이익)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«실시계획승인/1» w e0) ∧ («중요사항변동» w e0) ∧ («개발이익» w i)))
    --| 행위: 재산정 (사건 e 는 개발이익 i 의 재산정)
    act := fun w (x, i) => (∃ e : Entity, ((«재산정» w e i) ∧ Sym.«행위자» w e x)) }

--| 기업도시개발 특별법 · L009848.A8.P5 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009848.A8.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 현저한차이 (재산정 결과 i 와 제2항 개발이익 사이에 현저한 차이 발생)
    cond := fun w (x, i) => («현저한차이/1» w i)
    --| 행위: 계획조정 (사건 e 는 간선시설ㆍ공공편익시설 설치 및 분양가 인하 계획 조정)
    act := fun w (x, i) => (∃ e : Entity, ((«계획조정» w e i) ∧ Sym.«행위자» w e x)) }

--| 기업도시개발 특별법 · L009848.A8.P6 · 규범 N8 (constitutive)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009848.A8.P6"
    kind := .constitutive
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, i) => («시행자/1» w x)
    --| 조건: 직접사용토지 (x 는 제16조제1항 및 제2항에 따라 시행자가 직접 사용하는 토지)
    cond := fun w (x, i) => ((«직접사용토지» w i) ∧ («기업도시주된용도토지» w i))
    --| 행위: 산정제외 (사건 e 는 토지 x 를 개발이익 산정대상에서 제외)
    act := fun w (x, i) => (∃ e : Entity, («산정제외» w e i)) }

--| 기업도시개발 특별법 · L009848.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A10.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 민간기업등 (x 는 민간기업 또는 그 밖의 제안자), 개발구역지정제안자 (x 는 제4조에 따라 개발구역 지정을 제안한 자)
    cond := fun w (x, y) => ((«민간기업등» w y) ∧ («개발구역지정제안자» w y))
    --| 행위: 시행자지정 (사건 e 로 개체 y 를 개발사업 시행자로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«시행자지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기업도시개발 특별법 · L009848.A10.P2 · 규범 N2 (permission)
--| 국토교통부령 신청 방식 충족은 원문에 명시된 조건이나 식에서는 생략
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A10.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 민간기업등 (x 는 민간기업 또는 그 밖의 제안자), 제4조제1항각호자 (x 는 제4조제1항 각 호에 해당하는 자), 공동시행신청 (사건 e 로 개발사업 공동시행 신청)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«민간기업등» w z) ∨ («□각호자» (.ref "L009848.A4.P1") w z)) ∧ («공동시행신청» w e y) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 행위: 공동시행자지정 (사건 e 로 개체 y 를 공동시행자로 지정)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«공동시행자지정» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 기업도시개발 특별법 · L009848.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity) :=
  { src := "L009848.A10.P3"
    kind := .obligation
    --| 주체: 시행자지정받으려함 (x 는 제1항에 따라 개발사업 시행자로 지정받으려는 자)
    subject := fun w x => («시행자지정받으려함» w x)
    --| 조건: 민간기업등 (x 는 민간기업 또는 그 밖의 제안자)
    cond := fun w x => («민간기업등» w x)
    --| 행위: 재무건전성기준
    act := fun w x => («재무건전성기준» w x) }

--| 기업도시개발 특별법 · L009848.A10.P4 · 규범 N4 (obligation)
--| 10퍼센트 이상 수량 조건과 지정 전 시점 조건은 원문에 있으나 식에서는 생략
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A10.P4"
    kind := .obligation
    --| 주체: 시행자지정받으려함 (x 는 제1항에 따라 개발사업 시행자로 지정받으려는 자)
    subject := fun w (x, c) => («시행자지정받으려함» w x)
    --| 조건: 도시조성비
    cond := fun w (x, c) => («도시조성비» w c)
    --| 행위: 자기자본확보 (사건 e 로 개체 c 를 자기자본으로 확보함)
    act := fun w (x, c) => (∃ e : Entity, ((«자기자본확보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기업도시개발 특별법 · L009848.A10.P5 · 규범 N6 (prohibition)
--| 단서는 제48조제2항 대체지정 및 특히 필요 인정 시 대통령령 범위에서 위원회 심의를 거쳐 완화 가능
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009848.A10.P5"
    kind := .prohibition
    --| 주체: 제4조제1항각호자 (x 는 제4조제1항 각 호에 해당하는 자)
    subject := fun w (x, y) => («□각호자» (.ref "L009848.A4.P1") w x)
    --| 조건: 개발사업자본지분 (x 는 개발사업 자본 중 y 의 지분)
    cond := fun w (x, y) => («개발사업자본지분» w x y)
    --| 행위: 지분비율합 (x 는 제4조제1항 각 호에 해당하는 자의 개발사업 자본 지분비율의 합), 민간기업지분비율합 (x 는 민간기업의 개발사업 자본 지분비율의 합)
    act := fun w (x, y) => (¬ («지분비율합» w x) ∧ («민간기업지분비율합» w x) ∧ ((«초과» w x x) ∧ («지분비율합» w x) ∧ («민간기업지분비율합» w x)))
    --| 면제: 기준완화 (사건 e 로 지분비율 기준 c 를 완화), 국토교통부장관 (x 는 국토교통부장관), 특히필요인정 (개발사업의 시행상 특히 필요하다고 인정하는 경우)
    exempt := fun w (x, y) => (∃ e : Entity, ((«기준완화» w e x) ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ (OT.evaluative "개발사업의 시행상 특히 필요하다고 인정하는 경우" "L009848.A10.P5" w e))) }

--| 기업도시개발 특별법 · L009848.A12.P1 · 규범 N1 (obligation)
--| 작성 주체는 시행자, 승인 주체는 국토교통부장관(행위자 역할 확인 필요)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A12.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, y) => («시행자» w x y)
    --| 조건: 개발사업 (x 는 개발사업), 실시계획 (x 는 실시계획), 작성 (e 는 문서 c 의 작성 행위)
    cond := fun w (x, y) => (∃ z : Entity, ((«개발사업» w y) ∧ («실시계획» w z) ∧ («작성/1» w z)))
    --| 행위: 승인 (사건 e 로 실시계획 y 를 승인)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 기업도시개발 특별법 · L009848.A12.P1 · 규범 N2 (declaration)
--| N1 승인 규정의 준용 선언(원문 '같다')
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A12.P1"
    kind := .declaration
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, z) => (∃ y : Entity, («시행자» w x y))
    --| 조건: 실시계획 (x 는 실시계획), 변경 (사건 e 로 승인된 실시계획 y 를 변경)
    cond := fun w (x, z) => (∃ e : Entity, ((«실시계획» w z) ∧ («변경/1» w e) ∧ Sym.«대상» w e z))
    --| 행위: -
    act := fun w (x, z) => True
    --| 면제: 경미한변경
    exempt := fun w (x, z) => («경미한변경» w z) }

--| 기업도시개발 특별법 · L009848.A12.P2 · 규범 N3 (obligation)
--| 행정정보 공동이용 경로 필요
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A12.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, r) => («국토교통부장관» w x)
    --| 조건: 서류 (x 는 실시계획에 첨부되는 서류 또는 도면)
    cond := fun w (x, e, r) => ((«서류» w r) ∧ («수령» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 확인 (사건 e 로 개체 y 를 확인), 지적도 (x 는 사업시행지의 지적도)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((«확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«지적도» w auto5) ∧ Sym.«대상» w e2 auto5)))) }

--| 기업도시개발 특별법 · L009848.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity) :=
  { src := "L009848.A12.P3"
    kind := .obligation
    --| 주체: 실시계획 (x 는 실시계획)
    subject := fun w z => («실시계획» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 지구단위계획 (x 는 지구단위계획), 포함 (x 가 y 를 포함)
    act := fun w z => (∃ p : Entity, ((«지구단위계획» w p) ∧ («포함» w z p))) }

--| 기업도시개발 특별법 · L009848.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009848.A12.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z) => («국토교통부장관» w x)
    --| 조건: 실시계획 (x 는 실시계획), 승인 (사건 e 로 실시계획 y 를 승인)
    cond := fun w (x, z) => (∃ e : Entity, ((«실시계획» w z) ∧ ((«승인/1» w e) ∨ («변경승인» w e)) ∧ Sym.«대상» w e z))
    --| 행위: 의견청취 (사건 e 로 y 의 의견을 들음), 심의 (사건 e 로 위원회가 y 를 심의), 위원회 (x 는 위원회)
    act := fun w (x, z) => (∃ e1 e2 : Entity, ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto6 : Entity, ((«관할도지사시장군수» w auto6) ∧ Sym.«대상» w e1 auto6)) ∧ («심의/1» w e2) ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«행위자» w e2 auto7)) ∧ Sym.«대상» w e2 z)) }

--| 기업도시개발 특별법 · L009848.A12.P5 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A12.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, d) => («국토교통부장관» w x)
    --| 조건: 실시계획 (x 는 실시계획), 승인 (사건 e 로 실시계획 y 를 승인), 사실 (x 는 실시계획 승인 또는 변경승인의 사실)
    cond := fun w (x, z, d) => (∃ e : Entity, ((«실시계획» w z) ∧ («승인/1» w e) ∧ Sym.«대상» w e z ∧ («사실» w d)))
    --| 행위: 송부 (사건 e 로 서류 사본 y 를 송부), 시행자 (x 는 사업 y 의 시행자), 관할시장군수 (x 는 개발구역 y 를 관할하는 시장ㆍ군수)
    act := fun w (x, z, d) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«서류사본» w auto8) ∧ Sym.«내용» w e auto8)) ∧ (∃ auto9 : Entity, ((«시행자/1» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«관할시장군수/1» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 기업도시개발 특별법 · L009848.A12.P5 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009848.A12.P5"
    kind := .obligation
    --| 주체: 관할시장군수 (x 는 개발구역 y 를 관할하는 시장ㆍ군수), 개발구역 (x 는 개발구역)
    subject := fun w (x, w') => (∃ auto11 : Entity, ((«개발구역» w auto11) ∧ («관할시장군수» w x auto11)))
    --| 조건: -
    cond := fun w (x, w') => (∃ e : Entity, ((«관계서류» w w') ∧ («수령/3» w e x w')))
    --| 행위: 열람 (사건 e 로 내용 y 를 일반인이 열람하도록 함)
    act := fun w (x, w') => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e w' ∧ (∃ auto12 : Entity, ((«일반인» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 기업도시개발 특별법 · L009848.A12_2.P1 · 규범 N1 (permission)
--| 승인 주체는 국토교통부장관; 원문은 제안자가 승인을 받을 수 있다는 허용
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A12_2.P1"
    kind := .permission
    --| 주체: 개발구역지정제안 (x 는 제4조에 따라 개발구역 지정을 제안하는 자), 시행자요건충족 (x 는 제10조제3항부터 제5항까지에 따른 개발사업 시행자의 요건을 모두 충족함)
    subject := fun w (x, p) => ((«개발구역지정제안» w x) ∧ («시행자요건충족» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 통합계획승인 (사건 e 에서 국토교통부장관이 통합계획 p 를 승인함)
    act := fun w (x, p) => (∃ e : Entity, ((«통합계획승인» w e p) ∧ Sym.«행위자» w e x)) }

--| 기업도시개발 특별법 · L009848.A12_2.P5 · 규범 N6 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임(공청회방법)
def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L009848.A12_2.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 통합계획승인 (사건 e 에서 국토교통부장관이 통합계획 p 를 승인함)
    cond := fun w (x, p) => (∃ e : Entity, ((«통합계획승인» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 공청회실시 (사건 e 에서 공청회를 연다(주민 및 관계 전문가 의견 청취))
    act := fun w (x, p) => (∃ e : Entity, ((«공청회실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 기업도시개발 특별법 · L009848.A12_2.P6 · 규범 N7 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임(고시방법)
def A12_2.N7 : NormB (Entity × Entity) :=
  { src := "L009848.A12_2.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 통합계획승인 (사건 e 에서 국토교통부장관이 통합계획 p 를 승인함), 통합계획변경 (사건 e 에서 승인받은 통합계획 p 를 변경함)
    cond := fun w (x, p) => (∃ e : Entity, (((«통합계획승인» w e p) ∨ («통합계획변경» w e p)) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (사건 e 로 y 를 관보에 고시)
    act := fun w (x, p) => (∃ e : Entity, ((«고시» w e p) ∧ Sym.«행위자» w e x)) }

--| 기업도시개발 특별법 · L009848.A12_3.P1.I1 · 규범 N1 (permission)
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 실시계획 (x 는 실시계획), 통합계획
    cond := fun w (x, s) => ((«실시계획» w s) ∨ («통합계획» w s))
    --| 행위: 통합심의 (사건 e 로 위원회 x 가 사항 s 를 통합하여 심의함), 건축위원회심의 (x 는 「건축법」 제4조에 따라 건축위원회가 심의하는 사항)
    act := fun w (x, s) => (∃ e : Entity, ((«통합심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («건축위원회심의» w s))) }

--| 기업도시개발 특별법 · L009848.A12_3.P1.I2 · 규범 N2 (permission)
def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 실시계획 (x 는 실시계획), 통합계획
    cond := fun w (x, s) => ((«실시계획» w s) ∨ («통합계획» w s))
    --| 행위: 통합심의 (사건 e 로 위원회 x 가 사항 s 를 통합하여 심의함), 경관심의사항 (x 는 「경관법」 제27조·제28조에 따른 경관에 관한 사항)
    act := fun w (x, s) => (∃ e : Entity, ((«통합심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («경관심의사항» w s))) }

--| 기업도시개발 특별법 · L009848.A12_3.P1.I3 · 규범 N3 (permission)
def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I3"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 실시계획 (x 는 실시계획), 통합계획
    cond := fun w (x, s) => ((«실시계획» w s) ∨ («통합계획» w s))
    --| 행위: 통합심의 (사건 e 로 위원회 x 가 사항 s 를 통합하여 심의함), 교육환경평가사항 (x 는 「교육환경 보호에 관한 법률」 제6조에 따른 교육환경 평가)
    act := fun w (x, s) => (∃ e : Entity, ((«통합심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («교육환경평가사항» w s))) }

--| 기업도시개발 특별법 · L009848.A12_3.P1.I4 · 규범 N4 (permission)
def A12_3.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I4"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 실시계획 (x 는 실시계획), 통합계획
    cond := fun w (x, s) => ((«실시계획» w s) ∨ («통합계획» w s))
    --| 행위: 통합심의 (사건 e 로 위원회 x 가 사항 s 를 통합하여 심의함), 연계교통체계구축대책 (x 는 「국가통합교통체계효율화법」 제38조에 따른 연계교통체계구축대책)
    act := fun w (x, s) => (∃ e : Entity, ((«통합심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («연계교통체계구축대책» w s))) }

--| 기업도시개발 특별법 · L009848.A12_3.P1.I5 · 규범 N5 (permission)
def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I5"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 실시계획 (x 는 실시계획), 통합계획
    cond := fun w (x, s) => ((«실시계획» w s) ∨ («통합계획» w s))
    --| 행위: 통합심의 (사건 e 로 위원회 x 가 사항 s 를 통합하여 심의함), 도시군관리계획관련 (x 는 「국토의 계획 및 이용에 관한 법률」 제2조제4호에 따른 도시·군관리계획 관련 사항)
    act := fun w (x, s) => (∃ e : Entity, ((«통합심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («도시군관리계획관련» w s))) }

--| 기업도시개발 특별법 · L009848.A12_3.P1.I6 · 규범 N6 (permission)
def A12_3.N6 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I6"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 실시계획 (x 는 실시계획), 통합계획
    cond := fun w (x, s) => ((«실시계획» w s) ∨ («통합계획» w s))
    --| 행위: 통합심의 (사건 e 로 위원회 x 가 사항 s 를 통합하여 심의함), 광역교통개선대책심의 (x 는 「대도시권 광역교통 관리에 관한 특별법」 제7조·제7조의2에 따른 광역교통 개선대책)
    act := fun w (x, s) => (∃ e : Entity, ((«통합심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («광역교통개선대책심의» w s))) }

--| 기업도시개발 특별법 · L009848.A12_3.P1.I7 · 규범 N7 (permission)
def A12_3.N7 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I7"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 실시계획 (x 는 실시계획), 통합계획
    cond := fun w (x, s) => ((«실시계획» w s) ∨ («통합계획» w s))
    --| 행위: 통합심의 (사건 e 로 위원회 x 가 사항 s 를 통합하여 심의함), 교통영향평가 (x 는 「도시교통정비 촉진법」 제16조에 따른 교통영향평가)
    act := fun w (x, s) => (∃ e : Entity, ((«통합심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («교통영향평가» w s))) }

--| 기업도시개발 특별법 · L009848.A12_3.P1.I8 · 규범 N8 (permission)
def A12_3.N8 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I8"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 실시계획 (x 는 실시계획), 통합계획
    cond := fun w (x, s) => ((«실시계획» w s) ∨ («통합계획» w s))
    --| 행위: 통합심의 (사건 e 로 위원회 x 가 사항 s 를 통합하여 심의함), 산지이용계획관련 (x 는 「산지관리법」에 따른 해당 기업도시 예정지역의 산지이용계획 관련 사항)
    act := fun w (x, s) => (∃ e : Entity, ((«통합심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («산지이용계획관련» w s))) }

--| 기업도시개발 특별법 · L009848.A12_3.P1.I9 · 규범 N9 (permission)
def A12_3.N9 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I9"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 실시계획 (x 는 실시계획), 통합계획
    cond := fun w (x, s) => ((«실시계획» w s) ∨ («통합계획» w s))
    --| 행위: 통합심의 (사건 e 로 위원회 x 가 사항 s 를 통합하여 심의함), 재해영향평가등 (x 는 「자연재해대책법」 제4조에 따른 재해영향평가등)
    act := fun w (x, s) => (∃ e : Entity, ((«통합심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («재해영향평가등» w s))) }

--| 기업도시개발 특별법 · L009848.A12_3.P1.I10 · 규범 N10 (permission)
def A12_3.N10 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I10"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 실시계획 (x 는 실시계획), 통합계획
    cond := fun w (x, s) => ((«실시계획» w s) ∨ («통합계획» w s))
    --| 행위: 통합심의 (사건 e 로 위원회 x 가 사항 s 를 통합하여 심의함), 위원회부치는사항 (x 는 국토교통부장관이 필요하다고 인정하여 위원회에 부치는 사항)
    act := fun w (x, s) => (∃ e : Entity, ((«통합심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («위원회부치는사항» w s))) }

--| 기업도시개발 특별법 · L009848.A12_3.P2 · 규범 N11 (permission)
def A12_3.N11 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P2"
    kind := .permission
    --| 주체: 통합심의신청자 (x 는 제1항에 따라 통합심의를 받으려는 자)
    subject := fun w (x, c) => («통합심의신청자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제출 (사건 e 로 서류 및 도면 c 를 제출), 관련서류 (c 는 제1항 각 호와 관련된 서류)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관련서류» w c c))) }

--| 기업도시개발 특별법 · L009848.A12_3.P2 · 규범 N12 (obligation)
def A12_3.N12 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 통합심의신청자 (x 는 제1항에 따라 통합심의를 받으려는 자), 관련서류 (c 는 제1항 각 호와 관련된 서류)
    cond := fun w (x, e) => (∃ y : Entity, ((«통합심의신청자» w y) ∧ (∃ c : Entity, («관련서류» w c c))))
    --| 행위: 검토 (사건 a 에서 집행결과 e 를 검토함), 최종의견서 (x 는 제안자의 최종의견서), 관계기관의견서 (x 는 관계 기관 의견서)
    act := fun w (x, e) => (∃ e2 c : Entity, (((«검토/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («최종의견서» w c)) ∨ («관계기관의견서» w c))) }

--| 기업도시개발 특별법 · L009848.A13_2 · 규범 N1 (permission)
--| 수용·사용 방식, 환지 방식 또는 혼용 방식 중 하나로 시행할 수 있다. 방식 선택은 허용 범위로 읽음
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A13_2"
    kind := .permission
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, i) => («시행자/1» w x)
    --| 조건: 개발사업 (x 는 개발사업), 개발구역내 (사건 e 가 개발구역 안에서 이루어짐)
    cond := fun w (x, i) => ((«개발사업» w i) ∧ («개발구역내/1» w i))
    --| 행위: 개발사업시행 (시행자 x 가 개발사업 i 를 행하는 방식이 ... 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«개발사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 기업도시개발 특별법 · L009848.A15.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 별도 기술. '토지소유자가 동의하는 경우' 는 조건 원자 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A15.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, i, c) => («시행자/1» w x)
    --| 조건: 토지소유자 (x 는 토지의 소유자 (공익사업 토지소유자 정의 후보)), 동의하다 (x 가 사건 y(행위)에 동의함), 토지등 (x 는 토지등 (토지 및 그 정착물 등 정의어)), 매수대금 (c 는 토지등 i 의 매수대금)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«토지소유자» w y) ∧ («동의하다» w y x) ∧ («토지등» w i) ∧ («매수대금» w c i)))
    --| 행위: 발행 (e 는 채권 c 의 발행 행위), 토지상환채권 (x 는 토지상환채권 (개발사업으로 조성된 토지로 상환하는 채권))
    act := fun w (x, i, c) => (∃ e : Entity, ((«발행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («토지상환채권» w c))) }

--| 기업도시개발 특별법 · L009848.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A15.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, g) => («시행자/1» w x)
    --| 조건: 발행 (e 는 채권 c 의 발행 행위)
    cond := fun w (x, g) => (∃ c e : Entity, ((«발행» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 지급보증 (e 는 지급보증 행위 (대상 c)), 금융기관등 (x 는 대통령령으로 정하는 금융기관 등)
    act := fun w (x, g) => (∃ e : Entity, ((«지급보증» w e g) ∧ Sym.«행위자» w e x ∧ («금융기관등» w g))) }

--| 기업도시개발 특별법 · L009848.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009848.A15.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, d) => («시행자/1» w x)
    --| 조건: 발행 (e 는 채권 c 의 발행 행위)
    cond := fun w (x, d) => (∃ c e : Entity, ((«발행» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 작성 (e 는 문서 c 의 작성 행위), 발행계획서 (x 는 토지상환채권의 발행계획서), 승인 (사건 e 로 실시계획 y 를 승인), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, d) => (∃ e : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e x ∧ («발행계획서» w d) ∧ (∃ f : Entity, ((«승인» w f d) ∧ (∃ auto13 : Entity, ((«국토교통부장관» w auto13) ∧ Sym.«행위자» w f auto13)))))) }

--| 기업도시개발 특별법 · L009848.A17.P1 · 규범 N1 (obligation)
--| 지체 없이 및 대통령령 방법은 암묵적 기한 및 위임
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A17.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, y) => («시행자/1» w x)
    --| 조건: 개발사업완료부분 (x 는 개발사업의 전부 또는 일부 완료 부분), 단계별조성계획첨부승인 (x 는 단계별 조성계획서를 첨부한 실시계획의 승인을 받은 경우)
    cond := fun w (x, y) => ((«개발사업완료부분» w y) ∧ Sym.«행위자» w y x ∧ («단계별조성계획첨부승인» w y))
    --| 행위: 준공검사 (e 는 개발사업 완료 여부에 대한 국토교통부장관의 준공검사 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«준공검사» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국토교통부장관» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 기업도시개발 특별법 · L009848.A17.P1 · 규범 N2 (obligation)
--| 미리 협의 — 시기 불확정 기한
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A17.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 준공검사 (e 는 개발사업 완료 여부에 대한 국토교통부장관의 준공검사 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«준공검사» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e 에서 시장ㆍ군수와 시행자가 협의함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto15 : Entity, ((«관계행정기관장» w auto15) ∧ («협의» w e auto15))) ∧ Sym.«행위자» w e x)) }

--| 기업도시개발 특별법 · L009848.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시장·군수» w x)
    --| 조건: 준공된개발구역 (x 는 개발사업이 준공된 개발구역)
    cond := fun w (x, y) => («준공된개발구역» w y)
    --| 행위: -
    act := fun w (x, y) => («지구단위계획관리» w x y) }

--| 기업도시개발 특별법 · L009848.A18 · 규범 N1 (obligation)
--| 공고 행위(공사 완료의 공고)는 N1 의 병렬 의무로 같은 규범에 포함하지 않음; 원문상 발급과 공고가 병렬이므로 act 를 발급으로 한정
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A18"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k, a) => («국토교통부장관» w x)
    --| 조건: 준공검사 (e 는 개발사업 완료 여부에 대한 국토교통부장관의 준공검사 사건), 인정 (e 는 개발사업이 실시계획대로 완료되었다고 인정하는 사건), 개발사업완료 (x 는 실시계획대로 완료된 개발사업)
    cond := fun w (x, i, k, a) => ((«준공검사» w k i) ∧ Sym.«행위자» w k x ∧ («인정» w a i) ∧ Sym.«행위자» w a x ∧ («개발사업완료» w i))
    --| 행위: 준공검사확인증 (x 는 준공검사확인증), 시행자 (x 는 사업 y 의 시행자)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«준공검사확인증» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«시행자/1» w y) ∧ Sym.«대상» w e i))))) }

--| 기업도시개발 특별법 · L009848.A18 · 규범 N2 (obligation)
--| cond 의 실시계획대로 완료되지 아니함은 ¬ 개발사업완료(i)로 표기; 두 번째 cond 항은 실제로는 실시계획대로 완료되지 아니함(¬완료실시계획)으로 쓰는 것이 정확하나 어휘에 없어 위 표기로 대체
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A18"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a, e0) => («국토교통부장관» w x)
    --| 조건: 개발사업완료 (x 는 실시계획대로 완료된 개발사업)
    cond := fun w (x, i, a, e0) => ((«개발사업완료» w i) ∧ ¬ («개발사업완료» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 보완시공명령 (e 는 시행자에게 보완시공 등 필요한 조치를 명하는 사건), 시행자 (x 는 사업 y 의 시행자), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e0) => (∃ y : Entity, (∃ e : Entity, ((«보완시공명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ y : Entity, ((«시행자/1» w y) ∧ (Sym.timely "지체 없이" "L009848.A18" w a e)))))) }

--| 기업도시개발 특별법 · L009848.A19.P1 · 규범 N1 (constitutive)
--| 이 법 또는 다른 법률의 특별규정이 있으면 적용 배제
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A19.P1"
    kind := .constitutive
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, i) => («시행자/1» w x)
    --| 조건: 개발사업비용 (x 는 개발사업에 필요한 비용), 특별규정 (x 는 이 법 또는 다른 법률의 특별한 규정)
    cond := fun w (x, i) => ((«개발사업비용» w i) ∧ ¬ («특별규정» w i))
    --| 행위: 부담 (x 가 비용 y 를 부담함)
    act := fun w (x, i) => («부담» w x i)
    --| 면제: 특별규정 (x 는 이 법 또는 다른 법률의 특별한 규정)
    exempt := fun w (x, i) => («특별규정» w i) }

--| 기업도시개발 특별법 · L009848.A19.P2 · 규범 N2 (constitutive)
--| 제2항 각 호의 구분에 따라 부담; 단서에 따라 협약서 우선
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A19.P2"
    kind := .constitutive
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, i) => ¬ («시행자/1» w x)
    --| 조건: 개발구역시설 (x 는 개발구역에서 제2항 각 호의 시설), 협약서달리정함 (x 는 제12조제1항제5호 협약서에서 달리 정한 경우), 대통령령범위
    cond := fun w (x, i) => ((«개발구역시설» w i) ∧ ¬ («협약서달리정함» w i) ∧ («대통령령범위» w i))
    --| 행위: 시설설치 (사건 e 는 시설 y 의 설치), 부담 (x 가 비용 y 를 부담함)
    act := fun w (x, i) => ((«시설설치» w x i) ∧ («부담» w x i))
    --| 면제: 협약서달리정함 (x 는 제12조제1항제5호 협약서에서 달리 정한 경우)
    exempt := fun w (x, i) => («협약서달리정함» w i) }

--| 기업도시개발 특별법 · L009848.A19.P3 · 규범 N3 (obligation)
--| 준공검사 신청일까지 완료
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A19.P3"
    kind := .obligation
    --| 주체: 부담 (x 가 비용 y 를 부담함)
    subject := fun w (x, i, a) => («부담» w x i)
    --| 조건: 시설설치 (사건 e 는 시설 y 의 설치), 특별사유 (특별한 사유), 준공검사신청일 (a 는 시설 y 에 대해 제17조에 따른 준공검사를 신청하는 날)
    cond := fun w (x, i, a) => ((«시설설치» w x i) ∧ ¬ (∃ s : Entity, ((OT.evaluative "특별한 사유" "L009848.A19.P3" w s) ∧ («준공검사신청일» w a i))))
    --| 행위: 설치완료 (사건 e 는 시설 y 의 설치 완료)
    act := fun w (x, i, a) => (∃ e : Entity, ((«설치완료» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, i, a) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L009848.A19.P3" w s)) }

--| 기업도시개발 특별법 · L009848.A19.P4 · 규범 N4 (permission)
--| 지방자치단체(b)에 대행 요청 가능; 조건: 제2항 단서에 따라 설치하는 경우
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A19.P4"
    kind := .permission
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, b, i) => («시행자/1» w x)
    --| 조건: 도로상하수도시설 (x 는 제2항 제1호의 도로 또는 상수도·하수도 시설), 시행자 (x 는 사업 y 의 시행자)
    cond := fun w (x, b, i) => ((«도로상하수도시설» w i) ∧ («시행자/1» w x))
    --| 행위: 대행요청 (사건 e 는 설치사업 대행을 요청하는 행위)
    act := fun w (x, b, i) => (∃ e : Entity, ((«대행요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 기업도시개발 특별법 · L009848.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009848.A19.P4"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, i) => («시행자/1» w x)
    --| 조건: 도로상하수도시설 (x 는 제2항 제1호의 도로 또는 상수도·하수도 시설), 시행자 (x 는 사업 y 의 시행자), 대행요청 (사건 e 는 설치사업 대행을 요청하는 행위)
    cond := fun w (x, i) => ((«도로상하수도시설» w i) ∧ («시행자/1» w x) ∧ (∃ e : Entity, ((«대행요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 부담 (x 가 비용 y 를 부담함)
    act := fun w (x, i) => («부담» w x i) }

--| 기업도시개발 특별법 · L009848.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A20.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, i, k, a) => («시행자/1» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => («준공검사이전» w x)
    --| 행위: 제출항목 (c 는 사건 k 로 제출된 사업성 분석 결과와 회계법인 의견 항목), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«제출항목» w c k) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«국토교통부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c)) }

--| 기업도시개발 특별법 · L009848.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A20.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k, a) => («국토교통부장관» w x)
    --| 조건: 집행결과 (x 는 개발사업 시행의 집행결과), 검토 (사건 a 에서 집행결과 e 를 검토함), 이익발생기준
    cond := fun w (x, i, k, a) => ((«집행결과» w i) ∧ («검토» w a i) ∧ («이익발생기준» w k))
    --| 행위: 협의 (사건 e 에서 시장ㆍ군수와 시행자가 협의함), 시장군수 (시장ㆍ군수), 시행자 (x 는 사업 y 의 시행자), 시설부담 (시행자 x 가 시설 c 의 설치 또는 설치비용 일부를 부담함)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«시장군수» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (∃ auto18 : Entity, ((«시행자/1» w auto18) ∧ Sym.«대상» w e auto18)) ∧ Sym.«내용» w e c ∧ (∃ auto19 : Entity, ((«시행자/1» w auto19) ∧ («시설부담» w c auto19))))) }

--| 기업도시개발 특별법 · L009848.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A20.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k, a) => («국토교통부장관» w x)
    --| 조건: 집행결과 (x 는 개발사업 시행의 집행결과), 검토 (사건 a 에서 집행결과 e 를 검토함), 이익감소기준
    cond := fun w (x, i, k, a) => ((«집행결과» w i) ∧ («검토» w a i) ∧ («이익감소기준» w k))
    --| 행위: 협의 (사건 e 에서 시장ㆍ군수와 시행자가 협의함), 시행자 (x 는 사업 y 의 시행자), 시장군수 (시장ㆍ군수), 재조정 (사건 e 에서 공공편익시설 설치 계획을 재조정함), 공공편익시설 (x 는 시장ㆍ군수와 협의한 공공편익시설)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«시행자/1» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ (∃ auto21 : Entity, ((«시장군수» w auto21) ∧ Sym.«대상» w e auto21)) ∧ Sym.«내용» w e c ∧ (∃ auto22 : Entity, ((«공공편익시설» w auto22) ∧ («재조정» w c auto22)))))
    --| 면제: 투입완료비용 (x 는 개발구역 밖 간선시설 등에 이미 투입이 완료된 비용)
    exempt := fun w (x, i, k, a) => («투입완료비용» w i) }

--| 기업도시개발 특별법 · L009848.A20.P4 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A20.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 협의불성립 (사건 a 에서 시장ㆍ군수와 시행자 간 협의가 이루어지지 아니함)
    cond := fun w (x, i, a) => («협의불성립» w a)
    --| 행위: 준공검사거부 (사건 e 에서 준공검사를 거부함), 준공검사 (e 는 개발사업 완료 여부에 대한 국토교통부장관의 준공검사 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«준공검사거부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«준공검사/1» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 기업도시개발 특별법 · L009848.A21.P1 · 규범 N1 (permission)
--| 조성토지등 또는 원형지를 이용하고자 하는 자로부터 대금의 전부 또는 일부를 미리 받을 수 있음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A21.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, y, i) => («시행자/1» w x)
    --| 조건: 개발사업조성물 (x 는 개발사업으로 조성된 토지ㆍ건축물 또는 공작물 등(조성토지등)이나 원형지)
    cond := fun w (x, y, i) => ((«개발사업조성물» w y) ∧ («원형지» w y))
    --| 행위: 선수금지급 (x 가 y 의 대금을 미리 받는 행위)
    act := fun w (x, y, i) => (∃ e c : Entity, («선수금지급/3» w e x i)) }

--| 기업도시개발 특별법 · L009848.A21.P2 · 규범 N2 (obligation)
--| 실시계획 승인 후, 소유권 30퍼센트 또는 매립면허권 70퍼센트 확보와 개발사업 착수 등 대통령령 요건을 모두 갖춘 뒤 국토교통부장관 승인을 받아야 함
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A21.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, a, k) => («시행자/1» w x)
    --| 조건: 선수금신청요건충족 (x 가 y(선수금 신청)에 대해 제2항의 요건을 모두 갖춘 상태)
    cond := fun w (x, a, k) => (∃ a : Entity, («선수금신청요건충족» w a x))
    --| 행위: 승인 (사건 e 로 실시계획 y 를 승인), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, a, k) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«국토교통부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ (∃ auto25 : Entity, ((«선수금» w auto25) ∧ Sym.«내용» w e auto25)))) }

--| 기업도시개발 특별법 · L009848.A21.P3 · 규범 N3 (power)
--| 개발사업 준공 전에 선수금 환불을 위해 사용할 수 있음
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A21.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 공급계약불이행 (x 가 y 공급계약의 내용대로 이행하지 아니한 상태), 시행능력상실 (사업을 이행할 능력이 없다고 인정)
    cond := fun w (x, i, k) => ((«공급계약불이행» w i x) ∨ (Sym.evaluative2 "사업을 이행할 능력이 없다고 인정" "L009848.A21.P3" w i x))
    --| 행위: 이행보증서환불사용 (국토교통부장관이 이행보증서 등을 선수금 환불을 위해 사용하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, («이행보증서환불사용/3» w e x i)) }

--| 기업도시개발 특별법 · L009848.A22.P1 · 규범 N1 (power)
--| 1호~4호 투기우려지역 중 하나. 해당관계 암묵
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A22.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 개발구역 (x 는 개발구역), 투기우려지역 (x 는 투기가 우려되는 지역 (1호~4호 중 하나))
    cond := fun w (x, i) => ((«개발구역» w i) ∧ (∃ z : Entity, ((OT.evaluative "투기우려지역" "L009848.A22.P1" w z) ∧ («해당» w i z))))
    --| 행위: 처분방법제한 (c 는 사건 k 의 대상 조성토지등 또는 원형지의 처분방법 제한)
    act := fun w (x, i) => (∃ e c : Entity, ((«처분방법제한» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기업도시개발 특별법 · L009848.A22.P2 · 규범 N2 (power)
--| 원문은 '사용하지 아니하거나 … 매각하는 경우' 선언. 조건 식 중복 정리 필요
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A22.P2"
    kind := .power
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, i, k, a) => («시행자/1» w x)
    --| 조건: 원형지공급받아개발 (x 는 원형지를 공급받아 개발하는 자 (개발 대상 i)), 개발계획용도준수 (x 가 개발계획에서 정한 용도대로 원형지 i 를 사용함)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«원형지공급받아개발» w y i) ∧ («개발계획용도준수» w y i) ∧ ¬ («개발계획용도준수» w y i) ∧ («대통령령정함» w k)))
    --| 행위: 원형지공급계약해제 (사건 e 가 원형지 공급계약 k 의 해제 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«원형지공급계약해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기업도시개발 특별법 · L009848.A22.P3 · 규범 N3 (power)
--| 상대방 시행자 결속은 암묵
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A22.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 원형지공급받아개발 (x 는 원형지를 공급받아 개발하는 자 (개발 대상 i)), 개발계획용도준수 (x 가 개발계획에서 정한 용도대로 원형지 i 를 사용함)
    cond := fun w (x, y, i) => ((«원형지공급받아개발» w y i) ∧ ¬ («개발계획용도준수» w y i))
    --| 행위: 이행촉구 (사건 e 로 시행자 y 에게 이행 촉구·원상회복·손해배상 청구·공급계약 해제 등 필요한 조치 요구)
    act := fun w (x, y, i) => (∃ e : Entity, ((«이행촉구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 기업도시개발 특별법 · L009848.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A23.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, t) => («시행자/1» w x)
    --| 조건: 개발구역지정조사측량시행필요 (개발구역 지정·조사·측량·시행을 위해 필요함 (불확정))
    cond := fun w (x, t) => (OT.evaluative "특히 필요한 경우" "L009848.A23.P1" w x)
    --| 행위: 출입 (시행자 x 가 토지 y 에 출입한다)
    act := fun w (x, t) => ((«출입» w x t) ∧ («타인토지» w t)) }

--| 기업도시개발 특별법 · L009848.A23.P1 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A23.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, t) => («시행자/1» w x)
    --| 조건: 개발구역지정조사측량시행필요 (개발구역 지정·조사·측량·시행을 위해 필요함 (불확정))
    cond := fun w (x, t) => (OT.evaluative "특히 필요한 경우" "L009848.A23.P1" w x)
    --| 행위: 재료적치장일시사용 (시행자 x 가 타인 토지 y 를 재료 적치장 또는 임시 통로로 일시 사용한다)
    act := fun w (x, t) => ((«재료적치장일시사용» w x t) ∧ («타인토지» w t)) }

--| 기업도시개발 특별법 · L009848.A24.P1 · 규범 N1 (power)
--| 준용 대상 법 제65조의 내용은 외부 법령; 행정청이 아닌 자는 시행자로 본다는 치환 포함
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A24.P1"
    kind := .power
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, c) => («시행자/1» w x)
    --| 조건: 개발사업시행 (시행자 x 가 개발사업 i 를 행하는 방식이 ... 사건), 공공시설 (x 는 도로·공원·철도·수도 등 대통령령으로 정하는 공공용 시설), 설치 (사건 e 는 시설 x 의 설치)
    cond := fun w (x, c) => (∃ e : Entity, ((«개발사업시행» w x c) ∧ («공공시설» w c) ∧ («설치/3» w e x c)))
    --| 행위: 준용 (사건 e 에서 법 r 을 이 상황에 맞게 적용한다), 행정청 (x 는 국토교통부장관 또는 시장ㆍ군수), 시행자 (x 는 사업 y 의 시행자)
    act := fun w (x, c) => (∃ e : Entity, (((∃ auto26 : Entity, ((«법제65조» w auto26) ∧ («준용» w e x auto26))) ∧ («행정청» w x)) → («시행자/1» w x))) }

--| 기업도시개발 특별법 · L009848.A24.P2 · 규범 N2 (permission)
--| 실시계획승인서·준공검사확인증으로 갈음
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A24.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, e) => («시행자/1» w x)
    --| 조건: 공공시설등기 (x 가 공공시설과 재산을 등기한다 (c 는 대상))
    cond := fun w (x, e) => («공공시설등기» w e x)
    --| 행위: 등기원인서면갈음 (사건 e 에서 승인서·확인증을 등기원인 증명서면으로 갈음한다)
    act := fun w (x, e) => («등기원인서면갈음» w e x) }

--| 기업도시개발 특별법 · L009848.A25.P1 · 규범 N1 (power)
--| 감면 대상 조세의 범위는 조세특례제한법·관세법·지방세특례제한법에 따름
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A25.P1"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, z) => («국가지방자치단체» w x)
    --| 조건: 필요충족 (개발사업을 원활히 시행하기 위하여 필요한 경우), 개발사업 (x 는 개발사업), 조세 (x 는 법인세·소득세·관세·취득세·등록면허세·재산세 등의 조세), 시행자 (x 는 사업 y 의 시행자)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L009848.A25.P1" w b) ∧ («개발사업» w b) ∧ («조세» w z) ∧ («시행자/1» w y)))
    --| 행위: 감면 (x 가 상대 y 에 대하여 대상 z 를 감면할 수 있다)
    act := fun w (x, y, z) => («감면» w x y z) }

--| 기업도시개발 특별법 · L009848.A25.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따름 (위임)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A25.P2"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, z) => («국가지방자치단체» w x)
    --| 조건: 필요충족 (개발사업을 원활히 시행하기 위하여 필요한 경우), 개발사업 (x 는 개발사업), 부담금 (x 는 개발이익환수법·농지법·초지법·산지관리법·도시교통정비법상 부담금)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L009848.A25.P1" w b) ∧ («개발사업» w b) ∧ («부담금» w z) ∧ («조성사업» w y)))
    --| 행위: 감면 (x 가 상대 y 에 대하여 대상 z 를 감면할 수 있다)
    act := fun w (x, y, z) => («감면» w x y z) }

--| 기업도시개발 특별법 · L009848.A25.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따름 (위임)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A25.P3"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, z) => («국가지방자치단체» w x)
    --| 조건: 필요충족 (개발사업을 원활히 시행하기 위하여 필요한 경우), 개발사업 (x 는 개발사업), 점용료사용료 (x 는 공유수면 점용료·사용료), 시행자 (x 는 사업 y 의 시행자)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L009848.A25.P1" w b) ∧ («개발사업» w b) ∧ («점용료사용료» w z) ∧ («시행자/1» w y)))
    --| 행위: 감면 (x 가 상대 y 에 대하여 대상 z 를 감면할 수 있다)
    act := fun w (x, y, z) => («감면» w x y z) }

--| 기업도시개발 특별법 · L009848.A26.P1 · 규범 N1 (permission)
--| 「조세특례제한법」·「관세법」·「지방세특례제한법」에서 정하는 바에 따름
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A26.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주기업 (x 는 개발구역에 입주하는 기업), 국세 (x 는 국세), 지방세 (x 는 지방세)
    cond := fun w (x, y, c) => ((«입주기업» w y) ∧ ((«국세» w c) ∨ («지방세» w c)))
    --| 행위: 감면 (x 가 상대 y 에 대하여 대상 z 를 감면할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 기업도시개발 특별법 · L009848.A26.P2 · 규범 N2 (permission)
--| 부지 조성 및 편의시설 설치에 필요한 자금
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A26.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임대하는경우 (x 가 y 에게 부지를 임대하는 경우), 자금 (x 는 부지 조성·편의시설 설치에 필요한 자금), 편의시설 (x 는 의료시설·교육시설·주택 등 편의시설)
    cond := fun w (x, y, c) => ((«임대하는경우» w x y) ∧ («자금» w c) ∧ («편의시설» w c))
    --| 행위: 지원 (x 가 사건 e 에서 개체 c 를 재원으로 지원하다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 기업도시개발 특별법 · L009848.A26.P3 · 규범 N3 (permission)
--| 임대료 감면 방법은 대통령령으로 정함 (위임)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A26.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주기업 (x 는 개발구역에 입주하는 기업), 대학 (x 는 대학), 대통령령연구기관, 임대료 (x 는 국유·공유재산의 임대료)
    cond := fun w (x, y, c) => (((«입주기업» w y) ∨ («대학» w y) ∨ («대통령령연구기관» w y)) ∧ («임대료» w c))
    --| 행위: 감면 (x 가 상대 y 에 대하여 대상 z 를 감면할 수 있다), 다른법령우선 (국유재산법·공유재산 및 물품 관리법 등 다른 법령의 규정에도 불구하고 적용됨)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («다른법령우선» w e))) }

--| 기업도시개발 특별법 · L009848.A28.P1 · 규범 N1 (obligation)
--| 제출 상대는 국토교통부장관; 제출받음 사건으로 표현
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A28.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업의 시행자)
    subject := fun w (x, p, e) => («개발사업시행자» w x)
    --| 조건: 개발구역면적백만이상 (x 는 개발구역 면적이 100만제곱미터 이상인 사업), 수용인구이만이상 (x 는 수용인구 또는 수용인원이 2만명 이상인 사업), 특례적용 (x 는 대도시권 광역교통 관리 특별법 제7조의2제1항 규정이 배제되는 사업)
    cond := fun w (x, p, e) => (((«개발구역면적백만이상» w p) ∨ («수용인구이만이상» w p)) ∧ («사업» w p) ∧ («특례적용» w p))
    --| 행위: 제출받음 (사건 e 는 개체 x 가 대상을 제출받는 사건), 광역교통개선대책 (x 는 개발사업에 따른 광역교통개선대책), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, e) => (∃ e c : Entity, ((«제출받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («광역교통개선대책» w c) ∧ (∃ auto27 : Entity, ((«국토교통부장관» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 기업도시개발 특별법 · L009848.A28.P2 · 규범 N2 (obligation)
--| 의견 청취 후 국가교통위원회 심의를 거쳐 실시계획 승인 이전 확정; 시기는 ot 로 처리하지 않고 생략
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A28.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y, e) => («국토교통부장관» w x)
    --| 조건: 제출받음 (사건 e 는 개체 x 가 대상을 제출받는 사건), 광역교통개선대책 (x 는 개발사업에 따른 광역교통개선대책), 광역시장도지사 (x 는 광역시장 또는 도지사), 의견요청 (사건 e 는 개체 x 에게 의견 제출을 요청하는 사건)
    cond := fun w (x, c, y, e) => (∃ e0 c0 : Entity, ((«제출받음/1» w e0) ∧ Sym.«대상» w e0 c0 ∧ («광역교통개선대책» w c0) ∧ («광역시장도지사» w y) ∧ («의견요청» w e0 y)))
    --| 행위: 확정 (사건 e 는 x 가 광역교통개선대책을 확정하는 사건), 광역교통개선대책 (x 는 개발사업에 따른 광역교통개선대책), 통보 (사건 e 로 지정해제 사실이 관할 시장ㆍ군수에게 통보된다)
    act := fun w (x, c, y, e) => (∃ e c : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («광역교통개선대책» w c) ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)))) }

--| 기업도시개발 특별법 · L009848.A28.P3 · 규범 N3 (obligation)
--| 기한 30일은 의견요청 시점부터 기산
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A28.P3"
    kind := .obligation
    --| 주체: 광역시장도지사 (x 는 광역시장 또는 도지사)
    subject := fun w (x, e, k) => («광역시장도지사» w x)
    --| 조건: 의견요청 (사건 e 는 개체 x 에게 의견 제출을 요청하는 사건)
    cond := fun w (x, e, k) => (∃ e0 : Entity, («의견요청» w e0 x))
    --| 행위: 의견제출 (사건 e 는 개체 x 가 의견을 제출하는 사건), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, k) => (∃ e c : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의견» w c) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.period { days := 30 })) ∧ («기한» w e auto28))))) }

--| 기업도시개발 특별법 · L009848.A30.P1 · 규범 N1 (obligation)
--| 요건 각 호는 조건 원자로 분해; 「관광진흥법」 제21조 특칙 적용
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A30.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, k) => («문화체육관광부장관» w x)
    --| 조건: 관광중심기업도시 (x 는 관광ㆍ레저가 주된 기능인 대통령령으로 정하는 기업도시), 실시계획반영 (x 가 실시계획에 반영되어 있다)
    cond := fun w (x, e, k) => ((«관광중심기업도시» w k) ∧ («실시계획반영» w k) ∧ (∀ j : Entity, ((«요건» w j k) → («충족» w j k))))
    --| 행위: -
    act := fun w (x, e, k) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 기업도시개발 특별법 · L009848.A30.P2 · 규범 N2 (power)
--| 주체는 원문 「따로 정할 수 있다」의 행위자 명시 없음 — 대통령령 위임 경로; 주체 '같은 조' 아님 주의
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A30.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, d) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 분양기준절차
    act := fun w (x, d) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («분양기준절차» w d))) }

--| 기업도시개발 특별법 · L009848.A31.P1 · 규범 N1 (permission)
--| 주체는 원문상 명시되지 않음; 수범자 x 는 정하는 자로 둠
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A31.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 기업도시목적달성필요 (x 는 기업도시의 목적 달성을 위해 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "기업도시의 목적을 달성하기 위하여 필요한 경우" "L009848.A31.P1" w i)
    --| 행위: 공급기준 (c 는 주택 공급기준), 주택공급기준특칙
    act := fun w (x, i) => (∃ c : Entity, ((«공급기준» w c i) ∧ («주택공급기준특칙» w c))) }

--| 기업도시개발 특별법 · L009848.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A31.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z) => («국토교통부장관» w x)
    --| 조건: 투기우려지역 (x 는 투기가 우려되는 지역 (1호~4호 중 하나))
    cond := fun w (x, z) => (OT.evaluative "투기우려지역" "L009848.A22.P1" w z)
    --| 행위: 공급방법제한 (x 가 지역 z 에 대해 제1항 공급방법을 제한함)
    act := fun w (x, z) => («공급방법제한» w x z) }

--| 기업도시개발 특별법 · L009848.A33_2.P1 · 규범 N1 (permission)
--| 「국토의 계획 및 이용에 관한 법률」 제77조·제78조에 대한 특례(불구하고)
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A33_2.P1"
    kind := .permission
    --| 주체: 광역시특별자치시 (x 는 광역시ㆍ특별자치시 또는 개발구역에 위치하는 시ㆍ군 중 하나)
    subject := fun w (x, y) => («광역시특별자치시» w x)
    --| 조건: 개발구역 (x 는 개발구역), 관할구역 (x 는 개발구역 y 를 관할한다), 개발사업필요 (x 는 개발사업을 위하여 필요한 경우에 해당한다)
    cond := fun w (x, y) => ((«개발구역» w y) ∧ («관할구역» w x y) ∧ («개발사업필요» w x))
    --| 행위: 건폐율용적률조례특례
    act := fun w (x, y) => («건폐율용적률조례특례» w x y) }

--| 기업도시개발 특별법 · L009848.A33_2.P2 · 규범 N2 (power)
--| 「국토의 계획 및 이용에 관한 법률」 제40조의3제1항에 대한 특례(불구하고)
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A33_2.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 개발구역 (x 는 개발구역)
    cond := fun w (x, y) => («개발구역» w y)
    --| 행위: 도시혁신구역지정 (국토교통부장관 x 가 개발구역 y 의 일부 또는 전부를 도시혁신구역으로 지정하거나 변경함)
    act := fun w (x, y) => («도시혁신구역지정» w x y) }

--| 기업도시개발 특별법 · L009848.A34.P1 · 규범 N1 (permission)
--| 구역진입도로·용수시설·하수처리시설 등 기반시설의 개발·확충 재원
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A34.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 개발구역 (x 는 개발구역), 기반시설 (국토의 계획 및 이용에 관한 법률상 기반시설), 재원 (x 는 개발 및 확충에 필요한 재원)
    cond := fun w (x, i) => ((«개발구역» w i) ∧ («기반시설» w i) ∧ («재원» w i))
    --| 행위: 지원 (x 가 사건 e 에서 개체 c 를 재원으로 지원하다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«대상» w e i)) }

--| 기업도시개발 특별법 · L009848.A34.P2 · 규범 N2 (permission)
--| 지방자치단체 또는 시행자에게 보조·대여; 지방자치단체 상대방 생략
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A34.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, y, k) => («문화체육관광부장관» w x)
    --| 조건: 관광중심기업도시구역 (관광 중심 기업도시 개발구역), 관광진흥개발기금 (관광진흥개발기금법에 따른 기금)
    cond := fun w (x, i, y, k) => ((«관광중심기업도시구역» w i) ∧ («관광진흥개발기금» w k))
    --| 행위: 보조 (x 가 사건 e 에서 개체를 보조하다), 시행자 (x 는 사업 y 의 시행자), 대여 (x 가 사건 e 에서 개체를 대여하다)
    act := fun w (x, i, y, k) => ((∃ e : Entity, ((«보조» w e x) ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («시행자/1» w y))) ∨ (∃ e : Entity, ((«대여» w e x) ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («시행자/1» w y)))) }

--| 기업도시개발 특별법 · L009848.A35.P1 · 규범 N1 (obligation)
--| 개발계획과 실시계획에 학교설립계획을 포함하여 작성
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A35.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, p, s) => («시행자/1» w x)
    --| 조건: 학교 (x 는 학교), 학교설립 (사건 e 는 시행자 x 가 학교를 설립하려는 행위)
    cond := fun w (x, p, s) => ((«기업도시특성인력양성교육개선» w s) ∧ («학교» w p) ∧ («학교설립» w s x))
    --| 행위: 학교설립계획 (x 는 개발계획·실시계획에 포함되는 학교설립계획), 포함 (x 가 y 를 포함)
    act := fun w (x, p, s) => (∃ d : Entity, ((«학교설립계획» w d) ∧ («포함» w d p))) }

--| 기업도시개발 특별법 · L009848.A35.P2 · 규범 N2 (obligation)
--| 미리 협의하여야 한다
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A35.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, d) => («국토교통부장관» w x)
    --| 조건: 학교설립계획 (x 는 개발계획·실시계획에 포함되는 학교설립계획), 포함 (x 가 y 를 포함), 승인하려는경우 (개발계획·실시계획 승인 요건)
    cond := fun w (x, e, d) => ((«학교설립계획» w d) ∧ (∃ p : Entity, ((«포함» w d p) ∧ («승인하려는경우» w p))))
    --| 행위: 협의 (사건 e 에서 시장ㆍ군수와 시행자가 협의함), 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 또는 교육장)
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e : Entity, (((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육부장관» w y)) ∨ («교육감» w y)))) }

--| 기업도시개발 특별법 · L009848.A35.P3 · 규범 N3 (obligation)
--| 검토하여 승인하여야 한다. 「학교시설사업 촉진법」 제4조 신청 전제
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A35.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감 또는 교육장)
    subject := fun w (x, e, f) => («교육감» w x)
    --| 조건: 시행자 (x 는 사업 y 의 시행자), 학교시설사업시행계획승인신청 (사건 e 는 시행자 x 의 학교시설사업 시행계획 승인신청), 협의 (사건 e 에서 시장ㆍ군수와 시행자가 협의함)
    cond := fun w (x, e, f) => (∃ s : Entity, ((«시행자/1» w s) ∧ («학교시설사업시행계획승인신청» w f s) ∧ («협의» w f x)))
    --| 행위: 검토 (사건 a 에서 집행결과 e 를 검토함), 승인 (사건 e 로 실시계획 y 를 승인)
    act := fun w (x, e, f) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ g : Entity, («승인» w g f)))) }

--| 기업도시개발 특별법 · L009848.A35.P4 · 규범 N4 (obligation)
--| 학교법인을 먼저 설립한 후 학교법인이 설립인가를 신청하여야 한다
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A35.P4"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, l, e) => («시행자/1» w x)
    --| 조건: 학교설립인가조건 (초·중등교육법 제4조제2항 및 고등교육법 제4조에 따른 설립인가 신청 상황)
    cond := fun w (x, l, e) => ((«학교설립인가조건» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사립학교법학교법인 (사립학교법상 학교법인), 설립인가신청 (사건 e 는 학교 설립인가 신청), 설립인가 (x 는 학교 설립인가)
    act := fun w (x, l, e) => (∃ l g : Entity, ((«사립학교법학교법인» w l) ∧ («설립» w l x) ∧ (∃ e2 : Entity, ((«설립인가신청/1» w e2) ∧ Sym.«행위자» w e2 l ∧ Sym.«대상» w e2 g ∧ («설립인가» w g))))) }

--| 기업도시개발 특별법 · L009848.A36_2 · 규범 N1 (obligation)
--| 조건에서 교육감 또는 교육장을 교육감 한 술어로 축약
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A36_2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감 또는 교육장)
    subject := fun w (x, y, z) => («교육감» w x)
    --| 조건: 이전기관 (x 는 기업도시등으로 이전하는 공공기관 또는 기업), 이주자녀 (x 는 이주하여 온 기업도시등으로 이주한 소속 직원 y 의 자녀), 전학입학 (e 는 학생 x 의 기업도시등 초등학교·중등학교 전학 또는 입학)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«이전기관» w y) ∧ («이주자녀» w z y) ∧ («전학입학» w e z)))
    --| 행위: 필요조치 (e 가 필요한 조치 (불확정 개념)), 불이익 (e 가 학생 x 에게 불이익이 되는 것 (불확정 개념))
    act := fun w (x, y, z) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L009848.A36_2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (Sym.evaluative2 "불이익을 받지 아니하도록" "L009848.A36_2" w e z))) }

--| 기업도시개발 특별법 · L009848.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A37.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, p) => («시행자/1» w x)
    --| 조건: 시행자 (x 는 사업 y 의 시행자), 의료기관설치 (x 는 기업도시의 의료기반시설 확보를 위하여 설치ㆍ운영하려는 의료기관)
    cond := fun w (x, p) => ((«시행자/1» w x) ∧ («의료기관설치» w p))
    --| 행위: 설치계획 (c 는 개발계획 또는 실시계획에 포함된 의료기관 설치계획 (x 는 그 계획을 담는 계획)), 개발계획 (x 는 개발계획)
    act := fun w (x, p) => (∃ c : Entity, ((«설치계획» w c p) ∧ («개발계획» w p))) }

--| 기업도시개발 특별법 · L009848.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A37.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, p) => («국토교통부장관» w x)
    --| 조건: 설치계획 (c 는 개발계획 또는 실시계획에 포함된 의료기관 설치계획 (x 는 그 계획을 담는 계획)), 승인된계획 (x 는 제2항 협의를 거쳐 승인된 개발계획 또는 실시계획)
    cond := fun w (x, y, p) => (∃ c : Entity, ((«설치계획» w c p) ∧ («승인된계획» w p)))
    --| 행위: 협의 (사건 e 에서 시장ㆍ군수와 시행자가 협의함), 보건복지부장관 (x 는 보건복지부장관), 광역시장도지사 (x 는 광역시장 또는 도지사)
    act := fun w (x, y, p) => (∃ z : Entity, ((«협의/3» w x y p) ∧ ((«보건복지부장관» w y) ∨ («광역시장도지사» w y)))) }

--| 기업도시개발 특별법 · L009848.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A37.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수 등 인가ㆍ허가 기관)
    subject := fun w (x, y, n, p) => («시장군수등» w x)
    --| 조건: 시행자 (x 는 사업 y 의 시행자), 승인된계획 (x 는 제2항 협의를 거쳐 승인된 개발계획 또는 실시계획), 인가허가신청 (x 가 의료기관 설치를 위한 인가ㆍ허가 신청 y 를 함)
    cond := fun w (x, y, n, p) => ((«시행자/1» w y) ∧ («승인된계획» w p) ∧ («인가허가신청» w y n))
    --| 행위: 검토 (사건 a 에서 집행결과 e 를 검토함), 인가허가 (x 가 y 에 대한 인가ㆍ허가를 함)
    act := fun w (x, y, n, p) => ((«검토» w x n) ∧ («인가허가» w x n)) }

--| 기업도시개발 특별법 · L009848.A37.P4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A37.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, n) => («신청자» w x)
    --| 조건: 의료법제33조제2항자격 (x 는 「의료법」 제33조제2항에 적합한 자격을 갖춘 자)
    cond := fun w (x, n) => («□자격» (.ref "L001788.A33.P2") w x)
    --| 행위: 자격구비 (x 가 자격 y 를 갖춤), 의료개설허가신청 (x 가 「의료법」 제33조 의료기관 개설허가 신청 y 를 함)
    act := fun w (x, n) => ((«자격구비» w x n) ∧ («의료개설허가신청» w x n)) }

--| 기업도시개발 특별법 · L009848.A37.P5 · 규범 N5 (permission)
def A37.N5 : NormB (Entity) :=
  { src := "L009848.A37.P5"
    kind := .permission
    --| 주체: 개발구역내의료법인 (x 는 개발구역 내의 의료법인)
    subject := fun w x => («개발구역내의료법인» w x)
    --| 조건: 개발구역내의료법인 (x 는 개발구역 내의 의료법인)
    cond := fun w x => («개발구역내의료법인» w x)
    --| 행위: 대통령령부대사업 (대통령령으로 정하는 부대사업), 부대사업 (x 는 부대사업), 의료법제49조배제 (사건 e 에 대해 의료법 제49조가 적용되지 않음 (x 에 대해))
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«대통령령부대사업» w b) ∧ («부대사업» w b) ∧ («□배제» (.ref "L001788.A49") w e x)))) }

--| 기업도시개발 특별법 · L009848.A39_2.P1 · 규범 N1 (permission)
--| 위원회가 실무위원회를 둘 수 있음
def A39_2.N1 : NormB (Entity) :=
  { src := "L009848.A39_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회둠 (x 는 실무위원회를 둘 수 있는 위원회)
    act := fun w x => (∃ f : Entity, ((«실무위원회둠» w f) ∧ Sym.«행위자» w f x)) }

--| 기업도시개발 특별법 · L009848.A39_2.P2 · 규범 N3 (obligation)
def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L009848.A39_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => (∃ b : Entity, ((«실무위원회» w b) ∧ («위원장» w x b)))
    --| 조건: -
    cond := fun w (x, k) => (∃ b : Entity, ((«실무위원회» w b) ∧ («심의결과» w k b)))
    --| 행위: 의견청취 (사건 e 로 y 의 의견을 들음)
    act := fun w (x, k) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 기업도시개발 특별법 · L009848.A39_2.P2 · 규범 N4 (obligation)
def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A39_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (y, k) => (∃ w' : Entity, ((«위원회» w w') ∧ («위원장» w y w')))
    --| 조건: 재심의필요판단 (위원장 x 가 심의결과 y 에 대해 재심의가 필요하다고 판단함)
    cond := fun w (y, k) => (∃ b : Entity, ((«실무위원회» w b) ∧ («심의결과» w k b) ∧ («재심의필요판단» w y k)))
    --| 행위: 재심의 (위원회 x 가 심의결과 y 에 대해 재심의를 함)
    act := fun w (y, k) => (∃ e : Entity, ((«재심의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 기업도시개발 특별법 · L009848.A39_2.P3 · 규범 N7 (permission)
def A39_2.N7 : NormB (Entity × Entity) :=
  { src := "L009848.A39_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«실무위원회» w b) ∧ («위원» w x b)))
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («국토교통부소속» w y))
    --| 행위: 부위원장임명 (위원장 x 가 국토교통부 소속 공무원 y 를 부위원장으로 임명함)
    act := fun w (x, y) => («부위원장임명» w x y) }

--| 기업도시개발 특별법 · L009848.A40.P1 · 규범 N1 (declaration)
--| 목적 선언
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A40.P1"
    kind := .declaration
    --| 주체: 관리협의회 (x 는 기업도시관리협의회)
    subject := fun w (x, i) => («관리협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 효율적관리 (x 가 기업도시 y 를 효율적으로 관리함)
    act := fun w (x, i) => («효율적관리» w x i) }

--| 기업도시개발 특별법 · L009848.A40.P1 · 규범 N2 (declaration)
--| 목적 선언
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A40.P1"
    kind := .declaration
    --| 주체: 관리협의회 (x 는 기업도시관리협의회)
    subject := fun w (x, i) => («관리협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지역경제발전이바지 (x 가 지역경제 발전에 이바지함)
    act := fun w (x, i) => («지역경제발전이바지» w x i) }

--| 기업도시개발 특별법 · L009848.A40.P1 · 규범 N3 (power)
--| 기업도시마다 1개, 개발구역 내 시설물 관리·입주기업 지원 목적 조건 생략
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009848.A40.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («시장·군수» w x)
    --| 조건: 기업도시 (x 는 민간기업이 산업입지와 경제활동을 위하여 자족적 복합기능을 갖추도록 개발하는 도시이다)
    cond := fun w (x, i) => («기업도시» w i)
    --| 행위: 둠 (사건 e 로 기업도시 c 마다 관리협의회 x 를 둘 수 있다), 관리협의회 (x 는 기업도시관리협의회)
    act := fun w (x, i) => (∃ e : Entity, ((«둠» w e i) ∧ («관리협의회» w x) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 기업도시개발 특별법 · L009848.A40.P2.I1 · 규범 N4 (declaration)
--| 목록 항목 1호
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A40.P2.I1"
    kind := .declaration
    --| 주체: 관리협의회 (x 는 기업도시관리협의회)
    subject := fun w (x, i) => («관리협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 협의사항 (관리협의회 x 가 사항 y 에 관하여 협의함)
    act := fun w (x, i) => («협의사항» w x i) }

--| 기업도시개발 특별법 · L009848.A40.P2.I2 · 규범 N5 (declaration)
--| 목록 항목 2호
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L009848.A40.P2.I2"
    kind := .declaration
    --| 주체: 관리협의회 (x 는 기업도시관리협의회)
    subject := fun w (x, i) => («관리협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 협의사항 (관리협의회 x 가 사항 y 에 관하여 협의함)
    act := fun w (x, i) => («협의사항» w x i) }

--| 기업도시개발 특별법 · L009848.A40.P2.I3 · 규범 N6 (declaration)
--| 목록 항목 3호
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L009848.A40.P2.I3"
    kind := .declaration
    --| 주체: 관리협의회 (x 는 기업도시관리협의회)
    subject := fun w (x, i) => («관리협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 협의사항 (관리협의회 x 가 사항 y 에 관하여 협의함)
    act := fun w (x, i) => («협의사항» w x i) }

--| 기업도시개발 특별법 · L009848.A40.P3 · 규범 N7 (declaration)
--| 구성 주체: 시장ㆍ군수가 시행자와 협의하여 구성
def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A40.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («시장·군수» w x)
    --| 조건: 시행자 (x 는 사업 y 의 시행자)
    cond := fun w (x, i, e) => («시행자/1» w i)
    --| 행위: 구성 (사건 e 로 시장ㆍ군수가 시행자와 협의하여 관리협의회 x 를 구성함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기업도시개발 특별법 · L009848.A40.P4 · 규범 N8 (declaration)
--| 구성원 열거(시행자·입주기업·지역주민·지방자치단체 공무원·관계 전문가)
def A40.N8 : NormB (Entity) :=
  { src := "L009848.A40.P4"
    kind := .declaration
    --| 주체: 관리협의회 (x 는 기업도시관리협의회)
    subject := fun w x => («관리협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 시장ㆍ군수가 시행자와 협의하여 관리협의회 x 를 구성함)
    act := fun w x => («구성» w x x) }

--| 기업도시개발 특별법 · L009848.A40.P5 · 규범 N9 (obligation)
--| 국토교통부장관의 승인; 시행자도 주체
def A40.N9 : NormB (Entity × Entity) :=
  { src := "L009848.A40.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장·군수» w x)
    --| 조건: 관리협의회 (x 는 기업도시관리협의회)
    cond := fun w (x, e) => («관리협의회» w e)
    --| 행위: 승인받음 (사건 e 에서 관리협의회 x 구성에 대해 국토교통부장관의 승인을 받음)
    act := fun w (x, e) => (∃ g : Entity, ((«승인받음» w g e) ∧ Sym.«행위자» w g x)) }

--| 기업도시개발 특별법 · L009848.A41.P1 · 규범 N1 (permission)
--| 국토교통부 소속 기관 설치 (주체 '국토교통부' 는 기관)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A41.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 기업도시개발업무 (x 는 기업도시 개발업무)
    cond := fun w (x, i) => («기업도시개발업무» w i)
    --| 행위: 설치 (사건 e 는 시설 x 의 설치)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기업도시개발 특별법 · L009848.A41.P3 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A41.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e2) => («국토교통부장관» w x)
    --| 조건: 원활한업무수행 (기획단의 원활한 업무 수행을 위하여), 필요할때 (필요할 때)
    cond := fun w (x, y, e2) => ((OT.evaluative "기획단의 원활한 업무 수행을 위하여" "L009848.A41.P3" w e2) ∧ (OT.evaluative "필요할 때" "L009848.A41.P3" w e2))
    --| 행위: 파견요청 (사건 e 로 x 가 상대 y 에게 소속 공무원 또는 직원의 파견을 요청함), 파견대상기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 기업도시 관련 연구기관의 장 또는 시행자)
    act := fun w (x, y, e2) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («파견대상기관장» w y))) }

--| 기업도시개발 특별법 · L009848.A42.P1 · 규범 N1 (obligation)
--| 개발구역 및 인근 지역 대상; 조건 c 는 지역 원자로 단순화
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A42.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수 (시장ㆍ군수)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시장군수» w x))
    --| 조건: 개발구역 (x 는 개발구역), 부동산가격안정 (x 는 부동산 가격 안정 (개발구역 및 인근 지역))
    cond := fun w (x, e) => (∃ c : Entity, ((«개발구역» w c) ∧ (OT.evaluative "부동산 가격 안정을 위하여 필요한" "L009848.A42.P1" w c)))
    --| 행위: 필요조치 (e 가 필요한 조치 (불확정 개념))
    act := fun w (x, e) => ((Sym.evaluative2 "필요한 조치" "L009848.A36_2" w e x) ∧ Sym.«행위자» w e x) }

--| 기업도시개발 특별법 · L009848.A42.P2.I1 · 규범 N2 (obligation)
--| I1 항목 — 소득세법 지역 지정 요청의 내용
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A42.P2.I1"
    kind := .obligation
    --| 주체: 시장군수 (시장ㆍ군수)
    subject := fun w (x, y, e) => («시장군수» w x)
    --| 조건: 투기우려지역 (x 는 투기가 우려되는 지역 (1호~4호 중 하나))
    cond := fun w (x, y, e) => (OT.evaluative "투기우려지역" "L009848.A22.P1" w y)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 요청 (e 는 주체 x 가 상대 y 에게 조치 c 를 요청하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («요청» w e x z) ∧ Sym.«대상» w e y)) }

--| 기업도시개발 특별법 · L009848.A42.P2.I2 · 규범 N3 (obligation)
--| I2 항목 — 주택법 제63조 투기과열지구 지정 요청
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A42.P2.I2"
    kind := .obligation
    --| 주체: 시장군수 (시장ㆍ군수)
    subject := fun w (x, y, e) => («시장군수» w x)
    --| 조건: 투기우려지역 (x 는 투기가 우려되는 지역 (1호~4호 중 하나))
    cond := fun w (x, y, e) => (OT.evaluative "투기우려지역" "L009848.A22.P1" w y)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 요청 (e 는 주체 x 가 상대 y 에게 조치 c 를 요청하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («요청» w e x z) ∧ Sym.«대상» w e y)) }

--| 기업도시개발 특별법 · L009848.A42.P2.I3 · 규범 N4 (obligation)
--| I3 항목 — 부동산 거래신고법 제10조 허가구역 지정 요청
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A42.P2.I3"
    kind := .obligation
    --| 주체: 시장군수 (시장ㆍ군수)
    subject := fun w (x, y, e) => («시장군수» w x)
    --| 조건: 투기우려지역 (x 는 투기가 우려되는 지역 (1호~4호 중 하나))
    cond := fun w (x, y, e) => (OT.evaluative "투기우려지역" "L009848.A22.P1" w y)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 요청 (e 는 주체 x 가 상대 y 에게 조치 c 를 요청하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («요청» w e x z) ∧ Sym.«대상» w e y)) }

--| 기업도시개발 특별법 · L009848.A42.P2.I4 · 규범 N5 (obligation)
--| I4 항목 — 그 밖의 필요한 조치 요청
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A42.P2.I4"
    kind := .obligation
    --| 주체: 시장군수 (시장ㆍ군수)
    subject := fun w (x, y, e) => («시장군수» w x)
    --| 조건: 투기우려지역 (x 는 투기가 우려되는 지역 (1호~4호 중 하나))
    cond := fun w (x, y, e) => (OT.evaluative "투기우려지역" "L009848.A22.P1" w y)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 요청 (e 는 주체 x 가 상대 y 에게 조치 c 를 요청하는 행위), 필요조치 (e 가 필요한 조치 (불확정 개념))
    act := fun w (x, y, e) => (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («요청» w e x z) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "필요한 조치" "L009848.A36_2" w e z))) }

--| 기업도시개발 특별법 · L009848.A42.P3 · 규범 N6 (obligation)
--| 원문 '필요한 조치' 포괄 — 보전용도 지정은 예시로 읽음
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A42.P3"
    kind := .obligation
    --| 주체: 시장군수 (시장ㆍ군수)
    subject := fun w (x, y, e) => («시장군수» w x)
    --| 조건: 개발구역주변 (x 는 개발구역 주변지역), 무분별개발 (x 는 무분별한 개발)
    cond := fun w (x, y, e) => ((«개발구역주변» w y) ∧ (OT.evaluative "무분별한 개발" "L009848.A42.P3" w y))
    --| 행위: 도시군관리계획변경 (e 는 x 가 도시군관리계획 y 를 변경하는 행위 (국토계획법 제30조)), 보전용도지정 (e 는 x 가 지역 y 를 보전용도로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«도시군관리계획변경» w e2 x) ∧ («보전용도지정» w e x))) }

--| 기업도시개발 특별법 · L009848.A44.P1 · 규범 N1 (declaration)
--| 목적 선언 (의무 부과 여부 불명확, 2절과 결합 해석)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A44.P1"
    kind := .declaration
    --| 주체: 시행자 (x 는 사업 y 의 시행자), 개발구역입주기업 (x 는 개발구역에 입주하는 기업)
    subject := fun w (x, b) => ((«시행자/1» w x) ∨ («개발구역입주기업» w x))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 노력 (x 가 사건 e 의 행위를 통해 목적 b 를 위하여 노력한다)
    act := fun w (x, b) => («노력» w x b) }

--| 기업도시개발 특별법 · L009848.A44.P1 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A44.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 의 시행자), 개발구역입주기업 (x 는 개발구역에 입주하는 기업)
    subject := fun w (x, b) => ((«시행자/1» w x) ∨ («개발구역입주기업» w x))
    --| 조건: 지역경제발전 (b 는 해당 지역의 경제 발전이다)
    cond := fun w (x, b) => (OT.evaluative "해당 지역의 경제 발전" "L009848.A44.P1" w b)
    --| 행위: 노력 (x 가 사건 e 의 행위를 통해 목적 b 를 위하여 노력한다)
    act := fun w (x, b) => («노력» w x b) }

--| 기업도시개발 특별법 · L009848.A44.P2 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A44.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 사업 y 의 시행자), 시장군수 (시장ㆍ군수)
    subject := fun w (x, c, y) => ((«시행자/1» w x) ∨ («시장군수» w x))
    --| 조건: 협약 (c 는 제4조제2항제7호 또는 제12조제1항제5호에 따라 작성하는 협약이다)
    cond := fun w (x, c, y) => ((«협약» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 협약명시 (사건 e 에서 x 가 협약 c 에 내용 y 를 명시한다)
    act := fun w (x, c, y) => (∃ e : Entity, («협약명시/4» w e x c y))
    --| 대체 이행: -
    alt := fun w (x, c, y) => False }

--| 기업도시개발 특별법 · L009848.A45.P1 · 규범 N1 (permission)
--| 「국민 평생 직업능력 개발법」·「고용보험법」 인용 대상은 vocab 외 참조
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A45.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발구역입주기업 (x 는 개발구역에 입주하는 기업), 직업능력훈련비용 (x 는 개발구역 입주 기업에 우선 지원 가능한 직업능력개발훈련 비용)
    cond := fun w (x, y, c) => ((«개발구역입주기업» w y) ∧ («직업능력훈련비용» w c))
    --| 행위: 우선지원 (사건 e 는 개체 y 에 대한 우선 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 기업도시개발 특별법 · L009848.A45.P2 · 규범 N2 (permission)
--| 시행자 또는 시행자 자본금 출자 기업의 제품 생산과 협력관계인 기업에 공급하는 경우
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A45.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, i, y, k) => («시행자/1» w x)
    --| 조건: 토지 (x 는 토지), 협력기업 (x 는 시행자 제품 생산과 협력관계에 있는 기업), 시행자출자기업 (x 는 시행자의 자본금에 출자한 기업), 토지공급 (사건 e 는 토지 i 를 기업 y 에 공급하는 것)
    cond := fun w (x, i, y, k) => ((«토지» w i) ∧ ((«협력기업» w y) ∧ ((«시행자출자기업» w y) ∨ («시행자출자기업» w y))) ∧ («토지공급» w k i) ∧ Sym.«행위자» w k x ∧ Sym.«상대방» w k y)
    --| 행위: 공급가격인하 (사건 e 는 토지 공급가격을 인하하는 것)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«공급가격인하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기업도시개발 특별법 · L009848.A45.P2 · 규범 N3 (obligation)
--| 인하 정도에 비례하여 제8조 개발이익 산정 시 축소
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A45.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, i, a) => («시행자/1» w x)
    --| 조건: 토지 (x 는 토지), 공급가격인하 (사건 e 는 토지 공급가격을 인하하는 것), 인하정도 (개체 i 의 공급가격 인하 정도 (개발이익 축소에 비례))
    cond := fun w (x, i, a) => ((«토지» w i) ∧ («공급가격인하/1» w a) ∧ Sym.«대상» w a i ∧ («인하정도» w i a))
    --| 행위: 개발이익축소조정 (사건 e 는 공급가격 인하 정도에 비례한 개발이익 축소 조정), 인하정도 (개체 i 의 공급가격 인하 정도 (개발이익 축소에 비례))
    act := fun w (x, i, a) => (∃ e : Entity, ((«개발이익축소조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e a ∧ («인하정도» w i a)))) }

--| 기업도시개발 특별법 · L009848.A47 · 규범 N1 (power)
--| 열거 각 호는 조건 선택지(OR). 취소와 처분·조치명령 중 어느 것을 할지는 행정청 재량. 주체가 둘이라 any_of 로 적음; 각 호의 상세는 vocab 에 설명
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A47"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수 (시장ㆍ군수)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∨ («시장군수» w x))
    --| 조건: 위반자 (x 는 이 법 또는 그 명령·처분을 위반한 자 (사건 i 의 위반자)), 부정취득자 (x 는 부정한 방법으로 허가·지정·승인 등을 받은 자 (사건 i)), 협약불이행시행자 (x 는 협약 내용을 약정기한까지 이행하지 않거나 이행할 의사가 없는 시행자 (사건 i))
    cond := fun w (x, y, i) => ((«위반자» w y i) ∨ («부정취득자» w y i) ∨ («협약불이행시행자» w y i))
    --| 행위: 취소가능 (c 는 행위자 x 에 대한 출입허가·승인 등의 취소 처분), 처분명령조치가능 (x 가 y 에 대해 공사 중지·개축·이전 등 필요한 처분 또는 조치를 명할 수 있음)
    act := fun w (x, y, i) => ((«취소가능» w x y) ∨ («처분명령조치가능» w x y)) }

--| 기업도시개발 특별법 · L009848.A49 · 규범 N1 (obligation)
--| 주체는 국토교통부장관 또는 시장ㆍ군수 중 권한 있는 자; 원문상 택일 여부 불명확 (any_of 로 처리)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A49"
    kind := .obligation
    --| 주체: 행정청 (x 는 국토교통부장관 또는 시장ㆍ군수)
    subject := fun w (x, t) => («행정청» w x)
    --| 조건: 허가지정승인취소 (x 는 이 법에 따른 허가ㆍ지정 또는 승인을 취소하는 처분)
    cond := fun w (x, t) => («허가지정승인취소» w t)
    --| 행위: 청문실시 (e 는 처분 x 에 관한 청문을 실시하는 사건)
    act := fun w (x, t) => (∃ e : Entity, ((«청문실시» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 기업도시개발 특별법 · L009848.A55 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과함. 주체 범위(대표자·대리인·사용인·종업원)는 원문 나열을 축약 표기; 대리인 정의는 행정절차법 제12조 참조 후보
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A55"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e) => ((«법인» w x) ∨ («대리인» w x x) ∨ («사용인» w x))
    --| 조건: 양벌대상위반 (x 는 제52조부터 제54조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 사람 x 의 법인 또는 개인의 업무에 관하여 이루어짐)
    cond := fun w (x, e) => ((«양벌대상위반» w e) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e) => («벌금형과» w x)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L009848.A55" w x e) }

--| 기업도시개발 특별법 · L009848.A52 · 형벌 (필수, 법원)
def A52 : SanctionB :=
  { src := "L009848.A52", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제52조 각 호에 해당하여 처벌받는 자), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«처벌대상» w x) → («사람» w x)))
    --| 부과 요건: 시행자지정받음 (사건 e 로 x 가 제10조제1항·제2항 또는 제12조의2제2항제2호에 따른 시행자 지정을 받음), 개발계획승인받음 (사건 e 로 x 가 제11조제1항 또는 제12조의2제2항제3호에 따른 개발계획의 승인을 받음), 실시계획승인받음 (사건 e 로 x 가 제12조제1항 또는 제12조의2제2항제4호에 따른 실시계획의 승인을 받음), 사업성분석자료제출 (사건 e 로 x 가 제20조제1항에 따른 사업성 분석자료 대비 시행 결과 또는 의견을 제출함), 부정방법행위 (사건 e 가 부정한 방법으로 이루어짐)
    trigger := fun w x => (∃ e : Entity, (((«시행자지정받음» w x e) ∨ («개발계획승인받음» w x e) ∨ («실시계획승인받음» w x e) ∨ («사업성분석자료제출» w x e)) ∧ (OT.evaluative "부정한 방법으로" "L009848.A52" w e)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

--| 기업도시개발 특별법 · L009848.A53.I1 · 징역 (필수, 법원)
def A53.I1 : SanctionB :=
  { src := "L009848.A53.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 개발사업시행자 (x 는 개발사업의 시행자), 처분명령이행위반 (x 는 제8조제2항에 따른 국토교통부장관의 처분이나 명령을 이행하지 아니한 자)
    subject := fun w x => (∃ b : Entity, ((«개발사업시행자» w b) ∧ («처분명령이행위반» w b)))
    --| 부과 요건: 처분명령이행위반 (x 는 제8조제2항에 따른 국토교통부장관의 처분이나 명령을 이행하지 아니한 자)
    trigger := fun w x => («처분명령이행위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 기업도시개발 특별법 · L009848.A53.I1_2 · 징역 (필수, 법원)
def A53.I1_2 : SanctionB :=
  { src := "L009848.A53.I1_2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 개발사업 (x 는 개발사업), 승인없이시행 (x 는 실시계획 승인을 받지 아니하고 개발사업 i 를 시행한 자)
    subject := fun w x => (∃ i : Entity, ((«개발사업» w i) ∧ («승인없이시행» w x i)))
    --| 부과 요건: 개발사업 (x 는 개발사업), 승인없이시행 (x 는 실시계획 승인을 받지 아니하고 개발사업 i 를 시행한 자)
    trigger := fun w x => (∃ i : Entity, ((«개발사업» w i) ∧ («승인없이시행» w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 기업도시개발 특별법 · L009848.A53.I2 · 징역 (필수, 법원)
def A53.I2 : SanctionB :=
  { src := "L009848.A53.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 명령위반 (x 는 제16조제3항에 따른 명령 m 을 위반한 자)
    subject := fun w x => (∃ m : Entity, («명령위반» w x m))
    --| 부과 요건: 명령위반 (x 는 제16조제3항에 따른 명령 m 을 위반한 자)
    trigger := fun w x => (∃ m : Entity, («명령위반» w x m))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 기업도시개발 특별법 · L009848.A53.I3 · 징역 (필수, 법원)
def A53.I3 : SanctionB :=
  { src := "L009848.A53.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 선수금수령 (x 는 제21조를 위반하여 선수금 p 를 받은 자)
    subject := fun w x => (∃ p : Entity, («선수금수령» w x p))
    --| 부과 요건: 선수금수령 (x 는 제21조를 위반하여 선수금 p 를 받은 자)
    trigger := fun w x => (∃ p : Entity, («선수금수령» w x p))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 기업도시개발 특별법 · L009848.A53.I4 · 징역 (필수, 법원)
def A53.I4 : SanctionB :=
  { src := "L009848.A53.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처분위반 (x 는 제22조를 위반하여 조성토지등 또는 원형지 t 를 처분한 자)
    subject := fun w x => (∃ t : Entity, («처분위반» w x t))
    --| 부과 요건: 처분위반 (x 는 제22조를 위반하여 조성토지등 또는 원형지 t 를 처분한 자)
    trigger := fun w x => (∃ t : Entity, («처분위반» w x t))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 기업도시개발 특별법 · L009848.A53.I5 · 징역 (필수, 법원)
def A53.I5 : SanctionB :=
  { src := "L009848.A53.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 토지매도명령이행위반 (x 는 제48조제4항에 따른 토지 매도 명령 m 을 이행하지 아니한 자)
    subject := fun w x => (∃ m : Entity, («토지매도명령이행위반» w x m))
    --| 부과 요건: 토지매도명령이행위반 (x 는 제48조제4항에 따른 토지 매도 명령 m 을 이행하지 아니한 자)
    trigger := fun w x => (∃ m : Entity, («토지매도명령이행위반» w x m))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 기업도시개발 특별법 · L009848.A56.P2.I1 · 과태료 (필수, 국토교통부장관 또는 시장·군수)
def A56.P2.I1 : SanctionB :=
  { src := "L009848.A56.P2.I1", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A23.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 기업도시개발 특별법 · L009848.A56.P2.I2 · 과태료 (필수, 국토교통부장관 또는 시장·군수)
def A56.P2.I2 : SanctionB :=
  { src := "L009848.A56.P2.I2", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A23.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 기업도시개발 특별법 · L009848.A12_2.P2 · 간주 «지정 또는 승인»
def A12_2.P2 : Deeming :=
  { src := "L009848.A12_2.P2"
    --| 간주 대상: 통합계획승인 (사건 e 에서 국토교통부장관이 통합계획 p 를 승인함)
    who := fun w x => (∃ e p : Entity, («통합계획승인» w e p))
    scopeUids := ["L009848.A5", "L009848.A10", "L009848.A11", "L009848.A12"] }

--| 기업도시개발 특별법 · L009848.A12_3 · 간주 «위원회 심의»
def A12_3.P3 : Deeming :=
  { src := "L009848.A12_3"
    --| 간주 대상: 통합심의 (사건 e 로 위원회 x 가 사항 s 를 통합하여 심의함)
    who := fun w x => («통합심의/1» w x)
    scopeUids := ["L009848.A12_3.P3.I1", "L009848.A12_3.P3.I2", "L009848.A12_3.P3.I3", "L009848.A12_3.P3.I4", "L009848.A12_3.P3.I5", "L009848.A12_3.P3.I6", "L009848.A12_3.P3.I7", "L009848.A12_3.P3.I8", "L009848.A12_3.P3.I9"] }

--| 기업도시개발 특별법 · L009848.A17.P2 · 간주 «준공검사 또는 준공인가를 받은 것»
def A17.P2 : Deeming :=
  { src := "L009848.A17.P2"
    --| 간주 대상: 시행자 (x 는 사업 y 의 시행자)
    who := fun w x => («시행자/1» w x)
    scopeUids := ["L009848.A13.P1"] }

--| 기업도시개발 특별법 · L009848 · 간주 «관리청»
def A24.P3 : Deeming :=
  { src := "L009848"
    --| 간주 대상: 재정경제부장관 (x 는 재정경제부장관)
    who := fun w x => (∃ b : Entity, («재정경제부장관» w b))
    scopeUids := ["L009848.A24.P1"] }

--| 기업도시개발 특별법 · L009848 · 간주 «공무원»
def A51_2 : Deeming :=
  { src := "L009848"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009848
