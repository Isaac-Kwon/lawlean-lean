-- law: 비상대비에 관한 법률 | 법령ID: 001618 | MST: 238763
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001618
open Lawlean Lawlean.Sym

opaque «계획준비시행» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국무회의심의» : World → Entity → Prop
opaque «국회통고/1» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권한/2» : World → Entity → Entity → Prop
opaque «권한증표제시/1» : World → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기본계획변경» : World → Entity → Entity → Prop
opaque «기본계획통보/1» : World → Entity → Prop
opaque «기본지침작성/3» : World → Entity → Entity → Entity → Prop
opaque «기본지침포함사항/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대통령승인» : World → Entity → Entity → Prop
opaque «대한민국국민» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «물자소유자/2» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «발령/1» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변동상황» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «본인거주» : World → Entity → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사용협력요청/1» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «소속지방행정기관장» : World → Entity → Prop
opaque «소속직원파견요청/1» : World → Entity → Prop
opaque «소유권자» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정조치요구/1» : World → Entity → Prop
opaque «시행계획변경/3» : World → Entity → Entity → Entity → Prop
opaque «시행계획확정/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «연계실시/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «위탁받음» : World → Entity → Prop
opaque «의료지원/1» : World → Entity → Prop
opaque «자격면허발급또는취소사실» : World → Entity → Prop
opaque «자원관리주관기관의» : World → Entity → Prop
opaque «자원조사업무» : World → Entity → Entity → Prop
opaque «자원조사주체» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사방법준수/1» : World → Entity → Prop
opaque «조사참여/1» : World → Entity → Prop
opaque «준비조치/1» : World → Entity → Prop
opaque «중앙행정기관소속지방행정기관장» : World → Entity → Prop
opaque «지참/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «지체없이/1» : World → Entity → Prop
opaque «집행계획» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «총괄조정/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «포상등조치/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확인평가/1» : World → Entity → Prop
opaque «확정/3» : World → Entity → Entity → Entity → Prop
opaque «효율적수행필요» : World → Entity → Entity → Prop
opaque «효율적실시필요» : World → Entity → Prop
opaque «훈련실시/1» : World → Entity → Prop
opaque «훈련참가/2» : World → Entity → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «비상대비목적» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «중점관리대상업체종사» : World → Entity → Prop

opaque «기술자격보유» : World → Entity → Prop

opaque «물자» : World → Entity → Prop

opaque «업체» : World → Entity → Prop

opaque «별표지정» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «정부계획» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자원소관» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «중앙행정기관소속지방행정기관» : World → Entity → Prop

opaque «행정시» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한보유» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁수령기관» : World → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L001618.A6", instrument := "대통령령", what := "권한 위탁 또는 위임의 방법과 범위" }

opaque «기본지침작성» : World → Entity → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «기본지침승인» : World → Entity → Entity → Prop

opaque «기본지침포함사항» : World → Entity → Entity → Prop

opaque «환경변화분석» : World → Entity → Prop

opaque «대응전략» : World → Entity → Prop

opaque «기본계획수립시고려» : World → Entity → Prop

opaque «비상대비여건중대변화» : World → Entity → Prop

opaque «기본지침수립절차» : World → Entity → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L001618.A6_2.P1", instrument := "대통령령", what := "기본지침 작성 주기(5년의 범위 내)" }

opaque «국무회의» : World → Entity → Prop

opaque «기본계획작성» : World → Entity → Entity → Prop

opaque «기본계획안» : World → Entity → Prop

opaque «기본계획제출» : World → Entity → Entity → Entity → Prop

opaque «행정안전부협의» : World → Entity → Entity → Prop

opaque «기본계획종합» : World → Entity → Entity → Prop

opaque «기본계획확정» : World → Entity → Entity → Prop

opaque «기본계획통보» : World → Entity → Entity → Entity → Prop

opaque «국회통고» : World → Entity → Entity → Prop

opaque «기본계획변경준용» : World → Entity → Prop

opaque «시행계획작성» : World → Entity → Entity → Entity → Prop

opaque «시행계획승인» : World → Entity → Entity → Entity → Prop

opaque «시행계획확정» : World → Entity → Entity → Prop

opaque «확정시행계획통보» : World → Entity → Entity → Entity → Entity → Prop

opaque «집행계획통보» : World → Entity → Entity → Prop

opaque «시행계획변경사유» : World → Entity → Entity → Prop

opaque «행정시장» : World → Entity → Prop

opaque «시행계획변경» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «지정중점관리대상업체» : World → Entity → Prop

opaque «고지임무» : World → Entity → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «자원관리주관기관장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «비상대비책임기관장» : World → Entity → Prop

opaque «자원조사» : World → Entity → Entity → Prop

opaque «인력자원대상자» : World → Entity → Prop

opaque «관리대상물자» : World → Entity → Prop

opaque «업체장» : World → Entity → Prop

opaque «필요사항신고» : World → Entity → Entity → Prop

opaque «권원점유자» : World → Entity → Entity → Prop

opaque «자격면허취소» : World → Entity → Entity → Prop

opaque «거주읍면동장» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통보위탁기관» : World → Entity → Prop
def «통보위탁기관».delegated : Delegated Unit :=
  { src := "L001618.A10.P2", instrument := "대통령령", what := "자격·면허 검정·관리 등 업무를 위탁받은 기관·단체" }

opaque «관계기관요청» : World → Entity → Prop

opaque «조사참여» : World → Entity → Entity → Prop

opaque «생업지장» : World → Entity → Prop

opaque «조사방법준수» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «권한증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «수집관리보유» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «보안조치» : World → Entity → Prop

opaque «정보훼손유출» : World → Entity → Entity → Prop

opaque «안전성확인» : World → Entity → Entity → Prop

opaque «이행여부확인» : World → Entity → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «정보제공요청수신자» : World → Entity → Prop

opaque «지정된물자» : World → Entity → Prop

opaque «비상대비업무» : World → Entity → Prop

opaque «준비조치» : World → Entity → Entity → Prop

opaque «시설보강확장» : World → Entity → Prop

opaque «기술인력양성기술개발» : World → Entity → Prop

opaque «준비조치범위» : World → Entity → Entity → Prop
def «준비조치범위».delegated : Delegated Unit :=
  { src := "L001618.A12", instrument := "대통령령", what := "준비조치를 하게 하는 바와 범위" }

opaque «해제» : World → Entity → Prop

opaque «비상사태대비» : World → Entity → Prop

opaque «지정물자» : World → Entity → Prop

opaque «소유업체장» : World → Entity → Entity → Prop

opaque «국무총리승인» : World → Entity → Entity → Prop

opaque «비축한물자» : World → Entity → Entity → Prop

opaque «기능상실» : World → Entity → Prop

opaque «비축보고사항» : World → Entity → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «결과확인» : World → Entity → Entity → Prop

opaque «비축목적물자» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001618.A13.P7", instrument := "대통령령", what := "비축대상물자와 비축된 물자의 관리, 비축해제, 실태보고 및 확인·점검 등에 필요한 사항" }

opaque «통합방위사태선포» : World → Entity → Prop

opaque «지정관리» : World → Entity → Prop

opaque «지정당시동의» : World → Entity → Prop

opaque «사용협력요청» : World → Entity → Entity → Prop

opaque «인력참여물자사용사항» : World → Entity → Prop
def «인력참여물자사용사항».delegated : Delegated Unit :=
  { src := "L001618.A13_2.P3", instrument := "대통령령", what := "인력의 참여 및 물자의 사용에 필요한 사항" }

opaque «비축» : World → Entity → Entity → Prop

opaque «비상사태발생» : World → Entity → Prop

opaque «재난사태선포» : World → Entity → Prop

opaque «특별재난지역선포» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «비축물자사용사항» : World → Entity → Prop
def «비축물자사용사항».delegated : Delegated Unit :=
  { src := "L001618", instrument := "대통령령", what := "비축물자 사용에 관하여 필요한 사항" }

opaque «인력참여» : World → Entity → Prop

opaque «비축물자사용» : World → Entity → Prop

opaque «비상대비교육» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «비상대비교육대상자» : World → Entity → Prop

opaque «비상대비업무담당자» : World → Entity → Prop

opaque «공무원교육기관교수요원» : World → Entity → Prop

opaque «중점관리대상업체» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001618.A13_5.P3", instrument := "대통령령", what := "비상대비교육에 관하여 필요한 사항" }

opaque «발령» : World → Entity → Entity → Prop

opaque «연계실시» : World → Entity → Entity → Entity → Prop

opaque «방법기간승인» : World → Entity → Entity → Entity → Prop

opaque «재난대비훈련» : World → Entity → Prop

opaque «민방위훈련» : World → Entity → Prop

opaque «훈련실시명령» : World → Entity → Prop

opaque «부처관련부문훈련» : World → Entity → Prop

opaque «단일부처부문훈련» : World → Entity → Prop

opaque «훈련방법기간등» : World → Entity → Prop
def «훈련방법기간등».delegated : Delegated Unit :=
  { src := "L001618.A14.P1", instrument := "대통령령", what := "전국·지역·부문별 훈련의 실시 방법" }

opaque «면제» : World → Entity → Prop

opaque «훈련실시대상» : World → Entity → Prop

opaque «중점관리대상» : World → Entity → Prop

opaque «훈련면제» : World → Entity → Entity → Prop

opaque «대통령령정함자» : World → Entity → Prop
def «대통령령정함자».delegated : Delegated Unit :=
  { src := "L001618.A15", instrument := "대통령령", what := "훈련을 면제할 수 있는 자의 범위" }

opaque «기간» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «구분실시» : World → Entity → Prop

opaque «실제훈련» : World → Entity → Prop

opaque «도상훈련» : World → Entity → Prop

opaque «훈련기간» : World → Entity → Entity → Prop

opaque «시험제품생산훈련» : World → Entity → Prop

opaque «선거기간» : World → Entity → Entity → Prop

opaque «대통령선거» : World → Entity → Prop

opaque «국회의원선거» : World → Entity → Prop

opaque «지방의회의원선거» : World → Entity → Prop

opaque «지방자치단체장선거» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «출석사유» : World → Entity → Entity → Prop

opaque «인력훈련통지서교부» : World → Entity → Entity → Prop

opaque «관계공무원지시» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «물적자원훈련통지서교부» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «부동산권리물자» : World → Entity → Prop

opaque «지참» : World → Entity → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «본인거주주택피해» : World → Entity → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «구속중» : World → Entity → Prop

opaque «형집행중» : World → Entity → Prop

opaque «위독사망가족» : World → Entity → Entity → Prop

opaque «국외여행중» : World → Entity → Prop

opaque «병력동원군사동원훈련» : World → Entity → Prop

opaque «재난물자피해» : World → Entity → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «훈련» : World → Entity → Prop

opaque «휴무처리» : World → Entity → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Entity → Prop

opaque «참가이유처우» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «훈련참가» : World → Entity → Prop

opaque «임무수행중부상» : World → Entity → Prop

opaque «부상사망» : World → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «의료지원» : World → Entity → Entity → Prop

opaque «보상대상법» : World → Entity → Prop

opaque «보상방법» : World → Entity → Prop
def «보상방법».delegated : Delegated Unit :=
  { src := "L001618.A21", instrument := "대통령령", what := "보상 및 의료지원의 방법과 절차" }

opaque «훈련참가자» : World → Entity → Prop

opaque «실비지급» : World → Entity → Entity → Prop

opaque «실비지급규정» : World → Entity → Prop
def «실비지급규정».delegated : Delegated Unit :=
  { src := "L001618.A22", instrument := "대통령령", what := "여비 및 그 밖에 필요한 실비의 지급 방법과 기준" }

opaque «소유권» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재산손실» : World → Entity → Entity → Prop

opaque «훈련대상물자» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «유실멸실훼손» : World → Entity → Prop

opaque «보상청구권» : World → Entity → Prop

opaque «손실일» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001618.A23.P1", instrument := "대통령령", what := "보상의 방법과 범위" }

opaque «정부» : World → Entity → Prop

opaque «물자소유자» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «경비대여» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조 또는 대여의 방법과 조건" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «비상대비업무수행» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «훈련실시» : World → Entity → Entity → Prop

opaque «비상대비관계기관장» : World → Entity → Prop

opaque «소속직원파견요청» : World → Entity → Entity → Prop

opaque «파견기간» : World → Entity → Prop
def «파견기간».delegated : Delegated Unit :=
  { src := "L001618.A25.P2", instrument := "대통령령", what := "훈련기간 및 훈련기간을 전후하여 정하는 기간" }

opaque «요청받음» : World → Entity → Entity → Prop

opaque «비상대비책임기관» : World → Entity → Prop

opaque «비상대비업무실태» : World → Entity → Entity → Prop

opaque «확인평가» : World → Entity → Entity → Prop

opaque «시정필요인정» : World → Entity → Entity → Prop

opaque «시정조치요구» : World → Entity → Entity → Prop

opaque «우수기관» : World → Entity → Entity → Prop

opaque «포상등조치» : World → Entity → Entity → Prop

opaque «확인평가사항» : World → Entity → Prop
def «확인평가사항».delegated : Delegated Unit :=
  { src := "L001618.A25_2.P4", instrument := "대통령령", what := "비상대비업무 확인ㆍ평가와 포상 등에 관하여 필요한 사항" }

opaque «종사» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Entity → Prop

opaque «법시행목적» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «병력동원훈련» : World → Entity → Prop

opaque «민방위교육훈련» : World → Entity → Prop

opaque «예비군동원훈련» : World → Entity → Prop

opaque «동시관리훈련» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «조사거부방해기피» : World → Entity → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «고지서수령거부» : World → Entity → Entity → Prop

opaque «고지서훼손» : World → Entity → Entity → Prop

opaque «훈련통지서수령전달불이행» : World → Entity → Entity → Prop

opaque «훈련통지서훼손» : World → Entity → Entity → Prop

opaque «비상대비업무담당자두지않음» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «준비조치명령위반» : World → Entity → Prop

opaque «비축명령위반» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «보고의무위반» : World → Entity → Prop

opaque «확인점검방해» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 비상대비에 관한 법률 · L001618.A2.I1 · 정의 «인력자원»
def «인력자원» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (((«대한민국국민» w x) ∧ («중점관리대상업체종사» w x)) ∨ («기술자격보유» w x)))

--| 비상대비에 관한 법률 · L001618.A2.I2 · 정의 «물적자원»
def «물적자원» : World → Entity → Prop :=
  fun w x => (((«물자» w x) ∨ («업체» w x)) ∧ (∃ p : Entity, ((«별표지정» w p) ∧ («해당» w x p))))

--| 비상대비에 관한 법률 · L001618.A2.I2 · 정의 «비상사태»
def «비상사태» : World → Entity → Prop :=
  fun w x => (OT.evaluative "전시ㆍ사변이나 이에 준하는 비상 시" "L001618.A2.I2" w x)

--| 비상대비에 관한 법률 · L001618.A5 · 정의 «자원관리주관기관»
def «자원관리주관기관» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관» w x) ∧ (∃ r : Entity, («자원소관» w x r)))

--| 비상대비에 관한 법률 · L001618.A13.P7 · 정의 «비축대상»
def «비축대상» : World → Entity → Prop :=
  fun w i => ((«물자» w i) ∧ («비축목적물자» w i))

--| 비상대비에 관한 법률 · L001618.A3 · 규범 N1 (obligation)
--| 실시 의무는 별도 슬롯 N2 로 다뤄야 하나 원문이 한 문장이므로 act 에 수립만 기술; 실시 연언 추가 필요 시 보완
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c, a) => («정부» w x)
    --| 조건: 비상사태 (x 는 전시·사변이나 이에 준하는 비상 시 (이 법에서 '비상사태'라 함)), 효과적대비 (e 가 비상사태 x 에 효과적으로 대비하는 행위), 법정근거 (계획 c 가 이 법 또는 다른 법령의 정함에 따름)
    cond := fun w (x, b, c, a) => ((«비상사태» w b) ∧ (Sym.evaluative2 "효과적으로 대비하기 위하여" "L001618.A3" w a b) ∧ (Sym.evaluative2 "이 법 또는 다른 법령에서 정하는 바에 따라" "L001618.A3" w c b))
    --| 행위: 수립 (사건 e 는 계획 c 의 수립), 정부계획 (계획 c 가 정부 x 가 수립·실시하는 필요한 계획)
    act := fun w (x, b, c, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정부계획» w c x))) }

--| 비상대비에 관한 법률 · L001618.A4 · 규범 N1 (declaration)
--| 총괄ㆍ조정의 대상 사항은 원문상 '비상대비업무에 관한 사항'이며 y 와 결속되지 않음; 보좌 상대는 국무총리
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A4"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 국무총리 (x 는 국무총리)
    cond := fun w (x, y, e) => («국무총리» w y)
    --| 행위: 보좌 (x 는 y 를 보좌한다), 총괄조정 (사건 e 로 x 가 비상대비업무에 관한 사항을 총괄ㆍ조정한다)
    act := fun w (x, y, e) => ((«보좌» w x y) ∧ (∃ e : Entity, ((«총괄조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 비상대비에 관한 법률 · L001618.A5 · 규범 N1 (declaration)
--| 주체 집합은 중앙행정기관, 중앙행정기관 소속 지방행정기관, 지방자치단체(행정시 포함)의 장으로 정의 항목에서 한정
def A5.N1 : NormB (Entity) :=
  { src := "L001618.A5"
    kind := .declaration
    --| 주체: 비상대비업무 (x 는 비상대비업무)
    subject := fun w x => («비상대비업무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w x => (∃ z : Entity, ((«집행» w z) ∧ Sym.«행위자» w z x)) }

--| 비상대비에 관한 법률 · L001618.A5 · 규범 N2 (declaration)
--| 자원관리주관기관은 N1 에서 정한 비상대비업무 주체 중 자원 소관 기관으로 한정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001618.A5"
    kind := .declaration
    --| 주체: 자원관리주관기관 (인력자원 및 물적자원의 소관 중앙행정기관 (약칭))
    subject := fun w (x, r) => («자원관리주관기관» w x)
    --| 조건: 자원소관 (x 가 자원 r 의 소관 기관이다)
    cond := fun w (x, r) => («자원소관» w x r)
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, r) => (∃ z : Entity, ((«집행» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z r)) }

--| 비상대비에 관한 법률 · L001618.A6 · 규범 N1 (permission)
--| 위탁 또는 위임 중 택일 가능한 허용 규범, 방식과 범위는 대통령령에 위임됨
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A6"
    kind := .permission
    --| 주체: 자원관리주관기관 (인력자원 및 물적자원의 소관 중앙행정기관 (약칭)), 권한보유 (x 는 권한 y 를 가진다)
    subject := fun w (x, y, z) => ((«자원관리주관기관» w x) ∧ («권한보유» w x y))
    --| 조건: 위임방식
    cond := fun w (x, y, z) => («위임방식» w y z)
    --| 행위: 위탁가능 (x 는 권한 y 의 일부를 다른 기관에 위탁할 수 있다), 위임가능 (x 는 권한 y 의 일부를 다른 기관에 위임할 수 있다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능» w x y) ∧ («위임가능» w x y) ∧ Sym.«대상» w e z ∧ Sym.«행위자» w e x)) }

--| 비상대비에 관한 법률 · L001618.A6_2.P1 · 규범 N1 (obligation)
--| 승인 절차는 기본지침승인 술어로 암묵 처리
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001618.A6_2.P1"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c, a, e, k) => («국무총리» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 대통령령기간
    cond := fun w (x, c, a, e, k) => ((«기간» w k) ∧ («대통령령기간» w k))
    --| 행위: 기본지침작성 (사건 e 로 x 가 기본지침 c 를 작성함), 기본지침 (x 는 비상대비업무의 기본적인 사항에 관한 지침), 기본지침승인 (사건 e 로 대통령 x 가 기본지침 y 를 승인함), 대통령 (x 는 대통령), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, c, a, e, k) => (∃ y : Entity, ((«기본지침작성/3» w e x c) ∧ («기본지침» w c) ∧ («기본지침승인» w a y) ∧ («대통령» w y) ∧ (∃ z : Entity, ((«중앙행정기관장» w z) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 비상대비에 관한 법률 · L001618.A6_2.P1 · 규범 N2 (declaration)
--| N1 준용 선언
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001618.A6_2.P1"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 기본지침 (x 는 비상대비업무의 기본적인 사항에 관한 지침)
    cond := fun w (x, c) => ((«기본지침» w c) ∧ («변경» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 비상대비에 관한 법률 · L001618.A6_2.P2.I1 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001618.A6_2.P2.I1"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 기본지침 (x 는 비상대비업무의 기본적인 사항에 관한 지침)
    cond := fun w (x, c) => («기본지침» w c)
    --| 행위: 기본지침포함사항 (c 는 기본지침에 포함되어야 할 사항), 환경변화분석 (x 는 비상사태 관련 중기적 국내외 환경변화 분석 및 예측)
    act := fun w (x, c) => ((«기본지침포함사항/1» w c) ∧ («환경변화분석» w c)) }

--| 비상대비에 관한 법률 · L001618.A6_2.P2.I2 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L001618.A6_2.P2.I2"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 기본지침 (x 는 비상대비업무의 기본적인 사항에 관한 지침)
    cond := fun w (x, c) => («기본지침» w c)
    --| 행위: 기본지침포함사항 (c 는 기본지침에 포함되어야 할 사항), 대응전략 (x 는 비상사태에 대비한 효율적 대응 전략)
    act := fun w (x, c) => ((«기본지침포함사항/1» w c) ∧ («대응전략» w c)) }

--| 비상대비에 관한 법률 · L001618.A6_2.P2.I3 · 규범 N5 (obligation)
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L001618.A6_2.P2.I3"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 기본지침 (x 는 비상대비업무의 기본적인 사항에 관한 지침)
    cond := fun w (x, c) => («기본지침» w c)
    --| 행위: 기본지침포함사항 (c 는 기본지침에 포함되어야 할 사항), 기본계획수립시고려 (x 는 제7조 기본계획 수립 시 고려하여야 할 사항)
    act := fun w (x, c) => ((«기본지침포함사항/1» w c) ∧ («기본계획수립시고려» w c)) }

--| 비상대비에 관한 법률 · L001618.A6_2.P2.I4 · 규범 N6 (obligation)
--| 제2항 제4호 위임 사항 포함 의무
def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L001618.A6_2.P2.I4"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 기본지침 (x 는 비상대비업무의 기본적인 사항에 관한 지침)
    cond := fun w (x, c) => («기본지침» w c)
    --| 행위: 기본지침포함사항 (c 는 기본지침에 포함되어야 할 사항), 대통령령사항
    act := fun w (x, c) => ((«기본지침포함사항/1» w c) ∧ («대통령령사항» w c)) }

--| 비상대비에 관한 법률 · L001618.A6_2.P3 · 규범 N7 (permission)
def A6_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A6_2.P3"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, k, c) => («국무총리» w x)
    --| 조건: 비상대비여건중대변화 (e 는 비상대비 여건의 중대한 변화 발생 사건), 기간경과전 (제1항에 따른 기간이 지나기 전이라도), 기본지침 (x 는 비상대비업무의 기본적인 사항에 관한 지침)
    cond := fun w (x, e, k, c) => ((«비상대비여건중대변화» w e) ∧ (OT.evaluative "제1항에 따른 기간이 지나기 전이라도" "L001618.A6_2.P3" w k) ∧ («기본지침» w c))
    --| 행위: 기본지침작성 (사건 e 로 x 가 기본지침 c 를 작성함)
    act := fun w (x, e, k, c) => («기본지침작성/3» w e x c) }

--| 비상대비에 관한 법률 · L001618.A6_2.P3 · 규범 N8 (obligation)
--| 재수립 시 절차 준수 의무, 조건은 N7 경우
def A6_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A6_2.P3"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c, e) => («국무총리» w x)
    --| 조건: 기본지침 (x 는 비상대비업무의 기본적인 사항에 관한 지침), 기본지침작성 (사건 e 로 x 가 기본지침 c 를 작성함)
    cond := fun w (x, c, e) => ((«기본지침» w c) ∧ («기본지침작성/3» w e x c))
    --| 행위: 기본지침수립절차 (사건 e 는 기본지침 c 의 수립절차와 같은 절차를 거치는 행위)
    act := fun w (x, c, e) => («기본지침수립절차» w c e) }

--| 비상대비에 관한 법률 · L001618.A7.P1 · 규범 N1 (obligation)
--| 행정안전부장관과 협의 후 국무총리에게 제출 (협의·제출 술어 포함)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A7.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, y, e) => («중앙행정기관장» w x)
    --| 조건: 기본지침 (x 는 비상대비업무의 기본적인 사항에 관한 지침), 인력자원 (x 는 인력자원 (법 제2조 제1호)), 물적자원 (x 는 물적자원 (법 제2조 제2호))
    cond := fun w (x, c, y, e) => (∃ g p r s : Entity, ((«기본지침» w g) ∧ («인력자원» w r) ∧ («물적자원» w p) ∧ («변동상황» w s)))
    --| 행위: 기본계획작성 (사건 e 로 x 가 기본계획안 c 를 작성함), 기본계획안 (x 는 소관 업무에 관한 기본계획안), 기본계획제출 (사건 e 로 x 가 기본계획안 c 를 y 에게 제출함)
    act := fun w (x, c, y, e) => (∃ e c : Entity, ((«기본계획작성» w e c) ∧ («기본계획안» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획제출» w e c y))) }

--| 비상대비에 관한 법률 · L001618.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001618.A7.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 중앙행정기관장 (x 는 중앙행정기관의 장), 기본계획제출 (사건 e 로 x 가 기본계획안 c 를 y 에게 제출함)
    cond := fun w (x, c) => (∃ c0 e0 : Entity, (∃ y : Entity, ((«중앙행정기관장» w y) ∧ («기본계획제출» w e0 c0 y))))
    --| 행위: 기본계획종합 (사건 e 로 국무총리 x 가 제출된 기본계획안 c 를 종합함), 기본계획작성 (사건 e 로 x 가 기본계획안 c 를 작성함)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획종합» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획작성» w e c))) }

--| 비상대비에 관한 법률 · L001618.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001618.A7.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획확정 (사건 e 로 x 가 기본계획 c 를 확정함)
    act := fun w (x, c) => (∃ e3 : Entity, (∃ e e2 : Entity, ((«국무회의심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령승인» w e2 c) ∧ («기본계획확정» w e3 c) ∧ Sym.«행위자» w e3 x))) }

--| 비상대비에 관한 법률 · L001618.A7.P3 · 규범 N4 (obligation)
--| 지체없이는 불확정 개념 timely
def A7.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001618.A7.P3"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c, y, a, e) => («국무총리» w x)
    --| 조건: 기본계획확정 (사건 e 로 x 가 기본계획 c 를 확정함)
    cond := fun w (x, c, y, a, e) => ((«기본계획확정» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 기본계획통보 (사건 e 로 x 가 기본계획 c 를 y 에게 통보함), 국회통고 (사건 e 로 x 가 기본계획을 국회에 통고함)
    act := fun w (x, c, y, a, e) => (∀ y : Entity, ((«중앙행정기관장» w y) → (∃ e : Entity, ((«기본계획통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («지체없이» w a e) ∧ (∃ e2 : Entity, ((«국회통고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))))) }

--| 비상대비에 관한 법률 · L001618.A7.P3 · 규범 N5 (declaration)
--| 제9조의3에 따른 변경에도 제3항 준용
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001618.A7.P3"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«기본계획변경» w e c) ∧ («□적용» (.ref "L001618.A9_3") w e)))
    --| 행위: 기본계획변경준용 (기본계획 변경 시에도 통보·통고 의무가 같다 (제9조의3 준용))
    act := fun w (x, c) => («기본계획변경준용» w c) }

--| 비상대비에 관한 법률 · L001618.A8.P1 · 규범 N1 (declaration)
--| 작성·승인·확정을 한 번에 기술한 선언 슬롯; 소관 업무 한정은 cond 로 묶지 않고 note 로 남김
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001618.A8.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («소속지방행정기관장» w x))
    --| 조건: 집행계획통보 (y 는 x 에게 통보된 집행계획)
    cond := fun w (x, y) => («집행계획통보» w y x)
    --| 행위: 시행계획작성 (사건 e 로 x 가 소관 업무에 관한 시행계획 y 를 작성함), 시행계획승인 (사건 e 로 y 에 대해 x 가 승인함), 시행계획확정 (사건 e 로 x 가 시행계획 y 를 확정함)
    act := fun w (x, y) => (∃ e2 e3 : Entity, (∃ e : Entity, ((«시행계획작성» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시행계획승인» w e2 x y) ∧ («시행계획확정/3» w e3 x y)))) }

--| 비상대비에 관한 법률 · L001618.A8.P2 · 규범 N2 (obligation)
--| 상대방 z 는 시장(행정시장 포함)·군수·구청장. 상대방 목록은 행정시장 등 ext 기호로 표현되어야 하나 어휘 목록 기호로 옮김
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A8.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 시행계획확정 (사건 e 로 x 가 시행계획 y 를 확정함)
    cond := fun w (x, y, z) => («시행계획확정» w y x)
    --| 행위: 확정시행계획통보 (사건 e 로 x 가 확정된 시행계획 y 를 z 에게 통보함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«확정시행계획통보» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 비상대비에 관한 법률 · L001618.A8.P2 · 규범 N3 (declaration)
--| 원문 '또한 같다' 는 N2 의 통보 의무가 변경 시에도 적용됨을 뜻함
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A8.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 시행계획변경사유 (x 가 제9조의3에 따라 시행계획을 변경한 때 (조건))
    cond := fun w (x, y, z) => («시행계획변경사유» w y x)
    --| 행위: 확정시행계획통보 (사건 e 로 x 가 확정된 시행계획 y 를 z 에게 통보함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«확정시행계획통보» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 비상대비에 관한 법률 · L001618.A9.P1 · 규범 N1 (declaration)
--| 승인 주체는 해당 중앙행정기관의 장
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001618.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => ((«시ㆍ도지사» w x) ∨ («중앙행정기관소속지방행정기관장» w x))
    --| 조건: 통보 (e 는 발급·취소 사실을 지체 없이 알리는 통보 행위), 소관업무 (y 는 x 의 소관 업무)
    cond := fun w (x, p) => (∃ f : Entity, ((«집행계획» w f) ∧ («통보/1» w f) ∧ («소관업무» w p x)))
    --| 행위: 작성 (사건 e 로 x 가 y 를 작성함), 승인받다 (사건 e 로 x 가 y 에 대해 승인을 받음), 확정 (사건 e 로 x 가 y 를 확정함)
    act := fun w (x, p) => (∃ e : Entity, ((«작성» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«승인받다» w e2 x p) ∧ Sym.«행위자» w e2 x ∧ («확정» w e2 p))))) }

--| 비상대비에 관한 법률 · L001618.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, y) => («시ㆍ도지사» w x)
    --| 조건: 시행계획 (x 는 시행계획 (제9조제2항에 따라 통보된 것)), 확정 (사건 e 로 x 가 y 를 확정함)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((«시행계획» w p) ∧ («확정/3» w e0 x p) ∧ Sym.«행위자» w e0 x ∧ ((«시장» w y) ∨ («군수» w y) ∨ («구청장» w y))))
    --| 행위: 통보 (e 는 발급·취소 사실을 지체 없이 알리는 통보 행위)
    act := fun w (x, p, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 비상대비에 관한 법률 · L001618.A9.P2 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p, y) => («시ㆍ도지사» w x)
    --| 조건: 시행계획변경 (x 가 시행계획 p 를 변경한다 (제9조의3에 따른 변경))
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((«시행계획변경/3» w e0 x p) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (e 는 발급·취소 사실을 지체 없이 알리는 통보 행위)
    act := fun w (x, p, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ ((«시장» w y) ∨ («군수» w y) ∨ («구청장» w y)))) }

--| 비상대비에 관한 법률 · L001618.A9_2.P1 · 규범 N1 (declaration)
--| 제9조제2항 참조; 시ㆍ도지사 승인을 받아 확정
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A9_2.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 및 구청장)
    subject := fun w (x, p, y) => («시장군수구청장» w x)
    --| 조건: 시행계획 (x 는 시행계획 (제9조제2항에 따라 통보된 것)), 통보 (e 는 발급·취소 사실을 지체 없이 알리는 통보 행위), 소관업무 (y 는 x 의 소관 업무)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((«시행계획» w p) ∧ («통보» w e0 p) ∧ («소관업무» w x y)))
    --| 행위: 작성 (사건 e 로 x 가 y 를 작성함), 실시계획 (x 는 실시계획 (소관 업무에 관한 실시계획)), 승인받다 (사건 e 로 x 가 y 에 대해 승인을 받음), 시도지사 (x 는 시ㆍ도지사), 확정 (사건 e 로 x 가 y 를 확정함)
    act := fun w (x, p, y) => (∃ e : Entity, ((∃ auto1 : Entity, ((«실시계획» w auto1) ∧ («작성» w e x auto1))) ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ («승인받다» w e x auto2))) ∧ («확정» w e x))) }

--| 비상대비에 관한 법률 · L001618.A9_2.P2 · 규범 N2 (obligation)
--| 제11조제1항 참조; 자원관리주관기관의 장의 승인 필요
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A9_2.P2"
    kind := .obligation
    --| 주체: 지정중점관리대상업체 (x 는 제11조제1항에 따라 지정된 중점관리대상업체)
    subject := fun w (x, z, y) => («지정중점관리대상업체» w x)
    --| 조건: 고지임무 (y 는 x 에게 고지된 임무)
    cond := fun w (x, z, y) => («고지임무» w x y)
    --| 행위: 작성 (사건 e 로 x 가 y 를 작성함), 실시계획 (x 는 실시계획 (소관 업무에 관한 실시계획)), 승인받다 (사건 e 로 x 가 y 에 대해 승인을 받음), 자원관리주관기관장 (x 는 자원관리주관기관의 장)
    act := fun w (x, z, y) => (∃ e : Entity, ((∃ auto3 : Entity, ((«실시계획» w auto3) ∧ («작성» w e x auto3))) ∧ (∃ auto4 : Entity, ((«자원관리주관기관장» w auto4) ∧ («승인받다» w e x auto4))))) }

--| 비상대비에 관한 법률 · L001618.A10.P1 · 규범 N1 (power)
--| 위임 부분(대통령령) 은 deleg 로; 자원조사 행위자는 1호 소속공무원, 2호 대상자는 조사에 따른 신고 의무 대상
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001618.A10.P1"
    kind := .power
    --| 주체: 비상대비책임기관장 (x 는 비상대비책임기관의 장(시장·군수·구청장 제외))
    subject := fun w (x, e) => («비상대비책임기관장» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, e) => ((«필요하다고인정» w x) ∧ («계획준비시행» w x) ∧ («대통령령정함» w x))
    --| 행위: 자원조사 (e 는 인력자원·물적자원의 실태 파악을 위한 조사 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«소속공무원» w y) ∧ («자원조사» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 비상대비에 관한 법률 · L001618.A10.P2 · 규범 N3 (obligation)
--| 단서 위탁기관 장이 통보; 지체 없이 는 timely 대상
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, z) => («행정기관장» w x)
    --| 조건: 자격면허취소 (x 는 y 자격·면허를 발급하거나 취소한 행정기관의 장)
    cond := fun w (x, y, e, z) => ((«자격면허취소» w x z) ∧ («자격면허발급또는취소사실» w z) ∧ («본인거주» w y z))
    --| 행위: 통보 (e 는 발급·취소 사실을 지체 없이 알리는 통보 행위)
    act := fun w (x, y, e, z) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 z ∧ («지체없이/1» w e0)))
    --| 면제: 통보위탁기관
    exempt := fun w (x, y, e, z) => (∃ w' : Entity, ((«통보위탁기관» w w') ∧ («위탁받음» w w')))
    --| 대체 이행: -
    alt := fun w (x, y, e, z) => False }

--| 비상대비에 관한 법률 · L001618.A10.P3 · 규범 N4 (permission)
--| 제1항제1호 조사에 소속 공무원 참여 허용
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A10.P3"
    kind := .permission
    --| 주체: 비상대비책임기관장 (x 는 비상대비책임기관의 장(시장·군수·구청장 제외))
    subject := fun w (x, e, y) => («비상대비책임기관장» w x)
    --| 조건: 관계기관요청 (관계 기관의 장이 참여를 요청하였다)
    cond := fun w (x, e, y) => («관계기관요청» w x)
    --| 행위: 조사참여 (e 는 소속 공무원의 조사 참여 행위), 자원조사 (e 는 인력자원·물적자원의 실태 파악을 위한 조사 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«조사참여/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («자원조사» w e y))) }

--| 비상대비에 관한 법률 · L001618.A10.P4 · 규범 N5 (obligation)
--| 지장 여부는 open_texture 불확정 개념 생업지장
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001618.A10.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자원조사주체» w x)
    --| 조건: 자원조사 (e 는 인력자원·물적자원의 실태 파악을 위한 조사 행위)
    cond := fun w (x, e) => («자원조사» w e x)
    --| 행위: 조사방법준수 (e 의 방법이 생업·기업활동에 지장을 주지 않는다), 생업지장 (x 는 국민의 생업 또는 기업활동에 지장을 주는 방법)
    act := fun w (x, e) => ((«조사방법준수/1» w e) ∧ ¬ («생업지장» w e)) }

--| 비상대비에 관한 법률 · L001618.A10.P5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A10.P5"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 조사업무를 행하는 관계 공무원)
    subject := fun w (x, e, y, z) => («관계공무원» w x)
    --| 조건: 권한 (x 는 자원관리주관기관의 장의 권한)
    cond := fun w (x, e, y, z) => ((«자원조사업무» w z x) ∧ («권한/2» w x z))
    --| 행위: 권한증표제시 (e 는 권한을 표시하는 증표를 관계인에게 미리 내보이는 행위), 관계인 (x 는 관계인)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«권한증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y) ∧ («미리» w e))) }

--| 비상대비에 관한 법률 · L001618.A10_2.P1 · 규범 N1 (permission)
--| 효율적관리활용은 인력·물적자원의 관리 및 활용 목적을 가리키는 불확정 개념
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A10_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 효율적관리활용 (x 는 인력·물적자원의 효율적 관리 및 활용 목적에 부합하는 상태), 정보시스템 (x 는 전자정부법상 정보시스템)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하면" "L001618.A13" w x) ∧ (OT.evaluative "효율적인 관리 및 활용" "L001618.A10_2.P1" w x) ∧ («정보시스템» w i))
    --| 행위: 구축운영 (행위 e 로 개체 y 를 구축·운영)
    act := fun w (x, i, e) => ((«구축운영» w e i) ∧ Sym.«행위자» w e x) }

--| 비상대비에 관한 법률 · L001618.A10_2.P2 · 규범 N2 (permission)
--| 제1항에 따른 정보시스템의 구축·운영에 필요한 자료로 한정
def A10_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A10_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, d, e) => («행정안전부장관» w x)
    --| 조건: 정보시스템 (x 는 전자정부법상 정보시스템), 구축운영 (행위 e 로 개체 y 를 구축·운영), 자료 (x 는 정보시스템 구축·운영에 필요한 자료)
    cond := fun w (x, i, d, e) => ((«정보시스템» w i) ∧ (∃ e0 : Entity, ((«구축운영» w e0 i) ∧ («자료» w d))))
    --| 행위: 수집관리보유 (행위 e 로 자료 y 를 수집·관리·보유)
    act := fun w (x, i, d, e) => ((«수집관리보유» w e d) ∧ Sym.«행위자» w e x) }

--| 비상대비에 관한 법률 · L001618.A10_2.P2 · 규범 N3 (permission)
--| y 는 인력·물적자원 관련 자료를 관리 또는 보유하는 기관 및 업체로 한정
def A10_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A10_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, d, e) => («행정안전부장관» w x)
    --| 조건: 비상대비책임기관 (x 는 비상대비책임기관), 중점관리대상업체 (x 는 중점관리대상업체), 공공기관 (x 는 전자정부법상 공공기관), 자료 (x 는 정보시스템 구축·운영에 필요한 자료)
    cond := fun w (x, y, d, e) => (((«비상대비책임기관» w y) ∨ («중점관리대상업체» w y) ∨ («공공기관» w y)) ∧ («자료» w d))
    --| 행위: 정보제공 (행위 e 로 정보 y 를 제공)
    act := fun w (x, y, d, e) => (∃ e0 : Entity, ((«요청» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 d ∧ («정보제공» w d y))) }

--| 비상대비에 관한 법률 · L001618.A10_2.P2 · 규범 N4 (obligation)
--| 이 경우 = 제2항 제공 요청을 받은 경우
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A10_2.P2"
    kind := .obligation
    --| 주체: 정보제공요청수신자 (x 는 제2항에 따라 정보 제공 요청을 받은 기관 또는 업체)
    subject := fun w (y, d, e) => («정보제공요청수신자» w y)
    --| 조건: 자료 (x 는 정보시스템 구축·운영에 필요한 자료)
    cond := fun w (y, d, e) => ((«자료» w d) ∧ (∃ e0 : Entity, ((«요청» w e0 y) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 d)))
    --| 행위: 정보제공 (행위 e 로 정보 y 를 제공)
    act := fun w (y, d, e) => ((«정보제공» w e d) ∧ Sym.«행위자» w e y)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, d, e) => (OT.evaluative "정당한 사유" "L001618.A33.P1.I1" w y) }

--| 비상대비에 관한 법률 · L001618.A10_2.P3 · 규범 N5 (obligation)
--| 목적: 정보 훼손·유출 방지 및 신뢰성 확보
def A10_2.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001618.A10_2.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, s, k, e) => («행정안전부장관» w x)
    --| 조건: 정보시스템 (x 는 전자정부법상 정보시스템), 정보훼손유출 (사건 k 로 정보시스템 i 의 정보가 훼손 또는 유출됨)
    cond := fun w (x, i, s, k, e) => ((«정보시스템» w i) ∧ («정보훼손유출» w k i))
    --| 행위: 보안조치 (x 는 국가정보원장이 안전성을 확인한 보안조치), 국가정보원장 (x 는 국가정보원장), 안전성확인 (국가정보원장 x 가 보안조치 y 의 안전성을 확인)
    act := fun w (x, i, s, k, e) => ((«보안조치» w s) ∧ (∃ z : Entity, ((«국가정보원장» w z) ∧ («안전성확인» w z s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 비상대비에 관한 법률 · L001618.A10_2.P3 · 규범 N6 (permission)
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A10_2.P3"
    kind := .permission
    --| 주체: 국가정보원장 (x 는 국가정보원장)
    subject := fun w (z, s, e) => («국가정보원장» w z)
    --| 조건: 보안조치 (x 는 국가정보원장이 안전성을 확인한 보안조치)
    cond := fun w (z, s, e) => («보안조치» w s)
    --| 행위: 이행여부확인 (국가정보원장 x 가 보안조치 y 의 이행 여부를 확인)
    act := fun w (z, s, e) => ((«이행여부확인» w e s) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e s) }

--| 비상대비에 관한 법률 · L001618.A12 · 규범 N1 (permission)
--| 다음 각 호 중 하나를 하게 할 수 있음; 호 단위 분해 결과 두 호 모두 선택지로 포함
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A12"
    kind := .permission
    --| 주체: 자원관리주관기관장 (x 는 자원관리주관기관의 장)
    subject := fun w (x, y, k, c) => («자원관리주관기관장» w x)
    --| 조건: 지정된물자 (x 는 제11조에 따라 중점관리대상으로 지정된 물자 또는 업체), 비상대비업무 (x 는 비상대비업무), 부담능력 (준비조치 부담 능력을 고려하여 정하는 범위), 준비조치범위
    cond := fun w (x, y, k, c) => ((«지정된물자» w y) ∧ («비상대비업무» w k) ∧ (OT.evaluative "부담능력을 고려하여" "" w k) ∧ («준비조치범위» w k y))
    --| 행위: 준비조치 (c 는 사건 k 에서 요구되는 준비조치), 시설보강확장 (c 는 시설의 보강 및 확장), 기술인력양성기술개발 (c 는 기술인력의 양성과 기술의 개발(시험제품 제작 포함))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«준비조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«시설보강확장» w c) ∨ («기술인력양성기술개발» w c)))) }

--| 비상대비에 관한 법률 · L001618.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001618.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 물자 (x 는 물자 (비상사태에 활용하기 위한 것)), 비상사태대비 (x 는 비상사태에 대비하는 목적을 가짐)
    cond := fun w (x, i) => ((«물자» w i) ∧ («비상사태대비» w i))
    --| 행위: 비축 (x 가 물자 i 를 비축한다)
    act := fun w (x, i) => («비축» w x i) }

--| 비상대비에 관한 법률 · L001618.A13.P2 · 규범 N2 (power)
--| 3개월분 범위 한정은 act 의 수량 제한으로 취급; 국무총리 승인은 cond 에 포함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A13.P2"
    kind := .power
    --| 주체: 자원관리주관기관장 (x 는 자원관리주관기관의 장)
    subject := fun w (x, y, i) => («자원관리주관기관장» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 지정물자 (x 는 제11조에 따라 중점관리대상으로 지정된 물자 또는 업체), 소유업체장 (x 는 물자 y 의 소유자 또는 업체의 장), 자체부담능력 (자체 부담능력을 고려하여), 국무총리승인 (사건 e 로 국무총리가 승인함)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하면" "L001618.A13" w x) ∧ («지정물자» w i) ∧ («소유업체장» w y i) ∧ (Sym.evaluative2 "자체 부담능력을 고려하여" "L001618.A13" w x y) ∧ («국무총리승인» w x y))
    --| 행위: 비축 (x 가 물자 i 를 비축한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«비축» w y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 비상대비에 관한 법률 · L001618.A13.P3 · 규범 N3 (power)
--| N1·N2 참조 (제1항·제2항 비축 물자)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A13.P3"
    kind := .power
    --| 주체: 자원관리주관기관장 (x 는 자원관리주관기관의 장)
    subject := fun w (x, i, c) => («자원관리주관기관장» w x)
    --| 조건: 비축한물자 (물자 i 가 x 에 의해 비축됨), 기능상실 (물자 i 의 기능이 상실됨), 비축목적부적합 (비축목적에 적합하지 아니하게 된 때), 비축해제사유 (대체품 개발 또는 기술개발 등의 사유)
    cond := fun w (x, i, c) => ((«비축한물자» w i x) ∧ ((«기능상실» w i) ∨ (OT.evaluative "비축목적에 적합하지 아니하게 된 때" "L001618.A13" w i) ∨ (OT.evaluative "대체품 개발 또는 기술개발 등의 사유" "L001618.A13" w i)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i, c) => ((«해제/2» w x c) ∧ Sym.«대상» w c i) }

--| 비상대비에 관한 법률 · L001618.A13.P4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A13.P4"
    kind := .obligation
    --| 주체: 소유업체장 (x 는 물자 y 의 소유자 또는 업체의 장)
    subject := fun w (x, y, i) => («소유업체장» w y i)
    --| 조건: 비축한물자 (물자 i 가 x 에 의해 비축됨)
    cond := fun w (x, y, i) => («비축한물자» w i x)
    --| 행위: 비축보고사항 (사항 c 는 물자 i 의 품목·규격·수량·대체·관리상황 등 비축 사항)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («비축보고사항» w c i))) }

--| 비상대비에 관한 법률 · L001618.A13.P5 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001618.A13.P5"
    kind := .obligation
    --| 주체: 자원관리주관기관장 (x 는 자원관리주관기관의 장)
    subject := fun w (x, i) => («자원관리주관기관장» w x)
    --| 조건: 비축 (x 가 물자 i 를 비축한다), 비축한물자 (물자 i 가 x 에 의해 비축됨)
    cond := fun w (x, i) => ((«비축» w x i) ∨ («비축한물자» w i x))
    --| 행위: 국무총리 (x 는 국무총리), 비축보고사항 (사항 c 는 물자 i 의 품목·규격·수량·대체·관리상황 등 비축 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국무총리» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («비축보고사항» w c i))) }

--| 비상대비에 관한 법률 · L001618.A13.P6 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001618.A13.P6"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리), 자원관리주관기관장 (x 는 자원관리주관기관의 장)
    subject := fun w (x, i) => ((«국무총리» w x) ∨ («자원관리주관기관장» w x))
    --| 조건: 비축 (x 가 물자 i 를 비축한다)
    cond := fun w (x, i) => (∃ y : Entity, («비축» w y i))
    --| 행위: 확인점검 (x 가 비축 실태 i 를 확인·점검함)
    act := fun w (x, i) => («확인점검» w x i) }

--| 비상대비에 관한 법률 · L001618.A13.P6 · 규범 N7 (permission)
def A13.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A13.P6"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리), 자원관리주관기관장 (x 는 자원관리주관기관의 장)
    subject := fun w (x, i, c, r) => ((«국무총리» w x) ∨ («자원관리주관기관장» w x))
    --| 조건: 확인점검 (x 가 비축 실태 i 를 확인·점검함), 시정보완필요 (시정이나 보완이 필요한 사항)
    cond := fun w (x, i, c, r) => ((«확인점검» w x i) ∧ (OT.evaluative "시정이나 보완이 필요한 사항" "L001618.A13" w c))
    --| 행위: 조치요구 (사건 e 는 조치 c 의 요구), 결과확인 (x 가 결과 r 을 확인함)
    act := fun w (x, i, c, r) => ((«조치요구» w x c) ∧ («결과확인» w x r)) }

--| 비상대비에 관한 법률 · L001618.A13_2.P1 · 규범 N1 (permission)
--| 보호필요는 원문 '생명·신체·재산 피해로부터의 보호에 필요한 경우' 의 불확정 조건
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A13_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => (∃ b : Entity, ((«자원관리주관기관의» w b) ∧ («장» w x b)))
    --| 조건: 통합방위사태선포 (x 는 통합방위사태가 선포된 상태), 보호필요 (x 는 국민의 생명·신체·재산 피해로부터 보호가 필요한 상황), 지정관리 (x 는 제11조에 따라 지정된 인력 또는 물자), 물자소유자 (x 는 물자의 소유자 (또는 업체의 장))
    cond := fun w (x, e, y) => (∃ a : Entity, ((«통합방위사태선포» w a) ∧ (OT.evaluative "국민의 생명ㆍ신체 및 재산에 대한 피해로부터의 보호에 필요한 경우" "L001618.A13_2.P1" w a) ∧ ((«지정관리» w y) ∨ (∃ z : Entity, («물자소유자/2» w y z)))))
    --| 행위: 사용협력요청 (사건 e 로 x 가 y 에게 참여 또는 사용 협력을 요청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사용협력요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 비상대비에 관한 법률 · L001618.A13_2.P2 · 규범 N2 (constitutive)
--| 제1항의 요청은 지정 당시 동의받은 인력·물자를 대상으로 함
def A13_2.N2 : NormB (Entity) :=
  { src := "L001618.A13_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 지정당시동의 (x 는 제11조 지정 당시 미리 참여 및 사용 협력에 동의받은 인력·물자)
    cond := fun w y => («지정당시동의» w y)
    --| 행위: 사용협력요청 (사건 e 로 x 가 y 에게 참여 또는 사용 협력을 요청함)
    act := fun w y => (∃ e : Entity, ((«사용협력요청/1» w e) ∧ Sym.«대상» w e y)) }

--| 비상대비에 관한 법률 · L001618.A13_3.P1 · 규범 N1 (permission)
--| 주체 x 를 '사용자'로 두었음; 원문에 명시적 주체 없음
def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A13_3.P1"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k) => («사용자/1» w x)
    --| 조건: 비축 (x 가 물자 i 를 비축한다), 비상사태발생 (비상사태 k 가 발생했다), 재난사태선포 (재난사태가 선포되었다), 특별재난지역선포 (특별재난지역이 선포되었다)
    cond := fun w (x, i, k) => ((«비축» w x i) ∧ («비상사태발생» w k) ∧ ((«재난사태선포» w k) ∨ («특별재난지역선포» w k)))
    --| 행위: 사용 (x 가 물자 i 를 사용한다)
    act := fun w (x, i, k) => («사용» w x i) }

--| 비상대비에 관한 법률 · L001618.A13_4 · 규범 N1 (obligation)
--| 수범자 x 는 조문에 명시되지 않음; 대통령령 위임 부분은 보상방법으로 분리
def A13_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A13_4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, k, c) => («기관» w x)
    --| 조건: 인력참여 (제13조의2에 따른 인력의 참여 및 물자의 사용), 비축물자사용 (제13조의3에 따른 비축물자의 사용)
    cond := fun w (x, e, k, c) => ((«인력참여» w k) ∨ («비축물자사용» w k))
    --| 행위: 보상 (사건 e: 대상 개인에게 보상한다), 정당한보상 (정당한 보상 (불확정 개념)), 보상방법 (대통령령으로 정하는 바에 따라)
    act := fun w (x, e, k, c) => (∃ e c : Entity, ((«보상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "정당한 보상" "L001618.A13_4" w c) ∧ («보상방법» w c))) }

--| 비상대비에 관한 법률 · L001618.A13_5.P1 · 규범 N1 (permission)
--| 중앙행정기관장·시도지사·교육감 중 협조 상대 y 를 선택
def A13_5.N1 : NormB (Entity × Entity) :=
  { src := "L001618.A13_5.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협조 (x 가 y 와 협조하여 행함), 비상대비교육 (x 는 비상대비교육)
    act := fun w (x, y) => (∃ y : Entity, ((«협조» w x y) ∧ («비상대비교육» w y))) }

--| 비상대비에 관한 법률 · L001618.A14.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방법(위임)·전국·지역·부문별 구분은 delegated 로 두고 생략
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001618.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 비상대비업무 (x 는 비상대비업무)
    cond := fun w (x, k) => ((«비상대비업무» w k) ∧ («효율적수행필요» w x k))
    --| 행위: 훈련실시 (e 는 훈련기간에 관한 훈련을 실시하는 행위)
    act := fun w (x, k) => (∃ e t : Entity, ((«훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e k)) }

--| 비상대비에 관한 법률 · L001618.A14.P2 · 규범 N2 (declaration)
--| 대통령의 승인(방법·기간 등) 선결; 승인은 방법기간승인으로 별도 표현
def A14.N2 : NormB (Entity) :=
  { src := "L001618.A14.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: 부처관련부문훈련 (x 는 2개 부처 이상의 부문에 관련되는 전국 또는 지역별 훈련)
    cond := fun w x => («부처관련부문훈련» w x)
    --| 행위: 발령 (e 는 x 가 훈련실시명령 y 를 발령하는 행위), 훈련실시명령 (x 는 훈련실시명령)
    act := fun w x => (∃ e : Entity, ((«발령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«훈련실시명령» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 비상대비에 관한 법률 · L001618.A14.P3 · 규범 N3 (declaration)
--| 국무총리의 승인 선결
def A14.N3 : NormB (Entity) :=
  { src := "L001618.A14.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자원관리주관기관의» w b) ∧ («장» w x b)))
    --| 조건: 단일부처부문훈련 (x 는 1개 부처의 부문에 관련되는 전국 또는 지역의 훈련)
    cond := fun w x => («단일부처부문훈련» w x)
    --| 행위: 발령 (e 는 x 가 훈련실시명령 y 를 발령하는 행위), 훈련실시명령 (x 는 훈련실시명령)
    act := fun w x => (∃ e : Entity, ((«발령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«훈련실시명령» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 비상대비에 관한 법률 · L001618.A14.P4 · 규범 N4 (permission)
--| 연계 대상은 타법 정의어(재난대비훈련, 민방위훈련)를 ext 로 참조
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001618.A14.P4"
    kind := .permission
    --| 주체: 훈련 (x 는 비상대비 훈련)
    subject := fun w (x, k) => («훈련» w x)
    --| 조건: 훈련 (x 는 비상대비 훈련)
    cond := fun w (x, k) => ((«훈련» w x) ∧ («효율적실시필요» w x))
    --| 행위: 연계실시 (e 로 x 가 훈련 y 를 훈련 z 와 연계하여 실시함), 재난대비훈련 (x 는 재난대비훈련), 민방위훈련 (x 는 민방위 훈련)
    act := fun w (x, k) => (∃ e : Entity, ((«연계실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«재난대비훈련» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ auto9 : Entity, ((«민방위훈련» w auto9) ∧ Sym.«대상» w e auto9))))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 비상대비에 관한 법률 · L001618.A15 · 규범 N1 (constitutive)
def A15.N1 : NormB (Entity) :=
  { src := "L001618.A15"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 중점관리대상 (x 는 제11조에 따라 중점관리대상으로 지정된 인력·물자 또는 업체이다)
    cond := fun w x => («중점관리대상» w x)
    --| 행위: 훈련실시대상 (x 는 훈련실시대상이다)
    act := fun w x => («훈련실시대상» w x)
    --| 면제: 훈련면제 (사건 e 에서 x 에 대해 훈련을 면제한다), 대통령령정함자
    exempt := fun w x => (∃ e : Entity, ((«훈련면제» w e x) ∧ («대통령령정함자» w x))) }

--| 비상대비에 관한 법률 · L001618.A16.P1 · 규범 N1 (declaration)
--| 훈련의 실시 방법 선언
def A16.N1 : NormB (Entity) :=
  { src := "L001618.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 훈련 (x 는 비상대비 훈련)
    cond := fun w x => («훈련» w x)
    --| 행위: 구분실시 (x 는 훈련을 실제훈련과 도상훈련으로 구분하여 실시하는 것), 실제훈련 (x 는 실제훈련), 도상훈련 (x 는 문서에 의한 도상훈련)
    act := fun w x => ((«구분실시» w x) ∧ («실제훈련» w x) ∧ («도상훈련» w x)) }

--| 비상대비에 관한 법률 · L001618.A16.P2 · 규범 N2 (prohibition)
--| 연 7일 초과 금지, 단서 적용 예외
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001618.A16.P2"
    kind := .prohibition
    --| 주체: 훈련 (x 는 비상대비 훈련)
    subject := fun w (x, y) => («훈련» w x)
    --| 조건: 훈련기간 (x 훈련의 기간 y)
    cond := fun w (x, y) => («훈련기간» w x y)
    --| 행위: -
    act := fun w (x, y) => ¬ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { days := 7 })) ∧ («초과» w y auto10)))
    --| 면제: 시험제품생산훈련 (x 는 시험제품 생산훈련), 도상훈련 (x 는 문서에 의한 도상훈련)
    exempt := fun w (x, y) => ((«시험제품생산훈련» w x) ∨ («도상훈련» w x)) }

--| 비상대비에 관한 법률 · L001618.A16.P3 · 규범 N3 (prohibition)
--| 대통령선거, 국회의원선거, 지방의회의원선거, 지방자치단체장 선거의 선거기간 중 실시 금지
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001618.A16.P3"
    kind := .prohibition
    --| 주체: 훈련 (x 는 비상대비 훈련)
    subject := fun w (x, e) => («훈련» w x)
    --| 조건: 선거기간 (x 는 선거 y 의 선거기간 중)
    cond := fun w (x, e) => (∃ e : Entity, («선거기간» w e x))
    --| 행위: 실시 (사건 e 는 계획 c 의 실시)
    act := fun w (x, e) => ¬ («실시/1» w x) }

--| 비상대비에 관한 법률 · L001618.A19.P1 · 규범 N1 (obligation)
--| 구속중(x) 및 사태수습곤란·사후처리곤란 조건은 위 예외 식에 분해 전 생략; 면제 사유를 exempt 식에 전부 반영하도록 후속 조정 필요
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A19.P1"
    kind := .obligation
    --| 주체: 인력훈련통지서교부 (x 가 훈련통지서 t 를 교부받음)
    subject := fun w (x, t, e, y) => («인력훈련통지서교부» w x t)
    --| 조건: 인력훈련통지서교부 (x 가 훈련통지서 t 를 교부받음), 심신장애 (x 가 질병 또는 심신의 장애로 출석할 수 없음), 본인거주주택피해 (재난으로 사람 x 가 거주하는 주택 h 가 유실·붕괴되거나 가산에 중대한 재해를 입음), 형집행중 (x 가 형의 집행 중에 있음), 위독사망가족 (x 의 직계 존속·비속·배우자·동거 가족 f 가 위독하거나 사망함), 국외여행중 (x 가 국외여행 중임), 병력동원군사동원훈련 (병역법상 병력동원훈련·군사교육소집 또는 예비군법상 동원·훈련이 있음), 부득이출석불가 (x 가 부득이한 사유로 출석할 수 없음 (포괄 사유))
    cond := fun w (x, t, e, y) => ((«인력훈련통지서교부» w x t) ∧ ¬ ((«심신장애» w x) ∨ («본인거주주택피해» w x t) ∨ («형집행중» w x) ∨ («위독사망가족» w x t) ∨ («국외여행중» w x) ∨ («병력동원군사동원훈련» w x) ∨ (OT.evaluative "부득이한 사유로 출석할 수 없는 경우" "L001618.A19.P1.I7" w x)))
    --| 행위: 출석 (x 가 사건 e 에서 지정된 일시와 장소에 출석함), 지정 (사건 또는 개체 z 가 훈련통지서에 의해 지정됨), 관계공무원지시 (사건 e 에서 관계 공무원이 x 에게 직무상 지시를 함), 따름 (x 가 사건 e 의 직무상 지시를 따름)
    act := fun w (x, t, e, y) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ («지정» w e t) ∧ («관계공무원지시» w e y) ∧ («따름/1» w e)))
    --| 면제: 심신장애 (x 가 질병 또는 심신의 장애로 출석할 수 없음), 본인거주주택피해 (재난으로 사람 x 가 거주하는 주택 h 가 유실·붕괴되거나 가산에 중대한 재해를 입음), 형집행중 (x 가 형의 집행 중에 있음), 위독사망가족 (x 의 직계 존속·비속·배우자·동거 가족 f 가 위독하거나 사망함), 국외여행중 (x 가 국외여행 중임), 병력동원군사동원훈련 (병역법상 병력동원훈련·군사교육소집 또는 예비군법상 동원·훈련이 있음), 부득이출석불가 (x 가 부득이한 사유로 출석할 수 없음 (포괄 사유))
    exempt := fun w (x, t, e, y) => ((«심신장애» w x) ∨ («본인거주주택피해» w x t) ∨ («형집행중» w x) ∨ («위독사망가족» w x t) ∨ («국외여행중» w x) ∨ («병력동원군사동원훈련» w x) ∨ (OT.evaluative "부득이한 사유로 출석할 수 없는 경우" "L001618.A19.P1.I7" w x)) }

--| 비상대비에 관한 법률 · L001618.A19.P2 · 규범 N2 (obligation)
--| 단서(부동산과 권리인 물자)는 act 내 조건문으로 처리; 지참·열람 명시 행위는 같은 조 단서의 문서 의무
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A19.P2"
    kind := .obligation
    --| 주체: 물적자원훈련통지서교부 (x 가 물적자원 훈련통지서 t 를 교부받음)
    subject := fun w (x, t, i, y) => («물적자원훈련통지서교부» w x t)
    --| 조건: 물적자원훈련통지서교부 (x 가 물적자원 훈련통지서 t 를 교부받음), 재난물자피해 (재난 등으로 훈련대상물자 또는 업체 y 가 유실·멸실·훼손되거나 휴업·폐업함), 파산선고 (x 가 법원으로부터 파산선고를 받음), 교통마비제출곤란 (교통 마비로 x 가 지정 일시·장소에 물자 i 를 제출하기 어려움), 부득이제출불가 (x 가 부득이한 사유로 대상 c 를 제출·지참할 수 없음 (포괄 사유))
    cond := fun w (x, t, i, y) => ((«물적자원훈련통지서교부» w x t) ∧ ¬ ((«재난물자피해» w i x) ∨ («파산선고» w x) ∨ (Sym.evaluative2 "천재지변 등으로 교통이 마비되어 제출하기 어려운 경우" "L001618.A19.P2.I3" w x i) ∨ (Sym.evaluative2 "부득이한 사유로 물자를 제출하거나 문서를 지참할 수 없는 경우" "L001618.A19.P2.I4" w x i)))
    --| 행위: 부동산권리물자 (물자 i 가 부동산 또는 권리인 물자 (단서)), 제출 (사건 e 에서 x 가 물자 i 를 사람 y 에게 제출함), 지정 (사건 또는 개체 z 가 훈련통지서에 의해 지정됨), 지참 (사건 e 에서 x 가 문서 d 를 사람 y 에게 지참함), 열람 (사건 e 에서 x 가 문서 d 를 y 에게 열람하게 함)
    act := fun w (x, t, i, y) => ((¬ («부동산권리물자» w i) → (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («지정» w e t)))) ∧ ((«부동산권리물자» w i) → (∃ e d : Entity, ((«지참/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y ∧ («지정» w e t) ∧ («열람/1» w e)))))
    --| 면제: 재난물자피해 (재난 등으로 훈련대상물자 또는 업체 y 가 유실·멸실·훼손되거나 휴업·폐업함), 파산선고 (x 가 법원으로부터 파산선고를 받음), 교통마비제출곤란 (교통 마비로 x 가 지정 일시·장소에 물자 i 를 제출하기 어려움), 부득이제출불가 (x 가 부득이한 사유로 대상 c 를 제출·지참할 수 없음 (포괄 사유))
    exempt := fun w (x, t, i, y) => ((«재난물자피해» w i x) ∨ («파산선고» w x) ∨ (Sym.evaluative2 "천재지변 등으로 교통이 마비되어 제출하기 어려운 경우" "L001618.A19.P2.I3" w x i) ∨ (Sym.evaluative2 "부득이한 사유로 물자를 제출하거나 문서를 지참할 수 없는 경우" "L001618.A19.P2.I4" w x i))
    --| 대체 이행: 부득이출석불가 (x 가 부득이한 사유로 출석할 수 없음 (포괄 사유))
    alt := fun w (x, t, i, y) => (OT.evaluative "부득이한 사유로 출석할 수 없는 경우" "L001618.A19.P1.I7" w x) }

--| 비상대비에 관한 법률 · L001618.A20 · 규범 N1 (prohibition)
--| 사용자 x 는 고용 g 의 사용자이며 y 는 그 고용된 사람; 조건은 훈련 t 에 y 가 참가한 경우. 휴무 대상 기간과 처우는 같은 조문의 두 금지를 합친 것
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A20"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, t, g) => («사용자» w x y)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 고용 (x 는 고용계약), 사용자 (x 는 고용 y 의 사용자), 훈련 (x 는 비상대비 훈련), 훈련참가 (x 는 훈련에 참가한다)
    cond := fun w (x, y, t, g) => ((«사람» w y) ∧ («고용» w g) ∧ («사용자» w x g) ∧ (∃ t : Entity, ((«훈련» w t) ∧ («훈련참가/2» w y t))))
    --| 행위: 휴무처리 (사용자 x 가 기간 y 를 휴무로 함), 불리처우 (사용자 x 가 사람 y 에게 훈련 참가 z 를 이유로 불리한 처우를 함)
    act := fun w (x, y, t, g) => (¬ («휴무처리» w x g) ∧ ¬ («불리처우» w x y t)) }

--| 비상대비에 관한 법률 · L001618.A21 · 규범 N1 (power)
--| '적용하여' 부분의 세부는 보상대상법 소관; 위임 부분은 vocab 보상방법으로 표시
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A21"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 훈련참가 (x 는 훈련에 참가한다), 임무수행중부상 (x 는 임무수행 중 부상을 입은 사람), 부상사망 (x 는 부상으로 인하여 사망한 사람), 유족 (y 는 사망한 사람 x 의 유족)
    cond := fun w (x, y, i) => (((«훈련참가» w i) ∧ («임무수행중부상» w i)) ∨ ((«부상사망» w i) ∧ («유족» w y i)))
    --| 행위: 보상 (사건 e: 대상 개인에게 보상한다), 의료지원 (사건 e: 대상 개인에게 의료지원을 한다), 보상대상법 (국가유공자 등 예우 및 지원에 관한 법률 또는 보훈보상대상자 지원에 관한 법률을 적용), 보상방법 (대통령령으로 정하는 바에 따라)
    act := fun w (x, y, i) => (∃ e : Entity, (((«보상/1» w e) ∨ («의료지원/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («보상대상법» w e) ∧ («보상방법» w e))) }

--| 비상대비에 관한 법률 · L001618.A22 · 규범 N1 (obligation)
--| x 는 실비를 지급하는 기관(묵시적 주체). 방법·기준은 대통령령에 위임되어 실비지급규정으로 표시
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A22"
    kind := .obligation
    --| 주체: 훈련참가자 (x 는 훈련에 참가한 자)
    subject := fun w (x, y, e) => («훈련참가자» w y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 실비지급 (사건 e 로 개체 i 에게 여비 또는 필요한 실비를 지급), 실비지급규정
    act := fun w (x, y, e) => (∃ c : Entity, ((«실비지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («실비지급규정» w c))) }

--| 비상대비에 관한 법률 · L001618.A23.P1 · 규범 N1 (obligation)
--| 단서: 국유 또는 공유재산인 훈련대상물자가 유실ㆍ멸실 또는 훼손된 경우 그 소유권자에게는 보상하지 아니함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A23.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, l) => («정부» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 재산손실 (c 는 개체 y 가 입은 재산상의 손실), 훈련 (x 는 비상대비 훈련)
    cond := fun w (x, y, l) => (∃ t : Entity, ((«사람» w y) ∧ (∃ l : Entity, ((«재산손실» w l y) ∧ («훈련» w t) ∧ («원인» w t l)))))
    --| 행위: 보상 (사건 e: 대상 개인에게 보상한다), 정당한보상 (정당한 보상 (불확정 개념)), 대통령령정함
    act := fun w (x, y, l) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e l ∧ (OT.evaluative "정당한 보상" "L001618.A13_4" w e) ∧ («대통령령정함» w e)))
    --| 면제: 훈련대상물자 (x 는 훈련대상물자), 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산), 유실멸실훼손 (x 가 유실ㆍ멸실 또는 훼손되었다)
    exempt := fun w (x, y, l) => (∃ m : Entity, ((«훈련대상물자» w m) ∧ ((«국유재산» w m) ∨ («공유재산» w m)) ∧ («유실멸실훼손» w m) ∧ («소유권자» w y m))) }

--| 비상대비에 관한 법률 · L001618.A23.P2 · 규범 N2 (right)
--| 손실일부터 5년간 행사하지 아니하면 시효의 완성으로 소멸; 소멸은 기간 경과에 따른 자동 효과
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A23.P2"
    kind := .right
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, c, d) => («사람» w y)
    --| 조건: 보상청구권 (x 는 제23조제1항에 따른 보상청구권), 손실일 (d 는 개체 y 가 손실을 입은 날)
    cond := fun w (y, c, d) => ((«보상청구권» w c) ∧ («손실일» w d y) ∧ («귀속» w c y))
    --| 행위: 행사 (사건 t 로 권리 c 를 행사한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (y, c, d) => (∃ t : Entity, ((«행사» w t c) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 5 })) ∧ («기간/2» w t auto11))))) }

--| 비상대비에 관한 법률 · L001618.A24 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 방법은 대통령령위임(위임 슬롯)에서 정함; 물자소유자·업체장 결속은 y 로 표현
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A24"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, a) => («정부» w x)
    --| 조건: 물자소유자 (x 는 물자의 소유자 (또는 업체의 장)), 업체장 (x 는 업체의 장), 필요조치 (사건 a 는 이 법에 따른 필요한 조치를 함을 뜻하는 행위, 행위자는 x)
    cond := fun w (x, e, a) => (∃ y : Entity, (((«물자소유자» w y) ∨ («업체장» w y)) ∧ («필요조치» w a y) ∧ Sym.«행위자» w a y))
    --| 행위: 경비보조 (사건 e 는 경비의 전부 또는 일부를 보조함), 경비대여 (사건 e 는 경비를 대여함)
    act := fun w (x, e, a) => (∃ c : Entity, (((«경비보조» w e c) ∨ («경비대여» w e c)) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e, a) => False }

--| 비상대비에 관한 법률 · L001618.A25.P1 · 규범 N1 (permission)
--| x 는 기관 또는 업체의 장, y 는 행정기관·공공단체 등
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A25.P1"
    kind := .permission
    --| 주체: 비상대비업무수행 (x 는 비상대비업무를 수행하는 기관 또는 업체의 장)
    subject := fun w (x, y, e) => («비상대비업무수행» w x)
    --| 조건: 업무수행필요 (업무수행상 필요한 경우)
    cond := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "업무수행상 필요한 경우" "L001618.A25.P1" w b) ∧ (OT.evaluative "업무수행상 필요한 경우" "L001618.A25.P1" w b)))
    --| 행위: 협조요청 (e 는 x 가 y 에게 자료제출 등 협조를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 비상대비에 관한 법률 · L001618.A25.P2 · 규범 N2 (permission)
--| 비상대비 관계 기관의 장과 협의하여 (y 는 그 기관장), 훈련기간 및 훈련기간을 전후하여 대통령령으로 정하는 기간 중
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A25.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 필요인정 (필요하다고 인정하면)
    subject := fun w (x, y, e) => (∃ s : Entity, ((«행정안전부장관» w s) ∧ (OT.evaluative "필요하다고 인정하면" "L001618.A13" w s)))
    --| 조건: 비상대비업무수행 (x 는 비상대비업무를 수행하는 기관 또는 업체의 장)
    cond := fun w (x, y, e) => (∃ z : Entity, («비상대비업무수행» w z))
    --| 행위: 소속직원파견요청 (e 는 x 가 y 에게 소속 직원의 파견을 요청하는 사건), 파견기간 (대통령령으로 정하는 기간)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소속직원파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («파견기간» w e))) }

--| 비상대비에 관한 법률 · L001618.A25.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항에 따른 요청을 받은 관계 행정기관이나 공공단체 등
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001618.A25.P3"
    kind := .obligation
    --| 주체: 행정기관 (관계 행정기관), 공공단체 (공공단체 등)
    subject := fun w (x, e) => ((«행정기관» w x) ∨ («공공단체» w x))
    --| 조건: 협조요청 (e 는 x 가 y 에게 자료제출 등 협조를 요청하는 사건), 특별사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L001618.A25.P3" w e0)))
    --| 행위: 협조 (x 가 y 와 협조하여 행함)
    act := fun w (x, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L001618.A25.P3" w e0)) }

--| 비상대비에 관한 법률 · L001618.A25_2.P1 · 규범 N1 (permission)
def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A25_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 자원관리주관기관장 (x 는 자원관리주관기관의 장)
    subject := fun w (x, y, c, e) => ((«행정안전부장관» w x) ∨ («자원관리주관기관장» w x))
    --| 조건: 비상대비책임기관 (x 는 비상대비책임기관), 중점관리대상업체 (x 는 중점관리대상업체)
    cond := fun w (x, y, c, e) => ((«비상대비책임기관» w y) ∨ («중점관리대상업체» w y))
    --| 행위: 확인평가 (사건 e 는 개체 y 에 대한 확인ㆍ평가), 비상대비업무실태 (c 는 개체 y 의 비상대비업무 수행 실태)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«확인평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («비상대비업무실태» w c y))) }

--| 비상대비에 관한 법률 · L001618.A25_2.P2 · 규범 N2 (permission)
def A25_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A25_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 자원관리주관기관장 (x 는 자원관리주관기관의 장)
    subject := fun w (x, y, c, e) => ((«행정안전부장관» w x) ∨ («자원관리주관기관장» w x))
    --| 조건: 확인평가 (사건 e 는 개체 y 에 대한 확인ㆍ평가), 시정필요인정 (사건 a 의 결과 사항 c 에 대해 시정이 필요하다고 인정됨)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((«확인평가/1» w a) ∧ («시정필요인정» w a c)))
    --| 행위: 시정조치요구 (사건 e 는 상대방에게 시정조치나 보완을 요구함), 비상대비책임기관 (x 는 비상대비책임기관), 중점관리대상업체 (x 는 중점관리대상업체)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«시정조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«비상대비책임기관» w y) ∨ («중점관리대상업체» w y)))) }

--| 비상대비에 관한 법률 · L001618.A25_2.P3 · 규범 N3 (permission)
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A25_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 자원관리주관기관장 (x 는 자원관리주관기관의 장)
    subject := fun w (x, y, e) => ((«행정안전부장관» w x) ∨ («자원관리주관기관장» w x))
    --| 조건: 우수기관 (기관 y 는 사건 a 의 확인ㆍ평가 결과 우수한 기관), 확인평가 (사건 e 는 개체 y 에 대한 확인ㆍ평가)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«우수기관» w y a) ∧ («확인평가/1» w a)))
    --| 행위: 포상등조치 (사건 e 는 기관 y 에 대한 포상 등 필요한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상등조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 비상대비에 관한 법률 · L001618.A26 · 규범 N1 (prohibition)
--| 누설 및 목적 외 이용을 금지. 제3자 범위는 원문에 없음.
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A26"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 종사 (x 가 사건 e (비상대비업무) 에 종사하는 것), 비상대비업무 (x 는 비상대비업무)
    subject := fun w (x, c, e, u) => ((«사람» w x) ∧ (∃ auto12 : Entity, ((«비상대비업무» w auto12) ∧ («종사» w x auto12))))
    --| 조건: 알게됨 (x 가 직무 수행 중 비밀 c 를 알게 된 사건 a), 비밀 (c 는 비상대비업무와 관련된 비밀 정보)
    cond := fun w (x, c, e, u) => (∃ a : Entity, ((«알게됨» w x c a) ∧ («비밀» w c)))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 제3자에게 알리는 행위), 이용 (사건 e 에서 x 가 비밀 c 를 용도 u 로 쓰는 행위), 법시행목적 (u 는 이 법의 시행을 위한 목적)
    act := fun w (x, c, e, u) => (¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∧ ¬ (∃ e u : Entity, ((«이용» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e u ∧ ¬ («법시행목적» w u)))) }

--| 비상대비에 관한 법률 · L001618.A27.P1 · 규범 N1 (declaration)
--| 주체는 인력자원에 대한 병역법에 따른 병력동원훈련과 군사교육소집 등
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001618.A27.P1"
    kind := .declaration
    --| 주체: 병력동원훈련 (x 는 병역법에 따른 병력동원훈련 또는 군사교육소집 등)
    subject := fun w (x, y) => («병력동원훈련» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우선 (x 가 y 에 우선한다 (두 훈련·교육 사이의 적용 우위)), 훈련 (x 는 비상대비 훈련)
    act := fun w (x, y) => ((«우선» w x y) ∧ («훈련» w y)) }

--| 비상대비에 관한 법률 · L001618.A27.P2 · 규범 N2 (declaration)
--| 주체는 이 법에 따른 훈련
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001618.A27.P2"
    kind := .declaration
    --| 주체: 훈련 (x 는 비상대비 훈련)
    subject := fun w (x, y) => («훈련» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우선 (x 가 y 에 우선한다 (두 훈련·교육 사이의 적용 우위)), 민방위교육훈련 (x 는 민방위기본법에 따른 교육 및 훈련)
    act := fun w (x, y) => ((«우선» w x y) ∧ («민방위교육훈련» w y)) }

--| 비상대비에 관한 법률 · L001618.A27.P3 · 규범 N3 (declaration)
--| 주체는 예비군법에 따른 예비군의 동원 및 훈련; 단서는 제18조 동시관리훈련이면 예외(우선 관계 역전)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001618.A27.P3"
    kind := .declaration
    --| 주체: 예비군동원훈련 (x 는 예비군법에 따른 예비군의 동원 및 훈련)
    subject := fun w (x, y) => («예비군동원훈련» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우선 (x 가 y 에 우선한다 (두 훈련·교육 사이의 적용 우위)), 훈련 (x 는 비상대비 훈련)
    act := fun w (x, y) => ((«우선» w x y) ∧ («훈련» w y))
    --| 면제: 동시관리훈련 (x 는 제18조에 따른 동시관리훈련)
    exempt := fun w (x, y) => («동시관리훈련» w x) }

--| 비상대비에 관한 법률 · L001618.A29 · 형벌 (필수, 법원)
def A29 : SanctionB :=
  { src := "L001618.A29", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A26.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 비상대비에 관한 법률 · L001618.A31 · 형벌 (필수, 법원)
def A31.N1 : SanctionB :=
  { src := "L001618.A31", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 조사거부방해기피 (x 가 사건 e 에서 제10조제1항 조사를 거부·방해·기피함), 신고불이행 (x 가 사건 e 에서 신고를 하지 아니하거나 거짓 신고를 함), 고지서수령거부 (x 가 고지서 f 를 정당한 사유 없이 수령하지 아니함), 고지서훼손 (x 가 고지서 f 를 손상하거나 효용을 훼손함), 훈련통지서수령전달불이행 (x 가 제17조 의무가 있음에도 정당한 사유 없이 훈련통지서 t 를 수령·전달하지 아니함(지연 포함)), 훈련통지서훼손 (x 가 훈련통지서 t 를 손상하거나 효용을 훼손함)
    trigger := fun w x => (∃ f t : Entity, (∃ e : Entity, ((«조사거부방해기피» w x e) ∨ («신고불이행» w x e) ∨ («고지서수령거부» w x f) ∨ («고지서훼손» w x f) ∨ («훈련통지서수령전달불이행» w x t) ∨ («훈련통지서훼손» w x t))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 비상대비에 관한 법률 · L001618.A33.P1 · 과태료 (필수, 자원관리주관기관의 장)
def A33.P1 : SanctionB :=
  { src := "L001618.A33.P1", sort := "과태료", imposer := "자원관리주관기관의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보고의무위반 (x 는 제13조제4항에 따른 보고를 하지 아니한 사람), 정당한사유 (정당한 사유), 확인점검방해 (x 는 제13조제6항에 따른 확인ㆍ점검이나 시정ㆍ보완조치를 거부ㆍ방해 또는 기피한 사람), 과태료부과 (x 는 과태료를 부과받는 사람)
    trigger := fun w x => (∀ x : Entity, ((((«보고의무위반» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001618.A33.P1.I1" w x)) ∨ ((«확인점검방해» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001618.A33.P1.I1" w x))) → («과태료부과» w x)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L001618
