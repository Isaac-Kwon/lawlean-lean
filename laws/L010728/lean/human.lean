-- law: 지능형 로봇 개발 및 보급 촉진법 | 법령ID: 010728 | MST: 276607
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010728
open Lawlean Lawlean.Sym

opaque «30일이내» : World → Entity → Entity → Prop
opaque «가입/1» : World → Entity → Prop
opaque «감독필요» : World → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «고속도로» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기본계획및실행계획수립추진» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «도로» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «로봇랜드조성/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «법령제도개선권고» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보고자료제출명령/1» : World → Entity → Prop
opaque «사업착수/3» : World → Entity → Entity → Entity → Prop
opaque «사후관리» : World → Entity → Prop
opaque «상호출자제한기업집단» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «수25» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인고시일» : World → Entity → Entity → Prop
opaque «승인받음» : World → Entity → Entity → Prop
opaque «승인취소고시일» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실행계획» : World → Entity → Prop
opaque «안전인증된사항» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청사항» : World → Entity → Prop
opaque «원활» : World → Entity → Prop
opaque «위원장부의사항» : World → Entity → Prop
opaque «위탁가능/3» : World → Entity → Entity → Entity → Prop
opaque «자동차만통행» : World → Entity → Prop
opaque «자동차전용도로» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «재정확보방안» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제정» : World → Entity → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조성실행계획승인/1» : World → Entity → Prop
opaque «중앙행정기관장» : World → Entity → Prop
opaque «지능형로봇산업진흥을위한주된사업» : World → Entity → Prop
opaque «지능형로봇전문기업지원» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «총매출기준충족» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진실적점검» : World → Entity → Prop
opaque «편의성향상대책/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «협의불능» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «홍보» : World → Entity → Prop
opaque «확보/1» : World → Entity → Prop

opaque «지능형로봇» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «차도» : World → Entity → Prop

opaque «중앙선» : World → Entity → Prop

opaque «차선» : World → Entity → Prop

opaque «노면전차전용로» : World → Entity → Prop

opaque «자전거도로» : World → Entity → Prop

opaque «자전거횡단도» : World → Entity → Prop

opaque «보도» : World → Entity → Prop

opaque «길가장자리구역» : World → Entity → Prop

opaque «안전표지» : World → Entity → Prop

opaque «우마» : World → Entity → Prop

opaque «자율주행시스템» : World → Entity → Prop

opaque «자율주행자동차» : World → Entity → Prop

opaque «원동기장치자전거» : World → Entity → Prop

opaque «자전거» : World → Entity → Prop

opaque «초보운전자» : World → Entity → Prop

opaque «앞지르기» : World → Entity → Prop

opaque «보행자전용도로» : World → Entity → Prop

opaque «약물» : World → Entity → Prop

opaque «도로법도로» : World → Entity → Prop

opaque «유료도로» : World → Entity → Prop

opaque «농어촌도로» : World → Entity → Prop

opaque «현실공개도로» : World → Entity → Prop

opaque «대통령령긴급자동차» : World → Entity → Prop
def «대통령령긴급자동차».delegated : Delegated Unit :=
  { src := "L001638.A2.I22.S4", instrument := "대통령령", what := "긴급자동차로 정하는 자동차" }

opaque «행정안전부령기구» : World → Entity → Prop
def «행정안전부령기구».delegated : Delegated Unit :=
  { src := "L001638.A2.I17.S1", instrument := "행정안전부령", what := "차에서 제외되는 기구ㆍ장치" }

opaque «행정안전부령음주방지» : World → Entity → Prop
def «행정안전부령음주방지».delegated : Delegated Unit :=
  { src := "L001638.A2.I34", instrument := "행정안전부령", what := "음주운전 방지장치의 기준" }

opaque «전기자전거» : World → Entity → Prop

opaque «도시철도노면전차» : World → Entity → Prop

opaque «과외교습» : World → Entity → Prop

opaque «교습소» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «사회적기반» : World → Entity → Prop

opaque «안전편의증진방향» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «촉진필요» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «기계장치» : World → Entity → Prop

opaque «자율동작» : World → Entity → Prop

opaque «외부인식» : World → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Entity → Prop
def «다른법률특별규정».delegated : Delegated Unit :=
  { src := "L010728.A4", instrument := "다른 법률", what := "지능형 로봇의 개발ㆍ보급에 관한 특별한 규정이 있는 경우 그 규정을 우선 적용함 (x: 다른 법률, y: 사안)" }

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «정책심의회» : World → Entity → Prop

opaque «로봇산업정책심의회설치» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «로봇윤리자문위원회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010728.A5_2.P4", instrument := "대통령령", what := "정책심의회의 구성 및 운영에 필요한 사항" }

opaque «로봇산업정책심의회» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «자금확보» : World → Entity → Prop

opaque «효과적추진» : World → Entity → Entity → Prop

opaque «출연또는융자» : World → Entity → Entity → Entity → Prop

opaque «행정적지원» : World → Entity → Entity → Prop

opaque «지능형로봇사업수행자» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L010728.A6.P2", instrument := "대통령령", what := "지능형 로봇산업 관련 기관 중 출연·융자 주체가 되는 기관의 지정" }

opaque «지능형로봇산업관련기관» : World → Entity → Prop

opaque «공공기관운영법상공공기관» : World → Entity → Prop

opaque «정부출자기관» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «분류체계» : World → Entity → Prop

opaque «산업통계» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «지능형로봇사업자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010728.A7.P4", instrument := "대통령령", what := "산업통계 작성대상 범위 및 실태조사대상 등 필요한 사항" }

opaque «국제협력촉진시책» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지원시책수립» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «구매권고» : World → Entity → Prop

opaque «지능형로봇제품» : World → Entity → Prop

opaque «국가기관등의장» : World → Entity → Prop

opaque «구매권고대상» : World → Entity → Prop
def «구매권고대상».delegated : Delegated Unit :=
  { src := "L010728.A9.P3", instrument := "대통령령", what := "권고 방식·절차 (대통령령으로 정하는 바에 따라)" }

opaque «사회적약자» : World → Entity → Prop

opaque «로봇» : World → Entity → Prop

opaque «이용기회» : World → Entity → Entity → Prop

opaque «편의성향상대책» : World → Entity → Entity → Prop

opaque «헌장» : World → Entity → Prop

opaque «윤리사항» : World → Entity → Prop
def «윤리사항».delegated : Delegated Unit :=
  { src := "L010728.A18.P1", instrument := "대통령령", what := "헌장에 포함할 윤리 등 사항" }

opaque «보급확산조치» : World → Entity → Entity → Prop

opaque «보급확산방법» : World → Entity → Prop
def «보급확산방법».delegated : Delegated Unit :=
  { src := "L010728.A18.P2", instrument := "대통령령", what := "보급 및 확산 조치의 방법" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «운영절차» : World → Entity → Prop
def «운영절차».delegated : Delegated Unit :=
  { src := "L010728.A18.P4", instrument := "대통령령", what := "헌장의 제정·개정 절차, 홍보 등 필요한 사항" }

opaque «지능형로봇관련단체» : World → Entity → Prop

opaque «홍보활동» : World → Entity → Prop

opaque «시행요청» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «손해보장사업실시» : World → Entity → Entity → Prop

opaque «자본재공제조합» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «한국무역보험공사» : World → Entity → Prop

opaque «민법설립사업자단체» : World → Entity → Prop

opaque «손해보장사업운영» : World → Entity → Entity → Prop

opaque «운행안전인증기관» : World → Entity → Prop

opaque «운행안전인증자료» : World → Entity → Prop

opaque «손해보장사업담보범위운영사항» : World → Entity → Prop
def «손해보장사업담보범위운영사항».delegated : Delegated Unit :=
  { src := "L010728.A19_2.P3", instrument := "대통령령", what := "손해보장사업의 담보범위·운영 및 그 밖에 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «로봇랜드조성지정» : World → Entity → Entity → Prop

opaque «로봇전시관등시설» : World → Entity → Prop
def «로봇전시관등시설».delegated : Delegated Unit :=
  { src := "L010728.A31.P2", instrument := "대통령령", what := "조성실행계획에 포함되어야 하는 로봇 전시관 등 시설" }

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L010728.A31.P2", instrument := "대통령령", what := "승인 없이 변경할 수 있는 경미한 사항" }

opaque «변경승인» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «로봇랜드조성지역» : World → Entity → Prop

opaque «조성실행계획승인신청» : World → Entity → Entity → Prop

opaque «조성실행계획효력상실» : World → Entity → Prop

opaque «지정효력상실» : World → Entity → Prop

opaque «승인취소» : World → Entity → Prop

opaque «사업착수» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «고시일» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «중단저해» : World → Entity → Prop

opaque «다른추진» : World → Entity → Entity → Prop

opaque «로봇랜드조성» : World → Entity → Entity → Prop

opaque «공익시설» : World → Entity → Prop
def «공익시설».delegated : Delegated Unit :=
  { src := "L010728.A34", instrument := "대통령령", what := "로봇랜드 조성에서 시설비·운영비 지원 대상이 되는 공익시설의 범위" }

opaque «시설비운영비» : World → Entity → Prop

opaque «조성지역» : World → Entity → Prop

opaque «지능형로봇활용시설» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «재산처분» : World → Entity → Entity → Prop

opaque «제1항내용» : World → Entity → Prop

opaque «개별법정함» : World → Entity → Prop
def «개별법정함».delegated : Delegated Unit :=
  { src := "L010728.A35.P2", instrument := "국유재산법·공유재산 및 물품 관리법", what := "제1항 처분의 내용 및 조건" }

opaque «면제» : World → Entity → Prop

opaque «허가등의제» : World → Entity → Entity → Prop

opaque «조성실행계획승인» : World → Entity → Entity → Prop

opaque «조성실행계획고시» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «허가등수수료면제» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «조성실행계획포함내용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «공익시설조성사업» : World → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «시행기간내» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «토지수용위원회» : World → Entity → Prop

opaque «징수권자» : World → Entity → Prop

opaque «입장자» : World → Entity → Entity → Prop

opaque «관람이용자» : World → Entity → Entity → Prop

opaque «입장료» : World → Entity → Entity → Prop

opaque «관람이용료» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «조성관리운영» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁대상자» : World → Entity → Prop
def «위탁대상자».delegated : Delegated Unit :=
  { src := "L010728.A40.P2", instrument := "대통령령", what := "사업시행자로부터 로봇랜드 조성ㆍ관리ㆍ운영을 위탁받을 수 있는 자의 범위" }

opaque «인증기관» : World → Entity → Prop

opaque «안전인증받은자» : World → Entity → Prop

opaque «안전인증사항» : World → Entity → Entity → Prop

opaque «운행안전무관변경» : World → Entity → Prop

opaque «안전인증표시» : World → Entity → Prop

opaque «안전인증홍보» : World → Entity → Prop

opaque «운영실태조사» : World → Entity → Prop

opaque «안전인증기준부적합» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «중대위해우려» : World → Entity → Entity → Prop

opaque «부적합생산» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «인증기준미달» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «사용금지사유» : World → Entity → Entity → Prop

opaque «개선명령사유» : World → Entity → Entity → Prop

opaque «제1호해당» : World → Entity → Entity → Prop

opaque «사용금지기간» : World → Entity → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L010728.A40_3.P2", instrument := "산업통상부령", what := "제1항에 따른 행정처분의 세부기준 등에 필요한 사항" }

opaque «손해» : World → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «실외이동로봇» : World → Entity → Prop

opaque «안전인증» : World → Entity → Prop

opaque «운영자» : World → Entity → Entity → Prop

opaque «보도운행» : World → Entity → Entity → Prop

opaque «책임보험등» : World → Entity → Prop
def «책임보험등».delegated : Delegated Unit :=
  { src := "L010728", instrument := "대통령령", what := "인적·물적 손해 배상 보험 또는 공제" }

opaque «인적물적손해» : World → Entity → Prop

opaque «배상» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «진흥원» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법인성립» : World → Entity → Prop

opaque «임원직원두기» : World → Entity → Entity → Prop

opaque «수행사업» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출연금관리» : World → Entity → Prop
def «출연금관리».delegated : Delegated Unit :=
  { src := "L010728.A41.P7", instrument := "대통령령", what := "출연금의 지급·사용·관리 등에 필요한 사항" }

opaque «재단법인준용» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «협조체제» : World → Entity → Prop

opaque «지능형로봇전문연구원» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «특정연구기관육성법적용» : World → Entity → Entity → Prop

opaque «적용제외기관» : World → Entity → Prop
def «적용제외기관».delegated : Delegated Unit :=
  { src := "L010728.A42.P2", instrument := "대통령령", what := "특정연구기관 육성법 적용을 제외하는 기관" }

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L010728.A42.P3", instrument := "대통령령", what := "연구원의 지정절차 등에 관하여 필요한 사항" }

opaque «지능형로봇전문기업지정» : World → Entity → Prop

opaque «지능형로봇전문기업» : World → Entity → Prop

opaque «지능형로봇전문기업요건» : World → Entity → Entity → Prop
def «지능형로봇전문기업요건».delegated : Delegated Unit :=
  { src := "L010728.A42_2.P2", instrument := "대통령령", what := "지정요건, 지정절차 및 지원 내용 등에 관한 구체적인 사항" }

opaque «지정취소가능» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «취소사항» : World → Entity → Prop
def «취소사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정 취소 등에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «보고자료제출명령» : World → Entity → Entity → Prop

opaque «사무소사업장장소» : World → Entity → Entity → Prop

opaque «출입검사질문» : World → Entity → Entity → Prop

opaque «공무원소속» : World → Entity → Prop

opaque «출입검사공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «중앙행정기관권한» : World → Entity → Prop

opaque «중앙행정기관업무» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «위탁기관단체» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임할수있음» : World → Entity → Entity → Prop

opaque «위탁할수있음» : World → Entity → Entity → Prop

opaque «대통령령위탁» : World → Entity → Prop
def «대통령령위탁».delegated : Delegated Unit :=
  { src := "L010728.A46.P2", instrument := "대통령령", what := "위탁의 방법과 바에 관한 사항" }

opaque «검토» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «타당성검토주기» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Prop

opaque «주의감독» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «서류제출거부» : World → Entity → Prop

opaque «조사검사거부» : World → Entity → Prop

opaque «요청불응» : World → Entity → Prop

opaque «과태료부과기관» : World → Entity → Prop

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A2.I2 · 정의 «지능형로봇윤리헌장»
def «지능형로봇윤리헌장» : World → Entity → Prop :=
  fun w x => («헌장» w x)

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A5.P3 · 정의 «조성실행계획»
def «조성실행계획» : World → Entity → Prop :=
  fun w x => («실행계획» w x)

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A2.I4 · 정의 «로봇랜드»
def «로봇랜드» : World → Entity → Prop :=
  fun w b => ((«조성지역» w b) ∧ («지능형로봇활용시설» w b))

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A44_2.P1 · 정의 «인증기관등»
def «인증기관등» : World → Entity → Prop :=
  fun w x => ((«인증기관» w x) ∨ («안전인증받은자» w x))

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A1 · 규범 N1 (declaration)
--| 목적 규정. 불확정 개념 없음; 법 자체가 주체로 쓰인 선언적 조문
def A1.N1 : NormB (Entity) :=
  { src := "L010728.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 개체 e 의 목적을 나타내는 사건), 촉진 (c 는 개체 e 의 개발과 보급을 촉진하는 사건), 조성 (c 는 개체 e 의 기반을 조성하는 사건), 수립추진 (c 는 지능형로봇산업 발전을 위한 시책을 수립ㆍ추진하는 사건)
    act := fun w x => (∃ e c : Entity, ((«목적» w e c) ∧ («촉진» w c x) ∧ («조성» w c x) ∧ («수립추진» w c x))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A2.I1 · 규범 N1 (declaration)
--| 정의 항목 (정의 열거)
def A2.N1 : NormB (Entity) :=
  { src := "L010728.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도로법도로 (x 는 도로법에 따른 도로), 유료도로 (x 는 유료도로법에 따른 유료도로), 농어촌도로 (x 는 농어촌도로 정비법에 따른 농어촌도로), 현실공개도로 (x 는 불특정 다수가 통행할 수 있도록 공개된 장소로서 안전하고 원활한 교통을 확보할 필요가 있는 장소)
    act := fun w x => (∀ x : Entity, ((«도로» w x) ↔ ((«도로법도로» w x) ∨ («유료도로» w x) ∨ («농어촌도로» w x) ∨ («현실공개도로» w x)))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A2.I2 · 규범 N2 (declaration)
--| 정의
def A2.N2 : NormB (Entity) :=
  { src := "L010728.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ x : Entity, ((«자동차전용도로» w x) ↔ («자동차만통행» w x))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A2.I4 · 규범 N3 (declaration)
--| 정의
def A2.N3 : NormB (Entity) :=
  { src := "L010728.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ x : Entity, ((«고속도로» w x) ↔ («고속도로» w x))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A2.I4_2 · 규범 N4 (declaration)
--| 정의
def A2.N4 : NormB (Entity) :=
  { src := "L010728.A2.I4_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차도 (x 는 연석선 등으로 경계를 표시하여 모든 차가 통행할 수 있도록 설치된 도로의 부분)
    act := fun w x => (∀ x : Entity, ((«차도» w x) ↔ («차도» w x))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A3.P1 · 규범 N1 (obligation)
--| 원문 '국민의 안전과 편의를 증진시키는 방향으로 개발ㆍ보급될 수 있도록'의 수단 부분은 안전편의증진방향 술어로 옮김
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조성 (c 는 개체 e 의 기반을 조성하는 사건), 사회적기반 (x 는 지능형 로봇의 안전과 편의 증진 방향 개발·보급을 가능하게 하는 사회적 기반), 안전편의증진방향 (사회적 기반 c 가 지능형 로봇이 국민의 안전과 편의를 증진시키는 방향으로 개발·보급되도록 하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사회적기반» w c) ∧ («안전편의증진방향» w c c))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A3.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 예산 확보 부분. 원문 '~하여야 한다' 가 N3 에서 함께 적용되므로 선언 규범으로 둠
def A3.N2 : NormB (Entity) :=
  { src := "L010728.A3.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 시책 수립·추진 부분. N2 의 예산 확보와 결합하여 하나의 조문 P2 를 구성
def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c, s) => True
    --| 행위: 확보 (x 가 개체 y 를 확보한다), 예산 (x 는 지능형 로봇의 개발 및 보급 촉진에 필요한 예산), 촉진필요 (예산 c 는 지능형 로봇의 개발 및 보급을 촉진하기 위하여 필요한 것), 수립 (사건 e 에서 행위자가 시책 c 를 수립하는 행위), 시책 (x 는 지능형 로봇의 개발 및 보급을 촉진하기 위한 관련 시책), 종합효과적 (시책 c 를 종합적이고 효과적으로 수립·추진하는 방식 (불확정 개념)), 추진 (사건 e 에서 행위자가 시책 c 를 추진하는 행위)
    act := fun w (x, e, c, s) => (∃ e c : Entity, ((«확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예산» w c) ∧ («촉진필요» w c) ∧ (∃ e2 s : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 s ∧ («시책» w s) ∧ (OT.evaluative "종합적이고 효과적으로" "L010728.A3.P2" w s) ∧ (∃ e3 : Entity, ((«추진/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 s)))))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A4 · 규범 N1 (declaration)
--| 예외 조건(다른 법률 특별규정 존재)은 cond 의 부정으로 표현. 참조 '이 법'은 본 법률을 가리킨다.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A4"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => («법률» w x)
    --| 조건: 개발보급 (법률 x 가 지능형 로봇 y 의 개발ㆍ보급을 규율함), 다른법률특별규정
    cond := fun w (x, y) => ((«개발보급» w x y) ∧ ¬ (∃ z : Entity, («다른법률특별규정» w z y)))
    --| 행위: -
    act := fun w (x, y) => («따르다» w x y) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A5_2.P1.I1 · 규범 N1 (constitutive)
--| 기본계획 및 실행계획의 수립·추진에 관한 사항
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P1.I1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 정책심의회가 심의하는 사항 항목)
    act := fun w (x, c) => (∃ auto1 : Entity, ((«기본계획및실행계획수립추진» w auto1) ∧ («심의사항» w c auto1))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A5_2.P1.I2 · 규범 N2 (constitutive)
--| 관계 중앙행정기관의 추진실적 점검
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P1.I2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 정책심의회가 심의하는 사항 항목)
    act := fun w (x, c) => (∃ auto2 : Entity, ((«추진실적점검» w auto2) ∧ («심의사항» w c auto2))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A5_2.P1.I3 · 규범 N3 (constitutive)
--| 재정의 확보 방안
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P1.I3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 정책심의회가 심의하는 사항 항목)
    act := fun w (x, c) => (∃ auto3 : Entity, ((«재정확보방안» w auto3) ∧ («심의사항» w c auto3))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A5_2.P1.I4 · 규범 N4 (constitutive)
--| 지능형 로봇윤리헌장에 관한 사항
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P1.I4"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 정책심의회가 심의하는 사항 항목), 지능형로봇윤리헌장 (x 는 지능형 로봇윤리헌장(조문상 헌장))
    act := fun w (x, c) => (∃ auto4 : Entity, ((«지능형로봇윤리헌장» w auto4) ∧ («심의사항» w c auto4))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A5_2.P1.I5 · 규범 N5 (constitutive)
--| 관계 중앙행정기관의 장에 대한 법령·제도 개선 권고
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P1.I5"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 정책심의회가 심의하는 사항 항목)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«법령제도개선권고» w auto5) ∧ («심의사항» w c auto5))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A5_2.P1.I6 · 규범 N6 (constitutive)
--| 관계 중앙행정기관의 장이 요청하는 사항
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P1.I6"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 정책심의회가 심의하는 사항 항목)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«요청사항» w auto6) ∧ («심의사항» w c auto6))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A5_2.P1.I7 · 규범 N7 (constitutive)
--| 위원장이 회의에 부치는 사항
def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P1.I7"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 정책심의회가 심의하는 사항 항목)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«위원장부의사항» w auto7) ∧ («심의사항» w c auto7))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A5_2.P2 · 규범 N8 (constitutive)
def A5_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A5_2.P2"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 위원장 (y 는 정책심의회 c 의 위원장), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, c) => ((«위원장» w y c) ∧ («산업통상부장관» w y)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A5_2.P2 · 규범 N9 (declaration)
--| 위원장을 포함하여 25명 이내
def A5_2.N9 : NormB (Entity) :=
  { src := "L010728.A5_2.P2"
    kind := .declaration
    --| 주체: 정책심의회 (x 는 로봇산업정책심의회)
    subject := fun w c => («정책심의회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원수상한 (c 의 위원 수는 25명 이내)
    act := fun w c => (∃ auto8 : Entity, ((«수25» w auto8) ∧ («위원수상한» w c auto8))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A5_2.P3 · 규범 N10 (constitutive)
--| 공무원과 전문가로 구성; 조사·연구 및 의견수렴
def A5_2.N10 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 로봇윤리자문위원회 (x 는 로봇윤리자문위원회)
    act := fun w (x, c) => ((«로봇윤리자문위원회» w c) ∧ («설치» w x c)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A6.P1 · 규범 N1 (obligation)
--| 목적절(효과적 추진 위한)은 조건이 아니라 목적; 효과적추진(x,·) 로 보조 가능
def A6.N1 : NormB (Entity) :=
  { src := "L010728.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자금확보 (x 가 기본계획·실행계획 추진에 필요한 자금을 확보함)
    act := fun w x => (∃ e : Entity, ((«자금확보» w x) ∧ Sym.«행위자» w e x)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A6.P2 · 규범 N2 (permission)
--| 행정적 지원은 alt 가 아니라 독립된 가능 행위; 편의상 alt 표기 — 필요시 분리. 기관 목록(각 호)은 공공기관운영법상공공기관 ∨ 정부출자기관 으로 구성, 대통령령 지정이 추가 조건
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A6.P2"
    kind := .permission
    --| 주체: 지능형로봇산업관련기관 (x 는 지능형 로봇산업과 관련이 있는 기관 (각 호 열거 대상)), 대통령령지정기관
    subject := fun w (x, y, z) => ((«지능형로봇산업관련기관» w x) ∧ («대통령령지정기관» w x))
    --| 조건: 지능형로봇사업수행자 (x 는 지능형 로봇개발 및 보급에 관한 사업 또는 관련 업무를 수행하는 자)
    cond := fun w (x, y, z) => ((«지능형로봇사업수행자» w y) ∧ («지능형로봇사업수행자» w y))
    --| 행위: 출연또는융자 (x 기관이 y 에게 z(사업·업무) 관련 출연 또는 융자를 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출연또는융자» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 대체 이행: 행정적지원 (x 기관이 y 에게 필요한 행정적 지원을 함)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«행정적지원» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A7.P1 · 규범 N1 (declaration)
--| 목적 조건(효율적 기술개발·보급 확산을 위하여)을 포함하는 선언적 병렬 절
def A7.N1 : NormB (Entity) :=
  { src := "L010728.A7.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분류체계 (지능형 로봇산업의 분류체계), 구축 (x 가 개체 y 의 분류체계를 구축한다)
    act := fun w x => (∃ y : Entity, ((«분류체계» w y) ∧ («구축» w x y))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010728.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 분류체계 (지능형 로봇산업의 분류체계)
    cond := fun w (x, y) => («분류체계» w y)
    --| 행위: 산업통계 (분류체계에 따른 산업통계), 확보 (x 가 개체 y 를 확보한다)
    act := fun w (x, y) => (∃ z : Entity, ((«산업통계» w z) ∧ («확보» w x z))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A7.P2 · 규범 N4 (obligation)
--| 매년 실시
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010728.A7.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실태조사 (지능형 로봇산업 전반에 걸친 실태조사), 실시 (x 가 개체 y 를 실시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ («실시» w x e))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A7.P3 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A7.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 지능형로봇사업자 (지능형 로봇 관련 사업자 또는 법인ㆍ단체), 실태조사 (지능형 로봇산업 전반에 걸친 실태조사), 필요 (x 는 사업 y 시행에 필요하다)
    cond := fun w (x, y, i) => ((«지능형로봇사업자» w y) ∧ («실태조사» w i) ∧ («필요/1» w x))
    --| 행위: 자료요구 (x 가 y 에게 자료의 제출이나 의견의 진술 등을 요구한다)
    act := fun w (x, y, i) => («자료요구» w x y i) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A7.P3 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010728.A7.P3"
    kind := .obligation
    --| 주체: 지능형로봇사업자 (지능형 로봇 관련 사업자 또는 법인ㆍ단체)
    subject := fun w (y, x) => («지능형로봇사업자» w y)
    --| 조건: 자료요구 (x 가 y 에게 자료의 제출이나 의견의 진술 등을 요구한다), 특별사유 (특별한 사유가 있는지 여부)
    cond := fun w (y, x) => (∃ i : Entity, ((«자료요구» w x y i) ∧ ¬ (OT.evaluative "특별한 사유" "L010728.A7.P3" w i)))
    --| 행위: 협조 (x 가 y 의 요구에 협조한다)
    act := fun w (y, x) => («협조» w y x)
    --| 면제: 특별사유 (특별한 사유가 있는지 여부)
    exempt := fun w (y, x) => (∃ i : Entity, (OT.evaluative "특별한 사유" "L010728.A7.P3" w i)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A8.P1 · 규범 N1 (obligation)
--| 주체는 정부, 대상은 국제기구·외국 기관과의 지능형 로봇 국제협력
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 국제협력 (x 는 지능형 로봇 개발·보급에 관한 국제협력)
    cond := fun w (x, k) => («국제협력» w k)
    --| 행위: 국제협력촉진시책 (x 는 지능형 로봇 국제협력 촉진을 위한 시책)
    act := fun w (x, k) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제협력촉진시책» w c) ∧ Sym.«대상» w e k)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A8.P2 · 규범 N2 (permission)
--| 각 호의 사업 중 하나를 추진할 수 있음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A8.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, c) => («산업통상부장관» w x)
    --| 조건: 국제협력 (x 는 지능형 로봇 개발·보급에 관한 국제협력), 국제협력촉진시책 (x 는 지능형 로봇 국제협력 촉진을 위한 시책)
    cond := fun w (x, k, c) => ((«국제협력» w k) ∧ («국제협력촉진시책» w c))
    --| 행위: 추진 (사건 e 에서 행위자가 시책 c 를 추진하는 행위), 국제협력사업 (c 는 사건 제2항 각 호의 국제협력 촉진 사업 중 하나)
    act := fun w (x, k, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제협력사업» w c k))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A8.P3 · 규범 N3 (permission)
--| 기업·대학·연구소 등이 제2항 사업을 실시하는 경우
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A8.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c, e0) => («산업통상부장관» w x)
    --| 조건: 사업실시 (y 가 사업 c 를 실시함), 국제협력사업 (c 는 사건 제2항 각 호의 국제협력 촉진 사업 중 하나)
    cond := fun w (x, y, c, e0) => ((«사업실시» w e0 y) ∧ («국제협력사업» w c e0))
    --| 행위: 지원 (x 는 제1항 시책을 추진하기 위한 지원), 행정적지원 (x 기관이 y 에게 필요한 행정적 지원을 함)
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행정적지원» w c e0))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A9.P1 · 규범 N1 (permission)
--| 품질확보·보급·확산 촉진 목적 조건 포함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A9.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 지능형로봇제품 (x 는 지능형 로봇 제품), 지원시책 (x 는 지능형 로봇제품의 품질확보 및 보급·확산을 촉진하기 위한 지원시책)
    cond := fun w (x, e) => ((«지능형로봇제품» w e) ∧ («지원시책» w e))
    --| 행위: 지원시책수립 (x 가 지능형 로봇제품 지원시책을 수립하는 행위의 주체 자격)
    act := fun w (x, e) => (∃ f : Entity, ((«지원시책수립» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010728.A9.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, f) => («산업통상부장관» w x)
    --| 조건: 지원시책수립 (x 가 지능형 로봇제품 지원시책을 수립하는 행위의 주체 자격)
    cond := fun w (x, f) => ((«지원시책수립» w f) ∧ Sym.«행위자» w f x)
    --| 행위: 지원 (x 는 제1항 시책을 추진하기 위한 지원)
    act := fun w (x, f) => (∃ g : Entity, ((«지원» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A9.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, p) => («산업통상부장관» w x)
    --| 조건: 구매권고대상
    cond := fun w (x, y, p) => («구매권고대상» w p)
    --| 행위: 구매권고 (x 는 국가기관 등의 장에게 지능형 로봇 제품 구매를 권고하는 행위), 국가기관등의장 (x 는 공공기관 등의 장)
    act := fun w (x, y, p) => (∃ e : Entity, ((«구매권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («국가기관등의장» w y)))
    --| 면제: -
    exempt := fun w (x, y, p) => False }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A17 · 규범 N1 (obligation)
--| 목적절(사회적 약자 이용기회·혜택 향유)은 act 의 목적으로 원문 그대로이며 별도 norm 으로 분해하지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A17"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 편의성향상대책 (c 는 지능형 로봇 사용 편의성 향상 등을 위한 개발 및 보급 촉진에 필요한 대책이다), 필요한 (정부가 대책 마련에 필요하다고 판단하는 정도 (불확정))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («편의성향상대책/1» w c) ∧ (OT.evaluative "필요한" "L010728.A17" w c))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A18.P1 · 규범 N1 (permission)
--| 정의: 지능형 로봇윤리헌장=헌장; 제정·공표는 may
def A18.N1 : NormB (Entity) :=
  { src := "L010728.A18.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 헌장 (x 는 제18조①에 따라 정부가 제정·공표하는 지능형 로봇윤리헌장), 윤리사항
    act := fun w x => (∃ c : Entity, ((«헌장» w c) ∧ («윤리사항» w c))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A18.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a) => («정부» w x)
    --| 조건: 헌장 (x 는 제18조①에 따라 정부가 제정·공표하는 지능형 로봇윤리헌장)
    cond := fun w (x, c, a) => ((«헌장» w c) ∧ («제정» w a c))
    --| 행위: 보급확산조치 (c 는 사건 a 에서 마련된 헌장의 보급 및 확산을 위한 조치), 보급확산방법
    act := fun w (x, c, a) => (∃ e d : Entity, ((«보급확산조치» w d a) ∧ («보급확산방법» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A18.P3 · 규범 N3 (permission)
--| x≠y 및 y 는 다른 중앙행정기관의 장
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A18.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관장» w x)
    --| 조건: 헌장 (x 는 제18조①에 따라 정부가 제정·공표하는 지능형 로봇윤리헌장), 자료요청사유 (필요한 경우)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«헌장» w c) ∧ (OT.evaluative "필요한 경우" "L010728.A18.P3" w e)))
    --| 행위: 협조요청 (사건 e 는 관계 중앙행정기관의 장이 다른 중앙행정기관의 장에게 자료 제출 등 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ (∃ auto9 : Entity, ((«자료» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A19 · 규범 N1 (permission)
--| 요청 대상자는 지능형로봇관련단체 등으로 한정; 요청은 강제력이 없는 권한(허용)
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A19"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지능형로봇관련단체 (x 는 지능형 로봇 관련 단체 등), 홍보활동 (x 는 지능형 로봇의 보급 확대를 위한 홍보활동), 보급확대필요 (조치 a 가 지능형 로봇 보급 확대를 위하여 필요함)
    cond := fun w (x, y, c, e) => ((«지능형로봇관련단체» w y) ∧ («홍보활동» w c) ∧ (OT.evaluative "필요한" "L010728.A19" w c))
    --| 행위: 시행요청 (사건 e 에서 x 가 y 에게 홍보활동 c 의 시행을 요청함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«시행요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A19_2.P1 · 규범 N1 (permission)
--| 구조 단순화: 1호·2호·3호·4호 중 하나인 자가 실시할 수 있다; 지정 결속은 4호에만 적용
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A19_2.P1"
    kind := .permission
    --| 주체: 자본재공제조합 (x 는 산업발전법 제40조제1항제1호의 자본재공제조합)
    subject := fun w (x, k) => (∃ b : Entity, ((«자본재공제조합» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 지정 (사건 e 에서 행위자가 개체 y 를 연구원으로 지정함), 민법설립사업자단체 (x 는 산업통상부장관이 지정한 민법 제32조 설립 사업자단체)
    cond := fun w (x, k) => (∃ y : Entity, ((«산업통상부장관» w y) ∧ («지정» w y x) ∧ («민법설립사업자단체» w x)))
    --| 행위: 손해보장사업실시 (x 가 사업 k 를 실시한다)
    act := fun w (x, k) => («손해보장사업실시» w x k)
    --| 대체 이행: 보험회사 (x 는 보험업법 제2조제6호의 보험회사), 한국무역보험공사 (x 는 한국무역보험공사)
    alt := fun w (x, k) => ((«보험회사» w x) ∨ («한국무역보험공사» w x)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A19_2.P2 · 규범 N2 (permission)
--| 사업 운영상 필요하다고 인정하는 때에 요구할 수 있다
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A19_2.P2"
    kind := .permission
    --| 주체: 손해보장사업운영 (x 가 사업 k 를 운영상 필요하다고 인정한다)
    subject := fun w (x, k, i) => («손해보장사업운영» w x k)
    --| 조건: 운행안전인증기관 (x 는 제40조의2에 따라 운행안전인증을 실시하는 기관(인증기관)), 정당한사유 (산업통상부령으로 정하는 사항(면제 사항) 여부)
    cond := fun w (x, k, i) => ((«운행안전인증기관» w i) ∧ (∃ d : Entity, (OT.evaluative "산업통상부령으로 정하는 사항" "L010728.A40_2.P3" w d)))
    --| 행위: 운행안전인증자료 (c 는 운행안전인증 관련 자료)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («운행안전인증자료» w c))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A19_2.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 요구에 따라야 한다 (정당한사유 는 불확정 개념이라 ∃ 로 표현)
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A19_2.P2"
    kind := .obligation
    --| 주체: 운행안전인증기관 (x 는 제40조의2에 따라 운행안전인증을 실시하는 기관(인증기관))
    subject := fun w (i, x, k) => («운행안전인증기관» w i)
    --| 조건: 운행안전인증자료 (c 는 운행안전인증 관련 자료), 정당한사유 (산업통상부령으로 정하는 사항(면제 사항) 여부)
    cond := fun w (i, x, k) => (∃ e c : Entity, ((«요구» w e) ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («운행안전인증자료» w c) ∧ ¬ (∃ d : Entity, (OT.evaluative "산업통상부령으로 정하는 사항" "L010728.A40_2.P3" w d))))
    --| 행위: -
    act := fun w (i, x, k) => (∃ c : Entity, (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e c))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A31.P1 · 규범 N1 (permission)
--| 조성지역 지정을 조건으로 함; 1호 시도지사, 2호 산업통상부령으로 정하는 공공기관
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A31.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 공공기관 (산업통상부령으로 정하는 공공기관 (범위는 산업통상부령에 위임))
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («공공기관» w x))
    --| 조건: 로봇랜드조성지정 (x 가 제30조제1항에 따라 지역 y 를 로봇랜드 조성지역으로 지정받은 상태)
    cond := fun w (x, y) => («로봇랜드조성지정» w y y)
    --| 행위: 조성 (c 는 개체 e 의 기반을 조성하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A31.P2 · 규범 N2 (obligation)
--| 조성실행계획은 로봇전시관등시설을 포함하여 작성하고 산업통상부장관의 승인을 받아야 함
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010728.A31.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 공공기관 (산업통상부령으로 정하는 공공기관 (범위는 산업통상부령에 위임))
    subject := fun w (x, p) => ((«시도지사» w x) ∨ («공공기관» w x))
    --| 조건: 로봇랜드 (제30조에 따라 지정된 조성지역으로서 지능형 로봇이 활용되는 시설과 부대시설이 설치된 지역), 조성 (c 는 개체 e 의 기반을 조성하는 사건)
    cond := fun w (x, p) => (∃ l : Entity, ((«로봇랜드» w l) ∧ («조성» w x l)))
    --| 행위: 로봇전시관등시설
    act := fun w (x, p) => (∃ e : Entity, ((«승인받음» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («로봇전시관등시설» w p))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010728.A31.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 조성실행계획 승인을 받은 자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 조성실행계획승인 (e 는 사업자 x 가 받은 조성실행계획 승인)
    cond := fun w (x, p) => (∃ p0 : Entity, ((«조성실행계획승인/1» w p0) ∧ Sym.«대상» w p0 p ∧ («변경» w x p)))
    --| 행위: 변경승인 (사건 e 로 산업통상부장관이 조성실행계획 p 의 변경을 승인함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, p) => (∃ e : Entity, ((«변경승인» w e p) ∧ (∃ auto10 : Entity, ((«산업통상부장관» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e p))
    --| 면제: 경미한사항
    exempt := fun w (x, p) => («경미한사항» w p) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A31.P3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A31.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z, p) => («산업통상부장관» w x)
    --| 조건: 조성실행계획승인 (e 는 사업자 x 가 받은 조성실행계획 승인), 변경승인 (사건 e 로 산업통상부장관이 조성실행계획 p 의 변경을 승인함)
    cond := fun w (x, z, p) => (∃ e0 : Entity, (((«조성실행계획승인» w e0 p) ∨ («변경승인» w e0 p)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 행위자가 개체 y 와 협의함)
    act := fun w (x, z, p) => (∃ e2 z : Entity, ((«관계중앙행정기관장» w z) ∧ («협의» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A31.P4 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L010728.A31.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 조성실행계획승인 (e 는 사업자 x 가 받은 조성실행계획 승인)
    cond := fun w (x, p) => (∃ e0 : Entity, ((«조성실행계획승인» w e0 p) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p))
    --| 행위: 고시 (사건 e 로 x 가 대상 y 를 고시함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없음 (불확정))
    act := fun w (x, p) => (∃ e0 : Entity, (∃ e2 : Entity, ((«고시» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ (Sym.evaluative2 "지체 없이" "L010728.A33.P2" w e0 e2)))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A32.P1 · 규범 N1 (declaration)
--| 경과기간 2년은 ot 로 두고 '다음 날' 효력 발생은 판정 불필요
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A32.P1"
    kind := .declaration
    --| 주체: 로봇랜드조성지역 (x 는 로봇랜드 조성지역으로 지정ㆍ고시된 지역)
    subject := fun w (i, d) => («로봇랜드조성지역» w i)
    --| 조건: 고시일 (x 의 고시가 일 d 에 이루어짐), 조성실행계획승인신청 (사건 e 로 x 가 대상 지역에 대해 조성실행계획의 승인을 신청함)
    cond := fun w (i, d) => ((«고시일» w i d) ∧ ¬ (∃ e : Entity, ((«조성실행계획승인신청» w e i) ∧ («기간내» w e d))))
    --| 행위: 지정효력상실 (x 인 로봇랜드 조성지역의 지정이 효력을 상실함)
    act := fun w (i, d) => («지정효력상실» w i) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A32.P2"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 조성실행계획 승인을 받은 자)
    subject := fun w (x, p, d) => («사업시행자» w x)
    --| 조건: 사업착수 (사업시행자 x 가 조성실행계획 i 에 따른 사업을 착수함)
    cond := fun w (x, p, d) => ((«승인고시일» w p d) ∧ ¬ (∃ e : Entity, ((«사업착수/3» w e x p) ∧ («기간내» w e d))))
    --| 행위: 조성실행계획효력상실 (x 인 조성실행계획의 효력이 상실됨)
    act := fun w (x, p, d) => («조성실행계획효력상실» w p) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A32.P4 · 규범 N4 (declaration)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L010728.A32.P4"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (p, d) => (∃ x : Entity, («산업통상부장관» w x))
    --| 조건: 승인취소 (x 인 조성실행계획의 승인이 취소됨), 조성실행계획승인신청 (사건 e 로 x 가 대상 지역에 대해 조성실행계획의 승인을 신청함)
    cond := fun w (p, d) => ((«승인취소» w p) ∧ («승인취소고시일» w p d) ∧ ¬ (∃ e : Entity, ((«조성실행계획승인신청» w e p) ∧ («기간내» w e d))))
    --| 행위: 지정효력상실 (x 인 로봇랜드 조성지역의 지정이 효력을 상실함)
    act := fun w (p, d) => («지정효력상실» w p) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A32.P5 · 규범 N5 (obligation)
--| 지체 없이 = ot
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L010728.A32.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 지정효력상실 (x 인 로봇랜드 조성지역의 지정이 효력을 상실함), 조성실행계획효력상실 (x 인 조성실행계획의 효력이 상실됨)
    cond := fun w (x, i) => ((«지정효력상실» w i) ∨ («조성실행계획효력상실» w i))
    --| 행위: 고시 (사건 e 로 x 가 대상 y 를 고시함)
    act := fun w (x, i) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A33.P1 · 규범 N1 (permission)
--| 승인취소 또는 개선명령 중 택일 가능한 재량. 조건의 두 호는 OR 로 묶음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A33.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, i) => («산업통상부장관» w x)
    --| 조건: 사업시행자 (x 는 조성실행계획 승인을 받은 자), 중단저해 (x 는 사업중단으로 환경ㆍ미관을 크게 저해하는 상태), 다른추진 (x 는 승인된 조성실행계획과 다르게 사업 i 를 추진하는 상태)
    cond := fun w (x, k, i) => ((«사업시행자» w i) ∧ ((«중단저해» w i) ∨ («다른추진» w i k)))
    --| 행위: 승인취소 (x 인 조성실행계획의 승인이 취소됨)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«승인취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 대체 이행: 개선명령 (c 는 행위자 e 가 사업시행자에게 이의 개선을 명하는 사건)
    alt := fun w (x, k, i) => (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A33.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, a) => («산업통상부장관» w x)
    --| 조건: 승인취소 (x 인 조성실행계획의 승인이 취소됨)
    cond := fun w (x, e, a) => (∃ k : Entity, ((«승인취소» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 고시 (사건 e 로 x 가 대상 y 를 고시함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없음 (불확정))
    act := fun w (x, e, a) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L010728.A33.P2" w a e))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A34 · 규범 N1 (permission)
--| 조건 '로봇랜드 조성에 있어서'는 b 의 조성과 결속; 공익시설 범위는 대통령령 위임
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A34"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, b, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 로봇랜드 (제30조에 따라 지정된 조성지역으로서 지능형 로봇이 활용되는 시설과 부대시설이 설치된 지역), 공익시설
    cond := fun w (x, e, b, c) => ((«로봇랜드» w b) ∧ («공익시설» w b))
    --| 행위: 지원 (x 는 제1항 시책을 추진하기 위한 지원), 시설비운영비 (c 는 시설비 및 운영비)
    act := fun w (x, e, b, c) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시설비운영비» w c)))
    --| 면제: 공익시설
    exempt := fun w (x, e, b, c) => ¬ («공익시설» w b) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A35.P1 · 규범 N1 (power)
--| 국유재산법·공유재산 및 물품 관리법 특칙 배제(overrides); 대부·사용·수익·매각 중 택일 가능
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A35.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«국가» w b) ∨ ((«지방자치단체» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 로봇랜드조성 (사건 e 로 x 가 로봇랜드 b 를 조성함), 필요인정 (x 가 사안 y 를 필요하다고 인정함), 국유공유재산 (x 는 국유재산 또는 공유재산)
    cond := fun w (x, i, e) => ((«로봇랜드조성/1» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L010728.A35.P1" w x i) ∧ («국유공유재산» w i))
    --| 행위: 사업시행자 (x 는 조성실행계획 승인을 받은 자), 재산처분 (사건 e 가 재산 c 에 대한 대부·사용·수익·매각 처분), 수의계약 (사건 e 가 상대 y 와 수의계약 방식으로 이루어짐)
    act := fun w (x, i, e) => (∃ y : Entity, ((«사업시행자» w y) ∧ («재산처분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수의계약» w e y)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A36.P1 · 규범 N1 (declaration)
--| 정의 규정 성격(허가등 정의)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A36.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 조성실행계획 승인을 받은 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 조성실행계획승인 (e 는 사업자 x 가 받은 조성실행계획 승인)
    cond := fun w (x, e) => («조성실행계획승인» w e x)
    --| 행위: 허가등의제 (c 는 조성실행계획 e 에 따라 다른 법률의 허가등으로 의제되는 행위)
    act := fun w (x, e) => (∀ c : Entity, ((«허가등의제» w c e) → True)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A36.P2 · 규범 N3 (obligation)
--| 승인 전 관계 행정기관장과 협의
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010728.A36.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 조성실행계획포함내용 (c 는 조성실행계획에 포함된 제1항 각 호 해당 내용), 승인 (x 는 조성실행계획의 승인)
    cond := fun w (x, e) => ((«조성실행계획포함내용» w e e) ∧ («승인» w e))
    --| 행위: 협의요청 (e 는 관계 행정기관장에게 조성실행계획에 대한 협의 요청), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협의요청» w e2 x) ∧ («관계행정기관장» w x) ∧ («미리» w e2))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A36.P2 · 규범 N4 (obligation)
--| 요청받은 날부터 30일 이내 의견 제출
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L010728.A36.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e2) => («관계행정기관장» w y)
    --| 조건: 협의요청 (e 는 관계 행정기관장에게 조성실행계획에 대한 협의 요청)
    cond := fun w (y, e2) => («협의요청» w e2 y)
    --| 행위: 의견 (c 는 관계 행정기관장이 제출하는 의견)
    act := fun w (y, e2) => (∃ c : Entity, ((«의견» w c) ∧ («30일이내» w e2 c))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A36.P3 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L010728.A36.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 조성실행계획승인 (e 는 사업자 x 가 받은 조성실행계획 승인)
    cond := fun w (x, e) => («조성실행계획승인» w e x)
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 통보 (e 는 조성실행계획 승인 내용의 관계 행정기관장에게 통보)
    act := fun w (x, e) => (∀ y : Entity, ((«관계행정기관장» w y) → (∃ e3 : Entity, ((«통보» w e3 x) ∧ Sym.«상대방» w e3 y)))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A36.P4 · 규범 N6 (declaration)
--| 면제 규정 (exempt 로 해석 가능)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L010728.A36.P4"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 조성실행계획 승인을 받은 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 허가등의제 (c 는 조성실행계획 e 에 따라 다른 법률의 허가등으로 의제되는 행위)
    cond := fun w (x, c) => («허가등의제» w c x)
    --| 행위: 허가등수수료면제 (c 는 허가등의 대가로 부과되는 수수료·등록면허세, e 는 면제 행위)
    act := fun w (x, c) => («허가등수수료면제» w c c) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A38.P1 · 규범 N1 (permission)
--| 제34조 참조; 각 호의 대상 목록은 vocab 외 원문 열거
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A38.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 조성실행계획 승인을 받은 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 공익시설조성사업 (x 는 제34조에 따른 공익시설의 조성사업), 필요 (x 는 사업 y 시행에 필요하다)
    cond := fun w (x, y) => ((«공익시설조성사업» w y) ∧ («필요» w y x))
    --| 행위: 수용가능 (x 는 사업시행자 e 가 공익시설 조성사업에 필요한 토지·물건·권리 y 를 수용 또는 사용할 수 있는 대상)
    act := fun w (x, y) => («수용가능» w x y) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A38.P2 · 규범 N2 (permission)
--| 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제28조제1항 적용 배제(불구하고)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A38.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 조성실행계획 승인을 받은 자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 협의성립 (x 와 y 사이에 수용·사용에 관한 협의가 성립하였다)
    cond := fun w (x, y, e) => (((«협의성립» w x y) ∧ ¬ («협의성립» w x y)) ∨ («협의불능» w x y))
    --| 행위: 재결신청가능 (x 는 사업시행자로서 사업 y 에 관한 재결을 관할 토지수용위원회에 신청할 수 있다), 시행기간내 (사건 e 가 조성사업 y 의 시행기간 안에 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재결신청가능» w x y) ∧ («시행기간내» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 재결신청가능 (x 는 사업시행자로서 사업 y 에 관한 재결을 관할 토지수용위원회에 신청할 수 있다)
    exempt := fun w (x, y, e) => ¬ («재결신청가능» w x y) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A39 · 규범 N1 (permission)
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A39"
    kind := .permission
    --| 주체: 징수권자 (x 는 사업시행자이거나 로봇랜드 안의 건축·시설을 한 자이다)
    subject := fun w (x, y, e, c) => («징수권자» w x)
    --| 조건: 입장자 (y 는 로봇랜드에 입장하는 자이다), 로봇랜드 (제30조에 따라 지정된 조성지역으로서 지능형 로봇이 활용되는 시설과 부대시설이 설치된 지역)
    cond := fun w (x, y, e, c) => (∃ auto11 : Entity, ((«로봇랜드» w auto11) ∧ («입장자» w y auto11)))
    --| 행위: 징수 (사건 e 에서 x 가 y 로부터 c 를 받는다), 입장료 (c 는 로봇랜드 입장의 대가로 징수되는 금액이다), 로봇랜드 (제30조에 따라 지정된 조성지역으로서 지능형 로봇이 활용되는 시설과 부대시설이 설치된 지역)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto12 : Entity, ((«로봇랜드» w auto12) ∧ («입장료» w c auto12))))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A39 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A39"
    kind := .permission
    --| 주체: 징수권자 (x 는 사업시행자이거나 로봇랜드 안의 건축·시설을 한 자이다)
    subject := fun w (x, y, e, c) => («징수권자» w x)
    --| 조건: 관람이용자 (y 는 로봇랜드를 관람 또는 이용하는 자이다), 로봇랜드 (제30조에 따라 지정된 조성지역으로서 지능형 로봇이 활용되는 시설과 부대시설이 설치된 지역)
    cond := fun w (x, y, e, c) => (∃ auto13 : Entity, ((«로봇랜드» w auto13) ∧ («관람이용자» w y auto13)))
    --| 행위: 징수 (사건 e 에서 x 가 y 로부터 c 를 받는다), 관람이용료 (c 는 로봇랜드 관람 또는 이용의 대가로 징수되는 금액이다), 로봇랜드 (제30조에 따라 지정된 조성지역으로서 지능형 로봇이 활용되는 시설과 부대시설이 설치된 지역)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto14 : Entity, ((«로봇랜드» w auto14) ∧ («관람이용료» w c auto14))))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A40.P1 · 규범 N1 (permission)
--| 원활 은 불확정 개념이므로 cond 의 원활(c) 로 처리
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A40.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 조성관리운영 (c 는 로봇랜드의 조성ㆍ관리ㆍ운영 사무이다), 사업시행자 (x 는 조성실행계획 승인을 받은 자)
    cond := fun w (x, y, c) => ((«조성관리운영» w c) ∧ («사업시행자» w y) ∧ («원활» w c))
    --| 행위: 필요조치 (c 는 사업시행자 y 에게 요청되는 필요한 조치이다), 요청가능 (x 는 개체 y 에게 조치를 요청할 수 있는 권한을 가진다)
    act := fun w (x, y, c) => ((«필요조치» w c y) ∧ («요청가능» w x y)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A40.P2 · 규범 N2 (permission)
--| 위탁 상대 z 는 대통령령으로 정하는 자
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A40.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 조성실행계획 승인을 받은 자)
    subject := fun w (x, y, c, z) => («사업시행자» w x)
    --| 조건: 필요한경우 (필요한 경우), 조성관리운영 (c 는 로봇랜드의 조성ㆍ관리ㆍ운영 사무이다), 위탁대상자
    cond := fun w (x, y, c, z) => ((OT.evaluative "필요한 경우" "L010728.A40.P2" w x) ∧ («조성관리운영» w c) ∧ («위탁대상자» w z))
    --| 행위: 위탁가능 (x 는 사무 c 를 자 y 에게 위탁할 수 있다)
    act := fun w (x, y, c, z) => («위탁가능/3» w x c z) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A40_2.P1 · 규범 N1 (permission)
--| 「도로교통법」 제2조제10호 보도 참조는 보도(L001638.A2.I10) 정의를 가리킴
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A40_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 실외이동로봇 (x 는 배송 등을 위하여 자율주행으로 운행할 수 있는 지능형 로봇), 보도운행 (사건 e 는 로봇 i 가 도로교통법 제2조제10호의 보도 등에서 운행하는 것)
    cond := fun w (x, i, c) => (∃ b : Entity, ((«실외이동로봇» w i) ∧ («보도운행» w b i)))
    --| 행위: 실시 (x 가 개체 y 를 실시한다), 안전인증 (x 는 안전인증)
    act := fun w (x, i, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («안전인증» w c))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A40_2.P2 · 규범 N2 (permission)
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A40_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 안전인증 (x 는 안전인증)
    cond := fun w (x, y, c) => («안전인증» w c)
    --| 행위: 지정 (사건 e 에서 행위자가 개체 y 를 연구원으로 지정함), 인증기관 (x 는 안전인증을 위하여 지정된 인증기관), 목적 (c 는 개체 e 의 목적을 나타내는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인증기관» w y) ∧ («목적» w e c))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A40_2.P5 · 규범 N5 (prohibition)
def A40_2.N5 : NormB (Entity × Entity) :=
  { src := "L010728.A40_2.P5"
    kind := .prohibition
    --| 주체: 안전인증받은자 (x 는 안전인증을 받은 자)
    subject := fun w (x, c) => ¬ («안전인증받은자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 안전인증표시 (c 는 안전인증 표시 또는 이와 유사한 표시), 안전인증홍보 (c 는 안전인증을 받은 사실 또는 안전인증을 받은 것으로 하는 홍보)
    act := fun w (x, c) => (∃ e : Entity, (((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («안전인증표시» w c)) ∨ (∃ e : Entity, ((«홍보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («안전인증홍보» w c))))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A40_2.P7 · 규범 N7 (obligation)
def A40_2.N7 : NormB (Entity × Entity) :=
  { src := "L010728.A40_2.P7"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («안전인증된사항» w c)
    --| 행위: 운영실태조사 (c 는 안전인증된 사항에 대한 운영실태조사 등 사후관리)
    act := fun w (x, c) => (∃ e : Entity, ((«사후관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영실태조사» w c))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A40_2.P7 · 규범 N8 (power)
def A40_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A40_2.P7"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, k) => («산업통상부장관» w x)
    --| 조건: 안전인증기준부적합 (c 는 조사 결과 안전인증 기준에 맞지 아니하다고 인정되는 안전인증된 사항)
    cond := fun w (x, c, k) => («안전인증기준부적합» w c)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정명령 (c 는 시정을 명하는 등 필요한 조치)
    act := fun w (x, c, k) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시정명령» w c))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A40_3.P1 · 규범 N1 (permission)
--| 권한 규정 (취소 또는 6개월 이내 사용금지명령 또는 개선명령). 제1호 해당 시 취소 의무는 별도 슬롯으로 보지 않고 아래 sanction 과 같이 취급하지 않음.
def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A40_3.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, c) => («산업통상부장관» w x)
    --| 조건: 취소사유 (사유 c 가 안전인증 k 를 취소할 사유에 해당함), 사용금지사유 (사유 c 가 안전인증 k 의 사용금지 명령 사유에 해당함), 개선명령사유 (사유 c 가 개선명령 사유에 해당함)
    cond := fun w (x, k, c) => (∃ c : Entity, ((«취소사유» w c k) ∨ («사용금지사유» w c k) ∨ («개선명령사유» w c k)))
    --| 행위: 취소 (x 는 취소의 의사표시), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 사용금지기간 (기간 g 은 사용금지 명령의 기간 (6개월 이내))
    act := fun w (x, k, c) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e g : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («사용금지기간» w g k)))))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A40_4 · 규범 N1 (obligation)
--| 책임보험등의 구체 범위는 대통령령(L013201 등)에 위임; 「도로교통법」 제2조제10호 참조는 L001638.A2.I10 로 해소
def A40_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010728.A40_4"
    kind := .obligation
    --| 주체: 운영자 (x 는 개체 i 를 운영하는 자), 안전인증 (x 는 안전인증)
    subject := fun w (x, i, e, k, b) => ((«운영자» w x i) ∧ («안전인증» w i))
    --| 조건: 실외이동로봇 (x 는 배송 등을 위하여 자율주행으로 운행할 수 있는 지능형 로봇), 보도운행 (사건 e 는 로봇 i 가 도로교통법 제2조제10호의 보도 등에서 운행하는 것), 인적물적손해 (x 는 인적·물적 손해), 배상 (사건 e 는 손해 k 를 배상하는 것), 책임보험등
    cond := fun w (x, i, e, k, b) => ((«실외이동로봇» w i) ∧ (∃ w' : Entity, ((«보도운행» w w' i) ∧ («인적물적손해» w k) ∧ («배상» w w' k) ∧ («책임보험등» w b))))
    --| 행위: 가입 (사건 e 는 행위자 x 가 보험 또는 공제 b 에 가입하는 것)
    act := fun w (x, i, e, k, b) => (∃ e : Entity, ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A41.P1 · 규범 N1 (constitutive)
--| 목적·설립 근거 선언을 포함하는 설립 조항
def A41.N1 : NormB (Entity) :=
  { src := "L010728.A41.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 개체 x 를 설립한다), 진흥원 (x 는 한국로봇산업진흥원(진흥원)이다)
    act := fun w x => (∃ e : Entity, (∃ auto15 : Entity, ((«진흥원» w auto15) ∧ («설립» w e auto15)))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A41.P2 · 규범 N2 (constitutive)
def A41.N2 : NormB (Entity) :=
  { src := "L010728.A41.P2"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국로봇산업진흥원(진흥원)이다)
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성립 (x 는 법인으로 한다(법인이다))
    act := fun w x => («법인성립» w x) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A41.P3 · 규범 N3 (constitutive)
--| 정관으로 정하는 바에 따름
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L010728.A41.P3"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국로봇산업진흥원(진흥원)이다)
    subject := fun w (x, y) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원직원두기 (주체 x 가 개체 y(임원·직원)를 정관에 따라 둔다)
    act := fun w (x, y) => («임원직원두기» w x y) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A41.P4 · 규범 N4 (power)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L010728.A41.P4"
    kind := .power
    --| 주체: 진흥원 (x 는 한국로봇산업진흥원(진흥원)이다)
    subject := fun w (x, y) => («진흥원» w x)
    --| 조건: 사업 (집단에너지사업법 정의 차용 후보)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 수행사업 (주체 x 가 사업 y 를 수행한다)
    act := fun w (x, y) => («수행사업» w x y) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A41.P5 · 규범 N5 (permission)
--| 산업통상부장관이 정하는 바에 따름; 목적달성 경비 조달 목적
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L010728.A41.P5"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국로봇산업진흥원(진흥원)이다)
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수익사업 (주체 x 가 사건 e 로 수익사업을 한다)
    act := fun w (x, e) => (∃ e : Entity, («수익사업» w x e)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A41.P6 · 규범 N6 (permission)
--| 예산의 범위에서
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L010728.A41.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥원 (x 는 한국로봇산업진흥원(진흥원)이다)
    cond := fun w (x, y) => («진흥원» w y)
    --| 행위: 출연 (주체 x 가 진흥원 y 에 경비를 예산 범위에서 출연한다)
    act := fun w (x, y) => («출연» w x y) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A42.P1 · 규범 N1 (power)
--| 협의 사건 e 의 상대방 z 는 관계 중앙행정기관의 장
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A42.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 협조체제 (x 는 기업·대학·연구소 간의 상호 유기적 협조체제), 지능형로봇전문연구원 (x 는 연구원으로 지정될 수 있는 기관 (이하 연구원)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 행위자가 개체 y 와 협의함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«협조체제» w y) ∧ («지능형로봇전문연구원» w y) ∧ («관계중앙행정기관장» w z) ∧ («협의» w e z) ∧ Sym.«행위자» w e x))
    --| 행위: 지정 (사건 e 에서 행위자가 개체 y 를 연구원으로 지정함)
    act := fun w (x, y, e) => («지정» w e y) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A42.P2 · 규범 N2 (constitutive)
--| 단서: 대통령령으로 정하는 기관은 육성법 적용 제외
def A42.N2 : NormB (Entity) :=
  { src := "L010728.A42.P2"
    kind := .constitutive
    --| 주체: 지능형로봇전문연구원 (x 는 연구원으로 지정될 수 있는 기관 (이하 연구원))
    subject := fun w x => («지능형로봇전문연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정연구기관 (x 는 특정연구기관 육성법의 적용을 받는 특정연구기관), 특정연구기관육성법적용 (x 에 y(특정연구기관 육성법)가 적용됨)
    act := fun w x => ((«특정연구기관» w x) ∧ (∀ y : Entity, ((«특정연구기관육성법적용» w x y) → True)))
    --| 면제: 적용제외기관
    exempt := fun w x => (∃ w' : Entity, ((«적용제외기관» w w') ∧ Sym.«대상» w w' x)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A42_2.P1 · 규범 N1 (permission)
--| 지원 부분은 may 허용, 지정 요건 충족 시 지정 가능
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A42_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«기업» w y) ∧ («지능형로봇산업진흥을위한주된사업» w y))
    --| 행위: 지능형로봇전문기업지정 (x 는 산업통상부장관이 지정하는 지능형로봇전문기업 지정 행위의 대상 개체)
    act := fun w (x, y) => ((«지능형로봇전문기업지정» w y) ∧ («지능형로봇전문기업지원» w x y))
    --| 면제: -
    exempt := fun w (x, y) => ¬ ((«총매출기준충족» w y) ∧ ¬ («상호출자제한기업집단» w y)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A42_3.P1 · 규범 N1 (permission)
--| 제1호(부정지정)는 취소 의무(N1 단서), 제2·3호는 재량. 단서 의무는 별도 규범으로 표현하지 않고 note에만 남김
def A42_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A42_3.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, a) => («산업통상부장관» w x)
    --| 조건: 지능형로봇전문기업 (x 는 지능형로봇전문기업으로 지정될 수 있는 기업), 지정 (사건 e 에서 행위자가 개체 y 를 연구원으로 지정함), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 기업), 지정요건미충족 (x 는 제42조의2제1항의 지정요건을 갖추지 아니하게 된 기업), 기업활동지속불능 (부도, 폐업 또는 휴업 등으로 기업활동을 지속적으로 영위할 수 없다고 판단되는 경우)
    cond := fun w (x, c, a) => ((«지능형로봇전문기업» w c) ∧ («지정» w c c) ∧ ((«부정지정» w c) ∨ («지정요건미충족» w c) ∨ (OT.evaluative "부도, 폐업 또는 휴업 등으로 기업활동을 지속적으로 영위할 수 없다고 판단되는 경우" "L010728.A42_3.P1.I3" w c)))
    --| 행위: 지정취소 (e 는 산업통상부장관이 기업 x 의 지정을 취소하는 처분)
    act := fun w (x, c, a) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, a) => False
    --| 대체 이행: -
    alt := fun w (x, c, a) => False }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A44_2.P1 · 규범 N1 (power)
--| 감독필요 는 불확정 개념 '필요한 경우'
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A44_2.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 인증기관등 (인증기관 및 안전인증을 받은 자)
    cond := fun w (x, i, k) => ((«감독필요» w x) ∧ («인증기관등» w i))
    --| 행위: 보고자료제출명령 (x 가 y 에게 업무에 관한 보고 또는 자료 제출을 명한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보고자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A44_2.P2 · 규범 N2 (power)
--| 산업통상부장관이 소속 공무원에게 출입검사·질문을 하게 하는 권한; 필요한 조치 포괄
def A44_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A44_2.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, z, l) => («산업통상부장관» w x)
    --| 조건: 공무원소속 (x 는 산업통상부장관 소속 공무원이다), 인증기관등 (인증기관 및 안전인증을 받은 자), 사무소사업장장소 (y 는 x 의 사무소·사업장·실외이동로봇 제조시설 또는 그 밖의 장소이다)
    cond := fun w (x, e, z, l) => ((«공무원소속» w e) ∧ («인증기관등» w z) ∧ («사무소사업장장소» w l z))
    --| 행위: 출입검사질문 (x 가 장소 y 에 출입하여 관련 서류를 검사하고 관계인에게 질문하게 하는 등 필요한 조치를 한다)
    act := fun w (x, e, z, l) => (∃ c : Entity, ((«출입검사질문» w c l) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A44_2.P3 · 규범 N3 (obligation)
--| 증표를 관계인에게 내보여야 한다 (관계인은 상대방)
def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A44_2.P3"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 제2항에 따라 출입검사를 하는 공무원)
    subject := fun w (x, e, c) => («출입검사공무원» w x)
    --| 조건: 출입검사공무원 (x 는 제2항에 따라 출입검사를 하는 공무원)
    cond := fun w (x, e, c) => («출입검사공무원» w x)
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 y 를 관계인 z 에게 내보인다), 권한증표 (y 는 x 공무원의 권한을 나타내는 증표이다)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e c : Entity, ((«증표제시» w e c z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («권한증표» w c x)))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A45 · 규범 N1 (obligation)
--| 제33조제1항 승인 취소 처분 a 에 대한 청문; 주체 산업통상부장관은 법령상 지정된 기관장
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A45"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, a) => («산업통상부장관» w x)
    --| 조건: 조성실행계획 (실행계획 중 조성실행계획), 승인취소 (x 인 조성실행계획의 승인이 취소됨)
    cond := fun w (x, p, a) => ((«조성실행계획» w p) ∧ («승인취소» w a) ∧ Sym.«대상» w a p)
    --| 행위: 청문실시 (사건 e 로 청문을 실시함 (행위자는 산업통상부장관))
    act := fun w (x, p, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A46.P1 · 규범 N1 (permission)
--| 규칙판정=delegation; 위임 대상은 권한 일부
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A46.P1"
    kind := .permission
    --| 주체: 중앙행정기관권한 (x 는 이 법에 따른 중앙행정기관의 장의 권한)
    subject := fun w (x, e, y) => («중앙행정기관권한» w x)
    --| 조건: 일부 (x 는 권한 또는 업무의 일부), 대통령령위임 (하위법령 위임 사항)
    cond := fun w (x, e, y) => ((«일부» w e) ∧ («대통령령위임» w e))
    --| 행위: 위임할수있음 (x 는 권한 e 를 y 에게 위임할 수 있다), 소속기관장 (x 는 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y) => (∃ c : Entity, ((«위임할수있음» w x e) ∧ Sym.«상대방» w c y ∧ ((«소속기관장» w y) ∨ («시도지사» w y)))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A46.P2 · 규범 N2 (permission)
--| 규칙판정=delegation; 위탁 대상은 업무 일부
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A46.P2"
    kind := .permission
    --| 주체: 중앙행정기관업무 (x 는 이 법에 따른 중앙행정기관의 장의 업무)
    subject := fun w (x, e, y) => («중앙행정기관업무» w x)
    --| 조건: 일부 (x 는 권한 또는 업무의 일부), 대통령령위탁
    cond := fun w (x, e, y) => ((«일부» w e) ∧ («대통령령위탁» w e))
    --| 행위: 위탁할수있음 (x 는 업무 e 를 y 에게 위탁할 수 있다), 다른행정기관장 (x 는 다른 행정기관의 장), 위탁기관단체 (x 는 대통령령으로 정하는 기관ㆍ단체)
    act := fun w (x, e, y) => ((«위탁할수있음» w x e) ∧ ((«다른행정기관장» w y) ∨ («위탁기관단체» w y))) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A46_2 · 규범 N1 (obligation)
--| 검토 기준은 각 호의 기준일이며 상대·수단은 규칙 분해 힌트대로 조건에 묶음; 필요한 조치 부분은 별도 슬롯 없이 동일 조문에 포함되어 있어 N1 의 후속 의무로 취급하지 않음
def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A46_2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, a) => («산업통상부장관» w x)
    --| 조건: 사항 (x 는 제46조의2 각 호에 열거된 검토 대상 사항 (각 호 기준일 기준)), 타당성검토주기 (사항 y 에 대해 기준일로부터 3년마다 (매 3년이 되는 해의 기준일과 같은 날 전까지) 도래하는 검토 시점 a)
    cond := fun w (x, y, e, a) => ((«사항» w y) ∧ («타당성검토주기» w a y))
    --| 행위: 검토 (x 가 사항 y 의 타당성을 검토하는 사건 (기준일 기준 3년마다))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A48 · 규범 N1 (declaration)
--| 행위자 개인 처벌은 별도; 양벌규정 적용 대상 y 는 법인 또는 개인 본인
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A48"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, k) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (사건 k 는 행위자 x 의 업무에 관하여 제47조 위반행위가 이루어진 것이다), 업무관련 (사건 k 는 법인 또는 개인 y 의 업무에 관하여 이루어졌다)
    cond := fun w (x, y, k) => ((«위반행위» w k x) ∧ («업무관련» w k x))
    --| 행위: 벌금형부과 (e 는 제47조 벌금형을 과하는 처분 사건이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«벌금형부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 주의감독 (y 는 위반행위 방지를 위하여 업무에 관하여 상당한 주의와 감독을 다하였다)
    exempt := fun w (x, y, k) => («주의감독» w x k) }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728.A49.P1 · 과태료 (필수, 관계 중앙행정기관의 장)
def A49.P1 : SanctionB :=
  { src := "L010728.A49.P1", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    --| 주체: 서류제출거부 (x 는 제44조의2제1항에 따른 서류 제출 또는 보고를 하지 아니하거나 거짓으로 한 자), 조사검사거부 (x 는 제44조의2제2항에 따른 조사 또는 검사를 거부·방해 또는 기피한 자), 요청불응 (x 는 제40조제1항의 요청에 응하지 아니한 자)
    subject := fun w x => ((«서류제출거부» w x) ∨ («조사검사거부» w x) ∨ («요청불응» w x))
    --| 부과 요건: 서류제출거부 (x 는 제44조의2제1항에 따른 서류 제출 또는 보고를 하지 아니하거나 거짓으로 한 자), 조사검사거부 (x 는 제44조의2제2항에 따른 조사 또는 검사를 거부·방해 또는 기피한 자), 요청불응 (x 는 제40조제1항의 요청에 응하지 아니한 자)
    trigger := fun w x => ((«서류제출거부» w x) ∨ («조사검사거부» w x) ∨ («요청불응» w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 지능형 로봇 개발 및 보급 촉진법 · L010728 · 간주 «허가등이 있는 것»
def A36.P1 : Deeming :=
  { src := "L010728"
    --| 간주 대상: 조성실행계획승인 (e 는 사업자 x 가 받은 조성실행계획 승인)
    who := fun w x => (∃ e : Entity, («조성실행계획승인» w e x))
    scopeUids := ["L010728.A36.P1.I1", "L010728.A36.P1.I2", "L010728.A36.P1.I3", "L010728.A36.P1.I4", "L010728.A36.P1.I5", "L010728.A36.P1.I6", "L010728.A36.P1.I7", "L010728.A36.P1.I8", "L010728.A36.P1.I9", "L010728.A36.P1.I10", "L010728.A36.P1.I12", "L010728.A36.P1.I13", "L010728.A36.P1.I14", "L010728.A36.P1.I15", "L010728.A36.P1.I16", "L010728.A36.P1.I17", "L010728.A36.P1.I18", "L010728.A36.P1.I19", "L010728.A36.P1.I20", "L010728.A36.P1.I21"] }

end Lawlean.Sym.L010728
