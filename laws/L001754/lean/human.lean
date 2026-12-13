-- law: 도시교통정비 촉진법 | 법령ID: 001754 | MST: 286985
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001754
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «개선필요사항등/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거침» : World → Entity → Prop
opaque «경감/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공사중지명령/1» : World → Entity → Prop
opaque «공사현장» : World → Entity → Prop
opaque «공청회등/1» : World → Entity → Prop
opaque «관계기관협의기간» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리대장비치/1» : World → Entity → Prop
opaque «관리책임자» : World → Entity → Prop
opaque «관리책임자지정/1» : World → Entity → Prop
opaque «관리청/1» : World → Entity → Prop
opaque «교통상황조사/1» : World → Entity → Prop
opaque «교통수요관리조치시행/1» : World → Entity → Prop
opaque «교통영향평가결과반영» : World → Entity → Prop
opaque «교통영향평가대행자등록취소/1» : World → Entity → Prop
opaque «교통영향평가서검토결과» : World → Entity → Prop
opaque «교통영향평가서검토필요» : World → Entity → Prop
opaque «교통영향평가심의위원회/2» : World → Entity → Entity → Prop
opaque «구역지정/1» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기본계획변경/1» : World → Entity → Prop
opaque «단계별집행계획따름» : World → Entity → Prop
opaque «대행계약» : World → Entity → Prop
opaque «도시교통정비지역안일정지역/1» : World → Entity → Prop
opaque «등급결정» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «명령받음» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «법인대표자/2» : World → Entity → Entity → Prop
opaque «변경서/3» : World → Entity → Entity → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경신고수리결정/1» : World → Entity → Prop
opaque «변경필요» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보완» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부과기준일당시» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부담금» : World → Entity → Prop
opaque «분리계약/1» : World → Entity → Prop
opaque «분할납부허가/1» : World → Entity → Prop
opaque «사업기간경과» : World → Entity → Entity → Entity → Prop
opaque «사업자변경» : World → Entity → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «세부기준충족» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «승계내용» : World → Entity → Prop
opaque «승계내용통보/1» : World → Entity → Prop
opaque «승계받음» : World → Entity → Prop
opaque «승인관청제출/3» : World → Entity → Entity → Entity → Prop
opaque «승인등을받아야하는사업자» : World → Entity → Prop
opaque «승인등을받지아니하여도되는사업자» : World → Entity → Prop
opaque «시·도» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시장또는군수» : World → Entity → Prop
opaque «시장이나군수» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행계획고시/1» : World → Entity → Prop
opaque «시행계획고시/3» : World → Entity → Entity → Entity → Prop
opaque «시행계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «시행계획제출/3» : World → Entity → Entity → Entity → Prop
opaque «시행계획필요/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리여부통지/1» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «심의요청» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운행제한/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «의견청취» : World → Entity → Entity → Prop
opaque «이내» : World → Entity → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행의무사항기록» : World → Entity → Entity → Prop
opaque «이행점검보고필요» : World → Entity → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «전문가의견» : World → Entity → Prop
opaque «접수/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음/3» : World → Entity → Entity → Entity → Prop
opaque «제한기간/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «준공» : World → Entity → Prop
opaque «지방도시교통사업특별회계» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정계획» : World → Entity → Prop
opaque «지정명령/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «진입/3» : World → Entity → Entity → Entity → Prop
opaque «청취» : World → Entity → Prop
opaque «최종소유자» : World → Entity → Entity → Prop
opaque «축소» : World → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «특별관리시설물의소유자» : World → Entity → Entity → Prop
opaque «해당이행의무사항적합» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청가능» : World → Entity → Prop
opaque «확대» : World → Entity → Prop
opaque «확보» : World → Entity → Prop
opaque «확인» : World → Entity → Prop

opaque «□또는□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□보고된대행실적» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□에따른수용사용» : Quantity.Value → World → Entity → Prop
opaque «□취소제외» : Quantity.Value → World → Entity → Prop
opaque «취소일□» : Quantity.Value → World → Entity → Entity → Prop

opaque «교통시설정비촉진» : World → Entity → Prop

opaque «도시교통원활소통» : World → Entity → Prop

opaque «교통편의증진» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «운반수단» : World → Entity → Prop
def «운반수단».delegated : Delegated Unit :=
  { src := "L001754.A2.I1", instrument := "대통령령", what := "교통수단에 해당하는 운반수단의 범위" }

opaque «버스» : World → Entity → Prop

opaque «열차» : World → Entity → Prop

opaque «자전거» : World → Entity → Prop

opaque «이동보조기구» : World → Entity → Prop

opaque «전기동력» : World → Entity → Prop

opaque «일인용» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «주차장» : World → Entity → Prop

opaque «여객터미널» : World → Entity → Prop

opaque «화물터미널» : World → Entity → Prop

opaque «철도» : World → Entity → Prop

opaque «도시철도» : World → Entity → Prop

opaque «공항» : World → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «환승편의제공» : World → Entity → Prop

opaque «교통시설효율극대화목적» : World → Entity → Prop

opaque «교통영향조사예측평가» : World → Entity → Prop

opaque «교통영향평가업무수행» : World → Entity → Prop

opaque «인정받음» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «구축물» : World → Entity → Prop
def «구축물».delegated : Delegated Unit :=
  { src := "L001754.A2.I6", instrument := "대통령령", what := "골프연습장·옥외관람시설 등 시설물에 해당하는 구축물의 범위" }

opaque «교통혼잡완화목적관리» : World → Entity → Prop

opaque «경제적부담» : World → Entity → Prop

opaque «혼잡완화부과» : World → Entity → Prop

opaque «원인자부과» : World → Entity → Prop

opaque «교통체계» : World → Entity → Prop

opaque «통합운영관리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «도시교통정비지역지정» : World → Entity → Entity → Prop

opaque «인구10만이상도시» : World → Entity → Prop

opaque «국가교통위원회심의» : World → Entity → Entity → Prop

opaque «행정안전부장관협의» : World → Entity → Entity → Prop

opaque «지방교통위원회심의» : World → Entity → Entity → Prop

opaque «국토교통부장관협의» : World → Entity → Entity → Prop

opaque «지정통보» : World → Entity → Entity → Prop

opaque «교통생활권» : World → Entity → Entity → Prop

opaque «인접» : World → Entity → Entity → Prop

opaque «연계교통계획» : World → Entity → Entity → Prop

opaque «교통권역지정» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «교통» : World → Entity → Prop

opaque «기본계획제출» : World → Entity → Entity → Prop

opaque «기본계획입안» : World → Entity → Entity → Prop

opaque «기본계획제출받음» : World → Entity → Entity → Prop

opaque «기본계획의견제시» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «의견제시받음» : World → Entity → Entity → Prop

opaque «기본계획확정고시» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «협의요청받음» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립권자» : World → Entity → Entity → Prop

opaque «승인권자» : World → Entity → Entity → Prop

opaque «지방교통위원회설치» : World → Entity → Prop

opaque «심의의견» : World → Entity → Entity → Prop

opaque «연계성확보» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기본계획변경» : World → Entity → Entity → Prop

opaque «변경사유» : World → Entity → Entity → Prop

opaque «도시군기본계획변경» : World → Entity → Prop

opaque «교통여건변화» : World → Entity → Entity → Prop

opaque «사항변경필요» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Prop
def «경미사항변경».delegated : Delegated Unit :=
  { src := "L001754.A7.P2", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L001754.A7.P2", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «법률» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «중기계획» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «구체화» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «추진방안» : World → Entity → Entity → Prop

opaque «재원조달세부» : World → Entity → Entity → Prop

opaque «지방교통계획반영» : World → Entity → Entity → Prop

opaque «이행필요사항» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중기계획 수립 바와 기본계획 구체화 방법" }

opaque «조사» : World → Entity → Entity → Prop

opaque «교통사항» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «국가교통조사» : World → Entity → Prop

opaque «위임사항_조사방법» : World → Entity → Prop
def «위임사항_조사방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조사의 방법·바" }

opaque «집행» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «연차별시행계획» : World → Entity → Prop

opaque «시행계획제출» : World → Entity → Entity → Prop

opaque «시행계획고시» : World → Entity → Entity → Prop

opaque «도시군계획시설시행계획» : World → Entity → Prop

opaque «단계별집행계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «도시철도망구축계획» : World → Entity → Prop

opaque «도시군기본계획» : World → Entity → Prop

opaque «도로건설관리계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «시행계획필요» : World → Entity → Entity → Prop

opaque «관할도시교통정비지역권리» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «공익사업토지보상법적용» : World → Entity → Prop

opaque «사업인정보기» : World → Entity → Entity → Prop

opaque «고시보기» : World → Entity → Entity → Prop

opaque «재결신청기한» : World → Entity → Entity → Prop

opaque «넘겨받은자» : World → Entity → Entity → Prop

opaque «명령효력» : World → Entity → Entity → Prop

opaque «대상사업» : World → Entity → Prop

opaque «도시교통정비지역교통권역» : World → Entity → Prop

opaque «응급조치사업» : World → Entity → Prop

opaque «군사기밀사업» : World → Entity → Prop

opaque «국가안보사업» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001754.A15.P3", instrument := "대통령령", what := "대상사업의 구체적 범위, 평가항목·내용 등 세부기준과 필요한 사항" }

opaque «조례범위설정» : World → Entity → Entity → Prop

opaque «교통영향평가조례제정» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «건축위원회» : World → Entity → Prop

opaque «건축심의대상» : World → Entity → Prop

opaque «교통분야전문가» : World → Entity → Entity → Prop
def «교통분야전문가».delegated : Delegated Unit :=
  { src := "L001754.A17.P2", instrument := "대통령령", what := "교통분야 관계 전문가의 범위" }

opaque «교통혼잡우려지역건축물» : World → Entity → Prop
def «교통혼잡우려지역건축물».delegated : Delegated Unit :=
  { src := "L001754.A17.P2.I3", instrument := "대통령령", what := "교통혼잡 우려 지역 및 교통유발량이 많은 건축물의 규모·용도·종류" }

opaque «광역대상사업» : World → Entity → Prop
def «광역대상사업».delegated : Delegated Unit :=
  { src := "L001754.A17.P4.I1", instrument := "대통령령", what := "둘 이상 승인관청 관할에 걸치는 등의 요건" }

opaque «중앙행정기관장또는시도지사» : World → Entity → Prop

opaque «관할구청장» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «신청인통보» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L001754.A17_2.P1", instrument := "대통령령", what := "이의신청 및 타당성 검토의 절차" }

opaque «면제» : World → Entity → Prop

opaque «교통영향평가대행자작성» : World → Entity → Entity → Entity → Prop

opaque «심의시기» : World → Entity → Entity → Prop
def «심의시기».delegated : Delegated Unit :=
  { src := "L001754.A18.P1", instrument := "대통령령", what := "교통영향평가서 심의를 거쳐야 하는 시기" }

opaque «지방자치단체소속기관» : World → Entity → Prop

opaque «중앙행정기관소속기관» : World → Entity → Prop

opaque «시도교통영향평가심의위원회» : World → Entity → Entity → Prop

opaque «국토부교통영향평가심의위원회» : World → Entity → Entity → Prop

opaque «교통영향평가심의위원회설치» : World → Entity → Entity → Prop

opaque «교통영향평가서» : World → Entity → Prop

opaque «승인관청등승인받지아니함» : World → Entity → Prop

opaque «교통영향평가심의위원회» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001754.A19.P2", instrument := "대통령령", what := "교통영향평가심의위원회의 구성과 운영에 필요한 사항" }

opaque «승인등대상사업자» : World → Entity → Prop

opaque «승인등면제사업자» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «개선필요사항등» : World → Entity → Entity → Prop

opaque «사업계획등» : World → Entity → Entity → Prop

opaque «승인관청» : World → Entity → Prop

opaque «승인등» : World → Entity → Entity → Entity → Prop

opaque «반영됨» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «확정됨» : World → Entity → Entity → Prop

opaque «개선필요사항통보» : World → Entity → Prop

opaque «착공» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «부적합» : World → Entity → Entity → Prop

opaque «변경서» : World → Entity → Entity → Prop

opaque «승인관청제출» : World → Entity → Entity → Prop

opaque «교통관련변경» : World → Entity → Prop
def «교통관련변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "변경사항이 교통 관련 사항인지 여부" }

opaque «심의가능» : World → Entity → Entity → Prop

opaque «사업계획확정» : World → Entity → Entity → Prop

opaque «심의결과부적합» : World → Entity → Entity → Prop

opaque «자체심의» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «이행의무사항확인» : World → Entity → Prop

opaque «관리대장비치» : World → Entity → Entity → Prop

opaque «관리책임자지정» : World → Entity → Entity → Prop

opaque «점검보고» : World → Entity → Entity → Prop

opaque «관리책임자자격기준» : World → Entity → Prop
def «관리책임자자격기준».delegated : Delegated Unit :=
  { src := "L001754.A22.P3", instrument := "국토교통부령", what := "관리책임자의 자격기준·준수사항·그 밖에 필요한 사항" }

opaque «승계» : World → Entity → Entity → Prop

opaque «승계내용통보» : World → Entity → Entity → Prop

opaque «이행의무사항» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «사업승인관청» : World → Entity → Prop

opaque «승인등대상» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «공사중지명령» : World → Entity → Entity → Prop

opaque «조치명령이행안함» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이행의무사항확인유지» : World → Entity → Prop

opaque «시설물유지관리운영» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «변경신고수리결정» : World → Entity → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «국토교통부령결정방법» : World → Entity → Prop
def «국토교통부령결정방법».delegated : Delegated Unit :=
  { src := "L001754.A24_2.P3", instrument := "국토교통부령", what := "신고수리 여부 결정 및 통지의 방법" }

opaque «교통영향평가실시» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «분리계약» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «교통영향평가대행» : World → Entity → Prop

opaque «기술능력구비» : World → Entity → Prop
def «기술능력구비».delegated : Delegated Unit :=
  { src := "L001754.A26.P1", instrument := "국토교통부령", what := "교통영향평가대행자 등록에 필요한 기술능력" }

opaque «변경등록» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001754.A26.P2", instrument := "국토교통부령", what := "변경등록 대상이 되는 등록사항 중 중요 사항" }

opaque «등록불가» : World → Entity → Prop

opaque «피성년후견피한정후견» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «실형집행완료» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «폐업하려는» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L001754.A28", instrument := "국토교통부령", what := "폐업 신고의 방법과 절차" }

opaque «교통영향평가대행자등록취소» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «등록취소의무사유» : World → Entity → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항에 따른 행정처분의 세부기준과 그 밖에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «처분전체결» : World → Entity → Entity → Prop

opaque «업무계속» : World → Entity → Entity → Prop

opaque «대행업무자» : World → Entity → Prop

opaque «업무완료» : World → Entity → Entity → Prop

opaque «공고하다» : World → Entity → Entity → Prop

opaque «행정처분내용» : World → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «비용산정기준» : World → Entity → Prop

opaque «산정기준정함» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «인정기준» : World → Entity → Prop
def «인정기준».delegated : Delegated Unit :=
  { src := "L001754.A32_2.P2", instrument := "대통령령", what := "교통영향평가기술자의 인정기준" }

opaque «등급» : World → Entity → Prop

opaque «교통영향평가기술자증명서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «이행의무사항확인자료» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001754.A32_2.P5", instrument := "국토교통부령", what := "인정 신청 및 증명서 발급ㆍ관리 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «교육훈련받다» : World → Entity → Entity → Prop

opaque «교통영향평가교육훈련» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «지정하다» : World → Entity → Entity → Prop

opaque «실시하다» : World → Entity → Entity → Prop

opaque «거부하다» : World → Entity → Entity → Prop

opaque «발급하다» : World → Entity → Entity → Prop

opaque «수료증» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «정지기간업무수행» : World → Entity → Entity → Prop

opaque «부정수료증발급» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «설립운영임원직원» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «교육훈련업무» : World → Entity → Prop

opaque «세부기준국토부령» : World → Entity → Prop
def «세부기준국토부령».delegated : Delegated Unit :=
  { src := "L001754.A32_5.P4", instrument := "국토교통부령", what := "지정취소 및 업무정지의 세부기준 등 필요한 사항" }

opaque «관할지역» : World → Entity → Prop

opaque «일정지역» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «공청회등» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001754.A33.P1.I9", instrument := "대통령령", what := "통행량의 분산 또는 감소를 위하여 정하는 사항" }

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L001754.A33.P3", instrument := "조례", what := "이 법으로 정하지 않은 교통수요관리 사항" }

opaque «법정사항» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «운행제한» : World → Entity → Entity → Prop

opaque «도시교통정비지역안일정지역» : World → Entity → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «부과지역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «진입» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «승용자동차소형» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «환경친화적자동차» : World → Entity → Prop

opaque «감면율조례» : World → Entity → Prop
def «감면율조례».delegated : Delegated Unit :=
  { src := "L001754.A35.P4", instrument := "조례", what := "구체적인 감면율" }

opaque «기본부과기준» : World → Entity → Prop
def «기본부과기준».delegated : Delegated Unit :=
  { src := "L001754.A35.P5", instrument := "국토교통부령", what := "혼잡통행료의 기본적인 부과기준과 부과방법" }

opaque «시행사항조례» : World → Entity → Prop
def «시행사항조례».delegated : Delegated Unit :=
  { src := "L001754.A35.P5", instrument := "조례", what := "부과시간대, 부과대상 자동차의 종류ㆍ용도 등 시행에 필요한 사항" }

opaque «혼잡통행료부과예정지역» : World → Entity → Prop

opaque «인접연계지역» : World → Entity → Prop

opaque «같은도행정구역연계» : World → Entity → Prop

opaque «둘이상시도연계» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «조정이행» : World → Entity → Prop

opaque «조정에따름» : World → Entity → Entity → Prop

opaque «관계지방자치단체장» : World → Entity → Prop

opaque «관할도지사» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교통유발부담금» : World → Entity → Prop

opaque «부과대상시설물» : World → Entity → Prop

opaque «부과대상자» : World → Entity → Entity → Prop

opaque «시설물소유» : World → Entity → Entity → Prop

opaque «도시교통정비지역» : World → Entity → Prop

opaque «교통혼잡원인시설» : World → Entity → Prop

opaque «바닥면적규모이상» : World → Entity → Prop
def «바닥면적규모이상».delegated : Delegated Unit :=
  { src := "L001754.A36.P2.I1", instrument := "대통령령", what := "시설물 각 층 바닥면적 합계의 규모" }

opaque «구매서비스차량시설» : World → Entity → Prop
def «구매서비스차량시설».delegated : Delegated Unit :=
  { src := "L001754.A36.P2.I2", instrument := "대통령령", what := "승차한 상태로 상품 구매·서비스 제공을 받는 시설물" }

opaque «소유지분기준미만» : World → Entity → Entity → Prop
def «소유지분기준미만».delegated : Delegated Unit :=
  { src := "L001754.A36.P5", instrument := "대통령령", what := "공동·분할 소유지분 면적의 기준" }

opaque «조례규모이상» : World → Entity → Prop
def «조례규모이상».delegated : Delegated Unit :=
  { src := "L001754.A36.P6", instrument := "조례", what := "지방자치단체 조례로 정하는 규모" }

opaque «면제시설» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «시설물부과방법절차» : World → Entity → Prop
def «시설물부과방법절차».delegated : Delegated Unit :=
  { src := "L001754.A36.P9", instrument := "대통령령", what := "부담금의 부과·징수 방법·절차" }

opaque «시장» : World → Entity → Prop

opaque «부담금산정» : World → Entity → Entity → Prop

opaque «복합용도» : World → Entity → Prop

opaque «계산방법» : World → Entity → Entity → Prop
def «계산방법».delegated : Delegated Unit :=
  { src := "L001754.A37.P1", instrument := "대통령령", what := "복합용도 시설물의 바닥면적 계산방법" }

opaque «부담금산정기준» : World → Entity → Entity → Prop
def «부담금산정기준».delegated : Delegated Unit :=
  { src := "L001754.A37.P2", instrument := "국토교통부령", what := "단위부담금과 교통유발계수의 산정 기준" }

opaque «단위부담금» : World → Entity → Entity → Prop

opaque «교통유발계수» : World → Entity → Entity → Prop

opaque «세분화또는조정» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Entity → Prop

opaque «필요한조치» : World → Entity → Entity → Prop

opaque «조례개정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «경감» : World → Entity → Entity → Prop

opaque «사용하지아니함» : World → Entity → Entity → Prop

opaque «교통량감소프로그램» : World → Entity → Entity → Prop

opaque «분할납부허가» : World → Entity → Entity → Prop

opaque «분할납부조건» : World → Entity → Prop
def «분할납부조건».delegated : Delegated Unit :=
  { src := "L001754.A39", instrument := "대통령령", what := "부담금을 분할 납부하게 하는 바에 따른 세부 방법과 조건" }

opaque «구역지정» : World → Entity → Entity → Prop

opaque «특별관리구역» : World → Entity → Prop

opaque «특별관리시설물» : World → Entity → Prop

opaque «특별관리구역시설물» : World → Entity → Prop

opaque «교통수요관리조치» : World → Entity → Prop

opaque «특별관리구역차량» : World → Entity → Prop

opaque «교통상황조사» : World → Entity → Entity → Prop

opaque «지정기준충족» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001754.A42.P5", instrument := "대통령령", what := "특별관리구역·특별관리시설물의 지정기준" }

opaque «조례지정기준» : World → Entity → Prop

opaque «혼잡통행료부과징수» : World → Entity → Prop

opaque «교통유발부담금부과징수» : World → Entity → Prop

opaque «부설주차장이용제한명령» : World → Entity → Prop

opaque «대체교통수단이용제고» : World → Entity → Prop

opaque «통행여건개선시책» : World → Entity → Prop

opaque «교통혼잡완화» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «교통수요관리조치시행» : World → Entity → Entity → Prop

opaque «출입교통량» : World → Entity → Entity → Prop

opaque «교통량감축계획» : World → Entity → Prop

opaque «조합결성» : World → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «조합감축계획시행» : World → Entity → Entity → Prop

opaque «지정계획수립» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «지정계획확정» : World → Entity → Entity → Prop

opaque «지정계획고시» : World → Entity → Entity → Prop

opaque «관리청협의» : World → Entity → Entity → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «지정명령» : World → Entity → Entity → Entity → Prop

opaque «공청회사항» : World → Entity → Prop
def «공청회사항».delegated : Delegated Unit :=
  { src := "L001754.A45.P4", instrument := "대통령령", what := "공청회 개최에 필요한 사항" }

opaque «공청회의견청취» : World → Entity → Entity → Prop

opaque «주변지역» : World → Entity → Entity → Prop
def «주변지역».delegated : Delegated Unit :=
  { src := "L001754.A45.P2.I1", instrument := "대통령령", what := "주변지역의 범위" }

opaque «관리목표설정» : World → Entity → Entity → Prop

opaque «개선효과분석» : World → Entity → Entity → Prop

opaque «지정계획변경» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «제출자» : World → Entity → Entity → Prop

opaque «분석결과» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정목적달성» : World → Entity → Prop

opaque «해제사유발생» : World → Entity → Entity → Prop

opaque «특별관리시설물용도변경» : World → Entity → Prop

opaque «대통령령해제기준» : World → Entity → Prop
def «대통령령해제기준».delegated : Delegated Unit :=
  { src := "L001754.A47", instrument := "대통령령", what := "분석 결과에 따른 해제 방식과 기준" }

opaque «교통혼잡» : World → Entity → Prop

opaque «부설주차장» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L001754.A48.P2", instrument := "조례", what := "조치의 세부 내용, 실시방법 등" }

opaque «재원» : World → Entity → Prop

opaque «도시교통정비지역소재지방자치단체» : World → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «세입» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L001754.A49.P4", instrument := "조례", what := "특별회계의 운용·관리에 필요한 사항" }

opaque «운용관리사항» : World → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L001754.A49.P4", instrument := "조례", what := "특별회계의 운용·관리에 필요한 사항" }

opaque «과태료» : World → Entity → Prop

opaque «일반회계전입금» : World → Entity → Prop

opaque «도시교통관련수입» : World → Entity → Prop

opaque «국토교통부령일정비율» : World → Entity → Prop
def «국토교통부령일정비율».delegated : Delegated Unit :=
  { src := "L001754.A49.P3", instrument := "국토교통부령", what := "제2항제1호부터 제3호까지 수입금 중 사용 의무 일정비율" }

opaque «시책» : World → Entity → Prop

opaque «교통시설확충운영개선» : World → Entity → Prop

opaque «도시교통조사연구» : World → Entity → Prop

opaque «대중교통서비스경영개선» : World → Entity → Prop

opaque «교통수요관리사업» : World → Entity → Prop

opaque «도로교통안전개선» : World → Entity → Prop

opaque «국토교통부장관소관» : World → Entity → Prop

opaque «시도지사소관» : World → Entity → Prop

opaque «도시교통주요정책» : World → Entity → Prop
def «도시교통주요정책».delegated : Delegated Unit :=
  { src := "L001754.A50.P1.I3", instrument := "대통령령", what := "도시교통에 관련된 주요 정책 중 심의 대상 사항" }

opaque «연구조사» : World → Entity → Entity → Prop

opaque «연구조사대상» : World → Entity → Entity → Prop

opaque «교통영향평가시행» : World → Entity → Prop

opaque «기초자료활용» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L001754.A51.P2", instrument := "국토교통부령", what := "기초자료 연구ㆍ조사 등 그 밖에 필요한 사항" }

opaque «연구조사결과» : World → Entity → Prop

opaque «교통영향평가정보지원시스템» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «관련사업자» : World → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «사용료징수» : World → Entity → Entity → Prop

opaque «사업자활용» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L001754.A51.P4", instrument := "조례", what := "사용료 징수 방법" }

opaque «계약» : World → Entity → Prop

opaque «보고대상대행실적» : World → Entity → Entity → Prop

opaque «대행계약체결» : World → Entity → Entity → Prop

opaque «체결일» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L001754.A51_2.P3", instrument := "국토교통부령", what := "대행실적의 보고·관리·공고 및 그 밖에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «교통영향평가대행자» : World → Entity → Prop

opaque «교통영향평가업무종사자» : World → Entity → Prop

opaque «정관수립» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «운영위배» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «임원개임» : World → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «미규정사항» : World → Entity → Entity → Prop

opaque «교통영향평가업무» : World → Entity → Prop

opaque «보고대상사항» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «검토결과필요» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «인정취소처분» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «등록대상자» : World → Entity → Prop

opaque «인정받은사람» : World → Entity → Prop

opaque «지정받은기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «조사연구업무» : World → Entity → Prop

opaque «위탁비용» : World → Entity → Prop

opaque «대도시권위원장» : World → Entity → Prop

opaque «지방자치장» : World → Entity → Prop

opaque «출연연구기관» : World → Entity → Prop

opaque «위임(시행령)» : World → Entity → Prop
def «위임(시행령)».delegated : Delegated Unit :=
  { src := "L001754.A55.P1", instrument := "대통령령", what := "위임 방식 및 절차" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인사용인» : World → Entity → Prop

opaque «개인대리인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 도시교통정비 촉진법 · L001754.A2.I1 · 정의 «교통수단»
def «교통수단» : World → Entity → Prop :=
  fun w x => ((«버스» w x) ∨ («열차» w x) ∨ («자전거» w x) ∨ («운반수단» w x))

--| 도시교통정비 촉진법 · L001754.A2.I1_2 · 정의 «개인형교통수단»
def «개인형교통수단» : World → Entity → Prop :=
  fun w x => ((«이동보조기구» w x) ∧ («전기동력» w x) ∧ («일인용» w x))

--| 도시교통정비 촉진법 · L001754.A2.I3 · 정의 «환승시설»
def «환승시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («환승편의제공» w x))

--| 도시교통정비 촉진법 · L001754.A2.I2 · 정의 «교통시설»
def «교통시설» : World → Entity → Prop :=
  fun w x => ((«도로» w x) ∨ («주차장» w x) ∨ («여객터미널» w x) ∨ («화물터미널» w x) ∨ («철도» w x) ∨ («도시철도» w x) ∨ («공항» w x) ∨ («항만» w x) ∨ («환승시설» w x))

--| 도시교통정비 촉진법 · L001754.A2.I4 · 정의 «교통체계관리»
def «교통체계관리» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («교통시설효율극대화목적» w x))

--| 도시교통정비 촉진법 · L001754.A2.I5 · 정의 «교통영향평가»
def «교통영향평가» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («교통영향조사예측평가» w x))

--| 도시교통정비 촉진법 · L001754.A2.I5_2 · 정의 «교통영향평가기술자»
def «교통영향평가기술자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («교통영향평가업무수행» w x) ∧ («인정받음» w x))

--| 도시교통정비 촉진법 · L001754.A2.I6 · 정의 «시설물»
def «시설물» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∨ («구축물» w x))

--| 도시교통정비 촉진법 · L001754.A2.I7 · 정의 «교통수요관리»
def «교통수요관리» : World → Entity → Prop :=
  fun w x => («교통혼잡완화목적관리» w x)

--| 도시교통정비 촉진법 · L001754.A2.I8 · 정의 «혼잡통행료»
def «혼잡통행료» : World → Entity → Prop :=
  fun w x => ((«경제적부담» w x) ∧ («혼잡완화부과» w x))

--| 도시교통정비 촉진법 · L001754.A2.I10 · 정의 «보행자전거대중교통통합교통체계»
def «보행자전거대중교통통합교통체계» : World → Entity → Prop :=
  fun w x => ((«교통체계» w x) ∧ («통합운영관리» w x))

--| 도시교통정비 촉진법 · L001754.A39 · 정의 «분할납부대상»
def «분할납부대상» : World → Entity → Prop :=
  fun w x => ((«부담금» w x) ∧ (Quantity.denotes w x (.bound .gt (.money 3000000))))

--| 도시교통정비 촉진법 · L001754.A49.P1 · 정의 «특별회계»
def «특별회계» : World → Entity → Prop :=
  fun w x => («지방도시교통사업특별회계» w x)

--| 도시교통정비 촉진법 · L001754.A32_4.P2 · 정의 «교통영향평가교육훈련기관»
def «교통영향평가교육훈련기관» : World → Entity → Prop :=
  fun w x => («지정받은기관» w x)

--| 도시교통정비 촉진법 · L001754.A1 · 규범 N1 (declaration)
--| 목적 선언. 이 법은 교통시설의 정비를 촉진한다는 선언으로 읽힘
def A1.N1 : NormB (Entity) :=
  { src := "L001754.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통시설정비촉진 (x 는 교통시설의 정비를 촉진하는 것)
    act := fun w x => («교통시설정비촉진» w x) }

--| 도시교통정비 촉진법 · L001754.A3.P1 · 규범 N1 (permission)
--| 제1호 지역 및 제2호 지역 모두 대상. 목적 조항(원활한 소통ㆍ환경친화적 보전)은 declaration 성격이므로 조건에서 제외
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 인구10만이상도시 (i 는 인구 10만명 이상의 도시 (도농복합형태의 시는 읍ㆍ면지역 제외 인구 기준)), 도시교통개선필요지역 (국토교통부장관 또는 시장ㆍ군수의 요청에 따라 필요하다고 인정하는 지역 (제1호 외))
    cond := fun w (x, i) => ((«인구10만이상도시» w i) ∨ (¬ («인구10만이상도시» w i) ∧ (OT.evaluative "도시교통을 개선하기 위하여 필요하다고 인정하는 지역" "L001754.A3.P1.I2" w i)))
    --| 행위: 도시교통정비지역지정 (x 가 지역 i 를 도시교통정비지역으로 지정ㆍ고시하는 행위의 주체-객체 관계)
    act := fun w (x, i) => («도시교통정비지역지정» w x i) }

--| 도시교통정비 촉진법 · L001754.A3.P2 · 규범 N2 (obligation)
--| 제1항제2호 지역 지정 시 사전 협의 및 국가교통위원회 심의 필수
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 도시교통개선필요지역 (국토교통부장관 또는 시장ㆍ군수의 요청에 따라 필요하다고 인정하는 지역 (제1호 외)), 도시교통정비지역지정 (x 가 지역 i 를 도시교통정비지역으로 지정ㆍ고시하는 행위의 주체-객체 관계)
    cond := fun w (x, i, e) => ((OT.evaluative "도시교통을 개선하기 위하여 필요하다고 인정하는 지역" "L001754.A3.P1.I2" w i) ∧ («도시교통정비지역지정» w x i))
    --| 행위: 행정안전부장관협의 (사건 e 에서 행정안전부장관과 미리 협의함), 국가교통위원회심의 (사건 e 에서 국가교통위원회가 지역 i 에 대해 심의함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«행정안전부장관협의» w e x) ∧ («국가교통위원회심의» w e i))) }

--| 도시교통정비 촉진법 · L001754.A3.P3 · 규범 N3 (permission)
--| 제1항 제1호 외 지역에 대한 도지사의 지정권. 제1항 대비 특칙(에도 불구하고)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A3.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 인구10만이상도시 (i 는 인구 10만명 이상의 도시 (도농복합형태의 시는 읍ㆍ면지역 제외 인구 기준)), 도시교통개선필요지역 (국토교통부장관 또는 시장ㆍ군수의 요청에 따라 필요하다고 인정하는 지역 (제1호 외))
    cond := fun w (x, i) => (¬ («인구10만이상도시» w i) ∧ (OT.evaluative "도시교통을 개선하기 위하여 필요하다고 인정하는 지역" "L001754.A3.P1.I2" w i))
    --| 행위: 도시교통정비지역지정 (x 가 지역 i 를 도시교통정비지역으로 지정ㆍ고시하는 행위의 주체-객체 관계)
    act := fun w (x, i) => («도시교통정비지역지정» w x i) }

--| 도시교통정비 촉진법 · L001754.A3.P3 · 규범 N4 (obligation)
--| 도지사 지정 시 국토교통부장관과 사전 협의 및 지방교통위원회 심의 필수 (N3 의 이 경우)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A3.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 도시교통정비지역지정 (x 가 지역 i 를 도시교통정비지역으로 지정ㆍ고시하는 행위의 주체-객체 관계)
    cond := fun w (x, i, e) => («도시교통정비지역지정» w x i)
    --| 행위: 국토교통부장관협의 (사건 e 에서 국토교통부장관과 미리 협의함), 지방교통위원회심의 (사건 e 에서 지방교통위원회가 지역 i 에 대해 심의함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«국토교통부장관협의» w e x) ∧ («지방교통위원회심의» w e i))) }

--| 도시교통정비 촉진법 · L001754.A3.P4 · 규범 N5 (obligation)
--| 제3항에 따라 지정ㆍ고시한 경우에 한정. 상대방은 국토교통부장관
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A3.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 도시교통정비지역지정 (x 가 지역 i 를 도시교통정비지역으로 지정ㆍ고시하는 행위의 주체-객체 관계)
    cond := fun w (x, i, e) => («도시교통정비지역지정» w x i)
    --| 행위: 지정통보 (사건 e 에서 지역 i 의 지정에 관한 사항을 통보함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정통보» w e x) ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i)) }

--| 도시교통정비 촉진법 · L001754.A4.P1 · 규범 N1 (permission)
--| 제3조제1항 지역 중 둘 이상 인접 지역을 묶는 구체 조건은 교통생활권·인접 술어로 옮김; 조건의 두 번째 지역 변수는 원문상 복수 지역이므로 a 는 단일 지역 표현의 축약이며 정확한 결속은 issues 참조
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 연계교통계획 (계획 p 는 지역 x 와 y 사이에 연계된 교통 관련 계획이다), 도시교통정비지역 (x 는 도시교통정비지역), 교통생활권 (x 와 y 는 같은 교통생활권에 있다), 인접 (x 와 y 는 서로 인접한다)
    cond := fun w (x, a) => (∃ p : Entity, ((«연계교통계획» w p a) ∧ («도시교통정비지역» w a) ∧ («교통생활권» w a a) ∧ («인접» w a a)))
    --| 행위: 교통권역지정 (사건 e 는 지역 a 를 교통권역으로 지정ㆍ고시하는 것이다)
    act := fun w (x, a) => (∃ e : Entity, ((«교통권역지정» w e a) ∧ Sym.«행위자» w e x)) }

--| 도시교통정비 촉진법 · L001754.A4.P2 · 규범 N2 (obligation)
--| ‘미리’ 협의는 순서 제약(협의 선행)으로 표현해야 하나 시간 술어가 없어 생략; 두 행위를 사건 연언으로만 옮김
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r) => («국토교통부장관» w x)
    --| 조건: 교통권역지정 (사건 e 는 지역 a 를 교통권역으로 지정ㆍ고시하는 것이다)
    cond := fun w (x, r) => (∃ e : Entity, ((«교통권역지정» w e r) ∧ Sym.«행위자» w e x))
    --| 행위: 행정안전부장관협의 (사건 e 에서 행정안전부장관과 미리 협의함), 위원회심의 (사건 e 는 권역 r 에 대해 위원회의 심의를 거치는 것이다)
    act := fun w (x, r) => (∃ e1 e2 : Entity, ((«행정안전부장관협의» w e1 r) ∧ Sym.«행위자» w e1 x ∧ («위원회심의» w e2 r) ∧ Sym.«행위자» w e2 x)) }

--| 도시교통정비 촉진법 · L001754.A6.P1 · 규범 N1 (obligation)
--| 주체 선택적: 시장 또는 군수 중 원문상 결정 불가. 제출 상대(국토교통부장관 또는 도지사) 도 선택적. 대통령령 위임은 별도 delegated 로 처리.
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A6.P1"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, c, e) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 기본계획입안 (x 가 제5조에 따라 기본계획 c 를 입안한다)
    cond := fun w (x, c, e) => («기본계획입안» w x c)
    --| 행위: 기본계획제출 (x 가 기본계획 c 를 국토교통부장관 또는 도지사에게 제출한다)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«기본계획제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 도시교통정비 촉진법 · L001754.A6.P2 · 규범 N2 (power)
--| 주체 선택적: 국토교통부장관 또는 도지사. 심의 주체는 위원회 또는 지방교통위원회(선택적).
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A6.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 도지사 (x 는 도지사)
    subject := fun w (x, c, e) => ((«국토교통부장관» w x) ∨ («도지사» w x))
    --| 조건: 기본계획제출받음 (x 가 제1항에 따라 기본계획 c 를 제출받는다)
    cond := fun w (x, c, e) => («기본계획제출받음» w x c)
    --| 행위: 기본계획의견제시 (x 가 해당 시장·군수에게 기본계획 c 에 대한 의견을 제시한다), 심의거침 (사건 e 가 지방교통위원회 심의를 거친 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기본계획의견제시» w e c) ∧ Sym.«행위자» w e x ∧ («심의거침» w e c))) }

--| 도시교통정비 촉진법 · L001754.A6.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항 의견 제시 사건 e 를 가리킨다. 조건을 사건 식으로 표현.
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 기본계획의견제시 (x 가 해당 시장·군수에게 기본계획 c 에 대한 의견을 제시한다)
    cond := fun w (x, e) => (∃ b : Entity, ((«기본계획의견제시» w e b) ∧ Sym.«행위자» w e x))
    --| 행위: 관계기관협의 (x 가 관계 중앙행정기관의 장과 협의한다)
    act := fun w (x, e) => (∃ e : Entity, ((«관계기관협의» w e x) ∧ Sym.«행위자» w e x)) }

--| 도시교통정비 촉진법 · L001754.A6.P3 · 규범 N4 (obligation)
--| 주체 선택적: 시장 또는 군수. 확정과 고시는 하나의 슬롯으로 묶임. 특별사유는 불확정 개념(open texture).
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A6.P3"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, c, e) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 의견제시받음 (x 가 제2항에 따라 의견 c 를 제시받는다), 특별사유 (특별한 사유)
    cond := fun w (x, c, e) => ((«의견제시받음» w x c) ∧ ¬ (OT.evaluative "특별한 사유" "L001754.A6.P3" w c))
    --| 행위: 기본계획확정고시 (x 가 기본계획 c 를 확정하고 고시한다), 의견반영 (x 가 의견 c 를 기본계획에 반영한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기본계획확정고시» w e c) ∧ Sym.«행위자» w e x ∧ («의견반영» w e c))) }

--| 도시교통정비 촉진법 · L001754.A6_2 · 규범 N1 (obligation)
--| 지방교통위원회 설치 여부가 조건; 연계성 확보는 목적 절로 act 에 포함하지 않음
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001754.A6_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, y, c, e, p) => («시장이나군수» w x)
    --| 조건: 계획 (x 는 도시ㆍ군기본계획 또는 도로건설ㆍ관리계획), 협의요청받음 (사건 a 로 개체 x 가 계획 수립 또는 변경을 위한 협의를 요청받음 (y 는 수립권자)), 수립권자 (y 는 계획 x 의 수립권자), 지방교통위원회설치 (x 기관에 지방교통위원회가 설치되어 있음)
    cond := fun w (x, a, y, c, e, p) => ((«계획» w p) ∧ («협의요청받음» w a x) ∧ («수립권자» w y p) ∧ («지방교통위원회설치» w x))
    --| 행위: 심의의견 (사건 e 로 지방교통위원회의 심의를 거친 의견 c 가 마련됨), 지체없이 (지체없이), 승인권자 (y 는 계획 x 의 승인권자)
    act := fun w (x, a, y, c, e, p) => (∃ e : Entity, ((«심의의견» w e c) ∧ (Sym.timely "지체없이" "L001754.A35.P2" w a e) ∧ (∃ z : Entity, ((«승인권자» w z p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 도시교통정비 촉진법 · L001754.A7.P1 · 규범 N1 (permission)
--| 제1호 경우는 변경하여야 한다(의무 단서)는 것을 cond 에 반영하지 않음; 단서 의무는 별도 처리 필요
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A7.P1"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장이나 군수)
    subject := fun w (x, i, r) => («시장군수» w x)
    --| 조건: 기본계획 (x 는 시장이나 군수가 입안하는 도시교통정비 기본계획), 관할구역 (x 가 관할하는 구역 y), 도시군기본계획변경 (x 는 도시ㆍ군기본계획 또는 도로건설ㆍ관리계획의 변경), 교통여건변화 (사유 r 는 관할 구역 교통여건의 변화), 사항변경필요 (사유 r 는 기본계획 y 에 포함된 사항의 변경 필요)
    cond := fun w (x, i, r) => (∃ y : Entity, ((«기본계획» w y) ∧ («관할구역» w x y) ∧ ((«도시군기본계획변경» w r) ∨ («교통여건변화» w r y) ∨ («사항변경필요» w r y))))
    --| 행위: 기본계획변경 (사건 e 는 개체 y 인 기본계획에 대한 변경)
    act := fun w (x, i, r) => (∃ y : Entity, (∃ e : Entity, ((«기본계획변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, i, r) => False }

--| 도시교통정비 촉진법 · L001754.A7.P3 · 규범 N3 (obligation)
--| 대상 기본계획은 제2항 단서에 따라 준용된 제6조제1항에 따라 변경된 것으로 한정
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A7.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e) => («국토교통부장관» w y)
    --| 조건: 제출받음 (사건 e 는 주체 x 가 기본계획 y 를 제출받은 것), 기본계획 (x 는 시장이나 군수가 입안하는 도시교통정비 기본계획)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((«제출받음/3» w e0 y x) ∧ («기본계획» w x))))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 알림 (e 는 알림 행위)
    act := fun w (y, e) => (∃ x : Entity, (∀ z : Entity, ((«관계중앙행정기관장» w z) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e x))))) }

--| 도시교통정비 촉진법 · L001754.A8.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 기본계획을 구체화하는 부분은 위임 슬롯 대상
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A8.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장이나 군수)
    subject := fun w (x, b, m) => («시장군수» w x)
    --| 조건: 기본계획 (x 는 시장이나 군수가 입안하는 도시교통정비 기본계획), 수립 (사건 e 에서 x 가 y 를 수립한다)
    cond := fun w (x, b, m) => ((«기본계획» w b) ∧ («수립» w x b))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 중기계획 (x 는 5년 단위의 도시교통정비 중기계획)
    act := fun w (x, b, m) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («중기계획» w m))) }

--| 도시교통정비 촉진법 · L001754.A8.P2.I1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A8.P2.I1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장이나 군수)
    subject := fun w (x, m, c) => («시장군수» w x)
    --| 조건: 중기계획 (x 는 5년 단위의 도시교통정비 중기계획)
    cond := fun w (x, m, c) => ((«중기계획» w m) ∧ Sym.«행위자» w x m)
    --| 행위: 포함사항 (c 는 중기계획 k 에 포함되어야 할 사항이다), 추진방안 (c 는 기본계획 부문별 계획의 구체적 추진방안이다)
    act := fun w (x, m, c) => ((«포함사항» w c m) ∧ («추진방안» w c m)) }

--| 도시교통정비 촉진법 · L001754.A8.P2.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A8.P2.I2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장이나 군수)
    subject := fun w (x, m, c) => («시장군수» w x)
    --| 조건: 중기계획 (x 는 5년 단위의 도시교통정비 중기계획)
    cond := fun w (x, m, c) => ((«중기계획» w m) ∧ Sym.«행위자» w x m)
    --| 행위: 포함사항 (c 는 중기계획 k 에 포함되어야 할 사항이다), 재원조달세부 (c 는 투자사업계획 및 재원조달 방안에 관한 세부 사항이다)
    act := fun w (x, m, c) => ((«포함사항» w c m) ∧ («재원조달세부» w c m)) }

--| 도시교통정비 촉진법 · L001754.A8.P2.I3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A8.P2.I3"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장이나 군수)
    subject := fun w (x, m, c) => («시장군수» w x)
    --| 조건: 중기계획 (x 는 5년 단위의 도시교통정비 중기계획), 지방교통계획반영 (c 는 다른 법률에 따른 지방교통계획을 중기계획에 반영할 때 그 법률에 따라 포함되어야 할 사항이다)
    cond := fun w (x, m, c) => ((«중기계획» w m) ∧ Sym.«행위자» w x m ∧ («지방교통계획반영» w c m))
    --| 행위: 포함사항 (c 는 중기계획 k 에 포함되어야 할 사항이다)
    act := fun w (x, m, c) => («포함사항» w c m) }

--| 도시교통정비 촉진법 · L001754.A8.P2.I4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A8.P2.I4"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장이나 군수)
    subject := fun w (x, m, c) => («시장군수» w x)
    --| 조건: 중기계획 (x 는 5년 단위의 도시교통정비 중기계획)
    cond := fun w (x, m, c) => ((«중기계획» w m) ∧ Sym.«행위자» w x m)
    --| 행위: 포함사항 (c 는 중기계획 k 에 포함되어야 할 사항이다), 이행필요사항 (c 는 기본계획을 이행하기 위하여 필요한 사항이다)
    act := fun w (x, m, c) => ((«포함사항» w c m) ∧ («이행필요사항» w c m)) }

--| 도시교통정비 촉진법 · L001754.A9.P1 · 규범 N1 (permission)
--| 주체 시장이나 군수의 선택적 관계(any_of)는 미확정; 대통령령 위임
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A9.P1"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장이나 군수)
    subject := fun w (x, c, e) => («시장군수» w x)
    --| 조건: 기본중기계획사항 (기본계획 및 중기계획의 수립을 위하여 필요한 사항), 위임사항_조사방법
    cond := fun w (x, c, e) => ((OT.evaluative "기본계획 및 중기계획의 수립을 위하여 필요한 사항" "L001754.A9.P1,L001754.A5.P1,L001754.A8.P1" w c) ∧ («위임사항_조사방법» w c))
    --| 행위: 조사 (사건 e 로 사항 c 를 조사한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«조사» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시교통정비 촉진법 · L001754.A9.P1 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 조사 행위를 가리킴
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A9.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장이나 군수)
    subject := fun w (x, c, e) => («시장군수» w x)
    --| 조건: 국가교통조사 (c 는 국가교통조사), 조사 (사건 e 로 사항 c 를 조사한다)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«국가교통조사» w k) ∧ («조사» w e c)))
    --| 행위: 중복아님 (중복되지 아니하도록)
    act := fun w (x, c, e) => (∃ k : Entity, (Sym.evaluative2 "중복되지 아니하도록" "L001754.A9.P1" w e k)) }

--| 도시교통정비 촉진법 · L001754.A9.P2 · 규범 N3 (obligation)
--| 국토교통부장관이나 도지사 중 택일(선택적) — 미확정
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A9.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장이나 군수)
    subject := fun w (x, c, e, y) => («시장군수» w x)
    --| 조건: 교통사항 (c 는 교통과 관련된 사항), 위임사항_조사방법
    cond := fun w (x, c, e, y) => ((«교통사항» w c) ∧ («위임사항_조사방법» w c))
    --| 행위: 조사분석 (사건 e 로 사항 c 를 조사·분석한다), 국토교통부장관 (x 는 국토교통부장관), 도지사 (x 는 도지사), 보고 (사건 e 로 x 가 y 에게 c 를 보고한다)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«조사분석» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«국토교통부장관» w y) ∨ («도지사» w y)) ∧ («보고» w e x y))))) }

--| 도시교통정비 촉진법 · L001754.A9.P2 · 규범 N4 (obligation)
--| '이 경우'는 N3 의 보고 조건을 가리킴
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A9.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c, z) => («국토교통부장관» w y)
    --| 조건: 보고받음 (x 가 사건 e 로 c 를 보고받는다)
    cond := fun w (y, c, z) => («보고받음» w y c)
    --| 행위: 알림 (e 는 알림 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (y, c, z) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («행정안전부장관» w z))) }

--| 도시교통정비 촉진법 · L001754.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2 (수립 부분); 대통령령 위임은 delegation 으로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A10.P1"
    kind := .declaration
    --| 주체: 시장군수 (x 는 시장이나 군수)
    subject := fun w (x, y, e) => («시장군수» w x)
    --| 조건: 중기계획 (x 는 5년 단위의 도시교통정비 중기계획), 시행계획수립 (사건 e 에서 x 가 y(연차별 시행계획)를 수립한다), 연차별시행계획 (x 는 중기계획의 단계적 시행에 필요한 연차별 시행계획)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«중기계획» w z) ∧ («시행계획수립/3» w e x y) ∧ («연차별시행계획» w y) ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 도시교통정비 촉진법 · L001754.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 제출 후 지체 없이 고시. 제출 의무는 N1 과 함께 읽음
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A10.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장이나 군수)
    subject := fun w (x, y, e1, e2) => («시장군수» w x)
    --| 조건: 시행계획 (시행계획), 시행계획제출 (사건 e 에서 x 가 y(시행계획)를 국토교통부장관 또는 도지사에게 제출한다)
    cond := fun w (x, y, e1, e2) => ((«시행계획» w y) ∧ («시행계획제출/3» w e1 x y) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y)
    --| 행위: 시행계획고시 (사건 e 에서 x 가 y(시행계획)를 고시한다), 지체없이 (지체없이)
    act := fun w (x, y, e1, e2) => (∃ e2 : Entity, ((«시행계획고시/3» w e2 x y) ∧ (Sym.timely "지체없이" "L001754.A35.P2" w e1 e2))) }

--| 도시교통정비 촉진법 · L001754.A10.P2 · 규범 N3 (obligation)
--| 주어 시행계획 중 도시ㆍ군계획시설 부분. 집행계획 따름 술어 집행계획따름 선언 대신 단계별집행계획 사용
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A10.P2"
    kind := .obligation
    --| 주체: 시행계획 (시행계획)
    subject := fun w (x, y) => («시행계획» w x)
    --| 조건: 도시군계획시설시행계획 (x 는 시행계획 중 도시ㆍ군계획시설에 관한 것)
    cond := fun w (x, y) => («도시군계획시설시행계획» w x)
    --| 행위: -
    act := fun w (x, y) => («단계별집행계획따름» w x) }

--| 도시교통정비 촉진법 · L001754.A10.P3 · 규범 N4 (obligation)
--| 충분히 고려 정도는 open texture
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A10.P3"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장이나 군수)
    subject := fun w (x, y, e, z) => («시장군수» w x)
    --| 조건: 시행계획수립 (사건 e 에서 x 가 y(연차별 시행계획)를 수립한다), 교통영향평가서 (x 는 교통영향평가서)
    cond := fun w (x, y, e, z) => ((«시행계획수립/3» w e x y) ∧ («교통영향평가서» w z))
    --| 행위: 충분히고려 (사건 e 에서 x 가 교통영향평가서 y 를 충분히 고려함)
    act := fun w (x, y, e, z) => (Sym.evaluative2 "충분히 고려" "L001754.A10.P3" w e z) }

--| 도시교통정비 촉진법 · L001754.A11 · 규범 N1 (obligation)
--| 수범자 '개인'은 원문 주체가 생략된 것으로 취급; 도시교통정비지역 z 는 암묵적 결속
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («개인» w x)
    --| 조건: 도시교통정비지역 (x 는 도시교통정비지역), 계획수립 (사건 e 로 개체 p(계획)를 수립하거나 변경함), 계획 (x 는 도시ㆍ군기본계획 또는 도로건설ㆍ관리계획)
    cond := fun w (x, p, e) => (∃ z : Entity, ((«도시교통정비지역» w z) ∧ («계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («계획» w p)))
    --| 행위: 조화 (사건 e 에서 계획 p 가 기본계획ㆍ중기계획ㆍ시행계획과 적절히 조화를 이룸), 적절한조화 (적절한 조화를 이루도록 하는 상태)
    act := fun w (x, p, e) => (∃ c : Entity, ((«조화» w c p) ∧ (Sym.evaluative2 "적절한 조화를 이루도록" "L001754.A11" w c p) ∧ Sym.«대상» w c p)) }

--| 도시교통정비 촉진법 · L001754.A12.P1 · 규범 N1 (permission)
--| 시장 또는 군수는 시행계획의 시행을 위하여 필요한 경우 관할 도시교통정비지역의 권리를 수용하거나 사용할 수 있다
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, p) => («시장또는군수» w x)
    --| 조건: 시행계획필요 (사건 e 는 시행계획의 시행을 위하여 필요한 경우이다 (x 기준)), 관할도시교통정비지역권리 (권리 y 는 x 의 관할 도시교통정비지역의 특정 토지·건축물 등 정착물 또는 그 소유권 외의 권리이다)
    cond := fun w (x, y, p) => ((«시행계획필요/1» w p) ∧ («관할도시교통정비지역권리» w y x))
    --| 행위: 수용 (x 가 권리 y 를 수용(收用)한다), 사용가능 (x 가 권리 y 를 사용할 수 있다)
    act := fun w (x, y, p) => ((«수용» w x y) ∨ («사용가능» w x y)) }

--| 도시교통정비 촉진법 · L001754.A12.P2 · 규범 N2 (declaration)
--| 이 법에 특별한 규정이 있는 경우를 제외하고는 적용한다
def A12.N2 : NormB (Entity) :=
  { src := "L001754.A12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 에 관하여 이 법에 특별한 규정이 있다)
    cond := fun w x => (∃ c : Entity, ((«□에따른수용사용» (.ref "L001754.A12.P1") w c) ∧ («특별규정있음» w c)))
    --| 행위: 공익사업토지보상법적용 (x 에 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」이 적용된다)
    act := fun w x => («공익사업토지보상법적용» w x)
    --| 면제: 특별규정있음 (x 에 관하여 이 법에 특별한 규정이 있다)
    exempt := fun w x => («특별규정있음» w x) }

--| 도시교통정비 촉진법 · L001754.A12.P3 · 규범 N3 (declaration)
--| [병렬 1/2] 시행계획의 수립은 같은 법 제20조제1항에 따른 사업인정으로 본다
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A12.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («시장또는군수» w x)
    --| 조건: 공익사업토지보상법적용 (x 에 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」이 적용된다)
    cond := fun w (x, e) => («공익사업토지보상법적용» w x)
    --| 행위: 사업인정보기 (사건 e 의 시행계획 수립을 같은 법 제20조제1항에 따른 사업인정으로 본다)
    act := fun w (x, e) => («사업인정보기» w e e) }

--| 도시교통정비 촉진법 · L001754.A12.P3 · 규범 N4 (constitutive)
--| [병렬 2/2] 시행계획 고시는 제22조제1항 고시로 보며, 재결신청기한은 제23조·제28조에도 불구하고 시행기간 종료일
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A12.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («시장또는군수» w x)
    --| 조건: 공익사업토지보상법적용 (x 에 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」이 적용된다)
    cond := fun w (x, e) => («공익사업토지보상법적용» w x)
    --| 행위: 고시보기 (시행계획 고시를 같은 법 제22조제1항에 따른 고시로 본다), 재결신청기한 (재결신청의 기한은 시행계획에서 정한 시행기간의 종료일이다)
    act := fun w (x, e) => ((«고시보기» w e e) ∧ («재결신청기한» w e e)) }

--| 도시교통정비 촉진법 · L001754.A14 · 규범 N1 (declaration)
--| 승계인에게 효력이 미친다는 귀속 규정이며 의무·권리 규범이 아님
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A14"
    kind := .declaration
    --| 주체: 명령 (사건 e 로 개체 c 를 명한다)
    subject := fun w (c, x, b) => («명령/1» w c)
    --| 조건: 명령 (사건 e 로 개체 c 를 명한다), 사업 (x 는 특별회계 수입금의 사용 대상 사업), 넘겨받은자 (x 는 사업 b 를 넘겨받은 자)
    cond := fun w (c, x, b) => ((«명령/1» w c) ∧ («사업» w b) ∧ («넘겨받은자» w x b))
    --| 행위: 명령효력 (명령 c 가 x 에게 효력을 가짐)
    act := fun w (c, x, b) => («명령효력» w c x) }

--| 도시교통정비 촉진법 · L001754.A15.P1 · 규범 N1 (obligation)
--| 단일 의무 규범 (교통영향평가 실시)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A15.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자))
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 대상사업 (x 는 제1항 각 호의 사업 중 교통영향평가 대상인 사업), 도시교통정비지역교통권역 (x 는 도시교통정비지역 또는 그 교통권역)
    cond := fun w (x, i, e) => ((«대상사업» w i) ∧ («도시교통정비지역교통권역» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 교통영향평가실시 (사건 e 는 개체 y 에 대한 교통영향평가의 실시 또는 변경)
    act := fun w (x, i, e) => ((«교통영향평가실시» w e x) ∧ Sym.«대상» w e i) }

--| 도시교통정비 촉진법 · L001754.A15.P2 · 규범 N2 (permission)
--| 면제 규정; 예외 사유 호별 OR
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A15.P2"
    kind := .permission
    --| 주체: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 대상사업 (x 는 제1항 각 호의 사업 중 교통영향평가 대상인 사업), 응급조치사업 (x 는 재난 및 안전 관리기본법 제37조에 따른 응급조치를 위한 사업), 군사기밀사업 (x 는 국방부장관이 군사상 필요하다고 인정하여 국토교통부장관과 협의한 사업), 국가안보사업 (x 는 국가정보원장이 국가안보를 위해 필요하다고 인정하여 국토교통부장관과 협의한 사업)
    cond := fun w (x, i) => ((«대상사업» w i) ∧ ((«응급조치사업» w i) ∨ («군사기밀사업» w i) ∨ («국가안보사업» w i)))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 응급조치사업 (x 는 재난 및 안전 관리기본법 제37조에 따른 응급조치를 위한 사업), 군사기밀사업 (x 는 국방부장관이 군사상 필요하다고 인정하여 국토교통부장관과 협의한 사업), 국가안보사업 (x 는 국가정보원장이 국가안보를 위해 필요하다고 인정하여 국토교통부장관과 협의한 사업)
    exempt := fun w (x, i) => ((«응급조치사업» w i) ∨ («군사기밀사업» w i) ∨ («국가안보사업» w i)) }

--| 도시교통정비 촉진법 · L001754.A15.P4 · 규범 N4 (permission)
--| 단서: 대도시의 경우 관할 도·특별자치도가 조례를 정하지 않은 경우에만 가능
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A15.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => (∃ b : Entity, ((«시·도» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 도시교통정비지역교통권역 (x 는 도시교통정비지역 또는 그 교통권역), 교통영향평가조례제정 (x 는 교통영향평가 실시에 관한 조례를 정함), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, y) => ((«도시교통정비지역교통권역» w i) ∧ ¬ (∃ y : Entity, ((«교통영향평가조례제정» w y) ∧ («관할» w y i))))
    --| 행위: 조례범위설정 (x(시·도 또는 대도시)가 조례로 대상사업 또는 그 범위를 달리 정함 (y 는 그 대상))
    act := fun w (x, i, y) => («조례범위설정» w x i) }

--| 도시교통정비 촉진법 · L001754.A16.P1 · 규범 N1 (obligation)
--| 시기는 대통령령 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A16.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자))
    subject := fun w (x, e, w') => («사업자» w x)
    --| 조건: 대상사업 (x 는 제1항 각 호의 사업 중 교통영향평가 대상인 사업), 승인등대상 (x 는 승인등을 받아야 하는 사업)
    cond := fun w (x, e, w') => ((«대상사업» w w') ∧ («승인등대상» w w'))
    --| 행위: 승인관청 (b 는 승인관청이다), 제출 (사건 e 로 x 가 y(교통영향평가서)를 승인관청에 제출)
    act := fun w (x, e, w') => (∃ b : Entity, ((«승인관청» w b) ∧ («제출» w e x w') ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e w')) }

--| 도시교통정비 촉진법 · L001754.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A16.P2"
    kind := .power
    --| 주체: 승인관청 (b 는 승인관청이다)
    subject := fun w (x, w') => («승인관청» w x)
    --| 조건: 교통영향평가서 (x 는 교통영향평가서)
    cond := fun w (x, w') => ((«교통영향평가서» w w') ∧ ¬ («세부기준충족» w w'))
    --| 행위: -
    act := fun w (x, w') => (∃ e : Entity, ((«보완» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 도시교통정비 촉진법 · L001754.A16.P3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A16.P3"
    kind := .power
    --| 주체: 승인관청 (b 는 승인관청이다)
    subject := fun w (x, e) => («승인관청» w x)
    --| 조건: -
    cond := fun w (x, e) => («교통영향평가서검토필요» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«전문가의견» w c) ∧ («청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시교통정비 촉진법 · L001754.A16.P3 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A16.P3"
    kind := .power
    --| 주체: 승인관청 (b 는 승인관청이다)
    subject := fun w (x, e) => («승인관청» w x)
    --| 조건: -
    cond := fun w (x, e) => («교통영향평가서검토필요» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ y : Entity, ((«협조요청가능» w y) ∧ («요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시교통정비 촉진법 · L001754.A16.P4 · 규범 N5 (obligation)
--| 방법은 국토교통부령 위임
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A16.P4"
    kind := .obligation
    --| 주체: 승인관청 (b 는 승인관청이다)
    subject := fun w (x, e, c) => («승인관청» w x)
    --| 조건: 개선필요사항등 (c 는 사업 i 에 관한 개선필요사항등이다)
    cond := fun w (x, e, c) => ((«교통영향평가서검토결과» w x) ∧ («개선필요사항등/1» w c))
    --| 행위: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자))
    act := fun w (x, e, c) => (∃ y : Entity, ((«사업자» w y) ∧ («통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도시교통정비 촉진법 · L001754.A16.P5 · 규범 N6 (obligation)
--| 기간 산정 예외는 N7
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A16.P5"
    kind := .obligation
    --| 주체: 승인관청 (b 는 승인관청이다)
    subject := fun w (x, e, a) => («승인관청» w x)
    --| 조건: 교통영향평가서 (x 는 교통영향평가서), 접수 (사건 e 로 이의신청 c 를 접수한다)
    cond := fun w (x, e, a) => (∃ w' : Entity, ((«교통영향평가서» w w') ∧ («접수/3» w a x w')))
    --| 행위: -
    act := fun w (x, e, a) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ («시기» w e a) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { months := 3 })) ∧ («이내» w e auto2)))))
    --| 면제: -
    exempt := fun w (x, e, a) => («관계기관협의기간» w a) }

--| 도시교통정비 촉진법 · L001754.A17.P1 · 규범 N1 (obligation)
--| 제16조제1항에 따라 제출된 서류 검토 시
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A17.P1"
    kind := .obligation
    --| 주체: 승인관청 (b 는 승인관청이다)
    subject := fun w (x, d, a) => («승인관청» w x)
    --| 조건: 교통영향평가서 (x 는 교통영향평가서), 검토 (x 가 서류 y 를 검토한다)
    cond := fun w (x, d, a) => ((«교통영향평가서» w d) ∧ («검토» w x d))
    --| 행위: 교통영향평가심의위원회 (x 는 교통영향평가심의위원회), 심의 (기관 y 가 서류 x 를 심의한다)
    act := fun w (x, d, a) => (∃ c : Entity, ((«교통영향평가심의위원회» w c) ∧ («심의» w d c))) }

--| 도시교통정비 촉진법 · L001754.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A17.P2"
    kind := .obligation
    --| 주체: 승인관청 (b 는 승인관청이다)
    subject := fun w (x, d) => («승인관청» w x)
    --| 조건: 교통영향평가서 (x 는 교통영향평가서), 검토 (x 가 서류 y 를 검토한다), 건축심의대상 (x 는 건축위원회의 건축심의 대상 건축물)
    cond := fun w (x, d) => ((«교통영향평가서» w d) ∧ («검토» w x d) ∧ («건축심의대상» w d))
    --| 행위: 건축위원회 (x 는 건축법에 따른 건축위원회), 심의 (기관 y 가 서류 x 를 심의한다)
    act := fun w (x, d) => (∃ c : Entity, ((«건축위원회» w c) ∧ («심의» w d c)))
    --| 면제: 교통수요유발우려 (많은 교통수요를 유발할 우려가 있어 교통분야에 대한 심층적인 심의가 요구될 경우), 교통분야우선심의필요 (다른 분야보다 교통분야의 심의를 우선하여 진행할 필요가 있다고 인정되는 경우), 교통혼잡우려지역건축물
    exempt := fun w (x, d) => ((OT.evaluative "많은 교통수요를 유발할 우려가 있어 교통분야에 대한 심층적인 심의가 요구될 경우" "L001754.A17.P2.I1" w d) ∨ (OT.evaluative "다른 분야보다 교통분야의 심의를 우선하여 진행할 필요가 있다고 인정되는 경우" "L001754.A17.P2.I2" w d) ∨ («교통혼잡우려지역건축물» w d)) }

--| 도시교통정비 촉진법 · L001754.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A17.P3"
    kind := .obligation
    --| 주체: 승인관청 (b 는 승인관청이다)
    subject := fun w (x, d) => («승인관청» w x)
    --| 조건: 교통영향평가서 (x 는 교통영향평가서), 중앙행정기관장또는시도지사 (x 는 중앙행정기관의 장 또는 시·도지사)
    cond := fun w (x, d) => ((«교통영향평가서» w d) ∧ («중앙행정기관장또는시도지사» w x))
    --| 행위: 관할구청장 (x 는 관할 시장·군수·구청장)
    act := fun w (x, d) => (∃ g : Entity, ((«관할구청장» w g) ∧ («의견청취» w x g))) }

--| 도시교통정비 촉진법 · L001754.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A17.P4"
    kind := .obligation
    --| 주체: 승인관청 (b 는 승인관청이다)
    subject := fun w (x, d, a) => («승인관청» w x)
    --| 조건: 교통영향평가서 (x 는 교통영향평가서), 광역대상사업, 공동협의심의 (미리 협의하여 상급 위원회에서 심의하도록 한 경우), 위원회미구성 (심의 요청받은 날부터 1개월이 지날 때까지 위원회를 구성하지 못하는 경우)
    cond := fun w (x, d, a) => (((«교통영향평가서» w d) ∧ (∃ b : Entity, ((«광역대상사업» w b) ∧ («관련» w b d)))) ∨ (OT.evaluative "미리 협의하여 상급 위원회에서 심의하도록 한 경우" "L001754.A17.P4.I2" w d) ∨ (OT.evaluative "심의 요청받은 날부터 1개월이 지날 때까지 위원회를 구성하지 못하는 경우" "L001754.A17.P4.I3" w d))
    --| 행위: 지체없이 (지체없이)
    act := fun w (x, d, a) => (∃ e c : Entity, ((«심의요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "지체없이" "L001754.A35.P2" w a e))) }

--| 도시교통정비 촉진법 · L001754.A17_2.P1 · 규범 N1 (permission)
--| 절차는 대통령령 위임; 원문 '할 수 있다'는 권한/허용
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A17_2.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자))
    subject := fun w (x, c, e) => («사업자» w x)
    --| 조건: 통보받음 (x 가 사업 i 에 관해 개선필요사항등을 통보받았다), 개선필요사항등 (c 는 사업 i 에 관한 개선필요사항등이다), 이의있음 (사업자 x 가 개선필요사항등 c 에 대하여 이의가 있다)
    cond := fun w (x, c, e) => ((«통보받음» w x c) ∧ («개선필요사항등/1» w c) ∧ («이의있음» w x c))
    --| 행위: 이의신청 (사건 e 로 개체 c 에 대해 이의신청을 한다), 승인관청 (b 는 승인관청이다), 대통령령절차
    act := fun w (x, c, e) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«승인관청» w auto3) ∧ Sym.«대상» w e auto3)) ∧ Sym.«내용» w e c ∧ («대통령령절차» w e))) }

--| 도시교통정비 촉진법 · L001754.A17_2.P2 · 규범 N3 (obligation)
--| N3 은 원문 2번째 절(타당성 검토 의무)과 3번째 절(신청인 통보 의무)을 합쳐 기술; 병렬 분해 주의
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A17_2.P2"
    kind := .obligation
    --| 주체: 승인관청 (b 는 승인관청이다)
    subject := fun w (y, e, c) => («승인관청» w y)
    --| 조건: 접수 (사건 e 로 이의신청 c 를 접수한다), 이의신청 (사건 e 로 개체 c 에 대해 이의신청을 한다)
    cond := fun w (y, e, c) => (∃ e0 f : Entity, ((«접수» w e0 f) ∧ Sym.«행위자» w e0 y ∧ («이의신청/1» w f) ∧ Sym.«대상» w e0 f))
    --| 행위: 타당성검토 (시장이 단위부담금·교통유발계수의 타당성을 주기적으로 검토하는 행위)
    act := fun w (y, e, c) => (∃ e c : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 도시교통정비 촉진법 · L001754.A18.P1 · 규범 N1 (obligation)
--| 제19조 사업자 소속 위원회 심의
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A18.P1"
    kind := .obligation
    --| 주체: 승인등면제사업자 (x 는 승인등을 받지 아니하여도 되는 사업자이다)
    subject := fun w (x, y, c) => («승인등면제사업자» w x)
    --| 조건: 교통영향평가대행자작성 (사건 e 에서 x 가 교통영향평가서 y 를 교통영향평가대행자에게 작성 대행하게 한 상태), 심의시기
    cond := fun w (x, y, c) => (∃ e : Entity, ((«교통영향평가대행자작성» w e x y) ∧ («심의시기» w x y)))
    --| 행위: 교통영향평가심의위원회 (x 는 교통영향평가심의위원회)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«거침» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c ∧ («교통영향평가심의위원회/2» w c x))) }

--| 도시교통정비 촉진법 · L001754.A18.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 각 호 구분에 따른 위원회 선택 가능; 지방자치단체·중앙행정기관 구분은 vocab 술어로 처리
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A18.P2"
    kind := .permission
    --| 주체: 승인등면제사업자 (x 는 승인등을 받지 아니하여도 되는 사업자이다)
    subject := fun w (x, y, c) => («승인등면제사업자» w x)
    --| 조건: 필요인정 (필요하다고 인정되면), 교통영향평가대행자작성 (사건 e 에서 x 가 교통영향평가서 y 를 교통영향평가대행자에게 작성 대행하게 한 상태)
    cond := fun w (x, y, c) => (∃ e : Entity, ((OT.evaluative "필요하다고 인정되면" "L001754.A18.P2" w x) ∧ («교통영향평가대행자작성» w e x y)))
    --| 행위: 시도교통영향평가심의위원회 (c 는 시ㆍ도지사 소속 교통영향평가심의위원회), 국토부교통영향평가심의위원회 (c 는 국토교통부장관 소속 교통영향평가심의위원회)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«거침» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c ∧ ((«시도교통영향평가심의위원회» w c x) ∨ («국토부교통영향평가심의위원회» w c x)))) }

--| 도시교통정비 촉진법 · L001754.A19.P1 · 규범 N1 (constitutive)
--| 위원회 개체는 사건 e 의 내용으로 표현
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A19.P1"
    kind := .constitutive
    --| 주체: 승인관청등승인받지아니함 (x 는 승인관청이나 승인등을 받지 아니하여도 되는 사업자)
    subject := fun w (x, c) => («승인관청등승인받지아니함» w x)
    --| 조건: 교통영향평가서 (x 는 교통영향평가서)
    cond := fun w (x, c) => («교통영향평가서» w c)
    --| 행위: 교통영향평가심의위원회설치 (x 가 사업자로서 교통영향평가서 심의를 위해 위원회를 둔다 (c 는 위원회 개체)), 소속 (c 는 주체 x 의 소속 기관)
    act := fun w (x, c) => (∃ e : Entity, ((«교통영향평가심의위원회설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소속» w e x))) }

--| 도시교통정비 촉진법 · L001754.A20.P1 · 규범 N1 (obligation)
--| 제16조제4항 통보 요건은 참조 조문에서 가져온 조건이며, 반영 대상 p 와 승인관청 b 의 결속은 암묵적
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001754.A20.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자)), 승인등대상사업자 (x 는 승인등을 받아야 하는 사업자이다)
    subject := fun w (x, i, c, p, b) => ((«사업자» w x) ∧ («승인등대상사업자» w x))
    --| 조건: 사업 (x 는 특별회계 수입금의 사용 대상 사업), 통보받음 (x 가 사업 i 에 관해 개선필요사항등을 통보받았다), 개선필요사항등 (c 는 사업 i 에 관한 개선필요사항등이다), 승인관청 (b 는 승인관청이다)
    cond := fun w (x, i, c, p, b) => ((«사업» w i) ∧ («통보받음» w x i) ∧ («개선필요사항등» w c i) ∧ («승인관청» w b))
    --| 행위: 제출 (사건 e 로 x 가 y(교통영향평가서)를 승인관청에 제출), 사업계획등 (p 는 사업 i 의 사업계획등이다), 반영됨 (개선필요사항등 c 가 사업계획등 p 에 반영되었다)
    act := fun w (x, i, c, p, b) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («사업계획등» w p i) ∧ («반영됨» w c p))) }

--| 도시교통정비 촉진법 · L001754.A20.P2 · 규범 N2 (obligation)
--| 승인등을 하는 경우 조건의 x 는 승인등 대상 사업자와 결속된 암묵적 개체
def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001754.A20.P2"
    kind := .obligation
    --| 주체: 승인관청 (b 는 승인관청이다)
    subject := fun w (b, i, c, p, x) => («승인관청» w b)
    --| 조건: 사업계획등 (p 는 사업 i 의 사업계획등이다), 승인등 (승인관청 b 가 사업계획등 p 에 대하여 승인등을 한다), 개선필요사항등 (c 는 사업 i 에 관한 개선필요사항등이다)
    cond := fun w (b, i, c, p, x) => ((«사업계획등» w p i) ∧ («승인등» w b p x) ∧ («개선필요사항등» w c i))
    --| 행위: 반영됨 (개선필요사항등 c 가 사업계획등 p 에 반영되었다)
    act := fun w (b, i, c, p, x) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e p ∧ (Sym.«내용» w e p ∧ («반영됨» w c p)))) }

--| 도시교통정비 촉진법 · L001754.A20.P3 · 규범 N3 (obligation)
--| '고려하여'는 불확정 개념이므로 open_texture 후보로 두었으나 본 IR 에서는 act 내 별도 술어로 쓰지 않음
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A20.P3"
    kind := .obligation
    --| 주체: 승인등면제사업자 (x 는 승인등을 받지 아니하여도 되는 사업자이다)
    subject := fun w (x, i, d, p) => («승인등면제사업자» w x)
    --| 조건: 사업 (x 는 특별회계 수입금의 사용 대상 사업), 사업계획등 (p 는 사업 i 의 사업계획등이다), 심의결과 (d 는 교통영향평가심의위원회의 심의 결과이다 (사업 i 에 관한)), 교통영향평가심의위원회 (x 는 교통영향평가심의위원회)
    cond := fun w (x, i, d, p) => (∃ b : Entity, ((«사업» w i) ∧ («사업계획등» w p i) ∧ («심의결과» w d i) ∧ («교통영향평가심의위원회» w b) ∧ Sym.«행위자» w d b))
    --| 행위: 확정됨 (사업계획등 p 가 확정되었다)
    act := fun w (x, i, d, p) => (∃ e : Entity, ((«확정됨» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 도시교통정비 촉진법 · L001754.A21.P1 · 규범 N1 (obligation)
--| 개선필요사항에 관련된 교통영향평가서 w 로 한정; 사업기간경과 는 대통령령 위임 기간
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, w', i) => («승인등을받아야하는사업자» w x)
    --| 조건: 개선필요사항통보 (x 가 개선필요사항등을 통보받았다), 사유발생 (x 에 대해 대통령령으로 정하는 사유가 발생했다), 부적합 (x 가 개선필요사항등에 따라 사업계획등을 시행하는 것이 부적합하게 되었다)
    cond := fun w (x, w', i) => ((«개선필요사항통보» w x) ∧ (∃ e : Entity, ((«사업기간경과» w e x i) ∨ («사유발생» w x i) ∨ («부적합» w x i))))
    --| 행위: 변경서 (x 가 교통영향평가서 w 의 내용을 변경하였다), 교통영향평가서 (x 는 교통영향평가서), 승인관청제출 (x 가 변경된 교통영향평가서를 승인관청에 제출하였다)
    act := fun w (x, w', i) => (∃ e : Entity, ((«변경서/3» w e x w') ∧ («교통영향평가서» w w') ∧ («승인관청제출/3» w e x w'))) }

--| 도시교통정비 촉진법 · L001754.A21.P3 · 규범 N3 (obligation)
--| 사업자 소속 교통영향평가심의위원회의 심의를 거침; 기간경과는 대통령령 위임
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, w', i) => («승인등을받지아니하여도되는사업자» w x)
    --| 조건: 사업계획확정 (x 가 사업계획을 확정하였다), 사유발생 (x 에 대해 대통령령으로 정하는 사유가 발생했다), 심의결과부적합 (x 에 대해 교통영향평가심의위원회의 심의결과에 따른 시행이 부적합하게 되었다)
    cond := fun w (x, w', i) => ((«사업계획확정» w x i) ∧ (∃ e : Entity, ((«사업기간경과» w e x i) ∨ («사유발생» w x i) ∨ («심의결과부적합» w x i))))
    --| 행위: 변경서 (x 가 교통영향평가서 w 의 내용을 변경하였다), 교통영향평가서 (x 는 교통영향평가서), 자체심의 (x 소속 교통영향평가심의위원회의 심의를 거쳤다)
    act := fun w (x, w', i) => (∃ e c : Entity, ((«변경서/3» w e x w') ∧ («교통영향평가서» w w') ∧ («자체심의» w c x) ∧ Sym.«대상» w c w')) }

--| 도시교통정비 촉진법 · L001754.A22.P1 · 규범 N1 (obligation)
--| 대상사업 시행 시점의 이행 의무
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A22.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자))
    subject := fun w (x, i, k, a) => («사업자» w x)
    --| 조건: 대상사업 (x 는 제1항 각 호의 사업 중 교통영향평가 대상인 사업), 시행 (사건 e 로 조치 c 를 시행함), 이행의무사항 (x 는 이행의무사항 (사업자가 이행해야 할 의무 사항))
    cond := fun w (x, i, k, a) => ((«대상사업» w i) ∧ («시행» w x i) ∧ («교통영향평가결과반영» w i) ∧ («이행의무사항» w k))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시교통정비 촉진법 · L001754.A22.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 국토교통부령 방식으로
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A22.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 이행의무사항 (x 는 이행의무사항 (사업자가 이행해야 할 의무 사항))
    cond := fun w (x, k) => («이행의무사항» w k)
    --| 행위: 관리대장비치 (사건 e 로 x 가 공사현장에 이행의무사항을 적은 관리대장을 비치함)
    act := fun w (x, k) => (∃ e r : Entity, ((«관리대장비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ («이행의무사항기록» w r k) ∧ («공사현장» w e))) }

--| 도시교통정비 촉진법 · L001754.A22.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A22.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 이행의무사항 (x 는 이행의무사항 (사업자가 이행해야 할 의무 사항))
    cond := fun w (x, y) => (∃ k : Entity, ((«이행의무사항» w k) ∧ («이행점검보고필요» w x k)))
    --| 행위: 관리책임자지정 (사건 e 로 x 가 관리책임자 y 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«관리책임자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관리책임자» w y))) }

--| 도시교통정비 촉진법 · L001754.A22.P4 · 규범 N5 (constitutive)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A22.P4"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자))
    subject := fun w (x, y, c) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («사업자변경» w x y)
    --| 행위: 승계 (사업자 의무 c 가 변경된 사업자 y 에게 승계됨)
    act := fun w (x, y, c) => (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 도시교통정비 촉진법 · L001754.A22.P4 · 규범 N6 (obligation)
--| 국토교통부령 방식
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001754.A22.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자))
    subject := fun w (y, e0) => («사업자» w y)
    --| 조건: -
    cond := fun w (y, e0) => («승계받음» w y)
    --| 행위: 승계내용통보 (사건 e 로 승계받은 사업자가 승계내용을 승인관청에 통보함), 승인관청 (b 는 승인관청이다)
    act := fun w (y, e0) => (∃ e : Entity, ((«승계내용통보/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto4 : Entity, ((«승계내용» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«승인관청» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 도시교통정비 촉진법 · L001754.A24.P1 · 규범 N1 (obligation)
--| 승인등 대상 사업의 이행의무사항 불이행 시 조치명령
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A24.P1"
    kind := .obligation
    --| 주체: 사업승인관청 (x 는 승인관청 (승인등을 하는 관청))
    subject := fun w (x, y, e) => («사업승인관청» w x)
    --| 조건: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자)), 승인등대상 (x 는 승인등을 받아야 하는 사업), 이행하지아니함 (x 가 의무 y 를 이행하지 아니함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«사업자» w z) ∧ («승인등대상» w y) ∧ («이행하지아니함» w z y)))
    --| 행위: 조치명령 (사건 e 는 x 가 y 에게 이행을 위한 조치를 명하는 것)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 도시교통정비 촉진법 · L001754.A24.P2 · 규범 N2 (obligation)
--| 이행 완료 시까지 공사중지
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A24.P2"
    kind := .obligation
    --| 주체: 사업승인관청 (x 는 승인관청 (승인등을 하는 관청))
    subject := fun w (x, y, e) => («사업승인관청» w x)
    --| 조건: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자)), 승인등대상 (x 는 승인등을 받아야 하는 사업), 조치명령이행안함 (x 가 제1항 조치명령 y 를 이행하지 아니함), 교통중대영향 (x 가 교통에 중대한 영향을 미치는 것으로 판단되는 사업)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«사업자» w z) ∧ («승인등대상» w y) ∧ («조치명령이행안함» w z y) ∧ (OT.evaluative "교통에 중대한 영향을 미치는 것으로 판단되는" "L001754.A24.P2" w y)))
    --| 행위: 공사중지명령 (사건 e 는 x 가 사업 y 에 대하여 이행 완료까지 공사중지를 명하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공사중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시교통정비 촉진법 · L001754.A24_2.P1 · 규범 N1 (obligation)
--| 유지·관리·운영 중 하나 이상을 이행하는 것으로 해석, 해당 이행의무사항 적합 요건은 ot 로 두지 않음
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A24_2.P1"
    kind := .obligation
    --| 주체: 이행의무사항확인유지 (x 가 이행의무사항에 따라 준공된 시설물의 소유자 및 관리자이다)
    subject := fun w (x, i) => («이행의무사항확인유지» w x)
    --| 조건: 시설물 (x 는 건축법 제2조제1항제2호의 건축물과 골프연습장·옥외관람시설 등 대통령령으로 정하는 구축물)
    cond := fun w (x, i) => ((«준공» w i) ∧ («시설물» w i) ∧ («해당이행의무사항적합» w i))
    --| 행위: 시설물유지관리운영 (x 가 시설물 y 를 유지·관리·운영한다 (이행의무사항 적합 기준))
    act := fun w (x, i) => (∃ e : Entity, ((«시설물유지관리운영» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시교통정비 촉진법 · L001754.A24_2.P2 · 규범 N2 (obligation)
--| 승인관청 상대방은 원문 '승인관청에 신고'를 술어로 표현, 승인관청 개체 명시 필요
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A24_2.P2"
    kind := .obligation
    --| 주체: 이행의무사항확인유지 (x 가 이행의무사항에 따라 준공된 시설물의 소유자 및 관리자이다)
    subject := fun w (x, c, i) => («이행의무사항확인유지» w x)
    --| 조건: 주변교통환경변화 (주변 교통환경 변화 등으로 변경 필요가 있는 상황), 시설물 (x 는 건축법 제2조제1항제2호의 건축물과 골프연습장·옥외관람시설 등 대통령령으로 정하는 구축물)
    cond := fun w (x, c, i) => ((OT.evaluative "주변 교통환경의 변화 등에 따라 변경할 필요가 있을 때" "L001754.A24_2.P2" w i) ∧ («시설물» w i) ∧ («변경필요» w x i))
    --| 행위: 변경신고 (사건 e 로 x 가 변경내용 c 를 승인관청에 사전 신고한다), 승인관청 (b 는 승인관청이다)
    act := fun w (x, c, i) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사전» w e) ∧ (∃ auto6 : Entity, ((«승인관청» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 도시교통정비 촉진법 · L001754.A24_2.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 결정 부분; 국토교통부령 방식은 delegated 로 연결
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A24_2.P3"
    kind := .declaration
    --| 주체: 승인관청 (b 는 승인관청이다)
    subject := fun w (x, c) => («승인관청» w x)
    --| 조건: 변경신고 (사건 e 로 x 가 변경내용 c 를 승인관청에 사전 신고한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e x))
    --| 행위: 변경신고수리결정 (승인관청 x 가 변경신고 c 에 대해 수리 여부를 결정한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, c) => (∃ e : Entity, ((«변경신고수리결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 180 }))) ∧ («기한» w e auto7))))) }

--| 도시교통정비 촉진법 · L001754.A24_2.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 통지 의무
def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A24_2.P3"
    kind := .obligation
    --| 주체: 승인관청 (b 는 승인관청이다)
    subject := fun w (x, c, y) => («승인관청» w x)
    --| 조건: 변경신고수리결정 (승인관청 x 가 변경신고 c 에 대해 수리 여부를 결정한다)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«변경신고수리결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 신고수리여부통지 (승인관청 x 가 신고수리 여부를 신고인 y 에게 통지한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«신고수리여부통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («신고인» w y))) }

--| 도시교통정비 촉진법 · L001754.A25.P1 · 규범 N1 (obligation)
--| 대행 상대 d 는 제26조 등록자로 한정
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A25.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자))
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 교통영향평가실시 (사건 e 는 개체 y 에 대한 교통영향평가의 실시 또는 변경)
    cond := fun w (x, e, y) => («교통영향평가실시» w e y)
    --| 행위: 교통영향평가대행자 (x 는 교통영향평가대행자), 대행 (사건 e 는 교통영향평가를 y 에게 대행하게 하는 행위)
    act := fun w (x, e, y) => (∃ d : Entity, ((«교통영향평가대행자» w d) ∧ («대행» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시교통정비 촉진법 · L001754.A25.P2 · 규범 N2 (obligation)
--| 제1항 대행 목적 계약에 한정된 조건; 다른 계약과 분리되어 별도 체결
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A25.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자))
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 대행 (사건 e 는 교통영향평가를 y 에게 대행하게 하는 행위), 계약체결 (사건 e 는 계약 c 를 체결하는 행위)
    cond := fun w (x, c) => (∃ e d : Entity, ((«대행» w e d) ∧ Sym.«행위자» w e x ∧ («계약체결» w e c)))
    --| 행위: 계약체결 (사건 e 는 계약 c 를 체결하는 행위), 분리계약 (계약 c 는 대상사업 공사 설계 등 다른 계약과 분리된 별도 계약)
    act := fun w (x, c) => (∃ c2 e2 : Entity, ((«계약체결» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ («분리계약/1» w c2))) }

--| 도시교통정비 촉진법 · L001754.A26.P1 · 규범 N1 (obligation)
--| 기술능력 요건은 국토교통부령 위임; 원문은 '대행하려는 자'이므로 조건을 의도로 근사
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A26.P1"
    kind := .obligation
    --| 주체: 교통영향평가대행 (x 가 교통영향평가의 실시ㆍ변경 또는 이행의무사항 확인자료의 작성을 대행하려 함)
    subject := fun w (x, e) => («교통영향평가대행» w x)
    --| 조건: 교통영향평가대행 (x 가 교통영향평가의 실시ㆍ변경 또는 이행의무사항 확인자료의 작성을 대행하려 함), 등록 (사건 e 로 c 를 시스템에 등록)
    cond := fun w (x, e) => ((«교통영향평가대행» w x) ∧ ¬ (∃ e0 : Entity, («등록» w e0 x)))
    --| 행위: 등록 (사건 e 로 c 를 시스템에 등록), 국토교통부장관 (x 는 국토교통부장관), 교통영향평가대행자 (x 는 교통영향평가대행자), 기술능력구비
    act := fun w (x, e) => (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«교통영향평가대행자» w auto9) ∧ Sym.«대상» w e auto9)) ∧ («기술능력구비» w x))) }

--| 도시교통정비 촉진법 · L001754.A26.P2 · 규범 N2 (obligation)
--| 중요사항 범위는 국토교통부령 위임
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A26.P2"
    kind := .obligation
    --| 주체: 교통영향평가대행자 (x 는 교통영향평가대행자)
    subject := fun w (x, e0, c) => («교통영향평가대행자» w x)
    --| 조건: 등록 (사건 e 로 c 를 시스템에 등록), 중요사항
    cond := fun w (x, e0, c) => ((«등록» w e0 x) ∧ («중요사항» w c) ∧ Sym.«대상» w e0 c)
    --| 행위: 변경등록 (사건 e 에서 x 가 등록사항 c 를 변경등록함)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«변경등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시교통정비 촉진법 · L001754.A26.P3 · 규범 N3 (prohibition)
--| 제3항 제4호는 법인 대표자가 제1호 해당, 제5호는 임원 중 제2·3호 해당으로 표현함
def A26.N3 : NormB (Entity) :=
  { src := "L001754.A26.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 피성년후견피한정후견 (x 는 피성년후견인 또는 피한정후견인), 등록취소 (사건 e 로 x 의 등록이 제29조에 따라 취소됨), 제1호취소제외 (등록취소가 제29조 제1호에 해당하여 이루어진 경우), 2년경과 (날부터 2년이 지나지 아니한), 실형집행완료 (x 가 이 법 위반으로 징역 이상의 실형을 선고받고 그 집행이 끝나거나 집행이 면제됨(사건 e)), 법인대표자 (x 는 법인의 대표자), 임원 (x 는 법인 y 의 임원), 제2호또는제3호해당 (x 가 제3항 제2호 또는 제3호에 해당함)
    cond := fun w x => ((«피성년후견피한정후견» w x) ∨ (∃ e : Entity, ((«등록취소» w e x) ∧ ¬ («□취소제외» (.ref "L001754.A26.P3.I1") w e) ∧ (Quantity.span .ge ({ years := 2 }) w e x))) ∨ (∃ e : Entity, ((«실형집행완료» w e x) ∧ (Quantity.span .ge ({ years := 2 }) w e x))) ∨ (∃ y : Entity, ((«법인대표자/2» w x y) ∧ («피성년후견피한정후견» w y))) ∨ (∃ y : Entity, ((«임원» w x y) ∧ («□또는□해당» (.ref "L001754.A26.P3.I2") (.ref "L001754.A26.P3.I3") w x))))
    --| 행위: 등록 (사건 e 로 c 를 시스템에 등록), 국토교통부장관 (x 는 국토교통부장관), 교통영향평가대행자 (x 는 교통영향평가대행자)
    act := fun w x => ¬ (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국토교통부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«교통영향평가대행자» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 도시교통정비 촉진법 · L001754.A28 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따라 — 방법·절차는 위임 대상
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A28"
    kind := .obligation
    --| 주체: 교통영향평가대행자 (x 는 교통영향평가대행자)
    subject := fun w (x, e, y) => («교통영향평가대행자» w x)
    --| 조건: 폐업하려는 (x 가 폐업하려는 의사를 가짐)
    cond := fun w (x, e, y) => («폐업하려는» w x)
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고함), 국토교통부장관 (x 는 국토교통부장관), 국토교통부령위임
    act := fun w (x, e, y) => (∃ e y : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ («국토교통부령위임» w e))) }

--| 도시교통정비 촉진법 · L001754.A29.P1 · 규범 N1 (power)
--| 등록취소 또는 6개월 이내 업무정지 중 선택(may). 제1호·2호·6호·8호 사유는 취소 의무이나 별도 슬롯 아님; 취소 의무 조건은 act 에 포함하지 않음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A29.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 교통영향평가대행자 (x 는 교통영향평가대행자), 등록취소사유 (대행자 c 에 제29조제1항 각 호의 등록취소 또는 업무정지 사유 i 가 성립함)
    cond := fun w (x, c) => ((«교통영향평가대행자» w c) ∧ (∃ i : Entity, («등록취소사유» w c i)))
    --| 행위: 교통영향평가대행자등록취소 (행위자 x 가 교통영향평가대행자 c 의 등록을 취소하는 사건), 업무정지명령 (사건 e 로 국토교통부장관이 기관 y 에 6개월 이내 업무정지를 명함)
    act := fun w (x, c) => (∃ e : Entity, (((«교통영향평가대행자등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: 업무정지명령 (사건 e 로 국토교통부장관이 기관 y 에 6개월 이내 업무정지를 명함)
    alt := fun w (x, c) => (∃ e : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시교통정비 촉진법 · L001754.A30.P1 · 규범 N1 (permission)
--| 대행계약 체결 시점이 처분 전이라는 조건을 붙인 허용(한정 허용)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A30.P1"
    kind := .permission
    --| 주체: 등록취소처분 (x 는 제29조에 따라 등록취소 또는 업무정지의 처분을 받은 자)
    subject := fun w (x, c) => («등록취소처분» w x)
    --| 조건: 등록취소처분 (x 는 제29조에 따라 등록취소 또는 업무정지의 처분을 받은 자), 처분전체결 (대행계약 c 는 처분 전에 체결된 것이다 (x 기준))
    cond := fun w (x, c) => ((«등록취소처분» w x) ∧ («대행계약» w c) ∧ («처분전체결» w x c))
    --| 행위: 업무계속 (x 가 대행계약 c 에 따른 업무를 계속하는 것)
    act := fun w (x, c) => («업무계속» w x c) }

--| 도시교통정비 촉진법 · L001754.A31.P2 · 규범 N1 (obligation)
--| 국토교통부령 정하는 바에 따름은 위임(L001754.A31.P2 → 국토교통부령)으로 별도 표시; 공고 방식은 위임
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A31.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 매년1회이상 (x 는 매년 1회 이상의 주기로 행해지는 사건), 행정처분내용 (x 는 교통영향평가대행자에 대한 행정처분 내용)
    cond := fun w (x, e, c) => ((Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))) ∧ («행정처분내용» w c))
    --| 행위: 교통영향평가대행자 (x 는 교통영향평가대행자), 공고하다 (사건 e 로 c 를 공고한다)
    act := fun w (x, e, c) => (∃ b : Entity, ((«교통영향평가대행자» w b) ∧ («공고하다» w e c))) }

--| 도시교통정비 촉진법 · L001754.A32 · 규범 N1 (obligation)
--| N1 은 정하여 고시하여야 한다 두 술어를 묶은 단일 의무로 옮김. 대행업무 변수 d 는 조건에서 도입되나 행위와 결속되지 않음
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A32"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 대행업무 (x 는 도시교통정비 촉진법 제27조 1항 1호에서 정의된 대행업무), 비용산정기준 (c 는 대행업무에 대한 비용의 산정기준)
    cond := fun w (x, c) => (∃ d : Entity, ((«대행업무» w d) ∧ («비용산정기준» w c)))
    --| 행위: 산정기준정함 (사건 e 에서 산정기준 c 를 정함), 고시 (e 는 사건 c 에 대한 고시)
    act := fun w (x, c) => (∃ e : Entity, ((«산정기준정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«고시» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 도시교통정비 촉진법 · L001754.A32_2.P1 · 규범 N1 (obligation)
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A32_2.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 교통영향평가기술자 인정을 신청한 사람)
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 교통영향평가기술자 (x 는 교통영향평가 업무를 수행하는 사람으로서 제32조의2에 따라 국토교통부장관의 인정을 받은 사람)
    cond := fun w (x, e) => («교통영향평가기술자» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국토교통부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«인정» w auto13) ∧ Sym.«대상» w e auto13)) ∧ Sym.«내용» w e c)) }

--| 도시교통정비 촉진법 · L001754.A32_2.P2 · 규범 N2 (obligation)
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A32_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 신청인 (x 는 교통영향평가기술자 인정을 신청한 사람), 자격경력학력충족 (자격ㆍ경력 및 학력 등이 인정기준에 해당하는 경우), 인정기준
    cond := fun w (x, y) => ((«신청인» w y) ∧ (Sym.evaluative2 "자격ㆍ경력 및 학력 등이 인정기준에 해당하는 경우" "L001754.A32_2.P2" w y y) ∧ («인정기준» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«인정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시교통정비 촉진법 · L001754.A32_2.P2 · 규범 N3 (permission)
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A32_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 교통영향평가기술자 (x 는 교통영향평가 업무를 수행하는 사람으로서 제32조의2에 따라 국토교통부장관의 인정을 받은 사람)
    cond := fun w (x, y) => ((«교통영향평가기술자» w y) ∧ («인정» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«등급결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시교통정비 촉진법 · L001754.A32_2.P3 · 규범 N4 (obligation)
def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A32_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 신청인 (x 는 교통영향평가기술자 인정을 신청한 사람)
    cond := fun w (x, y, e) => ((«신청인» w y) ∧ («인정» w y))
    --| 행위: 교통영향평가기술자증명서 (x 는 교통영향평가기술자로서의 등급 및 경력 등에 관한 증명서)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((«교통영향평가기술자증명서» w auto14) ∧ Sym.«대상» w e auto14)) ∧ Sym.«내용» w e c)) }

--| 도시교통정비 촉진법 · L001754.A32_2.P4 · 규범 N5 (prohibition)
def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L001754.A32_2.P4"
    kind := .prohibition
    --| 주체: 교통영향평가기술자 (x 는 교통영향평가 업무를 수행하는 사람으로서 제32조의2에 따라 국토교통부장관의 인정을 받은 사람)
    subject := fun w (x, y) => ¬ («교통영향평가기술자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 작성 (x 가 y(교통영향평가서 또는 이행의무사항 확인자료)를 작성함), 교통영향평가서 (x 는 교통영향평가서), 이행의무사항확인자료 (x 는 이행의무사항 확인자료)
    act := fun w (x, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ ((«교통영향평가서» w y) ∨ («이행의무사항확인자료» w y)) ∧ Sym.«대상» w e y)) }

--| 도시교통정비 촉진법 · L001754.A32_4.P1 · 규범 N1 (obligation)
--| 업무 수행에 필요한 소양과 지식을 습득하기 위하여 대통령령에 따라 국토교통부장관이 실시하는 교육을 받아야 함
def A32_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A32_4.P1"
    kind := .obligation
    --| 주체: 교통영향평가기술자 (x 는 교통영향평가 업무를 수행하는 사람으로서 제32조의2에 따라 국토교통부장관의 인정을 받은 사람)
    subject := fun w (x, i, k, a) => («교통영향평가기술자» w x)
    --| 조건: 교육훈련받다 (x 가 사건 e 의 교통영향평가에 관한 교육·훈련을 받는다)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«교육훈련받다» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 교육훈련받다 (x 가 사건 e 의 교통영향평가에 관한 교육·훈련을 받는다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«교육훈련받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 도시교통정비 촉진법 · L001754.A32_4.P2 · 규범 N2 (permission)
def A32_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A32_4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 교육훈련기관 (x 는 교통영향평가에 관한 교육훈련기관)
    cond := fun w (x, y, e) => («교육훈련기관» w y)
    --| 행위: 지정하다 (사건 e 로 개체 y 를 교육훈련기관으로 지정한다), 실시하다 (사건 e 로 교육훈련을 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실시하다» w e y))) }

--| 도시교통정비 촉진법 · L001754.A32_4.P3 · 규범 N3 (prohibition)
def A32_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A32_4.P3"
    kind := .prohibition
    --| 주체: 교육훈련기관 (x 는 교통영향평가에 관한 교육훈련기관)
    subject := fun w (x, i, k, a) => («교육훈련기관» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, i, k, a) => ¬ (OT.evaluative "정당한 사유" "L001754.A32_4.P3" w x)
    --| 행위: 거부하다 (사건 e 로 교육훈련 업무를 거부한다)
    act := fun w (x, i, k, a) => ¬ (∃ e : Entity, ((«거부하다» w e x) ∧ Sym.«행위자» w e x)) }

--| 도시교통정비 촉진법 · L001754.A32_4.P3 · 규범 N4 (prohibition)
def A32_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A32_4.P3"
    kind := .prohibition
    --| 주체: 교육훈련기관 (x 는 교통영향평가에 관한 교육훈련기관)
    subject := fun w (x, i, k, a) => («교육훈련기관» w x)
    --| 조건: 부정한방법 (거짓이나 그 밖의 부정한 방법)
    cond := fun w (x, i, k, a) => (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L001754.A32_4.P3" w x)
    --| 행위: 발급하다 (사건 e 로 교육훈련 수료증을 발급한다)
    act := fun w (x, i, k, a) => ¬ (∃ e : Entity, ((«발급하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 도시교통정비 촉진법 · L001754.A32_5.P1 · 규범 N1 (power)
--| 지정취소 또는 6개월 이내 업무정지의 택일 재량. 제1호·제2호 취소 의무는 N1 단서로 별도 처리 필요
def A32_5.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A32_5.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 교육기관 (x 는 교통영향평가교육훈련기관), 지정취소사유 (x 에 대해 제1항 각 호의 지정취소 또는 업무정지 사유가 성립함)
    cond := fun w (x, y) => ((«교육기관» w y) ∧ (∃ a : Entity, ((«지정취소사유» w a) ∧ Sym.«대상» w a y)))
    --| 행위: 지정취소 (사건 e 로 국토교통부장관이 기관 y 의 지정을 취소함), 업무정지명령 (사건 e 로 국토교통부장관이 기관 y 에 6개월 이내 업무정지를 명함)
    act := fun w (x, y) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«업무정지명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 도시교통정비 촉진법 · L001754.A32_5.P2 · 규범 N2 (prohibition)
--| 취소일로부터 2년 이내 재지정 금지
def A32_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A32_5.P2"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 교육기관 (x 는 교통영향평가교육훈련기관), 지정취소 (사건 e 로 국토교통부장관이 기관 y 의 지정을 취소함)
    cond := fun w (x, y, a) => ((«교육기관» w y) ∧ (∃ a : Entity, ((«지정취소/1» w a) ∧ Sym.«대상» w a y)))
    --| 행위: 재지정 (사건 e 로 기관 y 를 교육훈련기관으로 다시 지정함), 취소일2년이내 (사건 e 가 지정취소 사건 a 로부터 2년 이내에 일어남)
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((«재지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («취소일□» (.bound .le (.period { years := 2 })) w e a))) }

--| 도시교통정비 촉진법 · L001754.A32_5.P3 · 규범 N3 (prohibition)
def A32_5.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A32_5.P3"
    kind := .prohibition
    --| 주체: 결격자 (x 는 제26조제3항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, y) => («결격자» w x)
    --| 조건: 교육기관 (x 는 교통영향평가교육훈련기관)
    cond := fun w (x, y) => («교육기관» w y)
    --| 행위: 설립운영임원직원 (x 가 교육훈련기관 y 의 설립ㆍ운영자, 임원 또는 직접 수행 직원임)
    act := fun w (x, y) => («설립운영임원직원» w x y) }

--| 도시교통정비 촉진법 · L001754.A33.P1 · 규범 N1 (permission)
--| 목적 조항(원활·개선·효율)은 조건으로 적지 않음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A33.P1"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, z, c) => («시장» w x)
    --| 조건: 관할지역 (x 는 시장의 관할 지역), 일정지역 (x 는 관할 지역 안의 일정한 지역)
    cond := fun w (x, z, c) => ((«관할지역» w z) ∧ («일정지역» w z))
    --| 행위: 시행 (사건 e 로 조치 c 를 시행함), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 교통수요관리 (x 는 교통혼잡 완화를 위해 자동차 통행을 줄이거나 통행을 시간·공간적으로 분산하거나 다른 교통수단으로 전환을 유도하여 통행량을 분산·감소시키는 것)
    act := fun w (x, z, c) => (∃ e : Entity, ((«시행/1» w e) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교통수요관리» w c))) }

--| 도시교통정비 촉진법 · L001754.A33.P1 · 규범 N2 (obligation)
--| 제1호·제2호 사항에 한정
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A33.P1"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, e, c) => («시장» w x)
    --| 조건: 제1호사항 (x 는 제34조에 따른 자동차 운행제한에 관한 사항), 제2호사항 (x 는 제35조에 따른 혼잡통행료 부과ㆍ징수에 관한 사항)
    cond := fun w (x, e, c) => ((«□사항» (.ref "L001754.A33.P1.I1") w c) ∨ («□사항» (.ref "L001754.A33.P1.I2") w c))
    --| 행위: 지방교통위원회심의 (사건 e 에서 지방교통위원회가 지역 i 에 대해 심의함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지방교통위원회심의» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시교통정비 촉진법 · L001754.A33.P2 · 규범 N3 (obligation)
--| 시행하려면 시행에 앞서 공청회 등을 거쳐야 함
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A33.P2"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, c, e, f) => («시장» w x)
    --| 조건: 교통수요관리 (x 는 교통혼잡 완화를 위해 자동차 통행을 줄이거나 통행을 시간·공간적으로 분산하거나 다른 교통수단으로 전환을 유도하여 통행량을 분산·감소시키는 것), 시행 (사건 e 로 조치 c 를 시행함)
    cond := fun w (x, c, e, f) => ((«교통수요관리» w c) ∧ («시행» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 공청회등 (사건 e 로 공청회 등을 거침), 의견수렴 (사건 e 로 의견을 수렴함), 충분히 (의견 수렴의 정도 (불확정 개념))
    act := fun w (x, c, e, f) => (∃ e : Entity, ((«공청회등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«의견수렴/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (OT.evaluative "충분히" "L001754.A33.P2" w f))))) }

--| 도시교통정비 촉진법 · L001754.A33.P3 · 규범 N4 (declaration)
def A33.N4 : NormB (Entity) :=
  { src := "L001754.A33.P3"
    kind := .declaration
    --| 주체: 교통수요관리 (x 는 교통혼잡 완화를 위해 자동차 통행을 줄이거나 통행을 시간·공간적으로 분산하거나 다른 교통수단으로 전환을 유도하여 통행량을 분산·감소시키는 것)
    subject := fun w c => («교통수요관리» w c)
    --| 조건: 교통수요관리 (x 는 교통혼잡 완화를 위해 자동차 통행을 줄이거나 통행을 시간·공간적으로 분산하거나 다른 교통수단으로 전환을 유도하여 통행량을 분산·감소시키는 것)
    cond := fun w c => («교통수요관리» w c)
    --| 행위: 조례사항
    act := fun w c => («조례사항» w c)
    --| 면제: 법정사항 (x 는 이 법으로 정한 사항)
    exempt := fun w c => («법정사항» w c) }

--| 도시교통정비 촉진법 · L001754.A34.P1 · 규범 N1 (power)
--| 1회 30일 이내 기간 상한은 제한기간 술어 안에 포함
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A34.P1"
    kind := .power
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, l, d, a) => («시장» w x)
    --| 조건: 도시교통정비지역안일정지역 (l 은 도시교통정비지역 안의 일정한 지역), 억제필요인정 (운행을 억제하여야 할 필요가 있다고 인정되면)
    cond := fun w (x, l, d, a) => ((«도시교통정비지역안일정지역/1» w l) ∧ (Sym.evaluative2 "운행을 억제하여야 할 필요가 있다고 인정되면" "L001754.A34.P1" w a l) ∧ Sym.«행위자» w a x)
    --| 행위: 운행제한 (c 는 자동차 운행 제한(대상 지역·기간이 정해진 처분)), 제한기간 (d 는 1회에 30일 이내로 정해진 제한 기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, l, d, a) => (∃ e c : Entity, ((«운행제한/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«내용» w e c ∧ («제한기간/1» w d) ∧ («기간» w d))) }

--| 도시교통정비 촉진법 · L001754.A34.P2 · 규범 N2 (obligation)
--| 미리는 시간 불확정 표현이며 open_texture 로 처리 가능
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A34.P2"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, e, c, a) => («시장» w x)
    --| 조건: 운행제한 (c 는 자동차 운행 제한(대상 지역·기간이 정해진 처분))
    cond := fun w (x, e, c, a) => (∃ p : Entity, ((«운행제한/1» w p) ∧ Sym.«대상» w p c ∧ Sym.«행위자» w p x))
    --| 행위: 고시 (e 는 사건 c 에 대한 고시), 고시사항 (c 는 고시에 담기는 사항(목적·기간·대상지역·자동차 종류·용도·사용목적 등))
    act := fun w (x, e, c, a) => (∃ p : Entity, (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («고시사항» w c e) ∧ («미리» w f p)))) }

--| 도시교통정비 촉진법 · L001754.A35.P1 · 규범 N2 (power)
--| 통행속도 등 고려 및 시간대 지정 요건 명시 없음
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A35.P1"
    kind := .power
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, d, c, t) => («시장» w x)
    --| 조건: 부과지역 (x 는 혼잡통행료 부과지역), 자동차, 진입 (자동차 x 가 시간대 t 에 부과지역 d 로 들어감)
    cond := fun w (x, d, c, t) => ((«부과지역» w d) ∧ («자동차» w c) ∧ («진입/3» w c d t))
    --| 행위: 부과징수 (사건 e 로 혼잡통행료를 부과ㆍ징수)
    act := fun w (x, d, c, t) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 도시교통정비 촉진법 · L001754.A35.P2 · 규범 N3 (obligation)
--| 지체없이는 원문에 없으나 해제 의무의 시한으로 추정하지 않도록 phrase 주의; 원문상 시한 없음
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A35.P2"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, d, a) => («시장» w x)
    --| 조건: 부과지역 (x 는 혼잡통행료 부과지역), 목적달성 (부과지역 d 의 지정 목적이 달성됨)
    cond := fun w (x, d, a) => ((«부과지역» w d) ∧ («목적달성» w d) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d)
    --| 행위: 해제 (x 는 계약의 해제), 지체없이 (지체없이)
    act := fun w (x, d, a) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "지체없이" "L001754.A35.P2" w a e))) }

--| 도시교통정비 촉진법 · L001754.A35.P3 · 규범 N4 (declaration)
--| 감면율 100분의 50 은 measure 로 표현 가능
def A35.N4 : NormB (Entity) :=
  { src := "L001754.A35.P3"
    kind := .declaration
    --| 주체: 승용자동차소형 (x 는 자동차관리법상 배기량 1천시시 미만 승용 자동차)
    subject := fun w c => («승용자동차소형» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 감면 (사건 e 로 혼잡통행료를 감면)
    act := fun w c => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 도시교통정비 촉진법 · L001754.A35_2.P1 · 규범 N1 (obligation)
--| 지정 절차의 결속은 암묵적
def A35_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A35_2.P1"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, y, z, e) => («시장» w x)
    --| 조건: 혼잡통행료부과예정지역 (y 는 제35조에 따라 혼잡통행료 부과지역으로 지정하려는 지역이다), 인접연계지역 (y 는 인접한 시ㆍ도 또는 시ㆍ군과 교통이 연계된 지역(연계교통지역)이다), 관계지방자치단체장 (x 는 관계 지방자치단체의 장이다)
    cond := fun w (x, y, z, e) => ((«혼잡통행료부과예정지역» w y) ∧ («인접연계지역» w y) ∧ («관계지방자치단체장» w z))
    --| 행위: 협의 (시장이 국토교통부장관과 협의하는 행위)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 도시교통정비 촉진법 · L001754.A35_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A35_2.P2"
    kind := .declaration
    --| 주체: 관할도지사 (x 는 관할 도지사이다)
    subject := fun w (x, y, e) => («관할도지사» w x)
    --| 조건: 혼잡통행료부과예정지역 (y 는 제35조에 따라 혼잡통행료 부과지역으로 지정하려는 지역이다), 같은도행정구역연계 (y 는 같은 도에 있는 행정구역 간 연계교통지역이다), 협의성립 (y 에 대한 제1항의 협의가 성립되었다)
    cond := fun w (x, y, e) => ((«혼잡통행료부과예정지역» w y) ∧ («같은도행정구역연계» w y) ∧ ¬ («협의성립» w y))
    --| 행위: 조정 (x 가 사건 e 에서 대상 y(지정 여부)를 조정한다), 지방교통위원회심의 (사건 e 에서 지방교통위원회가 지역 i 에 대해 심의함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지방교통위원회심의» w e y))) }

--| 도시교통정비 촉진법 · L001754.A35_2.P2 · 규범 N3 (declaration)
--| 병렬 2/2
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A35_2.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 혼잡통행료부과예정지역 (y 는 제35조에 따라 혼잡통행료 부과지역으로 지정하려는 지역이다), 둘이상시도연계 (y 는 둘 이상의 시ㆍ도 행정구역 간 연계교통지역이다), 협의성립 (y 에 대한 제1항의 협의가 성립되었다)
    cond := fun w (x, y, e) => ((«혼잡통행료부과예정지역» w y) ∧ («둘이상시도연계» w y) ∧ ¬ («협의성립» w y))
    --| 행위: 조정 (x 가 사건 e 에서 대상 y(지정 여부)를 조정한다), 국가교통위원회심의 (사건 e 에서 국가교통위원회가 지역 i 에 대해 심의함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국가교통위원회심의» w e y))) }

--| 도시교통정비 촉진법 · L001754.A35_2.P3 · 규범 N4 (obligation)
def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A35_2.P3"
    kind := .obligation
    --| 주체: 시장 (x 는 시장), 관계지방자치단체장 (x 는 관계 지방자치단체의 장이다)
    subject := fun w (x, e) => ((«시장» w x) ∨ («관계지방자치단체장» w x))
    --| 조건: 조정이행 (사건 e 는 국토교통부장관 또는 도지사가 제2항에 따른 조정을 한 것이다), 조정 (x 가 사건 e 에서 대상 y(지정 여부)를 조정한다)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«조정이행» w e) ∧ («조정» w e y))))
    --| 행위: 조정에따름 (x 가 조정 사건 e 의 결과에 따른다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«조정에따름» w x e2) ∧ Sym.«대상» w e2 e)) }

--| 도시교통정비 촉진법 · L001754.A36.P1 · 규범 N1 (permission)
--| 부과·징수를 함께 규율; 징수 행위는 별도 사건으로 보지 않음
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A36.P1"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, y) => («시장» w x)
    --| 조건: 도시교통정비지역 (x 는 도시교통정비지역), 교통혼잡원인시설 (x 는 교통혼잡의 원인이 되는 시설물)
    cond := fun w (x, y) => ((«도시교통정비지역» w y) ∧ («교통혼잡원인시설» w y))
    --| 행위: 교통유발부담금 (x 는 교통유발부담금)
    act := fun w (x, y) => (∃ e c : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교통유발부담금» w c))) }

--| 도시교통정비 촉진법 · L001754.A36.P2 · 규범 N2 (constitutive)
def A36.N2 : NormB (Entity) :=
  { src := "L001754.A36.P2"
    kind := .constitutive
    --| 주체: 부과대상시설물 (x 는 부과대상 시설물)
    subject := fun w y => («부과대상시설물» w y)
    --| 조건: 도시교통정비지역 (x 는 도시교통정비지역)
    cond := fun w y => («도시교통정비지역» w y)
    --| 행위: 바닥면적규모이상, 구매서비스차량시설
    act := fun w y => ((«바닥면적규모이상» w y) ∨ («구매서비스차량시설» w y)) }

--| 도시교통정비 촉진법 · L001754.A36.P3 · 규범 N3 (constitutive)
--| 부과기준일 당시 소유자
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A36.P3"
    kind := .constitutive
    --| 주체: 부과대상자 (x 는 시설물 y 의 부과대상자)
    subject := fun w (x, y) => («부과대상자» w x y)
    --| 조건: 부과대상시설물 (x 는 부과대상 시설물), 시설물소유 (x 가 시설물 y 를 소유한다)
    cond := fun w (x, y) => ((«부과대상시설물» w y) ∧ («시설물소유» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 도시교통정비 촉진법 · L001754.A36.P4 · 규범 N4 (constitutive)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A36.P4"
    kind := .constitutive
    --| 주체: 부과대상자 (x 는 시설물 y 의 부과대상자)
    subject := fun w (x, y) => («부과대상자» w x y)
    --| 조건: 부과대상시설물 (x 는 부과대상 시설물), 시설물소유 (x 가 시설물 y 를 소유한다)
    cond := fun w (x, y) => ((«부과대상시설물» w y) ∧ ¬ (∃ z : Entity, ((«시설물소유» w z y) ∧ («부과기준일당시» w z))))
    --| 행위: -
    act := fun w (x, y) => («최종소유자» w x y) }

--| 도시교통정비 촉진법 · L001754.A36.P5 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001754.A36.P5"
    kind := .obligation
    --| 주체: 시설물소유 (x 가 시설물 y 를 소유한다)
    subject := fun w (x, y) => («시설물소유» w x y)
    --| 조건: 부과대상시설물 (x 는 부과대상 시설물)
    cond := fun w (x, y) => («부과대상시설물» w y)
    --| 행위: 시장 (x 는 시장), 교통유발부담금 (x 는 교통유발부담금)
    act := fun w (x, y) => (∃ e c : Entity, ((«부과» w e) ∧ (∃ auto15 : Entity, ((«시장» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («교통유발부담금» w c)))
    --| 면제: 소유지분기준미만
    exempt := fun w (x, y) => («소유지분기준미만» w x y) }

--| 도시교통정비 촉진법 · L001754.A36.P6 · 규범 N6 (permission)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001754.A36.P6"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, y) => («시장» w x)
    --| 조건: 조례규모이상
    cond := fun w (x, y) => («조례규모이상» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«축소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시교통정비 촉진법 · L001754.A36.P7 · 규범 N7 (permission)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001754.A36.P7"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, y) => («시장» w x)
    --| 조건: 부과대상시설물 (x 는 부과대상 시설물)
    cond := fun w (x, y) => («부과대상시설물» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (((«확대» w e) ∨ («축소» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시교통정비 촉진법 · L001754.A36.P8 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity) :=
  { src := "L001754.A36.P8"
    kind := .obligation
    --| 주체: 시설물소유 (x 가 시설물 y 를 소유한다)
    subject := fun w (x, y) => («시설물소유» w x y)
    --| 조건: 면제시설 (x 는 부담금 부과 면제 시설물), 목적외사용 (x 가 시설물 y 를 목적 외에 사용한다)
    cond := fun w (x, y) => ((«면제시설» w y) ∧ ¬ («목적외사용» w x y))
    --| 행위: 교통유발부담금 (x 는 교통유발부담금)
    act := fun w (x, y) => ¬ (∃ e c : Entity, ((«부과» w e) ∧ Sym.«대상» w e c ∧ («교통유발부담금» w c))) }

--| 도시교통정비 촉진법 · L001754.A36.P9 · 규범 N9 (constitutive)
def A36.N9 : NormB (Entity) :=
  { src := "L001754.A36.P9"
    kind := .constitutive
    --| 주체: 시장 (x 는 시장)
    subject := fun w x => («시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설물부과방법절차
    act := fun w x => («시설물부과방법절차» w x)
    --| 대체 이행: -
    alt := fun w x => False }

--| 도시교통정비 촉진법 · L001754.A37.P1 · 규범 N1 (constitutive)
def A37.N1 : NormB (Entity) :=
  { src := "L001754.A37.P1"
    kind := .constitutive
    --| 주체: 시설물 (x 는 건축법 제2조제1항제2호의 건축물과 골프연습장·옥외관람시설 등 대통령령으로 정하는 구축물)
    subject := fun w i => («시설물» w i)
    --| 조건: 시설물 (x 는 건축법 제2조제1항제2호의 건축물과 골프연습장·옥외관람시설 등 대통령령으로 정하는 구축물)
    cond := fun w i => («시설물» w i)
    --| 행위: 부담금산정 (c 는 시설물 x 에 대한 부담금 산정 금액)
    act := fun w i => (∃ c : Entity, («부담금산정» w c i)) }

--| 도시교통정비 촉진법 · L001754.A37.P1 · 규범 N2 (constitutive)
def A37.N2 : NormB (Entity) :=
  { src := "L001754.A37.P1"
    kind := .constitutive
    --| 주체: 시설물 (x 는 건축법 제2조제1항제2호의 건축물과 골프연습장·옥외관람시설 등 대통령령으로 정하는 구축물)
    subject := fun w i => («시설물» w i)
    --| 조건: 시설물 (x 는 건축법 제2조제1항제2호의 건축물과 골프연습장·옥외관람시설 등 대통령령으로 정하는 구축물), 복합용도 (x 는 복합용도 시설물)
    cond := fun w i => ((«시설물» w i) ∧ («복합용도» w i))
    --| 행위: 계산방법
    act := fun w i => (∃ m : Entity, («계산방법» w m i)) }

--| 도시교통정비 촉진법 · L001754.A37.P2 · 규범 N3 (power)
def A37.N3 : NormB (Entity) :=
  { src := "L001754.A37.P2"
    kind := .power
    --| 주체: 시설물 (x 는 건축법 제2조제1항제2호의 건축물과 골프연습장·옥외관람시설 등 대통령령으로 정하는 구축물)
    subject := fun w i => («시설물» w i)
    --| 조건: 시설물 (x 는 건축법 제2조제1항제2호의 건축물과 골프연습장·옥외관람시설 등 대통령령으로 정하는 구축물)
    cond := fun w i => («시설물» w i)
    --| 행위: 부담금산정기준, 단위부담금 (u 는 시설물 x 에 적용되는 단위부담금), 교통유발계수 (k 는 시설물 x 에 적용되는 교통유발계수)
    act := fun w i => (∃ u k : Entity, ((«부담금산정기준» w u i) ∧ («단위부담금» w u i) ∧ («교통유발계수» w k i))) }

--| 도시교통정비 촉진법 · L001754.A37.P3 · 규범 N4 (permission)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A37.P3"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i) => («시장» w x)
    --| 조건: 시설물 (x 는 건축법 제2조제1항제2호의 건축물과 골프연습장·옥외관람시설 등 대통령령으로 정하는 구축물)
    cond := fun w (x, i) => («시설물» w i)
    --| 행위: 세분화또는조정 (시장이 단위부담금 또는 교통유발계수를 세분화하거나 범위 내에서 상향·하향 조정하는 행위)
    act := fun w (x, i) => («세분화또는조정» w x i) }

--| 도시교통정비 촉진법 · L001754.A37.P4 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001754.A37.P4"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i) => («시장» w x)
    --| 조건: 단위부담금 (u 는 시설물 x 에 적용되는 단위부담금), 교통유발계수 (k 는 시설물 x 에 적용되는 교통유발계수)
    cond := fun w (x, i) => (∃ u k : Entity, ((«단위부담금» w u i) ∧ («교통유발계수» w k i)))
    --| 행위: 타당성검토 (시장이 단위부담금·교통유발계수의 타당성을 주기적으로 검토하는 행위)
    act := fun w (x, i) => (∃ k u : Entity, («타당성검토» w x u k)) }

--| 도시교통정비 촉진법 · L001754.A37.P4 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001754.A37.P4"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i) => («시장» w x)
    --| 조건: 개선필요 (개선이 필요하다고 인정하는 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "개선이 필요하다고 인정하는 경우" "L001754.A37.P4" w x i)
    --| 행위: 필요한조치 (시장이 조례 개정 등을 위하여 필요한 조치를 하는 행위)
    act := fun w (x, i) => («필요한조치» w x i) }

--| 도시교통정비 촉진법 · L001754.A37.P5 · 규범 N7 (obligation)
def A37.N7 : NormB (Entity) :=
  { src := "L001754.A37.P5"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w x => («시장» w x)
    --| 조건: 조례개정 (시장이 조례를 제정 또는 개정하는 행위)
    cond := fun w x => (∃ i : Entity, («조례개정» w x i))
    --| 행위: 협의 (시장이 국토교통부장관과 협의하는 행위)
    act := fun w x => (∃ y : Entity, («협의» w x y)) }

--| 도시교통정비 촉진법 · L001754.A38 · 규범 N1 (permission)
--| 각 호 조건은 ∨ 로 결합; 대통령령 위임 부분은 규칙판정에 따라 별도 처리
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A38"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, b, c) => («시장» w x)
    --| 조건: 시설물 (x 는 건축법 제2조제1항제2호의 건축물과 골프연습장·옥외관람시설 등 대통령령으로 정하는 구축물), 휴업사유 (휴업 등 특별한 사유), 사용하지아니함 (x 가 시설물 y 를 30일 이상 사용하지 아니함), 교통량감소프로그램 (x 가 시설물 y 의 출입 교통량을 줄이기 위한 프로그램을 실시함), 공익상불가피 (공익상 불가피), 교통수요관리촉진필요 (교통수요관리의 촉진을 위하여 필요)
    cond := fun w (x, b, c) => ((∃ s : Entity, ((«시설물» w s) ∧ (OT.evaluative "휴업 등 특별한 사유" "L001754.A38.I1" w s) ∧ («사용하지아니함» w b s))) ∨ (∃ s : Entity, ((«시설물» w s) ∧ («교통량감소프로그램» w b s))) ∨ (OT.evaluative "공익상 불가피" "L001754.A38.I3" w b) ∨ (OT.evaluative "교통수요관리의 촉진을 위하여 필요" "L001754.A38.I3" w b))
    --| 행위: 경감 (c 는 사건 e 에서 부담금을 경감하는 행위)
    act := fun w (x, b, c) => (∃ e : Entity, ((«경감/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부담금» w c))) }

--| 도시교통정비 촉진법 · L001754.A39 · 규범 N1 (permission)
--| 300만원 초과 여부는 금액으로 판정하고, 대통령령 조건은 하위법령에서 채워짐
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A39"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i) => («시장» w x)
    --| 조건: 분할납부대상 (x 는 300만원을 넘는 부담금), 분할납부조건
    cond := fun w (x, i) => ((«부담금» w i) ∧ («분할납부대상» w i) ∧ («분할납부조건» w i))
    --| 행위: 분할납부허가 (e 는 시장 x 가 부담금 y 의 분할 납부를 허용하는 처분 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«분할납부허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시교통정비 촉진법 · L001754.A42.P1 · 규범 N1 (permission)
--| 필요인정은 불확정 개념 open texture 로 처리
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A42.P1"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i, c) => («시장» w x)
    --| 조건: 도시교통정비지역 (x 는 도시교통정비지역), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, i, c) => ((«도시교통정비지역» w i) ∧ (OT.evaluative "필요하다고 인정되면" "L001754.A18.P2" w x))
    --| 행위: 구역지정 (c 는 행위자 x 가 구역 대상으로 지정하는 행위), 특별관리구역 (x 는 교통혼잡 특별관리구역)
    act := fun w (x, i, c) => (∃ e : Entity, ((«구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («특별관리구역» w c))) }

--| 도시교통정비 촉진법 · L001754.A42.P2 · 규범 N2 (permission)
--| 특별관리구역 차량에 대한 조치도 같은 규범에 포함
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A42.P2"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i, c) => («시장» w x)
    --| 조건: 특별관리구역시설물 (x 는 특별관리구역에 있는 대통령령 규모 이상의 시설물(주거용 제외))
    cond := fun w (x, i, c) => («특별관리구역시설물» w i)
    --| 행위: 교통수요관리조치시행 (시장 x 가 교통수요관리 조치 y 를 시행한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«교통수요관리조치시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시교통정비 촉진법 · L001754.A42.P3 · 규범 N3 (power)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A42.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정되면), 도시교통정비지역 (x 는 도시교통정비지역)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정되면" "L001754.A18.P2" w x) ∧ («도시교통정비지역» w i))
    --| 행위: 지정명령 (x 가 y 에게 특별관리구역 또는 시설물의 지정을 명한다), 시장 (x 는 시장)
    act := fun w (x, i) => (∃ e y : Entity, ((«지정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («시장» w y))) }

--| 도시교통정비 촉진법 · L001754.A42.P4 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A42.P4"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i) => («시장» w x)
    --| 조건: -
    cond := fun w (x, i) => («명령받음» w x i)
    --| 행위: 교통상황조사 (c 는 대상지역·시설물 주변의 교통상황을 행위자 x 가 조사하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«교통상황조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시교통정비 촉진법 · L001754.A42.P4 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001754.A42.P4"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i) => («시장» w x)
    --| 조건: 지정기준충족 (c 는 조사결과가 제5항 지정기준에 해당함)
    cond := fun w (x, i) => ((«명령받음» w x i) ∧ («지정기준충족» w x i))
    --| 행위: 지정 (사건 e 로 시장이 부과지역을 지정), 특별관리구역 (x 는 교통혼잡 특별관리구역)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto16 : Entity, ((«특별관리구역» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 도시교통정비 촉진법 · L001754.A43.I1 · 규범 N1 (permission)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A43.I1"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i) => («시장» w x)
    --| 조건: 교통혼잡완화 (x 는 특별관리구역 또는 특별관리시설물에 따른 교통혼잡을 완화하기 위한 목적)
    cond := fun w (x, i) => («교통혼잡완화» w i)
    --| 행위: 혼잡통행료부과징수 (x 는 제35조에 따른 혼잡통행료의 부과·징수)
    act := fun w (x, i) => («혼잡통행료부과징수» w i) }

--| 도시교통정비 촉진법 · L001754.A43.I2 · 규범 N2 (permission)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A43.I2"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i) => («시장» w x)
    --| 조건: 교통혼잡완화 (x 는 특별관리구역 또는 특별관리시설물에 따른 교통혼잡을 완화하기 위한 목적)
    cond := fun w (x, i) => («교통혼잡완화» w i)
    --| 행위: 교통유발부담금부과징수 (x 는 조례로 상향 조정한 교통유발부담금의 부과·징수)
    act := fun w (x, i) => («교통유발부담금부과징수» w i) }

--| 도시교통정비 촉진법 · L001754.A43.I3 · 규범 N3 (permission)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A43.I3"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i) => («시장» w x)
    --| 조건: 교통혼잡완화 (x 는 특별관리구역 또는 특별관리시설물에 따른 교통혼잡을 완화하기 위한 목적)
    cond := fun w (x, i) => («교통혼잡완화» w i)
    --| 행위: 부설주차장이용제한명령 (x 는 제48조에 따른 부설주차장 이용제한 명령)
    act := fun w (x, i) => («부설주차장이용제한명령» w i) }

--| 도시교통정비 촉진법 · L001754.A43.I4 · 규범 N4 (permission)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A43.I4"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i) => («시장» w x)
    --| 조건: 교통혼잡완화 (x 는 특별관리구역 또는 특별관리시설물에 따른 교통혼잡을 완화하기 위한 목적)
    cond := fun w (x, i) => («교통혼잡완화» w i)
    --| 행위: 대체교통수단이용제고 (x 는 자전거·개인형 교통수단 등 자동차 대체 교통수단의 이용 제고)
    act := fun w (x, i) => («대체교통수단이용제고» w i) }

--| 도시교통정비 촉진법 · L001754.A43.I5 · 규범 N5 (permission)
--| 대통령령 위임 부분 포함
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001754.A43.I5"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i) => («시장» w x)
    --| 조건: 교통혼잡완화 (x 는 특별관리구역 또는 특별관리시설물에 따른 교통혼잡을 완화하기 위한 목적)
    cond := fun w (x, i) => («교통혼잡완화» w i)
    --| 행위: 통행여건개선시책 (x 는 대통령령으로 정하는 통행여건 개선 및 대중교통 이용촉진 시책의 실시)
    act := fun w (x, i) => («통행여건개선시책» w i) }

--| 도시교통정비 촉진법 · L001754.A44.P1 · 규범 N1 (permission)
--| 제43조 조치 대응 및 교통량 감축 계획 공동 수행 목적의 조합 구성 허용
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A44.P1"
    kind := .permission
    --| 주체: 시설물소유 (x 가 시설물 y 를 소유한다), 특별관리구역 (x 는 교통혼잡 특별관리구역)
    subject := fun w (x, g, p) => (∃ y z : Entity, ((«시설물소유» w x y) ∧ («특별관리구역» w z) ∧ («시설물소유» w x z)))
    --| 조건: 교통수요관리조치시행 (시장 x 가 교통수요관리 조치 y 를 시행한다), 시장 (x 는 시장), 조치 (x 는 명해지는 필요 조치 (유료화·주차부제 등)), 교통량감축계획 (x 는 특별관리구역 출입 교통량을 줄이기 위한 계획), 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합결성 (조합 g 가 구성원 x 에 의해 구성된다)
    cond := fun w (x, g, p) => ((∃ auto17 : Entity, ((«시장» w auto17) ∧ (∃ auto18 : Entity, ((«조치» w auto18) ∧ («교통수요관리조치시행» w auto17 auto18))))) ∧ («교통량감축계획» w p) ∧ («조합» w g) ∧ («조합결성» w g x))
    --| 행위: 조합결성 (조합 g 가 구성원 x 에 의해 구성된다)
    act := fun w (x, g, p) => («조합결성» w g x) }

--| 도시교통정비 촉진법 · L001754.A44.P2 · 규범 N2 (permission)
--| 지원 행위는 시장의 재량적 권한
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A44.P2"
    kind := .permission
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, g, p) => («시장» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합결성 (조합 g 가 구성원 x 에 의해 구성된다), 교통량감축계획 (x 는 특별관리구역 출입 교통량을 줄이기 위한 계획), 조합감축계획시행 (조합 g 가 교통량 감축계획 p 를 시행한다)
    cond := fun w (x, g, p) => (∃ y : Entity, ((«조합» w g) ∧ («조합결성» w g y) ∧ («교통량감축계획» w p) ∧ («조합감축계획시행» w g p)))
    --| 행위: -
    act := fun w (x, g, p) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e p)) }

--| 도시교통정비 촉진법 · L001754.A45.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 방식 조건은 delegated 로 처리
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A45.P1"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, e) => («시장» w x)
    --| 조건: 특별관리구역 (x 는 교통혼잡 특별관리구역), 특별관리시설물 (x 는 교통혼잡 특별관리시설물)
    cond := fun w (x, e) => ((«특별관리구역» w e) ∨ («특별관리시설물» w e))
    --| 행위: 지정계획수립 (x 가 특별관리구역 등 지정계획 e 를 수립한다)
    act := fun w (x, e) => (∃ c : Entity, ((«지정계획» w c) ∧ («지정계획수립» w e c))) }

--| 도시교통정비 촉진법 · L001754.A45.P1 · 규범 N2 (declaration)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A45.P1"
    kind := .declaration
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, c) => («시장» w x)
    --| 조건: -
    cond := fun w (x, c) => («지정계획» w c)
    --| 행위: 공청회개최 (x 가 공청회 e 를 개최한다), 공청회의견청취 (x 가 시설물 소유자 등의 의견을 듣는다)
    act := fun w (x, c) => (∃ e : Entity, ((«공청회개최» w e x) ∧ («공청회의견청취» w e x))) }

--| 도시교통정비 촉진법 · L001754.A45.P1 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A45.P1"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, c) => («시장» w x)
    --| 조건: -
    cond := fun w (x, c) => («지정계획» w c)
    --| 행위: 심의거침 (사건 e 가 지방교통위원회 심의를 거친 것), 지정계획확정 (x 가 지정계획 c 를 확정한다), 지정계획고시 (x 가 지정계획 c 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의거침/1» w e) ∧ («지정계획확정» w e c) ∧ («지정계획고시» w e c))) }

--| 도시교통정비 촉진법 · L001754.A45.P2 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A45.P2"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, c) => («시장» w x)
    --| 조건: 지정계획수립 (x 가 특별관리구역 등 지정계획 e 를 수립한다)
    cond := fun w (x, c) => («지정계획수립» w c x)
    --| 행위: 관리청 (y 는 시설물 또는 교통시설의 관리청), 관리청협의 (x 가 관리청 y 와 지정계획 c 에 관하여 협의한다)
    act := fun w (x, c) => (∀ y : Entity, ((«관리청/1» w y) → («관리청협의» w x y c))) }

--| 도시교통정비 촉진법 · L001754.A45.P3 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A45.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 시장 (x 는 시장), 지정명령 (x 가 y 에게 특별관리구역 또는 시설물의 지정을 명한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«시장» w z) ∧ («지정명령» w e x z)))
    --| 행위: 위원회심의 (사건 e 는 권역 r 에 대해 위원회의 심의를 거치는 것이다), 특별관리구역 (x 는 교통혼잡 특별관리구역), 특별관리시설물 (x 는 교통혼잡 특별관리시설물)
    act := fun w (x, y, e) => (∃ f : Entity, (((«위원회심의» w f x) ∧ («특별관리구역» w f)) ∨ («특별관리시설물» w f))) }

--| 도시교통정비 촉진법 · L001754.A46.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 지정 경우 관리 목표 설정 의무의 조건부 서술
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A46.P1"
    kind := .declaration
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i) => («시장» w x)
    --| 조건: 특별관리구역 (x 는 교통혼잡 특별관리구역), 특별관리시설물 (x 는 교통혼잡 특별관리시설물)
    cond := fun w (x, i) => ((«특별관리구역» w i) ∨ («특별관리시설물» w i))
    --| 행위: 지정 (사건 e 로 시장이 부과지역을 지정)
    act := fun w (x, i) => («지정» w x i) }

--| 도시교통정비 촉진법 · L001754.A46.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 정기적 개선효과 분석 등 실시 의무
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A46.P1"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i, a) => («시장» w x)
    --| 조건: 지정 (사건 e 로 시장이 부과지역을 지정), 특별관리구역 (x 는 교통혼잡 특별관리구역), 특별관리시설물 (x 는 교통혼잡 특별관리시설물)
    cond := fun w (x, i, a) => ((«지정» w x i) ∧ ((«특별관리구역» w i) ∨ («특별관리시설물» w i)))
    --| 행위: 개선효과분석 (c 는 대상 a 에 대한 정기적 개선효과 분석 등 실시), 정기적 (정기적)
    act := fun w (x, i, a) => (∃ c : Entity, ((«개선효과분석» w c a) ∧ (OT.evaluative "정기적" "L001754.A46.P1" w c) ∧ Sym.«행위자» w c x)) }

--| 도시교통정비 촉진법 · L001754.A46.P2 · 규범 N3 (power)
--| 제2항: 지정계획 변경을 통한 교통수요관리 권한
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A46.P2"
    kind := .power
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, i, c) => («시장» w x)
    --| 조건: 분석결과필요인정 (필요하다고 인정되면)
    cond := fun w (x, i, c) => (Sym.evaluative2 "필요하다고 인정되면" "L001754.A46.P2" w x i)
    --| 행위: 지정계획변경 (c 는 지정계획 a 의 변경(강화 또는 채택))
    act := fun w (x, i, c) => (∃ e : Entity, ((«지정계획변경» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시교통정비 촉진법 · L001754.A46.P4 · 규범 N5 (power)
--| 제4항 전단: 자료 제출 요구 권한
def A46.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A46.P4"
    kind := .power
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, y, c, i) => («시장» w x)
    --| 조건: 개선효과분석필요 (필요한 경우)
    cond := fun w (x, y, c, i) => (OT.evaluative "필요한 경우" "L001754.A46.P4" w x)
    --| 행위: 자료제출요구 (x 가 y 에게 자료 c 의 제출을 요구), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«자료제출요구» w e x c) ∧ Sym.«상대방» w e y ∧ ((«특별관리시설물의소유자» w y i) ∨ («조합» w y)))) }

--| 도시교통정비 촉진법 · L001754.A46.P4 · 규범 N6 (obligation)
--| 제4항 후단: 특별한 사유 없으면 요구에 따를 의무
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L001754.A46.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («자료제출요구받은자» w y c)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, c) => ¬ (OT.evaluative "특별한 사유" "L001754.A46.P4" w y)
    --| 행위: -
    act := fun w (y, c) => («따름» w y c) }

--| 도시교통정비 촉진법 · L001754.A47 · 규범 N1 (obligation)
--| 항 단위 조건 중 I2 의 '특별관리시설물의 용도변경 등'은 해제사유 발생의 한 예로 묶었고, 명확한 사유 여부는 ot 개념으로 남김. 지정목적달성은 I1 의 조건을 그대로 옮긴 것.
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A47"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, g, i, e) => («시장» w x)
    --| 조건: 분석결과 (x 는 제46조제1항에 따른 분석 결과), 대통령령해제기준, 지정목적달성 (x 는 특별관리구역 또는 특별관리시설물의 지정목적이 달성된 경우), 특별관리시설물용도변경 (x 는 특별관리시설물의 용도변경 등), 해제사유발생 (x 의 지정을 해제하여야 할 명확한 사유가 발생한 경우), 지정 (사건 e 로 시장이 부과지역을 지정)
    cond := fun w (x, g, i, e) => ((«분석결과» w x) ∧ («대통령령해제기준» w x) ∧ ((«지정목적달성» w g) ∨ ((«특별관리시설물용도변경» w i) ∧ («해제사유발생» w i g))) ∧ («지정/1» w g))
    --| 행위: 지정해제 (사건 e 는 개체 y 의 지정을 해제하는 행위)
    act := fun w (x, g, i, e) => (∃ e : Entity, ((«지정해제» w e g) ∧ Sym.«행위자» w e x)) }

--| 도시교통정비 촉진법 · L001754.A48.P1 · 규범 N1 (power)
--| 시설물 소유자에 대한 명령; 조치 예시(유료화·주차부제)는 원문 열거
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A48.P1"
    kind := .power
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, y, i) => («시장» w x)
    --| 조건: 교통혼잡 (x 는 교통혼잡 상태), 특별관리구역 (x 는 교통혼잡 특별관리구역), 특별관리시설물 (x 는 교통혼잡 특별관리시설물), 특별히필요 (시장 x 가 교통혼잡 y 완화에 특히 필요하다고 인정함), 특별관리구역시설물 (x 는 특별관리구역에 있는 대통령령 규모 이상의 시설물(주거용 제외))
    cond := fun w (x, y, i) => (((«교통혼잡» w y) ∧ ((«특별관리구역» w y) ∨ (∃ s : Entity, ((«특별관리시설물» w s) ∧ («교통혼잡» w y)))) ∧ (Sym.evaluative2 "특히 필요하다고 인정되면" "L001754.A48.P1" w x y) ∧ («특별관리구역시설물» w i)) ∨ («특별관리시설물» w i))
    --| 행위: 명령 (사건 e 로 개체 c 를 명한다), 조치 (x 는 명해지는 필요 조치 (유료화·주차부제 등)), 소유자 (x 는 물건 y 의 소유자)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치» w c) ∧ (∃ z : Entity, ((«소유자» w z i) ∧ Sym.«상대방» w e z)))) }

--| 도시교통정비 촉진법 · L001754.A49.P1 · 규범 N1 (declaration)
--| 목적 선언: 재원 확보 목적
def A49.N1 : NormB (Unit) :=
  { src := "L001754.A49.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 재원 (x 는 기본계획 시행 및 도시교통 개선에 필요한 재원)
    act := fun w () => (∀ x : Entity, ((«재원» w x) → («확보» w x))) }

--| 도시교통정비 촉진법 · L001754.A49.P1 · 규범 N2 (permission)
--| 시·도 등에 설치 권한
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A49.P1"
    kind := .permission
    --| 주체: 도시교통정비지역소재지방자치단체 (x 는 도시교통정비지역에 소재하는 특별시·광역시·특별자치시·특별자치도 및 시)
    subject := fun w (x, c, e) => («도시교통정비지역소재지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 특별회계, 특별회계설치 (사건 e 로 x 가 특별회계 c 를 설치)
    act := fun w (x, c, e) => (∃ c e : Entity, ((«특별회계» w c) ∧ («특별회계설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시교통정비 촉진법 · L001754.A49.P2 · 규범 N3 (constitutive)
--| 제2항 각 호 수입을 세입으로 한다
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A49.P2"
    kind := .constitutive
    --| 주체: 특별회계
    subject := fun w (c, y) => («특별회계» w c)
    --| 조건: 수입 (x 는 특별회계의 세입이 될 수 있는 수입)
    cond := fun w (c, y) => («수입» w y)
    --| 행위: 세입 (개체 c 는 특별회계의 세입 항목 (수입 y 를 세입으로 함))
    act := fun w (c, y) => («세입» w c y) }

--| 도시교통정비 촉진법 · L001754.A49.P3 · 규범 N4 (obligation)
--| 단서: 제2항제1호~제3호 수입금 중 국토교통부령 일정비율 이상은 시책 실시에 사용
def A49.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A49.P3"
    kind := .obligation
    --| 주체: 특별회계
    subject := fun w (x, y, z, e) => («특별회계» w x)
    --| 조건: 수입금 (x 는 특별회계의 수입금), 사업 (x 는 특별회계 수입금의 사용 대상 사업)
    cond := fun w (x, y, z, e) => ((«수입금» w y) ∧ («사업» w z))
    --| 행위: 사용 (사건 e 로 x 가 수입금 y 를 사업 z 에 사용)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«사용» w e y z) ∧ Sym.«행위자» w e x))
    --| 면제: 국토교통부령일정비율, 수입금 (x 는 특별회계의 수입금), 시책 (x 는 제33조제1항제4호부터 제9호까지의 규정에 따른 시책)
    exempt := fun w (x, y, z, e) => (∃ w' : Entity, ((«국토교통부령일정비율» w w') ∧ («수입금» w y) ∧ («시책» w z))) }

--| 도시교통정비 촉진법 · L001754.A50.P1 · 규범 N1 (power)
--| 국토교통부장관 소관 사항을 위원회가 심의; 시ㆍ도지사 소관 분은 지방교통위원회 몫이므로 별도 규범으로 두지 않음
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A50.P1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회이다 (약칭 정의 L001754.A3.P2))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 국토교통부장관소관 (x 는 국토교통부장관 소관 사항)
    cond := fun w (x, k) => («국토교통부장관소관» w k)
    --| 행위: 심의 (기관 y 가 서류 x 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의» w e k) ∧ Sym.«행위자» w e x)) }

--| 도시교통정비 촉진법 · L001754.A51.P1 · 규범 N1 (obligation)
--| 각 호 열거를 연구조사대상으로 묶음
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A51.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 교통영향평가시행 (e 는 교통영향평가의 효율적 시행을 위한 목적의 사건)
    cond := fun w (x, e, c) => («교통영향평가시행» w e)
    --| 행위: 연구조사 (c 는 사건 e 에서 행해지는 연구ㆍ조사 내용, 주체는 행위자(e,x)), 연구조사대상 (e 의 연구ㆍ조사 대상 항목 c (교통영향평가 지표, 기법, 교통유발량, 효과분석 등))
    act := fun w (x, e, c) => (∃ c : Entity, ((«연구조사» w e c) ∧ («연구조사대상» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시교통정비 촉진법 · L001754.A51.P3 · 규범 N3 (constitutive)
--| 병렬 1/2 — 등록 행위
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A51.P3"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 연구조사결과 (c 는 제1항에 따른 연구ㆍ조사결과)
    cond := fun w (x, c) => («연구조사결과» w c)
    --| 행위: 등록 (사건 e 로 c 를 시스템에 등록), 교통영향평가정보지원시스템 (제52조제2항에 따른 시스템)
    act := fun w (x, c) => (∃ e : Entity, ((«등록» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«교통영향평가정보지원시스템» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 도시교통정비 촉진법 · L001754.A51.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — 제공 의무; 상대방 y 는 활용 가능 대상
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A51.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 연구조사결과 (c 는 제1항에 따른 연구ㆍ조사결과)
    cond := fun w (x, c) => («연구조사결과» w c)
    --| 행위: 제공 (사건 e 로 c 를 사업자 등에 제공), 관련사업자 (x 는 관련 사업자), 교통영향평가대행자 (x 는 교통영향평가대행자)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관련사업자» w y) ∨ («교통영향평가대행자» w y))))) }

--| 도시교통정비 촉진법 · L001754.A51.P4 · 규범 N5 (permission)
--| 국토교통부장관은 국토교통부령, 시도지사는 조례 방식으로 위임
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A51.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사업자활용 (e 는 사업자 등이 연구ㆍ조사 자료를 활용하는 사건), 연구조사결과 (c 는 제1항에 따른 연구ㆍ조사결과)
    cond := fun w (x, e, c) => ((«사업자활용» w e) ∧ («연구조사결과» w c))
    --| 행위: 사용료징수 (사건 e 로 사용료 c 를 징수)
    act := fun w (x, e, c) => (∃ f : Entity, ((«사용료징수» w f c) ∧ Sym.«행위자» w f x)) }

--| 도시교통정비 촉진법 · L001754.A51_2.P1 · 규범 N1 (obligation)
--| 보고 사건 f 는 N1 내부의 행위 사건으로 도입; 대행실적 정의(국토교통부령)는 delegated 어휘로 처리
def A51_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001754.A51_2.P1"
    kind := .obligation
    --| 주체: 교통영향평가대행자 (x 는 교통영향평가대행자)
    subject := fun w (x, i, c, e, a) => («교통영향평가대행자» w x)
    --| 조건: 보고대상대행실적 (c 는 대행계약 체결 등 국토교통부령으로 정하는 교통영향평가 대행실적 (사건 e 의 대상 문서)), 대행계약체결 (e 는 대행계약 체결 등 (대행실적이 발생한 사건) 이고 i 는 그 계약), 체결일 (a 는 사건 e 가 일어난 날)
    cond := fun w (x, i, c, e, a) => ((«보고대상대행실적» w c e) ∧ («대행계약체결» w e i) ∧ («체결일» w a e))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 보고 (사건 e 로 x 가 y 에게 c 를 보고한다), 보고기한 (사건 a(체결일)부터 사건 e(보고)까지 30일 이내)
    act := fun w (x, i, c, e, a) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g ∧ Sym.«대상» w f c ∧ (Sym.timely "30일 이내" "L001754.A51_2.P1" w a f))))) }

--| 도시교통정비 촉진법 · L001754.A51_2.P2 · 규범 N2 (obligation)
--| 제1항 참조는 제1항 보고 사건 f 로 결속; 관리·공고를 모두 요구하는 연언으로 읽음
def A51_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001754.A51_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e, f, g) => («국토교통부장관» w x)
    --| 조건: 보고 (사건 e 로 x 가 y 에게 c 를 보고한다)
    cond := fun w (x, c, e, f, g) => ((«보고/1» w f) ∧ Sym.«행위자» w f c ∧ Sym.«대상» w f c ∧ («□보고된대행실적» (.ref "L001754.A51_2.P1") w c))
    --| 행위: 관리 (사건 e 는 교통영향평가 업무 육성을 위한 대행실적의 관리), 체계적육성 (교통영향평가 업무를 체계적으로 육성하려는 목적), 공고 (사건 e 는 대행실적의 공고)
    act := fun w (x, c, e, f, g) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "체계적으로 육성하기 위하여" "L001754.A51_2.P2" w e) ∧ (∃ d : Entity, ((«공고/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)))) }

--| 도시교통정비 촉진법 · L001754.A53.P1 · 규범 N1 (permission)
--| 관련 제도 개선·업무 발전 도모 목적 조건은 원문 목적절로 생략
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A53.P1"
    kind := .permission
    --| 주체: 교통영향평가대행자 (x 는 교통영향평가대행자), 교통영향평가업무종사자 (x 는 교통영향평가에 관한 업무에 종사하는 자)
    subject := fun w (x, e) => ((«교통영향평가대행자» w x) ∨ («교통영향평가업무종사자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협회 (x 는 교통영향평가에 관한 협회 (법인)), 설립 (사건 e 로 개체 y 를 설립한다)
    act := fun w (x, e) => (∃ e y : Entity, ((«협회» w y) ∧ («설립» w e y) ∧ Sym.«행위자» w e x)) }

--| 도시교통정비 촉진법 · L001754.A53.P2 · 규범 N2 (constitutive)
def A53.N2 : NormB (Entity) :=
  { src := "L001754.A53.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 교통영향평가에 관한 협회 (법인))
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 도시교통정비 촉진법 · L001754.A53.P3 · 규범 N3 (obligation)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A53.P3"
    kind := .obligation
    --| 주체: 협회 (x 는 교통영향평가에 관한 협회 (법인))
    subject := fun w (y, e, c) => («협회» w y)
    --| 조건: -
    cond := fun w (y, e, c) => True
    --| 행위: 정관수립 (사건 e 로 개체 c 를 수립한다 (c 는 법인의 정관)), 인가 (사건 e 로 개체 c 를 인가한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (y, e, c) => (∃ e c : Entity, ((«정관수립» w e c) ∧ Sym.«행위자» w e y ∧ («인가» w e c) ∧ (∃ auto20 : Entity, ((«국토교통부장관» w auto20) ∧ Sym.«행위자» w e auto20)))) }

--| 도시교통정비 촉진법 · L001754.A53.P3 · 규범 N4 (declaration)
--| 또한 같다: 변경 시에도 인가 의무가 동일하게 적용
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A53.P3"
    kind := .declaration
    --| 주체: 협회 (x 는 교통영향평가에 관한 협회 (법인))
    subject := fun w (y, e, c) => («협회» w y)
    --| 조건: 변경 (사건 e 로 개체 c 를 변경한다)
    cond := fun w (y, e, c) => (∃ e : Entity, ((«변경» w e c) ∧ Sym.«행위자» w e y))
    --| 행위: 정관수립 (사건 e 로 개체 c 를 수립한다 (c 는 법인의 정관)), 인가 (사건 e 로 개체 c 를 인가한다)
    act := fun w (y, e, c) => (∃ e2 c2 : Entity, ((«정관수립» w e2 c2) ∧ Sym.«행위자» w e2 y ∧ («인가» w e2 c2))) }

--| 도시교통정비 촉진법 · L001754.A53.P4 · 규범 N5 (power)
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A53.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 운영위배 (협회 x 의 운영이 법령 또는 정관 c 에 위배된다)
    cond := fun w (x, y, c) => («운영위배» w y c)
    --| 행위: 명령 (사건 e 로 개체 c 를 명한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시교통정비 촉진법 · L001754.A53_2.P1 · 규범 N1 (permission)
--| 사업자·교통영향평가대행자·승인관청 중 y, 자료제출 요청 포함
def A53_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A53_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 교통영향평가업무 (x 는 교통영향평가 업무), 확인필요 (e 는 교통영향평가 업무가 적정하게 수행되는지 확인하기 위하여 필요한 경우)
    cond := fun w (x, y, c, e) => ((«교통영향평가업무» w e) ∧ («확인필요» w e x))
    --| 행위: 보고대상사항 (c 는 교통영향평가 업무에 해당하는 사항)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («보고대상사항» w c e))) }

--| 도시교통정비 촉진법 · L001754.A53_2.P2 · 규범 N2 (permission)
--| y 는 사업자·교통영향평가대행자·승인관청
def A53_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A53_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, a) => («국토교통부장관» w x)
    --| 조건: 검토결과필요 (e 는 보고 또는 제출자료를 검토한 결과 필요한 경우)
    cond := fun w (x, y, c, a) => (∃ r : Entity, ((«검토결과필요» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 제도개선 (c 는 교통영향평가 업무의 건전한 발전을 위한 조치 또는 제도 개선)
    act := fun w (x, y, c, a) => (∃ e c2 : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («제도개선» w c2))) }

--| 도시교통정비 촉진법 · L001754.A54 · 규범 N1 (obligation)
--| 각 호 OR 열거; 처분 p 는 그 호의 처분 중 하나
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A54"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 처분 (x 는 행정청이 하는 처분), 등록취소처분 (x 는 제29조에 따라 등록취소 또는 업무정지의 처분을 받은 자), 인정취소처분 (x 는 교통영향평가기술자의 인정취소 처분), 지정취소처분 (x 는 교통영향평가교육훈련기관의 지정취소 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ ((«등록취소처분» w p) ∨ («인정취소처분» w p) ∨ («지정취소처분» w p)))
    --| 행위: 청문실시 (사건 e 가 처분 x 에 대한 청문을 실시하는 것)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시» w e p) ∧ Sym.«행위자» w e x)) }

--| 도시교통정비 촉진법 · L001754.A55.P1 · 규범 N1 (permission)
--| 위임 방식은 대통령령에 위임됨
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A55.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, j) => ((«기관» w x) ∧ («국토교통부장관» w x))
    --| 조건: 위임권한 (x 는 이 법에 따른 권한의 일부), 대도시권위원장 (x 는 대도시권광역교통위원장), 지방자치장 (x 는 도지사ㆍ시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y, j) => (((«위임권한» w j) ∧ («대도시권위원장» w y)) ∨ («지방자치장» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, j) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 도시교통정비 촉진법 · L001754.A55.P2 · 규범 N2 (permission)
--| 위탁 방식은 대통령령에 위임됨
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A55.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, j) => («국토교통부장관» w x)
    --| 조건: 위탁업무 (x 는 이 법에 따른 교통영향평가 업무 중 일부)
    cond := fun w (x, y, j) => («위탁업무» w j)
    --| 행위: 협회 (x 는 교통영향평가에 관한 협회 (법인))
    act := fun w (x, y, j) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ («협회» w y))) }

--| 도시교통정비 촉진법 · L001754.A55.P3 · 규범 N3 (permission)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A55.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, j) => («국토교통부장관» w x)
    --| 조건: 조사연구업무 (x 는 제51조제1항에 따른 조사ㆍ연구에 관한 업무), 효율적추진필요 (x 를 효율적으로 추진하기 위하여 필요하다고 인정하는 상황)
    cond := fun w (x, y, j) => ((«조사연구업무» w j) ∧ (OT.evaluative "효율적으로 추진하기 위하여 필요하다고 인정하는 때" "L001754.A55.P3" w j))
    --| 행위: 협회 (x 는 교통영향평가에 관한 협회 (법인)), 출연연구기관 (x 는 정부출연연구기관 등에 따라 설립된 한국교통연구원ㆍ국토연구원)
    act := fun w (x, y, j) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ ((«협회» w y) ∨ («출연연구기관» w y)))) }

--| 도시교통정비 촉진법 · L001754.A55.P4 · 규범 N4 (permission)
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A55.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, c) => («국토교통부장관» w x)
    --| 조건: 위탁비용 (x 는 제2항과 제3항에 따라 위탁한 업무의 처리에 필요한 비용)
    cond := fun w (x, j, c) => ((«위탁비용» w c) ∧ («예산범위» w c))
    --| 행위: -
    act := fun w (x, j, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시교통정비 촉진법 · L001754.A59.P1 · 규범 N1 (declaration)
--| 행위자 x 도 함께 벌함
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A59.P1"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 법인사용인 (x 는 법인의 사용인 또는 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («법인사용인» w x))
    --| 조건: 업무관련 (e 는 법인 또는 개인 y 의 업무에 관한 행위), 위반행위 (e 는 제57조 또는 제58조 위반행위이고 행위자는 x)
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ («위반행위» w e x))
    --| 행위: 벌금형과 (y 에게 해당 조문의 벌금형을 과함 (사건 e))
    act := fun w (x, y, e) => («벌금형과» w e y)
    --| 면제: 상당주의감독 (y 가 위반 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001754.A59.P1" w y) }

--| 도시교통정비 촉진법 · L001754.A59.P2 · 규범 N2 (obligation)
--| 행위자 x 도 함께 벌함
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A59.P2"
    kind := .obligation
    --| 주체: 개인대리인 (x 는 개인의 대리인, 사용인 또는 종업원)
    subject := fun w (x, y, e) => («개인대리인» w x)
    --| 조건: 업무관련 (e 는 법인 또는 개인 y 의 업무에 관한 행위), 위반행위 (e 는 제57조 또는 제58조 위반행위이고 행위자는 x)
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ («위반행위» w e x))
    --| 행위: 벌금형과 (y 에게 해당 조문의 벌금형을 과함 (사건 e))
    act := fun w (x, y, e) => («벌금형과» w e y)
    --| 면제: 상당주의감독 (y 가 위반 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001754.A59.P1" w y) }

--| 도시교통정비 촉진법 · L001754.A57 · 형벌 (필수, 법원)
def A57.N1 : SanctionB :=
  { src := "L001754.A57", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사업자 (x 는 사업자 (승인등을 받아야 하는 사업을 하는 자))
    subject := fun w x => («사업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 도시교통정비 촉진법 · L001754.A59.P2 · 벌금 (필수, 법원)
def A59.P2 : SanctionB :=
  { src := "L001754.A59.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ y : Entity, («개인» w y))
    --| 부과 요건: 위반행위 (e 는 제57조 또는 제58조 위반행위이고 행위자는 x), 업무관련 (e 는 법인 또는 개인 y 의 업무에 관한 행위)
    trigger := fun w x => (∃ e y : Entity, ((«위반행위» w e x) ∧ («업무관련» w e y)))
    capOk := fun w x m => True
    violates := [] }

--| 도시교통정비 촉진법 · L001754 · 간주 «사업인정»
def A12.P3 : Deeming :=
  { src := "L001754"
    --| 간주 대상: 시행계획 (시행계획)
    who := fun w x => («시행계획» w x)
    scopeUids := ["L009295.A20.P1"] }

--| 도시교통정비 촉진법 · L001754 · 간주 «고시»
def A12.P3b : Deeming :=
  { src := "L001754"
    --| 간주 대상: 시행계획고시 (사건 e 에서 x 가 y(시행계획)를 고시한다)
    who := fun w x => («시행계획고시/1» w x)
    scopeUids := ["L009295.A22.P1"] }

--| 도시교통정비 촉진법 · L001754.A24_2.P4 · 간주 «신고수리»
def A24_2.P4 : Deeming :=
  { src := "L001754.A24_2.P4"
    --| 간주 대상: 승인관청 (b 는 승인관청이다)
    who := fun w x => («승인관청» w x)
    scopeUids := ["L001754.A24_2.P3"] }

--| 도시교통정비 촉진법 · L001754.A30.P2 · 간주 «교통영향평가대행자»
def A30.P2 : Deeming :=
  { src := "L001754.A30.P2"
    --| 간주 대상: 대행업무자 (x 는 제1항에 따라 대행업무를 계속하는 자), 교통영향평가대행자 (x 는 교통영향평가대행자)
    who := fun w x => (∀ x : Entity, ((«대행업무자» w x) → («교통영향평가대행자» w x)))
    scopeUids := ["L001754.A30.P2"] }

end Lawlean.Sym.L001754
