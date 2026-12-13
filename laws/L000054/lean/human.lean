-- law: 도선법 | 법령ID: 000054 | MST: 291465
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000054
open Lawlean Lawlean.Sym

opaque «개서» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «도선/1» : World → Entity → Prop
opaque «도선구구역변경» : World → Entity → Prop
opaque «도선료변경» : World → Entity → Entity → Prop
opaque «도선료신고» : World → Entity → Entity → Prop
opaque «도선료청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «도선사가되려는» : World → Entity → Prop
opaque «도선사면허/1» : World → Entity → Prop
opaque «도선사면허부여» : World → Entity → Prop
opaque «도선사자격/1» : World → Entity → Prop
opaque «도선수습생전형합격» : World → Entity → Prop
opaque «도선실시/3» : World → Entity → Entity → Entity → Prop
opaque «도선업무수행필요» : World → Entity → Prop
opaque «도선요청» : World → Entity → Entity → Prop
opaque «동의받다/3» : World → Entity → Entity → Entity → Prop
opaque «둘이상» : World → Entity → Prop
opaque «등급구분» : World → Entity → Entity → Prop
opaque «등급변경하려» : World → Entity → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «면허받다» : World → Entity → Prop
opaque «면허받다/2» : World → Entity → Entity → Prop
opaque «명의» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «미리신고/3» : World → Entity → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «배치/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «본인동의» : World → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «선장이나선박소유자» : World → Entity → Prop
opaque «설명» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수리» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시험관리자» : World → Entity → Prop
opaque «신고수리/3» : World → Entity → Entity → Entity → Prop
opaque «신고접수» : World → Entity → Entity → Prop
opaque «신체검사받다» : World → Entity → Prop
opaque «실무수습» : World → Entity → Entity → Prop
opaque «응시가능» : World → Entity → Entity → Prop
opaque «재발급» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «합격/1» : World → Entity → Prop
opaque «협의조정/1» : World → Entity → Prop

opaque «규정사항» : World → Entity → Prop

opaque «운항안전도모» : World → Entity → Entity → Prop

opaque «항만효율운영» : World → Entity → Prop

opaque «이바지» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «선장규정» : World → Entity → Prop

opaque «적용됨» : World → Entity → Entity → Prop

opaque «도선사면허요건충족» : World → Entity → Entity → Prop

opaque «도선사면허등급기준충족» : World → Entity → Entity → Prop

opaque «면허원부» : World → Entity → Prop

opaque «면허증기재사항변경» : World → Entity → Entity → Prop

opaque «면허증분실» : World → Entity → Entity → Prop

opaque «면허증훼손» : World → Entity → Entity → Prop

opaque «명의사용하게함» : World → Entity → Entity → Prop

opaque «면허증대여» : World → Entity → Entity → Prop

opaque «면허증대여받음» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «도선사자격» : World → Entity → Entity → Prop

opaque «면허증» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «형집행완료» : World → Entity → Entity → Prop

opaque «집행면제확정» : World → Entity → Prop

opaque «해기사면허취소» : World → Entity → Prop

opaque «선장직무업무정지» : World → Entity → Entity → Prop

opaque «정지기간종료» : World → Entity → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Prop

opaque «효력회복» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «보수교육» : World → Entity → Entity → Prop

opaque «대통령령사람» : World → Entity → Prop
def «대통령령사람».delegated : Delegated Unit :=
  { src := "L000054.A6_2.P6", instrument := "대통령령", what := "보수교육 대상이 되는 사람의 범위" }

opaque «교육내용방법기간» : World → Entity → Prop
def «교육내용방법기간».delegated : Delegated Unit :=
  { src := "L000054.A6_2.P7", instrument := "해양수산부령", what := "교육 및 보수교육의 내용·방법·기간" }

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «최초신체검사» : World → Entity → Prop

opaque «도선사지망» : World → Entity → Prop

opaque «정기신체검사» : World → Entity → Prop

opaque «면허증발급» : World → Entity → Entity → Prop

opaque «정년연장도선사» : World → Entity → Prop

opaque «신체검사기간» : World → Entity → Entity → Entity → Prop

opaque «합격기준검사방법» : World → Entity → Prop
def «합격기준검사방법».delegated : Delegated Unit :=
  { src := "L000054.A8.P3", instrument := "해양수산부령", what := "신체검사의 합격기준과 검사의 방법·절차 등" }

opaque «승선» : World → Entity → Entity → Prop

opaque «도선사면허소지» : World → Entity → Prop

opaque «도선필요자료» : World → Entity → Entity → Prop

opaque «도선계획» : World → Entity → Entity → Prop

opaque «도선할선박» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «도선사수급계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «도선구별» : World → Entity → Entity → Prop

opaque «수급사항» : World → Entity → Prop
def «수급사항».delegated : Delegated Unit :=
  { src := "L000054.A14.P2", instrument := "대통령령", what := "도선사 수급계획에 필요한 사항" }

opaque «수급계획» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «실기시험시행일» : World → Entity → Entity → Prop

opaque «시험과목방법등» : World → Entity → Prop
def «시험과목방법등».delegated : Delegated Unit :=
  { src := "L000054.A15.P3", instrument := "대통령령", what := "제1항 시험의 과목·방법 및 실시 등에 관하여 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «응시중지» : World → Entity → Entity → Prop

opaque «시험무효» : World → Entity → Entity → Prop

opaque «응시금지» : World → Entity → Entity → Prop

opaque «처분후2년» : World → Entity → Entity → Prop

opaque «도선수습생전형시험» : World → Entity → Prop

opaque «도선사시험» : World → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «도선구» : World → Entity → Prop

opaque «도선사면허» : World → Entity → Entity → Prop

opaque «도선훈련» : World → Entity → Entity → Prop

opaque «도선업무» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «통합도선구» : World → Entity → Prop

opaque «도선구통합일» : World → Entity → Entity → Prop

opaque «정년일» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «구역변경» : World → Entity → Entity → Prop

opaque «명칭구역» : World → Entity → Prop
def «명칭구역».delegated : Delegated Unit :=
  { src := "L000054.A17.P1", instrument := "해양수산부령", what := "도선구의 명칭과 구역" }

opaque «도선훈련절차» : World → Entity → Prop
def «도선훈련절차».delegated : Delegated Unit :=
  { src := "L000054.A17.P2", instrument := "해양수산부령", what := "통합 도선구 도선훈련 및 면허 절차" }

opaque «도선훈련이수기한» : World → Entity → Prop
def «도선훈련이수기한».delegated : Delegated Unit :=
  { src := "L000054.A17.P4", instrument := "해양수산부령", what := "도선훈련 이수 기한 등 필요 사항" }

opaque «출입순서위반» : World → Entity → Entity → Prop

opaque «차별도선» : World → Entity → Entity → Prop

opaque «천재지변수요» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000054.A18_2.I3", instrument := "대통령령", what := "항만의 효율적 운용 및 항내 질서 유지를 위한 사유" }

opaque «도선사유예외» : World → Entity → Entity → Prop

opaque «도선» : World → Entity → Entity → Prop

opaque «도선행위자» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «운항» : World → Entity → Entity → Entity → Prop

opaque «승무» : World → Entity → Entity → Prop

opaque «대한민국선박» : World → Entity → Prop

opaque «외국선박» : World → Entity → Prop

opaque «총톤수500이상» : World → Entity → Prop

opaque «총톤수2000이상» : World → Entity → Prop

opaque «국제항해취항» : World → Entity → Prop

opaque «부선» : World → Entity → Prop

opaque «예선결합» : World → Entity → Entity → Prop

opaque «안전운항인정» : World → Entity → Prop

opaque «임차국적조건» : World → Entity → Prop

opaque «입출항» : World → Entity → Entity → Entity → Prop

opaque «입출항횟수기준» : World → Entity → Prop
def «입출항횟수기준».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "도선사 승무 면제 요건이 되는 입항ㆍ출항 횟수" }

opaque «시운전» : World → Entity → Entity → Prop

opaque «승무자격» : World → Entity → Prop
def «승무자격».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "항해사 자격 등 승무자격" }

opaque «면제절차» : World → Entity → Prop
def «면제절차».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "강제 도선 면제 절차 등" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «도선료» : World → Entity → Prop

opaque «도선사신고» : World → Entity → Entity → Prop

opaque «도선료정함» : World → Entity → Entity → Prop
def «도선료정함».delegated : Delegated Unit :=
  { src := "L000054.A21.P1", instrument := "해양수산부령", what := "도선료를 정하는 바에 따라 신고할 도선료의 내용·방식" }

opaque «신고수리» : World → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «도선청구» : World → Entity → Entity → Prop

opaque «도선실시» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급청구받음» : World → Entity → Entity → Prop

opaque «초과수령» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «도선훈련수료» : World → Entity → Entity → Prop

opaque «새도선사면허» : World → Entity → Entity → Entity → Prop

opaque «도선훈련기간» : World → Entity → Entity → Prop
def «도선훈련기간».delegated : Delegated Unit :=
  { src := "L000054.A22.P1", instrument := "해양수산부령", what := "다른 도선구 배치 후 도선훈련을 받는 기간" }

opaque «배치사항» : World → Entity → Prop
def «배치사항».delegated : Delegated Unit :=
  { src := "L000054.A22.P2", instrument := "해양수산부령", what := "도선사의 다른 도선구 배치에 필요한 사항" }

opaque «도선훈련받다» : World → Entity → Entity → Prop

opaque «승무요청» : World → Entity → Entity → Entity → Prop

opaque «승선거부» : World → Entity → Entity → Prop

opaque «도선구밖동행» : World → Entity → Entity → Prop

opaque «해상도선» : World → Entity → Entity → Entity → Prop

opaque «승선설비제공» : World → Entity → Entity → Prop

opaque «도선안전절차» : World → Entity → Prop
def «도선안전절차».delegated : Delegated Unit :=
  { src := "L000054.A25.P2", instrument := "고시", what := "도선구별 도선안전절차" }

opaque «도선안전절차정함» : World → Entity → Entity → Prop

opaque «도선운영협의회의견청취» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «도선업무종사» : World → Entity → Prop

opaque «도선기» : World → Entity → Entity → Prop

opaque «도선기게양» : World → Entity → Entity → Prop

opaque «도선기형식게양신호» : World → Entity → Prop
def «도선기형식게양신호».delegated : Delegated Unit :=
  { src := "L000054.A26.P2", instrument := "해양수산부령", what := "도선기의 형식 및 게양과 신호 방법 등" }

opaque «선의» : World → Entity → Entity → Prop

opaque «도선선» : World → Entity → Prop

opaque «장비구비» : World → Entity → Entity → Prop

opaque «장비의장운영» : World → Entity → Prop
def «장비의장운영».delegated : Delegated Unit :=
  { src := "L000054.A27.P2", instrument := "해양수산부령", what := "도선선의 장비와 의장 및 운영에 관한 사항" }

opaque «도선선료» : World → Entity → Prop

opaque «도선선료정함» : World → Entity → Entity → Prop
def «도선선료정함».delegated : Delegated Unit :=
  { src := "L000054.A27.P3", instrument := "해양수산부령", what := "도선선료를 정하는 바" }

opaque «미리신고» : World → Entity → Entity → Prop

opaque «선료변경» : World → Entity → Entity → Prop

opaque «도선료청구» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «출입하게하다» : World → Entity → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «출입서면교부» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L000054.A29.P1", instrument := "해양수산부령", what := "보고의 방법·절차" }

opaque «결정» : World → Entity → Prop

opaque «협의회설치» : World → Entity → Entity → Prop

opaque «협의회운영» : World → Entity → Entity → Prop

opaque «도선운영협의회» : World → Entity → Prop

opaque «협의회구성운영사항» : World → Entity → Prop
def «협의회구성운영사항».delegated : Delegated Unit :=
  { src := "L000054.A34_2.P2", instrument := "대통령령", what := "협의회의 구성·기능 및 운영 등 필요한 사항" }

opaque «협의결정불성립» : World → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «재협의요구» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «도선약관» : World → Entity → Prop

opaque «도선약관정함» : World → Entity → Entity → Prop

opaque «도선료등» : World → Entity → Prop

opaque «도선약관변경명령» : World → Entity → Entity → Prop

opaque «도선약관위임» : World → Entity → Prop
def «도선약관위임».delegated : Delegated Unit :=
  { src := "L000054.A36.P1", instrument := "해양수산부령", what := "도선약관을 정하는 바에 따른 절차·방식" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «도선관련단체» : World → Entity → Prop

opaque «비용지원가능» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 바에 따라 권한 위임 (제37조제1항)" }

opaque «신청» : World → Entity → Prop

opaque «도선사면허증발급신청» : World → Entity → Prop

opaque «도선수습생전형시험응시» : World → Entity → Prop

opaque «도선사시험응시» : World → Entity → Prop

opaque «해양수산부령수수료» : World → Entity → Entity → Prop
def «해양수산부령수수료».delegated : Delegated Unit :=
  { src := "L000054.A38", instrument := "해양수산부령", what := "수수료의 금액과 납부 방법" }

opaque «도선사면허취득» : World → Entity → Prop

opaque «도선하게함» : World → Entity → Entity → Prop

opaque «도선사승무» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «위반제4조6항» : World → Entity → Prop

opaque «위반제9조3항» : World → Entity → Prop

opaque «위반제13조1항» : World → Entity → Prop

opaque «위반제13조2항» : World → Entity → Prop

opaque «위반제18조3항» : World → Entity → Prop

opaque «위반제21조1항5항» : World → Entity → Prop

opaque «위반제23조» : World → Entity → Prop

opaque «위반제25조1항» : World → Entity → Prop

opaque «위반제26조1항» : World → Entity → Prop

opaque «위반제27조3항6항» : World → Entity → Prop

opaque «위반제29조1항» : World → Entity → Prop

opaque «대통령령위임부과징수» : World → Prop
def «대통령령위임부과징수».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 도선법 · L000054.A2.I3 · 정의 «도선수습생»
def «도선수습생» : World → Entity → Prop :=
  fun w x => ((«도선수습생전형합격» w x) ∧ (∃ d : Entity, ((«도선구» w d) ∧ («배치» w x d) ∧ («실무수습» w x d))))

--| 도선법 · L000054.A6 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («결격사유» w x y))

--| 도선법 · L000054.A2.I2 · 정의 «도선사»
def «도선사» : World → Entity → Prop :=
  fun w x => («도선사면허/1» w x)

--| 도선법 · L000054.A1 · 규범 N1 (constitutive)
--| 목적 규정 조문; 규범적 의무가 아니라 목적 선언이므로 declaration 성격이나 조문 구조상 constitutive 로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L000054.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 규정사항 (x 는 도선사면허와 도선구에서의 도선에 관한 사항), 운항안전도모 (사건 e 가 도선구에서 선박 운항의 안전을 도모하는 것), 항만효율운영 (x 는 항만을 효율적으로 운영하는 것), 이바지 (x 는 공익 목적에 이바지함)
    act := fun w e => (∃ g : Entity, ((«목적» w e g) ∧ («규정사항» w g) ∧ («운항안전도모» w e g) ∧ («항만효율운영» w g) ∧ («이바지» w g))) }

--| 도선법 · L000054.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의 내용은 vocab 에 있음
def A2.N1 : NormB (Entity) :=
  { src := "L000054.A2.I1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도선 (사건 e 가 개체 x 가 선박 y 를 도선구에서 안전한 수로로 안내하는 도선 행위임)
    act := fun w x => («도선/1» w x) }

--| 도선법 · L000054.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L000054.A2.I2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도선사 (x 는 도선사)
    act := fun w x => («도선사» w x) }

--| 도선법 · L000054.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L000054.A2.I3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도선수습생 (x 는 제15조 도선수습생 전형시험에 합격한 후 도선구에 배치되어 실무수습을 받고 있는 사람)
    act := fun w x => («도선수습생» w x) }

--| 도선법 · L000054.A3 · 규범 N1 (declaration)
--| 적용 관계 선언; 선장 직무 대행자에게 선장 규정을 준용하는 취지
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A3"
    kind := .declaration
    --| 주체: 대행자 (x 는 선장의 직무를 대행하는 사람)
    subject := fun w (x, y) => («대행자» w x)
    --| 조건: 선장규정 (y 는 이 법 중 선장에 관한 규정 조문)
    cond := fun w (x, y) => («선장규정» w y)
    --| 행위: 적용됨 (규정 y 가 사람 x 에게 적용된다)
    act := fun w (x, y) => («적용됨» w y x) }

--| 도선법 · L000054.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A4.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, l) => ((«사람» w x) ∧ («도선사가되려는» w x))
    --| 조건: -
    cond := fun w (x, l) => True
    --| 행위: 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, l) => (∃ e : Entity, ((«면허받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ (∃ auto1 : Entity, ((«해양수산부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 도선법 · L000054.A4.P2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A4.P2"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, l, g, d) => («해양수산부장관» w x)
    --| 조건: 도선사면허 (x 가 도선구 y 에 대한 도선사면허를 받음)
    cond := fun w (x, l, g, d) => («도선사면허/1» w l)
    --| 행위: 도선구별 (계획 y 가 도선구 z 별로 수립된다)
    act := fun w (x, l, g, d) => ((«등급구분» w l g) ∧ («도선구별» w l d)) }

--| 도선법 · L000054.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000054.A4.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, l) => («사람» w x)
    --| 조건: 도선사면허요건충족 (사람 x 가 면허 l 의 요건(제5조)을 갖춤), 도선사면허등급기준충족 (사람 x 가 면허 등급별 기준을 갖춤)
    cond := fun w (x, l) => ((«도선사면허요건충족» w x l) ∧ («도선사면허등급기준충족» w x l))
    --| 행위: 신청 (x 는 법원에 대한 신청), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, l) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e l)) }

--| 도선법 · L000054.A4.P4 · 규범 N5 (declaration)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000054.A4.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, l) => («사람» w x)
    --| 조건: -
    cond := fun w (x, l) => («등급변경하려» w x l)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, l) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 도선법 · L000054.A4.P5 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A4.P5"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, l, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, l, e) => («면허받다/2» w e l)
    --| 행위: 면허원부 (x 는 도선사면허 원부)
    act := fun w (x, l, e) => (∃ r : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«면허원부» w auto3) ∧ Sym.«대상» w e auto3)) ∧ Sym.«내용» w e l)) }

--| 도선법 · L000054.A4.P5 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000054.A4.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, l) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, l) => («면허받다/2» w x l)
    --| 행위: -
    act := fun w (x, l) => (∃ c : Entity, ((«발급» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c l)) }

--| 도선법 · L000054.A4.P6 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000054.A4.P6"
    kind := .obligation
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, l) => («도선사» w x)
    --| 조건: 면허증분실 (사람 x 가 면허증 l 을 잃어버림), 면허증훼손 (면허증 l 이 헐어 못쓰게 됨), 면허증기재사항변경 (면허증 l 의 기재사항에 변경이 있음)
    cond := fun w (x, l) => ((«면허증분실» w x l) ∨ («면허증훼손» w x l) ∨ («면허증기재사항변경» w x l))
    --| 행위: -
    act := fun w (x, l) => (∃ e : Entity, (((«재발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l) ∨ (∃ e : Entity, ((«개서» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)))) }

--| 도선법 · L000054.A5_2.P1 · 규범 N1 (prohibition)
--| 명의사용하게함과 면허증대여 중 하나라도 행하면 금지 위반
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A5_2.P1"
    kind := .prohibition
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, y, i, e) => («도선사» w x)
    --| 조건: 도선사면허 (x 가 도선구 y 에 대한 도선사면허를 받음), 면허증 (i 는 도선사면허증)
    cond := fun w (x, y, i, e) => ((«도선사면허/1» w x) ∧ («면허증» w i) ∧ («명의» w i))
    --| 행위: 명의사용하게함 (x 가 y 로 하여금 그 명의를 사용하게 하는 행위(사건)), 면허증대여 (x 가 면허증 i 를 대여하는 행위(사건))
    act := fun w (x, y, i, e) => (∃ e : Entity, (((«명의사용하게함» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ ((«면허증대여» w e x) ∧ Sym.«대상» w e i))) }

--| 도선법 · L000054.A5_2.P2 · 규범 N2 (prohibition)
--| 도선사 자격을 취득하지 않은 경우에 한정; 누구든지 주체
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A5_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 면허증 (i 는 도선사면허증)
    cond := fun w (x, i, e) => («면허증» w i)
    --| 행위: 면허증대여받음 (x 가 면허증 i 를 대여받는 행위(사건)), 명의사용 (x 가 도선사 명의 i 를 사용하는 행위(사건)), 도선사자격 (x 가 도선사 자격을 취득한 상태)
    act := fun w (x, i, e) => (∃ e : Entity, (((«면허증대여받음» w e x) ∧ Sym.«대상» w e i) ∨ ((«명의사용» w e x) ∧ Sym.«대상» w e i ∧ ¬ («도선사자격/1» w x)))) }

--| 도선법 · L000054.A5_2.P2 · 규범 N3 (prohibition)
--| 누구든지 주체; 알선 대상은 명의사용 또는 면허증대여
def A5_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A5_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i, e) => («사람» w x)
    --| 조건: 면허증 (i 는 도선사면허증)
    cond := fun w (x, y, i, e) => ((«명의» w i) ∨ («면허증» w i))
    --| 행위: 알선 (x 가 명의 사용 또는 면허증 대여를 알선하는 행위(사건))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«알선» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도선법 · L000054.A6 · 규범 N1 (prohibition)
--| 결격사유 i 는 I1~I6 의 6개 호 중 하나
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 결격사유 (사람 x 가 결격사유 y 에 해당함)
    cond := fun w (x, i) => («결격사유» w x i)
    --| 행위: -
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«도선사면허부여» w e) ∧ Sym.«상대방» w e x)) }

--| 도선법 · L000054.A6_2.P1 · 규범 N1 (constitutive)
--| 5년. 등급변경·갱신·재발급 시 기산점은 원문 괄호 조건
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A6_2.P1"
    kind := .constitutive
    --| 주체: 도선사면허 (x 가 도선구 y 에 대한 도선사면허를 받음)
    subject := fun w (x, p) => («도선사면허/1» w x)
    --| 조건: 면허증발급 (사건 e 로 x 가 면허증을 발급받음)
    cond := fun w (x, p) => («면허증발급» w p x)
    --| 행위: 유효기간 (기간 p 가 면허 x 의 유효기간이다)
    act := fun w (x, p) => («유효기간» w p x) }

--| 도선법 · L000054.A6_2.P2 · 규범 N2 (obligation)
--| 면허 효력을 유지하려는 사람에 한함; 방법은 해양수산부령(위임)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000054.A6_2.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 도선사면허 (x 가 도선구 y 에 대한 도선사면허를 받음), 유효기간만료 (사건 e 로 면허 x 의 유효기간이 만료됨), 효력정지 (x 면허의 효력이 정지된 상태이다)
    cond := fun w (x, e) => ((«도선사면허/1» w x) ∧ («유효기간만료» w e x) ∧ ¬ («효력정지» w x))
    --| 행위: 갱신 (사건 e 로 면허 x 의 갱신을 받음)
    act := fun w (x, e) => (∃ e2 : Entity, ((«갱신» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 도선법 · L000054.A6_2.P3 · 규범 N3 (constitutive)
--| 유효기간 끝나는 날의 다음 날부터 효력 정지
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000054.A6_2.P3"
    kind := .constitutive
    --| 주체: 도선사면허 (x 가 도선구 y 에 대한 도선사면허를 받음)
    subject := fun w (x, e) => («도선사면허/1» w x)
    --| 조건: 유효기간만료 (사건 e 로 면허 x 의 유효기간이 만료됨), 갱신 (사건 e 로 면허 x 의 갱신을 받음)
    cond := fun w (x, e) => ((«유효기간만료» w e x) ∧ ¬ (∃ e2 : Entity, («갱신» w e2 x)))
    --| 행위: 효력정지 (x 면허의 효력이 정지된 상태이다)
    act := fun w (x, e) => («효력정지» w x) }

--| 도선법 · L000054.A6_2.P4 · 규범 N4 (obligation)
--| 효력 회복 목적; 방법은 해양수산부령(위임)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L000054.A6_2.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 도선사면허 (x 가 도선구 y 에 대한 도선사면허를 받음), 효력정지 (x 면허의 효력이 정지된 상태이다), 효력회복 (사건 e 로 면허 x 의 효력을 회복하려 함)
    cond := fun w (x, e) => ((«도선사면허/1» w x) ∧ («효력정지» w x) ∧ («효력회복» w e x))
    --| 행위: 갱신 (사건 e 로 면허 x 의 갱신을 받음)
    act := fun w (x, e) => (∃ e2 : Entity, ((«갱신» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 도선법 · L000054.A6_2.P5 · 규범 N5 (obligation)
--| 갱신을 받으려는 사람에 한함; 교육 주체는 해양수산부장관
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L000054.A6_2.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 도선사면허 (x 가 도선구 y 에 대한 도선사면허를 받음), 갱신 (사건 e 로 면허 x 의 갱신을 받음)
    cond := fun w (x, e) => ((«도선사면허/1» w x) ∧ (∃ e2 : Entity, ((«갱신» w e2 x) ∨ («갱신» w e2 x))))
    --| 행위: 교육 (사건 e 로 사람 x 가 해양수산부장관이 실시하는 교육을 받음)
    act := fun w (x, e) => (∃ e3 : Entity, ((«교육» w e3 x) ∧ Sym.«행위자» w e3 x)) }

--| 도선법 · L000054.A6_2.P6 · 규범 N6 (obligation)
--| 대통령령사람 범위는 시행령 위임
def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L000054.A6_2.P6"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 교육 (사건 e 로 사람 x 가 해양수산부장관이 실시하는 교육을 받음), 대통령령사람
    cond := fun w (x, e) => (∃ e2 : Entity, ((«교육» w e2 x) ∧ («대통령령사람» w x)))
    --| 행위: 보수교육 (사건 e 로 사람 x 가 보수(補修)교육을 추가로 받음)
    act := fun w (x, e) => (∃ e3 : Entity, ((«보수교육» w e3 x) ∧ Sym.«행위자» w e3 x)) }

--| 도선법 · L000054.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A8.P1"
    kind := .obligation
    --| 주체: 도선사지망 (x 는 도선사가 되려는 사람)
    subject := fun w (x, c) => («도선사지망» w x)
    --| 조건: 최초신체검사 (c 는 최초 신체검사)
    cond := fun w (x, c) => («최초신체검사» w c)
    --| 행위: 합격 (x 가 신체검사 c 에 합격함)
    act := fun w (x, c) => (∃ e : Entity, ((«합격/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도선법 · L000054.A8.P2 · 규범 N2 (obligation)
--| 단서(정년연장 도선사는 1년 주기)는 exempt 가 아니라 주기 변경이므로 별도 규범으로 다루지 않음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A8.P2"
    kind := .obligation
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, c, a) => («도선사» w x)
    --| 조건: 정기신체검사 (c 는 정기 신체검사), 면허증발급 (사건 e 로 x 가 면허증을 발급받음)
    cond := fun w (x, c, a) => ((«정기신체검사» w c) ∧ («면허증발급» w a x))
    --| 행위: 신체검사기간 (사건 a 의 시점 기준 전후 3개월 이내 기간)
    act := fun w (x, c, a) => (∃ e : Entity, ((«신체검사받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«수3» w auto4) ∧ («신체검사기간» w e a auto4)))))
    --| 면제: -
    exempt := fun w (x, c, a) => False
    --| 대체 이행: -
    alt := fun w (x, c, a) => False }

--| 도선법 · L000054.A13.P1 · 규범 N1 (obligation)
--| 제공과 설명을 같은 대상(자료)에 대한 두 행위로 함께 묶음; 선장이 도선사에게 제공·설명하는 관계
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000054.A13.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, z, e, c) => («선장» w x y)
    --| 조건: 도선사 (x 는 도선사), 승선 (x 가 선박 y 에 승선한다), 도선할선박 (x 는 도선사가 도선할 선박이다)
    cond := fun w (x, y, z, e, c) => ((«도선사» w z) ∧ («승선» w z y) ∧ («도선할선박» w y))
    --| 행위: 도선필요자료 (c 는 선박 y 의 도선에 필요한 자료(제원, 흘수, 기관 상태 등)이다)
    act := fun w (x, y, z, e, c) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («도선필요자료» w c y) ∧ («설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 도선법 · L000054.A13.P2 · 규범 N2 (obligation)
--| 도선계획의 내용(항만 특성 등)은 원문 열거를 도선계획 술어에 흡수
def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000054.A13.P2"
    kind := .obligation
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, y, z, e, c) => («도선사» w x)
    --| 조건: 도선할선박 (x 는 도선사가 도선할 선박이다), 선장 (x 는 선박 y 의 선장)
    cond := fun w (x, y, z, e, c) => ((«도선할선박» w y) ∧ («선장» w z y))
    --| 행위: 도선계획 (c 는 선박 y 의 도선계획(항만 특성, 이동 경로·속도, 접안 방법, 예선 배치 등)이다)
    act := fun w (x, y, z, e, c) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («도선계획» w c y) ∧ («설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 도선법 · L000054.A14.P1 · 규범 N1 (obligation)
--| 매년 은 시간 불확정 표지로 처리
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A14.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, a) => («해양수산부장관» w x)
    --| 조건: 도선구 (x 는 도선구 (도선사가 업무를 하는 구역)), 도선사수급계획 (x 는 도선사 수급계획), 도선구별 (계획 y 가 도선구 z 별로 수립된다)
    cond := fun w (x, y, z, a) => ((«도선구» w z) ∧ («도선사수급계획» w y) ∧ («도선구별» w y z))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 매년 (매년)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "매년" "L000054.A14.P1" w a e))) }

--| 도선법 · L000054.A15.P1 · 규범 N1 (declaration)
--| 수급계획에 따라 두 시험을 실시
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A15.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, k) => («해양수산부장관» w x)
    --| 조건: 수급계획 (p 는 제14조제1항의 도선사 수급계획, k 는 그에 따른 사건)
    cond := fun w (x, p, k) => («수급계획» w p k)
    --| 행위: 도선수습생전형시험 (x 는 도선수습생 전형시험), 도선사시험 (x 는 도선사 시험)
    act := fun w (x, p, k) => (∃ s : Entity, ((«도선수습생전형시험» w s) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k s ∧ (∃ t : Entity, ((«도선사시험» w t) ∧ Sym.«대상» w k t)))) }

--| 도선법 · L000054.A15.P2 · 규범 N2 (prohibition)
--| 결격 여부는 실기시험 시행일 기준
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A15.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, d) => («사람» w x)
    --| 조건: 결격사유 (사람 x 가 결격사유 y 에 해당함), 실기시험시행일 (날짜 d 는 시험 k 의 실기시험 시행일), 도선사시험 (x 는 도선사 시험)
    cond := fun w (x, k, d) => ((«결격사유» w x d) ∧ («실기시험시행일» w d k) ∧ («도선사시험» w k))
    --| 행위: 응시 (사람 x 가 시험 k 에 응시)
    act := fun w (x, k, d) => ¬ («응시» w x k) }

--| 도선법 · L000054.A16.P1 · 규범 N1 (constitutive)
--| 부정행위 주체 y 와 c 의 결속은 암묵적; 수범자 x 는 원문에 명시되지 않음 (해당 시험 실시기관)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A16.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k, e) => («시험관리자» w x)
    --| 조건: 도선수습생전형시험 (x 는 도선수습생 전형시험), 도선사시험 (x 는 도선사 시험), 응시자 (x 는 시험 응시자), 부정행위 (c 는 사건 k 에서 응시자가 행한 부정행위)
    cond := fun w (x, k, e) => (∃ c : Entity, (((«도선수습생전형시험» w k) ∨ («도선사시험» w k)) ∧ (∃ y : Entity, ((«응시자» w y) ∧ («부정행위» w c k)))))
    --| 행위: 응시중지 (e 는 사건 k 의 응시를 중지시키는 처분), 시험무효 (e 는 사건 k 를 무효로 하는 처분)
    act := fun w (x, k, e) => (∃ e : Entity, (((«응시중지» w e k) ∨ («시험무효» w e k)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도선법 · L000054.A16.P2 · 규범 N2 (declaration)
--| 2년 기간은 처분후2년 기호로 표시; 기간 내 금지로 해석
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A16.P2"
    kind := .declaration
    --| 주체: 응시자 (x 는 시험 응시자)
    subject := fun w (y, e, b) => («응시자» w y)
    --| 조건: 응시중지 (e 는 사건 k 의 응시를 중지시키는 처분), 시험무효 (e 는 사건 k 를 무효로 하는 처분)
    cond := fun w (y, e, b) => (∃ k : Entity, (∃ e : Entity, (((«응시중지» w e k) ∨ («시험무효» w e k)) ∧ Sym.«대상» w e y)))
    --| 행위: 도선수습생전형시험 (x 는 도선수습생 전형시험), 도선사시험 (x 는 도선사 시험)
    act := fun w (y, e, b) => (∀ k : Entity, (((«도선수습생전형시험» w k) ∨ («도선사시험» w k)) → ¬ («응시가능» w y k))) }

--| 도선법 · L000054.A17.P2 · 규범 N2 (obligation)
--| 면허 취득을 위하여 (목적절) 필요한 행위; 해양수산부령 절차 참조
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A17.P2"
    kind := .obligation
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, y, z) => («도선사» w x)
    --| 조건: 통합 (도선구 y 가 하나의 도선구로 통합됨 (사건 x)), 통합도선구 (x 는 새로 통합되는 도선구)
    cond := fun w (x, y, z) => ((«도선구구역변경» w y) ∧ («둘이상» w y) ∧ («통합» w y z) ∧ («통합도선구» w z))
    --| 행위: 도선훈련 (x 가 도선구 y 에 대한 도선훈련을 받음), 도선훈련절차
    act := fun w (x, y, z) => (∃ e : Entity, ((«도선훈련» w x z) ∧ («도선훈련절차» w z))) }

--| 도선법 · L000054.A17.P2 · 규범 N3 (obligation)
--| 도선훈련 마친 것을 조건으로 새로 면허; 방법은 해양수산부령
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A17.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (m, x, z) => («해양수산부장관» w m)
    --| 조건: 도선사 (x 는 도선사), 도선훈련 (x 가 도선구 y 에 대한 도선훈련을 받음), 통합도선구 (x 는 새로 통합되는 도선구)
    cond := fun w (m, x, z) => ((«도선사» w x) ∧ («도선훈련» w x z) ∧ («통합도선구» w z))
    --| 행위: 도선사면허 (x 가 도선구 y 에 대한 도선사면허를 받음)
    act := fun w (m, x, z) => (∃ e : Entity, ((«도선사면허/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e z)) }

--| 도선법 · L000054.A17.P3 · 규범 N4 (permission)
--| 제2항에도 불구하고(overrides N2) 승인을 받아 훈련 면제
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A17.P3"
    kind := .permission
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, z, a) => («도선사» w x)
    --| 조건: 통합도선구 (x 는 새로 통합되는 도선구), 잔여기간3년미만 (도선사 x 가 도선구 y 통합일부터 정년일까지 3년 미만), 승인 (x 가 y 에 대해 해양수산부장관의 승인을 받음), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, z, a) => (∃ m : Entity, ((«통합도선구» w z) ∧ (Sym.evaluative2 "통합되는 날부터 정년이 되는 날까지의 기간이 3년 미만" "L000054.A17.P3" w x z) ∧ («승인» w a x) ∧ Sym.«행위자» w a m ∧ («해양수산부장관» w m)))
    --| 행위: 도선훈련 (x 가 도선구 y 에 대한 도선훈련을 받음)
    act := fun w (x, z, a) => ¬ («도선훈련» w x z)
    --| 면제: -
    exempt := fun w (x, z, a) => False }

--| 도선법 · L000054.A17.P3 · 규범 N5 (prohibition)
--| 훈련을 받지 아니한 구역에 한정
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000054.A17.P3"
    kind := .prohibition
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, z) => («도선사» w x)
    --| 조건: 통합도선구 (x 는 새로 통합되는 도선구), 도선훈련 (x 가 도선구 y 에 대한 도선훈련을 받음)
    cond := fun w (x, z) => ((«통합도선구» w z) ∧ ¬ («도선훈련» w x z))
    --| 행위: 도선업무 (x 가 도선구 y 에서 도선업무를 함)
    act := fun w (x, z) => ¬ («도선업무» w x z) }

--| 도선법 · L000054.A18_2 · 규범 N1 (prohibition)
--| 단서 각 호를 exempt 로 옮김; 각 호 사유의 구체적 결속(누구의 수요인지)은 원문에 없음
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A18_2"
    kind := .prohibition
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, i, e) => («도선사» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 출입순서위반 (사건 e 의 도선이 선박 i 의 출입 순서에 따르지 않음), 차별도선 (사건 e 는 도선사 x 가 선박 i 에 대해 하는 차별 도선)
    cond := fun w (x, i, e) => ((«선박» w i) ∧ (∃ r : Entity, ((«도선요청» w r i) ∧ («출입순서위반» w e i) ∧ («차별도선» w e x))))
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 공익긴급수송 (긴급화물수송 등 공익을 위하여 필요), 부득이접안제한 (항만을 효율적으로 운용하기 위하여 부득이 출입 순서에 따라 접안 또는 이안시키지 못하는), 천재지변수요 (태풍 등 천재지변으로 한꺼번에 많은 도선 수요가 발생함), 항만효율운용 (항만의 효율적 운용 및 항내 질서 유지를 위하여 필요), 대통령령사유
    exempt := fun w (x, i, e) => ((∃ e2 : Entity, ((OT.evaluative "긴급화물수송 등 공익을 위하여 필요" "L000054.A18_2.I1" w e2) ∧ (Sym.evaluative2 "항만을 효율적으로 운용하기 위하여 부득이 출입 순서에 따라 접안 또는 이안시키지 못하는" "L000054.A18_2.I1" w e2 i))) ∨ (∃ t : Entity, ((«천재지변수요» w t) ∨ ((OT.evaluative "항만의 효율적 운용 및 항내 질서 유지를 위하여 필요" "L000054.A18_2.I3" w e) ∧ («대통령령사유» w e))))) }

--| 도선법 · L000054.A19.P1 · 규범 N1 (prohibition)
--| 금지 내용은 선박을 도선하는 행위; 법문 '도선하지 못한다'
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A19.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 도선사 (x 는 도선사)
    subject := fun w (x, y, e) => ((«사람» w x) ∧ ¬ («도선사» w x))
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y, e) => («선박» w y)
    --| 행위: 도선 (사건 e 가 개체 x 가 선박 y 를 도선구에서 안전한 수로로 안내하는 도선 행위임)
    act := fun w (x, y, e) => (∃ e : Entity, ((«도선» w e y) ∧ Sym.«행위자» w e x)) }

--| 도선법 · L000054.A19.P2 · 규범 N2 (prohibition)
--| 하게 하여서는 아니 된다: 선장이 비도선사에게 도선행위를 시키는 것을 금지
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A19.P2"
    kind := .prohibition
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, z, e) => («선장» w x y)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 도선사 (x 는 도선사)
    cond := fun w (x, y, z, e) => ((«사람» w z) ∧ ¬ («도선사» w z))
    --| 행위: 도선 (사건 e 가 개체 x 가 선박 y 를 도선구에서 안전한 수로로 안내하는 도선 행위임)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«도선» w e y) ∧ Sym.«행위자» w e z ∧ Sym.«행위자» w e x)) }

--| 도선법 · L000054.A20.P1 · 규범 N1 (obligation)
--| 부선 단서(예선 결합 부선 총톤수 합산)는 총톤수 산정 규칙이라 조건 술어 총톤수 판정에 흡수; 별도 처리 안 함
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A20.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, p, d) => («선장/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선장 (x 는 선박 y 의 선장), 도선구 (x 는 도선구 (도선사가 업무를 하는 구역)), 운항 (선장 x 가 선박 y 를 도선구 z 에서 운항함), 외국선박 (x 는 대한민국 선박이 아닌 선박), 총톤수500이상 (선박 x 의 총톤수가 500톤 이상), 대한민국선박 (x 는 대한민국 국적 선박), 국제항해취항 (x 는 국제항해에 취항하는 선박), 총톤수2000이상 (선박 x 의 총톤수가 2천 톤 이상)
    cond := fun w (x, i, p, d) => ((«선박» w i) ∧ («선장/1» w x) ∧ («도선구» w p) ∧ («운항» w x i p) ∧ (((«외국선박» w i) ∧ («총톤수500이상» w i)) ∨ ((«대한민국선박» w i) ∧ («국제항해취항» w i) ∧ («총톤수500이상» w i)) ∨ ((«대한민국선박» w i) ∧ ¬ («국제항해취항» w i) ∧ («총톤수2000이상» w i))))
    --| 행위: 도선사 (x 는 도선사), 승무 (선장 x 가 도선사 y 를 선박에 승무하게 함)
    act := fun w (x, i, p, d) => ((«도선사» w d) ∧ («승무» w x d)) }

--| 도선법 · L000054.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A20.P2"
    kind := .permission
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, p, d) => («선장/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선장 (x 는 선박 y 의 선장), 도선구 (x 는 도선구 (도선사가 업무를 하는 구역)), 운항 (선장 x 가 선박 y 를 도선구 z 에서 운항함), 안전운항인정 (x 는 해양수산부장관이 안전하게 운항할 수 있다고 인정한 선박), 대한민국선박 (x 는 대한민국 국적 선박), 임차국적조건 (x 는 대한민국 국적 취득을 조건으로 임차한 선박), 입출항횟수기준, 입출항 (선장 x 가 선박 y 로 도선구 z 에 입항ㆍ출항한다), 승무자격, 시운전 (승무자격자 x 가 조선소 건조ㆍ수리 선박 y 를 시운전한다)
    cond := fun w (x, i, p, d) => ((«선박» w i) ∧ («선장/1» w x) ∧ («도선구» w p) ∧ («운항» w x i p) ∧ («안전운항인정» w i) ∧ (((((«대한민국선박» w i) ∧ («임차국적조건» w i)) ∨ («대한민국선박» w i)) ∧ («입출항횟수기준» w i) ∧ («입출항» w x i p)) ∨ ((«승무자격» w x) ∧ («시운전» w x i) ∧ («입출항» w x i p))))
    --| 행위: 도선사 (x 는 도선사), 승무 (선장 x 가 도선사 y 를 선박에 승무하게 함)
    act := fun w (x, i, p, d) => ¬ ((«도선사» w d) ∧ («승무» w x d))
    --| 면제: 도선사 (x 는 도선사), 승무 (선장 x 가 도선사 y 를 선박에 승무하게 함)
    exempt := fun w (x, i, p, d) => ¬ ((«도선사» w d) ∧ («승무» w x d)) }

--| 도선법 · L000054.A21.P1 · 규범 N1 (obligation)
--| '해양수산부장관' 은 상대방 개체; 기한 '미리' 는 자연어 한정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A21.P1"
    kind := .obligation
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, i) => («도선사» w x)
    --| 조건: 도선료정함 (x 가 해양수산부령으로 정하는 바에 따라 도선료를 정함)
    cond := fun w (x, i) => («도선료정함» w x i)
    --| 행위: 도선사신고 (e 는 x 가 도선료를 해양수산부장관에게 미리 신고하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«도선사신고» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«해양수산부장관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 도선법 · L000054.A21.P1 · 규범 N2 (declaration)
--| N1 의 의무가 변경에도 동일하게 적용됨을 확인하는 문장
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000054.A21.P1"
    kind := .declaration
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, i) => («도선사» w x)
    --| 조건: -
    cond := fun w (x, i) => («도선료변경» w x i)
    --| 행위: 도선사신고 (e 는 x 가 도선료를 해양수산부장관에게 미리 신고하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«도선사신고» w e x) ∧ Sym.«대상» w e i)) }

--| 도선법 · L000054.A21.P2 · 규범 N3 (obligation)
--| '검토' 의무는 불확정 절차; 적합 판단은 이 법 기준
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000054.A21.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ a : Entity, («신고접수» w a e))
    --| 행위: 신고수리 (x 는 신고를 수리할 수 있는 해양수산부장관 (수리 행위의 대상 신고)), 적합 (x 는 이 법에 적합한 신고)
    act := fun w (x, e) => (((«신고수리» w e) ∧ («적합» w e)) → (∃ f : Entity, ((«수리» w f e) ∧ Sym.«행위자» w f x))) }

--| 도선법 · L000054.A21.P3 · 규범 N4 (power)
--| '선장이나 선박소유자' 는 y 의 선택 관계로 처리
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A21.P3"
    kind := .power
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, y, i) => («도선사» w x)
    --| 조건: 도선실시 (x 가 도선을 한 사실 (y 선박에 대해))
    cond := fun w (x, y, i) => («도선실시/3» w x i y)
    --| 행위: 도선청구 (e 는 도선사 x 가 선장·선박소유자 y 에게 도선료 지급을 청구하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«도선청구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도선법 · L000054.A21.P4 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A21.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, a) => («선장이나선박소유자» w x)
    --| 조건: 지급청구받음 (x 가 제3항에 따라 도선료 지급을 청구받음), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, i, a) => ((«지급청구받음» w x i) ∧ («청구» w a) ∧ Sym.«대상» w a i ∧ Sym.«상대방» w a x)
    --| 행위: 지급 (e 는 x 가 도선료를 지급하는 행위), 도선료 (x 는 도선료 (도선사가 받는 도선의 대가)), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«지급» w e x) ∧ (∃ auto6 : Entity, ((«도선료» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (Sym.timely "지체 없이" "L000054.A21.P4" w a e))) }

--| 도선법 · L000054.A21.P5 · 규범 N6 (prohibition)
--| '제1항에 따라 신고한 도선료를 초과' 는 신고 금액 기준 초과 수령 금지
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000054.A21.P5"
    kind := .prohibition
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, i) => («도선사» w x)
    --| 조건: -
    cond := fun w (x, i) => («도선료신고» w x i)
    --| 행위: 초과수령 (e 는 x 가 신고한 도선료를 초과하여 받는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«초과수령» w e x) ∧ Sym.«대상» w e i)) }

--| 도선법 · L000054.A22.P1 · 규범 N1 (power)
--| 도선훈련 기간은 해양수산부령 위임; 배치는 도선사 본인 동의를 전제로 함
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A22.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => («해양수산부장관» w x)
    --| 조건: 도선사 (x 는 도선사), 도선구 (x 는 도선구 (도선사가 업무를 하는 구역))
    cond := fun w (x, y, z, e) => ((«도선사» w y) ∧ («도선구» w z) ∧ («도선업무수행필요» w x))
    --| 행위: 동의받다 (x 가 사건 e 에서 도선사 y 의 본인 동의를 받음), 배치 (x 가 도선구 y 에 배치됨), 도선훈련기간, 도선훈련 (x 가 도선구 y 에 대한 도선훈련을 받음), 도선업무 (x 가 도선구 y 에서 도선업무를 함)
    act := fun w (x, y, z, e) => (∃ e0 : Entity, ((«동의받다/3» w e0 x y) ∧ («배치/4» w e x y z) ∧ (∃ t : Entity, ((«도선훈련기간» w t z) ∧ («도선훈련» w y z) ∧ («도선업무» w y z)))))
    --| 면제: -
    exempt := fun w (x, y, z, e) => ¬ («본인동의» w y) }

--| 도선법 · L000054.A22.P1 · 규범 N2 (obligation)
--| 면허 방법은 해양수산부령 위임; 조건은 N1 의 배치 및 도선훈련 수료 경우
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A22.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => («해양수산부장관» w x)
    --| 조건: 도선사 (x 는 도선사), 도선구 (x 는 도선구 (도선사가 업무를 하는 구역)), 배치 (x 가 도선구 y 에 배치됨), 도선훈련수료 (x 가 도선구 y 에서 도선훈련을 마침)
    cond := fun w (x, y, z, e) => (∃ e0 : Entity, ((«도선사» w y) ∧ («도선구» w z) ∧ («배치/4» w e0 x y z) ∧ («도선훈련수료» w y z)))
    --| 행위: 새도선사면허 (사건 e 로 x 가 y 에게 새로 도선사면허를 함)
    act := fun w (x, y, z, e) => (∃ e : Entity, («새도선사면허» w e x y)) }

--| 도선법 · L000054.A23 · 규범 N1 (prohibition)
--| 도선사 및 도선수습생 각 1명과 함께 승선하는 경우에 한정; 승무를 요청한 선장이 수범자
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A23"
    kind := .prohibition
    --| 주체: 선장 (x 는 선박 y 의 선장), 승무요청 (사건 e 에서 y 가 x 에게 도선사의 승무를 요청함)
    subject := fun w (x, i, e) => (∃ y : Entity, ((«선장/1» w y) ∧ («승무요청» w e y x)))
    --| 조건: 도선사 (x 는 도선사), 도선훈련받다 (x 가 도선훈련이나 실무수습을 위하여 도선훈련을 받고 있다 (y 는 훈련 대상))
    cond := fun w (x, i, e) => ((«도선사» w x) ∧ («도선훈련받다» w x i))
    --| 행위: 승선거부 (사건 e 에서 x 가 도선수습생 등의 승선을 거부함)
    act := fun w (x, i, e) => ¬ (∃ s : Entity, ((«승선거부» w s x) ∧ Sym.«대상» w s i)) }

--| 도선법 · L000054.A24 · 규범 N1 (prohibition)
--| '해당 선박을 도선한' 은 해상도선 사건으로 결속; 정당한사유는 불확정 개념 그대로 유지
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A24"
    kind := .prohibition
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, z, e) => («선장/1» w x)
    --| 조건: 도선사 (x 는 도선사), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해상도선 (사건 e 에서 도선사 y 가 선박 z 를 해상에서 도선함)
    cond := fun w (x, y, z, e) => ((«도선사» w y) ∧ («선박» w z) ∧ («해상도선» w e y z) ∧ Sym.«행위자» w e x)
    --| 행위: 도선구밖동행 (사건 e 로 선장 x 가 도선사 y 를 도선구 밖으로 동행하게 함)
    act := fun w (x, y, z, e) => («도선구밖동행» w e y)
    --| 면제: 정당한사유 (사건 e 에 정당한 사유가 있음 (불확정 개념))
    exempt := fun w (x, y, z, e) => (OT.evaluative "정당한 사유" "L000054.A24" w e) }

--| 도선법 · L000054.A25.P1 · 규범 N1 (obligation)
--| 목적절은 act 에 포함; 도선 사건 e 는 암묵 결속
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A25.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, e) => («선장/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 도선사 (x 는 도선사), 도선 (사건 e 가 개체 x 가 선박 y 를 도선구에서 안전한 수로로 안내하는 도선 행위임)
    cond := fun w (x, i, e) => ((«선박» w i) ∧ (∃ y : Entity, ((«도선사» w y) ∧ («도선» w y i))))
    --| 행위: 승선설비제공 (x 가 사건 e 에서 도선사의 안전한 승선·하선을 위한 설비를 제공함), 안전조치필요 (필요한 조치)
    act := fun w (x, i, e) => (∃ c : Entity, ((«승선설비제공» w c x) ∧ (Sym.evaluative2 "필요한 조치" "L000054.A25.P1" w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 도선법 · L000054.A25.P2 · 규범 N2 (power)
--| 선박의 안전한 입항·출항을 위한 목적절; 고시는 위임된 절차로 처리
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000054.A25.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 도선구 (x 는 도선구 (도선사가 업무를 하는 구역)), 도선운영협의회의견청취 (사건 e 에서 x 가 도선운영협의회의 의견을 들음)
    cond := fun w (x, d) => ((«도선구» w d) ∧ (∃ e : Entity, ((«도선운영협의회의견청취» w e x) ∧ Sym.«행위자» w e x)))
    --| 행위: 도선안전절차정함 (사건 e 에서 x 가 도선구 y 의 도선안전절차를 정함)
    act := fun w (x, d) => (∃ e : Entity, ((«도선안전절차정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 도선법 · L000054.A26.P1 · 규범 N1 (obligation)
--| 도선선의 소유·운항 주체가 게양 의무를 지는 것으로 읽었으나 원문은 선박 자체를 수범자로 쓰고 있음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A26.P1"
    kind := .obligation
    --| 주체: 도선선 (x 는 도선업무에 쓰는 도선선)
    subject := fun w (x, i, e) => («도선선» w x)
    --| 조건: 도선업무종사 (x 는 도선업무에 종사하는 도선선이다)
    cond := fun w (x, i, e) => («도선업무종사» w x)
    --| 행위: 도선기 (c 는 선박 x 에 달아야 하는 도선기이다), 도선기게양 (사건 e 는 선박 x 에 도선기를 다는 행위이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«도선기» w c x) ∧ («도선기게양» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도선법 · L000054.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A27.P1"
    kind := .obligation
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, i) => («도선사» w x)
    --| 조건: 도선업무 (x 가 도선구 y 에서 도선업무를 함)
    cond := fun w (x, i) => («도선업무» w x i)
    --| 행위: 장비구비 (사람 x 가 도선업무 수행에 필요한 장비 y 를 갖춤), 필요장비 (도선업무 수행에 필요한 장비)
    act := fun w (x, i) => (∃ c : Entity, ((«장비구비» w x c) ∧ (OT.evaluative "그 밖에 필요한 장비" "L000054.A27.P1" w c))) }

--| 도선법 · L000054.A27.P3 · 규범 N3 (obligation)
--| 해양수산부령에 따라 정한 도선선료를 미리 신고
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000054.A27.P3"
    kind := .obligation
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, e) => («도선사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 미리신고 (사건 e 로 x 가 y 를 해양수산부장관에게 미리 신고함), 도선선료 (x 는 도선사가 받는 도선선료)
    act := fun w (x, e) => (∃ e y : Entity, ((«미리신고/3» w e x y) ∧ («도선선료» w y))) }

--| 도선법 · L000054.A27.P3 · 규범 N4 (declaration)
def A27.N4 : NormB (Unit) :=
  { src := "L000054.A27.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 도선법 · L000054.A27.P4 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000054.A27.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 미리신고 (사건 e 로 x 가 y 를 해양수산부장관에게 미리 신고함), 적합 (x 는 이 법에 적합한 신고)
    cond := fun w (x, y) => (∃ e : Entity, ((«미리신고/3» w e y x) ∧ («적합» w y)))
    --| 행위: 신고수리 (x 는 신고를 수리할 수 있는 해양수산부장관 (수리 행위의 대상 신고))
    act := fun w (x, y) => (∃ e : Entity, («신고수리/3» w e x y)) }

--| 도선법 · L000054.A27.P5 · 규범 N6 (permission)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000054.A27.P5"
    kind := .permission
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, e) => («도선사» w x)
    --| 조건: 도선실시 (x 가 도선을 한 사실 (y 선박에 대해))
    cond := fun w (x, e) => (∃ d : Entity, («도선실시» w d x))
    --| 행위: 도선료청구 (사건 e 로 x 가 y 에게 도선료 외에 z 도선선료를 청구함)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, («도선료청구/4» w e x y z))) }

--| 도선법 · L000054.A27.P6 · 규범 N7 (prohibition)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L000054.A27.P6"
    kind := .prohibition
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, e) => («도선사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 초과수령 (e 는 x 가 신고한 도선료를 초과하여 받는 행위)
    act := fun w (x, e) => (∃ e : Entity, («초과수령» w e x)) }

--| 도선법 · L000054.A29.P1 · 규범 N1 (permission)
--| 보고 대상자는 도선사·선장, 검사 대상은 도선사사무소·사업장·도선선
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A29.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 안전필요 (선박운항 안전 등을 위해 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "선박운항의 안전 등을 위하여 필요한 경우" "L000054.A29.P1" w x)
    --| 행위: 보고하게하다 (x 가 y 에게 업무에 관해 보고하게 함), 출입하게하다 (x 가 y 를 사업장 또는 도선선에 출입하게 함), 검사하게하다 (x 가 y 를 장부·서류·물건에 대해 검사하게 함)
    act := fun w (x, y) => ((«보고하게하다» w x y) ∨ («출입하게하다» w x y) ∨ («검사하게하다» w x y)) }

--| 도선법 · L000054.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000054.A29.P2"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제1항에 따른 검사공무원)
    subject := fun w (x, y) => («검사공무원» w x)
    --| 조건: 권한증표 (x 가 y 권한을 표시하는 증표를 지님)
    cond := fun w (x, y) => («권한증표» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («내보임» w e))) }

--| 도선법 · L000054.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A29.P2"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제1항에 따른 검사공무원)
    subject := fun w (x, y, z) => («검사공무원» w x)
    --| 조건: 관계인 (x 는 관계인)
    cond := fun w (x, y, z) => («관계인» w y)
    --| 행위: 출입서면교부 (x 가 y 에게 성명·출입시간·출입목적 등을 적은 서면을 내줌)
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («출입서면교부» w e z))) }

--| 도선법 · L000054.A34_2.P1 · 규범 N1 (power)
--| ‘설치·운영하게 할 수 있다’: 설치·운영 자체를 행위로 두고 의무는 아닌 권한(may)으로 기록
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A34_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 원활도선운영 (원활한 도선 운영)
    cond := fun w (x, e) => (OT.evaluative "원활한 도선 운영" "L000054.A34_2.P1" w x)
    --| 행위: 협의회설치 (c 는 사건 설치의 대상인 도선운영협의회 (x 가 설치를 하게 함)), 도선운영협의회 (x 는 도선사 대표와 이용자 대표가 참여하는 도선운영협의회 (약칭 협의회))
    act := fun w (x, e) => (∃ c : Entity, ((«협의회설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («도선운영협의회» w c))) }

--| 도선법 · L000054.A34_2.P3 · 규범 N3 (power)
--| ‘조정하거나 다시 협의할 것을 요구할 수 있다’의 선택지 중 조정; 재협의요구는 선택적 대안으로 alt 에 해당하나 한 규범 내 선언적 선택이므로 동일 조건 하 권한으로 병기
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A34_2.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 도선운영협의회 (x 는 도선사 대표와 이용자 대표가 참여하는 도선운영협의회 (약칭 협의회)), 협의결정불성립 (x 는 협의회에서 협의·결정이 이루어지지 아니한 상태)
    cond := fun w (x, e, i) => (∃ b : Entity, ((«도선운영협의회» w b) ∧ («협의결정불성립» w b)))
    --| 행위: 협의조정 (사건 e 로 협의·결정이 조정되는 것)
    act := fun w (x, e, i) => (∃ b : Entity, (∃ e2 : Entity, ((«협의조정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b))) }

--| 도선법 · L000054.A36.P1 · 규범 N1 (obligation)
--| 해양수산부령 절차에 따른다는 부분은 위임(delegation) 슬롯으로 별도 처리
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A36.P1"
    kind := .obligation
    --| 주체: 도선사 (x 는 도선사)
    subject := fun w (x, e) => («도선사» w x)
    --| 조건: 도선료등 (x 는 도선료 등 요금 사항)
    cond := fun w (x, e) => («도선료등» w e)
    --| 행위: 도선약관정함 (사건 e 에서 x 가 도선약관을 정한다)
    act := fun w (x, e) => (∃ e : Entity, ((«도선약관정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 도선법 · L000054.A36.P2 · 규범 N2 (power)
--| 조건의 '제1항에 따른 도선약관'은 N1 의 도선약관(y)을 가리킴
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A36.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 도선약관 (x 는 도선료 등에 관한 도선약관), 이용자이익침해우려 (도선약관 x 가 이용자의 정당한 이익을 침해할 우려가 있다고 인정되는 상태)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«도선약관» w y) ∧ (Sym.evaluative2 "이용자의 정당한 이익을 침해할 우려가 있다고 인정되는 경우" "L000054.A36.P2" w y y)))
    --| 행위: 도선약관변경명령 (사건 e 에서 기관이 도선약관의 변경을 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«도선약관변경명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도선법 · L000054.A37.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임; 상대는 소속 기관장·특별시장·광역시장·도지사·특별자치도지사
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A37.P1"
    kind := .power
    --| 주체: 권한 (x 는 이 법에 따른 해양수산부장관의 권한)
    subject := fun w (x, y) => («권한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위임가능 (x 권한 중 일부를 y 에게 위임할 수 있다)
    act := fun w (x, y) => («위임가능» w x y) }

--| 도선법 · L000054.A37.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 도선관련단체에 위탁; 수탁자는 도선관련단체
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000054.A37.P2"
    kind := .power
    --| 주체: 권한 (x 는 이 법에 따른 해양수산부장관의 권한)
    subject := fun w (x, y) => («권한» w x)
    --| 조건: 위탁업무 (x 는 제6조의2제5항 교육, 제6조의2제6항 보수교육, 제15조 전형·시험 실시 중 하나)
    cond := fun w (x, y) => («위탁업무» w y)
    --| 행위: 위탁가능 (x 업무 중 y 업무를 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 도선법 · L000054.A37.P3 · 규범 N3 (power)
--| 제2항에 따라 위탁할 때 예산의 범위에서
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000054.A37.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위탁가능 (x 업무 중 y 업무를 위탁할 수 있다)
    cond := fun w (x, y) => («위탁가능» w x y)
    --| 행위: 비용지원가능 (x 가 y 업무를 위탁할 때 예산의 범위에서 비용을 지원할 수 있다)
    act := fun w (x, y) => («비용지원가능» w x y) }

--| 도선법 · L000054.A38 · 규범 N1 (obligation)
--| 각 호는 주체 선택지의 OR 로 묶음
def A38.N1 : NormB (Entity) :=
  { src := "L000054.A38"
    kind := .obligation
    --| 주체: 도선사면허증발급신청 (x 는 도선사면허증의 발급·갱신·재발급 등을 신청하는 사람), 도선수습생전형시험응시 (x 는 도선수습생 전형시험에 응시하는 사람), 도선사시험응시 (x 는 도선사 시험에 응시하는 사람)
    subject := fun w x => ((«도선사면허증발급신청» w x) ∨ («도선수습생전형시험응시» w x) ∨ («도선사시험응시» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양수산부령수수료 (x 가 내야 할 수수료로 해양수산부령이 정하는 것)
    act := fun w x => (∃ e f : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («해양수산부령수수료» w x f))) }

--| 도선법 · L000054 · 형벌 (필수, 법원)
def A39_2.I1 : SanctionB :=
  { src := "L000054", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 부정방법 (속임수나 그 밖의 부정한 방법), 도선사면허취득 (x 가 도선사면허를 받음)
    trigger := fun w x => (∃ i : Entity, ((OT.evaluative "속임수나 그 밖의 부정한 방법" "L000054.A39_2.I1" w i) ∧ («도선사면허취득» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 도선법 · L000054.A41.P1 · 과태료 (필수, 해양수산부장관)
def A41.P1 : SanctionB :=
  { src := "L000054.A41.P1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 도선사 (x 는 도선사), 선장 (x 는 선박 y 의 선장)
    subject := fun w x => (∀ x : Entity, (((«도선사» w x) ∨ («선장/1» w x)) → True))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L000054
