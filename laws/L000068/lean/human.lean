-- law: 선박법 | 법령ID: 000068 | MST: 243141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000068
open Lawlean Lawlean.Sym

opaque «공범례» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «국제톤수증서발급/3» : World → Entity → Entity → Entity → Prop
opaque «국제톤수측정/3» : World → Entity → Entity → Entity → Prop
opaque «국제톤수확인서발급» : World → Entity → Entity → Entity → Prop
opaque «국제항해종사/3» : World → Entity → Entity → Entity → Prop
opaque «등기완료» : World → Entity → Entity → Prop
opaque «등록하게함/2» : World → Entity → Entity → Prop
opaque «발급신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «선박소유자/1» : World → Entity → Prop
opaque «선박톤수측정/1» : World → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «속임/2» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «외국취득자» : World → Entity → Prop
opaque «위반사실/1» : World → Entity → Prop
opaque «정하려는때» : World → Entity → Entity → Prop
opaque «출항/3» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «후행» : World → Entity → Entity → Prop

opaque «길이□» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «선박국적에관한사항» : World → Entity → Prop

opaque «선박톤수측정등록사항» : World → Entity → Prop

opaque «해사제도» : World → Entity → Prop

opaque «해상질서» : World → Entity → Prop

opaque «국가권익» : World → Entity → Prop

opaque «국민경제» : World → Entity → Prop

opaque «적정운영» : World → Entity → Entity → Prop

opaque «규정함» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Prop

opaque «보호» : World → Entity → Prop

opaque «이바지» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «배종류» : World → Entity → Prop

opaque «항행용» : World → Entity → Prop

opaque «기선» : World → Entity → Prop

opaque «범선» : World → Entity → Prop

opaque «부선» : World → Entity → Prop

opaque «총톤수20미만» : World → Entity → Prop

opaque «총톤수100미만» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유선박» : World → Entity → Prop

opaque «국민소유선박» : World → Entity → Entity → Prop

opaque «상사법인소유선박» : World → Entity → Entity → Prop

opaque «국내사무소법인소유선박» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «선박톤수종류» : World → Entity → Prop

opaque «크기지표» : World → Entity → Entity → Prop

opaque «해사법령적용» : World → Entity → Prop

opaque «주로국제항해» : World → Entity → Prop

opaque «운송용제공» : World → Entity → Prop

opaque «장소크기지표» : World → Entity → Entity → Prop

opaque «항행안전확보한도» : World → Entity → Prop

opaque «최대적재량지표» : World → Entity → Entity → Prop

opaque «측정기준» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L000068.A3.P2", instrument := "해양수산부령", what := "제1항 각 호 선박톤수의 측정기준" }

opaque «선박톤수측정기준» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «선박법정함» : World → Entity → Prop

opaque «항만출입» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «불개항장» : World → Entity → Prop

opaque «기항» : World → Entity → Entity → Prop

opaque «국내항간» : World → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «해양사고» : World → Entity → Prop

opaque «포획» : World → Entity → Prop

opaque «해양수산부장관허가» : World → Entity → Entity → Prop

opaque «법률규정» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «대한민국선적» : World → Entity → Prop

opaque «선적항» : World → Entity → Entity → Prop

opaque «지방해양수산청장» : World → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «선박톤수측정» : World → Entity → Entity → Prop

opaque «외국취득선박» : World → Entity → Prop

opaque «외국항간항행» : World → Entity → Prop

opaque «대한민국영사» : World → Entity → Prop

opaque «측정신청필요사항» : World → Entity → Prop
def «측정신청필요사항».delegated : Delegated Unit :=
  { src := "L000068.A7.P4", instrument := "해양수산부령", what := "선박톤수 측정을 위한 신청에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «한국선박» : World → Entity → Prop

opaque «선적항관할» : World → Entity → Entity → Prop

opaque «선박취득» : World → Entity → Entity → Prop

opaque «선박등기대상» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «선박원부» : World → Entity → Prop

opaque «선박국적증서» : World → Entity → Prop

opaque «등록신청접수» : World → Entity → Entity → Prop

opaque «등록기재» : World → Entity → Entity → Prop

opaque «증서발급» : World → Entity → Entity → Prop

opaque «발급필요사항» : World → Entity → Prop
def «발급필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "선박국적증서 발급에 필요한 사항 (A8.P3)" }

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "등록신청의 방법 (A8.P1)" }

opaque «등기별도법률» : World → Entity → Prop
def «등기별도법률».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "선박의 등기에 관한 사항 (A8.P4)" }

opaque «소유권» : World → Entity → Prop

opaque «소형선박소유권» : World → Entity → Entity → Prop

opaque «소형선박등록» : World → Entity → Entity → Prop

opaque «득실변경» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «소형선박등록관청» : World → Entity → Prop

opaque «압류등록위촉» : World → Entity → Entity → Prop

opaque «압류등록» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «등록원부» : World → Entity → Entity → Prop

opaque «압류등록방법» : World → Entity → Prop
def «압류등록방법».delegated : Delegated Unit :=
  { src := "L000068.A8_3", instrument := "대통령령", what := "압류등록의 방법" }

opaque «민사집행위촉» : World → Entity → Prop

opaque «국세지방세징수위촉» : World → Entity → Prop

opaque «국내취득» : World → Entity → Entity → Prop

opaque «외국취득» : World → Entity → Entity → Prop

opaque «선적항지정» : World → Entity → Entity → Prop

opaque «취득지» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «영사관할» : World → Entity → Entity → Prop

opaque «출항» : World → Entity → Entity → Prop

opaque «최초기항» : World → Entity → Entity → Prop

opaque «발급신청가능» : World → Entity → Entity → Entity → Prop

opaque «발급신청» : World → Entity → Entity → Entity → Prop

opaque «임시선박국적증서발급필요사항» : World → Entity → Prop
def «임시선박국적증서발급필요사항».delegated : Delegated Unit :=
  { src := "L000068.A9.P4", instrument := "해양수산부령", what := "임시선박국적증서의 발급에 필요한 사항" }

opaque «국기게양» : World → Entity → Entity → Prop

opaque «항행» : World → Entity → Entity → Prop

opaque «국적증서구비» : World → Entity → Entity → Prop

opaque «대한민국국기» : World → Entity → Prop

opaque «시험운전» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L000068.A10", instrument := "대통령령", what := "선박을 시험운전하는 경우 등 예외 사유" }

opaque «표시사항» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «국기» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «국제톤수증서발급» : World → Entity → Entity → Prop

opaque «국제항해종사» : World → Entity → Entity → Prop

opaque «국제톤수증서비치» : World → Entity → Entity → Prop

opaque «국제톤수확인서» : World → Entity → Prop

opaque «선박관리인» : World → Entity → Prop

opaque «선박임차인» : World → Entity → Entity → Prop

opaque «국제톤수측정» : World → Entity → Entity → Prop

opaque «발급신청접수» : World → Entity → Entity → Prop

opaque «신고필요사유» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «변경등록신청» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «말소등록신청» : World → Entity → Entity → Prop

opaque «사실안날» : World → Entity → Entity → Prop

opaque «말소등록» : World → Entity → Entity → Prop

opaque «최고» : World → Entity → Entity → Entity → Prop

opaque «한국선박해당» : World → Entity → Prop

opaque «미분명» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «군함경찰선박» : World → Entity → Prop

opaque «소형범선무기관» : World → Entity → Prop

opaque «소형부선» : World → Entity → Prop

opaque «고정설치부선» : World → Entity → Prop

opaque «노상앗대운전선박» : World → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «준설선등록» : World → Entity → Prop

opaque «수상레저등록선박» : World → Entity → Prop

opaque «점용사용허가» : World → Entity → Prop

opaque «하천점용허가» : World → Entity → Prop

opaque «수상호텔식당공연장» : World → Entity → Prop

opaque «외국사무처리» : World → Entity → Prop

opaque «영사» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «상법해상규정준용» : World → Entity → Entity → Prop

opaque «국유또는공유선박» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «선급법인» : World → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «톤수측정» : World → Entity → Prop

opaque «국제톤수측정발급» : World → Entity → Prop

opaque «대행선박» : World → Entity → Entity → Prop

opaque «공단대행선박» : World → Entity → Prop

opaque «선급등록선박» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «업무대행사항» : World → Entity → Prop
def «업무대행사항».delegated : Delegated Unit :=
  { src := "L000068.A29_2.P5", instrument := "대통령령", what := "제1항에 따른 업무대행에 필요한 사항" }

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L000068.A29_2.P3", instrument := "해양수산부령", what := "제1항에 따른 대행 업무 보고의 방법" }

opaque «수수료» : World → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «대행수수료» : World → Entity → Entity → Prop

opaque «요율» : World → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L000068.A30.P1", instrument := "해양수산부령", what := "수수료 납부 방법 및 대행수수료 정하는 절차" }

opaque «변경» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임됨» : World → Entity → Entity → Prop
def «위임됨».delegated : Delegated Unit :=
  { src := "L003904", instrument := "대통령령", what := "권한 일부의 위임 방법과 조건" }

opaque «공무원» : World → Entity → Prop

opaque «대행기관임직원» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «선박국적사칭» : World → Entity → Prop

opaque «포획회피» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «부실등록» : World → Entity → Entity → Prop

opaque «속임» : World → Entity → Entity → Entity → Prop

opaque «등록하게함» : World → Entity → Entity → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «선장위반국기» : World → Entity → Prop

opaque «소형선박선장» : World → Entity → Prop

opaque «선박소유자위반» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «공범례적용» : World → Entity → Entity → Prop

opaque «벌칙조항» : World → Entity → Prop

opaque «위반대상» : World → Entity → Entity → Prop

--| 선박법 · L000068.A1_2.P2 · 정의 «소형선박»
def «소형선박» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ (((«기선» w x) ∧ («총톤수20미만» w x)) ∨ ((«범선» w x) ∧ («총톤수20미만» w x)) ∨ ((«부선» w x) ∧ («총톤수100미만» w x))))

--| 선박법 · L000068.A3.P1.I1 · 정의 «국제총톤수»
def «국제총톤수» : World → Entity → Entity → Prop :=
  fun w x y => ((«선박톤수종류» w x) ∧ («선박» w y) ∧ («주로국제항해» w y) ∧ («크기지표» w x y))

--| 선박법 · L000068.A3.P1.I2 · 정의 «총톤수»
def «총톤수» : World → Entity → Entity → Prop :=
  fun w x y => ((«선박톤수종류» w x) ∧ («선박» w y) ∧ («해사법령적용» w x) ∧ («크기지표» w x y))

--| 선박법 · L000068.A3.P1.I3 · 정의 «순톤수»
def «순톤수» : World → Entity → Entity → Prop :=
  fun w x y => ((«선박톤수종류» w x) ∧ («선박» w y) ∧ («운송용제공» w y) ∧ («장소크기지표» w x y))

--| 선박법 · L000068.A3.P1.I4 · 정의 «재화중량톤수»
def «재화중량톤수» : World → Entity → Entity → Prop :=
  fun w x y => ((«선박톤수종류» w x) ∧ («선박» w y) ∧ («항행안전확보한도» w x) ∧ («최대적재량지표» w x y))

--| 선박법 · L000068.A29_2.P2 · 정의 «대행기관»
def «대행기관» : World → Entity → Prop :=
  fun w x => ((«공단» w x) ∨ («선급법인» w x))

--| 선박법 · L000068.A39 · 정의 «제32조33조죄»
def «제32조33조죄» : World → Entity → Prop :=
  fun w k => (∃ a : Entity, ((«벌칙조항» w a) ∧ («위반대상» w k a)))

--| 선박법 · L000068.A1_2.P2 · 규범 N1 (constitutive)
--| 정의 슬롯 — 정의는 vocab def 로 처리
def A1_2.N1 : NormB (Entity) :=
  { src := "L000068.A1_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소형선박 (x 는 소형선박 (다음 각 호의 어느 하나에 해당하는 선박)), 기선 (x 는 기관을 사용하여 추진하는 선박 (수면비행선박 포함)), 총톤수20미만 (x 의 총톤수가 20톤 미만), 범선 (x 는 돛을 사용하여 추진하는 선박), 부선 (x 는 자력항행능력이 없어 다른 선박에 의하여 끌리거나 밀려서 항행되는 선박), 총톤수100미만 (x 의 총톤수가 100톤 미만)
    act := fun w x => ((«소형선박» w x) ↔ (((«기선» w x) ∧ («총톤수20미만» w x)) ∨ ((«범선» w x) ∧ («총톤수20미만» w x)) ∨ ((«부선» w x) ∧ («총톤수100미만» w x)))) }

--| 선박법 · L000068.A2 · 규범 N1 (constitutive)
--| 정의 조문으로 의무 규범이 아니라 구성적 규정. 제3호 외 법인 조건은 국내사무소법인소유선박에 흡수
def A2.N1 : NormB (Entity) :=
  { src := "L000068.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한국선박 (x 는 한국선박 (정의: L000068.A2)), 국유선박 (x 는 국유 또는 공유의 선박), 국민소유선박 (x 는 y 가 소유하는 선박 중 y 가 대한민국 국민인 선박), 상사법인소유선박 (x 는 y 가 소유하는 선박이고 y 는 대한민국 법률에 따라 설립된 상사법인), 국내사무소법인소유선박 (x 는 y 가 소유하는 선박이고 y 는 대한민국에 주된 사무소를 둔 제3호 외의 법인으로서 대표자 전원이 대한민국 국민인 법인)
    act := fun w x => (∀ x : Entity, ((«한국선박» w x) ↔ ((«국유선박» w x) ∨ (∃ y : Entity, («국민소유선박» w x y)) ∨ (∃ y : Entity, («상사법인소유선박» w x y)) ∨ (∃ y : Entity, («국내사무소법인소유선박» w x y))))) }

--| 선박법 · L000068.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법에서 정하는 바에 따른다는 적용 관계 선언
def A4.N1 : NormB (Entity) :=
  { src := "L000068.A4"
    kind := .declaration
    --| 주체: 선박톤수측정기준 (x 는 선박톤수의 측정기준에 관한 사항)
    subject := fun w x => («선박톤수측정기준» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선박법정함 (x 는 이 법에서 정하는 바에 따른 사항)
    act := fun w x => («선박법정함» w x)
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 선박법 · L000068.A5.P1 · 규범 N1 (prohibition)
--| 제1항은 한국선박이 아니면 국기를 게양할 수 없다는 금지이므로 act 는 금지되는 게양 사건을 기술한다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A5.P1"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e) => («선박» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국기게양 (x 가 국기 i 를 게양한다), 한국선박 (x 는 한국선박 (정의: L000068.A2))
    act := fun w (x, e) => (∃ c : Entity, ((«국기게양» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ («한국선박» w x))) }

--| 선박법 · L000068.A5.P2 · 규범 N2 (permission)
--| 제2항 전단의 제1항 에도 불구하고 는 N1 금지를 배제하는 특칙이다; 항만 출입 또는 체류 조건을 사건 a 로 묶었다
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000068.A5.P2"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e) => («선박» w x)
    --| 조건: 항만출입 (x 가 대한민국의 항만에 출입하거나 머무는 상태 (사건 a)), 한국선박 (x 는 한국선박 (정의: L000068.A2))
    cond := fun w (x, e) => (∃ a : Entity, ((«항만출입» w a x) ∧ ¬ («한국선박» w x)))
    --| 행위: 국기게양 (x 가 국기 i 를 게양한다)
    act := fun w (x, e) => (∃ c : Entity, ((«국기게양» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 한국선박 (x 는 한국선박 (정의: L000068.A2))
    exempt := fun w (x, e) => («한국선박» w x) }

--| 선박법 · L000068.A6 · 규범 N1 (prohibition)
--| 운송 대상 여객·화물은 운송(e,x) 의 목적어로 암묵 처리
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A6"
    kind := .prohibition
    --| 주체: 한국선박 (x 는 한국선박 (정의: L000068.A2))
    subject := fun w (x, y, l, e) => («한국선박» w x)
    --| 조건: 불개항장 (x 는 불개항장(不開港場)), 국내항간 (x 는 국내 각 항간(港間))
    cond := fun w (x, y, l, e) => ((«불개항장» w l) ∨ («국내항간» w l))
    --| 행위: 기항 (사건 e 에서 선박 y 가 장소 x 에 기항(寄港)하는 사건), 운송 (사건 e 에서 x 가 여객 또는 화물을 운송하는 사건 (i 는 운송 대상))
    act := fun w (x, y, l, e) => (¬ («기항» w e x) ∨ ¬ («운송» w e x))
    --| 면제: 법률규정 (x 는 법률 또는 조약에 다른 규정이 있는 경우), 해양사고 (e 는 해양사고 (피하려는 경우 단서)), 포획 (e 는 포획(捕獲)), 해양수산부장관허가 (사건 e 에서 행정청 x 가 허가를 한 사건)
    exempt := fun w (x, y, l, e) => ((«법률규정» w x) ∨ («해양사고» w e) ∨ («포획» w e) ∨ («해양수산부장관허가» w e x)) }

--| 선박법 · L000068.A7.P1 · 규범 N1 (obligation)
--| 선적항 또는 소재지 관할 지방해양수산청장에게 신청
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A7.P1"
    kind := .obligation
    --| 주체: 한국선박 (x 는 한국선박 (정의: L000068.A2)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => ((«한국선박» w i) ∧ («소유자» w x i))
    --| 조건: 한국선박 (x 는 한국선박 (정의: L000068.A2)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i) => ((«한국선박» w i) ∧ («소유자» w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 선박톤수측정 (사건 e 는 선박 y 의 톤수를 측정함), 지방해양수산청장 (x 는 지방해양수산청장 (지방해양수산청 해양수산사무소장 포함))
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«선박톤수측정/1» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (∃ y : Entity, ((«지방해양수산청장» w y) ∧ Sym.«상대방» w e y)))) }

--| 선박법 · L000068.A7.P2 · 규범 N2 (power)
--| 선적항 관할 청장이 소재지 청장에게 측정을 하게 할 수 있음
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000068.A7.P2"
    kind := .power
    --| 주체: 지방해양수산청장 (x 는 지방해양수산청장 (지방해양수산청 해양수산사무소장 포함))
    subject := fun w (x, i) => («지방해양수산청장» w x)
    --| 조건: 선적항 (항 y 는 선박 x 의 선적항(船籍港)), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i) => (∃ p : Entity, ((«선적항» w p i) ∧ («관할» w x p)))
    --| 행위: 선박톤수측정 (사건 e 는 선박 y 의 톤수를 측정함), 지방해양수산청장 (x 는 지방해양수산청장 (지방해양수산청 해양수산사무소장 포함))
    act := fun w (x, i) => (∃ e y : Entity, ((«선박톤수측정» w e i) ∧ Sym.«행위자» w e y ∧ («지방해양수산청장» w y) ∧ Sym.«행위자» w e x)) }

--| 선박법 · L000068.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000068.A7.P3"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => («소유자» w x i)
    --| 조건: 외국취득선박 (x 는 외국에서 취득한 선박), 외국항간항행 (x 는 외국 각 항간에서 항행 중인 선박)
    cond := fun w (x, i) => ((«외국취득선박» w i) ∧ («외국항간항행» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 선박톤수측정 (사건 e 는 선박 y 의 톤수를 측정함), 대한민국영사 (x 는 대한민국 영사)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«선박톤수측정/1» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«선박톤수측정/1» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ y : Entity, ((«대한민국영사» w y) ∧ Sym.«상대방» w e y)))) }

--| 선박법 · L000068.A8.P1 · 규범 N1 (obligation)
--| 60일 기한은 timely 로 처리; 방법은 해양수산부령 위임
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A8.P1"
    kind := .obligation
    --| 주체: 한국선박 (x 는 한국선박 (정의: L000068.A2)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, a, e) => ((«한국선박» w i) ∧ («소유자» w x i))
    --| 조건: 선박취득 (x 가 선박 y 를 취득한 사건), 선적항관할 (x 는 y 항을 관할하는 지방해양수산청장 (관할 2항 참조: L001362.A6)), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i, a, e) => (∃ s : Entity, ((«선박취득» w a i) ∧ («선적항관할» w s x) ∧ (∃ b : Entity, («선박» w b))))
    --| 행위: 등록신청 (사건 e 는 선박 c 에 대한 등록신청), 지체없이신청 (취득한 날부터 60일 이내)
    act := fun w (x, i, a, e) => (∃ s : Entity, (∃ e c : Entity, ((«등록신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e i ∧ (Sym.timely "취득한 날부터 60일 이내" "L000068.A8.P1" w a e)))) }

--| 선박법 · L000068.A8.P1 · 규범 N2 (obligation)
--| 등기완료 후 등록신청; 등기 자체는 A8.P4 에서 법률로 정함
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A8.P1"
    kind := .obligation
    --| 주체: 한국선박 (x 는 한국선박 (정의: L000068.A2)), 소유자 (x 는 물건 y 의 소유자), 선박등기대상 (x 는 선박등기법 제2조에 해당하는 선박)
    subject := fun w (x, i, e, b) => ((«한국선박» w i) ∧ («소유자» w x i) ∧ («선박등기대상» w i))
    --| 조건: -
    cond := fun w (x, i, e, b) => (∃ b : Entity, («등기완료» w b i))
    --| 행위: 등록신청 (사건 e 는 선박 c 에 대한 등록신청)
    act := fun w (x, i, e, b) => (∃ e c : Entity, ((«등록신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («후행» w e b))) }

--| 선박법 · L000068.A8.P2 · 규범 N3 (declaration)
--| 병렬 1/2; 선박원부 기재 자체는 등록 행위
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A8.P2"
    kind := .declaration
    --| 주체: 지방해양수산청장 (x 는 지방해양수산청장 (지방해양수산청 해양수산사무소장 포함))
    subject := fun w (s, c, e) => («지방해양수산청장» w s)
    --| 조건: 등록신청접수 (사건 a 는 등록신청 c 를 접수한 사건)
    cond := fun w (s, c, e) => (∃ a : Entity, («등록신청접수» w a c))
    --| 행위: 등록기재 (사건 e 는 등록신청 c 를 선박원부에 등록하는 사건), 선박원부 (x 는 선박원부 (船舶原簿))
    act := fun w (s, c, e) => (∃ e : Entity, ((«등록기재» w e c) ∧ Sym.«행위자» w e s ∧ (∃ auto4 : Entity, ((«선박원부» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 선박법 · L000068.A8.P2 · 규범 N4 (obligation)
--| 병렬 2/2
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A8.P2"
    kind := .obligation
    --| 주체: 지방해양수산청장 (x 는 지방해양수산청장 (지방해양수산청 해양수산사무소장 포함))
    subject := fun w (s, c, e, x) => («지방해양수산청장» w s)
    --| 조건: 등록신청접수 (사건 a 는 등록신청 c 를 접수한 사건)
    cond := fun w (s, c, e, x) => (∃ a : Entity, ((«등록신청접수» w a c) ∧ («신청인» w c x)))
    --| 행위: 증서발급 (사건 e 는 선박국적증서 c 를 발급하는 사건)
    act := fun w (s, c, e, x) => (∃ e d : Entity, ((«증서발급» w e d) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d)) }

--| 선박법 · L000068.A8_2 · 규범 N1 (declaration)
--| 효력은 등록을 전제로 생김 (등록 없이는 득실변경 효력 불발생). 등록 사건 r 과 변경 사건 e 를 결속.
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A8_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, i, x) => True
    --| 조건: 소형선박 (x 는 소형선박 (다음 각 호의 어느 하나에 해당하는 선박)), 득실변경 (사건 e 가 소형선박 i 소유권의 득실변경임)
    cond := fun w (e, i, x) => ((«소형선박» w i) ∧ («득실변경» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 소형선박등록 (사건 e 가 소형선박 i 에 대한 등록임), 효력발생 (사건 e 의 효력이 생김)
    act := fun w (e, i, x) => (∃ r : Entity, (((«소형선박등록» w r i) ∧ Sym.«대상» w r i ∧ («효력발생» w e i)) → («소형선박등록» w r i))) }

--| 선박법 · L000068.A8_3 · 규범 N1 (obligation)
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A8_3"
    kind := .obligation
    --| 주체: 소형선박등록관청 (x 는 소형선박 등록관청)
    subject := fun w (x, i, e) => («소형선박등록관청» w x)
    --| 조건: 소형선박 (x 는 소형선박 (다음 각 호의 어느 하나에 해당하는 선박)), 민사집행위촉 (x 는 「민사집행법」에 따라 법원이 압류등록을 위촉하는 경우), 국세지방세징수위촉 (x 는 「국세징수법」 또는 「지방세징수법」에 따라 행정관청이 압류등록을 위촉하는 경우)
    cond := fun w (x, i, e) => ((«소형선박» w i) ∧ ((«민사집행위촉» w x) ∨ («국세지방세징수위촉» w x)))
    --| 행위: 압류등록 (사건 e 에서 x 가 i 의 등록원부에 압류등록을 한다), 압류등록방법, 선박소유자 (x 는 선박 y 의 소유자), 통지 (사건 e 에서 x 가 y 에게 통지한다)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«압류등록» w e1 x) ∧ Sym.«대상» w e1 i ∧ (∃ auto5 : Entity, ((«압류등록방법» w auto5) ∧ («방법» w e1 auto5))) ∧ (∃ y : Entity, ((«선박소유자» w y i) ∧ (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))))) }

--| 선박법 · L000068.A9.P1 · 규범 N1 (permission)
--| permission 으로 표시되었으나 주체가 신청자 x 임을 cond 로 묶음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A9.P1"
    kind := .permission
    --| 주체: 지방해양수산청장 (x 는 지방해양수산청장 (지방해양수산청 해양수산사무소장 포함))
    subject := fun w (x, i, k, y) => («지방해양수산청장» w y)
    --| 조건: 국내취득 (x 가 선박 y 를 국내에서 취득한다), 취득지 (선박 y 의 취득지는 k 이다), 선적항지정 (x 가 선박 y 의 선적항을 정한다)
    cond := fun w (x, i, k, y) => ((«국내취득» w x i) ∧ («취득지» w i k) ∧ ¬ («선적항지정» w x i))
    --| 행위: 발급신청 (사건 e 에서 x 가 y 에게 선박 i 의 임시선박국적증서 발급을 신청한다), 지방해양수산청장 (x 는 지방해양수산청장 (지방해양수산청 해양수산사무소장 포함)), 관할구역 (관청 y 의 관할구역이 지역 k 이다)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«발급신청/4» w e x y i) ∧ («지방해양수산청장» w y) ∧ («관할구역» w y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 선박법 · L000068.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, y) => («외국취득자» w x)
    --| 조건: 외국취득 (x 가 선박 y 를 외국에서 취득한다), 취득지 (선박 y 의 취득지는 k 이다)
    cond := fun w (x, i, k, y) => ((«외국취득» w x i) ∧ («취득지» w i k))
    --| 행위: 발급신청 (사건 e 에서 x 가 y 에게 선박 i 의 임시선박국적증서 발급을 신청한다), 지방해양수산청장 (x 는 지방해양수산청장 (지방해양수산청 해양수산사무소장 포함)), 대한민국영사 (x 는 대한민국 영사), 영사관할 (영사 x 가 취득지 k 를 관할한다)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«발급신청/4» w e x y i) ∧ ((«지방해양수산청장» w y) ∨ ((«대한민국영사» w y) ∧ («영사관할» w y k))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 선박법 · L000068.A9.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고 특칙; 제2항 요건 불충족을 발급신청가능 부정으로 표현
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A9.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, y) => («외국취득자» w x)
    --| 조건: 외국취득 (x 가 선박 y 를 외국에서 취득한다), 취득지 (선박 y 의 취득지는 k 이다), 발급신청가능 (x 가 선박 y 에 대해 시기 k 에 임시선박국적증서 발급을 신청할 수 있다)
    cond := fun w (x, i, k, y) => ((«외국취득» w x i) ∧ («취득지» w i k) ∧ ¬ («발급신청가능» w x i y))
    --| 행위: 출항 (선박 y 가 취득지 k 에서 출항한다), 최초기항 (곳 y 는 선박 k 가 출항 후 최초로 기항하는 곳이다), 발급신청 (사건 e 에서 x 가 y 에게 선박 i 의 임시선박국적증서 발급을 신청한다), 대한민국영사 (x 는 대한민국 영사), 영사관할 (영사 x 가 취득지 k 를 관할한다)
    act := fun w (x, i, k, y) => (∃ e z : Entity, ((«출항/3» w z i k) ∧ («최초기항» w z i) ∧ («발급신청/4» w e x y i) ∧ («대한민국영사» w y) ∧ («영사관할» w y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 선박법 · L000068.A10 · 규범 N1 (prohibition)
--| '두지 아니하고는'을 국적증서 미비치 상태의 금지 조건으로 처리: 항행·게양 금지는 국적증서구비(x,i)가 거짓일 때 성립 (exempt 는 그 전제 아래 적용)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A10"
    kind := .prohibition
    --| 주체: 한국선박 (x 는 한국선박 (정의: L000068.A2))
    subject := fun w (x, i) => («한국선박» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 국기게양 (x 가 국기 i 를 게양한다), 항행 (x 가 선박 i 로 항행한다)
    act := fun w (x, i) => ((«국기게양» w x i) ∨ («항행» w x i))
    --| 면제: 시험운전 (x 가 선박 i 를 시험운전하는 경우이다), 대통령령예외
    exempt := fun w (x, i) => ((«시험운전» w x i) ∨ (∃ r : Entity, ((«대통령령예외» w r x) ∧ («해당» w x i r)))) }

--| 선박법 · L000068.A11 · 규범 N1 (obligation)
--| N1 은 게양과 표시 두 행위를 함께 담고 있으나 슬롯 분할에 따라 하나로 기록; 표시 의무는 표시사항 어휘로 별도 표현 가능
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A11"
    kind := .obligation
    --| 주체: 한국선박 (x 는 한국선박 (정의: L000068.A2))
    subject := fun w (x, i) => («한국선박» w x)
    --| 조건: 국기 (i 는 대한민국 국기)
    cond := fun w (x, i) => («국기» w i)
    --| 행위: 국기게양 (x 가 국기 i 를 게양한다), 해양수산부령위임
    act := fun w (x, i) => (∃ e : Entity, ((«국기게양» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («해양수산부령위임» w e))) }

--| 선박법 · L000068.A13.P1 · 규범 N2 (prohibition)
--| 선박소유자 개념의 공유·대여 확장(관리인·임차인)은 암묵 결속
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000068.A13.P1"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y) => («선박소유자/1» w x)
    --| 조건: 한국선박 (x 는 한국선박 (정의: L000068.A2)), 길이24미터이상 (x 는 길이 24미터 이상인 선박)
    cond := fun w (x, y) => ((«한국선박» w y) ∧ («소유» w x y) ∧ («길이□» (.bound .ge (.amount (mkRat 24 1) "m")) w y))
    --| 행위: 국제항해종사 (사건 e 에서 x 가 선박 y 를 국제항해에 종사하게 함), 국제톤수증서비치 (x 가 선박 y 안에 국제톤수증서를 갖추고 있음), 국제톤수증서발급 (c 는 선박 k 에 대한 국제톤수증서 발급을 받는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«국제항해종사/3» w e x y) ∧ ¬ (∃ c : Entity, ((«국제톤수증서비치» w c y) ∧ ¬ (∃ d : Entity, («국제톤수증서발급/3» w d x y)))))) }

--| 선박법 · L000068.A13.P2 · 규범 N3 (obligation)
--| 제1항 신청을 전제로 함
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A13.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 발급신청접수 (사건 a 는 국제톤수증서 발급신청 c 를 접수한 사건)
    cond := fun w (x, y, a) => («발급신청접수» w a y)
    --| 행위: 국제톤수측정 (사건 e 에서 x 가 선박 y 의 국제총톤수·순톤수를 측정함), 국제톤수증서발급 (c 는 선박 k 에 대한 국제톤수증서 발급을 받는 사건)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«국제톤수측정/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ g : Entity, («국제톤수증서발급/3» w g x y)))) }

--| 선박법 · L000068.A13.P4 · 규범 N4 (obligation)
--| 기한30일이내는 시간 술어
def A13.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000068.A13.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, i, a, e) => («선박소유자/1» w x)
    --| 조건: 한국선박 (x 는 한국선박 (정의: L000068.A2)), 신고필요사유 (x 는 한국선박이 제22조제1항 말소사유 또는 국제항해 미종사·길이 미만이 된 사유), 사실안날 (x 가 사건 y 의 사실을 안 날)
    cond := fun w (x, y, i, a, e) => ((«한국선박» w y) ∧ («신고필요사유» w i) ∧ («사실안날» w a i))
    --| 행위: 신고 (사건 e 에서 x 가 y 에게 사실 z 를 신고함), 지방해양수산청장 (x 는 지방해양수산청장 (지방해양수산청 해양수산사무소장 포함)), 선적항관할 (x 는 y 항을 관할하는 지방해양수산청장 (관할 2항 참조: L001362.A6))
    act := fun w (x, y, i, a, e) => (∃ e : Entity, ((∃ auto6 : Entity, ((«지방해양수산청장» w auto6) ∧ («신고/4» w e x auto6 i))) ∧ (∃ auto7 : Entity, ((«지방해양수산청장» w auto7) ∧ («선적항관할» w auto7 y))) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 선박법 · L000068.A13.P5 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000068.A13.P5"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y) => («선박소유자/1» w x)
    --| 조건: 길이24미터미만 (x 는 길이 24미터 미만인 선박), 한국선박 (x 는 한국선박 (정의: L000068.A2))
    cond := fun w (x, y) => ((«길이□» (.bound .lt (.amount (mkRat 24 1) "m")) w y) ∧ («한국선박» w y) ∧ («소유» w x y))
    --| 행위: 국제항해종사 (사건 e 에서 x 가 선박 y 를 국제항해에 종사하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«국제항해종사/3» w e x y) ∧ (∃ d : Entity, («국제톤수확인서발급» w d x y)))) }

--| 선박법 · L000068.A18 · 규범 N1 (obligation)
--| 선박소유자 x 는 선박 i 의 소유자. 사실을 안 날 a 가 기산점.
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A18"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, e, a) => («선박소유자» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 등록사항변경 (x 는 선박원부에 등록한 사항이 변경된 경우의 사건 (x 는 선박)), 사실인지 (a 는 사건 e 를 x 가 안 행위 (안 날 기준))
    cond := fun w (x, i, e, a) => ((«선박» w i) ∧ (∃ c : Entity, ((«등록사항변경» w c) ∧ Sym.«대상» w c i ∧ («사실인지» w a c) ∧ Sym.«행위자» w a x)))
    --| 행위: 변경등록신청 (e 는 선박 x 의 변경등록 신청 사건), 변경등록기한 (a 는 사건 e 로부터 30일 이내)
    act := fun w (x, i, e, a) => (∃ f : Entity, ((«변경등록신청» w f i) ∧ Sym.«행위자» w f x ∧ (Sym.timely "그 사실을 안 날부터 30일 이내에" "L000068.A18" w a f))) }

--| 선박법 · L000068.A22.P1 · 규범 N1 (obligation)
--| 사실을 안 날부터 30일 이내; 상대방은 선적항 관할 지방해양수산청장
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A22.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, s, l, a) => («선박소유자/1» w x)
    --| 조건: 한국선박해당 (x 가 제1항 각 호 중 하나에 해당하게 된 한국선박), 소유자 (x 는 물건 y 의 소유자), 선적항관할 (x 는 y 항을 관할하는 지방해양수산청장 (관할 2항 참조: L001362.A6)), 사실안날 (x 가 사건 y 의 사실을 안 날)
    cond := fun w (x, s, l, a) => ((«한국선박해당» w s) ∧ («소유자» w x s) ∧ («선적항관할» w l s) ∧ («사실안날» w a s) ∧ Sym.«행위자» w a x)
    --| 행위: 말소등록신청 (x 가 선박 y 의 말소등록을 신청한다), 신청기한 (사실을 안 날부터 30일 이내)
    act := fun w (x, s, l, a) => (∃ e : Entity, ((«말소등록신청» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e l ∧ (Sym.timely "사실을 안 날부터 30일 이내" "L000068.A22.P1" w a e))) }

--| 선박법 · L000068.A22.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 신청 미이행시 30일 이내 기간을 정해 최고
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A22.P2"
    kind := .declaration
    --| 주체: 선적항관할 (x 는 y 항을 관할하는 지방해양수산청장 (관할 2항 참조: L001362.A6))
    subject := fun w (l, x, s) => («선적항관할» w l s)
    --| 조건: 한국선박해당 (x 가 제1항 각 호 중 하나에 해당하게 된 한국선박), 소유자 (x 는 물건 y 의 소유자), 말소등록신청 (x 가 선박 y 의 말소등록을 신청한다)
    cond := fun w (l, x, s) => ((«한국선박해당» w s) ∧ («소유자» w x s) ∧ ¬ (∃ e : Entity, ((«말소등록신청» w e s) ∧ Sym.«행위자» w e x)))
    --| 행위: 최고 (x 가 y 에게 z 를 최고(催告)한다), 최고기간 (30일 이내의 기간)
    act := fun w (l, x, s) => (∃ e c : Entity, ((«최고» w e l x) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "30일 이내의 기간" "L000068.A22.P2" w l x))) }

--| 선박법 · L000068.A22.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 최고기간 내 미신청시 직권 말소
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A22.P2"
    kind := .obligation
    --| 주체: 선적항관할 (x 는 y 항을 관할하는 지방해양수산청장 (관할 2항 참조: L001362.A6))
    subject := fun w (l, x, s) => («선적항관할» w l s)
    --| 조건: 한국선박해당 (x 가 제1항 각 호 중 하나에 해당하게 된 한국선박), 소유자 (x 는 물건 y 의 소유자), 말소등록신청 (x 가 선박 y 의 말소등록을 신청한다), 최고 (x 가 y 에게 z 를 최고(催告)한다)
    cond := fun w (l, x, s) => (∃ e0 : Entity, ((«한국선박해당» w s) ∧ («소유자» w x s) ∧ ¬ (∃ e : Entity, ((«말소등록신청» w e s) ∧ Sym.«행위자» w e x ∧ («최고» w e0 l x) ∧ Sym.«대상» w e0 s))))
    --| 행위: 말소등록 (x 가 선박 y 의 말소등록을 한다), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (l, x, s) => (∃ e : Entity, ((«말소등록» w e s) ∧ Sym.«행위자» w e l ∧ Sym.«대상» w e s ∧ (∃ auto8 : Entity, ((«직권» w auto8) ∧ («수단» w e auto8))))) }

--| 선박법 · L000068.A26 · 규범 N1 (constitutive)
--| 호 단위 분해; 제6호 어선은 제8조·제18조·제22조만 적용 대상으로 남음(별도 규범으로 표현 가능)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A26"
    kind := .constitutive
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 적용제외 (선박 x 가 조문 y 의 적용에서 제외된다), 군함경찰선박 (x 는 군함 또는 경찰용 선박), 소형범선무기관 (x 는 총톤수 5톤 미만이고 기관을 설치하지 아니한 범선), 소형부선 (x 는 총톤수 20톤 미만인 부선), 고정설치부선 (x 는 총톤수 20톤 이상으로 수상에 고정 설치된 부선(부유식 수상구조물형 부선 제외)), 수상호텔식당공연장 (x 는 허가를 받은 수상호텔·수상식당·수상공연장 등 부유식 수상구조물형 부선), 노상앗대운전선박 (x 는 노와 상앗대만으로 운전하는 선박), 어선 (어선법상 어선), 준설선등록 (x 는 건설기계로 등록된 준설선), 수상레저등록선박 (x 는 수상레저기구 등록법에 따라 수상레저기구로 등록된 수상오토바이·모터보트·고무보트·세일링요트)
    act := fun w (x, y) => (∀ y : Entity, ((«적용제외» w x y) ↔ ((«군함경찰선박» w x) ∨ («소형범선무기관» w x) ∨ («소형부선» w x) ∨ ((«고정설치부선» w x) ∧ ¬ («수상호텔식당공연장» w x)) ∨ («노상앗대운전선박» w x) ∨ («어선» w x) ∨ («준설선등록» w x) ∨ («수상레저등록선박» w x)))) }

--| 선박법 · L000068.A28 · 규범 N1 (declaration)
--| 선언(declaration)으로 표기: 대한민국 영사가 사무를 처리한다는 권한 배분 규정으로 해석 가능
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A28"
    kind := .declaration
    --| 주체: 영사 (x 는 대한민국 영사이다)
    subject := fun w (x, s) => («영사» w x)
    --| 조건: 외국사무처리 (x 가 외국에서 해양수산부장관 또는 지방해양수산청장의 사무를 처리하는 경우)
    cond := fun w (x, s) => («외국사무처리» w s)
    --| 행위: 사무처리 (x 가 사무 e 를 처리한다)
    act := fun w (x, s) => («사무처리» w x s) }

--| 선박법 · L000068.A29 · 규범 N1 (power)
--| 상행위를 목적으로 하지 아니하더라도 항행용 선박에 준용; 다만 국유·공유 선박은 제외 (준용 대상 규정은 상법 L001702 해상편)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A29"
    kind := .power
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항행용 (x 는 항행용으로 사용되거나 사용될 수 있음)
    subject := fun w (x, b) => ((«선박» w x) ∧ («항행용» w x))
    --| 조건: 상행위 (x 는 상행위 (기본적·보조적)), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, b) => (¬ («상행위» w x) ∧ («선박» w x))
    --| 행위: 상법해상규정준용 (b 는 사건 k 에 대해 「상법」 제5편 해상 규정이 준용되는 개체 (mutatis))
    act := fun w (x, b) => («상법해상규정준용» w b x)
    --| 면제: 국유또는공유선박 (x 는 국유 또는 공유의 선박)
    exempt := fun w (x, b) => («국유또는공유선박» w x) }

--| 선박법 · L000068.A29_2.P1.I1 · 규범 N1 (permission)
--| 주체 선택(any_of)과 '공단 및 선급법인' 중 누구에게 대행시키는지는 원문상 명확하지 않음; 제1항 본문 후단의 '공단 및 선급법인' 전체를 대행기관으로 둠
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A29_2.P1.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방해양수산청장 (x 는 지방해양수산청장 (지방해양수산청 해양수산사무소장 포함))
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («지방해양수산청장» w x))
    --| 조건: 대행기관 (x 는 공단 또는 선급법인(대행기관)), 대행업무 (사건 e 의 대상 업무 c 는 제1항 각 호의 업무(대행 업무))
    cond := fun w (x, c) => (∃ y : Entity, ((«대행기관» w y) ∧ («대행업무» w c y)))
    --| 행위: 톤수측정 (c 는 제7조에 따른 선박톤수의 측정)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («톤수측정» w c)))) }

--| 선박법 · L000068.A29_2.P1.I2 · 규범 N2 (permission)
--| N1 과 같은 주체·대상 구조
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L000068.A29_2.P1.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방해양수산청장 (x 는 지방해양수산청장 (지방해양수산청 해양수산사무소장 포함))
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («지방해양수산청장» w x))
    --| 조건: 대행기관 (x 는 공단 또는 선급법인(대행기관)), 대행업무 (사건 e 의 대상 업무 c 는 제1항 각 호의 업무(대행 업무))
    cond := fun w (x, c) => (∃ y : Entity, ((«대행기관» w y) ∧ («대행업무» w c y)))
    --| 행위: 국제톤수측정발급 (c 는 제13조에 따른 국제총톤수·순톤수의 측정, 국제톤수증서 또는 국제톤수확인서의 발급)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («국제톤수측정발급» w c)))) }

--| 선박법 · L000068.A29_2.P3 · 규범 N4 (obligation)
--| 보고 방법은 해양수산부령(위임)에 따름
def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L000068.A29_2.P3"
    kind := .obligation
    --| 주체: 대행기관 (x 는 공단 또는 선급법인(대행기관))
    subject := fun w (x, e) => («대행기관» w x)
    --| 조건: 대행업무 (사건 e 의 대상 업무 c 는 제1항 각 호의 업무(대행 업무))
    cond := fun w (x, e) => (∃ c : Entity, («대행업무» w c x))
    --| 행위: 보고 (사건 e 는 대행업무 처리에 관한 해양수산부장관에게의 보고), 보고시기 (해양수산부령으로 정하는 바에 따라), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "해양수산부령으로 정하는 바에 따라" "L000068.A29_2.P3" w e) ∧ (∃ y : Entity, («해양수산부장관» w y))))) }

--| 선박법 · L000068.A29_2.P4 · 규범 N5 (obligation)
--| '이 법 또는 이 법에 따른 명령 위반'은 법 전체 의무 위반 조건으로 위반사실(i) 에 포괄
def A29_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A29_2.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 대행기관 (x 는 공단 또는 선급법인(대행기관)), 보고 (사건 e 는 대행업무 처리에 관한 해양수산부장관에게의 보고), 대행업무 (사건 e 의 대상 업무 c 는 제1항 각 호의 업무(대행 업무))
    cond := fun w (x, i, e) => (∃ e0 y : Entity, ((«대행기관» w y) ∧ («보고/1» w e0) ∧ Sym.«상대방» w e0 x ∧ (∃ c : Entity, ((«대행업무» w c y) ∧ Sym.«대상» w e0 c))))
    --| 행위: 확인 (사건 e 는 보고된 대행업무 처리 내용의 확인), 위반사실 (x 가 이 법 또는 이 법에 따른 명령을 위반한 사실 i), 필요조치 (사건 e 는 위반 사실에 대한 필요한 조치)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, (((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«위반사실/1» w i) → (∃ e2 : Entity, ((«필요조치/1» w e2) ∧ Sym.«행위자» w e2 x)))))) }

--| 선박법 · L000068.A30.P1 · 규범 N1 (obligation)
--| 단서 예외 이후 대행 수수료 납부는 N1 예외로 처리됨
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A30.P1"
    kind := .obligation
    --| 주체: 허가신청 (x 는 허가·인가·등록·톤수측정·증서발급을 받으려는 신청)
    subject := fun w (x, i) => («허가신청» w x)
    --| 조건: 허가신청 (x 는 허가·인가·등록·톤수측정·증서발급을 받으려는 신청), 대행업무 (사건 e 의 대상 업무 c 는 제1항 각 호의 업무(대행 업무))
    cond := fun w (x, i) => ((«허가신청» w x) ∧ ¬ («대행업무» w i x))
    --| 행위: 수수료 (x 는 이 법에 따라 내는 수수료), 해양수산부령
    act := fun w (x, i) => (∃ e c : Entity, ((«수수료» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해양수산부령» w c)))
    --| 면제: 대행업무 (사건 e 의 대상 업무 c 는 제1항 각 호의 업무(대행 업무))
    exempt := fun w (x, i) => (∃ e : Entity, («대행업무» w e x))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 선박법 · L000068.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A30.P2"
    kind := .obligation
    --| 주체: 대행기관 (x 는 공단 또는 선급법인(대행기관))
    subject := fun w (x, c, a) => («대행기관» w x)
    --| 조건: 대행수수료 (c 는 대행기관 x 가 정한 수수료)
    cond := fun w (x, c, a) => ((«대행수수료» w c x) ∧ («정하려는때» w a x))
    --| 행위: 해양수산부령, 미리 (미리)
    act := fun w (x, c, a) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해양수산부령» w e) ∧ (Sym.evaluative2 "미리" "L000068.A30.P2" w e a))) }

--| 선박법 · L000068.A30.P2 · 규범 N3 (declaration)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A30.P2"
    kind := .declaration
    --| 주체: 대행기관 (x 는 공단 또는 선급법인(대행기관))
    subject := fun w (x, c, e) => («대행기관» w x)
    --| 조건: 승인사항 (c 는 해양수산부장관의 승인을 받은 사항), 변경 (e 는 승인사항 c 를 변경한 사건)
    cond := fun w (x, c, e) => ((«승인사항» w c x) ∧ («변경» w e c))
    --| 행위: -
    act := fun w (x, c, e) => (∃ f : Entity, ((«승인» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 선박법 · L000068.A30.P3 · 규범 N4 (constitutive)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A30.P3"
    kind := .constitutive
    --| 주체: 대행기관 (x 는 공단 또는 선급법인(대행기관))
    subject := fun w (x, e, m) => («대행기관» w x)
    --| 조건: 징수 (e 는 대행기관 x 가 수수료를 징수한 사건)
    cond := fun w (x, e, m) => («징수» w e x)
    --| 행위: 수입 (m 는 대행기관 x 의 수입)
    act := fun w (x, e, m) => («수입» w m x) }

--| 선박법 · L000068.A31 · 규범 N1 (power)
--| 위임 방법은 대통령령에 위임됨; 상대 지방해양수산청장 여부는 cond 에서 y 로 결속
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A31"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, p) => («해양수산부장관» w x)
    --| 조건: 권한일부 (x 는 권한의 일부), 권한 (x 는 이 법에 따른 권한), 위임됨 (대통령령으로 정하는 바에 따라 위임되는 사항)
    cond := fun w (x, y, p) => ((«권한일부» w p) ∧ («권한» w p) ∧ («위임됨» w p y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 선박법 · L000068.A32.P1 · 규범 N1 (prohibition)
--| 형벌 조항이므로 금지 규범으로 옮기고 실제 제재는 sanctions 에 기술
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A32.P1"
    kind := .prohibition
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i) => («선장» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박국적사칭 (x 는 국적을 사칭할 목적으로 대한민국 국기를 게양하거나 한국선박 서류로 항행하는 선박), 한국선박 (x 는 한국선박 (정의: L000068.A2))
    cond := fun w (x, i) => ((«선박» w i) ∧ («선박국적사칭» w i) ∧ ¬ («한국선박» w i))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 포획회피 (x 는 선박의 포획을 피하기 위한 경우)
    exempt := fun w (x, i) => («포획회피» w i) }

--| 선박법 · L000068.A32.P2 · 규범 N2 (prohibition)
--| 제1항과 같은 제재 대상 행위
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000068.A32.P2"
    kind := .prohibition
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i) => («선장» w x i)
    --| 조건: 한국선박 (x 는 한국선박 (정의: L000068.A2)), 선박국적사칭 (x 는 국적을 사칭할 목적으로 대한민국 국기를 게양하거나 한국선박 서류로 항행하는 선박)
    cond := fun w (x, i) => ((«한국선박» w i) ∧ («선박국적사칭» w i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 선박법 · L000068.A32.P3 · 규범 N3 (power)
--| 제1항과 제2항의 경우에 한정
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000068.A32.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 죄질중대 (죄질이 중(重)한 것)
    cond := fun w (x, i) => ((«선박» w i) ∧ (OT.evaluative "죄질이 중(重)한 것" "L000068.A32.P3" w i))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i) }

--| 선박법 · L000068.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity) :=
  { src := "L000068.A35.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w x => («선장/1» w x)
    --| 조건: 선장위반국기 (x 는 제11조를 위반하여 대한민국 국기를 게양하지 아니한 선장)
    cond := fun w x => («선장위반국기» w x)
    --| 행위: -
    act := fun w x => False
    --| 면제: 소형선박선장 (x 는 소형선박의 선장)
    exempt := fun w x => («소형선박선장» w x) }

--| 선박법 · L000068.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000068.A35.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, j) => («선박소유자/1» w x)
    --| 조건: 선박소유자위반 (x 는 y 호에 해당하는 위반을 한 선박소유자)
    cond := fun w (x, j) => («선박소유자위반» w x j)
    --| 행위: -
    act := fun w (x, j) => False }

--| 선박법 · L000068.A35.P3 · 규범 N3 (power)
--| 대통령령에 따른 부과·징수 절차는 위임 대상
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A35.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ f : Entity, ((«과태료» w f) ∧ Sym.«대상» w e f))
    --| 행위: 과태료부과 (사건 e 에서 기관 x 가 과태료 c 를 부과·징수한다)
    act := fun w (x, e, c) => ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x) }

--| 선박법 · L000068.A39 · 규범 N1 (constitutive)
--| 형법 제30조~제32조 적용 배제. 범죄 k 에 대해 공범 규정이 적용되지 않음을 뜻한다
def A39.N1 : NormB (Entity) :=
  { src := "L000068.A39"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 제32조33조죄 (k 는 선박법 제32조 또는 제33조에서 정한 죄이다)
    cond := fun w k => («제32조33조죄» w k)
    --| 행위: 공범례적용 (c 는 죄 k 에 「형법」 공범 규정(제30조~제32조)이 적용되는 것이다)
    act := fun w k => ¬ (∃ auto9 : Entity, ((«공범례» w auto9) ∧ («공범례적용» w k auto9))) }

--| 선박법 · L000068.A32.P1 · 형벌 (필수, 법원)
def A32.P1 : SanctionB :=
  { src := "L000068.A32.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w x => («선장/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A32.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 선박법 · L000068.A32.P1 · 형벌 (필수, 법원)
def A32.P1.fine : SanctionB :=
  { src := "L000068.A32.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w x => («선장/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A32.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 선박법 · L000068.A32.P2 · 형벌 (필수, 법원)
def A32.P2 : SanctionB :=
  { src := "L000068.A32.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w x => («선장/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A32.N2 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 선박법 · L000068 · 형벌 (필수, 법원)
def A34.P1 : SanctionB :=
  { src := "L000068", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 속임 (행위자 x 가 공무원 y 를 속임 (사건 e)), 공무원 (x 는 공무원), 등록하게함 (x 가 공무원 y 에게 부실 등록 사건 e 를 하게 함), 부실등록 (사건 e 로 개체 i(선박원부)에 부실 등록이 이루어짐)
    trigger := fun w x => (∃ i : Entity, (∃ e y : Entity, ((«속임/2» w e y) ∧ («공무원» w y) ∧ («등록하게함/2» w e y) ∧ («부실등록» w e i))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 선박법 · L000068.A35.P1 · 과태료 (필수, 해양수산부장관 또는 지방해양수산청장)
def A35.P1 : SanctionB :=
  { src := "L000068.A35.P1", sort := "과태료", imposer := "해양수산부장관 또는 지방해양수산청장", mandatory := true
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w x => («선장/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 선박법 · L000068.A35.P2 · 과태료 (필수, 해양수산부장관 또는 지방해양수산청장)
def A35.P2 : SanctionB :=
  { src := "L000068.A35.P2", sort := "과태료", imposer := "해양수산부장관 또는 지방해양수산청장", mandatory := true
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => («선박소유자/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 선박법 · L000068.A31_2 · 간주 «공무원»
def A31_2 : Deeming :=
  { src := "L000068.A31_2"
    --| 간주 대상: 대행기관임직원 (x 는 제29조의2에 따른 대행기관의 임직원이다)
    who := fun w x => («대행기관임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000068
