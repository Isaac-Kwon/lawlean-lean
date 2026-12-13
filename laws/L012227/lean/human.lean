-- law: 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 | 법령ID: 012227 | MST: 286537
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012227
open Lawlean Lawlean.Sym

opaque «개발이익/1» : World → Entity → Prop
opaque «경영활동지원» : World → Entity → Prop
opaque «경쟁력강화사업활성화필요» : World → Entity → Prop
opaque «고려계획/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공동직» : World → Entity → Prop
opaque «공모실시/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «기부받기/3» : World → Entity → Entity → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «높음» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «도시화» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «민간투자법준거/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업계획승인/2» : World → Entity → Entity → Prop
opaque «사업비» : World → Entity → Prop
opaque «사업재원확보» : World → Entity → Prop
opaque «사업추진» : World → Entity → Prop
opaque «사업추진계획» : World → Entity → Prop
opaque «사용하지않음» : World → Entity → Prop
opaque «산업단지경쟁력제고» : World → Entity → Prop
opaque «산업여건변화» : World → Entity → Prop
opaque «산업입지기능향상» : World → Entity → Prop
opaque «설립승인/1» : World → Entity → Prop
opaque «설립시도» : World → Entity → Entity → Prop
opaque «설치/2» : World → Entity → Entity → Prop
opaque «시도조례근로자복리» : World → Entity → Prop
opaque «시도지사시장군수구청장» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «예산확보/3» : World → Entity → Entity → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «원활조달집행» : World → Entity → Prop
opaque «위원회심의/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «입주기업체» : World → Entity → Prop
opaque «자문» : World → Entity → Prop
opaque «전략계획포함사항/1» : World → Entity → Prop
opaque «전략계획확정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정권/1» : World → Entity → Prop
opaque «지정된노후거점산업단지및연계지역» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «토지소유자/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활성화» : World → Entity → Prop

opaque «□마다수립» : Quantity.Value → World → Entity → Entity → Prop
opaque «착공후□» : Quantity.Value → World → Entity → Prop

opaque «활력증진» : World → Entity → Prop

opaque «공공역할지원» : World → Entity → Prop

opaque «지역발전이바지» : World → Entity → Prop

opaque «국민경제이바지» : World → Entity → Prop

opaque «입법목적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «거점산업단지» : World → Entity → Prop

opaque «국가산업단지» : World → Entity → Prop

opaque «일반산업단지» : World → Entity → Prop

opaque «경쟁력강화필요» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «노후거점산업단지와연계지원» : World → Entity → Prop

opaque «경쟁력강화사업지구지정고시» : World → Entity → Prop

opaque «산업집적기반시설» : World → Entity → Prop

opaque «산업기반시설» : World → Entity → Prop

opaque «도시재생활성화지역» : World → Entity → Prop

opaque «스마트도시건설구역» : World → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L012227.A2.I1_2.S5", instrument := "대통령령", what := "산업단지 경쟁력강화를 위한 지역" }

opaque «대통령령기반시설» : World → Entity → Prop
def «대통령령기반시설».delegated : Delegated Unit :=
  { src := "L012227.A2.I3.S2", instrument := "대통령령", what := "항만·도로·용수시설·철도·통신·전기시설 등 기반시설" }

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L012227.A2.I4.S5", instrument := "대통령령", what := "노후거점산업단지 경쟁력강화를 위한 사업" }

opaque «사업계획에따른사업» : World → Entity → Prop

opaque «추진하기지정» : World → Entity → Prop

opaque «공동수립» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «도시계획반영» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «특례사항» : World → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «정부위원» : World → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «구성인원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012227.A5.P4", instrument := "대통령령", what := "위원회의 구성ㆍ운영에 필요한 사항" }

opaque «정부위원자격» : World → Entity → Prop
def «정부위원자격».delegated : Delegated Unit :=
  { src := "L012227.A5.P3.I1", instrument := "대통령령", what := "정부위원이 되는 관계 중앙행정기관 고위공무원단 소속 공무원의 범위" }

opaque «심의대상사항» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «주요시책» : World → Entity → Prop

opaque «사업계획수립» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지원기구후보» : World → Entity → Prop
def «지원기구후보».delegated : Delegated Unit :=
  { src := "L012227.A7.P1", instrument := "대통령령", what := "지정 대상이 되는 공공기관의 범위" }

opaque «지원업무» : World → Entity → Prop
def «지원업무».delegated : Delegated Unit :=
  { src := "L012227.A7.P1.I6", instrument := "대통령령", what := "그 밖에 노후거점산업단지의 경쟁력강화와 관련하여 필요한 업무" }

opaque «경쟁력강화지원기구» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «경쟁력강화관계자협의회설립» : World → Entity → Entity → Prop

opaque «설립요건» : World → Entity → Prop
def «설립요건».delegated : Delegated Unit :=
  { src := "L012227.A8.P1", instrument := "대통령령", what := "경쟁력강화관계자협의회 설립요건" }

opaque «설립승인» : World → Entity → Entity → Prop

opaque «협의회설립절차구성운영» : World → Entity → Prop
def «협의회설립절차구성운영».delegated : Delegated Unit :=
  { src := "L012227.A8.P2", instrument := "대통령령", what := "노후거점산업단지 경쟁력강화관계자협의회의 설립절차, 구성 및 운영에 필요한 사항" }

opaque «전략계획수립» : World → Entity → Prop

opaque «전략계획» : World → Entity → Prop

opaque «전략계획포함사항» : World → Entity → Entity → Prop

opaque «고려계획» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L012227.A9.P4", instrument := "대통령령", what := "전략계획의 경미한 사항 범위" }

opaque «관계지방자치단체장의견» : World → Entity → Entity → Prop

opaque «관계중앙행정기관협의» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «전략계획확정» : World → Entity → Entity → Prop

opaque «공고방법» : World → Entity → Prop
def «공고방법».delegated : Delegated Unit :=
  { src := "L012227.A9.P5", instrument := "대통령령", what := "확정된 전략계획의 공고 방법" }

opaque «통보» : World → Entity → Entity → Prop

opaque «수립변경필요사항» : World → Entity → Prop
def «수립변경필요사항».delegated : Delegated Unit :=
  { src := "L012227.A9.P6", instrument := "대통령령", what := "전략계획의 수립·변경 등에 필요한 사항" }

opaque «필요사항» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «구체사항위임» : World → Entity → Prop
def «구체사항위임».delegated : Delegated Unit :=
  { src := "L012227.A10.P3", instrument := "대통령령", what := "실태조사 및 자료 제출·의견 진술 요청의 구체적인 사항" }

opaque «공모실시» : World → Entity → Entity → Prop

opaque «공모» : World → Entity → Prop

opaque «지정하려함» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장과공동» : World → Entity → Prop

opaque «공모생략» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지정요청서포함사항» : World → Entity → Prop

opaque «대통령령위임지정요청» : World → Prop
def «대통령령위임지정요청».delegated : Delegated Unit :=
  { src := "L012227.A11.P2", instrument := "대통령령", what := "지정요청서 제출 방식 (제11조제2항)" }

opaque «협의» : World → Entity → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «해당산업단지» : World → Entity → Prop

opaque «협의결과» : World → Entity → Prop

opaque «지정요청지방자치단체장» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «지정요청서» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «기여도» : World → Entity → Entity → Prop

opaque «업종고부가가치화» : World → Entity → Entity → Prop

opaque «산업재배치» : World → Entity → Entity → Prop

opaque «기반시설정비» : World → Entity → Entity → Prop

opaque «재원확보방안» : World → Entity → Entity → Prop

opaque «협의회수립» : World → Entity → Entity → Prop

opaque «투자계획» : World → Entity → Entity → Prop

opaque «전략계획부합» : World → Entity → Entity → Prop

opaque «지원시급» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정 공고(관보 고시)의 방법" }

opaque «이행» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «사업내용포함» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «이행조치» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L012227.A12_2.P3", instrument := "고시", what := "협약의 세부기준 (산업통상부장관·국토교통부장관 공동 정함)" }

opaque «관리권자» : World → Entity → Prop

opaque «입주기업» : World → Entity → Prop

opaque «입주시설» : World → Entity → Prop

opaque «부대시설개념» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «용도지역» : World → Entity → Prop

opaque «건폐율» : World → Entity → Prop

opaque «용적률» : World → Entity → Prop

opaque «재생시행계획» : World → Entity → Prop

opaque «시도조례» : World → Entity → Prop

opaque «지구내사업계획에서정함» : World → Entity → Entity → Prop

opaque «완화승인» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «입주기업시설경우» : World → Entity → Prop

opaque «시행계획반영승인» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «기타사업시행자» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «대행사업자» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Entity → Prop

opaque «요건충족민간기업법인» : World → Entity → Prop
def «요건충족민간기업법인».delegated : Delegated Unit :=
  { src := "L012227.A14.P2.I2", instrument := "대통령령", what := "요건을 갖춘 민간기업이 경쟁력강화사업을 목적으로 출자에 참여하여 설립한 법인의 요건" }

opaque «행위» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사업계획승인» : World → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «의제대상» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «위원회심의사항» : World → Entity → Prop

opaque «행정기본법인허가의제» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업계획에관한승인» : World → Entity → Entity → Prop

opaque «미리» : World → Entity → Prop

opaque «중요사항포함» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «개발이익» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «재투자» : World → Entity → Entity → Entity → Prop

opaque «지가차액발생» : World → Entity → Entity → Prop

opaque «지가상승분» : World → Entity → Entity → Prop

opaque «기부받기» : World → Entity → Entity → Prop

opaque «투자» : World → Entity → Entity → Entity → Prop

opaque «재투자경우» : World → Entity → Prop

opaque «재투자지정» : World → Prop

opaque «대통령령재투자방식» : World → Entity → Prop
def «대통령령재투자방식».delegated : Delegated Unit :=
  { src := "L012227.A17.P1", instrument := "대통령령", what := "개발이익 재투자 비율·방법" }

opaque «대통령령기부방식» : World → Entity → Prop
def «대통령령기부방식».delegated : Delegated Unit :=
  { src := "L012227.A17.P2", instrument := "대통령령", what := "지가상승분 기부 방법" }

opaque «집행» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «사업계정» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «지가차액환수분» : World → Entity → Prop

opaque «출연출자융자금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L012227.A18.P2.I5", instrument := "대통령령", what := "사업계정 재원이 되는 수입금의 범위" }

opaque «사용» : World → Entity → Entity → Prop

opaque «사용용도» : World → Entity → Prop

opaque «대통령령용도» : World → Entity → Prop
def «대통령령용도».delegated : Delegated Unit :=
  { src := "L012227.A18.P3.I10", instrument := "대통령령", what := "그 밖에 경쟁력강화사업에 필요한 사항" }

opaque «자산» : World → Entity → Prop

opaque «구별운용» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «방법운용» : World → Entity → Entity → Prop
def «방법운용».delegated : Delegated Unit :=
  { src := "L012227.A19.P3", instrument := "대통령령", what := "여유자금 운용 방법" }

opaque «운용» : World → Entity → Entity → Prop

opaque «지정권» : World → Entity → Entity → Prop

opaque «총괄사업관리자» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «운용실적계획» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «대통령령으로정한바에따른» : World → Entity → Prop
def «대통령령으로정한바에따른».delegated : Delegated Unit :=
  { src := "L012227.A20.P2", instrument := "대통령령", what := "총괄사업관리자의 관리 방법" }

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «사업계획승인신청» : World → Entity → Entity → Prop

opaque «사업착수» : World → Entity → Entity → Prop

opaque «지정해제사유» : World → Entity → Entity → Prop

opaque «관계장» : World → Entity → Prop

opaque «해제사실» : World → Entity → Prop

opaque «해제사실고시방법» : World → Entity → Entity → Prop
def «해제사실고시방법».delegated : Delegated Unit :=
  { src := "L012227.A21.P2", instrument := "대통령령", what := "해제 사실 고시의 방법·절차" }

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «지원단체» : World → Entity → Prop
def «지원단체».delegated : Delegated Unit :=
  { src := "L012227.A22.P4", instrument := "대통령령", what := "기업등에 해당하는 단체의 범위" }

opaque «이전기업» : World → Entity → Prop

opaque «지식기반산업집적지구» : World → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «조세감면근거» : World → Entity → Entity → Prop
def «조세감면근거».delegated : Delegated Unit :=
  { src := "L012227.A23.P1", instrument := "조세특례제한법·관세법·지방세특례제한법", what := "감면의 방법과 요건" }

opaque «교통유발부담금감면가능» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «부담금감면근거» : World → Entity → Entity → Prop
def «부담금감면근거».delegated : Delegated Unit :=
  { src := "L012227.A23.P2", instrument := "개발이익 환수에 관한 법률 등 5개 법률", what := "부담금의 감면 또는 부과 면제의 방법과 요건" }

opaque «민간투자사업» : World → Entity → Entity → Prop

opaque «민간투자법준거» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Entity → Prop

opaque «사회기반시설» : World → Entity → Prop

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A2.I1 · 정의 «노후거점산업단지»
def «노후거점산업단지» : World → Entity → Prop :=
  fun w x => ((«산업단지» w x) ∧ («착공후□» (.bound .ge (.period { years := 20 })) w x) ∧ («거점산업단지» w x))

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A2.I1_2 · 정의 «연계지역»
def «연계지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («노후거점산업단지와연계지원» w x) ∧ («경쟁력강화사업지구지정고시» w x))

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A2.I2 · 정의 «경쟁력강화»
def «경쟁력강화» : World → Entity → Prop :=
  fun w x => ((«산업입지기능향상» w x) ∧ («산업단지경쟁력제고» w x))

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A2.I3 · 정의 «산업단지기반시설»
def «산업단지기반시설» : World → Entity → Prop :=
  fun w x => ((«산업집적기반시설» w x) ∨ («대통령령기반시설» w x))

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A2.I4 · 정의 «경쟁력강화사업»
def «경쟁력강화사업» : World → Entity → Prop :=
  fun w x => («사업계획에따른사업» w x)

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A2.I5 · 정의 «경쟁력강화사업지구»
def «경쟁력강화사업지구» : World → Entity → Prop :=
  fun w x => («지정된노후거점산업단지및연계지역» w x)

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A2.I6 · 정의 «전략계획수립권자»
def «전략계획수립권자» : World → Entity → Prop :=
  fun w x => ((«산업통상부장관» w x) ∨ («국토교통부장관» w x))

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 실질 규범이 아님; 법률 목적 기술
def A1.N1 : NormB (Entity) :=
  { src := "L012227.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입법목적 (x 는 이 법의 목적), 활력증진 (x 는 노후거점산업단지의 활력증진), 경쟁력강화 (x 는 경쟁력강화 활동), 공공역할지원 (x 는 노후거점산업단지 활력증진과 경쟁력강화에 대한 공공의 역할 및 지원), 지역발전이바지 (x 는 균형 있는 지역발전에 이바지하는 것), 국민경제이바지 (x 는 국민경제 발전에 이바지하는 것)
    act := fun w x => ((«입법목적» w x) ∧ («활력증진» w x) ∧ («경쟁력강화» w x) ∧ («공공역할지원» w x) ∧ («지역발전이바지» w x) ∧ («국민경제이바지» w x)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A3.P1 · 규범 N1 (declaration)
--| 목적절 '촉진하기 위하여 필요한'은 선언적 목적 표현
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경쟁력강화사업 (x 는 경쟁력강화사업), 예산 (i 는 예산이다)
    cond := fun w (x, c, i) => ((«경쟁력강화사업» w c) ∧ («예산» w i))
    --| 행위: 예산확보 (x 가 사업 c 를 촉진하기 위하여 필요한 예산 i 를 확보한다)
    act := fun w (x, c, i) => («예산확보/3» w x c i) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 수립하여 시행하여야 한다
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012227.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (p 는 관련 시책이다)
    cond := fun w (x, p) => («시책» w p)
    --| 행위: 시책수립 (x 가 시책 p 를 수립한다), 시책시행 (x 가 시책 p 를 시행한다)
    act := fun w (x, p) => ((«시책수립» w x p) ∧ («시책시행» w x p)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A3.P2 · 규범 N3 (obligation)
--| 노력의무: 원문은 '노력하여야 한다'로 결과 보장이 아닌 노력 의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012227.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 경쟁력강화사업 (x 는 경쟁력강화사업)
    cond := fun w (x, c) => («경쟁력강화사업» w c)
    --| 행위: 도시계획반영 (x 가 사업 c 의 내용을 해당 지역의 도시계획에 반영하도록 노력한다), 원활추진 (사업 c 가 원활하게 추진될 수 있도록 하는 상태)
    act := fun w (x, c) => ((«도시계획반영» w x c) ∧ (Sym.evaluative2 "원활하게 추진될 수 있도록" "L012227.A3.P2" w x c)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A4 · 규범 N1 (declaration)
--| 단서: 다른 법률에 이 법의 특례보다 완화되는 규정이 있으면 해당 법률에서 정하는 바에 따른다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 경쟁력강화사업 (x 는 경쟁력강화사업), 지원사항 (x 는 경쟁력강화사업에 대한 지방자치단체의 지원에 관한 사항), 특례사항 (x 는 경쟁력강화사업에 적용되는 특례사항)
    cond := fun w (x, y) => ((«경쟁력강화사업» w x) ∧ ((«지원사항» w x) ∨ («특례사항» w x)))
    --| 행위: 우선 (x 가 y 에 우선하여 적용된다)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («우선» w auto1 y)))
    --| 면제: 완화규정 (x 는 이 법의 규제에 관한 특례보다 완화되는 규정)
    exempt := fun w (x, y) => («완화규정» w y) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A5.P1 · 규범 N1 (constitutive)
--| 산업통상부 및 국토교통부 공동 운영 기관 설치
def A5.N1 : NormB (Entity) :=
  { src := "L012227.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 위원회)
    act := fun w x => (∃ e : Entity, ((«위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A5.P2.I1 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012227.A5.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의대상 (c 는 위원회가 심의하는 사항 x 에 속한다)
    act := fun w (x, c) => («심의대상» w x c) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A5.P2.I2 · 규범 N3 (power)
--| 제9조 참조
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012227.A5.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의대상 (c 는 위원회가 심의하는 사항 x 에 속한다)
    act := fun w (x, c) => («심의대상» w x c) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A5.P2.I3 · 규범 N4 (power)
--| 제12조 참조
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012227.A5.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의대상 (c 는 위원회가 심의하는 사항 x 에 속한다)
    act := fun w (x, c) => («심의대상» w x c) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A5.P2.I4 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012227.A5.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의대상 (c 는 위원회가 심의하는 사항 x 에 속한다)
    act := fun w (x, c) => («심의대상» w x c) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A5.P2.I5 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012227.A5.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의대상 (c 는 위원회가 심의하는 사항 x 에 속한다)
    act := fun w (x, c) => («심의대상» w x c) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A5.P2.I6 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012227.A5.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((«위원장» w y) ∧ Sym.«행위자» w e y)))
    --| 행위: 심의대상 (c 는 위원회가 심의하는 사항 x 에 속한다)
    act := fun w (x, c) => («심의대상» w x c) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A5.P3 · 규범 N8 (constitutive)
def A5.N8 : NormB (Entity) :=
  { src := "L012227.A5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («공동직» w y))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A5.P3 · 규범 N9 (declaration)
def A5.N9 : NormB (Entity) :=
  { src := "L012227.A5.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (x 는 위원회 구성인원 범위(10명 이상 30명 이내) 안에 있다)
    act := fun w x => («구성인원» w x) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A6.P1.I1 · 규범 N1 (permission)
--| 협의회 설치(둘 수 있음)를 전제로 한 권한 규정. 조문 전체 허용 구조를 개별 호로 분해함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A6.P1.I1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => («지방자치단체» w x)
    --| 조건: 주요시책 (x 는 노후거점산업단지 경쟁력강화 관련 지방자치단체의 주요 시책)
    cond := fun w (x, j) => («주요시책» w j)
    --| 행위: 심의 (사건 e 는 위원회 심의이며 c 는 그 대상)
    act := fun w (x, j) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A6.P1.I2 · 규범 N2 (permission)
--| 제13조 참조 연결은 사업계획수립 술어에 반영
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012227.A6.P1.I2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => («지방자치단체» w x)
    --| 조건: 사업계획수립 (x 는 제13조에 따른 노후거점산업단지 경쟁력강화 사업계획의 수립)
    cond := fun w (x, j) => («사업계획수립» w j)
    --| 행위: 심의 (사건 e 는 위원회 심의이며 c 는 그 대상)
    act := fun w (x, j) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A6.P1.I3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012227.A6.P1.I3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => («지방자치단체» w x)
    --| 조건: 지원사항 (x 는 경쟁력강화사업에 대한 지방자치단체의 지원에 관한 사항)
    cond := fun w (x, j) => («지원사항» w j)
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, ((«자문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A6.P1.I4 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012227.A6.P1.I4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => («지방자치단체» w x)
    --| 조건: 기타필요사항 (x 는 경쟁력강화사업과 관련하여 필요한 그 밖의 사항)
    cond := fun w (x, j) => («기타필요사항» w j)
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, ((«자문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A7.P1 · 규범 N1 (permission)
--| 조문은 수행 사항을 위한 목적 조건을 두며, 대상 범위는 대통령령에 위임됨
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A7.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 전략계획수립권자(노후거점산업단지 경쟁력강화 전략계획을 공동 수립하는 산업통상부장관과 국토교통부장관))
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 지원기구후보
    cond := fun w (x, y) => («지원기구후보» w y)
    --| 행위: 지정 (사건 e 는 개체 c 를 경쟁력강화사업지구로 지정함), 경쟁력강화지원기구 (x 는 노후거점산업단지 경쟁력강화지원기구)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («경쟁력강화지원기구» w y))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A8.P1 · 규범 N1 (obligation)
--| 입주기업·토지소유자·지역주민 구성 협의회 설립을 전략계획수립권자 승인에 종속시키는 의무
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A8.P1"
    kind := .obligation
    --| 주체: 입주기업 (x 는 입주기업체), 토지소유자 (x 는 경쟁력강화사업지구 y 의 토지소유자)
    subject := fun w (x, i) => ((«입주기업» w x) ∨ («토지소유자/1» w x))
    --| 조건: 설립요건
    cond := fun w (x, i) => ((«설립요건» w i) ∧ («설립시도» w x i))
    --| 행위: 설립승인 (e 는 x 가 받는 전략계획수립권자의 승인 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«설립승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A9.P1 · 규범 N1 (obligation)
--| 10년 단위 계획을 5년마다 수립
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A9.P1"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, e) => («전략계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 5년마다수립 (사건 e 는 전략계획을 5년 주기로 수립하는 것)
    act := fun w (x, e) => (∃ p : Entity, ((«□마다수립» (.period { years := 5 }) w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P2.I1"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, e, c) => («전략계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 전략계획포함사항 (c 는 전략계획에 포함되어야 하는 사항 목록의 하나)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«전략계획포함사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P2.I2"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, e, c) => («전략계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 전략계획포함사항 (c 는 전략계획에 포함되어야 하는 사항 목록의 하나)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«전략계획포함사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P2.I3"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, e, c) => («전략계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 전략계획포함사항 (c 는 전략계획에 포함되어야 하는 사항 목록의 하나)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«전략계획포함사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P2.I4"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, e, c) => («전략계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 전략계획포함사항 (c 는 전략계획에 포함되어야 하는 사항 목록의 하나)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«전략계획포함사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A9.P2.I5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P2.I5"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, e, c) => («전략계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 전략계획포함사항 (c 는 전략계획에 포함되어야 하는 사항 목록의 하나)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«전략계획포함사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A9.P2.I6 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P2.I6"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, e, c) => («전략계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 전략계획포함사항 (c 는 전략계획에 포함되어야 하는 사항 목록의 하나)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«전략계획포함사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A9.P2.I7 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P2.I7"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, e, c) => («전략계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 전략계획포함사항 (c 는 전략계획에 포함되어야 하는 사항 목록의 하나)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«전략계획포함사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A9.P3 · 규범 N9 (obligation)
--| 수립 시 고려 의무
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P3"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, e, c) => («전략계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 고려계획 (c 는 전략계획 수립 시 고려해야 하는 계획의 하나)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고려계획/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A9.P4 · 규범 N10 (obligation)
--| 단서: 경미 변경은 절차 면제
def A9.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012227.A9.P4"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, e, f, g) => («전략계획수립권자» w x)
    --| 조건: 전략계획수립 (x 가 노후거점산업단지 경쟁력강화 전략계획을 수립한다), 경미변경
    cond := fun w (x, e, f, g) => ((«전략계획수립» w x) ∧ ¬ («경미변경» w f))
    --| 행위: 관계지방자치단체장의견 (사건 e 는 관계 지방자치단체의 장의 의견 청취), 관계중앙행정기관협의 (사건 e 는 관계 중앙행정기관의 장과의 협의), 위원회심의 (사건 e 는 위원회의 심의)
    act := fun w (x, e, f, g) => (∃ e : Entity, ((«관계지방자치단체장의견» w e f) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«관계중앙행정기관협의» w e2 x) ∧ (∃ e3 : Entity, («위원회심의» w e3 x))))))
    --| 면제: 경미변경
    exempt := fun w (x, e, f, g) => (∃ f : Entity, («경미변경» w f)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A9.P5 · 규범 N11 (declaration)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L012227.A9.P5"
    kind := .declaration
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, e) => («전략계획수립권자» w x)
    --| 조건: 전략계획확정 (사건 e 로 전략계획이 확정된다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«전략계획확정/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공고방법
    act := fun w (x, e) => (∃ f : Entity, ((«공고방법» w f) ∧ (∃ e : Entity, Sym.«내용» w e f))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A9.P5 · 규범 N12 (obligation)
def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P5"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, e, y) => («전략계획수립권자» w x)
    --| 조건: 전략계획확정 (사건 e 로 전략계획이 확정된다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«전략계획확정/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (사건 e 는 관계 중앙행정기관의 장 및 지방자치단체의 장에게 통보)
    act := fun w (x, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A10.P1 · 규범 N1 (permission)
--| 산업단지는 다른 법령 정의어 후보
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A10.P1"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, y, e) => («전략계획수립권자» w x)
    --| 조건: 전략계획 (x 는 노후거점산업단지 경쟁력강화 전략계획), 산업단지 (x 는 산업단지 (산업입지 및 개발에 관한 법률))
    cond := fun w (x, y, e) => ((«전략계획» w y) ∧ («산업단지» w y))
    --| 행위: 실태조사 (e 는 개체 y 에 대한 실태조사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실태조사» w e y) ∧ Sym.«행위자» w e x)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012227.A10.P2"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, z, k, e) => («전략계획수립권자» w x)
    --| 조건: 실태조사 (e 는 개체 y 에 대한 실태조사), 필요한경우 (실태조사를 위하여 요청이 필요한 사정)
    cond := fun w (x, z, k, e) => (∃ f : Entity, ((«실태조사» w f k) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "필요한 경우" "L012227.A10.P2" w f)))
    --| 행위: 요청 (e 는 x 가 상대 y 에게 자료 제출 또는 의견 진술을 요청하는 행위(목적 k)), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관 및 단체의 장)
    act := fun w (x, z, k, e) => (∃ e : Entity, ((«요청/4» w e x z k) ∧ («관계기관장» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012227.A10.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관 및 단체의 장)
    subject := fun w (z, e) => («관계기관장» w z)
    --| 조건: 요청 (e 는 x 가 상대 y 에게 자료 제출 또는 의견 진술을 요청하는 행위(목적 k)), 특별한사유 (요청받은 자가 따르지 않을 수 있는 사정)
    cond := fun w (z, e) => (∃ e0 x k : Entity, ((«요청/4» w e0 x z k) ∧ ¬ (OT.evaluative "특별한 사유" "L012227.A10.P2" w z)))
    --| 행위: -
    act := fun w (z, e) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e z))
    --| 면제: 특별한사유 (요청받은 자가 따르지 않을 수 있는 사정)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유" "L012227.A10.P2" w z) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A11.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차 부분은 본문 의무만 기술
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A11.P1"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, c, e) => («전략계획수립권자» w x)
    --| 조건: 지정하려함 (x 가 개체 c 를 경쟁력강화사업지구로 지정하려 함)
    cond := fun w (x, c, e) => («지정하려함» w x c)
    --| 행위: 공모실시 (사건 e 는 개체 c 에 대한 공모 실시), 관계중앙행정기관장과공동 (사건 e 가 관계 중앙행정기관의 장과 공동으로 수행됨)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공모실시/1» w e) ∧ Sym.«행위자» w e x ∧ («관계중앙행정기관장과공동» w e) ∧ Sym.«대상» w e c))
    --| 면제: 시급추진 (경쟁력강화사업의 추진이 시급한 상태), 공모생략 (사건 e 는 위원회 심의를 거쳐 공모를 실시하지 아니함)
    exempt := fun w (x, c, e) => (∃ a : Entity, ((OT.evaluative "경쟁력강화사업의 추진이 시급한 경우" "L012227.A11.P1" w a) ∧ (∃ e : Entity, ((«공모생략» w e) ∧ Sym.«행위자» w e x)))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A11.P2"
    kind := .obligation
    --| 주체: 지정요청지방자치단체장 (x 는 경쟁력강화사업지구로 지정받고자 하는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지정요청지방자치단체장» w x)
    --| 조건: 지정요청지방자치단체장 (x 는 경쟁력강화사업지구로 지정받고자 하는 지방자치단체의 장)
    cond := fun w (x, c, e) => («지정요청지방자치단체장» w x)
    --| 행위: 제출 (사건 e 는 문서 c 를 제출하는 행위), 지정요청서포함사항 (c 는 지정요청서에 포함되어야 하는 사항 목록의 하나)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지정요청서포함사항» w c))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A11.P3"
    kind := .obligation
    --| 주체: 지정요청지방자치단체장 (x 는 경쟁력강화사업지구로 지정받고자 하는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지정요청지방자치단체장» w x)
    --| 조건: 지정요청지방자치단체장 (x 는 경쟁력강화사업지구로 지정받고자 하는 지방자치단체의 장), 해당산업단지 (x 는 지정요청 대상 산업단지), 지정권자 (x 는 전략계획수립권자(노후거점산업단지 경쟁력강화 전략계획을 공동 수립하는 산업통상부장관과 국토교통부장관)), 관리권자 (x 는 산업단지 관리권자), 관리기관 (x 는 해당 산업단지의 관리기관)
    cond := fun w (x, c, e) => ((«지정요청지방자치단체장» w x) ∧ («해당산업단지» w c) ∧ («지정권자» w c) ∧ («관리권자» w c) ∧ («관리기관» w c))
    --| 행위: 협의 (사건 e 는 개체 c 와의 협의)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A11.P3"
    kind := .obligation
    --| 주체: 지정요청지방자치단체장 (x 는 경쟁력강화사업지구로 지정받고자 하는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지정요청지방자치단체장» w x)
    --| 조건: 지정요청지방자치단체장 (x 는 경쟁력강화사업지구로 지정받고자 하는 지방자치단체의 장), 협의결과 (x 는 협의 결과)
    cond := fun w (x, c, e) => ((«지정요청지방자치단체장» w x) ∧ («협의결과» w c))
    --| 행위: 제출 (사건 e 는 문서 c 를 제출하는 행위), 지정요청서 (x 는 지정요청서 (경쟁력강화사업지구 지정 요청 서류))
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto2 : Entity, ((«지정요청서» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A12.P1 · 규범 N1 (obligation)
--| 평가결과를 토대로 한다는 조건은 cond 로 두었다
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A12.P1"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, i, r) => («전략계획수립권자» w x)
    --| 조건: 지정요청서 (x 는 지정요청서 (경쟁력강화사업지구 지정 요청 서류)), 평가결과 (c 는 지정요청서 x 에 대한 평가결과)
    cond := fun w (x, i, r) => (∃ c : Entity, ((«지정요청서» w r) ∧ («평가결과» w c r)))
    --| 행위: 지정 (사건 e 는 개체 c 를 경쟁력강화사업지구로 지정함), 경쟁력강화사업지구 (x 는 경쟁력강화사업지구)
    act := fun w (x, i, r) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («경쟁력강화사업지구» w i))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A12.P2.I1 · 규범 N2 (obligation)
--| 각 호 기준 I1–I8 은 기준 원자로 분해됨 (N2 상위 규범)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A12.P2.I1"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, r, c) => («전략계획수립권자» w x)
    --| 조건: 지정요청서 (x 는 지정요청서 (경쟁력강화사업지구 지정 요청 서류))
    cond := fun w (x, r, c) => («지정요청서» w r)
    --| 행위: 평가 (사건 e 는 제1항에 따른 평가이며 c 는 그 대상 기준)
    act := fun w (x, r, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∀ c : Entity, ((«기준» w c) → Sym.«내용» w e c)))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A12.P2.I2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j) => («사업» w x)
    --| 조건: -
    cond := fun w (x, j) => («사업추진» w x)
    --| 행위: 기여도 (c 는 사업 x 의 국가·지역경제에 대한 기여도)
    act := fun w (x, j) => (∃ c : Entity, ((«기여도» w c x) ∧ («높음» w c))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A12.P2.I3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P2.I3"
    kind := .obligation
    --| 주체: 산업단지 (x 는 산업단지 (산업입지 및 개발에 관한 법률))
    subject := fun w (x, j) => («산업단지» w x)
    --| 조건: -
    cond := fun w (x, j) => ((«산업여건변화» w x) ∨ («도시화» w x))
    --| 행위: 업종고부가가치화 (c 는 산업단지 x 의 업종 고부가가치화 필요), 산업재배치 (c 는 산업단지 x 의 산업재배치 필요), 필요 (비용 c 는 사업 s 에 필요하다)
    act := fun w (x, j) => (∃ c : Entity, ((«업종고부가가치화» w c x) ∧ («산업재배치» w c x) ∧ («필요/1» w c))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A12.P2.I4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P2.I4"
    kind := .obligation
    --| 주체: 산업단지 (x 는 산업단지 (산업입지 및 개발에 관한 법률))
    subject := fun w (x, j) => («산업단지» w x)
    --| 조건: -
    cond := fun w (x, j) => (∃ y : Entity, ((«입주기업체» w y) ∧ («경영활동지원» w y)))
    --| 행위: 기반시설정비 (c 는 노후화된 산업단지 x 기반시설의 유지·보수·개량·확충), 필요 (비용 c 는 사업 s 에 필요하다)
    act := fun w (x, j) => (∃ c : Entity, ((«기반시설정비» w c x) ∧ («필요/1» w c))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A12.P2.I5 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j) => («사업» w x)
    --| 조건: -
    cond := fun w (x, j) => («사업추진» w x)
    --| 행위: 재원확보방안 (c 는 사업 x 의 재원 확보 방안)
    act := fun w (x, j) => (∃ c : Entity, ((«재원확보방안» w c x) ∧ («마련» w c))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A12.P2.I6 · 규범 N7 (obligation)
--| 제8조 참조, 지정요청서 수립계획 명시 경우 포함
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P2.I6"
    kind := .obligation
    --| 주체: 산업단지 (x 는 산업단지 (산업입지 및 개발에 관한 법률))
    subject := fun w (x, j) => («산업단지» w x)
    --| 조건: 협의회수립 (c 는 노후거점산업단지 경쟁력강화관계자협의회 또는 유사 협의회 (수립계획 포함))
    cond := fun w (x, j) => (∃ c : Entity, («협의회수립» w c x))
    --| 행위: 협의회수립 (c 는 노후거점산업단지 경쟁력강화관계자협의회 또는 유사 협의회 (수립계획 포함))
    act := fun w (x, j) => (∃ c : Entity, («협의회수립» w c x)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A12.P2.I7 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P2.I7"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, j) => («사업재원확보» w x)
    --| 행위: 투자계획 (c 는 지방자치단체의 사업 재원확보 투자계획 또는 입주기업의 자구적 노력), 충분 (충분할 것)
    act := fun w (x, j) => (∃ c : Entity, ((«투자계획» w c x) ∧ (OT.evaluative "충분할 것" "" w c))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A12.P2.I8 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P2.I8"
    kind := .obligation
    --| 주체: 지정요청서 (x 는 지정요청서 (경쟁력강화사업지구 지정 요청 서류))
    subject := fun w (x, r) => («지정요청서» w r)
    --| 조건: -
    cond := fun w (x, r) => («사업추진계획» w r)
    --| 행위: 전략계획부합 (c 는 지정요청서 x 의 추진계획이 전략계획에 부합함)
    act := fun w (x, r) => (∃ c : Entity, («전략계획부합» w c r)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A12.P3 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P3"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, i) => («전략계획수립권자» w x)
    --| 조건: 지정 (사건 e 는 개체 c 를 경쟁력강화사업지구로 지정함)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 심의 (사건 e 는 위원회 심의이며 c 는 그 대상), 위원회 (x 는 위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«대상» w e i)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A12.P4 · 규범 N11 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P4"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, i) => («전략계획수립권자» w x)
    --| 조건: 지정 (사건 e 는 개체 c 를 경쟁력강화사업지구로 지정함)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 고시 (사건 e 는 관보 고시이며 c 는 그 대상), 대통령령위임
    act := fun w (x, i) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«대통령령위임» w auto4) ∧ («방법» w e auto4))))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A12_2.P1 · 규범 N1 (permission)
--| 주체 국가와 관할 지방자치단체의 결합은 암묵적; 위원회 심의는 cond 의 심의완료 사건으로 표현
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A12_2.P1"
    kind := .permission
    --| 주체: 관할지방자치단체 (x 는 경쟁력강화사업지구의 관할 지방자치단체)
    subject := fun w (x, c, a) => («관할지방자치단체» w x)
    --| 조건: 효과적추진 (효과적으로 추진하기 위하여), 심의완료 (사건 a 로 위원회 심의를 거침)
    cond := fun w (x, c, a) => ((Sym.evaluative2 "효과적으로 추진하기 위하여" "L012227.A12_2.P1" w x c) ∧ («심의완료» w a x))
    --| 행위: 사업내용포함 (협약 c 에 사업내용·투자분담·사업목표 등이 포함됨)
    act := fun w (x, c, a) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업내용포함» w c x))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A12_2.P2 · 규범 N2 (obligation)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L012227.A12_2.P2"
    kind := .obligation
    --| 주체: 관할지방자치단체 (x 는 경쟁력강화사업지구의 관할 지방자치단체)
    subject := fun w (x, c) => («관할지방자치단체» w x)
    --| 조건: 협약 (c 는 경쟁력강화사업 추진을 위한 협약)
    cond := fun w (x, c) => («협약» w c)
    --| 행위: 이행조치 (사건 e 가 협약 c 를 이행하기 위한 조치임), 예산편성 (x 가 협약 c 의 사업을 위해 매년 필요한 예산을 편성함)
    act := fun w (x, c) => (∃ e : Entity, ((«이행조치» w e c) ∧ Sym.«행위자» w e x ∧ («예산편성» w x c))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A13.P1 · 규범 N1 (permission)
--| 「산업집적활성화 및 공장설립에 관한 법률」 제2조제18호·제28조의5에 대한 특례; 승인 권한
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A13.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 경쟁력강화사업지구 (x 는 경쟁력강화사업지구), 입주기업시설경우 (x 는 입주기업 및 입주시설에 관한 경우)
    cond := fun w (x, i, k) => ((«경쟁력강화사업지구» w i) ∧ («입주기업시설경우» w i))
    --| 행위: 지구내사업계획에서정함 (사건 e 로 사업계획 k 가 입주기업·입주시설을 달리 정함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지구내사업계획에서정함» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A13.P1 · 규범 N2 (obligation)
--| 「산업집적활성화 및 공장설립에 관한 법률」 제33조 산업단지관리기본계획에 반영
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A13.P1"
    kind := .obligation
    --| 주체: 관리권자 (x 는 산업단지 관리권자)
    subject := fun w (x, i, p) => («관리권자» w x)
    --| 조건: 경쟁력강화사업지구 (x 는 경쟁력강화사업지구), 사업계획승인 (x 는 전략계획수립권자가 승인한 노후거점산업단지 경쟁력강화 사업계획)
    cond := fun w (x, i, p) => ((«경쟁력강화사업지구» w i) ∧ («사업계획승인/2» w p i))
    --| 행위: 반영 (사건 e 로 대상 c 를 계획에 반영)
    act := fun w (x, i, p) => (∃ e : Entity, ((«반영» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A13.P2 · 규범 N3 (permission)
--| 근로자 복리후생시설 확충 등 필요 경우; 「산업집적활성화 및 공장설립에 관한 법률」 제2조제1호 부대시설 개념 특례
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A13.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 경쟁력강화사업지구 (x 는 경쟁력강화사업지구)
    cond := fun w (x, i, k) => ((«경쟁력강화사업지구» w i) ∧ («시도조례근로자복리» w i))
    --| 행위: 지구내사업계획에서정함 (사건 e 로 사업계획 k 가 입주기업·입주시설을 달리 정함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지구내사업계획에서정함» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A13.P3 · 규범 N4 (obligation)
--| N2 와 동일 조문 후단
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A13.P3"
    kind := .obligation
    --| 주체: 관리권자 (x 는 산업단지 관리권자)
    subject := fun w (x, i, p) => («관리권자» w x)
    --| 조건: 경쟁력강화사업지구 (x 는 경쟁력강화사업지구), 사업계획승인 (x 는 전략계획수립권자가 승인한 노후거점산업단지 경쟁력강화 사업계획)
    cond := fun w (x, i, p) => ((«경쟁력강화사업지구» w i) ∧ («사업계획승인/2» w p i))
    --| 행위: 반영 (사건 e 로 대상 c 를 계획에 반영)
    act := fun w (x, i, p) => (∃ e : Entity, ((«반영» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A13.P4 · 규범 N5 (permission)
--| 「국토의 계획 및 이용에 관한 법률」 제77조·제78조 용도지역별 최대한도 범위; 시·도 조례에도 불구
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A13.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, p) => («국토교통부장관» w x)
    --| 조건: 경쟁력강화사업지구 (x 는 경쟁력강화사업지구)
    cond := fun w (x, i, p) => ((«경쟁력강화사업지구» w i) ∧ («경쟁력강화사업활성화필요» w x))
    --| 행위: 완화승인 (사건 e 로 건폐율·용적률 완화를 승인)
    act := fun w (x, i, p) => (∃ e : Entity, ((«완화승인» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A13.P6 · 규범 N6 (obligation)
--| 주체 any_of 불명확: 시·도지사 또는 시장·군수·구청장 각자 또는 한 명 — 원문상 선택적 주체, 코드가 구분 불가하여 시·도지사/시장·군수·구청장 집합으로 기록
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A13.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, p) => («시도지사시장군수구청장» w x)
    --| 조건: 경쟁력강화사업지구 (x 는 경쟁력강화사업지구), 사업계획승인 (x 는 전략계획수립권자가 승인한 노후거점산업단지 경쟁력강화 사업계획)
    cond := fun w (x, i, p) => ((«경쟁력강화사업지구» w i) ∧ («사업계획승인/2» w p i))
    --| 행위: 시행계획반영승인 (사건 e 로 재생시행계획에 반영하여 승인)
    act := fun w (x, i, p) => (∃ e : Entity, ((«시행계획반영승인» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A14.P1 · 규범 N1 (constitutive)
--| 사업시행자 범위를 정하는 구성적 규정; 공공기관·기타 자는 대통령령 위임
def A14.N1 : NormB (Entity) :=
  { src := "L012227.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업시행자 (x 는 경쟁력강화사업을 시행할 수 있는 사업시행자), 국가지자체 (x 는 국가 또는 지방자치단체), 공공기관 (x 는 공공기관 (지방자치분권 및 균형성장에 관한 특별법 정의 차용)), 기타사업시행자 (x 는 대통령령으로 정하는 그 밖의 자)
    act := fun w x => ((«사업시행자» w x) ↔ ((«국가지자체» w x) ∨ («공공기관» w x) ∨ («기타사업시행자» w x))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A14.P2 · 규범 N2 (power)
--| 대행사업자 범위(토지소유자, 요건충족 민간기업 법인)는 제2호 및 대통령령에 따름; 대행 방식은 대통령령 위임
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012227.A14.P2"
    kind := .power
    --| 주체: 사업시행자 (x 는 경쟁력강화사업을 시행할 수 있는 사업시행자)
    subject := fun w (x, i, y, z) => («사업시행자» w x)
    --| 조건: 경쟁력강화사업 (x 는 경쟁력강화사업), 시행 (x 가 사업 y 를 시행함), 필요인정 (x 가 사업 y 의 효율적 시행을 위해 필요하다고 인정함), 대행사업자 (x 는 대행사업자 (제1항 사업시행자의 사업 일부를 대행하는 자))
    cond := fun w (x, i, y, z) => ((«경쟁력강화사업» w i) ∧ («시행» w x i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L012227.A14.P2" w x i) ∧ («대행사업자» w z) ∧ Sym.«대상» w y i)
    --| 행위: 대행 (x 가 사업 y 의 일부를 자 z 에게 대행하게 함)
    act := fun w (x, i, y, z) => («대행» w x y z)
    --| 면제: -
    exempt := fun w (x, i, y, z) => False }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 협의 완료 사항은 허가 받은 것으로 본다 (deeming 성격이나 slot 은 declaration 으로 표시)
def A15.N1 : NormB (Entity) :=
  { src := "L012227.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 사업계획 (x 는 노후거점산업단지 경쟁력강화 사업계획), 사업계획승인 (x 는 전략계획수립권자가 승인한 노후거점산업단지 경쟁력강화 사업계획)
    cond := fun w k => ((«사업계획» w k) ∧ («사업계획승인» w k))
    --| 행위: 의제대상 (c 는 사업계획 k 에 대해 의제되는 인ㆍ허가등 또는 그 고시·공고)
    act := fun w k => (∀ c : Entity, ((«의제대상» w c k) → True)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A15.P2"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, k, e) => («전략계획수립권자» w x)
    --| 조건: 사업계획 (x 는 노후거점산업단지 경쟁력강화 사업계획), 중요사항포함 (k 는 제1항 각 호의 사항을 포함한 사업계획), 사업계획에관한승인 (사건 e 는 사업계획 k 의 승인 또는 변경승인)
    cond := fun w (x, k, e) => ((«사업계획» w k) ∧ («중요사항포함» w k) ∧ («사업계획에관한승인» w e k))
    --| 행위: 사전협의 (사건 e 는 사업계획 승인 전 관계 행정기관과의 협의 (사업계획 k 에 대해)), 미리 (사건 e 는 사업계획 승인 이전에 행해짐 (시간 조건))
    act := fun w (x, k, e) => (∃ c : Entity, ((«사전협의» w c k) ∧ Sym.«행위자» w c x ∧ («미리» w c))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A15.P3 · 규범 N4 (obligation)
--| 위원회 심의 선행 후 협의: 순서 조건은 open 불확정
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A15.P3"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 인ㆍ허가등의 관계 행정기관의 장)
    subject := fun w (y, k, c) => («관계행정기관» w y)
    --| 조건: 사업계획 (x 는 노후거점산업단지 경쟁력강화 사업계획), 위원회심의사항 (x 는 각종 위원회의 심의를 요하는 사항)
    cond := fun w (y, k, c) => ((«사업계획» w k) ∧ («위원회심의사항» w k))
    --| 행위: 사전협의 (사건 e 는 사업계획 승인 전 관계 행정기관과의 협의 (사업계획 k 에 대해)), 위원회심의사항 (x 는 각종 위원회의 심의를 요하는 사항)
    act := fun w (y, k, c) => (∃ e : Entity, ((«사전협의» w e k) ∧ Sym.«행위자» w e y ∧ («위원회심의사항» w k))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A16 · 규범 N1 (constitutive)
--| '사업시행자'는 L001587.A2.I8 차용 정의 후보; 법적 효과는 당연 귀속(constitutive)으로 적음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A16"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 경쟁력강화사업을 시행할 수 있는 사업시행자)
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 경쟁력강화사업 (x 는 경쟁력강화사업), 비용 (x 는 경쟁력강화사업에 필요한 비용이다), 필요 (비용 c 는 사업 s 에 필요하다)
    cond := fun w (x, c, s) => ((«경쟁력강화사업» w s) ∧ («비용» w c) ∧ («필요» w c s))
    --| 행위: 부담 (x 는 비용 c 를 부담한다)
    act := fun w (x, c, s) => («부담» w x c) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A17.P1 · 규범 N1 (obligation)
--| '경쟁력강화사업으로 인하여' 의 수단 관계를 p 로 묶음; 대상 '일부' 는 비율 불확정
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012227.A17.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 경쟁력강화사업을 시행할 수 있는 사업시행자), 대행사업자 (x 는 대행사업자 (제1항 사업시행자의 사업 일부를 대행하는 자))
    subject := fun w (x, i, k, e) => ((«사업시행자» w x) ∨ («대행사업자» w x))
    --| 조건: 경쟁력강화사업 (x 는 경쟁력강화사업), 개발이익 (c 는 사건 k 로 발생한 개발이익), 발생 (사건 k 가 개발이익 i 를 발생시킴), 대통령령재투자방식
    cond := fun w (x, i, k, e) => (∃ p : Entity, ((«경쟁력강화사업» w p) ∧ («개발이익» w i k) ∧ («발생» w k i) ∧ («대통령령재투자방식» w x)))
    --| 행위: 재투자 (사건 e 로 x 가 개발이익 i 의 일부를 경쟁력강화사업에 재투자)
    act := fun w (x, i, k, e) => (∃ e : Entity, («재투자» w e x i)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A17.P2 · 규범 N2 (obligation)
--| 제1항 재투자 시 단서로 면제; 기부받기·투자 양 행위 모두 의무 (등 포함 범위는 원문 불명확)
def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012227.A17.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 경쟁력강화사업을 시행할 수 있는 사업시행자)
    subject := fun w (x, i, y, k, e) => («사업시행자» w x)
    --| 조건: 토지소유자 (x 는 경쟁력강화사업지구 y 의 토지소유자), 지가차액발생 (사건 k 로 지가차액이 발생 (토지이용계획·용도구역 변경 등)), 경쟁력강화사업지구 (x 는 경쟁력강화사업지구)
    cond := fun w (x, i, y, k, e) => ((«토지소유자» w y i) ∧ («지가차액발생» w k i) ∧ («경쟁력강화사업지구» w i))
    --| 행위: 기부받기 (사건 e 로 x 가 y 로부터 지가상승분을 기부받음), 지가상승분 (c 는 토지 i 의 지가상승분), 대통령령기부방식, 투자 (사건 e 로 x 가 지가상승분을 경쟁력강화사업에 투자)
    act := fun w (x, i, y, k, e) => (∃ e c : Entity, ((«기부받기/3» w e x y) ∧ Sym.«내용» w e c ∧ («지가상승분» w c i) ∧ («대통령령기부방식» w x) ∧ (∃ f : Entity, («투자» w f x c))))
    --| 면제: 재투자경우 (제1항에 따라 경쟁력강화사업에 재투자하는 경우)
    exempt := fun w (x, i, y, k, e) => («재투자경우» w x) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A18.P1 · 규범 N1 (obligation)
--| 제14조제1항제1호 사업시행자 제외, 운용 의무도 같은 문장에 병렬
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A18.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 경쟁력강화사업을 시행할 수 있는 사업시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 경쟁력강화사업 (x 는 경쟁력강화사업)
    cond := fun w (x, k) => (∃ b p : Entity, ((«경쟁력강화사업» w p) ∧ («사업비» w b) ∧ («원활조달집행» w b)))
    --| 행위: 설정 (사건 e 로 사업계정 k 를 설정), 사업계정 (x 는 경쟁력강화사업계정)
    act := fun w (x, k) => (∃ e c : Entity, ((«설정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업계정» w k))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity) :=
  { src := "L012227.A18.P2"
    kind := .declaration
    --| 주체: 사업계정 (x 는 경쟁력강화사업계정)
    subject := fun w k => («사업계정» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 재원 (c 는 사업계정 k 의 재원), 개발이익 (c 는 사건 k 로 발생한 개발이익), 지가차액환수분 (x 는 제17조제2항에 따른 지가차액의 환수분), 출연출자융자금 (x 는 정부 등으로부터 받은 출연금ㆍ출자금 및 융자금), 차입금 (x 는 차입금), 대통령령수입금
    act := fun w k => (∀ c : Entity, ((«재원» w c k) → ((«개발이익/1» w c) ∨ («지가차액환수분» w c) ∨ («출연출자융자금» w c) ∨ («차입금» w c) ∨ («대통령령수입금» w c)))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A18.P3 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity) :=
  { src := "L012227.A18.P3"
    kind := .declaration
    --| 주체: 사업계정 (x 는 경쟁력강화사업계정)
    subject := fun w k => («사업계정» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 사용 (사건 e 로 사업계정 k 를 용도 c 에 사용), 경쟁력강화사업 (x 는 경쟁력강화사업), 사용용도 (x 는 사업계정의 사용 용도), 대통령령용도
    act := fun w k => (∃ e : Entity, (∀ c : Entity, (((«사용» w e k) ∧ Sym.«내용» w e c) → ((«경쟁력강화사업» w c) ∨ («사용용도» w c) ∨ («대통령령용도» w c))))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A19.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 경쟁력강화사업을 시행할 수 있는 사업시행자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 사업계정 (x 는 경쟁력강화사업계정), 자산 (x 는 자산)
    cond := fun w (x, e, c) => ((«사업계정» w c) ∧ («자산» w c))
    --| 행위: 구별운용 (사건 e 로 자산 c 를 그 밖의 자산과 구별하여 운용)
    act := fun w (x, e, c) => (∃ e : Entity, ((«구별운용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A19.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 경쟁력강화사업을 시행할 수 있는 사업시행자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 사업계정 (x 는 경쟁력강화사업계정)
    cond := fun w (x, e, c) => ((«사업계정» w c) ∧ («사용하지않음» w c))
    --| 행위: 적립 (사건 e 로 사업계정 c 를 다음 연도 경쟁력강화사업 사용을 위해 적립)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A19.P3 · 규범 N3 (permission)
--| 방법은 대통령령에 위임
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A19.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 경쟁력강화사업을 시행할 수 있는 사업시행자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 여유자금 (x 는 사업계정의 여유자금), 방법운용
    cond := fun w (x, e, c) => ((«여유자금» w c) ∧ («방법운용» w e c))
    --| 행위: 운용 (사건 e 로 자산 c 를 운용)
    act := fun w (x, e, c) => (∃ e : Entity, ((«운용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A20.P1 · 규범 N1 (power)
--| permission 이 아닌 power: 지정 권한 배분. 제7조 참조 해소 확인됨
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A20.P1"
    kind := .power
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, y) => («전략계획수립권자» w x)
    --| 조건: 경쟁력강화사업 (x 는 경쟁력강화사업)
    cond := fun w (x, y) => («경쟁력강화사업» w y)
    --| 행위: 지정권 (x 가 y 를 총괄사업관리자로 지정할 권한이 있다), 경쟁력강화지원기구 (x 는 노후거점산업단지 경쟁력강화지원기구)
    act := fun w (x, y) => (∃ e : Entity, ((«지정권/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«경쟁력강화지원기구» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A20.P2 · 규범 N3 (obligation)
--| 제1항에 따라 지정된 총괄사업관리자로 한정; 정부 상대방은 정부 기관 전체로 읽음
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A20.P2"
    kind := .obligation
    --| 주체: 총괄사업관리자 (x 는 총괄사업관리자)
    subject := fun w (x, i, e) => («총괄사업관리자» w x)
    --| 조건: 운용실적계획 (c 는 사업계정의 운용 실적 및 향후 운용 계획), 정기적 (보고가 정해진 주기로 이루어짐), 보고 (사건 e 는 정부에 대한 보고 행위)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«운용실적계획» w c) ∧ (OT.evaluative "정기적으로" "L012227.A20.P2" w e) ∧ («보고» w e)))
    --| 행위: 보고 (사건 e 는 정부에 대한 보고 행위), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«정부» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A21.P1 · 규범 N1 (permission)
--| 2년·1년 기한 조건은 ot 로 표현해야 하나 issues 참조
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A21.P1"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, i, k) => («전략계획수립권자» w x)
    --| 조건: 경쟁력강화사업지구 (x 는 경쟁력강화사업지구), 지정고시 (개체 c 가 지정·고시된 경쟁력강화사업지구 상태), 지정해제사유 (지구 i 에 대해 제21조제1항 각 호의 해제 사유 k 가 발생함), 위원회심의 (사건 e 는 위원회의 심의)
    cond := fun w (x, i, k) => ((«경쟁력강화사업지구» w i) ∧ («지정고시» w i i) ∧ («지정해제사유» w i k) ∧ (∃ m : Entity, ((«위원회심의/1» w m) ∧ Sym.«대상» w m i)))
    --| 행위: 지정해제 (전략계획수립권자 x 가 지구 i 의 지정을 해제한 사건 e)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A21.P2"
    kind := .declaration
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, i, e) => («전략계획수립권자» w x)
    --| 조건: 지정해제 (전략계획수립권자 x 가 지구 i 의 지정을 해제한 사건 e)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«지정해제/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i))
    --| 행위: 해제사실 (c 는 지정해제 사실), 관계장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장), 사업시행자 (x 는 경쟁력강화사업을 시행할 수 있는 사업시행자)
    act := fun w (x, i, e) => (∃ c : Entity, ((«해제사실» w c) ∧ Sym.«내용» w e c ∧ (∃ r : Entity, ((«관계장» w r) ∧ Sym.«상대방» w e r ∧ (∃ s : Entity, ((«사업시행자» w s) ∧ Sym.«상대방» w e s)))))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A21.P2"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, i, c) => («전략계획수립권자» w x)
    --| 조건: 지정해제 (전략계획수립권자 x 가 지구 i 의 지정을 해제한 사건 e), 해제사실 (c 는 지정해제 사실)
    cond := fun w (x, i, c) => (∃ d : Entity, ((«지정해제/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ («해제사실» w c)))
    --| 행위: 고시 (사건 e 는 관보 고시이며 c 는 그 대상), 해제사실고시방법
    act := fun w (x, i, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해제사실고시방법» w c x))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A22.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가또는지방자치단체» w x)
    --| 조건: 경쟁력강화사업 (x 는 경쟁력강화사업), 원활한수행 (원활한 수행을 위하여)
    cond := fun w (x, i) => ((«경쟁력강화사업» w i) ∧ (OT.evaluative "원활한 수행을 위하여" "L012227.A22.P1" w i))
    --| 행위: 지원가능 (x 는 경쟁력강화사업의 수행을 위해 행정적·재정적·금융적 지원을 할 수 있는 주체)
    act := fun w (x, i) => («지원가능» w x) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A22.P2 · 규범 N2 (permission)
--| 보조 또는 융자 중 하나
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012227.A22.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가또는지방자치단체» w x)
    --| 조건: 경쟁력강화사업 (x 는 경쟁력강화사업)
    cond := fun w (x, i) => ((«경쟁력강화사업» w i) ∧ («활성화» w i) ∧ («대통령령정함» w i))
    --| 행위: 재정지원 (x 가 사업 i 의 비용 일부를 보조하거나 융자)
    act := fun w (x, i) => («재정지원» w x i) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A22.P4 · 규범 N4 (permission)
--| 대상 단체 범위는 위임 사항
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012227.A22.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가또는지방자치단체» w x)
    --| 조건: 이전기업 (경쟁력강화사업지구로 또는 밖으로 이전하는 기업등), 지원단체
    cond := fun w (x, i) => ((«이전기업» w i) ∧ («지원단체» w i))
    --| 행위: 지원가능 (x 는 경쟁력강화사업의 수행을 위해 행정적·재정적·금융적 지원을 할 수 있는 주체)
    act := fun w (x, i) => («지원가능» w x) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A22.P5 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A22.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 경쟁력강화사업지구 (x 는 경쟁력강화사업지구), 산업단지 (x 는 산업단지 (산업입지 및 개발에 관한 법률))
    cond := fun w (x, y, i) => ((«산업통상부장관» w x) ∧ («경쟁력강화사업지구» w i) ∧ («산업단지» w y))
    --| 행위: 우선지정 (x 가 산업단지 y 를 지식기반산업집적지구로 우선 지정할 수 있음)
    act := fun w (x, y, i) => («우선지정» w x y) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A23.P1 · 규범 N1 (power)
--| 조세 감면 근거는 개별 세법에 위임되어 있음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A23.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ g : Entity, ((«지방자치단체» w g) ∧ (x = g)))))
    --| 조건: 경쟁력강화사업 (x 는 경쟁력강화사업), 원활추진필요 (사업 i 의 원활한 추진이 필요함)
    cond := fun w (x, i) => ((«경쟁력강화사업» w i) ∧ (Sym.evaluative2 "경쟁력강화사업의 원활한 추진을 위하여 필요한 경우" "L012227.A23.P1" w i x))
    --| 행위: 조세 (x 는 법인세·소득세·관세·취득세·재산세 등의 조세), 감면가능 (x 가 사업 i 에 관하여 조세를 감면할 수 있는 권한), 조세감면근거
    act := fun w (x, i) => (∃ c : Entity, ((«조세» w c) ∧ («감면가능» w x i) ∧ («조세감면근거» w x c))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A23.P2 · 규범 N2 (power)
--| 감면 또는 부과하지 아니하는 선택지(may+not)를 포괄
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012227.A23.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ g : Entity, ((«지방자치단체» w g) ∧ (x = g)))))
    --| 조건: 경쟁력강화사업 (x 는 경쟁력강화사업), 원활추진필요 (사업 i 의 원활한 추진이 필요함)
    cond := fun w (x, i) => ((«경쟁력강화사업» w i) ∧ (Sym.evaluative2 "경쟁력강화사업의 원활한 추진을 위하여 필요한 경우" "L012227.A23.P1" w i x))
    --| 행위: 부담금 (x 는 개발부담금·환경개선부담금·기반시설설치비용·광역교통시설 부담금·교통유발부담금 중 하나), 교통유발부담금감면가능 (x 가 사업 i 에 관하여 교통유발부담금 등을 감면하거나 부과하지 아니할 수 있는 권한), 부담금감면근거
    act := fun w (x, i) => (∃ c : Entity, ((«부담금» w c) ∧ («교통유발부담금감면가능» w x i) ∧ («부담금감면근거» w x c))) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227.A24 · 규범 N1 (permission)
--| 수단 민간투자사업은 act 의 내용 k 에 민간투자법준거로 포함; 경쟁력강화사업은 촉진목적의 대상 c
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012227.A24"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 전략계획수립권자 (산업통상부장관과 국토교통부장관이 공동으로))
    subject := fun w (x, k, c, b) => («전략계획수립권자» w x)
    --| 조건: 경쟁력강화사업 (x 는 경쟁력강화사업), 촉진목적 (사건 k 가 경쟁력강화사업 c 를 촉진하기 위한 것이다), 민간투자법준거 (사건 k 가 「사회기반시설에 대한 민간투자법」의 규정에 따른다), 산업단지기반시설 (x 는 산업단지 기반시설)
    cond := fun w (x, k, c, b) => ((«경쟁력강화사업» w c) ∧ («촉진목적» w k c) ∧ («민간투자법준거/1» w k) ∧ («산업단지기반시설» w b))
    --| 행위: 설치 (사건 e 로 개체 b 를 설치한다 (기반시설 설치))
    act := fun w (x, k, c, b) => (∃ e : Entity, ((«설치/2» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e k)) }

--| 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 · L012227 · 간주 «인ㆍ허가등을 받은 것»
def A15.P1.deem : Deeming :=
  { src := "L012227"
    --| 간주 대상: 사업계획 (x 는 노후거점산업단지 경쟁력강화 사업계획)
    who := fun w x => («사업계획» w x)
    scopeUids := ["L012227.A15.P1"] }

end Lawlean.Sym.L012227
