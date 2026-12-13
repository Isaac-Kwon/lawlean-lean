-- law: 농림식품과학기술 육성법 | 법령ID: 010957 | MST: 231609
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010957
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거짓부정인증/1» : World → Entity → Prop
opaque «공동참여/1» : World → Entity → Prop
opaque «국제공동연구/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기술교류/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «벌금형부과/1» : World → Entity → Prop
opaque «벤처창업효과지원» : World → Entity → Prop
opaque «보급실용화촉진» : World → Entity → Entity → Prop
opaque «성과» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «신기술» : World → Entity → Prop
opaque «신기술이용제품/1» : World → Entity → Prop
opaque «신기술표시/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «연장신청» : World → Entity → Entity → Prop
opaque «예산범위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «육성목적» : World → Entity → Prop
opaque «육성필요사항/1» : World → Entity → Prop
opaque «인증» : World → Entity → Prop
opaque «인증/2» : World → Entity → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «정의됨» : World → Entity → Prop
opaque «조성» : World → Entity → Prop
opaque «주기» : World → Entity → Prop
opaque «중요핵심기술» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원경비/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «촉진/2» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «향상시책/1» : World → Entity → Prop
opaque «협력사업/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «농림식품과학기술발전기반» : World → Entity → Prop

opaque «육성방안» : World → Entity → Prop

opaque «농림식품자원» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «과학기술» : World → Entity → Prop

opaque «생산및이용» : World → Entity → Prop

opaque «농업» : World → Entity → Prop

opaque «농림업관련산업» : World → Entity → Prop
def «농림업관련산업».delegated : Delegated Unit :=
  { src := "L010957.A2.P1.I2", instrument := "대통령령", what := "농림업 관련 산업의 범위" }

opaque «산업» : World → Entity → Prop

opaque «식품관련» : World → Entity → Prop

opaque «암묵정의따름» : World → Entity → Prop

opaque «경쟁력향상» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «국가과학기술자문회의» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «중점기술개발전략» : World → Entity → Prop

opaque «투자계획» : World → Entity → Prop

opaque «성과보급실용화방안» : World → Entity → Prop

opaque «현황전망» : World → Entity → Prop

opaque «발전방향목표» : World → Entity → Prop

opaque «환경분석경쟁력시책» : World → Entity → Prop

opaque «연도별» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010957.A5.P5", instrument := "대통령령", what := "종합계획과 시행계획의 수립 및 시행에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «종합계획시행계획» : World → Entity → Prop

opaque «정책수립조정» : World → Entity → Prop

opaque «연구개발평가» : World → Entity → Prop

opaque «예산투자방향» : World → Entity → Prop

opaque «성과관리» : World → Entity → Prop

opaque «위원장부치사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «농림식품과학기술위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010957.A5_2.P2", instrument := "대통령령", what := "농림식품과학기술위원회의 구성 및 운영에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «연구과제» : World → Entity → Prop

opaque «연구수행기관» : World → Entity → Prop

opaque «연구협약» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «기업부설연구소기준» : World → Entity → Prop
def «기업부설연구소기준».delegated : Delegated Unit :=
  { src := "L010957.A6.P2.I5", instrument := "대통령령", what := "기업부설연구소에 해당하는 기준" }

opaque «농림식품과학기술분야연구기관» : World → Entity → Prop
def «농림식품과학기술분야연구기관».delegated : Delegated Unit :=
  { src := "L010957.A6.P2.I7", instrument := "대통령령", what := "그 밖의 농림식품과학기술 분야 연구기관 또는 단체의 지정" }

opaque «국공립연구기관» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «과학기술분야정부출연연구기관» : World → Entity → Prop

opaque «고등교육학교» : World → Entity → Prop

opaque «전문연구사업자» : World → Entity → Prop

opaque «기업부설연구소» : World → Entity → Prop

opaque «법인연구기관» : World → Entity → Prop

opaque «법인아님» : World → Entity → Prop

opaque «법인대표» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «농식품벤처창업지원» : World → Entity → Prop

opaque «농림식품성과» : World → Entity → Prop

opaque «창업지원기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «창업지원사업» : World → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L010957.A6_2.P3.I5", instrument := "대통령령", what := "농림식품분야 벤처ㆍ창업 지원을 위하여 대통령령으로 정하는 사업" }

opaque «면제» : World → Entity → Prop

opaque «연구결과사용» : World → Entity → Entity → Prop

opaque «기술료» : World → Entity → Prop

opaque «연구결과» : World → Entity → Prop

opaque «기술료징수방법» : World → Entity → Prop
def «기술료징수방법».delegated : Delegated Unit :=
  { src := "L010957.A7.P1", instrument := "대통령령", what := "기술료 징수 방법 및 절차" }

opaque «기술료면제사유» : World → Entity → Prop
def «기술료면제사유».delegated : Delegated Unit :=
  { src := "L010957.A7.P1", instrument := "대통령령", what := "기술료 전부 또는 일부 면제 사유" }

opaque «징수관리사항» : World → Entity → Prop
def «징수관리사항».delegated : Delegated Unit :=
  { src := "L010957.A7.P3", instrument := "대통령령", what := "기술료 징수 및 관리 등에 필요한 사항" }

opaque «분류체계작성» : World → Entity → Entity → Prop

opaque «분류체계보완» : World → Entity → Entity → Prop

opaque «효율관리» : World → Entity → Entity → Prop

opaque «분류체계» : World → Entity → Prop

opaque «분류체계작성사항» : World → Entity → Prop
def «분류체계작성사항».delegated : Delegated Unit :=
  { src := "L010957.A9.P2", instrument := "농림축산식품부령", what := "제1항에 따른 분류체계 작성에 필요한 사항" }

opaque «정보수집분석보급시책» : World → Entity → Entity → Prop

opaque «농림식품정보» : World → Entity → Prop

opaque «기술개발정보» : World → Entity → Prop

opaque «인력수급정보» : World → Entity → Prop

opaque «연구장비정보» : World → Entity → Prop

opaque «부령정보» : World → Entity → Prop
def «부령정보».delegated : Delegated Unit :=
  { src := "L010957.A9_2.P1.I4", instrument := "농림축산식품부령", what := "농림식품과학기술 육성을 위하여 필요한 정보로서 정하는 정보" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L010957.A9_2.P2", instrument := "대통령령", what := "사업 수행을 위탁받는 기관 또는 단체" }

opaque «현장수요조사» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

--| 농림식품과학기술 육성법 · L010957.A2.P1.I1 · 정의 «농림식품과학기술»
opaque «농림식품과학기술» : World → Entity → Prop

opaque «현장수요조사세칙» : World → Entity → Prop
def «현장수요조사세칙».delegated : Delegated Unit :=
  { src := "L010957.A10.P2", instrument := "농림축산식품부령", what := "현장수요 조사의 내용, 방법 및 절차 등에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «민간기술개발촉진» : World → Entity → Entity → Prop

opaque «기술공유장려» : World → Entity → Entity → Prop

opaque «노력의무» : World → Entity → Entity → Prop

opaque «재정지원방안» : World → Entity → Entity → Prop

opaque «방안추진» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지방자치단체추진사업» : World → Entity → Prop

opaque «지원대상기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «농림식품신기술» : World → Entity → Prop

opaque «최초개발» : World → Entity → Prop

opaque «혁신개선» : World → Entity → Prop

opaque «우수기술» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «심사평가» : World → Entity → Entity → Prop

opaque «인증서» : World → Entity → Prop

opaque «인증사실» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증의 대상ㆍ기준ㆍ심사ㆍ절차 및 유효기간 등" }

opaque «농림축산식품부령위임» : World → Entity → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증 신청ㆍ발급ㆍ비용 부담의 방법" }

opaque «정보통신망» : World → Entity → Prop

opaque «신기술인증받은자» : World → Entity → Prop

opaque «신기술이용제품» : World → Entity → Entity → Prop

opaque «신기술표시» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Prop

opaque «제조신기술아님» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L010957.A12_3.P1", instrument := "농림축산식품부령", what := "신기술 인증 표시의 방법" }

opaque «권리» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신기술인증» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «제품결함» : World → Entity → Entity → Prop

opaque «권리침해» : World → Entity → Entity → Prop

opaque «취소절차» : World → Entity → Prop
def «취소절차».delegated : Delegated Unit :=
  { src := "L010957.A12_4.P2", instrument := "대통령령", what := "인증 취소의 절차 및 방법 등 필요한 사항" }

opaque «인증신기술» : World → Entity → Prop

opaque «현장적용성우수기술» : World → Entity → Prop

opaque «사업화제품화지원대상» : World → Entity → Prop

opaque «지원시책» : World → Entity → Entity → Prop

opaque «지원대상선정» : World → Entity → Entity → Prop
def «지원대상선정».delegated : Delegated Unit :=
  { src := "L010957.A13.P2", instrument := "대통령령", what := "제1항에 따른 지원대상 기술의 선정 및 그 밖에 지원에 필요한 사항" }

opaque «농업인» : World → Entity → Prop

opaque «산업화» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «현장이용» : World → Entity → Entity → Prop

opaque «공동추진» : World → Entity → Entity → Prop

opaque «촉진사업» : World → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «농림식품과학기술개발기관» : World → Entity → Prop

opaque «기술역량진단» : World → Entity → Entity → Prop

opaque «혁신촉진» : World → Entity → Prop

opaque «개선사업» : World → Entity → Entity → Prop

opaque «기술역량진단방법절차» : World → Entity → Prop
def «기술역량진단방법절차».delegated : Delegated Unit :=
  { src := "L010957.A15.P2", instrument := "농림축산식품부령", what := "기술역량진단의 방법 및 절차 등에 필요한 사항" }

opaque «기술영향평가» : World → Entity → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «기술수준평가» : World → Entity → Entity → Prop

opaque «향상시책» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «농림식품국제기구» : World → Entity → Prop

opaque «연구개발기관단체» : World → Entity → Prop

opaque «협력사업» : World → Entity → Entity → Prop

opaque «국제공동연구» : World → Entity → Entity → Prop

opaque «기술교류» : World → Entity → Entity → Prop

opaque «육성필요사항» : World → Entity → Entity → Prop

opaque «공동참여» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «남북기술협력사업» : World → Entity → Prop

opaque «공동개발» : World → Entity → Prop

opaque «인력교류연수» : World → Entity → Prop

opaque «표준화협력기반» : World → Entity → Prop

opaque «필요인정사업» : World → Entity → Prop

opaque «촉진» : World → Entity → Prop

opaque «육성공로» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «신기술인증취소» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «농림식품기관단체장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010957.A20", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 방법" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용의제» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «거짓부정신기술인증» : World → Entity → Prop

opaque «신기술인증표시위반» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 농림식품과학기술 육성법 · L010957.A2.P1.I2 · 정의 «농림업»
def «농림업» : World → Entity → Prop :=
  fun w x => ((«농업» w x) ∨ («농림업관련산업» w x))

--| 농림식품과학기술 육성법 · L010957.A2.P1.I3 · 정의 «식품산업»
def «식품산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («식품관련» w x))

--| 농림식품과학기술 육성법 · L010957.A1 · 규범 N1 (declaration)
--| 목적 조항: 법의 목적 선언이며 규범적 의무·권한을 부여하지 않는다
def A1.N1 : NormB (Unit) :=
  { src := "L010957.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 농림식품과학기술발전기반 (x 는 농림식품과학기술의 발전 기반이다)
    act := fun w () => (∃ b : Entity, ((«조성» w b) ∧ («농림식품과학기술발전기반» w b))) }

--| 농림식품과학기술 육성법 · L010957.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 조문: 용어 뜻 선언
def A2.N1 : NormB (Entity) :=
  { src := "L010957.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농림식품과학기술, 과학기술 (x 는 과학기술)
    act := fun w x => (∀ x : Entity, ((«농림식품과학기술» w x) → («과학기술» w x))) }

--| 농림식품과학기술 육성법 · L010957.A2.P1.I2 · 규범 N2 (declaration)
--| 정의 조문: 용어 뜻 선언
def A2.N2 : NormB (Entity) :=
  { src := "L010957.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농림업 (x 는 농림업), 농업 (x 는 농업 (농업ㆍ농촌 및 식품산업 기본법 제3조제1호)), 농림업관련산업 (x 는 대통령령으로 정하는 농림업 관련 산업)
    act := fun w x => (∀ x : Entity, ((«농림업» w x) → ((«농업» w x) ∨ («농림업관련산업» w x)))) }

--| 농림식품과학기술 육성법 · L010957.A2.P1.I3 · 규범 N3 (declaration)
--| 정의 조문: 용어 뜻 선언
def A2.N3 : NormB (Entity) :=
  { src := "L010957.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식품산업 (x 는 식품산업 (농업ㆍ농촌 및 식품산업 기본법 제3조제8호)), 산업 (x 는 산업), 식품관련 (x 는 식품을 생산, 가공, 제조, 조리, 포장, 보관, 수송 또는 판매하는 활동과 관련된 것으로 대통령령으로 정하는 것)
    act := fun w x => (∀ x : Entity, ((«식품산업» w x) → ((«산업» w x) ∧ («식품관련» w x)))) }

--| 농림식품과학기술 육성법 · L010957.A2.P2 · 규범 N4 (declaration)
--| 보충 규정: 법 내 미정의 용어는 기본법 정의를 따름
def A2.N4 : NormB (Entity) :=
  { src := "L010957.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => ¬ («정의됨» w x)
    --| 행위: 암묵정의따름 (x 는 이 법에서 따로 정의되지 아니한 용어로서 농업ㆍ농촌 및 식품산업 기본법에서 정하는 바에 따르는 것)
    act := fun w x => («암묵정의따름» w x) }

--| 농림식품과학기술 육성법 · L010957.A3 · 규범 N1 (obligation)
--| N1 은 제3조 본문 전체를 한 슬롯으로 묶은 것. 촉진 행위와 시책 시행 의무를 함께 담음.
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농림식품자원 (x 는 농림식품 자원이다)
    cond := fun w (x, e, y) => («농림식품자원» w y)
    --| 행위: 촉진 (x 는 남북한 농림식품과학기술 협력 및 교류의 촉진), 효율적개발이용 (x 의 개발과 이용이 효율적임)
    act := fun w (x, e, y) => (∃ e : Entity, ((«촉진/2» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "효율적인 개발과 이용" "L010957.A3" w y))) }

--| 농림식품과학기술 육성법 · L010957.A4 · 규범 N1 (declaration)
--| 원문은 적용 우선관계를 선언하는 조문이며, 수범자 없는 선언적 규정
def A4.N1 : NormB (Entity) :=
  { src := "L010957.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정 (x 는 농림식품과학기술 육성에 관하여 다른 법률에 있는 특별한 규정)
    act := fun w x => (∀ x : Entity, ((«특별규정» w x) → ¬ (∃ e : Entity, ((«따름» w e) ∧ Sym.«대상» w e x))))
    --| 면제: 특별규정 (x 는 농림식품과학기술 육성에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 농림식품과학기술 육성법 · L010957.A5.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관장과의 협의 및 농림식품과학기술위원회 심의 포함, 육성목적 결속은 암묵적
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, a) => («농림축산식품부장관» w x)
    --| 조건: 농림식품과학기술, 5년주기 (사건 e 가 5년마다 반복됨)
    cond := fun w (x, k, a) => ((«농림식품과학기술» w k) ∧ («육성목적» w a) ∧ («주기» w a) ∧ («□주기» (.period { years := 5 }) w a))
    --| 행위: 수립 (사건 e 로 개체 y 를 세움), 종합계획 (x 는 농림식품과학기술 육성 종합계획), 협의 (사건 e 로 개체 y 와 협의함), 심의 (사건 e 로 개체 y 를 심의함)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c) ∧ (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«심의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))))) }

--| 농림식품과학기술 육성법 · L010957.A5.P1 · 규범 N2 (obligation)
--| 이 경우는 N1 의 수립을 가리킴
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 농림식품과학기술 육성 종합계획), 수립 (사건 e 로 개체 y 를 세움)
    cond := fun w (x, c, e) => ((«종합계획» w c) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 심의 (사건 e 로 개체 y 를 심의함), 국가과학기술자문회의 (x 는 국가과학기술자문회의)
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («국가과학기술자문회의» w d) ∧ Sym.«상대방» w e2 d)) }

--| 농림식품과학기술 육성법 · L010957.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L010957.A5.P2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 농림식품과학기술 육성 종합계획)
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 사항 (x 는 규정된 사항), 포함 (개체 y 가 개체 x 에 포함됨), 현황전망 (x 는 현황과 전망), 발전방향목표 (x 는 발전 방향과 목표), 환경분석경쟁력시책 (x 는 국내외 환경 분석과 경쟁력 강화 시책), 중점기술개발전략 (x 는 농림식품과학기술 중점기술 개발 전략), 투자계획 (x 는 중장기 투자계획), 성과보급실용화방안 (x 는 성과의 보급 및 실용화 방안), 필요인정사항 (x 는 농림축산식품부장관이 필요하다고 인정하는 사항)
    act := fun w c => (∀ h : Entity, (((«사항» w h) ∧ («포함» w c h)) → ((«현황전망» w h) ∨ («발전방향목표» w h) ∨ («환경분석경쟁력시책» w h) ∨ («중점기술개발전략» w h) ∨ («투자계획» w h) ∨ («성과보급실용화방안» w h) ∨ (OT.evaluative "필요하다고 인정하는" "L010957.A5.P2.I7" w h)))) }

--| 농림식품과학기술 육성법 · L010957.A5.P3 · 규범 N4 (obligation)
--| 제5조의2 농림식품과학기술위원회 심의 포함
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, a) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 농림식품과학기술 육성 종합계획), 연도별 (x 는 연도별 계획)
    cond := fun w (x, p, a) => ((«종합계획» w p) ∧ («연도별» w a) ∧ («근거» w a p))
    --| 행위: 수립 (사건 e 로 개체 y 를 세움), 시행계획 (x 는 연도별 시행계획), 심의 (사건 e 로 개체 y 를 심의함), 추진 (사건 e 로 개체 y 를 추진함)
    act := fun w (x, p, a) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행계획» w c) ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«추진/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))))) }

--| 농림식품과학기술 육성법 · L010957.A5_2.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 N1~N6 은 심의사항의 열거이므로 N1 에서 한꺼번에 처리
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A5_2.P1.I1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (e 는 기관 x 를 설치하는 행위 (둔다)), 농림식품과학기술위원회 (x 는 농림식품과학기술위원회 (농림축산식품부장관 소속 심의기구)), 심의사항 (c 는 위원회 e 가 심의하는 사항 (각 호))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto1 : Entity, ((«농림식품과학기술위원회» w auto1) ∧ («설치» w e auto1))) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«심의사항/1» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 농림식품과학기술 육성법 · L010957.A6.P2 · 규범 N2 (permission)
--| 다음 각 호의 기관 목록은 연구수행기관 술어로 축약; 제5호 제외 등 범위 한정 미표현
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 연구개발사업 (x 는 농림식품과학기술 연구개발사업), 추진 (사건 e 로 개체 y 를 추진함)
    cond := fun w (x, e) => ((«연구개발사업» w e) ∧ («추진» w x e))
    --| 행위: 연구수행기관 (x 는 제2항 각 호의 기관이나 단체 등으로서 연구를 수행하게 되는 자), 연구협약 (사건 e 는 장관과 연구수행기관 사이 협약 체결 (c 는 협약 내용))
    act := fun w (x, e) => (∃ y c : Entity, ((«연구수행기관» w y) ∧ («연구협약» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 농림식품과학기술 육성법 · L010957.A6.P2 · 규범 N3 (permission)
--| 이 경우 조건을 법인이 아닌 연구수행기관으로 한정
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 법인아님 (x 는 법인이 아닌 기관), 연구수행기관 (x 는 제2항 각 호의 기관이나 단체 등으로서 연구를 수행하게 되는 자)
    cond := fun w (x, y, e) => ((«법인아님» w y) ∧ («연구수행기관» w y))
    --| 행위: 법인대표 (x 는 y 법인의 대표), 연구협약 (사건 e 는 장관과 연구수행기관 사이 협약 체결 (c 는 협약 내용))
    act := fun w (x, y, e) => (∃ z c : Entity, ((«법인대표» w z y) ∧ («연구협약» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 농림식품과학기술 육성법 · L010957.A6.P3 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A6.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 연구개발사업 (x 는 농림식품과학기술 연구개발사업), 연구수행기관 (x 는 제2항 각 호의 기관이나 단체 등으로서 연구를 수행하게 되는 자)
    cond := fun w (x, y, e) => ((«연구개발사업» w e) ∧ («연구수행기관» w y))
    --| 행위: 출연금 (사건 e 는 장관이 연구수행기관에 출연금을 지급하는 행위 (c 는 금액))
    act := fun w (x, y, e) => (∃ c : Entity, ((«출연금» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농림식품과학기술 육성법 · L010957.A6.P4 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A6.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 연구수행기관 (x 는 제2항 각 호의 기관이나 단체 등으로서 연구를 수행하게 되는 자)
    cond := fun w (x, y, e) => («연구수행기관» w y)
    --| 행위: 사업수행 (사건 e 는 장관이 연구수행기관에 사업을 하게 하는 행위 (c 는 사업))
    act := fun w (x, y, e) => (∃ c : Entity, ((«사업수행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농림식품과학기술 육성법 · L010957.A6.P4 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A6.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 사업수행 (사건 e 는 장관이 연구수행기관에 사업을 하게 하는 행위 (c 는 사업)), 예산범위 (c 는 예산의 범위 안에서 정한 금액)
    cond := fun w (x, e, c) => ((«사업수행» w e c) ∧ («예산범위» w e c))
    --| 행위: 지원 (사건 e 는 장관이 사업 비용을 예산 범위에서 지원하는 행위 (c 는 비용))
    act := fun w (x, e, c) => (∃ d : Entity, ((«지원» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 농림식품과학기술 육성법 · L010957.A6_2.P1 · 규범 N1 (permission)
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A6_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농림식품성과 (x 는 농림식품과학기술 성과)
    cond := fun w (x, i) => ((«농림식품성과» w i) ∧ («보급실용화촉진» w x i))
    --| 행위: 지원 (사건 e 는 장관이 사업 비용을 예산 범위에서 지원하는 행위 (c 는 비용))
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농림식품과학기술 육성법 · L010957.A6_2.P2 · 규범 N2 (permission)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A6_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«벤처창업효과지원» w x) ∧ («기관» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 창업 지원기관으로 지정함), 창업지원기관 (x 는 농식품 벤처ㆍ창업 지원기관(창업 지원기관))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«창업지원기관» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 농림식품과학기술 육성법 · L010957.A6_2.P3 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L010957.A6_2.P3"
    kind := .obligation
    --| 주체: 창업지원기관 (x 는 농식품 벤처ㆍ창업 지원기관(창업 지원기관))
    subject := fun w (y, j) => («창업지원기관» w y)
    --| 조건: 창업지원기관 (x 는 농식품 벤처ㆍ창업 지원기관(창업 지원기관))
    cond := fun w (y, j) => («창업지원기관» w y)
    --| 행위: 창업지원사업 (x 는 창업 지원기관이 수행하는 제3항 각 호의 사업)
    act := fun w (y, j) => (∀ j : Entity, ((«창업지원사업» w j) → (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e j)))) }

--| 농림식품과학기술 육성법 · L010957.A6_2.P4 · 규범 N4 (permission)
def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A6_2.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, j) => («농림축산식품부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 창업 지원기관으로 지정함), 창업지원기관 (x 는 농식품 벤처ㆍ창업 지원기관(창업 지원기관)), 창업지원사업 (x 는 창업 지원기관이 수행하는 제3항 각 호의 사업)
    cond := fun w (x, y, j) => ((«지정/1» w y) ∧ («창업지원기관» w y) ∧ («창업지원사업» w j))
    --| 행위: 지원경비 (사건 e 로 창업 지원기관 y 에 예산 범위에서 경비를 지원함)
    act := fun w (x, y, j) => (∃ e : Entity, ((«지원경비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 농림식품과학기술 육성법 · L010957.A7.P1 · 규범 N1 (power)
--| 면제 규정은 단서로 같은 조 내 예외로 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A7.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y) => («농림축산식품부장관» w x)
    --| 조건: 연구결과 (x 는 제6조제2항에 따른 연구결과), 연구결과사용 (x 가 연구결과 i 를 사용ㆍ양도ㆍ대여 또는 수출하려는 행위), 기술료징수방법
    cond := fun w (x, i, y) => ((«연구결과» w i) ∧ («연구결과사용» w y i) ∧ («기술료징수방법» w i))
    --| 행위: 기술료 (x 는 기술료)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기술료» w c)))
    --| 면제: 기술료면제사유, 농업인 (x 는 농업인 (농업ㆍ농촌 및 식품산업 기본법 정의 차용))
    exempt := fun w (x, i, y) => ((«기술료면제사유» w i) ∧ («농업인» w y)) }

--| 농림식품과학기술 육성법 · L010957.A9.P1 · 규범 N1 (declaration)
--| 목적절과 본 행위가 병렬 — 선언적 서술
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A9.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분류체계작성 (x 가 사건 e 로 농림식품과학기술 분류체계를 작성한다), 효율관리 (정보ㆍ인력ㆍ연구개발사업 등을 효율적으로 관리하기 위한 목적)
    act := fun w (x, e) => (∃ e : Entity, ((«분류체계작성» w e x) ∧ («효율관리» w e x))) }

--| 농림식품과학기술 육성법 · L010957.A9.P1 · 규범 N2 (obligation)
--| '지속적' 은 불확정 개념 ot
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A9.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 분류체계 (x 는 농림식품과학기술 분류체계)
    cond := fun w (x, e) => («분류체계» w e)
    --| 행위: 분류체계보완 (x 가 사건 e 로 분류체계를 지속적으로 보완ㆍ발전시킨다), 지속적 (지속적으로)
    act := fun w (x, e) => (∃ f : Entity, ((«분류체계보완» w f x) ∧ (Sym.evaluative2 "지속적으로" "L010957.A9.P1" w f f))) }

--| 농림식품과학기술 육성법 · L010957.A9_2.P1.I1 · 규범 N1 (power)
--| N1~N4 는 항 본문의 권능을 목록 항목별로 분해한 것
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A9_2.P1.I1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농림식품정보 (x 는 농림식품과학기술 육성을 위해 수집·분석·보급되는 정보), 기술개발정보 (x 는 농림식품 분야 기술개발과제·기술이전·특허·기술동향 등 기술개발에 관한 정보)
    cond := fun w (x, i) => ((«농림식품정보» w i) ∧ («기술개발정보» w i))
    --| 행위: 정보수집분석보급시책 (사건 e 로 x 가 정보의 효과적 수집·분석·보급을 위한 시책을 수립·추진한다)
    act := fun w (x, i) => (∃ e : Entity, ((«정보수집분석보급시책» w e x) ∧ Sym.«대상» w e i)) }

--| 농림식품과학기술 육성법 · L010957.A9_2.P1.I2 · 규범 N2 (power)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A9_2.P1.I2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농림식품정보 (x 는 농림식품과학기술 육성을 위해 수집·분석·보급되는 정보), 인력수급정보 (x 는 농림식품 분야 과학기술인력의 산업별·지역별·성별 수요와 공급 현황에 관한 정보)
    cond := fun w (x, i) => ((«농림식품정보» w i) ∧ («인력수급정보» w i))
    --| 행위: 정보수집분석보급시책 (사건 e 로 x 가 정보의 효과적 수집·분석·보급을 위한 시책을 수립·추진한다)
    act := fun w (x, i) => (∃ e : Entity, ((«정보수집분석보급시책» w e x) ∧ Sym.«대상» w e i)) }

--| 농림식품과학기술 육성법 · L010957.A9_2.P1.I3 · 규범 N3 (power)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L010957.A9_2.P1.I3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농림식품정보 (x 는 농림식품과학기술 육성을 위해 수집·분석·보급되는 정보), 연구장비정보 (x 는 농림식품 분야 연구장비 등에 관한 정보)
    cond := fun w (x, i) => ((«농림식품정보» w i) ∧ («연구장비정보» w i))
    --| 행위: 정보수집분석보급시책 (사건 e 로 x 가 정보의 효과적 수집·분석·보급을 위한 시책을 수립·추진한다)
    act := fun w (x, i) => (∃ e : Entity, ((«정보수집분석보급시책» w e x) ∧ Sym.«대상» w e i)) }

--| 농림식품과학기술 육성법 · L010957.A9_2.P1.I4 · 규범 N4 (power)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L010957.A9_2.P1.I4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농림식품정보 (x 는 농림식품과학기술 육성을 위해 수집·분석·보급되는 정보), 부령정보 (농림축산식품부령으로 정하는 정보)
    cond := fun w (x, i) => ((«농림식품정보» w i) ∧ («부령정보» w i))
    --| 행위: 정보수집분석보급시책 (사건 e 로 x 가 정보의 효과적 수집·분석·보급을 위한 시책을 수립·추진한다)
    act := fun w (x, i) => (∃ e : Entity, ((«정보수집분석보급시책» w e x) ∧ Sym.«대상» w e i)) }

--| 농림식품과학기술 육성법 · L010957.A9_2.P2 · 규범 N5 (power)
--| 위탁 권능; 필요한 경우에 한함
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A9_2.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 농림식품정보 (x 는 농림식품과학기술 육성을 위해 수집·분석·보급되는 정보), 효과적수집분석보급 (정보가 효과적으로 수집·분석 및 보급되는 상태), 위탁대상기관 (대통령령으로 정하는 기관 또는 단체)
    cond := fun w (x, y, i) => ((«농림식품정보» w i) ∧ (OT.evaluative "효과적으로" "L010957.A9_2.P1" w i) ∧ («위탁대상기관» w y))
    --| 행위: 위탁 (사건 e 로 x 가 y 에게 시책에 따른 사업 수행을 위탁한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농림식품과학기술 육성법 · L010957.A9_2.P2 · 규범 N6 (power)
--| y 는 위탁받은 기관이어야 하며 위탁 근거는 N5
def A9_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A9_2.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 농림식품정보 (x 는 농림식품과학기술 육성을 위해 수집·분석·보급되는 정보), 효과적수집분석보급 (정보가 효과적으로 수집·분석 및 보급되는 상태), 필요 (효과적 수집·분석·보급을 위하여 필요한 경우)
    cond := fun w (x, y, i) => ((«농림식품정보» w i) ∧ (OT.evaluative "효과적으로" "L010957.A9_2.P1" w i) ∧ (OT.evaluative "필요한 경우" "L010957.A9_2.P2" w i))
    --| 행위: 지원 (사건 e 는 장관이 사업 비용을 예산 범위에서 지원하는 행위 (c 는 비용))
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농림식품과학기술 육성법 · L010957.A10.P1 · 규범 N1 (permission)
--| 발굴·개발·보급 목적 하 현장수요 조사 실시 허용; 목적절은 act 에 포함하지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A10.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 농림식품과학기술, 현장필요 (농산물·식품 생산부터 소비까지 현장에 필요함)
    cond := fun w (x, c) => ((«농림식품과학기술» w c) ∧ (OT.evaluative "현장에 필요한" "L010957.A10.P1" w c))
    --| 행위: 발굴 (사건 e 로 농림식품과학기술 c 를 발굴), 현장수요조사 (x 는 농림식품과학기술 현장수요 조사)
    act := fun w (x, c) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ s : Entity, ((«현장수요조사» w s) ∧ Sym.«행위자» w s x)))) }

--| 농림식품과학기술 육성법 · L010957.A11.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언; 병렬 1/2
def A11.N1 : NormB (Entity) :=
  { src := "L010957.A11.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민간기술개발촉진 (c 는 농림식품과학기술에 관하여 민간기업 e 가 기술을 개발하도록 촉진하는 것)
    act := fun w x => (∃ e c : Entity, ((«민간기술개발촉진» w c e) ∧ Sym.«행위자» w e x)) }

--| 농림식품과학기술 육성법 · L010957.A11.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 노력의무
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A11.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기술공유장려 (c 는 민간기업 간 기술 공유와 공동 활용을 장려하는 것), 노력의무 (x 가 사건 e 에서 c 를 위해 노력하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«기술공유장려» w c e) ∧ Sym.«행위자» w e x ∧ («노력의무» w e c))) }

--| 농림식품과학기술 육성법 · L010957.A11.P2 · 규범 N3 (permission)
--| 허용(may): 재정지원 등 방안을 세워 추진할 수 있음
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010957.A11.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재정지원방안 (c 는 민간기업의 기술 공유와 공동 활용을 장려하기 위한 재정 지원 등 지원 방안), 방안추진 (x 가 사건 e 에서 방안 c 를 세워 추진하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«재정지원방안» w c e) ∧ Sym.«행위자» w e x ∧ («방안추진» w e c))) }

--| 농림식품과학기술 육성법 · L010957.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A12.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 시책 (x 는 농림식품과학기술 개발·실용화 촉진을 위한 시책)
    cond := fun w (x, y) => («시책» w y)
    --| 행위: 시책수립 (e 는 향상시책을 수립하는 행위)
    act := fun w (x, y) => (∃ a : Entity, ((«시책수립» w x y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)) }

--| 농림식품과학기술 육성법 · L010957.A12.P2 · 규범 N2 (obligation)
--| 미리(사전) 협의 시점 조건은 암묵적
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A12.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체장» w x)
    --| 조건: 시책수립 (e 는 향상시책을 수립하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, z) => ((«시책수립» w x y) ∧ («중앙행정기관장» w z))
    --| 행위: 협의 (사건 e 로 개체 y 와 협의함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 농림식품과학기술 육성법 · L010957.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A12.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 지방자치단체추진사업 (x 는 지방자치단체가 추진하는 기술 개발 및 실용화 촉진 사업), 지원대상기관 (x 는 지방의 농림식품 연구·지도기관)
    cond := fun w (x, y, z) => ((«지방자치단체추진사업» w y) ∧ («지원대상기관» w z))
    --| 행위: 지원 (사건 e 는 장관이 사업 비용을 예산 범위에서 지원하는 행위 (c 는 비용))
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 농림식품과학기술 육성법 · L010957.A12_2.P1 · 규범 N1 (permission)
--| 인증(e) 술어는 목록 외 — 아래 참고
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A12_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농림식품과학기술, 최초개발 (x 는 국내에서 최초로 개발된 농림식품과학기술), 혁신개선 (x 는 기존 기술을 혁신적으로 개선ㆍ개량한 기술), 우수기술 (x 는 우수한 농림식품과학기술)
    cond := fun w (x, i) => ((«농림식품과학기술» w i) ∧ ((«최초개발» w i) ∨ («혁신개선» w i)) ∧ («우수기술» w i))
    --| 행위: 농림식품신기술 (x 는 농림축산식품부장관이 인증한 농림식품신기술)
    act := fun w (x, i) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«농림식품신기술» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 농림식품과학기술 육성법 · L010957.A12_2.P2 · 규범 N2 (permission)
--| 필요한 경우에만 연장 (원문 '필요한 경우' 는 불확정)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A12_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 농림식품신기술 (x 는 농림축산식품부장관이 인증한 농림식품신기술)
    cond := fun w (x, k) => (∃ i : Entity, ((«농림식품신기술» w i) ∧ («인증/2» w k i)))
    --| 행위: 유효기간 (c 는 인증 k 의 유효기간)
    act := fun w (x, k) => (∃ e c : Entity, ((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («유효기간» w c k))) }

--| 농림식품과학기술 육성법 · L010957.A12_2.P3 · 규범 N3 (obligation)
--| 신청인 x 는 인증 또는 연장을 받으려는 자; 방법은 농림축산식품부령위임
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A12_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («신청인» w x)
    --| 조건: 농림식품과학기술, 인증신청 (a 는 기술 i 의 인증 또는 유효기간 연장을 구하는 신청 사건)
    cond := fun w (x, i, a) => ((«농림식품과학기술» w i) ∧ ((«인증신청» w a i) ∨ («연장신청» w a i)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«농림축산식품부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e a)) }

--| 농림식품과학기술 육성법 · L010957.A12_2.P4 · 규범 N4 (declaration)
--| 인증 발급 부분; 방법은 농림축산식품부령위임
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L010957.A12_2.P4"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 심사평가 (e 는 신청된 농림식품과학기술 i 에 대한 심사ㆍ평가)
    cond := fun w (x, i) => (∃ e : Entity, («심사평가» w e i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 농림식품과학기술 육성법 · L010957.A12_2.P4 · 규범 N5 (obligation)
--| 관보 또는 지정 정보통신망(외부 정의 후보)
def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A12_2.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k) => («농림축산식품부장관» w x)
    --| 조건: 농림식품신기술 (x 는 농림축산식품부장관이 인증한 농림식품신기술)
    cond := fun w (x, i, k) => ((«농림식품신기술» w i) ∧ («인증/2» w k i))
    --| 행위: 공고 (e 는 관보 또는 지정 정보통신망을 통한 공고 사건), 인증사실 (c 는 인증 k 의 사실 등 공고 내용)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («인증사실» w c k))) }

--| 농림식품과학기술 육성법 · L010957.A12_2.P5 · 규범 N6 (permission)
--| 비용 액수·산정은 농림축산식품부령위임
def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A12_2.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, a) => («농림축산식품부장관» w x)
    --| 조건: 인증신청 (a 는 기술 i 의 인증 또는 유효기간 연장을 구하는 신청 사건)
    cond := fun w (x, y, a) => («인증신청» w a y)
    --| 행위: 비용부담 (c 는 신청 사항 심사에 드는 비용 (원 단위 미정))
    act := fun w (x, y, a) => (∃ e c : Entity, ((«비용부담» w c a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농림식품과학기술 육성법 · L010957.A12_3.P1 · 규범 N1 (permission)
--| 표시 방법은 농림축산식품부령으로 위임
def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010957.A12_3.P1"
    kind := .permission
    --| 주체: 신기술인증받은자 (x 는 제12조의2제4항에 따라 신기술 인증을 받은 자)
    subject := fun w (x, c, s, e) => («신기술인증받은자» w x)
    --| 조건: 신기술이용제품 (c 는 신기술을 이용하여 제조한 제품 또는 그 포장·용기·홍보물), 신기술표시 (s 는 신기술이 이용되는 부분의 표시와 함께 쓰는 신기술 인증의 표시)
    cond := fun w (x, c, s, e) => ((«신기술이용제품/1» w c) ∧ («신기술표시/1» w s))
    --| 행위: 사용 (사건 e 로 개체 x 가 표시 s 를 사용한다)
    act := fun w (x, c, s, e) => ((«사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c) }

--| 농림식품과학기술 육성법 · L010957.A12_3.P2 · 규범 N2 (prohibition)
--| 원문 N2 는 표시 또는 홍보를 함께 금지하므로 alt 로 홍보를 포함
def A12_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010957.A12_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, s, e) => True
    --| 조건: 제조신기술아님 (c 는 신기술을 이용하여 제조한 제품이 아니다), 표시 (사건 e 로 개체 x 가 대상 c 에 표시를 한다), 인증표시 (s 는 제1항의 신기술 인증 표시 또는 이와 유사한 표시)
    cond := fun w (x, c, s, e) => ((«제조신기술아님» w c) ∧ («표시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s ∧ («인증표시» w s))
    --| 행위: -
    act := fun w (x, c, s, e) => False
    --| 대체 이행: 홍보 (사건 e 로 개체 x 가 대상 c 를 홍보한다(인터넷 등 전자적 방식 포함)), 제조신기술아님 (c 는 신기술을 이용하여 제조한 제품이 아니다)
    alt := fun w (x, c, s, e) => ((«홍보» w e x) ∧ Sym.«대상» w e c ∧ («제조신기술아님» w c)) }

--| 농림식품과학기술 육성법 · L010957.A12_4.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소하여야 함(의무)은 별도 규범으로 분리되어야 하나 슬롯 구조상 단서로만 표기됨; 제1호 조건 거짓부정인증(i) 은 취소 의무 적용 대상
def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A12_4.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 신기술인증 (x 는 농림식품신기술로 인증된 기술), 거짓부정인증 (기술 i 가 거짓이나 그 밖의 부정한 방법으로 인증을 받음), 제품결함 (기술 i 를 이용해 제조한 제품 c 의 품질이나 성능에 결함이 있음), 중대결함 (신기술 자체에 중대한 결함이 있음 (원문 표현 유지)), 권리침해 (기술 i 가 타인의 지식재산권 등 권리 r 를 침해함)
    cond := fun w (x, i) => ((«신기술인증» w i) ∧ ((«거짓부정인증/1» w i) ∨ (∃ c : Entity, ((«제품결함» w c i) ∧ (OT.evaluative "중대한 결함" "L010957.A12_4.P1.I2" w i))) ∨ (∃ r : Entity, («권리침해» w i r))))
    --| 행위: 인증취소 (사건 e 로 개체 i 의 인증을 취소함)
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 거짓부정인증 (기술 i 가 거짓이나 그 밖의 부정한 방법으로 인증을 받음)
    exempt := fun w (x, i) => ¬ ((«거짓부정인증/1» w i) ∨ True) }

--| 농림식품과학기술 육성법 · L010957.A13.P1 · 규범 N1 (obligation)
--| 촉진 목적 구절은 조건에 포함하지 않음; 자금 지원 등 지원 시책의 마련을 의무로 기술
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A13.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, t, c) => («농림축산식품부장관» w x)
    --| 조건: 인증신기술 (x 는 제12조의2제1항에 따라 인증된 신기술), 현장적용성우수기술 (x 는 현장 적용성 등이 우수하다고 판단되는 농림식품과학기술), 사업화제품화지원대상 (x 는 사업화 또는 제품화를 촉진하기 위한 지원 대상 기술)
    cond := fun w (x, t, c) => (((«인증신기술» w t) ∨ («현장적용성우수기술» w t)) ∧ («사업화제품화지원대상» w t))
    --| 행위: 지원시책 (c 는 사업화 또는 제품화 촉진을 위한 자금 지원 등 지원 시책)
    act := fun w (x, t, c) => (∃ c : Entity, («지원시책» w c t)) }

--| 농림식품과학기술 육성법 · L010957.A14.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성 보장 아님. 농림축산식품부장관 은 기관(1) 술어로 처리하고 실제 직위 제약은 issues 참조
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A14.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => ((«기관» w x) ∧ («농림축산식품부장관» w x))
    --| 조건: 연구개발사업 (x 는 농림식품과학기술 연구개발사업)
    cond := fun w (x, c, e) => ((«연구개발사업» w c) ∧ («성과» w c))
    --| 행위: 노력 (사건 e 는 노력하는 행위), 산업화 (c 의 성과가 산업화된 사건 e), 현장이용 (사건 e 는 성과 c 의 현장 이용)
    act := fun w (x, c, e) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산업화» w c e) ∧ («현장이용» w c e))) }

--| 농림식품과학기술 육성법 · L010957.A14.P2 · 규범 N2 (obligation)
--| 자금 지원 의무의 금액·절차는 하위법령 위임 가능성 있음
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A14.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => ((«기관» w x) ∧ («농림축산식품부장관» w x))
    --| 조건: 연구개발사업 (x 는 농림식품과학기술 연구개발사업), 촉진사업 (x 는 기술 이전 및 산업화 촉진사업), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 공동추진 (사업 c 를 지방자치단체와 공동으로 추진)
    cond := fun w (x, c, e) => ((«연구개발사업» w c) ∧ («촉진사업» w c) ∧ («중앙행정기관장» w c) ∧ («공동추진» w c e))
    --| 행위: 지원 (사건 e 는 장관이 사업 비용을 예산 범위에서 지원하는 행위 (c 는 비용))
    act := fun w (x, c, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 농림식품과학기술 육성법 · L010957.A15.P1 · 규범 N1 (declaration)
--| 이 조에서 '기술역량진단' 약칭 정의를 포함; 진단 자체는 수행 가능
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A15.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 농림식품과학기술개발기관 (x 는 농림식품과학기술을 개발하는 기관·단체 또는 산업체)
    cond := fun w (x, y) => («농림식품과학기술개발기관» w y)
    --| 행위: 기술역량진단 (사건 e 는 개체 y 에 대한 기술 개발 역량 및 개발체계의 진단)
    act := fun w (x, y) => (∃ e : Entity, ((«기술역량진단» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농림식품과학기술 육성법 · L010957.A15.P1 · 규범 N2 (power)
--| 목적 조건(혁신촉진)은 개념 어휘로만 기록; 자유 재량 권한
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A15.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개선사업 (사건 e 는 개체 y 의 기술 개발 역량 및 개발체계를 개선하기 위한 사업)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«개선사업» w e y) ∧ Sym.«행위자» w e x))) }

--| 농림식품과학기술 육성법 · L010957.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A16.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 기술영향평가 (e 는 개체 x 에 대하여 새로운 농림식품과학기술이 미치는 영향의 사전평가 행위), 정책반영 (e 는 기술영향평가 결과를 정책에 반영하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«기술영향평가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책반영» w c x))) }

--| 농림식품과학기술 육성법 · L010957.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A16.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («중요핵심기술» w c)
    --| 행위: 기술수준평가 (e 는 핵심기술의 기술수준에 대한 평가 행위), 향상시책 (c 는 기술수준 향상을 위한 시책), 시책수립 (e 는 향상시책을 수립하는 행위), 시책추진 (e 는 향상시책을 추진하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기술수준평가» w e c) ∧ Sym.«행위자» w e x ∧ (∃ s : Entity, ((«향상시책/1» w s) ∧ («시책수립» w e s) ∧ («시책추진» w e s))))) }

--| 농림식품과학기술 육성법 · L010957.A17.P1 · 규범 N1 (permission)
--| 사업 열거 각 호는 k 의 선택지; 협력 상대 y 는 외국정부·국제기구·연구개발기관단체 중 하나
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A17.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 농림식품과학기술, 외국정부 (x 는 외국의 정부), 농림식품국제기구 (x 는 농림식품 관련 국제기구), 연구개발기관단체 (x 는 연구개발 기관·단체 등)
    cond := fun w (x, k) => ((«농림식품과학기술» w k) ∨ («외국정부» w k) ∨ («농림식품국제기구» w k) ∨ («연구개발기관단체» w k))
    --| 행위: 협력사업 (사건 e 는 개체 y 와 협력하여 사업 k 를 하는 것), 국제공동연구 (사업 k 는 농림식품과학기술 국제 공동 연구), 기술교류 (사업 k 는 농림식품과학기술 관련 정보 및 기술 개발 교류), 육성필요사항 (사업 k 는 농림축산식품부장관이 농림식품과학기술 육성을 위하여 필요하다고 인정하는 사항)
    act := fun w (x, k) => (∃ e : Entity, ((«협력사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«국제공동연구/1» w k) ∨ («기술교류/1» w k) ∨ («육성필요사항/1» w k)))) }

--| 농림식품과학기술 육성법 · L010957.A17.P1 · 규범 N2 (permission)
--| N1 의 사업에 한정된 공동 참여 (관련 사업에 우리나라 기관 참여)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A17.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 협력사업 (사건 e 는 개체 y 와 협력하여 사업 k 를 하는 것)
    cond := fun w (x, y) => (∃ e : Entity, (∃ k : Entity, ((«협력사업/1» w e) ∧ Sym.«대상» w e k)))
    --| 행위: 공동참여 (사건 e 에서 개체 y 가 사업 k 에 공동으로 참여하게 함), 연구개발기관단체 (x 는 연구개발 기관·단체 등)
    act := fun w (x, y) => (∃ e : Entity, ((«공동참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연구개발기관단체» w y))) }

--| 농림식품과학기술 육성법 · L010957.A17.P2 · 규범 N3 (permission)
--| 제1항 각 호 외의 부분 후단(N2)에 따라 공동 참여하는 기관에 한정
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010957.A17.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 공동참여 (사건 e 에서 개체 y 가 사업 k 에 공동으로 참여하게 함)
    cond := fun w (x, y) => (∃ e : Entity, ((«공동참여/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 지원 (사건 e 는 장관이 사업 비용을 예산 범위에서 지원하는 행위 (c 는 비용)), 예산범위 (c 는 예산의 범위 안에서 정한 금액)
    act := fun w (x, y) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («예산범위/1» w e2))) }

--| 농림식품과학기술 육성법 · L010957.A18 · 규범 N1 (permission)
--| 사업 추진은 가능규정(may); 각 호 중 어느 것을 추진할지는 재량이며 ∀ 는 호 전체를 열거한 것으로 읽음. 술어 추진 은 어휘에 없으므로 선언이 필요하나 vocab 에서 생략됨
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A18"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 로 개체 y 와 협의함)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h y))))
    --| 행위: 시책 (x 는 농림식품과학기술 개발·실용화 촉진을 위한 시책), 남북기술협력사업 (x 는 제18조 각 호에 열거된 남북한 농림식품과학기술 협력 사업), 추진 (사건 e 로 개체 y 를 추진함)
    act := fun w (x, e, c) => (∃ p : Entity, ((«시책» w p) ∧ (∀ s : Entity, ((«남북기술협력사업» w s) → (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))))) }

--| 농림식품과학기술 육성법 · L010957.A19 · 규범 N1 (permission)
--| 선정과 포상의 관계, 선정 절차는 원문에 없음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A19"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 육성공로 (c 는 개체 y 가 농림식품과학기술 육성에 공로가 뚜렷함)
    cond := fun w (x, e, y) => (∃ z : Entity, («육성공로» w z y))
    --| 행위: 포상 (사건 e 에서 행위자가 개체 y 를 포상)
    act := fun w (x, e, y) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농림식품과학기술 육성법 · L010957.A19_2 · 규범 N1 (obligation)
--| 신기술인증취소(e,c) 는 제12조의4에 따른 취소 사건을 가리키며, 청문이 취소 전에 있어야 하는 시간 순서는 원문에 명시되지 않아 act 에 넣지 않음
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A19_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 신기술인증취소 (사건 e 로 기술 c 의 신기술 인증을 취소함 (제12조의4에 따른 취소))
    cond := fun w (x, c, e) => ((«신기술» w c) ∧ («신기술인증취소» w e c))
    --| 행위: 청문 (행위자 x 가 사건 e 로 대상 c 에 대해 청문을 실시함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«청문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 농림식품과학기술 육성법 · L010957.A20.P1 · 규범 N1 (power)
--| 단서: 제12조제3항 권한은 위임하여야 함 (별도 의무 슬롯 없음, 같은 조 P1 단서로 취급)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A20.P1"
    kind := .power
    --| 주체: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한)
    subject := fun w (x, y, z) => («농림축산식품부장관권한» w x)
    --| 조건: 권한일부 (x 는 농림축산식품부장관 권한의 일부), 대통령령정함
    cond := fun w (x, y, z) => ((«권한일부» w y) ∧ Sym.«대상» w y x ∧ («대통령령정함» w x))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 농림축산식품부장관 소속 기관의 장), 농촌진흥청장 (x 는 농촌진흥청장), 산림청장 (x 는 산림청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ ((«소속기관장» w z) ∨ («농촌진흥청장» w z) ∨ («산림청장» w z))))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 농림식품과학기술 육성법 · L010957.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A20.P2"
    kind := .power
    --| 주체: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한)
    subject := fun w (x, y, z) => («농림축산식품부장관권한» w x)
    --| 조건: 권한일부 (x 는 농림축산식품부장관 권한의 일부), 대통령령정함
    cond := fun w (x, y, z) => ((«권한일부» w y) ∧ Sym.«대상» w y x ∧ («대통령령정함» w x))
    --| 행위: 위탁 (사건 e 로 x 가 y 에게 시책에 따른 사업 수행을 위탁한다), 농림식품기관단체장 (x 는 농림식품과학기술 육성 관련 업무를 수행하는 기관ㆍ단체의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («농림식품기관단체장» w z)))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 농림식품과학기술 육성법 · L010957.A23 · 규범 N1 (declaration)
--| 행위자 벌함은 별도 규정이므로 본 슬롯은 법인·개인에 대한 벌금형 부과로 한정
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A23"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원), 업무관련 (행위 x 가 업무 y 에 관하여 행해짐), 위반행위 (x 는 제22조의 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, z) => (((«대표자» w y) ∨ («대리인/1» w y) ∨ («사용인» w y) ∨ («종업원» w y)) ∧ ((«업무관련» w z y) ∧ («위반행위» w z)) ∧ («행위» w z))
    --| 행위: 벌금형부과 (사건 e 로 개체 x 에게 벌금형을 과함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«벌금형부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 상당주의감독 (x 가 y 를 방지하기 위하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010957.A23" w x z) }

--| 농림식품과학기술 육성법 · L010957.A22.P1 · 형벌 (필수, 법원)
def A22.P1 : SanctionB :=
  { src := "L010957.A22.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 거짓부정신기술인증 (x 는 거짓이나 그 밖의 부정한 방법으로 신기술 인증을 받은 자)
    subject := fun w x => («거짓부정신기술인증» w x)
    --| 부과 요건: 거짓부정신기술인증 (x 는 거짓이나 그 밖의 부정한 방법으로 신기술 인증을 받은 자)
    trigger := fun w x => («거짓부정신기술인증» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농림식품과학기술 육성법 · L010957.A22.P2 · 형벌 (필수, 법원)
def A22.P2 : SanctionB :=
  { src := "L010957.A22.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신기술인증표시위반 (x 는 제12조의3제2항을 위반하여 신기술 인증 표시 또는 이와 유사한 표시를 하거나 홍보를 한 자)
    subject := fun w x => («신기술인증표시위반» w x)
    --| 부과 요건: 신기술인증표시위반 (x 는 제12조의3제2항을 위반하여 신기술 인증 표시 또는 이와 유사한 표시를 하거나 홍보를 한 자)
    trigger := fun w x => («신기술인증표시위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 농림식품과학기술 육성법 · L010957.A21 · 간주 «공무원»
def A21 : Deeming :=
  { src := "L010957.A21"
    --| 간주 대상: 위탁업무종사 (x 가 사건/업무 i 에 종사함 (제20조제2항 위탁 업무)), 벌칙적용의제 (x 는 제21조 적용에서 공무원으로 의제되는 위탁업무 종사 임직원)
    who := fun w x => (∃ i : Entity, (∀ x : Entity, ((«위탁업무종사» w x i) → («벌칙적용의제» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010957
