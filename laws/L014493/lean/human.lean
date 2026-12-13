-- law: 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 | 법령ID: 014493 | MST: 254045
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014493
open Lawlean Lawlean.Sym

opaque «경비지원/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관련서비스제공» : World → Entity → Prop
opaque «교육자문지원/1» : World → Entity → Prop
opaque «교육홍보조사연구» : World → Entity → Prop
opaque «구축» : World → Entity → Entity → Prop
opaque «기부금품접수모집/1» : World → Entity → Prop
opaque «기초지방자치단체» : World → Entity → Prop
opaque «기탁» : World → Entity → Prop
opaque «농촌서비스제공주체» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «서비스점검평가/1» : World → Entity → Prop
opaque «서비스종류규모예산기간정함/2» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시장_군수_구청장» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «업무결과» : World → Entity → Entity → Prop
opaque «업무보고/1» : World → Entity → Prop
opaque «업무수행» : World → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지/3» : World → Entity → Entity → Entity → Prop
opaque «연대협력지원/1» : World → Entity → Prop
opaque «요건» : World → Entity → Entity → Prop
opaque «요건/1» : World → Entity → Prop
opaque «위반사유» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «전국지원기관지정신청» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검/3» : World → Entity → Entity → Entity → Prop
opaque «정책집행지원/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «조직결성» : World → Entity → Prop
opaque «조직준비» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원계획심사/1» : World → Entity → Prop
opaque «지원받음» : World → Entity → Prop
opaque «지원사후관리평가» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정표시/2» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «정지기간□» : Quantity.Value → World → Entity → Prop
opaque «취소후경과□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «일상서비스» : World → Entity → Prop

opaque «자발결성단체» : World → Entity → Prop

opaque «농업서비스활동» : World → Entity → Prop

opaque «사회적농업실천» : World → Entity → Prop

opaque «지정농장» : World → Entity → Prop

opaque «재능자발제공활동» : World → Entity → Prop

opaque «취약계층» : World → Entity → Prop

opaque «대통령령사람» : World → Entity → Prop
def «대통령령사람».delegated : Delegated Unit :=
  { src := "L014493.A2.I4", instrument := "대통령령", what := "사회적 농업 서비스 대상이 되는 그 밖의 사람" }

opaque «기본원칙» : World → Entity → Prop

opaque «농촌문제기여» : World → Entity → Prop

opaque «주체간협력연대» : World → Entity → Prop

opaque «농촌서비스부족문제» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «활성화계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «사회서비스기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «활성화사항» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «농촌지원기관장» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "활성화 계획의 수립, 변경 및 시행 등에 필요한 사항" }

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "계획 공표의 방법" }

opaque «시도지사권한» : World → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «시군계획» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «시도계획근거» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «농촌주민» : World → Entity → Prop

opaque «농촌서비스기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «시설인력기준» : World → Entity → Prop
def «시설인력기준».delegated : Delegated Unit :=
  { src := "L014493.A8.P2", instrument := "대통령령", what := "교육훈련기관 지정을 위한 시설 및 인력 기준" }

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «기준미충족미보완» : World → Entity → Prop

opaque «기준미충족» : World → Entity → Prop

opaque «장기미교육» : World → Entity → Prop

opaque «시행규칙위임» : World → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L014493.A8.P5", instrument := "농림축산식품부령", what := "교육훈련기관 지정ㆍ운영 및 지정 취소, 업무 정지 등에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «농촌서비스지역공동체» : World → Entity → Prop

opaque «추진상황» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «점검위탁가능» : World → Entity → Entity → Prop

opaque «지역지원기관» : World → Entity → Prop

opaque «세부내용» : World → Entity → Prop
def «세부내용».delegated : Delegated Unit :=
  { src := "L014493.A10.P3", instrument := "농림축산식품부령", what := "점검의 주기, 방법 및 점검사항 등 세부내용" }

opaque «농촌서비스개선» : World → Entity → Prop

opaque «지정요건위반» : World → Entity → Prop

opaque «활동불이행» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «농촌지역» : World → Entity → Prop

opaque «농촌서비스» : World → Entity → Prop

opaque «특화공동체» : World → Entity → Prop

opaque «공동체구성원» : World → Entity → Entity → Prop

opaque «내부규약» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «교육컨설팅» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014493", instrument := "농림축산식품부령", what := "특화 공동체의 구성 및 지원요건 등 필요 사항" }

opaque «장소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사회적농장지정» : World → Entity → Prop

opaque «요건전부충족» : World → Entity → Prop

opaque «농업경영체구성» : World → Entity → Prop

opaque «프로그램운영계획» : World → Entity → Prop

opaque «교육이수» : World → Entity → Prop

opaque «시설설비구비» : World → Entity → Prop

opaque «지정유사표시» : World → Entity → Entity → Prop

opaque «지정받은자» : World → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «운영계획장기미이행» : World → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «요건기준절차» : World → Entity → Prop
def «요건기준절차».delegated : Delegated Unit :=
  { src := "L014493.A13.P6", instrument := "농림축산식품부령", what := "사회적 농장의 지정 및 지정 취소의 요건·기준·절차, 그 밖에 필요한 사항" }

opaque «활성화» : World → Entity → Prop

opaque «농업경영체» : World → Entity → Prop

opaque «연계협력» : World → Entity → Entity → Prop

opaque «교류협력촉진» : World → Entity → Entity → Prop

opaque «재능나눔지원» : World → Entity → Entity → Prop

opaque «정보시스템운영» : World → Entity → Entity → Prop

opaque «활성화목적» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «전국지원기관» : World → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop

opaque «공익법인» : World → Entity → Prop

opaque «설립허가» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L014493.A16.P2.I2", instrument := "대통령령", what := "조직ㆍ인력ㆍ시설 기준" }

opaque «운영계획» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «재원확보방안» : World → Entity → Prop

opaque «정보망» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정위반업무» : World → Entity → Entity → Prop

opaque «요건부적합» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L014493.A16.P7", instrument := "대통령령", what := "지정ㆍ업무정지ㆍ지정취소의 기준ㆍ절차ㆍ운영" }

opaque «장관정함» : World → Entity → Prop

opaque «농촌지역위원회» : World → Entity → Prop

opaque «설치가능» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «임명위촉자격» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «위원장보고» : World → Entity → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지정신청자» : World → Entity → Prop

opaque «공익법인설립허가» : World → Entity → Prop

opaque «조직인력시설기준» : World → Entity → Prop
def «조직인력시설기준».delegated : Delegated Unit :=
  { src := "L014493.A18.P2.I2", instrument := "대통령령", what := "대통령령으로 정하는 지역지원기관의 조직·인력·시설 기준" }

opaque «운영계획보유» : World → Entity → Entity → Prop

opaque «정책집행지원» : World → Entity → Entity → Prop

opaque «지원계획심사» : World → Entity → Entity → Prop

opaque «서비스점검평가» : World → Entity → Entity → Prop

opaque «교육자문지원» : World → Entity → Entity → Prop

opaque «기부금품접수모집» : World → Entity → Entity → Prop

opaque «연대협력지원» : World → Entity → Entity → Prop

opaque «업무보고» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «지정사항위반업무» : World → Entity → Prop

opaque «지정기준절차운영» : World → Entity → Prop
def «지정기준절차운영».delegated : Delegated Unit :=
  { src := "L014493.A18.P7", instrument := "대통령령", what := "지역지원기관의 지정·업무정지·지정취소의 기준·절차 및 운영 등에 필요한 사항" }

opaque «부합» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «별도계정관리» : World → Entity → Entity → Prop

opaque «접수절차방법» : World → Entity → Prop
def «접수절차방법».delegated : Delegated Unit :=
  { src := "L014493.A19.P3", instrument := "대통령령", what := "기부금품의 접수 절차 및 방법 등에 필요한 사항" }

opaque «농촌서비스협약» : World → Entity → Prop

opaque «서비스제공주체» : World → Entity → Prop

opaque «농촌주민필요서비스» : World → Entity → Prop

opaque «서비스종류규모예산기간정함» : World → Entity → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Entity → Prop

opaque «협약기준절차» : World → Entity → Prop
def «협약기준절차».delegated : Delegated Unit :=
  { src := "L014493.A20.P2", instrument := "농림축산식품부령", what := "농촌 서비스 협약의 기준, 체결 절차 등 필요한 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «교육훈련기관처분» : World → Entity → Prop

opaque «농촌서비스지역공동체처분» : World → Entity → Prop

opaque «사회적농장처분» : World → Entity → Prop

opaque «전국지원기관처분» : World → Entity → Prop

opaque «지역지원기관처분» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위임받은권한» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014493.A22.P1", instrument := "대통령령", what := "위임 대상 권한의 일부 및 위임 방법" }

opaque «비영리법인민간단체» : World → Entity → Prop
def «비영리법인민간단체».delegated : Delegated Unit :=
  { src := "L014493.A22.P2", instrument := "대통령령", what := "위탁을 받을 비영리법인이나 민간단체의 범위" }

opaque «공공기관» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A13.P2 · 정의 «지정표시»
opaque «지정표시» : World → Entity → Prop

opaque «표시사용» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014493.A23.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A2.I3 · 정의 «농촌서비스공동체»
def «농촌서비스공동체» : World → Entity → Prop :=
  fun w x => («자발결성단체» w x)

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A2.I4 · 정의 «사회적농업»
def «사회적농업» : World → Entity → Prop :=
  fun w x => («농업서비스활동» w x)

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A2.I5 · 정의 «사회적농장»
def «사회적농장» : World → Entity → Prop :=
  fun w x => ((«사회적농업실천» w x) ∧ («지정농장» w x))

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A2.I6 · 정의 «농촌재능나눔활동»
def «농촌재능나눔활동» : World → Entity → Prop :=
  fun w x => («재능자발제공활동» w x)

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493 · 정의 «농촌»
def «농촌» : World → Entity → Prop :=
  fun w x => («농촌지역» w x)

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범 효력이 아니라 해석 지침
def A1.N1 : NormB (Entity) :=
  { src := "L014493.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적이다)
    act := fun w x => («목적» w x) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L014493.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농촌 (x 는 농업ㆍ농촌 및 식품산업 기본법 제3조제5호에 따른 농촌), 농촌지역 (x 는 농촌 지역)
    act := fun w x => (∀ x : Entity, ((«농촌» w x) ↔ («농촌지역» w x))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯; 목 열거는 서비스 범위의 예시
def A2.N2 : NormB (Entity) :=
  { src := "L014493.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농촌서비스 (x 는 교육ㆍ돌봄ㆍ문화 등 농촌 경제ㆍ사회 서비스), 일상서비스 (x 는 농촌 주민 등이 일상생활에 필요로 하는 서비스)
    act := fun w x => (∀ x : Entity, ((«농촌서비스» w x) ↔ («일상서비스» w x))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L014493.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농촌서비스공동체 (x 는 농촌 서비스 공동체 (주민이 자발적으로 결성한 단체, 제9조·제12조)), 자발결성단체 (x 는 농촌 주민 등이 자발적으로 결성한 단체)
    act := fun w x => (∀ x : Entity, ((«농촌서비스공동체» w x) ↔ («자발결성단체» w x))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯; 취약계층 및 대통령령으로 정하는 사람이 서비스 상대방
def A2.N4 : NormB (Entity) :=
  { src := "L014493.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회적농업 (x 는 사회적 농업 (농업을 통해 돌봄·치유·교육·고용 서비스를 제공하는 활동)), 농업서비스활동 (x 는 농업을 통해 취약계층 등에게 돌봄·치유·교육·고용 등의 서비스를 제공하는 활동)
    act := fun w x => (∀ x : Entity, ((«사회적농업» w x) ↔ («농업서비스활동» w x))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L014493.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회적농장 (x 는 사회적 농장 (사회적 농업을 실천하는 법인·단체로서 제13조제1항에 따라 지정받은 농장)), 사회적농업실천 (x 는 사회적 농업을 실천하는 법인 또는 단체), 지정농장 (x 는 농림축산식품부장관이 제13조제1항에 따라 지정한 농장)
    act := fun w x => (∀ x : Entity, ((«사회적농장» w x) ↔ ((«사회적농업실천» w x) ∧ («지정농장» w x)))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L014493.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농촌재능나눔활동 (x 는 농촌 재능나눔활동 (지식·경험·기술 등 재능을 자발적으로 제공하는 활동)), 재능자발제공활동 (x 는 개인이나 단체가 가진 지식·경험·기술 등 재능을 자발적으로 제공하는 활동)
    act := fun w x => (∀ x : Entity, ((«농촌재능나눔활동» w x) ↔ («재능자발제공활동» w x))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A3 · 규범 N1 (declaration)
--| 농촌 주민 등의 주도적ㆍ자발적 참여와 농촌 지역 공동체의 사회적 책임성에 입각함을 조건으로 함
def A3.N1 : NormB (Entity) :=
  { src := "L014493.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 농촌문제기여 (x 는 농촌 경제ㆍ사회 서비스 부족 문제 등을 해결하는 데 기여하는 활동이다)
    cond := fun w x => («농촌문제기여» w x)
    --| 행위: 기본원칙 (x 는 농촌 경제ㆍ사회 서비스 부족 문제 해결에 기여하는 데 있어 따를 기본 원칙이다), 주체간협력연대 (x 는 주체 간 협력과 연대이다)
    act := fun w x => ((«기본원칙» w x) ∧ («주체간협력연대» w x)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A4 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두; 조문이 하나의 슬롯에 두 주체를 묶음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농촌주민 (x 는 농촌 주민)
    cond := fun w (x, y) => («농촌주민» w y)
    --| 행위: 지원 (사건 e 가 개체 c 에 대한 교육ㆍ훈련ㆍ상담 등 지원임), 농촌서비스부족문제 (c 는 농촌 경제ㆍ사회 서비스 부족 문제 등), 적극 (적극 지원), 주도자발 (주도적ㆍ자발적으로 해결)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («농촌서비스부족문제» w c) ∧ (Sym.evaluative2 "적극 지원" "L014493.A4" w e c) ∧ (Sym.evaluative2 "주도적ㆍ자발적으로 해결" "L014493.A4" w y c))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P1 · 규범 N1 (obligation)
--| 3년마다 수립; 기간 조건은 원자로 표현되지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 수립함), 활성화계획 (x 는 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («활성화계획» w p))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P1 · 규범 N2 (obligation)
--| 사회서비스 기본계획과 연계되도록 함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, e) => («농림축산식품부장관» w x)
    --| 조건: 활성화계획 (x 는 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획)
    cond := fun w (x, p, e) => («활성화계획» w p)
    --| 행위: 연계 (x 가 y 와 연계되도록 함), 사회서비스기본계획 (x 는 사회서비스 기본계획)
    act := fun w (x, p, e) => (∃ auto1 : Entity, ((«사회서비스기본계획» w auto1) ∧ («연계» w p auto1))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I1"
    kind := .obligation
    --| 주체: 활성화계획 (x 는 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획)
    subject := fun w (p, c) => («활성화계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I2"
    kind := .obligation
    --| 주체: 활성화계획 (x 는 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획)
    subject := fun w (p, c) => («활성화계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I3"
    kind := .obligation
    --| 주체: 활성화계획 (x 는 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획)
    subject := fun w (p, c) => («활성화계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4호
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I4"
    kind := .obligation
    --| 주체: 활성화계획 (x 는 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획)
    subject := fun w (p, c) => («활성화계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P2.I5 · 규범 N7 (obligation)
--| 목록 항목 5호
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I5"
    kind := .obligation
    --| 주체: 활성화계획 (x 는 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획)
    subject := fun w (p, c) => («활성화계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P2.I6 · 규범 N8 (obligation)
--| 목록 항목 6호
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I6"
    kind := .obligation
    --| 주체: 활성화계획 (x 는 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획)
    subject := fun w (p, c) => («활성화계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P2.I7 · 규범 N9 (obligation)
--| 목록 항목 7호
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I7"
    kind := .obligation
    --| 주체: 활성화계획 (x 는 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획)
    subject := fun w (p, c) => («활성화계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P2.I8 · 규범 N10 (obligation)
--| 목록 항목 8호
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I8"
    kind := .obligation
    --| 주체: 활성화계획 (x 는 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획)
    subject := fun w (p, c) => («활성화계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P2.I9 · 규범 N11 (obligation)
--| 목록 항목 9호; 장관 인정 요건은 open texture
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I9"
    kind := .obligation
    --| 주체: 활성화계획 (x 는 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획)
    subject := fun w (p, c) => («활성화계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P3 · 규범 N12 (obligation)
--| 단서: 대통령령 경미 사항 변경은 면제
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, e) => («농림축산식품부장관» w x)
    --| 조건: 활성화계획 (x 는 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획), 수립 (사건 e 에서 행위자가 대상 계획을 수립함)
    cond := fun w (x, p, e) => ((«활성화계획» w p) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 협의 (사건 e 에서 행위자와 상대방이 협의함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («중앙행정기관장» w y)))
    --| 면제: 경미한사항
    exempt := fun w (x, p, e) => («경미한사항» w p) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P4 · 규범 N13 (obligation)
--| 공표 방식은 농림축산식품부령에 위임
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A5.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, e) => («농림축산식품부장관» w x)
    --| 조건: 활성화계획 (x 는 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획), 수립 (사건 e 에서 행위자가 대상 계획을 수립함)
    cond := fun w (x, p, e) => ((«활성화계획» w p) ∧ (∃ e0 : Entity, (((«수립/1» w e0) ∨ («변경» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p)))
    --| 행위: 공표 (사건 e 에서 계획 y 가 공표됨), 통보 (사건 e 에서 행위자가 상대방에게 통보함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    act := fun w (x, p, e) => (∃ e y : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f z : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ Sym.«상대방» w f z ∧ ((«중앙행정기관장» w z) ∨ («시도지사» w z)))))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P5 · 규범 N14 (power)
--| 요청할 수 있음 (권한)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A5.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 필요한경우 (활성화 계획의 수립 또는 변경을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "" w x)
    --| 행위: 자료제출요청 (사건 e 에서 행위자가 상대방에게 자료 제출을 요청함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 농촌지원기관장 (x 는 지방자치단체의 장 또는 농업 관련 기관ㆍ단체의 장)
    act := fun w (x, y, e) => (∃ e0 z : Entity, ((«자료제출요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ ((«중앙행정기관장» w z) ∨ («농촌지원기관장» w z)))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A5.P5 · 규범 N15 (obligation)
--| 특별한 사정 없으면 따라야 함
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 농촌지원기관장 (x 는 지방자치단체의 장 또는 농업 관련 기관ㆍ단체의 장)
    subject := fun w (z, e) => ((«중앙행정기관장» w z) ∨ («농촌지원기관장» w z))
    --| 조건: 자료제출요청 (사건 e 에서 행위자가 상대방에게 자료 제출을 요청함), 특별한사정 (특별한 사정이 없는 경우)
    cond := fun w (z, e) => ((«자료제출요청/1» w e) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "" w e))
    --| 행위: 따름 (사건 e 에서 행위자가 요청에 따름)
    act := fun w (z, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f e)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A6.P1 · 규범 N1 (power)
--| 3년마다 — 기간 조건은 ot 로 표시, 주기 원문 그대로
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A6.P1"
    kind := .power
    --| 주체: 시도지사권한 (x 는 시ㆍ도지사)
    subject := fun w (x, e, p) => («시도지사권한» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 수립함), 시도계획 (x 는 시ㆍ도 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획)
    act := fun w (x, e, p) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시도계획» w p))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A6.P2 · 규범 N2 (power)
--| 시ㆍ도 계획에 따라 3년마다; 행정시장 포함은 시장 정의에 포함
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014493.A6.P2"
    kind := .power
    --| 주체: 시장군수 (x 는 시장(행정시장 포함)ㆍ군수)
    subject := fun w (x, e, p, q) => («시장군수» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획), 수립 (사건 e 에서 행위자가 대상 계획을 수립함)
    cond := fun w (x, e, p, q) => ((«시도계획» w q) ∧ (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«대상» w e0 q)))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 수립함), 시군계획 (x 는 시ㆍ군 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획), 시도계획근거 (사건 e 가 시ㆍ도 계획에 근거함)
    act := fun w (x, e, p, q) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시군계획» w p) ∧ («시도계획근거» w e q))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A7.P1 · 규범 N1 (obligation)
--| 수립하려는 경우 전제. 조건·행위가 한 사건 k 로 결속되지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A7.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 활성화계획 (x 는 농촌 지역 공동체 기반 농촌 경제ㆍ사회 서비스 활성화 계획), 수립 (사건 e 에서 행위자가 대상 계획을 수립함)
    cond := fun w (x, k) => (∃ p : Entity, ((«활성화계획» w p) ∧ («수립» w p x)))
    --| 행위: 실태조사 (c 는 사건 k 의 실태조사 (농촌 경제·사회 서비스 여건, 제공 주체의 제공 현황 등))
    act := fun w (x, k) => (∃ e c : Entity, ((«실태조사» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A7.P3 · 규범 N3 (obligation)
--| 따름의 대상은 요구 사건 e0
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014493.A7.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·공공기관의 장·농촌 서비스 제공 주체)
    subject := fun w (y, e0) => («관계기관» w y)
    --| 조건: 자료제출요구 (e 는 실태조사를 위해 자료 제출을 요구하는 사건)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«자료제출요구/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 따름 (사건 e 에서 행위자가 요청에 따름)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 특별사정 (x 에 특별한 사정이 있음 (불확정))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사정" "L014493.A7.P3" w y) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A8.P1 · 규범 N1 (permission)
--| 직접 또는 위탁하여 실시 가능
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농촌주민 (x 는 농촌 주민), 농촌서비스기관 (x 는 농촌 경제ㆍ사회 서비스 관련 기관 및 단체)
    cond := fun w (x, y, e) => ((«농촌주민» w y) ∨ («농촌서비스기관» w y))
    --| 행위: 지원 (사건 e 가 개체 c 에 대한 교육ㆍ훈련ㆍ상담 등 지원임)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A8.P2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A8.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 시설인력기준
    cond := fun w (x, y, e) => («시설인력기준» w y)
    --| 행위: 지정 (사건 e 로 개체 y 를 교육훈련기관으로 지정)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A8.P3 · 규범 N3 (power)
--| 예산의 범위에서
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A8.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 교육훈련기관으로 지정), 교육훈련기관 (x 는 농림축산식품부장관이 지정한 교육훈련기관)
    cond := fun w (x, y, e) => ((«지정/1» w y) ∧ («교육훈련기관» w y))
    --| 행위: 지원 (사건 e 가 개체 c 에 대한 교육ㆍ훈련ㆍ상담 등 지원임)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A8.P4 · 규범 N4 (power)
--| 1호ㆍ2호 해당 시 지정취소 의무(obligation); 3호ㆍ4호는 재량; 업무정지 기간 6개월 이내
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A8.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 교육훈련기관 (x 는 농림축산식품부장관이 지정한 교육훈련기관), 거짓부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 교육훈련기관), 기준미충족미보완 (x 는 시설ㆍ인력 기준 미충족을 기한 내 보완하지 않은 교육훈련기관), 기준미충족 (x 는 시설ㆍ인력 기준을 충족하지 못하게 된 교육훈련기관), 장기미교육 (x 는 정당한 사유 없이 1년 이상 계속 교육ㆍ훈련ㆍ상담을 하지 않은 교육훈련기관)
    cond := fun w (x, y, e) => ((«교육훈련기관» w y) ∧ ((«거짓부정지정» w y) ∨ («기준미충족미보완» w y) ∨ («기준미충족» w y) ∨ («장기미교육» w y)))
    --| 행위: 지정취소 (사건 e 로 개체 y 의 지정을 취소), 업무정지 (사건 e 로 개체 y 의 업무 전부 또는 일부를 정지)
    act := fun w (x, y, e) => (∃ e : Entity, (((«지정취소/1» w e) ∨ («업무정지/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A10.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, e) => («시장군수구청장» w x)
    --| 조건: 농촌서비스지역공동체 (x 는 제9조에 따라 농촌 서비스 지역 공동체로 지정된 법인 또는 단체)
    cond := fun w (x, k, e) => («농촌서비스지역공동체» w k)
    --| 행위: 추진상황 (c 는 사건 e 에서 점검·관리되는 농촌 서비스 지역 공동체 k 의 사업 추진상황), 점검 (사건 e 는 구성ㆍ운영 상황에 대한 점검)
    act := fun w (x, k, e) => (∃ c : Entity, ((«추진상황» w c k) ∧ («점검/3» w e x c) ∧ Sym.«대상» w e k)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A10.P1 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A10.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, b, e) => («시장군수구청장» w x)
    --| 조건: 지역지원기관 (x 는 제18조에 따라 지정된 농촌 경제·사회 서비스 활성화 지역지원기관), 점검위탁가능 (사건 e 에서 시장·군수·구청장이 지역지원기관 b 에 점검 업무를 위탁할 수 있는 경우)
    cond := fun w (x, b, e) => ((«지역지원기관» w b) ∧ («점검위탁가능» w e b))
    --| 행위: 추진상황 (c 는 사건 e 에서 점검·관리되는 농촌 서비스 지역 공동체 k 의 사업 추진상황), 점검 (사건 e 는 구성ㆍ운영 상황에 대한 점검)
    act := fun w (x, b, e) => (∃ c : Entity, ((«추진상황» w c b) ∧ («점검/3» w e x c))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A10.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: 농촌서비스지역공동체 (x 는 제9조에 따라 농촌 서비스 지역 공동체로 지정된 법인 또는 단체), 점검결과 (c 는 제1항에 따른 점검의 결과)
    cond := fun w (x, k, c) => ((«농촌서비스지역공동체» w k) ∧ («점검결과» w c k))
    --| 행위: 개선명령 (사건 e 는 특화 공동체 x 에 대한 개선명령 y)
    act := fun w (x, k, c) => (∃ e : Entity, ((«개선명령» w e k) ∧ Sym.«행위자» w e x)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014493.A10.P2"
    kind := .obligation
    --| 주체: 농촌서비스지역공동체 (x 는 제9조에 따라 농촌 서비스 지역 공동체로 지정된 법인 또는 단체)
    subject := fun w (k, e) => («농촌서비스지역공동체» w k)
    --| 조건: 개선명령 (사건 e 는 특화 공동체 x 에 대한 개선명령 y)
    cond := fun w (k, e) => (∃ c : Entity, («개선명령» w c k))
    --| 행위: 농촌서비스개선 (x 는 농촌 서비스 지역 공동체가 따라야 할 개선명령의 이행)
    act := fun w (k, e) => («농촌서비스개선» w k) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A11.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소하여야 한다는 의무 부분은 별도 규범으로 분리되지 않아 단서 처리 한계 있음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A11.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, e) => («시장군수구청장» w x)
    --| 조건: 농촌서비스지역공동체 (x 는 제9조에 따라 농촌 서비스 지역 공동체로 지정된 법인 또는 단체), 거짓부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 교육훈련기관), 지정요건위반 (x 가 제9조제2항 지정요건을 충족하지 못하게 된 농촌 서비스 지역 공동체), 활동불이행 (x 가 정당한 사유 없이 1년 이상 농촌 서비스 지역 공동체 활동을 이행하지 아니함), 개선명령불이행 (x 가 제10조제2항 개선명령을 이행하지 아니함)
    cond := fun w (x, k, e) => ((«농촌서비스지역공동체» w k) ∧ ((«거짓부정지정» w k) ∨ («지정요건위반» w k) ∨ («활동불이행» w k) ∨ («개선명령불이행» w k)))
    --| 행위: 지정취소 (사건 e 로 개체 y 의 지정을 취소)
    act := fun w (x, k, e) => (∃ e : Entity, ((«지정취소» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, e) => False
    --| 대체 이행: -
    alt := fun w (x, k, e) => False }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A11.P2 · 규범 N2 (prohibition)
--| 3년 미경과 기간 동안의 재지정 금지
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014493.A11.P2"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, e, d) => («시장군수구청장» w x)
    --| 조건: 농촌서비스지역공동체 (x 는 제9조에 따라 농촌 서비스 지역 공동체로 지정된 법인 또는 단체), 지정취소 (사건 e 로 개체 y 의 지정을 취소), 취소후경과3년미만 (사건 d 의 지정취소일부터 사건 e 까지 3년이 지나지 아니함)
    cond := fun w (x, k, e, d) => ((«농촌서비스지역공동체» w k) ∧ (∃ d : Entity, ((«지정취소» w d k) ∧ («취소후경과□» (.bound .lt (.period { years := 3 })) w d e))))
    --| 행위: 재지정 (사건 e 로 개체 y 를 다시 지정함 (대표자 포함))
    act := fun w (x, k, e, d) => (∃ e2 : Entity, ((«재지정» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A12.P1 · 규범 N1 (permission)
--| 조직하려는 경우는 조건 조직준비(y)로 표현
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A12.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 농촌주민 (x 는 농촌 주민), 특화공동체 (x 는 농촌 서비스 특화 공동체)
    cond := fun w (x, y) => ((«농촌주민» w y) ∧ («특화공동체» w y) ∧ («조직준비» w y))
    --| 행위: 교육컨설팅 (사건 e 는 구성ㆍ운영에 관한 교육 또는 컨설팅)
    act := fun w (x, y) => (∃ e c : Entity, ((«교육컨설팅» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity) :=
  { src := "L014493.A12.P2"
    kind := .obligation
    --| 주체: 특화공동체 (x 는 농촌 서비스 특화 공동체)
    subject := fun w x => («특화공동체» w x)
    --| 조건: -
    cond := fun w x => («조직결성» w x)
    --| 행위: -
    act := fun w x => (∀ r : Entity, ((«요건» w r x) → («충족» w x r)))
    --| 대체 이행: -
    alt := fun w x => False }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014493.A12.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 특화공동체 (x 는 농촌 서비스 특화 공동체)
    cond := fun w (x, y) => ((«특화공동체» w y) ∧ («관련서비스제공» w y))
    --| 행위: 지원 (사건 e 가 개체 c 에 대한 교육ㆍ훈련ㆍ상담 등 지원임), 협력체계 (x 는 특화 공동체와 지역 관련 기관 간 협력체계)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ c : Entity, ((«협력체계» w c) ∧ Sym.«내용» w e c)))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014493.A12.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 특화공동체 (x 는 농촌 서비스 특화 공동체), 주기적 (주기적으로), 필요한경우 (활성화 계획의 수립 또는 변경을 위하여 필요한 경우)
    cond := fun w (x, y) => ((«특화공동체» w y) ∧ («지원받음» w y) ∧ (OT.evaluative "주기적으로" "L014493" w y) ∧ (OT.evaluative "필요한 경우" "" w y))
    --| 행위: 점검 (사건 e 는 구성ㆍ운영 상황에 대한 점검), 개선명령 (사건 e 는 특화 공동체 x 에 대한 개선명령 y)
    act := fun w (x, y) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ m : Entity, ((«개선명령» w m y) ∧ Sym.«행위자» w e x)))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity) :=
  { src := "L014493.A12.P4"
    kind := .obligation
    --| 주체: 특화공동체 (x 는 농촌 서비스 특화 공동체)
    subject := fun w y => («특화공동체» w y)
    --| 조건: 개선명령 (사건 e 는 특화 공동체 x 에 대한 개선명령 y)
    cond := fun w y => (∃ m : Entity, («개선명령» w m y))
    --| 행위: -
    act := fun w y => True }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A13.P1 · 규범 N1 (permission)
--| 사회적 농업 활성화를 위한 목적 조건은 cond 에 암묵 포함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A13.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 요건전부충족 (x 가 제13조제1항 각 호의 요건을 모두 갖춘다)
    cond := fun w (x, y) => («요건전부충족» w y)
    --| 행위: 사회적농장지정 (x 는 사회적 농장으로 지정될 수 있는 법인 또는 단체이다)
    act := fun w (x, y) => (∃ e : Entity, ((«사회적농장지정» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A13.P2 · 규범 N2 (permission)
--| 농림축산식품부령에 따른 도형·문자 표시
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A13.P2"
    kind := .permission
    --| 주체: 사회적농장 (x 는 사회적 농장 (사회적 농업을 실천하는 법인·단체로서 제13조제1항에 따라 지정받은 농장))
    subject := fun w (x, i, e) => («사회적농장» w x)
    --| 조건: 지정받은자 (x 가 제1항에 따른 지정을 받은 자이다)
    cond := fun w (x, i, e) => («지정받은자» w x)
    --| 행위: 지정표시 (x 는 지정표시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정표시/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A13.P3 · 규범 N3 (prohibition)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014493.A13.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 지정받은자 (x 가 제1항에 따른 지정을 받은 자이다), 지정유사표시 (표시 i 가 지정표시 또는 이와 유사한 표시이다)
    cond := fun w (x, i) => (¬ («지정받은자» w x) ∧ («지정유사표시» w i i))
    --| 행위: 지정표시 (x 는 지정표시)
    act := fun w (x, i) => (∃ e : Entity, ((«지정표시/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A13.P4 · 규범 N4 (permission)
--| 단서: 제1호 해당 시 취소 의무(N4 단서 별도 의무로 해석)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014493.A13.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 사회적농장지정 (x 는 사회적 농장으로 지정될 수 있는 법인 또는 단체이다), 거짓부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 교육훈련기관), 지정요건미충족 (x 가 제1항 각 호의 지정요건을 충족하지 못하게 되었다), 운영계획장기미이행 (x 가 운영계획을 정당한 사유 없이 1년 이상 이행하지 않았다)
    cond := fun w (x, y) => ((«사회적농장지정» w y) ∧ ((«거짓부정지정» w y) ∨ («지정요건미충족» w y) ∨ («운영계획장기미이행» w y)))
    --| 행위: 지정취소 (사건 e 로 개체 y 의 지정을 취소)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 거짓부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 교육훈련기관)
    exempt := fun w (x, y) => («거짓부정지정» w y)
    --| 대체 이행: 지정취소 (사건 e 로 개체 y 의 지정을 취소)
    alt := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A13.P5 · 규범 N5 (prohibition)
--| 취소된 날부터 3년 이내 (기간 불확정 아님, 3년 명시)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A13.P5"
    kind := .prohibition
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 지정취소 (사건 e 로 개체 y 의 지정을 취소), 사회적농장지정 (x 는 사회적 농장으로 지정될 수 있는 법인 또는 단체이다)
    cond := fun w (x, y, z) => ((«지정취소» w z y) ∧ («사회적농장지정» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 교육훈련기관으로 지정), 기간 (x 는 기간 (시점에서 시점까지)), 재지정금지 (x 가 취소일부터 3년 이내인 y 를 다시 지정하는 것이 금지된다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간» w e) ∧ («재지정금지» w y z))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A14.P1 · 규범 N1 (permission)
--| 컨설팅·정보 제공·홍보 등 지원 수단 열거; 그 밖의 수단은 텍스트에 없음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A14.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 농업경영체 (x 는 농업경영체), 활성화 (x 는 사회적 농장 활성화를 위한 목적 대상)
    cond := fun w (x, y) => (∃ y : Entity, ((«농업경영체» w y) ∧ («활성화» w y)))
    --| 행위: 지원 (사건 e 가 개체 c 에 대한 교육ㆍ훈련ㆍ상담 등 지원임)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A14.P2 · 규범 N2 (permission)
--| 사회적 농업 프로그램 운영, 시설 및 경영 개선 등 지원 수단 열거
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014493.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회적농장 (x 는 사회적 농장 (사회적 농업을 실천하는 법인·단체로서 제13조제1항에 따라 지정받은 농장)), 지정받음 (x 가 지정표시에 관한 지정을 받았다)
    cond := fun w (x, y) => (∃ y : Entity, ((«사회적농장» w y) ∧ («지정받음» w y y)))
    --| 행위: 지원 (사건 e 가 개체 c 에 대한 교육ㆍ훈련ㆍ상담 등 지원임)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A14.P3 · 규범 N3 (permission)
--| 연계ㆍ협력 대상 주체 간 관계를 지원
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A14.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회적농장 (x 는 사회적 농장 (사회적 농업을 실천하는 법인·단체로서 제13조제1항에 따라 지정받은 농장)), 농업경영체 (x 는 농업경영체), 농촌서비스기관 (x 는 농촌 경제ㆍ사회 서비스 관련 기관 및 단체)
    cond := fun w (x, y, z) => ((«사회적농장» w y) ∧ ((«농업경영체» w z) ∨ («농촌서비스기관» w z)))
    --| 행위: 지원 (사건 e 가 개체 c 에 대한 교육ㆍ훈련ㆍ상담 등 지원임), 연계협력 (사건 e 가 두 개체 사이의 연계ㆍ협력)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연계협력» w e z))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A15.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 각각에 적용; 대상 교류협력은 농촌·도시 등 쌍 관계
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교류협력촉진 (사건 e 는 농촌·도시, 농촌 주민·도시민, 농업·타 산업 간 교류협력을 촉진하는 행위), 활성화목적 (사건 e 가 농촌 경제·사회 서비스 활성화를 위한 것)
    act := fun w (x, e) => (∃ c : Entity, ((«교류협력촉진» w e c) ∧ Sym.«행위자» w e x ∧ («활성화목적» w e c))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A15.P2 · 규범 N2 (permission)
--| 제공 또는 지원 중 택일; 정보 제공은 농촌 재능나눔활동 필요 정보
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014493.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재능나눔지원 (사건 e 는 개인·단체의 농촌 재능나눔활동에 필요한 정보 제공 또는 비용 지원)
    act := fun w (x, e) => (∃ c : Entity, ((«재능나눔지원» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A15.P3 · 규범 N3 (power)
--| 구축·운영 모두 포함
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014493.A15.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보시스템운영 (사건 e 는 교류협력·재능나눔의 효율적 관리를 위한 정보시스템 구축·운영)
    act := fun w (x, e) => (∃ c : Entity, ((«정보시스템운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A16.P1 · 규범 N1 (power)
--| 지정 대상 y 는 조문상 '전국지원기관' 정의어; 목적 조건은 원문 서술
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A16.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 로 개체 y 를 교육훈련기관으로 지정), 전국지원기관 (x 는 농촌 경제ㆍ사회 서비스 활성화 전국지원기관)
    act := fun w (x, y) => ((«지정» w x y) ∧ («전국지원기관» w y)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A16.P2 · 규범 N2 (obligation)
--| x 는 제1항 지정을 받고자 하는 자
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014493.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j) => («자» w x)
    --| 조건: -
    cond := fun w (x, j) => («전국지원기관지정신청» w x)
    --| 행위: 지정요건 (y 는 x 가 전국지원기관 지정을 받기 위해 갖출 요건)
    act := fun w (x, j) => (∀ r : Entity, (((«요건/1» w r) ∧ («지정요건» w r j)) → («충족» w x r))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A16.P3.I1 · 규범 N3 (power)
--| 목록 항목 1
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014493.A16.P3.I1"
    kind := .power
    --| 주체: 전국지원기관 (x 는 농촌 경제ㆍ사회 서비스 활성화 전국지원기관)
    subject := fun w (x, a) => («전국지원기관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 사업계획 (x 는 농촌 서비스 활성화 지원 사업 계획), 수립 (사건 e 에서 행위자가 대상 계획을 수립함)
    act := fun w (x, a) => (∃ a : Entity, ((«사업계획» w a) ∧ («수립» w x a))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A16.P3.I2 · 규범 N4 (power)
--| 목록 항목 2
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014493.A16.P3.I2"
    kind := .power
    --| 주체: 전국지원기관 (x 는 농촌 경제ㆍ사회 서비스 활성화 전국지원기관)
    subject := fun w (x, b) => («전국지원기관» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 재원확보방안 (x 는 보조금ㆍ기부금 등 재원 확보 방안)
    act := fun w (x, b) => (∃ b : Entity, ((«재원확보방안» w b) ∧ («마련» w x b))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A16.P3.I3 · 규범 N5 (power)
--| 목록 항목 3
def A16.N5 : NormB (Entity) :=
  { src := "L014493.A16.P3.I3"
    kind := .power
    --| 주체: 전국지원기관 (x 는 농촌 경제ㆍ사회 서비스 활성화 전국지원기관)
    subject := fun w x => («전국지원기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (y 는 이 법에 따른 업무)
    act := fun w x => (∃ auto2 : Entity, ((«지원사후관리평가» w auto2) ∧ («업무/2» w x auto2))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A16.P3.I4 · 규범 N6 (power)
--| 목록 항목 4
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014493.A16.P3.I4"
    kind := .power
    --| 주체: 전국지원기관 (x 는 농촌 경제ㆍ사회 서비스 활성화 전국지원기관)
    subject := fun w (x, c) => («전국지원기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정보망 (x 는 농촌 서비스 관련 정보 제공 정보망)
    act := fun w (x, c) => (∃ c : Entity, ((«정보망» w c) ∧ («구축» w x c))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A16.P3.I5 · 규범 N7 (power)
--| 목록 항목 5
def A16.N7 : NormB (Entity) :=
  { src := "L014493.A16.P3.I5"
    kind := .power
    --| 주체: 전국지원기관 (x 는 농촌 경제ㆍ사회 서비스 활성화 전국지원기관)
    subject := fun w x => («전국지원기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (y 는 이 법에 따른 업무)
    act := fun w x => (∃ auto3 : Entity, ((«교육홍보조사연구» w auto3) ∧ («업무/2» w x auto3))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A16.P3.I6 · 규범 N8 (power)
--| 목록 항목 6
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L014493.A16.P3.I6"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, d) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 장관정함 (x 는 농림축산식품부장관이 정하는 사항)
    act := fun w (x, d) => (∃ d : Entity, ((«장관정함» w d) ∧ («정함» w x d))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A16.P4 · 규범 N9 (obligation)
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A16.P4"
    kind := .obligation
    --| 주체: 전국지원기관 (x 는 농촌 경제ㆍ사회 서비스 활성화 전국지원기관)
    subject := fun w (x, e, r) => («전국지원기관» w x)
    --| 조건: 업무 (y 는 이 법에 따른 업무)
    cond := fun w (x, e, r) => (∃ e : Entity, ((«업무/2» w x e) ∧ («수행» w x e)))
    --| 행위: 보고 (x 가 y 를 농림축산식품부장관에게 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e, r) => (∃ g : Entity, ((«보고/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto4 : Entity, ((«농림축산식품부장관» w auto4) ∧ Sym.«상대방» w g auto4)) ∧ Sym.«내용» w g r)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A16.P5 · 규범 N10 (power)
--| 예산의 범위 안
def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A16.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, f) => («농림축산식품부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 교육훈련기관으로 지정), 전국지원기관 (x 는 농촌 경제ㆍ사회 서비스 활성화 전국지원기관)
    cond := fun w (x, y, f) => (∃ y : Entity, ((«지정» w x y) ∧ («전국지원기관» w y)))
    --| 행위: 경비지원 (x 가 y 에 예산 범위에서 경비를 지원함), 업무 (y 는 이 법에 따른 업무)
    act := fun w (x, y, f) => (∃ f : Entity, ((«경비지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto5 : Entity, ((«업무» w auto5) ∧ Sym.«대상» w f auto5)))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A16.P6 · 규범 N11 (power)
--| 단서: 제1호(부정지정)는 반드시 취소해야 함
def A16.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A16.P6"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 교육훈련기관으로 지정), 전국지원기관 (x 는 농촌 경제ㆍ사회 서비스 활성화 전국지원기관)
    cond := fun w (x, y, z) => (∃ y : Entity, ((«지정» w x y) ∧ («전국지원기관» w y) ∧ («위반사유» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시), 업무정지 (사건 e 로 개체 y 의 업무 전부 또는 일부를 정지)
    act := fun w (x, y, z) => ((«취소/2» w x y) ∨ (∃ z : Entity, ((«업무정지/3» w x y z) ∧ («기간□» (.bound .le (.period { months := 6 })) w z))))
    --| 면제: 부정지정 (y 가 거짓이나 부정한 방법으로 지정을 받음), 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, y, z) => ((«부정지정/1» w y) ∧ ¬ («취소/2» w x y)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («시장_군수_구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => («기초지방자치단체» w x)
    --| 행위: 설치가능 (x 가 지역위원회 e 를 설치할 수 있는 권한 행사), 농촌지역위원회 (x 는 농촌 경제ㆍ사회 서비스 활성화 지역위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«설치가능» w x e) ∧ («농촌지역위원회» w e))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L014493.A17.P2"
    kind := .declaration
    --| 주체: 농촌지역위원회 (x 는 농촌 경제ㆍ사회 서비스 활성화 지역위원회)
    subject := fun w x => («농촌지역위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A17.P2 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity) :=
  { src := "L014493.A17.P2"
    kind := .declaration
    --| 주체: 농촌지역위원회 (x 는 농촌 경제ㆍ사회 서비스 활성화 지역위원회)
    subject := fun w x => («농촌지역위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A17.P4.I1 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014493.A17.P4.I1"
    kind := .power
    --| 주체: 농촌지역위원회 (x 는 농촌 경제ㆍ사회 서비스 활성화 지역위원회)
    subject := fun w (x, c) => («농촌지역위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 지역위원회 x 가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A17.P4.I2 · 규범 N6 (power)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014493.A17.P4.I2"
    kind := .power
    --| 주체: 농촌지역위원회 (x 는 농촌 경제ㆍ사회 서비스 활성화 지역위원회)
    subject := fun w (x, c) => («농촌지역위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 지역위원회 x 가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A17.P4.I3 · 규범 N7 (power)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L014493.A17.P4.I3"
    kind := .power
    --| 주체: 농촌지역위원회 (x 는 농촌 경제ㆍ사회 서비스 활성화 지역위원회)
    subject := fun w (x, c) => («농촌지역위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 지역위원회 x 가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A17.P4.I4 · 규범 N8 (power)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L014493.A17.P4.I4"
    kind := .power
    --| 주체: 농촌지역위원회 (x 는 농촌 경제ㆍ사회 서비스 활성화 지역위원회)
    subject := fun w (x, c) => («농촌지역위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 지역위원회 x 가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A17.P4.I5 · 규범 N9 (power)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L014493.A17.P4.I5"
    kind := .power
    --| 주체: 농촌지역위원회 (x 는 농촌 경제ㆍ사회 서비스 활성화 지역위원회)
    subject := fun w (x, c) => («농촌지역위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 지역위원회 x 가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A17.P5 · 규범 N10 (obligation)
--| 위원장 x 와 지역위원회 결속은 암묵적
def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A17.P5"
    kind := .obligation
    --| 주체: 위원장 (y 는 지역위원회 x 의 위원장)
    subject := fun w (x, e, c) => («위원장/1» w x)
    --| 조건: 심의의결사항 (c 는 지역위원회 x 가 심의ㆍ의결하는 사항)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«심의의결사항» w d c) ∧ Sym.«행위자» w e x))
    --| 행위: 보고 (x 가 y 를 농림축산식품부장관에게 보고함)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 y ∧ («시장_군수_구청장» w y))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A18.P1 · 규범 N1 (power)
--| ‘지원하기 위하여’는 목적 표현이라 조건에 넣지 않음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 농촌지역 (x 는 농촌 지역)
    cond := fun w (x, y) => ((«기초지방자치단체» w x) ∧ («농촌지역» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 교육훈련기관으로 지정), 지역지원기관 (x 는 제18조에 따라 지정된 농촌 경제·사회 서비스 활성화 지역지원기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지역지원기관» w y))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A18.P2 · 규범 N2 (obligation)
--| ‘지정받고자 하는 자’를 원문 주체 표현 그대로 둠
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P2"
    kind := .obligation
    --| 주체: 지정신청자 (x 는 지역지원기관으로 지정받고자 하는 자)
    subject := fun w (x, c) => («지정신청자» w x)
    --| 조건: 지정요건 (y 는 x 가 전국지원기관 지정을 받기 위해 갖출 요건)
    cond := fun w (x, c) => (∃ c0 : Entity, («지정요건» w c0 x))
    --| 행위: 지정요건 (y 는 x 가 전국지원기관 지정을 받기 위해 갖출 요건), 요건충족 (x 가 대통령령의 조직ㆍ인력ㆍ시설 기준을 갖춘 상태)
    act := fun w (x, c) => (∀ c : Entity, ((«지정요건» w c x) → («요건충족» w x c))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A18.P3.I1 · 규범 N3 (power)
--| 목록 항목 1호
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P3.I1"
    kind := .power
    --| 주체: 지역지원기관 (x 는 제18조에 따라 지정된 농촌 경제·사회 서비스 활성화 지역지원기관)
    subject := fun w (x, i) => («지역지원기관» w x)
    --| 조건: 농촌지역 (x 는 농촌 지역)
    cond := fun w (x, i) => («농촌지역» w i)
    --| 행위: 정책집행지원 (사건 e: 지역지원기관이 지역 내 정책 집행을 지원함)
    act := fun w (x, i) => (∃ e : Entity, ((«정책집행지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A18.P3.I2 · 규범 N4 (power)
--| 목록 항목 2호
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P3.I2"
    kind := .power
    --| 주체: 지역지원기관 (x 는 제18조에 따라 지정된 농촌 경제·사회 서비스 활성화 지역지원기관)
    subject := fun w (x, i) => («지역지원기관» w x)
    --| 조건: 농촌지역 (x 는 농촌 지역)
    cond := fun w (x, i) => («농촌지역» w i)
    --| 행위: 지원계획심사 (사건 e: 지역지원기관이 관련 기관·단체의 지원계획 마련 및 사업계획을 심사함)
    act := fun w (x, i) => (∃ e : Entity, ((«지원계획심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A18.P3.I3 · 규범 N5 (power)
--| 목록 항목 3호
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P3.I3"
    kind := .power
    --| 주체: 지역지원기관 (x 는 제18조에 따라 지정된 농촌 경제·사회 서비스 활성화 지역지원기관)
    subject := fun w (x, i) => («지역지원기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («농촌서비스제공주체» w i)
    --| 행위: 서비스점검평가 (사건 e: 지역지원기관이 서비스 제공 주체의 실적·전달과정·성과·만족도를 점검·평가함)
    act := fun w (x, i) => (∃ e : Entity, ((«서비스점검평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A18.P3.I4 · 규범 N6 (power)
--| 목록 항목 4호
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P3.I4"
    kind := .power
    --| 주체: 지역지원기관 (x 는 제18조에 따라 지정된 농촌 경제·사회 서비스 활성화 지역지원기관)
    subject := fun w (x, i) => («지역지원기관» w x)
    --| 조건: 농촌지역 (x 는 농촌 지역)
    cond := fun w (x, i) => («농촌지역» w i)
    --| 행위: 교육자문지원 (사건 e: 지역지원기관이 관련 기관·단체에 교육·자문 등을 지원함)
    act := fun w (x, i) => (∃ e : Entity, ((«교육자문지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A18.P3.I5 · 규범 N7 (power)
--| 목록 항목 5호; 제19조 참조
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P3.I5"
    kind := .power
    --| 주체: 지역지원기관 (x 는 제18조에 따라 지정된 농촌 경제·사회 서비스 활성화 지역지원기관)
    subject := fun w (x, i) => («지역지원기관» w x)
    --| 조건: 기부금품 (x 는 자발적으로 기탁되는 기부금품)
    cond := fun w (x, i) => («기부금품» w i)
    --| 행위: 기부금품접수모집 (사건 e: 지역지원기관이 기부금품을 접수하고 재능나눔활동 희망자를 모집·연계함)
    act := fun w (x, i) => (∃ e : Entity, ((«기부금품접수모집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A18.P3.I6 · 규범 N8 (power)
--| 목록 항목 6호
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P3.I6"
    kind := .power
    --| 주체: 지역지원기관 (x 는 제18조에 따라 지정된 농촌 경제·사회 서비스 활성화 지역지원기관)
    subject := fun w (x, i) => («지역지원기관» w x)
    --| 조건: 농촌지역 (x 는 농촌 지역)
    cond := fun w (x, i) => («농촌지역» w i)
    --| 행위: 연대협력지원 (사건 e: 지역지원기관이 농촌 주민과 서비스 제공 주체 간 연대·협력을 지원함)
    act := fun w (x, i) => (∃ e : Entity, ((«연대협력지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A18.P4 · 규범 N9 (obligation)
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P4"
    kind := .obligation
    --| 주체: 지역지원기관 (x 는 제18조에 따라 지정된 농촌 경제·사회 서비스 활성화 지역지원기관)
    subject := fun w (x, i) => («지역지원기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («업무수행» w x i)
    --| 행위: 업무보고 (사건 e: 지역지원기관이 수행한 업무 내용·결과를 시장·군수·구청장에게 보고함)
    act := fun w (x, i) => (∃ e c : Entity, ((«업무보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«시장ㆍ군수ㆍ구청장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («업무결과» w c i))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A18.P5 · 규범 N10 (power)
def A18.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A18.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 지역지원기관 (x 는 제18조에 따라 지정된 농촌 경제·사회 서비스 활성화 지역지원기관), 예산범위내 (예산의 범위에서)
    cond := fun w (x, y, i) => ((«지역지원기관» w y) ∧ («업무수행» w y i) ∧ (OT.evaluative "예산의 범위에서" "L014493.A18.P5" w x))
    --| 행위: 경비지원 (x 가 y 에 예산 범위에서 경비를 지원함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A18.P6 · 규범 N11 (power)
--| ‘제1호에 해당하는 경우에는 지정을 취소하여야 한다’는 단서는 별도 의무로 분리 필요; 본 슬롯은 임의 권한만 표현
def A18.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014493.A18.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c, a) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 지역지원기관 (x 는 제18조에 따라 지정된 농촌 경제·사회 서비스 활성화 지역지원기관), 지정취소사유 (c 는 지역지원기관 y 의 지정 취소·정지 사유(호 단위))
    cond := fun w (x, y, c, a) => ((«지역지원기관» w y) ∧ («지정취소사유» w c y))
    --| 행위: 지정취소 (사건 e 로 개체 y 의 지정을 취소), 업무정지 (사건 e 로 개체 y 의 업무 전부 또는 일부를 정지), 정지기간6개월이내 (6개월 이내의 범위에서 기간을 정하여)
    act := fun w (x, y, c, a) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e a2 : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정지기간□» (.bound .le (.period { months := 6 })) w a2)))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A19.P1 · 규범 N1 (permission)
--| 자발적 기탁 요건은 cond 의 기탁(i)으로 표시
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A19.P1"
    kind := .permission
    --| 주체: 전국지원기관 (x 는 농촌 경제ㆍ사회 서비스 활성화 전국지원기관), 지역지원기관 (x 는 제18조에 따라 지정된 농촌 경제·사회 서비스 활성화 지역지원기관)
    subject := fun w (x, i, e) => ((«전국지원기관» w x) ∨ («지역지원기관» w x))
    --| 조건: 기부금품 (x 는 자발적으로 기탁되는 기부금품), 사업목적부합 (x 가 사업 목적에 부합하는 범위인지 여부)
    cond := fun w (x, i, e) => ((«기부금품» w i) ∧ («기탁» w i) ∧ (Sym.evaluative2 "사업 목적에 부합하는 범위" "L014493.A19.P1" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 접수 (사건 e 에서 x 가 y 를 접수함)
    act := fun w (x, i, e) => («접수» w e i) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A19.P2"
    kind := .obligation
    --| 주체: 전국지원기관 (x 는 농촌 경제ㆍ사회 서비스 활성화 전국지원기관), 지역지원기관 (x 는 제18조에 따라 지정된 농촌 경제·사회 서비스 활성화 지역지원기관)
    subject := fun w (x, i, e) => ((«전국지원기관» w x) ∨ («지역지원기관» w x))
    --| 조건: 기부금 (x 는 제1항에 따라 접수한 기부금), 접수 (사건 e 에서 x 가 y 를 접수함)
    cond := fun w (x, i, e) => ((«기부금» w i) ∧ (∃ e0 : Entity, ((«접수» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 별도계정관리 (사건 e 에서 x 가 y 를 별도 계정으로 관리함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«별도계정관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A20.P1 · 규범 N1 (permission)
--| 효율적 제공 목적은 조건 수단으로만 기술
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014493.A20.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, e, s, c) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농촌주민필요서비스 (x 는 농촌 주민 등이 필요로 하는 농촌 경제ㆍ사회 서비스), 서비스제공주체 (x 는 농촌 경제ㆍ사회 서비스 제공 주체)
    cond := fun w (x, p, e, s, c) => ((«농촌주민필요서비스» w s) ∧ («서비스제공주체» w p))
    --| 행위: 서비스종류규모예산기간정함 (사건 e 에서 서비스 s 의 종류·규모·소요 예산·기간을 정함), 협약체결 (사건 e 에서 행위자 x 가 주체 p 와 협약 c 를 체결함)
    act := fun w (x, p, e, s, c) => (∃ e : Entity, ((«서비스종류규모예산기간정함/2» w e s) ∧ («협약체결» w e p c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A21 · 규범 N1 (obligation)
--| 주체 농림축산식품부장관 또는 시장ㆍ군수ㆍ구청장; 각 호 대상 처분은 지정 취소. 주체 선택은 호별로 다르나 조문 전체 단일 의무로 기술
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A21"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 처분대상 (개체 y 는 제21조 각 호 중 하나에 해당하는 지정 취소 처분의 대상), 교육훈련기관처분 (x 는 제8조제4항에 따른 교육훈련기관의 지정 취소 처분의 대상), 농촌서비스지역공동체처분 (x 는 제11조제1항에 따른 농촌 서비스 지역 공동체의 지정 취소 처분의 대상), 사회적농장처분 (x 는 제13조제4항에 따른 사회적 농장의 지정 취소 처분의 대상), 전국지원기관처분 (x 는 제16조제6항에 따른 전국지원기관의 지정 취소 처분의 대상), 지역지원기관처분 (x 는 제18조제6항에 따른 지역지원기관의 지정 취소 처분의 대상)
    cond := fun w (x, y, e) => ((«처분대상» w e y) ∧ ((«교육훈련기관처분» w y) ∨ («농촌서비스지역공동체처분» w y) ∨ («사회적농장처분» w y) ∨ («전국지원기관처분» w y) ∨ («지역지원기관처분» w y)))
    --| 행위: 청문실시 (사건 e 는 개체 y 에 대한 처분에 앞서 청문을 실시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A22.P1 · 규범 N1 (power)
--| 위임 상대는 시·도지사 또는 시장·군수·구청장
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A22.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 농림축산식품부장관권한 (y 는 이 법에 따른 농림축산식품부장관의 권한)
    cond := fun w (x, e) => («농림축산식품부장관권한» w e)
    --| 행위: 시도지사 (x 는 광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 위임가능 (x 가 사건 e 의 권한을 일부 위임할 수 있다), 대통령령위임사항
    act := fun w (x, e) => (∃ y : Entity, ((«시도지사» w y) ∧ («위임가능» w e x) ∧ Sym.«대상» w e y ∧ («대통령령위임사항» w e))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A22.P2 · 규범 N2 (power)
--| 위탁 상대는 공공기관 또는 대통령령으로 정하는 비영리법인이나 민간단체
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A22.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 업무 (y 는 이 법에 따른 업무), 대통령령위임사항
    cond := fun w (x, e, y) => ((«업무» w e) ∧ («대통령령위임사항» w e))
    --| 행위: 위탁가능 (x 가 사건 e 의 업무를 위탁할 수 있다), 공공기관 (공공기관운영법 제4조에 따른 공공기관), 비영리법인민간단체
    act := fun w (x, e, y) => ((«위탁가능» w e x) ∧ Sym.«대상» w e y ∧ ((«공공기관» w y) ∨ («비영리법인민간단체» w y))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A22.P3 · 규범 N3 (power)
--| 재위임은 농림축산식품부장관의 승인을 받아야 함
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A22.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, e, g) => («시도지사» w x)
    --| 조건: 위임받은권한 (y 는 제1항에 따라 위임받은 권한)
    cond := fun w (x, e, g) => ((«위임받은권한» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (사건 e 는 농림축산식품부장관의 승인), 농림축산식품부장관 (x 는 농림축산식품부장관), 재위임가능 (x 가 사건 e 의 권한을 재위임할 수 있다), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e, g) => (∃ a : Entity, ((«승인/1» w a) ∧ («농림축산식품부장관» w a) ∧ («재위임가능» w e x) ∧ (∃ z : Entity, ((«시장군수구청장» w z) ∧ Sym.«상대방» w e z)))) }

--| 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 · L014493.A23.P1 · 과태료 (필수, 농림축산식품부장관)
def A23.P1 : SanctionB :=
  { src := "L014493.A23.P1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 표시사용 (x 가 표시 i 를 사용한다), 지정표시 (x 는 지정표시)
    subject := fun w x => (∃ i : Entity, (∃ z : Entity, ((«자» w z) ∧ («표시사용» w z i) ∧ («지정표시» w i))))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A13.N3 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L014493
