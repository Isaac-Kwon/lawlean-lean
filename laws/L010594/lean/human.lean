-- law: 건축기본법 | 법령ID: 010594 | MST: 276923
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010594
open Lawlean Lawlean.Sym

opaque «개선필요» : World → Entity → Prop
opaque «건축공공성실현/1» : World → Entity → Prop
opaque «건축물·공간환경» : World → Entity → Prop
opaque «건축물소유관리자/1» : World → Entity → Prop
opaque «건축정책기본계획작성자» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가건축정책» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반영조치/1» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «사용자건강배려대상» : World → Entity → Prop
opaque «사항/1» : World → Entity → Prop
opaque «설치운영» : World → Entity → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «시군구청장» : World → Entity → Prop
opaque «실정» : World → Entity → Prop
opaque «실현/3» : World → Entity → Entity → Entity → Prop
opaque «안내/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회심의/1» : World → Entity → Prop
opaque «위촉위원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «정원» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «중앙행정기관지자체» : World → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지역정체성/1» : World → Entity → Prop
opaque «직접발주» : World → Entity → Entity → Prop
opaque «참여/3» : World → Entity → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «파견겸임요청/1» : World → Entity → Prop
opaque «판단» : World → Entity → Entity → Prop
opaque «품격과품질우수» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «협력/3» : World → Entity → Entity → Entity → Prop

opaque «건축책무» : World → Entity → Entity → Prop

opaque «건축정책» : World → Entity → Prop

opaque «건축문화» : World → Entity → Prop

opaque «건전한삶» : World → Entity → Prop

opaque «복리향상» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «공공적가치구현» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공작물» : World → Entity → Prop

opaque «정착» : World → Entity → Prop

opaque «지붕있음» : World → Entity → Prop

opaque «기둥있음» : World → Entity → Prop

opaque «벽있음» : World → Entity → Prop

opaque «부수시설» : World → Entity → Prop

opaque «공간구조» : World → Entity → Prop

opaque «경관» : World → Entity → Prop

opaque «가로» : World → Entity → Prop

opaque «공원» : World → Entity → Prop

opaque «광장» : World → Entity → Prop

opaque «부속시설» : World → Entity → Prop

opaque «공중이용» : World → Entity → Prop

opaque «건축공공성실현» : World → Prop

opaque «적절성» : World → Entity → Prop

opaque «창출가능» : World → Entity → Entity → Prop

opaque «지역정체성» : World → Prop

opaque «객관적성능» : World → Entity → Prop

opaque «안전» : World → Entity → Prop

opaque «보건» : World → Entity → Prop

opaque «기능» : World → Entity → Prop

opaque «쾌적» : World → Entity → Prop

opaque «자원절약» : World → Entity → Prop

opaque «재활용» : World → Entity → Prop

opaque «기획» : World → Entity → Prop

opaque «설계» : World → Entity → Prop

opaque «시공» : World → Entity → Prop

opaque «유지관리» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «등» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «건축정책에부합» : World → Entity → Entity → Prop

opaque «공공기관의운영에관한법률» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «발주» : World → Entity → Entity → Prop

opaque «건축주» : World → Entity → Entity → Prop

opaque «선도» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «국민인식» : World → Entity → Prop

opaque «제고» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «전문지식» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «발전» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «건축정책시행» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «함양» : World → Entity → Entity → Prop

opaque «이해도움» : World → Entity → Entity → Prop

opaque «실현» : World → Entity → Entity → Prop

opaque «건축관련전문가» : World → Entity → Prop

opaque «건축주발주자» : World → Entity → Prop

opaque «소유관리자» : World → Entity → Prop

opaque «설계자시공자» : World → Entity → Prop

opaque «건축에관한법률» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «건축기본법목적기본이념» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «재난대비» : World → Entity → Entity → Prop

opaque «안전조성» : World → Entity → Entity → Prop

opaque «안전수준유지» : World → Entity → Entity → Prop

opaque «배려조성» : World → Entity → Entity → Prop

opaque «사용자건강배려» : World → Entity → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «부응» : World → Entity → Entity → Prop

opaque «능동대응» : World → Entity → Entity → Prop

opaque «자산조성» : World → Entity → Prop

opaque «가치강화관리» : World → Entity → Entity → Prop

opaque «환경영향최소화» : World → Entity → Entity → Prop

opaque «자연조화» : World → Entity → Entity → Prop

opaque «건축물소유관리자» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «건축문화가치향상» : World → Entity → Entity → Prop

opaque «관련전문가» : World → Entity → Prop

opaque «창의성존중» : World → Entity → Prop

opaque «지역주민참여» : World → Entity → Entity → Prop

opaque «풍토역사환경적합» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «건축문화유산» : World → Entity → Prop

opaque «건축문화유산보전» : World → Entity → Entity → Prop

opaque «기존공간환경조화» : World → Entity → Entity → Prop

opaque «건축정책모니터링» : World → Entity → Entity → Prop

opaque «정책성과평가» : World → Entity → Entity → Prop

opaque «건축정책신뢰제고» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «건축정책기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «국가건축정책위원회심의» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L010594.A10.P3", instrument := "대통령령", what := "건축정책기본계획 중 경미한 사항의 범위" }

opaque «절차» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop
def «자료».delegated : Delegated Unit :=
  { src := "L010594.A10.P4", instrument := "대통령령", what := "건축정책기본계획 작성에 제출할 자료" }

opaque «소관별계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «주요내용» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010594.A10.P6", instrument := "대통령령", what := "건축정책기본계획의 수립·시행·변경 등에 관한 필요 사항" }

opaque «건축정책기본계획포함» : World → Entity → Entity → Prop

opaque «건축현황전망사항» : World → Entity → Prop

opaque «건축정책기본목표추진» : World → Entity → Prop

opaque «건축품격품질향상사항» : World → Entity → Prop

opaque «도시경관건축디자인사항» : World → Entity → Prop

opaque «지역건축발전지원사항» : World → Entity → Prop

opaque «설계기법연구개발사항» : World → Entity → Prop

opaque «건축인력육성사항» : World → Entity → Prop

opaque «건축국제경쟁력사항» : World → Entity → Prop

opaque «건축문화기반사항» : World → Entity → Prop

opaque «건축기술개발보급사항» : World → Entity → Prop

opaque «건축진흥필요사항» : World → Entity → Prop
def «건축진흥필요사항».delegated : Delegated Unit :=
  { src := "L010594.A11.I11", instrument := "대통령령", what := "건축정책기본계획의 시행 및 건축진흥에 필요한 사항 중 대통령령으로 정하는 것" }

opaque «지방의회» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «광역건축기본계획» : World → Entity → Prop

opaque «기초건축기본계획» : World → Entity → Prop

opaque «지역건축기본계획» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «수립변경» : World → Entity → Entity → Prop

opaque «공청회등수렴» : World → Entity → Entity → Prop

opaque «지방의회청취» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «국토교통부보고» : World → Entity → Entity → Prop

opaque «시도지사경유» : World → Entity → Entity → Prop

opaque «수립등사항» : World → Entity → Prop
def «수립등사항».delegated : Delegated Unit :=
  { src := "L010594.A12.P5", instrument := "대통령령", what := "지역건축기본계획의 수립ㆍ시행 및 변경 등에 관한 필요한 사항" }

opaque «통지불능» : World → Entity → Prop

opaque «국가건축정책위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «건축정책심의» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L010594.A13.P5", instrument := "대통령령", what := "위원 임기, 위원회 및 분과위원회의 운영에 필요한 사항" }

opaque «건축정책수립조정» : World → Entity → Prop

opaque «건축사업지원» : World → Entity → Prop

opaque «건축행정개선» : World → Entity → Prop

opaque «건축문화행사추진» : World → Entity → Prop

opaque «건축문화향유확대» : World → Entity → Prop

opaque «건축조사연구개발» : World → Entity → Prop

opaque «위원장부치사항» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «건축정책보고» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «건축정책주요사항» : World → Entity → Prop

opaque «보고서포함항목» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «건축정책기본계획수립시행» : World → Entity → Prop

opaque «건축환경변화전망» : World → Entity → Prop

opaque «건축문화진흥시책» : World → Entity → Prop

opaque «지역풍토전통계승시책» : World → Entity → Prop

opaque «건축제도국제화» : World → Entity → Prop

opaque «건축산업경쟁력강화» : World → Entity → Prop

opaque «작성» : World → Entity → Prop

opaque «건축사항» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기획단» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «파견겸임요청» : World → Entity → Entity → Prop

opaque «관계공무원임직원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010594.A17.P3", instrument := "대통령령", what := "기획단의 구성 및 운영에 관하여 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Prop

opaque «지역건축위원회» : World → Entity → Prop

opaque «구성조직운영사항» : World → Entity → Prop
def «구성조직운영사항».delegated : Delegated Unit :=
  { src := "L010594.A18.P2", instrument := "조례", what := "지역건축위원회의 구성·조직 및 운영에 관하여 필요한 사항" }

opaque «기능대신» : World → Entity → Prop
def «기능대신».delegated : Delegated Unit :=
  { src := "L010594.A18.P2", instrument := "조례", what := "관련 위원회가 지역건축위원회의 기능을 대신하는 사항" }

opaque «사무행하다» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «지역건축기본계획수립시행» : World → Entity → Entity → Prop

opaque «건축문화기반조성사업» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «건축문화시설» : World → Entity → Prop

opaque «건축문화사업» : World → Entity → Prop

opaque «건축이해증진교육» : World → Entity → Prop

opaque «건축국제교류» : World → Entity → Prop

opaque «건축디자인시범사업» : World → Entity → Prop

opaque «건축문화사업대통령령» : World → Entity → Prop
def «건축문화사업대통령령».delegated : Delegated Unit :=
  { src := "L010594.A20.I7", instrument := "대통령령", what := "건축문화진흥을 위하여 필요한 그 밖의 사업" }

opaque «기관» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «건축디자인기준설정» : World → Entity → Prop

opaque «공공공간건축디자인기준설정» : World → Entity → Prop

opaque «지역건축디자인기준» : World → Entity → Entity → Prop

opaque «건축디자인기준» : World → Entity → Prop

opaque «건축디자인기준설정사항» : World → Entity → Prop
def «건축디자인기준설정사항».delegated : Delegated Unit :=
  { src := "L010594.A21", instrument := "대통령령", what := "건축디자인 기준 설정에 필요한 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «건축물시설물소유관리자» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «건축디자인기준범위» : World → Entity → Entity → Prop

opaque «시범사업지정» : World → Entity → Entity → Prop

opaque «공공기관사업» : World → Entity → Prop

opaque «건축디자인개발정비사업» : World → Entity → Prop

opaque «민간발주대통령령사업» : World → Entity → Prop
def «민간발주대통령령사업».delegated : Delegated Unit :=
  { src := "L010594.A22.P1.I3", instrument := "대통령령", what := "민간에서 발주하는 사업으로서 대통령령으로 정하는 사업" }

opaque «시범사업지정절차» : World → Entity → Prop
def «시범사업지정절차».delegated : Delegated Unit :=
  { src := "L010594.A22.P3", instrument := "대통령령", what := "건축디자인 시범사업의 지정절차, 기준의 적용, 재정지원 등" }

opaque «민간전문가» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «일부업무» : World → Entity → Entity → Prop

opaque «진행» : World → Entity → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Entity → Prop

opaque «민간전문가자격등» : World → Entity → Prop
def «민간전문가자격등».delegated : Delegated Unit :=
  { src := "L010594.A23.P2", instrument := "대통령령", what := "민간전문가의 자격·업무범위·보수 등 필요한 사항" }

opaque «설계공모실시» : World → Entity → Entity → Prop

opaque «우수설계선정» : World → Entity → Prop

opaque «노력의무» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «건축물관련규정» : World → Entity → Prop

opaque «한국건축규정» : World → Entity → Prop

opaque «안내» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «반영조치» : World → Entity → Entity → Prop

opaque «관련규정변경» : World → Entity → Prop

opaque «정보주체국민» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보체계 운영을 위탁받을 기관 또는 단체, 그리고 반영 조치의 방법" }

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «개선보완» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «국무총리행정안전부장관» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «관할조례» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010594.A26.P1", instrument := "대통령령", what := "협의회 구성 방법" }

--| 건축기본법 · L010594.A3.I1 · 정의 «건축물»
def «건축물» : World → Entity → Prop :=
  fun w x => (((«토지» w x) ∧ («공작물» w x) ∧ («정착» w x) ∧ ((«지붕있음» w x) ∨ («기둥있음» w x) ∨ («벽있음» w x))) ∨ («부수시설» w x))

--| 건축기본법 · L010594.A3.I3 · 정의 «공공공간»
def «공공공간» : World → Entity → Prop :=
  fun w x => ((«가로» w x) ∨ («공원» w x) ∨ («광장» w x) ∨ ((«부속시설» w x) ∧ («공중이용» w x)))

--| 건축기본법 · L010594.A3.I2 · 정의 «공간환경»
def «공간환경» : World → Entity → Prop :=
  fun w x => ((«공간구조» w x) ∨ («공공공간» w x) ∨ («경관» w x))

--| 건축기본법 · L010594.A3.I4 · 정의 «건축디자인»
def «건축디자인» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ auto1 : Entity, ((«건축공공성실현/1» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«건축물» w auto2) ∧ Sym.«대상» w x auto2)) ∧ (∃ auto3 : Entity, ((«공간환경» w auto3) ∧ Sym.«대상» w x auto3)))

--| 건축기본법 · L010594.A3.I5 · 정의 «품격»
def «품격» : World → Entity → Prop :=
  fun w x => ((«적절성» w x) ∧ (∃ auto4 : Entity, ((«목적/1» w auto4) ∧ («창출가능» w x auto4))) ∧ (∃ auto5 : Entity, ((«지역정체성/1» w auto5) ∧ («창출가능» w x auto5))))

--| 건축기본법 · L010594.A3.I6 · 정의 «품질»
def «품질» : World → Entity → Prop :=
  fun w x => ((«객관적성능» w x) ∧ ((«안전» w x) ∨ («보건» w x) ∨ («기능» w x) ∨ («쾌적» w x) ∨ («자원절약» w x) ∨ («재활용» w x)))

--| 건축기본법 · L010594.A3.I7 · 정의 «건축»
def «건축» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ ((«기획» w x) ∨ («설계» w x) ∨ («시공» w x) ∨ («유지관리» w x)) ∧ ((∃ auto6 : Entity, ((«건축물» w auto6) ∧ Sym.«대상» w x auto6)) ∨ (∃ auto7 : Entity, ((«공간환경» w auto7) ∧ Sym.«대상» w x auto7))))

--| 건축기본법 · L010594.A4.P2 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ l : Entity, ((«공공기관의운영에관한법률» w l) ∧ («해당» w x l))))

--| 건축기본법 · L010594.A12.P3 · 정의 «경미사항변경»
def «경미사항변경» : World → Entity → Prop :=
  fun w c => («경미사항» w c)

--| 건축기본법 · L010594.A1 · 규범 N1 (constitutive)
--| 목적 조항의 정의적 서술. 책무 내용은 원문에 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 국민 (x 는 대한민국 국민)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («국민» w x))
    --| 조건: 건축책무 (x 가 건축에 관하여 지는 책무 c), 건축 (x 는 건축물과 공간환경을 기획·설계·시공 및 유지관리하는 것)
    cond := fun w (x, c) => (∃ b : Entity, ((«건축책무» w x c) ∧ («건축» w b) ∧ Sym.«대상» w c b))
    --| 행위: -
    act := fun w (x, c) => True }

--| 건축기본법 · L010594.A2 · 규범 N1 (declaration)
--| 목적·이념 선언이므로 규범 의무가 아니라 선언(declaration). 공동 노력의 주체는 국가·지방자치단체·국민으로 본다
def A2.N1 : NormB (Entity) :=
  { src := "L010594.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 국민 (x 는 대한민국 국민)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («국민» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본이념 (x 는 이 법의 기본이념 (건축의 공공적 가치 구현))
    act := fun w x => («기본이념» w x) }

--| 건축기본법 · L010594.A3.I1 · 규범 N1 (declaration)
def A3.N1 : NormB (Unit) :=
  { src := "L010594.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 건축물 (x 는 토지에 정착하는 공작물 중 지붕과 기둥 또는 벽이 있는 것과 이에 부수되는 시설물), 토지 (x 는 토지), 공작물 (x 는 토지에 설치된 공작물), 정착 (x 는 토지에 정착한 것), 지붕있음 (x 에 지붕이 있음), 기둥있음 (x 에 기둥이 있음), 벽있음 (x 에 벽이 있음), 부수시설 (x 는 건축물에 부수되는 시설물)
    act := fun w () => (∀ x : Entity, ((«건축물» w x) ↔ (((«토지» w x) ∧ («공작물» w x) ∧ («정착» w x) ∧ ((«지붕있음» w x) ∨ («기둥있음» w x) ∨ («벽있음» w x))) ∨ («부수시설» w x)))) }

--| 건축기본법 · L010594.A3.I2 · 규범 N2 (declaration)
def A3.N2 : NormB (Unit) :=
  { src := "L010594.A3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 공간환경 (x 는 건축물이 이루는 공간구조·공공공간 및 경관), 공간구조 (x 는 건축물이 이루는 공간구조), 공공공간 (x 는 가로·공원·광장 등의 공간과 그 안에 부속되어 공중이 이용하는 시설물), 경관 (x 는 경관)
    act := fun w () => (∀ x : Entity, ((«공간환경» w x) ↔ ((«공간구조» w x) ∨ («공공공간» w x) ∨ («경관» w x)))) }

--| 건축기본법 · L010594.A3.I3 · 규범 N3 (declaration)
def A3.N3 : NormB (Unit) :=
  { src := "L010594.A3.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 공공공간 (x 는 가로·공원·광장 등의 공간과 그 안에 부속되어 공중이 이용하는 시설물), 가로 (x 는 가로), 공원 (x 는 공원), 광장 (x 는 광장), 부속시설 (x 는 공간에 부속된 시설물), 공중이용 (x 는 공중이 이용하는 것)
    act := fun w () => (∀ x : Entity, ((«공공공간» w x) ↔ ((«가로» w x) ∨ («공원» w x) ∨ («광장» w x) ∨ ((«부속시설» w x) ∧ («공중이용» w x))))) }

--| 건축기본법 · L010594.A3.I4 · 규범 N4 (declaration)
def A3.N4 : NormB (Unit) :=
  { src := "L010594.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 건축디자인 (x 는 품격과 품질이 우수한 건축물과 공간환경을 조성하여 건축의 공공성을 실현하기 위해 기획·설계하고 개선하는 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 목적 (x 의 목적이 y), 건축공공성실현 (건축의 공공성 실현이라는 목적), 건축물 (x 는 토지에 정착하는 공작물 중 지붕과 기둥 또는 벽이 있는 것과 이에 부수되는 시설물), 공간환경 (x 는 건축물이 이루는 공간구조·공공공간 및 경관)
    act := fun w () => (∀ x : Entity, ((«건축디자인» w x) ↔ ((«행위» w x) ∧ (∃ auto8 : Entity, ((«건축공공성실현/1» w auto8) ∧ («목적» w x auto8))) ∧ (∃ auto9 : Entity, ((«건축물» w auto9) ∧ Sym.«대상» w x auto9)) ∧ (∃ auto10 : Entity, ((«공간환경» w auto10) ∧ Sym.«대상» w x auto10))))) }

--| 건축기본법 · L010594.A3.I5 · 규범 N5 (declaration)
def A3.N5 : NormB (Unit) :=
  { src := "L010594.A3.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 품격 (x 는 주변환경과의 관계·규모·형태·구조·재료·시공수준 등을 통해 목적과 지역 정체성을 창출할 수 있는 적절성), 적절성 (x 는 적절성), 창출가능 (x 를 y 로 창출할 수 있음), 목적 (x 의 목적이 y), 지역정체성 (지역의 정체성)
    act := fun w () => (∀ x : Entity, ((«품격» w x) ↔ ((«적절성» w x) ∧ (∃ auto11 : Entity, ((«목적/1» w auto11) ∧ («창출가능» w x auto11))) ∧ (∃ auto12 : Entity, ((«지역정체성/1» w auto12) ∧ («창출가능» w x auto12)))))) }

--| 건축기본법 · L010594.A3.I6 · 규범 N6 (declaration)
def A3.N6 : NormB (Unit) :=
  { src := "L010594.A3.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 품질 (x 는 안전·보건·기능·쾌적·자원절약과 재활용 등의 객관적 성능), 객관적성능 (x 는 객관적 성능), 안전 (x 는 안전), 보건 (x 는 보건), 기능 (x 는 기능), 쾌적 (x 는 쾌적), 자원절약 (x 는 자원절약), 재활용 (x 는 재활용)
    act := fun w () => (∀ x : Entity, ((«품질» w x) ↔ ((«객관적성능» w x) ∧ ((«안전» w x) ∨ («보건» w x) ∨ («기능» w x) ∨ («쾌적» w x) ∨ («자원절약» w x) ∨ («재활용» w x))))) }

--| 건축기본법 · L010594.A3.I7 · 규범 N7 (declaration)
def A3.N7 : NormB (Unit) :=
  { src := "L010594.A3.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 건축 (x 는 건축물과 공간환경을 기획·설계·시공 및 유지관리하는 것), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 기획 (x 는 기획 행위), 설계 (x 는 설계 행위), 시공 (x 는 시공 행위), 유지관리 (x 는 유지관리 행위), 건축물 (x 는 토지에 정착하는 공작물 중 지붕과 기둥 또는 벽이 있는 것과 이에 부수되는 시설물), 공간환경 (x 는 건축물이 이루는 공간구조·공공공간 및 경관)
    act := fun w () => (∀ x : Entity, ((«건축» w x) ↔ ((«행위» w x) ∧ ((«기획» w x) ∨ («설계» w x) ∨ («시공» w x) ∨ («유지관리» w x)) ∧ ((∃ auto13 : Entity, ((«건축물» w auto13) ∧ Sym.«대상» w x auto13)) ∨ (∃ auto14 : Entity, ((«공간환경» w auto14) ∧ Sym.«대상» w x auto14)))))) }

--| 건축기본법 · L010594.A4.P1 · 규범 N1 (obligation)
--| 품격과 품질이 우수한 건축물과 공간환경을 조성하기 위한 종합적 건축정책; 수립과 시행 두 행위가 병렬
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (e 는 사건 c 를 수립·확정하는 행위), 건축정책 (x 는 건축정책)
    act := fun w (x, p) => (∃ e p : Entity, ((«수립/3» w e x p) ∧ («건축정책» w p) ∧ («품격과품질우수» w p))) }

--| 건축기본법 · L010594.A4.P1 · 규범 N2 (obligation)
--| 국가의 건축정책에 맞추어 지역 실정에 부합하는 건축정책; 시행도 병렬
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A4.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y, p) => ((«국가건축정책» w p) ∧ («실정» w y))
    --| 행위: 수립 (e 는 사건 c 를 수립·확정하는 행위), 건축정책 (x 는 건축정책), 건축정책에부합 (x 의 건축정책이 y 의 실정에 부합하다)
    act := fun w (x, y, p) => (∃ e p : Entity, ((«수립/3» w e x p) ∧ («건축정책» w p) ∧ («건축정책에부합» w p y))) }

--| 건축기본법 · L010594.A4.P2 · 규범 N3 (obligation)
--| 직접 발주하거나 건축주가 되는 경우 우수한 건축디자인을 선도하도록 노력; 주체 범위는 원문 쉼표 구조상 국가·지방자치단체·공공기관
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A4.P2"
    kind := .obligation
    --| 주체: 공공기관 (「공공기관의 운영에 관한 법률」에 따른 공공기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«공공기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건축주 (건축법상 건축주 (x 가 건축물 y 의 건축주))
    cond := fun w (x, d) => ((«직접발주» w x d) ∨ («건축주» w x d))
    --| 행위: 선도 (사건 e 에서 x 가 y 를 선도하다), 건축디자인 (x 는 품격과 품질이 우수한 건축물과 공간환경을 조성하여 건축의 공공성을 실현하기 위해 기획·설계하고 개선하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«선도» w e x) ∧ Sym.«대상» w e d ∧ («건축디자인» w d))) }

--| 건축기본법 · L010594.A4.P3 · 규범 N4 (obligation)
--| 건축에 대한 국민의 인식을 제고하기 위하여 필요한 교육ㆍ홍보를 활성화하도록 노력
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (x 가 필요하다는 불확정 개념), 교육홍보 (x 는 교육ㆍ홍보)
    cond := fun w (x, y) => (∃ auto15 : Entity, ((«교육홍보» w auto15) ∧ (OT.evaluative "필요한" "L010594.A4.P3" w auto15)))
    --| 행위: 활성화 (사건 e 에서 x 가 y 를 활성화하다), 교육홍보 (x 는 교육ㆍ홍보), 제고 (사건 e 에서 x 가 y 를 제고하다), 국민인식 (x 는 건축에 대한 국민의 인식)
    act := fun w (x, y) => (∃ e : Entity, ((«활성화» w e x) ∧ (∃ auto16 : Entity, ((«교육홍보» w auto16) ∧ Sym.«대상» w e auto16)) ∧ (∃ auto17 : Entity, ((«국민인식» w auto17) ∧ («제고» w e auto17))))) }

--| 건축기본법 · L010594.A4.P4 · 규범 N5 (obligation)
--| 건축분야 전문지식의 발전과 전문인력의 양성에 노력
def A4.N5 : NormB (Entity) :=
  { src := "L010594.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발전 (사건 e 에서 x 를 발전시키다), 양성 (사건 e 에서 x 를 양성하다), 전문지식 (x 는 건축분야 전문지식), 전문인력 (x 는 건축분야 전문인력)
    act := fun w x => (∃ e f g : Entity, ((«발전» w e f) ∧ («양성» w e g) ∧ («전문지식» w f) ∧ («전문인력» w g))) }

--| 건축기본법 · L010594.A5.P1 · 규범 N1 (obligation)
--| 노력의무: 적극 참여·협력하도록 노력하여야 함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A5.P1"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, c) => («국민» w x)
    --| 조건: 건축정책시행 (국가·지방자치단체가 건축정책 c 를 시행함 (주체 y))
    cond := fun w (x, e, c) => (∃ y : Entity, («건축정책시행» w c y))
    --| 행위: 참여 (x 가 e 에서 국가·지방자치단체가 시행하는 건축정책에 적극 참여함), 협력 (x 가 e 에서 국가·지방자치단체의 건축정책 시행에 협력함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«참여/3» w e x c) ∨ («협력/3» w e x c))) }

--| 건축기본법 · L010594.A5.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 선정 및 적정한 대가 지급
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010594.A5.P2"
    kind := .obligation
    --| 주체: 건축주발주자 (x 는 건축주 또는 발주자)
    subject := fun w (x, y, e, c) => («건축주발주자» w x)
    --| 조건: 설계자시공자 (x 는 설계자 또는 시공자 등)
    cond := fun w (x, y, e, c) => («설계자시공자» w y)
    --| 행위: 선정 (x 가 공정한 기준과 절차에 의하여 y(설계자·시공자 등)를 선정함 (사건 e)), 공정기준절차 (공정한 기준과 절차), 지급 (x 가 y 에게 대가 c 를 지급함 (사건 e)), 적정대가 (적정한 대가)
    act := fun w (x, y, e, c) => ((«선정» w e x y) ∧ (OT.evaluative "공정한 기준과 절차" "L010594.A5.P2" w e) ∧ («지급/4» w e x y c) ∧ (OT.evaluative "적정한 대가" "L010594.A5.P2" w c)) }

--| 건축기본법 · L010594.A5.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 소유자·관리자 의무. 제2조 기본이념 참조
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A5.P2"
    kind := .obligation
    --| 주체: 소유관리자 (x 는 건축물·공간환경의 소유자 또는 관리자)
    subject := fun w (x, c) => («소유관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => («건축물·공간환경» w c)
    --| 행위: 공공적가치올바른구현 (건축의 공공적 가치가 올바르게 구현되도록), 유지 (x 가 건축물·공간환경 c 를 유지함), 관리 (e 는 공고된 한국건축규정을 체계적으로 관리하는 사건)
    act := fun w (x, c) => ((OT.evaluative "건축의 공공적 가치가 올바르게 구현되도록" "L010594.A5.P2" w c) ∧ («유지» w x c) ∧ («관리» w x c)) }

--| 건축기본법 · L010594.A5.P3 · 규범 N4 (obligation)
--| 노력의무: 국민의 건축에 대한 이해를 돕고 공공적 가치를 실현하도록 노력하여야 함
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A5.P3"
    kind := .obligation
    --| 주체: 건축관련전문가 (x 는 건축 관련 전문가)
    subject := fun w (x, e, c) => («건축관련전문가» w x)
    --| 조건: 함양 (x 가 전문지식 c 를 함양함), 독립공정 (독립되고 공정한 입장)
    cond := fun w (x, e, c) => ((«함양» w x c) ∧ (OT.evaluative "독립되고 공정한 입장" "L010594.A5.P3" w x))
    --| 행위: 이해도움 (x 가 국민의 건축에 대한 이해를 돕는 행위 e), 실현 (x 가 건축의 공공적 가치 c 를 실현함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«이해도움» w e x) ∧ («실현/3» w e x c))) }

--| 건축기본법 · L010594.A6 · 규범 N1 (obligation)
--| '맞도록'의 정도는 불확정 개념 부합으로 남김; 이 법은 건축기본법 자신을 가리킴
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 건축에관한법률 (x 는 건축에 관한 다른 법률), 제정개정 (사건 e 에서 행위자가 법률 y 를 제정 또는 개정함)
    cond := fun w (x, e, y) => ((«건축에관한법률» w y) ∧ (∃ e : Entity, ((«제정개정» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 부합 (x 는 부합 (부동산·동산에의 부합)), 건축기본법목적기본이념 (x 는 건축기본법의 목적과 기본이념 (원문 '이 법의 목적과 기본이념'에 대응하는 기준))
    act := fun w (x, e, y) => (∃ c : Entity, ((«부합/2» w y c) ∧ («건축기본법목적기본이념» w c))) }

--| 건축기본법 · L010594.A7.P1 · 규범 N1 (obligation)
--| ‘그 안전수준을 지속적으로 유지하기 위하여’ 는 목적 구절이므로 안전수준유지(x,i) 를 별도 원자로 두고 act 에 포함 가능; 불확정 개념 ‘필요한 시책’ 은 필요시책 로 보존
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재난 (c 는 각종 재난), 재난대비 (c 는 개체 x 가 대비하는 재난 (각종 재난)), 공간환경 (x 는 건축물이 이루는 공간구조·공공공간 및 경관)
    cond := fun w (x, i, c) => ((«재난» w c) ∧ («재난대비» w x c) ∧ («공간환경» w i))
    --| 행위: 안전조성 (x 가 개체 i(건축물·공간환경)를 안전하게 조성함), 필요시책 (필요한 시책)
    act := fun w (x, i, c) => ((«안전조성» w x i) ∧ (Sym.evaluative2 "필요한 시책" "L010594.A7.P1" w x i)) }

--| 건축기본법 · L010594.A7.P2 · 규범 N2 (obligation)
--| 계획·설계 단계부터 배려하여 조성되도록 필요한 시책을 강구하는 의무; 사용자건강배려 는 사용자·장애인·노약자·임산부 등의 이용 배려를 포괄하는 술어
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건축물 (x 는 토지에 정착하는 공작물 중 지붕과 기둥 또는 벽이 있는 것과 이에 부수되는 시설물)
    cond := fun w (x, i) => ((«건축물» w i) ∧ («사용자건강배려대상» w i))
    --| 행위: 배려조성 (x 가 계획·설계 단계부터 이용을 배려하여 i 를 조성함), 필요시책 (필요한 시책)
    act := fun w (x, i) => ((«배려조성» w x i) ∧ (Sym.evaluative2 "필요한 시책" "L010594.A7.P1" w x i)) }

--| 건축기본법 · L010594.A8.P1 · 규범 N1 (obligation)
--| 국민 요구 부응 및 능동대응 목적 조건은 act 에 반영 못함
def A8.N1 : NormB (Entity) :=
  { src := "L010594.A8.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w x => («국가지자체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건축정책 (x 는 건축정책), 수립시행 (x 가 계획 y 를 수립ㆍ시행한다), 능동대응 (정책 y 가 미래사회의 요구변화와 기술변화에 능동적으로 대응할 수 있다)
    act := fun w x => (∃ y : Entity, ((«건축정책» w y) ∧ («수립시행» w x y) ∧ («능동대응» w y y))) }

--| 건축기본법 · L010594.A8.P2 · 규범 N2 (constitutive)
--| 병렬 1/2; 자동 효과 조성 상태
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A8.P2"
    kind := .constitutive
    --| 주체: 건축물소유관리자 (x 는 건축물 y 의 소유자 또는 관리자)
    subject := fun w (x, y) => («건축물소유관리자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자산조성 (x 는 미래세대에 계승되는 사회ㆍ경제적 자산으로 조성된다)
    act := fun w (x, y) => («자산조성» w y) }

--| 건축기본법 · L010594.A8.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A8.P2"
    kind := .obligation
    --| 주체: 건축물소유관리자 (x 는 건축물 y 의 소유자 또는 관리자)
    subject := fun w (x, y) => («건축물소유관리자» w x y)
    --| 조건: 자산조성 (x 는 미래세대에 계승되는 사회ㆍ경제적 자산으로 조성된다)
    cond := fun w (x, y) => («자산조성» w y)
    --| 행위: 가치강화관리 (x 가 건축물 y 의 가치가 지속적으로 강화되도록 관리한다)
    act := fun w (x, y) => («가치강화관리» w x y) }

--| 건축기본법 · L010594.A8.P3 · 규범 N4 (obligation)
--| 자원 재이용 촉진은 수단으로 act 에 포함하지 않음
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A8.P3"
    kind := .obligation
    --| 주체: 건축물소유관리자 (x 는 건축물 y 의 소유자 또는 관리자)
    subject := fun w (x, y) => («건축물소유관리자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 환경영향최소화 (x 가 건축물 y 의 환경 영향을 최소화한다), 자연조화 (x 의 활동으로 자연과의 조화가 이루어진다)
    act := fun w (x, y) => ((«환경영향최소화» w x y) ∧ («자연조화» w x y)) }

--| 건축기본법 · L010594.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A9.P1"
    kind := .obligation
    --| 주체: 건축물소유관리자 (x 는 건축물 y 의 소유자 또는 관리자)
    subject := fun w (x, i) => («건축물소유관리자/1» w x)
    --| 조건: 공간환경 (x 는 건축물이 이루는 공간구조·공공공간 및 경관)
    cond := fun w (x, i) => («공간환경» w i)
    --| 행위: 건축문화가치향상 (x 가 건축물·공간환경을 조성·사용하는 과정에서 건축의 문화적 가치가 향상되도록 한다 (y=대상))
    act := fun w (x, i) => («건축문화가치향상» w x i) }

--| 건축기본법 · L010594.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A9.P2"
    kind := .obligation
    --| 주체: 관련전문가 (x 는 관련 전문가)
    subject := fun w (x, i) => («관련전문가» w x)
    --| 조건: 공간환경 (x 는 건축물이 이루는 공간구조·공공공간 및 경관)
    cond := fun w (x, i) => («공간환경» w i)
    --| 행위: 창의성존중 (x 의 창의성이 존중되어야 한다)
    act := fun w (x, i) => («창의성존중» w x) }

--| 건축기본법 · L010594.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A9.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공간환경 (x 는 건축물이 이루는 공간구조·공공공간 및 경관)
    cond := fun w (x, i) => («공간환경» w i)
    --| 행위: 시책강구 (x 가 y 를 위한 필요한 시책을 강구한다), 지역주민참여 (x 는 y 지역 주민들의 참여를 바탕으로 한다), 풍토역사환경적합 (x 는 y 지역의 풍토·역사·환경에 적합하다)
    act := fun w (x, i) => (∃ e : Entity, ((«시책강구» w x i) ∧ («지역주민참여» w i x) ∧ («풍토역사환경적합» w i x))) }

--| 건축기본법 · L010594.A9.P4 · 규범 N4 (declaration)
--| 병렬 1/2 — 선언적 표현
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A9.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건축문화유산 (x 는 지역의 고유한 건축문화유산)
    cond := fun w (x, i) => («건축문화유산» w i)
    --| 행위: 건축문화유산보전 (x 가 y 를 보전한다)
    act := fun w (x, i) => («건축문화유산보전» w x i) }

--| 건축기본법 · L010594.A9.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010594.A9.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공간환경 (x 는 건축물이 이루는 공간구조·공공공간 및 경관)
    cond := fun w (x, i) => («공간환경» w i)
    --| 행위: 시책강구 (x 가 y 를 위한 필요한 시책을 강구한다), 기존공간환경조화 (x 가 y 를 기존 공간환경과 조화·균형을 이루어 조성되도록 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시책강구» w x i) ∧ («기존공간환경조화» w x i))) }

--| 건축기본법 · L010594.A9.P5 · 규범 N6 (obligation)
--| 주체 국가와 지방자치단체 각각 적용; 원문은 '국가와 지방자치단체는 각각'
def A9.N6 : NormB (Entity) :=
  { src := "L010594.A9.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건축정책모니터링 (x 가 y 건축정책에 대한 모니터링을 실시한다), 정책성과평가 (x 가 y 정책성과를 평가한다), 건축정책신뢰제고 (x 가 y 를 통해 건축정책의 신뢰성을 제고하기 위하여 노력한다)
    act := fun w x => (∃ y : Entity, ((«건축정책모니터링» w x y) ∧ («정책성과평가» w x y) ∧ («건축정책신뢰제고» w x y))) }

--| 건축기본법 · L010594.A10.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행 (기한 조건은 act 에 흡수)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A10.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수립 (e 는 사건 c 를 수립·확정하는 행위), 건축정책기본계획 (x 는 건축정책에 관한 기본계획(건축정책기본계획)), 시행 (x 가 업무 i 를 시행함)
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x ∧ («건축정책기본계획» w k) ∧ («시행» w e k))) }

--| 건축기본법 · L010594.A10.P2 · 규범 N2 (declaration)
--| 수립·변경 절차 — 협의·의견수렴·심의·보고 후 확정
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A10.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 건축정책기본계획 (x 는 건축정책에 관한 기본계획(건축정책기본계획))
    cond := fun w (x, k) => («건축정책기본계획» w k)
    --| 행위: 확정 (e 는 사건 c 를 확정하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«확정» w e k) ∧ Sym.«행위자» w e x)) }

--| 건축기본법 · L010594.A10.P3 · 규범 N3 (permission)
--| 경미 변경 시 제2항 절차 생략 가능
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A10.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 변경 (e 는 사건 c 를 변경하는 행위), 경미사항 (x 는 대통령령으로 정하는 경미한 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«변경» w e c) ∧ («경미사항» w c)))
    --| 행위: 절차 (x 는 제2항에 따른 절차)
    act := fun w (x, c) => (∃ p : Entity, («절차» w p))
    --| 대체 이행: -
    alt := fun w (x, c) => True }

--| 건축기본법 · L010594.A10.P4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A10.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 건축정책기본계획 (x 는 건축정책에 관한 기본계획(건축정책기본계획))
    cond := fun w (x, d) => (∃ c : Entity, («건축정책기본계획» w c))
    --| 행위: 요청 (e 는 상대방에게 자료 제출 또는 직접 조사를 요청하는 행위), 자료 (x 는 대통령령으로 정하는 자료)
    act := fun w (x, d) => (∃ e : Entity, ((«요청» w e d) ∧ Sym.«행위자» w e x ∧ («자료» w d))) }

--| 건축기본법 · L010594.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010594.A10.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 특별한사유 (x 는 특별한 사유)
    cond := fun w (x, z) => ¬ (OT.evaluative "특별한 사유" "L010594.A10.P4" w z)
    --| 행위: -
    act := fun w (x, z) => (∃ e : Entity, («따르다» w e z)) }

--| 건축기본법 · L010594.A10.P5 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010594.A10.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 확정 (e 는 사건 c 를 확정하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, («확정» w e k))
    --| 행위: 고시 (e 는 사건 c 를 관보에 고시하는 행위), 주요내용 (x 는 건축정책기본계획의 주요 내용), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k) => (∃ a : Entity, (∃ e : Entity, ((«고시» w e k) ∧ Sym.«행위자» w e x ∧ («주요내용» w k) ∧ (Sym.timely "지체 없이" "L010594.A10.P5" w a e)))) }

--| 건축기본법 · L010594.A10.P5 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A10.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 확정 (e 는 사건 c 를 확정하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«확정» w e k) ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))))
    --| 행위: 송부 (e 는 사건 c 를 송부하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, y) => (∃ a : Entity, (∃ e : Entity, ((«송부» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L010594.A10.P5" w a e)))) }

--| 건축기본법 · L010594.A11.I1 · 규범 N1 (obligation)
--| x 는 건축정책기본계획을 수립하는 주체(국토교통부장관 등 원문 밖)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («건축정책기본계획작성자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 건축현황전망사항 (건축의 현황 및 여건변화, 전망에 관한 사항)
    act := fun w (x, k) => («건축현황전망사항» w k) }

--| 건축기본법 · L010594.A11.I2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («건축정책기본계획작성자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 건축정책기본목표추진 (건축정책의 기본목표 및 추진방향)
    act := fun w (x, k) => («건축정책기본목표추진» w k) }

--| 건축기본법 · L010594.A11.I3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («건축정책기본계획작성자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 건축품격품질향상사항 (건축의 품격 및 품질 향상에 관한 사항)
    act := fun w (x, k) => («건축품격품질향상사항» w k) }

--| 건축기본법 · L010594.A11.I4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («건축정책기본계획작성자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 도시경관건축디자인사항 (도시경관 향상을 위한 통합된 건축디자인에 관한 사항)
    act := fun w (x, k) => («도시경관건축디자인사항» w k) }

--| 건축기본법 · L010594.A11.I5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («건축정책기본계획작성자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 지역건축발전지원사항 (지역의 건축에 관한 발전 및 지원대책)
    act := fun w (x, k) => («지역건축발전지원사항» w k) }

--| 건축기본법 · L010594.A11.I6 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («건축정책기본계획작성자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 설계기법연구개발사항 (우수한 설계기법 및 첨단건축물 등 연구개발에 관한 사항)
    act := fun w (x, k) => («설계기법연구개발사항» w k) }

--| 건축기본법 · L010594.A11.I7 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («건축정책기본계획작성자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 건축인력육성사항 (건축분야 전문인력의 육성ㆍ지원 및 관리에 관한 사항)
    act := fun w (x, k) => («건축인력육성사항» w k) }

--| 건축기본법 · L010594.A11.I8 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («건축정책기본계획작성자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 건축국제경쟁력사항 (건축디자인 등 건축의 국제경쟁력 향상에 관한 사항)
    act := fun w (x, k) => («건축국제경쟁력사항» w k) }

--| 건축기본법 · L010594.A11.I9 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («건축정책기본계획작성자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 건축문화기반사항 (건축문화 기반구축에 관한 사항)
    act := fun w (x, k) => («건축문화기반사항» w k) }

--| 건축기본법 · L010594.A11.I10 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («건축정책기본계획작성자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 건축기술개발보급사항 (건축 관련 기술의 개발ㆍ보급 및 선도시범사업에 관한 사항)
    act := fun w (x, k) => («건축기술개발보급사항» w k) }

--| 건축기본법 · L010594.A11.I11 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («건축정책기본계획작성자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 건축진흥필요사항
    act := fun w (x, k) => («건축진흥필요사항» w k) }

--| 건축기본법 · L010594.A12.P1 · 규범 N1 (obligation)
--| 5년마다 수립ㆍ시행
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A12.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지역건축기본계획 (x 는 지역건축기본계획 (광역·기초 계획)), 수립시행 (x 가 계획 y 를 수립ㆍ시행한다)
    cond := fun w (x, y) => ((«지역건축기본계획» w y) ∧ («수립시행» w x y))
    --| 행위: 수립시행 (x 가 계획 y 를 수립ㆍ시행한다)
    act := fun w (x, y) => («수립시행» w x y) }

--| 건축기본법 · L010594.A12.P1 · 규범 N2 (permission)
--| 필요한 경우, 5년마다
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A12.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 기초건축기본계획 (x 는 기초건축기본계획)
    cond := fun w (x, y) => («기초건축기본계획» w y)
    --| 행위: 수립시행 (x 가 계획 y 를 수립ㆍ시행한다)
    act := fun w (x, y) => («수립시행» w x y) }

--| 건축기본법 · L010594.A12.P2 · 규범 N3 (declaration)
--| 확정 절차 선언
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A12.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∧ («시장군수구청장» w x))
    --| 조건: 지역건축기본계획 (x 는 지역건축기본계획 (광역·기초 계획)), 수립변경 (x 가 계획 y 를 수립하거나 변경한다)
    cond := fun w (x, y) => ((«지역건축기본계획» w y) ∧ («수립변경» w x y))
    --| 행위: 공청회등수렴 (x 가 y 에 관해 공청회 등을 거쳐 의견을 수렴한다), 지방의회청취 (x 가 y 지방의회의 의견을 청취한다), 위원회심의 (계획 y 가 제18조 위원회의 심의를 거쳤다)
    act := fun w (x, y) => (∃ e : Entity, ((«공청회등수렴» w x y) ∧ («지방의회청취» w x y) ∧ («위원회심의/1» w y))) }

--| 건축기본법 · L010594.A12.P3 · 규범 N4 (permission)
--| 경미사항 변경 시 절차 생략 가능
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A12.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∧ («시장군수구청장» w x))
    --| 조건: 지역건축기본계획 (x 는 지역건축기본계획 (광역·기초 계획)), 경미사항변경 (대통령령으로 정하는 바에 따라 조례로 정하는 경미한 사항 (정의 위임))
    cond := fun w (x, y) => ((«지역건축기본계획» w y) ∧ («경미사항변경» w y))
    --| 행위: 수립변경 (x 가 계획 y 를 수립하거나 변경한다)
    act := fun w (x, y) => ¬ («수립변경» w x y) }

--| 건축기본법 · L010594.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A12.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, a) => ((«시도지사» w x) ∧ («시장군수구청장» w x))
    --| 조건: 지역건축기본계획 (x 는 지역건축기본계획 (광역·기초 계획)), 수립변경 (x 가 계획 y 를 수립하거나 변경한다)
    cond := fun w (x, y, a) => ((«지역건축기본계획» w y) ∧ («수립변경» w x y))
    --| 행위: 국토교통부보고 (x 가 계획 y 를 국토교통부장관에게 보고한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, a) => (∃ e : Entity, ((«국토교통부보고» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010594.A10.P5" w a e)))
    --| 면제: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 수립변경 (x 가 계획 y 를 수립하거나 변경한다), 기초건축기본계획 (x 는 기초건축기본계획), 시도지사경유 (x 가 y 를 관할 시ㆍ도지사를 거쳐 보고한다)
    exempt := fun w (x, y, a) => (∃ z : Entity, ((«시장군수구청장» w z) ∧ («수립변경» w z y) ∧ («기초건축기본계획» w y) ∧ («시도지사경유» w x y)))
    --| 대체 이행: 통지불능 (x 가 (보고 생략 등) 예외 사유에 해당한다)
    alt := fun w (x, y, a) => («통지불능» w y) }

--| 건축기본법 · L010594.A13.P1 · 규범 N1 (constitutive)
--| 대통령 소속 설치 (수단 조항)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A13.P1"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, p) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    act := fun w (x, p) => (∃ e : Entity, ((«국가건축정책위원회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 건축기본법 · L010594.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L010594.A13.P2"
    kind := .declaration
    --| 주체: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    subject := fun w c => («국가건축정책위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원 (x 는 위원회 e 의 위원)
    act := fun w c => (∃ n : Entity, ((«위원/1» w n) ∧ Sym.«행위자» w c n ∧ (∃ auto18 : Entity, ((«수30» w auto18) ∧ («정원» w c auto18))))) }

--| 건축기본법 · L010594.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A13.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 e 의 위원장 1인)
    subject := fun w (c, y) => («위원장/1» w c)
    --| 조건: 위촉위원 (x 는 대통령 등이 위촉한 위원 (위원장 지명의 대상))
    cond := fun w (c, y) => («위촉위원/1» w y)
    --| 행위: 대통령 (x 는 대통령)
    act := fun w (c, y) => (∃ x : Entity, ((«대통령» w x) ∧ («지명» w x y))) }

--| 건축기본법 · L010594.A13.P3 · 규범 N4 (constitutive)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A13.P3"
    kind := .constitutive
    --| 주체: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    subject := fun w (c, y) => («국가건축정책위원회» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 위원 (x 는 위원회 e 의 위원), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 위촉위원 (x 는 대통령 등이 위촉한 위원 (위원장 지명의 대상))
    act := fun w (c, y) => (∀ y : Entity, ((«위원/1» w y) → ((«관계중앙행정기관장» w y) ∨ («위촉위원/1» w y)))) }

--| 건축기본법 · L010594.A13.P4 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010594.A13.P4"
    kind := .permission
    --| 주체: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    subject := fun w (c, g) => («국가건축정책위원회» w c)
    --| 조건: -
    cond := fun w (c, g) => True
    --| 행위: 분과위원회 (x 는 위원회가 설치ㆍ운영하는 분과위원회)
    act := fun w (c, g) => (∃ g : Entity, ((«분과위원회» w g) ∧ («설치운영» w c g))) }

--| 건축기본법 · L010594.A14.I1 · 규범 N1 (power)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I1"
    kind := .power
    --| 주체: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    subject := fun w (x, e, c) => («국가건축정책위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (x 가 대상 y 에 대해 심의를 거친다), 건축정책수립조정 (x 는 건축정책의 수립 및 조정 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («건축정책수립조정» w c))) }

--| 건축기본법 · L010594.A14.I2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I2"
    kind := .power
    --| 주체: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    subject := fun w (x, e, c) => («국가건축정책위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (x 가 대상 y 에 대해 심의를 거친다), 건축사업지원 (x 는 건축분야 발전에 관한 주요 사업의 지원 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («건축사업지원» w c))) }

--| 건축기본법 · L010594.A14.I3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I3"
    kind := .power
    --| 주체: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    subject := fun w (x, e, c) => («국가건축정책위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (x 가 대상 y 에 대해 심의를 거친다), 건축행정개선 (x 는 건축행정 개선에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («건축행정개선» w c))) }

--| 건축기본법 · L010594.A14.I4 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I4"
    kind := .power
    --| 주체: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    subject := fun w (x, e, c) => («국가건축정책위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (x 가 대상 y 에 대해 심의를 거친다), 건축문화행사추진 (x 는 건축문화행사 추진에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («건축문화행사추진» w c))) }

--| 건축기본법 · L010594.A14.I5 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I5"
    kind := .power
    --| 주체: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    subject := fun w (x, e, c) => («국가건축정책위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (x 가 대상 y 에 대해 심의를 거친다), 건축문화향유확대 (x 는 국민의 건축문화 향유기회 확대에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («건축문화향유확대» w c))) }

--| 건축기본법 · L010594.A14.I6 · 규범 N6 (power)
--| 제21조제1항·제2항 참조
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I6"
    kind := .power
    --| 주체: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    subject := fun w (x, e, c) => («국가건축정책위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (x 가 대상 y 에 대해 심의를 거친다), 건축디자인기준설정 (x 는 건축디자인(공공공간 제외) 기준을 설정한 행위의 사건 또는 기준 자체)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («건축디자인기준설정» w c))) }

--| 건축기본법 · L010594.A14.I7 · 규범 N7 (power)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I7"
    kind := .power
    --| 주체: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    subject := fun w (x, e, c) => («국가건축정책위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (x 가 대상 y 에 대해 심의를 거친다), 건축조사연구개발 (x 는 건축에 관한 조사ㆍ연구 및 개발에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («건축조사연구개발» w c))) }

--| 건축기본법 · L010594.A14.I8 · 규범 N8 (power)
--| 위원장이 부치는 사항이라는 조건을 cond 로 둠
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I8"
    kind := .power
    --| 주체: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    subject := fun w (x, e, c) => («국가건축정책위원회» w x)
    --| 조건: 위원장부치사항 (x 는 건축정책과 관련하여 위원장이 회의에 부치는 사항)
    cond := fun w (x, e, c) => («위원장부치사항» w c)
    --| 행위: 심의 (x 가 대상 y 에 대해 심의를 거친다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x)) }

--| 건축기본법 · L010594.A15.P1 · 규범 N1 (obligation)
--| 의견청취는 조건으로 둠
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A15.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r, w') => («국토교통부장관» w x)
    --| 조건: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회), 의견청취 (사건 e 로 위원회 의견을 들음), 건축정책보고 (x 는 건축에 관한 주요 정책 수립 및 시행 등에 관한 보고서)
    cond := fun w (x, r, w') => ((«국가건축정책위원회» w w') ∧ («의견청취» w w' x) ∧ («건축정책보고» w r))
    --| 행위: 작성 (e 는 보고서를 작성하는 행위)
    act := fun w (x, r, w') => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 건축기본법 · L010594.A15.P2.I1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A15.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r, c) => («국토교통부장관» w x)
    --| 조건: 건축정책보고 (x 는 건축에 관한 주요 정책 수립 및 시행 등에 관한 보고서)
    cond := fun w (x, r, c) => («건축정책보고» w r)
    --| 행위: 제출 (e 는 자료 c 를 제출하는 행위), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 제출기한 (보고서 r 을 기간 g 마다 제출)
    act := fun w (x, r, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e c ∧ («국회소관상임위원회» w c) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 2 })) ∧ («제출기한» w e auto19))))) }

--| 건축기본법 · L010594.A15.P2.I2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A15.P2.I2"
    kind := .obligation
    --| 주체: 건축정책보고 (x 는 건축에 관한 주요 정책 수립 및 시행 등에 관한 보고서)
    subject := fun w (r, c) => («건축정책보고» w r)
    --| 조건: -
    cond := fun w (r, c) => True
    --| 행위: 보고서포함항목 (c 는 보고서 r 에 포함되어야 하는 내용 항목), 건축정책기본계획수립시행 (x 는 건축정책기본계획 수립·시행 및 성과 등에 관한 사항)
    act := fun w (r, c) => ((«보고서포함항목» w c r) ∧ («건축정책기본계획수립시행» w c)) }

--| 건축기본법 · L010594.A15.P2.I3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A15.P2.I3"
    kind := .obligation
    --| 주체: 건축정책보고 (x 는 건축에 관한 주요 정책 수립 및 시행 등에 관한 보고서)
    subject := fun w (r, c) => («건축정책보고» w r)
    --| 조건: -
    cond := fun w (r, c) => True
    --| 행위: 보고서포함항목 (c 는 보고서 r 에 포함되어야 하는 내용 항목), 건축환경변화전망 (x 는 미래사회의 건축환경 변화 전망 및 대책)
    act := fun w (r, c) => ((«보고서포함항목» w c r) ∧ («건축환경변화전망» w c)) }

--| 건축기본법 · L010594.A15.P2.I4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010594.A15.P2.I4"
    kind := .obligation
    --| 주체: 건축정책보고 (x 는 건축에 관한 주요 정책 수립 및 시행 등에 관한 보고서)
    subject := fun w (r, c) => («건축정책보고» w r)
    --| 조건: -
    cond := fun w (r, c) => True
    --| 행위: 보고서포함항목 (c 는 보고서 r 에 포함되어야 하는 내용 항목), 건축문화진흥시책 (x 는 건축문화 진흥을 위한 시책과 사업 등에 관한 사항)
    act := fun w (r, c) => ((«보고서포함항목» w c r) ∧ («건축문화진흥시책» w c)) }

--| 건축기본법 · L010594.A15.P2.I5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L010594.A15.P2.I5"
    kind := .obligation
    --| 주체: 건축정책보고 (x 는 건축에 관한 주요 정책 수립 및 시행 등에 관한 보고서)
    subject := fun w (r, c) => («건축정책보고» w r)
    --| 조건: -
    cond := fun w (r, c) => True
    --| 행위: 보고서포함항목 (c 는 보고서 r 에 포함되어야 하는 내용 항목), 지역풍토전통계승시책 (x 는 지역의 풍토성 및 전통성 계승에 관한 시책)
    act := fun w (r, c) => ((«보고서포함항목» w c r) ∧ («지역풍토전통계승시책» w c)) }

--| 건축기본법 · L010594.A15.P2.I6 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L010594.A15.P2.I6"
    kind := .obligation
    --| 주체: 건축정책보고 (x 는 건축에 관한 주요 정책 수립 및 시행 등에 관한 보고서)
    subject := fun w (r, c) => («건축정책보고» w r)
    --| 조건: -
    cond := fun w (r, c) => True
    --| 행위: 보고서포함항목 (c 는 보고서 r 에 포함되어야 하는 내용 항목), 건축제도국제화 (x 는 건축제도·기준 등의 국제화에 관한 사항)
    act := fun w (r, c) => ((«보고서포함항목» w c r) ∧ («건축제도국제화» w c)) }

--| 건축기본법 · L010594.A15.P2.I7 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L010594.A15.P2.I7"
    kind := .obligation
    --| 주체: 건축정책보고 (x 는 건축에 관한 주요 정책 수립 및 시행 등에 관한 보고서)
    subject := fun w (r, c) => («건축정책보고» w r)
    --| 조건: -
    cond := fun w (r, c) => True
    --| 행위: 보고서포함항목 (c 는 보고서 r 에 포함되어야 하는 내용 항목), 건축산업경쟁력강화 (x 는 건축기술·설계 발전, 전문인력 양성 등 산업 경쟁력 강화에 관한 사항)
    act := fun w (r, c) => ((«보고서포함항목» w c r) ∧ («건축산업경쟁력강화» w c)) }

--| 건축기본법 · L010594.A16.P2 · 규범 N2 (permission)
--| 요청 상대는 중앙행정기관의 장 또는 지방자치단체의 장
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A16.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 건축사항 (x 는 국토교통부장관이 대통령령으로 정하는 조사 대상 사항(건축통계·건축물 현황·인식도 등)), 필요한때 (필요한 때)
    cond := fun w (x, e, c) => ((«건축사항» w c) ∧ (OT.evaluative "필요한 때" "L010594.A16.P1" w x))
    --| 행위: 조사 (e 는 사항 c 에 대한 조사 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축기본법 · L010594.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A16.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 요청 (e 는 상대방에게 자료 제출 또는 직접 조사를 요청하는 행위), 특별한사유 (x 는 특별한 사유)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L010594.A10.P4" w e)))
    --| 행위: 따름 (e 는 요청 c 에 응하여 따르는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 건축기본법 · L010594.A17.P1 · 규범 N1 (constitutive)
--| 처리 목적 절은 근거 조건으로 두지 않음
def A17.N1 : NormB (Entity) :=
  { src := "L010594.A17.P1"
    kind := .constitutive
    --| 주체: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    subject := fun w x => («국가건축정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둠 (사건 e 에서 행위자 x 가 기획단을 둠), 기획단 (x 는 국가건축정책위원회에 둔 기획단)
    act := fun w x => (∃ e : Entity, ((«둠» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«기획단» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 건축기본법 · L010594.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A17.P2"
    kind := .permission
    --| 주체: 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    subject := fun w (x, y) => («국가건축정책위원회» w x)
    --| 조건: 필요업무 (업무수행을 위하여 필요한 때)
    cond := fun w (x, y) => (OT.evaluative "업무수행을 위하여 필요한 때" "L010594.A17.P2" w x)
    --| 행위: 파견겸임요청 (사건 e 에서 x 가 y 의 파견 또는 겸임을 요청함), 관계공무원임직원 (x 는 관계 행정기관 소속 공무원 또는 관계 기관·법인·단체 임직원)
    act := fun w (x, y) => (∃ e : Entity, ((«파견겸임요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관계공무원임직원» w y))) }

--| 건축기본법 · L010594.A18.P1 · 규범 N1 (power)
--| 시·도지사 또는 시장·군수·구청장이 소속으로 위원회를 둘 수 있음
def A18.N1 : NormB (Entity) :=
  { src := "L010594.A18.P1"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회설치 (x 는 지역건축위원회를 둘 수 있는 지방자치단체)
    act := fun w x => («위원회설치» w x) }

--| 건축기본법 · L010594.A18.P2 · 규범 N2 (permission)
--| 단서 조건 하에서 조례로 정하는 바에 따라 기능을 대신하도록 할 수 있음
def A18.N2 : NormB (Entity) :=
  { src := "L010594.A18.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 관련위원회설치 (대통령령으로 정하는 관련 위원회가 이미 설치되어 있는 경우)
    cond := fun w x => (OT.evaluative "대통령령으로 정하는 관련 위원회가 이미 설치되어 있는 경우" "L010594.A18.P2" w x)
    --| 행위: 기능대신
    act := fun w x => («기능대신» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 건축기본법 · L010594.A19 · 규범 N1 (declaration)
--| 각 호의 사항은 열거된 사항(s) 의 합집합으로 처리
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A19"
    kind := .declaration
    --| 주체: 지역건축위원회 (x 는 광역건축위원회 또는 기초건축위원회)
    subject := fun w (x, s) => («지역건축위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사항 (s 는 사항 k 에 해당하는 사항이다), 사무행하다 (x 가 사항 s 에 관한 사무를 행한다)
    act := fun w (x, s) => (∀ s : Entity, ((«사항/1» w s) → («사무행하다» w x s))) }

--| 건축기본법 · L010594.A20 · 규범 N1 (permission)
--| 대통령령 위임 및 문화체육관광부·산업통상부장관 협의는 조건으로 표시하지 않음; 각 호 열거 사업으로 한정
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A20"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 사업 (x 는 건축물 및 공간환경 개선과 건축문화 진흥을 위한 사업), 건축문화진흥 (건축문화의 진흥)
    cond := fun w (x, k) => ((«사업» w k) ∧ (OT.evaluative "건축문화의 진흥" "L010594.A20" w k))
    --| 행위: 재정지원 (c 는 사업 k 에 대한 국고보조 등 재정지원)
    act := fun w (x, k) => (∃ e c : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 건축기본법 · L010594.A21.P1 · 규범 N1 (permission)
--| 공공공간 제외 괄호는 대상 한정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A21.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 협의 (x 가 y 와 협의함), 산업통상부장관 (x 는 산업통상부장관), 공공공간 (x 는 가로·공원·광장 등의 공간과 그 안에 부속되어 공중이 이용하는 시설물), 건축디자인 (x 는 품격과 품질이 우수한 건축물과 공간환경을 조성하여 건축의 공공성을 실현하기 위해 기획·설계하고 개선하는 행위)
    cond := fun w (x, c) => ((∃ auto21 : Entity, ((«산업통상부장관» w auto21) ∧ («협의» w x auto21))) ∧ ¬ («공공공간» w c) ∧ («건축디자인» w c))
    --| 행위: 건축디자인기준설정 (x 는 건축디자인(공공공간 제외) 기준을 설정한 행위의 사건 또는 기준 자체)
    act := fun w (x, c) => (∃ e : Entity, ((«건축디자인기준설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건축기본법 · L010594.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A21.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 협의 (x 가 y 와 협의함), 문화체육관광부장관 (x 는 문화체육관광부장관), 산업통상부장관 (x 는 산업통상부장관), 공공공간 (x 는 가로·공원·광장 등의 공간과 그 안에 부속되어 공중이 이용하는 시설물), 건축디자인 (x 는 품격과 품질이 우수한 건축물과 공간환경을 조성하여 건축의 공공성을 실현하기 위해 기획·설계하고 개선하는 행위)
    cond := fun w (x, c) => ((∃ auto22 : Entity, ((«문화체육관광부장관» w auto22) ∧ («협의» w x auto22))) ∧ (∃ auto23 : Entity, ((«산업통상부장관» w auto23) ∧ («협의» w x auto23))) ∧ («공공공간» w c) ∧ («건축디자인» w c))
    --| 행위: 공공공간건축디자인기준설정 (x 는 공공공간의 건축디자인 기준 설정)
    act := fun w (x, c) => (∃ e : Entity, ((«공공공간건축디자인기준설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건축기본법 · L010594.A21.P3 · 규범 N3 (permission)
--| 주체 선택(any_of) 해석은 원문상 '또는'으로 하나의 주체가 정함
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A21.P3"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시도지사시장군수구청장» w x)
    --| 조건: 건축디자인기준 (x 는 제1항부터 제3항까지의 건축디자인 기준), 건축디자인기준범위 (c 는 제1항 및 제2항의 기준의 범위에 속함)
    cond := fun w (x, c) => ((«건축디자인기준» w c) ∧ (∃ n : Entity, («건축디자인기준범위» w c n)))
    --| 행위: 지역건축디자인기준 (c 는 시ㆍ도지사 등이 정한 지역 내 건축디자인 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«지역건축디자인기준» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건축기본법 · L010594.A21.P4 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A21.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 건축물시설물소유관리자 (x 는 건축물 및 공간환경 시설물의 소유자ㆍ관리자 또는 공공기관의 장)
    cond := fun w (x, y) => («건축물시설물소유관리자» w y)
    --| 행위: 권장 (x 가 y 에게 기준에 따르도록 권장함)
    act := fun w (x, y) => (∃ e : Entity, ((«권장» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건축기본법 · L010594.A21.P5 · 규범 N5 (permission)
--| 위임 슬롯 — 내용은 vocab 의 delegated 로 표시
def A21.N5 : NormB (Entity) :=
  { src := "L010594.A21.P5"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건축디자인기준설정사항
    act := fun w x => («건축디자인기준설정사항» w x) }

--| 건축기본법 · L010594.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A22.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, j, e) => ((«중앙행정기관의장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 사업 (x 는 건축물 및 공간환경 개선과 건축문화 진흥을 위한 사업), 공공기관사업 (x 는 공공기관이 시행하는 사업), 건축디자인개발정비사업 (x 는 건축디자인을 개선하는 개발·정비사업), 민간발주대통령령사업
    cond := fun w (x, j, e) => ((«사업» w j) ∧ ((«공공기관사업» w j) ∨ («건축디자인개발정비사업» w j) ∨ («민간발주대통령령사업» w j)))
    --| 행위: 시범사업지정 (e 는 사업 j 를 시범사업으로 지정하는 행위)
    act := fun w (x, j, e) => ((«시범사업지정» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) }

--| 건축기본법 · L010594.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A22.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, j, e) => ((«중앙행정기관의장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 건축디자인시범사업, 시범사업지정 (e 는 사업 j 를 시범사업으로 지정하는 행위)
    cond := fun w (x, j, e) => ((«건축디자인시범사업» w j) ∧ (∃ e0 : Entity, («시범사업지정» w e0 j)))
    --| 행위: 재정지원 (c 는 사업 k 에 대한 국고보조 등 재정지원)
    act := fun w (x, j, e) => ((«재정지원» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) }

--| 건축기본법 · L010594.A23.P1 · 규범 N1 (permission)
--| 위촉 후 일부업무 진행·조정을 맡길 수 있음; 진행·조정은 별도 허용 행위로 본다(∃ 로 묶음)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A23.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 건축관련업무 (건축 관련 민원, 설계공모 업무나 도시개발 사업 등), 시행 (x 가 업무 i 를 시행함)
    cond := fun w (x, i, y) => ((OT.evaluative "건축 관련 민원, 설계공모 업무나 도시개발 사업 등" "L010594.A23.P1" w i) ∧ («시행» w x i))
    --| 행위: 위촉 (x 가 y 를 업무 i 에 위촉함), 민간전문가 (x 는 민간전문가)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위촉» w x y i) ∧ («민간전문가» w y))) }

--| 건축기본법 · L010594.A24 · 규범 N1 (obligation)
--| 주체는 국가·지방자치단체·공공기관 중 하나. 원문은 노력의무이므로 결과 강제 아님. 공공기관 정의는 L010594.A4.P2 참조.
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A24"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관), 공공기관 (「공공기관의 운영에 관한 법률」에 따른 공공기관)
    subject := fun w (x, e) => (((«국가» w x) ∨ («지방자치단체» w x) ∨ («기관» w x)) ∧ («공공기관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설계공모실시 (x 가 목적 y 를 위해 설계공모를 실시하도록 노력할 대상 행위), 우수설계선정 (y 는 우수한 건축물 및 공간환경 설계의 선정), 노력의무 (x 가 행위 c 를 하도록 노력할 의무 (결과 의무 아님))
    act := fun w (x, e) => (∃ c : Entity, ((«설계공모실시» w c e) ∧ («우수설계선정» w e) ∧ («노력의무» w x c))) }

--| 건축기본법 · L010594.A25.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적·원칙 선언
def A25.N1 : NormB (Entity) :=
  { src := "L010594.A25.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안내 (e 는 건축물 관련 규정을 종합적으로 안내하는 사건), 건축물관련규정 (x 는 건축법 및 관계 법령·행정규칙·조례 등 건축물 관련 규정)
    act := fun w x => (∃ e : Entity, ((«안내/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«건축물관련규정» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 건축기본법 · L010594.A25.P1 · 규범 N2 (permission)
--| 병렬 2/2; 협의 후 공고 가능
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A25.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 건축물관련규정 (x 는 건축법 및 관계 법령·행정규칙·조례 등 건축물 관련 규정)
    cond := fun w (x, e) => («건축물관련규정» w e)
    --| 행위: 공고 (e 는 한국건축규정을 공고하는 사건), 한국건축규정 (x 는 건축물 관련 규정을 통합한 한국건축규정)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto25 : Entity, ((«한국건축규정» w auto25) ∧ Sym.«대상» w e2 auto25)))) }

--| 건축기본법 · L010594.A25.P2 · 규범 N3 (declaration)
--| 병렬 1/2; 목적 선언
def A25.N3 : NormB (Entity) :=
  { src := "L010594.A25.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 공고 (e 는 한국건축규정을 공고하는 사건), 한국건축규정 (x 는 건축물 관련 규정을 통합한 한국건축규정)
    cond := fun w x => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«한국건축규정» w auto26) ∧ Sym.«대상» w e auto26))))
    --| 행위: 관리 (e 는 공고된 한국건축규정을 체계적으로 관리하는 사건), 한국건축규정 (x 는 건축물 관련 규정을 통합한 한국건축규정)
    act := fun w x => (∃ e2 : Entity, ((«관리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto27 : Entity, ((«한국건축규정» w auto27) ∧ Sym.«대상» w e2 auto27)))) }

--| 건축기본법 · L010594.A25.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 구축·운영 의무
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A25.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공고 (e 는 한국건축규정을 공고하는 사건), 한국건축규정 (x 는 건축물 관련 규정을 통합한 한국건축규정)
    cond := fun w (x, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«한국건축규정» w auto28) ∧ Sym.«대상» w e auto28))))
    --| 행위: 구축 (e 는 한국건축규정 정보체계를 구축하는 사건), 정보체계 (x 는 한국건축규정 정보체계), 정보주체국민 (x 는 정보체계를 통해 제공받는 국민), 운영 (e 는 한국건축규정 정보체계를 운영하는 사건)
    act := fun w (x, y) => (∃ e2 : Entity, ((«구축/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto29 : Entity, ((«정보체계» w auto29) ∧ Sym.«대상» w e2 auto29)) ∧ (∀ y : Entity, ((«정보주체국민» w y) → (∃ e3 : Entity, ((«운영/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y)))))) }

--| 건축기본법 · L010594.A25.P3 · 규범 N5 (permission)
--| 위임 부분 포함; 허용 규범
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010594.A25.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 구축 (e 는 한국건축규정 정보체계를 구축하는 사건), 정보체계 (x 는 한국건축규정 정보체계)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«구축/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto30 : Entity, ((«정보체계» w auto30) ∧ Sym.«대상» w e0 auto30))))
    --| 행위: 위탁 (e 는 정보체계 운영을 기관 또는 단체에 위탁하는 사건), 정보체계 (x 는 한국건축규정 정보체계), 대통령령정함
    act := fun w (x, e) => (∃ e2 b : Entity, ((«위탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ (∃ auto31 : Entity, ((«정보체계» w auto31) ∧ Sym.«대상» w e2 auto31)) ∧ («대통령령정함» w b))) }

--| 건축기본법 · L010594.A25.P4 · 규범 N6 (obligation)
--| 대통령령으로 정하는 바에 따름; 위임 부분 포함
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L010594.A25.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 관련규정변경 (x 는 소관 건축물 관련 규정이 제정·개정·폐지되는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«관련규정변경» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 반영조치 (e 는 관련 규정이 한국건축규정에 반영되도록 조치하는 사건), 한국건축규정 (x 는 건축물 관련 규정을 통합한 한국건축규정)
    act := fun w (x, e) => (∃ e2 : Entity, ((«반영조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto32 : Entity, ((«한국건축규정» w auto32) ∧ Sym.«대상» w e2 auto32)))) }

--| 건축기본법 · L010594.A26.P1 · 규범 N1 (obligation)
--| 상시적·합리적 수식은 술어 외 부가 조건으로 표현하지 않음
def A26.N1 : NormB (Entity) :=
  { src := "L010594.A26.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리 (e 는 공고된 한국건축규정을 체계적으로 관리하는 사건), 한국건축규정 (x 는 건축물 관련 규정을 통합한 한국건축규정), 개선보완 (x 가 대상 y 를 합리적으로 개선ㆍ보완한다)
    act := fun w x => ((∃ auto33 : Entity, ((«한국건축규정» w auto33) ∧ («관리» w x auto33))) ∧ (∃ auto34 : Entity, ((«한국건축규정» w auto34) ∧ («개선보완» w x auto34)))) }

--| 건축기본법 · L010594.A26.P1 · 규범 N2 (permission)
--| 필요한 경우 및 대통령령 위임 포함
def A26.N2 : NormB (Entity) :=
  { src := "L010594.A26.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의회 (x 는 한국건축규정 협의회), 구성 (x 가 대상 y (협의회) 를 구성한다), 운영 (e 는 한국건축규정 정보체계를 운영하는 사건)
    act := fun w x => (∃ c : Entity, ((«협의회» w c) ∧ («구성» w x c) ∧ («운영» w x c)))
    --| 면제: -
    exempt := fun w x => ¬ («필요함» w x) }

--| 건축기본법 · L010594.A26.P2 · 규범 N3 (permission)
--| 대통령령 위임 및 국가건축정책위원회 심의 포함
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A26.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 한국건축규정 (x 는 건축물 관련 규정을 통합한 한국건축규정), 국가건축정책위원회 (x 는 제13조에 따라 대통령 소속으로 둔 국가건축정책위원회)
    cond := fun w (x, k) => ((«한국건축규정» w k) ∧ («개선필요» w k) ∧ (∃ z : Entity, («국가건축정책위원회» w z)))
    --| 행위: 요구 (사건 e 에서 행위자 x 가 상대방 y 에게 개선ㆍ보완을 요구한다), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, k) => (∃ e y : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«대상» w e k)) }

--| 건축기본법 · L010594.A26.P2 · 규범 N4 (obligation)
--| 이 경우 = 요구받은 경우
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A26.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, k) => («관계기관장» w y)
    --| 조건: 특별사정 (특별한 사정)
    cond := fun w (y, k) => ((«요구받음» w y k) ∧ ¬ (OT.evaluative "특별한 사정" "L010594.A26.P2" w k))
    --| 행위: -
    act := fun w (y, k) => True }

--| 건축기본법 · L010594.A26.P3 · 규범 N5 (declaration)
def A26.N5 : NormB (Entity) :=
  { src := "L010594.A26.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가 (x 가 대상 y (조례) 를 평가한다), 조례 (x 는 시ㆍ도 소관 조례)
    act := fun w x => (∃ auto35 : Entity, ((«조례» w auto35) ∧ («평가» w x auto35))) }

--| 건축기본법 · L010594.A26.P3 · 규범 N6 (obligation)
--| 건축위원회 심의 거침 포함
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L010594.A26.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«개선필요» w k) ∧ («판단» w x k))
    --| 행위: 추진 (x 가 대상 y (조례 개선ㆍ보완) 를 추진한다)
    act := fun w (x, k) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 건축기본법 · L010594.A26.P4 · 규범 N7 (declaration)
def A26.N7 : NormB (Entity) :=
  { src := "L010594.A26.P4"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가 (x 가 대상 y (조례) 를 평가한다), 관할조례 (x 는 관할 시ㆍ군ㆍ구의 조례)
    act := fun w x => (∃ auto36 : Entity, ((«관할조례» w auto36) ∧ («평가» w x auto36))) }

--| 건축기본법 · L010594.A26.P4 · 규범 N8 (permission)
--| 건축위원회 심의 거침 포함
def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A26.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, k) => («시도지사» w x)
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y, k) => ((«개선필요» w k) ∧ («판단» w x k) ∧ («시장군수구청장» w y))
    --| 행위: 요구 (사건 e 에서 행위자 x 가 상대방 y 에게 개선ㆍ보완을 요구한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 건축기본법 · L010594.A26.P4 · 규범 N9 (obligation)
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L010594.A26.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, k) => («시장군수구청장» w y)
    --| 조건: 정당한이유 (정당한 이유)
    cond := fun w (y, k) => ((«요구받음» w y k) ∧ ¬ (OT.evaluative "정당한 이유" "L010594.A26.P4" w k))
    --| 행위: -
    act := fun w (y, k) => True }

--| 건축기본법 · L010594.A26.P5 · 규범 N10 (obligation)
--| 주체 선택(국무총리 또는 행정안전부장관)은 any_of 로 처리, 대상 '등'은 중앙행정기관·지방자치단체로 한정 해석
def A26.N10 : NormB (Entity) :=
  { src := "L010594.A26.P5"
    kind := .obligation
    --| 주체: 국무총리행정안전부장관 (x 는 국무총리 또는 행정안전부장관)
    subject := fun w x => («국무총리행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 반영 (x 가 대상 y 를 정부업무평가에 반영한다)
    act := fun w x => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«중앙행정기관지자체» w z) ∧ Sym.«대상» w e z)))) }

end Lawlean.Sym.L010594
