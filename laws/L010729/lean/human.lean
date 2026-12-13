-- law: 실험동물에 관한 법률 | 법령ID: 010729 | MST: 257731
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010729
open Lawlean Lawlean.Sym

opaque «관리» : World → Entity → Entity → Prop
opaque «관리상태우수» : World → Entity → Prop
opaque «달성» : World → Entity → Entity → Prop
opaque «동물실험시설관리자» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록사항변경/1» : World → Entity → Prop
opaque «모든자» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부착/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «설치예정» : World → Entity → Entity → Prop
opaque «소유자» : World → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수수료방법준수» : World → Entity → Prop
opaque «실험동물생산시설재해» : World → Entity → Prop
opaque «실험동물운송용기» : World → Entity → Prop
opaque «우선적» : World → Entity → Prop
opaque «우수동물실험시설로지정받고자함» : World → Entity → Entity → Prop
opaque «운영상태우수» : World → Entity → Prop
opaque «운영자/2» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «적절한인력시설» : World → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «조사수행/1» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지도감독사항/1» : World → Entity → Prop
opaque «지정받고자하는자» : World → Entity → Prop
opaque «지정받음/2» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «폐기물» : World → Entity → Prop
opaque «협회를설립하려는자» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «척추동물» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «실험» : World → Entity → Prop

opaque «동물실험으로인함» : World → Entity → Entity → Prop

opaque «생산사육» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «대통령령정의» : World → Entity → Prop
def «대통령령정의».delegated : Delegated Unit :=
  { src := "L010729.A2.I4", instrument := "대통령령", what := "동물실험시설의 범위" }

opaque «동물» : World → Entity → Prop

opaque «실험목적» : World → Entity → Entity → Prop

opaque «식품개발안전품질관리» : World → Entity → Prop

opaque «마약안전품질관리» : World → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «사육사용목적» : World → Entity → Entity → Prop

opaque «동물보호법규정» : World → Entity → Prop

opaque «실험동물사용관리규정» : World → Entity → Prop

opaque «동물실험목적사용» : World → Entity → Prop

opaque «동물실험시설대통령령» : World → Entity → Prop
def «동물실험시설대통령령».delegated : Delegated Unit :=
  { src := "L010729.A2.I4", instrument := "대통령령", what := "동물실험 또는 실험동물 사육 시설의 범위" }

opaque «사용관리정책» : World → Entity → Prop

opaque «정책수립추진» : World → Entity → Entity → Prop

opaque «시설지원» : World → Entity → Entity → Prop

opaque «유지보존개발지원» : World → Entity → Entity → Prop

opaque «실험동물자원은행» : World → Entity → Prop

opaque «자원은행설치운영» : World → Entity → Entity → Prop

opaque «품질향상연구지원» : World → Entity → Entity → Prop

opaque «정보수집관리교육지원» : World → Entity → Entity → Prop

opaque «대체방법정책» : World → Entity → Entity → Prop

opaque «필요사항정비» : World → Entity → Entity → Prop

opaque «필요사항총리령» : World → Entity → Prop
def «필요사항총리령».delegated : Delegated Unit :=
  { src := "L010729.A5.P2", instrument := "총리령", what := "제1항을 수행하기 위하여 필요한 사항" }

opaque «지침수립» : World → Entity → Entity → Prop

opaque «과학적사용관리» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «동물실험수행자» : World → Entity → Prop

opaque «대체방법고려» : World → Entity → Entity → Prop

opaque «대체가능방법» : World → Entity → Prop

opaque «폐기물처리계획» : World → Entity → Entity → Prop

opaque «동물실험폐기물» : World → Entity → Prop

opaque «작업자안전계획» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «동물실험시설» : World → Entity → Prop

opaque «실험동물운영위원회» : World → Entity → Prop

opaque «동물실험» : World → Entity → Prop

opaque «운영자» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «동물실험윤리위원회» : World → Entity → Prop

opaque «위원회구성요건충족» : World → Entity → Entity → Prop

opaque «동물실험위원회설치» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «동물실험계획실행사항» : World → Entity → Prop

opaque «동물실험시설운영평가사항» : World → Entity → Prop

opaque «유해물질동물실험적정성사항» : World → Entity → Prop

opaque «실험동물사육관리사항» : World → Entity → Prop

opaque «위원장필요인정사항» : World → Entity → Prop

opaque «운영등필요사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실험동물운영위원회의 운영 등에 관하여 필요한 사항" }

opaque «위원자격요건» : World → Entity → Prop
def «위원자격요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비영리 추천 위원의 자격요건" }

opaque «총리령위임사항» : World → Entity → Prop
def «총리령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "동물실험에 관한 학식과 경험이 풍부한 자의 범위" }

opaque «추천» : World → Entity → Entity → Prop

opaque «동물실험시설설치자» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Prop

opaque «관리자자격요건» : World → Entity → Prop
def «관리자자격요건».delegated : Delegated Unit :=
  { src := "L010729.A8.P2", instrument := "대통령령", what := "관리자의 자격요건" }

opaque «등록기준절차» : World → Entity → Prop
def «등록기준절차».delegated : Delegated Unit :=
  { src := "L010729.A8.P3", instrument := "총리령", what := "등록기준 및 절차 등 필요한 사항" }

opaque «벌금부과» : World → Entity → Prop

opaque «공급받음» : World → Entity → Entity → Prop

opaque «허용공급자» : World → Entity → Prop

opaque «현장조사거부» : World → Entity → Entity → Prop

opaque «자료제출거짓» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정신청» : World → Entity → Prop

opaque «권고» : World → Entity → Prop

opaque «지정대상자» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L010729.A10.P1", instrument := "총리령", what := "우수동물실험시설 지정기준, 지정사항 변경 등에 관한 사항" }

opaque «관련사업자» : World → Entity → Prop

opaque «연구용역수행자» : World → Entity → Prop

opaque «등록받은자» : World → Entity → Entity → Prop

opaque «우수지정받은자» : World → Entity → Entity → Prop

opaque «실험동물생산판매업자» : World → Entity → Prop

opaque «실험동물» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «등록유보사유» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «실험동물생산시설» : World → Entity → Prop

opaque «보건위생위해» : World → Entity → Entity → Prop

opaque «안전성확보» : World → Entity → Entity → Prop

opaque «생태적합운송» : World → Entity → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «생산수입판매상황» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «검역» : World → Entity → Entity → Prop

opaque «가축전염병예방법규정» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «우수시설» : World → Entity → Prop

opaque «표지» : World → Entity → Entity → Prop

opaque «부착» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «운송용기» : World → Entity → Prop

opaque «지정받음» : World → Entity → Prop

opaque «우수실험동물생산시설» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «지도감독사항» : World → Entity → Entity → Prop

opaque «지도감독사항정함» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «교육수행» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육위탁기관» : World → Entity → Prop

opaque «교육내용» : World → Entity → Entity → Prop

opaque «소요경비징수» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010729.A17.P2", instrument := "총리령", what := "교육 위탁기관, 교육내용, 소요경비의 징수 등에 관한 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «재해유발물질사용실험» : World → Entity → Prop

opaque «위해» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «재해판단» : World → Entity → Prop

opaque «폐쇄소독» : World → Entity → Prop

opaque «보고결과» : World → Entity → Entity → Prop

opaque «식약처장» : World → Entity → Prop

opaque «준용가축전염19» : World → Prop

opaque «준용가축전염20» : World → Prop

opaque «살처분등조치» : World → Entity → Prop

opaque «동물실험재해» : World → Entity → Prop

opaque «동물실험시설운영자» : World → Entity → Prop

opaque «생물학적위해물질» : World → Entity → Prop
def «생물학적위해물질».delegated : Delegated Unit :=
  { src := "L010729.A19.P1", instrument := "총리령", what := "동물실험에 사용 시 보고 대상이 되는 생물학적 위해물질의 범위" }

opaque «동물실험사용» : World → Entity → Entity → Prop

opaque «사용보고» : World → Entity → Entity → Prop

opaque «보고사항» : World → Prop
def «보고사항».delegated : Delegated Unit :=
  { src := "L010729.A19.P2", instrument := "총리령", what := "제1항 보고에 관한 사항" }

opaque «폐기처리» : World → Entity → Entity → Prop

opaque «폐기물관리법처리» : World → Entity → Entity → Prop

opaque «자원은행제공» : World → Entity → Entity → Prop

opaque «동물실험시설배출» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «동물실험수행» : World → Entity → Prop

opaque «동물실험시설운영» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «기록방법» : World → Entity → Prop
def «기록방법».delegated : Delegated Unit :=
  { src := "L010729.A21.P3", instrument := "총리령", what := "제1항에 따른 기록 방법" }

opaque «보고절차» : World → Entity → Prop
def «보고절차».delegated : Delegated Unit :=
  { src := "L010729.A21.P3", instrument := "총리령", what := "제2항에 따른 보고의 절차 및 방법 등" }

opaque «실태보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «발표» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «실험동물종류수» : World → Entity → Prop

opaque «사후처리» : World → Entity → Prop

opaque «시설현황» : World → Entity → Prop

opaque «재해물질사용사항» : World → Entity → Prop

opaque «위해물질사용사항» : World → Entity → Prop

opaque «지정취소사항» : World → Entity → Prop

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L010729.A22.P2.I8", instrument := "총리령", what := "그 밖에 총리령으로 정하는 사항" }

opaque «국가» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «관리자자» : World → Entity → Prop

opaque «지식기술자» : World → Entity → Prop

opaque «정관정하는자» : World → Entity → Entity → Prop
def «정관정하는자».delegated : Delegated Unit :=
  { src := "L010729.A23.P3.I3", instrument := "정관", what := "협회 정관으로 정하는 자 (회원 자격)" }

opaque «설립인가» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop
def «정관작성».delegated : Delegated Unit :=
  { src := "L010729.A23.P4", instrument := "대통령령", what := "정관의 작성 방법" }

opaque «정관기재사항» : World → Entity → Entity → Prop
def «정관기재사항».delegated : Delegated Unit :=
  { src := "L010729.A23.P5", instrument := "대통령령", what := "협회 정관 기재 사항과 업무에 관한 필요 사항" }

opaque «재정지원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «등록취소가능» : World → Entity → Prop

opaque «등록정지가능» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Entity → Prop

opaque «지정취소가능» : World → Entity → Prop

opaque «지정정지가능» : World → Entity → Prop

opaque «지정위반사유» : World → Entity → Entity → Prop

opaque «지정중대사유» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L010729.A24.P3", instrument := "총리령", what := "제24조제1항 및 제2항에 따른 처분의 기준" }

opaque «처분대상시설» : World → Entity → Prop

opaque «처분하고자함» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지도감독대상» : World → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «조사권한증표» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «조사수행» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «운영정지사유» : World → Entity → Entity → Prop

opaque «운영정지처분» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금부과처분» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «과세정보제공요청» : World → Entity → Prop

opaque «과세정보요청사항» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «납부기한연장분할허용» : World → Entity → Entity → Prop

opaque «과징금부과받은자» : World → Entity → Entity → Prop

opaque «재해사유» : World → Entity → Prop

opaque «납부기한연장결정취소» : World → Entity → Entity → Prop

opaque «일시징수» : World → Entity → Entity → Prop

opaque «분할납부결정» : World → Entity → Prop

opaque «운영정지처분불가» : World → Entity → Prop

opaque «납부기한경과» : World → Entity → Prop

opaque «금액규정위임» : World → Entity → Prop
def «금액규정위임».delegated : Delegated Unit :=
  { src := "L010729.A28.P2", instrument := "대통령령", what := "과징금 금액 등 필요한 사항" }

opaque «납부기한연장위임» : World → Entity → Prop
def «납부기한연장위임».delegated : Delegated Unit :=
  { src := "L010729.A28.P8", instrument := "총리령", what := "과징금 납부기한 연장·분할납부 등 필요한 사항" }

opaque «수수료납부의무» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «등록신청자» : World → Entity → Prop

opaque «지정신청자» : World → Entity → Prop

opaque «수수료납부방법» : World → Entity → Entity → Prop
def «수수료납부방법».delegated : Delegated Unit :=
  { src := "L010729.A29", instrument := "총리령", what := "수수료 납부의 방법과 절차" }

opaque «벌금» : World → Entity → Prop

opaque «등록위반» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque «운영위원회미설치운영» : World → Entity → Prop

opaque «심의미거침» : World → Entity → Prop

opaque «등록변경보고누락» : World → Entity → Prop

opaque «변경보고누락» : World → Entity → Prop

opaque «표지부정부착» : World → Entity → Prop

opaque «교육미이수» : World → Entity → Prop

opaque «허위보고» : World → Entity → Prop

opaque «허위보고2» : World → Entity → Prop

--| 실험동물에 관한 법률 · L010729.A2.I3 · 정의 «재해»
def «재해» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, («동물실험으로인함» w e x))

--| 실험동물에 관한 법률 · L010729.A10.P1 · 정의 «우수동물실험시설»
def «우수동물실험시설» : World → Entity → Prop :=
  fun w x => ((«동물실험시설» w x) ∧ (∃ e : Entity, ((«지정» w e) ∧ Sym.«대상» w e x)))

--| 실험동물에 관한 법률 · L010729.A12.P1 · 정의 «실험동물공급자»
def «실험동물공급자» : World → Entity → Prop :=
  fun w x => («실험동물생산판매업자» w x)

--| 실험동물에 관한 법률 · L010729.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 행위 주체가 없어 declaration 으로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L010729.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 개체(조문 목적))
    act := fun w x => («목적» w x) }

--| 실험동물에 관한 법률 · L010729.A3 · 규범 N1 (declaration)
--| 주체는 이 법 자체, 규범 본문이 적용 범위를 선언하는 declaration. 목적 d 는 각 호로 한정된 실험 목적
def A3.N1 : NormB (Entity) :=
  { src := "L010729.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: 동물실험 (x 는 과학적 목적을 위하여 실험동물을 대상으로 실시하는 실험 또는 그 절차), 실험목적 (실험 e 가 목적 c 에 필요한 실험임 (식품·의약품 등 개발·안전관리·품질관리)), 식품개발안전품질관리 (식품·건강기능식품·의약품·의약외품·생물의약품·의료기기·화장품의 개발·안전관리·품질관리), 마약안전품질관리 (마약의 안전관리·품질관리)
    cond := fun w d => (∃ e : Entity, ((«동물실험» w e) ∧ («실험목적» w e d) ∧ ((«식품개발안전품질관리» w d) ∨ («마약안전품질관리» w d))))
    --| 행위: 적용대상 (c 는 이 법의 적용을 받는 대상 (동물 또는 동물실험시설))
    act := fun w d => (∃ e : Entity, («적용대상» w e e)) }

--| 실험동물에 관한 법률 · L010729.A4 · 규범 N1 (declaration)
--| 예외 구조: 이 법에 규정된 사항은 제외하고 동물보호법으로 정함
def A4.N1 : NormB (Entity) :=
  { src := "L010729.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 실험동물사용관리규정 (x 는 실험동물의 사용 또는 관리에 관하여 이 법에서 규정한 사항이다)
    cond := fun w x => (∀ y : Entity, ((«실험동물사용관리규정» w y) → True))
    --| 행위: 실험동물사용관리규정 (x 는 실험동물의 사용 또는 관리에 관하여 이 법에서 규정한 사항이다), 동물보호법규정 (x 는 동물보호법으로 정하는 바에 따른 규정이다)
    act := fun w x => (∀ y : Entity, (¬ («실험동물사용관리규정» w y) → («동물보호법규정» w y)))
    --| 면제: 실험동물사용관리규정 (x 는 실험동물의 사용 또는 관리에 관하여 이 법에서 규정한 사항이다)
    exempt := fun w x => (∃ y : Entity, («실험동물사용관리규정» w y)) }

--| 실험동물에 관한 법률 · L010729.A5.P1.I1 · 규범 N1 (obligation)
--| 각 호 사항 중 I1 항목만 기술
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: 목적 (x 는 이 법의 목적 선언에 해당하는 개체(조문 목적))
    cond := fun w (x, p) => (∃ m : Entity, ((«목적» w m) ∧ («달성» w x m)))
    --| 행위: 정책수립추진 (x 가 정책 y 를 수립하고 추진함), 사용관리정책 (x 는 실험동물의 사용 및 관리에 관한 정책)
    act := fun w (x, p) => (∃ e : Entity, ((«정책수립추진» w x p) ∧ («사용관리정책» w p))) }

--| 실험동물에 관한 법률 · L010729.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것)
    cond := fun w (x, y) => («동물실험시설» w y)
    --| 행위: 시설지원 (x 가 동물실험시설 y 의 설치ㆍ운영을 지원함)
    act := fun w (x, y) => («시설지원» w x y) }

--| 실험동물에 관한 법률 · L010729.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것)
    cond := fun w (x, y) => («동물실험시설» w y)
    --| 행위: 유지보존개발지원 (x 가 시설 y 내 실험동물의 유지ㆍ보존 및 개발을 지원함)
    act := fun w (x, y) => («유지보존개발지원» w x y) }

--| 실험동물에 관한 법률 · L010729.A5.P1.I3_2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I3_2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, b) => («식품의약품안전처장» w x)
    --| 조건: 실험동물자원은행 (x 는 실험동물 종의 보존과 실험적 개입을 받은 실험동물 유래 자원의 관리를 위한 시설)
    cond := fun w (x, b) => («실험동물자원은행» w b)
    --| 행위: 자원은행설치운영 (x 가 실험동물자원은행 y 를 설치ㆍ운영함)
    act := fun w (x, b) => («자원은행설치운영» w x b) }

--| 실험동물에 관한 법률 · L010729.A5.P1.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, r) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 품질향상연구지원 (x 가 실험동물 품질향상 등을 위한 연구 y 를 지원함)
    act := fun w (x, r) => («품질향상연구지원» w x r) }

--| 실험동물에 관한 법률 · L010729.A5.P1.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, j) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 정보수집관리교육지원 (x 가 실험동물 관련 정보 y 의 수집ㆍ관리 및 교육을 지원함)
    act := fun w (x, j) => («정보수집관리교육지원» w x j) }

--| 실험동물에 관한 법률 · L010729.A5.P1.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I6"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 대체방법정책 (x 가 동물실험을 대체할 수 있는 방법 y 의 개발ㆍ인정에 관한 정책을 수립ㆍ추진함)
    act := fun w (x, p) => («대체방법정책» w x p) }

--| 실험동물에 관한 법률 · L010729.A5.P1.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I7"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, s) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 필요사항정비 (x 가 실험동물의 사용과 관리에 필요한 사항 y 를 수행함)
    act := fun w (x, s) => («필요사항정비» w x s) }

--| 실험동물에 관한 법률 · L010729.A6.I1 · 규범 N1 (obligation)
--| 안전성 및 신뢰성 확보 목적은 조문 취지로 cond 에서 생략
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A6.I1"
    kind := .obligation
    --| 주체: 운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자)
    subject := fun w (x, e, c) => («운영자» w x)
    --| 조건: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것)
    cond := fun w (x, e, c) => («동물실험시설» w x)
    --| 행위: 과학적사용관리 (c 는 실험동물의 과학적 사용 및 관리에 관한 사항), 지침수립 (사건 e 로 개체 c 에 관한 지침을 수립함)
    act := fun w (x, e, c) => ((«과학적사용관리» w c) ∧ (∃ e : Entity, ((«지침수립» w e c) ∧ Sym.«행위자» w e x))) }

--| 실험동물에 관한 법률 · L010729.A6.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A6.I2"
    kind := .obligation
    --| 주체: 운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자)
    subject := fun w (x, e, z) => («운영자» w x)
    --| 조건: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것)
    cond := fun w (x, e, z) => («동물실험시설» w x)
    --| 행위: 동물실험수행자 (동물실험을 수행하는 자 또는 종사자), 교육실시 (사건 e 로 개체 y 에게 교육을 실시함)
    act := fun w (x, e, z) => ((«동물실험수행자» w z) ∧ (∃ e : Entity, ((«교육실시» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 실험동물에 관한 법률 · L010729.A6.I3 · 규범 N3 (obligation)
--| 우선적 고려 — 우선적은 조문 표현 그대로 act 에 포함
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A6.I3"
    kind := .obligation
    --| 주체: 운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자)
    subject := fun w (x, e, m) => («운영자» w x)
    --| 조건: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것)
    cond := fun w (x, e, m) => («동물실험시설» w x)
    --| 행위: 대체가능방법 (동물실험을 대체할 수 있는 방법), 대체방법고려 (사건 e 로 대체 방법 m 을 우선적으로 고려함)
    act := fun w (x, e, m) => ((«대체가능방법» w m) ∧ («대체방법고려» w e m) ∧ Sym.«행위자» w e x ∧ («우선적» w e)) }

--| 실험동물에 관한 법률 · L010729.A6.I4 · 규범 N4 (obligation)
--| 폐기물 정의는 폐기물관리법 L001771.A2.I1 차용 후보; 처리 용어는 L001771.A2.I5_3 차용 후보이나 처리(2) 선언 충돌을 피하려 적절처리로 대체
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A6.I4"
    kind := .obligation
    --| 주체: 운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자)
    subject := fun w (x, e, c) => («운영자» w x)
    --| 조건: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것)
    cond := fun w (x, e, c) => («동물실험시설» w x)
    --| 행위: 동물실험폐기물 (동물실험의 폐기물 등), 적절처리 (c 를 처리함이 적절함 — 불확정 개념), 폐기물처리계획 (사건 e 로 개체 c 에 관한 처리 계획을 수립함), 작업자안전계획 (사건 e 가 작업자의 안전에 관한 계획 수립임)
    act := fun w (x, e, c) => ((«동물실험폐기물» w c) ∧ (OT.evaluative "적절한 처리" "L010729.A6.I4" w c) ∧ (∃ e : Entity, ((«폐기물처리계획» w e c) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, («작업자안전계획» w e2 x))))) }

--| 실험동물에 관한 법률 · L010729.A7.P1 · 규범 N1 (obligation)
--| 「동물보호법」 제51조제2항에 따른 설치 간주 경우 포함; 설치 주체를 운영자로 해석하는 것은 원문 명시가 아니므로 추정
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A7.P1"
    kind := .obligation
    --| 주체: 운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자)
    subject := fun w (x, i) => («운영자» w x)
    --| 조건: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것), 운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자), 동물실험윤리위원회 (x 는 「동물보호법」 제51조제1항에 따른 동물실험윤리위원회), 동물실험위원회설치 (x 는 동물실험시설 i 에 동물실험윤리위원회(「동물보호법」)를 설치함), 위원회구성요건충족 (c 는 위원회 k 의 구성이 제7조제2항 및 제3항의 요건을 충족함)
    cond := fun w (x, i) => ((«동물실험시설» w i) ∧ («운영자» w x) ∧ ¬ (∃ d : Entity, ((«동물실험윤리위원회» w d) ∧ («동물실험위원회설치» w i d) ∧ («위원회구성요건충족» w d i))))
    --| 행위: 실험동물운영위원회 (x 는 동물실험의 윤리성, 안전성, 신뢰성 등을 확보하기 위하여 동물실험시설에 두는 실험동물운영위원회)
    act := fun w (x, i) => (∃ c : Entity, ((«실험동물운영위원회» w c) ∧ («설치» w x c)))
    --| 면제: 동물실험윤리위원회 (x 는 「동물보호법」 제51조제1항에 따른 동물실험윤리위원회), 동물실험위원회설치 (x 는 동물실험시설 i 에 동물실험윤리위원회(「동물보호법」)를 설치함), 위원회구성요건충족 (c 는 위원회 k 의 구성이 제7조제2항 및 제3항의 요건을 충족함)
    exempt := fun w (x, i) => (∃ d : Entity, ((«동물실험윤리위원회» w d) ∧ («동물실험위원회설치» w i d) ∧ («위원회구성요건충족» w d i))) }

--| 실험동물에 관한 법률 · L010729.A7.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 4명 이상 15명 이내 — 수량은 불확정 아님, 정량 조건
def A7.N2 : NormB (Entity) :=
  { src := "L010729.A7.P2"
    kind := .declaration
    --| 주체: 실험동물운영위원회 (x 는 동물실험의 윤리성, 안전성, 신뢰성 등을 확보하기 위하여 동물실험시설에 두는 실험동물운영위원회)
    subject := fun w k => («실험동물운영위원회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 위원장 (x 는 실험동물운영위원회의 위원장), 구성 (위원회 k 는 위원장 1명을 포함한 4명 이상 15명 이내의 위원으로 구성됨)
    act := fun w k => (∃ p : Entity, ((«위원장» w p) ∧ («구성» w k p))) }

--| 실험동물에 관한 법률 · L010729.A7.P3 · 규범 N3 (declaration)
--| 다음 각 호 중 어느 하나에 해당하는 사람 중에서 운영자가 위촉
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010729.A7.P3"
    kind := .declaration
    --| 주체: 운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자)
    subject := fun w (x, y) => («운영자» w x)
    --| 조건: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것), 추천 (x 는 법인 또는 비영리민간단체로서 y 를 추천함), 위원자격요건 (대통령령으로 정하는 자격요건)
    cond := fun w (x, y) => (∃ i : Entity, ((«동물실험시설» w i) ∧ (∃ z : Entity, ((«추천» w z y) ∧ («위원자격요건» w y)))))
    --| 행위: 위촉 (x 는 위원 y 를 위촉함)
    act := fun w (x, y) => («위촉» w x y) }

--| 실험동물에 관한 법률 · L010729.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity) :=
  { src := "L010729.A7.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 실험동물운영위원회의 위원)
    subject := fun w k => («위원» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 위원장 (x 는 실험동물운영위원회의 위원장), 호선 (x 는 위원 중에서 위원장을 호선함)
    act := fun w k => (∃ p : Entity, ((«위원장» w p) ∧ («호선» w k p))) }

--| 실험동물에 관한 법률 · L010729.A7.P4.I1 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010729.A7.P4.I1"
    kind := .obligation
    --| 주체: 실험동물운영위원회 (x 는 동물실험의 윤리성, 안전성, 신뢰성 등을 확보하기 위하여 동물실험시설에 두는 실험동물운영위원회)
    subject := fun w (k, c) => («실험동물운영위원회» w k)
    --| 조건: 동물실험계획실행사항 (c 는 동물실험의 계획 및 실행에 관한 사항)
    cond := fun w (k, c) => («동물실험계획실행사항» w c)
    --| 행위: 심의 (사항 c 는 실험동물운영위원회 k 의 심의를 거침)
    act := fun w (k, c) => («심의» w c k) }

--| 실험동물에 관한 법률 · L010729.A7.P4.I2 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010729.A7.P4.I2"
    kind := .obligation
    --| 주체: 실험동물운영위원회 (x 는 동물실험의 윤리성, 안전성, 신뢰성 등을 확보하기 위하여 동물실험시설에 두는 실험동물운영위원회)
    subject := fun w (k, c) => («실험동물운영위원회» w k)
    --| 조건: 동물실험시설운영평가사항 (c 는 동물실험시설의 운영과 그에 관한 평가)
    cond := fun w (k, c) => («동물실험시설운영평가사항» w c)
    --| 행위: 심의 (사항 c 는 실험동물운영위원회 k 의 심의를 거침)
    act := fun w (k, c) => («심의» w c k) }

--| 실험동물에 관한 법률 · L010729.A7.P4.I3 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010729.A7.P4.I3"
    kind := .obligation
    --| 주체: 실험동물운영위원회 (x 는 동물실험의 윤리성, 안전성, 신뢰성 등을 확보하기 위하여 동물실험시설에 두는 실험동물운영위원회)
    subject := fun w (k, c) => («실험동물운영위원회» w k)
    --| 조건: 유해물질동물실험적정성사항 (c 는 유해물질을 이용한 동물실험의 적정성에 관한 사항)
    cond := fun w (k, c) => («유해물질동물실험적정성사항» w c)
    --| 행위: 심의 (사항 c 는 실험동물운영위원회 k 의 심의를 거침)
    act := fun w (k, c) => («심의» w c k) }

--| 실험동물에 관한 법률 · L010729.A7.P4.I4 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010729.A7.P4.I4"
    kind := .obligation
    --| 주체: 실험동물운영위원회 (x 는 동물실험의 윤리성, 안전성, 신뢰성 등을 확보하기 위하여 동물실험시설에 두는 실험동물운영위원회)
    subject := fun w (k, c) => («실험동물운영위원회» w k)
    --| 조건: 실험동물사육관리사항 (c 는 실험동물의 사육 및 관리에 관한 사항)
    cond := fun w (k, c) => («실험동물사육관리사항» w c)
    --| 행위: 심의 (사항 c 는 실험동물운영위원회 k 의 심의를 거침)
    act := fun w (k, c) => («심의» w c k) }

--| 실험동물에 관한 법률 · L010729.A7.P4.I5 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010729.A7.P4.I5"
    kind := .obligation
    --| 주체: 실험동물운영위원회 (x 는 동물실험의 윤리성, 안전성, 신뢰성 등을 확보하기 위하여 동물실험시설에 두는 실험동물운영위원회)
    subject := fun w (k, c) => («실험동물운영위원회» w k)
    --| 조건: 위원장필요인정사항 (c 는 위원장이 필요하다고 인정하는 사항)
    cond := fun w (k, c) => («위원장필요인정사항» w c)
    --| 행위: 심의 (사항 c 는 실험동물운영위원회 k 의 심의를 거침)
    act := fun w (k, c) => («심의» w c k) }

--| 실험동물에 관한 법률 · L010729.A8.P1 · 규범 N1 (obligation)
--| 설치예정(x,i) 은 '설치하고자 하는' 의 암묵적 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A8.P1"
    kind := .obligation
    --| 주체: 동물실험시설설치자 (x 는 동물실험시설을 설치하고자 하는 자)
    subject := fun w (x, i, e) => («동물실험시설설치자» w x)
    --| 조건: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것)
    cond := fun w (x, i, e) => ((«동물실험시설» w i) ∧ («설치예정» w x i))
    --| 행위: 등록 (e 는 사건 e 에서 x 가 식품의약품안전처장에게 하는 등록), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«식품의약품안전처장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i)) }

--| 실험동물에 관한 법률 · L010729.A8.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 등록 의무가 변경 시에도 적용됨을 확인하는 선언; 단서 '경미한 사항' 은 exempt 로 처리하고 N5 에서 보고 의무로 연결
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A8.P1"
    kind := .declaration
    --| 주체: 동물실험시설설치자 (x 는 동물실험시설을 설치하고자 하는 자)
    subject := fun w (x, i, e) => («동물실험시설설치자» w x)
    --| 조건: 등록사항변경 (x 가 제1항에 따른 등록사항을 변경하고자 함), 등록사항 (c 는 동물실험시설의 등록사항)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«등록사항변경» w e x) ∧ («등록사항» w c) ∧ Sym.«대상» w e c))
    --| 행위: -
    act := fun w (x, i, e) => True
    --| 면제: 경미변경 (x 가 총리령으로 정하는 경미한 사항을 변경하려 함)
    exempt := fun w (x, i, e) => (OT.evaluative "총리령으로 정하는 경미한 사항" "L010729.A12.P2" w e) }

--| 실험동물에 관한 법률 · L010729.A8.P2 · 규범 N3 (obligation)
--| '해당 시설' 의 관리자 관계와 '소유자' 결속은 원문 암묵적
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A8.P2"
    kind := .obligation
    --| 주체: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것)
    subject := fun w (x, i, y) => ((«동물실험시설» w i) ∧ («소유자» w x i))
    --| 조건: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것)
    cond := fun w (x, i, y) => («동물실험시설» w i)
    --| 행위: 두다 (x 가 사건 e 로 관리자를 둔다), 관리자 (x 는 동물실험시설 및 실험동물 관리를 위해 두는 관리자), 관리자자격요건 (대통령령으로 정하는 자격요건을 갖춘 자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관리자» w y) ∧ («관리» w y i) ∧ («관리자자격요건» w y))) }

--| 실험동물에 관한 법률 · L010729.A10.P1 · 규범 N1 (permission)
--| 적절한 실험동물 사용·관리를 위한 목적 조건을 cond 에 포함하지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A10.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것)
    cond := fun w (x, i) => ((«동물실험시설» w i) ∧ («운영상태우수» w i) ∧ («적절한인력시설» w i))
    --| 행위: 지정 (e 는 식품의약품안전처장이 동물실험시설을 우수동물실험시설로 지정하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 실험동물에 관한 법률 · L010729.A10.P2 · 규범 N3 (obligation)
--| 신청 방법은 총리령 위임
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010729.A10.P2"
    kind := .obligation
    --| 주체: 지정대상자 (x 는 우수동물실험시설로 지정받고자 하는 자)
    subject := fun w (x, i) => («지정대상자» w x)
    --| 조건: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것)
    cond := fun w (x, i) => ((«동물실험시설» w i) ∧ («우수동물실험시설로지정받고자함» w x i))
    --| 행위: 지정신청 (e 는 우수동물실험시설 지정을 신청하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지정신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 실험동물에 관한 법률 · L010729.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A10.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 우수동물실험시설 (x 는 제10조제1항에 따라 지정된 우수동물실험시설), 관련사업자 (x 는 실험동물을 사용하는 관련 사업자), 연구용역수행자 (x 는 연구 용역을 수행하는 자)
    cond := fun w (x, y, i) => ((«우수동물실험시설» w i) ∧ ((«관련사업자» w y) ∨ («연구용역수행자» w y)))
    --| 행위: 권고 (e 는 관련 사업자 또는 연구 용역 수행자에게 지정된 우수동물실험시설에서 업무를 수행하도록 권고하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 실험동물에 관한 법률 · L010729.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A11.P1"
    kind := .obligation
    --| 주체: 등록받은자 (x 는 시설 i 를 동물실험시설로 등록받았다), 우수지정받은자 (x 는 시설 i 를 우수동물실험시설로 지정받았다), 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것)
    subject := fun w (x, i, e) => (((«등록받은자» w x i) ∨ («우수지정받은자» w x i)) ∧ («동물실험시설» w i))
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장)
    cond := fun w (x, i, e) => (∃ b : Entity, («식품의약품안전처장» w b))
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 지도감독 (사건 e 로 식품의약품안전처장이 x 를 지도·감독함)
    act := fun w (x, i, e) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ («지도감독/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x)) }

--| 실험동물에 관한 법률 · L010729.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity) :=
  { src := "L010729.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 지도감독사항 (c 는 지도·감독의 대상·시기·기준 등 필요한 사항)
    act := fun w c => (∃ b e : Entity, ((«식품의약품안전처장» w b) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ («지도감독사항/1» w c))) }

--| 실험동물에 관한 법률 · L010729.A12.P1 · 규범 N1 (obligation)
--| 총리령으로 정하는 바에 따라 — 방식은 위임(delegation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A12.P1"
    kind := .obligation
    --| 주체: 실험동물생산판매업자 (x 는 대통령령으로 정하는 실험동물의 생산·수입 또는 판매를 업으로 하고자 하는 자)
    subject := fun w (x, e) => («실험동물생산판매업자» w x)
    --| 조건: 실험동물생산판매업자 (x 는 대통령령으로 정하는 실험동물의 생산·수입 또는 판매를 업으로 하고자 하는 자), 등록유보사유 (x 가 제8조의 동물실험시설에서 유지 또는 연구 과정 중 생산된 실험동물을 공급함)
    cond := fun w (x, e) => ((«실험동물생산판매업자» w x) ∧ ¬ (∃ i : Entity, («등록유보사유» w x i)))
    --| 행위: 등록 (e 는 사건 e 에서 x 가 식품의약품안전처장에게 하는 등록), 식품의약품안전처장 (x 는 식품의약품안전처장), 판매 (x 가 실험동물을 판매하는 업)
    act := fun w (x, e) => (∃ c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«식품의약품안전처장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ (∃ auto3 : Entity, ((«판매/1» w auto3) ∧ Sym.«대상» w e auto3))))
    --| 면제: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것), 등록유보사유 (x 가 제8조의 동물실험시설에서 유지 또는 연구 과정 중 생산된 실험동물을 공급함)
    exempt := fun w (x, e) => (∃ i : Entity, ((«동물실험시설» w i) ∧ («등록유보사유» w x i))) }

--| 실험동물에 관한 법률 · L010729.A12.P2 · 규범 N2 (obligation)
--| 방식·경미사항은 총리령 위임(delegation); 단서는 변경등록 대신 보고로 대체
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010729.A12.P2"
    kind := .obligation
    --| 주체: 실험동물공급자 (x 는 대통령령으로 정하는 실험동물의 생산·수입 또는 판매를 업으로 하고자 하는 자)
    subject := fun w (x, e) => («실험동물공급자» w x)
    --| 조건: 등록사항변경 (x 가 제1항에 따른 등록사항을 변경하고자 함)
    cond := fun w (x, e) => («등록사항변경/1» w x)
    --| 행위: 변경등록 (e 는 사건 e 에서 x 가 등록사항을 변경하여 하는 변경등록), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«식품의약품안전처장» w auto4) ∧ Sym.«상대방» w e auto4))))
    --| 면제: 경미변경 (x 가 총리령으로 정하는 경미한 사항을 변경하려 함)
    exempt := fun w (x, e) => (OT.evaluative "총리령으로 정하는 경미한 사항" "L010729.A12.P2" w x)
    --| 대체 이행: 경미변경 (x 가 총리령으로 정하는 경미한 사항을 변경하려 함), 보고 (e 는 사건 e 에서 x 가 식품의약품안전처장에게 하는 보고), 식품의약품안전처장 (x 는 식품의약품안전처장)
    alt := fun w (x, e) => ((OT.evaluative "총리령으로 정하는 경미한 사항" "L010729.A12.P2" w x) ∧ (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«식품의약품안전처장» w auto5) ∧ Sym.«상대방» w e auto5))))) }

--| 실험동물에 관한 법률 · L010729.A13.I1 · 규범 N1 (obligation)
--| 원문은 관리의무 — 위해 없음과 안전성 확보를 관리로 묶음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A13.I1"
    kind := .obligation
    --| 주체: 실험동물생산시설 (x 는 실험동물을 생산 및 사육하는 시설이다), 실험동물 (x 는 동물실험을 목적으로 사용 또는 사육되는 척추동물)
    subject := fun w (x, i) => ((«실험동물생산시설» w x) ∨ («실험동물» w x))
    --| 조건: 실험동물 (x 는 동물실험을 목적으로 사용 또는 사육되는 척추동물), 실험동물공급자 (x 는 대통령령으로 정하는 실험동물의 생산·수입 또는 판매를 업으로 하고자 하는 자)
    cond := fun w (x, i) => ((«실험동물» w i) ∧ («실험동물공급자» w x))
    --| 행위: 보건위생위해 (c 는 개체 i 에 보건위생상 위해가 있는 상태이다), 안전성확보 (x 가 개체 i 의 안전성을 확보한 상태이다)
    act := fun w (x, i) => (∃ c : Entity, ((«보건위생위해» w c i) → (¬ («보건위생위해» w c i) ∧ («안전성확보» w x i)))) }

--| 실험동물에 관한 법률 · L010729.A13.I2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A13.I2"
    kind := .obligation
    --| 주체: 실험동물공급자 (x 는 대통령령으로 정하는 실험동물의 생산·수입 또는 판매를 업으로 하고자 하는 자)
    subject := fun w (x, i, e) => («실험동물공급자» w x)
    --| 조건: 실험동물 (x 는 동물실험을 목적으로 사용 또는 사육되는 척추동물), 운반 (x 가 실험동물 i 를 운반한다)
    cond := fun w (x, i, e) => ((«실험동물» w i) ∧ («운반» w x i))
    --| 행위: 생태적합운송 (사건 e 가 개체 i 의 생태에 적합한 방법의 운송이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«생태적합운송» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 실험동물에 관한 법률 · L010729.A13.I3 · 규범 N3 (obligation)
--| 총리령에 따른 보고 방식 위임
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A13.I3"
    kind := .obligation
    --| 주체: 실험동물공급자 (x 는 대통령령으로 정하는 실험동물의 생산·수입 또는 판매를 업으로 하고자 하는 자)
    subject := fun w (x, c, e) => («실험동물공급자» w x)
    --| 조건: 생산수입판매상황 (c 는 실험동물의 생산ㆍ수입ㆍ판매 등에 관한 상황이다)
    cond := fun w (x, c, e) => («생산수입판매상황» w c)
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 보고 (e 는 사건 e 에서 x 가 식품의약품안전처장에게 하는 보고), 총리령위임사항 (총리령으로 정하는 사람)
    act := fun w (x, c, e) => (∃ e y : Entity, ((«식품의약품안전처장» w y) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («총리령위임사항» w c))) }

--| 실험동물에 관한 법률 · L010729.A13.I4 · 규범 N4 (obligation)
--| 제1호·제2호에 준하는 사항 — 하위법령 위임
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010729.A13.I4"
    kind := .obligation
    --| 주체: 실험동물공급자 (x 는 대통령령으로 정하는 실험동물의 생산·수입 또는 판매를 업으로 하고자 하는 자)
    subject := fun w (x, c) => («실험동물공급자» w x)
    --| 조건: 총리령위임사항 (총리령으로 정하는 사람)
    cond := fun w (x, c) => («총리령위임사항» w c)
    --| 행위: -
    act := fun w (x, c) => («준수» w x c) }

--| 실험동물에 관한 법률 · L010729.A14 · 규범 N1 (declaration)
--| 실험동물 수입·검역에 「가축전염병예방법」 제32·34·35·36조를 적용한다는 참조 선언
def A14.N1 : NormB (Entity) :=
  { src := "L010729.A14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 실험동물 (x 는 동물실험을 목적으로 사용 또는 사육되는 척추동물)
    cond := fun w x => («실험동물» w x)
    --| 행위: 수입 (c 는 사건 e 에서 수입되는 실험동물 또는 지정검역물), 검역 (c 는 사건 e 에서 검역받는 실험동물 또는 지정검역물), 가축전염병예방법규정 (x 는 「가축전염병예방법」 제32조·제34조·제35조·제36조 중 하나)
    act := fun w x => (∀ e c : Entity, (((«수입» w e c) ∨ («검역» w e c)) → («가축전염병예방법규정» w x))) }

--| 실험동물에 관한 법률 · L010729.A15.P1 · 규범 N1 (permission)
--| 지정요건 중 인력·시설 충분성, 관리상태 우수성은 불확정 개념
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A15.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 실험동물생산시설 (x 는 실험동물을 생산 및 사육하는 시설이다), 지정요건 (충분한 인력 및 시설 / 관리상태가 우수한)
    cond := fun w (x, y) => ((«실험동물생산시설» w y) ∧ («관리상태우수» w y) ∧ (OT.evaluative "충분한 인력 및 시설 / 관리상태가 우수한" "L010729.A15.P1" w y))
    --| 행위: 지정 (e 는 식품의약품안전처장이 동물실험시설을 우수동물실험시설로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 실험동물에 관한 법률 · L010729.A15.P2 · 규범 N3 (obligation)
--| 총리령으로 정하는 바에 따라 신청 방법 위임
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («지정받고자하는자» w x)
    --| 조건: 실험동물생산시설 (x 는 실험동물을 생산 및 사육하는 시설이다)
    cond := fun w (x, y, e) => ((«실험동물생산시설» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 지정신청 (e 는 우수동물실험시설 지정을 신청하는 행위), 총리령 (x 는 총리령)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지정신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ auto6 : Entity, ((«총리령» w auto6) ∧ («방법» w e2 auto6))))) }

--| 실험동물에 관한 법률 · L010729.A15.P3 · 규범 N4 (prohibition)
--| 운송용기·문서 등에 부착 또는 홍보 금지; 지정받은 경우 제외
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A15.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («모든자» w x)
    --| 조건: 지정받음 (x 는 제1항에 따른 우수실험동물생산시설로 지정된 시설)
    cond := fun w (x, y, z) => (¬ («지정받음» w y) ∧ («실험동물운송용기» w z))
    --| 행위: 부착 (사건 e 로 표지 y 를 운송용기나 문서 등에 부착하다)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((«부착/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 실험동물에 관한 법률 · L010729.A16.P1 · 규범 N1 (obligation)
--| 제12조 등록 또는 제15조 지정을 받은 자를 규율; 규칙판정으로 주체 결합 근거 표시
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A16.P1"
    kind := .obligation
    --| 주체: 등록 (e 는 사건 e 에서 x 가 식품의약품안전처장에게 하는 등록), 지정받음 (x 는 제1항에 따른 우수실험동물생산시설로 지정된 시설)
    subject := fun w (x, e) => (∃ r : Entity, ((«등록» w r x) ∨ («지정받음/2» w r x)))
    --| 조건: 실험동물공급자 (x 는 대통령령으로 정하는 실험동물의 생산·수입 또는 판매를 업으로 하고자 하는 자), 우수실험동물생산시설 (i 는 충분한 인력·시설을 갖추고 관리상태가 우수하여 지정된 실험동물생산시설)
    cond := fun w (x, e) => ((«실험동물공급자» w x) ∨ («우수실험동물생산시설» w x))
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 지도감독 (사건 e 로 식품의약품안전처장이 x 를 지도·감독함)
    act := fun w (x, e) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («지도감독» w e x))) }

--| 실험동물에 관한 법률 · L010729.A16.P2 · 규범 N2 (declaration)
--| 제1항 지도·감독의 대상·시기·기준 등 필요사항을 정하는 위임 규정
def A16.N2 : NormB (Entity) :=
  { src := "L010729.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 지도감독사항 (c 는 지도·감독의 대상·시기·기준 등 필요한 사항), 지도감독사항정함 (사건 e 로 식품의약품안전처장이 지도·감독사항을 정함(하위 규정 위임 포함))
    act := fun w e => (∃ c : Entity, (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ («지도감독사항» w c c) ∧ («지도감독사항정함» w e)))) }

--| 실험동물에 관한 법률 · L010729.A17.P1 · 규범 N1 (obligation)
--| 주체는 세 호 중 하나에 해당하는 자
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A17.P1"
    kind := .obligation
    --| 주체: 동물실험시설운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자), 관리자 (x 는 동물실험시설 및 실험동물 관리를 위해 두는 관리자), 실험동물공급자 (x 는 대통령령으로 정하는 실험동물의 생산·수입 또는 판매를 업으로 하고자 하는 자)
    subject := fun w (x, e) => ((«동물실험시설운영자» w x) ∨ («관리자» w x) ∨ («실험동물공급자» w x))
    --| 조건: 교육 (e 는 실험동물의 사용ㆍ관리 등에 관한 교육)
    cond := fun w (x, e) => («교육» w e)
    --| 행위: 교육받다 (x 가 교육 e 를 받는다)
    act := fun w (x, e) => («교육받다» w x e) }

--| 실험동물에 관한 법률 · L010729.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010729.A17.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 교육 (e 는 실험동물의 사용ㆍ관리 등에 관한 교육)
    cond := fun w (x, e) => («교육» w e)
    --| 행위: 교육수행 (x 가 교육 e 를 수행한다)
    act := fun w (x, e) => («교육수행» w x e) }

--| 실험동물에 관한 법률 · L010729.A18.P1 · 규범 N1 (obligation)
--| 사람과 동물 상대 위해 제거는 조치 내용 제약으로 처리
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A18.P1"
    kind := .obligation
    --| 주체: 동물실험시설운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자)
    subject := fun w (x, i, a) => ((«동물실험시설운영자» w x) ∨ («동물실험시설관리자» w x))
    --| 조건: 재해유발물질사용실험 (x 는 재해를 유발할 수 있는 물질 또는 병원체 등을 사용하는 동물실험을 실시하는 경우의 그 실험)
    cond := fun w (x, i, a) => ((«재해유발물질사용실험» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 필요조치 (e 는 사건 a 에 대하여 필요하다고 인정되는 조치), 위해 (e 는 사람 또는 동물 k 에 위해를 주는 것)
    act := fun w (x, i, a) => (∃ k : Entity, (∃ e : Entity, ((«필요조치» w e a) ∧ Sym.«행위자» w e x ∧ ¬ («위해» w e k)))) }

--| 실험동물에 관한 법률 · L010729.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A18.P2"
    kind := .obligation
    --| 주체: 동물실험시설운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자)
    subject := fun w (x, i, e) => ((«동물실험시설운영자» w x) ∨ («동물실험시설관리자» w x))
    --| 조건: 재해판단 (i 로 인한 재해가 국민 건강과 공익에 유해하다고 판단되는 경우)
    cond := fun w (x, i, e) => ((«재해판단» w i) ∧ («실험동물생산시설재해» w i))
    --| 행위: 즉시조치 (조치 e 가 재해 i 에 대해 즉시 취해짐), 폐쇄소독 (e 는 폐쇄, 소독 등 조치), 식약처장 (x 는 식품의약품안전처장), 보고결과 (c 는 조치의 결과)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sym.evaluative2 "즉시" "L010729.A18.P2" w e i) ∧ («폐쇄소독» w e) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«식약처장» w d) ∧ Sym.«상대방» w c d ∧ («보고결과» w c e))))) }

--| 실험동물에 관한 법률 · L010729.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A18.P3"
    kind := .obligation
    --| 주체: 동물실험시설운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자)
    subject := fun w (x, i, e) => ((«동물실험시설운영자» w x) ∨ («동물실험시설관리자» w x))
    --| 조건: 재해판단 (i 로 인한 재해가 국민 건강과 공익에 유해하다고 판단되는 경우), 동물실험재해 (i 는 동물실험 및 실험동물로 인한 재해)
    cond := fun w (x, i, e) => ((«재해판단» w i) ∧ («동물실험재해» w i))
    --| 행위: 살처분등조치 (e 는 살처분 등 조치), 식약처장 (x 는 식품의약품안전처장), 보고결과 (c 는 조치의 결과)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«살처분등조치» w e) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«식약처장» w d) ∧ Sym.«상대방» w c d ∧ («보고결과» w c e))))) }

--| 실험동물에 관한 법률 · L010729.A19.P1 · 규범 N1 (obligation)
--| '미리'는 사용 시작 이전 시점을 뜻하는 불확정 시간 표현이므로 별도 timely 기호로 표시하지 않고 act 에서 생략함
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010729.A19.P1"
    kind := .obligation
    --| 주체: 동물실험시설운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자)
    subject := fun w (x, i, k, e) => («동물실험시설운영자» w x)
    --| 조건: 생물학적위해물질, 동물실험사용 (x 가 물질 i 를 동물실험에 사용함)
    cond := fun w (x, i, k, e) => ((«생물학적위해물질» w i) ∧ («동물실험사용» w x i))
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 사용보고 (사건 e 에서 x 가 k 에 대해 사용 전 보고함)
    act := fun w (x, i, k, e) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ («사용보고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i ∧ Sym.«대상» w e i)) }

--| 실험동물에 관한 법률 · L010729.A20.P2 · 규범 N1 (obligation)
--| exempt 는 제5조제1항제3호의2 실험동물자원은행 제공 경우; 주체 '운영자 및 관리자 또는 실험동물공급자' 를 선언적 선택으로 옮김
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A20.P2"
    kind := .obligation
    --| 주체: 운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자), 관리자 (x 는 동물실험시설 및 실험동물 관리를 위해 두는 관리자), 실험동물공급자 (x 는 대통령령으로 정하는 실험동물의 생산·수입 또는 판매를 업으로 하고자 하는 자)
    subject := fun w (x, c, e) => ((«운영자» w x) ∨ («관리자» w x) ∨ («실험동물공급자» w x))
    --| 조건: 동물실험시설배출 (개체 c 가 동물실험시설 또는 실험동물생산시설에서 배출됨)
    cond := fun w (x, c, e) => ((«동물실험시설배출» w c x) ∧ («폐기물» w c))
    --| 행위: 폐기처리 (사건 e 로 실험동물 사체 등 폐기물 c 를 처리함), 폐기물관리법처리 (사건 e 가 폐기물관리법에 따라 처리됨)
    act := fun w (x, c, e) => (∃ e : Entity, ((«폐기처리» w e c) ∧ Sym.«행위자» w e x ∧ («폐기물관리법처리» w e c)))
    --| 면제: 자원은행제공 (사건 e 로 c 를 실험동물자원은행에 제공함)
    exempt := fun w (x, c, e) => (∃ e : Entity, ((«자원은행제공» w e c) ∧ Sym.«행위자» w e x)) }

--| 실험동물에 관한 법률 · L010729.A21.P1 · 규범 N1 (obligation)
--| 의무 행위자 x 는 동물실험 수행자
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A21.P1"
    kind := .obligation
    --| 주체: 동물실험수행 (x 가 동물실험을 수행한다)
    subject := fun w (x, e) => («동물실험수행» w x)
    --| 조건: 동물실험수행 (x 가 동물실험을 수행한다)
    cond := fun w (x, e) => («동물실험수행» w x)
    --| 행위: 기록 (x 가 사건 e 의 내용을 기록한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기록» w e x) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 실험동물에 관한 법률 · L010729.A21.P2 · 규범 N2 (obligation)
--| 운영자 x 는 동물실험시설 운영자
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010729.A21.P2"
    kind := .obligation
    --| 주체: 동물실험시설운영 (x 가 동물실험시설을 운영한다)
    subject := fun w (x, e) => («동물실험시설운영» w x)
    --| 조건: 동물실험시설운영 (x 가 동물실험시설을 운영한다)
    cond := fun w (x, e) => («동물실험시설운영» w x)
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 보고 (e 는 사건 e 에서 x 가 식품의약품안전처장에게 하는 보고)
    act := fun w (x, e) => (∃ y : Entity, ((«식품의약품안전처장» w y) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 실험동물에 관한 법률 · L010729.A22.P1 · 규범 N1 (obligation)
--| 매년 작성과 발표를 한 슬롯에 나눠 적음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A22.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, r) => («식품의약품안전처장» w x)
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장), 실태보고서 (x 는 동물실험에 관한 실태보고서)
    cond := fun w (x, e, r) => ((«식품의약품안전처장» w x) ∧ («실태보고서» w r))
    --| 행위: 작성 (사건 e 에서 행위자가 대상을 작성), 매년 (사건 e 가 매년 주기로 이루어짐)
    act := fun w (x, e, r) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («매년» w e))) }

--| 실험동물에 관한 법률 · L010729.A22.P2.I1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010729.A22.P2.I1"
    kind := .obligation
    --| 주체: 실태보고서 (x 는 동물실험에 관한 실태보고서)
    subject := fun w (r, p) => («실태보고서» w r)
    --| 조건: 실태보고서 (x 는 동물실험에 관한 실태보고서)
    cond := fun w (r, p) => («실태보고서» w r)
    --| 행위: 포함사항 (x 인 실태보고서에 항목 y 가 포함되어야 함), 실험동물종류수 (x 는 동물실험에 사용된 실험동물의 종류 및 수)
    act := fun w (r, p) => (∀ p : Entity, ((«포함사항» w r p) → («실험동물종류수» w p))) }

--| 실험동물에 관한 법률 · L010729.A22.P2.I2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010729.A22.P2.I2"
    kind := .obligation
    --| 주체: 실태보고서 (x 는 동물실험에 관한 실태보고서)
    subject := fun w (r, p) => («실태보고서» w r)
    --| 조건: 실태보고서 (x 는 동물실험에 관한 실태보고서)
    cond := fun w (r, p) => («실태보고서» w r)
    --| 행위: 포함사항 (x 인 실태보고서에 항목 y 가 포함되어야 함), 사후처리 (x 는 동물실험 후의 실험동물의 처리)
    act := fun w (r, p) => (∀ p : Entity, ((«포함사항» w r p) → («사후처리» w p))) }

--| 실험동물에 관한 법률 · L010729.A22.P2.I3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010729.A22.P2.I3"
    kind := .obligation
    --| 주체: 실태보고서 (x 는 동물실험에 관한 실태보고서)
    subject := fun w (r, p) => («실태보고서» w r)
    --| 조건: 실태보고서 (x 는 동물실험에 관한 실태보고서)
    cond := fun w (r, p) => («실태보고서» w r)
    --| 행위: 포함사항 (x 인 실태보고서에 항목 y 가 포함되어야 함), 시설현황 (x 는 동물실험시설 및 실험동물공급시설의 종류 및 수)
    act := fun w (r, p) => (∀ p : Entity, ((«포함사항» w r p) → («시설현황» w p))) }

--| 실험동물에 관한 법률 · L010729.A22.P2.I4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010729.A22.P2.I4"
    kind := .obligation
    --| 주체: 실태보고서 (x 는 동물실험에 관한 실태보고서)
    subject := fun w (r, p) => («실태보고서» w r)
    --| 조건: 실태보고서 (x 는 동물실험에 관한 실태보고서)
    cond := fun w (r, p) => («실태보고서» w r)
    --| 행위: 포함사항 (x 인 실태보고서에 항목 y 가 포함되어야 함), 지도감독사항 (c 는 지도·감독의 대상·시기·기준 등 필요한 사항)
    act := fun w (r, p) => (∀ p : Entity, ((«포함사항» w r p) → («지도감독사항/1» w p))) }

--| 실험동물에 관한 법률 · L010729.A22.P2.I5 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L010729.A22.P2.I5"
    kind := .obligation
    --| 주체: 실태보고서 (x 는 동물실험에 관한 실태보고서)
    subject := fun w (r, p) => («실태보고서» w r)
    --| 조건: 실태보고서 (x 는 동물실험에 관한 실태보고서)
    cond := fun w (r, p) => («실태보고서» w r)
    --| 행위: 포함사항 (x 인 실태보고서에 항목 y 가 포함되어야 함), 재해물질사용사항 (x 는 제18조에 따른 재해유발 물질 등의 사용에 관한 사항)
    act := fun w (r, p) => (∀ p : Entity, ((«포함사항» w r p) → («재해물질사용사항» w p))) }

--| 실험동물에 관한 법률 · L010729.A22.P2.I6 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L010729.A22.P2.I6"
    kind := .obligation
    --| 주체: 실태보고서 (x 는 동물실험에 관한 실태보고서)
    subject := fun w (r, p) => («실태보고서» w r)
    --| 조건: 실태보고서 (x 는 동물실험에 관한 실태보고서)
    cond := fun w (r, p) => («실태보고서» w r)
    --| 행위: 포함사항 (x 인 실태보고서에 항목 y 가 포함되어야 함), 위해물질사용사항 (x 는 제19조에 따른 위해물질의 사용에 관한 사항)
    act := fun w (r, p) => (∀ p : Entity, ((«포함사항» w r p) → («위해물질사용사항» w p))) }

--| 실험동물에 관한 법률 · L010729.A22.P2.I7 · 규범 N8 (obligation)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L010729.A22.P2.I7"
    kind := .obligation
    --| 주체: 실태보고서 (x 는 동물실험에 관한 실태보고서)
    subject := fun w (r, p) => («실태보고서» w r)
    --| 조건: 실태보고서 (x 는 동물실험에 관한 실태보고서)
    cond := fun w (r, p) => («실태보고서» w r)
    --| 행위: 포함사항 (x 인 실태보고서에 항목 y 가 포함되어야 함), 지정취소사항 (x 는 제24조에 따른 지정취소 등에 관한 사항)
    act := fun w (r, p) => (∀ p : Entity, ((«포함사항» w r p) → («지정취소사항» w p))) }

--| 실험동물에 관한 법률 · L010729.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity) :=
  { src := "L010729.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 개체 x 를 둔다(협회를 둔다)), 협회 (x 는 실험동물협회)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협회» w y)))) }

--| 실험동물에 관한 법률 · L010729.A23.P2 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity) :=
  { src := "L010729.A23.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 실험동물협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 실험동물에 관한 법률 · L010729.A23.P3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010729.A23.P3"
    kind := .permission
    --| 주체: 등록자 (제8조제1항에 따른 등록을 한 자), 관리자자 (제8조제2항에 따른 관리자), 정관정하는자
    subject := fun w (x, y) => ((«등록자» w x) ∨ («관리자자» w x) ∨ («정관정하는자» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회원 (y 는 협회 x 의 회원)
    act := fun w (x, y) => («회원» w y x) }

--| 실험동물에 관한 법률 · L010729.A23.P4 · 규범 N4 (obligation)
--| 정관작성 선행은 대통령령 위임
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010729.A23.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («협회를설립하려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립인가 (사건 e 로 식품의약품안전처장이 협회 x 의 설립을 인가), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e : Entity, ((«설립인가» w e x) ∧ (∃ auto7 : Entity, ((«식품의약품안전처장» w auto7) ∧ Sym.«행위자» w e auto7)))) }

--| 실험동물에 관한 법률 · L010729.A23.P7 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L010729.A23.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 사업 (협회 x 가 제1항에 따라 하는 사업 y), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y) => (∃ e : Entity, ((«사업» w e y) ∧ Sym.«행위자» w e y ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010729.A23.P7" w x y)))
    --| 행위: 재정지원 (사건 e 로 국가가 협회 x 에 재정 등 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 실험동물에 관한 법률 · L010729.A24.P1 · 규범 N1 (permission)
--| 등록취소와 6개월 이내 운영·영업정지 중 택일 가능한 권한; 제1호 중대사유는 아래 N1 의 단서 조건으로 취소가 의무임
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A24.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 등록취소가능 (x 는 제24조제1항에 따라 등록이 취소될 수 있는 대상 (동물실험시설 또는 실험동물공급자)), 위반사유 (사건 i 가 제24조제1항 각 호 중 하나에 해당하는 사유)
    cond := fun w (x, i) => (∃ y : Entity, ((«등록취소가능» w y) ∧ («위반사유» w i y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 실험동물에 관한 법률 · L010729.A24.P2 · 규범 N2 (permission)
--| 지정취소와 6개월 이내 지정 효력정지 중 택일 가능한 권한; 제1호 중대사유는 취소가 의무
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010729.A24.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 지정취소가능 (x 는 제24조제2항에 따라 지정이 취소될 수 있는 대상 (우수동물실험시설 또는 우수실험동물생산시설)), 지정위반사유 (사건 i 가 제24조제2항 각 호 중 하나에 해당하는 사유)
    cond := fun w (x, i) => (∃ y : Entity, ((«지정취소가능» w y) ∧ («지정위반사유» w i y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 실험동물에 관한 법률 · L010729.A26 · 규범 N1 (obligation)
--| 처분 사건 a 를 기준으로 청문이 앞선다는 결속 위해 vars 에 a 포함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A26"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, a) => («식품의약품안전처장» w x)
    --| 조건: 처분대상시설 (x 는 제24조에 따라 등록 취소·운영정지·지정 취소 등 처분의 대상이 되는 시설 또는 공급자), 처분하고자함 (행위자 x 가 개체 i 에 대해 등록 취소·운영정지·지정 취소 등의 처분을 하려고 함)
    cond := fun w (x, i, a) => ((«처분대상시설» w i) ∧ («처분하고자함» w x i))
    --| 행위: 청문실시 (사건 e 는 행위자 x 가 상대 i 에 대해 청문을 실시하는 사건), 미리 (사건 a 가 처분 사건보다 앞서 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (Sym.evaluative2 "미리" "L010729.A26" w e a))) }

--| 실험동물에 관한 법률 · L010729.A27.P1 · 규범 N1 (permission)
--| 제1항 본문은 현장조사 및 자료제출 요구의 권한 부여; 자료제출 요구 부분은 별도 권한으로 추가 해석 필요
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A27.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, d, e) => («식품의약품안전처장» w x)
    --| 조건: 지도감독대상 (x 는 제11조 및 제16조에 따른 지도ㆍ감독의 대상)
    cond := fun w (x, d, e) => («지도감독대상» w d)
    --| 행위: 현장조사 (e 는 현장조사 사건이고 x 는 그 수행을 명하는 자), 관계공무원 (x 는 관계 공무원)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((«현장조사» w e x) ∧ («관계공무원» w y) ∧ Sym.«대상» w e d)))
    --| 대체 이행: -
    alt := fun w (x, d, e) => False }

--| 실험동물에 관한 법률 · L010729.A27.P2 · 규범 N2 (obligation)
--| 제1항에 따라 조사를 하는 공무원이 주체
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010729.A27.P2"
    kind := .obligation
    --| 주체: 조사수행 (x 는 제1항에 따라 조사를 하는 공무원)
    subject := fun w (x, c, e, y) => («조사수행/1» w x)
    --| 조건: 조사권한증표 (c 는 조사를 하는 공무원 x 의 권한을 표시하는 증표)
    cond := fun w (x, c, e, y) => («조사권한증표» w c x)
    --| 행위: 관계인 (y 는 관계인), 제시 (e 는 증표를 관계인에게 제시하는 사건)
    act := fun w (x, c, e, y) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 실험동물에 관한 법률 · L010729.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A28.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 시설 (x 는 시설), 운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자), 운영정지사유 (x 의 시설 i 가 제24조제1항의 운영정지 사유에 해당함)
    cond := fun w (x, i) => ((«시설» w i) ∧ («운영자/2» w x i) ∧ («운영정지사유» w x i))
    --| 행위: 과징금부과가능 (x 가 사건 i 에 대해 과징금을 부과할 수 있는 근거가 있음)
    act := fun w (x, i) => (∃ e c : Entity, («과징금부과가능» w e c))
    --| 대체 이행: 운영정지처분 (x 는 운영정지처분)
    alt := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((«운영정지처분» w b) ∧ Sym.«대상» w e b))) }

--| 실험동물에 관한 법률 · L010729.A28.P3.I1 · 규범 N3 (permission)
--| 상대방 y 는 관할 세무관서의 장
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A28.P3.I1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 과징금부과가능 (x 가 사건 i 에 대해 과징금을 부과할 수 있는 근거가 있음), 과세정보요청사항 (c 는 과세정보 제공 요청서에 적는 사항 (납세자 인적사항·사용 목적·매출금액 등))
    cond := fun w (x, i, c) => ((«과징금부과가능» w i c) ∧ («과세정보요청사항» w c i))
    --| 행위: 과세정보제공요청 (e 는 관할 세무관서장에게 과세정보 제공을 요청하는 사건)
    act := fun w (x, i, c) => (∃ e y : Entity, ((«과세정보제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 실험동물에 관한 법률 · L010729.A28.P3.I2 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A28.P3.I2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 과징금부과가능 (x 가 사건 i 에 대해 과징금을 부과할 수 있는 근거가 있음), 과세정보요청사항 (c 는 과세정보 제공 요청서에 적는 사항 (납세자 인적사항·사용 목적·매출금액 등))
    cond := fun w (x, i, c) => ((«과징금부과가능» w i c) ∧ («과세정보요청사항» w c i))
    --| 행위: 과세정보제공요청 (e 는 관할 세무관서장에게 과세정보 제공을 요청하는 사건)
    act := fun w (x, i, c) => (∃ e y : Entity, ((«과세정보제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 실험동물에 관한 법률 · L010729.A28.P3.I3 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A28.P3.I3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 과징금부과가능 (x 가 사건 i 에 대해 과징금을 부과할 수 있는 근거가 있음), 과세정보요청사항 (c 는 과세정보 제공 요청서에 적는 사항 (납세자 인적사항·사용 목적·매출금액 등))
    cond := fun w (x, i, c) => ((«과징금부과가능» w i c) ∧ («과세정보요청사항» w c i))
    --| 행위: 과세정보제공요청 (e 는 관할 세무관서장에게 과세정보 제공을 요청하는 사건)
    act := fun w (x, i, c) => (∃ e y : Entity, ((«과세정보제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 실험동물에 관한 법률 · L010729.A28.P4 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L010729.A28.P4"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 사건 e 의 과세정보 제공 요청을 받은 자)
    subject := fun w (x, e) => («요청받은자» w x e)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L010729.A28.P4" w b))
    --| 행위: 과세정보제공요청 (e 는 관할 세무관서장에게 과세정보 제공을 요청하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«과세정보제공요청» w e2) ∧ Sym.«대상» w e2 x)) }

--| 실험동물에 관한 법률 · L010729.A28.P5 · 규범 N7 (declaration)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L010729.A28.P5"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 과징금 (x 는 과징금), 납부기한경과 (x 의 과징금 납부기한이 지남)
    cond := fun w (x, i) => ((«과징금» w i) ∧ («납부기한경과» w i))
    --| 행위: 과징금부과처분 (x 는 제1항에 따른 과징금 부과처분)
    act := fun w (x, i) => (∃ e : Entity, ((«과징금부과처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 실험동물에 관한 법률 · L010729.A28.P5 · 규범 N8 (obligation)
--| 단서: 폐업 등으로 운영정지처분을 할 수 없는 경우에는 체납처분 예에 따라 징수
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L010729.A28.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 과징금 (x 는 과징금), 납부기한경과 (x 의 과징금 납부기한이 지남)
    cond := fun w (x, i) => ((«과징금» w i) ∧ («납부기한경과» w i))
    --| 행위: 운영정지처분 (x 는 운영정지처분), 체납처분 (사건 e 로 대상 i 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, i) => ((∃ e b : Entity, ((«운영정지처분» w b) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e x)) ∨ (∃ e2 : Entity, ((«체납처분» w e2 i) ∧ Sym.«행위자» w e2 x)))
    --| 면제: 폐업등 (폐업 등), 운영정지처분불가 (x 는 제24조제1항에 따른 운영정지처분을 할 수 없는 상태)
    exempt := fun w (x, i) => ((OT.evaluative "폐업 등" "L010729.A28.P5" w i) ∧ («운영정지처분불가» w i)) }

--| 실험동물에 관한 법률 · L010729.A28.P6 · 규범 N9 (permission)
--| 연장 12개월 범위
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L010729.A28.P6"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 과징금부과받은자 (x 는 과징금 i 를 부과받은 자), 재해사유 (x 는 재해 등으로 재산에 현저한 손실을 입은 사유), 일시납부곤란사유 (전액을 일시에 납부하기 어렵다고 인정되는 경우)
    cond := fun w (x, i) => ((«과징금부과받은자» w x i) ∧ ((«재해사유» w x) ∨ (Sym.evaluative2 "전액을 일시에 납부하기 어렵다고 인정되는 경우" "L010729.A28.P6" w x i)))
    --| 행위: 납부기한연장분할허용 (x 의 과징금 i 에 대해 납부기한 연장 또는 분할납부가 허용됨)
    act := fun w (x, i) => (∃ e : Entity, ((«납부기한연장분할허용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 실험동물에 관한 법률 · L010729.A28.P7 · 규범 N10 (permission)
def A28.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A28.P7"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 납부기한연장분할허용 (x 의 과징금 i 에 대해 납부기한 연장 또는 분할납부가 허용됨), 분할납부결정 (x 는 분할납부가 결정된 과징금), 과징금징수불능사유 (과징금의 전부 또는 잔여분을 징수할 수 없다고 인정될 때)
    cond := fun w (x, i, e) => ((«납부기한연장분할허용» w e i) ∧ ((«분할납부결정» w i) ∨ (OT.evaluative "과징금의 전부 또는 잔여분을 징수할 수 없다고 인정될 때" "L010729.A28.P7.I2" w i)))
    --| 행위: 납부기한연장결정취소 (사건 e 로 대상 i 의 납부기한 연장·분할납부 결정이 취소됨), 일시징수 (사건 e 로 과징금 i 를 일시에 징수함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«납부기한연장결정취소» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («일시징수» w e2 i))) }

--| 실험동물에 관한 법률 · L010729.A29 · 규범 N1 (obligation)
--| 수범자 집합은 항 본문의 각 호(I1, I2)에 대응하는 등록신청자·지정신청자의 합집합. 수수료방법준수는 총리령 위임 사항에 의해 정해짐
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A29"
    kind := .obligation
    --| 주체: 등록신청자 (x 는 제8조 또는 제12조에 따른 등록을 받고자 하는 자), 지정신청자 (x 는 제10조 또는 제15조에 따른 지정을 받고자 하는 자)
    subject := fun w (x, e, c) => ((«등록신청자» w x) ∨ («지정신청자» w x))
    --| 조건: 수수료 (c 는 이 법에 따라 납부하는 수수료), 등록신청자 (x 는 제8조 또는 제12조에 따른 등록을 받고자 하는 자), 지정신청자 (x 는 제10조 또는 제15조에 따른 지정을 받고자 하는 자)
    cond := fun w (x, e, c) => ((«수수료» w c) ∧ ((«등록신청자» w x) ∨ («지정신청자» w x)))
    --| 행위: 수수료납부 (사건 e 로 x 가 수수료를 납부한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료방법준수» w e))) }

--| 실험동물에 관한 법률 · L010729.A31.I1 · 벌금 (필수, 법원)
def A31.I1 : SanctionB :=
  { src := "L010729.A31.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 공급받음 (x 가 y 로부터 실험동물을 공급받음), 허용공급자 (x 는 다른 동물실험시설, 우수실험동물생산시설, 등록실험동물공급자 중 하나)
    subject := fun w x => (∃ y : Entity, ((«공급받음» w x y) ∧ ¬ («허용공급자» w y)))
    --| 부과 요건: 공급받음 (x 가 y 로부터 실험동물을 공급받음), 허용공급자 (x 는 다른 동물실험시설, 우수실험동물생산시설, 등록실험동물공급자 중 하나)
    trigger := fun w x => (∃ y : Entity, ((«공급받음» w x y) ∧ ¬ («허용공급자» w y)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 실험동물에 관한 법률 · L010729.A31.I2 · 벌금 (필수, 법원)
def A31.I2 : SanctionB :=
  { src := "L010729.A31.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 현장조사거부 (x 가 현장조사를 정당한 사유 없이 거부·기피·방해함), 정당한사유 (정당한 사유)
    subject := fun w x => (∃ e : Entity, ((«현장조사거부» w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L010729.A28.P4" w e)))
    --| 부과 요건: 현장조사거부 (x 가 현장조사를 정당한 사유 없이 거부·기피·방해함), 정당한사유 (정당한 사유), 자료제출거짓 (x 가 자료제출 요구에 응하지 않거나 거짓 자료를 제출함)
    trigger := fun w x => (∃ e : Entity, (((«현장조사거부» w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L010729.A28.P4" w e)) ∨ (∃ e : Entity, («자료제출거짓» w x e))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 실험동물에 관한 법률 · L010729.A30 · 벌금 (필수, 법원)
def A30 : SanctionB :=
  { src := "L010729.A30", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 등록위반 (x 는 제12조제1항 또는 제2항 본문을 위반하여 등록 또는 변경등록을 하지 아니한 자이다)
    subject := fun w x => (∀ x : Entity, ((«등록위반» w x) → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 실험동물에 관한 법률 · L010729.A33.P1.I1 · 과태료 (필수, 식품의약품안전처장)
def A33.P1.I1 : SanctionB :=
  { src := "L010729.A33.P1.I1", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    --| 주체: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것), 운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자)
    subject := fun w x => (∃ b : Entity, ((«동물실험시설» w b) ∧ («운영자/2» w x b)))
    --| 부과 요건: 운영위원회미설치운영 (x 가 제7조제1항을 위반하여 실험동물운영위원회를 설치·운영하지 아니함)
    trigger := fun w x => («운영위원회미설치운영» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 실험동물에 관한 법률 · L010729.A33.P1.I2 · 과태료 (필수, 식품의약품안전처장)
def A33.P1.I2 : SanctionB :=
  { src := "L010729.A33.P1.I2", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    --| 주체: 동물실험시설 (x 는 동물실험 또는 실험동물을 사육하는 시설로서 대통령령으로 정하는 것), 운영자 (x 는 동물실험시설 또는 실험동물생산시설을 운영하는 자)
    subject := fun w x => (∃ b : Entity, ((«동물실험시설» w b) ∧ («운영자/2» w x b)))
    --| 부과 요건: 심의미거침 (x 가 제7조제4항을 위반하여 실험동물운영위원회의 심의를 거치지 아니함)
    trigger := fun w x => («심의미거침» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 실험동물에 관한 법률 · L010729.A33.P2.I1 · 과태료 (필수, 식품의약품안전처장)
def A33.P2.I1 : SanctionB :=
  { src := "L010729.A33.P2.I1", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 등록변경보고누락 (x 가 제8조에 따른 등록·변경등록 또는 변경보고를 하지 아니함)
    trigger := fun w x => («등록변경보고누락» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 실험동물에 관한 법률 · L010729.A33.P2.I1_2 · 과태료 (필수, 식품의약품안전처장)
def A33.P2.I1_2 : SanctionB :=
  { src := "L010729.A33.P2.I1_2", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 변경보고누락 (x 가 제12조제2항 단서에 따른 변경보고를 하지 아니함)
    trigger := fun w x => («변경보고누락» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 실험동물에 관한 법률 · L010729.A33.P2.I2 · 과태료 (필수, 식품의약품안전처장)
def A33.P2.I2 : SanctionB :=
  { src := "L010729.A33.P2.I2", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 표지부정부착 (x 가 우수실험동물생산시설 또는 이와 유사한 표지를 부착하거나 홍보함)
    trigger := fun w x => («표지부정부착» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 실험동물에 관한 법률 · L010729.A33.P2.I3 · 과태료 (필수, 식품의약품안전처장)
def A33.P2.I3 : SanctionB :=
  { src := "L010729.A33.P2.I3", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 교육미이수 (x 가 제17조제1항에 따른 교육을 받지 아니함)
    trigger := fun w x => («교육미이수» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 실험동물에 관한 법률 · L010729.A33.P2.I4 · 과태료 (필수, 식품의약품안전처장)
def A33.P2.I4 : SanctionB :=
  { src := "L010729.A33.P2.I4", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 허위보고 (x 가 제18조제2항·제3항 또는 제19조제1항에 따른 보고를 하지 아니하거나 거짓으로 보고함)
    trigger := fun w x => («허위보고» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 실험동물에 관한 법률 · L010729.A33.P2.I5 · 과태료 (필수, 식품의약품안전처장)
def A33.P2.I5 : SanctionB :=
  { src := "L010729.A33.P2.I5", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 허위보고2 (x 가 제13조제3호 및 제21조제2항에 따른 보고를 하지 아니하거나 거짓으로 보고함)
    trigger := fun w x => («허위보고2» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 실험동물에 관한 법률 · L010729 · 간주 «실험동물운영위원회»
def A7.P1 : Deeming :=
  { src := "L010729"
    --| 간주 대상: 동물실험윤리위원회 (x 는 「동물보호법」 제51조제1항에 따른 동물실험윤리위원회)
    who := fun w x => («동물실험윤리위원회» w x)
    scopeUids := ["L010729.A7"] }

end Lawlean.Sym.L010729
