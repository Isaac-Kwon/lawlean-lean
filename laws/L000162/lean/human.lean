-- law: 화학물질관리법 | 법령ID: 000162 | MST: 285367
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000162
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개별통지/1» : World → Entity → Prop
opaque «개의» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사완료» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고위공무원단공무원» : World → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «고지방법병용/1» : World → Entity → Prop
opaque «고지요청/1» : World → Entity → Prop
opaque «고지정보/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개방법/1» : World → Entity → Prop
opaque «공개심의/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «과세정보제공요청/1» : World → Entity → Prop
opaque «과세정보제공요청받음» : World → Entity → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과징금미납/1» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관리위원회» : World → Entity → Prop
opaque «관할세무관서장» : World → Entity → Prop
opaque «관할지방자치단체장/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기록비치/1» : World → Entity → Prop
opaque «기술행정재정지원/3» : World → Entity → Entity → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «두다/2» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «발생우려» : World → Entity → Prop
opaque «방법» : World → Entity → Prop
opaque «배출저감계획서이행» : World → Entity → Prop
opaque «배출저감계획서작성제출자» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «사건기한미리» : World → Entity → Prop
opaque «사고대비관리기준위반/2» : World → Entity → Entity → Prop
opaque «상시관리감독/1» : World → Entity → Prop
opaque «생태유해성물질» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «설치완료» : World → Entity → Entity → Prop
opaque «설치운영/2» : World → Entity → Entity → Prop
opaque «성실이행/3» : World → Entity → Entity → Entity → Prop
opaque «소명기회/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행» : World → Entity → Entity → Prop
opaque «수입» : World → Entity → Entity → Prop
opaque «수입/3» : World → Entity → Entity → Entity → Prop
opaque «수입업무수행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수입자» : World → Entity → Prop
opaque «수정보완/1» : World → Entity → Prop
opaque «수정보완요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시점폐업휴업전» : World → Entity → Prop
opaque «시정조치명령/5» : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고사항변경/1» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «실명연령본인확인/2» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «안전진단/2» : World → Entity → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «업계대표» : World → Entity → Prop
opaque «업무담당공무원» : World → Entity → Prop
opaque «영업자» : World → Entity → Prop
opaque «영업정지불능/1» : World → Entity → Prop
opaque «영업허가등록신고» : World → Entity → Prop
opaque «영업허가취소» : World → Entity → Entity → Prop
opaque «완료» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은기관장/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «운반» : World → Entity → Entity → Prop
opaque «위반해당» : World → Entity → Prop
opaque «위촉» : World → Entity → Prop
opaque «위해성방지조치명령/1» : World → Entity → Prop
opaque «유해화학물질운반자» : World → Entity → Prop
opaque «유해화학물질취급자» : World → Entity → Prop
opaque «응급조치/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이의» : World → Entity → Entity → Prop
opaque «이행/3» : World → Entity → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «인체급성유해성물질» : World → Entity → Prop
opaque «인체등유해성물질수입신고/1» : World → Entity → Prop
opaque «인체만성유해성물질» : World → Entity → Prop
opaque «일정기간가동중지» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «자료보호요청/3» : World → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적용배제사유» : World → Entity → Entity → Prop
opaque «적합/1» : World → Entity → Prop
opaque «적합통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «적합통보를받은자» : World → Entity → Prop
opaque «전문가» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정기적» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출자» : World → Entity → Entity → Prop
opaque «종전영업자» : World → Entity → Prop
opaque «종합정보시스템등록/1» : World → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «중지사실/1» : World → Entity → Prop
opaque «중지해제/1» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «지명» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «지체없이/1» : World → Entity → Prop
opaque «처분선행» : World → Entity → Prop
opaque «청문실시» : World → Entity → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «취급시설/2» : World → Entity → Entity → Prop
opaque «취급중단목적» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «파악/1» : World → Entity → Prop
opaque «폐업휴업신고/1» : World → Entity → Prop
opaque «폐업휴업신고내용» : World → Entity → Prop
opaque «해제요청/1» : World → Entity → Prop
opaque «행정처분» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «화학물질관리업무» : World → Entity → Prop
opaque «화학사고발생우려» : World → Entity → Prop
opaque «화학사고예방관리계획서를제출한자» : World → Entity → Prop
opaque «화학사고원인규모/1» : World → Entity → Prop
opaque «확보» : World → Entity → Entity → Prop
opaque «휴업폐업현황확인필요» : World → Entity → Entity → Prop

opaque «□기준» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Prop
opaque «처분기간종료후□» : Quantity.Value → World → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «국민생명재산환경» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «방사성물질» : World → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «의약외품» : World → Entity → Prop

opaque «마약류» : World → Entity → Prop

opaque «화장품» : World → Entity → Prop

opaque «화장품원료» : World → Entity → Prop

opaque «농약» : World → Entity → Prop

opaque «원제» : World → Entity → Prop

opaque «비료» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «식품첨가물» : World → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «사료» : World → Entity → Prop

opaque «화약류» : World → Entity → Prop

opaque «군수품» : World → Entity → Prop

opaque «통상품» : World → Entity → Prop

opaque «건강기능식품» : World → Entity → Prop

opaque «의료기기» : World → Entity → Prop

opaque «독성가스» : World → Entity → Prop

opaque «유기식품» : World → Entity → Prop

opaque «비식용유기가공품» : World → Entity → Prop

opaque «무농약원료가공식품» : World → Entity → Prop

opaque «유기농어업자재» : World → Entity → Prop

opaque «허용물질» : World → Entity → Prop

opaque «지정폐기물» : World → Entity → Prop

opaque «폐기물처리업» : World → Entity → Prop

opaque «처리업취급» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «제외규정적용» : World → Entity → Entity → Prop

opaque «방사성물질사유» : World → Entity → Prop

opaque «국민건강» : World → Entity → Prop

opaque «영향» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «오염도측정» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «행정적지원» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «분야별전문인력» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «화학사고예방관리계획서작성» : World → Entity → Prop

opaque «설치안전진단개선» : World → Entity → Prop

opaque «중소기업안전관리사항» : World → Entity → Prop
def «중소기업안전관리사항».delegated : Delegated Unit :=
  { src := "L000162.A4.P4.I3", instrument := "대통령령", what := "중소기업의 화학물질 안전관리를 위하여 대통령령으로 정하는 사항" }

opaque «국가» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «시책참여» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «안전관리책임» : World → Entity → Entity → Prop

opaque «관리위원회위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «관리위원» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «재적위원과반수출석» : World → Entity → Prop

opaque «출석위원과반수찬성» : World → Entity → Prop

opaque «분야별전문위원회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000162.A7.P7", instrument := "대통령령", what := "관리위원회 및 분야별 전문위원회의 구성·운영 등에 필요한 사항" }

opaque «관리» : World → Entity → Entity → Prop

opaque «관할구역취급» : World → Entity → Entity → Prop

opaque «계획시책수립» : World → Entity → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «배출저감확인지원» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «화학물질관리시책» : World → Entity → Prop

opaque «대통령령시책» : World → Entity → Prop
def «대통령령시책».delegated : Delegated Unit :=
  { src := "L000162.A8", instrument := "대통령령", what := "화학물질관리시책 중 협의 대상으로 정하는 시책 또는 계획" }

opaque «화학물질확인» : World → Entity → Entity → Prop

opaque «화학물질제조수입자» : World → Entity → Prop

opaque «첨부가능자료» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «배출저감계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «배출량조사대상» : World → Entity → Prop

opaque «기후부령사업장» : World → Entity → Prop
def «기후부령사업장».delegated : Delegated Unit :=
  { src := "L000162.A11_2.P1", instrument := "기후에너지환경부령", what := "유해성 높은 화학물질 배출 사업장의 범위" }

opaque «수정보완» : World → Entity → Entity → Prop

opaque «비공개요청» : World → Entity → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «기술행정재정지원» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «기후부령작성기준» : World → Prop
def «기후부령작성기준».delegated : Delegated Unit :=
  { src := "L000162.A11_2.P8", instrument := "기후에너지환경부령", what := "배출저감계획서 작성내용ㆍ제출시기ㆍ영업비밀 보호신청ㆍ심의 기준" }

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «통계조사완료» : World → Entity → Entity → Prop

opaque «공개사유» : World → Entity → Entity → Prop

opaque «신뢰성낮음» : World → Entity → Prop

opaque «영업비밀관련» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «취급정보» : World → Entity → Entity → Prop

opaque «계류사유» : World → Entity → Entity → Prop
def «계류사유».delegated : Delegated Unit :=
  { src := "L000162.A12.P2", instrument := "대통령령", what := "위반사실과 관련한 행정심판·행정소송 계류 등 공개 제외 사유" }

opaque «비공개희망» : World → Entity → Entity → Prop

opaque «공개심의» : World → Entity → Entity → Prop

opaque «공개심의위원회» : World → Entity → Prop

opaque «공개대상자» : World → Entity → Entity → Prop

opaque «소명기회» : World → Entity → Entity → Prop

opaque «공개방법» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000162.A12.P7", instrument := "기후에너지환경부령", what := "공개 기준·공개절차·심의위원회 구성·운영 등" }

opaque «사람» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «유해화학물질» : World → Entity → Prop

opaque «취급기준준수» : World → Entity → Entity → Prop

opaque «취급시설» : World → Entity → Prop

opaque «성능유지관리» : World → Entity → Entity → Prop

opaque «예방대책강구» : World → Entity → Entity → Prop

opaque «방재장비약품비치» : World → Entity → Entity → Prop

opaque «혼합보관» : World → Entity → Entity → Entity → Prop

opaque «용기성능관리» : World → Entity → Entity → Prop

opaque «담는용기» : World → Entity → Entity → Prop

opaque «운반작업참여» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Prop

opaque «안전교육이수» : World → Entity → Prop

opaque «운반자» : World → Entity → Prop

opaque «준하는사항» : World → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L000162.A13.I6", instrument := "기후에너지환경부령", what := "제13조제1항제6호 취급기준 사항" }

opaque «형» : World → Entity → Prop

opaque «기체상태» : World → Entity → Prop

opaque «개인보호장구» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «착용» : World → Entity → Entity → Prop

opaque «기후부령사유» : World → Entity → Prop
def «기후부령사유».delegated : Delegated Unit :=
  { src := "L000162.A14.P1.I4", instrument := "기후에너지환경부령", what := "개인보호장구 착용을 요하는 그 밖의 경우" }

opaque «고시기준» : World → Entity → Entity → Prop
def «고시기준».delegated : Delegated Unit :=
  { src := "L000162.A14.P2", instrument := "고시", what := "개인보호장구의 구체적 종류 및 기준 (유해화학물질 특성별)" }

opaque «진열보관계획서» : World → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Prop

opaque «보관저장시설보유» : World → Entity → Entity → Prop

opaque «진열보관» : World → Entity → Entity → Prop

opaque «운반계획서» : World → Entity → Prop

opaque «운반자운반시간운반경로기재» : World → Entity → Entity → Prop

opaque «계획서작성방법» : World → Entity → Prop
def «계획서작성방법».delegated : Delegated Unit :=
  { src := "L000162.A15.P4", instrument := "기후에너지환경부령", what := "제1항 및 제2항에 따른 계획서의 작성방법, 확인통보 등에 관한 구체적인 사항" }

opaque «장관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «용기포장» : World → Entity → Entity → Prop

opaque «표시사항포함» : World → Entity → Entity → Prop

opaque «소량분할판매» : World → Entity → Entity → Prop

opaque «제조수입» : World → Entity → Entity → Prop

opaque «표시대상장소차량» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «표시방법규정» : World → Entity → Prop
def «표시방법규정».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "표시대상 및 표시방법" }

opaque «의무» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «소비생활사용» : World → Entity → Entity → Prop

opaque «대통령령정경우» : World → Entity → Prop
def «대통령령정경우».delegated : Delegated Unit :=
  { src := "L000162.A16_2", instrument := "대통령령", what := "제13조부터 제16조까지의 기준·의무를 적용하지 아니할 수 있는 경우" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «중지사실» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «일반국민» : World → Entity → Prop

opaque «해제요청» : World → Entity → Entity → Prop

opaque «중지해제» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000162.A17.P4", instrument := "대통령령", what := "해제요청의 방법·절차" }

opaque «조건» : World → Entity → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «보관저장» : World → Entity → Entity → Prop

opaque «사용제한용도» : World → Entity → Entity → Prop

opaque «제한되지않은용도» : World → Entity → Entity → Prop

opaque «시험연구검사시약» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «국외전량수출목적» : World → Entity → Prop

opaque «허가받은사항» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «허가조건» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «기후에너지환경부령사항» : World → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "허가·변경·신고의 방법과 사항" }

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 면제 경우" }

opaque «인체등유해성물질수입신고» : World → Entity → Entity → Prop

opaque «시험연구검사목적사용» : World → Entity → Prop

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «제한물질» : World → Entity → Prop

opaque «금지물질» : World → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «수출하려» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «로테르담협약» : World → Entity → Prop

opaque «당사국» : World → Entity → Prop

opaque «수입금지제한» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «부속서III화학물질» : World → Entity → Prop

opaque «수출통보서정보» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L000162.A21.P1", instrument := "기후에너지환경부령", what := "중요한 사항의 범위" }

opaque «환각물질» : World → Entity → Prop
def «환각물질».delegated : Delegated Unit :=
  { src := "L000162.A22.P1", instrument := "대통령령", what := "흥분ㆍ환각 또는 마취의 작용을 일으키는 화학물질 중 환각물질의 범위" }

opaque «섭취» : World → Entity → Entity → Prop

opaque «흡입» : World → Entity → Entity → Prop

opaque «소지목적» : World → Entity → Entity → Prop

opaque «환각섭취흡입의도자» : World → Entity → Prop

opaque «사실인식» : World → Entity → Entity → Prop

opaque «환각사용정보» : World → Entity → Prop

opaque «표시광고» : World → Entity → Entity → Prop

opaque «정보통신망게시» : World → Entity → Entity → Prop

opaque «부작용방지목적» : World → Entity → Prop

opaque «의료목적» : World → Entity → Prop

opaque «여부조사» : World → Entity → Entity → Prop

opaque «위반표시광고» : World → Entity → Entity → Prop

opaque «폐기철거조치» : World → Entity → Entity → Prop

opaque «삭제요청» : World → Entity → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «장관제출» : World → Entity → Entity → Entity → Prop

opaque «면제대상취급시설» : World → Entity → Prop

opaque «기준시설면제» : World → Entity → Prop
def «기준시설면제».delegated : Delegated Unit :=
  { src := "L000162.A23.P1.I3", instrument := "기후에너지환경부령", what := "계획서 작성 면제 취급시설 기준" }

opaque «계획서내용» : World → Entity → Prop
def «계획서내용».delegated : Delegated Unit :=
  { src := "L000162.A23.P2", instrument := "기후에너지환경부령", what := "화학사고예방관리계획서에 포함될 내용" }

opaque «포함내용» : World → Entity → Entity → Prop

opaque «변경제출» : World → Entity → Entity → Prop

opaque «취급량증가» : World → Entity → Prop

opaque «정기제출» : World → Entity → Entity → Entity → Prop

opaque «사업장비치» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «현장조사대상시설» : World → Entity → Prop
def «현장조사대상시설».delegated : Delegated Unit :=
  { src := "L000162.A23.P6", instrument := "기후에너지환경부령", what := "현장조사 대상 시설 기준" }

opaque «현장협조» : World → Entity → Entity → Prop

opaque «수정보완요청» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체장협의» : World → Entity → Entity → Entity → Prop

opaque «검토의견통보» : World → Entity → Entity → Entity → Prop

opaque «제출절차사항» : World → Entity → Prop
def «제출절차사항».delegated : Delegated Unit :=
  { src := "L000162.A23.P9", instrument := "기후에너지환경부령", what := "계획서 작성방법·제출시기·방법·현장조사 등 필요 사항" }

opaque «제출된계획서» : World → Entity → Prop

opaque «취급시설설치운영» : World → Entity → Entity → Prop

opaque «유해화학물질취급시설설치운영자» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «화학사고예방관리계획서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «취급시설설치운영자» : World → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «주요취급시설» : World → Entity → Prop

opaque «이행여부점검» : World → Entity → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L000162.A23_2.P4", instrument := "기후에너지환경부령", what := "점검 방법ㆍ주기 및 조치 등에 관하여 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «적합통보» : World → Entity → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «고지정보» : World → Entity → Entity → Prop

opaque «유해성정보위험성» : World → Entity → Entity → Prop

opaque «영향범위» : World → Entity → Entity → Prop

opaque «행동요령» : World → Entity → Entity → Prop

opaque «고지방법» : World → Entity → Entity → Prop

opaque «종합정보시스템등록» : World → Entity → Entity → Prop

opaque «고지방법병용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «개별통지» : World → Entity → Entity → Prop

opaque «고지요청» : World → Entity → Entity → Prop

opaque «고지사항변경» : World → Entity → Entity → Prop

opaque «고지정기성» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «화학사고발생» : World → Entity → Entity → Prop

opaque «대응계획» : World → Entity → Prop

opaque «주민대피사항» : World → Entity → Prop

opaque «구호응급사항» : World → Entity → Prop

opaque «정보공개절차» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «소방관서장» : World → Entity → Prop

opaque «제공받은자» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «취급시설설치» : World → Entity → Prop

opaque «설치검사» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «수시검사» : World → Entity → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «안전진단» : World → Entity → Prop

opaque «안전진단결과보고서» : World → Entity → Prop

opaque «적합판정» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «연구실면제» : World → Entity → Prop

opaque «학교면제» : World → Entity → Prop

opaque «만성유해성물질취급» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «검사안전진단목적사용» : World → Entity → Entity → Prop

opaque «개선명령이행중사용» : World → Entity → Entity → Prop

opaque «연구실» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L000162.A24.P1", instrument := "기후에너지환경부령", what := "배치ㆍ설치 및 관리 기준, 검사기관 지정, 정기검사 기간, 면제 기간, 시험생산용 설비 등" }

opaque «유해화학물질취급시설» : World → Entity → Prop

opaque «검사안전진단» : World → Entity → Entity → Prop

opaque «부적합판정» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «가동중지» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «기록비치» : World → Entity → Entity → Prop

opaque «정기» : World → Entity → Prop

opaque «점검항목» : World → Entity → Entity → Prop

opaque «유출누출여부» : World → Entity → Prop

opaque «밀폐보관» : World → Entity → Prop

opaque «보관용기손상» : World → Entity → Prop

opaque «운반장비손상» : World → Entity → Prop

opaque «안전성» : World → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «통신판매» : World → Entity → Entity → Prop

opaque «실명연령본인확인» : World → Entity → Entity → Entity → Prop

opaque «유해화학물질판매업자» : World → Entity → Prop

opaque «시험연구검사시약판매자» : World → Entity → Prop

opaque «인증사항정함» : World → Entity → Prop
def «인증사항정함».delegated : Delegated Unit :=
  { src := "L000162.A28_2.P2", instrument := "기후에너지환경부령", what := "실명·연령 확인 및 본인 인증에 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «유해화학물질영업허가면제» : World → Entity → Prop

opaque «내장유해화학물질영업» : World → Entity → Prop

opaque «시험연구검사용시약영업» : World → Entity → Prop

opaque «구역내하역운반자» : World → Entity → Prop

opaque «취급시설없는판매업자» : World → Entity → Prop

opaque «영업허가불요인정자» : World → Entity → Prop
def «영업허가불요인정자».delegated : Delegated Unit :=
  { src := "L000162.A29.I5", instrument := "기후에너지환경부령", what := "제1호부터 제4호에 준하여 영업허가 또는 영업신고가 필요 없다고 인정하는 자" }

opaque «유해화학물질등» : World → Entity → Prop

opaque «판매자» : World → Entity → Prop

opaque «구매자» : World → Entity → Prop

opaque «시약용도제한» : World → Entity → Entity → Prop

opaque «취급기준고지» : World → Entity → Entity → Prop

opaque «유해성고지» : World → Entity → Entity → Prop

opaque «용도제한고지» : World → Entity → Entity → Prop

opaque «용도제한있음» : World → Entity → Prop

opaque «정보제공이행» : World → Entity → Entity → Prop

opaque «판매행위» : World → Entity → Entity → Prop

opaque «폐업휴업신고» : World → Entity → Entity → Prop

opaque «사업장잔여물질처분» : World → Entity → Entity → Prop

opaque «위해성방지조치명령» : World → Entity → Entity → Entity → Prop

opaque «과세정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000162.A34.P4", instrument := "대통령령", what := "휴업·폐업 과세정보 제공의 방법" }

opaque «도급» : World → Entity → Prop

opaque «통계조사개선자료제출미이행» : World → Entity → Prop

opaque «준수위반» : World → Entity → Prop

opaque «명의대여» : World → Entity → Prop

opaque «개인보호장구미착용» : World → Entity → Prop

opaque «진열보관초과위반» : World → Entity → Prop

opaque «운반계획서미제출» : World → Entity → Prop

opaque «표시미이행» : World → Entity → Prop

opaque «중지명령위반위해발생» : World → Entity → Prop

opaque «예방계획이행미이행» : World → Entity → Prop

opaque «예방계획고지미이행» : World → Entity → Prop

opaque «검사안전진단미실시설치운영» : World → Entity → Prop

opaque «적합판정미취득설치운영» : World → Entity → Prop

opaque «개선명령미이행» : World → Entity → Prop

opaque «점검기록미이행» : World → Entity → Prop

opaque «영업범위위반» : World → Entity → Prop

opaque «영업미개시휴업» : World → Entity → Prop

opaque «변경허가미취득» : World → Entity → Prop

opaque «영업신고변경신고미이행» : World → Entity → Prop

opaque «도급신고미이행» : World → Entity → Prop

opaque «능력기준미달도급» : World → Entity → Prop

opaque «무리운영요구» : World → Entity → Prop

opaque «관리자미선임» : World → Entity → Prop

opaque «사고대비관리기준위반» : World → Entity → Prop

opaque «즉시신고미이행» : World → Entity → Prop

opaque «보고자료위반» : World → Entity → Prop

opaque «취급관련기록보존미이행» : World → Entity → Prop

opaque «업무상과실중과실화학사고» : World → Entity → Entity → Prop

opaque «개선명령기준» : World → Prop
def «개선명령기준».delegated : Delegated Unit :=
  { src := "L000162.A35.P3", instrument := "기후에너지환경부령", what := "행정처분의 기준(위반횟수, 건강·환경 영향 정도 등)" }

opaque «취소사유» : World → Entity → Entity → Prop

opaque «정지사유» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Prop

opaque «사업장매출액» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «대체과징금» : World → Entity → Prop

opaque «단일사업장기업» : World → Entity → Prop

opaque «과징금가중감경» : World → Entity → Entity → Prop

opaque «과세정보요청» : World → Entity → Entity → Prop

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «과징금부과처분취소» : World → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «환경개선특별회계세입» : World → Entity → Prop

opaque «폐업휴업» : World → Entity → Entity → Prop

opaque «영업정지불능» : World → Entity → Entity → Prop

opaque «매출액비율» : World → Entity → Entity → Nat

opaque «권리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계자» : World → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Prop

opaque «허가에따른권리의무» : World → Entity → Prop

opaque «승계원인» : World → Entity → Entity → Prop

opaque «양도가능사업» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «인수절차» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «행정처분효과승계» : World → Entity → Entity → Prop

opaque «행정처분절차진행» : World → Entity → Prop

opaque «절차계속진행» : World → Entity → Entity → Prop

opaque «사실부지증명» : World → Entity → Entity → Prop

opaque «기후에너지환경부령규정» : World → Entity → Prop
def «기후에너지환경부령규정».delegated : Delegated Unit :=
  { src := "L000162.A37.P4", instrument := "기후에너지환경부령", what := "승계 신고의 방법 등" }

opaque «사업장설치» : World → Entity → Entity → Prop

opaque «부지건축물공유» : World → Entity → Entity → Prop

opaque «공동활용승인» : World → Entity → Entity → Prop

opaque «공동활용» : World → Entity → Entity → Prop

opaque «공동활용갖춤» : World → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000162.A38.P2", instrument := "기후에너지환경부령", what := "제1항 승인 사항 중 중요한 사항의 범위 (x 는 승인 사항 c 가 중요한 사항임을 가리키는 대상)" }

opaque «변경» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L000162.A38.P2", instrument := "기후에너지환경부령", what := "중요 사항 변경 신고의 방법과 절차" }

opaque «화학물질» : World → Entity → Prop

opaque «화학사고» : World → Entity → Prop

opaque «대통령령에따른지정» : World → Entity → Entity → Entity → Prop
def «대통령령에따른지정».delegated : Delegated Unit :=
  { src := "L000162.A39", instrument := "대통령령", what := "사고대비물질 지정·고시의 방법과 절차" }

opaque «사고대비물질위험유형» : World → Entity → Entity → Prop

opaque «급성독성» : World → Entity → Entity → Prop

opaque «국제위해물질» : World → Entity → Prop

opaque «지정고시됨» : World → Entity → Entity → Prop

opaque «화학사고대비필요» : World → Entity → Prop

opaque «사고대비물질취급» : World → Entity → Entity → Prop

opaque «관리기준» : World → Entity → Prop
def «관리기준».delegated : Delegated Unit :=
  { src := "L000162.A40", instrument := "기후에너지환경부령", what := "사고대비물질의 관리기준(외부인 출입관리 기록 등)" }

opaque «응급조치» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «화학사고원인규모» : World → Entity → Entity → Prop

opaque «마친것» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «현장수습조정관» : World → Entity → Prop

opaque «발생현장» : World → Entity → Entity → Prop

opaque «기후에너지환경부령요건» : World → Entity → Prop
def «기후에너지환경부령요건».delegated : Delegated Unit :=
  { src := "L000162.A44.P1", instrument := "기후에너지환경부령", what := "현장수습조정관 파견 요건" }

opaque «관할지방자치단체장» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «주요사안결정집행» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «영향조사» : World → Entity → Prop

opaque «원인규명» : World → Entity → Entity → Prop

opaque «피해사항» : World → Entity → Entity → Prop

opaque «유해성» : World → Entity → Prop

opaque «위해성» : World → Entity → Prop

opaque «노출량» : World → Entity → Entity → Prop

opaque «이동잔류» : World → Entity → Entity → Prop

opaque «추가발생가능성» : World → Entity → Entity → Prop

opaque «피해구제사항» : World → Entity → Entity → Prop

opaque «주민영향» : World → Entity → Entity → Prop

opaque «조사단구성» : World → Entity → Entity → Prop

opaque «조사단» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «화학사고원인» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «피해최소화제거» : World → Entity → Prop

opaque «지역복구» : World → Entity → Prop

opaque «이행계획서» : World → Entity → Prop

opaque «이행계획서제출» : World → Entity → Entity → Prop

opaque «우선순위결정» : World → Entity → Entity → Prop

opaque «유해성위해성노출경로고려» : World → Entity → Entity → Prop

opaque «환경기준적용» : World → Entity → Entity → Prop

opaque «환경기준부재» : World → Entity → Prop

opaque «지침준수» : World → Entity → Entity → Prop

opaque «장관별도지침» : World → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "최소화·제거 조치, 복구조치 및 이행계획서 작성방법의 세부사항" }

opaque «지정» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «대응강화» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L000162.A47.P1", instrument := "대통령령", what := "특별관리지역 지정의 방법과 기준" }

opaque «지정하려는» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «취급사업장» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «설치운영» : World → Entity → Prop

opaque «상시관리감독» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «종합정보시스템» : World → Entity → Prop

opaque «수집보급대상정보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공대상자» : World → Entity → Entity → Prop

opaque «제공방법» : World → Entity → Prop
def «제공방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보 제공의 방법·절차" }

opaque «시스템필요사항» : World → Entity → Prop
def «시스템필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "화학물질 종합정보시스템의 구축·운영 등에 필요한 사항" }

opaque «전자민원창구» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «중앙행정기관등» : World → Entity → Prop

opaque «민원인» : World → Entity → Prop

opaque «전자처리가능» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «수입허가신고» : World → Entity → Entity → Prop

opaque «요청받은기관장» : World → Entity → Entity → Prop

opaque «화학물질수입자료» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «국외제조생산자선임» : World → Entity → Entity → Prop

opaque «국내대리인» : World → Entity → Prop

opaque «국외생산» : World → Entity → Prop

opaque «수입업무수행» : World → Entity → Entity → Entity → Prop

opaque «기후부령요건자» : World → Entity → Prop
def «기후부령요건자».delegated : Delegated Unit :=
  { src := "L000162.A48_4.P1", instrument := "기후에너지환경부령", what := "선임 요건을 갖춘 자" }

opaque «선임해임신고» : World → Entity → Entity → Prop

opaque «선임통보» : World → Entity → Entity → Entity → Prop

opaque «통보절차위임» : World → Prop
def «통보절차위임».delegated : Delegated Unit :=
  { src := "L000162.A48_4.P4", instrument := "기후에너지환경부령", what := "신고·통보의 절차·방법" }

opaque «기록의무자» : World → Entity → Prop

opaque «화학물질확인자» : World → Entity → Prop

opaque «금지물질허가자» : World → Entity → Prop

opaque «제한물질허가자» : World → Entity → Prop

opaque «제한물질신고자» : World → Entity → Prop

opaque «허가물질허가자» : World → Entity → Prop

opaque «인체등유해성물질수입신고자» : World → Entity → Prop

opaque «수출승인자» : World → Entity → Prop

opaque «유해화학물질영업자» : World → Entity → Prop

opaque «판매업신고자» : World → Entity → Prop

opaque «유해화학물질관리자선임영업자» : World → Entity → Prop

opaque «사고대비물질취급자» : World → Entity → Prop

opaque «기록사항» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «전산입력자료» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «취급관련사항» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료보호요청» : World → Entity → Entity → Prop

opaque «자료보호기간» : World → Entity → Entity → Prop
def «자료보호기간».delegated : Delegated Unit :=
  { src := "L000162.A52.P1", instrument := "대통령령", what := "자료보호기간" }

opaque «자료공개» : World → Entity → Entity → Prop

opaque «국내외공개자료» : World → Entity → Prop

opaque «공개결정자료» : World → Entity → Prop

opaque «그밖의보호제외자료» : World → Entity → Prop
def «그밖의보호제외자료».delegated : Delegated Unit :=
  { src := "L000162.A52.P1.I3", instrument := "대통령령", what := "그 밖의 자료보호 제외 자료" }

opaque «자료보호대상» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «보호요청절차» : World → Entity → Prop
def «보호요청절차».delegated : Delegated Unit :=
  { src := "L000162.A52.P3", instrument := "기후에너지환경부령", what := "자료보호 요청의 절차 등 필요한 사항" }

opaque «자» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «설립목적» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «운영위반» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «인가취소» : World → Entity → Entity → Prop

opaque «부정설립» : World → Entity → Prop

opaque «목적달성불능» : World → Entity → Prop

opaque «불이행» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «신청대상» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Prop

opaque «위탁업무수행자» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «업무상과실» : World → Entity → Prop

opaque «사상결과» : World → Entity → Entity → Prop

opaque «중지명령위반» : World → Entity → Entity → Prop

opaque «금지물질취급» : World → Entity → Entity → Prop

opaque «제한물질사용제한용도취급» : World → Entity → Entity → Prop

opaque «허가없이허가물질제조수입사용» : World → Entity → Entity → Prop

opaque «화학사고계획서미제출거짓제출» : World → Entity → Entity → Prop

opaque «계획서미이행» : World → Entity → Entity → Prop

opaque «계획서미고지» : World → Entity → Entity → Prop

opaque «영업허가없이취급» : World → Entity → Entity → Prop

opaque «잔여물질미처분» : World → Entity → Entity → Prop

opaque «피해조치명령불이행» : World → Entity → Entity → Prop

opaque «취급기준» : World → Entity → Prop

opaque «진열보관기준초과» : World → Entity → Prop

opaque «취급중단조치» : World → Entity → Prop

opaque «판매제공» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 화학물질관리법 · L000162.A13 · 정의 «취급자»
def «취급자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«취급» w x c) ∧ («유해화학물질» w c)))

--| 화학물질관리법 · L000162.A20.P2 · 정의 «인체등유해성물질»
def «인체등유해성물질» : World → Entity → Prop :=
  fun w x => ((«인체급성유해성물질» w x) ∨ («인체만성유해성물질» w x) ∨ («생태유해성물질» w x))

--| 화학물질관리법 · L000162.A23_3.P1 · 정의 «주요취급시설설치운영자»
def «주요취급시설설치운영자» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«주요취급시설» w s) ∧ («설치운영/2» w x s)))

--| 화학물질관리법 · L000162.A2.I6 · 정의 «사고대비물질»
def «사고대비물질» : World → Entity → Prop :=
  fun w x => ((«화학물질» w x) ∧ (∃ d : Entity, ((«화학사고대비필요» w d) ∧ («지정고시됨» w x d))))

--| 화학물질관리법 · L000162.A47.P1 · 정의 «특별관리지역»
def «특별관리지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ (∃ d : Entity, ((«지정» w d) ∧ Sym.«대상» w d x)))

--| 화학물질관리법 · L000162.A1 · 규범 N1 (constitutive)
--| 이 법의 목적 선언; 예방·관리·대응의 구체 의무는 조문 본문이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000162.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위해 (x 는 화학물질로 인한 국민건강 및 환경상의 위해(危害))
    act := fun w x => (∃ p : Entity, ((«목적» w p) ∧ («위해» w p))) }

--| 화학물질관리법 · L000162.A3.P1 · 규범 N1 (constitutive)
--| 제1항 각 호(1~15호) 중 하나에 해당하면 적용배제; 호별 술어는 적용배제사유/1 로 묶음
def A3.N1 : NormB (Entity) :=
  { src := "L000162.A3.P1"
    kind := .constitutive
    --| 주체: 화학물질 (x 는 「화학물질의 등록 및 평가 등에 관한 법률」 제2조제1호의 화학물질)
    subject := fun w x => («화학물질» w x)
    --| 조건: -
    cond := fun w x => (∃ j : Entity, («적용배제사유» w x j))
    --| 행위: 적용 (법 x 가 화학물질 y 에 적용됨)
    act := fun w x => ¬ (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 x))) }

--| 화학물질관리법 · L000162.A4.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언, 주체는 국가 및 지방자치단체 (병렬 1/2)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 영향 (x 는 국민건강과 환경에 미치는 영향)
    cond := fun w (x, i) => («영향» w i)
    --| 행위: 파악 (e 는 주체 x 가 대상 y 를 늘 파악하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화학물질관리법 · L000162.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 시행 의무는 별도 연결
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 위해 (x 는 화학물질로 인한 국민건강 및 환경상의 위해(危害)), 필요하다 (x 는 필요한 (불확정))
    cond := fun w (x, i) => ((«위해» w i) ∧ (OT.evaluative "필요한" "L000162.A4.P1" w i))
    --| 행위: 수립 (e 는 주체가 시책을 수립하는 행위), 시책 (x 는 필요한 시책)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시책» w i))) }

--| 화학물질관리법 · L000162.A4.P2 · 규범 N3 (obligation)
--| 병렬 1/2; 관리를 위한 측정·조사·기술개발·인력양성·교육홍보 시책 강구
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 화학물질 (x 는 「화학물질의 등록 및 평가 등에 관한 법률」 제2조제1호의 화학물질)
    cond := fun w (x, i) => («화학물질» w i)
    --| 행위: 강구 (e 는 주체가 시책을 강구하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화학물질관리법 · L000162.A4.P2 · 규범 N4 (obligation)
--| 병렬 2/2
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000162.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 화학물질 (x 는 「화학물질의 등록 및 평가 등에 관한 법률」 제2조제1호의 화학물질)
    cond := fun w (x, i) => («화학물질» w i)
    --| 행위: 행정적지원 (x 는 행정적ㆍ기술적ㆍ재정적 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«행정적지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화학물질관리법 · L000162.A4.P3 · 규범 N5 (power)
--| 국가 주체; 사업은 제1호~제4호 각 호 중 하나
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A4.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 사업실시 (e 는 주체 x 가 사업 y 를 실시하는 행위), 분야별전문인력 (x 는 분야별 전문인력)
    cond := fun w (x, y, i) => ((«사업실시» w y i) ∧ («분야별전문인력» w i))
    --| 행위: 출연 (e 는 국가가 자금을 출연하는 행위), 보조 (e 는 국가가 자금을 보조하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, (((«출연/1» w e) ∨ («보조/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 기술개발 (x 는 기술개발), 촉진 (e 는 주체가 기술개발을 촉진하는 행위)
    exempt := fun w (x, y, i) => ¬ ((«기술개발» w i) ∧ («촉진/1» w i))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 화학물질관리법 · L000162.A4.P4 · 규범 N6 (power)
--| 각 호: 화학사고예방관리계획서 작성, 취급시설 설치·안전진단·개선, 대통령령 사항에 대한 지원방안
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A4.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 중소기업 (x 는 중소기업), 중앙행정기관장 (x 는 중앙행정기관의 장), 협의 (x 가 y(현장수습조정관)와 협의함)
    cond := fun w (x, i) => ((«중소기업» w i) ∧ (∃ z : Entity, ((«중앙행정기관장» w z) ∧ («협의» w x z))))
    --| 행위: 마련 (e 는 주체가 지원방안을 마련하는 행위), 지원방안 (x 는 행정적ㆍ기술적ㆍ재정적 지원방안)
    act := fun w (x, i) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지원방안» w i))) }

--| 화학물질관리법 · L000162.A5.P1 · 규범 N1 (obligation)
--| 위해 발생 방지 목적의 필요한 조치; 정보 교환 등은 적절조치의 예시
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A5.P1"
    kind := .obligation
    --| 주체: 취급자 (x 는 누구든지 유해화학물질을 취급하는 자)
    subject := fun w (x, c, e) => («취급자» w x)
    --| 조건: 화학물질 (x 는 「화학물질의 등록 및 평가 등에 관한 법률」 제2조제1호의 화학물질), 취급 (x 가 화학물질 c 를 제조·수입·판매·보관·저장·운반·사용함)
    cond := fun w (x, c, e) => ((«화학물질» w c) ∧ («취급» w x c))
    --| 행위: 적절조치 (e 가 화학물질 k 의 위해 방지를 위한 적절한 조치이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sym.evaluative2 "적절한 시설ㆍ설비의 유지 등 필요한 조치" "L000162.A5.P1" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A5.P1 · 규범 N2 (obligation)
--| 참여하고 협력하여야 한다 — 시책 참여와 협력을 함께 규율
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A5.P1"
    kind := .obligation
    --| 주체: 취급자 (x 는 누구든지 유해화학물질을 취급하는 자)
    subject := fun w (x, c, e) => («취급자» w x)
    --| 조건: 화학물질 (x 는 「화학물질의 등록 및 평가 등에 관한 법률」 제2조제1호의 화학물질), 취급 (x 가 화학물질 c 를 제조·수입·판매·보관·저장·운반·사용함)
    cond := fun w (x, c, e) => ((«화학물질» w c) ∧ («취급» w x c))
    --| 행위: 시책참여 (e 는 x 가 국가의 화학물질 관리 시책에 참여하는 행위이다), 협력 (e 는 x 가 국가의 화학물질 관리 시책에 협력하는 행위이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시책참여» w e x) ∧ («협력» w e x) ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A5.P2 · 규범 N3 (declaration)
--| 책임 귀속 선언; 구체적 효과는 다른 조문에 위임
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A5.P2"
    kind := .declaration
    --| 주체: 취급자 (x 는 누구든지 유해화학물질을 취급하는 자)
    subject := fun w (x, c) => («취급자» w x)
    --| 조건: 화학물질 (x 는 「화학물질의 등록 및 평가 등에 관한 법률」 제2조제1호의 화학물질), 취급 (x 가 화학물질 c 를 제조·수입·판매·보관·저장·운반·사용함)
    cond := fun w (x, c) => ((«화학물질» w c) ∧ («취급» w x c))
    --| 행위: 안전관리책임 (x 는 화학물질 k 의 안전한 관리에 관한 책임을 진다)
    act := fun w (x, c) => («안전관리책임» w x c) }

--| 화학물질관리법 · L000162.A7.P1 · 규범 N1 (constitutive)
--| 기후에너지환경부장관 소속으로 둔다
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A7.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 심의사항 (x 는 화학물질 관리와 관련한 중요 사항)
    cond := fun w (x, e) => («심의사항» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ b : Entity, ((«관리위원회» w b) ∧ («두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 화학물질관리법 · L000162.A7.P2 · 규범 N2 (declaration)
--| 위원장·부위원장 포함 30명 이내로 구성
def A7.N2 : NormB (Entity) :=
  { src := "L000162.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w b => («관리위원회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 관리위원회위원장 (x 는 관리위원회 위원장)
    act := fun w b => (∃ e : Entity, (∃ p : Entity, ((«관리위원회위원장» w p) ∧ Sym.«대상» w e p ∧ («구성» w e b)))) }

--| 화학물질관리법 · L000162.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A7.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«고위공무원단공무원» w y) ∧ («화학물질관리업무» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 화학물질관리법 · L000162.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000162.A7.P3"
    kind := .declaration
    --| 주체: 관리위원회위원장 (x 는 관리위원회 위원장)
    subject := fun w (x, y) => («관리위원회위원장» w x)
    --| 조건: 관리위원 (x 는 관리위원회 위원)
    cond := fun w (x, y) => («관리위원» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 화학물질관리법 · L000162.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000162.A7.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«전문가» w y) ∨ («업계대표» w y) ∨ («업무담당공무원» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 화학물질관리법 · L000162.A7.P5 · 규범 N6 (declaration)
--| 재적위원 과반수 출석으로 개의
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A7.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, e) => («관리위원회» w b)
    --| 조건: 재적위원과반수출석 (x 는 재적위원 과반수 출석 요건을 충족한 회의)
    cond := fun w (b, e) => («재적위원과반수출석» w e)
    --| 행위: -
    act := fun w (b, e) => (∃ e : Entity, ((«개의» w e) ∧ Sym.«행위자» w e b)) }

--| 화학물질관리법 · L000162.A7.P5 · 규범 N7 (power)
--| 출석위원 과반수 찬성으로 의결
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000162.A7.P5"
    kind := .power
    --| 주체: -
    subject := fun w (b, e) => («관리위원회» w b)
    --| 조건: 출석위원과반수찬성 (x 는 출석위원 과반수 찬성 요건을 충족한 의결)
    cond := fun w (b, e) => («출석위원과반수찬성» w e)
    --| 행위: -
    act := fun w (b, e) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e b)) }

--| 화학물질관리법 · L000162.A7.P6 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L000162.A7.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (b, y) => («관리위원회» w b)
    --| 조건: 심의사항 (x 는 화학물질 관리와 관련한 중요 사항)
    cond := fun w (b, y) => («심의사항» w y)
    --| 행위: 분야별전문위원회 (x 는 관리위원회 심의사항을 연구·검토하기 위한 분야별 전문위원회)
    act := fun w (b, y) => (∃ y : Entity, ((«분야별전문위원회» w y) ∧ («두다/2» w b y))) }

--| 화학물질관리법 · L000162.A7_2.I1 · 규범 N1 (permission)
--| 조례로 정하는 사항의 한 호
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A7_2.I1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 관할구역취급 (x 가 관할구역에서 취급하는 화학물질 c)
    cond := fun w (x, e) => (∃ c : Entity, («관할구역취급» w x c))
    --| 행위: 계획시책수립 (x 가 사건 e 로 화학사고 대비ㆍ대응을 위한 계획 또는 시책을 수립ㆍ시행한다)
    act := fun w (x, e) => (∃ c : Entity, ((«계획시책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A7_2.I2 · 규범 N2 (permission)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A7_2.I2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 관할구역취급 (x 가 관할구역에서 취급하는 화학물질 c)
    cond := fun w (x, e) => (∃ c : Entity, («관할구역취급» w x c))
    --| 행위: 위원회구성 (x 가 사건 e 로 화학물질 관리 중요 사항을 심의ㆍ자문하는 위원회를 구성ㆍ운영한다)
    act := fun w (x, e) => (∃ c : Entity, ((«위원회구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A7_2.I3 · 규범 N3 (permission)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A7_2.I3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 관할구역취급 (x 가 관할구역에서 취급하는 화학물질 c)
    cond := fun w (x, e) => (∃ c : Entity, («관할구역취급» w x c))
    --| 행위: 정보제공 (x 가 사건 e 로 화학물질 관련 정보를 제공한다)
    act := fun w (x, e) => (∃ c : Entity, ((«정보제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A7_2.I4 · 규범 N4 (permission)
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L000162.A7_2.I4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 관할구역취급 (x 가 관할구역에서 취급하는 화학물질 c)
    cond := fun w (x, e) => (∃ c : Entity, («관할구역취급» w x c))
    --| 행위: 행정재정지원 (x 가 사건 e 로 화학물질 안전관리에 필요한 행정 및 재정 지원을 한다)
    act := fun w (x, e) => (∃ c : Entity, ((«행정재정지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A7_2.I5 · 규범 N5 (permission)
def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L000162.A7_2.I5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 관할구역취급 (x 가 관할구역에서 취급하는 화학물질 c)
    cond := fun w (x, e) => (∃ c : Entity, («관할구역취급» w x c))
    --| 행위: 배출저감확인지원 (x 가 사건 e 로 사업장의 배출저감계획 수립ㆍ이행을 확인하고 지원한다)
    act := fun w (x, e) => (∃ c : Entity, ((«배출저감확인지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A7_2.I6 · 규범 N6 (permission)
def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A7_2.I6"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 관할구역취급 (x 가 관할구역에서 취급하는 화학물질 c)
    cond := fun w (x, e) => (∃ c : Entity, («관할구역취급» w x c))
    --| 행위: 조례정함 (x 가 사건 e 로 사항 c 를 조례로 정한다)
    act := fun w (x, e) => ((«조례정함» w e x) ∧ Sym.«행위자» w e x) }

--| 화학물질관리법 · L000162.A8 · 규범 N1 (obligation)
--| 수립ㆍ시행 행위는 cond 에 암묵적 결속으로 둠
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A8"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, e) => («중앙행정기관장» w x)
    --| 조건: 화학물질관리시책 (c 는 화학물질의 관리와 직접적인 관계가 있는 시책 또는 계획), 대통령령시책
    cond := fun w (x, c, e) => ((«화학물질관리시책» w c) ∧ («대통령령시책» w c) ∧ («수립시행» w x c))
    --| 행위: 협의 (x 가 y(현장수습조정관)와 협의함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 미리 (미리)
    act := fun w (x, c, e) => (∃ e d : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («기후에너지환경부장관» w d) ∧ Sym.«대상» w e c ∧ (Sym.timely "미리" "L000162.A8" w e c))) }

--| 화학물질관리법 · L000162.A9.P1 · 규범 N2 (obligation)
--| 제1항 각 호 해당 여부 확인 후 기후에너지환경부장관에게 제출
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A9.P1"
    kind := .obligation
    --| 주체: 화학물질제조수입자 (x 는 화학물질을 제조하거나 수입하려는 자)
    subject := fun w (x, i, e) => («화학물질제조수입자» w x)
    --| 조건: 화학물질 (x 는 「화학물질의 등록 및 평가 등에 관한 법률」 제2조제1호의 화학물질), 제조 (x 가 물질 i 를 제조한다)
    cond := fun w (x, i, e) => ((«화학물질» w i) ∧ ((«제조» w x i) ∨ («수입» w x i)))
    --| 행위: 화학물질확인 (x 가 화학물질 y 에 대해 제1항 각 호 해당 여부를 확인하는 사건 e), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«화학물질확인» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e i)) }

--| 화학물질관리법 · L000162.A9.P3 · 규범 N4 (permission)
--| 화학물질확인을 위해 필요하다고 인정하는 경우 자료를 첨부하여 증명 신청 가능
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A9.P3"
    kind := .permission
    --| 주체: 화학물질제조수입자 (x 는 화학물질을 제조하거나 수입하려는 자)
    subject := fun w (x, i, e) => («화학물질제조수입자» w x)
    --| 조건: 화학물질 (x 는 「화학물질의 등록 및 평가 등에 관한 법률」 제2조제1호의 화학물질), 제조 (x 가 물질 i 를 제조한다)
    cond := fun w (x, i, e) => ((«화학물질» w i) ∧ ((«제조» w x i) ∨ («수입» w x i)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e i)) }

--| 화학물질관리법 · L000162.A11_2.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건 생략; 규칙판정 delegation 으로 기후부령사업장 위임
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A11_2.P1"
    kind := .obligation
    --| 주체: 사업장 (x 는 특별관리지역 내 화학물질을 취급하는 사업장), 배출량조사대상 (x 는 제11조제1항 화학물질 배출량조사 대상 사업장), 유해성높은배출 (사업장 x 가 화학물질 i 를 기준 이상 배출하는 상태)
    subject := fun w (x, d) => ((«사업장» w x) ∧ («배출량조사대상» w x) ∧ (Sym.evaluative2 "유해성이 높은 화학물질을 연간 일정량 이상 배출하는 등" "L000162.A11_2.P1" w x d))
    --| 조건: 기후부령사업장
    cond := fun w (x, d) => («기후부령사업장» w x)
    --| 행위: 제출 (사건 e 에서 주체 x 가 계획서 y 를 제출함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«기후에너지환경부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e d)) }

--| 화학물질관리법 · L000162.A11_2.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령 방식 검토는 위임; 검토 절차 암묵
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A11_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d, e0) => («기후에너지환경부장관» w x)
    --| 조건: 배출저감계획서 (x 는 화학물질 배출저감계획서), 제출 (사건 e 에서 주체 x 가 계획서 y 를 제출함)
    cond := fun w (x, d, e0) => (∃ y : Entity, ((«배출저감계획서» w d) ∧ («제출/3» w e0 y d)))
    --| 행위: 통보 (x 가 y 에게 적합 여부를 통보함), 적합 (장구 x 가 유해화학물질 i 에 적합하다)
    act := fun w (x, d, e0) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («적합/1» w c)))) }

--| 화학물질관리법 · L000162.A11_2.P3 · 규범 N3 (permission)
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A11_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d, y) => («기후에너지환경부장관» w x)
    --| 조건: 배출저감계획서 (x 는 화학물질 배출저감계획서), 수정보완필요 (계획서 x 에 수정ㆍ보완 필요가 있음)
    cond := fun w (x, d, y) => ((«배출저감계획서» w d) ∧ (OT.evaluative "수정ㆍ보완할 필요가 있는 경우" "L000162.A11_2.P3" w d))
    --| 행위: 요청 (사건 e 로 개체 x 가 자료 제공을 요청함)
    act := fun w (x, d, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 화학물질관리법 · L000162.A11_2.P3 · 규범 N4 (obligation)
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A11_2.P3"
    kind := .obligation
    --| 주체: 자 (x 는 이 법에 따라 자료를 제출한 자)
    subject := fun w (y, d, e) => («자» w y)
    --| 조건: 배출저감계획서 (x 는 화학물질 배출저감계획서), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (y, d, e) => ((«배출저감계획서» w d) ∧ («요청받음» w y d) ∧ ¬ (OT.evaluative "특별한 사유" "L000162.A11_2.P3" w y))
    --| 행위: 수정보완 (x 가 배출저감계획서 y 를 수정ㆍ보완함), 제출 (사건 e 에서 주체 x 가 계획서 y 를 제출함)
    act := fun w (y, d, e) => (∃ e : Entity, ((«수정보완/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f d)))) }

--| 화학물질관리법 · L000162.A11_2.P4 · 규범 N5 (permission)
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L000162.A11_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («배출저감계획서작성제출자» w x)
    --| 조건: 배출저감계획서 (x 는 화학물질 배출저감계획서), 영업비밀 (x 는 기업의 영업비밀)
    cond := fun w (x, d) => ((«배출저감계획서» w d) ∧ («영업비밀» w d))
    --| 행위: 비공개요청 (x 가 계획서 y 의 일부 내용에 대해 비공개를 요청함)
    act := fun w (x, d) => (∃ e : Entity, ((«비공개요청» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 화학물질관리법 · L000162.A11_2.P5 · 규범 N6 (obligation)
--| 제공 방식은 기후부령 위임
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A11_2.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d) => («기후에너지환경부장관» w x)
    --| 조건: 배출저감계획서 (x 는 화학물질 배출저감계획서)
    cond := fun w (x, d) => («배출저감계획서» w d)
    --| 행위: 제공 (x 가 사건 e 로 정보를 제공한다), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, d) => (∃ e z : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지방자치단체장» w z) ∧ Sym.«대상» w e d)) }

--| 화학물질관리법 · L000162.A11_2.P5 · 규범 N7 (permission)
--| +단서: 비공개 요청 받은 일부는 제외하고 제공
def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L000162.A11_2.P5"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (z, d) => («지방자치단체장» w z)
    --| 조건: 배출저감계획서 (x 는 화학물질 배출저감계획서)
    cond := fun w (z, d) => ((«배출저감계획서» w d) ∧ («제공받음» w z d))
    --| 행위: 공개 (사건 e 가 자료 c 를 공개하는 행위)
    act := fun w (z, d) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e d))
    --| 면제: 공개불필요인정 (기후에너지환경부장관이 일부 내용을 공개하지 않을 필요가 있다고 인정함)
    exempt := fun w (z, d) => (∃ b : Entity, (OT.evaluative "일부 내용을 공개하지 아니할 필요가 있다고 인정하는 경우" "L000162.A11_2.P5" w b)) }

--| 화학물질관리법 · L000162.A11_2.P6 · 규범 N8 (permission)
def A11_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A11_2.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d, y) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 배출저감계획서 (x 는 화학물질 배출저감계획서)
    cond := fun w (x, d, y) => ((«배출저감계획서» w d) ∧ («제출자» w y d))
    --| 행위: 자료제출명령 (x 가 y 에게 필요한 자료 제출을 명함)
    act := fun w (x, d, y) => (∃ e : Entity, ((«자료제출명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 화학물질관리법 · L000162.A11_2.P6 · 규범 N9 (obligation)
def A11_2.N9 : NormB (Entity × Entity) :=
  { src := "L000162.A11_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (o, m) => («관계공무원» w o)
    --| 조건: 출입조사 (x 가 사업장 y 에 출입하여 현황을 조사함)
    cond := fun w (o, m) => («출입조사» w o m)
    --| 행위: -
    act := fun w (o, m) => (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e o ∧ (∃ auto5 : Entity, ((«증표» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ p : Entity, ((«관계인» w p) ∧ Sym.«상대방» w e p)))) }

--| 화학물질관리법 · L000162.A11_2.P7 · 규범 N10 (permission)
def A11_2.N10 : NormB (Entity × Entity) :=
  { src := "L000162.A11_2.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, m) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 사업장 (x 는 특별관리지역 내 화학물질을 취급하는 사업장)
    cond := fun w (x, m) => ((«사업장» w m) ∧ («배출저감계획서이행» w m))
    --| 행위: 기술행정재정지원 (x 가 사업장 y 의 이행에 지원을 함)
    act := fun w (x, m) => (∃ e : Entity, («기술행정재정지원/3» w e x m)) }

--| 화학물질관리법 · L000162.A12.P1 · 규범 N1 (obligation)
--| 사업장별 공개; 제1항 본문 '지체 없이' 는 timely
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A12.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 통계조사완료 (사건 a 는 개체 y 의 통계·배출량조사 완료)
    cond := fun w (x, i, k) => («통계조사완료» w k i)
    --| 행위: 공개 (사건 e 가 자료 c 를 공개하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w k e)))
    --| 면제: 현저지장 (국가안전보장ㆍ질서유지 또는 공공복리에 현저한 지장), 신뢰성낮음 (x 는 조사 결과의 신뢰성이 낮음), 영업비밀관련 (x 는 기업 영업비밀과 관련됨)
    exempt := fun w (x, i, k) => ((OT.evaluative "국가안전보장ㆍ질서유지 또는 공공복리에 현저한 지장" "L000162.A12.P1" w i) ∨ («신뢰성낮음» w i) ∨ («영업비밀관련» w i)) }

--| 화학물질관리법 · L000162.A12.P2 · 규범 N2 (power)
--| y 는 화학물질 취급자, 암묵 결속; 임의 공개 권한
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A12.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 위반 (x 는 개체 i 에 대해 이 법 규정을 위반함), 명령불이행 (x 는 장관 명령을 이행하지 아니함(개체 i))
    cond := fun w (x, i, c) => (∃ y : Entity, ((«위반» w y i) ∨ («명령불이행» w y i)))
    --| 행위: 공개 (사건 e 가 자료 c 를 공개하는 행위), 취급정보 (c 는 개체 i 의 화학물질 취급정보(인적사항·취급량·시설정보·위반사실))
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («취급정보» w c i)))
    --| 면제: 계류사유
    exempt := fun w (x, i, c) => (∃ e : Entity, («계류사유» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 화학물질관리법 · L000162.A12.P3 · 규범 N3 (permission)
--| 청구 방식은 기후에너지환경부령 위임
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A12.P3"
    kind := .permission
    --| 주체: 공개대상자 (x 는 개체 i 의 화학물질 취급정보 공개대상자)
    subject := fun w (x, i, e) => («공개대상자» w x i)
    --| 조건: 비공개희망 (x 는 개체 i 의 정보를 비공개하기를 원함)
    cond := fun w (x, i, e) => («비공개희망» w x i)
    --| 행위: 공개심의 (사건 e 는 공개 여부 심의 청구), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공개심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«기후에너지환경부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i)) }

--| 화학물질관리법 · L000162.A12.P4 · 규범 N5 (constitutive)
def A12.N5 : NormB (Entity) :=
  { src := "L000162.A12.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개심의위원회 (x 는 화학물질정보공개심의위원회)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«공개심의위원회» w c) ∧ Sym.«대상» w e c))) }

--| 화학물질관리법 · L000162.A12.P5 · 규범 N6 (obligation)
--| 서면 통지 방식
def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A12.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 공개대상자 (x 는 개체 i 의 화학물질 취급정보 공개대상자)
    cond := fun w (x, i, y, e) => («공개대상자» w y i)
    --| 행위: 소명기회 (사건 e 는 서면 통지로 소명 기회를 부여함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«소명기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 화학물질관리법 · L000162.A12.P6 · 규범 N7 (declaration)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000162.A12.P6"
    kind := .declaration
    --| 주체: 공개 (사건 e 가 자료 c 를 공개하는 행위)
    subject := fun w (x, e) => («공개/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공개방법 (사건 e 는 관보 게재 또는 인터넷 홈페이지 게시에 의한 공개)
    act := fun w (x, e) => (∃ e : Entity, ((«공개방법/1» w e) ∧ Sym.«대상» w e x)) }

--| 화학물질관리법 · L000162.A13 · 규범 N1 (obligation)
--| 본문은 각 호의 기준을 모두 지키라는 의무로 읽음; 호별 규범은 슬롯 분해 대상 아님
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A13"
    kind := .obligation
    --| 주체: 취급자 (x 는 누구든지 유해화학물질을 취급하는 자)
    subject := fun w (x, c) => («취급자» w x)
    --| 조건: 유해화학물질 (c 는 인체급성유해성·인체만성유해성·생태유해성·사고대비물질 중 하나), 취급 (x 가 화학물질 c 를 제조·수입·판매·보관·저장·운반·사용함)
    cond := fun w (x, c) => ((«유해화학물질» w c) ∧ («취급» w x c))
    --| 행위: 취급기준 (x 는 유해화학물질 취급기준 사항 (제13조)), 취급기준준수 (x 가 취급기준 항목 g 를 지킴)
    act := fun w (x, c) => (∀ g : Entity, ((«취급기준» w g) → («취급기준준수» w x g))) }

--| 화학물질관리법 · L000162.A14.P1 · 규범 N1 (obligation)
--| i 는 조건과 행위에 공통으로 묶이는 유해화학물질 개체; 기후부령사유는 위임 술어
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A14.P1"
    kind := .obligation
    --| 주체: 취급자 (x 는 누구든지 유해화학물질을 취급하는 자)
    subject := fun w (x, i, y) => («취급자» w x)
    --| 조건: 유해화학물질 (c 는 인체급성유해성·인체만성유해성·생태유해성·사고대비물질 중 하나), 취급 (x 가 화학물질 c 를 제조·수입·판매·보관·저장·운반·사용함), 기체상태 (i 는 기체 상태의 유해화학물질이다), 증기발생우려 (액체 유해화학물질에서 증기가 발생할 우려가 있다), 분말미립자체류비산우려 (고체 유해화학물질에서 분말이나 미립자 형태 등이 체류하거나 날릴 우려가 있다), 기후부령사유
    cond := fun w (x, i, y) => (∃ i : Entity, ((«유해화학물질» w i) ∧ («취급» w x i) ∧ ((«기체상태» w i) ∨ (OT.evaluative "우려가 있는 경우" "L000162.A14.P1.I2" w i) ∨ (OT.evaluative "우려가 있는 경우" "L000162.A14.P1.I3" w i) ∨ («기후부령사유» w i))))
    --| 행위: 개인보호장구 (x 는 개인보호장구), 적합 (장구 x 가 유해화학물질 i 에 적합하다), 착용 (x 가 장구 y 를 착용한다)
    act := fun w (x, i, y) => (∃ y : Entity, ((«개인보호장구» w y) ∧ («적합» w y i) ∧ («착용» w x y))) }

--| 화학물질관리법 · L000162.A15.P1 · 규범 N1 (obligation)
--| '사전에'는 시간 불확정; 장관 확인 주체는 기후에너지환경부장관
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, p) => («유해화학물질취급자» w x)
    --| 조건: 유해화학물질 (c 는 인체급성유해성·인체만성유해성·생태유해성·사고대비물질 중 하나), 취급 (x 가 화학물질 c 를 제조·수입·판매·보관·저장·운반·사용함), 진열보관일정량초과 (기후에너지환경부령으로 정하는 일정량을 초과하여 진열ㆍ보관)
    cond := fun w (x, i, p) => ((«유해화학물질» w i) ∧ («취급» w x i) ∧ (Sym.evaluative2 "기후에너지환경부령으로 정하는 일정량을 초과하여 진열ㆍ보관" "L000162.A15.P1" w x i))
    --| 행위: 작성 (x 가 문서 y 를 작성함), 진열보관계획서 (x 는 진열ㆍ보관계획서 문서), 확인받음 (사건 e 에서 장관이 계획서 확인)
    act := fun w (x, i, p) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («진열보관계획서» w c) ∧ (∃ f : Entity, ((«확인받음» w f x) ∧ Sym.«행위자» w f x)))) }

--| 화학물질관리법 · L000162.A15.P2 · 규범 N2 (prohibition)
--| 제1항에도 불구하고 — 제1항 계획서 확인 의무를 배제하는 특칙이 아니라 보관시설 부재 시 진열·보관 금지
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A15.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («유해화학물질취급자» w x)
    --| 조건: 유해화학물질 (c 는 인체급성유해성·인체만성유해성·생태유해성·사고대비물질 중 하나), 취급 (x 가 화학물질 c 를 제조·수입·판매·보관·저장·운반·사용함), 보관저장시설보유 (x 는 개체 i 의 보관ㆍ저장 시설을 보유)
    cond := fun w (x, i) => ((«유해화학물질» w i) ∧ («취급» w x i) ∧ ¬ («보관저장시설보유» w x i))
    --| 행위: 진열보관 (x 가 유해화학물질 i 를 진열하거나 보관)
    act := fun w (x, i) => («진열보관» w x i) }

--| 화학물질관리법 · L000162.A15.P3 · 규범 N3 (obligation)
--| '사전에 …작성하여 제출' 의 제출 사건 기재
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («유해화학물질운반자» w x)
    --| 조건: 유해화학물질 (c 는 인체급성유해성·인체만성유해성·생태유해성·사고대비물질 중 하나), 운반일정량초과 (1회에 기후에너지환경부령으로 정하는 일정량을 초과하여 운반)
    cond := fun w (x, i, e) => ((«유해화학물질» w i) ∧ («운반» w x i) ∧ (Sym.evaluative2 "1회에 기후에너지환경부령으로 정하는 일정량을 초과하여 운반" "L000162.A15.P3" w x i))
    --| 행위: 운반계획서 (x 는 운반계획서 문서), 운반자운반시간운반경로기재 (운반계획서 c 가 운반자, 운반시간, 운반경로ㆍ노선을 내용으로 함), 제출 (사건 e 에서 주체 x 가 계획서 y 를 제출함), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ c : Entity, ((«운반계획서» w c) ∧ («운반자운반시간운반경로기재» w c i) ∧ (∃ e g : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ z : Entity, ((«장관» w z) ∧ Sym.«상대방» w e z)))))) }

--| 화학물질관리법 · L000162.A16.P1 · 규범 N1 (obligation)
--| 표시사항 7개 호는 본문 나열 항목
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A16.P1"
    kind := .obligation
    --| 주체: 취급자 (x 는 누구든지 유해화학물질을 취급하는 자)
    subject := fun w (x, i, c) => («취급자» w x)
    --| 조건: 유해화학물질 (c 는 인체급성유해성·인체만성유해성·생태유해성·사고대비물질 중 하나), 취급 (x 가 화학물질 c 를 제조·수입·판매·보관·저장·운반·사용함), 용기포장 (c 는 유해화학물질 i 의 용기나 포장)
    cond := fun w (x, i, c) => ((«유해화학물질» w i) ∧ («취급» w x i) ∧ («용기포장» w c i))
    --| 행위: 표시 (x 가 대상 c 를 용기·포장·장소·차량 등에 표시한다), 표시사항포함 (c 는 제1항 각 호의 표시사항을 포함한다)
    act := fun w (x, i, c) => ((«표시» w x c) ∧ («표시사항포함» w c i)) }

--| 화학물질관리법 · L000162.A16.P1 · 규범 N2 (declaration)
--| 앞 문장 표시의무가 소량 판매에도 적용됨을 확인하는 선언
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A16.P1"
    kind := .declaration
    --| 주체: 취급자 (x 는 누구든지 유해화학물질을 취급하는 자)
    subject := fun w (x, i) => («취급자» w x)
    --| 조건: 유해화학물질 (c 는 인체급성유해성·인체만성유해성·생태유해성·사고대비물질 중 하나), 제조수입 (x 가 물질 i 를 제조하거나 수입한다), 소량분할판매 (x 가 제조되거나 수입된 물질 i 를 소량으로 나누어 판매한다)
    cond := fun w (x, i) => ((«유해화학물질» w i) ∧ («제조수입» w x i) ∧ («소량분할판매» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 화학물질관리법 · L000162.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A16.P2"
    kind := .obligation
    --| 주체: 취급자 (x 는 누구든지 유해화학물질을 취급하는 자)
    subject := fun w (x, c) => («취급자» w x)
    --| 조건: 표시대상장소차량 (x 는 취급시설·취급현장·보관저장진열장소·운반차량 중 하나)
    cond := fun w (x, c) => («표시대상장소차량» w c)
    --| 행위: 표시 (x 가 대상 c 를 용기·포장·장소·차량 등에 표시한다)
    act := fun w (x, c) => («표시» w x c) }

--| 화학물질관리법 · L000162.A16.P3 · 규범 N4 (power)
--| 유해화학물질 이외 물질에 대한 권고
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A16.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정함), 유해화학물질 (c 는 인체급성유해성·인체만성유해성·생태유해성·사고대비물질 중 하나)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하면" "L000162.A16.P3" w x) ∧ ¬ («유해화학물질» w i))
    --| 행위: 권고 (x 가 y 에게 물질 i 에 대한 적절한 표시를 하도록 권고한다)
    act := fun w (x, y, i) => («권고» w x y i) }

--| 화학물질관리법 · L000162.A16_2 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 적용하지 아니할 수 있음(허용적 적용 배제). 주체 x 는 「소비자기본법」 제2조제1호의 소비자로 해석
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A16_2"
    kind := .permission
    --| 주체: 소비자 (사업자가 제공하는 물품·용역을 소비생활을 위하여 사용하는 자)
    subject := fun w (x, e, g) => («소비자» w x)
    --| 조건: 대통령령정경우, 소비생활사용 (사건 e 에서 개체 x 가 유해화학물질을 소비생활을 위하여 사용함), 제13조기준 (유해화학물질 취급기준(제13조)), 제14조기준 (제14조 기준), 제15조기준 (제15조 기준), 제16조기준 (유해화학물질의 표시 등(제16조) 기준·의무)
    cond := fun w (x, e, g) => (∃ b : Entity, ((«대통령령정경우» w b) ∧ («소비생활사용» w e x) ∧ ((«□기준» (.ref "L000162.A13") w g) ∨ («□기준» (.ref "L000162.A14") w g) ∨ («□기준» (.ref "L000162.A15") w g) ∨ («□기준» (.ref "L000162.A16") w g))))
    --| 행위: 적용배제 (사건 e 에서 기준 g 의 전부 또는 일부를 적용하지 아니함)
    act := fun w (x, e, g) => (∃ e2 : Entity, ((«적용배제» w e2 g) ∧ Sym.«행위자» w e2 x)) }

--| 화학물질관리법 · L000162.A17.P1 · 규범 N1 (power)
--| 제조·수입·판매·보관·운반·사용 중 어느 것인지는 vocab 세분화 필요
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A17.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 유해화학물질등 (x 는 유해화학물질등), 중대위해 (x 는 사람의 건강이나 환경에 중대한 위해(또는 그 우려))
    cond := fun w (x, i, c) => ((«유해화학물질등» w i) ∧ (OT.evaluative "중대한 위해가 발생하거나 발생할 우려" "L000162.A17.P1" w i))
    --| 행위: 중지명령 (c 는 유해화학물질등 x 에 대해 제조·수입·판매·보관·운반·사용 중지를 명한 조치)
    act := fun w (x, i, c) => (∃ e : Entity, ((«중지명령» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 화학물질관리법 · L000162.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A17.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 중지명령 (c 는 유해화학물질등 x 에 대해 제조·수입·판매·보관·운반·사용 중지를 명한 조치), 이해관계인 (y 는 중지명령에 이해관계가 있는 사람)
    cond := fun w (x, c, y) => (∃ e0 i : Entity, ((«중지명령» w c i) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ («이해관계인» w y)))
    --| 행위: 의견청취 (e 는 중지명령 c 에 관해 이해관계인 y 의 의견을 듣는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 화학물질관리법 · L000162.A17.P3 · 규범 N3 (obligation)
--| 통보 상대 관계행정기관장 과 공표 상대 일반국민 을 한 규범에 묶음
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A17.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, e0) => («기후에너지환경부장관» w x)
    --| 조건: 중지 (e 는 사업자 x 가 유해화학물질등 i 의 제조·수입 등을 중지한 사건), 사업자 (x 는 해당 화학사고의 원인이 되는 사업자)
    cond := fun w (x, i, y, e0) => ((«중지/1» w e0) ∧ (∃ auto7 : Entity, ((«사업자» w auto7) ∧ Sym.«행위자» w e0 auto7)) ∧ Sym.«대상» w e0 i)
    --| 행위: 통보 (x 가 y 에게 적합 여부를 통보함), 중지사실 (c 는 사업자의 중지 사실 (통보·공표 대상)), 일반국민 (y 는 일반 국민)
    act := fun w (x, i, y, e0) => ((∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«중지사실/1» w auto8) ∧ Sym.«내용» w e auto8)))) ∧ (∀ z : Entity, ((«일반국민» w z) → (∃ e2 : Entity, ((«공표» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ (∃ auto9 : Entity, ((«중지사실/1» w auto9) ∧ Sym.«내용» w e2 auto9))))))) }

--| 화학물질관리법 · L000162.A17.P4 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A17.P4"
    kind := .permission
    --| 주체: 사업자 (x 는 해당 화학사고의 원인이 되는 사업자)
    subject := fun w (x, c, e0) => («사업자» w x)
    --| 조건: 중지명령 (c 는 유해화학물질등 x 에 대해 제조·수입·판매·보관·운반·사용 중지를 명한 조치)
    cond := fun w (x, c, e0) => (∃ i : Entity, ((«중지명령» w c i) ∧ («이의» w x c)))
    --| 행위: 해제요청 (e 는 사업자가 중지명령 c 의 전부 또는 일부 해제를 요청하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 대통령령위임
    act := fun w (x, c, e0) => (∃ e : Entity, ((«해제요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«기후에너지환경부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ (∃ auto11 : Entity, ((«방법» w auto11) ∧ («대통령령위임» w auto11))))) }

--| 화학물질관리법 · L000162.A17.P5 · 규범 N5 (obligation)
--| 지체없이 는 timely 의 불확정 개념
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A17.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 중지명령 (c 는 유해화학물질등 x 에 대해 제조·수입·판매·보관·운반·사용 중지를 명한 조치), 위해소멸 (x 의 위해 우려가 없어졌다고 인정되는 상태)
    cond := fun w (x, c, i, a) => ((«중지명령» w c i) ∧ (OT.evaluative "위해를 미칠 우려가 없어졌다고 인정하는 경우" "L000162.A17.P5" w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 중지해제 (e 는 중지명령 c 의 전부 또는 일부를 해제하는 사건)
    act := fun w (x, c, i, a) => (∃ e : Entity, ((«중지해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지체없이» w a e))) }

--| 화학물질관리법 · L000162.A18.P1 · 규범 N1 (prohibition)
--| 면제 허가의 요건은 기후에너지환경부령 위임
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A18.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 금지물질 (x 는 금지물질 (화학물질의 등록 및 평가 등에 관한 법률 제2조제9호)), 취급 (x 가 화학물질 c 를 제조·수입·판매·보관·저장·운반·사용함)
    cond := fun w (x, i, k) => ((«금지물질» w i) ∧ («취급» w x i))
    --| 행위: -
    act := fun w (x, i, k) => False
    --| 면제: 국외전량수출목적 (k 는 국외로 전량 수출하기 위한 목적이다), 허가 (e 는 기후에너지환경부장관의 허가 사건이다)
    exempt := fun w (x, i, k) => ((«국외전량수출목적» w k) ∧ (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x))) }

--| 화학물질관리법 · L000162.A18.P2 · 규범 N2 (prohibition)
--| 면제 허가는 제조·수입에 한함
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A18.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, u) => («사람» w x)
    --| 조건: 제한물질 (x 는 제한물질 (화학물질의 등록 및 평가 등에 관한 법률 제2조제8호)), 사용제한용도 (u 는 물질 i 의 사용이 제한된 용도이다), 취급 (x 가 화학물질 c 를 제조·수입·판매·보관·저장·운반·사용함)
    cond := fun w (x, i, u) => ((«제한물질» w i) ∧ («사용제한용도» w u i) ∧ («취급» w x i))
    --| 행위: -
    act := fun w (x, i, u) => False
    --| 면제: 국외전량수출목적 (k 는 국외로 전량 수출하기 위한 목적이다), 허가 (e 는 기후에너지환경부장관의 허가 사건이다)
    exempt := fun w (x, i, u) => (∃ e k : Entity, ((«국외전량수출목적» w k) ∧ («허가» w e) ∧ Sym.«행위자» w e x)) }

--| 화학물질관리법 · L000162.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, s) => («허가받은자» w x)
    --| 조건: 허가받은사항 (허가 a 의 사항 s), 기후에너지환경부령사항 (s 는 기후에너지환경부령으로 정하는 사항이다)
    cond := fun w (x, a, s) => ((«허가받은사항» w a s) ∧ («기후에너지환경부령사항» w s))
    --| 행위: 변경허가 (e 는 변경허가 사건이다), 변경신고 (e 는 변경신고 사건이다)
    act := fun w (x, a, s) => (∃ e : Entity, (((«변경허가» w e) ∨ («변경신고» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 화학물질관리법 · L000162.A18.P4 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A18.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (g, a, c) => («기후에너지환경부장관» w g)
    --| 조건: 허가조건 (허가 a 에 붙인 조건 c)
    cond := fun w (g, a, c) => («허가조건» w a c)
    --| 행위: 허가조건 (허가 a 에 붙인 조건 c)
    act := fun w (g, a, c) => (∃ c : Entity, («허가조건» w a c)) }

--| 화학물질관리법 · L000162.A18.P5 · 규범 N5 (obligation)
--| 면제 경우는 대통령령 위임
def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A18.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, i, u) => («사람» w x)
    --| 조건: 제한물질 (x 는 제한물질 (화학물질의 등록 및 평가 등에 관한 법률 제2조제8호)), 제한되지않은용도 (u 는 물질 i 의 제한되지 아니한 용도이다), 제조 (x 가 물질 i 를 제조한다), 보관저장 (x 가 물질 i 를 보관·저장한다)
    cond := fun w (x, e, i, u) => ((«제한물질» w i) ∧ («제한되지않은용도» w u i) ∧ ((«제조» w x i) ∨ («보관저장» w x i)))
    --| 행위: 신고 (x 가 신고를 한다 (신고 대상 행위 중 하나)), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, i, u) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«기후에너지환경부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e i))
    --| 면제: 대통령령경우 (c 는 대통령령으로 정하는 경우이다), 시험연구검사시약 (x 는 시험용·연구용·검사용 시약이다)
    exempt := fun w (x, e, i, u) => (∃ c : Entity, ((«대통령령경우» w c) ∧ («시험연구검사시약» w i))) }

--| 화학물질관리법 · L000162.A18.P6 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A18.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a, s) => («신고자» w x)
    --| 조건: 신고사항 (신고 a 의 사항 s), 기후에너지환경부령사항 (s 는 기후에너지환경부령으로 정하는 사항이다)
    cond := fun w (x, e, a, s) => ((«신고사항» w a s) ∧ («기후에너지환경부령사항» w s))
    --| 행위: 변경신고 (e 는 변경신고 사건이다)
    act := fun w (x, e, a, s) => (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 화학물질관리법 · L000162.A20.P2 · 규범 N1 (obligation)
--| 수입자 주체 x 는 원문 '~하려는 자'로부터 취함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («수입자» w x)
    --| 조건: 인체등유해성물질 (x 는 인체급성유해성물질·인체만성유해성물질·생태유해성물질 중 하나)
    cond := fun w (x, i) => ((«인체등유해성물질» w i) ∧ (∃ e : Entity, ((«수입/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 인체등유해성물질수입신고 (e 는 주체 x 가 인체등유해성물질을 수입하려는 자로서 장관에게 신고하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i) => (∃ e c : Entity, ((«인체등유해성물질수입신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 화학물질관리법 · L000162.A20.P4 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A20.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («신고자» w x)
    --| 조건: 신고사항변경 (c 는 제2항에 따라 신고한 사항 중 기후에너지환경부령으로 정하는 사항의 변경)
    cond := fun w (x, c) => («신고사항변경/1» w c)
    --| 행위: 변경신고 (e 는 변경신고 사건이다)
    act := fun w (x, c) => (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A21.P1 · 규범 N1 (obligation)
--| 매년, 기후에너지환경부령 방식 준수는 위임 사항
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A21.P1"
    kind := .obligation
    --| 주체: 제한물질 (x 는 제한물질 (화학물질의 등록 및 평가 등에 관한 법률 제2조제8호)), 금지물질 (x 는 금지물질 (화학물질의 등록 및 평가 등에 관한 법률 제2조제9호))
    subject := fun w (x, e) => ((«제한물질» w x) ∨ («금지물질» w x))
    --| 조건: 수출하려 (x 는 수출하려는 자이다)
    cond := fun w (x, e) => («수출하려» w x)
    --| 행위: 승인받다 (x 는 승인을 받아야 하는 자이다), 승인 (사건 e 는 장관의 승인이다)
    act := fun w (x, e) => (∃ e : Entity, ((«승인받다» w x) ∧ («승인/1» w e) ∧ Sym.«행위자» w e x)) }

--| 화학물질관리법 · L000162.A21.P2.I1 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A21.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 사항 (x 는 고시 대상 사항이다)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 고시 (사건 e 는 사항 c 의 고시이다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A21.P2.I2 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000162.A21.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 사항 (x 는 고시 대상 사항이다)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 고시 (사건 e 는 사항 c 의 고시이다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A21.P2.I3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000162.A21.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 사항 (x 는 고시 대상 사항이다)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 고시 (사건 e 는 사항 c 의 고시이다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A21.P2.I4 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A21.P2.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 사항 (x 는 고시 대상 사항이다)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 고시 (사건 e 는 사항 c 의 고시이다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A21.P3 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L000162.A21.P3"
    kind := .obligation
    --| 주체: 수출하려 (x 는 수출하려는 자이다)
    subject := fun w (x, c) => («수출하려» w x)
    --| 조건: 준수사항 (x 는 화학물질 수출자의 준수사항이다)
    cond := fun w (x, c) => («준수사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A22.P1 · 규범 N1 (prohibition)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A22.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 환각물질
    cond := fun w (x, i) => («환각물질» w i)
    --| 행위: 섭취 (x 가 물질 i 를 섭취하는 행위), 흡입 (x 가 물질 i 를 흡입하는 행위), 소지목적 (x 가 물질 i 를 섭취 또는 흡입 목적으로 소지함)
    act := fun w (x, i) => ¬ ((«섭취» w x i) ∨ («흡입» w x i) ∨ («소지목적» w x i)) }

--| 화학물질관리법 · L000162.A22.P2 · 규범 N2 (prohibition)
--| 판매 술어가 기존 어휘(화학물질 등록법상 판매, 1항) 와 충돌하므로 판매 부분은 판매영업 등 기존 어휘 대신 사건 기호 사용 필요. 판매를 본 조 행위로 쓰려면 별도 선언 필요함
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A22.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («누구든지» w x)
    --| 조건: 환각물질, 환각섭취흡입의도자 (y 는 환각물질을 섭취하거나 흡입하려는 사람), 사실인식 (x 가 y 의 섭취·흡입 의도를 알고 있음)
    cond := fun w (x, y, i) => ((«환각물질» w i) ∧ («환각섭취흡입의도자» w y) ∧ («사실인식» w x y))
    --| 행위: 제공 (x 가 사건 e 로 정보를 제공한다)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 화학물질관리법 · L000162.A22.P3 · 규범 N3 (prohibition)
--| 정보통신망은 L000030.A2.P1.I1 정의 참조. 금지 주체 범위는 원문 '누구든지'로 둠
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A22.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 환각사용정보 (c 는 흥분·환각·마취 작용을 일으킬 목적의 사용 방법에 관한 정보)
    cond := fun w (x, c) => («환각사용정보» w c)
    --| 행위: 표시광고 (x 가 정보 c 를 표시하거나 광고함), 정보통신망게시 (x 가 정보 c 를 정보통신망에 게시함)
    act := fun w (x, c) => ¬ ((«표시광고» w x c) ∨ (∃ n : Entity, («정보통신망게시» w x c)))
    --| 면제: 부작용방지목적 (정보 c 가 부작용 발생 방지 목적임), 의료목적 (정보 c 가 의료 목적임)
    exempt := fun w (x, c) => ((«부작용방지목적» w c) ∨ («의료목적» w c)) }

--| 화학물질관리법 · L000162.A22.P4 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 사항은 vocab 참조
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000162.A22.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 환각사용정보 (c 는 흥분·환각·마취 작용을 일으킬 목적의 사용 방법에 관한 정보)
    cond := fun w (x, c) => («환각사용정보» w c)
    --| 행위: 여부조사 (기후에너지환경부장관 x 가 정보 c 의 표시광고·게시 여부를 조사함)
    act := fun w (x, c) => («여부조사» w x c) }

--| 화학물질관리법 · L000162.A22.P4 · 규범 N5 (power)
--| 제4항 후단 — 조치를 하게 하거나 관계 기관에 요청할 수 있다. 선택은 원문의 '또는' 구조를 따름
def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A22.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, z) => («기후에너지환경부장관» w x)
    --| 조건: 위반표시광고 (y 가 제3항을 위반하여 정보 c 를 표시광고함)
    cond := fun w (x, y, c, z) => («위반표시광고» w y c)
    --| 행위: 폐기철거조치 (y 에게 폐기·철거 등 필요한 조치를 하게 함 (대상 c)), 삭제요청 (x 가 관계 기관 z 에게 게시물 삭제 등 조치를 요청함 (대상 c))
    act := fun w (x, y, c, z) => ((«폐기철거조치» w y c) ∨ («삭제요청» w x z c)) }

--| 화학물질관리법 · L000162.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23.P1"
    kind := .obligation
    --| 주체: 유해화학물질취급시설설치운영자 (x 는 유해화학물질 취급시설을 설치·운영하려는 자)
    subject := fun w (x, e, c, z) => («유해화학물질취급시설설치운영자» w x)
    --| 조건: 취급시설설치운영 (x 가 사건 e 로 유해화학물질 취급시설을 설치·운영함), 면제대상취급시설 (x 는 연구실·학교 등 계획서 작성 면제 취급시설), 저위험취급시설 (x 는 화학사고 영향이 크지 않아 계획서 작성 필요성이 낮은 취급시설)
    cond := fun w (x, e, c, z) => ((«취급시설설치운영» w e x) ∧ ¬ («면제대상취급시설» w e) ∧ ¬ (OT.evaluative "영향이 크지 아니하거나 작성 필요성이 낮은 취급시설" "L000162.A23.P1.I3" w e))
    --| 행위: 화학사고예방관리계획서 (x 는 화학사고예방관리계획서), 평가 (사건 e 에서 x 가 화학사고의 영향을 평가함), 사전 (사건 a 가 사건 e 보다 앞섬), 작성 (x 가 문서 y 를 작성함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 장관제출 (사건 e 에서 x 가 문서 y 를 장관 z 에게 제출함)
    act := fun w (x, e, c, z) => (∃ c : Entity, ((«화학사고예방관리계획서» w c) ∧ («평가» w x c) ∧ («사전» w c e) ∧ («작성» w x c) ∧ (∃ z : Entity, ((«기후에너지환경부장관» w z) ∧ («장관제출» w x c z)))))
    --| 면제: 면제대상취급시설 (x 는 연구실·학교 등 계획서 작성 면제 취급시설), 기준시설면제 (x 는 기후에너지환경부령이 정한 면제 기준에 해당)
    exempt := fun w (x, e, c, z) => ((«면제대상취급시설» w e) ∨ («기준시설면제» w e)) }

--| 화학물질관리법 · L000162.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A23.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 계획서내용 (c 는 계획서에 포함되어야 할 내용 항목)
    cond := fun w (x, c) => («계획서내용» w c)
    --| 행위: 포함내용 (c 는 계획서가 포함해야 할 목록 항목)
    act := fun w (x, c) => («포함내용» w c c) }

--| 화학물질관리법 · L000162.A23.P3 · 규범 N14 (obligation)
def A23.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23.P3"
    kind := .obligation
    --| 주체: 유해화학물질취급시설설치운영자 (x 는 유해화학물질 취급시설을 설치·운영하려는 자)
    subject := fun w (x, e, c, z) => («유해화학물질취급시설설치운영자» w x)
    --| 조건: 취급시설설치운영 (x 가 사건 e 로 유해화학물질 취급시설을 설치·운영함), 취급량증가 (사건 e 에서 취급량 또는 취급시설 용량이 증가하거나 새 취급시설을 설치함), 중요사항변경
    cond := fun w (x, e, c, z) => ((«취급시설설치운영» w e x) ∧ ((«취급량증가» w e) ∨ («중요사항변경» w e)))
    --| 행위: 화학사고예방관리계획서 (x 는 화학사고예방관리계획서), 변경제출 (사건 e 에서 x 가 변경된 계획서 y 를 제출함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 장관제출 (사건 e 에서 x 가 문서 y 를 장관 z 에게 제출함)
    act := fun w (x, e, c, z) => (∃ c : Entity, ((«화학사고예방관리계획서» w c) ∧ («변경제출» w x c) ∧ (∃ z : Entity, ((«기후에너지환경부장관» w z) ∧ («장관제출» w x c z))))) }

--| 화학물질관리법 · L000162.A23.P4 · 규범 N15 (obligation)
--| 5년마다 제출; 주어는 원문 생략, 주요취급시설설치운영자로 추정
def A23.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23.P4"
    kind := .obligation
    --| 주체: 주요취급시설설치운영자 (주요취급시설을 설치ㆍ운영하려는 자로서 적합통보를 받은 자)
    subject := fun w (x, e, c, z) => («주요취급시설설치운영자» w x)
    --| 조건: 주요취급시설 (x 는 주요취급시설)
    cond := fun w (x, e, c, z) => («주요취급시설» w e)
    --| 행위: 화학사고예방관리계획서 (x 는 화학사고예방관리계획서), 작성 (x 가 문서 y 를 작성함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 정기제출 (사건 e 에서 x 가 5년마다 계획서 y 를 장관 z 에게 제출함)
    act := fun w (x, e, c, z) => (∃ c : Entity, ((«화학사고예방관리계획서» w c) ∧ («작성» w x c) ∧ (∃ z : Entity, ((«기후에너지환경부장관» w z) ∧ («정기제출» w x c z))))) }

--| 화학물질관리법 · L000162.A23.P5 · 규범 N16 (obligation)
def A23.N16 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, e, c, x, i) => («기후에너지환경부장관» w z)
    --| 조건: 제출된계획서 (x 는 제출된 화학사고예방관리계획서(변경 포함))
    cond := fun w (z, e, c, x, i) => («제출된계획서» w c)
    --| 행위: 적합통보 (c 는 사건 k 에 따라 제23조제5항의 적합통보가 된 것)
    act := fun w (z, e, c, x, i) => (∃ e : Entity, («적합통보/4» w e z c x)) }

--| 화학물질관리법 · L000162.A23.P5 · 규범 N17 (obligation)
def A23.N17 : NormB (Entity × Entity) :=
  { src := "L000162.A23.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («적합통보를받은자» w x)
    --| 조건: 적합통보 (c 는 사건 k 에 따라 제23조제5항의 적합통보가 된 것)
    cond := fun w (x, c) => (∃ e z : Entity, («적합통보/4» w e z c x))
    --| 행위: 사업장비치 (x 가 적합통보 받은 계획서 y 를 사업장 내에 비치함)
    act := fun w (x, c) => («사업장비치» w x c) }

--| 화학물질관리법 · L000162.A23.P6 · 규범 N18 (permission)
def A23.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, e, i) => («기후에너지환경부장관» w z)
    --| 조건: 현장조사대상시설 (x 는 기후에너지환경부령이 정한 현장조사 대상 시설)
    cond := fun w (z, e, i) => («현장조사대상시설» w i)
    --| 행위: 현장조사 (사건 e 에서 장관이 시설 y 에 현장조사를 실시함)
    act := fun w (z, e, i) => ((«현장조사» w e i) ∧ (∃ e2 : Entity, (Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 i))) }

--| 화학물질관리법 · L000162.A23.P6 · 규범 N19 (obligation)
def A23.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («화학사고예방관리계획서를제출한자» w x)
    --| 조건: 현장조사 (사건 e 에서 장관이 시설 y 에 현장조사를 실시함)
    cond := fun w (x, e, i) => (∃ e0 : Entity, («현장조사» w e0 i))
    --| 행위: 현장협조 (사건 e 에서 x 가 현장조사에 성실히 협조함)
    act := fun w (x, e, i) => («현장협조» w e x) }

--| 화학물질관리법 · L000162.A23.P7 · 규범 N20 (permission)
def A23.N20 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, e, c, x) => («기후에너지환경부장관» w z)
    --| 조건: 수정보완필요 (계획서 x 에 수정ㆍ보완 필요가 있음)
    cond := fun w (z, e, c, x) => (OT.evaluative "수정ㆍ보완할 필요가 있는 경우" "L000162.A11_2.P3" w c)
    --| 행위: 수정보완요청 (사건 e 에서 장관이 계획서 y 의 수정·보완을 자 z 에게 요청함)
    act := fun w (z, e, c, x) => («수정보완요청/4» w e z c x) }

--| 화학물질관리법 · L000162.A23.P7 · 규범 N21 (obligation)
def A23.N21 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e, z) => («요청을받은자» w x)
    --| 조건: 수정보완요청 (사건 e 에서 장관이 계획서 y 의 수정·보완을 자 z 에게 요청함), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (x, c, e, z) => (∃ e0 : Entity, ((«수정보완요청/4» w e0 z c x) ∧ ¬ (OT.evaluative "특별한 사유" "L000162.A11_2.P3" w e0)))
    --| 행위: 화학사고예방관리계획서 (x 는 화학사고예방관리계획서), 수정보완 (x 가 배출저감계획서 y 를 수정ㆍ보완함), 장관제출 (사건 e 에서 x 가 문서 y 를 장관 z 에게 제출함)
    act := fun w (x, c, e, z) => (∃ c2 : Entity, ((«화학사고예방관리계획서» w c2) ∧ («수정보완» w x c2) ∧ («장관제출» w x c2 z))) }

--| 화학물질관리법 · L000162.A23.P8 · 규범 N22 (permission)
def A23.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23.P8"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, e, w') => («기후에너지환경부장관» w z)
    --| 조건: 검토필요 (사건 e 에 관해 장관이 검토상 협의가 필요하다고 인정함)
    cond := fun w (z, e, w') => (OT.evaluative "검토를 위하여 필요하다고 인정하는 경우" "L000162.A23.P8" w e)
    --| 행위: 지방자치단체장협의 (사건 e 에서 장관이 지방자치단체장 z 에게 검토를 위해 협의를 요청함)
    act := fun w (z, e, w') => («지방자치단체장협의» w e z w') }

--| 화학물질관리법 · L000162.A23.P8 · 규범 N23 (obligation)
def A23.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23.P8"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (w', e, z) => («지방자치단체의장» w w')
    --| 조건: 지방자치단체장협의 (사건 e 에서 장관이 지방자치단체장 z 에게 검토를 위해 협의를 요청함)
    cond := fun w (w', e, z) => (∃ e0 : Entity, («지방자치단체장협의» w e0 z w'))
    --| 행위: 검토의견통보 (사건 e 에서 지방자치단체장 x 가 검토의견을 장관 y 에게 통보함)
    act := fun w (w', e, z) => («검토의견통보» w e w' z) }

--| 화학물질관리법 · L000162.A23.P9 · 규범 N24 (obligation)
--| 위임 규정, skip 대상이지만 본 슬롯은 규범으로 남김
def A23.N24 : NormB (Entity × Entity) :=
  { src := "L000162.A23.P9"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, e) => («기후에너지환경부장관» w z)
    --| 조건: 제출절차사항 (c 는 기후에너지환경부령으로 정하는 계획서 작성·제출·현장조사 등 필요 사항)
    cond := fun w (z, e) => («제출절차사항» w e)
    --| 행위: 제출절차사항 (c 는 기후에너지환경부령으로 정하는 계획서 작성·제출·현장조사 등 필요 사항)
    act := fun w (z, e) => («제출절차사항» w e) }

--| 화학물질관리법 · L000162.A23_2.P1 · 규범 N1 (obligation)
--| x 가 y 를 제출한 자이며 설치ㆍ운영하는 자와 동일
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A23_2.P1"
    kind := .obligation
    --| 주체: 취급시설설치운영자 (x 는 유해화학물질 취급시설을 설치ㆍ운영하는 자), 화학사고예방관리계획서 (x 는 화학사고예방관리계획서), 제출 (사건 e 에서 주체 x 가 계획서 y 를 제출함)
    subject := fun w (x, y) => ((«취급시설설치운영자» w x) ∧ (∃ p : Entity, ((«화학사고예방관리계획서» w p) ∧ («제출» w p x))))
    --| 조건: 화학사고예방관리계획서 (x 는 화학사고예방관리계획서), 제출 (사건 e 에서 주체 x 가 계획서 y 를 제출함)
    cond := fun w (x, y) => ((«화학사고예방관리계획서» w y) ∧ («제출» w y x))
    --| 행위: 성실이행 (사건 e 에서 x 가 계획서 y 를 성실히 이행함)
    act := fun w (x, y) => (∃ e : Entity, («성실이행/3» w e x y)) }

--| 화학물질관리법 · L000162.A23_2.P2 · 규범 N2 (obligation)
--| 정기적은 불확정 개념이므로 open_texture 로 남김
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 주요취급시설 (x 는 주요취급시설), 화학사고예방관리계획서 (x 는 화학사고예방관리계획서)
    cond := fun w (x, i, y) => ((«주요취급시설» w i) ∧ («화학사고예방관리계획서» w y))
    --| 행위: 이행여부점검 (사건 e 에서 점검자 x 가 시설 i 의 계획서 이행 여부를 정기적으로 점검함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«이행여부점검» w e x i) ∧ («정기적» w e))) }

--| 화학물질관리법 · L000162.A23_2.P3 · 규범 N3 (permission)
--| 설치ㆍ운영하는 자와 상대 y 의 결속은 원문 '설치ㆍ운영하는 자'에 따름
def A23_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 주요취급시설 (x 는 주요취급시설), 이행여부점검 (사건 e 에서 점검자 x 가 시설 i 의 계획서 이행 여부를 정기적으로 점검함), 개선보완필요 (x 가 시설 i 를 개선ㆍ보완할 필요가 있다고 인정함), 취급시설설치운영자 (x 는 유해화학물질 취급시설을 설치ㆍ운영하는 자)
    cond := fun w (x, i, y, c) => ((«주요취급시설» w i) ∧ (∃ e : Entity, ((«이행여부점검» w e x i) ∧ (Sym.evaluative2 "개선ㆍ보완할 필요가 있다고 인정하는 경우" "L000162.A23_2.P3" w x i) ∧ («취급시설설치운영자» w y) ∧ Sym.«행위자» w e y)))
    --| 행위: 시정조치명령 (사건 e 에서 명하는 자 x 가 상대 y 에게 시설 i 에 관한 시정조치나 그 밖의 필요한 조치를 명함)
    act := fun w (x, i, y, c) => (∃ e : Entity, («시정조치명령/5» w e x y i c)) }

--| 화학물질관리법 · L000162.A23_3.P1 · 규범 N1 (obligation)
--| 명시 의무, 매년 1회 이상 실시는 N2 와 함께 읽음
def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23_3.P1"
    kind := .obligation
    --| 주체: 주요취급시설설치운영자 (주요취급시설을 설치ㆍ운영하려는 자로서 적합통보를 받은 자)
    subject := fun w (x, e, c) => («주요취급시설설치운영자» w x)
    --| 조건: 적합통보 (c 는 사건 k 에 따라 제23조제5항의 적합통보가 된 것)
    cond := fun w (x, e, c) => («적합통보» w c x)
    --| 행위: 고지정보 (c 는 제1항 각 호의 고지 정보 항목)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고지정보/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A23_3.P1 · 규범 N2 (obligation)
--| 변경 고지 1개월 이내 기한은 고지기한으로 표현
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A23_3.P1"
    kind := .obligation
    --| 주체: 주요취급시설설치운영자 (주요취급시설을 설치ㆍ운영하려는 자로서 적합통보를 받은 자)
    subject := fun w (x, e) => («주요취급시설설치운영자» w x)
    --| 조건: 고지정기성 (매년 1회 이상 실시되는 고지)
    cond := fun w (x, e) => («고지정기성» w e)
    --| 행위: 고지방법 (사건 e 는 제48조제1항 화학물질 종합정보시스템 등록 등의 고지 방법에 따른 것)
    act := fun w (x, e) => (∃ e : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ («고지방법» w e e))) }

--| 화학물질관리법 · L000162.A23_3.P2 · 규범 N6 (obligation)
def A23_3.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A23_3.P2"
    kind := .obligation
    --| 주체: 주요취급시설설치운영자 (주요취급시설을 설치ㆍ운영하려는 자로서 적합통보를 받은 자)
    subject := fun w (x, e) => («주요취급시설설치운영자» w x)
    --| 조건: 고지정보 (c 는 제1항 각 호의 고지 정보 항목)
    cond := fun w (x, e) => (∃ c : Entity, («고지정보/1» w c))
    --| 행위: 종합정보시스템등록 (사건 e 는 화학물질 종합정보시스템에 정보를 등록하는 것), 고지방법 (사건 e 는 제48조제1항 화학물질 종합정보시스템 등록 등의 고지 방법에 따른 것)
    act := fun w (x, e) => (∃ e : Entity, ((«종합정보시스템등록/1» w e) ∧ Sym.«행위자» w e x ∧ («고지방법» w e e))) }

--| 화학물질관리법 · L000162.A23_3.P2 · 규범 N7 (obligation)
def A23_3.N7 : NormB (Entity × Entity) :=
  { src := "L000162.A23_3.P2"
    kind := .obligation
    --| 주체: 주요취급시설설치운영자 (주요취급시설을 설치ㆍ운영하려는 자로서 적합통보를 받은 자)
    subject := fun w (x, e) => («주요취급시설설치운영자» w x)
    --| 조건: 종합정보시스템등록 (사건 e 는 화학물질 종합정보시스템에 정보를 등록하는 것)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«종합정보시스템등록/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고지방법병용 (사건 e 는 서면통지, 개별설명, 집합전달 등 방법 중 하나 이상을 함께 사용하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«고지방법병용/1» w e) ∧ Sym.«행위자» w e x)) }

--| 화학물질관리법 · L000162.A23_3.P3 · 규범 N8 (power)
def A23_3.N8 : NormB (Entity × Entity) :=
  { src := "L000162.A23_3.P3"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (g, e) => («지방자치단체장» w g)
    --| 조건: 주요취급시설설치운영자 (주요취급시설을 설치ㆍ운영하려는 자로서 적합통보를 받은 자)
    cond := fun w (g, e) => (∃ x : Entity, («주요취급시설설치운영자» w x))
    --| 행위: 지원 (사건 e 는 제1항 고지 이행을 위한 지원)
    act := fun w (g, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e g))
    --| 대체 이행: -
    alt := fun w (g, e) => True }

--| 화학물질관리법 · L000162.A23_3.P4 · 규범 N9 (obligation)
def A23_3.N9 : NormB (Entity × Entity) :=
  { src := "L000162.A23_3.P4"
    kind := .obligation
    --| 주체: 주요취급시설설치운영자 (주요취급시설을 설치ㆍ운영하려는 자로서 적합통보를 받은 자)
    subject := fun w (x, e) => («주요취급시설설치운영자» w x)
    --| 조건: 고지요청 (x 가 지역주민 요청을 하였음)
    cond := fun w (x, e) => («고지요청/1» w e)
    --| 행위: 개별통지 (사건 e 는 지역주민에게 정보를 개별적으로 통지하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«개별통지/1» w e) ∧ Sym.«행위자» w e x)) }

--| 화학물질관리법 · L000162.A23_4.P1 · 규범 N1 (obligation)
--| 대비 목적 조건; 항목 3호는 위임 기후에너지환경부령정함
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23_4.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c) => («지방자치단체장» w x)
    --| 조건: 관할지역 (x 가 관할하는 지역 y), 화학사고발생 (지역 y 에 화학사고 k 가 발생함)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«관할지역» w x y) ∧ («화학사고발생» w y k)))
    --| 행위: 수립 (e 는 주체가 시책을 수립하는 행위), 대응계획 (x 는 지역화학사고대응계획), 주민대피사항 (계획 c 가 화학사고 시 주민 대피에 관한 사항을 포함함), 구호응급사항 (계획 c 가 긴급구호물자 지급 및 응급의료지원 등 복구·지원 사항을 포함함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대응계획» w c) ∧ («주민대피사항» w c) ∧ («구호응급사항» w c))) }

--| 화학물질관리법 · L000162.A23_4.P2 · 규범 N2 (permission)
--| 소방관서장 등 대응 기관 이 경우 생략; 조건 관할 지역 대응계획 수립 목적
def A23_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23_4.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 필요범위 (제공 사건 e 가 필요한 범위 안에 있음)
    cond := fun w (x, e, y, c) => (Sym.evaluative2 "필요한 범위에서" "L000162.A23_4.P2" w e e)
    --| 행위: 제공 (x 가 사건 e 로 정보를 제공한다), 자료 (x 는 화학물질의 성분 등에 대한 자료), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («자료» w c) ∧ («지방자치단체장» w y)))
    --| 대체 이행: -
    alt := fun w (x, e, y, c) => False }

--| 화학물질관리법 · L000162.A23_4.P2 · 규범 N3 (prohibition)
--| 이 경우 = 제2항 자료 제공
def A23_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23_4.P2"
    kind := .prohibition
    --| 주체: 제공받은자 (x 는 자료를 제공받은 지방자치단체의 장 등)
    subject := fun w (x, e, c) => («제공받은자» w x)
    --| 조건: 제공 (x 가 사건 e 로 정보를 제공한다), 제공받은자 (x 는 자료를 제공받은 지방자치단체의 장 등)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«제공/1» w e0) ∧ Sym.«대상» w e0 c ∧ («제공받은자» w x)))
    --| 행위: 공개 (사건 e 가 자료 c 를 공개하는 행위), 정보공개절차 (사건 e 가 공공기관 정보공개절차에 의함)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («정보공개절차» w e e)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 화학물질관리법 · L000162.A24.P1 · 규범 N1 (obligation)
--| 설치ㆍ운영 의무; 기준은 위임 사항
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A24.P1"
    kind := .obligation
    --| 주체: 취급시설설치 (x 는 유해화학물질 취급시설을 설치하는 자)
    subject := fun w (x, i) => («취급시설설치» w x)
    --| 조건: 유해화학물질취급시설 (x 는 유해화학물질을 다루는 취급시설)
    cond := fun w (x, i) => ((«유해화학물질취급시설» w i) ∧ («설치» w x i))
    --| 행위: 설치운영기준충족 (기후에너지환경부령으로 정하는 배치ㆍ설치 및 관리 기준 등에 따라)
    act := fun w (x, i) => (Sym.evaluative2 "기후에너지환경부령으로 정하는 배치ㆍ설치 및 관리 기준 등에 따라" "L000162.A24.P1" w x i) }

--| 화학물질관리법 · L000162.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A24.P2"
    kind := .obligation
    --| 주체: 취급시설설치 (x 는 유해화학물질 취급시설을 설치하는 자)
    subject := fun w (x, i, k) => ((«취급시설설치» w x) ∧ («설치완료» w x i))
    --| 조건: 유해화학물질취급시설 (x 는 유해화학물질을 다루는 취급시설)
    cond := fun w (x, i, k) => («유해화학물질취급시설» w i)
    --| 행위: 설치검사 (c 는 사건 k 에 대한 설치검사), 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관)
    act := fun w (x, i, k) => (∃ c : Entity, ((«설치검사» w c k) ∧ Sym.«대상» w c i ∧ Sym.«행위자» w c x ∧ («검사기관» w x))) }

--| 화학물질관리법 · L000162.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A24.P2"
    kind := .obligation
    --| 주체: 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관)
    subject := fun w (k, e, c) => («검사기관» w k)
    --| 조건: 설치검사 (c 는 사건 k 에 대한 설치검사)
    cond := fun w (k, e, c) => ((«설치검사» w c k) ∧ («검사완료» w e k))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (k, e, c) => (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e k ∧ («지체없이/1» w e))) }

--| 화학물질관리법 · L000162.A24.P3 · 규범 N4 (obligation)
--| 검사 기간은 기후에너지환경부령 위임
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A24.P3"
    kind := .obligation
    --| 주체: 취급시설설치 (x 는 유해화학물질 취급시설을 설치하는 자), 운영 (x 가 사건 e 로 화학물질 종합정보시스템을 운영한다)
    subject := fun w (x, i, k) => ((«취급시설설치» w x) ∧ («운영» w x i))
    --| 조건: 유해화학물질취급시설 (x 는 유해화학물질을 다루는 취급시설)
    cond := fun w (x, i, k) => («유해화학물질취급시설» w i)
    --| 행위: 정기검사 (c 는 정기검사), 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관)
    act := fun w (x, i, k) => (∃ c : Entity, ((«정기검사» w c k) ∧ Sym.«대상» w c i ∧ Sym.«행위자» w c x ∧ («검사기관» w x))) }

--| 화학물질관리법 · L000162.A24.P3 · 규범 N5 (obligation)
--| 제5항 안전진단 적합 판정 시 정기검사 면제 가능(기간은 위임)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A24.P3"
    kind := .obligation
    --| 주체: 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관)
    subject := fun w (k, e, c) => («검사기관» w k)
    --| 조건: 정기검사 (c 는 정기검사)
    cond := fun w (k, e, c) => ((«정기검사» w c k) ∧ («검사완료» w e k))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (k, e, c) => (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e k ∧ («지체없이/1» w e)))
    --| 면제: 적합판정 (c 는 검사 또는 안전진단 적합 판정)
    exempt := fun w (k, e, c) => (∃ i : Entity, (∃ j : Entity, ((«적합판정» w j) ∧ Sym.«대상» w j i))) }

--| 화학물질관리법 · L000162.A24.P4 · 규범 N6 (declaration)
--| 구분별 면제 범위는 각 호 참조; 면제 근거 선언
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A24.P4"
    kind := .declaration
    --| 주체: 유해화학물질취급시설 (x 는 유해화학물질을 다루는 취급시설), 설치운영 (e 는 전담기관을 설치·운영하는 사건)
    subject := fun w (x, i) => ((«유해화학물질취급시설» w i) ∧ («설치운영/2» w x i))
    --| 조건: 연구실면제 (x 는 면제 대상 연구실 (기후에너지환경부령 시험생산용 설비 제외)), 학교면제 (x 는 면제 대상 학교), 만성유해성물질취급 (x 는 인체만성유해성물질만으로 분류되는 유해화학물질을 취급하는 취급시설), 소량취급시설 (기후에너지환경부령으로 정하는 기준 미만의 유해화학물질을 취급하는 취급시설), 내장취급시설 (기계에 내장되어 유출ㆍ누출 등 위험이 없는 취급시설 등 기후에너지환경부장관이 정하여 고시하는 취급시설)
    cond := fun w (x, i) => ((«연구실면제» w i) ∨ («학교면제» w i) ∨ («만성유해성물질취급» w i) ∨ (OT.evaluative "기후에너지환경부령으로 정하는 기준 미만의 유해화학물질을 취급하는 취급시설" "L000162.A24.P4.I4" w i) ∨ (OT.evaluative "기계에 내장되어 유출ㆍ누출 등 위험이 없는 취급시설 등 기후에너지환경부장관이 정하여 고시하는 취급시설" "L000162.A24.P4.I5" w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 화학물질관리법 · L000162.A24.P5 · 규범 N7 (obligation)
--| 제2항 검사기관에서 실시; 실시 조건은 각 호
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A24.P5"
    kind := .obligation
    --| 주체: 운영 (x 가 사건 e 로 화학물질 종합정보시스템을 운영한다)
    subject := fun w (x, i, k) => ((«설치완료» w x i) ∨ («운영» w x i))
    --| 조건: 유해화학물질취급시설 (x 는 유해화학물질을 다루는 취급시설)
    cond := fun w (x, i, k) => («유해화학물질취급시설» w i)
    --| 행위: 안전진단 (c 는 취급시설 안전 상태 입증을 위한 안전진단), 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관)
    act := fun w (x, i, k) => (∃ c : Entity, ((«안전진단/2» w c k) ∧ Sym.«대상» w c i ∧ Sym.«행위자» w c x ∧ («검사기관» w x))) }

--| 화학물질관리법 · L000162.A24.P5 · 규범 N8 (obligation)
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A24.P5"
    kind := .obligation
    --| 주체: 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관)
    subject := fun w (k, e, c) => («검사기관» w k)
    --| 조건: 안전진단 (c 는 취급시설 안전 상태 입증을 위한 안전진단)
    cond := fun w (k, e, c) => ((«안전진단/2» w c k) ∧ («완료» w e k))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (k, e, c) => (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e k ∧ («지체없이/1» w e))) }

--| 화학물질관리법 · L000162.A24.P6 · 규범 N9 (prohibition)
--| 사용 금지 원칙; 예외 2호
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A24.P6"
    kind := .prohibition
    --| 주체: 유해화학물질취급시설 (x 는 유해화학물질을 다루는 취급시설), 설치운영 (e 는 전담기관을 설치·운영하는 사건)
    subject := fun w (x, i, a) => ((«유해화학물질취급시설» w i) ∧ («설치운영/2» w x i))
    --| 조건: 적합판정 (c 는 검사 또는 안전진단 적합 판정)
    cond := fun w (x, i, a) => (¬ («적합판정» w a) ∧ Sym.«대상» w a i)
    --| 행위: 사용 (x 가 취급시설 i 를 사용하는 행위)
    act := fun w (x, i, a) => ¬ («사용» w x i)
    --| 면제: 검사안전진단목적사용 (검사 또는 안전진단을 위하여 그 시설을 사용하는 경우), 개선명령이행중사용 (제25조제1항에 따른 개선명령을 이행하는 동안 그 시설을 사용하는 경우)
    exempt := fun w (x, i, a) => ((«검사안전진단목적사용» w x i) ∨ («개선명령이행중사용» w x i)) }

--| 화학물질관리법 · L000162.A25.P1 · 규범 N1 (power)
--| 기간은 기후에너지환경부령으로 정함 (위임). 상대방은 시설을 설치·운영하는 자.
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A25.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, i) => («기후에너지환경부장관» w x)
    --| 조건: 유해화학물질취급시설 (x 는 유해화학물질을 다루는 취급시설), 취급시설 (s 는 화학물질을 제조·보관·저장·운반·사용하는 시설이나 설비), 배치설치관리기준 (x 시설이 기준 y 에 맞지 않음), 검사안전진단 (x 시설이 검사 또는 안전진단을 받음 (y 는 그 행위자 검사기관)), 부적합판정 (x 시설이 검사 또는 안전진단에서 부적합 판정을 받음)
    cond := fun w (x, k, i) => (((«유해화학물질취급시설» w k) ∧ («취급시설» w k) ∧ (Sym.evaluative2 "배치ㆍ설치 및 관리 기준이 맞지 아니한 경우" "L000162.A25.P1.I1" w k i)) ∨ (∃ y : Entity, ((«검사안전진단» w k y) ∨ («부적합판정» w k))))
    --| 행위: 개선명령 (e 는 시설 k 의 개선을 명하는 행위)
    act := fun w (x, k, i) => (∃ e : Entity, ((«개선명령» w e k) ∧ Sym.«행위자» w e x)) }

--| 화학물질관리법 · L000162.A25.P2 · 규범 N2 (power)
--| 제1항 개선명령을 받은 자가 대상
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A25.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e0) => («기후에너지환경부장관» w x)
    --| 조건: 개선명령 (e 는 시설 k 의 개선을 명하는 행위), 기간내이행 (x 가 개선명령 k 를 기간 내에 이행함), 이행불가 (개선명령 k 의 이행이 불가능하다고 판단됨)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, (((«개선명령» w e0 k) ∧ ¬ (Sym.evaluative2 "기간 내에 이를 이행하지 아니하거나" "L000162.A25.P2" w e0 k)) ∨ (OT.evaluative "그 이행이 불가능하다고 판단되면" "L000162.A25.P2" w e0)))
    --| 행위: 가동중지 (e 는 시설 k 의 가동중지를 명하는 행위)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«가동중지» w e k) ∧ Sym.«행위자» w e x)) }

--| 화학물질관리법 · L000162.A26.P1 · 규범 N1 (obligation)
--| 점검 방법은 기후에너지환경부령으로 위임; 가동중단·휴업 중인 자 포함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A26.P1"
    kind := .obligation
    --| 주체: 취급시설설치운영자 (x 는 유해화학물질 취급시설을 설치ㆍ운영하는 자)
    subject := fun w (x, i, k) => («취급시설설치운영자» w x)
    --| 조건: 유해화학물질 (c 는 인체급성유해성·인체만성유해성·생태유해성·사고대비물질 중 하나), 취급시설 (s 는 화학물질을 제조·보관·저장·운반·사용하는 시설이나 설비)
    cond := fun w (x, i, k) => ((«유해화학물질» w i) ∧ («취급시설» w i))
    --| 행위: 점검 (사건 e 는 개체 i 에 대한 정기 점검 (주 1회 이상, 기후에너지환경부령에 따름)), 정기 (점검 주기가 주 1회 이상임)
    act := fun w (x, i, k) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정기» w e))) }

--| 화학물질관리법 · L000162.A26.P1 · 규범 N2 (obligation)
--| 5년간 기록·비치
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A26.P1"
    kind := .obligation
    --| 주체: 취급시설설치운영자 (x 는 유해화학물질 취급시설을 설치ㆍ운영하는 자)
    subject := fun w (x, k, c) => («취급시설설치운영자» w x)
    --| 조건: 점검 (사건 e 는 개체 i 에 대한 정기 점검 (주 1회 이상, 기후에너지환경부령에 따름)), 점검결과 (c 는 점검 k 의 결과 기록)
    cond := fun w (x, k, c) => ((«점검/1» w k) ∧ Sym.«행위자» w k x ∧ («점검결과» w c k))
    --| 행위: 기록비치 (사건 e 는 점검결과 c 를 5년간 기록·비치함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기록비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A28_2.P1 · 규범 N1 (obligation)
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A28_2.P1"
    kind := .obligation
    --| 주체: 유해화학물질판매업자 (x 는 제27조제2호 유해화학물질 판매업을 하는 자), 시험연구검사시약판매자 (x 는 제29조제2호 시험용·연구용·검사용 시약을 그 목적으로 판매하는 자)
    subject := fun w (x, i, y) => ((«유해화학물질판매업자» w x) ∨ («시험연구검사시약판매자» w x))
    --| 조건: 통신판매 (e 는 사건 e 로 x 가 전자상거래 등에서의 통신판매를 하는 행위이다), 구매자 (x 는 구매자)
    cond := fun w (x, i, y) => ((«통신판매» w i x) ∧ («구매자» w y))
    --| 행위: 실명연령본인확인 (사건 e 에서 x 가 구매자 y 에 대해 실명·연령 확인 및 본인 인증을 거친다)
    act := fun w (x, i, y) => («실명연령본인확인/2» w x y) }

--| 화학물질관리법 · L000162.A29 · 규범 N1 (constitutive)
--| 제28조에도 불구하고: 제28조 적용을 배제하는 특칙. 제28조 자체는 norms 로 다루지 않음
def A29.N1 : NormB (Entity) :=
  { src := "L000162.A29"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («영업자» w x)
    --| 조건: 내장유해화학물질영업 (x 가 기계나 장치에 내장된 유해화학물질을 판매·보관저장·운반·사용하는 영업을 하는 자), 시험연구검사용시약영업 (x 가 유해화학물질에 해당하는 시험용·연구용·검사용 시약을 그 목적으로 판매·보관저장·운반·사용하는 영업을 하는 자), 구역내하역운반자 (x 가 항만·역구내 등 일정한 구역에서 유해화학물질을 하역하거나 운반하는 자), 취급시설없는판매업자 (x 가 유해화학물질 취급시설을 설치·운영하지 아니하고 유해화학물질 판매업을 하는 자), 영업허가불요인정자
    cond := fun w x => ((«내장유해화학물질영업» w x) ∨ («시험연구검사용시약영업» w x) ∨ («구역내하역운반자» w x) ∨ («취급시설없는판매업자» w x) ∨ («영업허가불요인정자» w x))
    --| 행위: 제28조적용 (x 에게 제28조(유해화학물질 영업허가 등)가 적용되는 것)
    act := fun w x => ¬ («□적용» (.ref "L000162.A28") w x)
    --| 면제: 내장유해화학물질영업 (x 가 기계나 장치에 내장된 유해화학물질을 판매·보관저장·운반·사용하는 영업을 하는 자), 시험연구검사용시약영업 (x 가 유해화학물질에 해당하는 시험용·연구용·검사용 시약을 그 목적으로 판매·보관저장·운반·사용하는 영업을 하는 자), 구역내하역운반자 (x 가 항만·역구내 등 일정한 구역에서 유해화학물질을 하역하거나 운반하는 자), 취급시설없는판매업자 (x 가 유해화학물질 취급시설을 설치·운영하지 아니하고 유해화학물질 판매업을 하는 자), 영업허가불요인정자
    exempt := fun w x => ¬ ((«내장유해화학물질영업» w x) ∨ («시험연구검사용시약영업» w x) ∨ («구역내하역운반자» w x) ∨ («취급시설없는판매업자» w x) ∨ («영업허가불요인정자» w x)) }

--| 화학물질관리법 · L000162.A29_2.P1.I1 · 규범 N1 (obligation)
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A29_2.P1.I1"
    kind := .obligation
    --| 주체: 판매자 (x 는 유해화학물질등을 판매하는 자)
    subject := fun w (x, y, c) => («판매자» w x)
    --| 조건: 유해화학물질등 (x 는 유해화학물질등), 시약용도제한 (c 는 시험용·연구용·검사용 시약이 해당 용도로만 사용되어야 한다는 내용), 판매행위 (x 가 y 를 판매함 (판매 행위))
    cond := fun w (x, y, c) => ((«유해화학물질등» w y) ∧ («시약용도제한» w c y) ∧ («판매행위» w x y))
    --| 행위: 알림 (e 는 알리는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 정보제공이행 (x 가 화학물질 등록 및 평가 등에 관한 법률 제29조에 따라 y 에 관한 정보제공을 함)
    exempt := fun w (x, y, c) => («정보제공이행» w x y) }

--| 화학물질관리법 · L000162.A29_2.P1.I2 · 규범 N2 (obligation)
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A29_2.P1.I2"
    kind := .obligation
    --| 주체: 판매자 (x 는 유해화학물질등을 판매하는 자)
    subject := fun w (x, y, c) => («판매자» w x)
    --| 조건: 유해화학물질등 (x 는 유해화학물질등), 취급기준고지 (c 는 취급 시 유해화학물질 취급기준을 준수하여야 한다는 내용), 판매행위 (x 가 y 를 판매함 (판매 행위))
    cond := fun w (x, y, c) => ((«유해화학물질등» w y) ∧ («취급기준고지» w c y) ∧ («판매행위» w x y))
    --| 행위: 알림 (e 는 알리는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 정보제공이행 (x 가 화학물질 등록 및 평가 등에 관한 법률 제29조에 따라 y 에 관한 정보제공을 함)
    exempt := fun w (x, y, c) => («정보제공이행» w x y) }

--| 화학물질관리법 · L000162.A29_2.P1.I3 · 규범 N3 (obligation)
def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A29_2.P1.I3"
    kind := .obligation
    --| 주체: 판매자 (x 는 유해화학물질등을 판매하는 자)
    subject := fun w (x, y, c) => («판매자» w x)
    --| 조건: 유해화학물질등 (x 는 유해화학물질등), 유해성고지 (c 는 판매 화학물질이 유해화학물질등에 해당한다는 내용), 판매행위 (x 가 y 를 판매함 (판매 행위))
    cond := fun w (x, y, c) => ((«유해화학물질등» w y) ∧ («유해성고지» w c y) ∧ («판매행위» w x y))
    --| 행위: 알림 (e 는 알리는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 정보제공이행 (x 가 화학물질 등록 및 평가 등에 관한 법률 제29조에 따라 y 에 관한 정보제공을 함)
    exempt := fun w (x, y, c) => («정보제공이행» w x y) }

--| 화학물질관리법 · L000162.A29_2.P1.I4 · 규범 N4 (obligation)
def A29_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A29_2.P1.I4"
    kind := .obligation
    --| 주체: 판매자 (x 는 유해화학물질등을 판매하는 자)
    subject := fun w (x, y, c) => («판매자» w x)
    --| 조건: 유해화학물질등 (x 는 유해화학물질등), 용도제한있음 (x 에 용도제한 등이 있다), 용도제한고지 (c 는 용도제한이 있는 화학물질을 그 용도로 취급하지 말거나 그 용도로만 취급하여야 한다는 내용), 판매행위 (x 가 y 를 판매함 (판매 행위))
    cond := fun w (x, y, c) => ((«유해화학물질등» w y) ∧ («용도제한있음» w y) ∧ («용도제한고지» w c y) ∧ («판매행위» w x y))
    --| 행위: 알림 (e 는 알리는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 정보제공이행 (x 가 화학물질 등록 및 평가 등에 관한 법률 제29조에 따라 y 에 관한 정보제공을 함)
    exempt := fun w (x, y, c) => («정보제공이행» w x y) }

--| 화학물질관리법 · L000162.A34.P1 · 규범 N1 (obligation)
--| 다만 폐업의 경우 잔여물질 처분 의무가 추가됨 (N1 단서 — 동일 슬롯에서 별도 의무로 표현 가능하나 여기서는 생략)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A34.P1"
    kind := .obligation
    --| 주체: 유해화학물질영업자 (x 는 제28조에 따라 유해화학물질 영업허가를 받거나 영업신고를 한 자)
    subject := fun w (x, c, a) => («유해화학물질영업자» w x)
    --| 조건: 기후에너지환경부령정함
    cond := fun w (x, c, a) => ((«취급중단목적» w x c) ∧ («기후에너지환경부령정함» w a))
    --| 행위: 취급중단조치 (x 는 취급 중단·변경·폐업 시 조치)
    act := fun w (x, c, a) => (∃ e : Entity, ((«취급중단조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사건기한미리» w e)))
    --| 면제: -
    exempt := fun w (x, c, a) => False
    --| 대체 이행: -
    alt := fun w (x, c, a) => False }

--| 화학물질관리법 · L000162.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A34.P2"
    kind := .obligation
    --| 주체: 유해화학물질영업자 (x 는 제28조에 따라 유해화학물질 영업허가를 받거나 영업신고를 한 자)
    subject := fun w (x, y, e) => («유해화학물질영업자» w x)
    --| 조건: 폐업휴업 (x 가 영업을 폐업 또는 휴업한 상태)
    cond := fun w (x, y, e) => ((«폐업휴업» w x y) ∨ («일정기간가동중지» w x))
    --| 행위: 폐업휴업신고 (사건 e 로 영업자 x 가 영업 y 를 폐업하거나 휴업하여 신고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«폐업휴업신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («기후에너지환경부장관» w z) ∧ («처분선행» w e))) }

--| 화학물질관리법 · L000162.A34.P3 · 규범 N3 (permission)
--| 정부 명령 권한 power
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A34.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, x, c) => («기후에너지환경부장관» w z)
    --| 조건: 사람건강환경우려 (사람의 건강이나 환경을 해칠 우려가 있다고 인정하는 경우)
    cond := fun w (z, x, c) => ((«폐업휴업신고내용» w x) ∧ (OT.evaluative "사람의 건강이나 환경을 해칠 우려가 있다고 인정하는 경우" "L000162.A34.P3" w x))
    --| 행위: 위해성방지조치명령 (사건 e 로 장관 x 가 영업자 y 에게 폐업·휴업 전 위해성 방지 조치 c 를 명함)
    act := fun w (z, x, c) => (∃ e : Entity, ((«위해성방지조치명령/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («시점폐업휴업전» w e))) }

--| 화학물질관리법 · L000162.A34.P4 · 규범 N4 (permission)
--| 요청 권한 power
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A34.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, x, c) => («기후에너지환경부장관» w z)
    --| 조건: -
    cond := fun w (z, x, c) => («휴업폐업현황확인필요» w z x)
    --| 행위: 과세정보제공요청 (사건 e 로 장관 x 가 세무관서장 y 에게 휴업·폐업 과세정보 c 의 제공을 요청함), 대통령령정함
    act := fun w (z, x, c) => (∃ a : Entity, (∃ e y : Entity, ((«과세정보제공요청/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관할세무관서장» w y) ∧ («대통령령정함» w a)))) }

--| 화학물질관리법 · L000162.A34.P4 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A34.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, r) => («관할세무관서장» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e, r) => ((«과세정보제공요청받음» w y r) ∧ ¬ (OT.evaluative "정당한 사유" "L000162.A36.P1" w r))
    --| 행위: 따름 (사건 e 로 세무관서장 x 가 요청 r 에 따름)
    act := fun w (y, e, r) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 화학물질관리법 · L000162.A35.P1 · 규범 N1 (obligation)
--| 위반해당은 I1~I6 각 호의 사유 합 (I1 금지물질 취급, I2 관계 인허가 취소, I3 부정 허가, I4 조건 미준수, I5 결격, I6 2년 3회 정지)
def A35.N1 : NormB (Entity) :=
  { src := "L000162.A35.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 유해화학물질영업자 (x 는 제28조에 따라 유해화학물질 영업허가를 받거나 영업신고를 한 자)
    cond := fun w x => (∃ y : Entity, ((«유해화학물질영업자» w y) ∧ («위반해당» w y)))
    --| 행위: 취소사유 (사건 e 는 영업자 y 의 허가 취소 사건)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«취소사유» w e y) ∧ Sym.«행위자» w e x))) }

--| 화학물질관리법 · L000162.A35.P2 · 규범 N2 (power)
--| 허가 취소 또는 6개월 이내 영업 전부·일부 정지. 개선명령 이행 중 불능 경우 포함은 I11 과 연결된 선택 사유
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A35.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 유해화학물질영업자 (x 는 제28조에 따라 유해화학물질 영업허가를 받거나 영업신고를 한 자), 통계조사개선자료제출미이행 (x 는 화학물질 통계조사 또는 배출량조사에 필요한 자료 제출을 하지 아니한 영업자이다), 명의대여 (x 는 다른 사람에게 명의를 대여하여 영업하게 하거나 허가증을 사용하게 하였다), 준수위반 (x 는 제13조 유해화학물질 취급기준을 준수하지 아니하였다), 개인보호장구미착용 (x 는 제14조제1항을 위반하여 개인보호장구를 착용하지 아니하였다), 진열보관초과위반 (x 는 제15조제1항 일정량 초과 진열·보관 또는 제2항 시설 없이 진열·보관하였다), 운반계획서미제출 (x 는 제15조제3항 운반계획서를 제출하지 아니하고 운반하였다), 표시미이행 (x 는 제16조제1항·제2항 표시를 하지 아니하였다), 중지명령위반위해발생 (x 는 제17조제1항 중지명령을 위반하여 사람 건강이나 환경에 위해가 발생하게 하였다), 예방계획이행미이행 (x 는 제23조의2제1항 화학사고예방관리계획서를 이행하지 아니하였다), 예방계획고지미이행 (x 는 제23조의3 화학사고예방관리계획서를 고지하지 아니하였다), 검사안전진단미실시설치운영 (x 는 검사 또는 안전진단을 실시하지 아니하고 취급시설을 설치·운영하였다), 적합판정미취득설치운영 (x 는 제24조제6항 적합 판정 없이 취급시설을 설치·운영하였다), 개선명령미이행 (x 는 제25조·제34조의2 개선명령을 이행하지 아니하였다), 점검기록미이행 (x 는 제26조제1항 점검을 하지 아니하거나 결과를 5년간 기록·비치하지 아니하였다), 영업범위위반 (x 는 제27조 영업 구분 범위를 벗어난 영업을 하였다), 영업미개시휴업 (x 는 허가 후 2년 내 영업을 시작하지 아니하거나 정당한 사유 없이 2년 이상 휴업하였다), 변경허가미취득 (x 는 제28조제5항 전단 변경허가를 받지 아니하였다), 영업신고변경신고미이행 (x 는 제28조제6항 영업신고 또는 변경신고를 하지 아니하거나 부정한 방법으로 신고하였다), 도급신고미이행 (x 는 제31조제1항 도급신고 또는 변경신고를 하지 아니하였다), 능력기준미달도급 (x 는 제31조제4항 능력과 기준을 갖추지 못한 자에게 도급하였다), 무리운영요구 (x 는 제31조제5항 수급인에게 무리한 취급시설 운영 등을 요구하였다), 관리자미선임 (x 는 제32조에 따라 유해화학물질관리자를 선임하지 아니하였다), 사고대비관리기준위반 (x 는 제40조 사고대비물질 관리기준을 지키지 아니하였다), 즉시신고미이행 (x 는 제43조제2항 즉시 신고를 하지 아니하였다), 보고자료위반 (x 는 제49조제1항 보고를 하지 아니하거나 거짓으로 하였다, 자료를 제출하지 아니하거나 거짓으로 제출하였다), 취급관련기록보존미이행 (x 는 제50조제1항 취급 관련 사항을 기록·보존하지 아니하였다), 업무상과실중과실화학사고 (사건 c 는 x 의 업무상 과실 또는 중대한 과실로 발생한 화학사고이며 사상자 또는 기준에 따른 재산·환경 영향이 있다)
    cond := fun w (x, y) => (∃ c : Entity, ((«유해화학물질영업자» w y) ∧ ((«통계조사개선자료제출미이행» w y) ∨ («명의대여» w y) ∨ («준수위반» w y) ∨ («개인보호장구미착용» w y) ∨ («진열보관초과위반» w y) ∨ («운반계획서미제출» w y) ∨ («표시미이행» w y) ∨ («중지명령위반위해발생» w y) ∨ («예방계획이행미이행» w y) ∨ («예방계획고지미이행» w y) ∨ («검사안전진단미실시설치운영» w y) ∨ («적합판정미취득설치운영» w y) ∨ («개선명령미이행» w y) ∨ («점검기록미이행» w y) ∨ («영업범위위반» w y) ∨ («영업미개시휴업» w y) ∨ («변경허가미취득» w y) ∨ («영업신고변경신고미이행» w y) ∨ («도급신고미이행» w y) ∨ («능력기준미달도급» w y) ∨ («무리운영요구» w y) ∨ («관리자미선임» w y) ∨ («사고대비관리기준위반» w y) ∨ («즉시신고미이행» w y) ∨ («보고자료위반» w y) ∨ («취급관련기록보존미이행» w y) ∨ («업무상과실중과실화학사고» w c y))))
    --| 행위: 취소사유 (사건 e 는 영업자 y 의 허가 취소 사건), 정지사유 (사건 e 는 영업자 y 에 대한 영업 전부 또는 일부 정지 명령 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«취소사유» w e y) ∨ («정지사유» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 화학물질관리법 · L000162.A36.P1 · 규범 N1 (permission)
--| 영업정지 처분을 갈음하는 과징금 부과 권한
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A36.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 유해화학물질영업자 (x 는 제28조에 따라 유해화학물질 영업허가를 받거나 영업신고를 한 자), 영업정지명령 (x 는 제35조제2항에 따른 영업정지 명령)
    cond := fun w (x, y, e, c) => ((«유해화학물질영업자» w y) ∧ («영업정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 대체과징금 (x 는 영업정지 처분을 갈음하여 부과하는 과징금), 과징금부과 (e 는 과징금 c 의 부과 사건)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«대체과징금» w c) ∧ («과징금부과» w e c) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 화학물질관리법 · L000162.A36.P2 · 규범 N2 (permission)
--| 2분의 1 범위 가중 또는 감경 권한
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A36.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 대체과징금 (x 는 영업정지 처분을 갈음하여 부과하는 과징금), 과징금부과 (e 는 과징금 c 의 부과 사건)
    cond := fun w (x, c, e) => ((«대체과징금» w c) ∧ («과징금부과» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 과징금가중감경 (e 는 과징금 c 를 가중 또는 감경하는 사건)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«과징금가중감경» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 화학물질관리법 · L000162.A36.P4 · 규범 N6 (declaration)
--| 대통령령에 따른 취소 후 영업정지 또는 체납처분 선택
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A36.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 과징금미납 (x 가 납부기한까지 과징금 c 를 내지 않은 상태)
    cond := fun w (x, c) => («과징금미납/1» w c)
    --| 행위: 과징금부과처분취소 (e 는 과징금 부과처분을 취소하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«과징금부과처분취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A36.P4 · 규범 N7 (obligation)
--| 폐업 또는 휴업으로 영업정지 불가 시 체납처분 징수
def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A36.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 과징금미납 (x 가 납부기한까지 과징금 c 를 내지 않은 상태), 영업정지불능 (x 에 대해 영업정지 처분을 할 수 없는 상태)
    cond := fun w (x, c, e) => ((«과징금미납/1» w c) ∧ ¬ («영업정지불능/1» w c))
    --| 행위: 체납처분징수 (e 는 국세 체납처분의 예에 따른 징수 사건)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«체납처분징수» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: 영업정지불능 (x 에 대해 영업정지 처분을 할 수 없는 상태)
    exempt := fun w (x, c, e) => («영업정지불능/1» w c) }

--| 화학물질관리법 · L000162.A36.P5 · 규범 N8 (constitutive)
--| 제1항에 따라 부과ㆍ징수한 과징금의 세입 귀속
def A36.N8 : NormB (Entity) :=
  { src := "L000162.A36.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => («과징금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 환경개선특별회계세입 (x 는 환경개선특별회계의 세입)
    act := fun w c => («환경개선특별회계세입» w c) }

--| 화학물질관리법 · L000162.A37.P1 · 규범 N1 (declaration)
--| 승계원인(사망·양도·합병)은 cond 로 묶음
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A37.P1"
    kind := .declaration
    --| 주체: 승계자 (x 는 유해화학물질 영업자의 권리·의무를 승계한 자 (상속인·양수인·합병법인))
    subject := fun w (x, y, e) => («승계자» w x)
    --| 조건: 승계원인 (사건 e 는 사망·영업양도·법인합병 중 하나이다), 허가에따른권리의무 (x 는 허가에 따른 유해화학물질 영업자의 권리·의무)
    cond := fun w (x, y, e) => ((«승계원인» w e y) ∧ («허가에따른권리의무» w y))
    --| 행위: 권리의무승계 (사건 e 에서 x 가 허가에 따른 유해화학물질 영업자의 권리·의무를 승계함)
    act := fun w (x, y, e) => ((«권리의무승계» w x e) ∧ Sym.«대상» w e y) }

--| 화학물질관리법 · L000162.A37.P1 · 규범 N2 (permission)
--| 제30조제1호~제3호 해당 상속인 조건은 cond 에 승계자 해석으로 남김
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A37.P1"
    kind := .permission
    --| 주체: 승계자 (x 는 유해화학물질 영업자의 권리·의무를 승계한 자 (상속인·양수인·합병법인))
    subject := fun w (x, y) => («승계자» w x)
    --| 조건: 양도가능사업 (사업 y 를 상속인 x 가 다른 사람에게 양도할 수 있음)
    cond := fun w (x, y) => («양도가능사업» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ e2 : Entity, ((«양도» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («기한□» (.bound .le (.period { days := 90 })) w e2))) }

--| 화학물질관리법 · L000162.A37.P2 · 규범 N3 (declaration)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A37.P2"
    kind := .declaration
    --| 주체: 승계자 (x 는 유해화학물질 영업자의 권리·의무를 승계한 자 (상속인·양수인·합병법인))
    subject := fun w (x, y, e) => («승계자» w x)
    --| 조건: 인수절차 (사건 e 는 경매·환가·압류재산 매각 등 인수 절차 중 하나이다), 취급시설 (s 는 화학물질을 제조·보관·저장·운반·사용하는 시설이나 설비)
    cond := fun w (x, y, e) => ((«인수절차» w e x) ∧ («취급시설» w y))
    --| 행위: 지위승계 (x 가 취급시설 y 를 인수하여 영업자의 지위를 승계함)
    act := fun w (x, y, e) => («지위승계» w x y) }

--| 화학물질관리법 · L000162.A37.P2 · 규범 N4 (constitutive)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L000162.A37.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 인수절차 (사건 e 는 경매·환가·압류재산 매각 등 인수 절차 중 하나이다)
    cond := fun w (e, y) => (∃ x : Entity, ((«인수절차» w e x) ∧ («영업허가등록신고» w y) ∧ («종전영업자» w y)))
    --| 행위: 효력상실 (사건 e 로 영업 허가·등록 또는 신고 y 의 효력이 상실됨)
    act := fun w (e, y) => («효력상실» w e y) }

--| 화학물질관리법 · L000162.A37.P3 · 규범 N5 (constitutive)
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A37.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 승계원인 (사건 e 는 사망·영업양도·법인합병 중 하나이다)
    cond := fun w (x, y, e) => ((«승계원인» w e y) ∧ («행정처분» w y))
    --| 행위: 행정처분효과승계 (사건 e 로 행정처분 효과가 양수인·상속인·합병법인 x 에게 승계됨), 처분기간종료후1년이내 (승계 효과는 처분기간 종료일부터 1년 이내로 한정됨)
    act := fun w (x, y, e) => ((«행정처분효과승계» w x e) ∧ («처분기간종료후□» (.bound .le (.period { years := 1 })) w e)) }

--| 화학물질관리법 · L000162.A37.P3 · 규범 N6 (permission)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A37.P3"
    kind := .permission
    --| 주체: 승계자 (x 는 유해화학물질 영업자의 권리·의무를 승계한 자 (상속인·양수인·합병법인))
    subject := fun w (x, y) => («승계자» w x)
    --| 조건: 행정처분절차진행 (행정처분 절차가 진행 중임)
    cond := fun w (x, y) => («행정처분절차진행» w y)
    --| 행위: 절차계속진행 (x 는 진행 중인 행정처분 절차를 y 에 대하여 계속 진행할 수 있음)
    act := fun w (x, y) => («절차계속진행» w x y)
    --| 면제: 사실부지증명 (x 가 처분이나 위반 사실을 양수·합병 시 알지 못하였음을 증명함)
    exempt := fun w (x, y) => («사실부지증명» w x y) }

--| 화학물질관리법 · L000162.A37.P4 · 규범 N7 (obligation)
def A37.N7 : NormB (Entity × Entity) :=
  { src := "L000162.A37.P4"
    kind := .obligation
    --| 주체: 승계자 (x 는 유해화학물질 영업자의 권리·의무를 승계한 자 (상속인·양수인·합병법인))
    subject := fun w (x, e) => («승계자» w x)
    --| 조건: 권리의무승계 (사건 e 에서 x 가 허가에 따른 유해화학물질 영업자의 권리·의무를 승계함)
    cond := fun w (x, e) => («권리의무승계» w x e)
    --| 행위: 신고 (x 가 신고를 한다 (신고 대상 행위 중 하나)), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 신고기한30일 (사건 e 는 승계일부터 30일 이내의 신고임), 기후에너지환경부령규정
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«기후에너지환경부장관» w auto14) ∧ Sym.«상대방» w e2 auto14)) ∧ («신고기한□» (.period { days := 30 }) w e2) ∧ («기후에너지환경부령규정» w e2))) }

--| 화학물질관리법 · L000162.A38.P1 · 규범 N1 (permission)
--| 주체는 둘 이상의 영업자이므로 x,y 모두 승인을 받아야 하나 원문은 각 영업자를 개별 수범자로 본다. 승인 절차는 기후에너지환경부령에 위임
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A38.P1"
    kind := .permission
    --| 주체: 유해화학물질영업자 (x 는 제28조에 따라 유해화학물질 영업허가를 받거나 영업신고를 한 자)
    subject := fun w (x, y, b, i) => ((«유해화학물질영업자» w x) ∧ («유해화학물질영업자» w y) ∧ (x ≠ y))
    --| 조건: 부지건축물공유 (x 와 y 는 같은 부지나 건축물에 사업장을 두고 있다), 사업장설치 (c 는 같은 부지 또는 건축물 안의 사업장 x 를 가리킨다 (사업장 c 가 부지·건축물 b 에 설치되어 있음)), 공동활용승인 (사건 e 에서 행위자 x 가 기후에너지환경부장관으로부터 취급시설 또는 관리자 i 의 공동활용 승인을 받는다)
    cond := fun w (x, y, b, i) => ((«부지건축물공유» w x y) ∧ («사업장설치» w x b) ∧ («사업장설치» w y b) ∧ («공동활용승인» w x i))
    --| 행위: 공동활용 (x 가 취급시설 또는 유해화학물질관리자 i 를 다른 영업자와 공동으로 활용한다)
    act := fun w (x, y, b, i) => («공동활용» w x i) }

--| 화학물질관리법 · L000162.A38.P2 · 규범 N3 (obligation)
--| 신고 방법·절차는 기후에너지환경부령에 위임
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A38.P2"
    kind := .obligation
    --| 주체: 유해화학물질영업자 (x 는 제28조에 따라 유해화학물질 영업허가를 받거나 영업신고를 한 자)
    subject := fun w (x, c) => («유해화학물질영업자» w x)
    --| 조건: 승인사항 (사항 c 는 제1항에 따라 승인받은 사항이다), 중요사항, 변경 (x 가 승인 사항 c 를 변경한다)
    cond := fun w (x, c) => ((«승인사항» w c x) ∧ («중요사항» w c x) ∧ («변경» w x c))
    --| 행위: 신고방법
    act := fun w (x, c) => (∃ e : Entity, ((«신고방법» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A39 · 규범 N1 (obligation)
--| 각 호 중 하나에 해당하는 화학물질 중에서 대통령령으로 정하는 바에 따라 지정·고시. 지정·고시 주체·절차는 대통령령 위임
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A39"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d) => («기후에너지환경부장관» w x)
    --| 조건: 화학물질 (x 는 「화학물질의 등록 및 평가 등에 관한 법률」 제2조제1호의 화학물질), 화학사고대비필요 (d 는 화학사고 발생 우려가 높거나 피해가 클 것으로 우려되는 상황), 사고대비물질위험유형 (c 는 물질 x 가 인화성·폭발성·반응성·유출누출 가능성 등 물리적·화학적 위험성이 높은 유형), 급성독성 (x 가 경구 투입·흡입·피부 노출 시 급성독성이 큰 물질 유형), 국제위해물질 (x 는 국제기구·국제협약에서 사람의 건강 및 환경에 위해를 미칠 수 있다고 밝혀진 물질), 특별관리필요물질 (화학사고 발생 우려가 높아 특별한 관리가 필요하다고 인정되는 물질)
    cond := fun w (x, d) => (∃ m : Entity, ((«화학물질» w m) ∧ («화학사고대비필요» w d) ∧ ((«사고대비물질위험유형» w d m) ∨ («급성독성» w d m) ∨ («국제위해물질» w m) ∨ (OT.evaluative "특별한 관리가 필요하다고 인정되는" "L000162.A39.I4" w m))))
    --| 행위: 지정고시됨 (d 가 물질 x 를 사고대비물질로 지정·고시한 사실), 사고대비물질 (급성독성·폭발성 등이 강하여 화학사고 우려가 높거나 피해가 클 것으로 우려되어 제39조에 따라 지정·고시된 화학물질), 대통령령에따른지정
    act := fun w (x, d) => (∃ e c : Entity, ((«지정고시됨» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («사고대비물질» w c) ∧ («대통령령에따른지정» w e c x))) }

--| 화학물질관리법 · L000162.A40 · 규범 N1 (obligation)
--| 단서는 취급시설이 연구실인 경우 면제; 관리기준 내용은 하위 부령에 위임
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A40"
    kind := .obligation
    --| 주체: 사고대비물질취급 (x 가 물질 i 를 제조·수입·판매·보관·운반·사용하는 것)
    subject := fun w (x, i) => («사고대비물질취급» w x i)
    --| 조건: 사고대비물질 (급성독성·폭발성 등이 강하여 화학사고 우려가 높거나 피해가 클 것으로 우려되어 제39조에 따라 지정·고시된 화학물질), 취급시설 (s 는 화학물질을 제조·보관·저장·운반·사용하는 시설이나 설비), 연구실
    cond := fun w (x, i) => ((«사고대비물질» w i) ∧ ¬ (∃ s : Entity, ((«취급시설/2» w x s) ∧ («연구실» w s))))
    --| 행위: 관리기준
    act := fun w (x, i) => («관리기준» w x)
    --| 면제: 취급시설 (s 는 화학물질을 제조·보관·저장·운반·사용하는 시설이나 설비), 연구실
    exempt := fun w (x, i) => (∃ s : Entity, ((«취급시설/2» w x s) ∧ («연구실» w s))) }

--| 화학물질관리법 · L000162.A43.P1 · 규범 N1 (obligation)
--| exempt 는 가동중단 의무(단서)이며 응급조치 의무의 면제가 아니라 추가 의무; 단서 호는 별도 의무로 정리 필요
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A43.P1"
    kind := .obligation
    --| 주체: 취급자 (x 는 누구든지 유해화학물질을 취급하는 자)
    subject := fun w (x, i, k, a) => («취급자» w x)
    --| 조건: 화학사고 (화학물질이 사람이나 환경에 유출·누출되어 발생하는 모든 상황), 취급 (x 가 화학물질 c 를 제조·수입·판매·보관·저장·운반·사용함)
    cond := fun w (x, i, k, a) => ((«화학사고» w k) ∧ («취급» w x i) ∧ («발생우려» w k))
    --| 행위: 응급조치 (x 가 사건 e 에서 화학사고 위해방제를 위한 응급조치를 함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«응급조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («즉시» w e)))
    --| 면제: 중대시급 (화학사고의 중대성ㆍ시급성이 인정되는 경우), 중단 (x 가 사건 e 에서 취급시설 가동을 중단함)
    exempt := fun w (x, i, k, a) => ((OT.evaluative "화학사고의 중대성ㆍ시급성이 인정되는 경우" "L000162.A43.P1" w k) ∧ («중단» w x i)) }

--| 화학물질관리법 · L000162.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A43.P2"
    kind := .obligation
    --| 주체: 취급자 (x 는 누구든지 유해화학물질을 취급하는 자)
    subject := fun w (x, i, k) => («취급자» w x)
    --| 조건: 화학사고 (화학물질이 사람이나 환경에 유출·누출되어 발생하는 모든 상황), 취급 (x 가 화학물질 c 를 제조·수입·판매·보관·저장·운반·사용함)
    cond := fun w (x, i, k) => ((«화학사고» w k) ∧ («취급» w x i) ∧ («발생» w k))
    --| 행위: 신고 (x 가 신고를 한다 (신고 대상 행위 중 하나))
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («즉시» w e))) }

--| 화학물질관리법 · L000162.A43.P3 · 규범 N3 (obligation)
--| 기후에너지환경부령 위임 방법을 따름
def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A43.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, c, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, k, c, y) => («신고받음» w x k)
    --| 행위: 통보 (x 가 y 에게 적합 여부를 통보함), 화학사고원인규모 (c 는 화학사고의 원인ㆍ규모 등 사항), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («화학사고원인규모/1» w c) ∧ («즉시» w e) ∧ («기후에너지환경부장관» w y))) }

--| 화학물질관리법 · L000162.A44.P1 · 규범 N1 (permission)
--| 목적(신속 대응·사고정보 수집 통보)은 조건으로 두지 않음
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A44.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, s) => («기후에너지환경부장관» w x)
    --| 조건: 화학사고 (화학물질이 사람이나 환경에 유출·누출되어 발생하는 모든 상황), 발생현장 (y 는 사고 c 가 발생한 현장), 기후에너지환경부령요건 (x 는 파견 요건을 갖춘 자)
    cond := fun w (x, c, s) => (∃ z : Entity, ((«화학사고» w c) ∧ («발생현장» w s c) ∧ («기후에너지환경부령요건» w z)))
    --| 행위: 파견 (x 가 사건 e 로 현장수습조정관을 화학사고 발생현장에 파견함)
    act := fun w (x, c, s) => (∃ z : Entity, (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e s))) }

--| 화학물질관리법 · L000162.A44.P3 · 규범 N2 (obligation)
--| 협의 의무는 주요사안결정집행이 있을 때만 발생: act 의 협의 부분은 ∧ 대신 주요사안결정집행(x,d) → 로 묶는 것이 원문에 더 가까우나, 아래 note 참조
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A44.P3"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 지역 y 를 관할하는 지방자치단체의 장)
    subject := fun w (x, y, d) => («관할지방자치단체장/1» w x)
    --| 조건: 화학사고 (화학물질이 사람이나 환경에 유출·누출되어 발생하는 모든 상황), 관할지방자치단체장 (x 는 지역 y 를 관할하는 지방자치단체의 장), 현장수습조정관 (x 는 기후에너지환경부령 요건을 갖춘 현장수습조정관)
    cond := fun w (x, y, d) => ((«화학사고» w d) ∧ («관할지방자치단체장» w x y) ∧ («현장수습조정관» w y))
    --| 행위: 협조 (x 가 y 의 업무 수행에 적극 협조함), 협의 (x 가 y(현장수습조정관)와 협의함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e d ∧ (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f d))))
    --| 면제: -
    exempt := fun w (x, y, d) => False }

--| 화학물질관리법 · L000162.A45.P1.I1 · 규범 N1 (obligation)
--| 협의 주체 관계 기관의 장은 암묵적 결속; 항목 원인규명 대표 표현
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P1.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 화학사고 (화학물질이 사람이나 환경에 유출·누출되어 발생하는 모든 상황), 필요한경우 (조사 필요성 판단 (불확정))
    cond := fun w (x, k, c) => ((«화학사고» w k) ∧ (OT.evaluative "필요한 경우" "L000162.A45.P1" w k))
    --| 행위: 원인규명 (사건 e 는 화학사고 k 의 원인을 규명하는 조사 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («원인규명» w c k))) }

--| 화학물질관리법 · L000162.A45.P1.I2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 화학사고 (화학물질이 사람이나 환경에 유출·누출되어 발생하는 모든 상황), 필요한경우 (조사 필요성 판단 (불확정))
    cond := fun w (x, k, c) => ((«화학사고» w k) ∧ (OT.evaluative "필요한 경우" "L000162.A45.P1" w k))
    --| 행위: 유해성 (x 는 유해성), 위해성 (x 는 위해성)
    act := fun w (x, k, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («유해성» w c) ∧ («위해성» w c))) }

--| 화학물질관리법 · L000162.A45.P1.I3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P1.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 화학사고 (화학물질이 사람이나 환경에 유출·누출되어 발생하는 모든 상황), 필요한경우 (조사 필요성 판단 (불확정))
    cond := fun w (x, k, c) => ((«화학사고» w k) ∧ (OT.evaluative "필요한 경우" "L000162.A45.P1" w k))
    --| 행위: 주민영향 (c 는 사고 k 발생지역 인근 주민의 건강 및 주변 환경에 대한 영향)
    act := fun w (x, k, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («주민영향» w c k))) }

--| 화학물질관리법 · L000162.A45.P1.I4 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P1.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 화학사고 (화학물질이 사람이나 환경에 유출·누출되어 발생하는 모든 상황), 필요한경우 (조사 필요성 판단 (불확정))
    cond := fun w (x, k, c) => ((«화학사고» w k) ∧ (OT.evaluative "필요한 경우" "L000162.A45.P1" w k))
    --| 행위: 노출량 (c 는 화학물질 x 의 노출량 및 오염정도)
    act := fun w (x, k, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («노출량» w c k))) }

--| 화학물질관리법 · L000162.A45.P1.I5 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P1.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 화학사고 (화학물질이 사람이나 환경에 유출·누출되어 발생하는 모든 상황), 필요한경우 (조사 필요성 판단 (불확정))
    cond := fun w (x, k, c) => ((«화학사고» w k) ∧ (OT.evaluative "필요한 경우" "L000162.A45.P1" w k))
    --| 행위: 이동잔류 (c 는 화학물질 x 의 대기·수질·토양·자연환경 등으로의 이동 및 잔류 형태)
    act := fun w (x, k, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («이동잔류» w c k))) }

--| 화학물질관리법 · L000162.A45.P1.I6 · 규범 N6 (obligation)
def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P1.I6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 화학사고 (화학물질이 사람이나 환경에 유출·누출되어 발생하는 모든 상황), 필요한경우 (조사 필요성 판단 (불확정))
    cond := fun w (x, k, c) => ((«화학사고» w k) ∧ (OT.evaluative "필요한 경우" "L000162.A45.P1" w k))
    --| 행위: 추가발생가능성 (c 는 사고 k 가 추가로 발생할 가능성)
    act := fun w (x, k, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («추가발생가능성» w c k))) }

--| 화학물질관리법 · L000162.A45.P1.I7 · 규범 N7 (obligation)
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P1.I7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 화학사고 (화학물질이 사람이나 환경에 유출·누출되어 발생하는 모든 상황), 필요한경우 (조사 필요성 판단 (불확정))
    cond := fun w (x, k, c) => ((«화학사고» w k) ∧ (OT.evaluative "필요한 경우" "L000162.A45.P1" w k))
    --| 행위: 피해구제사항 (c 는 사고 k 의 피해구제에 필요한 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («피해구제사항» w c k))) }

--| 화학물질관리법 · L000162.A45.P2 · 규범 N8 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 사항; 단장은 현장수습조정관 (제44조 참조)
def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, s) => («기후에너지환경부장관» w x)
    --| 조건: 영향조사 (x 는 화학사고 영향조사)
    cond := fun w (x, k, s) => («영향조사» w k)
    --| 행위: 조사단구성 (사건 e 는 영향조사 k 를 위한 화학사고 조사단의 구성·운영), 조사단 (x 는 화학사고 조사단), 현장수습조정관 (x 는 기후에너지환경부령 요건을 갖춘 현장수습조정관)
    act := fun w (x, k, s) => (∃ e : Entity, ((«조사단구성» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («조사단» w s) ∧ («현장수습조정관» w s)))
    --| 면제: -
    exempt := fun w (x, k, s) => False }

--| 화학물질관리법 · L000162.A46.P1.I1 · 규범 N1 (power)
--| 기한은 기후에너지환경부령으로 위임 (기한 내)
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A46.P1.I1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 사업자 (x 는 해당 화학사고의 원인이 되는 사업자), 화학사고원인 (사건 x 가 사업자 y 의 화학사고 원인이 됨)
    subject := fun w (x, y, c, e) => ((«기후에너지환경부장관» w x) ∧ («사업자» w y) ∧ («화학사고원인» w e y))
    --| 조건: 기한내 (사건 e 가 기한 x 안에 이루어짐), 조치 (x 는 화학사고 피해 최소화·제거 또는 지역 복구 조치)
    cond := fun w (x, y, c, e) => ((«기한내» w e y) ∧ («조치» w c))
    --| 행위: 조치명령 (사건 e 가 사업자 y 에게 조치 x 를 명함)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«조치명령» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 화학물질관리법 · L000162.A46.P1.I2 · 규범 N2 (power)
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A46.P1.I2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 사업자 (x 는 해당 화학사고의 원인이 되는 사업자), 화학사고원인 (사건 x 가 사업자 y 의 화학사고 원인이 됨)
    subject := fun w (x, y, c, e) => ((«기후에너지환경부장관» w x) ∧ («사업자» w y) ∧ («화학사고원인» w e y))
    --| 조건: 지역복구 (x 는 화학물질로 오염된 지역에 대한 복구 조치)
    cond := fun w (x, y, c, e) => («지역복구» w c)
    --| 행위: 조치명령 (사건 e 가 사업자 y 에게 조치 x 를 명함)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«조치명령» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 화학물질관리법 · L000162.A46.P2 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A46.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 해당 화학사고의 원인이 되는 사업자), 조치명령 (사건 e 가 사업자 y 에게 조치 x 를 명함)
    subject := fun w (x, p, e) => ((«사업자» w x) ∧ («조치명령» w p x))
    --| 조건: 기후에너지환경부령정함
    cond := fun w (x, p, e) => («기후에너지환경부령정함» w e)
    --| 행위: 이행계획서제출 (사건 e 가 개체 y 가 이행계획서 x 를 제출), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«이행계획서제출» w e2 x) ∧ (∃ auto15 : Entity, ((«기후에너지환경부장관» w auto15) ∧ Sym.«상대방» w e2 auto15)))) }

--| 화학물질관리법 · L000162.A46.P3 · 규범 N4 (obligation)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A46.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 해당 화학사고의 원인이 되는 사업자), 조치명령 (사건 e 가 사업자 y 에게 조치 x 를 명함)
    subject := fun w (x, p, e) => ((«사업자» w x) ∧ («조치명령» w p x))
    --| 조건: -
    cond := fun w (x, p, e) => True
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, p, e) => (∃ e2 : Entity, («이행/3» w e2 x p)) }

--| 화학물질관리법 · L000162.A46.P4 · 규범 N5 (permission)
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A46.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 조치 (x 는 화학사고 피해 최소화·제거 또는 지역 복구 조치)
    cond := fun w (x, c, e) => («조치» w c)
    --| 행위: 우선순위결정 (사건 e 가 조치 x 에 대해 우선순위를 정함), 유해성위해성노출경로고려 (사건 e 가 화학물질 x 의 유해성·위해성·노출경로를 고려함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«우선순위결정» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («유해성위해성노출경로고려» w e2 c))) }

--| 화학물질관리법 · L000162.A46.P4 · 규범 N6 (declaration)
def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A46.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 지역복구 (x 는 화학물질로 오염된 지역에 대한 복구 조치)
    cond := fun w (x, c, e) => («지역복구» w c)
    --| 행위: 환경기준적용 (사건 e 가 환경기준 x 를 적용함)
    act := fun w (x, c, e) => (∃ e2 : Entity, («환경기준적용» w e2 c)) }

--| 화학물질관리법 · L000162.A46.P5 · 규범 N7 (declaration)
def A46.N7 : NormB (Entity × Entity) :=
  { src := "L000162.A46.P5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경기준부재 (x 에 대한 환경기준이 없음)
    cond := fun w (x, e) => («환경기준부재» w e)
    --| 행위: 지침준수 (사건 e 가 지침 x 를 따름), 장관별도지침 (x 는 기후에너지환경부장관이 별도로 정한 지침)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ auto16 : Entity, ((«장관별도지침» w auto16) ∧ («지침준수» w e2 auto16)))) }

--| 화학물질관리법 · L000162.A47.P1 · 규범 N1 (permission)
--| 대통령령에 따른 지정의 방법·기준은 위임 사항으로 지정기준 술어에 위임
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A47.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지역 (x 는 산업단지 등 화학사고 발생 우려가 높은 지역), 대응강화 (e 는 화학사고 발생에 따른 현장 대응 강화 목적의 지정)
    cond := fun w (x, i) => ((«지역» w i) ∧ («화학사고발생우려» w i) ∧ («대응강화» w i))
    --| 행위: 지정 (e 는 화학사고 특별관리지역 지정 사건), 지정기준
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지정기준» w e))) }

--| 화학물질관리법 · L000162.A47.P2 · 규범 N2 (obligation)
--| 관할 개념은 행정절차법 제6조 정의를 빌려 씀(후보 차용)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A47.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 특별관리지역 (x 는 제47조제1항에 따라 지정된 화학사고 특별관리지역), 지정하려는 (e 는 특별관리지역을 지정하려는 상태의 사건), 관할지방자치단체장 (x 는 지역 y 를 관할하는 지방자치단체의 장)
    cond := fun w (x, i, y) => ((«특별관리지역» w i) ∧ («지정하려는» w i) ∧ («관할지방자치단체장» w y i))
    --| 행위: 협의 (x 가 y(현장수습조정관)와 협의함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 화학물질관리법 · L000162.A47.P3 · 규범 N3 (permission)
--| 사업장은 화학물질을 취급하는 사업장으로 한정
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A47.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 특별관리지역 (x 는 제47조제1항에 따라 지정된 화학사고 특별관리지역), 취급사업장 (x 는 y 화학물질을 취급하는 사업장), 상시관리감독 (e 는 사업장에 대한 상시적 관리·감독 및 화학사고 대응 목적의 행위)
    cond := fun w (x, i, k) => ((«특별관리지역» w i) ∧ («취급사업장» w k i) ∧ («상시관리감독/1» w k))
    --| 행위: 설치운영 (e 는 전담기관을 설치·운영하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«설치운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 화학물질관리법 · L000162.A48.P1 · 규범 N1 (obligation)
--| 수집·보급 목적의 구축·운영 의무; 구축과 운영을 각각 별도 사건으로 표현 가능
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A48.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수집보급대상정보 (x 는 화학물질의 안전관리·화학사고 이력·대비대응 등과 관련된 정보)
    cond := fun w (x, i) => («수집보급대상정보» w i)
    --| 행위: 구축 (x 가 사건 e 로 화학물질 종합정보시스템을 구축한다 (e 의 대상)), 종합정보시스템 (x 는 화학물질 종합정보시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («종합정보시스템» w i))) }

--| 화학물질관리법 · L000162.A48.P2 · 규범 N2 (obligation)
--| 제공대상자는 화학물질 취급자·지방자치단체·관할 소방관서장 등 화학사고 대응 관계 기관·국민; 제공방법은 대통령령에 위임
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A48.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 수집보급대상정보 (x 는 화학물질의 안전관리·화학사고 이력·대비대응 등과 관련된 정보), 종합정보시스템 (x 는 화학물질 종합정보시스템), 제공방법
    cond := fun w (x, i, y) => (∃ s : Entity, ((«수집보급대상정보» w i) ∧ («종합정보시스템» w s) ∧ («확보» w s i) ∧ («제공방법» w i)))
    --| 행위: 제공대상자 (y 는 제공 대상(화학물질 취급자·대응 관계 기관·국민 중 하나)), 제공 (x 가 사건 e 로 정보를 제공한다)
    act := fun w (x, i, y) => (∀ y : Entity, ((«제공대상자» w y i) → (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))) }

--| 화학물질관리법 · L000162.A48_2.P1 · 규범 N1 (permission)
--| 제20조·제28조 업무 및 기후에너지환경부령 위임은 해석상 가능
def A48_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A48_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, w') => («기후에너지환경부장관» w x)
    --| 조건: 업무 (x 는 기후에너지환경부령으로 정하는 전자 처리 대상 업무), 전자처리가능 (사건 e 로 업무 y 를 전자적으로 처리할 수 있다)
    cond := fun w (x, e, y, w') => ((«업무» w y) ∧ («전자처리가능» w e y))
    --| 행위: 설치운영 (e 는 전담기관을 설치·운영하는 사건), 전자민원창구 (x 는 제48조의2에 따른 전자민원창구)
    act := fun w (x, e, y, w') => (∃ e2 : Entity, ((«설치운영/2» w e2 w') ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 w' ∧ («전자민원창구» w w'))) }

--| 화학물질관리법 · L000162.A48_2.P2 · 규범 N2 (permission)
--| 협의 대상자 z 의 결속은 암묵적
def A48_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000162.A48_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, z, w', v) => («기후에너지환경부장관» w x)
    --| 조건: 민원인 (x 는 민원을 제기하는 사람), 중앙행정기관등 (x 는 중앙행정기관과 그 소속기관, 지방자치단체 및 공공기관), 협의 (x 가 y(현장수습조정관)와 협의함), 전자민원창구 (x 는 제48조의2에 따른 전자민원창구), 정보시스템 (x 는 중앙행정기관등의 정보시스템)
    cond := fun w (x, e, y, z, w', v) => ((«민원인» w y) ∧ («중앙행정기관등» w z) ∧ (∃ e1 : Entity, ((«협의/3» w e1 x z) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z ∧ («전자민원창구» w w') ∧ («정보시스템» w v))))
    --| 행위: 연계 (사건 e 로 전자민원창구 y 와 정보시스템 z 를 연계한다)
    act := fun w (x, e, y, z, w', v) => (∃ e2 : Entity, ((«연계» w e2 w' v) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 v ∧ Sym.«내용» w e2 w')) }

--| 화학물질관리법 · L000162.A48_3 · 규범 N1 (permission)
--| 관계 행정기관의 장 y 는 요청 상대방이며 대통령령 위임 절차를 따름
def A48_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A48_3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 이행여부확인필요 (x 가 이행여부 확인의 필요를 인정함)
    cond := fun w (x, e, y, c) => (Sym.evaluative2 "이행여부를 확인하기 위하여 필요하다고 인정되면" "L000162.A48_3" w x e)
    --| 행위: 요청 (사건 e 로 개체 x 가 자료 제공을 요청함), 요청받은기관장 (x 는 사건 e 에서 요청을 받은 관계 행정기관의 장), 화학물질수입자료 (c 는 화학물질의 수입에 관한 자료), 제공방법
    act := fun w (x, e, y, c) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ («요청받은기관장/1» w y) ∧ Sym.«내용» w r c ∧ («화학물질수입자료» w c) ∧ («제공방법» w r))) }

--| 화학물질관리법 · L000162.A48_3 · 규범 N2 (obligation)
--| 조건의 이 경우는 N1 의 요청 사건 r 을 가리킴
def A48_3.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A48_3"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 사건 e 에서 요청을 받은 관계 행정기관의 장)
    subject := fun w (y, r) => («요청받은기관장/1» w y)
    --| 조건: 요청 (사건 e 로 개체 x 가 자료 제공을 요청함), 정당한사유 (정당한 사유)
    cond := fun w (y, r) => ((«요청/1» w r) ∧ Sym.«상대방» w r y ∧ ¬ (OT.evaluative "정당한 사유" "L000162.A36.P1" w r))
    --| 행위: 요청에따름 (사건 e 가 사건 r 의 요청에 따르는 행위임)
    act := fun w (y, r) => (∃ f : Entity, ((«요청에따름» w f r) ∧ Sym.«행위자» w f y)) }

--| 화학물질관리법 · L000162.A48_4.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1: 제9조 화학물질확인 업무를 대리인이 수행
def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A48_4.P1.I1"
    kind := .permission
    --| 주체: 국외생산 (x 는 국외에서 우리나라로 수입되는 화학물질을 제조ㆍ생산하는 자)
    subject := fun w (x, y, e) => («국외생산» w x)
    --| 조건: 기후부령요건자, 국외제조생산자선임 (x 가 y(국내대리인) 를 선임함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«기후부령요건자» w z) ∧ («국외제조생산자선임» w x z)))
    --| 행위: 수입업무수행 (e 는 대리인 x 가 수입하려는 자 y 를 갈음하여 업무 z 를 수행하는 사건)
    act := fun w (x, y, e) => (∃ w' z : Entity, (∃ e : Entity, («수입업무수행/4» w e z y w'))) }

--| 화학물질관리법 · L000162.A48_4.P1.I2 · 규범 N2 (permission)
--| 목록 항목 2: 제19조제1항·제3항 허가신청·공동 허가신청
def A48_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A48_4.P1.I2"
    kind := .permission
    --| 주체: 국외생산 (x 는 국외에서 우리나라로 수입되는 화학물질을 제조ㆍ생산하는 자)
    subject := fun w (x, y, e) => («국외생산» w x)
    --| 조건: 기후부령요건자, 국외제조생산자선임 (x 가 y(국내대리인) 를 선임함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«기후부령요건자» w z) ∧ («국외제조생산자선임» w x z)))
    --| 행위: 수입업무수행 (e 는 대리인 x 가 수입하려는 자 y 를 갈음하여 업무 z 를 수행하는 사건)
    act := fun w (x, y, e) => (∃ w' z : Entity, (∃ e : Entity, («수입업무수행/4» w e z y w'))) }

--| 화학물질관리법 · L000162.A48_4.P1.I3 · 규범 N3 (permission)
--| 목록 항목 3: 제19조제8항 변경허가신청 또는 변경신고
def A48_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A48_4.P1.I3"
    kind := .permission
    --| 주체: 국외생산 (x 는 국외에서 우리나라로 수입되는 화학물질을 제조ㆍ생산하는 자)
    subject := fun w (x, y, e) => («국외생산» w x)
    --| 조건: 기후부령요건자, 국외제조생산자선임 (x 가 y(국내대리인) 를 선임함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«기후부령요건자» w z) ∧ («국외제조생산자선임» w x z)))
    --| 행위: 수입업무수행 (e 는 대리인 x 가 수입하려는 자 y 를 갈음하여 업무 z 를 수행하는 사건)
    act := fun w (x, y, e) => (∃ w' z : Entity, (∃ e : Entity, («수입업무수행/4» w e z y w'))) }

--| 화학물질관리법 · L000162.A48_4.P2 · 규범 N4 (obligation)
def A48_4.N4 : NormB (Entity × Entity) :=
  { src := "L000162.A48_4.P2"
    kind := .obligation
    --| 주체: 국내대리인 (x 는 국외제조ㆍ생산자가 선임한 국내대리인)
    subject := fun w (x, e) => («국내대리인» w x)
    --| 조건: 국외제조생산자선임 (x 가 y(국내대리인) 를 선임함), 선임해임신고 (e 는 선임·해임된 사실을 장관에게 신고한 사건)
    cond := fun w (x, e) => (∃ z : Entity, ((«국외제조생산자선임» w z x) ∧ (∃ f : Entity, («선임해임신고» w f x))))
    --| 행위: 선임해임신고 (e 는 선임·해임된 사실을 장관에게 신고한 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«선임해임신고» w e x) ∧ (∃ auto17 : Entity, ((«기후에너지환경부장관» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 화학물질관리법 · L000162.A48_4.P3 · 규범 N5 (obligation)
--| y 는 화학물질 수입하고 있거나 수입하려는 자
def A48_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A48_4.P3"
    kind := .obligation
    --| 주체: 국내대리인 (x 는 국외제조ㆍ생산자가 선임한 국내대리인)
    subject := fun w (x, y, e) => («국내대리인» w x)
    --| 조건: 국외제조생산자선임 (x 가 y(국내대리인) 를 선임함)
    cond := fun w (x, y, e) => (∃ z : Entity, («국외제조생산자선임» w z x))
    --| 행위: 선임통보 (e 는 국내대리인 x 가 화학물질 수입자 y 에게 선임 사실·업무 등 대통령령 사항을 통보한 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («선임통보» w e x y)) }

--| 화학물질관리법 · L000162.A50.P1 · 규범 N1 (obligation)
--| 5년 기간 기산점(제19조제5항) 및 기후에너지환경부령 방식은 open_texture/delegated 처리
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A50.P1"
    kind := .obligation
    --| 주체: 기록의무자 (x 는 제50조제1항 각 호에 해당하는 자)
    subject := fun w (x, c, e) => («기록의무자» w x)
    --| 조건: 취급관련사항 (c 는 해당 화학물질의 취급과 관련된 사항), 기록사항 (c 는 화학물질 취급과 관련된 기록 대상 사항, x 가 기록ㆍ보존해야 할 것)
    cond := fun w (x, c, e) => ((«취급관련사항» w c) ∧ («기록사항» w c x))
    --| 행위: 기록 (e 는 사항 c 를 기록하는 행위 (기후에너지환경부령 방식)), 보존 (e 는 기록된 사항 c 를 5년간 보존하는 행위), 보존기간5년 (e 는 5년간 보존 기간 준수)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보존/1» w e) ∧ («보존기간□» (.period { years := 5 }) w e))) }

--| 화학물질관리법 · L000162.A50.P2 · 규범 N2 (permission)
--| 제1항의 경우에 한정, 전산 입력 자료가 있으면 서류를 갈음하여 보존 가능
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A50.P2"
    kind := .permission
    --| 주체: 기록의무자 (x 는 제50조제1항 각 호에 해당하는 자)
    subject := fun w (x, c) => («기록의무자» w x)
    --| 조건: 전산입력자료 (c 는 전산 입력 자료), 서류 (c 는 제50조제1항에 따라 보존해야 하는 서류)
    cond := fun w (x, c) => ((«전산입력자료» w c) ∧ («서류» w c))
    --| 행위: 보존 (e 는 기록된 사항 c 를 5년간 보존하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질관리법 · L000162.A51 · 규범 N1 (obligation)
--| 제1호는 삭제되어 제2호 조건 하나만 남음. 취소 대상 영업의 허가 행정 처분.
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A51"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, a, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, a, y) => (∃ a : Entity, ((«영업허가취소» w a y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 행위: -
    act := fun w (x, e, a, y) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 화학물질관리법 · L000162.A52.P1 · 규범 N1 (prohibition)
--| y 는 cond 에서 도입된 자료 제출자; 자료보호기간은 위임 대상
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A52.P1"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, p) => («기후에너지환경부장관» w x)
    --| 조건: 자 (x 는 이 법에 따라 자료를 제출한 자), 자료 (x 는 화학물질의 성분 등에 대한 자료), 자료보호요청 (e 는 자 x 가 자료 i 에 대해 자료 보호를 요청한 사건), 자료보호기간 (기간 p 는 자료 i 의 자료보호기간), 기간 (x 는 기간 (시점에서 시점까지)), 국내외공개자료 (x 는 국내외에 공개된 자료), 공개결정자료 (x 는 제12조제1항·제2항에 따라 공개하기로 결정된 자료), 그밖의보호제외자료 (x 는 대통령령으로 정하는 자료)
    cond := fun w (x, i, e, p) => (∃ e0 y : Entity, ((«자» w y) ∧ («자료» w i) ∧ («자료보호요청/3» w e0 y i) ∧ («자료보호기간» w p i) ∧ («기간» w p) ∧ ¬ («국내외공개자료» w i) ∧ ¬ («공개결정자료» w i) ∧ ¬ («그밖의보호제외자료» w i)))
    --| 행위: 자료공개 (e 는 자료 i 를 공개하는 사건)
    act := fun w (x, i, e, p) => («자료공개» w e i)
    --| 면제: 국내외공개자료 (x 는 국내외에 공개된 자료), 공개결정자료 (x 는 제12조제1항·제2항에 따라 공개하기로 결정된 자료), 그밖의보호제외자료 (x 는 대통령령으로 정하는 자료)
    exempt := fun w (x, i, e, p) => ((«국내외공개자료» w i) ∨ («공개결정자료» w i) ∨ («그밖의보호제외자료» w i)) }

--| 화학물질관리법 · L000162.A52.P2 · 규범 N2 (obligation)
--| 제1항 본문 보호요청에 따른 조건
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A52.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 자 (x 는 이 법에 따라 자료를 제출한 자), 자료 (x 는 화학물질의 성분 등에 대한 자료), 자료보호요청 (e 는 자 x 가 자료 i 에 대해 자료 보호를 요청한 사건), 자료보호대상 (x 는 자료보호 대상인 자료)
    cond := fun w (x, i, y, e) => (∃ e0 : Entity, ((«자» w y) ∧ («자료» w i) ∧ («자료보호요청/3» w e0 y i) ∧ ¬ («자료보호대상» w i)))
    --| 행위: 알림 (e 는 알리는 사건)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 화학물질관리법 · L000162.A53.P1 · 규범 N1 (permission)
--| 설립은 권한(may). 설립목적 p 는 화학물질 적정 관리·기술개발·영업 건전 발전
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A53.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, p) => («영업자» w x)
    --| 조건: -
    cond := fun w (x, y, p) => True
    --| 행위: 협회 (x 는 화학물질 관리에 관한 협회), 설립 (x 가 협회 y 를 설립함), 설립목적 (협회 x 의 설립목적 y (화학물질 적정 관리, 기술개발, 영업의 건전한 발전))
    act := fun w (x, y, p) => ((«협회» w y) ∧ («설립» w x y) ∧ («설립목적» w y p)) }

--| 화학물질관리법 · L000162.A53.P2 · 규범 N2 (constitutive)
def A53.N2 : NormB (Entity) :=
  { src := "L000162.A53.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 화학물질 관리에 관한 협회)
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 화학물질관리법 · L000162.A53.P3 · 규범 N3 (obligation)
--| 정관을 작성하여 기후에너지환경부장관의 인가를 받아야 함
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A53.P3"
    kind := .obligation
    --| 주체: 협회 (x 는 화학물질 관리에 관한 협회)
    subject := fun w (y, g, z) => («협회» w y)
    --| 조건: 정관작성 (x 가 정관 y 를 작성함)
    cond := fun w (y, g, z) => («정관작성» w y g)
    --| 행위: 인가 (기후에너지환경부장관 x 가 협회 y 의 정관 또는 그 변경을 인가함)
    act := fun w (y, g, z) => («인가» w z y) }

--| 화학물질관리법 · L000162.A53.P3 · 규범 N4 (declaration)
--| 변경 시에도 인가 필요 (N3 과 같은 취지)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A53.P3"
    kind := .declaration
    --| 주체: 협회 (x 는 화학물질 관리에 관한 협회)
    subject := fun w (y, g, z) => («협회» w y)
    --| 조건: 정관변경 (x 가 정관 y 를 변경하려 함)
    cond := fun w (y, g, z) => («정관변경» w y g)
    --| 행위: 인가 (기후에너지환경부장관 x 가 협회 y 의 정관 또는 그 변경을 인가함)
    act := fun w (y, g, z) => («인가» w z y) }

--| 화학물질관리법 · L000162.A53.P4 · 규범 N5 (power)
--| 운영이 법령 또는 정관에 위반된다고 인정할 때
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A53.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, y, d) => («기후에너지환경부장관» w z)
    --| 조건: 협회 (x 는 화학물질 관리에 관한 협회), 운영위반 (협회 x 의 운영이 법령 또는 정관에 위반됨 (사유 y))
    cond := fun w (z, y, d) => ((«협회» w y) ∧ («운영위반» w y d))
    --| 행위: 시정요구 (x 가 협회 y 에 시정을 요구함)
    act := fun w (z, y, d) => («시정요구» w z y) }

--| 화학물질관리법 · L000162.A53.P5 · 규범 N6 (power)
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A53.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, y) => («기후에너지환경부장관» w z)
    --| 조건: 협회 (x 는 화학물질 관리에 관한 협회), 부정설립 (x 는 거짓이나 부정한 방법으로 설립 인가를 받은 협회), 목적달성불능 (x 는 법령 개정 등 사정변경으로 설립목적 달성이 불가능하게 된 협회), 불이행 (x 는 시정요구에도 시정하지 아니한 협회)
    cond := fun w (z, y) => ((«협회» w y) ∧ ((«부정설립» w y) ∨ («목적달성불능» w y) ∨ («불이행» w y)))
    --| 행위: 인가취소 (x 가 협회 y 의 인가를 취소함)
    act := fun w (z, y) => («인가취소» w z y)
    --| 면제: -
    exempt := fun w (z, y) => False
    --| 대체 이행: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 부정설립 (x 는 거짓이나 부정한 방법으로 설립 인가를 받은 협회), 인가취소 (x 가 협회 y 의 인가를 취소함)
    alt := fun w (z, y) => (∃ z : Entity, (((«기후에너지환경부장관» w z) ∧ («부정설립» w y)) → («인가취소» w z y))) }

--| 화학물질관리법 · L000162.A54 · 규범 N1 (obligation)
--| 신고·지정·확인·심사·허가 등의 목록은 I1~I13 에 열거; 수수료액은 기후에너지환경부령 위임
def A54.N1 : NormB (Entity) :=
  { src := "L000162.A54"
    kind := .obligation
    --| 주체: 신청대상 (x 가 수수료 납부 대상이 되는 신고·허가·지정·확인·심사 등을 받으려는 자이다)
    subject := fun w x => («신청대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (x 가 기후에너지환경부령으로 정하는 수수료를 낸다)
    act := fun w x => («수수료납부» w x) }

--| 화학물질관리법 · L000162.A63 · 규범 N1 (declaration)
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A63"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원 (업무 관련 행위자))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«대표자» w z x) ∨ («대리인» w z x) ∨ («사용인» w z x)))
    --| 행위: 위반행위 (x 는 제57조부터 제62조 중 하나에 해당하는 위반행위), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«위반행위» w e) ∧ Sym.«행위자» w e z ∧ («업무관련» w e x))))
    --| 면제: 상당주의감독 (x 가 y 의 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000162.A63" w x e) }

--| 화학물질관리법 · L000162 · 형벌 (필수, 법원)
def A57 : SanctionB :=
  { src := "L000162", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ k : Entity, (∃ x : Entity, Sym.«행위자» w k x))
    --| 부과 요건: 화학사고발생 (지역 y 에 화학사고 k 가 발생함), 업무상과실 (x 는 업무상 과실 또는 중과실을 범함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사상결과 (k 는 사건 c 로 사람을 사상(死傷)에 이르게 함)
    trigger := fun w x => (∃ k c : Entity, ((«화학사고발생» w k c) ∧ Sym.«행위자» w k x ∧ («업무상과실» w x) ∧ (∃ y : Entity, ((«사람» w y) ∧ («사상결과» w k y)))))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := [] }

--| 화학물질관리법 · L000162.A58 · 형벌 (필수, 법원)
def A58 : SanctionB :=
  { src := "L000162.A58", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 국내대리인 (x 는 국외제조ㆍ생산자가 선임한 국내대리인)
    subject := fun w x => (∃ b : Entity, («국내대리인» w b))
    --| 부과 요건: 중지명령위반 (x 가 유해화학물질등 c 에 대한 취급 중지명령을 위반하여 취급을 계속함), 금지물질취급 (x 가 금지물질 i 를 취급함), 제한물질사용제한용도취급 (x 가 제한물질 i 를 사용이 제한된 용도로 취급함), 허가없이허가물질제조수입사용 (x 가 허가 없이(또는 거짓 허가로) 허가물질 i 를 제조·수입·사용함), 화학사고계획서미제출거짓제출 (x 가 화학사고예방관리계획서 i 를 제출하지 않거나 거짓으로 제출함), 계획서미이행 (x 가 화학사고예방관리계획서 i 를 성실히 이행하지 아니함), 계획서미고지 (x 가 화학사고예방관리계획서 i 를 지역주민에게 고지하지 아니함), 영업허가없이취급 (x 가 영업허가 없이(또는 거짓 허가로) 유해화학물질 i 를 영업 또는 취급함), 잔여물질미처분 (x 가 사업장 잔여 유해화학물질 i 를 처분하지 아니함), 사고대비관리기준위반 (x 는 제40조 사고대비물질 관리기준을 지키지 아니하였다), 피해조치명령불이행 (x 가 피해 최소화·제거 및 복구조치 명령 k 를 이행하지 아니함)
    trigger := fun w x => (∃ c : Entity, ((«중지명령위반» w x c) ∨ («금지물질취급» w x c) ∨ («제한물질사용제한용도취급» w x c) ∨ («허가없이허가물질제조수입사용» w x c) ∨ («화학사고계획서미제출거짓제출» w x c) ∨ («계획서미이행» w x c) ∨ («계획서미고지» w x c) ∨ («영업허가없이취급» w x c) ∨ («잔여물질미처분» w x c) ∨ («사고대비관리기준위반/2» w x c) ∨ («피해조치명령불이행» w x c)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 화학물질관리법 · L000162.A59.I1 · 형벌 (필수, 법원)
def A59.I1 : SanctionB :=
  { src := "L000162.A59.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A13.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 화학물질관리법 · L000162 · 벌금 (필수, 법원)
def A63.P1 : SanctionB :=
  { src := "L000162", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (x 는 제57조부터 제62조 중 하나에 해당하는 위반행위), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐), 상당주의감독 (x 가 y 의 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    trigger := fun w x => (∃ e : Entity, ((«위반행위» w e) ∧ («업무관련» w e x) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000162.A63" w x e)))
    capOk := fun w x m => True
    violates := [] }

--| 화학물질관리법 · L000162 · 간주 «자료보호 요청»
def A12.P3 : Deeming :=
  { src := "L000162"
    --| 간주 대상: 비공개희망 (x 는 개체 i 의 정보를 비공개하기를 원함)
    who := fun w x => (∃ i : Entity, («비공개희망» w x i))
    scopeUids := ["L000162.A52.P1"] }

--| 화학물질관리법 · L000162 · 간주 «고지한 것»
def A29_2.P1 : Deeming :=
  { src := "L000162"
    --| 간주 대상: 판매자 (x 는 유해화학물질등을 판매하는 자)
    who := fun w x => («판매자» w x)
    scopeUids := ["L000162.A29_2.P1.I1", "L000162.A29_2.P1.I2", "L000162.A29_2.P1.I3", "L000162.A29_2.P1.I4"] }

--| 화학물질관리법 · L000162 · 간주 «갖춘 것»
def A38.P1 : Deeming :=
  { src := "L000162"
    --| 간주 대상: 유해화학물질영업자 (x 는 제28조에 따라 유해화학물질 영업허가를 받거나 영업신고를 한 자)
    who := fun w x => («유해화학물질영업자» w x)
    scopeUids := ["L000162.A38.P1"] }

--| 화학물질관리법 · L000162 · 간주 «신고통보완료»
def A43.P4 : Deeming :=
  { src := "L000162"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L000162.A43.P2", "L000162.A43.P3"] }

--| 화학물질관리법 · L000162.A56 · 간주 «공무원»
def A56 : Deeming :=
  { src := "L000162.A56"
    --| 간주 대상: 위탁업무수행자 (x 는 제55조제2항에 따라 위탁받은 업무를 하는 한국환경산업기술원, 한국환경공단, 협회의 임직원)
    who := fun w x => (∃ b : Entity, ((«위탁업무수행자» w b) ∧ (b = x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000162
