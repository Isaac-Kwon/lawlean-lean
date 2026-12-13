-- law: 사행산업통합감독위원회법 | 법령ID: 010382 | MST: 286445
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010382
open Lawlean Lawlean.Sym

opaque «누구든지» : World → Entity → Prop
opaque «도박예방교육실시/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «미납» : World → Entity → Prop
opaque «보궐위원» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «본법/1» : World → Entity → Prop
opaque «부담금기준초과» : World → Entity → Prop
opaque «부담금납부의무» : World → Entity → Prop
opaque «부담금또는가산금미납» : World → Entity → Prop
opaque «불법사행산업감시» : World → Entity → Prop
opaque «비밀» : World → Entity → Prop
opaque «비밀누설» : World → Entity → Entity → Prop
opaque «비율미만» : World → Entity → Prop
opaque «사행산업관리목적» : World → Entity → Prop
opaque «사행산업또는불법사행산업으로인한중독도박문제예방치유» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «순매출액» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고자/1» : World → Entity → Prop
opaque «실태조사조치/1» : World → Entity → Prop
opaque «심의의결» : World → Entity → Prop
opaque «알게됨/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위원회업무지원/1» : World → Entity → Prop
opaque «위원회위원» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «이의있음» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청을받음» : World → Entity → Entity → Prop
opaque «전문가의견청취/1» : World → Entity → Prop
opaque «전임자» : World → Entity → Entity → Prop
opaque «제출받음» : World → Entity → Prop
opaque «종합계획수립/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «참석요청/1» : World → Entity → Prop
opaque «출연» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지받음» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «사행산업통합감독위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «카지노업» : World → Entity → Prop

opaque «경마» : World → Entity → Prop

opaque «경륜경정» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «체육진흥투표권» : World → Entity → Prop

opaque «소싸움경기» : World → Entity → Prop

opaque «카지노사업자» : World → Entity → Prop

opaque «한국마사회» : World → Entity → Prop

opaque «경주사업자» : World → Entity → Prop

opaque «복권사업자» : World → Entity → Prop

opaque «공단수탁» : World → Entity → Prop

opaque «소싸움시행자수탁» : World → Entity → Prop

opaque «불법금지행위» : World → Entity → Prop

opaque «사행성게임물서비스» : World → Entity → Prop

opaque «정보통신망사행서비스» : World → Entity → Prop

opaque «사행산업과도한사행심유발» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법» : World → Prop

opaque «국무총리» : World → Entity → Prop

opaque «사행산업감독업무» : World → Entity → Prop

opaque «불법사행산업감시업무» : World → Entity → Prop

opaque «위원회권한사무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «업무소관» : World → Entity → Prop

opaque «종합계획수립시행» : World → Entity → Prop

opaque «총량조정협의» : World → Entity → Prop

opaque «현장실태지도» : World → Entity → Prop

opaque «불법사행감시» : World → Entity → Prop

opaque «사회부작용대책» : World → Entity → Prop

opaque «중독예방계정관리» : World → Entity → Prop

opaque «조사연구평가» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «청소년도박예방교육» : World → Entity → Prop

opaque «운영규칙» : World → Entity → Prop

opaque «법정직무권한» : World → Entity → Prop

opaque «총량적용조정기준» : World → Entity → Prop
def «총량적용조정기준».delegated : Delegated Unit :=
  { src := "L010382.A5.P2", instrument := "대통령령", what := "사행산업 업종 간 통합 또는 영업장 수·매출액 등 총량의 적용 및 조정의 기준 등 구체적 사항" }

opaque «구성됨» : World → Entity → Entity → Prop

opaque «당연직위원구성» : World → Entity → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «과반수당연직아님» : World → Entity → Prop

opaque «비상임위원» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «보궐위원임명» : World → Entity → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «재적위원과반수출석» : World → Entity → Prop

opaque «출석위원과반수찬성» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분야별분과위원회설치» : World → Entity → Entity → Prop

opaque «위원회규칙» : World → Entity → Prop
def «위원회규칙».delegated : Delegated Unit :=
  { src := "L010382.A9.P3", instrument := "위원회규칙", what := "위원회의 운영 등에 관하여 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «사행산업임직원» : World → Entity → Prop

opaque «위원해당» : World → Entity → Prop

opaque «간섭받다» : World → Entity → Prop

opaque «면직되다» : World → Entity → Prop

opaque «신분상불이익받다» : World → Entity → Prop

opaque «의사에반하다» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «심신장애직무불능» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «위원회업무지원» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위원회의결» : World → Entity → Prop

opaque «전문위원사항» : World → Entity → Prop
def «전문위원사항».delegated : Delegated Unit :=
  { src := "L010382.A12.P3", instrument := "대통령령", what := "전문위원의 수, 자격 등에 관한 필요한 사항" }

opaque «사무처» : World → Entity → Prop

opaque «위원회사무» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «사무처직원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «출석발언» : World → Entity → Entity → Prop

opaque «사무처조직사항» : World → Entity → Prop
def «사무처조직사항».delegated : Delegated Unit :=
  { src := "L010382.A13.P4", instrument := "대통령령", what := "사무처의 조직에 관하여 필요한 사항" }

opaque «사무처운영사항» : World → Entity → Prop
def «사무처운영사항».delegated : Delegated Unit :=
  { src := "L010382.A13.P4", instrument := "위원회규칙", what := "사무처의 운영에 관하여 필요한 사항" }

opaque «예산안» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «사업계획예산안» : World → Entity → Prop

opaque «지역센터» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop
def «재단법인규정준용».delegated : Delegated Unit :=
  { src := "L010382.A14.P9", instrument := "민법", what := "재단법인에 관한 규정 준용" }

opaque «기한» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «부담금부과» : World → Entity → Entity → Prop

opaque «부담금부과제외» : World → Entity → Prop

opaque «부담금비율» : World → Entity → Entity → Prop

opaque «수익성열악건전화우수» : World → Entity → Prop

opaque «부과금액산정» : World → Entity → Entity → Prop

opaque «분할납부허용» : World → Entity → Entity → Prop

opaque «독촉장발부» : World → Entity → Entity → Prop

opaque «가산금부과징수» : World → Entity → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «부과징수위탁» : World → Entity → Entity → Prop

opaque «예방치유계정납입» : World → Entity → Entity → Prop

opaque «부과이의신청» : World → Entity → Entity → Prop

opaque «이의결과통지» : World → Entity → Entity → Prop

opaque «이의신청절차준용» : World → Entity → Prop

opaque «독촉후미납» : World → Entity → Prop

opaque «부담금위임사항» : World → Entity → Prop
def «부담금위임사항».delegated : Delegated Unit :=
  { src := "L010382.A14_2.P12", instrument := "대통령령", what := "부담금의 부과ㆍ징수의 방법 및 절차 등" }

opaque «보조» : World → Entity → Entity → Prop

opaque «사행산업관련사업» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «부담금가산금» : World → Entity → Prop

opaque «출연금기부금» : World → Entity → Prop

opaque «계정운용수익» : World → Entity → Prop

opaque «예수금» : World → Entity → Prop

opaque «그밖의수익금» : World → Entity → Prop
def «그밖의수익금».delegated : Delegated Unit :=
  { src := "L010382.A14_4.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수익금" }

opaque «계정사용» : World → Entity → Entity → Entity → Prop

opaque «사행산업중독치유목적» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «예방치유원» : World → Entity → Prop

opaque «사행산업중독예방치유계정» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «사행산업법인장» : World → Entity → Prop

opaque «파견임직원» : World → Entity → Prop

opaque «요청에응함» : World → Entity → Entity → Prop

opaque «임기제채용» : World → Entity → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «복무지휘감독» : World → Entity → Entity → Prop

opaque «파견또는채용됨» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «종합계획포함사항» : World → Entity → Entity → Prop

opaque «관계기관단기중장기방안» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «실태조사조치» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «과도한사행심유발광고» : World → Entity → Prop

opaque «과도한사행심조장금융거래» : World → Entity → Prop

opaque «준수사항이행여부» : World → Entity → Prop

opaque «과도한사행심유발영업행위» : World → Entity → Prop

opaque «현장확인지도감독» : World → Entity → Entity → Entity → Prop

opaque «소속직원파견» : World → Entity → Entity → Prop

opaque «장부서류자료물건조사» : World → Entity → Entity → Prop

opaque «소관기관조사의뢰» : World → Entity → Entity → Prop

opaque «권한증표지님» : World → Entity → Prop

opaque «관계인에게제시» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «조사직원» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «불법사행행위» : World → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Entity → Prop

opaque «포상금기준» : World → Entity → Prop
def «포상금기준».delegated : Delegated Unit :=
  { src := "L010382.A18_2.P4", instrument := "위원회규칙", what := "포상금의 지급 기준ㆍ방법 및 절차 등에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «감시신고센터» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «감시신고센터조직업무사항» : World → Entity → Prop
def «감시신고센터조직업무사항».delegated : Delegated Unit :=
  { src := "L010382.A18_3.P2", instrument := "대통령령", what := "불법사행산업 감시·신고센터의 조직·업무에 필요한 사항" }

opaque «감시신고센터운영사항» : World → Entity → Prop
def «감시신고센터운영사항».delegated : Delegated Unit :=
  { src := "L010382.A18_3.P2", instrument := "위원회규칙", what := "불법사행산업 감시·신고센터의 운영에 필요한 사항" }

opaque «시책수립» : World → Entity → Entity → Prop

opaque «연계시책» : World → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «전문가의견청취» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «각급학교장» : World → Entity → Prop

opaque «도박예방교육실시» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «부작용예방치유» : World → Entity → Entity → Prop

opaque «현장실태조사» : World → Entity → Prop

opaque «연구활동» : World → Entity → Prop

opaque «수행» : World → Entity → Prop

opaque «결과발표» : World → Entity → Prop

opaque «결과» : World → Entity → Entity → Prop

opaque «위원회규칙정함» : World → Entity → Prop
def «위원회규칙정함».delegated : Delegated Unit :=
  { src := "L010382.A19.P2", instrument := "위원회규칙", what := "현장 실태 조사와 연구 활동의 결과 발표 등에 관하여 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «소관행정기관장» : World → Entity → Prop

opaque «관련행정기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «참석요청» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «회의참석수당» : World → Entity → Prop

opaque «직무수행경비» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «위원회관계자» : World → Entity → Prop

opaque «규정23» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «위원회업무» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 사행산업통합감독위원회법 · L010382.A2.I1 · 정의 «사행산업»
def «사행산업» : World → Entity → Prop :=
  fun w x => ((«카지노업» w x) ∨ («경마» w x) ∨ («경륜경정» w x) ∨ («복권» w x) ∨ («체육진흥투표권» w x) ∨ («소싸움경기» w x))

--| 사행산업통합감독위원회법 · L010382.A2.I2 · 정의 «사행산업사업자»
def «사행산업사업자» : World → Entity → Prop :=
  fun w x => ((«카지노사업자» w x) ∨ («한국마사회» w x) ∨ («경주사업자» w x) ∨ («복권사업자» w x) ∨ («공단수탁» w x) ∨ («소싸움시행자수탁» w x))

--| 사행산업통합감독위원회법 · L010382.A2.I3 · 정의 «불법사행산업»
def «불법사행산업» : World → Entity → Prop :=
  fun w x => ((«불법금지행위» w x) ∨ («사행성게임물서비스» w x) ∨ («정보통신망사행서비스» w x))

--| 사행산업통합감독위원회법 · L010382.A1 · 규범 N1 (constitutive)
--| 이 법이 위원회를 설치한다는 자동 효과 (x 는 이 법 자체, 범위 한정 없음)
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사행산업통합감독위원회 (x 는 사행산업통합감독위원회 (L010382.A1)), 설치 (사건 e 는 x 를 설치하는 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«사행산업통합감독위원회» w g) ∧ («설치» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 사행산업통합감독위원회법 · L010382.A3 · 규범 N1 (declaration)
--| 선언적 조문: 특별 규정이 있으면 그 규정이 우선하고, 없으면 이 법이 적용된다는 적용범위 규정
def A3.N1 : NormB (Entity) :=
  { src := "L010382.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사행산업과도한사행심유발 (x 는 사행산업의 과도한 사행심 유발), 특별규정 (x 는 다른 법률의 특별한 규정)
    cond := fun w x => ((«사행산업과도한사행심유발» w x) ∧ ¬ (∃ y : Entity, («특별규정» w y)))
    --| 행위: 본법 (이 법(사행산업통합감독위원회법))
    act := fun w x => («본법/1» w x)
    --| 면제: 특별규정 (x 는 다른 법률의 특별한 규정)
    exempt := fun w x => (∃ y : Entity, («특별규정» w y)) }

--| 사행산업통합감독위원회법 · L010382.A4.P1 · 규범 N1 (constitutive)
--| 국무총리 소속하에 둔다; 설치 목적은 효율적 수행을 위한 것이므로 목적 절은 cond 로 처리하지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 사행산업감독업무 (x 는 사행산업에 관한 감독 업무), 불법사행산업감시업무 (x 는 불법사행산업에 관한 감시 업무)
    cond := fun w (x, e) => ((«사행산업감독업무» w x) ∨ («불법사행산업감시업무» w x))
    --| 행위: 설치 (사건 e 는 x 를 설치하는 행위), 위원회 (사행산업통합감독위원회), 국무총리 (x 는 국무총리)
    act := fun w (x, e) => (∃ e : Entity, ((«설치/1» w e) ∧ (∃ auto1 : Entity, ((«위원회» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«국무총리» w auto2) ∧ Sym.«행위자» w e auto2)))) }

--| 사행산업통합감독위원회법 · L010382.A4.P2 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010382.A4.P2"
    kind := .power
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 위원회권한사무 (x 는 위원회의 권한에 속하는 사무)
    cond := fun w (x, s) => ((«위원회권한사무» w s) ∧ Sym.«대상» w s x)
    --| 행위: 수행 (e 는 수행 행위), 독립적 (독립적으로)
    act := fun w (x, s) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "독립적으로" "L010382.A4.P2" w e x))) }

--| 사행산업통합감독위원회법 · L010382.A5.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A5.N1 : NormB (Entity) :=
  { src := "L010382.A5.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무소관 (x 는 위원회가 소관하는 업무), 종합계획수립시행 (x 는 사행산업 통합관리·건전화·불법사행산업 근절 종합계획의 수립·시행)
    act := fun w x => (∃ auto3 : Entity, ((«종합계획수립시행» w auto3) ∧ («업무소관» w auto3))) }

--| 사행산업통합감독위원회법 · L010382.A5.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A5.N2 : NormB (Entity) :=
  { src := "L010382.A5.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무소관 (x 는 위원회가 소관하는 업무), 총량조정협의 (x 는 사행산업 업종 총량 적용·조정에 관한 협의·조정·권고)
    act := fun w x => (∃ auto4 : Entity, ((«총량조정협의» w auto4) ∧ («업무소관» w auto4))) }

--| 사행산업통합감독위원회법 · L010382.A5.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A5.N3 : NormB (Entity) :=
  { src := "L010382.A5.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무소관 (x 는 위원회가 소관하는 업무), 현장실태지도 (x 는 사행산업사업자에 대한 현장 실태 확인과 지도·감독)
    act := fun w x => (∃ auto5 : Entity, ((«현장실태지도» w auto5) ∧ («업무소관» w auto5))) }

--| 사행산업통합감독위원회법 · L010382.A5.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A5.N4 : NormB (Entity) :=
  { src := "L010382.A5.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무소관 (x 는 위원회가 소관하는 업무), 불법사행감시 (x 는 불법사행산업의 감시)
    act := fun w x => (∃ auto6 : Entity, ((«불법사행감시» w auto6) ∧ («업무소관» w auto6))) }

--| 사행산업통합감독위원회법 · L010382.A5.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호
def A5.N5 : NormB (Entity) :=
  { src := "L010382.A5.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무소관 (x 는 위원회가 소관하는 업무), 사회부작용대책 (x 는 중독·도박 문제 예방·치유 등 사회적 부작용 해소 대책의 수립·시행)
    act := fun w x => (∃ auto7 : Entity, ((«사회부작용대책» w auto7) ∧ («업무소관» w auto7))) }

--| 사행산업통합감독위원회법 · L010382.A5.P1.I6 · 규범 N6 (constitutive)
--| 목록 항목 6호, 국민체육진흥법 참조
def A5.N6 : NormB (Entity) :=
  { src := "L010382.A5.P1.I6"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무소관 (x 는 위원회가 소관하는 업무), 중독예방계정관리 (x 는 사행산업중독예방치유계정의 관리·운용)
    act := fun w x => (∃ auto8 : Entity, ((«중독예방계정관리» w auto8) ∧ («업무소관» w auto8))) }

--| 사행산업통합감독위원회법 · L010382.A5.P1.I7 · 규범 N7 (constitutive)
--| 목록 항목 7호
def A5.N7 : NormB (Entity) :=
  { src := "L010382.A5.P1.I7"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무소관 (x 는 위원회가 소관하는 업무), 조사연구평가 (x 는 사행산업 건전 레저산업화 및 불법사행산업 근절에 필요한 조사·연구·평가)
    act := fun w x => (∃ auto9 : Entity, ((«조사연구평가» w auto9) ∧ («업무소관» w auto9))) }

--| 사행산업통합감독위원회법 · L010382.A5.P1.I8 · 규범 N8 (constitutive)
--| 목록 항목 8호
def A5.N8 : NormB (Entity) :=
  { src := "L010382.A5.P1.I8"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무소관 (x 는 위원회가 소관하는 업무), 교육홍보 (x 는 사회적 인식전환·사행행위 유발 방지를 위한 교육 프로그램 개발과 홍보)
    act := fun w x => (∃ auto10 : Entity, ((«교육홍보» w auto10) ∧ («업무소관» w auto10))) }

--| 사행산업통합감독위원회법 · L010382.A5.P1.I9 · 규범 N9 (constitutive)
--| 목록 항목 9호
def A5.N9 : NormB (Entity) :=
  { src := "L010382.A5.P1.I9"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무소관 (x 는 위원회가 소관하는 업무), 청소년도박예방교육 (x 는 청소년 도박예방교육의 실시)
    act := fun w x => (∃ auto11 : Entity, ((«청소년도박예방교육» w auto11) ∧ («업무소관» w auto11))) }

--| 사행산업통합감독위원회법 · L010382.A5.P1.I10 · 규범 N10 (constitutive)
--| 목록 항목 10호
def A5.N10 : NormB (Entity) :=
  { src := "L010382.A5.P1.I10"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무소관 (x 는 위원회가 소관하는 업무), 운영규칙 (x 는 위원회 운영 규칙의 제정·개정)
    act := fun w x => (∃ auto12 : Entity, ((«운영규칙» w auto12) ∧ («업무소관» w auto12))) }

--| 사행산업통합감독위원회법 · L010382.A5.P1.I11 · 규범 N11 (constitutive)
--| 목록 항목 11호, 다른 법률 참조
def A5.N11 : NormB (Entity) :=
  { src := "L010382.A5.P1.I11"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무소관 (x 는 위원회가 소관하는 업무), 법정직무권한 (x 는 이 법 또는 다른 법률에 따라 위원회의 직무·권한으로 규정된 사항)
    act := fun w x => (∃ auto13 : Entity, ((«법정직무권한» w auto13) ∧ («업무소관» w auto13))) }

--| 사행산업통합감독위원회법 · L010382.A6.P1 · 규범 N1 (declaration)
--| 위원장 1인을 포함하여 15인 이내로 구성
def A6.N1 : NormB (Entity) :=
  { src := "L010382.A6.P1"
    kind := .declaration
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성됨 (위원회 x 가 위원 y 로 구성된다)
    act := fun w x => (∃ e : Entity, ((«구성됨» w e x) ∧ Sym.«행위자» w e x)) }

--| 사행산업통합감독위원회법 · L010382.A6.P2 · 규범 N2 (constitutive)
--| 기획예산처차관 등을 당연직으로 함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010382.A6.P2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원회 (사행산업통합감독위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 당연직위원구성 (x 는 당연직 위원으로 y 를 둔다 (기획예산처차관 등))
    act := fun w (x, y) => (∃ e : Entity, ((«당연직위원구성» w e y) ∧ Sym.«행위자» w e y)) }

--| 사행산업통합감독위원회법 · L010382.A6.P2 · 규범 N3 (declaration)
--| 당연직 외 위원을 추천받은 자 중에서 임명하거나 위촉
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010382.A6.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원회 (사행산업통합감독위원회), 추천받음 (x 가 y 의 추천을 받는다)
    cond := fun w (x, y) => (∃ e : Entity, ((«위원회» w y) ∧ («추천받음» w e y)))
    --| 행위: 임명 (사건 e 로 개체 y 를 전문위원으로 임명)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사행산업통합감독위원회법 · L010382.A6.P2 · 규범 N4 (obligation)
--| 당연직이 아닌 위원 중에서 위원장을 지명; 당연직이 아닌 위원이 과반수이어야 함
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010382.A6.P2"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원회 (사행산업통합감독위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 지명 (x 가 위원 y 를 미리 지명한다), 위원장 (x 는 위원회 위원장), 과반수당연직아님 (x 위원회의 위원 중 당연직이 아닌 자가 과반수 이상이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원장» w y) ∧ («과반수당연직아님» w y))) }

--| 사행산업통합감독위원회법 · L010382.A6.P3 · 규범 N5 (constitutive)
--| 위원은 비상임으로 함
def A6.N5 : NormB (Entity) :=
  { src := "L010382.A6.P3"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 위원회 (사행산업통합감독위원회)
    cond := fun w x => («위원회» w x)
    --| 행위: 비상임위원 (x 는 비상임 위원이다)
    act := fun w x => (∃ e : Entity, ((«비상임위원» w e) ∧ Sym.«대상» w e x)) }

--| 사행산업통합감독위원회법 · L010382.A7.P1 · 규범 N1 (power)
def A7.N1 : NormB (Entity) :=
  { src := "L010382.A7.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 위원회를 대표한다), 위원회 (사행산업통합감독위원회)
    act := fun w x => (∃ auto14 : Entity, ((«위원회» w auto14) ∧ («대표» w x auto14))) }

--| 사행산업통합감독위원회법 · L010382.A7.P1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010382.A7.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (x, m) => («회의» w m)
    --| 행위: 소집 (x 가 회의 m 을 소집한다)
    act := fun w (x, m) => («소집» w x m) }

--| 사행산업통합감독위원회법 · L010382.A7.P1 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010382.A7.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, w') => («위원장» w x)
    --| 조건: 업무 (x 는 위원회의 업무)
    cond := fun w (x, w') => («업무» w w')
    --| 행위: 총괄 (x 가 위원회의 업무 w 를 총괄한다)
    act := fun w (x, w') => («총괄» w x w') }

--| 사행산업통합감독위원회법 · L010382.A7.P2 · 규범 N4 (constitutive)
--| 미리 지명 — 지명 시점이 사유 발생 이전이라는 시간 조건은 원문 '미리'에 따라 암묵 결속; p 는 위원장의 직무 개체
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A7.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, y, p) => («위원장» w x)
    --| 조건: 직무수행불능 (위원장 x 가 부득이한 사유로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y, p) => (OT.evaluative "부득이한 사유로 인하여 직무를 수행할 수 없을 때" "L010382.A7.P2" w x)
    --| 행위: 위원 (x 는 위원회의 위원), 지명 (x 가 위원 y 를 미리 지명한다), 대행 (y 가 위원장의 직무를 대행한다)
    act := fun w (x, y, p) => (∃ y : Entity, ((«위원» w y) ∧ («지명» w x y) ∧ («대행» w y p))) }

--| 사행산업통합감독위원회법 · L010382.A8.P1 · 규범 N1 (permission)
--| 당연직 위원이 아닌 위원의 임기는 3년 (위원 신분 조건을 술어로 표현)
def A8.N1 : NormB (Entity) :=
  { src := "L010382.A8.P1"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원), 당연직위원 (x 는 당연직 위원이 아닌 위원이다)
    subject := fun w x => ((«위원» w x) ∧ («당연직위원» w x))
    --| 조건: 당연직위원 (x 는 당연직 위원이 아닌 위원이다)
    cond := fun w x => («당연직위원» w x)
    --| 행위: 연임가능 (x 는 1차에 한하여 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 사행산업통합감독위원회법 · L010382.A8.P2 · 규범 N2 (obligation)
--| 결원이 생긴 날부터 30일 이내
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A8.P2"
    kind := .obligation
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, e, y) => («위원» w x)
    --| 조건: 당연직위원 (x 는 당연직 위원이 아닌 위원이다), 결원 (사건 e 는 위원 x 의 결원 발생이다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e, y) => ((«당연직위원» w x) ∧ («결원» w e x) ∧ («기간» w e))
    --| 행위: 보궐위원임명 (사건 e 에서 x 가 보궐위원 y 를 임명하거나 위촉한다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«보궐위원임명» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («지체없이» w e f) ∧ (Quantity.span .le ({ days := 30 }) w e f))) }

--| 사행산업통합감독위원회법 · L010382.A8.P2 · 규범 N3 (constitutive)
--| 보궐위원의 임기는 전임자의 남은 기간
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010382.A8.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«보궐위원» w y) ∧ («전임자» w y x))
    --| 행위: 남은기간 (보궐위원 y 의 임기는 전임자 x 의 남은 기간이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∀ e : Entity, ((«남은기간» w e y) → («기간» w e))) }

--| 사행산업통합감독위원회법 · L010382.A9.P1 · 규범 N1 (power)
--| 의결 자체 효력은 위원회 권한 배분
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A9.P1"
    kind := .power
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 재적위원과반수출석 (x 는 재적위원 과반수의 출석이 있는 위원회 심의 상황), 출석위원과반수찬성 (x 는 출석위원 과반수의 찬성이 있는 의결 상황)
    cond := fun w (x, e) => ((«재적위원과반수출석» w e) ∧ («출석위원과반수찬성» w e))
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사행산업통합감독위원회법 · L010382.A9.P2 · 규범 N2 (power)
--| 둘 수 있다: 재량적 권한
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010382.A9.P2"
    kind := .power
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 효율적업무수행 (설치의 목적이 되는 업무 효율 상황), 분과위원회 (x 는 위원회에 둘 수 있는 분야별 분과위원회)
    cond := fun w (x, y) => ((OT.evaluative "업무를 효율적으로 수행하기 위하여" "L010382.A9.P2" w x) ∧ («분과위원회» w y))
    --| 행위: 분야별분과위원회설치 (x 가 y 를 위원회 안에 두는 설치)
    act := fun w (x, y) => («분야별분과위원회설치» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 사행산업통합감독위원회법 · L010382.A10.P1 · 규범 N1 (prohibition)
--| 결격자는 위원이 될 수 없다; 결격자 정의는 각 호 합집합 (대한민국국민 아닌 자 ∨ 정당당원 ∨ 국가공무원결격 ∨ 사행산업임직원)
def A10.N1 : NormB (Entity) :=
  { src := "L010382.A10.P1"
    kind := .prohibition
    --| 주체: 결격자 (x 는 위원 결격 사유에 해당하는 자)
    subject := fun w x => («결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w x => ¬ («위원» w x) }

--| 사행산업통합감독위원회법 · L010382.A10.P2 · 규범 N2 (constitutive)
--| 위원 해당 시 당연히 면직·해촉 (자동 효과)
def A10.N2 : NormB (Entity) :=
  { src := "L010382.A10.P2"
    kind := .constitutive
    --| 주체: 위원해당 (x 는 제1항 각 호 중 하나에 해당하게 된 위원)
    subject := fun w x => («위원해당» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w x => («위원» w x)
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w x => ¬ («위원» w x) }

--| 사행산업통합감독위원회법 · L010382.A11.P1 · 규범 N1 (constitutive)
--| 임기 중 직무와 관련한 외부 지시·간섭 배제 선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A11.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 간섭받다 (x 는 임기 중 직무와 관련하여 외부의 지시나 간섭을 받는다)
    act := fun w (x, e) => ¬ («간섭받다» w x) }

--| 사행산업통합감독위원회법 · L010382.A11.P2 · 규범 N2 (constitutive)
--| 각 호는 제외사유의 ot 기호로 처리, 제10조제1항 결격사유는 ext 기호로 참조
def A11.N2 : NormB (Entity) :=
  { src := "L010382.A11.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 제외사유 (x 는 제11조제2항 각 호 중 하나에 해당하는 경우이다)
    cond := fun w x => ¬ (OT.evaluative "다음 각 호의 어느 하나에 해당하는 경우" "L010382.A11.P2" w x)
    --| 행위: 면직되다 (x 는 면직된다), 신분상불이익받다 (x 는 신분상 불이익을 받는다)
    act := fun w x => (¬ («면직되다» w x) ∧ ¬ («신분상불이익받다» w x))
    --| 면제: 제외사유 (x 는 제11조제2항 각 호 중 하나에 해당하는 경우이다), 의사에반하다 (x 의 면직·불이익이 그의 의사에 반한다)
    exempt := fun w x => ((OT.evaluative "다음 각 호의 어느 하나에 해당하는 경우" "L010382.A11.P2" w x) ∧ ¬ («의사에반하다» w x)) }

--| 사행산업통합감독위원회법 · L010382.A12.P1 · 규범 N1 (permission)
--| ‘둘 수 있다’의 대상을 전문위원 지위로 보고, 위원회 업무 지원은 조건으로 둠
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A12.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회업무지원 (x 가 위원회 업무를 효율적으로 지원함), 전문적조사연구필요 (x 가 전문적인 조사·연구를 위하여 필요하다고 인정함)
    cond := fun w (x, y) => ((«위원회업무지원/1» w x) ∧ (OT.evaluative "필요하다고 인정할 때" "L010382.A12.P1" w x))
    --| 행위: 전문가 (x 는 특수 분야의 전문가), 전문위원 (x 는 전문위원)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문가» w y) ∧ («전문위원» w y))) }

--| 사행산업통합감독위원회법 · L010382.A12.P2 · 규범 N2 (declaration)
--| 의결을 거친 임명·위촉의 절차적 요건
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A12.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, y, d) => («위원장» w x)
    --| 조건: 위원회의결 (x 는 위원회의 의결)
    cond := fun w (x, y, d) => («위원회의결» w d)
    --| 행위: 임명 (사건 e 로 개체 y 를 전문위원으로 임명), 위촉 (사건 e 로 개체 y 를 전문위원으로 위촉), 전문위원 (x 는 전문위원)
    act := fun w (x, y, d) => (∃ e : Entity, (((«임명/1» w e) ∨ («위촉/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문위원» w y) ∧ Sym.«내용» w e d)) }

--| 사행산업통합감독위원회법 · L010382.A13.P1 · 규범 N1 (constitutive)
--| 위원회는 w 로 표현
def A13.N1 : NormB (Entity) :=
  { src := "L010382.A13.P1"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 사무처 (x 는 위원회에 둔 사무처), 위원회사무 (x 는 위원회의 사무)
    act := fun w w' => (∃ s : Entity, ((«사무처» w s) ∧ («위원회사무» w s))) }

--| 사행산업통합감독위원회법 · L010382.A13.P2 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity) :=
  { src := "L010382.A13.P2"
    kind := .constitutive
    --| 주체: 사무처 (x 는 위원회에 둔 사무처)
    subject := fun w s => («사무처» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 사무처장 (x 는 사무처장), 사무처직원 (x 는 사무처장 외에 사무처에 둔 직원)
    act := fun w s => (∃ c : Entity, ((«사무처장» w c) ∧ (∃ d : Entity, («사무처직원» w d)))) }

--| 사행산업통합감독위원회법 · L010382.A13.P3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010382.A13.P3"
    kind := .power
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (c, y) => («사무처장» w c)
    --| 조건: 위원장 (x 는 위원회 위원장)
    cond := fun w (c, y) => («위원장» w y)
    --| 행위: 지휘감독 (x 가 y 를 지휘하고 감독한다), 관장 (x 가 y(위원회의 사무)를 관장한다), 출석발언 (x 가 y(위원회)에 출석하여 발언한다)
    act := fun w (c, y) => ((«지휘감독» w c y) ∧ («관장» w c y) ∧ («출석발언» w c y)) }

--| 사행산업통합감독위원회법 · L010382.A14.P1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (사건 e 로 개체 x(예방치유원)를 설립한다), 예방치유원 (예방치유원)
    act := fun w (x, e) => ((«설립» w e x) ∧ («예방치유원» w x)) }

--| 사행산업통합감독위원회법 · L010382.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity) :=
  { src := "L010382.A14.P2"
    kind := .constitutive
    --| 주체: 예방치유원 (예방치유원)
    subject := fun w x => («예방치유원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 사행산업통합감독위원회법 · L010382.A14.P3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010382.A14.P3"
    kind := .power
    --| 주체: 예방치유원 (예방치유원)
    subject := fun w (x, y) => («예방치유원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립 (사건 e 로 개체 x(예방치유원)를 설립한다), 임원 (x 는 예방치유원의 임원 (이사장 포함 이사 및 감사))
    act := fun w (x, y) => (∃ e : Entity, ((«설립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임원» w y))) }

--| 사행산업통합감독위원회법 · L010382.A14.P3 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010382.A14.P3"
    kind := .power
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 임원 (x 는 예방치유원의 임원 (이사장 포함 이사 및 감사))
    cond := fun w (x, y) => («임원» w y)
    --| 행위: 임면 (x 가 임원 y 를 임면한다)
    act := fun w (x, y) => («임면» w x y) }

--| 사행산업통합감독위원회법 · L010382.A14.P3 · 규범 N5 (declaration)
--| 정관 위임
def A14.N5 : NormB (Entity) :=
  { src := "L010382.A14.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사행산업통합감독위원회법 · L010382.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14.P4"
    kind := .obligation
    --| 주체: 예방치유원 (예방치유원)
    subject := fun w (x, c, e) => («예방치유원» w x)
    --| 조건: 정관변경 (c 는 정관 변경 행위)
    cond := fun w (x, c, e) => («정관변경» w c)
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사행산업통합감독위원회법 · L010382.A14.P5 · 규범 N7 (permission)
--| 주체 정부 또는 위원회 (either)
def A14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010382.A14.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y, c, e) => ((«정부» w x) ∨ («위원회» w x))
    --| 조건: 경비 (x 는 사업·활동·시설에 드는 경비)
    cond := fun w (x, y, c, e) => («경비» w c)
    --| 행위: -
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 사행산업통합감독위원회법 · L010382.A14.P6 · 규범 N8 (obligation)
--| 대통령령으로 정하는 바에 따라 제출
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14.P6"
    kind := .obligation
    --| 주체: 예방치유원 (예방치유원)
    subject := fun w (x, c, e) => («예방치유원» w x)
    --| 조건: 사업계획예산안 (c 는 사업계획 및 예산안)
    cond := fun w (x, c, e) => («사업계획예산안» w c)
    --| 행위: 위원회 (사행산업통합감독위원회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«승인» w e) ∧ (∃ auto15 : Entity, ((«위원회» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«대상» w e c)) }

--| 사행산업통합감독위원회법 · L010382.A14.P6 · 규범 N9 (declaration)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L010382.A14.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 정관변경 (c 는 정관 변경 행위), 사업계획예산안 (c 는 사업계획 및 예산안)
    cond := fun w (x, c) => ((«정관변경» w c) ∨ («사업계획예산안» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 사행산업통합감독위원회법 · L010382.A14.P7 · 규범 N10 (permission)
def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14.P7"
    kind := .permission
    --| 주체: 예방치유원 (예방치유원)
    subject := fun w (x, c, e) => («예방치유원» w x)
    --| 조건: 지역센터 (c 는 지역센터)
    cond := fun w (x, c, e) => («지역센터» w c)
    --| 행위: 위원장 (x 는 위원회 위원장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«승인» w e) ∧ (∃ auto16 : Entity, ((«위원장» w auto16) ∧ Sym.«행위자» w e auto16)) ∧ Sym.«대상» w e c)) }

--| 사행산업통합감독위원회법 · L010382.A14.P8 · 규범 N11 (prohibition)
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L010382.A14.P8"
    kind := .prohibition
    --| 주체: 예방치유원 (예방치유원)
    subject := fun w (x, c) => ¬ («예방치유원» w x)
    --| 조건: 명칭사용 (x 가 명칭 c 를 사용한다)
    cond := fun w (x, c) => («명칭사용» w x c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 사행산업통합감독위원회법 · L010382.A14_2.P1 · 규범 N1 (permission)
--| 부과 비율 1만분의 35~50 범위 대통령령 위임
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P1"
    kind := .permission
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사행산업사업자 (x 는 사행산업사업자 (카지노사업자·한국마사회·경주사업자·복권사업자·공단과 수탁사업자·소싸움경기시행자와 수탁사업자 중 하나))
    cond := fun w (x, y) => ((«사행산업또는불법사행산업으로인한중독도박문제예방치유» w y) ∧ («사행산업사업자» w y) ∧ («순매출액» w y))
    --| 행위: 부담금부과 (x 가 사행산업사업자 y 에게 부담금을 부과한다)
    act := fun w (x, y) => («부담금부과» w x y)
    --| 면제: 부담금부과제외 (x 는 석탄산업전환지역 특별법 카지노사업자를 제외한 관광진흥법 카지노사업자로서 부담금 부과 제외 대상)
    exempt := fun w (x, y) => («부담금부과제외» w y) }

--| 사행산업통합감독위원회법 · L010382.A14_2.P2 · 규범 N2 (permission)
--| 사행산업사업자별 비율 차등 가능
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14_2.P2"
    kind := .permission
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 부담금부과 (x 가 사행산업사업자 y 에게 부담금을 부과한다), 수익성열악건전화우수 (x 는 수익성이 열악하거나 건전화 평가가 우수한 사행산업사업자 등)
    cond := fun w (x, y, c) => ((«부담금부과» w x y) ∧ («수익성열악건전화우수» w y))
    --| 행위: 부담금비율 (c 는 사행산업사업자 x 에 대해 정한 부담금 부과 비율)
    act := fun w (x, y, c) => («부담금비율» w c y) }

--| 사행산업통합감독위원회법 · L010382.A14_2.P2 · 규범 N3 (permission)
--| 대통령령 정하는 바에 따라
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14_2.P2"
    kind := .permission
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 수익성열악건전화우수 (x 는 수익성이 열악하거나 건전화 평가가 우수한 사행산업사업자 등)
    cond := fun w (x, y, c) => ((«수익성열악건전화우수» w y) ∧ («비율미만» w c))
    --| 행위: 부담금부과 (x 가 사행산업사업자 y 에게 부담금을 부과한다)
    act := fun w (x, y, c) => («부담금부과» w x y) }

--| 사행산업통합감독위원회법 · L010382.A14_2.P3 · 규범 N4 (obligation)
--| 매년 5월 31일까지; 전자통지 포함
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14_2.P3"
    kind := .obligation
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y, a) => («위원회» w x)
    --| 조건: 부과금액산정 (c 는 전년도 매출을 기준으로 산정된 부담금 부과금액)
    cond := fun w (x, y, a) => («부과금액산정» w a y)
    --| 행위: -
    act := fun w (x, y, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)) }

--| 사행산업통합감독위원회법 · L010382.A14_2.P4 · 규범 N5 (permission)
--| 대통령령 기준 및 방법
def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P4"
    kind := .permission
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («부담금기준초과» w y)
    --| 행위: 분할납부허용 (위원회 x 가 부담금이 기준을 초과하는 자 y 에게 분할 납부를 허용한다)
    act := fun w (x, y) => («분할납부허용» w x y) }

--| 사행산업통합감독위원회법 · L010382.A14_2.P5 · 규범 N6 (obligation)
--| 납부기한 경과 후 15일 이내
def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14_2.P5"
    kind := .obligation
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y, d) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y, d) => ((«부담금납부의무» w y) ∧ («미납» w y))
    --| 행위: 독촉장발부 (위원회 x 가 납부기한 미납자 y 에게 독촉장을 발부한다)
    act := fun w (x, y, d) => («독촉장발부» w x y) }

--| 사행산업통합감독위원회법 · L010382.A14_2.P5 · 규범 N7 (constitutive)
--| 독촉장 발부일부터 10일 이내
def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P5"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, d) => («위원회» w x)
    --| 조건: 독촉장발부 (위원회 x 가 납부기한 미납자 y 에게 독촉장을 발부한다)
    cond := fun w (x, d) => («독촉장발부» w x d)
    --| 행위: 부담금기한이내 (기한 이내)
    act := fun w (x, d) => (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { days := 10 })) ∧ (Sym.evaluative2 "기한 이내" "L010382.A14_2.P5" w d auto17))) }

--| 사행산업통합감독위원회법 · L010382.A14_2.P6 · 규범 N8 (permission)
--| 체납금액 100분의 3 이하 대통령령 범위
def A14_2.N8 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P6"
    kind := .permission
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 독촉후미납 (x 는 독촉받은 뒤 정하여진 납부기한까지 부담금을 납부하지 아니한 자)
    cond := fun w (x, y) => («독촉후미납» w y)
    --| 행위: 가산금부과징수 (위원회 x 가 독촉받고 미납한 자 y 에게 가산금을 부과ㆍ징수한다)
    act := fun w (x, y) => («가산금부과징수» w x y)
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 사행산업통합감독위원회법 · L010382.A14_2.P7 · 규범 N9 (permission)
def A14_2.N9 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P7"
    kind := .permission
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사행산업사업자 (x 는 사행산업사업자 (카지노사업자·한국마사회·경주사업자·복권사업자·공단과 수탁사업자·소싸움경기시행자와 수탁사업자 중 하나))
    cond := fun w (x, y) => ((«부담금또는가산금미납» w y) ∧ («사행산업사업자» w y))
    --| 행위: 국세체납처분징수 (위원회 x 가 부담금 또는 가산금 미납 사행산업사업자 y 에게 국세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y) => («국세체납처분징수» w x y) }

--| 사행산업통합감독위원회법 · L010382.A14_2.P8 · 규범 N10 (permission)
def A14_2.N10 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P8"
    kind := .permission
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 부과징수위탁 (위원회 x 가 부담금 및 가산금의 부과ㆍ징수를 예방치유원 y 에 위탁한다)
    act := fun w (x, y) => («부과징수위탁» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 사행산업통합감독위원회법 · L010382.A14_2.P9 · 규범 N11 (obligation)
def A14_2.N11 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P9"
    kind := .obligation
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 부담금부과 (x 가 사행산업사업자 y 에게 부담금을 부과한다), 가산금부과징수 (위원회 x 가 독촉받고 미납한 자 y 에게 가산금을 부과ㆍ징수한다)
    cond := fun w (x, y) => ((«부담금부과» w x y) ∨ («가산금부과징수» w x y))
    --| 행위: 예방치유계정납입 (위원회 x 가 부담금 및 가산금을 사행산업중독예방치유계정 y 에 납입한다), 사행산업중독예방치유계정 (사행산업중독예방치유계정)
    act := fun w (x, y) => (∃ auto18 : Entity, ((«사행산업중독예방치유계정» w auto18) ∧ («예방치유계정납입» w x auto18))) }

--| 사행산업통합감독위원회법 · L010382.A14_2.P10 · 규범 N12 (permission)
--| 통지받은 날부터 30일 이내
def A14_2.N12 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P10"
    kind := .permission
    --| 주체: 사행산업사업자 (x 는 사행산업사업자 (카지노사업자·한국마사회·경주사업자·복권사업자·공단과 수탁사업자·소싸움경기시행자와 수탁사업자 중 하나))
    subject := fun w (x, y) => («사행산업사업자» w x)
    --| 조건: 부담금부과 (x 가 사행산업사업자 y 에게 부담금을 부과한다), 위원회 (사행산업통합감독위원회)
    cond := fun w (x, y) => ((∃ auto19 : Entity, ((«위원회» w auto19) ∧ («부담금부과» w auto19 x))) ∧ («이의있음» w x) ∧ («통지받음» w x))
    --| 행위: 부과이의신청 (부과 받은 사행산업사업자 x 가 부과 사항에 대해 위원회 y 에 이의신청한다), 위원회 (사행산업통합감독위원회)
    act := fun w (x, y) => (∃ auto20 : Entity, ((«위원회» w auto20) ∧ («부과이의신청» w x auto20))) }

--| 사행산업통합감독위원회법 · L010382.A14_2.P10 · 규범 N13 (obligation)
--| 60일 이내 위원회 의결을 거쳐
def A14_2.N13 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P10"
    kind := .obligation
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 부과이의신청 (부과 받은 사행산업사업자 x 가 부과 사항에 대해 위원회 y 에 이의신청한다)
    cond := fun w (x, y) => («부과이의신청» w y x)
    --| 행위: 이의결과통지 (위원회 x 가 이의신청 결과를 신청인 y 에게 통지한다)
    act := fun w (x, y) => («이의결과통지» w x y) }

--| 사행산업통합감독위원회법 · L010382.A14_3 · 규범 N1 (permission)
--| 수단(불법사행산업)은 사행산업관련사업 정의 안에 포함된 것으로 처리
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14_3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, p) => («정부» w x)
    --| 조건: 사행산업관련사업 (x 는 사행산업 및 불법사행산업으로 인한 중독·도박 문제의 예방·치유와 관련한 사업, 활동 또는 시설), 경비 (x 는 사업·활동·시설에 드는 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, p) => ((«사행산업관련사업» w p) ∧ («경비» w p) ∧ (Sym.evaluative2 "예산의 범위에서" "L010382.A14_3" w x p))
    --| 행위: 보조 (x 가 사행산업 관련 사업·활동·시설 경비의 일부를 y 에 보조하는 행위)
    act := fun w (x, y, p) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 사행산업통합감독위원회법 · L010382.A14_4.P2 · 규범 N1 (declaration)
--| 재원 목록 전체를 declaration 으로 옮김
def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A14_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 사행산업중독예방치유계정 (사행산업중독예방치유계정)
    cond := fun w (x, i) => («사행산업중독예방치유계정» w i)
    --| 행위: 재원 (c 는 계정 i 의 재원 항목), 계정사용 (계정 i 를 목적 m 을 위하여 사용한다 (행위자 x))
    act := fun w (x, i) => ((«재원» w i x) ∨ («계정사용» w i x i)) }

--| 사행산업통합감독위원회법 · L010382.A14_4.P3 · 규범 N2 (permission)
def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14_4.P3"
    kind := .permission
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, i, y) => («위원회» w x)
    --| 조건: 사행산업중독예방치유계정 (사행산업중독예방치유계정), 예방치유원 (예방치유원)
    cond := fun w (x, i, y) => ((«사행산업중독예방치유계정» w i) ∧ («예방치유원» w y))
    --| 행위: 위탁가능 (위원회 x 는 계정 i 의 관리ㆍ운용을 예방치유원 y 에 위탁할 수 있다)
    act := fun w (x, i, y) => («위탁가능» w x i y) }

--| 사행산업통합감독위원회법 · L010382.A15.P1 · 규범 N1 (permission)
--| 상대방 y 는 행정기관장 또는 사행산업법인장으로 한정 — 원문상 두 주체 열거
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A15.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, e, y) => («위원장» w x)
    --| 조건: 운영필요인정 (e 는 사무처 효율적 운영에 필요하다고 인정하는 판단 사건)
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L010382.A15.P1" w e x)
    --| 행위: 파견요청 (e 는 개체 y 에 대해 공무원 또는 임직원의 파견을 요청하는 사건)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«파견요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 사행산업통합감독위원회법 · L010382.A15.P2 · 규범 N2 (obligation)
--| 제1항의 요청을 받은 자 — 요청 r 은 N1 의 e2
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010382.A15.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 관련 행정기관의 장), 사행산업법인장 (x 는 사행산업 관련 법인ㆍ단체의 장)
    subject := fun w (x, r) => ((«행정기관장» w x) ∨ («사행산업법인장» w x))
    --| 조건: 파견요청 (e 는 개체 y 에 대해 공무원 또는 임직원의 파견을 요청하는 사건)
    cond := fun w (x, r) => (∃ r : Entity, ((«파견요청» w r x) ∧ Sym.«상대방» w r x))
    --| 행위: 요청에응함 (e 는 요청 r 에 응하는 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«요청에응함» w e r) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사유 (c 는 요청에 응하지 않을 특별한 사유)
    exempt := fun w (x, r) => (OT.evaluative "특별한 사유가 없는 한" "L010382.A15.P2" w r) }

--| 사행산업통합감독위원회법 · L010382.A15.P3 · 규범 N3 (permission)
--| 국가공무원법 제26조의5의 임기제공무원 정의를 따름
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A15.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, u, y) => («위원장» w x)
    --| 조건: 특수전문업무 (u 는 중독예방ㆍ치유 등 특수 전문 분야 업무)
    cond := fun w (x, u, y) => (Sym.evaluative2 "중독예방ㆍ치유 등과 관련한 특수 전문 분야의 업무" "L010382.A15.P3" w u x)
    --| 행위: 임기제채용 (e 는 임기제공무원 y 를 채용하는 사건), 임기제공무원 (x 는 국가공무원법 제26조의5의 임기제공무원)
    act := fun w (x, u, y) => (∃ e : Entity, ((«임기제채용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임기제공무원» w y))) }

--| 사행산업통합감독위원회법 · L010382.A15.P4 · 규범 N4 (declaration)
--| 선언적 서술 — 권한 배분 및 복무 관계 확인
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010382.A15.P4"
    kind := .declaration
    --| 주체: 파견임직원 (x 는 파견 대상이 되는 공무원 또는 법인ㆍ단체의 임직원), 파견또는채용됨 (x 는 제1항 또는 제3항에 따라 파견되거나 채용된 자)
    subject := fun w (x, y) => ((«파견임직원» w x) ∨ («파견또는채용됨» w x))
    --| 조건: 파견또는채용됨 (x 는 제1항 또는 제3항에 따라 파견되거나 채용된 자)
    cond := fun w (x, y) => («파견또는채용됨» w x)
    --| 행위: 복무지휘감독 (x 는 y 의 복무에 관하여 지휘와 감독을 받는다), 위원장 (x 는 위원회 위원장)
    act := fun w (x, y) => (∃ z : Entity, ((«복무지휘감독» w x z) ∧ («위원장» w z) ∧ Sym.«대상» w x z)) }

--| 사행산업통합감독위원회법 · L010382.A16.P1 · 규범 N1 (obligation)
--| 종합계획 포함 사항 1~8호는 원문 열거를 cond 에 반영
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A16.P1"
    kind := .obligation
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 종합계획포함사항 (c 는 종합계획에 포함되어야 할 사항 (호 1~8))
    cond := fun w (x, e, c) => ((«사행산업관리목적» w c) ∧ («종합계획포함사항» w c x))
    --| 행위: 종합계획수립 (x 가 사건 e 로 종합계획을 수립하여 시행함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«종합계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사행산업통합감독위원회법 · L010382.A16.P2 · 규범 N2 (obligation)
--| 수립 시에 한정된 조건; 제출 주체는 관계 행정기관
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A16.P2"
    kind := .obligation
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 종합계획수립 (x 가 사건 e 로 종합계획을 수립하여 시행함)
    cond := fun w (x, e, c) => («종합계획수립» w e x)
    --| 행위: 관계기관단기중장기방안 (c 는 관계 행정기관이 제출하는 업종별 단기 방안과 중장기 방안)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«제출받음» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («관계기관단기중장기방안» w c2 x))) }

--| 사행산업통합감독위원회법 · L010382.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A16.P3"
    kind := .permission
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 종합계획수립 (x 가 사건 e 로 종합계획을 수립하여 시행함), 관계행정기관 (x 는 관계 행정기관 또는 그 장)
    cond := fun w (x, e, y) => ((«종합계획수립» w e x) ∧ («관계행정기관» w y))
    --| 행위: 자료요청 (e 는 종합계획 수립을 위해 대상자에게 자료를 요청하는 사건)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«자료요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 사행산업통합감독위원회법 · L010382.A16.P3 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010382.A16.P3"
    kind := .permission
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 종합계획수립 (x 가 사건 e 로 종합계획을 수립하여 시행함)
    cond := fun w (x, e) => («종합계획수립» w e x)
    --| 행위: 실태조사조치 (e 는 종합계획 이행 여부 확인을 위한 실태조사 등 필요한 조치)
    act := fun w (x, e) => (∃ e2 : Entity, ((«실태조사조치/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 사행산업통합감독위원회법 · L010382.A18.P2 · 규범 N5 (power)
--| 제1항 현장 확인·지도·감독을 위한 파견·출입·조사 권한. 파견·출입·조사의 세부 목적어는 원문상 병렬 나열이므로 한 규범으로 묶음
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A18.P2"
    kind := .power
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L010382.A19.P1" w e)
    --| 행위: 소속직원파견 (사건 e 에서 위원회 x 가 소속 직원 y 를 사무소·영업장에 파견한다), 장부서류자료물건조사 (사건 e 에서 x 가 사무소·영업장의 장부·서류·자료·물건을 조사하게 한다)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«소속직원파견» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («장부서류자료물건조사» w e0 y))) }

--| 사행산업통합감독위원회법 · L010382.A18.P2 · 규범 N6 (power)
--| 소관 행정기관 조사 의뢰 권한
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A18.P2"
    kind := .power
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L010382.A19.P1" w e)
    --| 행위: 소관기관조사의뢰 (사건 e 에서 위원회 x 가 소관 행정기관 y 에 조사를 의뢰한다)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«소관기관조사의뢰» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)) }

--| 사행산업통합감독위원회법 · L010382.A18.P3 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A18.P3"
    kind := .obligation
    --| 주체: 조사직원 (x 는 제2항에 따라 조사를 하는 위원회 소속 직원)
    subject := fun w (x, y, c) => («조사직원» w x)
    --| 조건: 소속직원파견 (사건 e 에서 위원회 x 가 소속 직원 y 를 사무소·영업장에 파견한다)
    cond := fun w (x, y, c) => (∃ e : Entity, («소속직원파견» w e x))
    --| 행위: 권한증표지님 (x 는 조사하는 소속 직원으로서 권한을 표시하는 증표를 지닌다), 관계인에게제시 (사건 e 에서 x 가 증표 c 를 관계인 y 에게 내보인다), 관계인 (x 는 관계인)
    act := fun w (x, y, c) => ((«권한증표지님» w x) ∧ (∃ e0 : Entity, ((«관계인에게제시» w e0 x c) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ Sym.«상대방» w e0 y ∧ («관계인» w y)))) }

--| 사행산업통합감독위원회법 · L010382.A18_2.P1 · 규범 N1 (permission)
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A18_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («누구든지» w x)
    --| 조건: 불법사행행위 (x 는 불법사행산업 또는 과도한 사행심 유발행위 또는 준수사항 위반행위 중 하나), 알게됨 (x 가 사건 a 를 알게 되었다)
    cond := fun w (x, i, a) => ((«불법사행행위» w i) ∧ («알게됨/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 신고 (사건 e 는 개체 x 가 대상 y 를 위원회에 신고하는 행위), 위원회 (사행산업통합감독위원회)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto21 : Entity, ((«위원회» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 사행산업통합감독위원회법 · L010382.A18_2.P2 · 규범 N2 (permission)
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A18_2.P2"
    kind := .permission
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, k, e0) => («위원회» w x)
    --| 조건: 신고접수 (위원회 x 가 사건 e 를 접수하였다)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, ((«신고접수» w e0 x) ∧ Sym.«대상» w e0 k))
    --| 행위: 필요조치 (사건 e 는 위원회가 취하는 고발 및 수사 의뢰 등 필요한 조치)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 사행산업통합감독위원회법 · L010382.A18_2.P3 · 규범 N3 (permission)
--| 예산범위는 불확정 개념으로 독립 술어로 둠
def A18_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010382.A18_2.P3"
    kind := .permission
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y, k, e) => («위원회» w x)
    --| 조건: 신고자 (y 는 신고 사건 k 를 한 자), 신고 (사건 e 는 개체 x 가 대상 y 를 위원회에 신고하는 행위)
    cond := fun w (x, y, k, e) => (∃ k : Entity, ((«신고자/1» w y) ∧ («신고/1» w k) ∧ Sym.«행위자» w k y ∧ Sym.«대상» w k y))
    --| 행위: 포상금지급 (사건 e 는 위원회가 신고자에게 예산의 범위에서 신고포상금을 지급하는 행위), 예산범위 (예산의 범위에서)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L010382.A14_3" w b) ∧ Sym.«대상» w e b)))) }

--| 사행산업통합감독위원회법 · L010382.A18_3.P1 · 규범 N1 (constitutive)
--| 사무처에 둔다는 설치 행위
def A18_3.N1 : NormB (Entity) :=
  { src := "L010382.A18_3.P1"
    kind := .constitutive
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 는 x 를 설치하는 행위), 감시신고센터 (x 는 사무처에 둔 불법사행산업 감시·신고센터)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«감시신고센터» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 사행산업통합감독위원회법 · L010382.A18_3.P3 · 규범 N4 (power)
def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L010382.A18_3.P3"
    kind := .power
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, i) => ((«불법사행산업감시» w i) ∧ (OT.evaluative "필요한 경우" "L010382.A19.P1" w i))
    --| 행위: 협조요청 (사건 e 에서 x 가 y 에게 불법사행산업 감시를 위한 협조를 요청함), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 사행산업사업자 (x 는 사행산업사업자 (카지노사업자·한국마사회·경주사업자·복권사업자·공단과 수탁사업자·소싸움경기시행자와 수탁사업자 중 하나))
    act := fun w (x, i) => (∃ e y : Entity, ((«협조요청» w e x) ∧ Sym.«상대방» w e y ∧ ((«수사기관» w y) ∨ («사행산업사업자» w y)))) }

--| 사행산업통합감독위원회법 · L010382.A18_3.P4 · 규범 N5 (obligation)
def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L010382.A18_3.P4"
    kind := .obligation
    --| 주체: 협조요청받음 (x 는 제3항에 따른 협조요청을 받은 사행산업사업자)
    subject := fun w (y, e) => («협조요청받음» w y)
    --| 조건: 협조요청 (사건 e 에서 x 가 y 에게 불법사행산업 감시를 위한 협조를 요청함), 특별사정 (특별한 사정이 없는 한)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«대상» w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없는 한" "L010382.A18_3.P4" w b))))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y))
    --| 면제: 특별사정 (특별한 사정이 없는 한)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없는 한" "L010382.A18_3.P4" w b)) }

--| 사행산업통합감독위원회법 · L010382.A18_3.P4 · 규범 N6 (obligation)
def A18_3.N6 : NormB (Entity × Entity) :=
  { src := "L010382.A18_3.P4"
    kind := .obligation
    --| 주체: 협조요청받음 (x 는 제3항에 따른 협조요청을 받은 사행산업사업자)
    subject := fun w (y, c) => («협조요청받음» w y)
    --| 조건: -
    cond := fun w (y, c) => True
    --| 행위: 통보 (사건 e 에서 x 가 결과 c 를 위원회에 통보함), 위원회 (사행산업통합감독위원회)
    act := fun w (y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto23 : Entity, ((«위원회» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c)) }

--| 사행산업통합감독위원회법 · L010382.A18_4.P1 · 규범 N1 (obligation)
--| 수립·시행 두 의무를 하나의 규범에 묶음
def A18_4.N1 : NormB (Entity) :=
  { src := "L010382.A18_4.P1"
    kind := .obligation
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연계시책 (c 는 청소년 도박예방교육과 학교교육을 연계할 수 있도록 하는 시책), 시책수립 (c 는 위원회 x 가 수립하는 청소년 도박예방교육과 학교교육 연계 시책 (행위 객체)), 시책시행 (c 는 위원회 x 가 시행하는 연계 시책)
    act := fun w x => (∃ s : Entity, ((«연계시책» w s) ∧ («시책수립» w s x) ∧ («시책시행» w s x))) }

--| 사행산업통합감독위원회법 · L010382.A18_4.P2 · 규범 N2 (obligation)
--| 미리 협의 의무
def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L010382.A18_4.P2"
    kind := .obligation
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 연계시책 (c 는 청소년 도박예방교육과 학교교육을 연계할 수 있도록 하는 시책), 시책수립 (c 는 위원회 x 가 수립하는 청소년 도박예방교육과 학교교육 연계 시책 (행위 객체))
    cond := fun w (x, s) => ((«연계시책» w s) ∧ («시책수립» w s x))
    --| 행위: 협의 (사건 e 는 위원회와 관계 기관 사이의 협의)
    act := fun w (x, s) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 사행산업통합감독위원회법 · L010382.A18_4.P2 · 규범 N3 (obligation)
def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L010382.A18_4.P2"
    kind := .obligation
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 연계시책 (c 는 청소년 도박예방교육과 학교교육을 연계할 수 있도록 하는 시책), 시책수립 (c 는 위원회 x 가 수립하는 청소년 도박예방교육과 학교교육 연계 시책 (행위 객체))
    cond := fun w (x, s) => ((«연계시책» w s) ∧ («시책수립» w s x))
    --| 행위: 전문가의견청취 (사건 e 는 시책 수립 시 전문가 의견을 듣는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«전문가의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 사행산업통합감독위원회법 · L010382.A18_4.P3 · 규범 N4 (obligation)
def A18_4.N4 : NormB (Entity × Entity) :=
  { src := "L010382.A18_4.P3"
    kind := .obligation
    --| 주체: 관계기관 (y 는 시책 수립과 관련된 관계 기관)
    subject := fun w (y, x) => («관계기관» w y)
    --| 조건: 협의요청 (사건 e 는 관계 기관에게 제2항 협의를 요청하는 행위)
    cond := fun w (y, x) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 특별사유 (관계 기관이 협의 요청에 따르지 않을 수 있는 특별한 사유)
    act := fun w (y, x) => ¬ (OT.evaluative "특별한 사유" "L010382.A18_4.P3" w y)
    --| 면제: 특별사유 (관계 기관이 협의 요청에 따르지 않을 수 있는 특별한 사유)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L010382.A18_4.P3" w y) }

--| 사행산업통합감독위원회법 · L010382.A18_4.P4 · 규범 N5 (obligation)
def A18_4.N5 : NormB (Entity × Entity) :=
  { src := "L010382.A18_4.P4"
    kind := .obligation
    --| 주체: 각급학교장 (x 는 초ㆍ중등교육법 제2조에 따른 각급 학교의 장)
    subject := fun w (x, s) => («각급학교장» w x)
    --| 조건: 연계시책 (c 는 청소년 도박예방교육과 학교교육을 연계할 수 있도록 하는 시책), 시책시행 (c 는 위원회 x 가 시행하는 연계 시책)
    cond := fun w (x, s) => ((«연계시책» w s) ∧ («시책시행» w s x))
    --| 행위: 도박예방교육실시 (사건 e 는 학교장이 학생을 대상으로 청소년 도박예방교육을 실시하는 행위), 연2회이상 (실시 횟수가 연 2회 이상)
    act := fun w (x, s) => (∃ e : Entity, ((«도박예방교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.denotes w e (.bound .ge (.freq 2 { years := 1 }))))) }

--| 사행산업통합감독위원회법 · L010382.A19.P1 · 규범 N1 (obligation)
--| [병렬 1/2]
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A19.P1"
    kind := .obligation
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 사행산업 (x 는 사행산업 (카지노업·경마·경륜·경정·복권·체육진흥투표권·소싸움경기 중 하나)), 부작용예방치유 (행위 e 가 사행산업 c 의 부작용 예방과 치유 등을 위한 것임)
    cond := fun w (x, e, c) => ((«사행산업» w c) ∧ («부작용예방치유» w e c))
    --| 행위: 수행 (e 는 수행 행위), 현장실태조사 (e 는 현장 실태 조사 활동), 연구활동 (e 는 연구 활동)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ ((«현장실태조사» w e) ∨ («연구활동» w e)) ∧ Sym.«대상» w e c)) }

--| 사행산업통합감독위원회법 · L010382.A19.P1 · 규범 N2 (permission)
--| [병렬 2/2]
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A19.P1"
    kind := .permission
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 필요한경우 (필요한 경우), 결과 (c 는 현장 실태 조사와 연구 활동의 결과 e 에 속함)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우" "L010382.A19.P1" w e) ∧ («결과» w c e))
    --| 행위: 결과발표 (e 는 조사·연구 결과의 발표 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«결과발표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사행산업통합감독위원회법 · L010382.A20 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A20"
    kind := .permission
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: 업무수행 (x 는 위원회의 업무 수행), 필요인정 (필요하다고 인정하는 경우), 시정조치 (x 는 사행산업사업자에 대한 시정 명령 등의 필요한 조치)
    cond := fun w (x, e, k) => ((«업무수행» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010382.A20" w e) ∧ («시정조치» w k))
    --| 행위: 소관행정기관장 (x 는 소관 행정기관의 장)
    act := fun w (x, e, k) => (∃ b : Entity, ((«소관행정기관장» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 사행산업통합감독위원회법 · L010382.A21.P1 · 규범 N1 (power)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A21.P1"
    kind := .power
    --| 주체: 위원회 (사행산업통합감독위원회), 관련행정기관 (x 는 기획예산처·문화체육관광부·농림축산식품부 등 관련 행정기관)
    subject := fun w (x, y, i) => ((«위원회» w x) ∨ («관련행정기관» w x))
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L010382.A20" w x i)
    --| 행위: 자료요청 (e 는 종합계획 수립을 위해 대상자에게 자료를 요청하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 사행산업통합감독위원회법 · L010382.A21.P2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A21.P2"
    kind := .power
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y, i) => («위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L010382.A20" w x i)
    --| 행위: 자료요청 (e 는 종합계획 수립을 위해 대상자에게 자료를 요청하는 사건), 사행산업사업자 (x 는 사행산업사업자 (카지노사업자·한국마사회·경주사업자·복권사업자·공단과 수탁사업자·소싸움경기시행자와 수탁사업자 중 하나))
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («사행산업사업자» w y))) }

--| 사행산업통합감독위원회법 · L010382.A21.P3 · 규범 N3 (obligation)
--| 제1항 또는 제2항의 요청 사건 e0 을 가리킴
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A21.P3"
    kind := .obligation
    --| 주체: 관련행정기관 (x 는 기획예산처·문화체육관광부·농림축산식품부 등 관련 행정기관), 사행산업사업자 (x 는 사행산업사업자 (카지노사업자·한국마사회·경주사업자·복권사업자·공단과 수탁사업자·소싸움경기시행자와 수탁사업자 중 하나))
    subject := fun w (x, y, e0) => (((«관련행정기관» w x) ∨ («사행산업사업자» w x)) ∧ («자료요청을받음» w x e0))
    --| 조건: 특별사유 (관계 기관이 협의 요청에 따르지 않을 수 있는 특별한 사유)
    cond := fun w (x, y, e0) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010382.A18_4.P3" w b))
    --| 행위: 응함 (사건 e 로 개체 y 의 자료 요청에 응함)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 사행산업통합감독위원회법 · L010382.A21.P4 · 규범 N4 (power)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A21.P4"
    kind := .power
    --| 주체: 위원회 (사행산업통합감독위원회)
    subject := fun w (x, y, i) => («위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L010382.A20" w x i)
    --| 행위: 참석요청 (사건 e 로 개체 y 를 참석하게 함), 이해관계인 (x 는 사행산업과 관련한 이해관계인), 전문가 (x 는 특수 분야의 전문가)
    act := fun w (x, y, i) => (∃ e : Entity, ((«참석요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«이해관계인» w y) ∨ («전문가» w y)))) }

--| 사행산업통합감독위원회법 · L010382.A22 · 규범 N1 (permission)
--| 주체 위원회는 정의어 위원회 (L010382.A4.P1); 지급 대상 실비는 회의참석수당·직무수행경비 등
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A22"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => ((«위원회위원» w x) ∧ (OT.evaluative "예산의 범위에서" "L010382.A14_3" w y))
    --| 행위: 위원회 (사행산업통합감독위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«지급» w e) ∧ (∃ auto24 : Entity, ((«위원회» w auto24) ∧ Sym.«행위자» w e auto24)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e y)) }

--| 사행산업통합감독위원회법 · L010382.A23 · 규범 N1 (prohibition)
--| sanction 조문이므로 규범은 제23조 금지규정을 참조하는 형태로 표현
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A23"
    kind := .prohibition
    --| 주체: 위원회관계자 (위원·전문위원·직원 또는 파견·위촉 수행자 (현재·과거 포함))
    subject := fun w (x, i, y) => («위원회관계자» w x)
    --| 조건: 알게됨 (x 가 사건 a 를 알게 되었다)
    cond := fun w (x, i, y) => ((«알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (x 가 업무처리 중 알게 된 비밀 i 를 타인 y 에게 누설한다)
    act := fun w (x, i, y) => ¬ («누설» w x i y) }

--| 사행산업통합감독위원회법 · L010382.A25 · 형벌 (필수, 법원)
def A25 : SanctionB :=
  { src := "L010382.A25", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위원회관계자 (위원·전문위원·직원 또는 파견·위촉 수행자 (현재·과거 포함))
    subject := fun w x => («위원회관계자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A23.N1 w (x, i, y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 사행산업통합감독위원회법 · L010382.A25 · 형벌 (필수, 법원)
def A25.N1 : SanctionB :=
  { src := "L010382.A25", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반 (x 가 규정 i 를 위반한다)
    subject := fun w x => («위반/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, («비밀누설» w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 사행산업통합감독위원회법 · L010382 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L010382"
    --| 간주 대상: 위원회 (사행산업통합감독위원회)
    who := fun w x => (∀ y : Entity, ((«위원회» w y) → True))
    scopeAllPenal := true }

end Lawlean.Sym.L010382
