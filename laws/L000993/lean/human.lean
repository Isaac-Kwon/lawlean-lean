-- law: 자전거 이용 활성화에 관한 법률 | 법령ID: 000993 | MST: 287987
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000993
open Lawlean Lawlean.Sym

opaque «개조/3» : World → Entity → Entity → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «교통안전교육/1» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «노력/3» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보조대상비용/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시설물건축자» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «안전» : World → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «예산» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운행/1» : World → Entity → Prop
opaque «위반자전거/1» : World → Entity → Prop
opaque «위험지역조사/1» : World → Entity → Prop
opaque «자전거도로노선/1» : World → Entity → Prop
opaque «자전거도로운행/3» : World → Entity → Entity → Entity → Prop
opaque «자전거의날지정운영/1» : World → Entity → Prop
opaque «자전거활성화방안마련목적» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «작성보관/3» : World → Entity → Entity → Entity → Prop
opaque «장착/3» : World → Entity → Entity → Entity → Prop
opaque «장착됨» : World → Entity → Entity → Prop
opaque «지도/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «처분주체/1» : World → Entity → Prop
opaque «초중등학교장» : World → Entity → Prop
opaque «통행제한/3» : World → Entity → Entity → Entity → Prop
opaque «통행제한구간지정/3» : World → Entity → Entity → Entity → Prop
opaque «편의» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «폐지» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요사항/2» : World → Entity → Entity → Prop
opaque «홍보/1» : World → Entity → Prop
opaque «확충계획포함/1» : World → Entity → Prop
opaque «활성화/1» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «차» : World → Entity → Prop

opaque «바퀴수둘이상» : World → Entity → Prop

opaque «사람힘구동» : World → Entity → Prop

opaque «전동기장착» : World → Entity → Prop

opaque «동시동력» : World → Entity → Prop

opaque «전동기단독불가» : World → Entity → Prop

opaque «시속25이상전동기정지» : World → Entity → Prop

opaque «전체중량30미만» : World → Entity → Prop

opaque «자전거이용시설» : World → Entity → Prop
def «자전거이용시설».delegated : Delegated Unit :=
  { src := "L000993.A2.I2", instrument := "대통령령", what := "자전거이용과 관련되는 시설로서 대통령령으로 정하는 것" }

opaque «자전거도로» : World → Entity → Prop

opaque «자전거주차장» : World → Entity → Prop

opaque «전기자전거충전소» : World → Entity → Prop

opaque «개설확장포장유지관리» : World → Entity → Prop

opaque «도로관리자» : World → Entity → Prop

opaque «농어촌도로정비담당장» : World → Entity → Prop

opaque «자전거도로노선지정장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «개인형이동장치» : World → Entity → Prop

opaque «자전거전용도로» : World → Entity → Prop

opaque «자전거보행자겸용도로» : World → Entity → Prop

opaque «자전거전용차로» : World → Entity → Prop

opaque «자전거우선도로» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «통행» : World → Entity → Entity → Prop

opaque «분리시설설치» : World → Entity → Entity → Prop

opaque «차도» : World → Entity → Prop

opaque «보도» : World → Entity → Prop

opaque «노면표시설치» : World → Entity → Entity → Prop

opaque «통행량기준미달» : World → Entity → Prop
def «통행량기준미달».delegated : Delegated Unit :=
  { src := "L000993.A3.I4", instrument := "대통령령", what := "자동차 통행량이 기준보다 적음 (기준 수치는 대통령령)" }

opaque «구간» : World → Entity → Prop

opaque «차로» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «자전거이용시설정비» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Entity → Prop

opaque «시군구보조» : World → Entity → Entity → Entity → Prop

opaque «보조대상비용» : World → Entity → Entity → Prop

opaque «특별시광역시도지사» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «자긍심북돋움» : World → Entity → Entity → Prop

opaque «이용활성화» : World → Entity → Prop

opaque «자전거의날» : World → Entity → Prop

opaque «자전거의날지정운영» : World → Entity → Entity → Prop

opaque «자전거의날지정운영사항» : World → Entity → Prop
def «자전거의날지정운영사항».delegated : Delegated Unit :=
  { src := "L000993.A4_2.P2", instrument := "대통령령", what := "자전거의 날 지정ㆍ운영에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «활성화계획수립시» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «위험지역조사» : World → Entity → Entity → Prop

opaque «조사방식위임» : World → Entity → Prop
def «조사방식위임».delegated : Delegated Unit :=
  { src := "L000993.A5_2", instrument := "대통령령", what := "조사의 방법과 절차 (바에 따라)" }

opaque «공고» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «열람지역» : World → Entity → Entity → Prop

opaque «행정시» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «노선» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «활성화계획» : World → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop

opaque «지정고시위임» : World → Entity → Prop
def «지정고시위임».delegated : Delegated Unit :=
  { src := "L000993.A7.P1", instrument := "행정안전부령", what := "노선 지정ㆍ고시의 방법과 절차" }

opaque «해제» : World → Entity → Prop

opaque «통행제한구간» : World → Entity → Entity → Prop

opaque «구간지정» : World → Entity → Prop

opaque «통행금지제한» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «경찰기관장» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «지정변경해제» : World → Entity → Prop

opaque «안전표지설치» : World → Entity → Prop

opaque «통행금지제한명시» : World → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L000993.A7_2.P3", instrument := "행정안전부령", what := "통행제한구간 지정 고시의 방법" }

opaque «법률» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «도시군계획» : World → Entity → Prop

opaque «도시교통정비기본계획» : World → Entity → Prop

opaque «택지공단관광계획» : World → Entity → Prop

opaque «확충계획포함» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000993.A8", instrument := "대통령령", what := "포함 방식(바에 따라)" }

opaque «부령» : World → Entity → Prop

opaque «공동부령» : World → Entity → Prop
def «공동부령».delegated : Delegated Unit :=
  { src := "L000993", instrument := "공동부령", what := "자전거이용시설의 구조와 시설기준" }

opaque «시군구청장» : World → Entity → Prop

opaque «자전거편의증진» : World → Entity → Entity → Prop

opaque «소유관리» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L000993.A10_2.P2", instrument := "대통령령", what := "공영자전거 운영사업에 필요한 사항의 범위" }

opaque «조례정함» : World → Entity → Entity → Prop

opaque «노상주차장» : World → Entity → Prop

opaque «노외주차장» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «주택사업주체» : World → Entity → Prop

opaque «설치하려는경우» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L000993.A11.P1", instrument := "대통령령", what := "자전거 주차장 설치 방법과 기준" }

opaque «대통령령노외예외» : World → Entity → Prop
def «대통령령노외예외».delegated : Delegated Unit :=
  { src := "L000993.A11.P2", instrument := "대통령령", what := "자전거 주차장 설치 의무 면제 노외주차장" }

opaque «조례관리사항» : World → Entity → Prop
def «조례관리사항».delegated : Delegated Unit :=
  { src := "L000993.A11.P4", instrument := "조례", what := "자전거 주차장의 관리·운영 등 필요 사항(대통령령 범위 내)" }

opaque «물건» : World → Entity → Prop

opaque «방치» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «특별자치시장특별자치도지사» : World → Entity → Prop

opaque «자전거도로에» : World → Entity → Entity → Prop

opaque «자전거이용자» : World → Entity → Prop

opaque «휴대» : World → Entity → Entity → Prop

opaque «대중교통수단» : World → Entity → Prop

opaque «대중교통운영자» : World → Entity → Prop

opaque «거치대설치» : World → Entity → Entity → Entity → Prop

opaque «설치권장» : World → Entity → Entity → Prop

opaque «설치지원» : World → Entity → Entity → Prop

opaque «필요장소» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «도로개설등» : World → Entity → Entity → Prop

opaque «택지개발» : World → Entity → Entity → Prop

opaque «공업관광단지조성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «행정안전부령방식» : World → Entity → Prop
def «행정안전부령방식».delegated : Delegated Unit :=
  { src := "L000993.A12", instrument := "행정안전부령", what := "도로관리청 승인을 받는 방법과 절차" }

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000993.A12", instrument := "대통령령", what := "자전거도로 설치 의무를 면하는 사유" }

opaque «자전거도로대장» : World → Entity → Prop

opaque «자전거도로지도» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «자전거도로노선» : World → Entity → Entity → Prop

opaque «작성보관» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «행정안전부령에따름» : World → Entity → Prop
def «행정안전부령에따름».delegated : Delegated Unit :=
  { src := "L000993.A13.P1", instrument := "행정안전부령", what := "자전거도로대장 작성ㆍ보관의 방식" }

opaque «인접통행시설» : World → Entity → Entity → Prop

opaque «자전거수리센터» : World → Entity → Prop

opaque «수리센터설치운영권한» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L000993.A13_2.P2", instrument := "조례", what := "자전거 수리센터 운영에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «의제허가» : World → Entity → Prop

opaque «노선지정» : World → Entity → Prop

opaque «공사시행» : World → Entity → Entity → Prop

opaque «설치승인» : World → Entity → Entity → Prop

opaque «제1항사항» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «시책추진사항» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «우수평가결과» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «자전거관련통계» : World → Entity → Prop

opaque «자전거이용시설현황» : World → Entity → Entity → Prop

opaque «자전거이용현황» : World → Entity → Entity → Prop

opaque «공영자전거방치현황» : World → Entity → Entity → Prop

opaque «기타필요자료» : World → Entity → Entity → Prop

opaque «자료정보제공» : World → Entity → Entity → Prop

opaque «작성공표방법사항» : World → Entity → Entity → Prop
def «작성공표방법사항».delegated : Delegated Unit :=
  { src := "L000993.A14_3.P3", instrument := "대통령령", what := "자전거 관련 통계의 작성 주기·방법과 공표 방법 및 그 밖에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «무단방치» : World → Entity → Entity → Prop

opaque «통행방해» : World → Entity → Entity → Prop

opaque «공공장소» : World → Entity → Prop

opaque «위반자전거» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Entity → Prop

opaque «처분방법» : World → Entity → Entity → Prop
def «처분방법».delegated : Delegated Unit :=
  { src := "L000993.A20.P2", instrument := "대통령령", what := "처분의 방법과 절차" }

opaque «처분주체» : World → Entity → Entity → Prop

opaque «안전요건적합» : World → Entity → Prop

opaque «경륜장등이용자전거» : World → Entity → Prop

opaque «제동장치» : World → Entity → Prop

opaque «장착» : World → Entity → Entity → Prop

opaque «독립작동» : World → Entity → Entity → Prop

opaque «개조» : World → Entity → Entity → Prop

opaque «자전거도로운행» : World → Entity → Entity → Prop

opaque «통행제한구간지정» : World → Entity → Entity → Prop

opaque «통행제한» : World → Entity → Entity → Prop

opaque «통행제한기준» : World → Entity → Prop
def «통행제한기준».delegated : Delegated Unit :=
  { src := "L000993.A20_2.P4", instrument := "행정안전부령", what := "통행 제한 대상이 되는 자전거의 크기 기준" }

opaque «행위» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «교통안전교육» : World → Entity → Entity → Prop

opaque «자전거이용» : World → Entity → Prop

opaque «초중등교육법정범위» : World → Entity → Prop
def «초중등교육법정범위».delegated : Delegated Unit :=
  { src := "L000993.A21.P1", instrument := "초ㆍ중등교육법", what := "교통안전교육을 할 수 있는 범위" }

opaque «홍보» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «교육내용포함» : World → Entity → Entity → Prop

opaque «통행원칙» : World → Entity → Prop

opaque «교통법규» : World → Entity → Prop

opaque «점검관리» : World → Entity → Prop

opaque «안전요건» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «자전거보유» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록번호» : World → Entity → Entity → Prop

opaque «도난방지장치» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «등록정보» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «도난회수» : World → Entity → Prop

opaque «방치처리» : World → Entity → Prop

opaque «도난방지장치규정» : World → Entity → Prop
def «도난방지장치규정».delegated : Delegated Unit :=
  { src := "L000993.A22.P2", instrument := "행정안전부령", what := "자전거 도난방지 및 식별 장치" }

opaque «등록방법규정» : World → Entity → Prop
def «등록방법규정».delegated : Delegated Unit :=
  { src := "L000993.A22.P1", instrument := "행정안전부령", what := "자전거 등록 방법" }

opaque «13세미만어린이» : World → Entity → Prop

opaque «보호자» : World → Entity → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «자전거등록업무» : World → Entity → Prop

opaque «읍면동장» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «안전요건위반개조» : World → Entity → Prop

opaque «징역6개월이하» : World → Entity → Prop

opaque «벌금500만원이하» : World → Entity → Prop

--| 자전거 이용 활성화에 관한 법률 · L000993.A2.I1 · 정의 «자전거»
def «자전거» : World → Entity → Prop :=
  fun w x => ((«차» w x) ∧ («바퀴수둘이상» w x) ∧ («사람힘구동» w x))

--| 자전거 이용 활성화에 관한 법률 · L000993.A2.I1_2 · 정의 «전기자전거»
def «전기자전거» : World → Entity → Prop :=
  fun w x => ((«자전거» w x) ∧ («전동기장착» w x) ∧ («동시동력» w x) ∧ («전동기단독불가» w x) ∧ («시속25이상전동기정지» w x) ∧ («전체중량30미만» w x))

--| 자전거 이용 활성화에 관한 법률 · L000993.A2.I3 · 정의 «자전거이용시설의정비»
def «자전거이용시설의정비» : World → Entity → Prop :=
  fun w x => ((«자전거이용시설» w x) ∧ («개설확장포장유지관리» w x))

--| 자전거 이용 활성화에 관한 법률 · L000993.A2.I4 · 정의 «도로관리청»
def «도로관리청» : World → Entity → Prop :=
  fun w x => ((«도로관리자» w x) ∨ («농어촌도로정비담당장» w x) ∨ («자전거도로노선지정장» w x) ∨ («중앙행정기관장» w x))

--| 자전거 이용 활성화에 관한 법률 · L000993.A3.I1 · 정의 «자전거등»
def «자전거등» : World → Entity → Prop :=
  fun w x => ((«자전거» w x) ∨ («개인형이동장치» w x))

--| 자전거 이용 활성화에 관한 법률 · L000993.A10_2.P1 · 정의 «공영자전거운영사업»
def «공영자전거운영사업» : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, ((«지방자치단체» w b) ∧ («소유관리» w b x) ∧ («자전거» w x) ∧ («대여» w e x)))

--| 자전거 이용 활성화에 관한 법률 · L000993.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규범적 의무·권리가 아니므로 declaration 으로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L000993.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도모 (x 가 y 를 도모한다 (안전과 편의를 도모하는 목적 관계)), 이바지 (x 가 y 에 이바지한다), 활성화 (y 는 자전거 이용의 활성화이다)
    act := fun w x => ((∃ auto1 : Entity, ((«편의» w auto1) ∧ («도모» w x auto1))) ∧ (∃ auto2 : Entity, ((«안전» w auto2) ∧ («도모» w x auto2))) ∧ (∃ auto3 : Entity, ((«활성화/1» w auto3) ∧ («이바지» w x auto3)))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A3 · 규범 N1 (declaration)
--| 자전거도로의 유형 구분을 선언하는 조문. 하위 호가 각 유형을 정의함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A3"
    kind := .declaration
    --| 주체: 자전거도로 (x 는 자전거도로 (도로교통법))
    subject := fun w (x, y) => («자전거도로» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구분 (x 는 y 를 유형별로 구분한다 (선언적 분류)), 자전거도로 (x 는 자전거도로 (도로교통법))
    act := fun w (x, y) => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («자전거도로» w y))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (x 가 사건 e 에서 자전거 이용 활성화를 위한 종합적인 시책을 마련한다)
    act := fun w (x, e) => («시책마련» w e x) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000993.A4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, c) => («국가» w x)
    --| 조건: 자전거이용시설정비 (x 는 자전거이용시설의 정비(개설·확장·포장·유지·관리)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e, y, c) => ((«자전거이용시설정비» w c) ∧ («지방자치단체» w y))
    --| 행위: 비용보조 (x 가 사건 e 에서 y 에게 비용 c 의 일부를 보조한다)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«비용보조» w e x y) ∧ Sym.«내용» w e c)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A4.P3 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000993.A4.P3"
    kind := .permission
    --| 주체: 특별시광역시도지사 (x 는 특별시장·광역시장 또는 도지사)
    subject := fun w (x, e, y, c) => (∃ b : Entity, ((«특별시광역시도지사» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 국가 (x 는 국가 (대한민국)), 비용보조 (x 가 사건 e 에서 y 에게 비용 c 의 일부를 보조한다)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((«국가» w z) ∧ Sym.«행위자» w e z ∧ («비용보조» w e z y)))
    --| 행위: 시군구보조 (x 가 사건 e 에서 시·군·구 y 에게 비용의 일부를 보조한다), 보조대상비용 (c 는 보조금 관리에 관한 법률에 따라 시·군·구가 부담하여야 하는 비용)
    act := fun w (x, e, y, c) => ((«시군구보조» w e x y) ∧ Sym.«내용» w e c ∧ («보조대상비용/1» w c)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A4_2.P1 · 규범 N1 (declaration)
--| 목적절(자긍심 북돋움·이용 활성화)은 선언적 목적으로 act 에 포함하지 않음
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A4_2.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, d) => True
    --| 행위: 자전거의날 (x 는 자전거의 날), 자전거의날지정운영 (사건 e 는 자전거의 날 지정ㆍ운영 행위), 이용활성화 (x 의 자전거 이용을 활성화하기 위한 목적 (목적절 술어))
    act := fun w (x, e, d) => ((«자전거의날» w d) ∧ («자전거의날지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («이용활성화» w d)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A5_2 · 규범 N1 (obligation)
--| '미리'는 기한 불확정 개념이라 시간 조건을 두지 않음; 조사방식은 대통령령 위임이므로 조건에 위임 술어를 둠
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A5_2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 활성화계획수립시 (x 는 제5조에 따라 활성화계획을 수립하는 때의 상황), 관할지역 (지역 y 는 x 의 관할구역 안에 있다), 자전거통행위험 (지역 y 는 자전거가 통행할 때 특별히 위험이 큰 지역이다), 조사방식위임
    cond := fun w (x, e, y) => ((«활성화계획수립시» w x) ∧ («관할지역» w x y) ∧ (OT.evaluative "특별히 위험이 큰" "L000993.A5_2" w y) ∧ («조사방식위임» w x))
    --| 행위: 위험지역조사 (사건 e 는 지역 y 에 대한 위험 조사이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위험지역조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A6 · 규범 N1 (obligation)
--| 열람지역 정의는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 및 시(행정시 포함)ㆍ군ㆍ구와 자치구가 아닌 구
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 활성화계획 (x 는 활성화계획), 열람지역 (지역 r 은 일반인 열람이 가능한 구역(특별시ㆍ광역시ㆍ시ㆍ군ㆍ구 및 자치구가 아닌 구))
    cond := fun w (x, p, e) => ((«활성화계획» w p) ∧ (∃ r : Entity, («열람지역» w r x)))
    --| 행위: 공고 (사건 e 는 행정안전부령으로 정하는 바에 따른 활성화계획 공고), 열람지역 (지역 r 은 일반인 열람이 가능한 구역(특별시ㆍ광역시ㆍ시ㆍ군ㆍ구 및 자치구가 아닌 구)), 열람가능 (사건 e 로 일반인이 해당 지역에서 열람할 수 있도록 하는 것)
    act := fun w (x, p, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∀ r : Entity, ((«열람지역» w r x) → (∃ f : Entity, ((«열람가능/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ Sym.«내용» w f r)))))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A6 · 규범 N2 (declaration)
--| 활성화계획이 변경된 경우에도 N1 과 같다는 선언
def A6.N2 : NormB (Entity) :=
  { src := "L000993.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 변경 (활성화계획이 변경되었다)
    cond := fun w p => («변경» w p)
    --| 행위: -
    act := fun w p => True }

--| 자전거 이용 활성화에 관한 법률 · L000993.A7.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 각자인지 한 명인지 원문 불명확. 설치하였거나 설치하려는 경우 포함. 노선 변경ㆍ폐지도 동일 의무(N2)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A7.P1"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시도지사시장군수구청장» w x)
    --| 조건: 자전거도로 (x 는 자전거도로 (도로교통법)), 설치 (사건 e 로 자전거도로 x 를 설치하였거나 설치하려는 경우)
    cond := fun w (x, e, c) => ((«자전거도로» w c) ∧ («설치» w e c))
    --| 행위: 지정고시 (사건 e 는 노선 지정ㆍ고시 행위), 지정고시위임
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«지정고시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («지정고시위임» w e2))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A7.P1 · 규범 N2 (obligation)
--| N1 과 동일 주체·절차 적용(또한 같다)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A7.P1"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, n) => («시도지사시장군수구청장» w x)
    --| 조건: 노선 (x 는 자전거도로의 노선), 지정고시 (사건 e 는 노선 지정ㆍ고시 행위)
    cond := fun w (x, e, n) => ((«노선» w n) ∧ («지정고시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 변경 (활성화계획이 변경되었다), 지정고시위임
    act := fun w (x, e, n) => (∃ e2 : Entity, (((«변경/2» w e2 n) ∨ («폐지» w e2 n)) ∧ Sym.«행위자» w e2 x ∧ («지정고시위임» w e2))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A7.P2 · 규범 N3 (power)
--| 제1항 예외: 국토교통부장관이 활성화계획을 수립하고 설치한 자전거도로. 원문 '수립하고 설치한' 의 결속 주체 명시 없음
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000993.A7.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, n) => («국토교통부장관» w m)
    --| 조건: 활성화계획 (x 는 활성화계획), 설치 (사건 e 로 자전거도로 x 를 설치하였거나 설치하려는 경우), 자전거도로 (x 는 자전거도로 (도로교통법)), 노선 (x 는 자전거도로의 노선)
    cond := fun w (m, n) => (∃ c e p : Entity, ((«활성화계획» w p) ∧ («설치» w e c) ∧ («자전거도로» w c) ∧ («노선» w n) ∧ Sym.«대상» w e c))
    --| 행위: 지정고시 (사건 e 는 노선 지정ㆍ고시 행위)
    act := fun w (m, n) => (∃ e2 : Entity, ((«지정고시» w e2) ∧ Sym.«행위자» w e2 m ∧ Sym.«대상» w e2 n))
    --| 면제: 활성화계획 (x 는 활성화계획)
    exempt := fun w (m, n) => ¬ (∃ p : Entity, («활성화계획» w p)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A7_2.P1 · 규범 N1 (permission)
--| 통행금지 또는 제한 중 택일 (power 로 해석 가능)
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A7_2.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로관리청)
    subject := fun w (x, e, y) => («도로관리청» w x)
    --| 조건: 자전거도로 (x 는 자전거도로 (도로교통법)), 안전원활 (지정 목적이 안전하고 원활한 소통에 부합함 (불확정 개념))
    cond := fun w (x, e, y) => ((«자전거도로» w y) ∧ (OT.evaluative "안전하고 원활하게 소통하기 위하여" "L000993.A7_2.P1" w e))
    --| 행위: 구간지정 (e 는 자전거도로의 일정 구간을 통행제한구간으로 지정하는 사건), 통행금지제한 (e 는 개인형 이동장치의 통행을 금지하거나 제한하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«구간지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통행금지제한» w e))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A7_2.P2 · 규범 N2 (obligation)
--| 의견을 들을 기관은 도로관리청 구분(국토교통부장관→경찰청장, 시·도지사→시·도경찰청장, 시장·군수·구청장→경찰서장)에 따라 정해짐
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A7_2.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로관리청)
    subject := fun w (x, e, y) => («도로관리청» w x)
    --| 조건: 구간지정 (e 는 자전거도로의 일정 구간을 통행제한구간으로 지정하는 사건)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«구간지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 경찰기관장 (x 는 도로관리청 구분에 따라 의견을 들어야 하는 경찰청장·시도경찰청장·경찰서장), 의견청취 (e 는 도로관리청이 의견을 듣는 사건)
    act := fun w (x, e, y) => (∃ z : Entity, ((«경찰기관장» w z) ∧ (∃ f : Entity, ((«의견청취» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f y)))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A7_2.P3 · 규범 N3 (obligation)
--| 고시 방법은 행정안전부령에 위임됨 (skip 대상 delegation 판정 포함)
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A7_2.P3"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로관리청)
    subject := fun w (x, e, y) => («도로관리청» w x)
    --| 조건: 구간지정 (e 는 자전거도로의 일정 구간을 통행제한구간으로 지정하는 사건)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«구간지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 고시 (e 는 통행제한구간 지정·변경·해제를 고시하는 사건), 행정안전부령위임 (고시 방법은 행정안전부령으로 정한다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (∃ auto4 : Entity, ((«행정안전부령위임» w auto4) ∧ («방법» w f auto4))))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A7_2.P3 · 규범 N4 (declaration)
--| N3 의 고시 의무를 변경·해제에도 준용
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A7_2.P3"
    kind := .declaration
    --| 주체: 도로관리청 (x 는 도로관리청)
    subject := fun w (x, e, f) => («도로관리청» w x)
    --| 조건: 지정변경해제 (e 는 통행제한구간 지정의 변경 또는 해제 사건)
    cond := fun w (x, e, f) => (∃ e : Entity, ((«지정변경해제» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (e 는 통행제한구간 지정·변경·해제를 고시하는 사건)
    act := fun w (x, e, f) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A7_2.P4 · 규범 N5 (obligation)
--| 구간 입구 또는 그 밖의 필요한 장소에 설치
def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A7_2.P4"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로관리청)
    subject := fun w (x, y, z) => («도로관리청» w x)
    --| 조건: 구간지정 (e 는 자전거도로의 일정 구간을 통행제한구간으로 지정하는 사건)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«구간지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 안전표지설치 (e 는 안전표지를 설치하는 사건), 통행금지제한명시 (x 는 개인형 이동장치 통행이 금지 또는 제한된다는 내용을 구체적으로 명시한 안전표지), 필요한장소 (x 는 안전표지 설치가 필요한 장소 (불확정 개념))
    act := fun w (x, y, z) => (∃ f : Entity, ((«안전표지설치» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ («통행금지제한명시» w z) ∧ (OT.evaluative "그 밖에 필요한 장소" "L000993.A7_2.P4" w y))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A8 · 규범 N1 (obligation)
--| 수범자 행정기관의 장은 기관(x)으로 근사; 대통령령 위임 부분은 delegated 기호로 분리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A8"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 계획수립 (e 는 행정기관의 장 x 가 계획 c 를 수립하는 사건), 도시군계획 (x 는 「국토의 계획 및 이용에 관한 법률」에 따른 도시ㆍ군계획), 도시교통정비기본계획 (x 는 「도시교통정비 촉진법」에 따른 도시교통정비 기본계획), 택지공단관광계획 (x 는 택지개발계획, 공업단지ㆍ관광단지 조성계획, 공공도로 개설ㆍ확장 및 재정비계획 중 하나)
    cond := fun w (x, c) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«도시군계획» w c) ∨ («도시교통정비기본계획» w c) ∨ («택지공단관광계획» w c))))
    --| 행위: 확충계획포함 (계획 c 가 자전거 이용 및 자전거이용시설 확충계획을 포함한다), 대통령령정함
    act := fun w (x, c) => ((«확충계획포함/1» w c) ∧ («대통령령정함» w c)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A10_2.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나. 조건 자전거편의증진 은 목적 조항으로 cond 에 둠
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A10_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 자전거편의증진 (c 는 자전거 이용 편의 증진을 목적으로 하는 사업 또는 그 목적), 지방자치단체 (x 는 지방자치단체), 소유관리 (b 가 x 를 소유 또는 관리한다)
    cond := fun w (x, e) => ((«자전거편의증진» w e x) ∧ (∃ b : Entity, ((«지방자치단체» w b) ∧ («소유관리» w b e))))
    --| 행위: 공영자전거운영사업 (e 는 공중의 이용에 제공하기 위해 지방자치단체가 소유 또는 관리하는 자전거를 사용료를 받고 대여하는 사업)
    act := fun w (x, e) => (∃ e : Entity, («공영자전거운영사업» w e x)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A11.P1 · 규범 N1 (obligation)
--| 도로 또는 그 주변에 설치; 도로는 암묵 정의 후보
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => ((«시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 노상주차장 (x 는 「주차장법」 제7조에 따라 설치하는 노상주차장), 설치하려는경우 (x 가 i 를 설치하려 한다)
    cond := fun w (x, i, e) => ((«노상주차장» w i) ∧ («설치하려는경우» w x i))
    --| 행위: 설치 (사건 e 로 자전거도로 x 를 설치하였거나 설치하려는 경우), 대통령령정바 (자전거 주차장 설치 방법)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정바» w i))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A11.P2 · 규범 N2 (obligation)
--| 단서: 대통령령으로 정하는 노외주차장은 제외
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => ((«시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 노외주차장 (x 는 「주차장법」 제12조 및 제12조의3에 따라 설치하는 노외주차장), 설치 (사건 e 로 자전거도로 x 를 설치하였거나 설치하려는 경우)
    cond := fun w (x, i, e) => ((«노외주차장» w i) ∧ («설치» w x i))
    --| 행위: 설치 (사건 e 로 자전거도로 x 를 설치하였거나 설치하려는 경우), 대통령령정바 (자전거 주차장 설치 방법)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정바» w i)))
    --| 면제: 대통령령노외예외 (x 는 대통령령으로 정하는 노외주차장)
    exempt := fun w (x, i, e) => («대통령령노외예외» w i) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A11.P3 · 규범 N3 (obligation)
--| 시설물을 건축하거나 설치하려는 자 및 사업주체
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A11.P3"
    kind := .obligation
    --| 주체: 주택사업주체 (x 는 「주택법」 제35조의 주택건설기준등에 따라 주차장을 설치하여야 하는 사업주체)
    subject := fun w (x, i, e) => ((«시설물건축자» w x) ∨ («주택사업주체» w x))
    --| 조건: 시설물 (x 는 「주차장법」 제19조에 따른 시설물), 설치하려는경우 (x 가 i 를 설치하려 한다)
    cond := fun w (x, i, e) => ((«시설물» w i) ∧ («설치하려는경우» w x i))
    --| 행위: 설치 (사건 e 로 자전거도로 x 를 설치하였거나 설치하려는 경우), 대통령령정바 (자전거 주차장 설치 방법)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정바» w i))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A11_2 · 규범 N1 (obligation)
--| 지도 상대방(방치하는 자) 미특정; 원문에 명시 없음 — 상대방 결속 생략
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A11_2"
    kind := .obligation
    --| 주체: 특별자치시장특별자치도지사 (x 는 특별자치시장 또는 특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => ((«특별자치시장특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 자전거등 (x 는 자전거등 (자전거 또는 개인형 이동장치)), 통행방해물 (자전거등의 통행에 방해가 되는 물건 등)
    cond := fun w (x, i, e) => ((«자전거등» w i) ∧ (OT.evaluative "자전거등의 통행에 방해가 될 물건 등" "L000993.A11_2" w i))
    --| 행위: 지도 (사건 e 가 상대방 y 에게 방치 금지를 지도하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A11_3.P1 · 규범 N1 (permission)
--| 권장 대상은 운영자 y 이며, 그 설치의 주체는 y
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A11_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대중교통운영자 (x 는 대중교통수단을 운영하는 자), 대중교통수단 (x 는 대중교통수단(도시철도차량 및 철도차량)), 자전거이용자 (x 는 자전거 이용자)
    cond := fun w (x, y, t) => (∃ z : Entity, ((«대중교통운영자» w y) ∧ («대중교통수단» w t) ∧ («자전거이용자» w z)))
    --| 행위: 설치권장 (국가·지자체 x 가 운영자 y 에게 거치대 설치를 권장함)
    act := fun w (x, y, t) => («설치권장» w x y) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A11_3.P2 · 규범 N2 (permission)
--| '제1항에 따라 설치하는 자' 는 거치대설치 조건으로 결속
def A11_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000993.A11_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, t, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위에서), 거치대설치 (운영자 x 가 대중교통수단 t 내에 자전거 거치대 c 를 설치함)
    cond := fun w (x, y, t, c) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L000993.A11_3.P2" w b) ∧ («거치대설치» w y t c)))
    --| 행위: 설치지원 (국가·지자체 x 가 거치대를 설치하는 자 y 에게 설치 비용을 지원함), 비용일부지원 (비용의 전부 또는 일부)
    act := fun w (x, y, t, c) => (∃ b : Entity, ((«설치지원» w x y) ∧ (OT.evaluative "비용의 전부 또는 일부" "L000993.A11_3.P2" w b))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A11_4.P1 · 규범 N1 (permission)
--| 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나(선택적)
def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A11_4.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 장소 (x 는 장소), 자전거주차장 (x 는 자전거 주차장), 필요장소 (x 는 자전거주차장 외에 전기자전거 충전소를 설치할 필요가 있는 장소)
    cond := fun w (x, y) => ((«장소» w y) ∧ ((«자전거주차장» w y) ∨ («필요장소» w y)))
    --| 행위: 설치 (사건 e 로 자전거도로 x 를 설치하였거나 설치하려는 경우)
    act := fun w (x, y) => («설치» w x y) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A12 · 규범 N1 (obligation)
--| 제5조·제8조 활성화계획 근거 결속은 암묵적; 승인은 도로관리청 y 와의 결속 포함
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000993.A12"
    kind := .obligation
    --| 주체: 사업자 (x 는 도로 개설·확장·재정비, 택지개발, 공업단지·관광단지 등 조성 사업을 하는 사업자)
    subject := fun w (x, i, k, e) => («사업자» w x)
    --| 조건: 도로개설등 (사업 e 가 도로를 개설·확장·재정비하는 것 (행위자 x)), 택지개발 (사업 e 가 택지개발인 것), 공업관광단지조성 (사업 e 가 공업단지 및 관광단지 등을 조성하는 것)
    cond := fun w (x, i, k, e) => (∃ j : Entity, ((«도로개설등» w j x) ∨ («택지개발» w j x) ∨ («공업관광단지조성» w j x)))
    --| 행위: 설치 (사건 e 로 자전거도로 x 를 설치하였거나 설치하려는 경우), 자전거도로 (x 는 자전거도로 (도로교통법)), 승인 (사업자 x 가 도로관리청 y 로부터 사업 i 에 대해 승인을 받는 사건 e), 행정안전부령방식, 활성화계획 (x 는 활성화계획)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자전거도로» w c) ∧ («승인» w k x i) ∧ («행정안전부령방식» w k) ∧ («활성화계획» w c)))
    --| 면제: 대통령령사유
    exempt := fun w (x, i, k, e) => («대통령령사유» w i) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A13.P1 · 규범 N1 (obligation)
--| 작성과 보관을 하나의 작성보관 사건으로 묶음; 주체는 원문상 특별자치시장ㆍ특별자치도지사 및 시장ㆍ군수ㆍ구청장 전체
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A13.P1"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장 또는 특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«특별자치시장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 자전거도로대장 (x 는 자전거도로대장 문서)
    cond := fun w (x, i) => («자전거도로대장» w i)
    --| 행위: 작성보관 (x 가 i 를 행정안전부령에 따라 작성ㆍ보관한다), 행정안전부령에따름
    act := fun w (x, i) => (∃ e : Entity, ((«작성보관/3» w e x i) ∧ («행정안전부령에따름» w e))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A13.P2 · 규범 N2 (obligation)
--| '노력' 은 결과 의무가 아닌 노력의무; 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 (any_of)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A13.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 자전거도로노선 (c 는 제7조에 따라 지정ㆍ고시된 자전거도로의 노선 k), 인접통행시설 (c 는 노선 k 와 인접한 자전거 통행로ㆍ자전거횡단도ㆍ주차시설ㆍ연계 교통시설 등)
    cond := fun w (x, i, k) => ((«자전거도로노선/1» w k) ∧ («인접통행시설» w i k))
    --| 행위: 노력 (x 가 i 의 제작ㆍ보급을 위하여 노력한다)
    act := fun w (x, i, k) => (∃ e : Entity, («노력/3» w e x i)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A13_2.P1 · 규범 N1 (permission)
--| 설치 장소는 주민자치센터 또는 종합사회복지관 등으로 한정; 설치ㆍ운영 모두 허용되므로 운영도 같은 방식으로 허용
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A13_2.P1"
    kind := .permission
    --| 주체: 수리센터설치운영권한 (x 는 자전거 수리센터를 설치ㆍ운영할 수 있는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«수리센터설치운영권한» w x) ∧ («지방자치단체» w x))
    --| 조건: 자전거수리센터 (x 는 자전거 수리센터)
    cond := fun w (x, y) => («자전거수리센터» w y)
    --| 행위: 설치 (사건 e 로 자전거도로 x 를 설치하였거나 설치하려는 경우)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A14.P2 · 규범 N2 (obligation)
--| '포함되어 있을 때' 의 i 는 공사 또는 승인 신청 내용으로 암묵 결속
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A14.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로관리청)
    subject := fun w (x, i, e) => («도로관리청» w x)
    --| 조건: 공사시행 (사건 e 는 개체 x 의 자전거도로 공사 시행), 설치승인 (사건 e 는 제12조에 따른 자전거도로 설치 승인 신청), 제1항사항 (x 는 제14조 제1항 각 호 중 어느 하나에 해당하는 사항)
    cond := fun w (x, i, e) => (((«공사시행» w e x) ∨ («설치승인» w e x)) ∧ (∃ j : Entity, ((«제1항사항» w j) ∧ («포함» w i j))))
    --| 행위: 관계기관 (x 는 협의 대상이 되는 관계 기관), 사전협의 (사건 e 는 관계 기관과 미리 행하는 협의)
    act := fun w (x, i, e) => (∃ y : Entity, ((«관계기관» w y) ∧ («사전협의» w e y))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A14_2.P1 · 규범 N1 (permission)
--| 제1항 평가; 대상의 구체 범위는 원문 '등'으로 열림
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A14_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 시책추진사항 (x 는 지방자치단체의 자전거 이용 활성화 시책 추진사항)
    cond := fun w (x, y, e) => ((«지방자치단체» w y) ∧ («시책추진사항» w y))
    --| 행위: 평가 (x 가 사건 e 의 평가를 하는 것, 대상은 지방자치단체 시책 추진사항)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A14_2.P2 · 규범 N2 (permission)
--| 주체 x 는 제1항의 평가 주체(행정안전부장관)로 암묵 결속
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A14_2.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 우수평가결과 (x 지방자치단체가 제1항 평가에서 우수 결과를 받음)
    subject := fun w (x, y, e) => ((«지방자치단체» w y) ∧ («우수평가결과» w y x))
    --| 조건: 평가 (x 가 사건 e 의 평가를 하는 것, 대상은 지방자치단체 시책 추진사항)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«평가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 지원 (x 가 사건 e 로 y 에게 예산 등을 지원하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«예산» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A14_3.P1 · 규범 N1 (obligation)
--| 작성과 공표 두 행위를 이 슬롯에 합친 것으로 처리: 공표는 별도 사건으로 같은 조건에서 함께 의무
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A14_3.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 주기적 (주기적으로)
    cond := fun w (x, k) => ((«자전거활성화방안마련목적» w x) ∧ (OT.evaluative "주기적으로" "L000993.A14_3.P1" w x))
    --| 행위: 자전거관련통계 (x 는 자전거 관련 통계)
    act := fun w (x, k) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («자전거관련통계» w k))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A14_3.P2 · 규범 N2 (permission)
--| 상대방 y 는 지방자치단체의 장·도로관리청 등 관계 기관의 장
def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A14_3.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 자전거관련통계 (x 는 자전거 관련 통계)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L000993.A14_3.P2" w x k) ∧ («자전거관련통계» w k))
    --| 행위: 자료정보제공 (c 는 통계 작성을 위한 자료나 정보의 제공)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («자료정보제공» w k y))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A14_3.P2 · 규범 N3 (obligation)
--| '따른다' 는 술어를 vocab 에 넣지 않고 act 에서 사용한 것은 오류; 아래 sym 검사에서 제외됨
def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L000993.A14_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0) => («관계기관장» w y)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관), 정당한사유 (대통령령으로 정하는 사유)
    cond := fun w (y, e0) => (∃ x : Entity, ((«행정안전부장관» w x) ∧ («요청» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "대통령령으로 정하는 사유" "L000993.A12" w y)))
    --| 행위: -
    act := fun w (y, e0) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A20.P1 · 규범 N1 (prohibition)
--| 수범자는 누구든지. 행위는 무단방치로 통행을 방해하는 것. 공공장소 i 는 장소 개념으로 cond 에 묶음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A20.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 자전거 (x 는 자전거), 공공장소 (도로, 자전거 주차장, 그 밖의 공공장소)
    cond := fun w (x, i) => ((«자전거» w i) ∧ («공공장소» w i))
    --| 행위: 무단방치 (x 가 자전거 i 를 공공장소에 무단으로 방치한다), 통행방해 (x 의 방치가 통행을 방해한다)
    act := fun w (x, i) => ((«무단방치» w x i) ∧ («통행방해» w x i)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A20.P2 · 규범 N2 (permission)
--| 주체는 특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 어느 하나(any_of). 처분은 대통령령으로 정하는 바에 따른 필요한 처분 포함(이동·보관·매각 등)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000993.A20.P2"
    kind := .permission
    --| 주체: 처분주체 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장이다)
    subject := fun w (x, i) => («처분주체/1» w x)
    --| 조건: 위반자전거 (자전거 i 는 제1항을 위반한 자전거다)
    cond := fun w (x, i) => («위반자전거/1» w i)
    --| 행위: 처분 (x 가 자전거 i 에 대해 이동·보관·매각 등 필요한 처분을 한다), 처분방법 (대통령령으로 정하는 바에 따라 처분)
    act := fun w (x, i) => ((«처분/2» w x i) ∧ («처분방법» w x i)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A20_2.P1 · 규범 N1 (obligation)
--| 주체 자전거 중 경륜장 등 행정안전부령 장소 이용 자전거는 제외; 안전요건은 위임사항
def A20_2.N1 : NormB (Entity) :=
  { src := "L000993.A20_2.P1"
    kind := .obligation
    --| 주체: 자전거 (x 는 자전거), 경륜장등이용자전거 (x 는 경륜장 등 행정안전부령으로 정하는 장소에서 이용하는 자전거 (적용 제외))
    subject := fun w x => ((«자전거» w x) ∧ ¬ («경륜장등이용자전거» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전요건적합 (x 는 행정안전부령으로 정하는 안전요건에 적합한 자전거)
    act := fun w x => («안전요건적합» w x) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A20_2.P1 · 규범 N2 (obligation)
--| 앞바퀴와 뒷바퀴에 각각 1개 이상 장착; 앞바퀴뒷바퀴 구분은 원문 그대로 act 에 반영되지 않음
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L000993.A20_2.P1"
    kind := .obligation
    --| 주체: 자전거 (x 는 자전거), 경륜장등이용자전거 (x 는 경륜장 등 행정안전부령으로 정하는 장소에서 이용하는 자전거 (적용 제외)), 제동장치 (x 는 제동장치)
    subject := fun w (x, y) => ((«자전거» w x) ∧ ¬ («경륜장등이용자전거» w x) ∧ («제동장치» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 장착 (사건 e 로 개체 x 에 개체 y 를 장착)
    act := fun w (x, y) => (∃ e : Entity, («장착/3» w e x y)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A20_2.P1 · 규범 N3 (obligation)
--| 각 제동장치는 서로 독립적으로 작동
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L000993.A20_2.P1"
    kind := .obligation
    --| 주체: 자전거 (x 는 자전거), 경륜장등이용자전거 (x 는 경륜장 등 행정안전부령으로 정하는 장소에서 이용하는 자전거 (적용 제외)), 제동장치 (x 는 제동장치)
    subject := fun w (x, y) => ((«자전거» w x) ∧ ¬ («경륜장등이용자전거» w x) ∧ («제동장치» w y))
    --| 조건: -
    cond := fun w (x, y) => («장착됨» w x y)
    --| 행위: 독립작동 (제동장치 y 들이 서로 독립적으로 작동하는 상태 (x 자전거에 장착된))
    act := fun w (x, y) => («독립작동» w x y) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A20_2.P2 · 규범 N4 (prohibition)
--| 안전요건에 적합하지 아니하도록 개조하는 행위 금지
def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L000993.A20_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 자전거 (x 는 자전거), 안전요건적합 (x 는 행정안전부령으로 정하는 안전요건에 적합한 자전거)
    cond := fun w (x, y) => ((«자전거» w y) ∧ ¬ («안전요건적합» w y))
    --| 행위: 개조 (사건 e 로 x 가 자전거 y 를 개조)
    act := fun w (x, y) => (∃ e : Entity, («개조/3» w e x y)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A20_2.P3 · 규범 N5 (prohibition)
--| 자전거도로 개념은 도로교통법 정의 차용 후보
def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A20_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k) => («누구든지» w x)
    --| 조건: 자전거 (x 는 자전거), 안전요건적합 (x 는 행정안전부령으로 정하는 안전요건에 적합한 자전거), 자전거도로 (x 는 자전거도로 (도로교통법))
    cond := fun w (x, y, k) => ((«자전거» w y) ∧ ¬ («안전요건적합» w y) ∧ («자전거도로» w k))
    --| 행위: 자전거도로운행 (사건 e 로 x 가 자전거 y 를 자전거도로에서 운행)
    act := fun w (x, y, k) => (∃ e : Entity, («자전거도로운행/3» w e x y)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A20_2.P4 · 규범 N6 (power)
--| 자전거 이용자·보행자 안전 목적; 구간 지정 후 크기 초과 자전거 통행 제한 가능
def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A20_2.P4"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로관리청)
    subject := fun w (x, y, k) => («도로관리청» w x)
    --| 조건: 자전거도로 (x 는 자전거도로 (도로교통법)), 통행제한기준
    cond := fun w (x, y, k) => ((«자전거도로» w k) ∧ («통행제한기준» w y))
    --| 행위: 통행제한구간지정 (사건 e 로 도로관리청 x 가 자전거도로의 구간 y 를 지정), 통행제한 (사건 e 로 x 가 행정안전부령 크기 초과 자전거 y 의 통행을 제한)
    act := fun w (x, y, k) => (∃ e e2 : Entity, ((«통행제한구간지정/3» w e x k) ∧ («통행제한/3» w e2 x y))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («초중등학교장» w x)
    --| 조건: 초중등교육법정범위, 자전거이용 (x 는 자전거 이용과 관련된 사항)
    cond := fun w (x, y) => ((«초중등교육법정범위» w y) ∧ («자전거이용» w y))
    --| 행위: 교통안전교육 (x 가 y 에게 자전거 이용과 관련된 교통안전교육을 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«교통안전교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000993.A21.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 주민 (x 는 주민), 자전거이용 (x 는 자전거 이용과 관련된 사항)
    cond := fun w (x, y) => ((«주민» w y) ∧ («자전거이용» w y))
    --| 행위: 홍보 (x 가 y 에게 자전거 이용과 관련한 교통안전교육 및 홍보를 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A21.P3.I1 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity) :=
  { src := "L000993.A21.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 통행원칙 (x 는 자전거 통행원칙 및 통행방법)
    cond := fun w c => («통행원칙» w c)
    --| 행위: 교육내용포함 (c 가 교통안전교육의 내용에 포함되어야 함을 나타내는 내용 항목)
    act := fun w c => («교육내용포함» w c c) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A21.P3.I2 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity) :=
  { src := "L000993.A21.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 교통법규 (x 는 운전자의 준수사항 등 자전거 관련 교통법규)
    cond := fun w c => («교통법규» w c)
    --| 행위: 교육내용포함 (c 가 교통안전교육의 내용에 포함되어야 함을 나타내는 내용 항목)
    act := fun w c => («교육내용포함» w c c) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A21.P3.I3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity) :=
  { src := "L000993.A21.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 점검관리 (x 는 자전거의 점검 및 관리 방법)
    cond := fun w c => («점검관리» w c)
    --| 행위: 교육내용포함 (c 가 교통안전교육의 내용에 포함되어야 함을 나타내는 내용 항목)
    act := fun w c => («교육내용포함» w c c) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A21.P3.I4 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity) :=
  { src := "L000993.A21.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 안전요건 (x 는 자전거의 안전요건 및 불법 개조 행위의 위험성)
    cond := fun w c => («안전요건» w c)
    --| 행위: 교육내용포함 (c 가 교통안전교육의 내용에 포함되어야 함을 나타내는 내용 항목)
    act := fun w c => («교육내용포함» w c c) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A21.P3.I5 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity) :=
  { src := "L000993.A21.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 필요사항 (x 는 공영자전거 운영사업에 필요한 사항)
    cond := fun w c => («필요사항» w c)
    --| 행위: 교육내용포함 (c 가 교통안전교육의 내용에 포함되어야 함을 나타내는 내용 항목)
    act := fun w c => («교육내용포함» w c c) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A22.P1 · 규범 N1 (permission)
--| 시장·군수·구청장 중 어느 기관에 등록할지는 명시되지 않음, 상대방 y 는 선택적(any_of)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A22.P1"
    kind := .permission
    --| 주체: 자전거보유 (x 는 자전거를 보유하는 사람)
    subject := fun w (x, b, e) => («자전거보유» w x)
    --| 조건: 자전거 (x 는 자전거), 등록방법규정
    cond := fun w (x, b, e) => ((«자전거» w b) ∧ («보유» w x b) ∧ («등록방법규정» w e))
    --| 행위: 등록 (사건 e 로 x 가 자전거 b 를 등록함), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, b, e) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y)))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A22.P2 · 규범 N2 (declaration)
--| 등록번호 부여는 권한 행사로 보기 어려워 선언(declaration) 처리, 원문 '부여하고'의 주체 연결 불분명
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A22.P2"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, b, n) => («시장군수구청장» w y)
    --| 조건: 등록 (사건 e 로 x 가 자전거 b 를 등록함)
    cond := fun w (y, b, n) => (∃ e : Entity, («등록» w e b))
    --| 행위: 등록번호 (사건 e 로 자전거 b 에 등록번호 n 이 부여됨)
    act := fun w (y, b, n) => (∃ n : Entity, («등록번호» w n b)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A22.P2 · 규범 N3 (permission)
--| 장치 기준은 행정안전부령에 위임; 주체 y 는 any_of
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A22.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, b, d) => («시장군수구청장» w y)
    --| 조건: 등록번호 (사건 e 로 자전거 b 에 등록번호 n 이 부여됨), 도난방지장치규정
    cond := fun w (y, b, d) => (∃ n : Entity, ((«등록번호» w n b) ∧ («도난방지장치규정» w d)))
    --| 행위: 도난방지장치 (장치 d 가 자전거 b 에 부착됨 (도난방지·식별용))
    act := fun w (y, b, d) => («도난방지장치» w d b) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A22.P3 · 규범 N4 (permission)
--| 통합·관리 목적
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000993.A22.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (m, c, s, e) => («행정안전부장관» w m)
    --| 조건: 등록정보 (c 는 자전거 b 의 등록정보), 효율적 (정보시스템 구축·운영이 효율적인 방식임)
    cond := fun w (m, c, s, e) => (∃ b : Entity, ((«등록정보» w c b) ∧ (Sym.evaluative2 "효율적으로" "L000993.A22.P3" w e c)))
    --| 행위: 구축운영 (사건 e 로 정보시스템 s 를 구축·운영함), 정보시스템 (x 는 자전거 등록정보 통합·관리 정보시스템)
    act := fun w (m, c, s, e) => (∃ e s : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («정보시스템» w s))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A22.P3 · 규범 N5 (permission)
--| 이 경우 = 제3항 전단의 정보시스템 구축·운영 맥락
def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000993.A22.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (m, c, g, e) => («행정안전부장관» w m)
    --| 조건: 등록정보 (c 는 자전거 b 의 등록정보), 도난회수 (도난당한 자전거의 회수 등 목적 사건), 방치처리 (무단 방치 자전거의 처리 등 목적 사건)
    cond := fun w (m, c, g, e) => (∃ b : Entity, ((«등록정보» w c b) ∧ ((«도난회수» w e) ∨ («방치처리» w e))))
    --| 행위: 공유 (x 는 공유 (지분적 공동소유)), 관계기관 (x 는 협의 대상이 되는 관계 기관)
    act := fun w (m, c, g, e) => (∃ e : Entity, ((«공유» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e g ∧ («관계기관» w g))) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A22.P4 · 규범 N6 (constitutive)
--| 위임 슬롯, 내용은 vocab 필요사항에 기술
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A22.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, s) => True
    --| 조건: 구축운영 (사건 e 로 정보시스템 s 를 구축·운영함)
    cond := fun w (x, e, s) => (∃ e s : Entity, («구축운영» w e s))
    --| 행위: 필요사항 (x 는 공영자전거 운영사업에 필요한 사항)
    act := fun w (x, e, s) => («필요사항/2» w x s) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A22_2 · 규범 N1 (prohibition)
--| 보호자(x)가 어린이(y)에게 운행을 하게 하는 행위; 행위 주체는 어린이이고 금지 대상은 보호자의 '하게 함'이므로 사용 사건을 e 로 두고 원인 관계는 act 로 표현
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A22_2"
    kind := .prohibition
    --| 주체: 보호자 (x 는 개체 y(어린이)의 보호자이다), 13세미만어린이 (x 는 13세 미만인 어린이이다)
    subject := fun w (x, y, z) => ((«보호자» w x y) ∧ («13세미만어린이» w y))
    --| 조건: 전기자전거 (x 는 전기자전거)
    cond := fun w (x, y, z) => («전기자전거» w z)
    --| 행위: 운행 (사람 y 가 기구 x 를 운행한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«운행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A23 · 규범 N1 (permission)
--| 주체가 시장ㆍ군수ㆍ구청장 중 누구인지 원문상 선택(any_of) 으로 읽음; 위임 방식은 행정안전부령으로 정함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A23"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 자전거등록업무 (x 는 제22조에 따른 자전거 등록 업무), 읍면동장 (x 는 읍ㆍ면ㆍ동의 장)
    cond := fun w (x, y, z) => ((«자전거등록업무» w y) ∧ («읍면동장» w z))
    --| 행위: 위임가능 (x 가 업무 y 를 행정안전부령에 따라 z 에게 위임할 수 있다)
    act := fun w (x, y, z) => («위임가능» w x y z) }

--| 자전거 이용 활성화에 관한 법률 · L000993.A14.P1 · 간주 «허가·면허·결정·인가·승인 등을 받은 것»
def A14.P1 : Deeming :=
  { src := "L000993.A14.P1"
    --| 간주 대상: 의제허가 (x 는 제14조 제1항 각 호에 열거된 허가·면허·결정·인가·승인 등 의제 대상 행정행위)
    who := fun w x => («의제허가» w x)
    scopeUids := ["L000993.A14.P1.I1", "L000993.A14.P1.I2", "L000993.A14.P1.I3", "L000993.A14.P1.I4", "L000993.A14.P1.I5", "L000993.A14.P1.I6"] }

end Lawlean.Sym.L000993
