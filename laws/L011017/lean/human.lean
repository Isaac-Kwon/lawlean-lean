-- law: 지속가능 교통물류 발전법 | 법령ID: 011017 | MST: 237425
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011017
open Lawlean Lawlean.Sym

opaque «감면지원/1» : World → Entity → Prop
opaque «개발사업/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계행정기관협의/1» : World → Entity → Prop
opaque «교통물류권역/1» : World → Entity → Prop
opaque «교통유발부담금부과징수/1» : World → Entity → Prop
opaque «교통체계지능화사업시행/1» : World → Entity → Prop
opaque «구매자우대/1» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가교통위원회심의/2» : World → Entity → Entity → Prop
opaque «국토교통부장관도지사» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기본계획부합» : World → Entity → Prop
opaque «기본계획시행목적» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대중교통우선통행조치/1» : World → Entity → Prop
opaque «대통령령대상자» : World → Entity → Prop
opaque «도시군계획사업추진/1» : World → Entity → Prop
opaque «도시군계획수립/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발전/2» : World → Entity → Entity → Prop
opaque «범국민의식고취/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보급» : World → Entity → Prop
opaque «보행교통» : World → Entity → Prop
opaque «보행교통개선의중요성» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «세제지원/2» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수립준비» : World → Entity → Entity → Prop
opaque «수송분담증대방안» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시책추진시/1» : World → Entity → Prop
opaque «실태분석전망» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «심의거침» : World → Entity → Entity → Prop
opaque «에너지절약/1» : World → Entity → Prop
opaque «연계교통시설확보여부» : World → Entity → Prop
opaque «온실가스배출감축필요» : World → Entity → Prop
opaque «요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «운행제한/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용촉진대책» : World → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «자료요청/2» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «중요성인식/1» : World → Entity → Prop
opaque «지구온난화방지필요» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지속가능교통물류체계개선» : World → Entity → Entity → Prop
opaque «지속가능발전촉진» : World → Entity → Prop
opaque «지속가능성관리지표/1» : World → Entity → Prop
opaque «지속가능체계발전/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원가능/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지침준수/1» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «철도역» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «포함/3» : World → Entity → Entity → Entity → Prop
opaque «학술연구종사자» : World → Entity → Prop
opaque «항만» : World → Entity → Prop
opaque «행사/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «혜택누림/1» : World → Entity → Prop
opaque «혼잡통행료부과징수/1» : World → Entity → Prop
opaque «확보/2» : World → Entity → Entity → Prop
opaque «환경훼손/1» : World → Entity → Prop

opaque «지속가능발전기반조성» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «국민복리향상이바지» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교통수단정의» : World → Entity → Prop

opaque «교통시설» : World → Entity → Prop

opaque «물류시설» : World → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «경영관리» : World → Entity → Entity → Prop

opaque «대중교통» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop
def «자동차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자동차관리법 제2조제1호 또는 건설기계관리법 제2조제1항제1호에 해당하는 것 중 대통령령으로 정하는 것" }

opaque «국가교통축» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «공기업준정부기관» : World → Entity → Prop

opaque «교통물류공사단» : World → Entity → Prop

opaque «전환운송» : World → Entity → Prop

opaque «대가지급» : World → Entity → Prop

opaque «온실가스물질» : World → Entity → Prop

opaque «보행» : World → Entity → Prop

opaque «자전거» : World → Entity → Prop

opaque «감축운행» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «온실가스감축» : World → Entity → Prop

opaque «환경친화적추진» : World → Entity → Prop

opaque «에너지자원절약추진» : World → Entity → Prop

opaque «이동성접근성안전성향상» : World → Entity → Prop

opaque «균형성확보» : World → Entity → Prop

opaque «토지교통연계» : World → Entity → Prop

opaque «지속가능교통물류발전» : World → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «예산조치» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «쾌적» : World → Entity → Prop

opaque «혜택누림» : World → Entity → Entity → Prop

opaque «사회구성원» : World → Entity → Prop

opaque «환경훼손» : World → Entity → Entity → Prop

opaque «교통물류활동» : World → Entity → Prop

opaque «일상생활» : World → Entity → Entity → Prop

opaque «에너지절약» : World → Entity → Entity → Prop

opaque «지속가능체계발전» : World → Entity → Entity → Prop

opaque «중요성인식» : World → Entity → Entity → Prop

opaque «지속가능교통물류시책» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «지속가능교통물류사항» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «현황전망» : World → Entity → Prop

opaque «기본방향목표» : World → Entity → Prop

opaque «발전대책» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

--| 지속가능 교통물류 발전법 · L011017.A7.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «연차별시행계획» : World → Entity → Prop

opaque «연차별시행계획사항» : World → Entity → Prop
def «연차별시행계획사항».delegated : Delegated Unit :=
  { src := "L011017.A8.P2", instrument := "대통령령", what := "연차별 시행계획의 수립ㆍ변경ㆍ시행 등에 관하여 필요한 사항" }

opaque «지방계획» : World → Entity → Prop

opaque «지방계획안» : World → Entity → Prop

opaque «특별시장광역시장특별자치시장시장» : World → Entity → Prop

opaque «인접지역군수» : World → Entity → Prop

opaque «지방교통위원회» : World → Entity → Prop

opaque «국가교통위원회» : World → Entity → Prop

opaque «입안» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «확정고시» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «지방계획대상» : World → Entity → Entity → Prop

opaque «토지교통계획수립» : World → Entity → Entity → Prop

opaque «사업허가» : World → Entity → Entity → Prop

opaque «교통물류체계지속가능성» : World → Entity → Prop

opaque «기본계획내용» : World → Entity → Prop

opaque «국가기본전략지방기본전략» : World → Entity → Prop

opaque «교통물류권역» : World → Entity → Entity → Prop

opaque «도시교통정비지역» : World → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «거리이내» : World → Entity → Entity → Prop
def «거리이내».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가교통축 인접지역의 거리 기준" }

opaque «일정규모이상» : World → Entity → Prop
def «일정규모이상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도시교통정비지역의 일정 규모 기준" }

opaque «기간» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기간교통물류권역» : World → Entity → Prop

opaque «도시교통물류권역» : World → Entity → Prop

opaque «지역교통물류권역» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «조사평가» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «수집분석» : World → Entity → Entity → Prop

opaque «데이터베이스구축» : World → Entity → Entity → Prop

opaque «데이터베이스운영» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «평가우수» : World → Entity → Prop

opaque «조사평가방법등» : World → Entity → Prop
def «조사평가방법등».delegated : Delegated Unit :=
  { src := "L011017.A15.P5", instrument := "대통령령", what := "조사·평가의 방법 등 필요한 사항" }

opaque «국가및지방자치단체» : World → Entity → Prop

opaque «교통물류체계시행» : World → Entity → Entity → Prop

opaque «온실가스배출감축가능» : World → Entity → Entity → Prop

opaque «배출계수» : World → Entity → Prop

opaque «배출계수개발» : World → Entity → Entity → Prop

opaque «관련자료작성» : World → Entity → Entity → Prop

opaque «지속가능정책추진» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «전담기관지정운영» : World → Entity → Entity → Prop

opaque «개발등필요사항» : World → Entity → Prop
def «개발등필요사항».delegated : Delegated Unit :=
  { src := "L011017.A16.P4", instrument := "대통령령", what := "제2항과 제3항에 따른 온실가스 배출계수의 개발 등에 필요한 사항" }

opaque «사회경제적비용» : World → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «발표» : World → Entity → Entity → Prop

opaque «교통물류정책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «비용저감조치» : World → Entity → Entity → Prop

opaque «사회경제적비용종류등» : World → Entity → Prop
def «사회경제적비용종류등».delegated : Delegated Unit :=
  { src := "L011017.A17.P3", instrument := "국토교통부령", what := "사회경제적 비용의 종류, 산정 내용, 방법 및 절차 등" }

opaque «자동차통행량총량» : World → Entity → Prop

opaque «통행량설정» : World → Entity → Entity → Prop

opaque «통행량관리» : World → Entity → Entity → Prop

opaque «통행량감축계획» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «협약이행» : World → Entity → Entity → Prop

opaque «대통령령바에따라» : World → Entity → Prop
def «대통령령바에따라».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자동차 통행량 총량 설정·관리 방법" }

opaque «주요도로» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «수송분담구조» : World → Entity → Entity → Prop

opaque «이행목표» : World → Entity → Entity → Prop

opaque «이행조치» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «대형중량화물» : World → Entity → Prop

opaque «운송대책» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «대체교통수단지정» : World → Entity → Entity → Prop

opaque «대체우회교통로지정» : World → Entity → Entity → Prop

opaque «운송조치» : World → Entity → Entity → Prop
def «운송조치».delegated : Delegated Unit :=
  { src := "L011017.A20.P2.I3", instrument := "대통령령", what := "환경친화적이고 효율적인 운송을 위한 그 밖의 조치" }

opaque «국토교통부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «환승환적시설장비» : World → Entity → Prop

opaque «설치대책» : World → Entity → Prop

opaque «교통물류이용자» : World → Entity → Prop

opaque «화주» : World → Entity → Prop

opaque «효율교통수단전환» : World → Entity → Entity → Prop

opaque «전환교통협약» : World → Entity → Entity → Prop

opaque «보조금지원» : World → Entity → Entity → Prop

opaque «지원기준절차» : World → Entity → Prop
def «지원기준절차».delegated : Delegated Unit :=
  { src := "L011017.A21.P4", instrument := "대통령령", what := "전환교통협약의 체결, 보조금 등 지원의 기준 및 절차 등에 관하여 필요한 사항" }

opaque «촉진» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «전환교통대책» : World → Entity → Prop

opaque «지속가능발전저해» : World → Entity → Prop

opaque «보고됨» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제22조제2항 전환교통대책 수립 방식" }

opaque «전환교통조치» : World → Entity → Prop
def «전환교통조치».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제22조제4항제3호 전환교통을 위한 조치" }

opaque «집행» : World → Entity → Prop

opaque «관련계획수립» : World → Entity → Entity → Prop

opaque «개발사업집행» : World → Entity → Entity → Prop

opaque «수송분담목표» : World → Entity → Prop

opaque «대중교통우선통행» : World → Entity → Prop

opaque «대중교통재정지원» : World → Entity → Prop

opaque «대중교통정책» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «서비스개선» : World → Entity → Entity → Prop

opaque «대중교통운영자» : World → Entity → Prop

opaque «조치위임» : World → Entity → Prop
def «조치위임».delegated : Delegated Unit :=
  { src := "L011017.A23.P1.I4", instrument := "대통령령", what := "그 밖의 대중교통 육성 및 이용촉진을 위한 조치" }

opaque «온실가스배출감축추진» : World → Entity → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «우수교통물류운영자선정» : World → Entity → Entity → Prop

opaque «지속가능발전이바지» : World → Entity → Entity → Prop

opaque «선정방법절차위임» : World → Entity → Prop
def «선정방법절차위임».delegated : Delegated Unit :=
  { src := "L011017.A24.P2", instrument := "국토교통부령 또는 해양수산부령", what := "우수교통물류운영자 선정 방법 및 절차, 지원시책 등 필요한 사항" }

opaque «조정» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «실시계획수립» : World → Entity → Entity → Prop

opaque «가격부과» : World → Entity → Entity → Prop

opaque «특별시장광역시장특별자치시장시장군수» : World → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «교통물류운영자요건» : World → Entity → Prop

opaque «교통물류시설개발사업» : World → Entity → Entity → Prop

opaque «환경부정영향» : World → Entity → Entity → Prop

opaque «여건» : World → Entity → Entity → Prop

opaque «환경편익비용» : World → Entity → Entity → Prop

opaque «타당성평가» : World → Entity → Entity → Prop

opaque «개발지침» : World → Entity → Prop

opaque «개발지침마련» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «지침준수» : World → Entity → Entity → Prop

opaque «국토해양장관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011017.A26.P3", instrument := "대통령령", what := "환경친화적 교통물류시설 개발지침 마련 방식" }

opaque «발전촉진» : World → Entity → Entity → Prop

opaque «환경친화기술개발사업» : World → Entity → Entity → Prop

opaque «관련법률근거» : World → Entity → Entity → Prop

opaque «개발사업지원» : World → Entity → Entity → Prop

opaque «교통기술» : World → Entity → Prop

opaque «환경친화적교통수단» : World → Entity → Prop

opaque «운행확대» : World → Entity → Entity → Prop

opaque «감면지원» : World → Entity → Entity → Prop

opaque «구매자우대» : World → Entity → Entity → Prop

opaque «그밖의운행확대조치» : World → Entity → Prop
def «그밖의운행확대조치».delegated : Delegated Unit :=
  { src := "L011017.A28.I3", instrument := "대통령령", what := "환경친화적 교통수단의 운행을 확대하기 위한 그 밖의 조치" }

opaque «복합개발촉진» : World → Entity → Prop

opaque «비동력무탄소교통확충» : World → Entity → Prop

opaque «무질서도시확산방지» : World → Entity → Prop

opaque «도시공간개편» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «지침내용» : World → Entity → Entity → Prop

opaque «도시군계획» : World → Entity → Prop

opaque «도시군계획사업» : World → Entity → Prop

opaque «도시군계획수립» : World → Entity → Entity → Prop

opaque «도시군계획사업추진» : World → Entity → Entity → Prop

opaque «우선반영» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011017.A29.P2.I7", instrument := "대통령령", what := "지속가능 교통물류체계 지향형 도시 만들기 지침에 포함될 사항" }

opaque «법령» : World → Entity → Prop

opaque «특별대책지역» : World → Entity → Prop

opaque «운행제한» : World → Entity → Entity → Prop

opaque «국가교통위원회심의» : World → Entity → Prop

opaque «다른법령운행제한» : World → Entity → Prop

opaque «활성화방안» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «감축» : World → Entity → Entity → Prop

opaque «방안항목» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011017.A31.P2.I6", instrument := "대통령령", what := "그 밖의 비동력ㆍ무탄소 교통수단 활성화를 위하여 정하는 사항" }

opaque «개발촉진목적» : World → Entity → Prop

opaque «관련법률에따른» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Entity → Prop

opaque «개발사업추진» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Entity → Prop

opaque «인가승인등» : World → Entity → Entity → Prop

opaque «설치기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L011017.A34.P1", instrument := "국토교통부령", what := "철도역·버스터미널·공항 등 개발사업 시설의 범위" }

opaque «해양수산부령정함» : World → Entity → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L011017.A34.P1", instrument := "해양수산부령", what := "항만 등 개발사업 시설의 범위" }

opaque «활성화» : World → Entity → Entity → Prop

opaque «교통문화확산시책» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «교육홍보활동» : World → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L011017.A35", instrument := "대통령령", what := "활성화 시책 추진의 방법과 절차" }

opaque «보행교통활성화» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시설물설치» : World → Entity → Entity → Prop

opaque «종합고려» : World → Entity → Entity → Prop

opaque «보행편의고려요소» : World → Entity → Prop

opaque «시책추진시» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «보행교통실태» : World → Entity → Prop

opaque «개선지표» : World → Entity → Prop

opaque «종합지표» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «광역시장등» : World → Entity → Prop

opaque «요청받은기관» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «보행교통개선계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «특별시장광역시장특별자치시장» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «개선계획포함» : World → Entity → Entity → Prop

opaque «개선계획항목» : World → Entity → Prop

opaque «개선대상» : World → Entity → Entity → Prop

opaque «개선계획수립방법» : World → Entity → Prop
def «개선계획수립방법».delegated : Delegated Unit :=
  { src := "L011017.A38.P1", instrument := "대통령령", what := "개선계획의 수립 방법과 절차" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «보행교통지킴이» : World → Entity → Prop

opaque «교통전문가» : World → Entity → Prop

opaque «법인단체구성원» : World → Entity → Prop

opaque «시민» : World → Entity → Prop

opaque «지킴이위촉방법» : World → Entity → Prop
def «지킴이위촉방법».delegated : Delegated Unit :=
  { src := "L011017.A39.P2", instrument := "국토교통부령", what := "보행교통 지킴이의 자격, 위촉방법 및 활동범위 등 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «보행자의날» : World → Entity → Prop

opaque «범국민의식고취» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «보행자의날행사» : World → Entity → Prop

opaque «국토교통부령내용» : World → Entity → Prop
def «국토교통부령내용».delegated : Delegated Unit :=
  { src := "L011017.A40.P2", instrument := "국토교통부령", what := "보행자의 날 행사의 내용ㆍ시기 등 필요한 사항" }

opaque «지속가능성관리지표» : World → Entity → Entity → Prop

opaque «미달» : World → Entity → Entity → Prop

opaque «요건해당» : World → Entity → Entity → Prop
def «요건해당».delegated : Delegated Unit :=
  { src := "L011017.A41.P1", instrument := "국토교통부령", what := "지속가능성 관리지표 미달 등 특별대책지역 지정 요건" }

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L011017.A41.P2", instrument := "대통령령", what := "특별대책지역 경미한 사항의 변경" }

opaque «의견청취» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «지정사항» : World → Entity → Prop
def «지정사항».delegated : Delegated Unit :=
  { src := "L011017.A41.P4", instrument := "국토교통부령", what := "공고할 그 밖의 사항" }

opaque «특별시장등» : World → Entity → Prop

opaque «교통수요관리조치» : World → Entity → Entity → Prop

opaque «혼잡통행료부과징수» : World → Entity → Entity → Prop

opaque «교통유발부담금부과징수» : World → Entity → Entity → Prop

opaque «교통체계지능화사업시행» : World → Entity → Entity → Prop

opaque «대중교통우선통행조치» : World → Entity → Entity → Prop

opaque «교통수요관리방법절차» : World → Entity → Prop
def «교통수요관리방법절차».delegated : Delegated Unit :=
  { src := "L011017.A43.P2", instrument := "국토교통부령", what := "제1항에 따른 교통수요 관리 조치의 추진 방법 및 절차 등 필요한 사항" }

--| 지속가능 교통물류 발전법 · L011017.A42.P1 · 정의 «특별지역대책»
opaque «특별지역대책» : World → Entity → Prop

opaque «특별지역대책시행결과» : World → Entity → Entity → Prop

opaque «시행결과형식» : World → Entity → Prop
def «시행결과형식».delegated : Delegated Unit :=
  { src := "L011017.A44", instrument := "대통령령", what := "시행결과 보고 방식" }

opaque «특별시장» : World → Entity → Prop

opaque «광역시장» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «달성됨» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «특성화대학원» : World → Entity → Prop

opaque «특성화지정» : World → Entity → Entity → Prop

opaque «운영지원» : World → Entity → Entity → Prop

opaque «대학원» : World → Entity → Prop

opaque «대학원대학» : World → Entity → Prop

opaque «교육훈련대상자기준» : World → Entity → Prop
def «교육훈련대상자기준».delegated : Delegated Unit :=
  { src := "L011017.A46.P4", instrument := "대통령령", what := "교육훈련 대상자 및 교육훈련의 내용" }

opaque «특성화지정기준» : World → Entity → Prop
def «특성화지정기준».delegated : Delegated Unit :=
  { src := "L011017.A46.P2", instrument := "대통령령", what := "특성화대학원 지정 기준" }

opaque «특성화지원사항» : World → Entity → Prop
def «특성화지원사항».delegated : Delegated Unit :=
  { src := "L011017.A46.P4", instrument := "대통령령", what := "특성화대학원 지원 등에 필요한 사항" }

opaque «시책마련» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «촉진시책» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «촉진사업» : World → Entity → Prop

opaque «필요인정사업» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «홍보추진» : World → Entity → Entity → Prop

opaque «교육센터» : World → Entity → Prop

opaque «교육센터지정» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop

opaque «지정기준절차방법» : World → Entity → Prop
def «지정기준절차방법».delegated : Delegated Unit :=
  { src := "L011017.A48.P3", instrument := "국토교통부령", what := "경제운전 교육센터의 지정에 관한 기준, 절차 및 방법 등 필요한 사항" }

opaque «경제운전교육센터지정기준» : World → Entity → Prop
def «경제운전교육센터지정기준».delegated : Delegated Unit :=
  { src := "L011017.A48.P2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 경제운전 교육센터 지정 방식" }

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «회비» : World → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Entity → Prop

opaque «정관필요사항» : World → Entity → Prop
def «정관필요사항».delegated : Delegated Unit :=
  { src := "L011017.A49.P4", instrument := "대통령령", what := "협회의 업무 및 정관 등에 관하여 필요한 사항" }

opaque «준용규정» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «사업지원대상» : World → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Entity → Prop

opaque «개선사업참여자» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «측정장비설치» : World → Entity → Prop

opaque «차량운행제한» : World → Entity → Prop

opaque «혼잡통행료부과» : World → Entity → Prop

opaque «버스전용차로설치» : World → Entity → Prop

opaque «지능형교통체계구축» : World → Entity → Prop

opaque «발전사항» : World → Entity → Prop
def «발전사항».delegated : Delegated Unit :=
  { src := "L011017.A50_2.P1.I7", instrument := "대통령령", what := "지속가능 교통물류체계 발전을 위하여 필요한 사항" }

opaque «외국인투자유치» : World → Entity → Entity → Prop

opaque «최대한노력» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «공공투자출연기관» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «자동차운행제한위반» : World → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

--| 지속가능 교통물류 발전법 · L011017.A2.I1 · 정의 «교통수단»
def «교통수단» : World → Entity → Prop :=
  fun w x => («교통수단정의» w x)

--| 지속가능 교통물류 발전법 · L011017.A2.I2 · 정의 «교통물류시설»
def «교통물류시설» : World → Entity → Prop :=
  fun w x => ((«교통시설» w x) ∨ («물류시설» w x))

--| 지속가능 교통물류 발전법 · L011017.A2.I4 · 정의 «교통물류운영자»
def «교통물류운영자» : World → Entity → Prop :=
  fun w x => (∃ v : Entity, (((«교통수단» w v) ∧ («운행» w x v)) ∨ (∃ f : Entity, ((«교통물류시설» w f) ∧ («경영관리» w x f)))))

--| 지속가능 교통물류 발전법 · L011017.A2.I3 · 정의 «교통물류체계»
def «교통물류체계» : World → Entity → Prop :=
  fun w x => (OT.evaluative "서로 유기적으로 연계된" "" w x)

--| 지속가능 교통물류 발전법 · L011017.A2.I6 · 정의 «지속가능교통물류체계»
def «지속가능교통물류체계» : World → Entity → Prop :=
  fun w x => (OT.evaluative "기초하여" "" w x)

--| 지속가능 교통물류 발전법 · L011017.A2.I10 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관» w x) ∨ («지방자치단체» w x) ∨ («공기업준정부기관» w x) ∨ («교통물류공사단» w x))

--| 지속가능 교통물류 발전법 · L011017.A2.I11 · 정의 «전환교통»
def «전환교통» : World → Entity → Prop :=
  fun w x => («전환운송» w x)

--| 지속가능 교통물류 발전법 · L011017.A2.I12 · 정의 «교통물류가격»
def «교통물류가격» : World → Entity → Prop :=
  fun w x => («대가지급» w x)

--| 지속가능 교통물류 발전법 · L011017.A2.I13 · 정의 «온실가스»
def «온실가스» : World → Entity → Prop :=
  fun w x => («온실가스물질» w x)

--| 지속가능 교통물류 발전법 · L011017.A2.I14 · 정의 «비동력무탄소교통수단»
def «비동력무탄소교통수단» : World → Entity → Prop :=
  fun w x => ((«보행» w x) ∨ («자전거» w x))

--| 지속가능 교통물류 발전법 · L011017.A2.I15 · 정의 «경제운전»
def «경제운전» : World → Entity → Prop :=
  fun w x => («감축운행» w x)

--| 지속가능 교통물류 발전법 · L011017.A24.P1 · 정의 «우수교통물류운영자»
def «우수교통물류운영자» : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((«교통물류운영자» w y) ∧ («지속가능발전이바지» w y z)))

--| 지속가능 교통물류 발전법 · L011017.A1 · 규범 N1 (declaration)
--| 법의 목적 선언. 규율 대상 행위가 없으므로 declaration 으로 분류
def A1.N1 : NormB (Entity) :=
  { src := "L011017.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지속가능발전기반조성 (x 는 현재 세대와 미래 세대를 위한 교통물류 지속가능 발전기반을 조성하는 조치 또는 사항), 국민경제발전이바지 (x 는 국민경제의 발전에 이바지하는 사항), 국민복리향상이바지 (x 는 국민의 복리향상에 이바지하는 사항)
    act := fun w x => ((«지속가능발전기반조성» w x) ∧ («국민경제발전이바지» w x) ∧ («국민복리향상이바지» w x)) }

--| 지속가능 교통물류 발전법 · L011017.A3 · 규범 N1 (obligation)
--| 각 호 기본원칙 I1~I6 은 기본원칙 술어의 하위 항목으로 나열되며, 선언적 원칙에 가까워 규범 강도는 원문 '추진되어야 한다'를 따름
def A3.N1 : NormB (Entity) :=
  { src := "L011017.A3"
    kind := .obligation
    --| 주체: 지속가능교통물류발전 (x 는 지속가능 교통물류체계의 발전)
    subject := fun w x => («지속가능교통물류발전» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (x 가 사건 e 로 기본원칙 c 에 따라 발전을 추진한다), 기본원칙 (x 는 지속가능 교통물류체계 발전의 기본원칙)
    act := fun w x => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본원칙» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A4.P1 · 규범 N1 (obligation)
--| 주체 국가 또는 지방자치단체 모두 포함. 시행 의무는 별도 norm 으로 분리 가능하나 슬롯 단위 유지
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발전 (x 는 지속가능 교통물류체계의 발전), 시책 (x 는 발전을 위하여 필요한 종합적인 시책)
    cond := fun w (x, c) => ((«발전» w x) ∧ («시책» w c))
    --| 행위: 수립 (e 는 주체 x 가 대상 y 를 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지속가능 교통물류 발전법 · L011017.A4.P2 · 규범 N2 (obligation)
--| 노력의무: 결과 강제가 아닌 노력 의무로 원문 그대로 둠. 제1항 참조 해소는 A4.P1 로 처리됨
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 책무 (x 는 제1항에 따른 책무)
    cond := fun w (x, c) => («책무» w c)
    --| 행위: 노력 (사건 e 에서 행위자 x 가 예산조치 c 를 하도록 노력한다)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지속가능 교통물류 발전법 · L011017.A5 · 규범 N1 (obligation)
--| 참여 대상 시책은 국가 및 지방자치단체의 시책, 원문상 적극 참여와 협력이 한 문장에 있어 두 사건을 모두 의무로 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A5"
    kind := .obligation
    --| 주체: 교통물류운영자 (x 는 교통수단을 운행하거나 교통물류시설을 경영·관리하는 자로서 각 목 중 하나에 해당하는 자)
    subject := fun w (x, d) => («교통물류운영자» w x)
    --| 조건: 지속가능교통물류발전 (x 는 지속가능 교통물류체계의 발전)
    cond := fun w (x, d) => («지속가능교통물류발전» w d)
    --| 행위: 참여 (사건 e 에서 행위자가 대상 시책에 참여한다), 적극 (사건 e 의 참여 정도가 적극적이다), 협력 (x 가 정책 c 에 협력한다)
    act := fun w (x, d) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (OT.evaluative "적극 참여하고" "L011017.A5" w e) ∧ (∃ e2 : Entity, ((«협력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d)))) }

--| 지속가능 교통물류 발전법 · L011017.A6.P1 · 규범 N1 (declaration)
--| 선언적 규정
def A6.N1 : NormB (Entity) :=
  { src := "L011017.A6.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회구성원 (x 는 사회의 구성원), 쾌적 (x 가 쾌적하게 교통물류체계의 혜택을 누림)
    act := fun w x => ((«사회구성원» w x) ∧ («쾌적» w x)) }

--| 지속가능 교통물류 발전법 · L011017.A6.P1 · 규범 N2 (right)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A6.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, b) => («국민» w x)
    --| 조건: 교통물류체계 (x 는 교통물류 활동을 수행하기 위해 연계된 교통수단·교통물류시설·운영·산업·제도의 체계)
    cond := fun w (x, b) => («교통물류체계» w b)
    --| 행위: 혜택누림 (x 가 교통물류체계의 혜택을 누릴 수 있는 상태)
    act := fun w (x, b) => (∃ e : Entity, ((«혜택누림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지속가능 교통물류 발전법 · L011017.A6.P2 · 규범 N3 (obligation)
--| 원문 '…등' 나열; 노력 의무로 처리
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A6.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 일상생활 (x 가 일상생활을 하는 시점 e), 교통물류활동 (x 는 교통물류활동), 환경훼손 (사건 e 가 교통물류활동으로 인한 환경훼손)
    cond := fun w (x, e) => ((«일상생활» w e x) ∧ («교통물류활동» w e) ∧ («환경훼손/1» w e))
    --| 행위: 최소화 (대상 c 를 최소화할 수 있도록 함 (정도 불확정)), 에너지절약 (사건 e 가 에너지를 절약하는 행위), 지속가능체계발전 (사건 e 가 지속가능 교통물류체계의 발전에 기여하는 행위), 노력 (사건 e 에서 행위자 x 가 예산조치 c 를 하도록 노력한다)
    act := fun w (x, e) => (∃ f : Entity, (((OT.evaluative "최소화할 수 있도록" "L011017.A34.P1" w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e) ∨ (∃ g : Entity, ((«에너지절약/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ h : Entity, ((«지속가능체계발전/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h h ∧ (∃ j : Entity, ((«노력/1» w j) ∧ Sym.«행위자» w j x ∧ Sym.«대상» w j h)))))))) }

--| 지속가능 교통물류 발전법 · L011017.A6.P3 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity) :=
  { src := "L011017.A6.P3"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중요성인식 (사건 e 가 지속가능 교통물류체계의 중요성을 인식하는 행위), 지속가능교통물류체계 (x 는 지속가능성에 기초하여 이동성·접근성 향상 등 교통물류 발전을 이루는 체계)
    act := fun w x => (∃ e : Entity, ((«중요성인식/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«지속가능교통물류체계» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 지속가능 교통물류 발전법 · L011017.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011017.A6.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, s) => («국민» w x)
    --| 조건: 지속가능교통물류시책 (x 는 국가 및 지방자치단체의 지속가능한 교통물류 시책)
    cond := fun w (x, s) => («지속가능교통물류시책» w s)
    --| 행위: 협력 (x 가 정책 c 에 협력한다)
    act := fun w (x, s) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지속가능 교통물류 발전법 · L011017.A6_2 · 규범 N1 (declaration)
--| 주체 이 법은 법령 자체이므로 subject 를 이법(x)로 표기; 우선적용은 적용 관계의 선언
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A6_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => («이법» w x)
    --| 조건: 지속가능교통물류사항 (x 는 지속가능 교통물류체계의 수립 및 추진 등에 관한 사항)
    cond := fun w (e, x) => («지속가능교통물류사항» w e)
    --| 행위: 다른법률 (x 는 이 법이 아닌 다른 법률), 우선적용 (x 가 사건 e 와 관련하여 다른 법률에 우선하여 적용됨)
    act := fun w (e, x) => (∀ y : Entity, ((«다른법률» w y) → («우선적용» w e y))) }

--| 지속가능 교통물류 발전법 · L011017.A7.P1 · 규범 N1 (obligation)
--| 10년 단위 기간 조건은 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A7.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => («지속가능발전촉진» w p)
    --| 행위: 수립 (e 는 주체 x 가 대상 y 를 수립하는 행위), 기본계획
    act := fun w (x, p) => (∃ e : Entity, ((«수립/3» w e x p) ∧ («기본계획» w p))) }

--| 지속가능 교통물류 발전법 · L011017.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A7.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, i) => («국토교통부장관» w x)
    --| 조건: 기본계획
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (e 는 방안 c 를 기본계획에 포함하는 사건), 현황전망 (c 는 교통물류 관련 에너지소비·온실가스 배출량 등의 현황 및 전망)
    act := fun w (x, p, i) => (∃ e : Entity, ((«포함/3» w e i p) ∧ («현황전망» w i))) }

--| 지속가능 교통물류 발전법 · L011017.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A7.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, i) => («국토교통부장관» w x)
    --| 조건: 기본계획
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (e 는 방안 c 를 기본계획에 포함하는 사건), 기본방향목표 (c 는 지속가능 교통물류정책의 기본방향과 목표)
    act := fun w (x, p, i) => (∃ e : Entity, ((«포함/3» w e i p) ∧ («기본방향목표» w i))) }

--| 지속가능 교통물류 발전법 · L011017.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A7.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, i) => («국토교통부장관» w x)
    --| 조건: 기본계획
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (e 는 방안 c 를 기본계획에 포함하는 사건), 발전대책 (c 는 지속가능 교통물류체계의 발전을 위한 대책)
    act := fun w (x, p, i) => (∃ e : Entity, ((«포함/3» w e i p) ∧ («발전대책» w i))) }

--| 지속가능 교통물류 발전법 · L011017.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A7.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, i) => («국토교통부장관» w x)
    --| 조건: 기본계획
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (e 는 방안 c 를 기본계획에 포함하는 사건), 재원조달방안 (c 는 기본계획 추진에 드는 재원의 조달방안)
    act := fun w (x, p, i) => (∃ e : Entity, ((«포함/3» w e i p) ∧ («재원조달방안» w i))) }

--| 지속가능 교통물류 발전법 · L011017.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A7.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, i) => («국토교통부장관» w x)
    --| 조건: 기본계획
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (e 는 방안 c 를 기본계획에 포함하는 사건), 대통령령사항
    act := fun w (x, p, i) => (∃ e : Entity, ((«포함/3» w e i p) ∧ («대통령령사항» w i))) }

--| 지속가능 교통물류 발전법 · L011017.A7.P3 · 규범 N7 (permission)
--| 상대 y 는 관계 중앙행정기관장·시도지사·교통물류운영자
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A7.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 기초자료 (c 는 기본계획 수립에 필요한 기초자료)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«수립준비» w e0 x) ∧ («기초자료» w c)))
    --| 행위: 요구 (행위자 x 가 상대 y 에게 자료 c 의 제출을 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, («요구/4» w e x y c)) }

--| 지속가능 교통물류 발전법 · L011017.A7.P4 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011017.A7.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 기본계획
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 작성 (e 는 주체 x 가 기본계획안 y 를 작성하는 행위), 협의 (사건 e 로 관계 중앙행정기관의 장과 협의), 심의 (사건 e: 기관 x 가 대상 y 를 심의함)
    act := fun w (x, p) => (∃ e : Entity, ((«작성/3» w e x p) ∧ (∃ e2 : Entity, ((«협의/3» w e2 x p) ∧ (∃ e3 : Entity, («심의/3» w e3 x p)))))) }

--| 지속가능 교통물류 발전법 · L011017.A7.P5 · 규범 N9 (declaration)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011017.A7.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 수립 (e 는 주체 x 가 대상 y 를 수립하는 행위), 기본계획
    cond := fun w (x, p) => (∃ e : Entity, ((«수립/3» w e x p) ∧ («기본계획» w p)))
    --| 행위: 고시 (행위자 x 가 대상 c 를 고시함)
    act := fun w (x, p) => («고시» w x p) }

--| 지속가능 교통물류 발전법 · L011017.A7.P5 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A7.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 수립 (e 는 주체 x 가 대상 y 를 수립하는 행위), 기본계획
    cond := fun w (x, p, y) => (∃ e : Entity, ((«수립/3» w e x p) ∧ («기본계획» w p)))
    --| 행위: 통보 (행위자 x 가 상대 y 에게 대상 c 를 통보함)
    act := fun w (x, p, y) => («통보» w x y p) }

--| 지속가능 교통물류 발전법 · L011017.A7.P5 · 규범 N11 (obligation)
--| 관할 시장·군수·구청장은 상대 y
def A7.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A7.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, y, w') => («시·도지사» w x)
    --| 조건: 기본계획
    cond := fun w (x, p, y, w') => («기본계획» w p)
    --| 행위: 송부 (행위자 x 가 상대 y 에게 대상 c 를 송부함), 열람가능 (사건 e: 일반인이 지방계획을 열람할 수 있게 함)
    act := fun w (x, p, y, w') => ((«송부» w x y p) ∧ (∀ w' : Entity, ((«일반인» w w') → («열람가능» w p w')))) }

--| 지속가능 교통물류 발전법 · L011017.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A8.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 기본계획, 연차별시행계획 (x 는 기본계획을 시행하기 위한 연차별 시행계획)
    cond := fun w (x, p, e) => (∃ q : Entity, ((«기본계획» w p) ∧ («연차별시행계획» w q) ∧ («기본계획시행목적» w q p)))
    --| 행위: 수립 (e 는 주체 x 가 대상 y 를 수립하는 행위), 매년 (사건 a 가 매년 주기로 e 에 맞물림)
    act := fun w (x, p, e) => (∃ a q : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (Sym.timely "매년" "L011017.A8.P1" w a e)))) }

--| 지속가능 교통물류 발전법 · L011017.A9.P1 · 규범 N1 (obligation)
--| 단서(다른 교통계획 반영·승인 시 별도수립 아니할 수 있음)는 exempt 로 옮김; 승인 주체 선택(국토교통부장관/도지사) 미확정, 대통령령 절차 위임
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A9.P1"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장시장 (x 는 특별시장·광역시장·특별자치시장 또는 시장(인구 10만 미만 시의 시장 제외))
    subject := fun w (x, y) => («특별시장광역시장특별자치시장시장» w x)
    --| 조건: 관할지역 (권역 y 가 기관 x 의 관할 지역 안에 있다), 기본계획, 조화 (조화를 이루어야 한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«관할지역» w x y) ∧ («기본계획» w z) ∧ (Sym.evaluative2 "조화를 이루어야 한다" "L011017.A11.P3" w x z)))
    --| 행위: 수립 (e 는 주체 x 가 대상 y 를 수립하는 행위), 지방계획 (x 는 지속가능 지방교통물류 발전계획(지방계획))
    act := fun w (x, y) => (∃ v : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («지방계획» w v))))
    --| 면제: 반영 (사건 e: 주체가 변경 요청을 지방계획에 반영함), 지방계획 (x 는 지속가능 지방교통물류 발전계획(지방계획)), 국토교통부장관 (x 는 국토교통부장관), 승인 (e 는 주체 x 가 대상 y 의 승인을 받는 행위)
    exempt := fun w (x, y) => (∃ v w' : Entity, (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («지방계획» w v) ∧ («국토교통부장관» w w') ∧ («승인» w w' x)))) }

--| 지속가능 교통물류 발전법 · L011017.A9.P2 · 규범 N2 (obligation)
--| 수립 전 협의; 시점 관계 미리 는 timely
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A9.P2"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장시장 (x 는 특별시장·광역시장·특별자치시장 또는 시장(인구 10만 미만 시의 시장 제외))
    subject := fun w (x, y, e0) => («특별시장광역시장특별자치시장시장» w x)
    --| 조건: 지방계획 (x 는 지속가능 지방교통물류 발전계획(지방계획)), 수립 (e 는 주체 x 가 대상 y 를 수립하는 행위)
    cond := fun w (x, y, e0) => ((«지방계획» w y) ∧ («수립» w e0 y) ∧ Sym.«행위자» w e0 x)
    --| 행위: 협의 (사건 e 로 관계 중앙행정기관의 장과 협의), 인접지역군수 (x 는 인접지역의 특별시장·광역시장·특별자치시장·시장 또는 군수), 미리 (사건 a 는 사건 e 보다 앞섬)
    act := fun w (x, y, e0) => (∃ a w' : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («인접지역군수» w w') ∧ (Sym.timely "미리" "L011017.A9.P2" w a e) ∧ Sym.«대상» w e y))) }

--| 지속가능 교통물류 발전법 · L011017.A9.P3 · 규범 N3 (obligation)
--| 수립 전 지방교통위원회 심의를 거침
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A9.P3"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장)
    subject := fun w (x, y, e0) => («특별시장광역시장특별자치시장» w x)
    --| 조건: 지방계획 (x 는 지속가능 지방교통물류 발전계획(지방계획)), 수립 (e 는 주체 x 가 대상 y 를 수립하는 행위)
    cond := fun w (x, y, e0) => ((«지방계획» w y) ∧ («수립» w e0 y) ∧ Sym.«행위자» w e0 x)
    --| 행위: 심의 (사건 e: 기관 x 가 대상 y 를 심의함), 지방교통위원회 (x 는 지방교통위원회)
    act := fun w (x, y, e0) => (∃ w' : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e w' ∧ («지방교통위원회» w w') ∧ Sym.«대상» w e y))) }

--| 지속가능 교통물류 발전법 · L011017.A9.P4 · 규범 N4 (obligation)
--| 확정 전 국토교통부장관에게 제출; 시장은 N5
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011017.A9.P4"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장)
    subject := fun w (x, y) => («특별시장광역시장특별자치시장» w x)
    --| 조건: 지방계획 (x 는 지속가능 지방교통물류 발전계획(지방계획)), 입안 (사건 e: 주체 x 가 지방계획 y 를 입안함)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«지방계획» w y) ∧ («입안» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 제출 (사건 e: 주체가 지방계획안을 상대에게 제출함), 국토교통부장관 (x 는 국토교통부장관), 지방계획안 (x 는 지방계획안)
    act := fun w (x, y) => (∃ v w' : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («국토교통부장관» w w') ∧ Sym.«대상» w e v ∧ («지방계획안» w v)))) }

--| 지속가능 교통물류 발전법 · L011017.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011017.A9.P4"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, y) => («시장» w x)
    --| 조건: 지방계획 (x 는 지속가능 지방교통물류 발전계획(지방계획)), 입안 (사건 e: 주체 x 가 지방계획 y 를 입안함)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«지방계획» w y) ∧ («입안» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 제출 (사건 e: 주체가 지방계획안을 상대에게 제출함), 도지사 (x 는 도지사), 지방계획안 (x 는 지방계획안)
    act := fun w (x, y) => (∃ v w' : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («도지사» w w') ∧ Sym.«대상» w e v ∧ («지방계획안» w v)))) }

--| 지속가능 교통물류 발전법 · L011017.A9.P5 · 규범 N6 (obligation)
--| 기본계획 부합 검토; 기본계획부합 은 술어 미선언이므로 ot 로 처리 필요
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L011017.A9.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, v) => («국토교통부장관도지사» w x)
    --| 조건: 요청받음 (x 가 사건 e(요청)를 받음), 지방계획안 (x 는 지방계획안)
    cond := fun w (x, v) => (∃ e : Entity, ((«요청받음/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e v ∧ («지방계획안» w v)))
    --| 행위: 검토 (사건 e: 주체 x 가 지방계획안 y 를 기본계획 부합 여부로 검토함)
    act := fun w (x, v) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («기본계획부합» w v))) }

--| 지속가능 교통물류 발전법 · L011017.A9.P5 · 규범 N7 (permission)
--| 국가교통위원회나 지방교통위원회 심의를 거쳐 변경 요청; 심의기관 선택 미확정
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A9.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, v, w') => («국토교통부장관도지사» w x)
    --| 조건: 지방계획안 (x 는 지방계획안), 연계성통합성 (x 는 지방계획 간 연계성·통합성 필요), 국가교통위원회 (x 는 국가교통위원회)
    cond := fun w (x, v, w') => ((«지방계획안» w v) ∧ (∃ f : Entity, ((OT.evaluative "연계성과 통합성" "L011017.A9.P5" w f) ∧ Sym.«대상» w f v)) ∧ («국가교통위원회» w w'))
    --| 행위: 요청 (e 는 교통물류운영자 y 에게 조치 c 를 준수하도록 요청하는 행위), 시장 (x 는 시장)
    act := fun w (x, v, w') => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장» w y) ∧ Sym.«대상» w e v ∧ («심의거침» w e w')))) }

--| 지속가능 교통물류 발전법 · L011017.A9.P6 · 규범 N8 (obligation)
--| 특별한 사유가 없으면 요청을 반영하여 확정·고시하고 일반인 열람 가능하게 함
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L011017.A9.P6"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장시장 (x 는 특별시장·광역시장·특별자치시장 또는 시장(인구 10만 미만 시의 시장 제외))
    subject := fun w (x, v) => («특별시장광역시장특별자치시장시장» w x)
    --| 조건: 요청받음 (x 가 사건 e(요청)를 받음), 지방계획 (x 는 지속가능 지방교통물류 발전계획(지방계획)), 특별한사유 (x 는 특별한 사유)
    cond := fun w (x, v) => (∃ e : Entity, ((«요청받음/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e v ∧ («지방계획» w v) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011017.A9.P6" w b))))
    --| 행위: 반영 (사건 e: 주체가 변경 요청을 지방계획에 반영함), 확정고시 (사건 e: 주체가 지방계획을 확정하고 고시함), 열람가능 (사건 e: 일반인이 지방계획을 열람할 수 있게 함)
    act := fun w (x, v) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («확정고시» w e v) ∧ («열람가능» w e v))) }

--| 지속가능 교통물류 발전법 · L011017.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A10.P1"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장시장 (x 는 특별시장·광역시장·특별자치시장 또는 시장(인구 10만 미만 시의 시장 제외))
    subject := fun w (x, i, e) => («특별시장광역시장특별자치시장시장» w x)
    --| 조건: 지방계획 (x 는 지속가능 지방교통물류 발전계획(지방계획))
    cond := fun w (x, i, e) => («지방계획» w i)
    --| 행위: 시행계획수립 (사건 e 에서 x 가 연차별 시행계획을 수립함), 연차별시행계획 (x 는 기본계획을 시행하기 위한 연차별 시행계획), 매년 (사건 a 가 매년 주기로 e 에 맞물림)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((«시행계획수립» w e x) ∧ Sym.«대상» w e i ∧ («연차별시행계획» w e) ∧ (Sym.timely "매년" "L011017.A8.P1" w a e)))) }

--| 지속가능 교통물류 발전법 · L011017.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 토지교통계획수립 (x 가 토지이용 또는 교통물류에 관한 계획 c 를 수립함)
    cond := fun w (x, c) => (∃ p : Entity, («토지교통계획수립» w x p))
    --| 행위: 기본계획내용 (x 는 기본계획 및 지방계획의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기본계획내용» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 지속가능 교통물류 발전법 · L011017.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A11.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 사업허가 (x 가 토지이용 또는 교통물류에 관한 사업 c 의 허가 등을 함)
    cond := fun w (x, c) => (∃ p : Entity, («사업허가» w x p))
    --| 행위: 교통물류체계지속가능성 (x 는 기본계획 및 지방계획에서 정한 교통물류체계의 지속가능성)
    act := fun w (x, c) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교통물류체계지속가능성» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 지속가능 교통물류 발전법 · L011017.A11.P3 · 규범 N3 (obligation)
--| 「지속가능발전 기본법」 참조; 지방계획에도 동일 적용 가능성 있으나 원문은 '기본계획 및 지방계획'을 주체로 함
def A11.N3 : NormB (Entity) :=
  { src := "L011017.A11.P3"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w x => («기본계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가기본전략지방기본전략, 조화 (조화를 이루어야 한다)
    act := fun w x => (∃ c : Entity, ((«국가기본전략지방기본전략» w c) ∧ (Sym.evaluative2 "조화를 이루어야 한다" "L011017.A11.P3" w x c))) }

--| 지속가능 교통물류 발전법 · L011017.A12.P1 · 규범 N1 (declaration)
--| 목적절 '~하기 위하여' 는 목적 선언으로 처리
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A12.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 구축 (행위자 x 가 권역 y 에 대하여 체계 z 를 구축한다), 효율적 (x 는 효율적으로 구축·관리되는 상태이다)
    act := fun w (x, e, c) => ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "효율적으로" "" w c)) }

--| 지속가능 교통물류 발전법 · L011017.A12.P1 · 규범 N2 (declaration)
--| '이하 교통물류권역이라 한다' 는 정의 조항으로 vocab 교통물류권역에 반영
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A12.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, r) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, r) => True
    --| 행위: 구분 (e 는 국토교통부장관이 전국을 교통물류권역으로 구분하는 사건), 교통물류권역 (r 은 교통물류권역이고, x 는 그 권역으로 구분·지정되는 전국 내 지역)
    act := fun w (x, e, r) => ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («교통물류권역» w r x)) }

--| 지속가능 교통물류 발전법 · L011017.A12.P2 · 규범 N3 (obligation)
--| '거쳐야 한다' 는 협의 후 심의라는 선행 의무; 협의와 심의의 순서를 미리로 표현
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A12.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e1, e2, f) => («국토교통부장관» w x)
    --| 조건: 기간교통물류권역 (x 는 기간교통물류권역 (국가교통축 인접 대통령령 거리 이내 지역으로 국토교통부장관이 지정·고시한 지역))
    cond := fun w (x, e1, e2, f) => («기간교통물류권역» w f)
    --| 행위: 관계기관협의 (e 는 국토교통부장관이 관계 중앙행정기관의 장 및 지방자치단체장과 미리 협의하는 사건, 대상 x 는 기간교통물류권역 지정), 미리 (사건 a 는 사건 e 보다 앞섬), 국가교통위원회심의 (사건 e 는 국가교통위원회의 심의)
    act := fun w (x, e1, e2, f) => (∃ e1 e2 : Entity, ((«관계기관협의» w e1 f) ∧ Sym.«행위자» w e1 x ∧ (Sym.timely "미리" "L011017.A9.P2" w e1 e2) ∧ («국가교통위원회심의/2» w e2 f))) }

--| 지속가능 교통물류 발전법 · L011017.A13 · 규범 N1 (obligation)
--| N1 은 '구축하고 관리하기 위하여 필요한 조치' 를 의무로 둔다; 필요조치(x,z) 로 세분 가능하나 원문 조치 내용 미정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A13"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 기간교통물류권역 (x 는 기간교통물류권역 (국가교통축 인접 대통령령 거리 이내 지역으로 국토교통부장관이 지정·고시한 지역))
    cond := fun w (x, y, z) => («기간교통물류권역» w y)
    --| 행위: 구축 (행위자 x 가 권역 y 에 대하여 체계 z 를 구축한다), 지속가능교통물류체계 (x 는 지속가능성에 기초하여 이동성·접근성 향상 등 교통물류 발전을 이루는 체계), 관리 (행위자 x 가 권역 y 에 대하여 체계 z 를 효율적으로 관리한다)
    act := fun w (x, y, z) => ((«구축» w x y z) ∧ («지속가능교통물류체계» w z) ∧ («관리» w x y z)) }

--| 지속가능 교통물류 발전법 · L011017.A13 · 규범 N2 (obligation)
--| 관할지역 조건을 subject 에 두었음; 원문 주체는 특별시장 등 지방자치단체장이며 nonexhaustive 열거
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A13"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ시장 또는 군수), 관할지역 (권역 y 가 기관 x 의 관할 지역 안에 있다)
    subject := fun w (x, y, z) => ((«지방자치단체장» w x) ∧ (∃ w' : Entity, («관할지역» w x y)))
    --| 조건: 도시교통물류권역 (x 는 도시교통물류권역 (도시교통정비지역 중 대통령령 일정 규모 이상, 기간교통물류권역 제외)), 지역교통물류권역 (x 는 지역교통물류권역 (기간·도시 교통물류권역을 제외한 지역))
    cond := fun w (x, y, z) => ((«도시교통물류권역» w y) ∨ («지역교통물류권역» w y))
    --| 행위: 구축 (행위자 x 가 권역 y 에 대하여 체계 z 를 구축한다), 지속가능교통물류체계 (x 는 지속가능성에 기초하여 이동성·접근성 향상 등 교통물류 발전을 이루는 체계), 관리 (행위자 x 가 권역 y 에 대하여 체계 z 를 효율적으로 관리한다)
    act := fun w (x, y, z) => ((«구축» w x y z) ∧ («지속가능교통물류체계» w z) ∧ («관리» w x y z)) }

--| 지속가능 교통물류 발전법 · L011017.A15.P1 · 규범 N1 (declaration)
--| 선언적 구조, 대상 지방자치단체 범위는 조건 생략
def A15.N1 : NormB (Entity) :=
  { src := "L011017.A15.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사평가 (사건 e 로 개체 x 의 지속가능성을 조사·평가함)
    act := fun w x => (∃ e : Entity, («조사평가» w e x)) }

--| 지속가능 교통물류 발전법 · L011017.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A15.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 조사평가 (사건 e 로 개체 x 의 지속가능성을 조사·평가함)
    cond := fun w (x, e) => («조사평가» w e x)
    --| 행위: 공표 (사건 e 로 결과 c 를 공표함)
    act := fun w (x, e) => (∃ f : Entity, ((«공표» w f x) ∧ Sym.«대상» w f e)) }

--| 지속가능 교통물류 발전법 · L011017.A15.P2 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity) :=
  { src := "L011017.A15.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수집분석 (사건 e 로 자료 c 를 체계적으로 수집·분석함)
    act := fun w x => (∃ e : Entity, («수집분석» w e x)) }

--| 지속가능 교통물류 발전법 · L011017.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity) :=
  { src := "L011017.A15.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 데이터베이스구축 (사건 e 로 데이터베이스 c 를 구축함), 데이터베이스운영 (사건 e 로 데이터베이스 c 를 운영함)
    act := fun w x => (∃ e : Entity, ((«데이터베이스구축» w e x) ∧ (∃ f : Entity, («데이터베이스운영» w f x)))) }

--| 지속가능 교통물류 발전법 · L011017.A15.P3 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A15.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 평가우수 (x 는 제1항 평가 결과가 우수한 지방자치단체), 조사평가 (사건 e 로 개체 x 의 지속가능성을 조사·평가함)
    cond := fun w (x, y, e) => ((«평가우수» w y) ∧ («조사평가» w e x))
    --| 행위: 포상 (사건 e 로 개체 y 를 예산 범위에서 포상함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«포상» w f x) ∧ Sym.«상대방» w f y)) }

--| 지속가능 교통물류 발전법 · L011017.A15.P4 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L011017.A15.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자료요청 (x 는 실태조사를 위한 자료 제출 또는 지원 요청)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요청/2» w e x) ∧ Sym.«상대방» w e y)) }

--| 지속가능 교통물류 발전법 · L011017.A15.P4 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L011017.A15.P4"
    kind := .obligation
    --| 주체: 요청받은기관 (x 는 자료 제출 등 요청을 받은 공공기관 등)
    subject := fun w (y, e) => («요청받은기관» w y)
    --| 조건: 특별한사정 (특별한 사정이 없으면), 자료요청 (x 는 실태조사를 위한 자료 제출 또는 지원 요청)
    cond := fun w (y, e) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 없으면" "L011017.A37.P5" w b) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L011017.A37.P5" w b) ∧ («자료요청/2» w e y)))
    --| 행위: 협조 (사건 e 는 y 가 요청에 협조하는 행위)
    act := fun w (y, e) => (∃ f : Entity, («협조» w f y)) }

--| 지속가능 교통물류 발전법 · L011017.A16.P1 · 규범 N1 (obligation)
--| 전환·조정은 교통물류체계시행 조건에 포함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A16.P1"
    kind := .obligation
    --| 주체: 국가및지방자치단체 (x 는 국가 및 지방자치단체)
    subject := fun w (x, i, b) => («국가및지방자치단체» w x)
    --| 조건: 교통물류체계시행 (x 가 「기후변화에 관한 국제연합 기본협약」의 시행을 위하여 교통물류체계 i 를 전환하거나 조정함)
    cond := fun w (x, i, b) => («교통물류체계시행» w x i)
    --| 행위: 온실가스배출감축가능 (조치 b 로 교통물류체계 i 에서 온실가스 배출량을 감축할 수 있도록 함), 필요조치 (x 가 y 를 효율적으로 관리하기 위하여 필요한 조치)
    act := fun w (x, i, b) => ((«온실가스배출감축가능» w b i) ∧ (Sym.evaluative2 "필요한 조치" "L011017.A13" w b x)) }

--| 지속가능 교통물류 발전법 · L011017.A16.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관의 장과의 협의는 배출계수개발 술어에 포함
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A16.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, d) => («국토교통부장관» w x)
    --| 조건: 배출계수 (x 는 교통물류의 단위당 온실가스 배출량을 산출하는 계수(온실가스 배출계수))
    cond := fun w (x, c, d) => («배출계수» w c)
    --| 행위: 배출계수개발 (x 가 관계 중앙행정기관의 장과 협의하여 배출계수 c 를 개발함), 관련자료작성 (x 가 배출계수 c 에 관한 관련 자료 d 를 작성함)
    act := fun w (x, c, d) => ((«배출계수개발» w x c) ∧ («관련자료작성» w x d)) }

--| 지속가능 교통물류 발전법 · L011017.A16.P2 · 규범 N3 (obligation)
--| '이를 활용한다'는 배출계수 c 활용을 정책추진 술어에 포함
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A16.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 배출계수 (x 는 교통물류의 단위당 온실가스 배출량을 산출하는 계수(온실가스 배출계수))
    cond := fun w (x, c) => («배출계수» w c)
    --| 행위: 지속가능정책추진 (x 가 배출계수 c 를 활용하여 지속가능 교통물류발전 정책을 추진함)
    act := fun w (x, c) => («지속가능정책추진» w x c) }

--| 지속가능 교통물류 발전법 · L011017.A16.P3 · 규범 N4 (power)
--| 효율적 개발 목적과 관계 중앙행정기관장과의 협의·공동 지정이 방식으로 포함됨
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A16.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 배출계수 (x 는 교통물류의 단위당 온실가스 배출량을 산출하는 계수(온실가스 배출계수))
    cond := fun w (x, y, c) => («배출계수» w c)
    --| 행위: 전담기관 (y 는 온실가스 배출계수 개발을 효율적으로 하기 위한 전담기관), 전담기관지정운영 (x 가 관계 중앙행정기관의 장과 협의하여 전담기관 y 를 공동으로 지정ㆍ운영함)
    act := fun w (x, y, c) => ((«전담기관» w y) ∧ («전담기관지정운영» w x y)) }

--| 지속가능 교통물류 발전법 · L011017.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A17.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 사회경제적비용 (x 는 교통물류활동으로 발생하는 사회경제적 비용)
    cond := fun w (x, c) => («사회경제적비용» w c)
    --| 행위: 산정 (사건 e 는 비용 c 를 매년 산정함), 발표 (사건 e 는 비용 c 를 발표함)
    act := fun w (x, c) => (∃ e : Entity, ((«산정» w e c) ∧ Sym.«행위자» w e x ∧ («발표» w e c))) }

--| 지속가능 교통물류 발전법 · L011017.A17.P2 · 규범 N2 (obligation)
--| 제1항 비용 참조; 지방자치단체 포함 주체는 원문 '국가 및 지방자체단체'
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A17.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, c) => («국가» w x)
    --| 조건: 교통물류정책 (x 는 교통물류정책), 사회경제적비용 (x 는 교통물류활동으로 발생하는 사회경제적 비용)
    cond := fun w (x, p, c) => ((«교통물류정책» w p) ∧ («사회경제적비용» w c))
    --| 행위: 우선고려 (사건 e 는 비용 c 를 우선적으로 고려함), 비용저감조치 (사건 e 는 비용 c 를 줄이기 위한 조치를 마련함)
    act := fun w (x, p, c) => (∃ e : Entity, ((«우선고려» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«비용저감조치» w f c) ∧ Sym.«행위자» w f x)))) }

--| 지속가능 교통물류 발전법 · L011017.A18.P1 · 규범 N1 (obligation)
--| 대통령령바에따라 부분은 규칙판정 delegation 으로 별도 처리; 규범 주체는 국토교통부장관·특별시장·광역시장·특별자치시장·시장 또는 군수 (지방자치단체장)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A18.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, r, c, e) => ((«국토교통부장관» w x) ∨ («시장군수» w x))
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 교통물류권역 (r 은 교통물류권역이고, x 는 그 권역으로 구분·지정되는 전국 내 지역)
    cond := fun w (x, r, c, e) => ((«관할» w x r) ∧ («교통물류권역/1» w r))
    --| 행위: 자동차통행량총량 (x 는 관할 교통물류권역 주요 도로의 자동차 통행량 총량), 주요도로 (x 는 교통물류권역의 주요 도로 등), 통행량설정 (사건 e 로 총량 c 를 설정함), 통행량관리 (사건 e 로 총량 c 를 관리함)
    act := fun w (x, r, c, e) => (∃ c : Entity, ((«자동차통행량총량» w c) ∧ («주요도로» w c) ∧ («통행량설정» w e c) ∧ («통행량관리» w e c))) }

--| 지속가능 교통물류 발전법 · L011017.A19.P1 · 규범 N1 (obligation)
--| N1 은 설정과 관리를 함께 명하는 문장이므로 설정 부분을 act 로 두고, 관리 의무는 같은 슬롯 안에서 연결된 act 로 본다. 조건 인자 vars 중 'e' 는 설정 사건, 'c' 는 분담구조 대상.
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A19.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지속가능교통물류체계 (x 는 지속가능성에 기초하여 이동성·접근성 향상 등 교통물류 발전을 이루는 체계), 교통수단 (x 는 「국가통합교통체계효율화법」 제2조제3호의 교통수단)
    cond := fun w (x, e, c, d) => ((«지속가능교통물류체계» w d) ∧ («교통수단» w c))
    --| 행위: 설정 (사건 e 가 개체 c 를 설정하는 행위), 수송분담구조 (c 는 교통수단 간 수송 분담구조 (사건 e 의 대상)), 합리적 (설정·관리가 합리적인 정도 (불확정 개념)), 발전 (x 는 지속가능 교통물류체계의 발전)
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수송분담구조» w c c) ∧ (Sym.evaluative2 "합리적으로" "L011017.A19.P1" w e c) ∧ («발전/2» w d c))) }

--| 지속가능 교통물류 발전법 · L011017.A19.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 이행목표 설정 부분. 선언(declaration) 으로 분류하였으나 실질은 설정 의무에 가까움.
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A19.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관), 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 시장 (x 는 시장), 군수 (x 는 군수)
    subject := fun w (x, e, g) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 수송분담구조 (c 는 교통수단 간 수송 분담구조 (사건 e 의 대상))
    cond := fun w (x, e, g) => (∃ c : Entity, («수송분담구조» w c c))
    --| 행위: 설정 (사건 e 가 개체 c 를 설정하는 행위), 이행목표 (g 는 수송 분담구조 설정을 위한 이행목표)
    act := fun w (x, e, g) => (∃ e g : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («이행목표» w g g))) }

--| 지속가능 교통물류 발전법 · L011017.A19.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 대중교통 활성화, 전환교통 추진, 경제적 유인 부여 등. 추진 술어와 이행 관계 연결.
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A19.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관), 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 시장 (x 는 시장), 군수 (x 는 군수)
    subject := fun w (x, e, m) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 이행목표 (g 는 수송 분담구조 설정을 위한 이행목표)
    cond := fun w (x, e, m) => (∃ g : Entity, («이행목표» w g g))
    --| 행위: 이행조치 (m 은 이행을 위하여 필요한 조치 (대중교통 활성화·전환교통 추진·경제적 유인 부여 등)), 필요 (조치가 이행을 위하여 필요한 정도 (불확정 개념)), 추진 (x 가 사건 e 로 기본원칙 c 에 따라 발전을 추진한다), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, e, m) => (∃ g : Entity, (∃ e m : Entity, ((«이행조치» w m m) ∧ (Sym.evaluative2 "필요한" "L011017.A19.P2" w m m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («추진/1» w e) ∧ («이행» w m g)))) }

--| 지속가능 교통물류 발전법 · L011017.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대형중량화물 (x 는 대통령령으로 정하는 대형중량화물)
    cond := fun w (x, c) => (∃ h : Entity, ((«대형중량화물» w h) ∧ Sym.«대상» w c h))
    --| 행위: 마련 (e 는 운송대책 c 를 마련하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지속가능 교통물류 발전법 · L011017.A20.P2.I1 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A20.P2.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ시장 또는 군수)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 교통물류운영자 (x 는 교통수단을 운행하거나 교통물류시설을 경영·관리하는 자로서 각 목 중 하나에 해당하는 자), 대체교통수단지정 (c 는 교통물류운영자가 대체교통수단을 지정하여 운행하도록 하는 조치)
    cond := fun w (x, y, c) => ((«교통물류운영자» w y) ∧ («대체교통수단지정» w c y))
    --| 행위: 요청 (e 는 교통물류운영자 y 에게 조치 c 를 준수하도록 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지속가능 교통물류 발전법 · L011017.A20.P2.I2 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A20.P2.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ시장 또는 군수)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 교통물류운영자 (x 는 교통수단을 운행하거나 교통물류시설을 경영·관리하는 자로서 각 목 중 하나에 해당하는 자), 대체우회교통로지정 (c 는 교통물류운영자가 대체ㆍ우회교통로를 지정하여 이용하도록 하는 조치)
    cond := fun w (x, y, c) => ((«교통물류운영자» w y) ∧ («대체우회교통로지정» w c y))
    --| 행위: 요청 (e 는 교통물류운영자 y 에게 조치 c 를 준수하도록 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지속가능 교통물류 발전법 · L011017.A20.P2.I3 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A20.P2.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ시장 또는 군수)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 교통물류운영자 (x 는 교통수단을 운행하거나 교통물류시설을 경영·관리하는 자로서 각 목 중 하나에 해당하는 자), 운송조치
    cond := fun w (x, y, c) => ((«교통물류운영자» w y) ∧ («운송조치» w c y))
    --| 행위: 요청 (e 는 교통물류운영자 y 에게 조치 c 를 준수하도록 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지속가능 교통물류 발전법 · L011017.A21.P1 · 규범 N1 (obligation)
--| 촉진 목적의 원인 관계는 cond 에 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A21.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전환교통 (x 는 기존 교통수단을 다른 교통수단으로 전환하여 사람 또는 화물을 운송하는 것), 촉진 (e 는 개체 y 를 촉진하기 위한 행위)
    cond := fun w (x, j, e) => ((«전환교통» w j) ∧ («촉진» w e j))
    --| 행위: 설치대책 (x 는 환승ㆍ환적 시설 및 장비의 설치에 관한 대책)
    act := fun w (x, j, e) => (∃ m : Entity, ((«설치대책» w m) ∧ Sym.«대상» w e m ∧ Sym.«행위자» w e x)) }

--| 지속가능 교통물류 발전법 · L011017.A21.P2 · 규범 N2 (permission)
--| '등' 의 범위는 원문 그대로 두고 명시하지 않음
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A21.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관), 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 시장 (x 는 시장), 군수 (x 는 군수)
    subject := fun w (x, y, e, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 교통물류운영자 (x 는 교통수단을 운행하거나 교통물류시설을 경영·관리하는 자로서 각 목 중 하나에 해당하는 자), 교통물류이용자 (x 는 교통물류를 이용하는 자), 화주 (x 는 화물의 주인(貨主))
    cond := fun w (x, y, e, c) => ((«교통물류운영자» w y) ∨ («교통물류이용자» w y) ∨ («화주» w y))
    --| 행위: 권고 (e 는 상대방 y 에게 내용 c 를 권고하는 사건), 효율교통수단전환 (c 는 효율적인 교통수단으로의 전환이고 그 상대방 y 에게 권고된 내용)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («효율교통수단전환» w c y))) }

--| 지속가능 교통물류 발전법 · L011017.A21.P3 · 규범 N3 (permission)
--| 협약 체결과 보조금 지원을 하나의 사건 e 로 묶어 표기; 원문상 '등' 포함
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A21.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관), 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 시장 (x 는 시장), 군수 (x 는 군수)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 교통물류운영자 (x 는 교통수단을 운행하거나 교통물류시설을 경영·관리하는 자로서 각 목 중 하나에 해당하는 자), 교통물류이용자 (x 는 교통물류를 이용하는 자), 화주 (x 는 화물의 주인(貨主))
    cond := fun w (x, y, e) => ((«교통물류운영자» w y) ∨ («교통물류이용자» w y) ∨ («화주» w y))
    --| 행위: 전환교통협약 (e 는 교통물류운영자 등과 전환교통에 관한 협약을 체결하는 사건), 예산범위 (예산의 범위 안에서), 보조금지원 (e 는 예산의 범위에서 보조금 등을 지원하는 사건)
    act := fun w (x, y, e) => ((«전환교통협약» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L011017.A49.P3" w e) ∧ («보조금지원» w e y)) }

--| 지속가능 교통물류 발전법 · L011017.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A22.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지속가능발전저해 (x 는 지속가능 교통물류체계의 발전을 저해하거나 저해할 우려가 있는 지역이다)
    cond := fun w (x, y) => («지속가능발전저해» w y)
    --| 행위: 수립시행 (사건 e 는 정책 p 를 수립ㆍ시행함)
    act := fun w (x, y) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 요청 (e 는 교통물류운영자 y 에게 조치 c 를 준수하도록 요청하는 행위), 군수 (x 는 군수)
    alt := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«군수» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e y)) }

--| 지속가능 교통물류 발전법 · L011017.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A22.P2"
    kind := .obligation
    --| 주체: 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 시장 (x 는 시장), 군수 (x 는 군수)
    subject := fun w (x, y, z) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 요청받음 (x 가 사건 e(요청)를 받음)
    cond := fun w (x, y, z) => («요청받음» w x z)
    --| 행위: 제출 (사건 e: 주체가 지방계획안을 상대에게 제출함), 국토교통부장관 (x 는 국토교통부장관), 전환교통대책 (x 는 전환교통대책이다), 대통령령정함
    act := fun w (x, y, z) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e y ∧ («전환교통대책» w y) ∧ («대통령령정함» w e))) }

--| 지속가능 교통물류 발전법 · L011017.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A22.P3"
    kind := .permission
    --| 주체: 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 시장 (x 는 시장)
    subject := fun w (x, y) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («시장» w x))
    --| 조건: 특별대책지역 (x 는 제41조제1항에 따라 지정된 특별대책지역)
    cond := fun w (x, y) => («특별대책지역» w y)
    --| 행위: 수립시행 (사건 e 는 정책 p 를 수립ㆍ시행함)
    act := fun w (x, y) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능 교통물류 발전법 · L011017.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011017.A22.P3"
    kind := .obligation
    --| 주체: 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 시장 (x 는 시장)
    subject := fun w (x, e) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («시장» w x))
    --| 조건: 특별대책지역 (x 는 제41조제1항에 따라 지정된 특별대책지역), 수립시행 (사건 e 는 정책 p 를 수립ㆍ시행함)
    cond := fun w (x, e) => (∃ y : Entity, ((«특별대책지역» w y) ∧ («수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 보고됨 (사건 e 는 국토교통부장관에게 하는 보고이다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ («보고됨» w e auto6))) ∧ Sym.«행위자» w e x)) }

--| 지속가능 교통물류 발전법 · L011017.A23.P1.I1 · 규범 N1 (obligation)
--| 목록 항목으로 열거된 조치 중 하나를 계획 수립 시 우선 고려
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A23.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련계획수립 (x 가 교통 관련 계획 c 를 수립한다)
    cond := fun w (x, c) => («관련계획수립» w x c)
    --| 행위: 우선고려 (사건 e 는 비용 c 를 우선적으로 고려함), 수송분담목표 (c 는 대중교통의 수송 분담목표)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«수송분담목표» w auto7) ∧ («우선고려» w x auto7))) }

--| 지속가능 교통물류 발전법 · L011017.A23.P1.I2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A23.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련계획수립 (x 가 교통 관련 계획 c 를 수립한다)
    cond := fun w (x, c) => («관련계획수립» w x c)
    --| 행위: 우선고려 (사건 e 는 비용 c 를 우선적으로 고려함), 대중교통우선통행 (c 는 대중교통수단의 우선통행 조치)
    act := fun w (x, c) => (∃ auto8 : Entity, ((«대중교통우선통행» w auto8) ∧ («우선고려» w x auto8))) }

--| 지속가능 교통물류 발전법 · L011017.A23.P1.I3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A23.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련계획수립 (x 가 교통 관련 계획 c 를 수립한다)
    cond := fun w (x, c) => («관련계획수립» w x c)
    --| 행위: 우선고려 (사건 e 는 비용 c 를 우선적으로 고려함), 대중교통재정지원 (c 는 대중교통 육성을 위한 재정지원)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«대중교통재정지원» w auto9) ∧ («우선고려» w x auto9))) }

--| 지속가능 교통물류 발전법 · L011017.A23.P1.I4 · 규범 N4 (obligation)
--| 내용은 하위법령에 위임됨
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011017.A23.P1.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련계획수립 (x 가 교통 관련 계획 c 를 수립한다)
    cond := fun w (x, c) => («관련계획수립» w x c)
    --| 행위: 우선고려 (사건 e 는 비용 c 를 우선적으로 고려함), 조치위임
    act := fun w (x, c) => (∃ auto10 : Entity, ((«조치위임» w auto10) ∧ («우선고려» w x auto10))) }

--| 지속가능 교통물류 발전법 · L011017.A23.P2 · 규범 N5 (declaration)
--| 목적·원칙 선언 성격
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011017.A23.P2"
    kind := .declaration
    --| 주체: 대중교통운영자 (대중교통운영자 (대중교통의 육성 및 이용촉진에 관한 법률 제2조제4호))
    subject := fun w (x, y) => («대중교통운영자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협력 (x 가 정책 c 에 협력한다)
    act := fun w (x, y) => (∃ e : Entity, («협력» w x y)) }

--| 지속가능 교통물류 발전법 · L011017.A23.P2 · 규범 N6 (obligation)
--| 노력의무이므로 결과 달성이 아닌 노력 자체
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L011017.A23.P2"
    kind := .obligation
    --| 주체: 대중교통운영자 (대중교통운영자 (대중교통의 육성 및 이용촉진에 관한 법률 제2조제4호))
    subject := fun w (x, c) => («대중교통운영자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 서비스개선 (x 가 대중교통 서비스 c 를 개선하기 위하여 노력한다)
    act := fun w (x, c) => («서비스개선» w x c) }

--| 지속가능 교통물류 발전법 · L011017.A24.P1 · 규범 N1 (permission)
--| 허용 규범. 선정·포상 등 지원시책 마련이 재량이며, 규범 대상은 교통물류운영자이다
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A24.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 교통물류운영자 (x 는 교통수단을 운행하거나 교통물류시설을 경영·관리하는 자로서 각 목 중 하나에 해당하는 자), 지속가능발전이바지 (y 가 z(지속가능 교통물류 발전)에 이바지하였다)
    cond := fun w (x, y, e) => ((«교통물류운영자» w y) ∧ («지속가능발전이바지» w y e))
    --| 행위: 온실가스배출감축추진 (x 가 사건 e 로 온실가스 배출량 감축 등을 적극적으로 추진한다), 지원시책마련 (x 가 사건 e 로 지원시책을 마련한다), 우수교통물류운영자선정 (x 가 사건 e 로 교통물류운영자 y 를 우수교통물류운영자로 선정하여 포상한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«온실가스배출감축추진» w e x) ∧ («지원시책마련» w e x) ∧ («우수교통물류운영자선정» w e x))) }

--| 지속가능 교통물류 발전법 · L011017.A25.P1 · 규범 N1 (permission)
--| '지역'을 z 로 둠; 가격 부과 주체 불명확
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A25.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 교통물류가격 (x 는 이용자가 운임·요금·통행료·사용료로 교통물류운영자에게 지급하는 대가), 가격부과 (x 가 y 에 교통물류가격을 불합리하게 부과함), 발전저해우려 (x 지역(권역)이 지속가능 교통물류체계 발전을 저해하거나 저해할 우려가 있음)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«교통물류가격» w c) ∧ («가격부과» w y c) ∧ (Sym.evaluative2 "지속가능 교통물류체계 발전을 저해하거나 저해할 우려가 있다" "L011017" w z y)))
    --| 행위: 조정 (x 가 대상 c 를 조정한다)
    act := fun w (x, y, c) => («조정» w x c) }

--| 지속가능 교통물류 발전법 · L011017.A25.P1 · 규범 N2 (permission)
--| 관할 관계 구체화 불확실
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A25.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 특별시장광역시장특별자치시장시장군수 (x 는 특별시장·광역시장·특별자치시장·시장 또는 군수)
    cond := fun w (x, y, c) => ((«관할» w y x) ∧ («특별시장광역시장특별자치시장시장군수» w y))
    --| 행위: 요청 (e 는 교통물류운영자 y 에게 조치 c 를 준수하도록 요청하는 행위), 교통물류가격 (x 는 이용자가 운임·요금·통행료·사용료로 교통물류운영자에게 지급하는 대가)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교통물류가격» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A25.P2 · 규범 N3 (obligation)
--| 대통령령 위임 부분은 slot 분리 대신 조건으로 처리
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A25.P2"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장시장군수 (x 는 특별시장·광역시장·특별자치시장·시장 또는 군수)
    subject := fun w (x, i, c) => («특별시장광역시장특별자치시장시장군수» w x)
    --| 조건: 요청받음 (x 가 사건 e(요청)를 받음), 실시계획 (x 는 실시계획), 대통령령정함
    cond := fun w (x, i, c) => (∃ e : Entity, ((«요청받음» w x e) ∧ («실시계획» w i) ∧ («대통령령정함» w c)))
    --| 행위: 실시계획수립 (사건 e 에서 x 가 실시계획 c 를 수립함), 제출 (사건 e: 주체가 지방계획안을 상대에게 제출함), 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«실시계획수립» w e i) ∧ Sym.«행위자» w e x ∧ («제출» w e i) ∧ Sym.«상대방» w e y ∧ ((«국토교통부장관» w y) ∨ («해양수산부장관» w y))))) }

--| 지속가능 교통물류 발전법 · L011017.A25.P3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A25.P3"
    kind := .permission
    --| 주체: 특별시장광역시장특별자치시장시장 (x 는 특별시장·광역시장·특별자치시장 또는 시장(인구 10만 미만 시의 시장 제외))
    subject := fun w (x, c, z) => («특별시장광역시장특별자치시장시장» w x)
    --| 조건: 특별대책지역 (x 는 제41조제1항에 따라 지정된 특별대책지역), 교통물류가격 (x 는 이용자가 운임·요금·통행료·사용료로 교통물류운영자에게 지급하는 대가)
    cond := fun w (x, c, z) => ((«특별대책지역» w z) ∧ («교통물류가격» w c))
    --| 행위: 조정 (x 가 대상 c 를 조정한다)
    act := fun w (x, c, z) => («조정» w x c) }

--| 지속가능 교통물류 발전법 · L011017.A25.P3 · 규범 N5 (obligation)
--| '이 경우' 는 N4 의 조정 행위를 가리키는 것으로 해석
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L011017.A25.P3"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장시장 (x 는 특별시장·광역시장·특별자치시장 또는 시장(인구 10만 미만 시의 시장 제외))
    subject := fun w (x, c) => («특별시장광역시장특별자치시장시장» w x)
    --| 조건: -
    cond := fun w (x, c) => («이경우» w x c)
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 보고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«내용» w e c))) }

--| 지속가능 교통물류 발전법 · L011017.A25.P4 · 규범 N6 (permission)
--| '운행' 은 전제로 삼음; 권고 상대 범위 해석 필요
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A25.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관), 특별시장광역시장특별자치시장시장군수 (x 는 특별시장·광역시장·특별자치시장·시장 또는 군수)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («특별시장광역시장특별자치시장시장군수» w x))
    --| 조건: 교통물류권역 (r 은 교통물류권역이고, x 는 그 권역으로 구분·지정되는 전국 내 지역), 발전저해우려 (x 지역(권역)이 지속가능 교통물류체계 발전을 저해하거나 저해할 우려가 있음), 교통물류운영자 (x 는 교통수단을 운행하거나 교통물류시설을 경영·관리하는 자로서 각 목 중 하나에 해당하는 자), 교통물류가격 (x 는 이용자가 운임·요금·통행료·사용료로 교통물류운영자에게 지급하는 대가)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«교통물류권역/1» w c) ∧ (Sym.evaluative2 "지속가능 교통물류체계 발전을 저해하거나 저해할 우려가 있다" "L011017" w c y) ∧ («교통물류운영자» w y) ∧ («교통물류가격» w z)))
    --| 행위: 권고 (e 는 상대방 y 에게 내용 c 를 권고하는 사건), 조정 (x 가 대상 c 를 조정한다)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e z ∧ («조정» w y z))))) }

--| 지속가능 교통물류 발전법 · L011017.A26.P1 · 규범 N1 (obligation)
--| 목적절 '환경부정영향 최소화' 는 고려의 목적으로 act 에 포함하지 않음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A26.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교통물류시설개발사업 (c 는 교통물류시설을 신설·확장 또는 정비하는 사업 k), 집행 (x 는 재판의 집행)
    cond := fun w (x, k, c) => ((«교통물류시설개발사업» w k c) ∧ («집행/2» w x k))
    --| 행위: 여건 (사업 k 를 판단할 때 고려되는 모든 여건 c)
    act := fun w (x, k, c) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («여건» w c k))) }

--| 지속가능 교통물류 발전법 · L011017.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A26.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교통물류시설개발사업 (c 는 교통물류시설을 신설·확장 또는 정비하는 사업 k), 타당성평가 (사업 k 의 타당성 평가 a)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«교통물류시설개발사업» w k c) ∧ («타당성평가» w k e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 환경편익비용 (사업 k 로 인한 환경적 편익과 비용 c)
    act := fun w (x, k, c) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («환경편익비용» w c k))) }

--| 지속가능 교통물류 발전법 · L011017.A26.P3 · 규범 N3 (obligation)
--| 마련과 고시를 함께 의무화
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A26.P3"
    kind := .obligation
    --| 주체: 국토해양장관 (x 는 국토교통부장관 또는 해양수산부장관)
    subject := fun w (x, k, c) => («국토해양장관» w x)
    --| 조건: 교통물류시설개발사업 (c 는 교통물류시설을 신설·확장 또는 정비하는 사업 k)
    cond := fun w (x, k, c) => («교통물류시설개발사업» w k c)
    --| 행위: 마련 (e 는 운송대책 c 를 마련하는 행위), 개발지침 (x 는 환경친화적 교통물류시설 개발지침), 대통령령위임, 고시 (행위자 x 가 대상 c 를 고시함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발지침» w c) ∧ («대통령령위임» w c) ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 지속가능 교통물류 발전법 · L011017.A26.P4 · 규범 N4 (obligation)
--| 미리(시간 순서)는 act 로 표현하지 않음
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A26.P4"
    kind := .obligation
    --| 주체: 국토해양장관 (x 는 국토교통부장관 또는 해양수산부장관)
    subject := fun w (x, c, e0) => («국토해양장관» w x)
    --| 조건: 개발지침마련 (사건 e 로 개발지침 c 를 마련)
    cond := fun w (x, c, e0) => ((«개발지침마련» w e0 c) ∧ Sym.«행위자» w e0 x)
    --| 행위: 협의 (사건 e 로 관계 중앙행정기관의 장과 협의), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, e0) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«내용» w e c))) }

--| 지속가능 교통물류 발전법 · L011017.A26.P5 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A26.P5"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, k, c) => («공공기관장» w x)
    --| 조건: 교통물류시설개발사업 (c 는 교통물류시설을 신설·확장 또는 정비하는 사업 k), 추진 (x 가 사건 e 로 기본원칙 c 에 따라 발전을 추진한다)
    cond := fun w (x, k, c) => ((«교통물류시설개발사업» w k c) ∧ («추진» w x k))
    --| 행위: 지침준수 (사건 e 로 개발지침에 따름), 개발지침 (x 는 환경친화적 교통물류시설 개발지침)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지침준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발지침» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A27 · 규범 N1 (declaration)
--| 목적(촉진하기 위하여)과 수단(추진)을 한 사건으로 묶음. 병렬 1/2
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A27"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지속가능교통물류체계 (x 는 지속가능성에 기초하여 이동성·접근성 향상 등 교통물류 발전을 이루는 체계)
    cond := fun w (x, i) => («지속가능교통물류체계» w i)
    --| 행위: 발전촉진 (e 는 개체 i(지속가능 교통물류체계)의 발전을 촉진하는 행위 사건), 관련법률근거 (행위 e 가 관련 법률에 따른 것임), 개발사업추진 (x 가 사업 k 를 추진함), 환경친화기술개발사업 (c 는 환경친화적 교통기술 개발사업), 교통기술 (교통기술 (국가통합교통체계효율화법 정의를 차용 후보))
    act := fun w (x, i) => (∃ e c : Entity, ((«발전촉진» w e i) ∧ Sym.«행위자» w e x ∧ («관련법률근거» w e e) ∧ («개발사업추진» w e c) ∧ («환경친화기술개발사업» w c c) ∧ («교통기술» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A27 · 규범 N2 (obligation)
--| 병렬 2/2; 지원 대상은 N1 의 개발사업
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A27"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발사업추진 (x 가 사업 k 를 추진함)
    cond := fun w (x, c) => (∃ e : Entity, ((«개발사업추진» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 개발사업지원 (e 는 사업 c 를 지원하는 행위 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«개발사업지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 지속가능 교통물류 발전법 · L011017.A28.I1 · 규범 N1 (obligation)
--| 주체 목록(국토교통부장관 등)은 기관 술어로 축약; 협의 선행 조건 생략
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A28.I1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, i) => («기관» w x)
    --| 조건: 환경친화적교통수단 (x 는 환경친화적 교통수단)
    cond := fun w (x, c, i) => ((«환경친화적교통수단» w i) ∧ («지구온난화방지필요» w x))
    --| 행위: 감면지원 (c 는 환경친화적 교통수단에 대한 교통물류가격의 감면 등 지원)
    act := fun w (x, c, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («감면지원/1» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A28.I2 · 규범 N2 (obligation)
--| 주체 목록은 기관 술어로 축약
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A28.I2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, i) => («기관» w x)
    --| 조건: 환경친화적교통수단 (x 는 환경친화적 교통수단)
    cond := fun w (x, c, i) => ((«환경친화적교통수단» w i) ∧ («지구온난화방지필요» w x))
    --| 행위: 구매자우대 (c 는 환경친화적 교통수단 구매자에 대한 교통물류 관련 사업 인가ㆍ허가 등에서의 우대)
    act := fun w (x, c, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구매자우대/1» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A29.P1.I1 · 규범 N1 (obligation)
--| 도시군계획 등 주체 결속 암묵
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A29.P1.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => ((«국토교통부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 도시군계획수립 (사건 e 로 개체 y 인 도시·군계획을 수립·변경함), 도시군계획사업추진 (사건 e 로 개체 y 인 도시·군계획사업을 추진함)
    cond := fun w (x, e, y) => ((«도시군계획수립» w e y) ∨ («도시군계획사업추진» w e y))
    --| 행위: 우선반영 (사건 e 로 사항 y 를 우선적으로 반영함), 복합개발촉진 (x 는 도시 내 접근통행거리 단축을 위한 주거·업무·공공·상업시설의 복합개발 촉진 및 생활권 내 배치 대상)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«우선반영» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («복합개발촉진» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A29.P1.I2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A29.P1.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => ((«국토교통부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 도시군계획수립 (사건 e 로 개체 y 인 도시·군계획을 수립·변경함), 도시군계획사업추진 (사건 e 로 개체 y 인 도시·군계획사업을 추진함)
    cond := fun w (x, e, y) => ((«도시군계획수립» w e y) ∨ («도시군계획사업추진» w e y))
    --| 행위: 우선반영 (사건 e 로 사항 y 를 우선적으로 반영함), 비동력무탄소교통확충 (x 는 환경친화적 교통물류시설 확충을 위한 비동력·무탄소 교통수단 및 대중교통 관련 시설의 체계적 확충과 이용 대상)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«우선반영» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («비동력무탄소교통확충» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A29.P1.I3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A29.P1.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => ((«국토교통부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 도시군계획수립 (사건 e 로 개체 y 인 도시·군계획을 수립·변경함), 도시군계획사업추진 (사건 e 로 개체 y 인 도시·군계획사업을 추진함)
    cond := fun w (x, e, y) => ((«도시군계획수립» w e y) ∨ («도시군계획사업추진» w e y))
    --| 행위: 우선반영 (사건 e 로 사항 y 를 우선적으로 반영함), 무질서도시확산방지 (x 는 교통에너지 소비저감 등을 위한 무질서한 도시확산 방지 대상)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«우선반영» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («무질서도시확산방지» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A29.P1.I4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A29.P1.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => ((«국토교통부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 도시군계획수립 (사건 e 로 개체 y 인 도시·군계획을 수립·변경함), 도시군계획사업추진 (사건 e 로 개체 y 인 도시·군계획사업을 추진함)
    cond := fun w (x, e, y) => ((«도시군계획수립» w e y) ∨ («도시군계획사업추진» w e y))
    --| 행위: 우선반영 (사건 e 로 사항 y 를 우선적으로 반영함), 도시공간개편 (x 는 지속가능 교통물류체계 지향형 도시공간구조로의 개편 대상)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«우선반영» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («도시공간개편» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A29.P2 · 규범 N5 (obligation)
--| 작성 술어 암묵 선언 필요
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A29.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 작성 (e 는 주체 x 가 기본계획안 y 를 작성하는 행위), 지침 (x 는 지속가능 교통물류체계 지향형 도시 만들기 지침), 고시 (행위자 x 가 대상 c 를 고시함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«작성» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («지침» w c) ∧ (∃ e3 : Entity, ((«고시» w e3 c) ∧ Sym.«행위자» w e3 x)))) }

--| 지속가능 교통물류 발전법 · L011017.A29.P3 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A29.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 지침 (x 는 지속가능 교통물류체계 지향형 도시 만들기 지침), 작성 (e 는 주체 x 가 기본계획안 y 를 작성하는 행위)
    cond := fun w (x, e, c) => ((«지침» w c) ∧ («작성» w e c))
    --| 행위: 협의 (사건 e 로 관계 중앙행정기관의 장과 협의), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («중앙행정기관장» w y) ∧ Sym.«대상» w e2 c ∧ («선행» w e2 e))) }

--| 지속가능 교통물류 발전법 · L011017.A29.P4 · 규범 N7 (obligation)
def A29.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A29.P4"
    kind := .obligation
    --| 주체: 도시군계획수립 (사건 e 로 개체 y 인 도시·군계획을 수립·변경함), 도시군계획사업추진 (사건 e 로 개체 y 인 도시·군계획사업을 추진함)
    subject := fun w (x, e, y, c) => ((«도시군계획수립/1» w x) ∨ («도시군계획사업추진/1» w x))
    --| 조건: 지침 (x 는 지속가능 교통물류체계 지향형 도시 만들기 지침), 도시군계획사업추진 (사건 e 로 개체 y 인 도시·군계획사업을 추진함)
    cond := fun w (x, e, y, c) => ((«지침» w c) ∧ («도시군계획사업추진» w e y))
    --| 행위: 지침준수 (사건 e 로 개발지침에 따름)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«지침준수» w e2 e) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 지속가능 교통물류 발전법 · L011017.A30.P1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A30.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 시장 (x 는 시장)
    subject := fun w (x, i, y) => ((«국토교통부장관» w x) ∨ («특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («시장» w x))
    --| 조건: 자동차 (x 는 자동차 또는 건설기계 중 대통령령으로 정하는 것), 통행량고려 (자동차 통행량, 온실가스 배출량, 교통혼잡 정도를 고려하여), 특별대책지역 (x 는 제41조제1항에 따라 지정된 특별대책지역)
    cond := fun w (x, i, y) => ((«자동차» w i) ∧ (Sym.evaluative2 "자동차 통행량, 온실가스 배출량, 교통혼잡 정도를 고려하여" "L011017.A30.P1" w x i) ∧ («특별대책지역» w y))
    --| 행위: 운행제한 (사건 e 는 개체 y 에 대한 자동차 운행 제한 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«운행제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 지속가능 교통물류 발전법 · L011017.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A30.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e1) => («국토교통부장관» w x)
    --| 조건: 운행제한 (사건 e 는 개체 y 에 대한 자동차 운행 제한 행위)
    cond := fun w (x, e1) => (∃ e0 : Entity, ((«운행제한/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 관계행정기관협의 (x 가 관계 행정기관과 협의를 거침), 국가교통위원회심의 (사건 e 는 국가교통위원회의 심의)
    act := fun w (x, e1) => (∃ e2 : Entity, ((«관계행정기관협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«국가교통위원회심의» w e3) ∧ Sym.«행위자» w e3 x)))) }

--| 지속가능 교통물류 발전법 · L011017.A30.P3 · 규범 N3 (constitutive)
--| 제1항 적용 배제
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A30.P3"
    kind := .constitutive
    --| 주체: 자동차 (x 는 자동차 또는 건설기계 중 대통령령으로 정하는 것)
    subject := fun w (x, i) => («자동차» w i)
    --| 조건: 다른법령운행제한 (x 는 다른 법령에 따라 자동차 운행을 제한하고 있는 경우)
    cond := fun w (x, i) => («다른법령운행제한» w i)
    --| 행위: 운행제한 (사건 e 는 개체 y 에 대한 자동차 운행 제한 행위)
    act := fun w (x, i) => ¬ («운행제한» w x i) }

--| 지속가능 교통물류 발전법 · L011017.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A31.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 활성화방안 (x 는 비동력ㆍ무탄소 교통수단 활성화 방안)
    cond := fun w (x, c) => («활성화방안» w c)
    --| 행위: 포함 (e 는 방안 c 를 기본계획에 포함하는 사건), 기본계획
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((«기본계획» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 지속가능 교통물류 발전법 · L011017.A31.P2.I1 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A31.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 활성화방안 (x 는 비동력ㆍ무탄소 교통수단 활성화 방안)
    cond := fun w (x, c) => («활성화방안» w c)
    --| 행위: 방안항목 (c 는 활성화 방안에 포함되어야 하는 사항 항목 k)
    act := fun w (x, c) => (∃ auto12 : Entity, ((«실태분석전망» w auto12) ∧ («방안항목» w c auto12))) }

--| 지속가능 교통물류 발전법 · L011017.A31.P2.I2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A31.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 활성화방안 (x 는 비동력ㆍ무탄소 교통수단 활성화 방안)
    cond := fun w (x, c) => («활성화방안» w c)
    --| 행위: 방안항목 (c 는 활성화 방안에 포함되어야 하는 사항 항목 k), 기본방향목표 (c 는 지속가능 교통물류정책의 기본방향과 목표)
    act := fun w (x, c) => (∃ auto13 : Entity, ((«기본방향목표» w auto13) ∧ («방안항목» w c auto13))) }

--| 지속가능 교통물류 발전법 · L011017.A31.P2.I3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011017.A31.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 활성화방안 (x 는 비동력ㆍ무탄소 교통수단 활성화 방안)
    cond := fun w (x, c) => («활성화방안» w c)
    --| 행위: 방안항목 (c 는 활성화 방안에 포함되어야 하는 사항 항목 k)
    act := fun w (x, c) => (∃ auto14 : Entity, ((«수송분담증대방안» w auto14) ∧ («방안항목» w c auto14))) }

--| 지속가능 교통물류 발전법 · L011017.A31.P2.I4 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L011017.A31.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 활성화방안 (x 는 비동력ㆍ무탄소 교통수단 활성화 방안)
    cond := fun w (x, c) => («활성화방안» w c)
    --| 행위: 방안항목 (c 는 활성화 방안에 포함되어야 하는 사항 항목 k)
    act := fun w (x, c) => (∃ auto15 : Entity, ((«이용촉진대책» w auto15) ∧ («방안항목» w c auto15))) }

--| 지속가능 교통물류 발전법 · L011017.A31.P2.I5 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L011017.A31.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 활성화방안 (x 는 비동력ㆍ무탄소 교통수단 활성화 방안)
    cond := fun w (x, c) => («활성화방안» w c)
    --| 행위: 방안항목 (c 는 활성화 방안에 포함되어야 하는 사항 항목 k), 재원조달방안 (c 는 기본계획 추진에 드는 재원의 조달방안)
    act := fun w (x, c) => (∃ auto16 : Entity, ((«재원조달방안» w auto16) ∧ («방안항목» w c auto16))) }

--| 지속가능 교통물류 발전법 · L011017.A31.P2.I6 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L011017.A31.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 활성화방안 (x 는 비동력ㆍ무탄소 교통수단 활성화 방안)
    cond := fun w (x, c) => («활성화방안» w c)
    --| 행위: 방안항목 (c 는 활성화 방안에 포함되어야 하는 사항 항목 k), 대통령령사항
    act := fun w (x, c) => (∃ auto17 : Entity, ((«대통령령사항» w auto17) ∧ («방안항목» w c auto17))) }

--| 지속가능 교통물류 발전법 · L011017.A33 · 규범 N1 (declaration)
--| 목적 선언 (촉진하기 위하여), 원칙 선언에 가까움
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A33"
    kind := .declaration
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, y) => («국가지자체» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 추진 (x 가 사건 e 로 기본원칙 c 에 따라 발전을 추진한다), 개발사업 (사업 k 가 시설 s 의 개발사업임 (국토교통부령/해양수산부령으로 정하는 시설)), 관련법률에따른 (사건 e 가 관련 법률에 따라 이루어짐), 개발촉진목적 (x 는 비동력ㆍ무탄소 교통수단 개발을 촉진하려는 목적의 활동)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («개발사업/1» w y) ∧ («관련법률에따른» w e y) ∧ («개발촉진목적» w y))) }

--| 지속가능 교통물류 발전법 · L011017.A33 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A33"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, y) => («국가지자체» w x)
    --| 조건: 개발사업 (사업 k 가 시설 s 의 개발사업임 (국토교통부령/해양수산부령으로 정하는 시설))
    cond := fun w (x, e, y) => («개발사업/1» w y)
    --| 행위: 지원 (사건 e 는 개체 y 를 지원하는 행위 (행위자 역할과 함께 쓴다))
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능 교통물류 발전법 · L011017.A34.P1 · 규범 N1 (obligation)
--| '시·도지사' 는 정의어 L011017.A7.P3; 대상 '시설' 의 결속 불완전
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A34.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 개발사업추진 (x 가 사업 k 를 추진함), 국토교통부령정함, 해양수산부령정함
    cond := fun w (x, k, c) => (∃ k : Entity, ((«개발사업추진» w x k) ∧ ((∃ auto18 : Entity, ((«철도역» w auto18) ∧ («국토교통부령정함» w k auto18))) ∨ (∃ auto19 : Entity, ((«항만» w auto19) ∧ («해양수산부령정함» w k auto19))))))
    --| 행위: 확보 (행위자 x 가 개체 i 에 대해 대상 c 를 마련함 (확보 행위 자체)), 연계교통시설 (x 는 연계교통시설 (국가통합교통체계효율화법 정의를 빌려 씀; 맞는지 불확실)), 최소화 (대상 c 를 최소화할 수 있도록 함 (정도 불확정)), 이용불편 (x 는 비동력ㆍ무탄소 교통수단의 이용불편)
    act := fun w (x, k, c) => (∃ c : Entity, ((«확보/2» w x c) ∧ (OT.evaluative "연계교통시설" "L011017.A34.P1" w c) ∧ (∃ auto20 : Entity, ((OT.evaluative "이용불편" "L011017.A34.P1" w auto20) ∧ (Sym.evaluative2 "최소화할 수 있도록" "L011017.A34.P1" w auto20 c))))) }

--| 지속가능 교통물류 발전법 · L011017.A34.P2 · 규범 N2 (obligation)
--| 제1항 시설의 확보 여부를 확인; '연계교통시설확보여부' 는 원시 술어로 취급
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A34.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 인가승인등 (x 가 사업 k 에 대해 인가·승인 등을 함), 국토교통부령정함, 해양수산부령정함
    cond := fun w (x, k, c) => (∃ k : Entity, ((«인가승인등» w x k) ∧ ((∃ auto21 : Entity, ((«철도역» w auto21) ∧ («국토교통부령정함» w k auto21))) ∨ (∃ auto22 : Entity, ((«항만» w auto22) ∧ («해양수산부령정함» w k auto22))))))
    --| 행위: 확인 (행위자 x 가 사건 e 에서 대상 c 를 확인함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«확인» w e x c) ∧ («연계교통시설확보여부» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A34.P3 · 규범 N3 (declaration)
--| 관계 행정기관과의 협의를 거쳐 고시하는 선언적 규정
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A34.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 관계행정기관협의 (x 가 관계 행정기관과 협의를 거침)
    cond := fun w (x, c) => (∃ e : Entity, («관계행정기관협의» w e x))
    --| 행위: 고시 (행위자 x 가 대상 c 를 고시함), 설치기준 (x 는 연계교통시설 등의 설치기준)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/3» w e x c) ∧ («설치기준» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A35 · 규범 N1 (obligation)
--| 위임 부분(대통령령정하는바)은 조건으로만 표시, 내용은 L011135 에서 정해짐
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A35"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 비동력무탄소교통수단 (x 는 보행·자전거 등), 대통령령정하는바
    cond := fun w (x, e, c, t) => ((«비동력무탄소교통수단» w t) ∧ («대통령령정하는바» w e))
    --| 행위: 시책추진 (사건 e 로 시책 c 를 추진한다), 교통문화확산시책 (c 는 비동력ㆍ무탄소 교통문화 확산을 위한 시책이다), 활성화 (사건 e 로 교통수단 x 를 활성화한다)
    act := fun w (x, e, c, t) => (∃ e c : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교통문화확산시책» w c) ∧ («활성화» w e t))) }

--| 지속가능 교통물류 발전법 · L011017.A36.P1 · 규범 N1 (obligation)
--| 원문은 비동력ㆍ무탄소 교통수단 정의어를 사용하나 시책 기본방향 조문으로 대상을 시책으로 둠
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A36.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보행교통활성화 (x 는 보행교통을 활성화하기 위한 비동력ㆍ무탄소 교통수단에 해당하는 시책), 시책수립 (사건 e 에서 주체 x 가 대상 c 를 수립한다)
    act := fun w (x, e) => (∃ c : Entity, ((«보행교통활성화» w c) ∧ («시책수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 지속가능 교통물류 발전법 · L011017.A36.P2 · 규범 N2 (obligation)
--| 시설물 설치 또는 시책 추진 시 고려의무; 조건은 ∨ 로 단순화
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A36.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시설물설치 (사건 e 에서 주체 x 가 보행교통에 영향을 미치는 시설물 c 를 설치한다), 시책추진시 (사건 a 가 보행교통 시책 추진 시점에 해당한다)
    cond := fun w (x, i, a, e) => ((«시설물설치» w a i) ∨ («시책추진시/1» w a))
    --| 행위: 보행편의고려요소 (x 는 보행자의 이동편의성, 접근성, 보행환경의 쾌적성과 미관 등 고려요소), 종합고려 (사건 e 에서 주체 x 가 요소 c 를 종합적으로 고려한다)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«보행편의고려요소» w c) ∧ («종합고려» w e c) ∧ Sym.«행위자» w e x)) }

--| 지속가능 교통물류 발전법 · L011017.A37.P1 · 규범 N1 (obligation)
--| 주체 목록은 원문 그대로, 기한 5년마다는 act 에 명시 안 함
def A37.N1 : NormB (Entity) :=
  { src := "L011017.A37.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 광역시장등 (x 는 특별시장·광역시장·특별자치시장·시장 또는 군수)
    subject := fun w x => ((«국토교통부장관» w x) ∨ («광역시장등» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (x 는 보행교통 실태에 대한 조사), 보행교통실태 (x 는 보행인구·보행 여건 변화 등 보행교통 실태)
    act := fun w x => (∃ e c : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보행교통실태» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A37.P2 · 규범 N2 (obligation)
--| 제1항 실태조사를 기초로 함
def A37.N2 : NormB (Entity) :=
  { src := "L011017.A37.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장 또는 시장)
    subject := fun w x => («특별시장등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (e 는 주체 x 가 대상 y 를 수립하는 행위), 개선지표 (x 는 분야별·지역별 보행교통 개선지표)
    act := fun w x => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개선지표» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A37.P3 · 규범 N3 (obligation)
--| 작성·공표·보급 3개 행위 결합
def A37.N3 : NormB (Entity) :=
  { src := "L011017.A37.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 작성 (e 는 주체 x 가 기본계획안 y 를 작성하는 행위), 종합지표 (x 는 보행교통 개선을 위한 종합지표), 공표 (사건 e 로 결과 c 를 공표함)
    act := fun w x => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합지표» w c) ∧ (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ g : Entity, ((«보급» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)))))) }

--| 지속가능 교통물류 발전법 · L011017.A37.P4 · 규범 N4 (permission)
--| 수립 + 관계 행정기관장에게 제공
def A37.N4 : NormB (Entity) :=
  { src := "L011017.A37.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지침 (x 는 지속가능 교통물류체계 지향형 도시 만들기 지침)
    act := fun w x => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지침» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A37.P5 · 규범 N5 (permission)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L011017.A37.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 광역시장등 (x 는 특별시장·광역시장·특별자치시장·시장 또는 군수)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («광역시장등» w x))
    --| 조건: 공공기관 (x 는 중앙행정기관·지방자치단체 또는 각 목의 법인), 교통물류운영자 (x 는 교통수단을 운행하거나 교통물류시설을 경영·관리하는 자로서 각 목 중 하나에 해당하는 자)
    cond := fun w (x, y) => ((«공공기관» w y) ∨ («교통물류운영자» w y))
    --| 행위: 요청 (e 는 교통물류운영자 y 에게 조치 c 를 준수하도록 요청하는 행위), 자료요청 (x 는 실태조사를 위한 자료 제출 또는 지원 요청)
    act := fun w (x, y) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료요청» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A37.P5 · 규범 N6 (obligation)
--| 이 경우 = 제5항 요청을 받은 경우
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L011017.A37.P5"
    kind := .obligation
    --| 주체: 요청받은기관 (x 는 자료 제출 등 요청을 받은 공공기관 등)
    subject := fun w (y, e) => («요청받은기관» w y)
    --| 조건: 특별한사정 (특별한 사정이 없으면), 요청 (e 는 교통물류운영자 y 에게 조치 c 를 준수하도록 요청하는 행위)
    cond := fun w (y, e) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 없으면" "L011017.A37.P5" w b) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L011017.A37.P5" w b) ∧ (∃ x : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    --| 행위: 협조 (사건 e 는 y 가 요청에 협조하는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별한사정 (특별한 사정이 없으면)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L011017.A37.P5" w b)) }

--| 지속가능 교통물류 발전법 · L011017.A38.P1 · 규범 N1 (obligation)
--| 특별시장ㆍ광역시장ㆍ특별자치시장 승인 주체 국토교통부장관 (N1 병렬 1/2)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A38.P1"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장)
    subject := fun w (x, p, e) => («특별시장광역시장특별자치시장» w x)
    --| 조건: 보행교통개선계획 (x 는 보행교통 개선계획), 개선계획수립방법
    cond := fun w (x, p, e) => ((«보행교통개선계획» w p) ∧ («개선계획수립방법» w p))
    --| 행위: 수립 (e 는 주체 x 가 대상 y 를 수립하는 행위), 승인 (e 는 주체 x 가 대상 y 의 승인을 받는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, e) => (∃ y : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («승인/1» w e) ∧ («국토교통부장관» w y)))) }

--| 지속가능 교통물류 발전법 · L011017.A38.P1 · 규범 N2 (obligation)
--| 시장 또는 군수 승인 주체 도지사 (N1 병렬 2/2)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A38.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, p, e) => («시장군수» w x)
    --| 조건: 보행교통개선계획 (x 는 보행교통 개선계획), 개선계획수립방법
    cond := fun w (x, p, e) => ((«보행교통개선계획» w p) ∧ («개선계획수립방법» w p))
    --| 행위: 수립 (e 는 주체 x 가 대상 y 를 수립하는 행위), 도지사 (x 는 도지사), 승인 (e 는 주체 x 가 대상 y 의 승인을 받는 행위)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ y : Entity, ((«도지사» w y) ∧ («승인/1» w e) ∧ Sym.«상대방» w e y)))) }

--| 지속가능 교통물류 발전법 · L011017.A38.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A38.P2.I1"
    kind := .obligation
    --| 주체: 개선계획항목 (x 는 개선계획에 포함되어야 하는 항목)
    subject := fun w (p, i) => («개선계획항목» w i)
    --| 조건: 보행교통개선계획 (x 는 보행교통 개선계획)
    cond := fun w (p, i) => («보행교통개선계획» w p)
    --| 행위: 개선계획포함 (x 인 개선계획에 항목 y 가 포함되어야 함)
    act := fun w (p, i) => («개선계획포함» w p i) }

--| 지속가능 교통물류 발전법 · L011017.A38.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L011017.A38.P2.I2"
    kind := .obligation
    --| 주체: 개선계획항목 (x 는 개선계획에 포함되어야 하는 항목)
    subject := fun w (p, i) => («개선계획항목» w i)
    --| 조건: 보행교통개선계획 (x 는 보행교통 개선계획)
    cond := fun w (p, i) => («보행교통개선계획» w p)
    --| 행위: 개선계획포함 (x 인 개선계획에 항목 y 가 포함되어야 함)
    act := fun w (p, i) => («개선계획포함» w p i) }

--| 지속가능 교통물류 발전법 · L011017.A38.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L011017.A38.P2.I3"
    kind := .obligation
    --| 주체: 개선계획항목 (x 는 개선계획에 포함되어야 하는 항목)
    subject := fun w (p, i) => («개선계획항목» w i)
    --| 조건: 보행교통개선계획 (x 는 보행교통 개선계획)
    cond := fun w (p, i) => («보행교통개선계획» w p)
    --| 행위: 개선계획포함 (x 인 개선계획에 항목 y 가 포함되어야 함)
    act := fun w (p, i) => («개선계획포함» w p i) }

--| 지속가능 교통물류 발전법 · L011017.A38.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4호
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L011017.A38.P2.I4"
    kind := .obligation
    --| 주체: 개선계획항목 (x 는 개선계획에 포함되어야 하는 항목)
    subject := fun w (p, i) => («개선계획항목» w i)
    --| 조건: 보행교통개선계획 (x 는 보행교통 개선계획)
    cond := fun w (p, i) => («보행교통개선계획» w p)
    --| 행위: 개선계획포함 (x 인 개선계획에 항목 y 가 포함되어야 함)
    act := fun w (p, i) => («개선계획포함» w p i) }

--| 지속가능 교통물류 발전법 · L011017.A38.P2.I5 · 규범 N7 (obligation)
--| 목록 항목 5호, 보행교통 개선을 위하여 필요한 사항
def A38.N7 : NormB (Entity × Entity) :=
  { src := "L011017.A38.P2.I5"
    kind := .obligation
    --| 주체: 개선계획항목 (x 는 개선계획에 포함되어야 하는 항목)
    subject := fun w (p, i) => («개선계획항목» w i)
    --| 조건: 보행교통개선계획 (x 는 보행교통 개선계획)
    cond := fun w (p, i) => («보행교통개선계획» w p)
    --| 행위: 개선계획포함 (x 인 개선계획에 항목 y 가 포함되어야 함), 개선대상 (x 인 항목이 y 의 개선을 목적으로 함)
    act := fun w (p, i) => ((«개선계획포함» w p i) ∧ (∃ auto23 : Entity, ((«보행교통» w auto23) ∧ («개선대상» w i auto23)))) }

--| 지속가능 교통물류 발전법 · L011017.A39.P1 · 규범 N1 (permission)
--| 위촉 목적(건의ㆍ계몽활동 등)은 조건으로 두지 않음; 주체 선택 범위 미상
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A39.P1"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장), 시장 (x 는 시장), 군수 (x 는 군수)
    subject := fun w (x, y, i) => ((«특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 관할지역 (권역 y 가 기관 x 의 관할 지역 안에 있다), 교통전문가 (x 는 교통 관련 전문가), 법인단체구성원 (x 는 관련된 법인ㆍ단체의 구성원), 시민 (x 는 시민)
    cond := fun w (x, y, i) => ((«관할지역» w i x) ∧ ((«교통전문가» w y) ∨ («법인단체구성원» w y) ∨ («시민» w y)))
    --| 행위: 위촉 (x 가 y 를 보행교통 지킴이로 위촉한다)
    act := fun w (x, y, i) => («위촉» w x y) }

--| 지속가능 교통물류 발전법 · L011017.A40.P1 · 규범 N1 (permission)
--| 정하는 행위와 행사를 할 수 있다는 허용을 한 규범으로 묶음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A40.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d, e) => («국가» w x)
    --| 조건: 범국민의식고취 (행사 k 는 보행교통 개선의 중요성에 대한 범국민적 의식을 고취하기 위한 것이다), 보행자의날 (x 는 보행자의 날로 정해진 날)
    cond := fun w (x, d, e) => ((«보행교통개선의중요성» w d) ∧ («범국민의식고취/1» w d) ∧ («보행자의날» w d))
    --| 행위: 행사 (사건 e 는 보행자의 날 행사이다), 보행자의날행사 (x 는 보행자의 날에 하는 행사)
    act := fun w (x, d, e) => (∃ e : Entity, ((«행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («보행자의날행사» w e))) }

--| 지속가능 교통물류 발전법 · L011017.A41.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 절차 위임; 요건해당·체계유지곤란은 판정 조건
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A41.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장 또는 시장)
    subject := fun w (x, r) => («특별시장등» w x)
    --| 조건: 교통물류권역 (r 은 교통물류권역이고, x 는 그 권역으로 구분·지정되는 전국 내 지역), 지속가능성관리지표 (c 는 권역 r 의 지속가능성 관리지표), 미달 (지표 c 가 기준 s 에 미달한다), 요건해당 (권역 r 이 국토교통부령으로 정하는 요건 q 에 해당한다), 체계유지곤란 (지속가능 교통물류체계를 적절한 수준으로 유지하기가 곤란하다고 판단되면)
    cond := fun w (x, r) => ((«교통물류권역/1» w r) ∧ (∃ c s : Entity, ((«지속가능성관리지표» w c r) ∧ («미달» w c s))) ∧ (∃ q : Entity, («요건해당» w r q)) ∧ (OT.evaluative "지속가능 교통물류체계를 적절한 수준으로 유지하기가 곤란하다고 판단되면" "L011017.A41.P1" w r))
    --| 행위: 지정 (e 는 국토교통부장관이 개체 x 를 권역으로 지정하는 사건), 특별대책지역 (x 는 제41조제1항에 따라 지정된 특별대책지역)
    act := fun w (x, r) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto24 : Entity, ((«특별대책지역» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 지속가능 교통물류 발전법 · L011017.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A41.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장 또는 시장)
    subject := fun w (x, e1) => («특별시장등» w x)
    --| 조건: 특별대책지역 (x 는 제41조제1항에 따라 지정된 특별대책지역)
    cond := fun w (x, e1) => («특별대책지역» w e1)
    --| 행위: 협의 (사건 e 로 관계 중앙행정기관의 장과 협의), 국토교통부장관 (x 는 국토교통부장관), 심의 (사건 e: 기관 x 가 대상 y 를 심의함), 지방교통위원회 (x 는 지방교통위원회)
    act := fun w (x, e1) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«국토교통부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e e1 ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ (∃ auto26 : Entity, ((«지방교통위원회» w auto26) ∧ Sym.«행위자» w e2 auto26)) ∧ Sym.«대상» w e2 e1)))) }

--| 지속가능 교통물류 발전법 · L011017.A41.P3 · 규범 N4 (obligation)
--| 제1항·제2항에 따른 지정 또는 변경을 조건으로 함; 의견청취 방식은 대통령령 위임
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A41.P3"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장 또는 시장)
    subject := fun w (x, r, e1) => («특별시장등» w x)
    --| 조건: 특별대책지역 (x 는 제41조제1항에 따라 지정된 특별대책지역), 지정 (e 는 국토교통부장관이 개체 x 를 권역으로 지정하는 사건), 경미한변경 (변경 e 가 대통령령으로 정하는 경미한 사항이다)
    cond := fun w (x, r, e1) => ((«특별대책지역» w r) ∧ («지정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 r ∧ ¬ («경미한변경» w e1))
    --| 행위: 의견청취 (사건 e 는 주민 및 관계 전문가 등의 의견 청취)
    act := fun w (x, r, e1) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 경미한변경 (변경 e 가 대통령령으로 정하는 경미한 사항이다)
    exempt := fun w (x, r, e1) => («경미한변경» w e1) }

--| 지속가능 교통물류 발전법 · L011017.A41.P4 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A41.P4"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장 또는 시장)
    subject := fun w (x, e1, c) => («특별시장등» w x)
    --| 조건: 특별대책지역 (x 는 제41조제1항에 따라 지정된 특별대책지역), 지정사항 (c 는 국토교통부령으로 정하는 공고 사항)
    cond := fun w (x, e1, c) => ((«특별대책지역» w e1) ∧ («지정사항» w c))
    --| 행위: 공고 (사건 e 는 특별대책지역 지정·변경 사항의 공고)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1 ∧ Sym.«내용» w e c)) }

--| 지속가능 교통물류 발전법 · L011017.A43.P1.I1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A43.P1.I1"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장시장 (x 는 특별시장·광역시장·특별자치시장 또는 시장(인구 10만 미만 시의 시장 제외))
    subject := fun w (x, i, a) => («특별시장광역시장특별자치시장시장» w x)
    --| 조건: 특별대책지역 (x 는 제41조제1항에 따라 지정된 특별대책지역)
    cond := fun w (x, i, a) => («특별대책지역» w i)
    --| 행위: 혼잡통행료부과징수 (c 는 도시교통정비 촉진법 제35조에 따른 혼잡통행료의 부과ㆍ징수 조치)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«혼잡통행료부과징수/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 지속가능 교통물류 발전법 · L011017.A43.P1.I2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A43.P1.I2"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장시장 (x 는 특별시장·광역시장·특별자치시장 또는 시장(인구 10만 미만 시의 시장 제외))
    subject := fun w (x, i, a) => («특별시장광역시장특별자치시장시장» w x)
    --| 조건: 특별대책지역 (x 는 제41조제1항에 따라 지정된 특별대책지역)
    cond := fun w (x, i, a) => («특별대책지역» w i)
    --| 행위: 교통유발부담금부과징수 (c 는 도시교통정비 촉진법 제36조에 따른 교통유발부담금의 부과ㆍ징수 조치)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«교통유발부담금부과징수/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 지속가능 교통물류 발전법 · L011017.A43.P1.I3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A43.P1.I3"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장시장 (x 는 특별시장·광역시장·특별자치시장 또는 시장(인구 10만 미만 시의 시장 제외))
    subject := fun w (x, i, a) => («특별시장광역시장특별자치시장시장» w x)
    --| 조건: 특별대책지역 (x 는 제41조제1항에 따라 지정된 특별대책지역)
    cond := fun w (x, i, a) => («특별대책지역» w i)
    --| 행위: 교통체계지능화사업시행 (c 는 국가통합교통체계효율화법 제77조에 따른 교통체계지능화사업의 시행 조치)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«교통체계지능화사업시행/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 지속가능 교통물류 발전법 · L011017.A43.P1.I4 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A43.P1.I4"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장시장 (x 는 특별시장·광역시장·특별자치시장 또는 시장(인구 10만 미만 시의 시장 제외))
    subject := fun w (x, i, a) => («특별시장광역시장특별자치시장시장» w x)
    --| 조건: 특별대책지역 (x 는 제41조제1항에 따라 지정된 특별대책지역)
    cond := fun w (x, i, a) => («특별대책지역» w i)
    --| 행위: 대중교통우선통행조치 (c 는 대중교통의 육성 및 이용촉진에 관한 법률 제10조에 따른 대중교통수단의 우선통행 조치)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«대중교통우선통행조치/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 지속가능 교통물류 발전법 · L011017.A44 · 규범 N1 (obligation)
--| 시행결과형식(c) 은 대통령령 위임
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A44"
    kind := .obligation
    --| 주체: 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 시장 (x 는 시장)
    subject := fun w (x, i, e, c) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («시장» w x))
    --| 조건: 특별지역대책 (x 는 특별지역대책), 특별지역대책시행결과 (c 는 개체 i 에 대한 특별지역대책의 시행결과)
    cond := fun w (x, i, e, c) => ((«특별지역대책» w i) ∧ («특별지역대책시행결과» w c i) ∧ Sym.«행위자» w e x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 보고 (사건 e 에서 행위자가 상대방에게 보고함), 시행결과형식
    act := fun w (x, i, e, c) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ («보고» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («시행결과형식» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A45.P1 · 규범 N1 (obligation)
--| 두 사유 중 하나라도 성립하면 해제 의무가 걸린다
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A45.P1"
    kind := .obligation
    --| 주체: 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 시장 (x 는 시장)
    subject := fun w (x, i, k) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («시장» w x))
    --| 조건: 특별대책지역 (x 는 제41조제1항에 따라 지정된 특별대책지역), 특별지역대책 (x 는 특별지역대책), 수립시행 (사건 e 는 정책 p 를 수립ㆍ시행함), 지속가능성관리지표 (c 는 권역 r 의 지속가능성 관리지표), 달성됨 (지속가능성 관리지표 m 이 달성되었다), 목적상실 (특별대책지역 i 가 사유 k 로 지정의 목적을 상실했다)
    cond := fun w (x, i, k) => ((«특별대책지역» w i) ∧ ((∃ p m : Entity, ((«특별지역대책» w p) ∧ («수립시행» w x p) ∧ («지속가능성관리지표/1» w m) ∧ («달성됨» w m))) ∨ (Sym.evaluative2 "천재지변 또는 그 밖의 사유로 특별대책지역 지정의 목적을 상실한 경우" "L011017.A45.P1" w i k)))
    --| 행위: 지정해제 (x 가 특별대책지역 i 의 지정을 해제한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정해제» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능 교통물류 발전법 · L011017.A46.P1 · 규범 N1 (power)
--| 온실가스배출감축필요는 '필요하면' 불확정 조건으로 암묵 처리
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A46.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 교통물류운영자 (x 는 교통수단을 운행하거나 교통물류시설을 경영·관리하는 자로서 각 목 중 하나에 해당하는 자)
    cond := fun w (x, y, e) => ((«교통물류운영자» w y) ∧ («온실가스배출감축필요» w x))
    --| 행위: 교육훈련실시 (e 는 개체 y 에 대한 교육훈련 실시 사건)
    act := fun w (x, y, e) => ((«교육훈련실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 지속가능 교통물류 발전법 · L011017.A46.P2 · 규범 N2 (power)
--| 대학원대학 선택지 생략, 정의상 대학원 ∨ 대학원대학으로 대체 가능
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A46.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 전문인력 (x 는 지속가능 교통물류 분야 전문인력), 대학원 (x 는 「고등교육법」 제29조의 대학원), 특성화지정기준
    cond := fun w (x, y, e) => ((«전문인력» w y) ∧ («대학원» w y) ∧ («특성화지정기준» w y))
    --| 행위: 특성화지정 (e 는 개체 y 를 저탄소 녹색교통물류 특성화대학원으로 지정하는 사건)
    act := fun w (x, y, e) => ((«특성화지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 지속가능 교통물류 발전법 · L011017.A46.P3 · 규범 N3 (power)
def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A46.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, z) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 특성화대학원 (x 는 저탄소 녹색교통물류 특성화대학원 (지정된 대학원 또는 대학원대학)), 특성화지정 (e 는 개체 y 를 저탄소 녹색교통물류 특성화대학원으로 지정하는 사건)
    cond := fun w (x, y, e, z) => ((«특성화대학원» w y) ∧ (∃ z : Entity, («특성화지정» w z y)))
    --| 행위: 운영지원 (e 는 특성화대학원 y 의 운영에 필요한 지원 사건)
    act := fun w (x, y, e, z) => ((«운영지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 지속가능 교통물류 발전법 · L011017.A47.P1 · 규범 N1 (obligation)
--| 주체는 두 장관 각각에 대해 의무; 원문 대상 국제협력은 정의어 아님
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A47.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 촉진시책 (x 는 국제협력을 촉진하기 위한 시책)
    act := fun w (x, e) => (∃ c : Entity, ((«촉진시책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지속가능 교통물류 발전법 · L011017.A47.P2 · 규범 N2 (permission)
--| 각 호 사업 목록은 촉진사업 술어로 묶음
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A47.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 촉진시책 (x 는 국제협력을 촉진하기 위한 시책), 국제협력 (x 는 지속가능 교통물류 분야의 국제협력)
    cond := fun w (x, c) => (∃ e : Entity, ((«촉진시책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국제협력» w c)))
    --| 행위: 사업추진 (x 가 사건 e 로 사업 c 를 추진한다), 촉진사업 (x 는 제2항 각 호의 국제협력 촉진 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«사업추진» w e c) ∧ Sym.«행위자» w e x ∧ («촉진사업» w c))) }

--| 지속가능 교통물류 발전법 · L011017.A48.P1 · 규범 N1 (obligation)
--| 교통부문 연료소비·온실가스 배출 감축 목적 구절은 조건으로 두지 않음
def A48.N1 : NormB (Entity) :=
  { src := "L011017.A48.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발보급 (c 는 사건 e 에서 개발·보급된 경제운전 교육프로그램), 홍보추진 (c 는 사건 e 에서 추진된 경제운전 홍보)
    act := fun w x => (∃ e c : Entity, ((«개발보급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f d : Entity, ((«홍보추진» w f d) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)))) }

--| 지속가능 교통물류 발전법 · L011017.A48.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따름 — 위임 대상 지정방식은 vocab 의 경제운전교육센터지정기준
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A48.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 교육센터 (x 는 경제운전 교육센터)
    cond := fun w (x, y, e) => ((«교육센터» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 교육센터지정 (사건 e 에서 개체 y 가 경제운전 교육센터로 지정됨)
    act := fun w (x, y, e) => ((«교육센터지정» w e y) ∧ Sym.«행위자» w e x)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 지속가능 교통물류 발전법 · L011017.A49.P1 · 규범 N1 (permission)
--| 설립 목적은 조사연구·기술개발·교육홍보; 대통령령 대상자는 위임 슬롯 참조
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A49.P1"
    kind := .permission
    --| 주체: 교통물류운영자 (x 는 교통수단을 운행하거나 교통물류시설을 경영·관리하는 자로서 각 목 중 하나에 해당하는 자)
    subject := fun w (x, e) => ((«교통물류운영자» w x) ∨ («학술연구종사자» w x) ∨ («대통령령대상자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (x 가 사건 e 로 협회를 설립하다 (인자는 주체, 협회)), 협회 (x 는 저탄소 녹색교통물류진흥협회)
    act := fun w (x, e) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«협회» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 지속가능 교통물류 발전법 · L011017.A49.P2 · 규범 N2 (constitutive)
def A49.N2 : NormB (Entity) :=
  { src := "L011017.A49.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 저탄소 녹색교통물류진흥협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 지속가능 교통물류 발전법 · L011017.A49.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 회비 및 사업 수익금 등으로 충당
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A49.P3"
    kind := .declaration
    --| 주체: 협회 (x 는 저탄소 녹색교통물류진흥협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경비충당 (사건 e 로 협회 사업 경비 c 를 수단 s 로 충당하다), 회비 (x 는 협회 회원이 내는 회비)
    act := fun w (x, e) => (∃ e c : Entity, ((∃ auto28 : Entity, ((«회비» w auto28) ∧ («경비충당» w e c auto28))) ∧ Sym.«행위자» w e x)) }

--| 지속가능 교통물류 발전법 · L011017.A49.P3 · 규범 N4 (permission)
--| 병렬 2/2
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L011017.A49.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위 안에서)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L011017.A49.P3" w e)
    --| 행위: 지원가능 (국가 또는 지방자치단체 x 가 예산 범위에서 경비 일부를 지원할 수 있다), 협회 (x 는 저탄소 녹색교통물류진흥협회)
    act := fun w (x, e) => (∃ e c : Entity, ((«지원가능» w x c e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«협회» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 지속가능 교통물류 발전법 · L011017.A50.P1 · 규범 N1 (permission)
--| 열거 호 1~5 는 사업지원대상(i) 에 흡수; 호 5 의 대통령령 위임은 delegation 으로 별도 표시 필요
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A50.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 교통물류운영자 (x 는 교통수단을 운행하거나 교통물류시설을 경영·관리하는 자로서 각 목 중 하나에 해당하는 자), 사업수행 (x 가 사업 i 를 수행함), 사업지원대상 (x 는 제50조제1항 각 호의 사업), 재정지원필요 (재정적 지원이 필요하다고 인정되면)
    cond := fun w (x, i, k) => (∃ z : Entity, (((«지방자치단체» w z) ∨ («교통물류운영자» w z)) ∧ («사업수행» w z i) ∧ («사업지원대상» w i) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정되면" "L011017.A50.P1" w i)))
    --| 행위: 보조 (국가 x 가 사업 i 에 대해 비용 k 를 보조함), 융자 (국가 x 가 사업 i 에 대해 비용 k 를 융자함)
    act := fun w (x, i, k) => ((«보조» w x i k) ∨ («융자» w x i k)) }

--| 지속가능 교통물류 발전법 · L011017.A50.P2 · 규범 N2 (permission)
--| 세법에서 정하는 바에 따라 — 세법 참조; 상대 등 포괄
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A50.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 개선사업참여자 (x 는 개선사업 등에 참여하는 교통물류운영자·개발자·구매자 등)
    cond := fun w (x, y) => («개선사업참여자» w y)
    --| 행위: 세제지원 (국가 x 가 대상 y 에게 세법에 따라 세제지원을 함)
    act := fun w (x, y) => («세제지원/2» w x y) }

--| 지속가능 교통물류 발전법 · L011017.A50_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 사항은 delegated 로 별도 표시
def A50_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A50_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 업무수행 (x 가 온실가스 감축 등 지속가능 교통물류체계 개선 업무 i 를 수행한다)
    cond := fun w (x, y, i, e) => ((«업무수행» w x i) ∧ («지속가능교통물류체계개선» w x i))
    --| 행위: 지원가능 (국가 또는 지방자치단체 x 가 예산 범위에서 경비 일부를 지원할 수 있다)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«지원가능/2» w e x) ∧ Sym.«대상» w e i)) }

--| 지속가능 교통물류 발전법 · L011017.A50_2.P2 · 규범 N2 (obligation)
--| 외국인투자 촉진법 정의 차용 후보; 우선 act 로 둠
def A50_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A50_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교통물류운영자 (x 는 교통수단을 운행하거나 교통물류시설을 경영·관리하는 자로서 각 목 중 하나에 해당하는 자), 외국인투자유치 (교통물류운영자 y 가 외국인투자 촉진법 제2조제1항제4호 외국인투자를 유치하는 경우 i)
    cond := fun w (x, y, i, e) => ((«교통물류운영자» w y) ∧ («외국인투자유치» w y i))
    --| 행위: 최대한노력 (x 가 사건 i 에 대하여 외국인투자 지원을 최대한 노력하여 하는 행위 e)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«최대한노력» w e x) ∧ Sym.«대상» w e i)) }

--| 지속가능 교통물류 발전법 · L011017.A51.P1 · 규범 N1 (permission)
--| 대통령령위임 에 따른 위임 방법 준수
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A51.P1"
    kind := .permission
    --| 주체: 장관 (x 는 국토교통부장관 또는 해양수산부장관)
    subject := fun w (x, c, y) => («장관» w x)
    --| 조건: 권한 (x 는 국토교통부장관 및 해양수산부장관의 권한), 일부 (c 는 권한 또는 업무 x 의 일부), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, c, y) => ((«권한» w c) ∧ («일부» w c x) ∧ («시도지사» w y))
    --| 행위: 위임가능 (x 를 y 에게 대통령령에 따라 위임할 수 있음)
    act := fun w (x, c, y) => («위임가능» w c y) }

--| 지속가능 교통물류 발전법 · L011017.A51.P2 · 규범 N2 (permission)
--| 대통령령위임 에 따른 위탁 방법 준수
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A51.P2"
    kind := .permission
    --| 주체: 장관 (x 는 국토교통부장관 또는 해양수산부장관)
    subject := fun w (x, c, y) => («장관» w x)
    --| 조건: 업무 (x 는 국토교통부장관 및 해양수산부장관의 업무), 일부 (c 는 권한 또는 업무 x 의 일부), 공공투자출연기관 (x 는 공공 투자ㆍ출연기관이나 관련 법인 또는 단체)
    cond := fun w (x, c, y) => ((«업무» w c) ∧ («일부» w c x) ∧ («공공투자출연기관» w y))
    --| 행위: 위탁가능 (x 를 y 에게 대통령령에 따라 위탁할 수 있음)
    act := fun w (x, c, y) => («위탁가능» w c y) }

end Lawlean.Sym.L011017
