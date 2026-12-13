-- law: 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 | 법령ID: 009915 | MST: 285883
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009915
open Lawlean Lawlean.Sym

opaque «갈음» : World → Entity → Prop
opaque «감면» : World → Entity → Prop
opaque «개발방향세부계획/3» : World → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «건설청설치/1» : World → Entity → Prop
opaque «건설청장장» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «경제자유구역» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시대상» : World → Entity → Prop
opaque «공급계획변경» : World → Entity → Entity → Prop
opaque «공급받으려는자» : World → Entity → Prop
opaque «공사완료공고/1» : World → Entity → Prop
opaque «관계행정기관위반인허가» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관련서류/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리운용» : World → Entity → Entity → Prop
opaque «관할지방자치단체장» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구역경계도면» : World → Entity → Prop
opaque «국» : World → Entity → Prop
opaque «국토계획법59조» : World → Entity → Prop
opaque «국토계획법9조» : World → Entity → Prop
opaque «균형발전과국가경쟁력강화» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기피결정/1» : World → Entity → Prop
opaque «기피신청의» : World → Entity → Prop
opaque «기한전» : World → Entity → Entity → Entity → Prop
opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «도시특성/1» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «무상» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경고시/2» : World → Entity → Entity → Prop
opaque «변경또는해제» : World → Entity → Entity → Prop
opaque «보고제출/1» : World → Entity → Prop
opaque «보함/1» : World → Entity → Prop
opaque «부» : World → Entity → Prop
opaque «사업시행자고시/1» : World → Entity → Prop
opaque «사업시행자지정/1» : World → Entity → Prop
opaque «사업시행필요» : World → Entity → Entity → Prop
opaque «사업재정지원/1» : World → Entity → Prop
opaque «사항포함» : World → Entity → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세목» : World → Entity → Prop
opaque «세종특별자치시교육감» : World → Entity → Prop
opaque «세종특별자치시장» : World → Entity → Prop
opaque «소위원회» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수도정비계획수립변경» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수용사용대상» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «실시계획승인/2» : World → Entity → Entity → Prop
opaque «실시계획승인시» : World → Entity → Entity → Entity → Prop
opaque «실시계획승인신청» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «예정지역ext» : World → Entity → Prop
opaque «예정지역등안/1» : World → Entity → Prop
opaque «예정지역등지정» : World → Entity → Prop
opaque «예정지역안시행필요» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «원형지개발/3» : World → Entity → Entity → Entity → Prop
opaque «원활추진필요» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원심의/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회심의/1» : World → Entity → Prop
opaque «위임하다/1» : World → Entity → Prop
opaque «위치면적» : World → Entity → Prop
opaque «위탁하다/1» : World → Entity → Prop
opaque «의견/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결금액/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «의제받으려함» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «인허가의제수령의도» : World → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «임기제공무원두기/1» : World → Entity → Prop
opaque «입주승인취소/2» : World → Entity → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제공요청받은자» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «장기차입/1» : World → Entity → Prop
opaque «재결» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제외계획» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «종전공익사업» : World → Entity → Prop
opaque «주민생활편익복지증진목적» : World → Entity → Entity → Prop
opaque «준공검사신청시» : World → Entity → Prop
opaque «준용되는경우» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지구단위계획관리/1» : World → Entity → Prop
opaque «지구단위계획구역» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정고시» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «지형도면고시/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «충청남도연기공주지역» : World → Entity → Prop
opaque «토지세목» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «특별관리구역지정하려는경우» : World → Entity → Entity → Prop
opaque «특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «해제/3» : World → Entity → Entity → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «행정중심복합도시건설사업참여/1» : World → Entity → Prop
opaque «행정중심복합도시사업» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청받은» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «환매권자» : World → Entity → Entity → Prop
opaque «환매권행사가능» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «회계연도내/1» : World → Entity → Prop

opaque «□위원» : Quantity.Value → World → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Prop
opaque «□절차준용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «위원장□포함□» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지정고시지역» : World → Entity → Prop

opaque «예정지역_맞닿음» : World → Entity → Prop

opaque «이전과시가지조성» : World → Entity → Prop

opaque «법률행정구역» : World → Entity → Prop
def «법률행정구역».delegated : Delegated Unit :=
  { src := "L009915.A2.I1", instrument := "법률", what := "제5조에 따라 행정중심복합도시의 행정구역을 법률로 정하는 경우" }

opaque «선도» : World → Entity → Entity → Prop

opaque «건설방향» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «지역균형발전시책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «행정중심복합도시건설» : World → Entity → Prop

opaque «여건조성» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Entity → Prop

opaque «도시특성» : World → Entity → Entity → Prop

opaque «우선계획» : World → Entity → Prop

opaque «다른법률계획» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «군사계획» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «개발행위허가제한» : World → Entity → Entity → Prop

opaque «건축허가제한» : World → Entity → Entity → Prop

opaque «제한지역» : World → Entity → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «제한목적소멸» : World → Entity → Prop

opaque «제한변경필요» : World → Entity → Prop

opaque «제한» : World → Entity → Prop

opaque «제한해제» : World → Entity → Prop

opaque «제한변경» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «관계법령규정» : World → Entity → Prop

opaque «토지거래허가구역» : World → Entity → Prop

opaque «투기과열지구» : World → Entity → Prop

opaque «지정지역» : World → Entity → Prop

opaque «조사진행» : World → Entity → Entity → Prop

opaque «지정목적소멸» : World → Entity → Prop

opaque «규모축소필요인정» : World → Entity → Entity → Prop

opaque «규모축소» : World → Entity → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «지정대상구역» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «예정지역등지정대상» : World → Entity → Prop

opaque «인문자연환경» : World → Entity → Prop

opaque «토지이용상황» : World → Entity → Prop

opaque «다른법률조사» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «예정지역등» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «경계설정» : World → Entity → Prop

opaque «자연지형등고려사항» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «공청회개최목적» : World → Entity → Prop

opaque «공청회개최일시장소» : World → Entity → Prop

opaque «지정안개요» : World → Entity → Prop

opaque «국토계획법8·9조적용» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «주변지역도면» : World → Entity → Prop

opaque «행정구역단위지정» : World → Entity → Prop

opaque «열람갈음» : World → Entity → Entity → Prop

opaque «지형도면서류» : World → Entity → Prop

opaque «결정고시간주» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «예정지역등의지정» : World → Entity → Entity → Prop

opaque «공사완료공고» : World → Entity → Entity → Prop

opaque «주변도시관리계획결정» : World → Entity → Entity → Prop

opaque «해제된것으로본다» : World → Entity → Entity → Prop

opaque «공사완료공고일» : World → Entity → Entity → Prop

opaque «다음날» : World → Entity → Entity → Prop

opaque «만료일» : World → Entity → Entity → Prop

opaque «주변도시관리계획» : World → Entity → Prop

opaque «특별관리구역» : World → Entity → Prop

opaque «관계지방자치단체장» : World → Entity → Prop

opaque «입지» : World → Entity → Entity → Prop

opaque «국가주요기능» : World → Entity → Prop

opaque «지정하려는경우» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L009915.A15_2.P3", instrument := "대통령령", what := "변경 절차를 간소화할 경미한 사항의 범위" }

opaque «관보고시사항» : World → Entity → Prop

opaque «관계서류사본» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «연계관리계획» : World → Entity → Prop
def «연계관리계획».delegated : Delegated Unit :=
  { src := "L009915.A15_2.P6", instrument := "대통령령", what := "개발계획 및 주요 기반시설 연계강화를 위한 관리계획의 수립 방법" }

opaque «지정해제간주» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이전계획» : World → Entity → Prop

opaque «중앙행정기관등» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «이전대상제외» : World → Entity → Prop

opaque «이전대상» : World → Entity → Prop

opaque «이전방법시기» : World → Entity → Entity → Prop

opaque «비용추정치» : World → Entity → Entity → Prop

opaque «행정능률방안» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «통지불능» : World → Entity → Prop

opaque «집무실» : World → Entity → Prop

opaque «집무실설치» : World → Entity → Entity → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «사업시행자고시» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L009915.A18.P2", instrument := "대통령령", what := "업무의 범위, 지정기간, 그 밖에 사업시행자 지정 관련 사항" }

opaque «사업시행자지정대상» : World → Entity → Prop

opaque «도시개발사업시행자» : World → Entity → Prop

opaque «원형지공급» : World → Entity → Entity → Entity → Prop

opaque «원형지개발» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «개발방향세부계획» : World → Entity → Entity → Prop

opaque «원형지개발자업무범위» : World → Entity → Prop
def «원형지개발자업무범위».delegated : Delegated Unit :=
  { src := "L009915.A18.P4", instrument := "대통령령", what := "원형지개발자의 업무 범위에 필요한 사항" }

opaque «건설사업일부» : World → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «민간사업자» : World → Entity → Prop

opaque «공동설립법인» : World → Entity → Prop

opaque «자연친화입체적시행» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «개발계획고시» : World → Entity → Prop

opaque «위원심의» : World → Entity → Entity → Prop

opaque «단계적수립» : World → Entity → Prop

opaque «지구단위계획» : World → Entity → Prop

opaque «개선필요사항등» : World → Entity → Prop

opaque «환경영향평가결과» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «관계지자체장» : World → Entity → Prop

opaque «지형도면고시» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «개발계획수립고시» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Entity → Prop

opaque «실시계획승인됨» : World → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «관계법률인허가» : World → Entity → Entity → Prop

opaque «인허가의제수리» : World → Entity → Entity → Prop

opaque «관련서류» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «의견없음» : World → Entity → Prop

opaque «면제대상수수료» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «환매기산» : World → Entity → Prop

opaque «변경고시» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «공급계획» : World → Entity → Prop

opaque «공급계획작성» : World → Entity → Entity → Prop

opaque «조성토지» : World → Entity → Prop

opaque «원형지» : World → Entity → Prop

opaque «원형지개발자» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «도시개발계획제출» : World → Entity → Entity → Prop

opaque «공급절차» : World → Entity → Entity → Prop

opaque «대통령령정토지» : World → Entity → Prop
def «대통령령정토지».delegated : Delegated Unit :=
  { src := "L009915.A25.P4", instrument := "대통령령", what := "원형지개발자가 공급할 수 있는 토지의 범위" }

opaque «공급사항» : World → Entity → Prop
def «공급사항».delegated : Delegated Unit :=
  { src := "L009915.A25.P3", instrument := "대통령령", what := "조성토지 및 원형지의 공급계획 내용, 공급 절차·기준, 가격 결정방법 등 공급에 필요한 사항" }

opaque «조성토지공급받으려는자» : World → Entity → Entity → Prop

opaque «미리수령대금» : World → Entity → Entity → Prop

opaque «대금» : World → Entity → Prop

opaque «미리받으려는경우» : World → Entity → Entity → Prop

opaque «건설청장승인» : World → Entity → Entity → Prop

opaque «대통령령위임선수금» : World → Prop
def «대통령령위임선수금».delegated : Delegated Unit :=
  { src := "L009915.A26.P1", instrument := "대통령령", what := "대금을 미리 받는 바에 관한 사항" }

opaque «준공검사받다» : World → Entity → Entity → Prop

opaque «행정중심복합도시건설사업완료» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «의제인허가등» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «준공검사서» : World → Entity → Prop

opaque «실시계획대로완료» : World → Entity → Prop

opaque «보완시공조치명령» : World → Entity → Entity → Prop

opaque «지구단위계획구역간주» : World → Entity → Prop

opaque «관할지자체장» : World → Entity → Entity → Prop

opaque «지구단위계획관리» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «실시계획포함» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «주변지역사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009915.A28.P1", instrument := "대통령령", what := "실시계획에 포함할 수 있는 주변지역 사업의 범위" }

opaque «준용대상» : World → Entity → Prop

opaque «추진위원회» : World → Entity → Prop

opaque «정책심의» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «예정지역등지정사항» : World → Entity → Prop

opaque «광역도시계획사항» : World → Entity → Prop

opaque «사업시행자지정사항» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «개발계획사항» : World → Entity → Prop

opaque «실시계획사항» : World → Entity → Prop

opaque «기반시설설치지원사항» : World → Entity → Prop

opaque «토지공급중요사항» : World → Entity → Prop

opaque «특별회계중요사항» : World → Entity → Prop

opaque «광역교통개선대책사항» : World → Entity → Prop

opaque «위원회심의규정사항» : World → Entity → Prop

opaque «위원회구성원수» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «참석발언» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «간사위원» : World → Entity → Prop

opaque «간사위원두기» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «위원회회의» : World → Entity → Prop

opaque «소위원회회의» : World → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Prop

opaque «전원찬성» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «안건당사자» : World → Entity → Entity → Prop

opaque «배우자이었던» : World → Entity → Entity → Prop

opaque «공동권리의무» : World → Entity → Entity → Prop

opaque «자문연구용역감정» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «대리인관여» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «기피결정» : World → Entity → Entity → Prop

opaque «결정관여» : World → Entity → Prop

opaque «사유해당» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «제척사유» : World → Entity → Prop

opaque «자문위원회» : World → Entity → Prop

opaque «자문대상» : World → Entity → Entity → Prop

opaque «자문위원» : World → Entity → Entity → Prop

opaque «자문위원수상한» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «위원회파견자» : World → Entity → Prop

opaque «업무처리중알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «건설청» : World → Entity → Prop

opaque «건설청설치» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «소관사무수행» : World → Entity → Entity → Prop

opaque «청장» : World → Entity → Prop

opaque «차장» : World → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «일반직국가공무원» : World → Entity → Prop

opaque «보함» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건설청의 조직 및 운영 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «건설청장» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «행위허가» : World → Entity → Prop

opaque «광역도시계획수립» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «개발계획수립» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «공급계획승인» : World → Entity → Prop

opaque «선수금승인» : World → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «특별회계관리» : World → Entity → Prop

opaque «주변지역계획수립» : World → Entity → Prop

opaque «도시군계획수립» : World → Entity → Prop

opaque «위원회사무지원» : World → Entity → Prop

opaque «사업총괄조정» : World → Entity → Prop

opaque «법률지정업무» : World → Entity → Prop

opaque «필요시설설치관리» : World → Entity → Prop
def «필요시설설치관리».delegated : Delegated Unit :=
  { src := "L009915.A39.I14", instrument := "대통령령", what := "행정중심복합도시의 원활한 기능 수행을 위하여 필요한 시설의 범위" }

opaque «투자유치» : World → Entity → Prop

opaque «기타업무» : World → Entity → Prop
def «기타업무».delegated : Delegated Unit :=
  { src := "L009915.A39.I17", instrument := "대통령령", what := "그 밖의 업무 범위" }

opaque «요청» : World → Entity → Entity → Prop

opaque «지원요청대상» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «임기제공무원두기» : World → Entity → Entity → Prop

opaque «관계행정기관소속공무원» : World → Entity → Prop

opaque «관계기관임직원» : World → Entity → Prop

opaque «관련분야전문가» : World → Entity → Prop

opaque «여론수렴» : World → Entity → Entity → Prop

opaque «자문대상계획» : World → Entity → Prop

opaque «중앙도시계획위원회» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «행정중심복합도시건설특별회계» : World → Entity → Prop

opaque «사업재정지원» : World → Entity → Entity → Prop

opaque «중앙관서의장» : World → Entity → Prop

opaque «세출예산조직별구분» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L009915.A44.P5", instrument := "대통령령", what := "회계 관리·운용 중 미리 위원회 심의를 거쳐야 하는 중요 사항" }

opaque «심의거침» : World → Entity → Entity → Prop

opaque «미리심의» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «회계세입» : World → Entity → Entity → Prop

opaque «회계세출» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «예수금» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제45조 회계의 세출 항목, 출자·융자 조건 등" }

opaque «전입받다» : World → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «다른특별회계» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «관리전환가능» : World → Entity → Prop

opaque «무상관리전환» : World → Entity → Entity → Prop

opaque «청사등» : World → Entity → Prop

opaque «양여가능» : World → Entity → Entity → Prop

opaque «매각가능» : World → Entity → Entity → Prop

opaque «매각비용감면» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «운용물품» : World → Entity → Prop

opaque «학교운영물품» : World → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «예정지역안개발계획변경» : World → Entity → Prop

opaque «새시설설치필요» : World → Entity → Prop

opaque «건설청장요청» : World → Entity → Entity → Prop

opaque «무상양여귀속공공시설» : World → Entity → Prop

opaque «공유재산관리법적용배제» : World → Entity → Prop

opaque «무상양여사용사건» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «세출재원부족» : World → Entity → Entity → Prop

opaque «의결금액» : World → Entity → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «자금일시부족» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Entity → Prop

opaque «회계연도내» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «충당목적» : World → Entity → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «회계연도내미지출» : World → Entity → Entity → Prop

opaque «이월사용» : World → Entity → Entity → Prop

opaque «결산잉여금» : World → Entity → Prop

opaque «차년도세입» : World → Entity → Entity → Prop

opaque «이입» : World → Entity → Entity → Prop

opaque «국가예산지출» : World → Entity → Entity → Prop

opaque «상한초과» : World → Entity → Prop

opaque «공공건축물» : World → Entity → Prop

opaque «광역교통시설» : World → Entity → Prop

opaque «행정중심복합도시건설사업» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «감면가능조세» : World → Entity → Entity → Prop
def «감면가능조세».delegated : Delegated Unit :=
  { src := "L009915.A52.P1", instrument := "지방세특례제한법", what := "조세 감면의 요건과 범위" }

opaque «감면가능부담금» : World → Entity → Entity → Prop
def «감면가능부담금».delegated : Delegated Unit :=
  { src := "L009915.A52.P2", instrument := "농지법 등 개별 법률", what := "부담금 감면의 요건과 범위" }

opaque «관할» : World → Entity → Entity → Prop

opaque «예정지역과맞닿은지역» : World → Entity → Prop

opaque «영향받을수있음» : World → Entity → Prop

opaque «지정고시됨» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «광역시장» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «주변지역지원사업» : World → Entity → Prop

opaque «주변지역지원계획» : World → Entity → Prop

opaque «주변지역관할» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «주변지역지원사업시행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주변지역지원계획의 작성, 지원사업의 종류, 지원방법 등 주변지역지원사업에 관하여 필요한 사항" }

opaque «수요공급대책» : World → Entity → Prop

opaque «지원대책» : World → Entity → Prop

opaque «생활기반상실주민» : World → Entity → Prop

opaque «생활안정지원» : World → Entity → Entity → Prop

opaque «입주이전기관종사자» : World → Entity → Prop

opaque «대통령령위임지원» : World → Prop
def «대통령령위임지원».delegated : Delegated Unit :=
  { src := "L009915.A54.P3", instrument := "대통령령", what := "생활안정 지원대책 수립·시행의 방법" }

opaque «점유» : World → Entity → Entity → Prop

opaque «타인점유토지» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «재료적치임시도로일시사용» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «변경제거» : World → Entity → Entity → Prop

opaque «실시계획작성조사측량필요» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Entity → Prop

opaque «손실입음» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실보상재결» : World → Entity → Prop

opaque «관할토지수용위원회재결» : World → Entity → Entity → Prop

opaque «국유지공유지» : World → Entity → Prop

opaque «사업필요토지» : World → Entity → Prop

opaque «개발사업외목적» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «국유지공유지재산» : World → Entity → Prop

opaque «사업필요재산» : World → Entity → Prop

opaque «수의계약양도» : World → Entity → Entity → Prop

opaque «행정재산» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Entity → Prop

opaque «요청일» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Entity → Prop

opaque «관리청미상» : World → Entity → Prop

opaque «재정경제부장관관리처분» : World → Entity → Entity → Prop

opaque «규정적용배제» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «서류열람복사발급» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «무료» : World → Entity → Prop

opaque «사업서류» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «도시군기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «도시군관리계획» : World → Entity → Prop

opaque «입안» : World → Entity → Entity → Prop

opaque «행정중심복합도시도시계획위원회» : World → Entity → Prop

opaque «도시계획위원회두기» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «도시군계획시설사업시행자» : World → Entity → Prop

opaque «도시군계획시설사업실시계획» : World → Entity → Prop

opaque «예정지역해제변경» : World → Entity → Prop

opaque «부칙적용» : World → Entity → Entity → Prop

opaque «국토계획법특례» : World → Entity → Prop

opaque «예정지역등안» : World → Entity → Entity → Prop

opaque «조례로정함» : World → Entity → Entity → Prop
def «조례로정함».delegated : Delegated Unit :=
  { src := "L009915.A60.P3", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 사항" }

opaque «대통령령경미사항» : World → Entity → Prop
def «대통령령경미사항».delegated : Delegated Unit :=
  { src := "L009915.A60.P6", instrument := "대통령령", what := "경미한 사항" }

opaque «수행» : World → Entity → Entity → Prop

opaque «스마트도시계획수립» : World → Entity → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «조례사항» : World → Entity → Prop

opaque «의제지방자치단체조례» : World → Entity → Prop

opaque «건축법령» : World → Entity → Prop

opaque «특성» : World → Entity → Prop

opaque «조례제정개정» : World → Entity → Prop

opaque «세종시의회» : World → Entity → Prop

opaque «세종시장» : World → Entity → Prop

opaque «세종시» : World → Entity → Prop

opaque «미관경관도시기능» : World → Entity → Prop

opaque «개정사항» : World → Entity → Prop

opaque «검토처리계획» : World → Entity → Prop

opaque «송부기간» : World → Entity → Prop
def «송부기간».delegated : Delegated Unit :=
  { src := "L009915.A60_3.P2", instrument := "대통령령", what := "검토 결과 및 처리계획 송부 기간" }

opaque «허가등» : World → Entity → Entity → Prop

opaque «예정지역안» : World → Entity → Prop

opaque «대통령령건축허가사용승인» : World → Entity → Prop
def «대통령령건축허가사용승인».delegated : Delegated Unit :=
  { src := "L009915.A60_4.P1.I1", instrument := "대통령령", what := "용도 및 규모의 건축물에 대한 건축허가·사용승인 대상" }

opaque «대통령령주택사업승인검사» : World → Entity → Prop
def «대통령령주택사업승인검사».delegated : Delegated Unit :=
  { src := "L009915.A60_4.P1.I2", instrument := "대통령령", what := "호수 또는 면적 이상의 주택건설사업·대지공급사업에 대한 사업계획승인·사용검사 대상" }

opaque «처리결과» : World → Entity → Prop

opaque «협의내용반영조치» : World → Entity → Entity → Prop

opaque «허가처리» : World → Entity → Entity → Prop

opaque «수도정비계획수립» : World → Entity → Entity → Prop

opaque «수도정비계획변경» : World → Entity → Entity → Prop

opaque «하수도정비기본계획수립» : World → Entity → Entity → Prop

opaque «하수도정비기본계획변경» : World → Entity → Entity → Prop

opaque «관할지자체의견» : World → Entity → Entity → Prop

opaque «사회기반시설사업» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «경쟁참가자자격제한» : World → Entity → Entity → Prop

opaque «주된영업소소재지» : World → Entity → Entity → Prop

opaque «광역계획권역» : World → Entity → Prop

opaque «광역지방자치단체» : World → Entity → Prop

opaque «주된영업소소재지있음» : World → Entity → Entity → Prop

opaque «행정중심복합도시건설사업참여» : World → Entity → Entity → Prop

opaque «사업참여허용» : World → Entity → Entity → Prop

opaque «계약법단서적용배제» : World → Entity → Prop

opaque «건설공사» : World → Entity → Prop

opaque «광역교통개선대책사업» : World → Entity → Prop

opaque «건설공사현장점검» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «외국학교법인» : World → Entity → Prop

opaque «외국교육기관» : World → Entity → Prop

opaque «교육부장관승인» : World → Entity → Entity → Prop

opaque «외국교육기관설립» : World → Entity → Entity → Entity → Prop

opaque «지식산업센터설립» : World → Entity → Entity → Prop

opaque «분양임대» : World → Entity → Entity → Prop

opaque «설립자금지원» : World → Entity → Entity → Entity → Prop

opaque «설립자» : World → Entity → Entity → Prop

opaque «지식산업센터» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «국내외연구기관» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «종합병원» : World → Entity → Prop

opaque «이공계대학» : World → Entity → Prop

opaque «부지매입비용지원» : World → Entity → Entity → Prop

opaque «임차운영비용추가지원» : World → Entity → Entity → Prop

opaque «지원기준절차방법대통령령» : World → Entity → Prop
def «지원기준절차방법대통령령».delegated : Delegated Unit :=
  { src := "L009915.A63_8.P2", instrument := "대통령령", what := "비용 지원의 구체적 기준·절차·방법 등" }

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공동캠퍼스조성» : World → Entity → Entity → Prop

opaque «입주자격자» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «기부출연» : World → Entity → Entity → Entity → Prop

opaque «공익법인» : World → Entity → Prop

opaque «입주승인» : World → Entity → Entity → Prop

opaque «입주절차기준» : World → Entity → Prop
def «입주절차기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입주신청 서류, 입주절차, 입주승인기준" }

opaque «설립설치기준» : World → Entity → Prop
def «설립설치기준».delegated : Delegated Unit :=
  { src := "", instrument := "교육부장관 별도 정함", what := "공동캠퍼스 입주 대학의 설립 및 설치 기준" }

opaque «외국교육기관설립운영준용» : World → Entity → Prop

opaque «효율운영관리» : World → Entity → Entity → Prop

opaque «공익법인두기» : World → Entity → Entity → Prop

opaque «재원조달» : World → Entity → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «입주승인위반» : World → Entity → Prop

opaque «명령검사불응» : World → Entity → Prop

opaque «부정입주승인» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «공동캠퍼스입주희망자» : World → Entity → Prop

opaque «입주기관» : World → Entity → Prop

opaque «시정기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «입주승인취소» : World → Entity → Prop

opaque «입주승인취소처분대상» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «보고제출» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표사항» : World → Entity → Prop
def «증표사항».delegated : Delegated Unit :=
  { src := "L009915.A64.P3", instrument := "대통령령", what := "제2항 증표에 관하여 필요한 사항" }

opaque «요청따름» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «등기원인증명서면» : World → Entity → Prop

opaque «실시계획승인서» : World → Entity → Prop

opaque «관리청불분명» : World → Entity → Prop

opaque «도로구거» : World → Entity → Prop

opaque «하천» : World → Entity → Prop

opaque «개발행위공공시설귀속» : World → Entity → Entity → Prop
def «개발행위공공시설귀속».delegated : Delegated Unit :=
  { src := "L009915.A65.P1", instrument := "법률", what := "국토의 계획 및 이용에 관한 법률 제65조 귀속 규정 (행정청을 사업시행자로 읽음)" }

opaque «공공시설» : World → Entity → Prop

opaque «행정중심복합도시사업설치» : World → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «관리청귀속» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «파견수행» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «형법129to132적용» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Prop

opaque «위탁하다» : World → Entity → Entity → Prop

opaque «권한업무» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «정부출연기관장» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «제한행위» : World → Entity → Entity → Prop

opaque «준용제한행위» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A2.I3 · 정의 «주변지역»
def «주변지역» : World → Entity → Prop :=
  fun w x => ((«지정고시지역» w x) ∧ («예정지역_맞닿음» w x) ∧ (OT.evaluative "예정지역의 개발로 인하여 영향을 받을 수 있는 지역 중 계획적인 관리가 필요하다고 인정되어" "L009915.A2.I3" w x))

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A2.I1 · 정의 «행정중심복합도시»
def «행정중심복합도시» : World → Entity → Prop :=
  fun w x => ((«예정지역ext» w x) ∨ («주변지역» w x))

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A2.I2 · 정의 «예정지역»
def «예정지역» : World → Entity → Prop :=
  fun w x => ((«지정고시지역» w x) ∧ (∃ auto1 : Entity, ((«이전과시가지조성» w auto1) ∧ («목적» w x auto1))))

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L009915.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 법 y 가 목적으로 선언하는 내용)
    act := fun w x => (∃ auto2 : Entity, ((«균형발전과국가경쟁력강화» w auto2) ∧ («목적규정» w x auto2))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A3.P1 · 규범 N1 (declaration)
--| 선언적 규정(목적·원칙)
def A3.N1 : NormB (Entity) :=
  { src := "L009915.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선도 (c 는 행정중심복합도시가 수도권 과밀해소 및 지역균형발전을 선도하는 상태)
    act := fun w x => (∃ e : Entity, («선도» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A3.P1 · 규범 N2 (obligation)
--| 노력의무; 구심적 역할 수행 가능한 방향
def A3.N2 : NormB (Entity) :=
  { src := "L009915.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설방향 (x 가 행정중심복합도시를 구심적 역할을 수행할 수 있는 방향으로 건설되도록 하는 것)
    act := fun w x => («건설방향» w x x) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A3.P2 · 규범 N3 (obligation)
--| 이 법에 따라 실시되는 절차·조치에 대한 협조의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 행정중심복합도시 (x 는 제16조 이전계획에 따라 중앙행정기관등을 이전하여 행정기능이 중심이 되는 복합도시로 건설하는 도시로서 예정지역과 주변지역으로 이루어지는 지역)
    cond := fun w (x, i) => («행정중심복합도시» w i)
    --| 행위: 협조 (x 가 이 법에 따라 실시되는 절차 또는 조치에 협조하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A4 · 규범 N1 (obligation)
--| '행정중심복합도시 건설과 함께' 추진을 동시 수행으로 표현; 목적(여건 조성)은 cond 에 둠
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 여건조성 (x 는 골고루 잘 사는 국토 여건을 조성하는 목적 상태)
    cond := fun w (x, e, c) => ((«기관» w x) ∧ («여건조성» w c))
    --| 행위: 추진 (e 는 개체 x 를 추진하는 행위 사건), 지역균형발전시책 (x 는 공공기관 지방 이전, 수도권 발전대책, 낙후지역 개발, 지방분권 등 지역균형발전시책), 행정중심복합도시건설 (x 는 행정중심복합도시 건설)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («지역균형발전시책» w c) ∧ («행정중심복합도시건설» w c))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A5 · 규범 N1 (declaration)
--| 따로 법률로 정한다는 위임형 선언. 법률 개입 주체는 입법부이며 본 조는 내용을 정하지 않는다
def A5.N1 : NormB (Entity) :=
  { src := "L009915.A5"
    kind := .declaration
    --| 주체: 행정중심복합도시 (x 는 제16조 이전계획에 따라 중앙행정기관등을 이전하여 행정기능이 중심이 되는 복합도시로 건설하는 도시로서 예정지역과 주변지역으로 이루어지는 지역)
    subject := fun w x => («행정중심복합도시» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명칭지위행정구역정함 (x 의 명칭ㆍ지위 및 행정구역 등이 법률로 정해진다. 행정중심복합도시에 대한 것)
    act := fun w x => (OT.evaluative "명칭지위행정구역정함" "L009915" w x) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A6 · 규범 N1 (obligation)
--| 각 호의 도시 특성이 구현될 수 있는 방향으로 조성; 방향 조건은 open_texture 로 남김
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 행정중심복합도시 (x 는 제16조 이전계획에 따라 중앙행정기관등을 이전하여 행정기능이 중심이 되는 복합도시로 건설하는 도시로서 예정지역과 주변지역으로 이루어지는 지역), 도시특성 (c 는 도시 특성 (각 호) 중 하나)
    cond := fun w (x, y, e, c) => ((«행정중심복합도시» w y) ∧ («도시특성/1» w c))
    --| 행위: 조성 (사건 e 에서 x 가 y 를 방향 z 로 조성함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«조성» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A7 · 규범 N1 (declaration)
--| 우선 관계는 선언적 원칙이며 면제 대상은 exempt 로 처리
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A7"
    kind := .declaration
    --| 주체: 우선계획 (x 는 행정중심복합도시 광역도시계획, 기본계획 또는 개발계획 중 하나)
    subject := fun w (x, y) => («우선계획» w x)
    --| 조건: 다른법률계획 (x 는 다른 법률에 따른 계획)
    cond := fun w (x, y) => («다른법률계획» w y)
    --| 행위: -
    act := fun w (x, y) => («우선» w x y)
    --| 면제: 국토종합계획 (x 는 국토기본법 제6조제2항제1호에 따른 국토종합계획), 군사계획 (x 는 군사에 관한 계획)
    exempt := fun w (x, y) => ((«국토종합계획» w x) ∨ («군사계획» w x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A8.P1 · 규범 N1 (permission)
--| 「국토의 계획 및 이용에 관한 법률」 제63조 및 「건축법」 제18조에도 불구하고 — 두 법 규정을 배제(overrides)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A8.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, e) => («국토교통부장관» w x)
    --| 조건: 예정지역등 (x 는 예정지역 또는 그 밖의 법상 지역 (약칭 정의)), 무질서개발우려 (지역 a 에 무질서한 개발과 부동산투기가 우려됨)
    cond := fun w (x, a, e) => ((«예정지역등» w a) ∧ (Sym.evaluative2 "무질서한 개발과 부동산투기가 우려되는" "L009915.A8.P1" w a a))
    --| 행위: 개발행위허가제한 (x 가 사건 e 로 지역 a 의 개발행위허가를 제한함)
    act := fun w (x, a, e) => (∃ e : Entity, ((«개발행위허가제한» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: -
    exempt := fun w (x, a, e) => False
    --| 대체 이행: -
    alt := fun w (x, a, e) => False }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A8.P1 · 규범 N2 (permission)
--| 제29조 위원회 — 제한하기 전 심의
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A8.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 제한 (사건 e 가 개발행위허가 또는 건축허가의 제한임)
    cond := fun w (x, e) => (∃ a : Entity, ((«제한» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 위원회심의 (사건 e 가 위원회의 심의임)
    act := fun w (x, e) => (∃ e2 : Entity, ((«위원회심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A8.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, a, p) => («국토교통부장관» w x)
    --| 조건: 제한 (사건 e 가 개발행위허가 또는 건축허가의 제한임), 제한지역 (지역 a 가 제한 e 의 제한지역임), 제한기간 (기간 p 가 제한 e 의 제한기간임)
    cond := fun w (x, e, a, p) => (∃ e0 : Entity, ((«제한» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 a ∧ («제한지역» w a e0) ∧ («제한기간» w p e0)))
    --| 행위: 고시 (사건 e 로 계획 k 가 고시됨)
    act := fun w (x, e, a, p) => (∃ e0 : Entity, (∃ e1 : Entity, ((«고시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 e0))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A8.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 제한 (사건 e 가 개발행위허가 또는 건축허가의 제한임), 제한목적소멸 (제한 e 의 목적이 없어짐), 제한변경필요 (제한 e 를 변경할 필요가 있다고 인정됨)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«제한» w e0) ∧ Sym.«행위자» w e0 x ∧ ((«제한목적소멸» w e0) ∨ («제한변경필요» w e0))))
    --| 행위: 제한해제 (사건 e 가 제한의 해제임), 제한변경 (사건 e 가 제한내용 등의 변경임)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, (((«제한해제» w e1) ∨ («제한변경» w e1)) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A8.P3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A8.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 제한해제 (사건 e 가 제한의 해제임), 제한변경 (사건 e 가 제한내용 등의 변경임)
    cond := fun w (x, e) => (∃ e0 : Entity, (((«제한해제» w e0) ∨ («제한변경» w e0)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (사건 e 로 계획 k 가 고시됨)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«고시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 e0))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A9.P1 · 규범 N1 (power)
--| 주체는 국토교통부장관(토지거래허가구역·투기과열지구) 또는 재정경제부장관(지정지역)으로 나뉨; 두 주체의 대응 관계를 하나의 식으로 묶음. 관계법령규정은 불구하고 조항의 예외적 우선 적용.
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A9.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («재정경제부장관» w x))
    --| 조건: 예정지역등 (x 는 예정지역 또는 그 밖의 법상 지역 (약칭 정의)), 조사진행 (x 가 예정지역등 지정을 위한 조사를 진행한다), 부동산투기우려 (x 는 부동산투기가 우려되는 지역), 관계법령규정 (x 는 관계 법령의 규정)
    cond := fun w (x, i, e) => ((«예정지역등» w i) ∧ («조사진행» w x i) ∧ (OT.evaluative "부동산투기가 우려되는" "L009915.A9.P1" w i) ∧ («관계법령규정» w i))
    --| 행위: 지정대상구역 (x 는 제1항에 따라 지정된 구역ㆍ지구ㆍ지역), 지정 (e 는 지정 사건, 대상 y 를 지정)
    act := fun w (x, i, e) => (∃ y : Entity, ((«지정대상구역» w y) ∧ («지정/3» w e y x))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A9.P2 · 규범 N2 (power)
--| 해제 또는 규모 축소 중 택일 가능; 각 주체가 자신이 지정한 구역에 대해 행사하는 것으로 해석하는 것이 자연스러우나 원문은 주체 연결을 명시하지 않음.
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A9.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («재정경제부장관» w x))
    --| 조건: 지정대상구역 (x 는 제1항에 따라 지정된 구역ㆍ지구ㆍ지역), 지정목적소멸 (x 는 지정 목적이 없어진 구역ㆍ지구ㆍ지역), 규모축소필요인정 (x 가 i 의 규모를 축소할 필요가 있다고 인정하였다)
    cond := fun w (x, i, e) => (((«지정대상구역» w i) ∧ («지정목적소멸» w i)) ∨ («규모축소필요인정» w x i))
    --| 행위: 해제 (x 는 계약의 해제), 규모축소 (사건 e 로 대상 i 의 규모가 축소되었다)
    act := fun w (x, i, e) => ((«해제/3» w e i x) ∨ («규모축소» w e i x))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A10.P1 · 규범 N1 (obligation)
--| 지정을 위하여 — 조사 목적 연결 a
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A10.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 예정지역등지정대상 (x 는 예정지역등으로 지정될 지역), 지정 (e 는 지정 사건, 대상 y 를 지정)
    cond := fun w (x, i, a) => ((«예정지역등지정대상» w i) ∧ («지정/1» w a) ∧ Sym.«대상» w a i)
    --| 행위: 조사 (사건 e 에서 행위자 x 가 대상 y 를 조사), 인문자연환경 (x 는 인문ㆍ자연 환경), 토지이용상황 (x 는 토지이용 상황 등)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («인문자연환경» w c) ∧ («토지이용상황» w c))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A10.P1 · 규범 N2 (permission)
--| 이 경우 — N1 의 조사 상황 가정
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A10.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, u) => («국토교통부장관» w x)
    --| 조건: 다른법률조사 (법률 y 에 따라 조사된 내용 x), 조사 (사건 e 에서 행위자 x 가 대상 y 를 조사)
    cond := fun w (x, u) => (∃ y : Entity, ((«다른법률조사» w u y) ∧ («조사/1» w y)))
    --| 행위: 활용 (사건 e 에서 행위자 x 가 내용 y 를 활용)
    act := fun w (x, u) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A10.P2 · 규범 N3 (permission)
--| 관계 기관ㆍ단체 등 — 관계전문가 술어로 포괄, 의뢰 상대방 y
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A10.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 효율적조사필요 (x 가 조사 y 를 위하여 필요한 상황), 조사 (사건 e 에서 행위자 x 가 대상 y 를 조사)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "효율적인 조사를 위하여 필요할 때" "L009915.A10.P2" w x c) ∧ («조사/1» w c))
    --| 행위: 의뢰 (사건 e 에서 행위자 x 가 상대방 y 에게 조사 c 를 의뢰), 관계전문가 (x 는 관계 전문가)
    act := fun w (x, y, c) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계전문가» w y))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A11.P1 · 규범 N1 (declaration)
--| 대통령 승인 받은 후 지정
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A11.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 승인 (사건 e 로 대상 개체가 승인됨)
    act := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A11.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 예정지역등 (x 는 예정지역 또는 그 밖의 법상 지역 (약칭 정의))
    cond := fun w (x, y) => («예정지역등» w y)
    --| 행위: 지정 (e 는 지정 사건, 대상 y 를 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지역» w y) ∧ («충청남도연기공주지역» w y))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A11.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 경계설정 (x 는 예정지역등 경계를 설정하는 사건)
    cond := fun w (x, y, c) => ((«경계설정» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 고려 (e 는 고려 사건, 대상 y 를 고려), 자연지형등고려사항 (c 는 자연지형·환경성·경제성·행정구역 등 고려사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자연지형등고려사항» w c))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A11.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e1) => («국토교통부장관» w x)
    --| 조건: 지정 (e 는 지정 사건, 대상 y 를 지정), 예정지역등 (x 는 예정지역 또는 그 밖의 법상 지역 (약칭 정의))
    cond := fun w (x, y, e1) => ((«지정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («예정지역등» w y))
    --| 행위: 공청회 (x 는 공청회), 의견청취 (e 는 주민·전문가·지방자치단체장 의견을 듣는 사건), 심의 (e 는 위원회 심의 사건), 협의 (e 는 관계 중앙행정기관장과의 협의 사건)
    act := fun w (x, y, e1) => (∃ e2 e3 e4 : Entity, ((«공청회» w e2) ∧ («의견청취/1» w e3) ∧ Sym.«행위자» w e3 x ∧ («심의/1» w e4) ∧ («협의/1» w e4) ∧ («선행» w e2 e1) ∧ («선행» w e3 e1) ∧ («선행» w e4 e1))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A11.P5.I1 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A11.P5.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 공청회 (x 는 공청회)
    cond := fun w (x, e) => ((«공청회» w e) ∧ Sym.«행위자» w e x ∧ («예정지역등지정» w e))
    --| 행위: 공고 (e 는 신문 공고 사건), 공청회개최목적 (c 는 공청회 개최 목적)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«공고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («공청회개최목적» w c) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 14 })) ∧ («기한전» w e2 e auto3))))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A11.P5.I2 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A11.P5.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 공청회 (x 는 공청회)
    cond := fun w (x, e) => ((«공청회» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 신문 공고 사건), 공청회개최일시장소 (c 는 공청회 개최 예정 일시 및 장소)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«공고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («공청회개최일시장소» w c) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 14 })) ∧ («기한전» w e2 e auto4))))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A11.P5.I3 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009915.A11.P5.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 공청회 (x 는 공청회)
    cond := fun w (x, e) => ((«공청회» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 신문 공고 사건), 지정안개요 (c 는 예정지역등 지정안의 개요)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«공고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («지정안개요» w c) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 14 })) ∧ («기한전» w e2 e auto5))))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A11.P7 · 규범 N9 (constitutive)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L009915.A11.P7"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지정 (e 는 지정 사건, 대상 y 를 지정), 변경 (사건 e 에서 행위자가 개체 y 를 변경한다)
    cond := fun w (x, y) => ((«지정/1» w y) ∨ («변경/1» w y))
    --| 행위: 국토계획법8·9조적용 (국토의 계획 및 이용에 관한 법률 제8조·제9조 적용 대상)
    act := fun w (x, y) => ¬ («국토계획법8·9조적용» w y) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A12.P1 · 규범 N1 (obligation)
--| 제목 주체는 장관, 두 번째 문장 열람 의무는 N2 에서 별도로 기술
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A12.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, d) => («국토교통부장관» w x)
    --| 조건: 예정지역등 (x 는 예정지역 또는 그 밖의 법상 지역 (약칭 정의)), 지정 (e 는 지정 사건, 대상 y 를 지정)
    cond := fun w (x, i, e, d) => (∃ e0 : Entity, ((«예정지역등» w i) ∧ («지정/3» w e0 x i)))
    --| 행위: 고시 (사건 e 로 계획 k 가 고시됨), 관계지방자치단체장 (x 는 관계 지방자치단체의 장), 송부 (사건 e 로 x 가 y 를 z 에게 송부함), 사본 (x 는 관계 서류의 사본)
    act := fun w (x, i, e, d) => (∃ e2 : Entity, (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (∃ s : Entity, ((«관계지방자치단체장» w s) ∧ («송부» w e2 x d) ∧ Sym.«상대방» w e2 s ∧ («사본» w d)))))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A12.P1.I1 · 규범 N2 (obligation)
--| 원문 '이 경우' 는 사본 수령을 가리킴
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A12.P1.I1"
    kind := .obligation
    --| 주체: 관계지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, i, e) => («관계지방자치단체장» w x)
    --| 조건: 사본 (x 는 관계 서류의 사본)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«사본» w d) ∧ («받음» w x d)))
    --| 행위: 열람가능 (x 가 사본을 일반인이 열람할 수 있도록 함 (y 에게))
    act := fun w (x, i, e) => (∃ d : Entity, ((«열람가능» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A12.P1.I3 · 규범 N4 (obligation)
--| 축척·지적 표시 요건은 주변지역도면 술어 내부에 위임됨; 지체없이 는 별도 timely 원자로 처리 가능
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A12.P1.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 예정지역등 (x 는 예정지역 또는 그 밖의 법상 지역 (약칭 정의)), 고시 (사건 e 로 계획 k 가 고시됨), 변경고시 (사업 변경 사실이 관보에 고시된다)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«예정지역등» w i) ∧ ((«고시» w e0 i) ∨ («변경고시/2» w e0 i))))
    --| 행위: 송부 (사건 e 로 x 가 y 를 z 에게 송부함), 관계지방자치단체장 (x 는 관계 지방자치단체의 장), 주변지역도면 (x 는 주변지역의 구역경계와 지적이 표시된 축척 500분의 1~1천500분의 1(녹지 임야 등은 3천~6천분의 1) 도면)
    act := fun w (x, i, e) => (∃ s : Entity, (∃ e c : Entity, ((«송부» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («관계지방자치단체장» w s) ∧ Sym.«내용» w e c ∧ («주변지역도면» w c))))
    --| 대체 이행: 행정구역단위지정 (x 는 주변지역을 행정구역 단위로 지정하거나 변경하는 내용)
    alt := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«행정구역단위지정» w c) ∧ («갈음» w e) ∧ Sym.«행위자» w e x))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A12.P1.I4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A12.P1.I4"
    kind := .obligation
    --| 주체: 관계지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, i, e) => («관계지방자치단체장» w x)
    --| 조건: 주변지역도면 (x 는 주변지역의 구역경계와 지적이 표시된 축척 500분의 1~1천500분의 1(녹지 임야 등은 3천~6천분의 1) 도면)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«주변지역도면» w d) ∧ («받음» w x d)))
    --| 행위: 열람가능 (x 가 사본을 일반인이 열람할 수 있도록 함 (y 에게))
    act := fun w (x, i, e) => (∃ d : Entity, ((«열람가능» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A12.P2 · 규범 N6 (declaration)
--| 원문 제2항에도 불구하고 — 제2항 도면 의무에 대한 특칙
def A12.N6 : NormB (Entity) :=
  { src := "L009915.A12.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 행정구역단위지정 (x 는 주변지역을 행정구역 단위로 지정하거나 변경하는 내용)
    cond := fun w x => (∃ c : Entity, («행정구역단위지정» w c))
    --| 행위: 열람갈음 (e 는 행정구역 단위 지정 내용 송부·열람으로 제2항 도면의 송부·열람을 갈음하는 행위)
    act := fun w x => (∃ e : Entity, ((«열람갈음» w e x) ∧ Sym.«행위자» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A12.P2 · 규범 N7 (obligation)
--| 참조 「국토의 계획 및 이용에 관한 법률」 제32조
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A12.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 결정고시간주 (x 는 제13조제1항에 따라 결정·고시된 것으로 보는 사항)
    cond := fun w (x, i, e) => («결정고시간주» w i)
    --| 행위: 송부 (사건 e 로 x 가 y 를 z 에게 송부함), 관계지방자치단체장 (x 는 관계 지방자치단체의 장), 지형도면서류 (x 는 「국토의 계획 및 이용에 관한 법률」 제32조에 따른 지형도면 작성에 필요한 서류)
    act := fun w (x, i, e) => (∃ s : Entity, (∃ e c : Entity, ((«송부» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («관계지방자치단체장» w s) ∧ Sym.«내용» w e c ∧ («지형도면서류» w c)))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A12.P3 · 규범 N8 (obligation)
--| 제12조제1항의 '변경하였을 때 다음 각 호 사항 관보 고시' 중 병렬 두 번째 주체 기술; 실제 N1 과 분리 기술
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A12.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 예정지역등 (x 는 예정지역 또는 그 밖의 법상 지역 (약칭 정의)), 지정 (e 는 지정 사건, 대상 y 를 지정)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«예정지역등» w i) ∧ («지정/3» w e0 x i)))
    --| 행위: 고시 (사건 e 로 계획 k 가 고시됨)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A12.P3 · 규범 N9 (permission)
--| 제3항 may 권한 (갈음할 수 있다)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L009915.A12.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 행정구역단위지정 (x 는 주변지역을 행정구역 단위로 지정하거나 변경하는 내용)
    cond := fun w (x, e) => (∃ c : Entity, («행정구역단위지정» w c))
    --| 행위: 열람갈음 (e 는 행정구역 단위 지정 내용 송부·열람으로 제2항 도면의 송부·열람을 갈음하는 행위)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«열람갈음» w e c) ∧ Sym.«행위자» w e x))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A12.P4 · 규범 N10 (obligation)
--| 제4항: 제1항 전단 사본 송부 시 함께 송부
def A12.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A12.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, d) => («국토교통부장관» w x)
    --| 조건: 결정고시간주 (x 는 제13조제1항에 따라 결정·고시된 것으로 보는 사항), 송부 (사건 e 로 x 가 y 를 z 에게 송부함)
    cond := fun w (x, i, e, d) => (∃ e0 : Entity, ((«결정고시간주» w i) ∧ («송부» w e0 x d)))
    --| 행위: 송부 (사건 e 로 x 가 y 를 z 에게 송부함), 지형도면서류 (x 는 「국토의 계획 및 이용에 관한 법률」 제32조에 따른 지형도면 작성에 필요한 서류)
    act := fun w (x, i, e, d) => (∃ e c : Entity, ((«송부» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지형도면서류» w c))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A15_2.P1 · 규범 N1 (permission)
--| 지정 권한(power)으로 보고 permission 으로 옮김. 입지 조건의 지역 목록 I1~I5 는 별도 norm 없이 vocab 으로 남김
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A15_2.P1"
    kind := .permission
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, g) => («건설청장» w x)
    --| 조건: 행정중심복합도시 (x 는 제16조 이전계획에 따라 중앙행정기관등을 이전하여 행정기능이 중심이 되는 복합도시로 건설하는 도시로서 예정지역과 주변지역으로 이루어지는 지역), 국가주요기능 (x 는 국가의 주요 기능), 입지 (e 는 지역 x 에 입지함)
    cond := fun w (x, g) => (∃ f : Entity, ((«행정중심복합도시» w g) ∧ («국가주요기능» w f) ∧ («입지» w f g)))
    --| 행위: 특별관리구역 (x 는 제15조의2에 따라 지정된 특별관리구역), 지정 (e 는 지정 사건, 대상 y 를 지정)
    act := fun w (x, g) => (∃ z : Entity, ((«특별관리구역» w z) ∧ («지정» w x z))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A15_2.P2 · 규범 N2 (obligation)
--| 협의 및 위원회 심의 두 행위를 함께 요구
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A15_2.P2"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, z) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, z) => («특별관리구역지정하려는경우» w x z)
    --| 행위: 관계지방자치단체장 (x 는 관계 지방자치단체의 장), 협의 (e 는 관계 중앙행정기관장과의 협의 사건), 위원회 (x 는 이 법의 위원회), 심의 (e 는 위원회 심의 사건)
    act := fun w (x, z) => (∃ b : Entity, ((«관계지방자치단체장» w b) ∧ («협의» w x b) ∧ (∃ c : Entity, ((«위원회» w c) ∧ («심의/3» w x c z))))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A15_2.P3 · 규범 N3 (permission)
--| 준용(mutatis): 변경·해제 절차는 제2항을 따른다. 면제는 대통령령 경미 사항
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A15_2.P3"
    kind := .permission
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, z) => («건설청장» w x)
    --| 조건: 특별관리구역 (x 는 제15조의2에 따라 지정된 특별관리구역)
    cond := fun w (x, z) => ((«특별관리구역» w z) ∧ («변경또는해제» w x z))
    --| 행위: -
    act := fun w (x, z) => («□절차준용» (.ref "L009915.A15_2.P2") w x z)
    --| 면제: 경미변경
    exempt := fun w (x, z) => («경미변경» w z) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A15_2.P4 · 규범 N4 (obligation)
--| 고시와 송부를 함께 요구. 열람 의무는 사본을 받은 관계 지방자치단체장의 의무로 함께 기재
def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A15_2.P4"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, z, n) => («건설청장» w x)
    --| 조건: 특별관리구역 (x 는 제15조의2에 따라 지정된 특별관리구역), 지정 (e 는 지정 사건, 대상 y 를 지정), 변경 (사건 e 에서 행위자가 개체 y 를 변경한다)
    cond := fun w (x, z, n) => ((«특별관리구역» w z) ∧ ((«지정» w x z) ∨ («변경» w x z)))
    --| 행위: 관보고시사항 (x 는 관보에 고시되어야 하는 사항 (위치·면적, 토지 세목, 구역경계 도면)), 고시 (사건 e 로 계획 k 가 고시됨), 관계서류사본 (x 는 관계 서류의 사본), 송부 (사건 e 로 x 가 y 를 z 에게 송부함), 관계지방자치단체장 (x 는 관계 지방자치단체의 장), 열람가능 (x 가 사본을 일반인이 열람할 수 있도록 함 (y 에게))
    act := fun w (x, z, n) => (∀ d : Entity, ((«관보고시사항» w d) → ((«고시» w x d) ∧ (∃ s : Entity, ((«관계서류사본» w s) ∧ («송부» w x s n) ∧ («관계지방자치단체장» w n) ∧ (∀ m : Entity, ((«관계지방자치단체장» w m) → («열람가능» w m s)))))))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A15_2.P4.I1 · 규범 N5 (obligation)
--| 목록 항목 I1
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A15_2.P4.I1"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, d) => («건설청장» w x)
    --| 조건: 특별관리구역 (x 는 제15조의2에 따라 지정된 특별관리구역), 지정 (e 는 지정 사건, 대상 y 를 지정), 변경 (사건 e 에서 행위자가 개체 y 를 변경한다)
    cond := fun w (x, d) => (∃ z : Entity, ((«특별관리구역» w z) ∧ ((«지정» w x z) ∨ («변경» w x z))))
    --| 행위: 고시 (사건 e 로 계획 k 가 고시됨)
    act := fun w (x, d) => ((«고시» w x d) ∧ (∃ auto6 : Entity, ((«위치면적» w auto6) ∧ Sym.«내용» w d auto6))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A15_2.P4.I2 · 규범 N6 (obligation)
--| 목록 항목 I2
def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A15_2.P4.I2"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, d) => («건설청장» w x)
    --| 조건: 특별관리구역 (x 는 제15조의2에 따라 지정된 특별관리구역), 지정 (e 는 지정 사건, 대상 y 를 지정), 변경 (사건 e 에서 행위자가 개체 y 를 변경한다)
    cond := fun w (x, d) => (∃ z : Entity, ((«특별관리구역» w z) ∧ ((«지정» w x z) ∨ («변경» w x z))))
    --| 행위: 고시 (사건 e 로 계획 k 가 고시됨)
    act := fun w (x, d) => ((«고시» w x d) ∧ (∃ auto7 : Entity, ((«토지세목» w auto7) ∧ Sym.«내용» w d auto7))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A15_2.P4.I3 · 규범 N7 (obligation)
--| 목록 항목 I3
def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L009915.A15_2.P4.I3"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, d) => («건설청장» w x)
    --| 조건: 특별관리구역 (x 는 제15조의2에 따라 지정된 특별관리구역), 지정 (e 는 지정 사건, 대상 y 를 지정), 변경 (사건 e 에서 행위자가 개체 y 를 변경한다)
    cond := fun w (x, d) => (∃ z : Entity, ((«특별관리구역» w z) ∧ ((«지정» w x z) ∨ («변경» w x z))))
    --| 행위: 고시 (사건 e 로 계획 k 가 고시됨)
    act := fun w (x, d) => ((«고시» w x d) ∧ (∃ auto8 : Entity, ((«구역경계도면» w auto8) ∧ Sym.«내용» w d auto8))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A15_2.P6 · 규범 N9 (obligation)
--| 수립 방법은 대통령령에 위임
def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L009915.A15_2.P6"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, p) => («건설청장» w x)
    --| 조건: 특별관리구역 (x 는 제15조의2에 따라 지정된 특별관리구역), 개발계획 (x 는 특별관리구역 안의 개발계획)
    cond := fun w (x, p) => (∃ z : Entity, ((«특별관리구역» w z) ∧ («개발계획» w p) ∧ («관련» w p z)))
    --| 행위: 연계관리계획, 수립 (사건 e 에서 행위자가 개체 y 를 수립한다)
    act := fun w (x, p) => (∃ m : Entity, ((«연계관리계획» w m) ∧ («수립» w x m))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A16.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 중앙행정기관등 (x 는 중앙행정기관과 그 소속 기관(대통령 제외)), 이전계획 (x 는 행정안전부장관이 수립하는 중앙행정기관등 이전 계획)
    cond := fun w (x, k) => (∃ y : Entity, ((«중앙행정기관등» w y) ∧ («이전계획» w k)))
    --| 행위: 승인 (사건 e 로 대상 개체가 승인됨)
    act := fun w (x, k) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity) :=
  { src := "L009915.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이전대상제외 (x 는 이전대상에서 제외되는 부)
    act := fun w x => («이전대상제외» w x) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A16.P3.I1 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A16.P3.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 이전계획 (x 는 행정안전부장관이 수립하는 중앙행정기관등 이전 계획)
    cond := fun w (x, k) => («이전계획» w k)
    --| 행위: 이전대상 (x 는 이전계획에 포함되는 이전대상 중앙행정기관등)
    act := fun w (x, k) => («이전대상» w k) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A16.P3.I2 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A16.P3.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c) => («행정안전부장관» w x)
    --| 조건: 이전계획 (x 는 행정안전부장관이 수립하는 중앙행정기관등 이전 계획), 이전방법시기 (c 는 계획 k 의 이전 방법 및 시기)
    cond := fun w (x, k, c) => ((«이전계획» w k) ∧ («이전방법시기» w c k))
    --| 행위: 이전방법시기 (c 는 계획 k 의 이전 방법 및 시기)
    act := fun w (x, k, c) => («이전방법시기» w c k) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A16.P3.I3 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A16.P3.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c) => («행정안전부장관» w x)
    --| 조건: 이전계획 (x 는 행정안전부장관이 수립하는 중앙행정기관등 이전 계획), 비용추정치 (c 는 계획 k 의 이전 비용 추정치)
    cond := fun w (x, k, c) => ((«이전계획» w k) ∧ («비용추정치» w c k))
    --| 행위: 비용추정치 (c 는 계획 k 의 이전 비용 추정치)
    act := fun w (x, k, c) => («비용추정치» w c k) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A16.P3.I4 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A16.P3.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c) => («행정안전부장관» w x)
    --| 조건: 이전계획 (x 는 행정안전부장관이 수립하는 중앙행정기관등 이전 계획), 행정능률방안 (c 는 계획 k 의 행정능률 제고 방안)
    cond := fun w (x, k, c) => ((«이전계획» w k) ∧ («행정능률방안» w c k))
    --| 행위: 행정능률방안 (c 는 계획 k 의 행정능률 제고 방안)
    act := fun w (x, k, c) => («행정능률방안» w c k) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A16.P3.I5 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A16.P3.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c) => («행정안전부장관» w x)
    --| 조건: 이전계획 (x 는 행정안전부장관이 수립하는 중앙행정기관등 이전 계획), 필요사항 (c 는 행정안전부장관이 필요하다고 인정하는 사항)
    cond := fun w (x, k, c) => ((«이전계획» w k) ∧ («필요사항» w c k))
    --| 행위: 필요사항 (c 는 행정안전부장관이 필요하다고 인정하는 사항)
    act := fun w (x, k, c) => («필요사항» w c k) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A16.P4 · 규범 N8 (obligation)
--| 협의 의무 포함
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L009915.A16.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 이전계획 (x 는 행정안전부장관이 수립하는 중앙행정기관등 이전 계획), 수립 (사건 e 에서 행위자가 개체 y 를 수립한다)
    cond := fun w (x, e) => (∃ k : Entity, ((«이전계획» w k) ∧ («수립/3» w e x k)))
    --| 행위: 공청회 (x 는 공청회), 관계전문가 (x 는 관계 전문가)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«공청회» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («관계전문가» w y))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A16.P4 · 규범 N10 (obligation)
def A16.N10 : NormB (Entity × Entity) :=
  { src := "L009915.A16.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 협의 (e 는 관계 중앙행정기관장과의 협의 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«협의/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 의견 (c 는 개체 y 의 의견)
    act := fun w (x, e) => (∃ e3 c : Entity, ((«의견» w c e3) ∧ («제시» w e3) ∧ Sym.«행위자» w e3 x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A16.P5 · 규범 N11 (obligation)
def A16.N11 : NormB (Entity × Entity) :=
  { src := "L009915.A16.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 승인받음 (e 는 x 가 건설청장의 승인을 받는 사건)
    cond := fun w (x, k) => («승인받음» w k x)
    --| 행위: 고시 (사건 e 로 계획 k 가 고시됨)
    act := fun w (x, k) => (∃ e : Entity, ((«고시» w e k) ∧ Sym.«행위자» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A16_2 · 규범 N1 (permission)
--| '대통령과 그 소속기관' 의 주체 결속은 원문 표현을 따라 단순화; 소속기관 관계는 명시되지 않음
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A16_2"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y, i) => ((«대통령» w x) ∨ («기관» w x))
    --| 조건: 행정중심복합도시 (x 는 제16조 이전계획에 따라 중앙행정기관등을 이전하여 행정기능이 중심이 되는 복합도시로 건설하는 도시로서 예정지역과 주변지역으로 이루어지는 지역), 업무처리 (x 는 개체 y 의 업무를 처리한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, y, i) => ((«행정중심복합도시» w i) ∧ (∃ w' : Entity, ((«업무처리» w x w') ∧ («기관» w w'))))
    --| 행위: 집무실설치 (사건 e 에서 x 가 y 를 위해 집무실을 설치한다)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«집무실설치» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A18.P1 · 규범 N1 (obligation)
--| 단서(국가기관·지방자치단체 지정 가능)는 별도 N1 로 보지 않고 N1 의 대체 조건으로 처리 필요; 현재 식은 본문만 반영
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A18.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 공공기관 (x 는 공공기관)
    cond := fun w (x, i, c) => («공공기관» w i)
    --| 행위: 사업시행자지정 (e 는 사업시행자 지정 사건, y 를 사업시행자로 지정), 위원회심의 (사건 e 가 위원회의 심의임)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사업시행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («위원회심의/1» w c) ∧ Sym.«행위자» w c x))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A18.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 사업시행자지정 (e 는 사업시행자 지정 사건, y 를 사업시행자로 지정)
    cond := fun w (x, i, c) => («사업시행자지정» w x i)
    --| 행위: 사업시행자고시 (e 는 사항 c 를 고시하는 사건), 고시사항 (c 는 고시할 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사업시행자고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시사항» w c))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A18.P4 · 규범 N4 (permission)
--| 건설청장 승인 전제; 공급 상대방 y 는 국가기관·지방자치단체 또는 대통령령 기관
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A18.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, a, k) => («사업시행자» w x)
    --| 조건: 건설사업일부 (x 는 행정중심복합도시건설사업의 일부), 시행필요 (필요한 경우)
    cond := fun w (x, i, a, k) => ((«건설사업일부» w i) ∧ (OT.evaluative "필요한 경우" "L009915.A18.P4" w a))
    --| 행위: 원형지공급 (e 는 주체 x 가 토지 k 를 기관 y 에 공급하는 사건), 승인받음 (e 는 x 가 건설청장의 승인을 받는 사건)
    act := fun w (x, i, a, k) => (∃ e : Entity, ((«원형지공급» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («승인받음» w e x))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A18.P4 · 규범 N5 (obligation)
--| 개발방향은 제20조제3항제4호 참조
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A18.P4"
    kind := .obligation
    --| 주체: 원형지개발자 (x 는 원형지를 공급받아 개발하는 자)
    subject := fun w (x, k, c) => («원형지개발자» w x)
    --| 조건: 원형지 (x 는 조성되지 아니한 상태의 토지인 원형지), 원형지개발 (e 는 원형지 k 를 개발하게 하는 사건)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«원형지» w k) ∧ («원형지개발/3» w e x k)))
    --| 행위: 개발방향세부계획 (e 는 원형지개발자 x 가 세부 계획 c 를 수립하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«개발방향세부계획/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A18.P5 · 규범 N7 (permission)
--| 건설청장 승인·대통령령 절차는 cond 에 포함하지 않음; 대행자 세 부류는 개체 y 의 종류로 표현
def A18.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A18.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, a, y) => («사업시행자» w x)
    --| 조건: 건설사업일부 (x 는 행정중심복합도시건설사업의 일부), 효율시행필요 (효율적으로 시행하기 위하여 필요한 경우), 대행자 (x 는 대행할 수 있는 자 (공공기관·민간사업자·공동설립법인))
    cond := fun w (x, i, a, y) => ((«건설사업일부» w i) ∧ (OT.evaluative "효율적으로 시행하기 위하여 필요한 경우" "L009915.A18.P5" w a) ∧ («대행자» w y))
    --| 행위: 대행 (x 가 e 로 y 의 직무를 대행한다)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«대행/4» w e x i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A19.P1"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, g, e) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, g, e) => True
    --| 행위: 수립 (사건 e 에서 행위자가 개체 y 를 수립한다)
    act := fun w (x, g, e) => (∃ e g : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기본계획» w g))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P2.I1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, k) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, k) => True
    --| 행위: -
    act := fun w (g, k) => («사항포함» w g k) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P2.I2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, k) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, k) => True
    --| 행위: -
    act := fun w (g, k) => («사항포함» w g k) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P2.I3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, k) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, k) => True
    --| 행위: -
    act := fun w (g, k) => («사항포함» w g k) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P2.I4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, k) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, k) => True
    --| 행위: -
    act := fun w (g, k) => («사항포함» w g k) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P2.I5 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, k) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, k) => True
    --| 행위: -
    act := fun w (g, k) => («사항포함» w g k) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P2.I6 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, k) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, k) => True
    --| 행위: -
    act := fun w (g, k) => («사항포함» w g k) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P2.I7 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, k) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, k) => True
    --| 행위: -
    act := fun w (g, k) => («사항포함» w g k) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P2.I8 · 규범 N9 (obligation)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, k) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, k) => True
    --| 행위: -
    act := fun w (g, k) => («사항포함» w g k) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P2.I9 · 규범 N10 (obligation)
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L009915.A19.P2.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, k) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, k) => True
    --| 행위: -
    act := fun w (g, k) => («사항포함» w g k) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P3 · 규범 N11 (obligation)
def A19.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A19.P3"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, g, e) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, g, e) => («기본계획» w g)
    --| 행위: 의견청취 (e 는 주민·전문가·지방자치단체장 의견을 듣는 사건)
    act := fun w (x, g, e) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P4 · 규범 N13 (obligation)
def A19.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A19.P4"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, g, e) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, g, e) => («기본계획» w g)
    --| 행위: 승인 (사건 e 로 대상 개체가 승인됨), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, g, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«국토교통부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e g)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P5 · 규범 N14 (obligation)
def A19.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A19.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, g, e) => («기본계획» w g)
    --| 행위: 협의 (e 는 관계 중앙행정기관장과의 협의 사건), 관계행정기관장 (x 는 관계 행정기관의 장이다)
    act := fun w (x, g, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«관계행정기관장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e g)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P6 · 규범 N15 (declaration)
def A19.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A19.P6"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, g, e) => («기본계획» w g)
    --| 행위: 통보 (사건 e 는 준공검사 내용의 통보이다), 관계행정기관장 (x 는 관계 행정기관의 장이다)
    act := fun w (x, g, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«관계행정기관장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e g)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P6 · 규범 N16 (obligation)
def A19.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A19.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, g, e) => («기본계획» w g)
    --| 행위: 송부 (사건 e 로 x 가 y 를 z 에게 송부함), 건설청장 (x 는 건설청장)
    act := fun w (x, g, e) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«건설청장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e g)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A19.P6 · 규범 N17 (obligation)
def A19.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A19.P6"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, g, e) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, g, e) => («기본계획» w g)
    --| 행위: 고시 (사건 e 로 계획 k 가 고시됨), 열람가능 (x 가 사본을 일반인이 열람할 수 있도록 함 (y 에게))
    act := fun w (x, g, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («열람가능/1» w e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A21.P1 · 규범 N1 (obligation)
--| 대통령령 위임 항목 포함 사항 (슬롯 내 위임 표시는 skip 대상 아님; 내용은 vocab)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A21.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, p, a) => («사업시행자» w x)
    --| 조건: 개발계획고시 (x 는 제20조 개발계획이 수립·고시된 상태), 개발계획수립고시 (x 는 개발계획이 수립되어 고시된 상태), 처리 (x 는 사업을 시행하는 사업시행자), 수립 (사건 e 에서 행위자가 개체 y 를 수립한다)
    cond := fun w (x, p, a) => ((«개발계획고시» w p) ∧ («개발계획수립고시» w p) ∧ («행정중심복합도시사업» w p) ∧ («처리» w x p) ∧ («수립/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 실시계획승인 (c 는 실시계획 승인 (제21조)), 설계도서재원조달계획 (설계도서, 재원조달계획 등 대통령령으로 정하는 사항)
    act := fun w (x, p, a) => (∃ e : Entity, ((«실시계획승인» w e) ∧ Sym.«대상» w e a ∧ (OT.evaluative "설계도서, 재원조달계획 등 대통령령으로 정하는 사항" "L009915.A21.P1" w a))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A21.P1 · 규범 N2 (obligation)
--| 위원회 심의를 거친 뒤 승인 (승인 전 심의 의무)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A21.P1"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, a, y) => («건설청장» w x)
    --| 조건: 실시계획 (x 는 행정중심복합도시건설사업 실시계획), 실시계획승인 (c 는 실시계획 승인 (제21조))
    cond := fun w (x, a, y) => (∃ e0 : Entity, ((«실시계획» w a) ∧ («실시계획승인» w e0) ∧ Sym.«대상» w e0 a))
    --| 행위: 위원심의 (사건 e 로 위원회가 y 를 심의함)
    act := fun w (x, a, y) => (∃ e : Entity, ((«위원심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A21.P2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A21.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, a) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 행정중심복합도시건설사업 실시계획)
    cond := fun w (x, a) => («실시계획» w a)
    --| 행위: 단계적수립 (x 는 단계적으로 수립된 실시계획)
    act := fun w (x, a) => («단계적수립» w a) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A21.P3 · 규범 N4 (obligation)
--| 지구단위계획구역 지역에 대한 지구단위계획 포함 의무
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A21.P3"
    kind := .obligation
    --| 주체: 실시계획 (x 는 행정중심복합도시건설사업 실시계획)
    subject := fun w (x, a, r) => («실시계획» w a)
    --| 조건: 지구단위계획구역간주 (지역 r 은 제20조제8항에 따라 지구단위계획구역으로 지정ㆍ고시된 것으로 보는 지역이다)
    cond := fun w (x, a, r) => ((«지구단위계획구역» w r) ∧ («지구단위계획구역간주» w r))
    --| 행위: 지구단위계획 (x 는 지구단위계획)
    act := fun w (x, a, r) => ((«지구단위계획» w a) ∧ («포함» w a r)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A21.P4 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity) :=
  { src := "L009915.A21.P4"
    kind := .obligation
    --| 주체: 실시계획 (x 는 행정중심복합도시건설사업 실시계획)
    subject := fun w a => («실시계획» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 개선필요사항등 (x 는 도시교통정비 촉진법 제16조제4항의 개선필요사항등), 반영 (사건 e 로 y 가 실시계획에 반영됨), 환경영향평가결과 (x 는 환경영향평가법에 따른 환경영향평가 결과)
    act := fun w a => (∃ c : Entity, ((«개선필요사항등» w c) ∧ («반영» w c a) ∧ (∃ d : Entity, ((«환경영향평가결과» w d) ∧ («반영» w d a))))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A21.P5 · 규범 N6 (declaration)
--| 고시 방법은 대통령령 위임
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A21.P5"
    kind := .declaration
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, a) => («건설청장» w x)
    --| 조건: 실시계획승인 (c 는 실시계획 승인 (제21조))
    cond := fun w (x, a) => (∃ e0 : Entity, ((«실시계획승인» w e0) ∧ Sym.«대상» w e0 a))
    --| 행위: 고시 (사건 e 로 계획 k 가 고시됨)
    act := fun w (x, a) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A21.P5 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A21.P5"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, a, y) => («건설청장» w x)
    --| 조건: 실시계획승인 (c 는 실시계획 승인 (제21조)), 관계지자체장 (x 는 관계 지방자치단체의 장)
    cond := fun w (x, a, y) => (∃ e0 : Entity, ((«실시계획승인» w e0) ∧ Sym.«대상» w e0 a ∧ («관계지자체장» w y)))
    --| 행위: 송부 (사건 e 로 x 가 y 를 z 에게 송부함), 관계서류사본 (x 는 관계 서류의 사본)
    act := fun w (x, a, y) => (∃ e : Entity, ((∃ auto13 : Entity, ((«관계서류사본» w auto13) ∧ («송부» w e auto13 y))) ∧ Sym.«행위자» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A21.P5 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L009915.A21.P5"
    kind := .obligation
    --| 주체: 관계지자체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (y, s) => («관계지자체장» w y)
    --| 조건: 관계서류사본 (x 는 관계 서류의 사본), 관계지자체장 (x 는 관계 지방자치단체의 장)
    cond := fun w (y, s) => ((«관계서류사본» w s) ∧ («관계지자체장» w y))
    --| 행위: 열람허용 (사건 e 로 일반인이 y 를 열람함)
    act := fun w (y, s) => (∃ e : Entity, ((«열람허용» w e s) ∧ Sym.«행위자» w e y)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A21.P6 · 규범 N9 (declaration)
--| 토지이용규제 기본법 제8조제2항부터 제9항까지 준용 (declaration)
def A21.N9 : NormB (Entity) :=
  { src := "L009915.A21.P6"
    kind := .declaration
    --| 주체: 실시계획 (x 는 행정중심복합도시건설사업 실시계획)
    subject := fun w a => («실시계획» w a)
    --| 조건: 고시 (사건 e 로 계획 k 가 고시됨)
    cond := fun w a => («고시/1» w a)
    --| 행위: 지형도면고시 (사건 e 로 y 의 지형도면이 고시됨)
    act := fun w a => («지형도면고시/1» w a) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A21.P8 · 규범 N11 (constitutive)
def A21.N11 : NormB (Entity) :=
  { src := "L009915.A21.P8"
    kind := .constitutive
    --| 주체: 실시계획승인 (c 는 실시계획 승인 (제21조))
    subject := fun w a => («실시계획승인» w a)
    --| 조건: 실시계획 (x 는 행정중심복합도시건설사업 실시계획)
    cond := fun w a => («실시계획» w a)
    --| 행위: 적용배제 (법 y 의 조문이 사건 e 에 적용되지 않음)
    act := fun w a => ((∃ auto14 : Entity, ((«국토계획법9조» w auto14) ∧ («적용배제» w a auto14))) ∧ (∃ auto15 : Entity, ((«국토계획법59조» w auto15) ∧ («적용배제» w a auto15)))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A22.P2 · 규범 N3 (obligation)
--| 제출 주체와 대상 서류의 결속은 원문 암묵
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A22.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«인허가의제수령의도» w x) ∧ («실시계획승인신청» w x i))
    --| 행위: 관련서류 (c 는 해당 법률에서 정하는 관련 서류)
    act := fun w (x, i) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관련서류» w c i))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A22.P3 · 규범 N4 (obligation)
--| '미리'는 승인 전 시점 조건으로 act 에 포함하지 않음
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A22.P3"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, i, a) => («건설청장» w x)
    --| 조건: 실시계획승인 (c 는 실시계획 승인 (제21조))
    cond := fun w (x, i, a) => ((«실시계획승인/2» w x i) ∧ («관계행정기관위반인허가» w i) ∧ («실시계획승인시» w x i a))
    --| 행위: 협의 (e 는 관계 중앙행정기관장과의 협의 사건), 관계행정기관장 (x 는 관계 행정기관의 장이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ b : Entity, ((«관계행정기관장» w b) → Sym.«상대방» w e b)))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A22.P3 · 규범 N5 (obligation)
--| 20일 기간은 원문 수치 그대로, 기한 불확정성 아님
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A22.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장이다)
    subject := fun w (y, e) => (∃ b : Entity, ((«협의요청받은» w b) ∧ («관계행정기관장» w b)))
    --| 조건: 협의요청 (사건 e 로 개체 x 가 기관 y 에 협의 요청)
    cond := fun w (y, e) => («협의요청» w e y)
    --| 행위: 의견제출 (사건 e 로 기관 x 가 의견 c 를 제출), 기간내 (사건 e 가 시점 a 부터 기간 d 이내에 있음)
    act := fun w (y, e) => (∃ c : Entity, ((«의견제출» w c y) ∧ Sym.«행위자» w c y ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 20 })) ∧ («기간내» w c e auto16))))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A24.P1 · 규범 N1 (permission)
--| 수용 또는 사용 모두 포함
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A24.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i) => («예정지역안시행필요» w x i)
    --| 행위: 수용가능 (x 는 e 를 위해 개체 y 를 수용하거나 사용할 수 있다)
    act := fun w (x, i) => («수용가능» w x i) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A24.P2 · 규범 N2 (declaration)
--| 사업인정 및 고시가 된 것으로 본다(간주)
def A24.N2 : NormB (Entity) :=
  { src := "L009915.A24.P2"
    kind := .declaration
    --| 주체: 예정지역등 (x 는 예정지역 또는 그 밖의 법상 지역 (약칭 정의))
    subject := fun w x => («예정지역등» w x)
    --| 조건: -
    cond := fun w x => («지정고시» w x)
    --| 행위: 사업인정고시 (x 에 대해 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률에 따른 사업인정 및 그 고시가 있다)
    act := fun w x => («사업인정고시» w x) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A24.P2 · 규범 N3 (permission)
--| 관할 법 조문 적용 배제(제23조제1항·제28조제1항에도 불구)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A24.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, y) => («지정고시» w y)
    --| 행위: 재결신청가능 (사업시행자 x 가 기간 y 이내에 재결 신청을 할 수 있다)
    act := fun w (x, y) => («재결신청가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A24.P3 · 규범 N4 (constitutive)
def A24.N4 : NormB (Entity) :=
  { src := "L009915.A24.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => («재결» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 관할토지수용위원회 (기관 x 는 재결 e 의 관할 토지수용위원회이다), 중앙토지수용위원회 (x 는 중앙토지수용위원회이다)
    act := fun w e => (∃ auto17 : Entity, ((«중앙토지수용위원회» w auto17) ∧ («관할토지수용위원회» w auto17 e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A24.P4 · 규범 N5 (declaration)
--| 변경된 것으로 보아 지정 고시일부터 기산
def A24.N5 : NormB (Entity) :=
  { src := "L009915.A24.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («종전공익사업» w x)
    --| 조건: -
    cond := fun w x => («환매권행사가능» w x)
    --| 행위: 환매기산 (x 에 대해 환매권 행사 기간을 예정지역등 지정 고시일부터 기산한다)
    act := fun w x => («환매기산» w x) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A24.P4 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A24.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, y) => («사업시행자» w x)
    --| 조건: 변경고시 (사업 변경 사실이 관보에 고시된다)
    cond := fun w (x, i, y) => ((«변경고시» w i) ∧ («환매권자» w y i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A25.P1 · 규범 N1 (obligation)
--| 승인 요건은 별도 규범 N1 의 연속으로 본다
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A25.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, c, e) => («사업시행자» w x)
    --| 조건: 조성토지 (x 는 행정중심복합도시건설사업으로 조성된 토지), 원형지 (x 는 조성되지 아니한 상태의 토지인 원형지)
    cond := fun w (x, c, e) => ((«조성토지» w c) ∨ («원형지» w c))
    --| 행위: 공급계획작성 (사건 e 에서 x 가 공급계획 c 를 작성)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공급계획작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A25.P1 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A25.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => («공급계획변경» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A25.P4 · 규범 N5 (permission)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A25.P4"
    kind := .permission
    --| 주체: 원형지개발자 (x 는 원형지를 공급받아 개발하는 자)
    subject := fun w (x, c) => («원형지개발자» w x)
    --| 조건: 원형지 (x 는 조성되지 아니한 상태의 토지인 원형지), 대통령령정토지
    cond := fun w (x, c) => ((«원형지» w c) ∧ («대통령령정토지» w c))
    --| 행위: 공급 (사건 e 에서 x 가 토지 c 를 공급)
    act := fun w (x, c) => (∃ e : Entity, ((«공급» w e c) ∧ Sym.«행위자» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A25.P4 · 규범 N6 (declaration)
def A25.N6 : NormB (Entity) :=
  { src := "L009915.A25.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 공급절차 (절차 c 는 제25조제1항부터 제3항까지에 따른 조성토지 공급 절차)
    act := fun w c => («공급절차» w c c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A26.P1 · 규범 N1 (permission)
--| 대통령령 위임 사항은 delegated 기호로 둠
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A26.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, e, c) => («사업시행자» w x)
    --| 조건: 조성토지 (x 는 행정중심복합도시건설사업으로 조성된 토지), 원형지 (x 는 조성되지 아니한 상태의 토지인 원형지), 대금 (x 는 조성토지 또는 원형지의 대금이다), 조성토지공급받으려는자 (사건 e 에서 개체 y 가 조성토지 또는 원형지를 공급받으려는 자이다)
    cond := fun w (x, y, e, c) => ((«조성토지» w y) ∧ («원형지» w y) ∧ («공급받으려는자» w y) ∧ («대금» w c) ∧ («조성토지공급받으려는자» w e y))
    --| 행위: 미리수령대금 (사건 e 에서 대금 c 의 전부 또는 일부를 미리 받는다)
    act := fun w (x, y, e, c) => ((«미리수령대금» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A26.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 미리받으려는경우 (사업시행자 x 가 항 제1항에 따라 대금을 미리 받으려 한다)
    cond := fun w (x, e) => («미리받으려는경우» w x e)
    --| 행위: 건설청장 (x 는 건설청장), 건설청장승인 (사건 e 에서 건설청장 y 가 승인한다)
    act := fun w (x, e) => (∃ b : Entity, ((«건설청장» w b) ∧ («건설청장승인» w e b) ∧ Sym.«행위자» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A27.P1 · 규범 N1 (obligation)
--| 건설청장 상대방 표기는 건설청장 개체 필요
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A27.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 행정중심복합도시건설사업완료 (x 의 행정중심복합도시건설사업의 전부 또는 일부가 완료되었다)
    cond := fun w (x, i, a) => ((«행정중심복합도시건설사업완료» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 준공검사받다 (x 가 사건 a 에서 건설청장의 준공검사를 받는다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«준공검사받다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«건설청장장» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e i ∧ («지체없이» w a e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A27.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 준공검사 (c 는 준공검사 (제27조))
    cond := fun w (x, e) => (∃ e0 : Entity, ((«준공검사» w e0) ∧ Sym.«행위자» w e0 x ∧ («의제받으려함» w x)))
    --| 행위: 관련서류 (c 는 해당 법률에서 정하는 관련 서류)
    act := fun w (x, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«관련서류/1» w auto19) ∧ Sym.«대상» w e auto19)) ∧ («준공검사신청시» w e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A27.P4 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A27.P4"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, y, e) => («건설청장» w x)
    --| 조건: 준공검사 (c 는 준공검사 (제27조)), 의제인허가등 (사건 e 는 제22조에 따라 의제되는 인ㆍ허가등에 해당하는 준공검사ㆍ준공인가 등이다)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((«준공검사» w e) ∧ Sym.«행위자» w e x ∧ («의제인허가등» w e e2)))
    --| 행위: 협의 (e 는 관계 중앙행정기관장과의 협의 사건), 관계행정기관장 (x 는 관계 행정기관의 장이다), 미리 (미리)
    act := fun w (x, y, e) => (∃ c : Entity, ((«협의/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ («관계행정기관장» w y) ∧ (Sym.evaluative2 "미리" "L009915.A53.P2" w c e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A27.P5 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A27.P5"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, e) => («건설청장» w x)
    --| 조건: 준공검사 (c 는 준공검사 (제27조))
    cond := fun w (x, e) => ((«준공검사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 는 준공검사 내용의 통보이다), 위원회 (x 는 이 법의 위원회)
    act := fun w (x, e) => (∃ t : Entity, ((«통보» w t) ∧ Sym.«행위자» w t x ∧ (∃ auto20 : Entity, ((«위원회» w auto20) ∧ Sym.«상대방» w t auto20)) ∧ Sym.«내용» w t e)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A27.P6 · 규범 N6 (declaration)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A27.P6"
    kind := .declaration
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, i) => («건설청장» w x)
    --| 조건: 개발사업 (x 는 개발사업이다), 실시계획대로완료 (개발사업이 실시계획대로 완료되었다)
    cond := fun w (x, i) => ((«개발사업» w i) ∧ («실시계획대로완료» w i))
    --| 행위: 준공검사서 (c 는 준공검사서이다), 사업시행자 (x 는 사업시행자)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«준공검사서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto21 : Entity, ((«사업시행자» w auto21) ∧ Sym.«상대방» w e auto21))))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A27.P6 · 규범 N7 (obligation)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L009915.A27.P6"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, i) => («건설청장» w x)
    --| 조건: 개발사업 (x 는 개발사업이다), 실시계획대로완료 (개발사업이 실시계획대로 완료되었다)
    cond := fun w (x, i) => ((«개발사업» w i) ∧ («실시계획대로완료» w i))
    --| 행위: 공사완료공고 (e 는 x 가 한 공사 완료 공고 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«공사완료공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A27.P6 · 규범 N8 (obligation)
def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A27.P6"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, i, e) => («건설청장» w x)
    --| 조건: 개발사업 (x 는 개발사업이다), 실시계획대로완료 (개발사업이 실시계획대로 완료되었다)
    cond := fun w (x, i, e) => ((«개발사업» w i) ∧ ¬ («실시계획대로완료» w i))
    --| 행위: 보완시공조치명령 (사건 e 는 보완시공 등 필요한 조치를 명하는 행위이다)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((«보완시공조치명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w a e)))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A27.P7 · 규범 N9 (obligation)
def A27.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A27.P7"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장), 관할지자체장 (x 는 지역 r 을 관할하는 지방자치단체의 장이다)
    subject := fun w (x, r, e) => ((«건설청장» w x) ∨ («관할지자체장» w x r))
    --| 조건: 지구단위계획구역간주 (지역 r 은 제20조제8항에 따라 지구단위계획구역으로 지정ㆍ고시된 것으로 보는 지역이다), 지구단위계획관리 (사건 e 는 지구단위계획에 따른 관리이다)
    cond := fun w (x, r, e) => ((«지구단위계획구역간주» w r) ∧ («지구단위계획관리/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지구단위계획관리 (사건 e 는 지구단위계획에 따른 관리이다)
    act := fun w (x, r, e) => (∃ e : Entity, ((«지구단위계획관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A28.P1 · 규범 N1 (permission)
--| 사업시행자가 대통령령 사업을 실시계획에 포함할 수 있음 (허용)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A28.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 주변지역사업 (x 는 주변지역지원사업 등 주변지역 안에서 행정중심복합도시건설사업과 직접 관련되어 시행되는 사업), 대통령령사업
    cond := fun w (x, y) => ((«주변지역사업» w y) ∧ («대통령령사업» w y))
    --| 행위: 실시계획포함 (사업 y 를 실시계획에 포함)
    act := fun w (x, y) => («실시계획포함» w x y) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A28.P3 · 규범 N4 (obligation)
--| 제21조제5항에 따라 고시되는 실시계획에는 수용 또는 사용할 토지의 세목이 포함되어야 함
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A28.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, s) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 행정중심복합도시건설사업 실시계획)
    cond := fun w (x, s) => (∃ p : Entity, ((«실시계획» w p) ∧ («고시대상» w p) ∧ («준용되는경우» w p)))
    --| 행위: -
    act := fun w (x, s) => (∃ p : Entity, (∃ t : Entity, ((«세목» w t) ∧ («포함» w p t) ∧ («수용사용대상» w t)))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A29 · 규범 N1 (constitutive)
--| 정의어 위원회 약칭은 A8.P1 과 연결되나 본 조문은 기관 설치(두다)를 선언하는 것으로 처리
def A29.N1 : NormB (Entity) :=
  { src := "L009915.A29"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진위원회 (x 는 행정중심복합도시건설 추진위원회)
    act := fun w x => (∃ e c : Entity, ((«추진위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A30.I1 · 규범 N1 (power)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I1"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 예정지역등지정사항 (c 는 예정지역등의 지정에 관한 사항)
    cond := fun w (x, c) => («예정지역등지정사항» w c)
    --| 행위: 심의 (e 는 위원회 심의 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A30.I2 · 규범 N2 (power)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I2"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 광역도시계획사항 (c 는 행정중심복합도시 광역도시계획에 관한 사항)
    cond := fun w (x, c) => («광역도시계획사항» w c)
    --| 행위: 심의 (e 는 위원회 심의 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A30.I3 · 규범 N3 (power)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I3"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사업시행자지정사항 (c 는 사업시행자의 지정 등에 관한 사항)
    cond := fun w (x, c) => («사업시행자지정사항» w c)
    --| 행위: 심의 (e 는 위원회 심의 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A30.I4 · 규범 N4 (power)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I4"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기본계획사항 (c 는 기본계획에 관한 사항)
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 심의 (e 는 위원회 심의 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A30.I5 · 규범 N5 (power)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I5"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 개발계획사항 (c 는 개발계획에 관한 사항)
    cond := fun w (x, c) => («개발계획사항» w c)
    --| 행위: 심의 (e 는 위원회 심의 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A30.I6 · 규범 N6 (power)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I6"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 실시계획사항 (c 는 실시계획에 관한 사항)
    cond := fun w (x, c) => («실시계획사항» w c)
    --| 행위: 심의 (e 는 위원회 심의 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A30.I7 · 규범 N7 (power)
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I7"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기반시설설치지원사항 (c 는 기반시설의 설치 지원에 관한 사항)
    cond := fun w (x, c) => («기반시설설치지원사항» w c)
    --| 행위: 심의 (e 는 위원회 심의 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A30.I8 · 규범 N8 (power)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I8"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 토지공급중요사항 (c 는 조성토지 및 원형지 공급가격 산정기준 등 토지 공급에 관한 중요 사항)
    cond := fun w (x, c) => («토지공급중요사항» w c)
    --| 행위: 심의 (e 는 위원회 심의 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A30.I9 · 규범 N9 (power)
def A30.N9 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I9"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 특별회계중요사항 (c 는 행정중심복합도시건설 특별회계의 관리ㆍ운용에 관한 중요 사항)
    cond := fun w (x, c) => («특별회계중요사항» w c)
    --| 행위: 심의 (e 는 위원회 심의 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A30.I10 · 규범 N10 (power)
def A30.N10 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I10"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 광역교통개선대책사항 (c 는 광역교통개선대책에 관한 사항)
    cond := fun w (x, c) => («광역교통개선대책사항» w c)
    --| 행위: 심의 (e 는 위원회 심의 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A30.I11 · 규범 N11 (power)
def A30.N11 : NormB (Entity × Entity) :=
  { src := "L009915.A30.I11"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회심의규정사항 (c 는 이 법에서 위원회의 심의를 거치도록 규정한 사항)
    cond := fun w (x, c) => («위원회심의규정사항» w c)
    --| 행위: 심의 (e 는 위원회 심의 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A31.P1 · 규범 N1 (declaration)
def A31.N1 : NormB (Unit) :=
  { src := "L009915.A31.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 위원회 (x 는 이 법의 위원회)
    act := fun w () => (∃ auto22 : Entity, ((«위원회» w auto22) ∧ (∃ auto23 : Entity, ((«위원장□포함□» (.count 2 "명") (.bound .le (.count 30 "명")) w auto23) ∧ («구성» w auto22 auto23))))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A31.P2 · 규범 N2 (constitutive)
--| 각 호의 사람이 위원이 됨 (호 열거는 별도 조문)
def A31.N2 : NormB (Entity) :=
  { src := "L009915.A31.P2"
    kind := .constitutive
    --| 주체: 위원회위원 (x 는 위원회의 위원이다)
    subject := fun w x => («위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A31.P3 · 규범 N3 (constitutive)
--| 위원장 위촉 주체: 대통령
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A31.P3"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 제2항제2호위원 (x 는 제2항제2호에 따른 위원)
    cond := fun w (x, y) => («□위원» (.ref "L009915.A31.P2.I2") w y)
    --| 행위: 위촉 (사건 e 로 y 를 위촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A31.P4 · 규범 N4 (power)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A31.P4"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 참석발언 (사건 e 에서 y 를 회의에 참석하여 발언하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«참석발언» w e y) ∧ Sym.«행위자» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A31.P5 · 규범 N5 (constitutive)
def A31.N5 : NormB (Entity) :=
  { src := "L009915.A31.P5"
    kind := .constitutive
    --| 주체: 제2항제2호위원 (x 는 제2항제2호에 따른 위원)
    subject := fun w x => («□위원» (.ref "L009915.A31.P2.I2") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 제2항제2호 위원의 임기(2년))
    act := fun w x => («임기» w x) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A31.P5 · 규범 N6 (power)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A31.P5"
    kind := .power
    --| 주체: 제2항제2호위원 (x 는 제2항제2호에 따른 위원)
    subject := fun w (x, e) => («□위원» (.ref "L009915.A31.P2.I2") w x)
    --| 조건: 임기 (x 는 제2항제2호 위원의 임기(2년))
    cond := fun w (x, e) => («임기» w x)
    --| 행위: 연임 (사건 e 로 x 가 연임됨(세 차례 한정))
    act := fun w (x, e) => («연임» w e x) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A31.P6 · 규범 N7 (declaration)
def A31.N7 : NormB (Unit) :=
  { src := "L009915.A31.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 간사위원두기 (사건 e 로 위원회가 간사위원 y 를 둠)
    act := fun w () => (∃ e y : Entity, («간사위원두기» w e y)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A31.P6 · 규범 N8 (constitutive)
def A31.N8 : NormB (Entity) :=
  { src := "L009915.A31.P6"
    kind := .constitutive
    --| 주체: 간사위원 (x 는 위원회의 간사위원)
    subject := fun w x => («간사위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설청장 (x 는 건설청장)
    act := fun w x => («건설청장» w x) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A31_2 · 규범 N1 (prohibition)
--| 국가공무원법 제33조 각 호 적용: 결격사유 술어는 외부 법령 정의를 가리킴
def A31_2.N1 : NormB (Entity) :=
  { src := "L009915.A31_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유 중 하나에 해당한다)
    cond := fun w x => («결격사유» w x)
    --| 행위: 위원회위원 (x 는 위원회의 위원이다)
    act := fun w x => («위원회위원» w x) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A32.P1 · 규범 N1 (power)
--| 각자 대표 — 위원장 각자가 권한을 가진다
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A32.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, e, c) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 위원회 (x 는 이 법의 위원회), 대표 (x 가 e 로 위원회를 대표한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«위원회» w c) ∧ («대표» w e x) ∧ Sym.«내용» w e c)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A32.P1 · 규범 N2 (power)
--| 위원회 업무 총괄
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A32.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, e, c) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무 (c 는 위원회의 업무이다), 총괄 (x 가 e 로 위원회의 업무를 총괄한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«업무» w c) ∧ («총괄» w e x) ∧ Sym.«대상» w e c)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A32.P2 · 규범 N3 (constitutive)
--| 국토교통부장관인 위원장이 미리 지명한 위원이 직무를 대행한다 — 대행 효과는 지명된 위원 y 에게 귀속
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A32.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, y, e, i) => («위원장» w x)
    --| 조건: 직무수행불능 (위원장 모두가 그 직무를 수행할 수 없는 상태이다), 부득이사유 (x 가 i 를 수행할 수 없게 하는 부득이한 사유가 있다)
    cond := fun w (x, y, e, i) => ((«직무수행불능» w x) ∧ (Sym.evaluative2 "부득이한 사유" "" w x i))
    --| 행위: 지명 (x 가 e 로 y 를 대행할 위원으로 미리 지명한다), 위원 (x 는 위원회의 위원이다)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«지명» w e x y) ∧ («위원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A34 · 규범 N1 (power)
--| 재적위원 과반수 찬성이 의결 요건
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A34"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (e, c) => (∃ x : Entity, («위원회» w x))
    --| 조건: 위원회회의 (e 는 위원회의 회의)
    cond := fun w (e, c) => (∃ x : Entity, ((«위원회회의» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 의결 (c 는 사건 e 에서 의결된 사항 (회의 결과)), 과반수찬성 (e 는 재적위원 과반수의 찬성으로 의결된 회의)
    act := fun w (e, c) => (∃ c : Entity, ((«의결» w e c) ∧ («과반수찬성» w e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A34 · 규범 N2 (power)
--| 재적위원 모두 찬성이 의결 요건
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A34"
    kind := .power
    --| 주체: -
    subject := fun w (e, c) => (∃ x : Entity, («소위원회» w x))
    --| 조건: 소위원회회의 (e 는 소위원회의 회의)
    cond := fun w (e, c) => (∃ x : Entity, ((«소위원회회의» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 의결 (c 는 사건 e 에서 의결된 사항 (회의 결과)), 전원찬성 (e 는 재적위원 모두의 찬성으로 의결된 회의)
    act := fun w (e, c) => (∃ c : Entity, ((«의결» w e c) ∧ («전원찬성» w e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A34_2.P1 · 규범 N1 (constitutive)
--| 사유 각 호를 조건 선언으로 묶음
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A34_2.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원이다)
    subject := fun w (x, a) => («위원» w x)
    --| 조건: 위원 (x 는 위원회의 위원이다), 안건 (x 는 위원회가 심의·의결하는 안건), 안건당사자 (x 는 안건 y 의 당사자(법인·단체면 임원 포함)), 배우자이었던 (x 는 y 의 배우자이거나 배우자였던 사람), 공동권리의무 (x 와 y 는 안건에 관하여 공동의 권리자 또는 의무자의 관계에 있다), 자문연구용역감정 (x 가 안건 y 에 대하여 자문·연구·용역·감정 등을 한 것), 대리인관여 (x 또는 x 가 속한 법인·단체가 안건 y 에 관하여 당사자의 대리인으로서 관여하거나 관여하였던 것), 재직 (x 가 법인·단체 y 에 재직하고 있거나 최근 3년 이내에 재직하였던 것)
    cond := fun w (x, a) => ((«위원» w x) ∧ («안건» w a) ∧ ((«안건당사자» w x a) ∨ («배우자이었던» w x a) ∨ («공동권리의무» w x a) ∨ («자문연구용역감정» w x a) ∨ («대리인관여» w x a) ∨ («재직» w x a)))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, a) => («제척» w x a) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A34_2.P2 · 규범 N2 (permission)
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A34_2.P2"
    kind := .permission
    --| 주체: 안건당사자 (x 는 안건 y 의 당사자(법인·단체면 임원 포함))
    subject := fun w (x, y) => (∃ a : Entity, («안건당사자» w x a))
    --| 조건: 공정심의곤란사정 (공정한 심의·의결을 기대하기 어려운 사정이 있으면)
    cond := fun w (x, y) => (OT.evaluative "공정한 심의·의결을 기대하기 어려운 사정이 있으면" "L009915.A34_2.P2" w y)
    --| 행위: 기피신청 (x 는 위원 y 에 대하여 위원회에 기피신청을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«기피신청» w e y) ∧ Sym.«행위자» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A34_2.P2 · 규범 N3 (declaration)
def A34_2.N3 : NormB (Entity) :=
  { src := "L009915.A34_2.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: 기피신청타당 (기피신청이 타당하다고 인정하는 때에는)
    cond := fun w c => (OT.evaluative "기피신청이 타당하다고 인정하는 때에는" "L009915.A34_2.P2" w c)
    --| 행위: 기피결정 (위원회 x 가 위원 y 에 대한 기피의 결정을 한다)
    act := fun w c => (∃ d : Entity, ((«기피결정» w d c) ∧ Sym.«행위자» w d c)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A34_2.P3 · 규범 N4 (prohibition)
def A34_2.N4 : NormB (Entity) :=
  { src := "L009915.A34_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w y => (∃ b : Entity, ((«기피신청의» w b) ∧ Sym.«대상» w b y))
    --| 조건: 기피결정 (위원회 x 가 위원 y 에 대한 기피의 결정을 한다)
    cond := fun w y => («기피결정/1» w y)
    --| 행위: 결정관여 (x 는 제2항에 따른 결정에 관여한다)
    act := fun w y => («결정관여» w y) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A34_2.P4 · 규범 N5 (obligation)
def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A34_2.P4"
    kind := .obligation
    --| 주체: 위원 (x 는 위원회의 위원이다)
    subject := fun w (x, a) => («위원» w x)
    --| 조건: 사유해당 (x 는 제1항 각 호의 어느 하나의 사유에 해당한다), 안건 (x 는 위원회가 심의·의결하는 안건)
    cond := fun w (x, a) => ((«사유해당» w x) ∧ («안건» w a))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, a) => («회피» w x a) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A34_3 · 규범 N1 (power)
--| 해촉은 재량 권한(may). 조건 ⑤ 와 ①~④ 의 OR 구조.
def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A34_3"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회위원 (x 는 위원회의 위원이다), 심신장애 (x 는 심신장애로 직무를 수행할 수 없게 되었다), 비위사실 (x 에 직무와 관련한 비위사실이 있다), 위원부적합 (x 는 직무태만 등 사유로 위원으로 적합하지 아니하다고 인정된다), 제척사유 (x 는 제34조의2제1항 각 호 중 하나에 해당한다), 회피하지않음 (x 는 제척사유가 있음에도 회피하지 않았다), 직무수행곤란의사 (x 는 스스로 직무 수행이 곤란하다는 의사를 밝혔다)
    cond := fun w (x, y) => ((«위원회위원» w y) ∧ ((OT.evaluative "심신장애로 직무를 수행할 수 없게 된" "L009915.A34_3.I1" w y) ∨ (OT.evaluative "직무와 관련한 비위사실이 있는" "L009915.A34_3.I2" w y) ∨ (OT.evaluative "직무태만, 품위손상, 그 밖의 사유로 인하여 위원으로 적합하지 아니하다고 인정되는" "L009915.A34_3.I3" w y) ∨ ((«제척사유» w y) ∧ (OT.evaluative "회피하지 아니한" "L009915.A34_3.I4" w y)) ∨ (OT.evaluative "위원 스스로 직무를 수행하는 것이 곤란하다고 의사를 밝히는" "L009915.A34_3.I5" w y)))
    --| 행위: 해촉 (x 가 위원 y 를 해촉하는 행위의 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A35.P1 · 규범 N1 (permission)
--| 두는 주체는 위원회; 자문 대상 사항은 위원회 권한에 속함
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A35.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 자문대상 (사건 e 의 대상 개체 y 는 위원회 권한 사항에 대한 자문이다)
    cond := fun w (x, i) => («자문대상» w i x)
    --| 행위: 자문위원회 (x 는 위원회에 두는 자문위원회다), 자문위원수상한 (자문위원회의 자문위원은 100명 이내다)
    act := fun w (x, i) => ((«자문위원회» w i) ∧ («자문위원수상한» w i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A36.I1 · 규범 N1 (prohibition)
--| x 는 위원·자문위원·직원 또는 그 직에 있었던 사람
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A36.I1"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 위원회의 위원이다)
    subject := fun w (x, i, e) => («위원회위원» w x)
    --| 조건: 비밀 (x 는 업무 처리 중 알게 된 비밀), 업무처리중알게됨 (x 가 업무 처리 중 비밀 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («업무처리중알게됨» w x i))
    --| 행위: 누설 (사건 e: x 가 비밀 i 를 누설함)
    act := fun w (x, i, e) => («누설» w e x i) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A36.I2 · 규범 N2 (prohibition)
--| x 는 위원회에 파견되어 업무를 수행하고 있거나 수행하였던 사람
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A36.I2"
    kind := .prohibition
    --| 주체: 위원회파견자 (x 는 위원회에 파견되어 위원회의 업무를 수행하고 있거나 수행하였던 사람)
    subject := fun w (x, i, e) => («위원회파견자» w x)
    --| 조건: 비밀 (x 는 업무 처리 중 알게 된 비밀), 업무처리중알게됨 (x 가 업무 처리 중 비밀 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («업무처리중알게됨» w x i))
    --| 행위: 누설 (사건 e: x 가 비밀 i 를 누설함)
    act := fun w (x, i, e) => («누설» w e x i) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A37 · 규범 N1 (declaration)
--| 주체 위원장은 국토교통부장관인 위원장; 의결 거침이 조건
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A37"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장이다)
    subject := fun w (x, e, c) => (∃ y : Entity, («위원장/2» w x y))
    --| 조건: 구성운영사항 (c 는 위원회 및 소위원회의 구성 및 운영에 필요한 사항), 의결 (c 는 사건 e 에서 의결된 사항 (회의 결과))
    cond := fun w (x, e, c) => ((«구성운영사항» w c) ∧ ¬ («이법규정» w c) ∧ («의결» w e x))
    --| 행위: 정하다 (사건 e 는 사항을 정하는 행위이다)
    act := fun w (x, e, c) => («정하다» w e c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A38.P1 · 규범 N1 (constitutive)
--| 주체를 국토교통부장관 소속 설치 권한자로 봄; 대상 개체는 건설청
def A38.N1 : NormB (Entity) :=
  { src := "L009915.A38.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설청설치 (사건 e 로 건설청을 국토교통부장관 소속으로 둠), 건설청 (x 는 행정중심복합도시건설청(건설청))
    act := fun w x => (∃ e c : Entity, ((«건설청설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («건설청» w c))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A38.P2 · 규범 N2 (power)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A38.P2"
    kind := .power
    --| 주체: 건설청 (x 는 행정중심복합도시건설청(건설청))
    subject := fun w (x, e) => («건설청» w x)
    --| 조건: 중앙행정기관 (x 는 정부조직법 제2조에 따른 중앙행정기관)
    cond := fun w (x, e) => («중앙행정기관» w x)
    --| 행위: 소관사무수행 (사건 e 로 주체가 소관 사무를 수행함)
    act := fun w (x, e) => (∃ c : Entity, ((«소관사무수행» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A38.P3 · 규범 N3 (constitutive)
--| 청장 1명 배치 명령; 수량 1명은 기술 생략
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A38.P3"
    kind := .constitutive
    --| 주체: 건설청 (x 는 행정중심복합도시건설청(건설청))
    subject := fun w (x, y) => («건설청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보함 (사건 e 로 개체 y 를 자리 x 에 보함(임명)), 청장 (x 는 건설청의 청장(정무직)), 정무직 (x 는 정무직)
    act := fun w (x, y) => (∃ e : Entity, ((«보함/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ («청장» w y) ∧ («정무직» w y))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A38.P3 · 규범 N4 (declaration)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A38.P3"
    kind := .declaration
    --| 주체: 건설청 (x 는 행정중심복합도시건설청(건설청))
    subject := fun w (x, y) => («건설청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보함 (사건 e 로 개체 y 를 자리 x 에 보함(임명)), 차장 (x 는 건설청의 차장), 일반직국가공무원 (x 는 일반직 국가공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«보함/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ («차장» w y) ∧ («일반직국가공무원» w y))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I1 · 규범 N1 (power)
--| 수행 주체 기본 규정
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I1"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 행위허가 (c 는 예정지역 안에서의 행위허가 (제14조))
    act := fun w (x, c) => («행위허가» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I1_2 · 규범 N2 (power)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I1_2"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 광역도시계획수립 (c 는 행정중심복합도시 광역도시계획 수립 (제17조))
    act := fun w (x, c) => («광역도시계획수립» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I1_3 · 규범 N3 (power)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I1_3"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획수립 (c 는 기본계획 수립 (제19조))
    act := fun w (x, c) => («기본계획수립» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I2 · 규범 N4 (power)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I2"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 개발계획수립 (c 는 개발계획 수립 (제20조))
    act := fun w (x, c) => («개발계획수립» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I3 · 규범 N5 (power)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I3"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 실시계획승인 (c 는 실시계획 승인 (제21조))
    act := fun w (x, c) => («실시계획승인» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I4 · 규범 N6 (power)
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I4"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공급계획승인 (c 는 조성토지 및 원형지 공급계획 승인 (제25조))
    act := fun w (x, c) => («공급계획승인» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I5 · 규범 N7 (power)
def A39.N7 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I5"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 선수금승인 (c 는 선수금 승인 (제26조))
    act := fun w (x, c) => («선수금승인» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I6 · 규범 N8 (power)
def A39.N8 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I6"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 준공검사 (c 는 준공검사 (제27조))
    act := fun w (x, c) => («준공검사» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I7 · 규범 N9 (power)
def A39.N9 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I7"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 특별회계관리 (c 는 행정중심복합도시건설 특별회계의 관리ㆍ운용 (제44조))
    act := fun w (x, c) => («특별회계관리» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I8 · 규범 N10 (power)
def A39.N10 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I8"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주변지역계획수립 (c 는 주변지역지원사업 계획 수립 (제53조))
    act := fun w (x, c) => («주변지역계획수립» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I9 · 규범 N11 (power)
def A39.N11 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I9"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 도시군계획수립 (c 는 예정지역등 안의 도시ㆍ군계획 수립 (제60조))
    act := fun w (x, c) => («도시군계획수립» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I11 · 규범 N12 (power)
def A39.N12 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I11"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위원회사무지원 (c 는 위원회 사무의 지원)
    act := fun w (x, c) => («위원회사무지원» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I12 · 규범 N13 (power)
def A39.N13 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I12"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업총괄조정 (c 는 행정중심복합도시건설사업의 총괄ㆍ조정)
    act := fun w (x, c) => («사업총괄조정» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I13 · 규범 N14 (power)
def A39.N14 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I13"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 법률지정업무 (c 는 이 법 또는 다른 법률에서 건설청장의 업무로 규정한 업무)
    act := fun w (x, c) => («법률지정업무» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A39.I16 · 규범 N16 (power)
def A39.N16 : NormB (Entity × Entity) :=
  { src := "L009915.A39.I16"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 투자유치 (c 는 예정지역에서 자족기능 확충을 위한 투자 유치)
    act := fun w (x, c) => («투자유치» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A40 · 규범 N1 (permission)
--| 주체 선택적: 위원회·국토교통부장관·건설청장 각자 또는 한 명인지 원문상 불명확. subject 는 선택지 OR 로 처리
def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009915.A40"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 위원회), 국토교통부장관 (x 는 국토교통부장관), 건설청장 (x 는 건설청장)
    subject := fun w (x, e, y, c, a) => ((«위원회» w x) ∨ («국토교통부장관» w x) ∨ («건설청장» w x))
    --| 조건: 업무수행필요 (업무 수행을 위하여 필요할 때)
    cond := fun w (x, e, y, c, a) => (Sym.evaluative2 "업무 수행을 위하여 필요할 때" "L009915.A42" w a x)
    --| 행위: 요청 (사건 e 는 요청 행위이며, 개체 x 가 자료·자문 지원을 요청한다는 것), 지원요청대상 (c 는 요청된 자료·자문 등 지원 내용), 관계기관장 (x 는 관계 행정기관의 장 또는 관계 기관·단체의 장)
    act := fun w (x, e, y, c, a) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원요청대상» w c e) ∧ («관계기관장» w y))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A40 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 요청 상황을 가리킴. 요청받은 기관·단체의 장이 주체
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A40"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 행정기관의 장 또는 관계 기관·단체의 장)
    subject := fun w (y, e, c) => («관계기관장» w y)
    --| 조건: 요청받음 (x 가 사건 e 의 요청을 받음), 요청 (사건 e 는 요청 행위이며, 개체 x 가 자료·자문 지원을 요청한다는 것), 지원요청대상 (c 는 요청된 자료·자문 등 지원 내용)
    cond := fun w (y, e, c) => (∃ e0 x : Entity, ((«요청받음» w y e0) ∧ («요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («지원요청대상» w c e0)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위이며 x 가 그 주체)
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)))
    --| 면제: 특별한사유 (x 를 따르지 않을 특별한 사유가 없음)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없으면" "L009915.A40" w y) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A41.P1 · 규범 N1 (power)
--| 파견 또는 겸임 요청(permission 형태의 권한)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A41.P1"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회), 국토교통부장관 (x 는 국토교통부장관), 건설청장 (x 는 건설청장)
    subject := fun w (x, e, y) => ((«위원회» w x) ∨ («국토교통부장관» w x) ∨ («건설청장» w x))
    --| 조건: 업무수행필요 (업무 수행을 위하여 필요할 때)
    cond := fun w (x, e, y) => (OT.evaluative "업무 수행을 위하여 필요할 때" "L009915.A42" w x)
    --| 행위: 파견요청 (사건 e 로 개체 y(임직원)의 파견 또는 겸임을 요청함), 관계행정기관소속공무원 (x 는 관계 행정기관 소속 공무원), 관계기관임직원 (x 는 관계 기관·법인·단체 등의 임직원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계행정기관소속공무원» w y) ∨ («관계기관임직원» w y)))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A41.P2 · 규범 N2 (power)
--| 「국가공무원법」 제26조의5 참조 (L001719.A26_5)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A41.P2"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회), 건설청장 (x 는 건설청장)
    subject := fun w (x, e, y) => ((«위원회» w x) ∨ («건설청장» w x))
    --| 조건: 업무수행필요 (업무 수행을 위하여 필요할 때)
    cond := fun w (x, e, y) => (OT.evaluative "업무 수행을 위하여 필요할 때" "L009915.A42" w x)
    --| 행위: 임기제공무원두기 (사건 e 로 행위자가 전문가 y 를 「국가공무원법」 제26조의5 임기제공무원으로 둠), 관련분야전문가 (x 는 관련 분야의 전문가)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임기제공무원두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관련분야전문가» w y))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A42 · 규범 N1 (power)
--| 공청회 등 방법은 예시적 (등)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A42"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회), 국토교통부장관 (x 는 국토교통부장관), 건설청장 (x 는 건설청장)
    subject := fun w (x, e) => ((«위원회» w x) ∨ («국토교통부장관» w x) ∨ («건설청장» w x))
    --| 조건: 업무수행필요 (업무 수행을 위하여 필요할 때)
    cond := fun w (x, e) => (OT.evaluative "업무 수행을 위하여 필요할 때" "L009915.A42" w x)
    --| 행위: 공청회 (x 는 공청회), 여론수렴 (x 가 사건 e 에서 여론을 수렴한다 (방법: 공청회 등))
    act := fun w (x, e) => (∃ c : Entity, ((«공청회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («여론수렴» w e x))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A43 · 규범 N1 (permission)
--| 국토교통부장관은 광역계획권 지정에, 건설청장은 광역도시계획·기본계획·개발계획 수립에 대해 자문하는 것으로 원문상 구분됨; 주체별 대상 제한은 cond 에 반영하지 않음
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A43"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 건설청장 (x 는 건설청장)
    subject := fun w (x, e, y, c) => ((«국토교통부장관» w x) ∨ («건설청장» w x))
    --| 조건: 자문대상계획 (x 는 행정중심복합도시 광역계획권 지정 또는 광역도시계획·기본계획·개발계획 수립 중 자문 대상이 되는 계획)
    cond := fun w (x, e, y, c) => («자문대상계획» w c)
    --| 행위: 자문 (사건 e 는 개체 y 에게 계획 c 에 대해 자문을 구하는 행위), 중앙도시계획위원회 (x 는 국토의 계획 및 이용에 관한 법률 제106조의 중앙도시계획위원회)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중앙도시계획위원회» w y))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A44.P1 · 규범 N1 (declaration)
--| 설치 행위의 주체 명시 없음
def A44.N1 : NormB (Entity) :=
  { src := "L009915.A44.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업재정지원 (c 는 행정중심복합도시 건설에 관한 사업을 재정적으로 지원하는 목적의 회계)
    cond := fun w x => («사업재정지원/1» w x)
    --| 행위: 행정중심복합도시건설특별회계 (x 는 행정중심복합도시건설 특별회계)
    act := fun w x => («행정중심복합도시건설특별회계» w x) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A44.P2 · 규범 N2 (declaration)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A44.P2"
    kind := .declaration
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, e) => («건설청장» w x)
    --| 조건: 회계 (x 는 이 법의 특별회계(행정중심복합도시건설 특별회계))
    cond := fun w (x, e) => («회계» w e)
    --| 행위: -
    act := fun w (x, e) => («관리운용» w e x) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A44.P4 · 규범 N4 (permission)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A44.P4"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장(「국가재정법」 제6조제2항·「국가회계법」 제2조제1호))
    subject := fun w (x, c) => («중앙관서의장» w x)
    --| 조건: 회계 (x 는 이 법의 특별회계(행정중심복합도시건설 특별회계))
    cond := fun w (x, c) => («회계» w c)
    --| 행위: 세출예산조직별구분 (c 는 회계의 세출예산을 중앙관서의 조직별로 구분한 것)
    act := fun w (x, c) => («세출예산조직별구분» w c x) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A44.P5 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A44.P5"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, m) => («건설청장» w x)
    --| 조건: 회계 (x 는 이 법의 특별회계(행정중심복합도시건설 특별회계)), 중요사항
    cond := fun w (x, m) => ((«회계» w m) ∧ («중요사항» w m) ∧ («관리운용» w m x))
    --| 행위: 미리심의 (e 는 위원회 심의를 미리 거치는 사건, 대상 c), 심의거침 (e 는 위원회 심의를 거치는 사건, 대상 c)
    act := fun w (x, m) => (∃ e : Entity, ((«미리심의» w e m) ∧ Sym.«행위자» w e x ∧ («심의거침» w e m))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A45.P3 · 규범 N1 (power)
--| 위임 슬롯; skip 대상으로 표시 필요하나 원문 위임 규정 존재
def A45.N1 : NormB (Entity) :=
  { src := "L009915.A45.P3"
    kind := .power
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e c : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A46 · 규범 N1 (permission)
--| 예산에서 정하는 바에 따라 — 예산 규정으로 위임된 조건, 별도 위임 기호 미선언
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A46"
    kind := .permission
    --| 주체: 회계 (x 는 이 법의 특별회계(행정중심복합도시건설 특별회계))
    subject := fun w (x, c) => («회계» w x)
    --| 조건: 일반회계 (c 는 일반회계이다), 다른특별회계 (c 는 다른 특별회계이다), 기금 (c 는 기금이다), 재원확보 (x 가 세출 재원을 확보하는 목적)
    cond := fun w (x, c) => (((«일반회계» w c) ∨ («다른특별회계» w c) ∨ («기금» w c)) ∧ («재원확보» w x c))
    --| 행위: 전입받다 (x 가 c 로부터 재원을 전입받는다)
    act := fun w (x, c) => («전입받다» w x c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A46_2.P1 · 규범 N1 (permission)
--| 대상 국유재산 판정은 대통령령에 위임; 주체 x 는 원문에 명시되지 않아 관리전환 주체 일반으로 둠
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A46_2.P1"
    kind := .permission
    --| 주체: 건설청 (x 는 행정중심복합도시건설청(건설청))
    subject := fun w (x, i, e) => («건설청» w x)
    --| 조건: 관리전환가능 (x 는 회계에 속하는 공공건축물 등 대통령령으로 정하는 국유재산이다), 회계 (x 는 이 법의 특별회계(행정중심복합도시건설 특별회계))
    cond := fun w (x, i, e) => ((«관리전환가능» w i) ∧ («회계» w i))
    --| 행위: 무상관리전환 (사건 e 는 x 가 일반회계 또는 다른 특별회계로 무상으로 관리전환하거나 이관하는 행위이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«무상관리전환» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A46_2.P2 · 규범 N2 (permission)
--| 단서: 매각하는 경우 매각비용 감면 가능(∃ e. 매각비용감면(e,y) ∧ 행위자(e,x))
def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A46_2.P2"
    kind := .permission
    --| 주체: 건설청 (x 는 행정중심복합도시건설청(건설청))
    subject := fun w (x, y, e) => («건설청» w x)
    --| 조건: 청사등 (x 는 건설청이 공용·공공용으로 조성·취득한 별표의 청사 등이다)
    cond := fun w (x, y, e) => («청사등» w y)
    --| 행위: 양여가능 (사건 e 는 세종특별자치시 또는 세종특별자치시교육청에 청사등 y 를 양여하는 행위이다), 매각가능 (사건 e 는 세종특별자치시 또는 세종특별자치시교육청에 청사등 y 를 매각하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«양여가능» w e y) ∨ («매각가능» w e y)) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A46_2.P3 · 규범 N3 (permission)
--| 「물품관리법」에 불구하고; 수령자 세종특별자치시 및 교육청
def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A46_2.P3"
    kind := .permission
    --| 주체: 건설청 (x 는 행정중심복합도시건설청(건설청))
    subject := fun w (x, i, e) => («건설청» w x)
    --| 조건: 운용물품 (x 는 건설청이 구축한 지방행정정보시스템 운용을 위한 물품이다), 학교운영물품 (x 는 예정지역 내 설립된 학교의 정상적 운영을 위하여 설치한 물품이다)
    cond := fun w (x, i, e) => ((«운용물품» w i) ∨ («학교운영물품» w i))
    --| 행위: 양여가능 (사건 e 는 세종특별자치시 또는 세종특별자치시교육청에 청사등 y 를 양여하는 행위이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«양여가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («무상» w e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A46_2.P3 · 규범 N4 (obligation)
--| N4 조건 cond 는 N3 조건을 이 경우(N3 양여)로 한정한 것
def A46_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A46_2.P3"
    kind := .obligation
    --| 주체: 건설청 (x 는 행정중심복합도시건설청(건설청))
    subject := fun w (x, i, e) => («건설청» w x)
    --| 조건: 양여가능 (사건 e 는 세종특별자치시 또는 세종특별자치시교육청에 청사등 y 를 양여하는 행위이다)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«양여가능» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 미리협의 (사건 e 는 재정경제부장관과 미리 협의하는 행위이다), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«미리협의» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«재정경제부장관» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A46_3 · 규범 N1 (permission)
--| 주체 선택적(any_of): 세종특별자치시장과 세종특별자치시교육감 각자 또는 한 명인지 원문상 명확하지 않음. 조건 '예정지역안개발계획변경' 과 '새시설설치필요' 의 결합(∨ 또는 ∧)도 원문상 불명확; '「공유재산 및 물품 관리법」에도 불구하고'는 exempt 가 아니라 적용배제 표지로 처리. 참조 제46조의2제2항·제65조제1항 은 무상양여귀속공공시설(c) 의 근거.
def A46_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A46_3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => ((«세종특별자치시장» w x) ∨ («세종특별자치시교육감» w x))
    --| 조건: 예정지역안개발계획변경 (x 는 예정지역 안에서 개발계획이 변경된 상태), 새시설설치필요 (x 는 새로운 시설의 설치가 필요한 상태)
    cond := fun w (x, e, c) => ((«예정지역안개발계획변경» w x) ∨ («새시설설치필요» w x))
    --| 행위: 무상양여사용사건 (e 는 공공시설을 건설청에 무상으로 양여하거나 사용하게 하는 사건), 건설청 (x 는 행정중심복합도시건설청(건설청)), 무상양여귀속공공시설 (c 는 제46조의2제2항 및 제65조제1항에 따라 무상으로 양여되거나 귀속된 공공시설), 건설청장요청 (e 는 건설청장이 요청하는 사건), 건설청장 (x 는 건설청장), 공유재산관리법적용배제 (e 는 「공유재산 및 물품 관리법」의 적용이 배제되는 사건(에도 불구하고))
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ e c : Entity, ((«무상양여사용사건» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«건설청» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e c ∧ («무상양여귀속공공시설» w c) ∧ (∃ auto26 : Entity, ((«건설청장» w auto26) ∧ («건설청장요청» w e2 auto26))) ∧ («공유재산관리법적용배제» w e)))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A47.P1 · 규범 N1 (permission)
--| 의결금액 범위 내 한정; 부담 주체는 회계
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A47.P1"
    kind := .permission
    --| 주체: 회계 (x 는 이 법의 특별회계(행정중심복합도시건설 특별회계))
    subject := fun w (x, e) => («회계» w x)
    --| 조건: 회계 (x 는 이 법의 특별회계(행정중심복합도시건설 특별회계)), 세출재원부족 (c 는 회계 x 의 세출 재원이 부족한 상태)
    cond := fun w (x, e) => (∃ c : Entity, ((«회계» w x) ∧ («세출재원부족» w x c)))
    --| 행위: 장기차입 (e 는 회계 x 의 부담으로 한 장기차입 행위), 의결금액 (e 는 국회의 의결을 받은 금액으로, 장기차입 한도를 정한다)
    act := fun w (x, e) => (∃ e : Entity, ((«장기차입/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«의결금액/1» w auto27) ∧ Sym.«대상» w e auto27)) ∧ (∃ auto28 : Entity, ((«의결금액/1» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A47.P2 · 규범 N2 (permission)
--| 부담 주체는 회계
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A47.P2"
    kind := .permission
    --| 주체: 회계 (x 는 이 법의 특별회계(행정중심복합도시건설 특별회계))
    subject := fun w (x, e) => («회계» w x)
    --| 조건: 회계 (x 는 이 법의 특별회계(행정중심복합도시건설 특별회계)), 자금일시부족 (c 는 회계 x 의 지출에서 자금이 일시적으로 부족한 상태)
    cond := fun w (x, e) => (∃ c : Entity, ((«회계» w x) ∧ («자금일시부족» w x c)))
    --| 행위: 일시차입 (e 는 회계 x 의 부담으로 한 일시차입 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«일시차입/1» w e) ∧ Sym.«행위자» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A47.P3 · 규범 N3 (obligation)
--| 주체는 명시되지 않으나 회계의 부담으로 한 일시차입의 원리금이므로 회계로 해석; 상환 기한은 해당 회계연도 내
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A47.P3"
    kind := .obligation
    --| 주체: 회계 (x 는 이 법의 특별회계(행정중심복합도시건설 특별회계))
    subject := fun w (x, i, e, a) => («회계» w x)
    --| 조건: 일시차입금 (c 는 제2항에 따라 차입된 일시차입금), 회계연도내 (a 는 e 가 속한 해당 회계연도 내의 시점 또는 기간)
    cond := fun w (x, i, e, a) => ((«일시차입금» w i x) ∧ («회계연도내/1» w a))
    --| 행위: 상환 (e 는 일시차입금 원리금을 상환하는 행위)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A48 · 규범 N1 (permission)
--| 예비비로서 세출예산에 계상하는 것. 예산 외 지출 또는 예산초과지출 충당 목적
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A48"
    kind := .permission
    --| 주체: 회계 (x 는 이 법의 특별회계(행정중심복합도시건설 특별회계))
    subject := fun w (x, y, c) => («회계» w x)
    --| 조건: 예산외지출 (예측할 수 없는 예산 외의 지출), 예산초과지출 (예산초과지출), 충당목적 (금액 y 가 지출 c 에 충당하기 위한 것이다), 상당한금액 (상당한 금액)
    cond := fun w (x, y, c) => (((OT.evaluative "예측할 수 없는 예산 외의 지출" "L009915.A48" w c) ∨ (OT.evaluative "예산초과지출" "L009915.A48" w c)) ∧ («충당목적» w y c) ∧ (OT.evaluative "상당한 금액" "L009915.A48" w y))
    --| 행위: 계상 (x 가 금액 y 를 세출예산에 계상한다)
    act := fun w (x, y, c) => («계상» w x y) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A49 · 규범 N1 (permission)
--| 국가재정법 제48조 적용 배제(overrides L010301.A48). 조건 'some' 부분은 원문 '지출하지 아니한 것'을 회계연도내미지출로 옮김.
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A49"
    kind := .permission
    --| 주체: 회계 (x 는 이 법의 특별회계(행정중심복합도시건설 특별회계))
    subject := fun w (x, c) => («회계» w c)
    --| 조건: 세출예산 (x 는 세출예산으로 편성된 돈), 회계연도내미지출 (x 는 회계 c 의 해당 회계연도 내에 지출되지 않은 세출예산)
    cond := fun w (x, c) => ((«세출예산» w x) ∧ («회계연도내미지출» w x c))
    --| 행위: 이월사용 (x 는 다음 연도에 이월하여 사용하는 세출예산)
    act := fun w (x, c) => («이월사용» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A50 · 규범 N1 (declaration)
--| 선언적 규정: 다음 연도 세입 이입이라는 처리 방향을 정함. 수범자 행위가 아니라 자동 처리 규정
def A50.N1 : NormB (Entity) :=
  { src := "L009915.A50"
    kind := .declaration
    --| 주체: 회계 (x 는 이 법의 특별회계(행정중심복합도시건설 특별회계))
    subject := fun w x => («회계» w x)
    --| 조건: 결산잉여금 (x 는 회계의 결산상 잉여금이다)
    cond := fun w x => («결산잉여금» w x)
    --| 행위: 차년도세입 (e 는 잉여금을 다음 연도 세입에 이입하는 사건이다, 대상 x), 이입 (사건 e 로 잉여금 x 가 다음 연도 세입으로 옮겨진다)
    act := fun w x => (∃ e : Entity, ((«차년도세입» w e x) ∧ («이입» w e x))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A51 · 규범 N1 (prohibition)
--| 지출 주체 x 의 행위 규율; 정부청사 건축·광역교통시설 건설 관련 지출로 한정 (공공건축물(·)·광역교통시설(·)로 세분 가능)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A51"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 행정중심복합도시 (x 는 제16조 이전계획에 따라 중앙행정기관등을 이전하여 행정기능이 중심이 되는 복합도시로 건설하는 도시로서 예정지역과 주변지역으로 이루어지는 지역), 국가예산지출 (c 는 행정중심복합도시 건설 관련 국가예산에서 지출된 금액)
    cond := fun w (x, c) => ((«행정중심복합도시» w c) ∧ («국가예산지출» w x c))
    --| 행위: 상한초과 (x 의 지출 금액이 8조5천억원(2003년 불변가격)을 초과함)
    act := fun w (x, c) => ¬ («상한초과» w c) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A52.P1 · 규범 N1 (permission)
--| 지방세특례제한법 정하는 바에 따라; 감면 주체의 상대방은 사업시행자(정의어)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A52.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => («지방자치단체» w x)
    --| 조건: 행정중심복합도시건설사업 (x 는 행정중심복합도시건설사업), 원활시행필요 (사업 x 의 원활한 시행에 필요한 경우 (불확정)), 조세 (c 는 취득세·등록면허세·재산세 등 조세), 감면가능조세
    cond := fun w (x, c, y) => ((«행정중심복합도시건설사업» w y) ∧ (Sym.evaluative2 "원활히 시행하기 위하여 필요한 경우" "L009915.A52" w y x) ∧ («조세» w c) ∧ («감면가능조세» w c y))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A52.P2 · 규범 N2 (permission)
--| 개별 법률 정하는 바에 따라; 상대는 사업시행자
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A52.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 행정중심복합도시건설사업 (x 는 행정중심복합도시건설사업), 원활시행필요 (사업 x 의 원활한 시행에 필요한 경우 (불확정)), 부담금 (c 는 농지보전부담금 등 부담금), 감면가능부담금
    cond := fun w (x, c, y) => ((«행정중심복합도시건설사업» w y) ∧ (Sym.evaluative2 "원활히 시행하기 위하여 필요한 경우" "L009915.A52" w y x) ∧ («부담금» w c) ∧ («감면가능부담금» w c y))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A53.P1 · 규범 N1 (permission)
--| 제1항 계획 수립은 허용(may)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A53.P1"
    kind := .permission
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, i) => («건설청장» w x)
    --| 조건: 주변지역 (x 는 예정지역과 맞닿고 예정지역 개발의 영향을 받을 수 있으며 계획적 관리가 필요하다고 인정되어 제11조 및 제12조에 따라 지정·고시된 지역)
    cond := fun w (x, i) => ((«주변지역» w i) ∧ («주민생활편익복지증진목적» w x i))
    --| 행위: 계획수립 (x 가 계획 c 를 수립한다)
    act := fun w (x, i) => («계획수립» w x i) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A53.P2 · 규범 N2 (obligation)
--| 계획 수립 전 미리 협의 의무; 관할 주체 결속은 주변지역관할 술어로 표현
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A53.P2"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c, y) => («건설청장» w x)
    --| 조건: 계획수립 (x 가 계획 c 를 수립한다)
    cond := fun w (x, c, y) => («계획수립» w x c)
    --| 행위: 광역시장 (x 는 광역시장), 시장 (x 는 시장), 군수 (x 는 군수), 사업시행자 (x 는 사업시행자), 주변지역관할 (x (광역시장·시장·군수) 는 주변지역 y 를 관할한다), 협의 (e 는 관계 중앙행정기관장과의 협의 사건), 미리 (미리)
    act := fun w (x, c, y) => (∀ y : Entity, ((((«광역시장» w y) ∨ («시장» w y) ∨ («군수» w y) ∨ («사업시행자» w y)) ∧ («주변지역관할» w y c)) → (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "미리" "L009915.A53.P2" w x e))))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A53.P3 · 규범 N3 (declaration)
--| 시행 주체는 선택적(any_of): 관할 광역시장·시장·군수 또는 사업시행자 중 하나; 기본 규정 성격
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A53.P3"
    kind := .declaration
    --| 주체: 광역시장 (x 는 광역시장), 시장 (x 는 시장), 군수 (x 는 군수), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => ((«광역시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («사업시행자» w x))
    --| 조건: 주변지역지원사업 (x 는 주변지역 주민의 생활편익과 복지증진 등을 위한 주변지역에 대한 지원사업), 주변지역관할 (x (광역시장·시장·군수) 는 주변지역 y 를 관할한다)
    cond := fun w (x, i) => ((«주변지역지원사업» w i) ∧ (∃ y : Entity, («주변지역관할» w x y)))
    --| 행위: 주변지역지원사업시행 (x 가 주변지역지원사업 i 를 시행한다)
    act := fun w (x, i) => («주변지역지원사업시행» w x i) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A53.P4 · 규범 N4 (permission)
--| 주체는 선택적(any_of): 국가·지방자치단체 또는 사업시행자; 비용의 전부 또는 일부 지원 가능
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A53.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업시행자» w x))
    --| 조건: 주변지역지원사업 (x 는 주변지역 주민의 생활편익과 복지증진 등을 위한 주변지역에 대한 지원사업)
    cond := fun w (x, i) => («주변지역지원사업» w i)
    --| 행위: 비용지원 (x 가 사업 i 에 필요한 비용의 전부 또는 일부를 지원한다)
    act := fun w (x, i) => («비용지원» w x i) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A54.P1 · 규범 N1 (obligation)
--| 목적절: 사업이 원활히 추진되도록
def A54.N1 : NormB (Entity) :=
  { src := "L009915.A54.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 행정중심복합도시건설사업 (x 는 행정중심복합도시건설사업)
    cond := fun w x => (∃ s : Entity, ((«행정중심복합도시건설사업» w s) ∧ («원활추진필요» w s)))
    --| 행위: 수요공급대책 (c 는 건설자재 및 인력의 수요ㆍ공급대책)
    act := fun w x => (∃ c : Entity, ((«수요공급대책» w c) ∧ («마련» w x c))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A54.P2 · 규범 N2 (obligation)
--| 목적절: 원활히 기능할 수 있도록
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A54.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 입주이전기관종사자 (x 는 행정중심복합도시에 입주하는 주민 및 이전기관 종사자(건설청 소속 공무원 포함)), 행정중심복합도시 (x 는 제16조 이전계획에 따라 중앙행정기관등을 이전하여 행정기능이 중심이 되는 복합도시로 건설하는 도시로서 예정지역과 주변지역으로 이루어지는 지역)
    cond := fun w (x, y) => (∃ s : Entity, ((«입주이전기관종사자» w y) ∧ («행정중심복합도시» w s)))
    --| 행위: 지원대책 (c 는 주민·이전기관 종사자 등에 대한 지원대책), 수립 (사건 e 에서 행위자가 개체 y 를 수립한다)
    act := fun w (x, y) => (∃ c : Entity, ((«지원대책» w c) ∧ («수립» w x c))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A54.P3 · 규범 N3 (obligation)
--| 방법: 대통령령으로 정하는 바에 따라; 위임 대상 대통령령위임지원
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A54.P3"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y) => ((«건설청장» w x) ∨ («세종특별자치시장» w x) ∨ («사업시행자» w x))
    --| 조건: 생활기반상실주민 (x 는 행정중심복합도시건설사업으로 생활기반을 잃게 되는 예정지역 주민)
    cond := fun w (x, y) => («생활기반상실주민» w y)
    --| 행위: 생활안정지원 (c 는 주민 y 에 대한 직업전환훈련·소득창출사업 지원 등 재정착·생활안정 지원), 수립 (사건 e 에서 행위자가 개체 y 를 수립한다)
    act := fun w (x, y) => (∃ c : Entity, ((«생활안정지원» w c y) ∧ («수립» w x c) ∧ («시행» w x c))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A55.P1.I1 · 규범 N1 (permission)
--| 사업시행자가 할 수 있는 행위(권한)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A55.P1.I1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, t) => («사업시행자» w x)
    --| 조건: 실시계획작성조사측량필요 (사업 x 에 대해 실시계획 작성을 위한 조사나 측량 또는 사업 시행을 위하여 필요한 경우 i)
    cond := fun w (x, i, t) => ((«실시계획작성조사측량필요» w x i) ∨ («사업시행필요» w x i))
    --| 행위: 출입 (사건 e 로 개체 y 에 출입한다), 타인점유토지 (x 는 타인이 점유하는 토지)
    act := fun w (x, i, t) => (∃ e : Entity, ((«출입» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («타인점유토지» w t))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A55.P1.I2 · 규범 N2 (permission)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A55.P1.I2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, t) => («사업시행자» w x)
    --| 조건: 실시계획작성조사측량필요 (사업 x 에 대해 실시계획 작성을 위한 조사나 측량 또는 사업 시행을 위하여 필요한 경우 i)
    cond := fun w (x, i, t) => ((«실시계획작성조사측량필요» w x i) ∨ («사업시행필요» w x i))
    --| 행위: 재료적치임시도로일시사용 (사건 e 로 타인 토지 y 를 재료 적치장 또는 임시도로로 일시 사용한다)
    act := fun w (x, i, t) => (∃ e : Entity, ((«재료적치임시도로일시사용» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A55.P1.I3 · 규범 N3 (permission)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A55.P1.I3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, o) => («사업시행자» w x)
    --| 조건: 실시계획작성조사측량필요 (사업 x 에 대해 실시계획 작성을 위한 조사나 측량 또는 사업 시행을 위하여 필요한 경우 i)
    cond := fun w (x, i, o) => ((«실시계획작성조사측량필요» w x i) ∨ («사업시행필요» w x i))
    --| 행위: 변경제거 (사건 e 로 장애물 y 를 변경하거나 제거한다), 장애물 (x 는 죽목·토석 또는 그 밖의 장애물)
    act := fun w (x, i, o) => (∃ e : Entity, ((«변경제거» w e o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ («장애물» w o))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A56.P1 · 규범 N1 (obligation)
--| 주체는 원문 열거 사업시행자·국토교통부장관·건설청장 중 선택적으로 읽음. 제55조행위를 행위 a 로 축약
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A56.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자), 국토교통부장관 (x 는 국토교통부장관), 건설청장 (x 는 건설청장)
    subject := fun w (x, i, e) => ((«사업시행자» w x) ∨ («국토교통부장관» w x) ∨ («건설청장» w x))
    --| 조건: 손실입음 (x 는 제55조제1항 및 제3항에 따른 행위로 인하여 손실을 입은 자이다), 제55조행위 (a 는 행위자 x 가 제55조제1항·제3항에 따라 한 행위(출입·임시사용·장애물 변경·제거)이다)
    cond := fun w (x, i, e) => ((«손실입음» w i) ∧ (∃ a : Entity, ((«□행위» (.ref "L009915.A55") w a i) ∧ Sym.«행위자» w a x)))
    --| 행위: 손실보상 (사건 e 에서 개체 y 의 손실을 보상한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«손실보상» w e i) ∧ Sym.«행위자» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A56.P2 · 규범 N3 (constitutive)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A56.P2"
    kind := .constitutive
    --| 주체: 손실보상재결 (x 는 손실보상에 관한 재결이다), 관할토지수용위원회재결 (기관 x 는 손실보상 재결 r 의 관할 토지수용위원회이다)
    subject := fun w (x, r) => ((«손실보상재결» w r) ∧ («관할토지수용위원회재결» w x r))
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 중앙토지수용위원회 (x 는 중앙토지수용위원회이다)
    act := fun w (x, r) => («중앙토지수용위원회» w x) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A57.P1 · 규범 N1 (prohibition)
--| 개발사업 외 목적으로 매각·양도 금지
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A57.P1"
    kind := .prohibition
    --| 주체: 국유지공유지 (x 는 예정지역 안에 있는 국가 또는 지방자치단체 소유 토지), 사업필요토지 (x 는 행정중심복합도시건설사업에 필요한 토지)
    subject := fun w (x, i, e) => ((«국유지공유지» w i) ∧ («사업필요토지» w i))
    --| 조건: 예정지역등안 (개체 i 가 예정지역등 안에 있다)
    cond := fun w (x, i, e) => («예정지역등안» w i x)
    --| 행위: 매각 (사건 e 에서 개체 y 를 매각함), 양도 (사건 e 에서 개체 y 를 양도함), 개발사업외목적 (사건 e 의 목적이 개발사업 외의 것임)
    act := fun w (x, i, e) => (∀ e : Entity, (((«매각» w e i) ∨ («양도» w e i)) → («개발사업외목적» w e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A57.P2 · 규범 N2 (permission)
--| 행정재산이면 용도폐지 및 양도 절차 필요
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A57.P2"
    kind := .permission
    --| 주체: 사업필요재산 (x 는 행정중심복합도시건설사업에 필요한 재산), 국유지공유지재산 (x 는 예정지역 안에 있는 국가 또는 지방자치단체 소유 재산)
    subject := fun w (x, i, e) => ((«사업필요재산» w i) ∧ («국유지공유지재산» w i))
    --| 조건: 사업시행자 (x 는 사업시행자)
    cond := fun w (x, i, e) => («사업시행자» w x)
    --| 행위: 수의계약양도 (사건 e 에서 재산 y 를 수의계약 방법으로 양도함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수의계약양도» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A57.P2 · 규범 N3 (obligation)
--| 협의 주체 건설청장, 상대 관계 행정기관장
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A57.P2"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, i, e) => («건설청장» w x)
    --| 조건: 행정재산 (x 는 행정재산), 용도폐지 (사건 e 에서 재산 y 의 용도를 폐지함), 양도 (사건 e 에서 개체 y 를 양도함)
    cond := fun w (x, i, e) => ((«행정재산» w i) ∧ («용도폐지» w e i) ∧ («양도» w e i))
    --| 행위: 협의 (e 는 관계 중앙행정기관장과의 협의 사건), 미리 (미리)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«협의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "미리" "L009915.A53.P2" w e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A57.P3 · 규범 N4 (obligation)
--| 협의 요청받은 날부터 60일 이내
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A57.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장이다)
    subject := fun w (x, e, a) => («관계행정기관장» w x)
    --| 조건: 협의요청 (사건 e 로 개체 x 가 기관 y 에 협의 요청), 요청일 (사건 e 의 요청일이 시점 a)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«협의요청» w e0 x) ∧ («요청일» w e0 a)))
    --| 행위: 조치 (사건 e 는 협의에 필요한 조치), 기간내 (사건 e 가 시점 a 부터 기간 d 이내에 있음)
    act := fun w (x, e, a) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { days := 60 })) ∧ («기간내» w e a auto29))))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A57.P4 · 규범 N5 (declaration)
--| 다른 법률 불구하고 재정경제부장관이 관리·처분
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L009915.A57.P4"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 관리청미상 (x 는 관리청을 알 수 없는 국유재산)
    cond := fun w (x, i) => («관리청미상» w i)
    --| 행위: 재정경제부장관관리처분 (재정경제부장관이 재산 y 를 관리하거나 처분하는 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«재정경제부장관관리처분» w e i) ∧ Sym.«행위자» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A58 · 규범 N1 (permission)
--| 청구할 수 있다 = 허용(permission); 대상 서류는 사업서류(·)로 특정
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A58"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, e, c) => («사업시행자» w x)
    --| 조건: 사업시행 (c 는 사업자 x 가 행정중심복합도시건설사업을 시행하는 사건), 서류필요 (사업 시행에 서류가 필요하다고 인정되는 상황), 행정기관장 (x 는 등기소 또는 그 밖의 관계 행정기관의 장)
    cond := fun w (x, y, e, c) => ((«사업시행» w c x) ∧ (Sym.evaluative2 "필요하면" "L009915.A58" w c x) ∧ («행정기관장» w y))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 서류열람복사발급 (사건 e 의 대상이 서류의 열람·복사 또는 등본·초본 발급이다), 무료 (사건 e 가 수수료 없이 이루어진다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서류열람복사발급» w e c) ∧ («무료» w e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A59 · 규범 N1 (permission)
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A59"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 자료 (i 는 행정중심복합도시건설사업 시행에 필요한 자료), 행정중심복합도시건설사업 (x 는 행정중심복합도시건설사업)
    cond := fun w (x, i, e) => ((«기관» w x) ∧ («자료» w i) ∧ («행정중심복합도시건설사업» w e))
    --| 행위: 자료요청 (e 는 자료 제공의 요청 사건), 관계기관장 (x 는 관계 행정기관의 장 또는 관계 기관·단체의 장)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ r : Entity, ((«자료요청» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r i ∧ («관계기관장» w y)))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A59 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 요청 사건 r 을 가리킴; 요청받은 자의 신원(관계 기관의 장)은 원문에 명시되지 않아 요청받은자로 둠
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A59"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 제공을 요청받은 자)
    subject := fun w (y, r) => («요청받은자» w y)
    --| 조건: 자료요청 (e 는 자료 제공의 요청 사건), 특별한사유 (x 를 따르지 않을 특별한 사유가 없음)
    cond := fun w (y, r) => ((«자료요청» w r) ∧ Sym.«상대방» w r y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009915.A40" w r))
    --| 행위: 자료제공 (e 는 자료 제공 사건)
    act := fun w (y, r) => (∃ p : Entity, ((«자료제공» w p) ∧ Sym.«행위자» w p y ∧ Sym.«대상» w p r)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P1"
    kind := .declaration
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, i) => («건설청장» w x)
    --| 조건: 예정지역등안 (개체 i 가 예정지역등 안에 있다)
    cond := fun w (x, i) => (∃ e : Entity, («예정지역등안» w e i))
    --| 행위: 수립 (사건 e 에서 행위자가 개체 y 를 수립한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60.P1 · 규범 N2 (declaration)
--| 병렬 2/2
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 예정지역등안 (개체 i 가 예정지역등 안에 있다)
    cond := fun w (x, i) => (∃ e : Entity, («예정지역등안» w e i))
    --| 행위: 승인 (사건 e 로 대상 개체가 승인됨)
    act := fun w (x, i) => (∃ e : Entity, ((«승인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60.P2 · 규범 N4 (declaration)
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P2"
    kind := .declaration
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, i) => («건설청장» w x)
    --| 조건: 예정지역등안 (개체 i 가 예정지역등 안에 있다)
    cond := fun w (x, i) => (∃ e : Entity, ((«예정지역등안» w e i) ∧ ¬ («제외계획» w i)))
    --| 행위: 입안 (사건 e 에서 행위자가 개체 y 를 입안한다), 결정 (x 는 결정)
    act := fun w (x, i) => (∃ e : Entity, ((«입안» w e i) ∧ («결정/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60.P3 · 규범 N6 (permission)
def A60.N6 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P3"
    kind := .permission
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, s) => («건설청장» w x)
    --| 조건: 조례로정함 (사항 s 가 지방자치단체 조례에 위임됨)
    cond := fun w (x, s) => («조례로정함» w s x)
    --| 행위: 고시 (사건 e 로 계획 k 가 고시됨)
    act := fun w (x, s) => (∃ e : Entity, ((«고시» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60.P4 · 규범 N8 (constitutive)
def A60.N8 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P4"
    kind := .constitutive
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, g) => («건설청장» w x)
    --| 조건: 예정지역등안 (개체 i 가 예정지역등 안에 있다)
    cond := fun w (x, g) => (∃ e : Entity, («예정지역등안» w e g))
    --| 행위: 도시계획위원회두기 (사건 e 에서 행위자가 기관 y 를 둔다)
    act := fun w (x, g) => (∃ e : Entity, ((«도시계획위원회두기» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60.P5 · 규범 N11 (declaration)
--| 병렬 1/2
def A60.N11 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P5"
    kind := .declaration
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, i) => («건설청장» w x)
    --| 조건: 예정지역등안 (개체 i 가 예정지역등 안에 있다)
    cond := fun w (x, i) => (∃ e : Entity, («예정지역등안» w e i))
    --| 행위: 지정 (e 는 지정 사건, 대상 y 를 지정)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60.P5 · 규범 N12 (declaration)
--| 병렬 2/2
def A60.N12 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P5"
    kind := .declaration
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, i) => («건설청장» w x)
    --| 조건: 예정지역등안 (개체 i 가 예정지역등 안에 있다)
    cond := fun w (x, i) => (∃ e : Entity, («예정지역등안» w e i))
    --| 행위: 인가 (사건 e 에서 행위자가 개체 y 를 인가한다)
    act := fun w (x, i) => (∃ e : Entity, ((«인가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60.P6 · 규범 N14 (obligation)
--| 미리 협의: 시기 불확정 아님, 선행 의무로 표현 생략
def A60.N14 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («세종특별자치시장» w x)
    --| 조건: 예정지역해제변경 (x 는 제15조에 따라 예정지역에서 해제된 지역에서의 변경), 경미변경
    cond := fun w (x, i) => ((«예정지역해제변경» w i) ∧ ¬ («경미변경» w i))
    --| 행위: 협의 (e 는 관계 중앙행정기관장과의 협의 사건), 건설청장 (x 는 건설청장)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («건설청장» w y))))
    --| 면제: 경미변경
    exempt := fun w (x, i) => («경미변경» w i) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60.P7 · 규범 N15 (constitutive)
--| 적용 배제 규정
def A60.N15 : NormB (Entity × Entity) :=
  { src := "L009915.A60.P7"
    kind := .constitutive
    --| 주체: 예정지역등안 (개체 i 가 예정지역등 안에 있다)
    subject := fun w (x, d) => («예정지역등안/1» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 부칙적용 (사건 e 에서 행위자가 규정 y 를 적용한다)
    act := fun w (x, d) => (∃ e : Entity, ¬ («부칙적용» w e d)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60_2.P1 · 규범 N1 (power)
--| 제8조부터 제10조, 제14조, 제24조 사무를 시ㆍ도지사 등에서 건설청장으로 이관
def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A60_2.P1"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, e) => («건설청장» w x)
    --| 조건: 예정지역 (x 는 제16조 이전계획에 따른 중앙행정기관등의 이전과 시가지 조성을 위하여 제11조 및 제12조에 따라 지정·고시된 지역)
    cond := fun w (x, e) => («예정지역» w x)
    --| 행위: 수행 (x 가 사건 e 를 수행한다), 스마트도시계획수립 (e 는 개체 x 가 대상으로 하는 스마트도시계획 수립 등 사무이다)
    act := fun w (x, e) => (∃ e : Entity, ((«수행» w e x) ∧ («스마트도시계획수립» w e x))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60_2.P2 · 규범 N3 (obligation)
def A60_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A60_2.P2"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, y, e, c) => («건설청장» w x)
    --| 조건: 수행 (x 가 사건 e 를 수행한다), 사무 (사건 e 는 개체 x 의 사무 수행이다), 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이다)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«수행» w e0 x) ∧ («사무» w e0 y) ∧ («시도지사시장군수구청장» w y)))
    --| 행위: 통보 (사건 e 는 준공검사 내용의 통보이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60_2.P3 · 규범 N4 (permission)
def A60_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A60_2.P3"
    kind := .permission
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, e, s) => («건설청장» w x)
    --| 조건: 수행 (x 가 사건 e 를 수행한다), 조례사항 (x 는 지방자치단체의 조례로 정하는 사항이다), 특성고려 (행정중심복합도시의 특성을 고려하여)
    cond := fun w (x, e, s) => ((«수행» w e x) ∧ («조례사항» w s) ∧ (Sym.evaluative2 "행정중심복합도시의 특성을 고려하여" "L009915.A60_2.P3" w x s))
    --| 행위: 정하다 (사건 e 는 사항을 정하는 행위이다), 고시 (사건 e 로 계획 k 가 고시됨)
    act := fun w (x, e, s) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («고시/1» w e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60_3.P1 · 규범 N1 (obligation)
--| 특성 고려 조건 생략; '달리 정한다' 를 구분 정하기로 옮김
def A60_3.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A60_3.P1"
    kind := .obligation
    --| 주체: 세종시 (x 는 세종특별자치시)
    subject := fun w (x, y) => («세종시» w x)
    --| 조건: 건축법령 (x 는 건축법령 및 건축기본법령), 특성 (x 는 행정중심복합도시의 특성)
    cond := fun w (x, y) => ((«건축법령» w y) ∧ («특성» w y))
    --| 행위: 예정지역 (x 는 제16조 이전계획에 따른 중앙행정기관등의 이전과 시가지 조성을 위하여 제11조 및 제12조에 따라 지정·고시된 지역), 정하다 (사건 e 는 사항을 정하는 행위이다)
    act := fun w (x, y) => (∀ z : Entity, ((«예정지역» w z) → («정하다» w x z))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60_3.P1 · 규범 N2 (obligation)
--| 미리 듣는다는 시간 순서 조건 생략
def A60_3.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A60_3.P1"
    kind := .obligation
    --| 주체: 세종시의회 (x 는 세종특별자치시의회)
    subject := fun w (x, d) => («세종시의회» w x)
    --| 조건: 조례제정개정 (x 는 예정지역 조례의 제정·개정)
    cond := fun w (x, d) => («조례제정개정» w d)
    --| 행위: 의견 (c 는 개체 y 의 의견)
    act := fun w (x, d) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («의견/1» w d))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60_3.P2 · 규범 N3 (permission)
def A60_3.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A60_3.P2"
    kind := .permission
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, e) => («건설청장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L009915.A60_3.P2" w x)
    --| 행위: 요청 (사건 e 는 요청 행위이며, 개체 x 가 자료·자문 지원을 요청한다는 것), 세종시장 (x 는 세종특별자치시장), 개정사항 (x 는 제1항에 따른 조례의 개정)
    act := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«세종시장» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ (∃ auto31 : Entity, ((«개정사항» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60_3.P2 · 규범 N4 (obligation)
def A60_3.N4 : NormB (Entity × Entity) :=
  { src := "L009915.A60_3.P2"
    kind := .obligation
    --| 주체: 세종시장 (x 는 세종특별자치시장)
    subject := fun w (x, e) => («세종시장» w x)
    --| 조건: 요청 (사건 e 는 요청 행위이며, 개체 x 가 자료·자문 지원을 요청한다는 것)
    cond := fun w (x, e) => («요청/1» w e)
    --| 행위: 송부 (사건 e 로 x 가 y 를 z 에게 송부함), 건설청장 (x 는 건설청장), 검토처리계획 (x 는 요청사항에 대한 검토 결과 및 처리계획), 송부기간
    act := fun w (x, e) => (∃ e2 : Entity, ((«송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto32 : Entity, ((«건설청장» w auto32) ∧ Sym.«상대방» w e2 auto32)) ∧ (∃ auto33 : Entity, ((«검토처리계획» w auto33) ∧ Sym.«대상» w e2 auto33)) ∧ («송부기간» w e2))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60_4.P1 · 규범 N1 (obligation)
--| 허가등의 범위는 대통령령건축허가사용승인 및 대통령령주택사업승인검사로 정해짐 (위임)
def A60_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A60_4.P1"
    kind := .obligation
    --| 주체: 세종시장 (x 는 세종특별자치시장)
    subject := fun w (x, h, y) => («세종시장» w x)
    --| 조건: 허가등 (사건 e 는 개체 y 에 대한 허가·승인·검사(허가등)를 하는 행위), 예정지역안 (x 는 예정지역 안에 있다)
    cond := fun w (x, h, y) => (∃ h y : Entity, ((«허가등» w h y) ∧ («예정지역안» w y) ∧ Sym.«행위자» w h x))
    --| 행위: 협의 (e 는 관계 중앙행정기관장과의 협의 사건), 건설청장 (x 는 건설청장), 미리 (미리)
    act := fun w (x, h, y) => (∃ e : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«건설청장» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ (Sym.evaluative2 "미리" "L009915.A53.P2" w e h))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60_4.P2 · 규범 N2 (obligation)
def A60_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A60_4.P2"
    kind := .obligation
    --| 주체: 세종시장 (x 는 세종특별자치시장)
    subject := fun w (x, a, c) => («세종시장» w x)
    --| 조건: 허가처리 (사건 a 는 제1항에 따른 허가등을 하는 때의 사건)
    cond := fun w (x, a, c) => («허가처리» w a x)
    --| 행위: 협의내용반영조치 (사건 e 는 협의 내용을 반영하기 위한 조치를 하는 행위)
    act := fun w (x, a, c) => (∃ e : Entity, ((«협의내용반영조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A60_4.P2 · 규범 N3 (obligation)
def A60_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A60_4.P2"
    kind := .obligation
    --| 주체: 세종시장 (x 는 세종특별자치시장)
    subject := fun w (x, r, a) => («세종시장» w x)
    --| 조건: 허가처리 (사건 a 는 제1항에 따른 허가등을 하는 때의 사건), 처리결과 (x 는 허가등의 처리결과)
    cond := fun w (x, r, a) => ((«허가처리» w a x) ∧ («처리결과» w r))
    --| 행위: 통보 (사건 e 는 준공검사 내용의 통보이다), 건설청장 (x 는 건설청장)
    act := fun w (x, r, a) => (∃ e : Entity, ((«통보/2» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«건설청장» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«내용» w e r ∧ («지체없이» w a e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_2.P1 · 규범 N1 (declaration)
--| 선언 규범, 제1항 각 호 계획 전체를 포괄
def A63_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_2.P1"
    kind := .declaration
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수» w b) ∧ («건설청장» w x)))
    --| 조건: 예정지역등안 (개체 i 가 예정지역등 안에 있다)
    cond := fun w (x, i, c) => ((«예정지역등안/1» w i) ∧ («계획» w c))
    --| 행위: 수도정비계획수립 (사건 e 로 개체 c 인 수도정비계획을 수립)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수도정비계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_2.P2 · 규범 N3 (obligation)
def A63_2.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A63_2.P2"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, e) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ p : Entity, ((«계획» w p) ∧ («수도정비계획수립변경» w e p)))
    --| 행위: 관할지자체의견 (사건 e 로 관할 지방자치단체장의 의견 c 를 듣는 행위)
    act := fun w (x, e) => (∃ b e2 c : Entity, ((«관할지방자치단체장» w b) ∧ («관할지자체의견» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 c)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_4 · 규범 N1 (obligation)
--| 국가를 당사자로 하는 계약에 관한 법률 제7조제1항 단서 배제는 계약법단서적용배제(e) 로 표현; 결속(사업시행자=국가 및 사업시행자) 암묵적
def A63_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009915.A63_4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e, r, y) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ («사업시행자» w x)))
    --| 조건: 사업시행자 (x 는 사업시행자), 경쟁참가자자격제한 (x 가 사건 e 에서 주된 영업소 소재지로 경쟁 참가자의 자격을 제한한다), 주된영업소소재지 (지역 r 이 상인 y 의 주된 영업소 소재지이다), 광역계획권역 (제17조에 따른 행정중심복합도시 광역계획권역 지정 지역), 광역지방자치단체 (광역계획권역 해당 광역지방자치단체), 주된영업소소재지있음 (자 y 가 광역계획권역 해당 광역지방자치단체 r 에 주된 영업소 소재지를 두고 있다)
    cond := fun w (x, e, r, y) => ((«사업시행자» w x) ∧ («경쟁참가자자격제한» w e x) ∧ («주된영업소소재지» w e r) ∧ («광역계획권역» w r) ∧ («광역지방자치단체» w r) ∧ («주된영업소소재지있음» w y r))
    --| 행위: 사업참여허용 (x 가 사건 e 에서 자 y 의 행정중심복합도시건설사업 참여를 허용하도록 조치한다), 행정중심복합도시건설사업참여 (자 y 가 행정중심복합도시건설사업에 참여한다)
    act := fun w (x, e, r, y) => ((«사업참여허용» w e y) ∧ («행정중심복합도시건설사업참여/1» w y))
    --| 면제: -
    exempt := fun w (x, e, r, y) => False }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_5 · 규범 N1 (power)
--| 「건설기술 진흥법」 제54조에 대한 특칙(에도 불구하고); '사업'·'건설기술' 은 암묵 정의 후보이나 정의 규정 없음 — 원문 맥락상 건설기술 진흥법 정의를 빌린 것으로 보지 않음(issues)
def A63_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_5"
    kind := .power
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, i, c) => («건설청장» w x)
    --| 조건: 예정지역 (x 는 제16조 이전계획에 따른 중앙행정기관등의 이전과 시가지 조성을 위하여 제11조 및 제12조에 따라 지정·고시된 지역), 건설공사 (x 는 건설공사), 광역교통개선대책사업 (x 는 제63조에 따른 광역교통개선대책 사업)
    cond := fun w (x, i, c) => (((«예정지역» w i) ∧ («건설공사» w i)) ∨ («광역교통개선대책사업» w i))
    --| 행위: 건설공사현장점검 (c 는 건설공사 현장 등에 대한 점검업무 (x 가 수행)), 건설기술진흥법54조적용배제 (x 에 대해 건설기술 진흥법 제54조가 적용되지 않음 (특칙))
    act := fun w (x, i, c) => ((«건설공사현장점검» w c x) ∧ («□적용배제» (.ref "L001807.A54") w i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_6.P1 · 규범 N1 (permission)
--| 사립학교법 제3조에도 불구하고 — 배제되는 규정 L000888.A3; 승인 주체 교육부장관은 비교 명시
def A63_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_6.P1"
    kind := .permission
    --| 주체: 외국학교법인 (x 는 외국에서 외국법령에 따라 교육기관을 설립ㆍ운영하는 국가·지방자치단체 또는 영리를 목적으로 하지 아니하는 법인)
    subject := fun w (x, y, e) => («외국학교법인» w x)
    --| 조건: 외국학교법인 (x 는 외국에서 외국법령에 따라 교육기관을 설립ㆍ운영하는 국가·지방자치단체 또는 영리를 목적으로 하지 아니하는 법인), 예정지역 (x 는 제16조 이전계획에 따른 중앙행정기관등의 이전과 시가지 조성을 위하여 제11조 및 제12조에 따라 지정·고시된 지역), 교육부장관승인 (사건 e 는 주체 b 가 개체 y 에 대해 한 승인)
    cond := fun w (x, y, e) => ((«외국학교법인» w x) ∧ («예정지역» w y) ∧ ¬ («교육부장관승인» w e x))
    --| 행위: 외국교육기관설립 (사건 e 는 x 가 지역 y 에 외국교육기관 c 를 설립한 것)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«외국교육기관설립» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 사립학교법제3조 (x 는 사립학교법 제3조가 정한 학교법인 설치 제한의 대상)
    exempt := fun w (x, y, e) => (Quantity.denotes w x (.ref "L000888.A3")) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_7.P1 · 규범 N1 (permission)
--| 설립 후 분양 또는 임대 가능 (분양임대 술어 별도 사건)
def A63_7.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A63_7.P1"
    kind := .permission
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, i) => («건설청장» w x)
    --| 조건: 예정지역 (x 는 제16조 이전계획에 따른 중앙행정기관등의 이전과 시가지 조성을 위하여 제11조 및 제12조에 따라 지정·고시된 지역)
    cond := fun w (x, i) => («예정지역» w i)
    --| 행위: 지식산업센터설립 (c 는 건설청장 x 가 예정지역에 설립하는 지식산업센터(사건 e 의 대상))
    act := fun w (x, i) => (∃ e : Entity, ((«지식산업센터설립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_7.P2 · 규범 N2 (permission)
--| 설립승인을 받은 자 포함
def A63_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_7.P2"
    kind := .permission
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, y, i) => («건설청장» w x)
    --| 조건: 예정지역 (x 는 제16조 이전계획에 따른 중앙행정기관등의 이전과 시가지 조성을 위하여 제11조 및 제12조에 따라 지정·고시된 지역), 설립자 (y 는 예정지역에 지식산업센터 i 를 설립한 자(설립승인을 받은 자 포함))
    cond := fun w (x, y, i) => ((«예정지역» w i) ∧ («설립자» w y i))
    --| 행위: 설립자금지원 (e 는 건설청장 x 가 예정지역 지식산업센터 설립자 y 에게 예산 범위에서 설립자금을 지원하는 행위), 예산범위 (지원 금액이 예산 범위 안에 있음)
    act := fun w (x, y, i) => (∃ e : Entity, ((«설립자금지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (OT.evaluative "예산의 범위에서" "" w e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_8.P1 · 규범 N1 (permission)
--| 예정지역 z 는 정의어 존재 여부 확인 필요
def A63_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 도시기능활성화필요 (x 는 도시기능 활성화를 위하여 필요하다고 인정되는 경우), 예정지역 (x 는 제16조 이전계획에 따른 중앙행정기관등의 이전과 시가지 조성을 위하여 제11조 및 제12조에 따라 지정·고시된 지역), 입주 (x 가 예정지역 y 에 입주함), 국내외연구기관 (x 는 국내외 연구기관 (「이공계지원 특별법」 제2조제2호 대학 포함 여부 별도)), 국제기구 (x 는 국제기구), 종합병원 (x 는 종합병원), 이공계대학 (x 는 「국가과학기술 경쟁력 강화를 위한 이공계지원 특별법」 제2조제2호의 대학)
    cond := fun w (x, y, e) => (∃ z : Entity, ((OT.evaluative "도시기능 활성화를 위하여 필요하다고 인정하는 경우" "L009915.A63_8.P1" w x) ∧ («예정지역» w z) ∧ («입주» w y z) ∧ ((«국내외연구기관» w y) ∨ («국제기구» w y) ∨ («종합병원» w y) ∨ («이공계대학» w y))))
    --| 행위: 부지매입비용지원 (국가가 y 에 부지 매입 및 시설 건축에 필요한 비용을 지원함 (사건 e))
    act := fun w (x, y, e) => (∃ e : Entity, ((«부지매입비용지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_8.P1 · 규범 N2 (permission)
def A63_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 도시기능활성화필요 (x 는 도시기능 활성화를 위하여 필요하다고 인정되는 경우), 예정지역 (x 는 제16조 이전계획에 따른 중앙행정기관등의 이전과 시가지 조성을 위하여 제11조 및 제12조에 따라 지정·고시된 지역), 입주 (x 가 예정지역 y 에 입주함), 국제기구 (x 는 국제기구)
    cond := fun w (x, y, e) => (∃ z : Entity, ((OT.evaluative "도시기능 활성화를 위하여 필요하다고 인정하는 경우" "L009915.A63_8.P1" w x) ∧ («예정지역» w z) ∧ («입주» w y z) ∧ («국제기구» w y)))
    --| 행위: 임차운영비용추가지원 (국가가 국제기구 y 에 시설 임차 및 운영 비용을 예산 범위에서 추가로 지원함 (사건 e)), 예산범위내 (x 는 예산의 범위 안에서 행해짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임차운영비용추가지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L009915.A63_8.P1" w e))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_9.P1 · 규범 N1 (permission)
def A63_9.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A63_9.P1"
    kind := .permission
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, c) => («건설청장» w x)
    --| 조건: 산학연협력활성화 (산학연 협력 활성화를 통한 자족기능 확충), 입주자격자 (x 는 공동캠퍼스에 입주할 수 있는 대학·외국교육기관·국내외 연구기관 중 하나)
    cond := fun w (x, c) => ((OT.evaluative "산학연 협력 활성화를 통한 자족기능 확충" "L009915.A63_9.P1" w c) ∧ («입주자격자» w c))
    --| 행위: 사업시행자 (x 는 사업시행자), 공동캠퍼스조성 (건설청장 x 가 사업시행자로 하여금 공동캠퍼스 c 를 조성하게 함)
    act := fun w (x, c) => (∃ s : Entity, ((«사업시행자» w s) ∧ («공동캠퍼스조성» w x c)))
    --| 대체 이행: -
    alt := fun w (x, c) => True }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_9.P2 · 규범 N2 (permission)
def A63_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_9.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 공익법인 (x 는 공익법인 (공익법인의 설립·운영에 관한 법률 제2조))
    subject := fun w (x, s, y) => ((«국» w x) ∨ («지방자치단체» w x) ∨ («공익법인» w x))
    --| 조건: 공동캠퍼스조성 (건설청장 x 가 사업시행자로 하여금 공동캠퍼스 c 를 조성하게 함)
    cond := fun w (x, s, y) => (∃ c : Entity, («공동캠퍼스조성» w s c))
    --| 행위: 기부출연 (사건 e 로 공동캠퍼스 일부 c 를 대상 y 에게 기부 또는 출연)
    act := fun w (x, s, y) => (∃ c : Entity, («기부출연» w s c x)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_9.P3 · 규범 N3 (obligation)
def A63_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_9.P3"
    kind := .obligation
    --| 주체: 공동캠퍼스입주희망자 (x 는 공동캠퍼스에 입주하려는 자)
    subject := fun w (x, a, y) => («공동캠퍼스입주희망자» w x)
    --| 조건: 위원회심의 (사건 e 가 위원회의 심의임)
    cond := fun w (x, a, y) => («위원회심의» w a x)
    --| 행위: 건설청장 (x 는 건설청장), 입주승인 (건설청장 y 가 입주 신청 x 를 승인한 상태)
    act := fun w (x, a, y) => (∃ y : Entity, ((«건설청장» w y) ∧ («입주승인» w x y))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_9.P4 · 규범 N5 (permission)
def A63_9.N5 : NormB (Entity) :=
  { src := "L009915.A63_9.P4"
    kind := .permission
    --| 주체: 대학
    subject := fun w x => («대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립설치기준
    act := fun w x => («설립설치기준» w x) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_9.P5 · 규범 N7 (declaration)
def A63_9.N7 : NormB (Entity × Entity) :=
  { src := "L009915.A63_9.P5"
    kind := .declaration
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, y) => («건설청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 효율운영관리 (건설청장 x 가 공동캠퍼스 y 를 효율적으로 운영·관리)
    act := fun w (x, y) => («효율운영관리» w x y) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_9.P5 · 규범 N8 (permission)
def A63_9.N8 : NormB (Entity × Entity) :=
  { src := "L009915.A63_9.P5"
    kind := .permission
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, y) => («건설청장» w x)
    --| 조건: 공익법인 (x 는 공익법인 (공익법인의 설립·운영에 관한 법률 제2조))
    cond := fun w (x, y) => («공익법인» w y)
    --| 행위: 공익법인두기 (건설청장 x 가 공익법인 y 를 공동캠퍼스에 둠)
    act := fun w (x, y) => («공익법인두기» w x y) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_9.P6 · 규범 N10 (declaration)
def A63_9.N10 : NormB (Entity × Entity) :=
  { src := "L009915.A63_9.P6"
    kind := .declaration
    --| 주체: 공익법인 (x 는 공익법인 (공익법인의 설립·운영에 관한 법률 제2조))
    subject := fun w (x, y) => («공익법인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재원조달 (공익법인 x 가 사업 자금을 재원 y 로 조달)
    act := fun w (x, y) => («재원조달» w x y) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_9.P7 · 규범 N11 (permission)
def A63_9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_9.P7"
    kind := .permission
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, y, z) => ((«건설청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 공익법인 (x 는 공익법인 (공익법인의 설립·운영에 관한 법률 제2조))
    cond := fun w (x, y, z) => («공익법인» w y)
    --| 행위: 출연보조 (건설청장 또는 지방자치단체장 x 가 공익법인 y 의 비용 z 를 출연 또는 보조)
    act := fun w (x, y, z) => («출연보조» w x y z) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_9.P8 · 규범 N12 (permission)
def A63_9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_9.P8"
    kind := .permission
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, y, z) => («건설청장» w x)
    --| 조건: 입주기관 (x 는 제3항에 따라 입주한 자), 공익법인 (x 는 공익법인 (공익법인의 설립·운영에 관한 법률 제2조))
    cond := fun w (x, y, z) => ((«입주기관» w y) ∨ («공익법인» w y))
    --| 행위: 자료제출명령 (건설청장 x 가 상대 y 에게 자료 z 제출을 명함), 업무검사 (건설청장 x 가 소속 공무원 y 로 하여금 업무 z 를 검사하게 함)
    act := fun w (x, y, z) => ((«자료제출명령» w x y z) ∨ («업무검사» w x y z)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_9.P9 · 규범 N13 (permission)
def A63_9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_9.P9"
    kind := .permission
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, y, z) => («건설청장» w x)
    --| 조건: 입주기관 (x 는 제3항에 따라 입주한 자), 입주승인위반 (x 가 입주승인기준 또는 승인내용을 위반함), 명령검사불응 (x 가 제8항 명령이나 검사에 따르지 아니함)
    cond := fun w (x, y, z) => ((«입주기관» w y) ∧ ((«입주승인위반» w y) ∨ («명령검사불응» w y)))
    --| 행위: 시정명령 (건설청장 x 가 입주기관 y 에게 시정 z 를 명함), 시정기간 (x 는 6개월 이내의 시정 기간)
    act := fun w (x, y, z) => ((«시정명령» w x y z) ∧ («시정기간» w z)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_9.P10 · 규범 N14 (permission)
def A63_9.N14 : NormB (Entity × Entity) :=
  { src := "L009915.A63_9.P10"
    kind := .permission
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, y) => («건설청장» w x)
    --| 조건: 입주기관 (x 는 제3항에 따라 입주한 자), 부정입주승인 (x 가 거짓 또는 부정한 방법으로 입주승인을 받음), 시정명령불이행 (x 가 제9항 시정명령을 이행하지 아니함)
    cond := fun w (x, y) => ((«입주기관» w y) ∧ ((«부정입주승인» w y) ∨ («시정명령불이행» w y)))
    --| 행위: 입주승인취소 (x 는 제63조의9제10항에 따른 입주승인 취소 처분)
    act := fun w (x, y) => («입주승인취소/2» w x y)
    --| 대체 이행: 부정입주승인 (x 가 거짓 또는 부정한 방법으로 입주승인을 받음), 입주승인취소 (x 는 제63조의9제10항에 따른 입주승인 취소 처분)
    alt := fun w (x, y) => ((«부정입주승인» w y) → («입주승인취소/2» w x y)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_10 · 규범 N1 (obligation)
--| 청문 정의는 행정절차법 L001362.A2.I5 를 차용할 후보이나 본 조문은 정의를 직접 인용하지 않음
def A63_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A63_10"
    kind := .obligation
    --| 주체: 건설청장 (x 는 건설청장)
    subject := fun w (x, i, e) => («건설청장» w x)
    --| 조건: 입주승인취소처분대상 (처분 i 는 제63조의9제10항에 따른 입주승인 취소 처분을 하려는 사안)
    cond := fun w (x, i, e) => («입주승인취소처분대상» w x i)
    --| 행위: 청문실시 (e 는 청문을 실시하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A64.P1 · 규범 N1 (power)
--| 병렬 1/2; 보고·자료 제출 명령 및 업무 검사 권한을 포함하는 표제 조항
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A64.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 건설청장 (x 는 건설청장)
    subject := fun w (x, e, y) => (∃ b : Entity, (((«국토교통부장관» w b) ∧ Sym.«행위자» w e b) ∨ (∃ c : Entity, ((«건설청장» w c) ∧ Sym.«행위자» w e c))))
    --| 조건: 이법시행필요 (x 가 이 법 시행을 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, e, y) => (OT.evaluative "이 법 시행을 위하여 필요할 때" "L009915.A64.P1" w x)
    --| 행위: 보고제출 (c 는 사업시행자의 행정중심복합도시건설사업에 관한 보고 또는 자료 제출 내용)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«보고제출/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A64.P1 · 규범 N2 (power)
--| 병렬 2/2; 상대방 y 는 관계 기관의 장
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A64.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 건설청장 (x 는 건설청장)
    subject := fun w (x, e, y) => (∃ b : Entity, (((«국토교통부장관» w b) ∧ Sym.«행위자» w e b) ∨ (∃ c : Entity, ((«건설청장» w c) ∧ Sym.«행위자» w e c))))
    --| 조건: 이법시행필요 (x 가 이 법 시행을 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, e, y) => (OT.evaluative "이 법 시행을 위하여 필요할 때" "L009915.A64.P1" w x)
    --| 행위: 자료제공요청 (사건 e 에서 행위자가 관계 기관 장에게 필요한 자료 제공을 요청함)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A64.P1 · 규범 N3 (obligation)
--| 요청에 따를 의무; 특별한 사유가 있으면 면제
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L009915.A64.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«자료제공요청받은자» w b) ∧ Sym.«상대방» w e b))
    --| 조건: 자료제공요청 (사건 e 에서 행위자가 관계 기관 장에게 필요한 자료 제공을 요청함)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 요청따름 (사건 e 에서 x 가 자료 제공 요청에 따름)
    act := fun w (y, e) => (∃ f : Entity, ((«요청따름» w f y) ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (x 를 따르지 않을 특별한 사유가 없음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L009915.A40" w y) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A64.P2 · 규범 N4 (obligation)
--| 관계인은 공익사업법 제2조제5호의 차용 후보
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A64.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«검사» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, i, e) => ((«검사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관계인 (사업시행자가 취득하거나 사용할 토지에 관계되는 자), 증표제시 (사건 e 에서 검사 공무원이 권한 증표를 관계인에게 보여줌)
    act := fun w (x, i, e) => (∀ y : Entity, ((«관계인» w y) → (∃ f c : Entity, ((«증표제시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A65.P1 · 규범 N1 (obligation)
--| 준용 규정 적용, 행정청→사업시행자 읽기 변경
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A65.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 행정중심복합도시건설사업 (x 는 행정중심복합도시건설사업), 공공시설 (x 는 도로·공원·철도·수도 등 공공시설), 설치 (e 는 사업시행자가 공공시설 또는 대체시설 c 를 설치하는 사건)
    cond := fun w (x, k) => ((«행정중심복합도시건설사업» w k) ∧ (∃ c : Entity, ((«공공시설» w c) ∧ (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))))
    --| 행위: 설치 (e 는 사업시행자가 공공시설 또는 대체시설 c 를 설치하는 사건), 개발행위공공시설귀속
    act := fun w (x, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («개발행위공공시설귀속» w x k))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A65.P2 · 규범 N2 (permission)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L009915.A65.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 공공시설 (x 는 도로·공원·철도·수도 등 공공시설), 등기원인증명서면 (x 는 부동산등기법에 따른 등기원인을 증명하는 서면)
    cond := fun w (x, i) => (∃ c : Entity, ((«공공시설» w c) ∧ (∃ r : Entity, ((«등기원인증명서면» w r) ∧ Sym.«대상» w r c))))
    --| 행위: 등기원인증명서면 (x 는 부동산등기법에 따른 등기원인을 증명하는 서면), 실시계획승인서 (x 는 실시계획승인서), 준공검사서 (c 는 준공검사서이다)
    act := fun w (x, i) => (∃ e : Entity, ((«갈음» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«등기원인증명서면» w auto36) ∧ Sym.«대상» w e auto36)) ∧ (∃ auto37 : Entity, ((«실시계획승인서» w auto37) ∧ Sym.«내용» w e auto37)) ∧ (∃ auto38 : Entity, ((«준공검사서» w auto38) ∧ Sym.«내용» w e auto38)))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A66 · 규범 N1 (declaration)
--| 준공 후 관리청 귀속 전 기간 한정; 다른 법률 특별규정 있으면 면제
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009915.A66"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 공공시설 (x 는 도로·공원·철도·수도 등 공공시설), 행정중심복합도시사업설치 (x 는 행정중심복합도시건설사업으로 설치된 것), 관리청귀속 (시점/사건 e 로 x 가 관리청에 귀속됨), 다른법률특별규정 (x 에 관해 다른 법률에 특별한 규정이 있음)
    cond := fun w (x, y) => ((«공공시설» w y) ∧ («행정중심복합도시사업설치» w y) ∧ ¬ (∃ e : Entity, («관리청귀속» w e y)) ∧ ¬ («다른법률특별규정» w y))
    --| 행위: 관리 (사건 e 로 x 가 y 를 관리함)
    act := fun w (x, y) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 다른법률특별규정 (x 에 관해 다른 법률에 특별한 규정이 있음), 관리청 (x 는 공공시설의 관리청)
    exempt := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«다른법률특별규정» w y) ∧ («관리청» w z) ∧ Sym.«행위자» w e z))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A68 · 규범 N1 (permission)
--| 주체 국토교통부장관 또는 건설청장 중 누가 행하는지 원문상 선택적으로 읽힘. 위임과 위탁 둘 다 허용하는 것으로 읽음. 대통령령정함은 1인자 이므로 y 만 인자로 씀
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A68"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 건설청장 (x 는 건설청장)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («건설청장» w x))
    --| 조건: 권한업무 (x 는 이 법에 따른 권한 또는 업무), 대통령령정함
    cond := fun w (x, y, z) => ((«권한업무» w y) ∧ («대통령령정함» w y))
    --| 행위: 위임하다 (x 가 y 의 권한 또는 업무 일부를 대통령령으로 정하는 바에 따라 다른 기관에 위임하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사 L009915.A17.P1), 사업시행자 (x 는 사업시행자), 공공기관장 (x 는 공공기관의 장 L009915.A18.P1), 정부출연기관장 (x 는 정부출연기관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«관계중앙행정기관장» w z) ∨ («시도지사» w z) ∨ («사업시행자» w z) ∨ («공공기관장» w z) ∨ («정부출연기관장» w z))))
    --| 대체 이행: 위탁하다 (x 가 y 의 권한 또는 업무 일부를 대통령령으로 정하는 바에 따라 다른 기관에 위탁하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사 L009915.A17.P1), 사업시행자 (x 는 사업시행자), 공공기관장 (x 는 공공기관의 장 L009915.A18.P1), 정부출연기관장 (x 는 정부출연기관의 장)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«위탁하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«관계중앙행정기관장» w z) ∨ («시도지사» w z) ∨ («사업시행자» w z) ∨ («공공기관장» w z) ∨ («정부출연기관장» w z)))) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A71 · 규범 N1 (declaration)
--| 행위자 y 에 대한 벌함은 별도(외에)이며 이 규범은 법인·개인에 대한 벌금형 부과를 정함. 개인 x 의 종업원 지위는 대리인·사용인 포함
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009915.A71"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 종업원 (y 는 x (법인 또는 개인) 의 대표자·대리인·사용인·종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제70조의 위반행위), 업무관련 (행위 x 가 위원회 y 의 업무와 관련됨)
    cond := fun w (x, y, e) => ((«종업원» w y x) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («위반행위» w e) ∧ («업무관련» w e x))
    --| 행위: 벌금형부과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형부과» w x e)
    --| 면제: 상당한주의감독 (x 가 업무에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009915.A71" w x e) }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A69 · 징역|벌금 (필수, 법원)
def A69.P1 : SanctionB :=
  { src := "L009915.A69", sort := "징역|벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A36.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915 · 간주 «해제된 것»
def A15.N1 : Deeming :=
  { src := "L009915"
    --| 간주 대상: 예정지역 (x 는 제16조 이전계획에 따른 중앙행정기관등의 이전과 시가지 조성을 위하여 제11조 및 제12조에 따라 지정·고시된 지역)
    who := fun w x => («예정지역» w x)
    scopeUids := ["L009915.A15"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915 · 간주 «예정지역 해제 미간주»
def A15_2.P5 : Deeming :=
  { src := "L009915"
    --| 간주 대상: 특별관리구역 (x 는 제15조의2에 따라 지정된 특별관리구역)
    who := fun w x => (∃ z : Entity, («특별관리구역» w z))
    scopeUids := ["L009915.A15"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A18.P3 · 간주 «도시개발사업의 시행자»
def A18.P3 : Deeming :=
  { src := "L009915.A18.P3"
    --| 간주 대상: 사업시행자지정대상 (x 는 제1항에 따라 지정된 사업시행자)
    who := fun w x => («사업시행자지정대상» w x)
    scopeUids := ["L002024.A11"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915 · 간주 «인·허가등을 받은 것»
def A22.P1 : Deeming :=
  { src := "L009915"
    --| 간주 대상: 실시계획승인됨 (x 는 제21조에 따라 승인된 실시계획)
    who := fun w x => («실시계획승인됨» w x)
    scopeUids := ["L009915.A22.P1"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915 · 간주 «의견이 없는 것»
def A22.P3 : Deeming :=
  { src := "L009915"
    --| 간주 대상: 관계행정기관장 (x 는 관계 행정기관의 장이다)
    who := fun w x => (∃ y : Entity, («관계행정기관장» w y))
    scopeUids := ["L009915.A22.P3"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915 · 간주 «도시개발계획제출»
def A25.P2 : Deeming :=
  { src := "L009915"
    --| 간주 대상: 사업시행자 (x 는 사업시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L002024.A26"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915 · 간주 «준공검사ㆍ준공인가 등»
def A27.P2 : Deeming :=
  { src := "L009915"
    --| 간주 대상: 건설청장 (x 는 건설청장)
    who := fun w x => («건설청장» w x)
    scopeUids := ["L009915.A22"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A44.P3 · 간주 «중앙관서의장»
def A44.P3 : Deeming :=
  { src := "L009915.A44.P3"
    --| 간주 대상: 건설청장 (x 는 건설청장)
    who := fun w x => («건설청장» w x)
    scopeUids := ["L010301.A6.P2", "L010538.A2.I1"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915 · 간주 «건설청장»
def A60.P1.N3 : Deeming :=
  { src := "L009915"
    --| 간주 대상: 건설청장 (x 는 건설청장)
    who := fun w x => («건설청장» w x)
    scopeUids := ["L009294"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915 · 간주 «건설청장»
def A60.P2.N5 : Deeming :=
  { src := "L009915"
    --| 간주 대상: 건설청장 (x 는 건설청장)
    who := fun w x => («건설청장» w x)
    scopeUids := ["L009294"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915 · 간주 «건설청»
def A60.P4.N10 : Deeming :=
  { src := "L009915"
    --| 간주 대상: 건설청장 (x 는 건설청장)
    who := fun w x => («건설청장» w x)
    scopeUids := ["L009294"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915 · 간주 «건설청장»
def A60.P5.N13 : Deeming :=
  { src := "L009915"
    --| 간주 대상: 건설청장 (x 는 건설청장)
    who := fun w x => («건설청장» w x)
    scopeUids := ["L009294"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_2.P1 · 간주 «건설청»
def A63_2.P1.deem : Deeming :=
  { src := "L009915.A63_2.P1"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, («특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수» w b))
    scopeUids := ["L001818", "L001815"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915 · 간주 «행정기관의 장»
def A63_3.P0 : Deeming :=
  { src := "L009915"
    --| 간주 대상: 건설청장 (x 는 건설청장)
    who := fun w x => («건설청장» w x)
    scopeUids := ["L001587.A2.I4"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A63_6.P2 · 간주 «경제자유구역을 예정지역으로, 경제자유구역위원회를 위원회로»
def A63_6.P2.deem : Deeming :=
  { src := "L009915.A63_6.P2"
    --| 간주 대상: -
    who := fun w x => («경제자유구역» w x)
    scopeUids := ["L009915.A63_6.P2"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915.A65.P3 · 간주 «관리청»
def A65.P3 : Deeming :=
  { src := "L009915.A65.P3"
    --| 간주 대상: 관리청불분명 (x 재산의 관리청이 분명하지 아니함)
    who := fun w x => («관리청불분명» w x)
    scopeUids := ["L009915.A65.P3"] }

--| 신행정수도 후속대책을 위한 연기ㆍ공주지역 행정중심복합도시 건설을 위한 특별법 · L009915 · 간주 «공무원»
def A67 : Deeming :=
  { src := "L009915"
    --| 간주 대상: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공무원 (x 는 공무원), 위원 (x 는 위원회의 위원이다), 자문위원 (y 는 자문위원회 x 의 자문위원이다), 직원 (y 는 위원회 x 의 직원), 파견수행 (y 는 위원회 x 에 파견되어 업무를 수행하고 있거나 수행하였던 사람)
    who := fun w x => (∃ y : Entity, ((«사람» w y) ∧ ¬ («공무원» w y) ∧ ((«위원/2» w x y) ∨ («자문위원» w x y) ∨ («직원» w x y) ∨ («파견수행» w x y))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009915
