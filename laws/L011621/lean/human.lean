-- law: 어촌특화발전 지원 특별법 | 법령ID: 011621 | MST: 250987
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011621
open Lawlean Lawlean.Sym

opaque «경비조달목적/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경비징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «계상» : World → Entity → Prop
opaque «계획반영/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공청회열림/1» : World → Entity → Prop
opaque «관광휴양사업수행/1» : World → Entity → Prop
opaque «관할/1» : World → Entity → Prop
opaque «관할계획» : World → Entity → Entity → Prop
opaque «교류증진/1» : World → Entity → Prop
opaque «교류참여/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구역지정신청/1» : World → Entity → Prop
opaque «기능대체» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «기부/3» : World → Entity → Entity → Entity → Prop
opaque «단독계획» : World → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매각/2» : World → Entity → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «불법점용사용/1» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사업대행자지정/1» : World → Entity → Prop
opaque «사유/1» : World → Entity → Prop
opaque «서면제출/1» : World → Entity → Prop
opaque «수립변경» : World → Entity → Entity → Prop
opaque «수의계약/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시설설치/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신고완료/3» : World → Entity → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양여/1» : World → Entity → Prop
opaque «어촌사회협약체결/1» : World → Entity → Prop
opaque «어촌특화발전계획구역/1» : World → Entity → Prop
opaque «어촌특화발전계획구역지정고시지역» : World → Entity → Prop
opaque «어촌특화발전계획수립이행필요» : World → Entity → Prop
opaque «어촌특화사업시행/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견청취/2» : World → Entity → Entity → Prop
opaque «자격» : World → Entity → Entity → Prop
opaque «정비계획수립/1» : World → Entity → Prop
opaque «정비구역지정/1» : World → Entity → Prop
opaque «정비사업» : World → Entity → Prop
opaque «정비사업시작/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출방식» : World → Entity → Entity → Prop
opaque «조합설립운영/1» : World → Entity → Prop
opaque «지정고시» : World → Entity → Prop
opaque «지정폐지» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «추진요청» : World → Entity → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «토지등소유자» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특화어촌위원회와공동» : World → Entity → Prop
opaque «프로그램운영/1» : World → Entity → Prop
opaque «허가사항변경» : World → Entity → Entity → Prop

opaque «□자» : Quantity.Value → World → Entity → Prop

opaque «어촌발전기본_어촌» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «추진근거» : World → Entity → Entity → Prop

opaque «집단» : World → Entity → Prop

opaque «구성원특정가능» : World → Entity → Prop

opaque «조직실체인정» : World → Entity → Prop

opaque «구조물시설물» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «사회적합의» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Entity → Prop

opaque «해양육상연계거점» : World → Entity → Prop

opaque «쾌적환경경관주거» : World → Entity → Prop

opaque «수산물공급처» : World → Entity → Prop

opaque «해양관광지» : World → Entity → Prop

opaque «자생적발전» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Entity → Prop

opaque «발전도모» : World → Entity → Entity → Prop

opaque «지속가능발전도모» : World → Entity → Prop

opaque «주민자발의지능력» : World → Entity → Entity → Prop

opaque «특화어촌발전경비» : World → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «특화어촌지속발전» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공동체발전도모» : World → Entity → Prop

opaque «경관보존등협력» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관할행정구역어촌» : World → Entity → Entity → Prop

opaque «자원현황산업경쟁력분석» : World → Entity → Entity → Prop

opaque «미래성장동력파악» : World → Entity → Entity → Prop

opaque «어촌특화발전계획구역» : World → Entity → Entity → Prop

opaque «둘이상시군구걸침» : World → Entity → Prop

opaque «공동수립변경» : World → Entity → Entity → Prop

opaque «별표계획» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «시도수산업어촌정책심의회» : World → Entity → Prop

opaque «시군구수산업어촌정책심의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «시장군수구청장수립변경» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «어촌특화발전계획포함» : World → Entity → Entity → Prop

opaque «어촌특화목표기본방향» : World → Entity → Prop

opaque «구역명칭위치면적» : World → Entity → Prop

opaque «특화어촌자원현황특성» : World → Entity → Prop

opaque «발전모형» : World → Entity → Prop

opaque «어촌특화시설사항» : World → Entity → Prop

opaque «재원조달재정운용방안» : World → Entity → Prop

opaque «참여주체역할약정» : World → Entity → Prop

opaque «구성원신뢰협동증진방안» : World → Entity → Prop

opaque «산업고도화방안» : World → Entity → Prop

opaque «다른사업연계» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011621.A7.I9", instrument := "대통령령", what := "어촌특화와 관련하여 대통령령으로 정하는 사항" }

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «구역지정신청» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «공동계획» : World → Entity → Entity → Prop

opaque «시군구심의회» : World → Entity → Prop

opaque «시도심의회» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «통상심의면제» : World → Entity → Prop
def «통상심의면제».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "계획의 종류ㆍ기간ㆍ규모 등 심의 면제 요건" }

opaque «공동하위위임» : World → Entity → Prop
def «공동하위위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공동 계획의 제출 방식" }

opaque «구역지정가능» : World → Entity → Prop

opaque «지정신청있음» : World → Entity → Entity → Prop

opaque «지정변경사실» : World → Entity → Entity → Prop

opaque «공청회실시» : World → Entity → Entity → Prop

opaque «지정변경예정» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L011621.A9.P2", instrument := "대통령령", what := "관보 또는 공보에 고시할 사항" }

opaque «송부» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «정비계획수립가능» : World → Entity → Prop

opaque «기준충족지역» : World → Entity → Prop
def «기준충족지역».delegated : Delegated Unit :=
  { src := "L011621.A11.P1", instrument := "대통령령", what := "정비구역 지정 특례 기준" }

opaque «정비사업적합» : World → Entity → Prop

opaque «정비구역지정» : World → Entity → Entity → Prop

opaque «정비계획수립» : World → Entity → Entity → Prop

opaque «정비사업시작» : World → Entity → Entity → Prop

opaque «사업대행자지정» : World → Entity → Entity → Prop

opaque «조합설립운영» : World → Entity → Entity → Prop

opaque «도시정비법규정적용» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «시행자지정» : World → Entity → Prop

opaque «대통령령에따라지정» : World → Entity → Entity → Prop
def «대통령령에따라지정».delegated : Delegated Unit :=
  { src := "L011621.A12.P1", instrument := "대통령령", what := "어촌특화사업 시행자 지정의 방법과 절차" }

opaque «대통령령법인» : World → Entity → Prop
def «대통령령법인».delegated : Delegated Unit :=
  { src := "L011621.A12.P1.I6", instrument := "대통령령", what := "그 밖에 시행자로 지정될 수 있는 법인의 범위" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시도정책심의회» : World → Entity → Prop

opaque «시군구정책심의회» : World → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «구역지정» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «공동수립» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «공청회열림» : World → Entity → Entity → Prop

opaque «계획수립변경» : World → Entity → Entity → Prop

opaque «공청회대통령령정함» : World → Entity → Prop
def «공청회대통령령정함».delegated : Delegated Unit :=
  { src := "L011621.A13.P1", instrument := "대통령령", what := "공청회 개최 방법 등" }

opaque «사업시행전» : World → Entity → Entity → Prop

opaque «영향받는주민» : World → Entity → Entity → Prop

opaque «어촌특화사업시행자» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «출입가능» : World → Entity → Entity → Prop

opaque «사업조사측량» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «장애물변경제거가능» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «도시군계획사업시행자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «계획고시» : World → Entity → Prop

opaque «관련인허가고시» : World → Entity → Prop

opaque «인허가의제기준효과» : World → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Prop

opaque «허가면제행위» : World → Entity → Prop

opaque «응급조치» : World → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L011621.A18.P1", instrument := "대통령령", what := "제1항의 허가대상 행위의 범위" }

opaque «기존허가행위» : World → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «어촌특화발전계획추진» : World → Entity → Prop

opaque «농어촌정비법제3장제3절» : World → Prop

opaque «계약» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «기부가능» : World → Entity → Prop

opaque «새조성» : World → Entity → Entity → Prop

opaque «용도대체» : World → Entity → Entity → Prop

opaque «기존용도» : World → Entity → Prop

opaque «양여» : World → Entity → Entity → Entity → Prop

opaque «국유공유도로등» : World → Entity → Prop

opaque «기부자» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «대통령령바에따라» : World → Entity → Prop
def «대통령령바에따라».delegated : Delegated Unit :=
  { src := "L011621.A20.P2", instrument := "대통령령", what := "양여의 바와 방법" }

opaque «관계법률적용배제» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «어촌특화발전계획구역국유일반재산» : World → Entity → Prop

opaque «어촌특화발전계획구역공유일반재산» : World → Entity → Prop

opaque «관계재산법적용배제» : World → Entity → Prop

opaque «구역관련» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «어촌특화사업시행» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «사업완료» : World → Entity → Prop

opaque «부분완공» : World → Entity → Entity → Prop

opaque «효율추진필요» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «준공검사결과» : World → Entity → Entity → Prop

opaque «검사업무» : World → Entity → Entity → Prop

opaque «전문검사기술자» : World → Entity → Prop

opaque «효율수행필요» : World → Entity → Entity → Prop

opaque «대통령령준공검사방식» : World → Entity → Prop
def «대통령령준공검사방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공검사를 받는 바와 방법(L011621.A21.P1)" }

opaque «대통령령위탁방식» : World → Entity → Prop
def «대통령령위탁방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공검사 업무 위탁의 바와 방법(L011621.A21.P3)" }

opaque «어촌특화사업완료» : World → Entity → Prop

opaque «시설지정대상» : World → Entity → Entity → Prop
def «시설지정대상».delegated : Delegated Unit :=
  { src := "L011621.A22", instrument := "대통령령", what := "어촌특화사업에 따른 시설 중 어촌특화시설로 지정할 시설의 범위" }

opaque «물건» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «관리처분» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «주민등록사업등록» : World → Entity → Prop

opaque «취득사용» : World → Entity → Entity → Prop

opaque «구역밖이전» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대금» : World → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Prop

opaque «해양수산부령용도» : World → Entity → Prop
def «해양수산부령용도».delegated : Delegated Unit :=
  { src := "L011621.A23.P4.I1", instrument := "해양수산부령", what := "채무의 상환 및 어촌특화시설의 유지ㆍ관리사업 등을 위한 재원 조성의 범위" }

opaque «어촌특화계획시행용도» : World → Entity → Prop

opaque «타법령용도» : World → Entity → Prop

opaque «그밖의해양수산부령용도» : World → Entity → Prop
def «그밖의해양수산부령용도».delegated : Delegated Unit :=
  { src := "L011621.A23.P4.I4", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 용도" }

opaque «목적외사용희망» : World → Entity → Entity → Prop

opaque «사용하게함» : World → Entity → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L011621.A25.P1", instrument := "대통령령", what := "어촌특화시설의 유지·관리에 지장이 없는 범위의 경미한 사항" }

opaque «사용범위적합» : World → Entity → Entity → Prop

opaque «경비징수» : World → Entity → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Prop

opaque «절차기간범위» : World → Entity → Prop
def «절차기간범위».delegated : Delegated Unit :=
  { src := "L011621.A25.P5", instrument := "대통령령", what := "목적 외 사용의 절차·기간·범위, 경비 징수 범위와 사용 범위 등" }

opaque «지정폐지가능» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «전용» : World → Entity → Entity → Prop

opaque «대체시설완비» : World → Entity → Entity → Prop

opaque «불가항력손괴» : World → Entity → Entity → Prop

opaque «보수경제성없음» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «마을» : World → Entity → Prop

opaque «공동설립» : World → Entity → Entity → Prop

opaque «생활권공유» : World → Entity → Entity → Prop

opaque «기능» : World → Entity → Entity → Prop

opaque «지향» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011621.A27.P5", instrument := "대통령령", what := "특화어촌위원회의 설립·조직·등기·운영·해산·정관 등 필요한 사항" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011621.A27.P2.I5", instrument := "대통령령", what := "그 밖에 법 제27조제2항제5호에 따라 정한 특화어촌위원회 기능" }

opaque «이행» : World → Entity → Entity → Prop

opaque «의견제안» : World → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «계획반영» : World → Entity → Entity → Prop

--| 어촌특화발전 지원 특별법 · L011621.A2.I7 · 정의 «어촌사회협약»
opaque «어촌사회협약» : World → Entity → Prop

opaque «어촌사회협약체결» : World → Entity → Entity → Prop

opaque «대통령령규정» : World → Entity → Prop
def «대통령령규정».delegated : Delegated Unit :=
  { src := "L011621.A28", instrument := "대통령령", what := "주민제안 등의 방법과 절차 (공동 구성 특화어촌위원회)" }

opaque «의견수렴제안서작성» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «생태보전방안» : World → Entity → Prop

opaque «토지공유수면방안» : World → Entity → Prop

opaque «이행계획» : World → Entity → Prop

opaque «교류증진가능» : World → Entity → Prop

opaque «교류증진» : World → Entity → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «프로그램운영» : World → Entity → Entity → Prop

opaque «관광휴양사업수행» : World → Entity → Entity → Prop

opaque «교류참여» : World → Entity → Entity → Prop

opaque «마을주민» : World → Entity → Prop

opaque «관내» : World → Entity → Entity → Prop

opaque «교류활동지원대상» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «특화어촌위원회» : World → Entity → Prop

opaque «어촌특화발전계획» : World → Entity → Prop

opaque «어촌특화사업» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «자기부담금» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «기준비율방법» : World → Entity → Prop
def «기준비율방법».delegated : Delegated Unit :=
  { src := "L011621.A31.P1", instrument := "해양수산부령", what := "부담의 기준·비율 및 방법" }

opaque «출연요건운용» : World → Entity → Prop
def «출연요건운용».delegated : Delegated Unit :=
  { src := "L011621.A31.P3", instrument := "대통령령", what := "출연금의 요건·운용·혜택 등" }

opaque «조합» : World → Entity → Prop

opaque «어촌신용조합» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «지방자치단체개인기업» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011621.A32.P3", instrument := "대통령령", what := "어촌신용조합의 설립ㆍ이용자격ㆍ조직ㆍ출연ㆍ운영ㆍ감독ㆍ재원확보 및 지원 등에 관한 필요한 사항" }

opaque «보조대상사업» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «융자가능» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «세부지원내용정함» : World → Entity → Entity → Prop
def «세부지원내용정함».delegated : Delegated Unit :=
  { src := "L011621.A32_2.P2", instrument := "대통령령", what := "보조 및 융자의 세부 지원내용, 지급방법 및 절차, 그 밖에 필요한 사항" }

opaque «주민지원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «직접수행» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «소관사업활동» : World → Entity → Entity → Prop

opaque «위탁요건절차» : World → Entity → Prop
def «위탁요건절차».delegated : Delegated Unit :=
  { src := "L011621.A34.P3", instrument := "대통령령", what := "제1항에 따른 위탁의 요건 및 절차 등에 관하여 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «경비조달목적» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «채권발행» : World → Entity → Entity → Prop

opaque «어촌특화발전계획이행» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «구역지정고시» : World → Entity → Prop

opaque «지자체관할» : World → Entity → Entity → Prop

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L011621.A36.P1", instrument := "조례", what := "어촌특화발전계획의 수립·변경·시행 또는 특화어촌위원회의 사업·활동에 필요한 사항" }

opaque «특화어촌» : World → Entity → Prop

opaque «조례제정개정폐지» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «조작» : World → Entity → Entity → Prop

opaque «지장» : World → Entity → Entity → Prop

opaque «허락» : World → Entity → Entity → Prop

opaque «어촌특화시설관리자» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «불법점용사용» : World → Entity → Entity → Prop

opaque «과징금납부기한내미납» : World → Entity → Prop

opaque «과징금부과징수절차위임» : World → Entity → Prop
def «과징금부과징수절차위임».delegated : Delegated Unit :=
  { src := "L011621.A38.P3", instrument := "대통령령", what := "과징금의 부과 및 징수 등에 필요한 사항" }

opaque «과징금부과징수방법위임» : World → Entity → Prop
def «과징금부과징수방법위임».delegated : Delegated Unit :=
  { src := "L011621.A38.P1", instrument := "대통령령", what := "과징금을 부과ㆍ징수하는 바(방법)" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «과징금부과후» : World → Entity → Entity → Prop

opaque «점용사용자» : World → Entity → Entity → Prop

opaque «이행강제금부과징수» : World → Entity → Entity → Prop

opaque «이행강제금액» : World → Entity → Entity → Nat

--| 어촌특화발전 지원 특별법 · L011621.A2.I1 · 정의 «어촌»
def «어촌» : World → Entity → Prop :=
  fun w x => («어촌발전기본_어촌» w x)

--| 어촌특화발전 지원 특별법 · L011621.A2.I5 · 정의 «공동체»
def «공동체» : World → Entity → Prop :=
  fun w x => ((«집단» w x) ∧ («구성원특정가능» w x) ∧ («조직실체인정» w x))

--| 어촌특화발전 지원 특별법 · L011621.A2.I3 · 정의 «어촌특화»
def «어촌특화» : World → Entity → Entity → Prop :=
  fun w e x => ((«특화어촌» w x) ∧ («공동체» w e) ∧ Sym.«행위자» w e x)

--| 어촌특화발전 지원 특별법 · L011621.A2.I6 · 정의 «어촌특화시설»
def «어촌특화시설» : World → Entity → Prop :=
  fun w x => ((«구조물시설물» w x) ∧ («지정됨» w x) ∧ (∃ s : Entity, ((«어촌특화사업» w s) ∧ («목적» w x s))))

--| 어촌특화발전 지원 특별법 · L011621.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity) :=
  { src := "L011621.A3.P1"
    kind := .obligation
    --| 주체: 특화어촌 (x 는 특화어촌)
    subject := fun w x => («특화어촌» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발전 (사건 e 에서 x 가 y 로 발전됨), 해양육상연계거점 (x 는 해양과 육상을 연계하는 특수한 거점이다)
    act := fun w x => (∃ e y : Entity, ((«발전» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («해양육상연계거점» w y))) }

--| 어촌특화발전 지원 특별법 · L011621.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity) :=
  { src := "L011621.A3.P2"
    kind := .obligation
    --| 주체: 특화어촌 (x 는 특화어촌)
    subject := fun w x => («특화어촌» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발전 (사건 e 에서 x 가 y 로 발전됨), 수산물공급처 (x 는 수산물 공급처이다), 해양관광지 (x 는 해양관광지이다), 쾌적환경경관주거 (x 는 쾌적한 환경과 아름다운 경관 그리고 안전한 주거를 갖추었다)
    act := fun w x => (∃ e y : Entity, ((«발전» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수산물공급처» w y) ∧ («해양관광지» w y) ∧ (∃ z : Entity, ((«쾌적환경경관주거» w z) ∧ Sym.«대상» w e z)))) }

--| 어촌특화발전 지원 특별법 · L011621.A3.P3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity) :=
  { src := "L011621.A3.P3"
    kind := .declaration
    --| 주체: 특화어촌 (x 는 특화어촌)
    subject := fun w x => («특화어촌» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발전도모 (사건 e 에서 x 가 발전을 도모함), 자생적발전 (e 는 x 가 주민의 자발적 의지와 능력에 상응하게 자생적으로 발전함을 나타낸다), 주민자발의지능력 (x 마을의 주민들이 가진 자발적 의지와 능력)
    act := fun w x => (∃ e y : Entity, ((«발전도모» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자생적발전» w y x) ∧ («주민자발의지능력» w x x))) }

--| 어촌특화발전 지원 특별법 · L011621.A4.P1 · 규범 N1 (permission)
--| 매년 주기와 재정 허용은 계상가능 불확정 개념으로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 특화어촌발전경비 (x 는 특화어촌의 발전에 필요한 경비), 계상가능 (c 는 경비 항목, x 는 국가. 재정 여건 충족 시 계상 가능)
    cond := fun w (x, c) => ((«특화어촌발전경비» w c) ∧ (Sym.evaluative2 "재정이 허용하는 범위에서" "L011621.A4.P1" w c x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«계상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어촌특화발전 지원 특별법 · L011621.A4.P2 · 규범 N2 (declaration)
--| 책무 진다는 선언적 규정으로 집행 효과 없음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011621.A4.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 특화어촌 (x 는 특화어촌)
    cond := fun w (x, y) => («특화어촌» w y)
    --| 행위: 책무 (x 는 y 에 대한 책무를 짐), 특화어촌지속발전 (x 는 특화어촌의 지속가능한 발전)
    act := fun w (x, y) => ((«책무» w x y) ∧ («특화어촌지속발전» w y)) }

--| 어촌특화발전 지원 특별법 · L011621.A5 · 규범 N1 (declaration)
--| 책무(의무) 선언 조문. 선언적 규범이며 구속력 있는 의무 구조 미확정
def A5.N1 : NormB (Entity) :=
  { src := "L011621.A5"
    kind := .declaration
    --| 주체: 특화어촌 (x 는 특화어촌)
    subject := fun w x => («특화어촌» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동체발전도모 (x 가 공동체의 자생적 발전을 도모한다는 선언), 경관보존등협력 (x 가 공유수면ㆍ토지 및 시설의 이용 증진과 생태ㆍ경관의 보존등에 협력한다는 선언)
    act := fun w x => ((«공동체발전도모» w x) ∧ («경관보존등협력» w x)) }

--| 어촌특화발전 지원 특별법 · L011621.A6.P1 · 규범 N1 (declaration)
--| 분석 행위의 선언적 서술
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A6.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 어촌특화사업 (x 는 어촌특화사업 또는 활동), 시행 (x 는 사업 y 를 시행하고자 한다)
    cond := fun w (x, y) => ((«어촌특화사업» w y) ∧ («시행» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 어촌특화발전 지원 특별법 · L011621.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011621.A6.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 시행 (x 는 사업 y 를 시행하고자 한다), 관할행정구역어촌 (어촌 y 는 x 의 관할 행정구역에 있다)
    cond := fun w (x, c) => ((«시행» w x c) ∧ («관할행정구역어촌» w c x))
    --| 행위: 어촌특화발전계획 (x 는 어촌특화발전계획), 공동수립변경 (사건 e 는 여럿이 협의하여 하나의 계획 c 를 수립ㆍ변경하는 것이다)
    act := fun w (x, c) => (∃ c : Entity, ((«어촌특화발전계획» w c) ∧ («공동수립변경» w c x)))
    --| 면제: 둘이상시군구걸침 (구역 g 가 둘 이상의 시ㆍ군ㆍ구에 걸쳐 있다), 어촌특화발전계획구역 (구역 g 는 계획 c 의 제8조에 따른 구역이다)
    exempt := fun w (x, c) => (∃ g : Entity, ((«둘이상시군구걸침» w g) ∧ («어촌특화발전계획구역» w g c))) }

--| 어촌특화발전 지원 특별법 · L011621.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011621.A6.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 어촌특화발전계획 (x 는 어촌특화발전계획)
    cond := fun w (x, c) => ((«어촌특화발전계획» w c) ∧ («수립변경» w x c))
    --| 행위: 별표계획 (c 는 별표에 따른 계획이다), 연계 (계획 c 는 계획 d 와 연계된다)
    act := fun w (x, c) => (∃ d : Entity, ((«별표계획» w d) ∧ («연계» w c d))) }

--| 어촌특화발전 지원 특별법 · L011621.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011621.A6.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 어촌특화발전계획 (x 는 어촌특화발전계획)
    cond := fun w (x, c) => ((«어촌특화발전계획» w c) ∧ («수립변경» w x c))
    --| 행위: 시도수산업어촌정책심의회 (b 는 시ㆍ도 수산업ㆍ어촌정책심의회이다), 심의 (사건 e 는 위원회 b 의 계획 c 에 대한 심의이다)
    act := fun w (x, c) => (∃ e b : Entity, ((«시도수산업어촌정책심의회» w b) ∧ («심의» w e b) ∧ Sym.«대상» w e c))
    --| 대체 이행: 시군구수산업어촌정책심의회 (b 는 시ㆍ군ㆍ구 수산업ㆍ어촌정책심의회이다), 심의 (사건 e 는 위원회 b 의 계획 c 에 대한 심의이다)
    alt := fun w (x, c) => (∃ e b : Entity, ((«시군구수산업어촌정책심의회» w b) ∧ («심의» w e b) ∧ Sym.«대상» w e c)) }

--| 어촌특화발전 지원 특별법 · L011621.A6.P3 · 규범 N5 (obligation)
--| 각각 심의를 거쳐야 함; 각 시장ㆍ군수ㆍ구청장별 심의
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A6.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c, g) => («시장군수구청장» w x)
    --| 조건: 공동수립변경 (사건 e 는 여럿이 협의하여 하나의 계획 c 를 수립ㆍ변경하는 것이다), 어촌특화발전계획구역 (구역 g 는 계획 c 의 제8조에 따른 구역이다)
    cond := fun w (x, c, g) => ((«공동수립변경» w c x) ∧ («어촌특화발전계획구역» w g c))
    --| 행위: 시군구수산업어촌정책심의회 (b 는 시ㆍ군ㆍ구 수산업ㆍ어촌정책심의회이다), 심의 (사건 e 는 위원회 b 의 계획 c 에 대한 심의이다)
    act := fun w (x, c, g) => (∃ e b : Entity, ((«시군구수산업어촌정책심의회» w b) ∧ («심의» w e b) ∧ Sym.«대상» w e c)) }

--| 어촌특화발전 지원 특별법 · L011621.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011621.A6.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 시장군수구청장수립변경 (x 는 계획 c 를 수립ㆍ변경한 경우이다)
    cond := fun w (x, c) => («시장군수구청장수립변경» w x c)
    --| 행위: 고시 (사건 e 는 내용 c 를 고시하는 것이다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어촌특화발전 지원 특별법 · L011621.A7.I1 · 규범 N1 (obligation)
--| 목록 도입부(각 호 포함) 는 N1 이 아니라 N1 항목 집합 전체에 대한 포괄 규범으로 본다
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I1"
    kind := .obligation
    --| 주체: 어촌특화발전계획 (x 는 어촌특화발전계획)
    subject := fun w (x, c) => («어촌특화발전계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 어촌특화발전계획포함 (c 는 어촌특화발전계획에 포함되어야 하는 사항 항목), 어촌특화목표기본방향 (x 는 어촌특화의 목표 및 기본방향)
    act := fun w (x, c) => ((«어촌특화발전계획포함» w x c) ∧ («어촌특화목표기본방향» w c)) }

--| 어촌특화발전 지원 특별법 · L011621.A7.I1_2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I1_2"
    kind := .obligation
    --| 주체: 어촌특화발전계획 (x 는 어촌특화발전계획)
    subject := fun w (x, c) => («어촌특화발전계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 어촌특화발전계획포함 (c 는 어촌특화발전계획에 포함되어야 하는 사항 항목), 구역명칭위치면적 (x 는 제9조제1항에 따른 어촌특화발전계획 구역의 명칭·위치 및 면적)
    act := fun w (x, c) => ((«어촌특화발전계획포함» w x c) ∧ («구역명칭위치면적» w c)) }

--| 어촌특화발전 지원 특별법 · L011621.A7.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I2"
    kind := .obligation
    --| 주체: 어촌특화발전계획 (x 는 어촌특화발전계획)
    subject := fun w (x, c) => («어촌특화발전계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 어촌특화발전계획포함 (c 는 어촌특화발전계획에 포함되어야 하는 사항 항목), 특화어촌자원현황특성 (x 는 특화어촌의 자원현황 및 특성)
    act := fun w (x, c) => ((«어촌특화발전계획포함» w x c) ∧ («특화어촌자원현황특성» w c)) }

--| 어촌특화발전 지원 특별법 · L011621.A7.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I3"
    kind := .obligation
    --| 주체: 어촌특화발전계획 (x 는 어촌특화발전계획)
    subject := fun w (x, c) => («어촌특화발전계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 어촌특화발전계획포함 (c 는 어촌특화발전계획에 포함되어야 하는 사항 항목), 발전모형 (x 는 교류·관광·미관·휴양·레저·체험 등에 관한 특화어촌의 발전모형)
    act := fun w (x, c) => ((«어촌특화발전계획포함» w x c) ∧ («발전모형» w c)) }

--| 어촌특화발전 지원 특별법 · L011621.A7.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I4"
    kind := .obligation
    --| 주체: 어촌특화발전계획 (x 는 어촌특화발전계획)
    subject := fun w (x, c) => («어촌특화발전계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 어촌특화발전계획포함 (c 는 어촌특화발전계획에 포함되어야 하는 사항 항목), 어촌특화시설사항 (x 는 발전모형에 따른 어촌특화시설에 관한 사항)
    act := fun w (x, c) => ((«어촌특화발전계획포함» w x c) ∧ («어촌특화시설사항» w c)) }

--| 어촌특화발전 지원 특별법 · L011621.A7.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I5"
    kind := .obligation
    --| 주체: 어촌특화발전계획 (x 는 어촌특화발전계획)
    subject := fun w (x, c) => («어촌특화발전계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 어촌특화발전계획포함 (c 는 어촌특화발전계획에 포함되어야 하는 사항 항목), 재원조달재정운용방안 (x 는 어촌특화발전계획 집행에 필요한 재원조달 및 재정운용 방안)
    act := fun w (x, c) => ((«어촌특화발전계획포함» w x c) ∧ («재원조달재정운용방안» w c)) }

--| 어촌특화발전 지원 특별법 · L011621.A7.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I6"
    kind := .obligation
    --| 주체: 어촌특화발전계획 (x 는 어촌특화발전계획)
    subject := fun w (x, c) => («어촌특화발전계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 어촌특화발전계획포함 (c 는 어촌특화발전계획에 포함되어야 하는 사항 항목), 참여주체역할약정 (x 는 어촌특화발전계획에 참여하는 주체, 역할 및 약정에 관한 사항)
    act := fun w (x, c) => ((«어촌특화발전계획포함» w x c) ∧ («참여주체역할약정» w c)) }

--| 어촌특화발전 지원 특별법 · L011621.A7.I7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I7"
    kind := .obligation
    --| 주체: 어촌특화발전계획 (x 는 어촌특화발전계획)
    subject := fun w (x, c) => («어촌특화발전계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 어촌특화발전계획포함 (c 는 어촌특화발전계획에 포함되어야 하는 사항 항목), 구성원신뢰협동증진방안 (x 는 특화어촌 구성원 상호간 신뢰와 협동의 증진방안)
    act := fun w (x, c) => ((«어촌특화발전계획포함» w x c) ∧ («구성원신뢰협동증진방안» w c)) }

--| 어촌특화발전 지원 특별법 · L011621.A7.I8 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I8"
    kind := .obligation
    --| 주체: 어촌특화발전계획 (x 는 어촌특화발전계획)
    subject := fun w (x, c) => («어촌특화발전계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 어촌특화발전계획포함 (c 는 어촌특화발전계획에 포함되어야 하는 사항 항목), 산업고도화방안 (x 는 어촌특화를 통한 어촌산업의 다각화·구조 고도화·고부가가치화)
    act := fun w (x, c) => ((«어촌특화발전계획포함» w x c) ∧ («산업고도화방안» w c)) }

--| 어촌특화발전 지원 특별법 · L011621.A7.I8_2 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I8_2"
    kind := .obligation
    --| 주체: 어촌특화발전계획 (x 는 어촌특화발전계획)
    subject := fun w (x, c) => («어촌특화발전계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 어촌특화발전계획포함 (c 는 어촌특화발전계획에 포함되어야 하는 사항 항목), 다른사업연계 (x 는 어촌특화사업과 다른 사업의 연계)
    act := fun w (x, c) => ((«어촌특화발전계획포함» w x c) ∧ («다른사업연계» w c)) }

--| 어촌특화발전 지원 특별법 · L011621.A7.I9 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I9"
    kind := .obligation
    --| 주체: 어촌특화발전계획 (x 는 어촌특화발전계획)
    subject := fun w (x, c) => («어촌특화발전계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 어촌특화발전계획포함 (c 는 어촌특화발전계획에 포함되어야 하는 사항 항목), 대통령령위임사항 (x 는 대통령령으로 정하는 어촌특화 관련 사항)
    act := fun w (x, c) => ((«어촌특화발전계획포함» w x c) ∧ («대통령령위임사항» w c)) }

--| 어촌특화발전 지원 특별법 · L011621.A8.P1 · 규범 N1 (obligation)
--| 단서 예외는 exempt 로 옮김; 단독계획 술어는 암묵적 결속
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011621.A8.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, k, a) => («시장군수구청장» w x)
    --| 조건: 계획수립 (x 가 계획 i 를 수립ㆍ변경한다)
    cond := fun w (x, i, k, a) => ((«계획수립» w x i) ∧ («단독계획» w i))
    --| 행위: 구역지정신청 (사건 e 로 개체 c 의 어촌특화발전계획 구역 지정ㆍ변경을 신청한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«구역지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«시도지사» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i))
    --| 면제: 공동계획 (x 들이 협의하여 계획 i 를 공동으로 수립ㆍ변경한다)
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((«공동계획» w x i) ∧ Sym.«행위자» w y x)) }

--| 어촌특화발전 지원 특별법 · L011621.A8.P2 · 규범 N2 (obligation)
--| 단서(공동 수립 시 해양수산부장관 제출)는 exempt 조건에 포함; 심의회 b 는 존재 조건
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A8.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, b) => («시장군수구청장» w x)
    --| 조건: 계획수립 (x 가 계획 i 를 수립ㆍ변경한다), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, b) => ((«계획수립» w x i) ∧ («단독계획» w i) ∧ («신청/2» w x i))
    --| 행위: 시군구심의회 (x 는 시ㆍ군ㆍ구 수산업ㆍ어촌정책심의회), 심의거침 (계획 i 에 대해 심의회 b 의 심의를 거친다), 제출 (사건 e 로 개체 c 를 상대에게 제출한다)
    act := fun w (x, i, b) => (∃ b : Entity, ((«시군구심의회» w b) ∧ («심의거침» w b i) ∧ (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i))))
    --| 면제: 공동계획 (x 들이 협의하여 계획 i 를 공동으로 수립ㆍ변경한다), 대통령령 (x 는 대통령령)
    exempt := fun w (x, i, b) => (∃ y : Entity, ((«공동계획» w x i) ∧ Sym.«행위자» w y x ∧ (∃ auto3 : Entity, ((«대통령령» w auto3) ∧ («제출방식» w y auto3))))) }

--| 어촌특화발전 지원 특별법 · L011621.A8.P3 · 규범 N3 (permission)
--| 허용 규범; 대통령령 위임 요건은 cond 의 통상심의면제 기호로 처리
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A8.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, b) => («시장군수구청장» w x)
    --| 조건: 통상심의면제
    cond := fun w (x, i, b) => («통상심의면제» w i)
    --| 행위: 시군구심의회 (x 는 시ㆍ군ㆍ구 수산업ㆍ어촌정책심의회), 시도심의회 (x 는 시ㆍ도 수산업ㆍ어촌정책심의회), 심의거침 (계획 i 에 대해 심의회 b 의 심의를 거친다)
    act := fun w (x, i, b) => ¬ (∃ b : Entity, (((«시군구심의회» w b) ∨ («시도심의회» w b)) ∧ («심의거침» w b i))) }

--| 어촌특화발전 지원 특별법 · L011621.A9.P1 · 규범 N1 (permission)
--| 제8조 신청 참조
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A9.P1"
    kind := .permission
    --| 주체: 구역지정가능 (x 는 어촌특화발전계획 구역을 지정·변경할 수 있는 주체(해양수산부장관 또는 시·도지사))
    subject := fun w (x, i, a) => («구역지정가능» w x)
    --| 조건: 지정신청있음 (사건 a 에서 제8조에 따른 지정·변경 신청이 있다)
    cond := fun w (x, i, a) => ((«지정신청있음» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 지정변경사실 (사건 e 로 구역 k 가 지정·변경되었다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지정변경사실» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어촌특화발전 지원 특별법 · L011621.A9.P1 · 규범 N2 (obligation)
--| 주체는 해양수산부장관 또는 시·도지사 중 각자(any_of). 공청회 절차는 대통령령으로 위임(L011866). 원문 '변경하기 전'이 지정·변경 예정 조건으로 옮겨짐
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011621.A9.P1"
    kind := .obligation
    --| 주체: 구역지정가능 (x 는 어촌특화발전계획 구역을 지정·변경할 수 있는 주체(해양수산부장관 또는 시·도지사))
    subject := fun w (x, k, e0, f) => («구역지정가능» w x)
    --| 조건: 지정변경예정 (사건 e 에서 구역 k 의 지정·변경이 예정되어 있다)
    cond := fun w (x, k, e0, f) => (∃ e0 : Entity, ((«지정변경예정» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공청회실시 (사건 e 로 개체 k 에 관한 공청회가 열린다), 의견청취 (사건 e 에서 행위자 x 가 사업 k 와 관련해 y 의 의견을 듣는다)
    act := fun w (x, k, e0, f) => (∃ e : Entity, ((«공청회실시» w e k) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«의견청취/2» w f k) ∧ Sym.«행위자» w f x)))) }

--| 어촌특화발전 지원 특별법 · L011621.A9.P2 · 규범 N4 (obligation)
--| 시장·군수·구청장 i 에게 관계 서류 사본 송부 포함. 고시와 송부 두 행위를 한 규범으로 묶음
def A9.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011621.A9.P2"
    kind := .obligation
    --| 주체: 구역지정가능 (x 는 어촌특화발전계획 구역을 지정·변경할 수 있는 주체(해양수산부장관 또는 시·도지사))
    subject := fun w (x, i, k, e1, c, e2) => («구역지정가능» w x)
    --| 조건: 지정변경사실 (사건 e 로 구역 k 가 지정·변경되었다)
    cond := fun w (x, i, k, e1, c, e2) => ((«지정변경사실» w e1 k) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k)
    --| 행위: 고시 (사건 e 는 내용 c 를 고시하는 것이다), 고시사항 (c 는 대통령령으로 정하는 고시 사항), 송부 (사건 e 로 관계 서류 사본이 상대방에게 송부된다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, i, k, e1, c, e2) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ («고시사항» w c) ∧ (∃ e2 : Entity, ((«송부» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ («시장군수구청장» w i))))) }

--| 어촌특화발전 지원 특별법 · L011621.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A9.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, e2) => («시장군수구청장» w x)
    --| 조건: 송부 (사건 e 로 관계 서류 사본이 상대방에게 송부된다)
    cond := fun w (x, i, e2) => (∃ e2 : Entity, ((«송부» w e2 i) ∧ Sym.«상대방» w e2 x))
    --| 행위: 열람가능 (사건 e 로 내용 c 가 일반인의 열람에 제공된다)
    act := fun w (x, i, e2) => (∃ e : Entity, ((«열람가능» w e i) ∧ Sym.«행위자» w e x)) }

--| 어촌특화발전 지원 특별법 · L011621.A11.P1 · 규범 N1 (permission)
--| 정비규모 미달에도 불구하는 특례; 대통령령 기준은 delegated
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A11.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, k) => («시장군수구청장» w x)
    --| 조건: 어촌특화발전계획 (x 는 어촌특화발전계획), 정비사업적합 (어촌특화발전계획 내용 k 가 도시정비법 제2조제2호 정비사업 요건에 적합함), 기준충족지역
    cond := fun w (x, k) => ((«어촌특화발전계획» w k) ∧ («정비사업적합» w k) ∧ (∃ r : Entity, («기준충족지역» w r)))
    --| 행위: 정비계획수립 (사건 e 가 정비계획 수립)
    act := fun w (x, k) => (∃ e : Entity, ((«정비계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어촌특화발전 지원 특별법 · L011621.A11.P2 · 규범 N2 (permission)
--| 시행자의 시작 가능성; 행위자는 법문상 시행자
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A11.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e1, i) => («시장군수구청장» w x)
    --| 조건: 정비구역지정 (사건 e 가 개체 y 정비구역 지정)
    cond := fun w (x, e1, i) => (∃ e0 : Entity, ((«정비구역지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 정비사업시작 (사건 e 가 정비사업 시작)
    act := fun w (x, e1, i) => (∃ e : Entity, ((«정비사업시작/1» w e) ∧ Sym.«대상» w e i)) }

--| 어촌특화발전 지원 특별법 · L011621.A11.P3 · 규범 N3 (permission)
--| 지정 대상은 이 법 제12조제1항 각 호의 자
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011621.A11.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i) => («정비사업» w i)
    --| 행위: 사업대행자지정 (사건 e 가 사업대행자 지정)
    act := fun w (x, i) => (∃ e y : Entity, ((«사업대행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자격» w y i))) }

--| 어촌특화발전 지원 특별법 · L011621.A11.P4 · 규범 N4 (permission)
--| 주체는 법문상 시장군수구청장이나 설립운영 주체는 조합; 조합 정의는 민법
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011621.A11.P4"
    kind := .permission
    --| 주체: 특화어촌위원회 (x 는 특화어촌위원회)
    subject := fun w (x, i) => («특화어촌위원회» w x)
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    cond := fun w (x, i) => ((«정비사업» w i) ∧ (∃ b : Entity, ((«시장군수구청장» w b) ∧ («추진요청» w b i))))
    --| 행위: 조합설립운영 (사건 e 가 토지등소유자 조합 설립ㆍ운영)
    act := fun w (x, i) => (∃ e y : Entity, ((«조합설립운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«토지등소유자» w auto4) ∧ («구성» w y auto4))))) }

--| 어촌특화발전 지원 특별법 · L011621.A12.P1 · 규범 N1 (permission)
--| 직접 시행 또는 대통령령에 따라 지정하여 시행하게 함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A12.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행 (x 는 사업 y 를 시행하고자 한다), 어촌특화사업 (x 는 어촌특화사업 또는 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«시행» w x e) ∧ («어촌특화사업» w e)))
    --| 대체 이행: 지정 (어촌특화시설 i 의 지정), 지방자치단체 (x 는 지방자치단체), 대통령령법인
    alt := fun w (x, e) => (∃ y : Entity, ((«지정» w x y) ∧ ((«지방자치단체» w y) ∨ («대통령령법인» w y)))) }

--| 어촌특화발전 지원 특별법 · L011621.A12.P2 · 규범 N2 (permission)
--| 심의 선행을 조건으로 포함
def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011621.A12.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, k, a, d) => («시장군수구청장» w x)
    --| 조건: 사업시행자 (x 는 제1항에 따라 지정된 어촌특화사업 시행자), 구역지정 (어촌특화발전계획 구역 k 가 y 에 대해 지정됨), 기간내 (사건 a 가 구역지정 후 2년 이내임), 시작 (사업시행자 y 가 어촌특화사업을 시작함)
    cond := fun w (x, y, k, a, d) => ((«사업시행자» w y) ∧ («구역지정» w k y) ∧ («기간내» w a k) ∧ ¬ (∃ e : Entity, ((«시작» w e y) ∧ («기간내» w a e))))
    --| 행위: 지정취소 (x 가 사업시행자 y 의 지정을 취소함), 심의 (사건 e 는 위원회 b 의 계획 c 에 대한 심의이다), 시도정책심의회 (x 는 시ㆍ도 수산업ㆍ어촌정책심의회), 시군구정책심의회 (x 는 시ㆍ군ㆍ구 수산업ㆍ어촌정책심의회)
    act := fun w (x, y, k, a, d) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ d : Entity, ((«심의» w d y) ∧ ((«시도정책심의회» w d) ∨ («시군구정책심의회» w d)) ∧ Sym.«내용» w e d)))) }

--| 어촌특화발전 지원 특별법 · L011621.A12.P2 · 규범 N3 (obligation)
--| 제6조제1항 단서 공동수립 시 각 시군구 심의 필요
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A12.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, k, d) => («시장군수구청장» w x)
    --| 조건: 공동수립 (여러 시장ㆍ군수ㆍ구청장이 하나의 계획을 공동으로 수립함)
    cond := fun w (x, k, d) => ((«공동수립» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 시군구정책심의회 (x 는 시ㆍ군ㆍ구 수산업ㆍ어촌정책심의회), 심의 (사건 e 는 위원회 b 의 계획 c 에 대한 심의이다)
    act := fun w (x, k, d) => (∃ d : Entity, ((«시군구정책심의회» w d) ∧ («심의» w d k))) }

--| 어촌특화발전 지원 특별법 · L011621.A12.P3 · 규범 N4 (obligation)
--| 지정 취소 전 청문 의무
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A12.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 지정취소 (x 가 사업시행자 y 의 지정을 취소함)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 청문 (x 가 지정취소 e 에 앞서 청문을 실시함)
    act := fun w (x, y, e) => (∃ h : Entity, ((«청문» w h x) ∧ Sym.«대상» w h y)) }

--| 어촌특화발전 지원 특별법 · L011621.A13.P1 · 규범 N1 (obligation)
--| 공청회 개최 방법은 대통령령으로 위임
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A13.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 어촌특화발전계획 (x 는 어촌특화발전계획), 계획수립변경 (x 가 어촌특화발전계획 i 를 수립 또는 변경한다)
    cond := fun w (x, i) => ((«어촌특화발전계획» w i) ∧ («계획수립변경» w x i))
    --| 행위: 공청회열림 (사건 e 는 공청회(개최)이고 행위자 x 가 연다), 공청회대통령령정함
    act := fun w (x, i) => (∃ e : Entity, ((«공청회열림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공청회대통령령정함» w e))) }

--| 어촌특화발전 지원 특별법 · L011621.A13.P2 · 규범 N2 (obligation)
--| 주체는 시장·군수·구청장 또는 사업시행자 중 하나(선택적); 행위자 관계 결속은 암묵적
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011621.A13.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다), 어촌특화사업시행자 (x 는 어촌특화사업 시행자)
    subject := fun w (x, k, e0, y) => ((∃ z : Entity, («시장군수구청장» w x)) ∨ («어촌특화사업시행자» w x))
    --| 조건: 어촌특화사업 (x 는 어촌특화사업 또는 활동), 사업시행전 (사건 e 가 사업 k 의 시행 전이다)
    cond := fun w (x, k, e0, y) => ((«어촌특화사업» w k) ∧ Sym.«행위자» w x k ∧ («사업시행전» w e0 k))
    --| 행위: 영향받는주민 (y 는 사업 k 로 영향을 받는 지역의 주민 또는 관계 전문가), 의견청취 (사건 e 에서 행위자 x 가 사업 k 와 관련해 y 의 의견을 듣는다)
    act := fun w (x, k, e0, y) => (∀ y : Entity, ((«영향받는주민» w y k) → (∃ e : Entity, ((«의견청취» w e x y) ∧ Sym.«대상» w e k)))) }

--| 어촌특화발전 지원 특별법 · L011621.A14.P1 · 규범 N1 (permission)
--| 병렬 1/2: 출입 및 재료적치장·통로·임시도로 일시 사용을 한 문장으로 묶음. 수범자 '시장·군수·구청장 또는 어촌특화사업 시행자'는 별도 norm 으로 동일하게 적용
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A14.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («시장·군수·구청장» w x)
    --| 조건: 사업조사측량 (x 가 사업 i 시행을 위한 조사·측량을 하려는 상황에 있다)
    cond := fun w (x, i, y) => («사업조사측량» w x i)
    --| 행위: 출입가능 (x 가 타인의 토지 y 에 출입할 수 있다), 사용가능 (x 가 타인의 토지 y 를 재료적치장·통로·임시도로로 일시 사용할 수 있다)
    act := fun w (x, i, y) => ((«출입가능» w x y) ∧ («사용가능» w x y)) }

--| 어촌특화발전 지원 특별법 · L011621.A14.P1 · 규범 N2 (permission)
--| 병렬 2/2: 죽목·토석·기타 장애물의 변경 또는 제거
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A14.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, z) => («시장·군수·구청장» w x)
    --| 조건: 사업조사측량 (x 가 사업 i 시행을 위한 조사·측량을 하려는 상황에 있다)
    cond := fun w (x, i, z) => («사업조사측량» w x i)
    --| 행위: 장애물변경제거가능 (x 가 죽목·토석 등 장애물 z 를 변경하거나 제거할 수 있다)
    act := fun w (x, i, z) => («장애물변경제거가능» w x z) }

--| 어촌특화발전 지원 특별법 · L011621.A16.P1 · 규범 N1 (declaration)
--| 하위 호 열거(1~28호)는 의제 대상 목록으로 별도 어휘화하지 않음
def A16.N1 : NormB (Entity) :=
  { src := "L011621.A16.P1"
    kind := .declaration
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w x => (∃ b : Entity, ((«관할/1» w b) ∧ («시장군수구청장» w b)))
    --| 조건: 어촌특화발전계획 (x 는 어촌특화발전계획), 협의완료 (e 는 관할 시장·군수·구청장과 관계 행정기관의 장 사이 미리 협의가 끝난 사건)
    cond := fun w x => (∃ p : Entity, ((«어촌특화발전계획» w p) ∧ («수립변경» w x p) ∧ («협의완료» w x)))
    --| 행위: 의제인허가 (x 는 어촌특화발전계획 수립·변경 시 관할 기관 협의로 받은 것으로 보는 인ㆍ허가등)
    act := fun w x => («의제인허가» w x) }

--| 어촌특화발전 지원 특별법 · L011621.A18.P1 · 규범 N1 (obligation)
--| 허가 주체는 시장·군수·구청장
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 허가대상행위 (x 는 제18조제1항에 따라 허가를 받아야 하는 행위)
    cond := fun w (x, i) => ((«어촌특화발전계획구역지정고시지역» w i) ∧ («허가대상행위» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 허가받다 (x 가 행위 i 에 대해 시장·군수·구청장의 허가를 받는다)
    act := fun w (x, i) => («허가받다» w x i) }

--| 어촌특화발전 지원 특별법 · L011621.A18.P1 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같은 허가 절차
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011621.A18.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 허가받다 (x 가 행위 i 에 대해 시장·군수·구청장의 허가를 받는다)
    cond := fun w (x, i) => ((«허가받다» w x i) ∧ («허가사항변경» w x i))
    --| 행위: 허가받다 (x 가 행위 i 에 대해 시장·군수·구청장의 허가를 받는다)
    act := fun w (x, i) => («허가받다» w x i) }

--| 어촌특화발전 지원 특별법 · L011621.A18.P2 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011621.A18.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 허가면제행위 (x 는 제18조제2항 각 호의 행위(재해복구·응급조치 및 대통령령으로 정하는 행위))
    cond := fun w (x, i) => ((«허가면제행위» w i) ∧ Sym.«행위자» w i x)
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 허가면제행위 (x 는 제18조제2항 각 호의 행위(재해복구·응급조치 및 대통령령으로 정하는 행위))
    exempt := fun w (x, i) => («허가면제행위» w i) }

--| 어촌특화발전 지원 특별법 · L011621.A18.P3 · 규범 N4 (permission)
--| 신고 후 계속 시행 가능
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011621.A18.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 기존허가행위 (x 는 지정고시 당시 이미 관계 법령에 따라 허가를 받았거나 허가가 필요 없는 행위), 사업 (x 는 사업)
    cond := fun w (x, i) => ((«기존허가행위» w i) ∧ Sym.«행위자» w i x ∧ («사업» w i))
    --| 행위: 신고완료 (사건 e 로 사람 x 가 행위 i 에 대해 시장·군수·구청장에게 신고를 마친다)
    act := fun w (x, i) => (∃ e : Entity, («신고완료/3» w e x i)) }

--| 어촌특화발전 지원 특별법 · L011621.A18.P4 · 규범 N5 (permission)
--| 명령 상대 y 는 제1항 위반자
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A18.P4"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청 (시장·군수·구청장 등))
    subject := fun w (x, y, k) => («행정청» w x)
    --| 조건: 위반 (y 가 제1항을 위반하여 행위 k 를 한다)
    cond := fun w (x, y, k) => («위반» w y k)
    --| 행위: 원상회복명령 (x 가 y 에게 행위 k 에 대한 원상회복을 명한다)
    act := fun w (x, y, k) => («원상회복명령» w x y k) }

--| 어촌특화발전 지원 특별법 · L011621.A18.P4 · 규범 N6 (permission)
--| 의무 불이행 시에만; 행정대집행법 참조
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A18.P4"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청 (시장·군수·구청장 등))
    subject := fun w (x, y, k) => («행정청» w x)
    --| 조건: 명령받음 (y 가 x 로부터 원상회복 명령을 받는다), 의무이행 (y 가 명령받은 의무 k 를 이행한다)
    cond := fun w (x, y, k) => ((«명령받음» w y x) ∧ ¬ («의무이행» w y k))
    --| 행위: 대집행 (행정청 x 가 의무 k 를 행정대집행법에 따라 대집행한다)
    act := fun w (x, y, k) => («대집행» w x k) }

--| 어촌특화발전 지원 특별법 · L011621.A20.P1 · 규범 N1 (permission)
--| 토지소유자 또는 시행자 각자 주체 여부 원문상 불명확
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A20.P1"
    kind := .permission
    --| 주체: 토지소유자 (x 는 토지의 소유자), 어촌특화사업시행자 (x 는 어촌특화사업 시행자)
    subject := fun w (x, i, y) => ((«토지소유자» w x) ∨ («어촌특화사업시행자» w x))
    --| 조건: 어촌특화사업시행 (사건 e 가 어촌특화사업 시행임), 새조성 (사건 e 로 시설 또는 토지 y 가 새로 조성됨), 용도대체 (새 시설 y 가 기존 도로·배수로·구거·어항부지 등의 용도를 대체함)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«어촌특화사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ («새조성» w e i) ∧ («용도대체» w e i)))
    --| 행위: 기부 (x 가 사건 e 에서 시설 또는 토지 y 를 국가 또는 지방자치단체에 기부함), 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    act := fun w (x, i, y) => (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («국가지방자치단체» w y))) }

--| 어촌특화발전 지원 특별법 · L011621.A20.P2 · 규범 N2 (power)
--| 「국유재산법」·「지방재정법」·「도로법」 등 관계 법률에도 불구하고 — 관계 법률 적용 배제 구조
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A20.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, z) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 기부자 (x 는 제1항에 따라 시설 또는 토지를 기부한 자), 기부 (x 가 사건 e 에서 시설 또는 토지 y 를 국가 또는 지방자치단체에 기부함), 국유공유도로등 (x 는 국유·공유의 도로·배수로·구거 및 어항부지 등), 용도폐지필요 (국유·공유 재산의 기능이 대체되어 용도 폐지가 필요하다는 불확정 개념), 대통령령바에따라
    cond := fun w (x, y, z) => ((«기부자» w y) ∧ (∃ e0 : Entity, ((«기부/3» w e0 y z) ∧ («국유공유도로등» w z) ∧ (∃ b : Entity, ((«기능대체» w b) ∧ (OT.evaluative "그 기능이 대체되어 용도를 폐지할 필요가 있다고 인정되는" "L011621.A20.P2" w z) ∧ («대통령령바에따라» w z))))))
    --| 행위: 양여 (사건 e 로 행위자 x 가 상대 y 에게 대상 z 를 무상 양여함), 무상 (사건 e 가 대가 없이 이루어짐)
    act := fun w (x, y, z) => (∃ e : Entity, ((«양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («무상» w e)))
    --| 면제: 관계법률적용배제 (사건 e 가 국유재산법·지방재정법·도로법 등 관계 법률 규정에 우선하여 적용됨)
    exempt := fun w (x, y, z) => (∃ e : Entity, («관계법률적용배제» w e)) }

--| 어촌특화발전 지원 특별법 · L011621.A20.P3 · 규범 N3 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」·「국유림의 경영 및 관리에 관한 법률」에도 불구하고 — 관계 법률 적용 배제 구조; 행위자 x 는 매각 주체(국가·지자체) 로 원문 미명시
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A20.P3"
    kind := .permission
    --| 주체: 어촌특화발전계획구역국유일반재산 (x 는 어촌특화발전계획 구역의 국유인 일반재산), 어촌특화발전계획구역공유일반재산 (x 는 어촌특화발전계획 구역의 공유인 일반재산)
    subject := fun w (x, i, z) => ((«어촌특화발전계획구역국유일반재산» w i) ∨ («어촌특화발전계획구역공유일반재산» w i))
    --| 조건: 어촌특화발전계획구역 (구역 g 는 계획 c 의 제8조에 따른 구역이다), 구역관련 (재산 i 가 어촌특화발전계획 구역 g 에 속함)
    cond := fun w (x, i, z) => (∃ g : Entity, ((«어촌특화발전계획구역/1» w g) ∧ («구역관련» w i g)))
    --| 행위: 매각 (사건 e 로 행위자 x 가 대상 y 를 상대 z 에게 매각함), 어촌특화사업시행자 (x 는 어촌특화사업 시행자), 수의계약 (사건 e 가 수의계약 방식으로 이루어짐)
    act := fun w (x, i, z) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e z ∧ («어촌특화사업시행자» w z) ∧ («수의계약» w e)))
    --| 면제: 관계재산법적용배제 (사건 e 가 국유재산법·공유재산 및 물품 관리법·국유림 경영·관리법 규정에 우선하여 적용됨)
    exempt := fun w (x, i, z) => (∃ e : Entity, («관계재산법적용배제» w e)) }

--| 어촌특화발전 지원 특별법 · L011621.A21.P1 · 규범 N1 (obligation)
--| exempt 는 전부 끝나기 전 부분 준공검사 허용 단서; 'alt' 아님
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A21.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 의 어촌특화사업 시행자)
    subject := fun w (x, s, e) => («시행자» w x s)
    --| 조건: 사업완료 (x 사업이 마쳐졌다(완료))
    cond := fun w (x, s, e) => («사업완료» w s)
    --| 행위: 준공검사 (사업 x 에 대한 준공검사), 대통령령준공검사방식, 지체없이 (지체 없이)
    act := fun w (x, s, e) => (∃ c : Entity, ((«준공검사» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령준공검사방식» w e) ∧ (Sym.timely "지체 없이" "" w s e)))
    --| 면제: 부분완공 (사업 x 의 부분 y 가 완공되었다), 효율추진필요 (사업 x 를 효율적으로 추진하기 위하여 필요한 경우 y)
    exempt := fun w (x, s, e) => (∃ c : Entity, ((«부분완공» w s c) ∧ («효율추진필요» w s c))) }

--| 어촌특화발전 지원 특별법 · L011621.A21.P2 · 규범 N2 (obligation)
--| 상대방은 시행자 및 특화어촌위원회 두 명 (y는 각각 별도 사건 또는 합집합으로 해석 가능)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A21.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, s, r) => («시장군수구청장» w x)
    --| 조건: 준공검사 (사업 x 에 대한 준공검사)
    cond := fun w (x, s, r) => (∃ e : Entity, ((«준공검사» w e) ∧ Sym.«대상» w e s))
    --| 행위: -
    act := fun w (x, s, r) => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r))) }

--| 어촌특화발전 지원 특별법 · L011621.A21.P3 · 규범 N3 (power)
--| 상대 t 는 전문검사기술자; 'may' 는 power 로 분류
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A21.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, s, t) => («시장군수구청장» w x)
    --| 조건: 효율수행필요 (준공검사 업무 x 를 효율적으로 수행하기 위하여 필요 y)
    cond := fun w (x, s, t) => («효율수행필요» w s t)
    --| 행위: 위탁 (x 가 사업·활동 k 의 전부 또는 일부를 자 y 에게 위탁한다), 대통령령위탁방식
    act := fun w (x, s, t) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«대상» w e s ∧ («대통령령위탁방식» w e))) }

--| 어촌특화발전 지원 특별법 · L011621.A22 · 규범 N1 (permission)
--| 사업 k 와 시설 i 의 결속은 원문에 명시되지 않음; 지정고시(·) 는 어휘 목록에 없는 술어이나 기존 선언(고시(2))으로 대체 가능
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A22"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, k, i) => («시장군수구청장» w x)
    --| 조건: 어촌특화사업완료 (x 는 어촌특화사업을 마친 것이다), 사업 (x 는 사업), 시설지정대상
    cond := fun w (x, k, i) => ((«어촌특화사업완료» w k) ∧ («사업» w k) ∧ («시설지정대상» w k i))
    --| 행위: -
    act := fun w (x, k, i) => (∃ e : Entity, ((«지정고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 어촌특화발전 지원 특별법 · L011621.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A23.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다), 어촌특화사업시행자 (x 는 어촌특화사업 시행자)
    subject := fun w (x, y) => ((«시장군수구청장» w x) ∨ («어촌특화사업시행자» w x))
    --| 조건: 토지등 (x 는 어촌특화사업 시행으로 조성된 재산 중 어촌특화시설에 제공되지 아니하는 토지와 그 밖의 물건 등)
    cond := fun w (x, y) => («토지등» w y)
    --| 행위: 매각 (사건 e 로 행위자 x 가 대상 y 를 상대 z 에게 매각함), 임대 (x 가 y 를 임대하는 방법으로 관리ㆍ처분함), 직접사용 (x 가 y 를 직접 사용하는 방법으로 관리ㆍ처분함), 일시사용 (x 가 y 를 일시 사용하는 방법으로 관리ㆍ처분함), 관리처분 (x 가 토지등 y 를 관리하거나 처분한다)
    act := fun w (x, y) => (∃ m : Entity, (((«매각/2» w x y) ∨ («임대» w x y) ∨ («직접사용» w x y) ∨ («일시사용» w x y)) ∧ («관리처분» w x y))) }

--| 어촌특화발전 지원 특별법 · L011621.A23.P2 · 규범 N2 (permission)
--| 주체 x 의 선택(any_of) 여부 불명확; 취득 주체 z 는 시행자 또는 시장ㆍ군수ㆍ구청장 중 하나로 읽힘; 수의계약 방법은 대통령령 위임
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A23.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다), 어촌특화사업시행자 (x 는 어촌특화사업 시행자)
    subject := fun w (x, y, z) => ((«시장군수구청장» w x) ∨ («어촌특화사업시행자» w x))
    --| 조건: 토지등 (x 는 어촌특화사업 시행으로 조성된 재산 중 어촌특화시설에 제공되지 아니하는 토지와 그 밖의 물건 등), 주민등록사업등록 (x 는 어촌특화발전계획 구역에 주민등록 또는 사업등록이 되어 있는 자), 구역밖이전 (x 는 어촌특화사업으로 인하여 구역 밖으로 주민등록이나 사업자등록을 이전하는 자), 취득사용 (x 가 토지등 y 를 취득하거나 사용하고자 함)
    cond := fun w (x, y, z) => ((«토지등» w y) ∧ ((«주민등록사업등록» w z) ∨ («구역밖이전» w z)) ∧ («취득사용» w z y))
    --| 행위: 수의계약 (사건 e 가 수의계약 방식으로 이루어짐)
    act := fun w (x, y, z) => («수의계약/2» w x y) }

--| 어촌특화발전 지원 특별법 · L011621.A23.P3 · 규범 N3 (obligation)
--| 승인 주체 시장ㆍ군수ㆍ구청장 은 vocab 시장군수구청장 기호 사용
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011621.A23.P3"
    kind := .obligation
    --| 주체: 어촌특화사업시행자 (x 는 어촌특화사업 시행자)
    subject := fun w (x, y) => («어촌특화사업시행자» w x)
    --| 조건: 토지등 (x 는 어촌특화사업 시행으로 조성된 재산 중 어촌특화시설에 제공되지 아니하는 토지와 그 밖의 물건 등), 매각 (사건 e 로 행위자 x 가 대상 y 를 상대 z 에게 매각함)
    cond := fun w (x, y) => ((«토지등» w y) ∧ («매각/2» w x y))
    --| 행위: 승인 (x 가 시장ㆍ군수ㆍ구청장 y 의 승인을 받음), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, y) => (∃ auto5 : Entity, ((«시장군수구청장» w auto5) ∧ («승인» w x auto5))) }

--| 어촌특화발전 지원 특별법 · L011621.A23.P4 · 규범 N4 (obligation)
--| 용도 목록 중 해양수산부령 위임 항목 포함
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A23.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다), 어촌특화사업시행자 (x 는 어촌특화사업 시행자)
    subject := fun w (x, y, d) => ((«시장군수구청장» w x) ∨ («어촌특화사업시행자» w x))
    --| 조건: 토지등 (x 는 어촌특화사업 시행으로 조성된 재산 중 어촌특화시설에 제공되지 아니하는 토지와 그 밖의 물건 등), 관리처분 (x 가 토지등 y 를 관리하거나 처분한다), 대금 (x 는 토지등 관리ㆍ처분에서 생긴 매각ㆍ임대 대금)
    cond := fun w (x, y, d) => ((«토지등» w y) ∧ («관리처분» w x y) ∧ («대금» w d))
    --| 행위: 용도사용 (x 대금을 용도 y 로 사용함), 재원조성 (x 는 채무 상환 및 어촌특화시설 유지ㆍ관리사업 등을 위한 재원 조성), 어촌특화계획시행용도 (x 는 어촌특화발전계획의 수립 또는 어촌특화사업의 시행), 타법령용도 (x 는 다른 법령에서 정하는 용도), 그밖의해양수산부령용도
    act := fun w (x, y, d) => (∃ u : Entity, ((«용도사용» w d u) ∧ ((«재원조성» w u) ∨ («어촌특화계획시행용도» w u) ∨ («타법령용도» w u) ∨ («그밖의해양수산부령용도» w u)))) }

--| 어촌특화발전 지원 특별법 · L011621.A25.P1 · 규범 N1 (obligation)
--| 승인 주체 시장·군수·구청장; 타인 사용(사용하게함) 분기는 별도 슬롯으로 표현 가능
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A25.P1"
    kind := .obligation
    --| 주체: 어촌특화시설관리자 (x 는 어촌특화시설관리자이다)
    subject := fun w (x, i, k) => («어촌특화시설관리자» w x)
    --| 조건: 어촌특화시설 (x 는 어촌특화사업 목적으로 설치되거나 이용되는 구조물·시설물로서 제22조에 따라 지정된 것), 목적외사용희망 (x 가 어촌특화시설 y 를 본래 목적 외의 목적에 사용하려 한다)
    cond := fun w (x, i, k) => ((«어촌특화시설» w i) ∧ («목적외사용희망» w x i))
    --| 행위: 승인 (x 가 시장ㆍ군수ㆍ구청장 y 의 승인을 받음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e i))
    --| 면제: 경미사항 (대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, i, k) => («경미사항» w i) }

--| 어촌특화발전 지원 특별법 · L011621.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A25.P2"
    kind := .obligation
    --| 주체: 어촌특화시설관리자 (x 는 어촌특화시설관리자이다)
    subject := fun w (x, i, e) => («어촌특화시설관리자» w x)
    --| 조건: 어촌특화시설 (x 는 어촌특화사업 목적으로 설치되거나 이용되는 구조물·시설물로서 제22조에 따라 지정된 것), 목적외사용희망 (x 가 어촌특화시설 y 를 본래 목적 외의 목적에 사용하려 한다)
    cond := fun w (x, i, e) => ((«어촌특화시설» w i) ∧ («목적외사용희망» w x i))
    --| 행위: 사용범위적합 (사건 e 의 사용이 본래 목적 또는 사용에 방해되지 않는 범위에 있다)
    act := fun w (x, i, e) => («사용범위적합» w e i) }

--| 어촌특화발전 지원 특별법 · L011621.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011621.A25.P3"
    kind := .permission
    --| 주체: 어촌특화시설관리자 (x 는 어촌특화시설관리자이다)
    subject := fun w (x, i, y, e) => («어촌특화시설관리자» w x)
    --| 조건: 어촌특화시설 (x 는 어촌특화사업 목적으로 설치되거나 이용되는 구조물·시설물로서 제22조에 따라 지정된 것), 목적외사용희망 (x 가 어촌특화시설 y 를 본래 목적 외의 목적에 사용하려 한다)
    cond := fun w (x, i, y, e) => ((«어촌특화시설» w i) ∧ («목적외사용희망» w x i) ∧ Sym.«행위자» w e y)
    --| 행위: 경비징수 (사건 e 에서 x 가 y 로부터 어촌특화시설 z 의 유지·보수 경비 일부를 징수한다)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, («경비징수/4» w e2 x y i)) }

--| 어촌특화발전 지원 특별법 · L011621.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A25.P4"
    kind := .permission
    --| 주체: 어촌특화시설관리자 (x 는 어촌특화시설관리자이다)
    subject := fun w (x, y, e) => («어촌특화시설관리자» w x)
    --| 조건: 경비징수 (사건 e 에서 x 가 y 로부터 어촌특화시설 z 의 유지·보수 경비 일부를 징수한다)
    cond := fun w (x, y, e) => (∃ i : Entity, («경비징수/4» w e x y i))
    --| 행위: 체납처분징수 (사건 e 가 지방세 체납처분의 예에 따른 징수이다)
    act := fun w (x, y, e) => («체납처분징수» w e) }

--| 어촌특화발전 지원 특별법 · L011621.A26 · 규범 N1 (permission)
--| '폐지할 수 있다'는 재량적 권한(power)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A26"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («시장·군수·구청장» w x)
    --| 조건: 어촌특화시설 (x 는 어촌특화사업 목적으로 설치되거나 이용되는 구조물·시설물로서 제22조에 따라 지정된 것), 사유 (c 는 사유 k 가 있다), 전용 (토지·건축물 등 i 가 어촌특화시설에서 이익을 얻다가 다른 목적으로 전용된 사건 k), 대체시설완비 (어촌특화시설 i 를 대체할 시설이 완비된 사건 k), 불가항력손괴 (천재지변 등 불가항력으로 시설 i 가 손괴된 사건 k), 보수경제성없음 (시설 i 보수의 경제성이 없다)
    cond := fun w (x, i, k) => ((«어촌특화시설» w i) ∧ («사유/1» w k) ∧ ((«전용» w k i) ∨ («대체시설완비» w k i) ∨ ((«불가항력손괴» w k i) ∧ («보수경제성없음» w k i))))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정폐지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어촌특화발전 지원 특별법 · L011621.A26 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 폐지 사건을 가리킴
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A26"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ k : Entity, ((«지정폐지» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k c))
    --| 행위: 고시 (사건 e 는 내용 c 를 고시하는 것이다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 어촌특화발전 지원 특별법 · L011621.A27.P1 · 규범 N1 (power)
--| 자발적·다수 의사 요건은 open texture로 두지 않음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A27.P1"
    kind := .power
    --| 주체: 주민 (x 는 마을 주민)
    subject := fun w (x, y) => («주민» w x)
    --| 조건: 마을 (x 는 마을), 주민 (x 는 마을 주민)
    cond := fun w (x, y) => ((«마을» w y) ∧ («주민» w x))
    --| 행위: 특화어촌위원회 (x 는 특화어촌위원회), 설립 (x 가 단체 y 를 설립한다)
    act := fun w (x, y) => (∃ z : Entity, ((«특화어촌위원회» w z) ∧ («설립» w x z))) }

--| 어촌특화발전 지원 특별법 · L011621.A27.P1 · 규범 N2 (power)
--| 관할 지방자치단체가 다른 경우 포함
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A27.P1"
    kind := .power
    --| 주체: 주민 (x 는 마을 주민)
    subject := fun w (x, y, z) => («주민» w x)
    --| 조건: 마을 (x 는 마을), 주민 (x 는 마을 주민), 규모적정곤란 (하나의 마을만으로 규모의 적정을 도모하기 어려운 상황), 생활권공유 (마을 x 와 y 가 같은 생활권에 속하거나 인접함)
    cond := fun w (x, y, z) => ((«마을» w y) ∧ («주민» w x) ∧ (OT.evaluative "규모의 적정을 도모하기 어려울 경우" "L011621.A27.P1" w y) ∧ («생활권공유» w y z))
    --| 행위: 특화어촌위원회 (x 는 특화어촌위원회), 공동설립 (여러 마을 주민이 연대하여 하나의 특화어촌위원회를 공동으로 설립한다)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«특화어촌위원회» w w') ∧ («공동설립» w x w'))) }

--| 어촌특화발전 지원 특별법 · L011621.A27.P3 · 규범 N3 (declaration)
def A27.N3 : NormB (Entity) :=
  { src := "L011621.A27.P3"
    kind := .declaration
    --| 주체: 특화어촌위원회 (x 는 특화어촌위원회)
    subject := fun w x => («특화어촌위원회» w x)
    --| 조건: 특화어촌위원회 (x 는 특화어촌위원회)
    cond := fun w x => («특화어촌위원회» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 지향 (x 가 y 를 지향한다), 공동체 (x 는 공동체: 지역사회 구심점, 구성원 특정 가능, 조직적 실체가 인정된 집단)
    act := fun w x => ((«법인» w x) ∧ (∃ auto6 : Entity, ((«공동체» w auto6) ∧ («지향» w x auto6)))) }

--| 어촌특화발전 지원 특별법 · L011621.A27.P4 · 규범 N4 (power)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L011621.A27.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 특화어촌위원회 (x 는 특화어촌위원회)
    cond := fun w (x, y) => («특화어촌위원회» w y)
    --| 행위: 경비지원 (x 가 단체 y 의 설립·운영 경비의 일부를 지원한다)
    act := fun w (x, y) => («경비지원» w x y) }

--| 어촌특화발전 지원 특별법 · L011621.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A28.P1"
    kind := .permission
    --| 주체: 특화어촌위원회 (x 는 특화어촌위원회)
    subject := fun w (x, e, c) => («특화어촌위원회» w x)
    --| 조건: 의견제안 (c 는 어촌특화발전 의견ㆍ구상 또는 어촌특화발전계획에 관한 제안)
    cond := fun w (x, e, c) => («의견제안» w c)
    --| 행위: 서면제출 (사건 e 는 서면으로 제출되는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«서면제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 어촌특화발전 지원 특별법 · L011621.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A28.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 서면제출 (사건 e 는 서면으로 제출되는 행위)
    cond := fun w (x, e, c) => ((«서면제출» w e c) ∧ («관할계획» w x c))
    --| 행위: 계획반영 (사건 e 는 제출된 내용을 관할 계획에 반영하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«계획반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 어촌특화발전 지원 특별법 · L011621.A28.P3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A28.P3"
    kind := .permission
    --| 주체: 특화어촌위원회 (x 는 특화어촌위원회)
    subject := fun w (x, e, a) => («특화어촌위원회» w x)
    --| 조건: 주민뜻 (주민들의 뜻을 모은 상태)
    cond := fun w (x, e, a) => ((OT.evaluative "주민들의 뜻을 모아" "L011621.A28" w x) ∧ («어촌특화발전계획수립이행필요» w a))
    --| 행위: 어촌사회협약체결 (사건 e 는 어촌사회협약을 체결하는 행위)
    act := fun w (x, e, a) => (∃ e : Entity, ((«어촌사회협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a)) }

--| 어촌특화발전 지원 특별법 · L011621.A28.P5 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A28.P5"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 의견수렴제안서작성 (c 는 제1항에 따른 의견수렴 또는 제안서 작성)
    cond := fun w (x, e, c) => («의견수렴제안서작성» w c)
    --| 행위: 경비지원 (x 가 단체 y 의 설립·운영 경비의 일부를 지원한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어촌특화발전 지원 특별법 · L011621.A29 · 규범 N1 (declaration)
--| 병렬 1/2; 고려 주체 x 는 이행계획
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A29"
    kind := .declaration
    --| 주체: 이행계획 (x 는 제6조에 따라 수립ㆍ변경된 어촌특화발전계획의 이행)
    subject := fun w (x, e) => («이행계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 생태보전방안 (x 는 생태계 보전 및 주거환경 증진 방안), 고려 (x 가 사건 e 에서 방안 y 를 고려한다)
    act := fun w (x, e) => (∃ y : Entity, ((«생태보전방안» w y) ∧ («고려» w x y))) }

--| 어촌특화발전 지원 특별법 · L011621.A29 · 규범 N2 (obligation)
--| 병렬 2/2; 합리적인 토지 및 공유수면 이용 방안을 포함하여야 함
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011621.A29"
    kind := .obligation
    --| 주체: 이행계획 (x 는 제6조에 따라 수립ㆍ변경된 어촌특화발전계획의 이행)
    subject := fun w (x, e) => («이행계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 토지공유수면방안 (x 는 토지 및 공유수면 이용 방안), 포함 (x 가 사건 e 에서 방안 y 를 포함한다)
    act := fun w (x, e) => (∃ y : Entity, ((«토지공유수면방안» w y) ∧ («포함» w x y))) }

--| 어촌특화발전 지원 특별법 · L011621.A30.P1 · 규범 N1 (permission)
--| 기반이 되는 어촌·어항 등은 관내 어촌과 어항으로 한정; 교류의 수단은 관내 어촌·어항을 기반으로 한 여가활동·위락·체험학습 등
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A30.P1"
    kind := .permission
    --| 주체: 특화어촌위원회 (x 는 특화어촌위원회), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e) => ((«특화어촌위원회» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관내 (개체 y 가 x 의 관할 구역 내에 있음)
    cond := fun w (x, e) => («관내» w x e)
    --| 행위: 교류증진 (사건 e 가 교류를 증진시키는 행위이고 행위자는 x)
    act := fun w (x, e) => (∃ e c : Entity, ((«교류증진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어촌특화발전 지원 특별법 · L011621.A30.P2 · 규범 N2 (permission)
--| 공동 설치·운영 조건은 cond 로 처리
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011621.A30.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => («특화어촌위원회와공동» w x)
    --| 행위: 시설설치 (사건 e 가 체험·위락·숙박·유통 시설 등을 설치하는 행위), 프로그램운영 (사건 e 가 관련 프로그램을 운영하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, (((«시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ ((«프로그램운영/1» w e) ∧ Sym.«행위자» w e x))) }

--| 어촌특화발전 지원 특별법 · L011621.A30.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 — 하위법령 위임; 관광휴양사업의 정의(교육·체험·휴양·숙박·음식·용역 등 제공 사업)를 포함
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011621.A30.P3"
    kind := .permission
    --| 주체: 교류참여 (x 가 제1항 또는 제2항에 따른 지역 간 교류 활동에 참여함), 특화어촌위원회 (x 는 특화어촌위원회), 마을주민 (x 는 마을주민)
    subject := fun w (x, e) => ((«교류참여/1» w x) ∧ ((«특화어촌위원회» w x) ∨ («마을주민» w x)))
    --| 조건: 교류증진 (사건 e 가 교류를 증진시키는 행위이고 행위자는 x), 교류참여 (x 가 제1항 또는 제2항에 따른 지역 간 교류 활동에 참여함)
    cond := fun w (x, e) => (∃ e : Entity, (((«교류증진/1» w e) ∧ Sym.«행위자» w e x) ∨ («교류참여/1» w x)))
    --| 행위: 관광휴양사업수행 (사건 e 가 관광휴양사업을 수행하는 행위), 대통령령위임사항 (x 는 대통령령으로 정하는 어촌특화 관련 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«관광휴양사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령위임사항» w c)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 어촌특화발전 지원 특별법 · L011621.A31.P1 · 규범 N1 (constitutive)
--| 노동력 제공 포함; 기준·비율·방법은 해양수산부령 위임
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A31.P1"
    kind := .constitutive
    --| 주체: 특화어촌위원회 (x 는 특화어촌위원회)
    subject := fun w (x, e, p) => («특화어촌위원회» w x)
    --| 조건: 어촌특화발전계획 (x 는 어촌특화발전계획), 어촌특화사업 (x 는 어촌특화사업 또는 활동)
    cond := fun w (x, e, p) => ((«어촌특화발전계획» w p) ∧ («어촌특화사업» w p))
    --| 행위: 부담 (사건 e 에서 x 가 y 의 일부를 부담), 기준비율방법
    act := fun w (x, e, p) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기준비율방법» w p))) }

--| 어촌특화발전 지원 특별법 · L011621.A31.P2 · 규범 N2 (permission)
--| 법인 또는 개인으로부터 받은 출연금에 한함
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011621.A31.P2"
    kind := .permission
    --| 주체: 특화어촌위원회 (x 는 특화어촌위원회)
    subject := fun w (x, e, y, z) => («특화어촌위원회» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 출연금 (x 는 국가·지방자치단체가 아닌 법인이나 개인으로부터 받은 출연금)
    cond := fun w (x, e, y, z) => (¬ («국가» w y) ∧ ¬ («지방자치단체» w y) ∧ («출연금» w z) ∧ Sym.«행위자» w e y)
    --| 행위: 충당 (사건 e 에서 출연금 y 로 자기부담금을 충당), 자기부담금 (x 는 자기부담금)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((«충당/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ («자기부담금» w z))) }

--| 어촌특화발전 지원 특별법 · L011621.A32.P1 · 규범 N1 (permission)
--| 독자적 또는 공동 수단 구분은 act 에서 생략. 공동 주체 관계는 원문 참조 필요
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A32.P1"
    kind := .permission
    --| 주체: 특화어촌위원회 (x 는 특화어촌위원회)
    subject := fun w (x, i) => («특화어촌위원회» w x)
    --| 조건: 어촌신용조합 (x 는 어촌신용조합)
    cond := fun w (x, i) => («어촌신용조합» w i)
    --| 행위: 설립운영 (사건 e 에서 x 가 어촌신용조합 i 를 설립ㆍ운영함)
    act := fun w (x, i) => (∃ e : Entity, ((«설립운영» w e x) ∧ Sym.«대상» w e i)) }

--| 어촌특화발전 지원 특별법 · L011621.A32.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명인지 원문상 명확치 않아 subject 는 개별 주체로 둠
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A32.P2"
    kind := .permission
    --| 주체: 지방자치단체개인기업 (x 는 지방자치단체, 개인 또는 기업)
    subject := fun w (x, i, c) => («지방자치단체개인기업» w x)
    --| 조건: 어촌신용조합 (x 는 어촌신용조합)
    cond := fun w (x, i, c) => («어촌신용조합» w i)
    --| 행위: 출연 (사건 e 에서 x 가 어촌신용조합 설립ㆍ운영을 위한 자금을 출연함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«출연» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 어촌특화발전 지원 특별법 · L011621.A32_2.P1 · 규범 N1 (permission)
--| '전부 또는 일부'의 일부를 보조·융자 가능으로 적음; 주체 선택 관계는 ∨로 표현
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A32_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 지방자치단체장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 보조대상사업 (x 는 제32조의2제1항 각 호의 사업이다)
    cond := fun w (x, e) => («보조대상사업» w e)
    --| 행위: 보조가능 (x 가 사업 e 의 비용 일부를 보조할 수 있다), 융자가능 (x 가 사업 e 의 비용 일부를 융자할 수 있다)
    act := fun w (x, e) => ((«보조가능» w x e) ∨ («융자가능» w x e)) }

--| 어촌특화발전 지원 특별법 · L011621.A33 · 규범 N1 (permission)
--| 국가와 지방자치단체 모두에 대한 허용 규범을 하나의 슬롯으로 기술. 상응 기준은 open texture 로 남김
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A33"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 상응지원 (주민들의 의욕·능력·협동 수준에 상응한다는 불확정 개념)
    cond := fun w (x, e, c) => (OT.evaluative "주민들의 의욕과 능력 및 협동 수준에 상응하는" "L011621.A33" w c)
    --| 행위: 주민지원 (x 는 주민들의 의욕과 능력 및 협동 수준에 상응하는 지원과 서비스)
    act := fun w (x, e, c) => (∃ c : Entity, ((«주민지원» w c) ∧ («제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어촌특화발전 지원 특별법 · L011621.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A34.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, k, y) => («시장군수구청장» w x)
    --| 조건: 어촌특화사업 (x 는 어촌특화사업 또는 활동), 직접수행 (x 가 사업 k 를 직접 수행한다)
    cond := fun w (x, k, y) => ((«어촌특화사업» w k) ∧ («직접수행» w x k))
    --| 행위: 제12조제1항자 (y 는 제12조제1항 각 호의 자 (지방자치단체, 한국농어촌공사 등)), 위탁 (x 가 사업·활동 k 의 전부 또는 일부를 자 y 에게 위탁한다)
    act := fun w (x, k, y) => (∃ y : Entity, ((«□자» (.ref "L011621.A12.P1") w y) ∧ («위탁» w x k y))) }

--| 어촌특화발전 지원 특별법 · L011621.A34.P2 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A34.P2"
    kind := .permission
    --| 주체: 특화어촌위원회 (x 는 특화어촌위원회)
    subject := fun w (x, k, y) => («특화어촌위원회» w x)
    --| 조건: 소관사업활동 (k 는 특화어촌위원회 x 의 소관 사업이나 활동)
    cond := fun w (x, k, y) => («소관사업활동» w x k)
    --| 행위: 제12조제1항자 (y 는 제12조제1항 각 호의 자 (지방자치단체, 한국농어촌공사 등)), 위탁 (x 가 사업·활동 k 의 전부 또는 일부를 자 y 에게 위탁한다)
    act := fun w (x, k, y) => (∃ y : Entity, ((«□자» (.ref "L011621.A12.P1") w y) ∧ («위탁» w x k y))) }

--| 어촌특화발전 지원 특별법 · L011621.A35 · 규범 N1 (permission)
--| 주체 선택: 지방자치단체 또는 어촌특화사업 시행자 각자(any_of). 법령에서 정하는 범위 조건은 자금운용허용 술어로 묶음. 승인 주체 해양수산부장관은 a 의 대상으로 암묵 처리.
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011621.A35"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 어촌특화사업시행자 (x 는 어촌특화사업 시행자)
    subject := fun w (x, i, a, c) => ((«지방자치단체» w x) ∨ («어촌특화사업시행자» w x))
    --| 조건: 자금운용허용 (x 는 법령에서 정하는 범위에서 자금운용 및 재정상황 등이 허용하는 기관), 경비조달목적 (c 는 어촌특화발전계획의 이행에 필요한 경비를 조달하기 위한 것이다), 승인받음 (x 가 해양수산부장관의 승인을 받았다 (a 는 승인 사건))
    cond := fun w (x, i, a, c) => ((OT.evaluative "자금운용 및 재정상황 등이 허용하는 경우" "L011621.A35" w x) ∧ («경비조달목적/1» w c) ∧ («승인받음» w a x))
    --| 행위: 채권발행 (x 가 채권 i 를 발행한다)
    act := fun w (x, i, a, c) => («채권발행» w x i) }

--| 어촌특화발전 지원 특별법 · L011621.A36.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 정할 수 있음; 대통령령 위임 규칙판정으로 세부는 하위법령에서 정함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A36.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 지자체관할 (x(지방자치단체)는 지역 y 를 관할한다), 구역지정고시 (x 는 어촌특화발전계획 구역으로 지정·고시된 지역)
    subject := fun w (x, g, c) => ((«지방자치단체» w x) ∧ («지자체관할» w x g) ∧ («구역지정고시» w g))
    --| 조건: 조례사항 (지방자치단체가 조례로 정할 수 있는 사항)
    cond := fun w (x, g, c) => («조례사항» w c)
    --| 행위: -
    act := fun w (x, g, c) => («정하다» w x c) }

--| 어촌특화발전 지원 특별법 · L011621.A36.P2 · 규범 N2 (obligation)
--| 제1항을 참조하는 조례 제정·개정·폐지에 대한 통보 의무
def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011621.A36.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, i, e, y, c) => («지방자치단체장» w x)
    --| 조건: 특화어촌 (x 는 특화어촌), 지자체관할 (x(지방자치단체)는 지역 y 를 관할한다), 조례제정개정폐지 (x(지방자치단체)가 조례 c 를 제정·개정 또는 폐지한다)
    cond := fun w (x, i, e, y, c) => ((«특화어촌» w i) ∧ («지자체관할» w x i) ∧ (∃ c : Entity, («조례제정개정폐지» w x c)))
    --| 행위: 통보 (사건 e 는 관계 행정기관의 장에게 통보하는 행위), 관계행정기관장 (y 는 관계 행정기관의 장)
    act := fun w (x, i, e, y, c) => (∃ e y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ («관계행정기관장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 어촌특화발전 지원 특별법 · L011621.A38.P1 · 규범 N1 (power)
--| 상한: 점용ㆍ사용 수익액의 100분의 50 이하, 방법은 대통령령
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A38.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 불법점용사용 (y 가 어촌특화시설을 불법으로 점용하거나 사용함(제24조제4항제3호 위반))
    cond := fun w (x, y) => (∃ e : Entity, ((«불법점용사용/1» w y) ∧ Sym.«행위자» w e y))
    --| 행위: 과징금부과가능 (x(시장ㆍ군수ㆍ구청장)가 y(자)에게 과징금을 부과ㆍ징수할 수 있다)
    act := fun w (x, y) => («과징금부과가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 어촌특화발전 지원 특별법 · L011621.A38.P2 · 규범 N2 (obligation)
--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011621.A38.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 과징금납부기한내미납 (x 가 과징금을 납부기한까지 내지 아니함)
    cond := fun w (x, y) => («과징금납부기한내미납» w y)
    --| 행위: 징수 (x 가 y 에 대해 부과금을 징수하는 행위(지방행정제재ㆍ부과금 법 정의 차용))
    act := fun w (x, y) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어촌특화발전 지원 특별법 · L011621.A39.P1 · 규범 N1 (obligation)
--| 매일 부과 주기는 원문 '매일' 로 표시되나 시간 원자는 생략. 금액(100분의 1)은 measure 로 별도 처리
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011621.A39.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, k, e) => («시장군수구청장» w x)
    --| 조건: 과징금부과후 (x 가 y 에 대해 과징금을 부과한 뒤의 상태), 불법상태계속 (사건 k 에 대해 불법상태가 계속됨), 점용사용자 (y 는 x 가 불법 점용·사용하는 자(점용자·사용자))
    cond := fun w (x, y, k, e) => ((«과징금부과후» w x y) ∧ (Sym.evaluative2 "불법상태가 계속될 경우" "L011621.A39.P1" w k y) ∧ («점용사용자» w y x))
    --| 행위: 이행강제금부과징수 (사건 e 가 대상 y 에 대한 이행강제금 부과·징수 행위임)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«이행강제금부과징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어촌특화발전 지원 특별법 · L011621.A14.P2 · 간주 «시장·군수·구청장 또는 어촌특화사업 시행자»
def A14.P2.deem : Deeming :=
  { src := "L011621.A14.P2"
    --| 간주 대상: 도시군계획사업시행자 (도시·군계획시설사업의 시행자)
    who := fun w x => («도시군계획사업시행자» w x)
    scopeUids := ["L011621.A14.P2"] }

--| 어촌특화발전 지원 특별법 · L011621.A16.P1 · 간주 «인ㆍ허가등»
def A16.P1.deem : Deeming :=
  { src := "L011621.A16.P1"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L011621.A16.P1.I1", "L011621.A16.P1.I2", "L011621.A16.P1.I3", "L011621.A16.P1.I28"] }

end Lawlean.Sym.L011621
