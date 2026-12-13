-- law: 역사문화권 정비 등에 관한 특별법 | 법령ID: 013779 | MST: 286447
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013779
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «과태료징수/1» : World → Entity → Prop
opaque «관할시도지사경유» : World → Entity → Prop
opaque «국가유산» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기반시설설치계획» : World → Entity → Prop
opaque «기본계획결정» : World → Entity → Prop
opaque «기초조사/1» : World → Entity → Prop
opaque «대통령령사항» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «미리협의/2» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «보고하다/1» : World → Entity → Prop
opaque «보상계획조성토지공급» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «사업시행자지정» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «승인또는변경» : World → Entity → Entity → Prop
opaque «승인요청» : World → Entity → Prop
opaque «시설설치비용부담계획» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시행가능» : World → Entity → Entity → Prop
opaque «시행계획승인변경» : World → Entity → Prop
opaque «시행자시행방식» : World → Entity → Prop
opaque «신고기한» : World → Entity → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «연구조사발굴복원활용연계» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의견조정» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이해관계자» : World → Entity → Entity → Prop
opaque «인구수용교통처리토지이용» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «작성목적» : World → Entity → Entity → Prop
opaque «장학금지급/1» : World → Entity → Prop
opaque «재단설립» : World → Entity → Prop
opaque «재원조달연도별투자» : World → Entity → Prop
opaque «재투자/2» : World → Entity → Entity → Prop
opaque «전문인력양성/2» : World → Entity → Entity → Prop
opaque «정비구역명칭위치면적» : World → Entity → Prop
opaque «정비구역밖기반시설설치필요» : World → Entity → Prop
opaque «정비구역지정제안자» : World → Entity → Prop
opaque «정비구역지정해제변경» : World → Entity → Prop
opaque «정비사업비용/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제한구역허용기준» : World → Entity → Prop
opaque «조치명령» : World → Entity → Entity → Prop
opaque «주요정책제도» : World → Entity → Prop
opaque «중요사항» : World → Entity → Prop
opaque «지방자치단체연계협력» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정목적사업내용시행기간» : World → Entity → Prop
opaque «지정제안» : World → Entity → Entity → Prop
opaque «처분명령/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출입검사/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «해제사건/1» : World → Entity → Prop
opaque «해제사유포함» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의기간/1» : World → Entity → Prop
opaque «환경보전계획오염방지계획» : World → Entity → Prop

opaque «□범위» : Quantity.Value → World → Entity → Prop

opaque «문화유산» : World → Entity → Prop

opaque «연구조사» : World → Entity → Entity → Prop

opaque «발굴복원» : World → Entity → Entity → Prop

opaque «역사적가치조명» : World → Entity → Entity → Prop

opaque «체계적정비» : World → Entity → Entity → Prop

opaque «세계적홍보» : World → Entity → Entity → Prop

opaque «지역발전도모» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «권역» : World → Entity → Prop

opaque «자연환경» : World → Entity → Prop

opaque «유형무형유산» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «역사문화권정비사업추진» : World → Entity → Prop

opaque «지역연계협력» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «역사문화권정비» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «타법계획» : World → Entity → Prop

opaque «보존» : World → Entity → Prop

opaque «정비» : World → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «역사문화환경정책» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «역사문화권정비위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Prop

opaque «위원회심의간주» : World → Entity → Entity → Prop

opaque «위원회위촉» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L013779.A6.P7", instrument := "대통령령", what := "위원회 및 분과위원회의 조직과 운영, 전문위원의 임명 등" }

opaque «사람» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «파산선고수령» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «형집행종료또는면제» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Prop

opaque «기본계획작성» : World → Entity → Entity → Prop

opaque «정비기본계획» : World → Entity → Prop

opaque «세부절차위임» : World → Entity → Prop
def «세부절차위임».delegated : Delegated Unit :=
  { src := "L013779.A8.P2", instrument := "문화유산의 보존 및 활용에 관한 법률 제10조", what := "기초조사의 세부절차 및 내용" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «역사문화권정비기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L013779.A9.P2", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque «작성절차및방법» : World → Entity → Prop
def «작성절차및방법».delegated : Delegated Unit :=
  { src := "L013779.A9.P3", instrument := "대통령령", what := "기본계획의 작성 절차 및 방법" }

opaque «국가유산청장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «고시방식» : World → Entity → Entity → Prop
def «고시방식».delegated : Delegated Unit :=
  { src := "L013779.A10", instrument := "대통령령", what := "기본계획 고시의 방법·절차" }

opaque «매장유산발굴» : World → Entity → Entity → Prop

opaque «기본계획에따라» : World → Entity → Entity → Prop

opaque «역사문화권연구» : World → Entity → Prop

opaque «발굴비용» : World → Entity → Entity → Prop

opaque «보조필요» : World → Entity → Entity → Prop

opaque «지방자치단체장비» : World → Entity → Prop

opaque «발굴된매장유산» : World → Entity → Prop

opaque «보존조치» : World → Entity → Entity → Prop

opaque «역사문화환경보존» : World → Entity → Prop

opaque «국가유산위원회심의» : World → Entity → Entity → Prop

opaque «복원» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «정비구역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L013779.A14.P1", instrument := "대통령령", what := "정비구역 지정 변경 중 경미한 사항" }

opaque «기본계획반영정비사업» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협의기간» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «환경영향평가법적용» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «지형도면고시» : World → Entity → Entity → Prop

opaque «경관계획수립» : World → Entity → Prop

opaque «중점경관관리구역지정» : World → Entity → Entity → Prop

opaque «정비구역지정할수있음» : World → Entity → Prop

opaque «정비사항» : World → Entity → Prop
def «정비사항».delegated : Delegated Unit :=
  { src := "L013779.A14.P8", instrument := "대통령령", what := "정비구역 지정 등에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «정비구역지정» : World → Entity → Entity → Prop

opaque «해제사건» : World → Entity → Entity → Prop

opaque «해제사유» : World → Entity → Entity → Prop

opaque «시행계획승인신청» : World → Entity → Entity → Prop

opaque «사업착수» : World → Entity → Entity → Prop

opaque «공사완료고시» : World → Entity → Entity → Prop

opaque «환원» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «대통령령위임고시방법» : World → Prop
def «대통령령위임고시방법».delegated : Delegated Unit :=
  { src := "L013779.A15.P3", instrument := "대통령령", what := "정비구역 지정 해제 고시의 방법" }

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «제한구역» : World → Entity → Prop

opaque «시행계획고시» : World → Entity → Prop

opaque «허가행위» : World → Entity → Entity → Prop

opaque «행위유형» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013779.A16.P1", instrument := "대통령령", what := "허가 절차" }

opaque «허가변경» : World → Entity → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «허가주체» : World → Entity → Prop

opaque «지정문화유산중복» : World → Entity → Entity → Prop

opaque «역사문화환경지구중복» : World → Entity → Entity → Prop

opaque «천연기념물중복» : World → Entity → Entity → Prop

opaque «관계법령허가» : World → Entity → Entity → Prop

opaque «공사착수» : World → Entity → Entity → Prop

opaque «착수변경완료» : World → Entity → Entity → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «시행계획작성» : World → Entity → Entity → Prop

opaque «시행계획승인» : World → Entity → Entity → Prop

opaque «시행계획변경» : World → Entity → Entity → Prop

opaque «시행계획포함사항» : World → Entity → Entity → Prop

opaque «사업성» : World → Entity → Prop

opaque «검증보고서제출» : World → Entity → Entity → Prop

opaque «협의기간연장» : World → Entity → Entity → Prop

opaque «협의간주» : World → Entity → Prop

opaque «고시간주» : World → Entity → Prop

opaque «미리협의» : World → Entity → Prop

opaque «시행계획위임사항» : World → Entity → Prop
def «시행계획위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시행계획의 승인 또는 변경에 필요한 내용과 절차" }

opaque «공공기관» : World → Entity → Prop

opaque «대통령령으로정한공공기관» : World → Entity → Prop
def «대통령령으로정한공공기관».delegated : Delegated Unit :=
  { src := "L013779.A18.P1.I3", instrument := "대통령령", what := "「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관 중 대통령령으로 정하는 공공기관" }

opaque «대통령령으로정한자» : World → Entity → Prop
def «대통령령으로정한자».delegated : Delegated Unit :=
  { src := "L013779.A18.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자" }

opaque «시행자지정사항» : World → Entity → Prop
def «시행자지정사항».delegated : Delegated Unit :=
  { src := "L013779.A18.P2", instrument := "대통령령", what := "제1항에 따른 시행자의 지정에 필요한 사항" }

opaque «정비사업» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «국가지정유산발굴조사» : World → Entity → Prop

opaque «국가지정유산보수복원» : World → Entity → Prop

opaque «필요업무인정» : World → Entity → Entity → Prop

opaque «위탁비용» : World → Entity → Entity → Prop

opaque «위탁사항» : World → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정비사업 시행의 위탁에 필요한 사항" }

opaque «의제허가» : World → Entity → Prop

opaque «허가등» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «관계허가기관장» : World → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «인허가의제협의회» : World → Entity → Prop

opaque «면허세수수료» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «시행자경우» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «승인미필» : World → Entity → Entity → Prop

opaque «계속시행불능» : World → Entity → Entity → Prop

opaque «절차위반시공» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정비사업비용» : World → Entity → Entity → Prop

opaque «지원대상범위» : World → Entity → Prop
def «지원대상범위».delegated : Delegated Unit :=
  { src := "L013779.A24.P2", instrument := "대통령령", what := "제24조제1항의 지원 대상 및 범위 등에 관한 사항" }

opaque «정부» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «역사문화환경보존정비목적» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «민간출연금» : World → Entity → Prop

opaque «이월금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L013779.A25.P2.I7", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque «용도사용» : World → Entity → Entity → Prop

opaque «계획지출» : World → Entity → Prop

opaque «정비지출» : World → Entity → Prop

opaque «조사연구비» : World → Entity → Prop

opaque «상환금이자» : World → Entity → Prop

opaque «관리운용지원» : World → Entity → Prop

opaque «대통령령사업지원» : World → Entity → Prop
def «대통령령사업지원».delegated : Delegated Unit :=
  { src := "L013779.A25.P3.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업에 관한 지원" }

opaque «설치운용기준위임» : World → Entity → Prop
def «설치운용기준위임».delegated : Delegated Unit :=
  { src := "L013779.A25.P4", instrument := "대통령령", what := "특별회계의 설치 및 운용ㆍ관리에 필요한 사항의 기준" }

opaque «조례정함» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재투자» : World → Entity → Prop

opaque «개발이익» : World → Entity → Prop

opaque «정비사업개발이익» : World → Entity → Prop

opaque «구분회계처리» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «재투자대상범위» : World → Entity → Prop
def «재투자대상범위».delegated : Delegated Unit :=
  { src := "L013779.A26.P3", instrument := "대통령령", what := "개발이익의 재투자 대상 및 범위, 그 밖에 필요한 사항" }

opaque «정비사업시행» : World → Entity → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «역사문화권정비활동» : World → Entity → Entity → Prop

opaque «재단설립등기» : World → Entity → Entity → Prop

opaque «재단성립» : World → Entity → Prop

opaque «재단사업» : World → Entity → Entity → Prop

opaque «재단사업운영비용» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013779.A27.P6", instrument := "대통령령", what := "재단의 설립, 구성과 운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립등기함» : World → Entity → Prop

opaque «역사문화권정비지원» : World → Entity → Entity → Prop

opaque «진흥원설립» : World → Entity → Prop

opaque «모니터링지원» : World → Entity → Entity → Prop

opaque «연계협력구축» : World → Entity → Entity → Prop

opaque «콘텐츠유통지원» : World → Entity → Entity → Prop

opaque «자료취합정리» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «위탁사업수행» : World → Entity → Entity → Prop

opaque «설립목적사업» : World → Entity → Prop

opaque «임원직원두기» : World → Entity → Entity → Prop

opaque «출연지원» : World → Entity → Entity → Prop

opaque «국유재산무상사용» : World → Entity → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «예외적준용» : World → Entity → Prop

opaque «양성대상» : World → Entity → Entity → Prop

opaque «장학금지급» : World → Entity → Entity → Prop

opaque «장학금» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Entity → Prop

opaque «증표사항위임» : World → Entity → Prop
def «증표사항위임».delegated : Delegated Unit :=
  { src := "L013779.A29.P3", instrument := "문화체육관광부령", what := "증표에 관하여 필요한 사항" }

opaque «정비사업업무» : World → Entity → Prop

opaque «정비사업업무검사공무원» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «취소예정» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문기관» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «시행자재단진흥원» : World → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L013779.A31.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «위탁대상» : World → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "L013779.A31.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «공무원아닌위원» : World → Entity → Prop

opaque «이법업무수행» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «처분명령이행안함» : World → Entity → Entity → Prop

opaque «보고검사거부» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

--| 역사문화권 정비 등에 관한 특별법 · L013779.A2.I2 · 정의 «역사문화환경»
def «역사문화환경» : World → Entity → Prop :=
  fun w x => ((«자연환경» w x) ∨ («유형무형유산» w x))

--| 역사문화권 정비 등에 관한 특별법 · L013779.A2.I3 · 정의 «역사문화권정비사업»
def «역사문화권정비사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ y : Entity, ((«역사문화환경» w y) ∧ Sym.«대상» w x y)))

--| 역사문화권 정비 등에 관한 특별법 · L013779.A2.I4 · 정의 «역사문화권정비구역»
def «역사문화권정비구역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ (∃ e : Entity, ((«지정고시» w e) ∧ Sym.«대상» w e x)))

--| 역사문화권 정비 등에 관한 특별법 · L013779.A1 · 규범 N1 (declaration)
--| 목적 조문 — 선언적 규범, 규율대상 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («이법» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (x 는 이 법의 목적 선언), 연구조사 (e 는 사건 c 를 연구ㆍ조사하는 행위), 역사문화권 (x 는 역사문화권이다)
    act := fun w (x, e) => ((«목적» w x) ∧ (∃ c : Entity, ((«연구조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "역사문화권" "L013779" w c)))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯: 각 목의 권역 나열은 정의의 구체화로 다루지 않음
def A2.N1 : NormB (Unit) :=
  { src := "L013779.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 역사문화권 (x 는 역사문화권이다), 권역 (x 는 권역 (문헌기록과 유적ㆍ유물을 통해 밝혀진 지역))
    act := fun w () => (∀ x : Entity, ((OT.evaluative "역사문화권" "L013779" w x) ↔ («권역» w x))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Unit) :=
  { src := "L013779.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 역사문화환경 (x 는 역사문화환경 (역사문화권의 생성ㆍ발전 배경이 되는 자연환경과 정체성을 형성하는 유형ㆍ무형 유산 등 역사문화권을 구성하는 일체의 요소)), 자연환경 (x 는 자연환경), 유형무형유산 (x 는 유형ㆍ무형 유산)
    act := fun w () => (∀ x : Entity, ((«역사문화환경» w x) ↔ ((«자연환경» w x) ∨ («유형무형유산» w x)))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Unit) :=
  { src := "L013779.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 역사문화권정비사업 (x 는 역사문화권정비사업 (역사문화환경을 조사ㆍ연구ㆍ발굴ㆍ복원ㆍ보존ㆍ정비 및 육성하여 지역 발전에 기여하는 사업)), 사업 (x 는 사업)
    act := fun w () => (∀ x : Entity, ((«역사문화권정비사업» w x) ↔ («사업» w x))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A2.I4 · 규범 N4 (declaration)
--| 제14조 지정ㆍ고시 요건은 조문 L013779.A14 의 규범으로 다룸
def A2.N4 : NormB (Unit) :=
  { src := "L013779.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 역사문화권정비구역 (x 는 역사문화권정비구역 (역사문화권정비사업을 시행하기 위해 제14조에 따라 지정ㆍ고시된 지역)), 지역 (x 는 지역)
    act := fun w () => (∀ x : Entity, ((«역사문화권정비구역» w x) ↔ («지역» w x))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A3.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두, 목적 '원활하고 효율적 추진'은 정책 수립의 목적으로 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정책수립 (x 가 역사문화권정비사업을 원활하고 효율적으로 추진하기 위한 정책을 수립ㆍ추진하는 것), 역사문화권정비사업추진 (정책이 역사문화권정비사업을 원활하고 효율적으로 추진하도록 하는 목적 상태)
    act := fun w (x, i) => ((«정책수립» w x) ∧ («역사문화권정비사업추진» w x)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A3.P2 · 규범 N2 (obligation)
--| 노력의무(best-efforts); 행위 자체 강제가 아닌 노력 의무
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013779.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지역연계협력 (역사문화권정비사업을 통해 지역 간 연계ㆍ협력이 강화되는 상태)
    act := fun w (x, i) => («지역연계협력» w x) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A3.P3 · 규범 N3 (permission)
--| 재량적 허용(may)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013779.A3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 역사문화권정비사업 (x 는 역사문화권정비사업 (역사문화환경을 조사ㆍ연구ㆍ발굴ㆍ복원ㆍ보존ㆍ정비 및 육성하여 지역 발전에 기여하는 사업))
    cond := fun w (x, i) => («역사문화권정비사업» w i)
    --| 행위: 행정재정지원 (x 가 사업 y 를 실시하기 위해 행정적ㆍ재정적 지원을 하는 것)
    act := fun w (x, i) => («행정재정지원» w x i) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A4.P1 · 규범 N1 (declaration)
--| 선언적 우선 적용 규정
def A4.N1 : NormB (Entity) :=
  { src := "L013779.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 역사문화권정비 (x 는 역사문화권 정비에 관한 사항)
    cond := fun w x => («역사문화권정비» w x)
    --| 행위: 우선적용 (법률 x 가 법률 y 에 우선하여 적용된다), 다른법률 (x 는 역사문화권 정비에 관하여 적용될 수 있는 다른 법률)
    act := fun w x => (∃ y : Entity, ((«우선적용» w x y) ∧ («다른법률» w y))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A4.P2 · 규범 N2 (obligation)
--| 수립 또는 지정 경우에 한함; 원문 '충분히 고려'는 불확정 개념
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A4.P2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 역사문화권 정비기본계획), 수립 (e 는 개체 x 를 수립하는 사건), 정비구역 (x 는 역사문화권정비구역(정비구역)), 지정 (행위자 e 가 정비구역 c 를 지정한다)
    subject := fun w (x, p, y) => (((«기본계획» w p) ∧ («수립» w x p)) ∨ ((«정비구역» w y) ∧ («지정» w x y)))
    --| 조건: 타법계획 (x 는 다른 법령에 따른 계획 (문화유산기본계획, 자연유산 보호계획, 국토종합계획, 지방시대 종합계획, 지역개발계획 등))
    cond := fun w (x, p, y) => (∃ q : Entity, («타법계획» w q))
    --| 행위: 충분히고려 (충분히 고려하여야 하며)
    act := fun w (x, p, y) => (∃ q : Entity, (Sym.evaluative2 "충분히 고려하여야 하며" "L013779.A4.P2" w x q)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A4.P2 · 규범 N3 (obligation)
--| N2 와 병렬; 서로 조화와 균형
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A4.P2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 역사문화권 정비기본계획), 수립 (e 는 개체 x 를 수립하는 사건), 정비구역 (x 는 역사문화권정비구역(정비구역)), 지정 (행위자 e 가 정비구역 c 를 지정한다)
    subject := fun w (x, p, y) => (((«기본계획» w p) ∧ («수립» w x p)) ∨ ((«정비구역» w y) ∧ («지정» w x y)))
    --| 조건: 타법계획 (x 는 다른 법령에 따른 계획 (문화유산기본계획, 자연유산 보호계획, 국토종합계획, 지방시대 종합계획, 지역개발계획 등))
    cond := fun w (x, p, y) => (∃ q : Entity, («타법계획» w q))
    --| 행위: 조화균형 (서로 조화와 균형을 이루도록 하여야 한다)
    act := fun w (x, p, y) => (∃ q : Entity, (Sym.evaluative2 "서로 조화와 균형을 이루도록 하여야 한다" "L013779.A4.P2" w x q)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity) :=
  { src := "L013779.A5.P1"
    kind := .obligation
    --| 주체: 역사문화권 (x 는 역사문화권이다)
    subject := fun w x => (OT.evaluative "역사문화권" "L013779" w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지속가능 (x 가 지속가능한 상태에 이르도록 하는 것), 보존 (x 는 역사문화권 등이 보존되는 대상), 정비 (x 는 역사문화권 등이 정비되는 대상)
    act := fun w x => ((OT.evaluative "지속가능하도록" "L013779.A5.P1" w x) ∧ ((«보존» w x) ∧ («정비» w x))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity) :=
  { src := "L013779.A5.P2"
    kind := .obligation
    --| 주체: 유형무형유산 (x 는 유형ㆍ무형 유산)
    subject := fun w x => («유형무형유산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체계적과학적 (관리 방식이 체계적이고 과학적임), 관리 (x 는 체계적ㆍ과학적으로 관리되는 유형ㆍ무형 유산)
    act := fun w x => ((OT.evaluative "체계적ㆍ과학적으로" "L013779.A5.P2" w x) ∧ («관리» w x)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L013779.A5.P3"
    kind := .obligation
    --| 주체: 역사문화환경정책 (x 는 역사문화권 및 역사문화환경의 보존ㆍ정비를 위한 정책)
    subject := fun w x => («역사문화환경정책» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 합리적절차 (추진 방식이 합리적인 방법과 절차에 따름), 추진 (x 는 합리적인 방법과 절차에 따라 추진되는 정책)
    act := fun w x => ((OT.evaluative "합리적인 방법과 절차에 따라" "L013779.A5.P3" w x) ∧ («추진» w x)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P1.I1 · 규범 N1 (constitutive)
--| 심의 대상 열거 1호
def A6.N1 : NormB (Entity) :=
  { src := "L013779.A6.P1.I1"
    kind := .constitutive
    --| 주체: 역사문화권정비위원회 (x 는 국가유산청에 둔 역사문화권정비위원회 (위원회))
    subject := fun w x => («역사문화권정비위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ y : Entity, ((«주요정책제도» w y) ∧ Sym.«대상» w x y)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P1.I2 · 규범 N2 (constitutive)
--| 심의 대상 열거 2호
def A6.N2 : NormB (Entity) :=
  { src := "L013779.A6.P1.I2"
    kind := .constitutive
    --| 주체: 역사문화권정비위원회 (x 는 국가유산청에 둔 역사문화권정비위원회 (위원회))
    subject := fun w x => («역사문화권정비위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ y : Entity, ((«기본계획결정» w y) ∧ Sym.«대상» w x y)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P1.I3 · 규범 N3 (constitutive)
--| 심의 대상 열거 3호
def A6.N3 : NormB (Entity) :=
  { src := "L013779.A6.P1.I3"
    kind := .constitutive
    --| 주체: 역사문화권정비위원회 (x 는 국가유산청에 둔 역사문화권정비위원회 (위원회))
    subject := fun w x => («역사문화권정비위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ y : Entity, ((«정비구역지정해제변경» w y) ∧ Sym.«대상» w x y)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P1.I4 · 규범 N4 (constitutive)
--| 심의 대상 열거 4호
def A6.N4 : NormB (Entity) :=
  { src := "L013779.A6.P1.I4"
    kind := .constitutive
    --| 주체: 역사문화권정비위원회 (x 는 국가유산청에 둔 역사문화권정비위원회 (위원회))
    subject := fun w x => («역사문화권정비위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ y : Entity, ((«시행계획승인변경» w y) ∧ Sym.«대상» w x y)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P1.I5 · 규범 N5 (constitutive)
--| 심의 대상 열거 5호
def A6.N5 : NormB (Entity) :=
  { src := "L013779.A6.P1.I5"
    kind := .constitutive
    --| 주체: 역사문화권정비위원회 (x 는 국가유산청에 둔 역사문화권정비위원회 (위원회))
    subject := fun w x => («역사문화권정비위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ y : Entity, ((«사업시행자지정» w y) ∧ Sym.«대상» w x y)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P1.I6 · 규범 N6 (constitutive)
--| 심의 대상 열거 6호
def A6.N6 : NormB (Entity) :=
  { src := "L013779.A6.P1.I6"
    kind := .constitutive
    --| 주체: 역사문화권정비위원회 (x 는 국가유산청에 둔 역사문화권정비위원회 (위원회))
    subject := fun w x => («역사문화권정비위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ y : Entity, ((«의견조정» w y) ∧ Sym.«대상» w x y)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P1.I7 · 규범 N7 (constitutive)
--| 심의 대상 열거 7호
def A6.N7 : NormB (Entity) :=
  { src := "L013779.A6.P1.I7"
    kind := .constitutive
    --| 주체: 역사문화권정비위원회 (x 는 국가유산청에 둔 역사문화권정비위원회 (위원회))
    subject := fun w x => («역사문화권정비위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ y : Entity, ((«중요사항» w y) ∧ Sym.«대상» w x y)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P2 · 규범 N8 (declaration)
--| 위원장 1명, 부위원장 2명을 포함한 30명 이내로 구성
def A6.N8 : NormB (Entity) :=
  { src := "L013779.A6.P2"
    kind := .declaration
    --| 주체: 역사문화권정비위원회 (x 는 국가유산청에 둔 역사문화권정비위원회 (위원회))
    subject := fun w x => («역사문화권정비위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P2 · 규범 N9 (declaration)
--| 위원장은 위원 중 호선
def A6.N9 : NormB (Entity) :=
  { src := "L013779.A6.P2"
    kind := .declaration
    --| 주체: 역사문화권정비위원회 (x 는 국가유산청에 둔 역사문화권정비위원회 (위원회))
    subject := fun w x => («역사문화권정비위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P3 · 규범 N10 (declaration)
--| 각 호 해당자 중에서 임명 또는 위촉
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L013779.A6.P3"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 위원회위촉 (국가유산청장이 사람 y 를 위원회 위원으로 임명 또는 위촉)
    cond := fun w (x, y) => («위원회위촉» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P4 · 규범 N11 (constitutive)
--| 위원장과 공무원이 아닌 위원의 임기 2년
def A6.N11 : NormB (Entity) :=
  { src := "L013779.A6.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 역사문화권 정비 관련 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 위원 y 의 임기)
    act := fun w x => («임기» w x x) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P4 · 규범 N12 (constitutive)
--| 전임자의 남은 임기
def A6.N12 : NormB (Entity) :=
  { src := "L013779.A6.P4"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 보궐위원)
    subject := fun w x => («보궐위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 위원 y 의 임기)
    act := fun w x => («임기» w x x) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P5 · 규범 N13 (permission)
def A6.N13 : NormB (Entity) :=
  { src := "L013779.A6.P5"
    kind := .permission
    --| 주체: 역사문화권정비위원회 (x 는 국가유산청에 둔 역사문화권정비위원회 (위원회))
    subject := fun w x => («역사문화권정비위원회» w x)
    --| 조건: 효율추진 (효율적으로 추진)
    cond := fun w x => (OT.evaluative "효율적으로 추진" "L013779.A6.P1" w x)
    --| 행위: 분과위원회 (x 는 위원회에 둘 수 있는 분과위원회)
    act := fun w x => (∃ y : Entity, ((«분과위원회» w y) ∧ Sym.«대상» w x y)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P6 · 규범 N15 (permission)
def A6.N15 : NormB (Entity) :=
  { src := "L013779.A6.P6"
    kind := .permission
    --| 주체: 역사문화권정비위원회 (x 는 국가유산청에 둔 역사문화권정비위원회 (위원회))
    subject := fun w x => («역사문화권정비위원회» w x)
    --| 조건: 필요인정 (x 가 사건 a 의 필요를 인정한다)
    cond := fun w x => (OT.evaluative "필요하다고 인정하면" "L013779.A28.P2" w x)
    --| 행위: 전문위원 (x 는 전문위원)
    act := fun w x => (∃ y : Entity, ((«전문위원» w y) ∧ Sym.«대상» w x y)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A7 · 규범 N1 (prohibition)
--| 결격사유 열거 규정으로 선언적 금지. 호별 세부 요건은 vocab 조건 원자로 분리됨. 실질 규율은 위원 임명 행위에 대한 제한.
def A7.N1 : NormB (Entity) :=
  { src := "L013779.A7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격자 (x 는 위원회 위원이 될 수 없는 사람 (결격사유에 해당)), 파산선고수령 (x 는 파산선고를 받은 사람), 복권 (x 는 복권된 사람 (형법 복권 개념 차용)), 금고이상형선고 (x 는 금고 이상의 형을 선고받은 사람), 집행유예선고 (x 는 금고 이상의 형의 집행유예를 선고받은 사람), 자격정지 (x 는 법원의 판결 또는 법률에 의하여 자격이 정지된 사람)
    cond := fun w x => ((«결격자» w x) ∨ ((«파산선고수령» w x) ∧ ¬ («복권» w x)) ∨ («금고이상형선고» w x) ∨ («집행유예선고» w x) ∨ («자격정지» w x))
    --| 행위: 위원 (x 는 역사문화권 정비 관련 위원회의 위원)
    act := fun w x => ¬ (∃ y : Entity, ((«위원» w y) ∧ Sym.«대상» w x y)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A8.P1 · 규범 N1 (permission)
--| '필요한 사항에 대하여' 의 대상 c 는 기본계획 작성을 위해 필요한 사항 전체를 가리키는 암묵적 결속으로 해석
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A8.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, c) => («국가유산청장» w x)
    --| 조건: 정비기본계획 (x 는 제9조에 따른 역사문화권 정비기본계획), 필요사항 (c 가 기초조사 목적 달성에 필요하다고 판단되는 사항)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«정비기본계획» w d) ∧ («작성목적» w c d) ∧ (Sym.evaluative2 "필요한 사항" "L013779.A8.P1" w c d)))
    --| 행위: 기초조사 (사건 e 로 조사 대상 c 에 대해 기초조사를 수행한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기초조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A9.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립 (e 는 개체 x 를 수립하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013779.A9.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 역사문화권정비기본계획 (x 는 5년 단위의 역사문화권 정비기본계획)
    cond := fun w (x, e) => («역사문화권정비기본계획» w e)
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장 또는 시ㆍ도지사와 협의하는 사건), 심의 (e 는 개체 x 에 대한 위원회 심의 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ («심의» w e x)))
    --| 면제: 경미한사항
    exempt := fun w (x, e) => («경미한사항» w e) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A10 · 규범 N1 (obligation)
--| 제9조에 따라 수립된 기본계획을 대통령령에 따라 고시; 대통령령 위임 부분은 고시방식으로 표현
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A10"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, e) => («국가유산청장» w x)
    --| 조건: 기본계획 (x 는 역사문화권 정비기본계획)
    cond := fun w (x, c, e) => («기본계획» w c)
    --| 행위: 고시 (국가유산청장이 정비구역 c 를 고시한다), 고시방식
    act := fun w (x, c, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시방식» w e c))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A10 · 규범 N2 (obligation)
--| 관계 행정기관의 장 및 시ㆍ도지사에게 통보
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013779.A10"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, e, y) => («국가유산청장» w x)
    --| 조건: 기본계획 (x 는 역사문화권 정비기본계획)
    cond := fun w (x, c, e, y) => («기본계획» w c)
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 통보 (국가유산청장이 개체 y 에게 정비구역 c 를 통보한다)
    act := fun w (x, c, e, y) => (∀ y : Entity, (((«관계행정기관장» w y) ∨ («시도지사» w y)) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A11 · 규범 N1 (power)
--| 「매장유산 보호 및 조사에 관한 법률」 제13조에 따른 발굴 절차 준용; 참조는 L011152.A13 해소 결과 사용 가능
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A11"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k) => («국가유산청장» w x)
    --| 조건: 기본계획에따라 (사건 k 는 기본계획에 따른 것이다), 역사문화권연구 (x 는 역사문화권 연구 및 문화유산 발굴·복원·정비 등 기본계획의 사항이다), 발굴필요판단 (발굴이 필요하다고 판단되는)
    cond := fun w (x, i, k) => ((«기본계획에따라» w k i) ∧ («역사문화권연구» w i) ∧ (OT.evaluative "발굴이 필요하다고 판단되는" "L013779.A11" w i))
    --| 행위: 매장유산발굴 (c 는 사건 k 의 발굴 대상 지역이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«매장유산발굴» w e i) ∧ Sym.«행위자» w e x)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A11 · 규범 N2 (permission)
--| 이 경우 = 앞 N1 의 발굴이 이루어진 경우에 한정한 조건으로 해석
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013779.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체장비 (x 는 지방자치단체이다 (지방자치단체는 국가 외 보조 주체))
    subject := fun w (x, i, k, a) => ((«국가» w x) ∨ («지방자치단체장비» w x))
    --| 조건: 발굴비용 (c 는 사건 k 의 매장유산 발굴에 필요한 비용이다), 매장유산발굴 (c 는 사건 k 의 발굴 대상 지역이다), 예산범위내 (예산의 범위에서)
    cond := fun w (x, i, k, a) => ((«발굴비용» w k i) ∧ («매장유산발굴» w a i) ∧ (OT.evaluative "예산의 범위에서" "L013779.A11" w k))
    --| 행위: 보조필요 (사건 k 의 발굴비용 일부 또는 전부에 대한 보조이다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보조필요» w e k) ∧ Sym.«행위자» w e x)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A12 · 규범 N1 (obligation)
--| 「매장유산 보호 및 조사에 관한 법률」 제14조 참조 — 그 조문의 보존조치 내용을 가리킴. 학술적 가치는 '가치가 큰' 불확정 개념에 포함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A12"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 발굴된매장유산 (x 는 발굴된 매장유산), 가치큰매장유산 (x 는 역사적ㆍ예술적 또는 학술적으로 가치가 큰 매장유산)
    cond := fun w (x, i) => ((«발굴된매장유산» w i) ∧ (OT.evaluative "역사적ㆍ예술적 또는 학술적으로 가치가 큰" "L013779.A12" w i))
    --| 행위: 보존조치 (사건 e 가 개체 y 에 대한 보존조치를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«보존조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A13 · 규범 N1 (permission)
--| 국가유산위원회 심의는 ‘거쳐’ 조건으로 처리; 국가유산 정의는 국가유산기본법 참조
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A13"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, a) => («국가유산청장» w x)
    --| 조건: 역사문화환경보존 (x 는 역사문화권의 역사문화환경 보존을 위한 대상 사건 또는 목적), 가치큰국가유산 (역사적ㆍ예술적 또는 학술적으로 가치가 큰), 국가유산위원회심의 (사건 a 에서 국가유산위원회가 대상 개체 i 를 심의함)
    cond := fun w (x, i, a) => ((«역사문화환경보존» w i) ∧ («국가유산» w i) ∧ (OT.evaluative "역사적ㆍ예술적 또는 학술적으로 가치가 큰" "L013779.A13" w i) ∧ («국가유산위원회심의» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 복원 (사건 e 에서 주체 x 가 국가유산 i 를 복원함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«복원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A14.P1 · 규범 N1 (permission)
--| 협의·심의 선행요건은 조건 체인으로 기재 생략
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A14.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 기본계획반영정비사업 (x 는 기본계획에 반영된 정비사업), 요청 (시장군수구청장 x 가 정비구역 지정을 요청한다)
    cond := fun w (x, c) => (∃ y : Entity, ((«기본계획반영정비사업» w c) ∧ («요청» w y c)))
    --| 행위: 지정 (행위자 e 가 정비구역 c 를 지정한다)
    act := fun w (x, c) => (∃ e : Entity, («지정» w e c)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A14.P2 · 규범 N3 (permission)
--| 20일 기본, 10일 범위 1회 연장
def A14.N3 : NormB (Entity) :=
  { src := "L013779.A14.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w a => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: 협의기간 (사건 a 의 협의기간 기간 t)
    cond := fun w a => (∃ t : Entity, («협의기간» w a t))
    --| 행위: 협의기간 (사건 a 의 협의기간 기간 t)
    act := fun w a => (∃ e : Entity, («협의기간» w e a)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A14.P3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013779.A14.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 기본계획반영정비사업 (x 는 기본계획에 반영된 정비사업)
    cond := fun w (x, p) => («기본계획반영정비사업» w p)
    --| 행위: 시행계획 (x 는 역사문화권 정비시행계획)
    act := fun w (x, p) => (∃ e s : Entity, ((«시행계획» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A14.P4 · 규범 N6 (permission)
--| 제안자 자격은 지역개발법 제19조제1항제2호~제6호에 따른 조건을 암묵 결속으로 둠
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L013779.A14.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 요청 (시장군수구청장 x 가 정비구역 지정을 요청한다)
    cond := fun w (x, p) => («요청» w x p)
    --| 행위: 요청 (시장군수구청장 x 가 정비구역 지정을 요청한다)
    act := fun w (x, p) => (∃ e : Entity, («요청» w e x)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A14.P4 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L013779.A14.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, p) => («정비구역지정제안자» w y)
    --| 조건: -
    cond := fun w (y, p) => («지정제안» w y p)
    --| 행위: -
    act := fun w (y, p) => (∃ e d : Entity, ((«서류» w d) ∧ («제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e d)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A14.P5 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L013779.A14.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 요청 (시장군수구청장 x 가 정비구역 지정을 요청한다)
    cond := fun w (x, i) => («요청» w x i)
    --| 행위: 주민의견청취 (행위자 e 가 정비구역 c 에 대해 주민 등 이해관계자의 의견을 듣는다)
    act := fun w (x, i) => (∃ e : Entity, (∀ y : Entity, ((«이해관계자» w y i) → («주민의견청취» w e y))))
    --| 면제: 경미변경
    exempt := fun w (x, i) => («경미변경» w i) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A14.P6 · 규범 N10 (obligation)
def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A14.P6"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, c) => («국가유산청장» w x)
    --| 조건: 지정 (행위자 e 가 정비구역 c 를 지정한다), 변경 (e 는 개체 x 를 변경하는 사건)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«지정» w e0 c) ∨ («변경» w e0 c)))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 지방자치단체장 (x 는 해당 지역의 지방자치단체의 장), 통보 (국가유산청장이 개체 y 에게 정비구역 c 를 통보한다)
    act := fun w (x, y, c) => (∀ y : Entity, (((«관계행정기관장» w y) ∨ («지방자치단체장» w y)) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A14.P6 · 규범 N11 (obligation)
--| 토지이용규제 기본법 제8조 참조
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L013779.A14.P6"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 지정 (행위자 e 가 정비구역 c 를 지정한다)
    cond := fun w (x, c) => (∃ e0 : Entity, («지정» w e0 c))
    --| 행위: 지형도면고시 (정비구역 c 에 대해 지형도면등을 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지형도면고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A14.P7 · 규범 N12 (permission)
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L013779.A14.P7"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 해당 지역의 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 지정 (행위자 e 가 정비구역 c 를 지정한다)
    cond := fun w (x, c) => (∃ e0 : Entity, («지정» w e0 c))
    --| 행위: 경관계획수립, 중점경관관리구역지정
    act := fun w (x, c) => (∃ e e2 : Entity, ((«경관계획수립» w e) ∧ («중점경관관리구역지정» w e2 c))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A15.P1 · 규범 N1 (permission)
--| 단서(제4호의 경우 심의 생략)는 별도 슬롯 없이 본문에 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A15.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 역사문화권 정비 관련 위원회)
    subject := fun w (x, g, k) => («위원회» w x)
    --| 조건: 정비구역 (x 는 역사문화권정비구역(정비구역)), 정비구역지정 (c 는 구역 x 의 지정), 해제사유 (c 는 구역 x 에 대한 해제 사유(제1항 각 호))
    cond := fun w (x, g, k) => (∃ c : Entity, ((«정비구역» w g) ∧ («정비구역지정» w c g) ∧ («해제사유» w c g) ∧ («해제사유포함» w g k)))
    --| 행위: 해제사건 (사건 e 가 정비구역 지정의 해제), 심의 (e 는 개체 x 에 대한 위원회 심의 사건)
    act := fun w (x, g, k) => (∃ e : Entity, ((«해제사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («심의» w e x)))
    --| 면제: -
    exempt := fun w (x, g, k) => False
    --| 대체 이행: -
    alt := fun w (x, g, k) => False }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A15.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, g, e) => («국가유산청장» w x)
    --| 조건: 정비구역 (x 는 역사문화권정비구역(정비구역)), 해제사건 (사건 e 가 정비구역 지정의 해제)
    cond := fun w (x, g, e) => ((«정비구역» w g) ∧ («해제사건» w e g) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (국가유산청장이 정비구역 c 를 고시한다), 관계행정기관장 (x 는 관계 행정기관의 장), 통보 (국가유산청장이 개체 y 에게 정비구역 c 를 통보한다)
    act := fun w (x, g, e) => (∃ e2 c : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ Sym.«내용» w e2 c ∧ (∀ z : Entity, ((«관계행정기관장» w z) → (∃ e3 : Entity, ((«통보/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ Sym.«대상» w e3 g)))))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A16.P1 · 규범 N1 (obligation)
--| 허가 상대방인 행정청은 허가주체로 별도 기재
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A16.P1"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 허가를 신청하려는 자이다)
    subject := fun w (x, i) => («허가신청자» w x)
    --| 조건: 제한구역 (x 는 제17조제2항제13호의 행위 등 제한구역이다), 시행계획고시 (x 는 제17조제4항에 따라 고시된 시행계획이다), 행위유형 (행위 i 는 제1항 각 호 가운데 유형 u 에 속한다)
    cond := fun w (x, i) => ((«제한구역» w i) ∧ («시행계획고시» w i) ∧ (∃ u : Entity, («행위유형» w i u)))
    --| 행위: 허가받다 (x 가 i 에 관하여 행정청의 허가를 받았다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A16.P1 · 규범 N2 (permission)
--| 같다 = N1 과 같은 의무를 변경에도 적용
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013779.A16.P1"
    kind := .permission
    --| 주체: 허가신청자 (x 는 허가를 신청하려는 자이다)
    subject := fun w (x, i) => («허가신청자» w x)
    --| 조건: 허가변경 (x 가 허가받은 사항 i 를 변경하려 한다)
    cond := fun w (x, i) => («허가변경» w x i)
    --| 행위: 허가받다 (x 가 i 에 관하여 행정청의 허가를 받았다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A16.P3 · 규범 N5 (permission)
--| 신고 후 계속 시행할 수 있음 (허가 면제 아님)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013779.A16.P3"
    kind := .permission
    --| 주체: 허가신청자 (x 는 허가를 신청하려는 자이다), 공사착수 (x 가 행위 i 의 공사 또는 사업에 착수했다), 관계법령허가 (행위 i 는 정비구역 지정·고시 당시 이미 관계 법령에 따라 허가되었거나 허가가 불필요했다)
    subject := fun w (x, i) => ((«허가신청자» w x) ∧ (∃ w' : Entity, ((«공사착수» w x w') ∧ («관계법령허가» w w' i))))
    --| 조건: 관계법령허가 (행위 i 는 정비구역 지정·고시 당시 이미 관계 법령에 따라 허가되었거나 허가가 불필요했다), 공사착수 (x 가 행위 i 의 공사 또는 사업에 착수했다)
    cond := fun w (x, i) => ((«관계법령허가» w i i) ∧ («공사착수» w x i))
    --| 행위: 신고 (사건 e 는 행정청에 대한 신고이다)
    act := fun w (x, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A16.P4 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013779.A16.P4"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 허가를 신청하려는 자이다), 허가받다 (x 가 i 에 관하여 행정청의 허가를 받았다)
    subject := fun w (x, i, e, d) => ((«허가신청자» w x) ∧ («허가받다» w i x))
    --| 조건: 착수변경완료 (사건 e 는 허가받은 행위 i 의 착수·변경·완료 사실이다), 사유발생일 (날짜 d 는 사건 e 의 사유가 발생한 날이다)
    cond := fun w (x, i, e, d) => ((«착수변경완료» w e i x) ∧ («사유발생일» w d e))
    --| 행위: 신고 (사건 e 는 행정청에 대한 신고이다), 허가주체 (x 는 특별자치시장·시장·군수·구청장이다)
    act := fun w (x, i, e, d) => (∃ y : Entity, (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ («허가주체» w y) ∧ («신고기한» w f d)))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P1 · 규범 N1 (obligation)
--| N1,N2 병렬 분해; 승인은 국가유산청장
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => ((«시행계획» w i) ∧ («작성» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«승인요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관할시도지사경유» w e))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P1 · 규범 N2 (obligation)
--| 관계 중앙행정기관장과 협의 후 위원회 심의 거침
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, i) => («국가유산청장» w y)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획), 협의 (e 는 관계 중앙행정기관의 장 또는 시ㆍ도지사와 협의하는 사건), 심의 (e 는 개체 x 에 대한 위원회 심의 사건)
    cond := fun w (y, i) => ((«시행계획» w i) ∧ («협의» w y i) ∧ («심의» w y i))
    --| 행위: 승인 (x 는 이 법에 따른 승인(행정행위))
    act := fun w (y, i) => («승인/2» w y i) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P2.I1 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: 시행계획포함사항 (사항 s 가 시행계획 i 에 포함되어야 함)
    act := fun w (x, i) => (∃ auto1 : Entity, ((«정비구역명칭위치면적» w auto1) ∧ («시행계획포함사항» w auto1 i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P2.I2 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: 시행계획포함사항 (사항 s 가 시행계획 i 에 포함되어야 함)
    act := fun w (x, i) => (∃ auto2 : Entity, ((«지정목적사업내용시행기간» w auto2) ∧ («시행계획포함사항» w auto2 i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P2.I3 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: 시행계획포함사항 (사항 s 가 시행계획 i 에 포함되어야 함)
    act := fun w (x, i) => (∃ auto3 : Entity, ((«시행자시행방식» w auto3) ∧ («시행계획포함사항» w auto3 i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P2.I4 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: 시행계획포함사항 (사항 s 가 시행계획 i 에 포함되어야 함)
    act := fun w (x, i) => (∃ auto4 : Entity, ((«연구조사발굴복원활용연계» w auto4) ∧ («시행계획포함사항» w auto4 i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P2.I5 · 규범 N8 (obligation)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: 시행계획포함사항 (사항 s 가 시행계획 i 에 포함되어야 함)
    act := fun w (x, i) => (∃ auto5 : Entity, ((«지방자치단체연계협력» w auto5) ∧ («시행계획포함사항» w auto5 i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P2.I6 · 규범 N9 (obligation)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: 시행계획포함사항 (사항 s 가 시행계획 i 에 포함되어야 함)
    act := fun w (x, i) => (∃ auto6 : Entity, ((«환경보전계획오염방지계획» w auto6) ∧ («시행계획포함사항» w auto6 i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P2.I7 · 규범 N10 (obligation)
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: 시행계획포함사항 (사항 s 가 시행계획 i 에 포함되어야 함)
    act := fun w (x, i) => (∃ auto7 : Entity, ((«인구수용교통처리토지이용» w auto7) ∧ («시행계획포함사항» w auto7 i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P2.I8 · 규범 N11 (obligation)
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: 시행계획포함사항 (사항 s 가 시행계획 i 에 포함되어야 함)
    act := fun w (x, i) => (∃ auto8 : Entity, ((«기반시설설치계획» w auto8) ∧ («시행계획포함사항» w auto8 i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P2.I9 · 규범 N12 (obligation)
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: 시행계획포함사항 (사항 s 가 시행계획 i 에 포함되어야 함)
    act := fun w (x, i) => (∃ auto9 : Entity, ((«재원조달연도별투자» w auto9) ∧ («시행계획포함사항» w auto9 i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P2.I10 · 규범 N13 (obligation)
def A17.N13 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: 시행계획포함사항 (사항 s 가 시행계획 i 에 포함되어야 함)
    act := fun w (x, i) => (∃ auto10 : Entity, ((«보상계획조성토지공급» w auto10) ∧ («시행계획포함사항» w auto10 i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P2.I11 · 규범 N14 (obligation)
def A17.N14 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => ((«시행계획» w i) ∧ («정비구역밖기반시설설치필요» w i))
    --| 행위: 시행계획포함사항 (사항 s 가 시행계획 i 에 포함되어야 함)
    act := fun w (x, i) => (∃ auto11 : Entity, ((«시설설치비용부담계획» w auto11) ∧ («시행계획포함사항» w auto11 i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P2.I12 · 규범 N15 (obligation)
def A17.N15 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I12"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: 시행계획포함사항 (사항 s 가 시행계획 i 에 포함되어야 함), 사업성 (사업성에 관한 사항)
    act := fun w (x, i) => (∃ auto12 : Entity, ((«사업성» w auto12) ∧ («시행계획포함사항» w auto12 i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P2.I13 · 규범 N16 (obligation)
--| 제16조제1항 행위 제한구역 참조
def A17.N16 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I13"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: 시행계획포함사항 (사항 s 가 시행계획 i 에 포함되어야 함)
    act := fun w (x, i) => (∃ auto13 : Entity, ((«제한구역허용기준» w auto13) ∧ («시행계획포함사항» w auto13 i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P2.I14 · 규범 N17 (obligation)
def A17.N17 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I14"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: 시행계획포함사항 (사항 s 가 시행계획 i 에 포함되어야 함)
    act := fun w (x, i) => (∃ auto14 : Entity, ((«대통령령사항» w auto14) ∧ («시행계획포함사항» w auto14 i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P3 · 규범 N18 (permission)
--| 10일 범위에서 한 차례만
def A17.N18 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, e) => («국가유산청장» w y)
    --| 조건: 협의기간 (사건 a 의 협의기간 기간 t), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (y, e) => ((«협의기간/1» w e) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { days := 20 })) ∧ («기간/2» w e auto15))))
    --| 행위: 협의기간연장 (협의기간을 10일 범위에서 한 차례 연장)
    act := fun w (y, e) => (∃ auto16 : Entity, ((«□범위» (.period { days := 10 }) w auto16) ∧ («협의기간연장» w e auto16))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P4 · 규범 N20 (declaration)
--| 대통령령에 따른 고시 방법 위임
def A17.N20 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P4"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, i) => («국가유산청장» w y)
    --| 조건: -
    cond := fun w (y, i) => («승인또는변경» w y i)
    --| 행위: 고시 (국가유산청장이 정비구역 c 를 고시한다)
    act := fun w (y, i) => («고시» w y i) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P4 · 규범 N21 (obligation)
def A17.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A17.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, i, z) => («국가유산청장» w y)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (y, i, z) => ((«승인또는변경» w y i) ∧ («관계행정기관장» w z))
    --| 행위: 통보 (국가유산청장이 개체 y 에게 정비구역 c 를 통보한다)
    act := fun w (y, i, z) => («통보/3» w y z i) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A17.P5 · 규범 N22 (permission)
--| 문화체육관광부령 위임
def A17.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A17.P5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, x, i) => («국가유산청장» w y)
    --| 조건: 시행계획 (x 는 역사문화권 정비시행계획)
    cond := fun w (y, x, i) => ((«시행계획» w i) ∧ («작성» w x i))
    --| 행위: 검증보고서제출 (시장ㆍ군수ㆍ구청장 y 가 검증보고서를 제출함)
    act := fun w (y, x, i) => («검증보고서제출» w x i) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A18.P1 · 규범 N1 (constitutive)
--| 정의 규정으로서 시행자 자격을 열거함
def A18.N1 : NormB (Entity) :=
  { src := "L013779.A18.P1"
    kind := .constitutive
    --| 주체: 정비사업 (x 는 역사문화권 정비사업)
    subject := fun w x => (∃ b : Entity, ((«정비사업» w b) ∧ («시행가능» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행자 (x 는 정비사업의 시행자)
    act := fun w x => («시행자» w x) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A19.P1.I1 · 규범 N1 (permission)
--| 제1항 본문 위탁 허용의 호별 분해; '효율적 추진' 목적 조건은 cond 에 포함하지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A19.P1.I1"
    kind := .permission
    --| 주체: 시행자 (x 는 정비사업의 시행자)
    subject := fun w (x, c) => («시행자» w x)
    --| 조건: 정비사업 (x 는 역사문화권 정비사업), 위탁업무 (c 는 정비사업 시행자가 국가기관에 위탁할 수 있는 업무), 국가지정유산발굴조사 (c 는 국가지정유산의 발굴·조사 및 연구 업무)
    cond := fun w (x, c) => (∃ p : Entity, ((«정비사업» w p) ∧ («위탁업무» w c p) ∧ («국가지정유산발굴조사» w c)))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 국가기관 (x 는 국가기관)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («기관» w y) ∧ («국가기관» w y)))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A19.P1.I2 · 규범 N2 (permission)
--| 제1항 본문 위탁 허용의 호별 분해
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013779.A19.P1.I2"
    kind := .permission
    --| 주체: 시행자 (x 는 정비사업의 시행자)
    subject := fun w (x, c) => («시행자» w x)
    --| 조건: 정비사업 (x 는 역사문화권 정비사업), 위탁업무 (c 는 정비사업 시행자가 국가기관에 위탁할 수 있는 업무), 국가지정유산보수복원 (c 는 국가지정유산의 보수·복원 및 정비 업무)
    cond := fun w (x, c) => (∃ p : Entity, ((«정비사업» w p) ∧ («위탁업무» w c p) ∧ («국가지정유산보수복원» w c)))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 국가기관 (x 는 국가기관)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («기관» w y) ∧ («국가기관» w y)))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A19.P1.I3 · 규범 N3 (permission)
--| '필요하다고 인정하는' 판단 주체 u 를 조건에 명시; 불확정 개념 '필요'는 open_texture 로 취급되어야 함
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A19.P1.I3"
    kind := .permission
    --| 주체: 시행자 (x 는 정비사업의 시행자)
    subject := fun w (x, c, u) => («시행자» w x)
    --| 조건: 정비사업 (x 는 역사문화권 정비사업), 위탁업무 (c 는 정비사업 시행자가 국가기관에 위탁할 수 있는 업무), 필요업무인정 (국가유산청장 y 가 정비사업 수행을 위하여 필요하다고 인정한 업무 c), 국가유산청장 (x 는 국가유산청장)
    cond := fun w (x, c, u) => (∃ p : Entity, ((«정비사업» w p) ∧ («위탁업무» w c p) ∧ («필요업무인정» w u c) ∧ («국가유산청장» w u)))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 국가기관 (x 는 국가기관)
    act := fun w (x, c, u) => (∃ y : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («기관» w y) ∧ («국가기관» w y)))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A19.P2 · 규범 N4 (permission)
--| '시행자가 부담하되' 부분은 비용 귀속 규정이며 국가의 부담 가능성은 permission 으로 옮김; 주체 x 를 국가로 설정한 것은 원문 '국가는'에 따름
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013779.A19.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 위탁비용 (c 는 정비사업 시행의 위탁에 따른 비용), 시행자 (x 는 정비사업의 시행자)
    cond := fun w (x, c) => (∃ e : Entity, ((«위탁비용» w c x) ∧ («위탁» w e) ∧ (∃ auto17 : Entity, ((«시행자» w auto17) ∧ Sym.«행위자» w e auto17))))
    --| 행위: -
    act := fun w (x, c) => (∃ c1 : Entity, ((«부담» w c1) ∧ Sym.«행위자» w c1 x ∧ Sym.«대상» w c1 c)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A21.P1 · 규범 N1 (declaration)
--| 의제 효과 선언; 주체 결속은 암묵적
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A21.P1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, a) => («국가유산청장» w x)
    --| 조건: 관계허가기관장 (x 는 허가등의 관계 행정기관의 장), 미리협의 (관계 중앙행정기관의 장과 미리 협의한 사항), 허가등 (x 는 별표에 따른 허가ㆍ승인ㆍ심사ㆍ인가ㆍ신고ㆍ면허ㆍ등록ㆍ협의ㆍ지정ㆍ해제 또는 처분 등)
    cond := fun w (x, k, a) => (∃ b : Entity, ((«관계허가기관장» w b) ∧ («미리협의/2» w a k) ∧ Sym.«행위자» w a b ∧ («허가등» w k)))
    --| 행위: 의제허가 (x 는 실시계획 승인으로 허가등을 받은 것으로 보는 허가등)
    act := fun w (x, k, a) => («의제허가» w k) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A21.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, c) => («국가유산청장» w x)
    --| 조건: 실시계획 (x 는 시행자가 작성하여 국가유산청장의 승인을 받는 실시계획), 협의사항 (c 는 개체 i 의 내용 중 별표 각 호에 해당하여 협의가 필요한 사항)
    cond := fun w (x, i, c) => ((«실시계획» w i) ∧ («협의사항» w c i))
    --| 행위: 미리협의 (관계 중앙행정기관의 장과 미리 협의한 사항), 관계허가기관장 (x 는 허가등의 관계 행정기관의 장)
    act := fun w (x, i, c) => (∃ e a : Entity, ((«미리협의/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ («관계허가기관장» w a))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A21.P3 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013779.A21.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k) => («국가유산청장» w x)
    --| 조건: 허가등 (x 는 별표에 따른 허가ㆍ승인ㆍ심사ㆍ인가ㆍ신고ㆍ면허ㆍ등록ㆍ협의ㆍ지정ㆍ해제 또는 처분 등)
    cond := fun w (x, k) => («허가등» w k)
    --| 행위: 개최 (e 는 개체 k 에 관한 인ㆍ허가 의제 협의회 개최 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«개최» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A21.P4 · 규범 N5 (declaration)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L013779.A21.P4"
    kind := .declaration
    --| 주체: 관계허가기관장 (x 는 허가등의 관계 행정기관의 장)
    subject := fun w (x, f) => (∃ b : Entity, ((«관계허가기관장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 면허세수수료 (x 는 관계 법령에 따라 부과되는 면허세 또는 수수료)
    cond := fun w (x, f) => («면허세수수료» w f)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, f) => (∃ e : Entity, ((«면제/2» w e f) ∧ Sym.«행위자» w e x)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A22.P1 · 규범 N1 (power)
--| 처분 범위가 열거형이 아니라 포괄 ('그 밖에 필요한 처분'); 국가유산청장 및 시ㆍ도지사 주체는 별도 규범으로 동일 적용
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A22.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 시행자경우 (x 가 같은 항 각 호 중 하나에 해당하는 경우 (조건 묶음))
    cond := fun w (x, i) => («시행자경우» w i)
    --| 행위: 지정취소 (x 는 승인ㆍ허가 또는 지정을 취소하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 처분 (e 는 x 가 하는 처분 (효력정지, 공사중지ㆍ변경, 개축ㆍ이전 등) 의 사건)
    alt := fun w (x, i) => (∃ e : Entity, ((«처분» w e x) ∨ («조치명령» w e x))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A22.P2 · 규범 N2 (obligation)
--| 고시의 방법은 대통령령에 위임됨; 시ㆍ도지사 주체도 동일 적용
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013779.A22.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 처분명령 (e 는 제1항에 따른 처분 또는 명령을 함)
    cond := fun w (x, e) => (∃ f : Entity, ((«처분명령/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 고시 (국가유산청장이 정비구역 c 를 고시한다), 사실 (c 는 처분 또는 명령을 한 사실)
    act := fun w (x, e) => (∃ g c : Entity, ((«고시/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c ∧ («사실» w c))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A23 · 규범 N1 (declaration)
--| mutatis: 지역 개발 및 지원에 관한 법률 L012067.A2 제2장제4절을 이 법 상황에 맞게 적용. 필요한 읽기 변경은 원문에 명시되지 않음
def A23.N1 : NormB (Entity) :=
  { src := "L013779.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정비사업 (x 는 역사문화권 정비사업), 특별규정 (x 는 정비사업의 시행 등에 대하여 이 법에 특별한 규정)
    cond := fun w x => ((«정비사업» w x) ∧ ¬ («특별규정» w x))
    --| 행위: 준용대상 (x 는 지역 개발 및 지원에 관한 법률 제2장제4절의 지역개발사업 시행 등에 관한 사항 중 하나)
    act := fun w x => («준용대상» w x) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A24.P1 · 규범 N1 (permission)
--| '전부 또는 일부'는 범위 선택으로 처리, 추가 불확정 개념 없음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정비사업비용 (c 는 정비사업에 사용되는 비용), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c) => ((«정비사업비용/1» w c) ∧ (OT.evaluative "예산의 범위에서" "L013779.A24.P1" w e))
    --| 행위: 지원 (e 는 사건, c 는 지원 대상 비용)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A25.P1 · 규범 N1 (power)
--| 주체가 선택적이고, 설치 여부는 재량(may)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A25.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 역사문화환경보존정비목적 (e 가 역사문화환경의 보존ㆍ정비를 위한 것)
    cond := fun w (x, y) => («역사문화환경보존정비목적» w y)
    --| 행위: 지방자치단체 (x 는 지방자치단체), 특별회계설치 (x 가 지방자치단체 y 에 역사문화권특별회계를 설치함)
    act := fun w (x, y) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («특별회계설치» w x b))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A25.P2 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity) :=
  { src := "L013779.A25.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => True
    --| 행위: 재원조성 (재원 c 가 특별회계 y 의 조성 재원임), 전입금 (일반회계 및 다른 특별회계로부터의 전입금), 보조금 (정부의 보조금), 출연금 (국가 및 지방자치단체로부터의 출연금), 민간출연금 (개인, 조합, 법인 및 그 밖의 단체의 출연금), 이월금 (전년도 이월금), 차입금 (차입금), 대통령령수입금
    act := fun w y => (∀ c : Entity, ((«재원조성» w c y) → ((«전입금» w c) ∨ («보조금» w c) ∨ («출연금» w c) ∨ («민간출연금» w c) ∨ («이월금» w c) ∨ («차입금» w c) ∨ («대통령령수입금» w c)))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A25.P3 · 규범 N3 (declaration)
def A25.N3 : NormB (Entity) :=
  { src := "L013779.A25.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => True
    --| 행위: 용도사용 (용도 c 로 특별회계 y 를 사용함), 계획지출 (기본계획 및 시행계획에 따른 지출), 정비지출 (정비사업에 따른 지출), 조사연구비 (역사문화권 관련 계획 수립 및 제도 발전을 위한 조사ㆍ연구비), 상환금이자 (차입금의 상환금 및 이자), 관리운용지원 (특별회계 관리ㆍ운용에 관한 지원), 대통령령사업지원
    act := fun w y => (∀ c : Entity, ((«용도사용» w c y) → ((«계획지출» w c) ∨ («정비지출» w c) ∨ («조사연구비» w c) ∨ («상환금이자» w c) ∨ («관리운용지원» w c) ∨ («대통령령사업지원» w c)))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A26.P1 · 규범 N1 (permission)
--| 개발부담금 제외 개발이익으로 한정; 전부 또는 일부 가능
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A26.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 정비사업의 시행자)
    subject := fun w (x, i, p) => («시행자» w x)
    --| 조건: 정비사업시행 (x 가 정비사업 p 를 시행함), 정비사업개발이익 (i 는 정비사업으로 인하여 발생한 개발이익)
    cond := fun w (x, i, p) => (∃ q : Entity, ((«정비사업시행» w x p) ∧ («정비사업시행» w x q) ∧ (p ≠ q) ∧ («정비사업개발이익» w i) ∧ («발생» w i p)))
    --| 행위: 재투자 (x 가 정비사업으로 발생한 개발이익을 다른 정비사업에 재투자함)
    act := fun w (x, i, p) => («재투자/2» w x i) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A26.P2 · 규범 N2 (obligation)
--| 제1항의 재투자 의사가 있는 시행자
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A26.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 정비사업의 시행자)
    subject := fun w (x, i, r) => («시행자» w x)
    --| 조건: 재투자 (x 가 정비사업으로 발생한 개발이익을 다른 정비사업에 재투자함)
    cond := fun w (x, i, r) => («재투자/2» w x i)
    --| 행위: 필요조치 (x 가 재투자 차질 방지를 위해 필요한 조치를 함), 구분회계처리 (x 가 개발이익 i 를 재투자가 차질 없도록 구분하여 회계처리함), 재투자차질없음 (차질 없이)
    act := fun w (x, i, r) => (∃ e : Entity, ((«필요조치» w x e) ∧ («구분회계처리» w x i) ∧ (Sym.evaluative2 "차질 없이" "L013779.A26.P2" w x i))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A27.P1 · 규범 N1 (permission)
--| 둘 수 있다 = 설립 권한
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A27.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => («지방자치단체» w x)
    --| 조건: 역사문화권정비활동 (활동 a 는 역사문화권 정비 및 역사문화환경 조성 관련 활동이다 (주체 x))
    cond := fun w (x, a) => («역사문화권정비활동» w a x)
    --| 행위: 재단 (x 는 역사문화권 연구재단 (이하 재단))
    act := fun w (x, a) => (∃ e : Entity, ((«재단설립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«재단» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A27.P2 · 규범 N2 (constitutive)
def A27.N2 : NormB (Entity) :=
  { src := "L013779.A27.P2"
    kind := .constitutive
    --| 주체: 재단 (x 는 역사문화권 연구재단 (이하 재단))
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A27.P2 · 규범 N3 (declaration)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L013779.A27.P2"
    kind := .declaration
    --| 주체: 재단 (x 는 역사문화권 연구재단 (이하 재단))
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 재단설립등기 (사건 e 는 재단 x 의 주된 사무소 소재지에서의 설립등기이다)
    cond := fun w (x, e) => («재단설립등기» w e x)
    --| 행위: 재단성립 (x 는 설립등기로 성립한 재단이다)
    act := fun w (x, e) => («재단성립» w x) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A27.P3 · 규범 N4 (permission)
--| 출연 또는 지원 중 하나 (전부 또는 일부)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L013779.A27.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 재단 (x 는 역사문화권 연구재단 (이하 재단)), 재단사업운영비용 (비용 c 는 재단 x 의 사업과 운영에 필요한 비용이다)
    cond := fun w (x, c) => (∃ y : Entity, ((«재단» w y) ∧ («재단사업운영비용» w c y)))
    --| 행위: 출연 (사건 e 는 비용의 출연이다 (지방자치단체 행위자, 대상 비용)), 지원 (e 는 사건, c 는 지원 대상 비용)
    act := fun w (x, c) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A27.P5 · 규범 N6 (power)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L013779.A27.P5"
    kind := .power
    --| 주체: 재단 (x 는 역사문화권 연구재단 (이하 재단))
    subject := fun w (x, s) => («재단» w x)
    --| 조건: 재단사업 (사업 s 는 재단 x 가 수행하는 사업이다 (제5항 각 호))
    cond := fun w (x, s) => («재단사업» w s x)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A27_2.P1 · 규범 N1 (constitutive)
--| 국가유산청 산하 설립
def A27_2.N1 : NormB (Entity) :=
  { src := "L013779.A27_2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥원설립 (x 는 국립역사문화권진흥원으로 설립된 기관)
    act := fun w x => (∃ f : Entity, ((«진흥원설립» w f) ∧ Sym.«행위자» w f x)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A27_2.P2 · 규범 N2 (constitutive)
def A27_2.N2 : NormB (Entity) :=
  { src := "L013779.A27_2.P2"
    kind := .constitutive
    --| 주체: 진흥원설립 (x 는 국립역사문화권진흥원으로 설립된 기관)
    subject := fun w f => («진흥원설립» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w f => («법인» w f) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A27_2.P2 · 규범 N3 (declaration)
def A27_2.N3 : NormB (Entity) :=
  { src := "L013779.A27_2.P2"
    kind := .declaration
    --| 주체: 진흥원설립 (x 는 국립역사문화권진흥원으로 설립된 기관)
    subject := fun w f => («진흥원설립» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 설립등기함 (x 는 주된 사무소 소재지에서 설립등기를 한 법인)
    act := fun w f => («설립등기함» w f) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A27_2.P3 · 규범 N4 (power)
def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L013779.A27_2.P3"
    kind := .power
    --| 주체: 진흥원설립 (x 는 국립역사문화권진흥원으로 설립된 기관)
    subject := fun w (x, i) => («진흥원설립» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설립목적사업 (x 는 설립목적 달성에 필요한 사업이다)
    act := fun w (x, i) => (∃ s : Entity, ((«설립목적사업» w s) ∧ Sym.«행위자» w s x)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A27_2.P4 · 규범 N5 (constitutive)
--| 정관으로 정하는 바에 따름
def A27_2.N5 : NormB (Entity) :=
  { src := "L013779.A27_2.P4"
    kind := .constitutive
    --| 주체: 진흥원설립 (x 는 국립역사문화권진흥원으로 설립된 기관)
    subject := fun w x => («진흥원설립» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원직원두기 (x 는 정관에 따라 y 를 둔다)
    act := fun w x => (∃ y : Entity, («임원직원두기» w x y)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A27_2.P5 · 규범 N6 (permission)
def A27_2.N6 : NormB (Entity × Entity) :=
  { src := "L013779.A27_2.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 진흥원설립 (x 는 국립역사문화권진흥원으로 설립된 기관)
    cond := fun w (x, y) => («진흥원설립» w y)
    --| 행위: 출연지원 (국가 x 는 진흥원 y 의 비용을 예산 범위에서 출연·지원할 수 있다)
    act := fun w (x, y) => («출연지원» w x y) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A27_2.P6 · 규범 N7 (permission)
--| 국유재산법 특칙
def A27_2.N7 : NormB (Entity × Entity) :=
  { src := "L013779.A27_2.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 진흥원설립 (x 는 국립역사문화권진흥원으로 설립된 기관)
    cond := fun w (x, y) => ((«진흥원설립» w y) ∧ («업무수행필요» w y))
    --| 행위: 국유재산무상사용 (국가 x 는 진흥원 y 에 국유재산을 무상으로 사용·수익하게 할 수 있다)
    act := fun w (x, y) => («국유재산무상사용» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A28.P1 · 규범 N1 (permission)
--| x 는 국가 또는 지방자치단체, 양성 대상 k 는 역사문화권 연구·문화유산 발굴보존관리활용 등
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A28.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 역사문화권 (x 는 역사문화권이다)
    cond := fun w (x, k) => (OT.evaluative "역사문화권" "L013779" w k)
    --| 행위: 전문인력양성 (x 는 역사문화권 관련 전문인력을 교육·양성한다)
    act := fun w (x, k) => (∃ e : Entity, ((«전문인력양성/2» w e k) ∧ Sym.«행위자» w e x)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A28.P2 · 규범 N2 (permission)
--| 필요 인정은 불확정 개념 필요인정으로 둠
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A28.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력양성 (x 는 역사문화권 관련 전문인력을 교육·양성한다), 필요인정 (x 가 사건 a 의 필요를 인정한다)
    cond := fun w (x, e, a) => (∃ k : Entity, ((«전문인력양성/2» w k a) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L013779.A28.P2" w x a)))
    --| 행위: 장학금지급 (사건 e 가 장학금 지급이다), 장학금 (x 는 장학금이다)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«장학금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («장학금» w c))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A29.P1 · 규범 N1 (permission)
--| 자료 제출 명령은 별도 병렬 act
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A29.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 이법시행필요 (이 법을 시행하기 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "이 법을 시행하기 위하여 필요한 경우" "L013779.A29.P1" w x)
    --| 행위: 보고하다 (x 가 사건 e 로 y 에게 필요한 보고를 하게 함), 시행자 (x 는 정비사업의 시행자)
    act := fun w (x, y) => (∃ e : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («시행자» w y))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A29.P1 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A29.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«국가유산청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 이법시행필요 (이 법을 시행하기 위하여 필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "이 법을 시행하기 위하여 필요한 경우" "L013779.A29.P1" w x)
    --| 행위: 출입검사 (x 가 공무원 y 로 하여금 장소 z 에 출입하여 정비사업 업무를 검사하게 함), 공무원 (x 는 공무원), 장소 (x 는 장소)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출입검사/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («공무원» w y) ∧ («장소» w z))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A29.P2"
    kind := .obligation
    --| 주체: 정비사업업무검사공무원 (x 는 제1항에 따른 정비사업에 관한 업무를 검사하는 공무원)
    subject := fun w (x, i, y) => («정비사업업무검사공무원» w x)
    --| 조건: 증표지님 (공무원 x 가 권한을 표시하는 증표 i 를 지님)
    cond := fun w (x, i, y) => («증표지님» w x i)
    --| 행위: 증표제시 (사건 e 에서 공무원 x 가 증표 i 를 관계인 y 에게 보여줌), 관계인 (x 는 관계인)
    act := fun w (x, i, y) => (∃ e : Entity, ((«증표제시» w e x i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («관계인» w y))) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A30 · 규범 N1 (obligation)
--| 취소예정 결정 단계와 청문의 선후 관계는 원문이 명시하지 않음; 청문은 취소 처분 전에 이루어져야 함을 'cond'로 묶음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A30"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 승인 (x 는 이 법에 따른 승인(행정행위)), 허가 (x 는 이 법에 따른 허가(행정행위)), 지정 (행위자 e 가 정비구역 c 를 지정한다), 취소예정 (e 는 취소하려는 의사를 가진 결정 단계 (처분 전))
    cond := fun w (x, i, e) => (((«승인» w i) ∨ («허가» w i) ∨ («지정/1» w i)) ∧ (∃ d : Entity, ((«취소예정» w d x) ∧ Sym.«대상» w d i)))
    --| 행위: 청문실시 (e 는 청문을 실시하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«청문실시» w c x) ∧ Sym.«대상» w c i)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A31.P1 · 규범 N1 (power)
--| 주체 선택적(any_of): 국가유산청장 또는 시ㆍ도지사 각자로 읽음 — 원문상 양자 중 하나가 위임할 수 있다는 뜻으로 해석, 확정 아님
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A31.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, p) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 지방자치단체장 (x 는 해당 지역의 지방자치단체의 장), 위임대상
    cond := fun w (x, y, p) => ((«권한일부» w p) ∧ («지방자치단체장» w y) ∧ («위임대상» w p))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A31.P2 · 규범 N2 (power)
--| 주체 선택적(any_of): 국가유산청장 또는 시ㆍ도지사 각자로 읽음 — 확정 아님
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A31.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, q) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부), 시행자재단진흥원 (x 는 시행자, 재단 또는 진흥원), 위탁대상
    cond := fun w (x, y, q) => ((«업무일부» w q) ∧ («시행자재단진흥원» w y) ∧ («위탁대상» w q))
    --| 행위: -
    act := fun w (x, y, q) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e q)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A35.P2 · 규범 N3 (power)
--| 부과·징수 방법은 대통령령에 위임
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013779.A35.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => (∃ b : Entity, (((«국가유산청장» w b) ∧ Sym.«행위자» w x b) ∨ (∃ b : Entity, (((«시도지사» w b) ∧ Sym.«행위자» w x b) ∨ (∃ b : Entity, ((«시장군수구청장» w b) ∧ Sym.«행위자» w x b))))))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 과태료징수 (기관 x 가 과태료 c 를 부과·징수함 (대통령령에 따라))
    act := fun w (x, c) => (∃ e : Entity, ((«과태료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A35.P1.I1 · 과태료 (필수, 국가유산청장 또는 시도지사)
def A35.P1.I1 : SanctionB :=
  { src := "L013779.A35.P1.I1", sort := "과태료", imposer := "국가유산청장 또는 시도지사", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, ((«기관» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 처분명령이행안함 (x 가 제22조제1항에 따른 처분 또는 명령을 이행하지 아니함 (사건 a))
    trigger := fun w x => (∃ a : Entity, («처분명령이행안함» w a x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A35.P1.I2 · 과태료 (필수, 국가유산청장 또는 시도지사 또는 시장군수구청장)
def A35.P1.I2 : SanctionB :=
  { src := "L013779.A35.P1.I2", sort := "과태료", imposer := "국가유산청장 또는 시도지사 또는 시장군수구청장", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, ((«기관» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 보고검사거부 (x 가 제29조에 따른 보고 또는 검사를 거부·방해·기피함 (사건 a))
    trigger := fun w x => (∃ a : Entity, («보고검사거부» w a x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A6.P5 · 간주 «위원회의 심의를 받은 것»
def A6.P5 : Deeming :=
  { src := "L013779.A6.P5"
    --| 간주 대상: 분과위원회 (x 는 위원회에 둘 수 있는 분과위원회), 심의받음 (사항 y 가 분과위원회의 심의를 받음)
    who := fun w x => (∃ y : Entity, (∃ a : Entity, ((«분과위원회» w a) ∧ («심의받음» w a y))))
    scopeUids := ["L013779.A6.P5"] }

--| 역사문화권 정비 등에 관한 특별법 · L013779 · 간주 «협의완료»
def A14.P2 : Deeming :=
  { src := "L013779"
    --| 간주 대상: 협의 (e 는 관계 중앙행정기관의 장 또는 시ㆍ도지사와 협의하는 사건)
    who := fun w x => (∃ a : Entity, («협의/1» w a))
    scopeUids := ["L013779.A14.P2"] }

--| 역사문화권 정비 등에 관한 특별법 · L013779.A32 · 간주 «공무원»
def A32 : Deeming :=
  { src := "L013779.A32"
    --| 간주 대상: 공무원아닌위원 (x 는 위원회 위원 중 공무원이 아닌 사람), 이법업무수행 (x 가 이 법에 따른 업무를 수행함), 형법벌칙적용 (x 에게 형법 제129조부터 제132조까지의 벌칙을 적용함), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«공무원아닌위원» w x) ∧ («이법업무수행» w x) ∧ («형법벌칙적용» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L013779
