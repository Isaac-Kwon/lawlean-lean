-- law: 근현대문화유산의 보존 및 활용에 관한 법률 | 법령ID: 014506 | MST: 285659
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014506
open Lawlean Lawlean.Sym

opaque «가치훼손우려» : World → Entity → Prop
opaque «개발계획부지내» : World → Entity → Prop
opaque «결정» : World → Entity → Prop
opaque «계획확정전» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시지구/1» : World → Entity → Prop
opaque «공유재산» : World → Entity → Prop
opaque «관람료정함주체» : World → Entity → Prop
opaque «관리단체/1» : World → Entity → Prop
opaque «관보고시/2» : World → Entity → Entity → Prop
opaque «국가등록문화유산소유자» : World → Entity → Prop
opaque «국가등록문화유산에대하여현상변경하려는자» : World → Entity → Prop
opaque «국가시책» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «근현대문화유산보존활용협력» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기본계획부합/1» : World → Entity → Prop
opaque «긴급예방필요» : World → Entity → Entity → Prop
opaque «긴급조사/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록말소/1» : World → Entity → Prop
opaque «등록증/2» : World → Entity → Entity → Prop
opaque «명칭표시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «보조/2» : World → Entity → Entity → Prop
opaque «보조금지원받음» : World → Entity → Prop
opaque «보존활용조치필요» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사후통지가능/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선정증서발급/1» : World → Entity → Prop
opaque «선정취소/1» : World → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수리기준/1» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «신고를받은특별자치시장등» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «심의여유없음» : World → Entity → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «완화적용/3» : World → Entity → Entity → Entity → Prop
opaque «위치범위면적등» : World → Entity → Prop
opaque «위탁요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임시국가등록문화유산» : World → Entity → Prop
opaque «임시등록» : World → Entity → Entity → Prop
opaque «임시등록/1» : World → Entity → Prop
opaque «적극» : World → Entity → Prop
opaque «제3호명령» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제안자/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과/1» : World → Entity → Prop
opaque «주의의무/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정목적필요성» : World → Entity → Prop
opaque «지정문화유산지정/1» : World → Entity → Prop
opaque «직접조치» : World → Entity → Prop
opaque «처리결과통지/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «필요비용» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «허가사항» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가위임/1» : World → Entity → Prop
opaque «현상변경/2» : World → Entity → Entity → Prop
opaque «현상변경하려는자» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop
opaque «활용계획수립방향» : World → Entity → Prop

opaque «□전까지» : Quantity.Value → World → Entity → Entity → Prop
opaque «□지정» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «건설후□미경과» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «체계적보존활용» : World → Entity → Prop

opaque «문화적삶질향상» : World → Entity → Prop

opaque «미래문화창달» : World → Entity → Prop

opaque «인류문화발전» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «문화유산» : World → Entity → Prop

opaque «문화유산지정» : World → Entity → Prop

opaque «등록됨» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Entity → Prop

opaque «선정됨» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «원칙» : World → Entity → Prop

opaque «지속가능보존활용» : World → Entity → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «보존활용사항» : World → Entity → Prop

opaque «건설제작형성» : World → Entity → Prop

opaque «등록기준절차» : World → Entity → Prop
def «등록기준절차».delegated : Delegated Unit :=
  { src := "L014506.A6.P2", instrument := "대통령령", what := "국가등록문화유산의 등록 기준과 절차 등" }

opaque «고시» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «등록효력발생» : World → Entity → Prop

opaque «관보고시일» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정변경해제» : World → Entity → Entity → Prop

opaque «점유자관리자» : World → Entity → Entity → Prop

opaque «훼손가치상실변동» : World → Entity → Prop

opaque «소유자없음불분명» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «필수보존요소고시» : World → Entity → Entity → Prop

opaque «건축구조부분» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «임시등록효력발생» : World → Entity → Entity → Prop

opaque «등록부재» : World → Entity → Entity → Prop

opaque «관보고시배제» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «준용보존관리» : World → Entity → Entity → Prop

opaque «가치» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «다함» : World → Entity → Entity → Prop

opaque «선량한관리자» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «직접보존관리» : World → Entity → Entity → Prop

opaque «보존관리경비» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기록작성» : World → Entity → Entity → Prop

opaque «관리단체장» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «보존관리기록» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «관리자선임» : World → Entity → Prop

opaque «신고사유발생» : World → Entity → Entity → Prop

opaque «등록유산관리자» : World → Entity → Entity → Prop

opaque «등록유산소유자» : World → Entity → Entity → Prop

opaque «관리단체» : World → Entity → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «신고기한방법» : World → Entity → Prop
def «신고기한방법».delegated : Delegated Unit :=
  { src := "L014506.A16.P2", instrument := "대통령령", what := "제1항에 따른 신고의 기한, 방법 등에 관한 사항" }

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «현상변경행위» : World → Entity → Entity → Prop

opaque «외관중대변경» : World → Entity → Entity → Prop
def «외관중대변경».delegated : Delegated Unit :=
  { src := "L014506.A17.P1.I1", instrument := "대통령령", what := "근현대부동산유산 외관을 중대하게 변경하는 행위의 범위" }

opaque «필수보존요소» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «이전철거» : World → Entity → Entity → Prop

opaque «수리보존처리» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «지도조언권고» : World → Entity → Prop

opaque «관할특별자치시장» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «현상변경» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가사항변경» : World → Entity → Prop

opaque «국가보조금지원» : World → Entity → Prop

opaque «건폐율용적률특례» : World → Entity → Prop

opaque «국가지자체소유» : World → Entity → Prop

opaque «허가위임» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «보존영향» : World → Entity → Entity → Prop

opaque «기본계획부합» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «국가유산청장허가권한» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014506.A18.P1", instrument := "대통령령", what := "허가 절차 및 방법" }

opaque «기간» : World → Entity → Prop

opaque «허가취소가능» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Prop

opaque «착수신고» : World → Entity → Entity → Prop

opaque «허가기간만료» : World → Entity → Prop

opaque «허가취소간주» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «행위금지제한» : World → Entity → Entity → Prop

opaque «허가없는현상변경» : World → Entity → Entity → Prop

opaque «중지원상회복» : World → Entity → Entity → Prop

opaque «공사중단예방조치» : World → Entity → Entity → Prop

opaque «이행안함» : World → Entity → Entity → Prop

opaque «조치비용국가부담» : World → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop
def «대집행».delegated : Delegated Unit :=
  { src := "L014506.A20.P3", instrument := "행정대집행법", what := "명령 k 불이행 시 대집행 절차" }

opaque «비용징수» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «보존관리실태» : World → Entity → Entity → Prop

opaque «정기조사» : World → Entity → Entity → Prop

opaque «재조사» : World → Entity → Entity → Prop

opaque «정기조사후» : World → Entity → Entity → Prop

opaque «소유자관리자관리단체» : World → Entity → Entity → Prop

opaque «사후통지가능» : World → Entity → Entity → Prop

opaque «조사시기절차방법» : World → Entity → Prop
def «조사시기절차방법».delegated : Delegated Unit :=
  { src := "L014506.A21.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 조사의 구체적인 시기, 절차와 방법 등" }

opaque «위임조사» : World → Entity → Entity → Prop
def «위임조사».delegated : Delegated Unit :=
  { src := "L014506.A21.P5", instrument := "대통령령", what := "조사의 전부 또는 일부를 지방자치단체에 위임하는 방법" }

opaque «전문기관단체» : World → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop
def «손실보상».delegated : Delegated Unit :=
  { src := "L014506.A21.P6", instrument := "대통령령", what := "손실을 보상하는 방법" }

opaque «조사결과» : World → Entity → Entity → Prop

opaque «관리반영» : World → Entity → Entity → Entity → Prop

opaque «긴급조사» : World → Entity → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «재평가가능» : World → Entity → Entity → Prop

opaque «재평가» : World → Entity → Entity → Prop

opaque «재평가결과» : World → Entity → Prop

opaque «반영가능» : World → Entity → Entity → Prop

opaque «구역변경해제» : World → Entity → Prop

opaque «필수보존요소변경해제» : World → Entity → Prop

opaque «수리기준» : World → Entity → Entity → Prop

opaque «멸실» : World → Entity → Prop

opaque «보존활용불가» : World → Entity → Prop

opaque «특별사유» : World → Entity → Entity → Prop
def «특별사유».delegated : Delegated Unit :=
  { src := "L014506.A25.P1", instrument := "대통령령", what := "그 밖의 특별한 사유 (등록 말소 사유)" }

opaque «등록» : World → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «지정문화유산지정» : World → Entity → Entity → Prop

opaque «등록효력상실» : World → Entity → Prop

opaque «말소구체사항» : World → Entity → Prop
def «말소구체사항».delegated : Delegated Unit :=
  { src := "L014506.A25.P3", instrument := "대통령령", what := "제1항에 따른 등록 말소에 관한 구체적인 사항" }

opaque «말소» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Prop

opaque «말소고시대상» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «보존관리비용» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «긴급조치» : World → Entity → Entity → Prop

opaque «전문기록» : World → Entity → Entity → Prop

opaque «대통령령조치» : World → Entity → Entity → Prop
def «대통령령조치».delegated : Delegated Unit :=
  { src := "L014506.A28.P2.I4", instrument := "대통령령", what := "보존ㆍ관리를 위한 조치" }

opaque «관리감독» : World → Entity → Entity → Prop

opaque «공사실시» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «문화체육관광부령사항» : World → Entity → Prop
def «문화체육관광부령사항».delegated : Delegated Unit :=
  { src := "L014506.A28.P6", instrument := "문화체육관광부령", what := "보존 및 활용 지원에 필요한 사항" }

opaque «경비» : World → Entity → Nat

opaque «공개» : World → Entity → Entity → Prop

opaque «소유자등» : World → Entity → Entity → Prop

opaque «관람료징수» : World → Entity → Entity → Prop

opaque «관람료감면» : World → Entity → Entity → Prop

opaque «관람료정함» : World → Entity → Entity → Prop

opaque «관람료» : World → Entity → Prop

opaque «관람자» : World → Entity → Prop

opaque «징수권자» : World → Entity → Entity → Prop

opaque «관리단체지정됨» : World → Entity → Prop

opaque «국가관리» : World → Entity → Prop

opaque «지방자치단체관리» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «문화체육관광부령으로정함» : World → Entity → Prop
def «문화체육관광부령으로정함».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "국가 관리 국가등록문화유산의 관람료 감면 기준" }

opaque «조례로정함» : World → Entity → Prop
def «조례로정함».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지방자치단체 관리 국가등록문화유산의 관람료 감면 기준" }

opaque «완화적용» : World → Entity → Entity → Prop

opaque «특례기준» : World → Entity → Prop
def «특례기준».delegated : Delegated Unit :=
  { src := "L014506.A31", instrument := "대통령령", what := "용도지역 건폐율·용적률 150퍼센트 이내 완화 기준" }

opaque «등록문화유산분포» : World → Entity → Entity → Prop

opaque «고시지구» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «대통령령위임지정» : World → Entity → Prop
def «대통령령위임지정».delegated : Delegated Unit :=
  { src := "L014506.A33.P3", instrument := "대통령령", what := "근현대문화유산지구의 지정 기준, 절차 등" }

opaque «관계서류사본» : World → Entity → Prop

opaque «시도지사또는시장군수구청장» : World → Entity → Prop

opaque «지정필요소멸» : World → Entity → Prop

opaque «구역변경필요» : World → Entity → Prop

opaque «자치단체장요청» : World → Entity → Prop

opaque «구역변경» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «서류사본» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «활용계획의내용» : World → Entity → Entity → Prop

opaque «지역주민의견청취» : World → Entity → Entity → Prop

opaque «사행행위영업» : World → Entity → Prop

opaque «식품접객업중대통령령» : World → Entity → Prop
def «식품접객업중대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "식품위생법상 식품접객업 중 대통령령으로 정하는 것" }

opaque «지구목적우려영업» : World → Entity → Prop
def «지구목적우려영업».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "근현대문화유산지구의 지정 목적을 해칠 우려가 있는 영업 또는 시설로서 지방자치단체 조례로 정하는 것" }

opaque «영업시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «활성화보존목적» : World → Entity → Entity → Prop

opaque «지구목적» : World → Entity → Entity → Prop

opaque «활용계획사항» : World → Entity → Prop
def «활용계획사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "활용계획의 수립·시행 및 변경 등에 관한 사항" }

opaque «제안» : World → Entity → Entity → Prop

opaque «제안서제출» : World → Entity → Entity → Prop

opaque «제안서기재» : World → Entity → Entity → Prop

opaque «처리결과통지» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «관할지자체장» : World → Entity → Prop

opaque «활용계획» : World → Entity → Prop

opaque «제안제출받음» : World → Entity → Entity → Prop

opaque «제안자» : World → Entity → Entity → Prop

opaque «대통령령에의위임» : World → Entity → Prop
def «대통령령에의위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "근현대문화유산지구의 지정 및 활용계획 수립의 제안, 제안서의 처리 등에 필요한 사항" }

opaque «지구단위계획» : World → Entity → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «위치한» : World → Entity → Entity → Prop

opaque «지구단위계획구역완화» : World → Entity → Entity → Prop

opaque «건축법완화» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L014506.A37", instrument := "대통령령", what := "완화 적용 범위" }

opaque «등록문화유산아닌» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지원사업유형» : World → Entity → Prop

opaque «주차편의시설개선» : World → Entity → Prop

opaque «외관가로보존» : World → Entity → Prop

opaque «활용교육» : World → Entity → Prop

opaque «가치제고사업» : World → Entity → Prop
def «가치제고사업».delegated : Delegated Unit :=
  { src := "L014506.A38.P1.I5", instrument := "대통령령", what := "근현대문화유산지구의 가치를 제고하기 위한 사업" }

opaque «조례정함사항» : World → Entity → Prop
def «조례정함사항».delegated : Delegated Unit :=
  { src := "L014506.A38.P2", instrument := "조례", what := "주변 건조물 규모·배치·경관 및 등록문화유산 보존 등 시행에 필요한 사항" }

opaque «시행절차기준» : World → Entity → Prop
def «시행절차기준».delegated : Delegated Unit :=
  { src := "L014506.A38.P3", instrument := "대통령령", what := "사업 시행 절차와 지원대상, 기준 등" }

opaque «시행» : World → Entity → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «개발계획부지» : World → Entity → Prop

opaque «근현대문화유산지구포함» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «계획확정» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Entity → Prop

opaque «협의절차기준» : World → Entity → Prop
def «협의절차기준».delegated : Delegated Unit :=
  { src := "L014506.A38_2.P2", instrument := "대통령령", what := "제1항 협의 대상 개발계획의 종류 및 협의 절차·기준" }

opaque «시도등록효력» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «명칭표시» : World → Entity → Entity → Entity → Prop

opaque «말소가능» : World → Entity → Entity → Prop

opaque «시도등록» : World → Entity → Prop

opaque «관할구역내» : World → Entity → Entity → Prop

opaque «조례특별사유» : World → Entity → Prop
def «조례특별사유».delegated : Delegated Unit :=
  { src := "L014506.A40.P1", instrument := "조례", what := "조례로 정하는 특별한 사유" }

opaque «심의거침» : World → Entity → Entity → Prop

opaque «국가등록문화유산등록» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «보존경비» : World → Entity → Entity → Prop

opaque «보조경비» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «보고사유» : World → Entity → Entity → Prop

opaque «등록말소사유» : World → Entity → Entity → Prop

opaque «소재보관변경» : World → Entity → Entity → Prop

opaque «멸실유실도난훼손» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «준용적용» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «시설물건축물가로경관» : World → Entity → Prop

opaque «우수건축자산등록» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국가유산위원회» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «선정증서발급» : World → Entity → Entity → Prop

opaque «선정증서» : World → Entity → Prop

opaque «선정기준절차» : World → Entity → Prop
def «선정기준절차».delegated : Delegated Unit :=
  { src := "L014506.A44.P5", instrument := "대통령령", what := "예비문화유산의 선정 기준과 절차" }

opaque «선정증서발급사항» : World → Entity → Prop
def «선정증서발급사항».delegated : Delegated Unit :=
  { src := "L014506.A44.P5", instrument := "문화체육관광부령", what := "선정증서의 발급에 필요한 사항" }

opaque «문화체육관광부령» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «예비문화유산소유자» : World → Entity → Entity → Prop

opaque «예비문화유산관리자» : World → Entity → Entity → Prop

opaque «예비문화유산관리단체» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «주의의무» : World → Entity → Entity → Prop

opaque «관리필요» : World → Entity → Entity → Prop

opaque «소유자불명» : World → Entity → Prop

opaque «관리불능판단» : World → Entity → Entity → Prop

opaque «대통령령바에따라» : World → Entity → Prop
def «대통령령바에따라».delegated : Delegated Unit :=
  { src := "L014506.A45.P5", instrument := "대통령령", what := "실태조사 실시 방법·절차 (제45조제5항)" }

opaque «기록» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «가치현황» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «선정취소가능» : World → Entity → Prop

opaque «허위선정» : World → Entity → Prop

opaque «보존가치소멸» : World → Entity → Prop

opaque «보존필요없음» : World → Entity → Prop

opaque «선정효력상실» : World → Entity → Prop

opaque «등록완료» : World → Entity → Prop

opaque «등록미필경과» : World → Entity → Prop

opaque «국가유산위원회심의» : World → Entity → Prop

opaque «선정취소» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «취소절차» : World → Entity → Entity → Prop
def «취소절차».delegated : Delegated Unit :=
  { src := "L014506.A47.P1", instrument := "대통령령", what := "선정 취소의 방법과 절차" }

opaque «위탁요청» : World → Entity → Entity → Entity → Prop

opaque «예비문화유산고시대상» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «목록기록» : World → Entity → Prop

opaque «전문지식인» : World → Entity → Prop

opaque «연구기관단체» : World → Entity → Prop

opaque «위임작성» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Prop

opaque «소유관리자» : World → Entity → Prop

opaque «작성사항» : World → Entity → Prop
def «작성사항».delegated : Delegated Unit :=
  { src := "L014506.A50.P4", instrument := "고시", what := "목록 및 기록 작성의 계획 수립과 방법ㆍ절차 등" }

opaque «활용» : World → Entity → Entity → Prop

opaque «지역문화» : World → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지역주민사업활동» : World → Entity → Prop

opaque «지원기준방법절차» : World → Entity → Prop
def «지원기준방법절차».delegated : Delegated Unit :=
  { src := "L014506.A51.P3", instrument := "대통령령 또는 조례", what := "제2항 지원의 기준, 방법 및 절차 등" }

opaque «지원대상» : World → Entity → Entity → Prop
def «지원대상».delegated : Delegated Unit :=
  { src := "L014506", instrument := "대통령령", what := "지원 대상 단체 및 사업자의 범위와 지원 절차 등" }

opaque «단체» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «전문인력양성사업» : World → Entity → Prop

opaque «사업수행자» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «정보처리표준화» : World → Entity → Prop

opaque «통합데이터베이스구축» : World → Entity → Prop

opaque «자료교환정보교류» : World → Entity → Prop

opaque «부령정보교류» : World → Entity → Prop
def «부령정보교류».delegated : Delegated Unit :=
  { src := "L014506.A54.I4", instrument := "문화체육관광부령", what := "근현대문화유산 관련 정보교류에 관한 사항" }

opaque «권리» : World → Entity → Prop

opaque «소유자변경» : World → Entity → Prop

opaque «이전소유자» : World → Entity → Entity → Prop

opaque «새소유자» : World → Entity → Entity → Prop

opaque «처분승계권의무» : World → Entity → Entity → Entity → Prop

opaque «관리단체지정» : World → Entity → Entity → Prop

opaque «관리단체지정해제» : World → Entity → Entity → Prop

opaque «전속권리의무» : World → Entity → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위탁관계» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «하위위임법령» : World → Entity → Prop
def «하위위임법령».delegated : Delegated Unit :=
  { src := "L014506.A56.P1", instrument := "대통령령", what := "권한 위임 및 업무 위탁의 방법·범위" }

opaque «조건» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «허가위반» : World → Entity → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «허가취소의사» : World → Entity → Entity → Prop

opaque «청문기관» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «관리행위» : World → Entity → Prop

opaque «관리권자» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «지시사항» : World → Entity → Entity → Prop

opaque «문화유산보존책임자» : World → Entity → Prop

opaque «중대과실» : World → Entity → Entity → Prop

opaque «멸실훼손» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Prop

opaque «공개제한위반» : World → Entity → Entity → Prop

opaque «신고대상행위» : World → Entity → Prop

opaque «신고대상행위현상변경» : World → Entity → Prop

opaque «명령사항» : World → Entity → Entity → Prop

opaque «과태료대상» : World → Entity → Prop

opaque «과태료부과징수권자» : World → Entity → Prop

opaque «대통령령위임과태료» : World → Entity → Prop
def «대통령령위임과태료».delegated : Delegated Unit :=
  { src := "L014506.A62.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수의 절차 및 방법" }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A2.I1 · 정의 «근현대문화유산»
def «근현대문화유산» : World → Entity → Prop :=
  fun w x => ((«문화유산» w x) ∧ (OT.evaluative "역사적·예술적·사회적 또는 학술적인 가치가 인정되어" "" w x) ∧ ¬ («문화유산지정» w x))

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A2.I1.S1 · 정의 «근현대부동산유산»
def «근현대부동산유산» : World → Entity → Prop :=
  fun w x => ((«근현대문화유산» w x) ∧ («부동산» w x))

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A2.I1.S2 · 정의 «근현대동산유산»
def «근현대동산유산» : World → Entity → Prop :=
  fun w x => ((«근현대문화유산» w x) ∧ («동산» w x))

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A2.I2.S1 · 정의 «국가등록문화유산»
def «국가등록문화유산» : World → Entity → Prop :=
  fun w x => ((«근현대문화유산» w x) ∧ (∃ auto1 : Entity, ((«국가유산청장» w auto1) ∧ («등록됨» w x auto1))))

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A2.I2.S2 · 정의 «시도등록문화유산»
def «시도등록문화유산» : World → Entity → Prop :=
  fun w x => ((«근현대문화유산» w x) ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ («등록됨» w x auto2))))

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A2.I2 · 정의 «등록문화유산»
def «등록문화유산» : World → Entity → Prop :=
  fun w x => ((«근현대문화유산» w x) ∧ ((«국가등록문화유산» w x) ∨ («시도등록문화유산» w x)))

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A2.I3 · 정의 «근현대문화유산지구»
def «근현대문화유산지구» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ (∃ y : Entity, ((«등록문화유산» w y) ∧ («근현대부동산유산» w y) ∧ («소재» w y x) ∧ (∃ auto3 : Entity, ((«국가유산청장» w auto3) ∧ («지정됨» w x auto3))))))

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A2.I4 · 정의 «예비문화유산»
def «예비문화유산» : World → Entity → Prop :=
  fun w x => ((«근현대문화유산» w x) ∧ (∃ auto4 : Entity, ((«국가유산청장» w auto4) ∧ («선정됨» w x auto4))))

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A10.P2 · 정의 «임시등록문화유산»
def «임시등록문화유산» : World → Entity → Prop :=
  fun w x => («임시국가등록문화유산» w x)

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 목적 조문이므로 규범적 의무·권한이 아닌 선언으로 처리하며, 위 네 항은 목적 내용을 나열한 것이다.
def A1.N1 : NormB (Entity) :=
  { src := "L014506.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체계적보존활용 (x 는 근현대문화유산을 체계적으로 보존 및 활용하는 것), 문화적삶질향상 (x 는 국민의 문화적 삶의 질을 향상시키는 것), 미래문화창달 (x 는 미래세대의 문화를 창달하는 것), 인류문화발전 (x 는 인류문화의 발전에 이바지하는 것)
    act := fun w x => ((«체계적보존활용» w x) ∧ («문화적삶질향상» w x) ∧ («미래문화창달» w x) ∧ («인류문화발전» w x)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A3 · 규범 N1 (obligation)
--| 수범자가 명시되지 않아 x 를 특정하지 못함, 원문은 '~하여야 한다' 주체 생략
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민), 근현대문화유산 (x 는 개항기 전후부터 현재까지 형성된 문화유산 중 가치가 인정되어 특별히 보존할 필요가 있는 것 (문화유산보존법 지정 문화유산 제외))
    subject := fun w (x, p) => ((«국민» w x) ∨ («근현대문화유산» w x))
    --| 조건: 원칙 (p 는 근현대문화유산 보존·활용의 기본원칙이다), 지속가능보존활용 (x 를 지속가능하게 보존 및 활용하는 목적)
    cond := fun w (x, p) => ((«원칙» w p) ∧ («지속가능보존활용» w x p))
    --| 행위: 준수 (x 가 원칙 p 를 준수한다)
    act := fun w (x, p) => («준수» w x p) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A4.P1 · 규범 N1 (obligation)
--| 수립ㆍ추진 두 행위를 하나의 의무로 묶음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 수립추진 (e 는 주체 x 가 시책을 수립ㆍ추진하는 행위), 시책 (x 는 시책)
    act := fun w (x, s) => (∃ e : Entity, ((«수립추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A4.P2 · 규범 N2 (obligation)
--| 국가의 시책과 지역적 특색 고려는 조건으로 표현하지 않고 주석으로 둠
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 시책 (x 는 시책)
    cond := fun w (x, s) => (∃ t : Entity, ((«시책» w t) ∧ («국가시책» w t)))
    --| 행위: 수립추진 (e 는 주체 x 가 시책을 수립ㆍ추진하는 행위), 시책 (x 는 시책)
    act := fun w (x, s) => (∃ e : Entity, ((«수립추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A4.P3 · 규범 N3 (obligation)
--| 노력의무(obligation) 이며 훼손가능 술어는 불확정 개념 ot
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014506.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발사업 (x 는 각종 개발사업), 계획시행 (e 는 주체 x 가 개발사업을 계획ㆍ시행하는 행위)
    cond := fun w (x, d) => ((«개발사업» w d) ∧ («계획시행» w d x))
    --| 행위: 훼손가능 (개발사업 x 가 근현대문화유산 y 를 훼손하지 아니하도록 노력하는 상태)
    act := fun w (x, d) => (Sym.evaluative2 "훼손되지 아니하도록 노력" "L014506.A4" w d x) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A4.P4 · 규범 N4 (obligation)
--| 적극 협조는 불확정 개념으로 보나 vocab 에 별도 선언하지 않음
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014506.A4.P4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, s) => («국민» w x)
    --| 조건: 시책 (x 는 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 협조 (e 는 국민 x 가 시책에 협조하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«협조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A5 · 규범 N1 (declaration)
--| 이 법이 다른 법률에 우선하여 적용된다는 선언. 법률 적용 관계이므로 declaration.
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A5"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(근현대문화유산의 보존 및 활용에 관한 법률)이다)
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률이다), 보존활용사항 (x 는 근현대문화유산의 보존 및 활용에 관한 사항이다)
    cond := fun w (x, y) => ((«다른법률» w y) ∧ («보존활용사항» w x))
    --| 행위: 우선적용 (법 x 가 법 y 에 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A6.P1 · 규범 N1 (permission)
--| 단서(긴급보존)는 50년 미만 예외 허용; exempt 는 등록 불가 조건으로 표기
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A6.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 근현대문화유산 (x 는 개항기 전후부터 현재까지 형성된 문화유산 중 가치가 인정되어 특별히 보존할 필요가 있는 것 (문화유산보존법 지정 문화유산 제외)), 건설제작형성 (x 는 건설·제작·형성된 근현대문화유산), 심의거침 (사건 k 에 대해 시ㆍ도유산위원회의 심의를 거친 상태)
    cond := fun w (x, i) => ((«근현대문화유산» w i) ∧ («건설제작형성» w i) ∧ («보존활용조치필요» w i) ∧ (∃ k : Entity, ((«심의거침/1» w k) ∧ Sym.«대상» w k i)))
    --| 행위: 등록 (x 는 국가등록문화유산 등록), 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산)
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«국가등록문화유산» w auto5) ∧ Sym.«내용» w e auto5))))
    --| 면제: 건설제작형성 (x 는 건설·제작·형성된 근현대문화유산), 긴급보존조치필요 (x 는 긴급한 보존조치가 필요함)
    exempt := fun w (x, i) => (¬ ((«건설제작형성» w i) ∧ («기간□» (.bound .ge (.period { years := 50 })) w i)) ∧ ¬ (OT.evaluative "긴급한 보존조치가 필요한 것" "L014506.A6.P1" w i)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A7.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 고시 대상은 등록의 취지와 내용
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A7.P1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e, c) => («국가유산청장» w x)
    --| 조건: 등록 (x 는 국가등록문화유산 등록)
    cond := fun w (x, y, e, c) => («등록/2» w x y)
    --| 행위: 고시 (사건 e 로 내용 c 를 관보에 고시한다), 관보 (관보 (정부 간행물))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관보» w c))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 단서 — 소유자가 없거나 분명하지 아니하면 점유자 또는 관리자에게 알릴 수 있음
def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014506.A7.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e, c, a) => («국가유산청장» w x)
    --| 조건: 등록 (x 는 국가등록문화유산 등록)
    cond := fun w (x, y, e, c, a) => («등록/2» w x y)
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 알림 (사건 e 는 알림 행위이다), 지체없이 (사건 a 가 사건 e 를 지체 없이 뒤따름)
    act := fun w (x, y, e, c, a) => (∀ z : Entity, ((«소유자» w z y) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014506.A17.P2" w a e)))))
    --| 면제: -
    exempt := fun w (x, y, e, c, a) => False
    --| 대체 이행: 점유자 (x 는 물건 y 의 점유자), 관리자 (y 는 물건 x 의 관리자)
    alt := fun w (x, y, e, c, a) => (∃ z : Entity, ((«점유자» w z y) ∨ («관리자» w z y))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A7.P2 · 규범 N3 (declaration)
--| 효력 발생 시점은 관보 고시일
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A7.P2"
    kind := .declaration
    --| 주체: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산)
    subject := fun w (y, e, a) => («국가등록문화유산» w y)
    --| 조건: 고시 (사건 e 로 내용 c 를 관보에 고시한다), 관보고시일 (사건 e 의 고시 사건 a 가 관보에 실린 날)
    cond := fun w (y, e, a) => (∃ e : Entity, ((«고시/1» w e) ∧ («관보고시일» w e a)))
    --| 행위: 등록효력발생 (사건 e 는 국가등록문화유산 등록의 효력 발생 사건이다)
    act := fun w (y, e, a) => («등록효력발생» w y) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A8.P1 · 규범 N1 (permission)
--| 고시 행위가 별도 필요: 필수보존요소고시(e,i)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A8.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 근현대부동산유산 (x 는 시설물·건축물·무덤·터·유적지·가로·경관 등 부동산 형태의 근현대문화유산)
    cond := fun w (x, i, e) => ((«국가등록문화유산» w i) ∧ («근현대부동산유산» w i))
    --| 행위: 지정 (사건 e 로 개체 y 를 필수보존요소로 지정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A8.P2 · 규범 N2 (obligation)
--| 단서 성립 시 의견청취로 대체 가능; 심의 의무는 단서와 무관하게 남는 것으로 읽힘
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A8.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 필수보존요소 (x 는 필수보존요소), 지정 (사건 e 로 개체 y 를 필수보존요소로 지정)
    cond := fun w (x, i, e) => ((«필수보존요소» w i) ∧ («지정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 동의 (e 는 소유자가 선정에 동의하는 행위), 심의 (e 는 국가유산위원회가 개체 y 를 심의하는 행위)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((«동의» w e1 i) ∧ («심의» w e2 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x))
    --| 면제: 소유자없음불분명 (x 의 소유자가 없거나 분명하지 아니함), 점유자관리자 (x 는 물건 y 의 점유자 또는 관리자), 의견청취 (사건 e 로 점유자 또는 관리자의 의견을 청취)
    exempt := fun w (x, i, e) => ((«소유자없음불분명» w i) ∧ (∃ y : Entity, ((«점유자관리자» w y i) ∧ («의견청취» w e y))))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A8.P3 · 규범 N3 (permission)
--| 국가유산위원회 심의를 거친 후에만 가능 (조건으로 추가 필요)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A8.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 필수보존요소 (x 는 필수보존요소), 훼손가치상실변동 (x 는 훼손, 가치의 상실 등 변동이 있는 필수보존요소)
    cond := fun w (x, i, e) => ((«필수보존요소» w i) ∧ («훼손가치상실변동» w i))
    --| 행위: 지정변경해제 (사건 e 로 필수보존요소 y 의 지정을 변경하거나 해제)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정변경해제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A9 · 규범 N1 (obligation)
--| 등록 사건을 조건으로 하는 소유자에 대한 교부 의무
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A9"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 등록 (x 는 국가등록문화유산 등록)
    cond := fun w (x, y, e) => ((«국가등록문화유산» w y) ∧ («등록/2» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 등록증 (x 는 해당 국가등록문화유산의 등록증), 소유자 (x 는 물건 y 의 소유자)
    act := fun w (x, y, e) => (∃ c : Entity, ((«등록증» w c) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (Sym.«상대방» w e y ∧ («소유자/1» w y)))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A10.P1 · 규범 N1 (permission)
--| 제6조 등록 이전 시점 조건
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A10.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 근현대문화유산 (x 는 개항기 전후부터 현재까지 형성된 문화유산 중 가치가 인정되어 특별히 보존할 필요가 있는 것 (문화유산보존법 지정 문화유산 제외))
    cond := fun w (x, y) => ((«근현대문화유산» w y) ∧ («가치훼손우려» w y) ∧ ((«긴급예방필요» w x y) ∨ («심의여유없음» w x y)))
    --| 행위: -
    act := fun w (x, y) => («임시등록» w x y) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A10.P2 · 규범 N2 (declaration)
--| 통지 대상(소유자·점유자·관리자)은 원문상 암묵 결속
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A10.P2"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (e, x, y) => («국가유산청장» w x)
    --| 조건: 통지 (사건 e 는 말소 사실의 통지 행위)
    cond := fun w (e, x, y) => ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 임시등록효력발생 (사건 e 로 임시등록 효력이 개체 y 에 발생함)
    act := fun w (e, x, y) => («임시등록효력발생» w e y) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A10.P4 · 규범 N4 (constitutive)
--| 준용 대상 규정: L014506.A7, L014506.A9; 제7조제1항 관보 고시 배제
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014506.A10.P4"
    kind := .constitutive
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 준용규정 (규정 c 가 임시등록의 통지·발급에 준용됨)
    cond := fun w (x, c) => («준용규정» w c x)
    --| 행위: 관보고시배제 (제7조제1항 관보 고시는 하지 아니함)
    act := fun w (x, c) => ¬ («관보고시배제» w x) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A11 · 규범 N1 (declaration)
--| 준용 조문의 구체적 읽기 변경은 원문에 없음; 준용 대상 제16·17·18·19·27조 ID 는 참조 목록 기준
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A11"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 임시등록문화유산 (x 는 임시국가등록문화유산)
    cond := fun w (x, i) => («임시등록문화유산» w i)
    --| 행위: 준용보존관리 (i 에 대해 제16조제1항·제17조제1항·제18조제1항·제3항·제19조·제27조가 준용되는 보존과 관리 행위)
    act := fun w (x, i) => («준용보존관리» w x i) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A12.P1 · 규범 N1 (obligation)
--| 가치 보존(보존 대상은 가치) 및 관리 행위를 조건으로 함; 주의의무 a 는 선량한 관리자 기준
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A12.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산)
    subject := fun w (x, u, a) => ((«소유자» w x u) ∧ («국가등록문화유산» w u))
    --| 조건: 관리 (x 가 물건 y 를 관리한다), 보존 (x 가 대상 y 를 보존하는 행위)
    cond := fun w (x, u, a) => ((«관리» w x u) ∧ («보존» w x u))
    --| 행위: 다함 (x 가 의무 y 를 다함), 주의의무 (x 가 예비문화유산 y 에 대해 선량한 관리자의 주의 의무를 다하는 상태)
    act := fun w (x, u, a) => ((«다함» w x a) ∧ («주의의무/1» w a)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A12.P2 · 규범 N2 (permission)
--| 필요한 경우 조건의 구체적 내용은 원문 불확정; 선임 대상 m 은 관리자
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A12.P2"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산)
    subject := fun w (x, u, m) => ((«소유자» w x u) ∧ («국가등록문화유산» w u))
    --| 조건: 필요 (허가를 위하여 필요한 경우), 보존 (x 가 대상 y 를 보존하는 행위), 관리자 (y 는 물건 x 의 관리자)
    cond := fun w (x, u, m) => (((Sym.evaluative2 "필요한 경우" "L014506.A18.P4" w x u) ∧ («보존» w x u)) ∧ («관리자» w m u))
    --| 행위: 선임 (x 가 관리자 y 를 선임하는 행위)
    act := fun w (x, u, m) => («선임» w x m) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A14.P1 · 규범 N1 (permission)
--| 소유자ㆍ관리자 또는 관리단체에 의한 관리가 어렵다는 판단 주체는 원문에 명시되지 않음
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A14.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e, b) => («국가유산청장» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 관리가어려움 (관리가 어렵다고 판단되는 경우), 국가유산위원회 (x 는 국가유산위원회), 심의 (e 는 국가유산위원회가 개체 y 를 심의하는 행위)
    cond := fun w (x, i, e, b) => ((«국가등록문화유산» w i) ∧ (Sym.evaluative2 "관리가 어렵다고 판단되는 경우" "L014506.A14.P1" w x i) ∧ («국가유산위원회» w b) ∧ («심의» w e i) ∧ Sym.«행위자» w e b)
    --| 행위: 직접보존관리 (x 가 문화유산 i 를 직접 보존ㆍ관리함)
    act := fun w (x, i, e, b) => («직접보존관리» w x i) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A14.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 보존관리경비 (비용 c 는 문화유산 i 의 보존ㆍ관리에 필요한 경비)
    cond := fun w (x, i, c) => ((«국가등록문화유산» w i) ∧ («보존관리경비» w c i))
    --| 행위: 부담 (국가 x 가 비용 c 를 부담함)
    act := fun w (x, i, c) => («부담» w x c) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A15.P1 · 규범 N1 (obligation)
--| 제13조 관리단체 참조; 보존·작성 두 동사를 하나의 의무로 묶음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A15.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 관할시도지사 (x 는 국가등록문화유산 관할 시ㆍ도지사), 관리단체장 (x 는 국가등록문화유산 관리단체의 장)
    subject := fun w (x, e, c) => ((«국가유산청장» w x) ∨ («관할시도지사» w x) ∨ («관리단체장» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기록작성 (x 가 사건 e 로 국가등록문화유산 관련 기록을 작성·보존한다), 보존관리기록 (c 는 국가등록문화유산에 대한 보존 및 관리 등에 관한 기록)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«기록작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보존관리기록» w c))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A15.P2 · 규범 N2 (permission)
--| 국가유산청장이 작성을 시킬 수 있음(위임적 허용); 전문지식자·연구기관은 행위자
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A15.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e, c) => («국가유산청장» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 전문지식자 (근현대문화유산에 관한 전문적 지식이 있는 자), 연구기관 (x 는 연구기관)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하면" "L014506.A15.P2" w x) ∧ ((OT.evaluative "근현대문화유산에 관한 전문적 지식이 있는 자" "L014506.A15.P2" w y) ∨ («연구기관» w y)))
    --| 행위: 기록작성 (x 가 사건 e 로 국가등록문화유산 관련 기록을 작성·보존한다), 보존관리기록 (c 는 국가등록문화유산에 대한 보존 및 관리 등에 관한 기록)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«기록작성» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («보존관리기록» w c))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A16.P1 · 규범 N1 (obligation)
--| 신고 사유 목록(호)은 사유 c 의 내용으로 처리; 주체는 원문 나열 순서대로 소유자·관리자·관리단체
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A16.P1"
    kind := .obligation
    --| 주체: 등록유산소유자 (x 는 국가등록문화유산 y 의 소유자이다), 등록유산관리자 (x 는 국가등록문화유산 y 의 관리자이다), 관리단체 (x 는 국가등록문화유산 y 의 관리단체이다)
    subject := fun w (x, y, e, c) => ((«등록유산소유자» w x y) ∨ («등록유산관리자» w x y) ∨ («관리단체» w x y))
    --| 조건: 신고사유발생 (e 는 사유 c 가 발생한 사건이다)
    cond := fun w (x, y, e, c) => ((«신고사유발생» w e c) ∧ Sym.«대상» w e y)
    --| 행위: 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, y, e, c) => (∃ z : Entity, ((«국가유산청장» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A17.P1 · 규범 N1 (obligation)
--| 다음 각 호 중 하나에 해당하는 현상변경 행위; 관할 행정청은 특별자치시장·특별자치도지사·시장·군수·구청장
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, e) => («국가등록문화유산에대하여현상변경하려는자» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 현상변경행위 (c 는 사건 a 의 대상이 되는 현상변경 행위), 관할특별자치시장 (x 는 관할 특별자치시장 등 관할 행정청), 구청장 (x 는 자치구의 구청장)
    cond := fun w (x, i, a, e) => (∃ y z : Entity, ((«국가등록문화유산» w i) ∧ («현상변경행위» w a i) ∧ («관할특별자치시장» w y) ∧ («구청장» w z)))
    --| 행위: 신고 (사건 e 는 신고 행위), 30일전까지 (사건 a 가 사건 e 보다 30일 이상 앞섬)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («□전까지» (.period { days := 30 }) w e a)))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A17.P2 · 규범 N2 (obligation)
--| 시ㆍ도지사를 거쳐 보고; 특별자치시장·특별자치도지사는 시ㆍ도지사 경유 제외
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («신고를받은특별자치시장등» w x)
    --| 조건: 신고 (사건 e 는 신고 행위), 신고내용 (c 는 사건 e 의 신고 내용)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«신고» w e0) ∧ Sym.«상대방» w e0 x ∧ («신고내용» w c e0)))
    --| 행위: 보고 (사건 e 는 보고 행위), 국가유산청장 (x 는 국가유산청장), 지체없이 (사건 a 가 사건 e 를 지체 없이 뒤따름)
    act := fun w (x, c, e) => (∃ e0 : Entity, (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«국가유산청장» w auto6) ∧ Sym.«상대방» w f auto6)) ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L014506.A17.P2" w e0 f)))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A17.P3 · 규범 N3 (permission)
--| 제1항에 따른 신고 접수 시 지도·조언·권고 등을 할 수 있다
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A17.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 신고접수 (사건 e 가 신고를 접수함), 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 현상변경행위 (c 는 사건 a 의 대상이 되는 현상변경 행위)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«신고접수» w e i) ∧ Sym.«행위자» w e x ∧ («국가등록문화유산» w i) ∧ («현상변경행위» w c i)))
    --| 행위: 지도조언권고 (사건 e 는 지도ㆍ조언 및 권고 등 행위)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ f : Entity, ((«지도조언권고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A18.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라; 허가사항 변경 시에도 동일
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («현상변경하려는자» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 현상변경 (x 는 국가등록문화유산의 현상을 변경하는 행위), 건폐율용적률특례 (x 는 제31조에 따라 건폐율·용적률 특례를 적용받은 국가등록문화유산), 국가지자체소유 (x 는 소유자가 국가 또는 지방자치단체인 근현대부동산유산인 국가등록문화유산)
    cond := fun w (x, i, k, a) => ((«국가등록문화유산» w i) ∧ («현상변경/2» w x i) ∧ ((«보조금지원받음» w i) ∨ («건폐율용적률특례» w i) ∨ («국가지자체소유» w i)))
    --| 행위: 허가받음 (x 가 y 에 대해 국가유산청장의 허가를 받았다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«허가받음» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A18.P1 · 규범 N2 (declaration)
--| 제1항 허가 규정 준용 선언
def A18.N2 : NormB (Entity) :=
  { src := "L014506.A18.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 허가사항변경 (e 는 허가사항을 변경하는 행위)
    cond := fun w x => («허가사항변경» w x)
    --| 행위: 허가받음 (x 가 y 에 대해 국가유산청장의 허가를 받았다)
    act := fun w x => («허가받음» w x x) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A18.P2 · 규범 N3 (permission)
--| 관할 특별자치시장·도지사·시장·군수·구청장에게, 대통령령에 따라
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A18.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, k) => («국가유산청장» w x)
    --| 조건: 경미사항 (x 는 허가사항 중 그 내용이 경미한 사항)
    cond := fun w (x, y, k) => ((«허가사항» w k) ∧ («경미사항» w k))
    --| 행위: 허가위임 (국가유산청장이 y 에게 허가를 위임하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«허가위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A18.P3 · 규범 N4 (obligation)
--| 기준 충족 시에만 허가; 두 기준 모두 충족 필요
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A18.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => ((«국가유산청장» w x) ∨ («특별자치시장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 허가신청 (e 는 제1항에 따른 허가신청을 받는 사건), 허가대상행위 (행위 x 는 허가신청 대상 행위), 보존영향 (행위 x 가 유산 y 의 보존에 영향을 미친다), 기본계획부합 (행위 x 가 문화유산기본계획 및 연도별 시행계획에 부합한다)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«허가신청/1» w k) ∧ («허가대상행위» w i k) ∧ ¬ (¬ («보존영향» w i y) ∧ («기본계획부합/1» w i))))
    --| 행위: 허가받음 (x 가 y 에 대해 국가유산청장의 허가를 받았다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«허가받음» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A18.P4 · 규범 N5 (permission)
--| 대통령령으로 정하는 바에 따라
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A18.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k) => ((«국가유산청장» w x) ∨ («특별자치시장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 필요 (허가를 위하여 필요한 경우)
    cond := fun w (x, y, k) => (OT.evaluative "필요한 경우" "L014506.A18.P4" w k)
    --| 행위: 조사 (e 는 전문가에 의한 조사 행위), 관계전문가 (x 는 관계 전문가)
    act := fun w (x, y, k) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계전문가» w y))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A19.P1 · 규범 N1 (power)
--| 제18조제1항 허가 대상 행위 참조; 허가받은자·허가받음 술어는 기존 어휘 사용
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A19.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, k) => («국가유산청장» w x)
    --| 조건: 허가받은자 (x 는 제18조제1항 또는 제27조제1항 단서에 따라 허가를 받은 자), 허가받음 (x 가 y 에 대해 국가유산청장의 허가를 받았다), 허가위반 (x 가 사건 k 에서 허가 사항 또는 허가 조건을 위반함), 부정허가 (허가 y 가 속임수나 그 밖의 부정한 방법으로 받아진 것이다), 이행불가공익해 (허가사항의 이행이 불가능하거나 현저히 공익을 해할 우려가 있다고 인정되는 경우)
    cond := fun w (x, y, k) => (∃ b : Entity, ((«허가받은자» w b) ∧ («허가» w y) ∧ («허가받음» w y b) ∧ (∃ k : Entity, ((«허가위반» w k y) ∨ («부정허가» w y) ∨ (OT.evaluative "허가사항의 이행이 불가능하거나 현저히 공익을 해할 우려가 있다고 인정되는 경우" "L014506.A19.P1.I3" w y)))))
    --| 행위: 허가취소가능 (국가유산청장 x 가 허가 y 를 취소할 수 있다)
    act := fun w (x, y, k) => («허가취소가능» w x y) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A20.P1.I1 · 규범 N1 (permission)
--| 상대방 y 는 소유자·관리자·관리단체 등
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A20.P1.I1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 보존필요 (x 는 국가등록문화유산의 보존을 위하여 필요한 상태)
    cond := fun w (x, y, k) => (OT.evaluative "필요한 경우" "L014506.A20.P1" w k)
    --| 행위: 행위금지제한 (c 는 사람 y 에 대한 일정한 행위의 금지 또는 제한 조치), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 관리상황부적당 (x 는 국가등록문화유산의 관리 상황이 보존상 적당하지 아니한 상태)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«행위금지제한» w c y) ∧ («명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "적당하지 아니한 경우" "L014506.A20.P1.I1" w k))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A20.P1.I2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A20.P1.I2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 보존필요 (x 는 국가등록문화유산의 보존을 위하여 필요한 상태)
    cond := fun w (x, y, k) => (OT.evaluative "필요한 경우" "L014506.A20.P1" w k)
    --| 행위: 긴급조치 (x 가 물건 y 에 대해 긴급한 조치를 한다), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, k) => (∃ e c : Entity, ((«긴급조치» w c k) ∧ («명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A20.P1.I3 · 규범 N3 (permission)
--| 제18조제1항 허가 참조
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A20.P1.I3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 허가없는현상변경 (x 가 허가 없이 국가등록문화유산 y 의 현상을 변경한 상태)
    cond := fun w (x, y, i) => («허가없는현상변경» w i y)
    --| 행위: 중지원상회복 (c 는 행위의 중지 또는 원상회복 조치), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, i) => (∃ e c : Entity, ((«중지원상회복» w c y) ∧ («명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A20.P1.I4 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A20.P1.I4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 건설훼손우려 (건설공사 k 로 국가등록문화유산 y 가 훼손·멸실·수몰될 우려)
    cond := fun w (x, y, k) => (Sym.evaluative2 "우려가 있는 경우" "L014506.A20.P1.I4" w k y)
    --| 행위: 공사중단예방조치 (c 는 건설공사 시행자에 대한 공사중단 및 훼손·멸실·수몰 예방조치), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, k) => (∃ e c : Entity, ((«공사중단예방조치» w c k) ∧ («명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A20.P2 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A20.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 이행안함 (x 가 명령 k 를 이행하지 아니한 상태), 직접조치적당 (x 가 보기에 해당 조치를 소유자 등이 하는 것이 적당하지 아니하다고 인정)
    cond := fun w (x, y, k) => ((«이행안함» w y k) ∨ (Sym.evaluative2 "적당하지 아니하다고 인정되면" "L014506.A20.P2" w x k))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«직접조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A20.P2 · 규범 N6 (constitutive)
def A20.N6 : NormB (Entity) :=
  { src := "L014506.A20.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => (∃ x k : Entity, ((«직접조치» w c) ∧ Sym.«대상» w c k))
    --| 행위: 조치비용국가부담 (c 는 직접 조치의 소요 비용으로, 국가가 부담한다)
    act := fun w c => («조치비용국가부담» w c) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A20.P3 · 규범 N8 (power)
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A20.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 이행안함 (x 가 명령 k 를 이행하지 아니한 상태)
    cond := fun w (x, y, k) => (∃ k : Entity, ((«이행안함» w y k) ∧ («제3호명령» w k)))
    --| 행위: 비용징수 (x 가 명령 위반자 y 로부터 비용을 징수)
    act := fun w (x, y, k) => (∃ c : Entity, ((«비용징수» w x c) ∧ Sym.«대상» w c y)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A20.P4 · 규범 N9 (obligation)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L014506.A20.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, e) => (∃ k : Entity, ((«명령» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 사실통지 (사건 e 로 조치명령 사실을 국가유산청장에게 통지), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, e) => (∃ e c : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국가유산청장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A21.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, c) => («국가유산청장» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 보존관리실태 (c 는 국가등록문화유산 i 의 보존 및 관리실태 등)
    cond := fun w (x, i, c) => ((«국가등록문화유산» w i) ∧ («보존관리실태» w c i))
    --| 행위: 정기조사 (e 는 정기적으로 조사하는 행위이고 c 는 그 대상 내용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정기조사» w e c) ∧ Sym.«행위자» w e x)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A21.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e0) => («국가유산청장» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 정기조사후 (a 는 제21조제1항에 따른 정기조사 이후 사건), 추가조사필요 (추가적인 조사가 필요하다고 인정하면)
    cond := fun w (x, i, e0) => ((«국가등록문화유산» w i) ∧ («정기조사후» w e0 x) ∧ (OT.evaluative "추가적인 조사가 필요하다고 인정하면" "L014506.A21.P2" w e0))
    --| 행위: 재조사 (e 는 국가등록문화유산 i 를 재조사하는 행위)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«재조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A21.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, y, e0) => («국가유산청장» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 소유자관리자관리단체 (y 는 국가등록문화유산 i 의 소유자·관리자 또는 관리단체), 정기조사후 (a 는 제21조제1항에 따른 정기조사 이후 사건)
    cond := fun w (x, i, y, e0) => ((«국가등록문화유산» w i) ∧ («소유자관리자관리단체» w y i) ∧ («정기조사후» w e0 x))
    --| 행위: 사실통지 (사건 e 로 조치명령 사실을 국가유산청장에게 통지)
    act := fun w (x, i, y, e0) => (∃ e : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 긴급사유 (긴급한 사유가 발생한 경우에는), 사후통지가능 (e 는 긴급사유 아래 조사 이후에 알릴 수 있는 통지)
    exempt := fun w (x, i, y, e0) => ((OT.evaluative "긴급한 사유가 발생한 경우에는" "L014506.A21.P3" w e0) ∧ («사후통지가능/1» w e0)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A21.P5 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A21.P5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, g) => («국가유산청장» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산)
    cond := fun w (x, i, g) => («국가등록문화유산» w i)
    --| 행위: 위임조사, 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, i, g) => (∃ g : Entity, ((«위임조사» w g i) ∧ («지방자치단체» w g) ∧ Sym.«행위자» w g x))
    --| 대체 이행: 전문기관단체 (x 는 전문기관 또는 단체)
    alt := fun w (x, i, g) => (∃ t : Entity, ((«전문기관단체» w t) ∧ Sym.«대상» w t i)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A21.P6 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A21.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 손실 (y 는 조사로 인하여 입은 손실을 받은 자 i 의 손실)
    cond := fun w (x, i, y) => ((«국가등록문화유산» w i) ∧ («손실» w y i))
    --| 행위: 손실보상
    act := fun w (x, i, y) => (∃ e : Entity, ((«손실보상» w e y) ∧ Sym.«행위자» w e x)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A21.P7 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A21.P7"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, r) => («국가유산청장» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 조사결과 (r 는 제1항 및 제2항에 따른 조사 결과)
    cond := fun w (x, i, r) => ((«국가등록문화유산» w i) ∧ («조사결과/1» w r))
    --| 행위: 관리반영 (r 를 국가등록문화유산 i 의 관리에 반영하는 행위)
    act := fun w (x, i, r) => («관리반영» w r i x) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A22.P1 · 규범 N1 (permission)
--| 조사 대상 개체 i 는 조건에서 도입
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A22.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 보존필요 (x 는 국가등록문화유산의 보존을 위하여 필요한 상태)
    cond := fun w (x, i, e) => ((«국가등록문화유산» w i) ∧ (OT.evaluative "필요한 경우" "L014506.A20.P1" w i))
    --| 행위: 조사대상 (c 는 국가등록문화유산 i 의 보존 및 관리실태 등), 긴급조사 (c 는 개체 x 가 사건 e 로 긴급조사를 실시함, 여기서는 arity 2 대신 사건 e 와 행위자 x 를 나타냄)
    act := fun w (x, i, e) => (∃ c : Entity, ((«조사대상» w c i) ∧ («긴급조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A23.P1 · 규범 N1 (power)
--| 제21조·제22조 조사 결과를 토대로 재평가할 수 있는 권한; '이 조에서 재평가라 한다'는 약칭 정의
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A23.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, k, i) => («국가유산청장» w x)
    --| 조건: 조사결과 (r 는 제1항 및 제2항에 따른 조사 결과), 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산)
    cond := fun w (x, e, k, i) => ((«조사결과/1» w k) ∧ («국가등록문화유산» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 재평가가능 (사건 e 로 개체 i 의 가치를 재평가할 수 있는 권한 행사)
    act := fun w (x, e, k, i) => («재평가가능» w e i) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A23.P2 · 규범 N2 (power)
--| '등' 은 열거 외 반영 대상을 열어 둠; 열거 항목 내부 구분은 개방 표현으로 남김
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A23.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, r, e, t) => («국가유산청장» w x)
    --| 조건: 재평가결과 (x 는 재평가 결과)
    cond := fun w (x, r, e, t) => ((«재평가결과» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 반영가능 (사건 e 로 재평가 결과 r 을 등록 말소·구역 변경·해제 등에 반영할 수 있는 권한 행사), 등록말소 (사건 e 는 등록 x 를 말소함), 구역변경해제 (x 는 근현대문화유산지구 구역의 변경 및 지정의 해제), 필수보존요소변경해제 (x 는 필수보존요소 지정의 변경 및 해제)
    act := fun w (x, r, e, t) => (∃ e t : Entity, ((«반영가능» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ ((«등록말소/1» w t) ∨ («구역변경해제» w t) ∨ («필수보존요소변경해제» w t)))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A24 · 규범 N1 (permission)
--| 수리 대상 국가등록문화유산은 등록문화유산 정의어(L014506.A2.I2)에 따름
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A24"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, c) => («국가유산청장» w x)
    --| 조건: 고려사항 (e 가 재료·건설·제작기술·보존방법 등을 고려한 결정 사건이라는 불확정 조건)
    cond := fun w (x, e, c) => (Sym.evaluative2 "재료, 건설, 제작기술 및 보존방법 등을 고려하여" "L014506.A24" w e x)
    --| 행위: 수리기준 (c 는 수리에 필요한 재료·기술·방법 등에 관한 기준)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수리기준/1» w c))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A25.P1 · 규범 N1 (power)
--| 심의 주체는 국가유산위원회; 특별사유는 대통령령 위임
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A25.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, g, k) => («국가유산청장» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 멸실 (x 는 국가등록문화유산이 멸실된 상태), 보존활용불가 (x 는 보존과 활용이 불가능한 국가등록문화유산), 특별사유, 등록 (x 는 국가등록문화유산 등록)
    cond := fun w (x, g, k) => ((«국가등록문화유산» w g) ∧ ((«멸실» w g) ∨ («보존활용불가» w g) ∨ («특별사유» w k g)) ∧ («등록» w g))
    --| 행위: 심의 (e 는 국가유산위원회가 개체 y 를 심의하는 행위), 등록말소 (사건 e 는 등록 x 를 말소함)
    act := fun w (x, g, k) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («등록말소» w e g)))
    --| 대체 이행: -
    alt := fun w (x, g, k) => False }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A25.P2 · 규범 N2 (declaration)
--| 자동 효과; 원문 '효력을 상실한다' 로 constitutive 성격도 있으나 선언 슬롯으로 둠
def A25.N2 : NormB (Entity) :=
  { src := "L014506.A25.P2"
    kind := .declaration
    --| 주체: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산)
    subject := fun w g => («국가등록문화유산» w g)
    --| 조건: 지정문화유산지정 (사건 e 는 국가등록문화유산 x 가 지정문화유산으로 지정됨)
    cond := fun w g => («지정문화유산지정/1» w g)
    --| 행위: 등록효력상실 (x 는 효력을 상실한 등록)
    act := fun w g => («등록효력상실» w g) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A26.P1 · 규범 N1 (declaration)
--| 선언(declaration) 으로 분류됨, 고시 의무 여부는 원문상 명확
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A26.P1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k) => («국가유산청장» w x)
    --| 조건: 등록 (x 는 국가등록문화유산 등록), 말소 (c 는 사건 k 의 등록 말소 대상 등록)
    cond := fun w (x, i, k) => ((«등록» w i) ∧ («말소» w k i))
    --| 행위: 관보고시 (e 는 관보 고시 행위), 말소고시대상 (c 는 말소된 등록의 취지와 내용)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«관보고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («말소고시대상» w c k))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A26.P1 · 규범 N2 (obligation)
--| 단서: 소유자 없거나 불분명 시 점유자 또는 관리자에게 알릴 수 있음 (허용)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A26.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k, a) => («국가유산청장» w x)
    --| 조건: 등록 (x 는 국가등록문화유산 등록), 말소 (c 는 사건 k 의 등록 말소 대상 등록)
    cond := fun w (x, i, k, a) => ((«등록» w i) ∧ («말소» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 통지 (사건 e 는 말소 사실의 통지 행위), 말소고시대상 (c 는 말소된 등록의 취지와 내용), 지체없이 (사건 a 가 사건 e 를 지체 없이 뒤따름)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«소유자» w y i) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («말소고시대상» w c k) ∧ (Sym.timely "지체 없이" "L014506.A17.P2" w a e)))))
    --| 면제: 통지불능 (물건 i 의 소유자가 없거나 분명하지 않음)
    exempt := fun w (x, i, k, a) => (∃ y : Entity, (Sym.evaluative2 "소유자가 없거나 분명하지 아니한 경우" "L014506.A26.P1" w i y))
    --| 대체 이행: 점유자 (x 는 물건 y 의 점유자), 관리자 (y 는 물건 x 의 관리자)
    alt := fun w (x, i, k, a) => (∃ y : Entity, ((«점유자» w y i) ∨ («관리자» w y i))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A26.P2 · 규범 N3 (obligation)
--| 제9조 등록증 발급 참조
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A26.P2"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 관리자 (y 는 물건 x 의 관리자)
    subject := fun w (x, y, i, e) => ((«소유자» w x i) ∨ («점유자» w x i) ∨ («관리자» w x i))
    --| 조건: 통지받음 (y 가 말소 통지를 받은 사건 e)
    cond := fun w (x, y, i, e) => ((«통지받음» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 등록증 (x 는 해당 국가등록문화유산의 등록증), 국가유산청장 (x 는 국가유산청장), 통지기한 (사건 a 의 통지 후 30일 이내 사건 e)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«등록증/2» w c i) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국가유산청장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "통지를 받은 날부터 30일 이내" "L014506.A26.P2" w e e))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A28.P1 · 규범 N1 (constitutive)
--| 소유자·관리자·관리단체 중 하나 이상이 부담하는 것으로 해석
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A28.P1"
    kind := .constitutive
    --| 주체: 관리단체 (x 는 국가등록문화유산 y 의 관리단체이다)
    subject := fun w (x, i) => («관리단체/1» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 관리 (x 가 물건 y 를 관리한다)
    cond := fun w (x, i) => ((«국가등록문화유산» w i) ∧ («관리» w x i))
    --| 행위: 보존관리비용 (c 는 물건 k 의 관리에 필요한 비용), 부담 (국가 x 가 비용 c 를 부담함)
    act := fun w (x, i) => (∃ c : Entity, ((«보존관리비용» w c i) ∧ («부담» w x c))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A28.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 관리 (x 가 물건 y 를 관리한다)
    cond := fun w (x, y, c) => ((«국가등록문화유산» w c) ∧ («관리» w y c))
    --| 행위: 보조 (x 가 y 에게 경비 c 를 보조한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조» w e x y) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: 대통령령조치, 시설설치 (x 가 물건 y 에 필요한 시설을 설치한다), 긴급조치 (x 가 물건 y 에 대해 긴급한 조치를 한다), 전문기록 (x 가 물건 y 에 관한 전문적인 기록을 작성한다)
    alt := fun w (x, y, c) => (∃ d : Entity, (((«대통령령조치» w d c) ∧ («시설설치» w x c)) ∨ («긴급조치» w x c) ∨ («전문기록» w x c))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A28.P3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014506.A28.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 공사실시 (x 가 물건 y 에 대해 수리 또는 공사를 실시한다)
    cond := fun w (x, i) => ((«국가등록문화유산» w i) ∧ («공사실시» w x i))
    --| 행위: 관리감독 (x 가 공사 y 를 관리ㆍ감독한다)
    act := fun w (x, i) => («관리감독» w x i) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A28.P4 · 규범 N4 (permission)
--| 상대 y 는 국가유산청장
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A28.P4"
    kind := .permission
    --| 주체: 관리단체 (x 는 국가등록문화유산 y 의 관리단체이다)
    subject := fun w (x, y, i) => («관리단체/1» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 관리 (x 가 물건 y 를 관리한다)
    cond := fun w (x, y, i) => ((«국가등록문화유산» w i) ∧ («관리» w x i))
    --| 행위: 지원요청 (x 가 y 에게 지원 c 를 요청한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원요청» w e x y) ∧ Sym.«대상» w e i)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A28.P5 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014506.A28.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 관할구역 (물건 y 가 지방자치단체 x 의 관할구역에 있다), 관리 (x 가 물건 y 를 관리한다)
    cond := fun w (x, i) => ((«국가등록문화유산» w i) ∧ («관할구역» w x i) ∧ ¬ («관리» w x i))
    --| 행위: 지원 (x 가 y 에게 경비 c 를 지원한다)
    act := fun w (x, i) => (∃ c : Entity, («지원» w c x i)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A29.P1 · 규범 N1 (permission)
--| 소유자·관리자·관리단체 중 누가 공개하는지 o 로 묶음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A29.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 등록문화유산 (x 는 근현대문화유산 중 국가등록 또는 시·도등록의 구분에 따라 등록된 것), 소유자등 (x 가 등록문화유산 y 의 소유자, 관리자 또는 관리단체임), 공개 (x 가 등록문화유산 y 를 공개함)
    cond := fun w (x, y) => ((«등록문화유산» w y) ∧ (∃ o : Entity, ((«소유자등» w o y) ∧ («공개» w o y))))
    --| 행위: 지원 (x 가 y 에게 경비 c 를 지원한다)
    act := fun w (x, y) => («지원/1» w x) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A29.P2 · 규범 N2 (permission)
--| 전부 또는 일부 범위는 제한의 내용으로 둠
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A29.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 등록문화유산 (x 는 근현대문화유산 중 국가등록 또는 시·도등록의 구분에 따라 등록된 것), 훼손예방필요 (x 가 y 에 대해 훼손 또는 가치 저하 예방이 필요함)
    cond := fun w (x, y) => ((«등록문화유산» w y) ∧ (Sym.evaluative2 "훼손 또는 가치 저하를 예방하기 위하여 필요하면" "L014506.A29.P2" w x y))
    --| 행위: 제한 (e 는 설치 y 를 제한하는 사건)
    act := fun w (x, y) => («제한» w x y) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A29.P2 · 규범 N3 (obligation)
--| 관리단체가 지정되어 있으면 관리단체가 o 이다
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A29.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, o) => («국가유산청장» w x)
    --| 조건: 등록문화유산 (x 는 근현대문화유산 중 국가등록 또는 시·도등록의 구분에 따라 등록된 것), 제한 (e 는 설치 y 를 제한하는 사건), 소유자등 (x 가 등록문화유산 y 의 소유자, 관리자 또는 관리단체임)
    cond := fun w (x, y, o) => ((«등록문화유산» w y) ∧ («제한» w x y) ∧ («소유자등» w o y))
    --| 행위: 의견청취 (사건 e 로 점유자 또는 관리자의 의견을 청취)
    act := fun w (x, y, o) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A30.P1 · 규범 N1 (permission)
--| 단서: 관리단체 지정 시 관리단체가 징수권자가 됨. 소유자 정의는 생략된 암묵적 결속
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A30.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («국가등록문화유산소유자» w x)
    --| 조건: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산), 소유 (x 가 물건 y 를 소유한다), 공개 (x 가 등록문화유산 y 를 공개함)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«국가등록문화유산» w i) ∧ («소유» w x i) ∧ («공개» w x i)))
    --| 행위: 관람료징수 (x 가 관람자로부터 관람료 c 를 징수함)
    act := fun w (x, e, c) => («관람료징수» w x c)
    --| 면제: 관리단체지정됨 (국가등록문화유산 관리단체가 지정된 상태), 징수권자 (x 가 관람료 c 의 징수권자가 됨)
    exempt := fun w (x, e, c) => (∃ g : Entity, ((«관리단체지정됨» w g) ∧ («징수권자» w g c))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A30.P2 · 규범 N2 (declaration)
--| 소유자 또는 관리단체가 정한다 — 주체 선언
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A30.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («관람료정함주체» w x)
    --| 조건: 관람료 (x 는 관람료)
    cond := fun w (x, c) => («관람료» w c)
    --| 행위: 관람료정함 (x 가 관람료 c 를 정함)
    act := fun w (x, c) => («관람료정함» w x c) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A30.P3 · 규범 N3 (permission)
--| 제1항에도 불구하고(N1 의 징수 규정 배제) — 감면 근거 조문
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014506.A30.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 지역주민 (x 는 지역 주민 등), 국가관리 (x 는 국가가 관리하는 국가등록문화유산), 문화체육관광부령으로정함, 지방자치단체관리 (x 는 지방자치단체가 관리하는 국가등록문화유산), 조례로정함
    cond := fun w (x, y) => ((«지역주민» w y) ∧ (∃ i : Entity, (((«국가관리» w i) ∧ («문화체육관광부령으로정함» w i)) ∨ (∃ j : Entity, ((«지방자치단체관리» w j) ∧ («조례로정함» w j))))))
    --| 행위: 관람료감면 (x 가 지역 주민 y 에 대해 관람료를 감면함)
    act := fun w (x, y) => («관람료감면» w x y) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A31 · 규범 N1 (permission)
--| 건폐율·용적률은 국토계획법 제77조~제79조 규정에 우선하며, 150퍼센트 이내라는 수량 한도와 대통령령 위임 기준이 함께 적용됨
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A31"
    kind := .permission
    --| 주체: 국가등록문화유산 (x 는 국가유산청장이 제6조제1항에 따라 등록한 근현대문화유산)
    subject := fun w (x, e) => («국가등록문화유산» w x)
    --| 조건: 건폐율용적률특례 (x 는 제31조에 따라 건폐율·용적률 특례를 적용받은 국가등록문화유산)
    cond := fun w (x, e) => («건폐율용적률특례» w x)
    --| 행위: 완화적용 (e 는 사건 완화를 적용하는 것, x 는 주체 (건폐율·용적률 완화)), 특례기준
    act := fun w (x, e) => (∃ c : Entity, ((«완화적용» w e x) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («특례기준» w c)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A33.P1 · 규범 N1 (power)
--| 신청 주체와 심의 필요를 조건·행위에 분해
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A33.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, g, d) => («국가유산청장» w x)
    --| 조건: 등록문화유산분포 (개체 c 가 지역 g 에 개별적 또는 집합적으로 분포), 필요 (허가를 위하여 필요한 경우)
    cond := fun w (x, g, d) => ((«등록문화유산분포» w d g) ∧ (OT.evaluative "필요한 경우" "L014506.A18.P4" w g))
    --| 행위: 지정 (사건 e 로 개체 y 를 필수보존요소로 지정), 신청 (x 는 법원에 대한 신청), 심의 (e 는 국가유산위원회가 개체 y 를 심의하는 행위)
    act := fun w (x, g, d) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («신청/2» w e g) ∧ («심의» w e g))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A33.P2 · 규범 N2 (declaration)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A33.P2"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, g, e1) => («국가유산청장» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 필수보존요소로 지정)
    cond := fun w (x, g, e1) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 g))
    --| 행위: 고시지구 (사건 e 로 지정 내용 c 를 관보에 고시)
    act := fun w (x, g, e1) => (∃ e : Entity, ((«고시지구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A33.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, g, s) => («국가유산청장» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 필수보존요소로 지정), 관계서류사본 (x 는 관계 서류의 사본)
    cond := fun w (x, g, s) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 g ∧ («관계서류사본» w s)))
    --| 행위: 송부 (사건 e 로 관계 서류 사본 s 를 관할 기관에 송부), 시도지사또는시장군수구청장 (y 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, g, s) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ y : Entity, ((«시도지사또는시장군수구청장» w y) ∧ Sym.«상대방» w e y)))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A33.P2 · 규범 N4 (obligation)
--| 주체는 원문상 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 — 선택(any_of)이며 주체 결정은 원문에 없음
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A33.P2"
    kind := .obligation
    --| 주체: 시도지사또는시장군수구청장 (y 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, s, e0) => («시도지사또는시장군수구청장» w y)
    --| 조건: 관계서류사본 (x 는 관계 서류의 사본), 송부 (사건 e 로 관계 서류 사본 s 를 관할 기관에 송부)
    cond := fun w (y, s, e0) => ((«관계서류사본» w s) ∧ (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y)))
    --| 행위: 열람가능 (사건 e 는 사본 s 를 일반인이 열람할 수 있도록 하는 것이다), 지체없이 (사건 a 가 사건 e 를 지체 없이 뒤따름)
    act := fun w (y, s, e0) => (∃ e : Entity, ((«열람가능/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L014506.A17.P2" w e0 e))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A34.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, g) => («국가유산청장» w x)
    --| 조건: 근현대문화유산지구 (x 는 등록문화유산(근현대부동산유산)이 있는 지역으로 주변지역과 함께 보존·활용할 필요가 있어 국가유산청장이 지정한 지역), 지정필요소멸 (x 는 근현대문화유산지구의 지정이 필요 없게 된 경우), 구역변경필요 (x 는 근현대문화유산지구의 구역을 변경할 필요가 생긴 경우), 자치단체장요청 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장의 요청이 있는 경우)
    cond := fun w (x, g) => ((«근현대문화유산지구» w g) ∧ ((«지정필요소멸» w g) ∨ («구역변경필요» w g) ∨ («자치단체장요청» w g)))
    --| 행위: 심의 (e 는 국가유산위원회가 개체 y 를 심의하는 행위), 구역변경 (사건 e 는 근현대문화유산지구 구역의 변경이다), 지정해제 (사건 e 는 근현대문화유산지구의 지정 해제이다)
    act := fun w (x, g) => (∃ e : Entity, ((«심의» w e x) ∧ ((«구역변경» w e g) ∨ («지정해제» w e g)))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A34.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e1, s) => («국가유산청장» w x)
    --| 조건: 구역변경 (사건 e 는 근현대문화유산지구 구역의 변경이다), 지정해제 (사건 e 는 근현대문화유산지구의 지정 해제이다)
    cond := fun w (x, e1, s) => (∃ g : Entity, ((«구역변경» w e1 g) ∨ («지정해제» w e1 g)))
    --| 행위: 관보고시 (e 는 관보 고시 행위), 송부 (사건 e 로 관계 서류 사본 s 를 관할 기관에 송부), 서류사본 (c 는 관계 서류의 사본이다), 관할지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, e1, s) => (∃ e : Entity, ((«관보고시/2» w e x) ∧ (∃ f : Entity, ((«송부» w f x) ∧ Sym.«대상» w f s ∧ («서류사본» w s) ∧ (∀ y : Entity, ((«관할지자체장» w y) → Sym.«상대방» w f y)))))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A34.P2 · 규범 N3 (obligation)
--| 수범자는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장으로 선택적이나 원문은 각자로 읽음
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A34.P2"
    kind := .obligation
    --| 주체: 관할지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, s, e) => («관할지자체장» w y)
    --| 조건: 서류사본 (c 는 관계 서류의 사본이다)
    cond := fun w (y, s, e) => ((«서류사본» w s) ∧ (∃ f : Entity, (Sym.«상대방» w f y ∧ Sym.«대상» w f s)))
    --| 행위: 열람가능 (사건 e 는 사본 s 를 일반인이 열람할 수 있도록 하는 것이다), 지체없이 (사건 a 가 사건 e 를 지체 없이 뒤따름)
    act := fun w (y, s, e) => (∃ e : Entity, ((«열람가능» w e s) ∧ (∃ a : Entity, (Sym.timely "지체 없이" "L014506.A17.P2" w a e)))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A35.P1 · 규범 N1 (obligation)
--| 각 호의 내용 포함 요건은 활용계획의내용(c,p) 로 표현 가능하나 생략
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A35.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, p, e) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 제33조지정 (x 는 제33조에 따라 지정된 근현대문화유산지구), 관할 (x (법원) 는 사건 y 를 관할한다), 지역주민의견청취 (e 는 지구 z 에 관하여 지역 주민의 의견을 듣는 사건)
    cond := fun w (x, z, p, e) => ((«□지정» (.ref "L014506.A33") w z) ∧ («관할» w x z) ∧ («지역주민의견청취» w e z))
    --| 행위: 활용계획 (근현대문화유산지구의 활용계획)
    act := fun w (x, z, p, e) => (∃ p : Entity, ((«활용계획» w p) ∧ Sym.«내용» w e p)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A35.P2 · 규범 N2 (power)
--| 금지 또는 제한할 수 있는 재량 권한(power)
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A35.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, z, y, e) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 근현대문화유산지구 (x 는 등록문화유산(근현대부동산유산)이 있는 지역으로 주변지역과 함께 보존·활용할 필요가 있어 국가유산청장이 지정한 지역), 관할 (x (법원) 는 사건 y 를 관할한다), 영업시설 (x 는 근현대문화유산지구 내 영업 또는 시설), 사행행위영업 (x 는 사행행위 등 규제 및 처벌 특례법상 사행행위영업), 식품접객업중대통령령, 지구목적 (y 는 지구 z 의 지정 목적을 해칠 우려가 있음), 활성화보존목적 (조치 e 가 지구 z 의 보존 및 활성화를 위한 것)
    cond := fun w (x, z, y, e) => ((«근현대문화유산지구» w z) ∧ («관할» w x z) ∧ («영업시설» w y) ∧ ((«사행행위영업» w y) ∨ («식품접객업중대통령령» w y) ∨ («지구목적» w y z)) ∧ («활성화보존목적» w e z))
    --| 행위: 금지 (e 는 설치 y 를 금지하는 사건), 제한 (e 는 설치 y 를 제한하는 사건)
    act := fun w (x, z, y, e) => (∃ e : Entity, ((«금지» w e y) ∨ («제한» w e y))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A36.P1 · 규범 N1 (permission)
--| '주민'은 괄호로 이해관계자를 포함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A36.P1"
    kind := .permission
    --| 주체: 주민 (x 는 주민(이해관계자 포함))
    subject := fun w (x, y, z) => («주민» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 제안 (사건 e 로 x 가 개체 y(활용계획 수립)를 관할 기관에 제안한다), 지정 (사건 e 로 개체 y 를 필수보존요소로 지정), 관할지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («지정/1» w y) ∧ («관할지자체장» w z))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A36.P1.I1 · 규범 N2 (obligation)
--| 제안서에 포함되어야 할 사항 1호
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A36.P1.I1"
    kind := .obligation
    --| 주체: 제안자 (y 는 제안서 c 의 제안자)
    subject := fun w (e, c, k) => (∃ x : Entity, («제안자/1» w x))
    --| 조건: 제안 (사건 e 로 x 가 개체 y(활용계획 수립)를 관할 기관에 제안한다), 제안서제출 (사건 e 가 제안서 문서 c 를 제출하는 행위)
    cond := fun w (e, c, k) => ((«제안/1» w e) ∧ («제안서제출» w e c))
    --| 행위: 제안서기재 (제안서 c 에 항목 k(위치·범위·면적, 지정목적, 수립방향 등)가 포함되어 있다)
    act := fun w (e, c, k) => ((«제안서기재» w c k) ∧ («위치범위면적등» w k)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A36.P1.I2 · 규범 N3 (obligation)
--| 제안서에 포함되어야 할 사항 2호
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A36.P1.I2"
    kind := .obligation
    --| 주체: 제안자 (y 는 제안서 c 의 제안자)
    subject := fun w (e, c, k) => (∃ x : Entity, («제안자/1» w x))
    --| 조건: 제안 (사건 e 로 x 가 개체 y(활용계획 수립)를 관할 기관에 제안한다), 제안서제출 (사건 e 가 제안서 문서 c 를 제출하는 행위)
    cond := fun w (e, c, k) => ((«제안/1» w e) ∧ («제안서제출» w e c))
    --| 행위: 제안서기재 (제안서 c 에 항목 k(위치·범위·면적, 지정목적, 수립방향 등)가 포함되어 있다)
    act := fun w (e, c, k) => ((«제안서기재» w c k) ∧ («지정목적필요성» w k)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A36.P1.I3 · 규범 N4 (obligation)
--| 제안서에 포함되어야 할 사항 3호
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A36.P1.I3"
    kind := .obligation
    --| 주체: 제안자 (y 는 제안서 c 의 제안자)
    subject := fun w (e, c, k) => (∃ x : Entity, («제안자/1» w x))
    --| 조건: 제안 (사건 e 로 x 가 개체 y(활용계획 수립)를 관할 기관에 제안한다), 제안서제출 (사건 e 가 제안서 문서 c 를 제출하는 행위)
    cond := fun w (e, c, k) => ((«제안/1» w e) ∧ («제안서제출» w e c))
    --| 행위: 제안서기재 (제안서 c 에 항목 k(위치·범위·면적, 지정목적, 수립방향 등)가 포함되어 있다)
    act := fun w (e, c, k) => ((«제안서기재» w c k) ∧ («활용계획수립방향» w k)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A36.P2 · 규범 N5 (obligation)
--| 제1항에 따라 제출받은 경우
def A36.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A36.P2"
    kind := .obligation
    --| 주체: 관할지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c, y, e) => («관할지자체장» w x)
    --| 조건: 제안제출받음 (관할 지자체장 x 가 제안서 c 를 제1항에 따라 제출받았다)
    cond := fun w (x, c, y, e) => («제안제출받음» w x c)
    --| 행위: 처리결과통지 (사건 e 가 제안서 처리 결과 c 를 제안자에게 알리는 행위), 제안자 (y 는 제안서 c 의 제안자)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«처리결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («제안자» w y c))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A37 · 규범 N1 (permission)
--| 주체 x 를 등록문화유산 소유자로 볼지는 원문에 명시 없음; 범위는 대통령령 위임
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A37"
    kind := .permission
    --| 주체: 등록문화유산 (x 는 근현대문화유산 중 국가등록 또는 시·도등록의 구분에 따라 등록된 것)
    subject := fun w (x, d, y, c) => («등록문화유산» w x)
    --| 조건: 근현대문화유산지구 (x 는 등록문화유산(근현대부동산유산)이 있는 지역으로 주변지역과 함께 보존·활용할 필요가 있어 국가유산청장이 지정한 지역), 지구단위계획 (c 는 지구 d 에 대해 수립된 지구단위계획), 위치한 (건축물 y 가 지구 d 안에 위치함), 건축물 (x 는 건축법상 건축물), 등록문화유산아닌 (x 는 등록문화유산이 아닌 것), 완화규정 (c 는 지구단위계획으로 완화 적용 가능한 규정 (국토계획법 제52조제3항, 건축법 제46·47·58·59조))
    cond := fun w (x, d, y, c) => ((«근현대문화유산지구» w d) ∧ («지구단위계획» w c d) ∧ («위치한» w y d) ∧ («건축물» w y) ∧ («등록문화유산아닌» w y) ∧ («완화규정» w c))
    --| 행위: 완화적용 (e 는 사건 완화를 적용하는 것, x 는 주체 (건폐율·용적률 완화))
    act := fun w (x, d, y, c) => («완화적용/3» w x d y)
    --| 면제: -
    exempt := fun w (x, d, y, c) => False }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A38.P1 · 규범 N1 (power)
--| 전부 또는 일부 지원; 각 호 사업 한정 (p 는 I1~I5 중 하나)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A38.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 구청장 (x 는 자치구의 구청장)
    subject := fun w (x, y, p) => ((«국가유산청장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 근현대문화유산지구 (x 는 등록문화유산(근현대부동산유산)이 있는 지역으로 주변지역과 함께 보존·활용할 필요가 있어 국가유산청장이 지정한 지역), 사업 (x 는 근현대문화유산지구 지원 사업이다)
    cond := fun w (x, y, p) => ((«근현대문화유산지구» w y) ∧ («사업» w p) ∧ («필요비용» w p))
    --| 행위: 지원 (x 가 y 에게 경비 c 를 지원한다)
    act := fun w (x, y, p) => ((«지원/2» w x p) ∧ Sym.«대상» w x y) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A38.P2.I1 · 규범 N2 (power)
--| 조례로 정할 수 있음 (permission to legislate)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A38.P2.I1"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 사업 (x 는 근현대문화유산지구 지원 사업이다), 지역여건 (지역별 여건을 고려하여)
    cond := fun w (x, s) => ((«사업» w s) ∧ (OT.evaluative "지역별 여건을 고려하여" "L014506.A38.P2" w s))
    --| 행위: 조례정함사항
    act := fun w (x, s) => («조례정함사항» w s) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A38.P2.I2 · 규범 N3 (power)
--| 조례로 정할 수 있음 (permission to legislate)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014506.A38.P2.I2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 사업 (x 는 근현대문화유산지구 지원 사업이다), 지역여건 (지역별 여건을 고려하여)
    cond := fun w (x, s) => ((«사업» w s) ∧ (OT.evaluative "지역별 여건을 고려하여" "L014506.A38.P2" w s))
    --| 행위: 조례정함사항
    act := fun w (x, s) => («조례정함사항» w s) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A38_2.P1 · 규범 N1 (obligation)
--| 계획확정전 및 개발계획부지내 는 원문 표현을 술어로 옮긴 것
def A38_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A38_2.P1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, c, e, y) => («행정기관장» w x)
    --| 조건: 개발계획 (x 는 개발계획), 근현대문화유산지구포함 (x 는 개발계획부지 내에 근현대문화유산지구가 포함된 개발계획)
    cond := fun w (x, c, e, y) => ((«개발계획» w c) ∧ («개발계획부지내» w c) ∧ («근현대문화유산지구포함» w c) ∧ («수립» w x c))
    --| 행위: 국가유산청장 (x 는 국가유산청장), 협의 (사건 e 는 x 가 y 와 개발계획 c 에 관하여 협의함)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«계획확정전» w e c) ∧ (∃ y : Entity, ((«국가유산청장» w y) ∧ («협의» w e x y) ∧ Sym.«내용» w e c))))
    --| 면제: -
    exempt := fun w (x, c, e, y) => False }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A38_2.P1 · 규범 N2 (declaration)
--| 단서는 exempt 로 옮김. 변경 경우에도 또한 같다 는 협의 의무의 반복
def A38_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A38_2.P1"
    kind := .declaration
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, c, e, y) => («행정기관장» w x)
    --| 조건: 개발계획 (x 는 개발계획), 근현대문화유산지구포함 (x 는 개발계획부지 내에 근현대문화유산지구가 포함된 개발계획)
    cond := fun w (x, c, e, y) => ((«개발계획» w c) ∧ («근현대문화유산지구포함» w c) ∧ («수립» w x c))
    --| 행위: 계획변경 (사건 e 는 개발계획 c 의 변경), 국가유산청장 (x 는 국가유산청장), 협의 (사건 e 는 x 가 y 와 개발계획 c 에 관하여 협의함)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«계획변경» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«국가유산청장» w y) ∧ («협의» w e x y) ∧ Sym.«내용» w e c))))
    --| 면제: 경미사항변경 (사건 e 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, c, e, y) => (∃ e : Entity, ((«경미사항변경» w e c) ∧ Sym.«내용» w e c)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A39.P1 · 규범 N1 (power)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A39.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («시ㆍ도지사» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 근현대문화유산 (x 는 개항기 전후부터 현재까지 형성된 문화유산 중 가치가 인정되어 특별히 보존할 필요가 있는 것 (문화유산보존법 지정 문화유산 제외)), 등록됨 (x 는 행정 주체 y 에 의해 등록된 상태), 국가유산청장 (x 는 국가유산청장), 가치인정 (x 는 역사적·예술적·사회적·학술적 가치가 인정됨), 심의거침 (사건 k 에 대해 시ㆍ도유산위원회의 심의를 거친 상태)
    cond := fun w (x, i) => ((«관할» w x i) ∧ («근현대문화유산» w i) ∧ ¬ (∃ auto9 : Entity, ((«국가유산청장» w auto9) ∧ («등록됨» w i auto9))) ∧ (OT.evaluative "역사적·예술적·사회적 또는 학술적인 가치가 인정되어" "" w i) ∧ («심의거침/1» w i))
    --| 행위: 시도등록효력 (개체 y 에 대해 행정 주체 x 가 시ㆍ도등록문화유산으로 등록한 효력이 발생함)
    act := fun w (x, i) => («시도등록효력» w x i) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A39.P2 · 규범 N2 (power)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A39.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 근현대문화유산 (x 는 개항기 전후부터 현재까지 형성된 문화유산 중 가치가 인정되어 특별히 보존할 필요가 있는 것 (문화유산보존법 지정 문화유산 제외)), 시도등록필요인정 (시ㆍ도등록문화유산의 등록이 필요하다고 인정되는), 심의거침 (사건 k 에 대해 시ㆍ도유산위원회의 심의를 거친 상태)
    cond := fun w (x, i) => ((«근현대문화유산» w i) ∧ (OT.evaluative "시ㆍ도등록문화유산의 등록이 필요하다고 인정되는" "L014506.A39.P2" w i) ∧ («심의거침/1» w i))
    --| 행위: 권고 (사건 e 로 행위자 x 가 상대방 y 에게 개체 z 의 등록을 권고함), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«권고/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«시ㆍ도지사» w y) ∧ («관할» w y i)))))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A39.P2 · 규범 N3 (obligation)
--| [병렬 1/2]
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L014506.A39.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시ㆍ도지사» w x)
    --| 조건: 권고 (사건 e 로 행위자 x 가 상대방 y 에게 개체 z 의 등록을 권고함), 국가유산청장 (x 는 국가유산청장), 특별사유
    cond := fun w (x, i) => (∃ e : Entity, ((∃ auto10 : Entity, ((«국가유산청장» w auto10) ∧ («권고/4» w e auto10 x i))) ∧ ¬ («특별사유» w x i)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«이행» w x e) ∧ Sym.«대상» w e i))
    --| 면제: 특별사유
    exempt := fun w (x, i) => («특별사유» w x i) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A39.P2 · 규범 N4 (obligation)
--| [병렬 2/2]
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L014506.A39.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시ㆍ도지사» w x)
    --| 조건: 권고 (사건 e 로 행위자 x 가 상대방 y 에게 개체 z 의 등록을 권고함), 국가유산청장 (x 는 국가유산청장)
    cond := fun w (x, i) => (∃ e : Entity, (∃ auto11 : Entity, ((«국가유산청장» w auto11) ∧ («권고/4» w e auto11 x i))))
    --| 행위: 보고 (사건 e 는 보고 행위), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, i) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국가유산청장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A39.P3 · 규범 N5 (obligation)
--| '등록' 앞에 해당 지자체 명칭 표시
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L014506.A39.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시ㆍ도지사» w x)
    --| 조건: 시도등록효력 (개체 y 에 대해 행정 주체 x 가 시ㆍ도등록문화유산으로 등록한 효력이 발생함)
    cond := fun w (x, i) => («시도등록효력» w x i)
    --| 행위: 명칭표시 (사건 e 로 행위자 x 가 개체 y 에 명칭 c 를 표시함)
    act := fun w (x, i) => (∃ e c : Entity, («명칭표시/4» w e x i c)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A40.P1 · 규범 N1 (permission)
--| 심의 거침은 조건 k 로 옮김; 조례특별사유는 위임 대상
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A40.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 관할구역내 (개체 y 가 시ㆍ도지사 x 의 관할구역에 있다), 시도등록 (x 는 시ㆍ도등록문화유산), 보존활용불가 (x 는 보존과 활용이 불가능한 국가등록문화유산), 멸실훼손가치상실 (멸실ㆍ훼손, 가치의 상실 등), 조례특별사유, 심의거침 (사건 k 에 대해 시ㆍ도유산위원회의 심의를 거친 상태)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«관할구역내» w x y) ∧ («시도등록» w i) ∧ («관할구역내» w x i) ∧ ((«보존활용불가» w i) ∨ (OT.evaluative "멸실ㆍ훼손, 가치의 상실 등" "L014506.A40.P1" w i) ∨ («조례특별사유» w i)) ∧ («심의거침» w k i)))
    --| 행위: 말소가능 (x(시ㆍ도지사)가 사건 y(등록 말소)를 할 수 있다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«말소가능» w x e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A40.P2 · 규범 N2 (constitutive)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A40.P2"
    kind := .constitutive
    --| 주체: 시도등록 (x 는 시ㆍ도등록문화유산)
    subject := fun w (x, i) => («시도등록» w i)
    --| 조건: 국가등록문화유산등록 (사건 e 로 개체 i 가 국가등록문화유산으로 등록됨), 지정문화유산지정 (사건 e 는 국가등록문화유산 x 가 지정문화유산으로 지정됨)
    cond := fun w (x, i) => (∃ e : Entity, ((«국가등록문화유산등록» w e i) ∨ («지정문화유산지정» w e i)))
    --| 행위: 등록효력상실 (x 는 효력을 상실한 등록)
    act := fun w (x, i) => («등록효력상실» w i) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A41.P1 · 규범 N1 (constitutive)
--| 주체 국가 또는 해당 지방자치단체 — 부담 주체 단일 여부는 원문상 명확하지 않음
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A41.P1"
    kind := .constitutive
    --| 주체: 시도등록문화유산 (x 는 시·도지사가 제39조제1항에 따라 등록한 근현대문화유산), 국유재산 (x 는 국유재산)
    subject := fun w (i, c) => ((«시도등록문화유산» w i) ∧ ((«국유재산» w i) ∨ («공유재산» w i)))
    --| 조건: 보존경비 (c 는 개체 i 의 보존에 필요한 경비)
    cond := fun w (i, c) => («보존경비» w c i)
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 부담 (국가 x 가 비용 c 를 부담함)
    act := fun w (i, c) => (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g)) ∧ («부담» w g c))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A41.P2 · 규범 N2 (permission)
--| 보조 주체가 국가와 지방자치단체 중 각자인지 어느 한쪽인지 원문에서 확정되지 않음(any_of 로 해석). '전부 또는 일부' 범위는 보조 금액 범위를 규정, 수치 불확정
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A41.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시도등록문화유산 (x 는 시·도지사가 제39조제1항에 따라 등록한 근현대문화유산), 국유재산 (x 는 국유재산), 보조경비 (c 는 개체 i 의 보존ㆍ수리ㆍ활용 및 기록 작성을 위한 경비)
    cond := fun w (x, i, c) => ((«시도등록문화유산» w i) ∧ ¬ («국유재산» w i) ∧ ¬ («공유재산» w i) ∧ («보조경비» w c i))
    --| 행위: 보조 (x 가 y 에게 경비 c 를 보조한다)
    act := fun w (x, i, c) => («보조/2» w x c) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A42.P1 · 규범 N1 (obligation)
--| 사유 발생일 a 에서 15일 이내
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A42.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, c, e) => («시도지사» w x)
    --| 조건: 보고사유 (x 에 대하여 사건 a 의 보고 사유가 발생함), 등록말소사유 (x 의 시ㆍ도등록문화유산 등록 또는 그 등록 말소), 소재보관변경 (x 의 시ㆍ도등록문화유산의 소재지나 보관 장소가 변경됨), 멸실유실도난훼손 (x 의 시ㆍ도등록문화유산 전부 또는 일부가 멸실ㆍ유실ㆍ도난 또는 훼손됨)
    cond := fun w (x, a, c, e) => ((«보고사유» w x a) ∧ (∃ c0 : Entity, ((«등록말소사유» w x c0) ∨ («소재보관변경» w x c0) ∨ («멸실유실도난훼손» w x c0))))
    --| 행위: 보고 (사건 e 는 보고 행위), 국가유산청장 (x 는 국가유산청장), 보고기한 (15일 이내)
    act := fun w (x, a, c, e) => (∃ e c2 : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«국가유산청장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c2 ∧ (Sym.timely "15일 이내" "L014506.A42.P1" w a e))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A42.P2 · 규범 N2 (power)
--| 제1항제1호 및 제2호 행위가 대상
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A42.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, k) => («국가유산청장» w x)
    --| 조건: 제1항행위 (x 의 행위 c 가 제1항 제1호 또는 제2호에 해당하는 행위임), 부적합인정 (적합하지 아니하다고 인정되면)
    cond := fun w (x, c, k) => ((«□행위» (.ref "L014506.A42.P1") w k c) ∧ (Sym.evaluative2 "적합하지 아니하다고 인정되면" "L014506.A42.P2" w x c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정조치명령 (c 에 대한 시정이나 필요한 조치)
    act := fun w (x, c, k) => (∃ e c2 : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («시정조치명령» w c2 c))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A43.P1 · 규범 N1 (obligation)
--| 준용 조문: 제6조제2항, 제7조~제10조, 제12조, 제13조, 제15조~제23조, 제25조제3항, 제26조, 제28조~제32조. 치환: 국가등록문화유산→시ㆍ도등록문화유산, 대통령령/문화체육관광부령→조례, 국가유산청장→시ㆍ도지사, 국가등록문화유산 관리단체→시ㆍ도등록문화유산 관리단체, 국가→지방자치단체
def A43.N1 : NormB (Entity) :=
  { src := "L014506.A43.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: 시도등록문화유산 (x 는 시·도지사가 제39조제1항에 따라 등록한 근현대문화유산)
    cond := fun w x => («시도등록문화유산» w x)
    --| 행위: 준용적용 (준용 대상 규정을 이 조문의 상황에 맞게 바꾸어 적용함 (mutatis))
    act := fun w x => («준용적용» w x) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A43.P2 · 규범 N2 (obligation)
--| 준용 조문: 제27조, 제55조. 치환: 국가등록문화유산→시ㆍ도등록문화유산, 국가유산청장→시ㆍ도지사, 문화체육관광부령→조례, 국가등록문화유산 관리단체→시ㆍ도등록문화유산 관리단체
def A43.N2 : NormB (Entity) :=
  { src := "L014506.A43.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: 시도등록문화유산 (x 는 시·도지사가 제39조제1항에 따라 등록한 근현대문화유산)
    cond := fun w x => («시도등록문화유산» w x)
    --| 행위: 준용적용 (준용 대상 규정을 이 조문의 상황에 맞게 바꾸어 적용함 (mutatis))
    act := fun w x => («준용적용» w x) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A44.P1 · 규범 N1 (permission)
--| 선정 대상 근현대문화유산의 연도 요건을 건설후50년미경과 술어로 옮김
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A44.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 근현대문화유산 (x 는 개항기 전후부터 현재까지 형성된 문화유산 중 가치가 인정되어 특별히 보존할 필요가 있는 것 (문화유산보존법 지정 문화유산 제외)), 등록문화유산 (x 는 근현대문화유산 중 국가등록 또는 시·도등록의 구분에 따라 등록된 것), 시도등록문화유산 (x 는 시·도지사가 제39조제1항에 따라 등록한 근현대문화유산), 등록문화유산가능성 (x 가 장래 등록문화유산이 될 가능성이 높다고 판단되는 경우)
    cond := fun w (x, y) => ((«근현대문화유산» w y) ∧ ¬ («등록문화유산» w y) ∧ ¬ («시도등록문화유산» w y) ∧ («건설후□미경과» (.period { years := 50 }) w y) ∧ (OT.evaluative "장래 등록문화유산이 될 가능성이 높다고 판단되는" "L014506.A44.P1" w y))
    --| 행위: 선정 (e 는 개체 y 를 예비문화유산으로 선정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A44.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 시설물건축물가로경관 (x 는 시설물ㆍ건축물 및 가로ㆍ경관 중 하나), 예비문화유산 (x 는 장래 등록문화유산이 될 가능성이 높아 특별히 보존·활용할 필요가 있어 국가유산청장이 선정한 근현대문화유산)
    cond := fun w (x, y) => ((«시설물건축물가로경관» w y) ∧ («예비문화유산» w y))
    --| 행위: 선정 (e 는 개체 y 를 예비문화유산으로 선정하는 행위), 우수건축자산등록 (x 는 「한옥 등 건축자산의 진흥에 관한 법률」 제10조에 따라 등록된 우수건축자산)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우수건축자산등록» w y))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A44.P3 · 규범 N3 (declaration)
def A44.N3 : NormB (Entity) :=
  { src := "L014506.A44.P3"
    kind := .declaration
    --| 주체: 예비문화유산 (x 는 장래 등록문화유산이 될 가능성이 높아 특별히 보존·활용할 필요가 있어 국가유산청장이 선정한 근현대문화유산)
    subject := fun w y => («예비문화유산» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 심의 (e 는 국가유산위원회가 개체 y 를 심의하는 행위), 국가유산위원회 (x 는 국가유산위원회), 동의 (e 는 소유자가 선정에 동의하는 행위)
    act := fun w y => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e y ∧ (∃ auto14 : Entity, ((«국가유산위원회» w auto14) ∧ Sym.«행위자» w e auto14)) ∧ (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«대상» w d y))))
    --| 면제: 소유자특정곤란 (x 의 소유자를 특정하기 어려운 경우)
    exempt := fun w y => (OT.evaluative "소유자를 특정하기 어려운 경우" "L014506.A44.P3" w y) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A44.P4 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A44.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 선정 (e 는 개체 y 를 예비문화유산으로 선정하는 행위)
    cond := fun w (x, y, e) => ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 선정증서발급 (e 는 선정증서를 발급하는 행위), 선정증서 (x 는 선정증서)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«선정증서발급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 y ∧ («선정증서» w y))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A45.P1 · 규범 N1 (obligation)
--| 대상이 개인정보가 아닌 문화유산이므로 obj_class 는 record 로 보는 것이 적절하나 스키마상 입력값 유지
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A45.P1"
    kind := .obligation
    --| 주체: 예비문화유산소유자 (x 는 예비문화유산 y 의 소유자)
    subject := fun w (x, i) => («예비문화유산소유자» w x i)
    --| 조건: 예비문화유산 (x 는 장래 등록문화유산이 될 가능성이 높아 특별히 보존·활용할 필요가 있어 국가유산청장이 선정한 근현대문화유산)
    cond := fun w (x, i) => («예비문화유산» w i)
    --| 행위: 주의의무 (x 가 예비문화유산 y 에 대해 선량한 관리자의 주의 의무를 다하는 상태)
    act := fun w (x, i) => («주의의무» w x i) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A45.P2 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A45.P2"
    kind := .permission
    --| 주체: 예비문화유산소유자 (x 는 예비문화유산 y 의 소유자)
    subject := fun w (x, i, y) => («예비문화유산소유자» w x i)
    --| 조건: 관리필요 (예비문화유산 y 의 보존 및 관리를 위하여 필요한 경우), 예비문화유산관리자 (x 는 예비문화유산 y 의 관리자)
    cond := fun w (x, i, y) => ((«관리필요» w i x) ∧ («예비문화유산관리자» w y i))
    --| 행위: 선임 (x 가 관리자 y 를 선임하는 행위)
    act := fun w (x, i, y) => («선임» w x y) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A45.P3 · 규범 N3 (power)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A45.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, u) => («국가유산청장» w x)
    --| 조건: 소유자불명 (예비문화유산 x 의 소유자가 분명하지 아니한 상태), 예비문화유산소유자 (x 는 예비문화유산 y 의 소유자), 관리불능판단 (x 또는 y 가 예비문화유산을 관리할 수 없다고 판단되는 경우), 적당한관리단체 (이를 관리하기에 적당한 법인·단체)
    cond := fun w (x, i, u) => (((«소유자불명» w i) ∨ (∃ z : Entity, ((«예비문화유산소유자» w z i) ∧ («관리불능판단» w z i)))) ∧ (OT.evaluative "이를 관리하기에 적당한 법인·단체" "L014506.A45.P3" w u))
    --| 행위: 지정 (사건 e 로 개체 y 를 필수보존요소로 지정), 관리 (x 가 물건 y 를 관리한다)
    act := fun w (x, i, u) => ((«지정» w x u) ∧ («관리» w u i)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A45.P4 · 규범 N4 (power)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A45.P4"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, y) => («국가유산청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 예비문화유산소유자 (x 는 예비문화유산 y 의 소유자), 예비문화유산관리자 (x 는 예비문화유산 y 의 관리자)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ ((«예비문화유산소유자» w y i) ∨ («예비문화유산관리자» w y i))))
    --| 행위: 지원 (x 가 y 에게 경비 c 를 지원한다), 필요한지원 (보존 및 활용에 필요한 기술과 교육)
    act := fun w (x, i, y) => ((«지원/2» w x y) ∧ (Sym.evaluative2 "보존 및 활용에 필요한 기술과 교육" "L014506.A45.P4" w y i)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A45.P5 · 규범 N5 (power)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A45.P5"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, y) => («국가유산청장» w x)
    --| 조건: 대통령령바에따라, 예비문화유산소유자 (x 는 예비문화유산 y 의 소유자), 예비문화유산관리자 (x 는 예비문화유산 y 의 관리자), 예비문화유산관리단체 (x 는 예비문화유산 관리단체 (국가유산청장이 지정한 지방자치단체·법인·단체)), 동의 (e 는 소유자가 선정에 동의하는 행위)
    cond := fun w (x, i, y) => ((«대통령령바에따라» w x) ∧ ((«예비문화유산소유자» w y i) ∨ («예비문화유산관리자» w y i) ∨ («예비문화유산관리단체» w y)) ∧ («동의» w y x))
    --| 행위: 실태조사 (x 가 예비문화유산 y 에 대해 관리 상태 실태조사를 실시하는 행위)
    act := fun w (x, i, y) => («실태조사» w x i) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A46.P1 · 규범 N1 (permission)
--| 행정적·재정적 지원 허용; 발굴·보존·활용 등 포괄
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A46.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예비문화유산 (x 는 장래 등록문화유산이 될 가능성이 높아 특별히 보존·활용할 필요가 있어 국가유산청장이 선정한 근현대문화유산), 예산범위 (지원이 예산 범위 안에서 이루어짐)
    cond := fun w (x, i, e) => ((«예비문화유산» w i) ∧ (OT.evaluative "예산의 범위에서" "L014506.A46.P1" w e))
    --| 행위: 지원 (x 가 y 에게 경비 c 를 지원한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A46.P2 · 규범 N2 (declaration)
--| 국민 이해 제고 목적 구절; 목적 조건이므로 선언적으로 처리
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A46.P2"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 예비문화유산 (x 는 장래 등록문화유산이 될 가능성이 높아 특별히 보존·활용할 필요가 있어 국가유산청장이 선정한 근현대문화유산)
    cond := fun w (x, i, c) => («예비문화유산» w i)
    --| 행위: 기록 (사건 e 로 x 가 내용 c 를 기록한다), 가치현황 (c 는 예비문화유산 i 의 가치와 현황 등에 관한 내용)
    act := fun w (x, i, c) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («가치현황» w c i))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A46.P2 · 규범 N3 (obligation)
--| 적극적 홍보 의무; 병렬 2/2
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A46.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 예비문화유산 (x 는 장래 등록문화유산이 될 가능성이 높아 특별히 보존·활용할 필요가 있어 국가유산청장이 선정한 근현대문화유산), 기록 (사건 e 로 x 가 내용 c 를 기록한다), 가치현황 (c 는 예비문화유산 i 의 가치와 현황 등에 관한 내용)
    cond := fun w (x, i, c) => ((«예비문화유산» w i) ∧ (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («가치현황» w c i))))
    --| 행위: 홍보 (사건 e 로 x 가 내용 c 를 적극적으로 홍보한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A47.P1 · 규범 N1 (power)
--| 대통령령 위임(취소절차); 허위선정·보존가치소멸·보존필요없음은 각 호의 원자
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A47.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 예비문화유산 (x 는 장래 등록문화유산이 될 가능성이 높아 특별히 보존·활용할 필요가 있어 국가유산청장이 선정한 근현대문화유산), 선정 (e 는 개체 y 를 예비문화유산으로 선정하는 행위), 허위선정 (i 의 선정에 허위의 사실이 포함된 경우), 보존가치소멸 (i 가 훼손 또는 멸실 등으로 보존가치가 사라진 경우), 보존필요없음 (국가유산위원회가 i 에 보존의 필요성이 없다고 인정한 경우), 국가유산위원회심의 (사건 k 에 대해 국가유산위원회의 심의를 거친 상태)
    cond := fun w (x, i) => ((«예비문화유산» w i) ∧ («선정/1» w i) ∧ ((«허위선정» w i) ∨ («보존가치소멸» w i) ∨ («보존필요없음» w i)) ∧ («국가유산위원회심의» w i))
    --| 행위: 선정취소 (사건 e 에서 선정을 취소하는 행위), 취소절차
    act := fun w (x, i) => (∃ e : Entity, ((«선정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («취소절차» w e i))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A47.P2 · 규범 N2 (declaration)
--| 자동 효과 규정이므로 declaration 로 표시; 조건 각 호 OR
def A47.N2 : NormB (Entity) :=
  { src := "L014506.A47.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 예비문화유산 (x 는 장래 등록문화유산이 될 가능성이 높아 특별히 보존·활용할 필요가 있어 국가유산청장이 선정한 근현대문화유산), 지정문화유산지정 (사건 e 는 국가등록문화유산 x 가 지정문화유산으로 지정됨), 등록완료 (i 가 국가등록문화유산 또는 시ㆍ도등록문화유산으로 등록된 경우), 등록미필경과 (i 가 건설ㆍ제작ㆍ형성된 후 50년 이상이 지난 시점부터 등록되지 아니하고 10년이 경과한 경우)
    cond := fun w i => ((«예비문화유산» w i) ∧ ((«지정문화유산지정/1» w i) ∨ («등록완료» w i) ∨ («등록미필경과» w i)))
    --| 행위: 효력상실 (사건 e 에서 선정의 효력이 상실되는 자동 효과), 선정효력상실 (i 의 선정 효력이 상실된 상태)
    act := fun w i => (∃ e : Entity, ((«효력상실» w e i) ∧ («선정효력상실» w i))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A48 · 규범 N1 (permission)
--| 멸실 위험 또는 보존 곤란이 있는 경우에 한해 요청 가능
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A48"
    kind := .permission
    --| 주체: 예비문화유산소유자 (x 는 예비문화유산 y 의 소유자), 예비문화유산관리자 (x 는 예비문화유산 y 의 관리자), 관리단체 (x 는 국가등록문화유산 y 의 관리단체이다)
    subject := fun w (x, i, e, y) => ((«예비문화유산소유자» w x i) ∨ («예비문화유산관리자» w x i) ∨ («관리단체/1» w x))
    --| 조건: 예비문화유산 (x 는 장래 등록문화유산이 될 가능성이 높아 특별히 보존·활용할 필요가 있어 국가유산청장이 선정한 근현대문화유산), 멸실위험 (예비문화유산 i 가 멸실 위험이 있음), 보존곤란 (예비문화유산 i 의 보존에 중대한 어려움이 있음), 국가유산청장 (x 는 국가유산청장)
    cond := fun w (x, i, e, y) => ((«예비문화유산» w i) ∧ ((OT.evaluative "멸실 위험이 있는" "L014506.A48" w i) ∨ (OT.evaluative "보존에 중대한 어려움이 있는" "L014506.A48" w i)) ∧ («국가유산청장» w y))
    --| 행위: 위탁요청 (사건 e 에서 x 가 상대 y 에게 대상 c(관리자ㆍ관리단체의 선정ㆍ변경 및 관리의 위탁)를 요청)
    act := fun w (x, i, e, y) => (∃ c : Entity, («위탁요청/4» w e x y c)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A50.P1 · 규범 N1 (permission)
--| 제1항: 근현대문화유산에 관한 목록 및 그에 관한 기록
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A50.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 작성 (사건 e 로 목록 또는 기록 k 가 작성된다), 목록기록 (x 는 근현대문화유산에 관한 목록 및 그에 관한 기록)
    act := fun w (x, k) => (∃ e : Entity, ((«작성» w e k) ∧ Sym.«행위자» w e x ∧ («목록기록» w k))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A50.P2 · 규범 N2 (permission)
--| 제1항에 따른 목록 및 기록을 작성하게 하는 권한
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A50.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, k) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 전문지식인 (x 는 근현대문화유산에 관한 전문적 지식이 있는 사람), 연구기관단체 (x 는 관련된 연구기관 또는 단체)
    cond := fun w (x, y, k) => ((«전문지식인» w y) ∨ («연구기관단체» w y))
    --| 행위: 위임작성 (사건 e 로 x 가 y 에게 목록 및 기록 작성을 하게 한다), 목록기록 (x 는 근현대문화유산에 관한 목록 및 그에 관한 기록)
    act := fun w (x, y, k) => (∃ e : Entity, ((«위임작성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («목록기록» w k))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A50.P3 · 규범 N3 (permission)
--| 제1항 목록 및 기록 작성을 위하여 필요한 경우
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A50.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, d) => («국가유산청장» w x)
    --| 조건: 필요한경우 (목록 및 기록 작성을 위하여 필요한 경우), 소유관리자 (x 는 근현대문화유산의 소유자, 관리자 또는 관련 단체 등)
    cond := fun w (x, y, d) => ((OT.evaluative "필요한 경우" "L014506.A50.P3" w x) ∧ («소유관리자» w y))
    --| 행위: 요청 (사건 e 로 자료 제출을 요청한다), 제출자료 (x 는 관련 자료)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («제출자료» w d))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A51.P1 · 규범 N1 (declaration)
def A51.N1 : NormB (Unit) :=
  { src := "L014506.A51.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 근현대문화유산 (x 는 개항기 전후부터 현재까지 형성된 문화유산 중 가치가 인정되어 특별히 보존할 필요가 있는 것 (문화유산보존법 지정 문화유산 제외)), 활용 (x 가 근현대문화유산 i 를 활용한다), 지역문화 (x 는 지역문화), 시책 (x 는 시책), 마련 (x 가 시책 s 를 마련한다), 진흥 (사업 또는 시책 s 가 지역문화 c 를 진흥시킨다)
    act := fun w () => (∃ x : Entity, ((«국가» w x) ∧ (∃ i : Entity, ((«근현대문화유산» w i) ∧ («활용» w x i) ∧ (∃ c : Entity, ((«지역문화» w c) ∧ (∃ s : Entity, ((«시책» w s) ∧ («마련» w x s) ∧ («진흥» w s c))))))))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A51.P1 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A51.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 시책 (x 는 시책), 마련 (x 가 시책 s 를 마련한다)
    cond := fun w (x, s) => ((«시책» w s) ∧ («마련» w x s))
    --| 행위: 추진 (x 가 시책 s 를 적극 추진한다)
    act := fun w (x, s) => ((«추진» w x s) ∧ («적극» w s)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A51.P2 · 규범 N3 (permission)
--| 기술적ㆍ재정적 지원 — 불확정 방식
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L014506.A51.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역주민사업활동 (x 는 지역 주민의 사업 또는 활동)
    cond := fun w (x, b) => («지역주민사업활동» w b)
    --| 행위: 지원 (x 가 y 에게 경비 c 를 지원한다)
    act := fun w (x, b) => («지원/2» w x b) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A52.P1 · 규범 N1 (permission)
--| '보존, 수리, 보수 및 활용 등' 의 등은 열거 미완 — 원문 그대로 둠
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A52.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 근현대문화유산 (x 는 개항기 전후부터 현재까지 형성된 문화유산 중 가치가 인정되어 특별히 보존할 필요가 있는 것 (문화유산보존법 지정 문화유산 제외)), 촉진 (촉진하기 위하여), 단체 (x 는 근현대문화유산 관련 단체), 사업자 (x 는 근현대문화유산 관련 사업자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«근현대문화유산» w z) ∧ (Sym.evaluative2 "촉진하기 위하여" "L014506" w e z) ∧ ((«단체» w y) ∨ («사업자» w y))))
    --| 행위: 지원 (x 가 y 에게 경비 c 를 지원한다)
    act := fun w (x, y, e) => («지원» w x y e) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A53.P1 · 규범 N1 (permission)
--| 국가·지방자치단체 중 하나가 행위자, 양성 대상은 전문인력
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A53.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양성 (사건 e 에서 행위자가 대상 개체를 양성한다), 전문인력 (x 는 근현대문화유산의 보존 및 활용을 위한 전문인력)
    act := fun w (x, e) => (∃ e p : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («전문인력» w p))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A53.P2 · 규범 N2 (permission)
--| 제1항의 양성을 위하여 사업수행자에게 지원; 제1항 참조는 양성 사건 e 로 해석
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A53.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력 (x 는 근현대문화유산의 보존 및 활용을 위한 전문인력), 양성 (사건 e 에서 행위자가 대상 개체를 양성한다)
    cond := fun w (x, e, y, s) => (∃ p : Entity, ((«전문인력» w p) ∧ («양성» w e p)))
    --| 행위: 지원 (x 가 y 에게 경비 c 를 지원한다), 사업수행자 (개체 y 가 사업 x 를 하는 개인 또는 법인ㆍ단체), 전문인력양성사업 (x 는 근현대문화유산 관련 분야 전문인력의 양성에 관한 사업)
    act := fun w (x, e, y, s) => (∃ e2 c : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («사업수행자» w y s) ∧ («전문인력양성사업» w s))) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A54 · 규범 N1 (permission)
--| 각 호의 사업 k 는 I1~I4 중 하나; 협력 도모 목적은 조건으로 두지 않음
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A54"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지원사업 (c 는 사업 k 로서 지원 대상인 사업)
    cond := fun w (x, k) => (∃ c : Entity, ((«지원사업» w c k) ∧ («근현대문화유산보존활용협력» w k)))
    --| 행위: 지원 (x 가 y 에게 경비 c 를 지원한다)
    act := fun w (x, k) => («지원/2» w x k) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A55.P1 · 규범 N1 (declaration)
--| 승계 주체는 새 소유자; 이전 소유자의 권리·의무가 대상
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A55.P1"
    kind := .declaration
    --| 주체: 새소유자 (x 는 물건 y 의 새 소유자)
    subject := fun w (x, y, c) => («새소유자» w x y)
    --| 조건: 소유자변경 (x 는 국가등록문화유산의 소유자가 변경된 때의 사건), 이전소유자 (x 는 물건 y 의 이전 소유자)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«소유자변경» w y) ∧ («이전소유자» w z y)))
    --| 행위: 처분승계권의무 (c 는 주체 x 에게서 y 로 이전되는 권리·의무이고 처분 또는 이 법으로 인한 것이다)
    act := fun w (x, y, c) => (∃ z : Entity, («처분승계권의무» w c z x)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A55.P2 · 규범 N2 (permission)
--| 준용: 제1항을 관리단체와 소유자에 대해 적용하되, 소유자에게 전속하는 권리·의무는 제외
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A55.P2"
    kind := .permission
    --| 주체: 관리단체지정 (x 는 물건 y 에 대해 제13조제1항에 따라 지정된 국가등록문화유산 관리단체), 관리단체지정해제 (x 는 물건 y 에 대한 관리단체 지정이 해제된 사건)
    subject := fun w (x, y, c) => ((«관리단체지정» w x y) ∨ («관리단체지정해제» w x y))
    --| 조건: 관리단체지정 (x 는 물건 y 에 대해 제13조제1항에 따라 지정된 국가등록문화유산 관리단체), 관리단체지정해제 (x 는 물건 y 에 대한 관리단체 지정이 해제된 사건)
    cond := fun w (x, y, c) => ((«관리단체지정» w x y) ∨ («관리단체지정해제» w x y))
    --| 행위: 전속권리의무 (c 는 소유자 x 에게 전속하는 권리·의무이다)
    act := fun w (x, y, c) => (∀ c : Entity, ((«전속권리의무» w c x) → False))
    --| 면제: 전속권리의무 (c 는 소유자 x 에게 전속하는 권리·의무이다)
    exempt := fun w (x, y, c) => («전속권리의무» w c x) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A56.P1 · 규범 N1 (permission)
--| 위임 상대 y 는 소속 기관의 장, 시·도지사 또는 시장·군수·구청장
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A56.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, y) => («국가유산청장» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, e, y) => («권한일부» w e)
    --| 행위: 위임권한 (x 가 사건 e 의 대상 권한 일부를 위임받는 개체 y 와 맺는 위임 관계), 권한일부 (x 는 이 법에 따른 권한의 일부), 하위위임법령 (대통령령으로 정하는 바에 따라 위임·위탁)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임권한» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«권한일부» w auto15) ∧ Sym.«대상» w e auto15)) ∧ («하위위임법령» w e)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A56.P2 · 규범 N2 (permission)
--| 위탁 상대 y 는 근현대문화유산 보존·활용 목적 기관·법인·단체 등
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A56.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, y) => («국가유산청장» w x)
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부)
    cond := fun w (x, e, y) => («업무일부» w e)
    --| 행위: 위탁관계 (x 가 사건 e 의 업무 일부를 y 에게 위탁하는 관계), 업무일부 (x 는 이 법에 따른 업무의 일부), 공익목적기관 (x 는 근현대문화유산 보존·활용 등을 목적으로 설립된 기관이나 법인·단체 등), 하위위임법령 (대통령령으로 정하는 바에 따라 위임·위탁)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁관계» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«업무일부» w auto16) ∧ Sym.«대상» w e auto16)) ∧ (OT.evaluative "근현대문화유산의 보존 또는 활용 등을 목적으로 설립된 기관이나 법인ㆍ단체 등" "L014506.A56.P2" w y) ∧ («하위위임법령» w e)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A57 · 규범 N1 (obligation)
--| 허가 조건 위반에 한정된 취소 시 청문 의무
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A57"
    kind := .obligation
    --| 주체: 청문기관 (x 는 국가유산청장, 시ㆍ도지사, 시장ㆍ군수 또는 구청장 중 하나)
    subject := fun w (x, k, y) => («청문기관» w x)
    --| 조건: 허가받은자 (x 는 제18조제1항 또는 제27조제1항 단서에 따라 허가를 받은 자), 허가위반 (x 가 사건 k 에서 허가 사항 또는 허가 조건을 위반함), 허가취소사유 (사건 k 가 허가 취소를 정당화하는 위반임), 허가취소의사 (행정청 x 가 사건 k 에 대해 허가를 취소하려 함)
    cond := fun w (x, k, y) => ((«허가받은자» w y) ∧ («허가위반» w y k) ∧ («허가취소사유» w y k) ∧ («허가취소의사» w x k))
    --| 행위: 청문실시 (사건 e 는 행정청 x 가 상대방 y 에게 실시한 청문)
    act := fun w (x, k, y) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A62.P1.I1 · 규범 N1 (prohibition)
--| 제16조제1항제6호 위반 시 과태료; 제43조 준용 포함
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A62.P1.I1"
    kind := .prohibition
    --| 주체: 과태료대상 (x 는 이 조문 과태료의 부과 대상자)
    subject := fun w (x, e) => («과태료대상» w x)
    --| 조건: 신고대상행위 (x 는 국가등록문화유산에 관한 신고 대상 행위(제16조)), 신고 (사건 e 는 신고 행위)
    cond := fun w (x, e) => ((«신고대상행위» w x) ∧ ¬ («신고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A62.P1.I2 · 규범 N2 (prohibition)
--| 제17조제1항 위반 시 과태료; 제43조 준용 포함
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A62.P1.I2"
    kind := .prohibition
    --| 주체: 과태료대상 (x 는 이 조문 과태료의 부과 대상자)
    subject := fun w (x, e) => («과태료대상» w x)
    --| 조건: 신고대상행위현상변경 (x 는 제17조 현상변경 신고 대상 행위), 신고 (사건 e 는 신고 행위)
    cond := fun w (x, e) => ((«신고대상행위현상변경» w x) ∧ ¬ («신고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A62.P1.I3 · 규범 N3 (prohibition)
--| 제20조제1항제1호부터 제3호까지 명령 불이행 시 과태료; 제43조 준용 포함
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A62.P1.I3"
    kind := .prohibition
    --| 주체: 과태료대상 (x 는 이 조문 과태료의 부과 대상자)
    subject := fun w (x, k, e) => («과태료대상» w x)
    --| 조건: 명령사항 (사건 e 에서 명해진 사항 k)
    cond := fun w (x, k, e) => ((«명령사항» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, k, e) => ¬ («이행» w k x) }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A62.P2 · 규범 N4 (prohibition)
--| 제16조제1항 제1~5호, 제7~9호 신고 위반 시 200만원 이하 과태료
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L014506.A62.P2"
    kind := .prohibition
    --| 주체: 과태료대상 (x 는 이 조문 과태료의 부과 대상자)
    subject := fun w (x, e) => («과태료대상» w x)
    --| 조건: 신고대상행위 (x 는 국가등록문화유산에 관한 신고 대상 행위(제16조)), 신고 (사건 e 는 신고 행위)
    cond := fun w (x, e) => ((«신고대상행위» w x) ∧ ¬ («신고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A62.P3 · 규범 N5 (power)
--| 부과ㆍ징수 주체는 국가유산청장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장; 절차는 대통령령 위임
def A62.N5 : NormB (Entity) :=
  { src := "L014506.A62.P3"
    kind := .power
    --| 주체: 과태료부과징수권자 (x 는 과태료를 부과ㆍ징수하는 행정청)
    subject := fun w x => («과태료부과징수권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령위임과태료
    act := fun w x => («대통령령위임과태료» w x)
    --| 대체 이행: -
    alt := fun w x => False }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A61.I1 · 징역 (필수, 법원)
def A61.I1 : SanctionB :=
  { src := "L014506.A61.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 방해 (사건 e 로 행위자 x 가 관리행위 a 를 방해함), 관리행위 (x 는 국가등록문화유산·시도등록문화유산 관리단체의 관리행위), 정당사유 (정당한 사유)
    trigger := fun w x => (∃ a : Entity, (∃ e : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («관리행위» w a) ∧ ¬ (OT.evaluative "정당한 사유" "L014506.A61.I1" w x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A61.I2 · 징역 (필수, 법원)
def A61.I2 : SanctionB :=
  { src := "L014506.A61.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 지시사항 (x 는 제20조제1항제4호에 따라 관리권자가 지시한 사항 y), 이행 (x 는 채무 y 의 이행 행위), 정당사유 (정당한 사유)
    trigger := fun w x => (∃ j : Entity, ((«지시사항» w j x) ∧ ¬ («이행» w x j) ∧ ¬ (OT.evaluative "정당한 사유" "L014506.A61.I1" w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A61.I3 · 징역 (필수, 법원)
def A61.I3 : SanctionB :=
  { src := "L014506.A61.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 문화유산보존책임자 (x 는 국가등록·임시국가등록·시도등록문화유산의 보존·관리 책임자)
    subject := fun w x => («문화유산보존책임자» w x)
    --| 부과 요건: 중대과실 (x 가 행위 y 에서 중대한 과실을 범함), 멸실훼손 (행위 e 로 문화유산 y 가 멸실 또는 훼손됨)
    trigger := fun w x => (∃ y e a : Entity, ((«중대과실» w x a) ∧ («멸실훼손» w e y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A61.I4 · 징역 (필수, 법원)
def A61.I4 : SanctionB :=
  { src := "L014506.A61.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 거짓보고 (x 가 거짓의 신고 또는 보고를 한 행위)
    trigger := fun w x => («거짓보고» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A61.I5 · 징역 (필수, 법원)
def A61.I5 : SanctionB :=
  { src := "L014506.A61.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 공개제한위반 (x 가 제29조제2항에 따른 공개 제한을 위반하여 문화유산 y 를 공개함)
    trigger := fun w x => (∃ y : Entity, («공개제한위반» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A10.P3 · 간주 «말소된 것»
def A10.P3 : Deeming :=
  { src := "L014506.A10.P3"
    --| 간주 대상: -
    who := fun w x => («임시등록/1» w x)
    scopeUids := ["L014506.A10.P3"] }

--| 근현대문화유산의 보존 및 활용에 관한 법률 · L014506.A19.P2 · 간주 «허가취소»
def A19.P2 : Deeming :=
  { src := "L014506.A19.P2"
    --| 간주 대상: -
    who := fun w x => (∃ y : Entity, («허가» w y))
    scopeUids := ["L014506.A19.P2"] }

end Lawlean.Sym.L014506
