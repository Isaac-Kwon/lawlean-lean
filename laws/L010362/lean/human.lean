-- law: 재외국민의 교육지원 등에 관한 법률 | 법령ID: 010362 | MST: 273357
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010362
open Lawlean Lawlean.Sym

opaque «30일이상» : World → Entity → Prop
opaque «계약제교원직원» : World → Entity → Prop
opaque «계약조건정하여임용» : World → Entity → Entity → Prop
opaque «공관장의견청취/1» : World → Entity → Prop
opaque «교원직원» : World → Entity → Prop
opaque «교육과정변경/1» : World → Entity → Prop
opaque «교육과정편성/1» : World → Entity → Prop
opaque «교육에필요» : World → Entity → Prop
opaque «교육활동관련» : World → Entity → Entity → Prop
opaque «교장» : World → Entity → Prop
opaque «국내설치운영/1» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «다른규정/1» : World → Entity → Prop
opaque «대한민국국민» : World → Entity → Prop
opaque «무상공급/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임/2» : World → Entity → Entity → Prop
opaque «설립승인취소/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «심의ㆍ의결» : World → Entity → Entity → Prop
opaque «연수실시/2» : World → Entity → Entity → Prop
opaque «외국학교» : World → Entity → Prop
opaque «운영승인취소» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견제시기회/1» : World → Entity → Prop
opaque «의견제출기회부여/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임면/2» : World → Entity → Entity → Prop
opaque «임면일/1» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «임원두기/1» : World → Entity → Prop
opaque «임원선임사항» : World → Entity → Prop
opaque «재외국민교육/2» : World → Entity → Entity → Prop
opaque «재임기간» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «제14조제3항» : World → Entity → Prop
opaque «제청/2» : World → Entity → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «징계의결요구/1» : World → Entity → Prop
opaque «징계처분/1» : World → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «학교» : World → Entity → Prop
opaque «학교운영위원회설치/3» : World → Entity → Entity → Entity → Prop
opaque «학교운영위원회위원» : World → Entity → Prop
opaque «학교운영지원비받다/3» : World → Entity → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «교육지원» : World → Entity → Entity → Prop

opaque «교육지원예산» : World → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «교육지원사안» : World → Entity → Prop

opaque «이법정바» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «한국학교설립» : World → Entity → Entity → Prop

opaque «설립승인얻음» : World → Entity → Entity → Prop

opaque «설립승인신청» : World → Entity → Entity → Prop

opaque «설립승인통지» : World → Entity → Entity → Prop

opaque «운영승인신청» : World → Entity → Entity → Prop

opaque «운영승인통지» : World → Entity → Entity → Prop

opaque «교육부령위임» : World → Entity → Prop
def «교육부령위임».delegated : Delegated Unit :=
  { src := "L010362.A5.P6", instrument := "교육부령", what := "설립승인ㆍ운영승인의 신청 및 승인 절차, 한국학교의 설립ㆍ운영에 필요한 시설기준" }

opaque «해산» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «설립목적달성불가» : World → Entity → Prop

opaque «설립승인조건위반» : World → Entity → Prop

opaque «합병되거나파산» : World → Entity → Prop

opaque «이사회해산의결» : World → Entity → Prop

opaque «설립승인» : World → Entity → Entity → Prop

opaque «설립승인취소» : World → Entity → Entity → Prop

opaque «시정지시» : World → Entity → Entity → Prop

opaque «미시정» : World → Entity → Prop

opaque «공관장의견청취» : World → Entity → Entity → Prop

opaque «의견제출기회부여» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «운영승인» : World → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «설립목적불능» : World → Entity → Prop

opaque «시설기준위반» : World → Entity → Prop

opaque «적합시설» : World → Entity → Prop

opaque «의견제시기회» : World → Entity → Entity → Prop

opaque «교육과정편성» : World → Entity → Entity → Prop

opaque «준거교육과정» : World → Entity → Prop

opaque «교육과정변경» : World → Entity → Entity → Prop

opaque «교육부령변경절차» : World → Entity → Entity → Prop
def «교육부령변경절차».delegated : Delegated Unit :=
  { src := "L010362.A8.P2", instrument := "교육부령", what := "변경 방법(바에 따라)에 관한 세부 사항" }

opaque «소재국» : World → Entity → Prop

opaque «수업운영준용» : World → Entity → Prop

opaque «학년도변경가능» : World → Entity → Prop

opaque «수업운영사항정함» : World → Entity → Prop

opaque «한국학교교육과정이수» : World → Entity → Prop

opaque «국내초중등교육과정이수» : World → Entity → Entity → Prop

opaque «동등학력» : World → Entity → Prop

opaque «학교운영지원비받다» : World → Entity → Entity → Prop

opaque «수업료등» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «금액및납부사항» : World → Entity → Prop
def «금액및납부사항».delegated : Delegated Unit :=
  { src := "L010362.A10.P2", instrument := "대통령령 또는 학교법인 이사회 심의·의결 및 학교장 결정", what := "수업료등의 금액 및 납부에 관하여 필요한 사항" }

opaque «예산안» : World → Entity → Prop

opaque «학교운영위원회» : World → Entity → Prop

opaque «학교운영위원회설치» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «학교법인요청» : World → Entity → Prop

opaque «헌장학칙제개정» : World → Entity → Prop

opaque «예산안결산» : World → Entity → Prop

opaque «교육과정운영방법» : World → Entity → Prop

opaque «교과용도서교육자료선정» : World → Entity → Prop

opaque «방과후수련활동» : World → Entity → Prop

opaque «수업료입학금책정» : World → Entity → Prop

opaque «학교급식» : World → Entity → Prop

opaque «제안건의» : World → Entity → Prop

opaque «학교운영사항» : World → Entity → Prop
def «학교운영사항».delegated : Delegated Unit :=
  { src := "L010362.A11.P2.I9", instrument := "대통령령", what := "학교운영에 관한 사항 중 학교운영위원회 심의 사항" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010362.A11.P3", instrument := "교육부령", what := "학교운영위원회의 구성 방법 및 위원의 수 등 구성·운영에 관한 필요 사항" }

opaque «구성원» : World → Entity → Entity → Prop

opaque «연수실시» : World → Entity → Entity → Entity → Prop

opaque «학교발전기금» : World → Entity → Prop

opaque «학교발전기금조성» : World → Entity → Entity → Prop

opaque «학교발전기금조성운용사용사항» : World → Entity → Prop

opaque «학교발전기금운용방법사항» : World → Entity → Prop
def «학교발전기금운용방법사항».delegated : Delegated Unit :=
  { src := "L010362.A11.P6", instrument := "대통령령", what := "학교발전기금의 조성 및 운용방법 등에 관하여 필요한 사항" }

opaque «학교설립운영» : World → Entity → Entity → Prop

opaque «병설운영허가» : World → Entity → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «이사정수» : World → Entity → Entity → Prop

opaque «임원두기» : World → Entity → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «공무원결격사유» : World → Entity → Prop

opaque «승인취소후» : World → Entity → Entity → Prop

opaque «파면해임후» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «뇌물» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «공관장거침» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «중임» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «시정이행» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «비리중대» : World → Entity → Prop

opaque «시정불능명백» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «부당행위» : World → Entity → Entity → Prop

opaque «권한침해» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «사전의견제출기회» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L010362.A15.P6", instrument := "정관", what := "임원선임에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «예산결산차입재산사항» : World → Entity → Prop

opaque «정관변경임원임면사항» : World → Entity → Prop

opaque «학교장교원임면사항» : World → Entity → Prop

opaque «파견교육공무원교원» : World → Entity → Prop

opaque «경영중요사항» : World → Entity → Prop

opaque «심의의결대상» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «사무직원» : World → Entity → Prop

opaque «사무집행» : World → Entity → Prop

opaque «회계관리기준» : World → Entity → Prop

opaque «교육부장관정함» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «학교법인이사회» : World → Entity → Prop

opaque «임원자격결격» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «임면일» : World → Entity → Entity → Prop

opaque «공관장» : World → Entity → Prop

opaque «정관정하는바» : World → Entity → Prop
def «정관정하는바».delegated : Delegated Unit :=
  { src := "L010362.A21.P2", instrument := "정관", what := "학교법인 정관으로 정하는 임면 권한 위임 방식" }

opaque «교육과정총괄» : World → Entity → Entity → Prop

opaque «교원직원관리감독» : World → Entity → Entity → Prop

opaque «한국학교교원» : World → Entity → Prop

opaque «소재국교원자격갖춤» : World → Entity → Prop

opaque «특별개설교과» : World → Entity → Prop

opaque «교과담당» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «계약조건정하여임용(2)» : World → Entity → Entity → Prop

opaque «계약제교원직원(1)» : World → Entity → Prop

opaque «한국학교교원직원» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «교원징계위원회» : World → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Entity → Prop

opaque «교원임면권자» : World → Entity → Prop

opaque «사립학교교원징계사유» : World → Entity → Prop

opaque «징계종류내용시효준용» : World → Entity → Prop
def «징계종류내용시효준용».delegated : Delegated Unit :=
  { src := "", instrument := "사립학교법", what := "사립학교법 제61조제2항부터 제5항까지 및 제66조의4제1항의 준용 대상 징계 종류·내용·시효" }

opaque «교원직원보수복무신분» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «교육원설치» : World → Entity → Entity → Prop

opaque «교육원» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «교육원원장두기» : World → Entity → Entity → Prop

opaque «교원직원두기» : World → Entity → Entity → Prop

opaque «교육원설치기준» : World → Entity → Prop
def «교육원설치기준».delegated : Delegated Unit :=
  { src := "L010362.A28.P3", instrument := "대통령령", what := "교육원의 설치기준·운영 및 원장·교원·직원의 자격·임용 등" }

opaque «외국인» : World → Entity → Prop

opaque «한국어보급» : World → Entity → Prop

opaque «한글학교지원» : World → Entity → Prop

opaque «유학생상담지도» : World → Entity → Prop

opaque «외국인유학생유치지원» : World → Entity → Prop

opaque «해외교육정보수집보고» : World → Entity → Prop

opaque «해외교육활동지원» : World → Entity → Prop

opaque «등록서류» : World → Entity → Entity → Prop

opaque «서류기재사항» : World → Entity → Entity → Prop

opaque «지원신청» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «등록폐지사실» : World → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «재외교육기관» : World → Entity → Prop

opaque «재외교육단체» : World → Entity → Prop

opaque «한국학교설립경비» : World → Entity → Prop

opaque «운영사업경비» : World → Entity → Prop

opaque «대통령령지원방식» : World → Entity → Prop
def «대통령령지원방식».delegated : Delegated Unit :=
  { src := "L010362.A31", instrument := "대통령령", what := "지원 방식과 절차" }

opaque «소요» : World → Entity → Entity → Prop

opaque «가구소득고려» : World → Entity → Prop

opaque «수업료입학금» : World → Entity → Prop

opaque «한국학교» : World → Entity → Prop

opaque «지원요건절차» : World → Entity → Prop
def «지원요건절차».delegated : Delegated Unit :=
  { src := "L010362.A31_2", instrument := "대통령령", what := "지원하는 요건 및 절차" }

opaque «감사» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «검사감사» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «국고지원수령» : World → Entity → Entity → Prop

opaque «부적정인정» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «교육실시상황» : World → Entity → Prop

opaque «실시부분한정» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «국고지원중지가능» : World → Entity → Entity → Prop

opaque «보고조사검사감사거부» : World → Entity → Entity → Prop

opaque «시정반환명령불이행» : World → Entity → Entity → Prop

opaque «외국교육기관» : World → Entity → Prop

opaque «한국어교육과정» : World → Entity → Entity → Prop

opaque «교육경비» : World → Entity → Entity → Prop

opaque «초중등학교준용외국학교» : World → Entity → Prop

opaque «해당국법령교육과정» : World → Entity → Entity → Prop

opaque «재외국민재학비율» : World → Entity → Prop

opaque «교과용도서» : World → Entity → Prop

opaque «교육자료» : World → Entity → Prop

opaque «편찬발행» : World → Entity → Entity → Entity → Prop

opaque «무상공급» : World → Entity → Entity → Prop

opaque «지원범위사항» : World → Entity → Prop
def «지원범위사항».delegated : Delegated Unit :=
  { src := "L010362.A35.P2", instrument := "교육부장관 고시(정함)", what := "교과용 도서 등의 지원대상과 범위에 필요한 사항" }

opaque «교과용도서등» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «재외국민교육» : World → Entity → Prop

opaque «국내설치운영» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L010362.A36.P2", instrument := "교육부장관이 정함", what := "교육과정 운영에 관하여 필요한 사항" }

opaque «장학금» : World → Entity → Prop

opaque «재학» : World → Entity → Entity → Prop

opaque «국내교육기관» : World → Entity → Prop

opaque «지급기준방법» : World → Entity → Prop
def «지급기준방법».delegated : Delegated Unit :=
  { src := "L010362.A37.P2", instrument := "교육부장관", what := "장학금의 지급기준 및 지급방법 등에 관하여 필요한 사항" }

opaque «교육지원대상» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Prop

opaque «한민족» : World → Entity → Prop

opaque «외국국적취득» : World → Entity → Prop

opaque «외국허용» : World → Entity → Prop

opaque «교육지원대상범위» : World → Entity → Prop

opaque «지도감독받다» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «소재국법령» : World → Entity → Entity → Prop

opaque «다른규정» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁_하위법령» : World → Entity → Prop
def «위탁_하위법령».delegated : Delegated Unit :=
  { src := "L010362.A41", instrument := "대통령령", what := "권한 위탁의 방법과 조건을 정함" }

opaque «정당» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «학교법인이사장또는이사» : World → Entity → Prop

opaque «재산처분행위» : World → Entity → Entity → Prop

opaque «보고조사검사감사거부방해» : World → Entity → Entity → Prop

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A5.P4 · 정의 «학교법인»
def «학교법인» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («설립승인얻음» w e x))

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A23.P1 · 정의 «교원자격준용»
def «교원자격준용» : World → Entity → Prop :=
  fun w x => («한국학교교원» w x)

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A33 · 정의 «한국학교또는학교법인»
def «한국학교또는학교법인» : World → Entity → Prop :=
  fun w x => ((«한국학교» w x) ∨ («학교법인» w x))

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범적 의무가 아닌 선언
def A1.N1 : NormB (Entity) :=
  { src := "L010362.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적 규정)
    act := fun w x => («목적규정» w x) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A3.P1 · 규범 N1 (obligation)
--| 목적절(자긍심 함양 목적)은 cond 에서 생략
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 재외국민 (x 는 재외국민), 재외국민교육 (x 는 재외국민의 교육이다)
    cond := fun w (x, e, c) => ((«재외국민» w e) ∧ («재외국민교육/2» w c e))
    --| 행위: 교육지원 (e 는 재외국민 교육에 대한 지원 행위, c 는 그 내용)
    act := fun w (x, e, c) => (∃ f : Entity, ((«교육지원» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A3.P2 · 규범 N2 (obligation)
--| 제1항 준거 관계는 cond 에 암묵 포함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010362.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 교육지원예산 (c 는 재외국민 교육지원에 필요한 예산)
    cond := fun w (x, p) => («교육지원예산» w p)
    --| 행위: 예산확보 (e 는 c 를 안정적으로 확보하는 행위), 안정적확보 (안정적으로)
    act := fun w (x, p) => (∃ f : Entity, ((«예산확보» w f p) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "안정적으로" "L010362.A3" w f))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A4 · 규범 N1 (declaration)
--| 원문은 '다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법에서 정하는 바에 따른다'로, 예외 조건이 '특별규정있음'의 ot 술어로 표현됨
def A4.N1 : NormB (Entity) :=
  { src := "L010362.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 교육지원사안 (x 는 재외국민의 교육 및 그 지원에 관한 사안이다)
    cond := fun w x => («교육지원사안» w x)
    --| 행위: 특별규정있음 (x 는 다른 법률에 특별한 규정이 있는 사안이다), 이법정바 (x 는 이 법에서 정하는 바이다)
    act := fun w x => (¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L010362.A4" w x) → («이법정바» w x)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A5.P1 · 규범 N1 (obligation)
--| 제2항ㆍ제3항 규정에 따른 교육부장관 승인; 승인주체는 교육부장관
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A5.P1"
    kind := .obligation
    --| 주체: 한국학교설립 (x 가 한국학교를 설립ㆍ운영하고자 함 (c 는 한국학교 사건, 인자 y 는 학교))
    subject := fun w (x, e, y) => («한국학교설립» w e x)
    --| 조건: 한국학교설립 (x 가 한국학교를 설립ㆍ운영하고자 함 (c 는 한국학교 사건, 인자 y 는 학교))
    cond := fun w (x, e, y) => («한국학교설립» w e x)
    --| 행위: 설립승인얻음 (x 가 교육부장관의 설립승인을 얻음)
    act := fun w (x, e, y) => (∃ f : Entity, («설립승인얻음» w f x)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A5.P2 · 규범 N2 (obligation)
--| 정관ㆍ재산목록ㆍ설립계획서 제출; 제1항 설립승인 얻고자 하는 자
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A5.P2"
    kind := .obligation
    --| 주체: 설립승인얻음 (x 가 교육부장관의 설립승인을 얻음)
    subject := fun w (x, e, c) => («설립승인얻음» w e x)
    --| 조건: 설립승인얻음 (x 가 교육부장관의 설립승인을 얻음)
    cond := fun w (x, e, c) => («설립승인얻음» w e x)
    --| 행위: 설립승인신청 (x 가 공관장을 거쳐 교육부장관에게 설립승인을 신청함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«설립승인신청» w f x) ∧ Sym.«내용» w f c)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A5.P3 · 규범 N3 (obligation)
--| 교육부장관 심사ㆍ결정 후 통지; 주체 교육부장관 (행위자 역할은 개념상 교육부장관)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010362.A5.P3"
    kind := .obligation
    --| 주체: 설립승인신청 (x 가 공관장을 거쳐 교육부장관에게 설립승인을 신청함)
    subject := fun w (x, f) => (∃ g : Entity, («설립승인신청» w g x))
    --| 조건: 설립승인신청 (x 가 공관장을 거쳐 교육부장관에게 설립승인을 신청함)
    cond := fun w (x, f) => («설립승인신청» w f x)
    --| 행위: 설립승인통지 (교육부장관이 설립승인 신청인 x 에게 승인 여부를 통지함)
    act := fun w (x, f) => (∃ h : Entity, ((«설립승인통지» w h x) ∧ Sym.«행위자» w h x)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A5.P4 · 규범 N4 (obligation)
--| 학교법인이 한국학교 운영하고자 할 때
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010362.A5.P4"
    kind := .obligation
    --| 주체: 설립승인얻음 (x 가 교육부장관의 설립승인을 얻음)
    subject := fun w (x, e) => («설립승인얻음» w e x)
    --| 조건: 설립승인얻음 (x 가 교육부장관의 설립승인을 얻음)
    cond := fun w (x, e) => («설립승인얻음» w e x)
    --| 행위: 운영승인신청 (x 학교법인이 공관장을 거쳐 교육부장관에게 운영승인을 신청함)
    act := fun w (x, e) => (∃ f : Entity, («운영승인신청» w f x)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A5.P4 · 규범 N5 (declaration)
--| 운영승인 필요 여부 확장 선언 (같다 = N4 적용)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010362.A5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 한국학교설립 (x 가 한국학교를 설립ㆍ운영하고자 함 (c 는 한국학교 사건, 인자 y 는 학교))
    cond := fun w (x, e) => (∃ e : Entity, («한국학교설립» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A5.P5 · 규범 N6 (obligation)
--| 시설ㆍ학칙ㆍ운영계획서ㆍ재원조달계획서 구비 후 공관장 거쳐 신청
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010362.A5.P5"
    kind := .obligation
    --| 주체: 학교법인 (설립승인을 얻은 법인 또는 단체)
    subject := fun w (x, f) => («학교법인» w x)
    --| 조건: 학교법인 (설립승인을 얻은 법인 또는 단체)
    cond := fun w (x, f) => («학교법인» w x)
    --| 행위: 운영승인신청 (x 학교법인이 공관장을 거쳐 교육부장관에게 운영승인을 신청함)
    act := fun w (x, f) => (∃ g : Entity, («운영승인신청» w g x)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A5.P5 · 규범 N7 (obligation)
--| 교육부장관 승인 여부 결정 후 공관장 거쳐 통지
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010362.A5.P5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, f) => («교육부장관» w x)
    --| 조건: 운영승인신청 (x 학교법인이 공관장을 거쳐 교육부장관에게 운영승인을 신청함)
    cond := fun w (x, f) => (∃ g : Entity, («운영승인신청» w g x))
    --| 행위: 운영승인통지 (교육부장관이 운영승인 신청 학교법인 x 에게 승인 여부를 통지함)
    act := fun w (x, f) => (∃ h : Entity, («운영승인통지» w h x)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A6.P1 · 규범 N1 (power)
--| 시정지시 후 6개월이 지나도 시정하지 아니한 경우에 한해 취소 가능
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A6.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, a) => («교육부장관» w x)
    --| 조건: 학교법인 (설립승인을 얻은 법인 또는 단체), 설립목적달성불가 (x 는 학교법인의 설립목적 달성이 불가능하게 된 상태), 설립승인조건위반 (x 는 학교법인이 설립승인 조건을 위반한 상태), 시정지시 (사건 e 는 학교법인 x 에 대한 시정 지시 (날짜 a 에 발생))
    cond := fun w (x, y, a) => ((«학교법인» w y) ∧ ((«설립목적달성불가» w y) ∨ («설립승인조건위반» w y)) ∧ («시정지시» w a y))
    --| 행위: 설립승인취소 (사건 e 는 설립승인 x 의 취소 처분), 6개월경과 (사건 a 로부터 6개월이 경과한 시점 e), 미시정 (x 는 시정 지시 후 시정하지 아니한 상태)
    act := fun w (x, y, a) => (∃ e : Entity, ((«설립승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "6개월이 지나도" "L010362.A6.P1" w e a) ∧ («미시정» w y))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010362.A6.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 학교법인 (설립승인을 얻은 법인 또는 단체), 합병되거나파산 (x 는 학교법인이 합병되거나 파산한 상태), 이사회해산의결 (x 는 이사회에서 학교법인의 해산을 의결한 상태)
    cond := fun w (x, y) => ((«학교법인» w y) ∧ ((«합병되거나파산» w y) ∨ («이사회해산의결» w y)))
    --| 행위: 설립승인취소 (사건 e 는 설립승인 x 의 취소 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«설립승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A6.P1 · 규범 N3 (obligation)
--| '이 경우'는 설립승인 취소 시를 가리키며 미리 청취
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A6.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 설립승인취소 (사건 e 는 설립승인 x 의 취소 처분)
    cond := fun w (x, e, y) => ((«설립승인취소/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공관장의견청취 (사건 e 는 교육부장관이 공관장의 의견을 듣는 행위)
    act := fun w (x, e, y) => (∃ c : Entity, ((«공관장의견청취/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A6.P2 · 규범 N4 (obligation)
--| '미리' 는 취소 처분 전 시점
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A6.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 취소처분 (사건 e 는 제1항에 따른 설립승인 취소 처분), 학교법인 (설립승인을 얻은 법인 또는 단체)
    cond := fun w (x, y, e) => ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («학교법인» w y))
    --| 행위: 의견제출기회부여 (사건 e 는 학교법인 x 에 의견을 제출할 기회를 주는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«의견제출기회부여/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A7.P1 · 규범 N1 (obligation)
--| 제1호~제3호 중 하나에 해당하는 때 취소 의무
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A7.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, i) => («교육부장관» w x)
    --| 조건: 한국학교 (x 는 한국학교), 학교법인 (설립승인을 얻은 법인 또는 단체), 해산사유 (x 는 학교법인 y 가 해산하거나 설립·등록 등이 취소된 사유에 해당한다), 파산 (x 는 파산한 학교법인), 설립목적불능 (x 는 한국학교의 장기간 폐쇄 등으로 설립목적 달성이 불가능한 한국학교), 운영승인 (x 는 한국학교 운영승인)
    cond := fun w (x, y, i) => ((«한국학교» w i) ∧ («학교법인» w y) ∧ ((«해산사유» w y i) ∨ («파산» w y) ∨ («설립목적불능» w i)) ∧ («운영승인» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A7.P1 · 규범 N2 (permission)
--| 제4호 해당 한국학교에 대한 재량적 취소 권한
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010362.A7.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i, k, a) => («교육부장관» w x)
    --| 조건: 한국학교 (x 는 한국학교), 시설기준위반 (x 는 제5조제6항 시설기준에 위반된 한국학교), 시정지시 (사건 e 는 학교법인 x 에 대한 시정 지시 (날짜 a 에 발생)), 1년경과 (사건 a 로부터 e 까지 1년 경과), 적합시설 (x 는 적합한 시설을 갖춘 한국학교), 공관장의견청취 (사건 e 는 교육부장관이 공관장의 의견을 듣는 행위)
    cond := fun w (x, i, k, a) => (∃ e0 : Entity, ((«한국학교» w i) ∧ («시설기준위반» w i) ∧ («시정지시» w a i) ∧ (Sym.timely "시정지시 후 1년이 지나도" "L010362.A7.P1" w k a) ∧ ¬ («적합시설» w i) ∧ («공관장의견청취» w e0 x)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A7.P2 · 규범 N3 (obligation)
--| 제1항에 따라 운영승인을 취소하는 때 사전 기회 부여 의무
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A7.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, j) => («교육부장관» w x)
    --| 조건: 학교법인 (설립승인을 얻은 법인 또는 단체)
    cond := fun w (x, y, j) => ((«학교법인» w y) ∧ («운영승인취소» w j) ∧ Sym.«행위자» w j x ∧ Sym.«대상» w j y)
    --| 행위: 의견제시기회 (사건 e: 학교법인에 미리 의견을 제시할 수 있는 기회 부여)
    act := fun w (x, y, j) => (∃ e : Entity, ((«의견제시기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A8.P1 · 규범 N1 (obligation)
--| 준거: 「초ㆍ중등교육법」 제23조에 따라 국가교육위원회가 정하는 교육과정
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A8.P1"
    kind := .obligation
    --| 주체: 한국학교 (x 는 한국학교)
    subject := fun w (x, e, c) => («한국학교» w x)
    --| 조건: 준거교육과정 (c 는 국가교육위원회가 정하는 교육과정 기준)
    cond := fun w (x, e, c) => («준거교육과정» w c)
    --| 행위: 교육과정편성 (사건 e 가 교육과정 편성 행위이고 그 대상이 교육과정 c 임)
    act := fun w (x, e, c) => (∃ e : Entity, ((«교육과정편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A8.P2 · 규범 N2 (permission)
--| 제1항 의무에도 불구하고 허용(overrides L010362.A8.P1); 변경 방법은 교육부령 위임
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010362.A8.P2"
    kind := .permission
    --| 주체: 한국학교 (x 는 한국학교)
    subject := fun w (x, e, c, s) => («한국학교» w x)
    --| 조건: 소재국 (x 는 소재국), 특수성고려 (소재국의 특수성을 고려하여)
    cond := fun w (x, e, c, s) => ((«소재국» w s) ∧ (Sym.evaluative2 "소재국의 특수성을 고려하여" "L010362.A8_2.P2" w e s))
    --| 행위: 교육과정변경 (사건 e 가 교육과정 또는 교과내용의 일부 변경 행위이고 그 대상이 c 임), 교육부령변경절차
    act := fun w (x, e, c, s) => (∃ e c : Entity, ((«교육과정변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육부령변경절차» w e c))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A8_2.P1 · 규범 N1 (declaration)
--| 준용 대상 「초ㆍ중등교육법」 제24조는 mutatis 판정이므로 skip 가능
def A8_2.N1 : NormB (Entity) :=
  { src := "L010362.A8_2.P1"
    kind := .declaration
    --| 주체: 한국학교 (x 는 한국학교)
    subject := fun w x => («한국학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수업운영준용 (x 의 수업 운영에 초중등교육법 제24조가 준용된다)
    act := fun w x => («수업운영준용» w x) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A8_2.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 준용 규정을 배제하는 특칙
def A8_2.N2 : NormB (Entity) :=
  { src := "L010362.A8_2.P2"
    kind := .permission
    --| 주체: 한국학교 (x 는 한국학교)
    subject := fun w x => («한국학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학년도변경가능 (x 는 학년도를 소재국 특수성을 고려해 달리할 수 있다)
    act := fun w x => («학년도변경가능» w x) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A8_2.P2 · 규범 N3 (power)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L010362.A8_2.P2"
    kind := .power
    --| 주체: 학교장 (x 는 한국학교의 학교장 (정의어))
    subject := fun w (x, k) => («학교장» w x)
    --| 조건: 교육부장관 (x 는 교육부장관이다)
    cond := fun w (x, k) => («교육부장관» w k)
    --| 행위: 수업운영사항정함 (교육부장관이 정하는 범위에서 학교장이 수업 운영 사항을 정한다)
    act := fun w (x, k) => («수업운영사항정함» w x) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A10.P1 · 규범 N1 (permission)
--| 수업료·입학금·학교운영지원비 중 하나를 학생에게서 받을 수 있다는 권한
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A10.P1"
    kind := .permission
    --| 주체: 한국학교 (x 는 한국학교)
    subject := fun w (x, y, c) => («한국학교» w x)
    --| 조건: 학생 (x 는 학생), 수업료등 (c 는 수업료·입학금·학교운영지원비 중 하나)
    cond := fun w (x, y, c) => ((«학생» w y) ∧ («수업료등» w c))
    --| 행위: 학교운영지원비받다 (x 가 학생 y 로부터 수업료등을 받는 행위(권한))
    act := fun w (x, y, c) => («학교운영지원비받다/3» w x y c) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A11.P1 · 규범 N1 (obligation)
--| 주체 x 는 원문에 명시되지 않아 한국학교 운영 주체로 둠 (암묵적 결속)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A11.P1"
    kind := .obligation
    --| 주체: 한국학교 (x 는 한국학교)
    subject := fun w (x, i) => ((«한국학교» w i) ∧ («학교» w x))
    --| 조건: 한국학교 (x 는 한국학교)
    cond := fun w (x, i) => («한국학교» w i)
    --| 행위: 학교운영위원회설치 (사건 e 로 x 가 한국학교 y 에 학교운영위원회를 설치·운영한다)
    act := fun w (x, i) => (∃ e : Entity, («학교운영위원회설치/3» w e x i)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A11.P2.I1 · 규범 N2 (power)
--| 단서: 학교법인의 요청이 있는 경우에만 심의 가능 (제1호 사항에 한함)
def A11.N2 : NormB (Entity) :=
  { src := "L010362.A11.P2.I1"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    subject := fun w y => («학교운영위원회» w y)
    --| 조건: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다), 학교법인요청 (x 는 학교법인의 요청이다)
    cond := fun w y => ((«학교운영위원회» w y) ∧ («학교법인요청» w y))
    --| 행위: 심의 (사건 e 로 학교운영위원회 x 가 사항 y 를 심의한다), 헌장학칙제개정 (x 는 학교의 헌장 및 학칙의 제·개정에 관한 사항)
    act := fun w y => (∃ auto1 : Entity, ((«헌장학칙제개정» w auto1) ∧ («심의» w y auto1))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A11.P2.I2 · 규범 N3 (power)
def A11.N3 : NormB (Entity) :=
  { src := "L010362.A11.P2.I2"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    subject := fun w y => («학교운영위원회» w y)
    --| 조건: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    cond := fun w y => («학교운영위원회» w y)
    --| 행위: 심의 (사건 e 로 학교운영위원회 x 가 사항 y 를 심의한다), 예산안결산 (x 는 학교의 예산안 및 결산에 관한 사항)
    act := fun w y => (∃ auto2 : Entity, ((«예산안결산» w auto2) ∧ («심의» w y auto2))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A11.P2.I3 · 규범 N4 (power)
def A11.N4 : NormB (Entity) :=
  { src := "L010362.A11.P2.I3"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    subject := fun w y => («학교운영위원회» w y)
    --| 조건: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    cond := fun w y => («학교운영위원회» w y)
    --| 행위: 심의 (사건 e 로 학교운영위원회 x 가 사항 y 를 심의한다), 교육과정운영방법 (x 는 학교 교육과정의 운영 방법에 관한 사항)
    act := fun w y => (∃ auto3 : Entity, ((«교육과정운영방법» w auto3) ∧ («심의» w y auto3))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A11.P2.I4 · 규범 N5 (power)
def A11.N5 : NormB (Entity) :=
  { src := "L010362.A11.P2.I4"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    subject := fun w y => («학교운영위원회» w y)
    --| 조건: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    cond := fun w y => («학교운영위원회» w y)
    --| 행위: 심의 (사건 e 로 학교운영위원회 x 가 사항 y 를 심의한다), 교과용도서교육자료선정 (x 는 교과용 도서 및 교육자료의 선정에 관한 사항)
    act := fun w y => (∃ auto4 : Entity, ((«교과용도서교육자료선정» w auto4) ∧ («심의» w y auto4))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A11.P2.I5 · 규범 N6 (power)
def A11.N6 : NormB (Entity) :=
  { src := "L010362.A11.P2.I5"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    subject := fun w y => («학교운영위원회» w y)
    --| 조건: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    cond := fun w y => («학교운영위원회» w y)
    --| 행위: 심의 (사건 e 로 학교운영위원회 x 가 사항 y 를 심의한다), 방과후수련활동 (x 는 방과 후 교육활동·방학 중 교육활동·수련활동에 관한 사항)
    act := fun w y => (∃ auto5 : Entity, ((«방과후수련활동» w auto5) ∧ («심의» w y auto5))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A11.P2.I6 · 규범 N7 (power)
def A11.N7 : NormB (Entity) :=
  { src := "L010362.A11.P2.I6"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    subject := fun w y => («학교운영위원회» w y)
    --| 조건: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    cond := fun w y => («학교운영위원회» w y)
    --| 행위: 심의 (사건 e 로 학교운영위원회 x 가 사항 y 를 심의한다), 수업료입학금책정 (x 는 수업료·입학금의 책정 및 학교운영지원비의 조성·운용·사용에 관한 사항)
    act := fun w y => (∃ auto6 : Entity, ((«수업료입학금책정» w auto6) ∧ («심의» w y auto6))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A11.P2.I7 · 규범 N8 (power)
def A11.N8 : NormB (Entity) :=
  { src := "L010362.A11.P2.I7"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    subject := fun w y => («학교운영위원회» w y)
    --| 조건: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    cond := fun w y => («학교운영위원회» w y)
    --| 행위: 심의 (사건 e 로 학교운영위원회 x 가 사항 y 를 심의한다), 학교급식 (x 는 학교급식에 관한 사항)
    act := fun w y => (∃ auto7 : Entity, ((«학교급식» w auto7) ∧ («심의» w y auto7))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A11.P2.I8 · 규범 N9 (power)
def A11.N9 : NormB (Entity) :=
  { src := "L010362.A11.P2.I8"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    subject := fun w y => («학교운영위원회» w y)
    --| 조건: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    cond := fun w y => («학교운영위원회» w y)
    --| 행위: 심의 (사건 e 로 학교운영위원회 x 가 사항 y 를 심의한다), 제안건의 (x 는 학교운영에 대한 제안 및 건의 사항)
    act := fun w y => (∃ auto8 : Entity, ((«제안건의» w auto8) ∧ («심의» w y auto8))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A11.P4 · 규범 N12 (permission)
--| '자질과 직무수행능력의 향상을 위한' 목적 조건
def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A11.P4"
    kind := .permission
    --| 주체: 학교장 (x 는 한국학교의 학교장 (정의어))
    subject := fun w (x, y, e) => («학교장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («학교운영위원회위원» w y)
    --| 행위: 연수실시 (사건 e 로 학교장 x 가 학교운영위원회위원 y 에 대한 연수를 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, («연수실시» w e x y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A11.P5 · 규범 N13 (power)
--| 제1항 학교운영위원회 주체 (제5항은 제1항의 위원회를 가리킴)
def A11.N13 : NormB (Entity) :=
  { src := "L010362.A11.P5"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 한국학교에 설치·운영되는 학교운영위원회이다)
    subject := fun w y => («학교운영위원회» w y)
    --| 조건: 학교발전기금 (x 는 학교발전기금이다), 학교발전기금조성운용사용사항 (x 는 학교발전기금의 조성·운용 및 사용에 관한 사항)
    cond := fun w y => (∃ c : Entity, ((«학교발전기금» w c) ∧ («학교발전기금조성운용사용사항» w c)))
    --| 행위: -
    act := fun w y => (∃ c : Entity, («심의ㆍ의결» w y c)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A12 · 규범 N1 (permission)
--| 공관장을 거친 교육부장관 승인이 병설운영허가 사건의 조건으로 암묵 결속됨; 「유아교육법」 규정 준수는 유치원 개념에 흡수
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010362.A12"
    kind := .permission
    --| 주체: 학교법인 (설립승인을 얻은 법인 또는 단체)
    subject := fun w (x, i, c, e) => («학교법인» w x)
    --| 조건: 학교설립운영 (x 가 한국학교를 설립ㆍ운영한다 (i 는 한국학교)), 유치원 (유아교육법상 유치원), 병설운영허가 (e 는 교육부장관의 승인을 얻은 유치원 병설ㆍ운영 행위이다 (c 는 유치원))
    cond := fun w (x, i, c, e) => ((«학교설립운영» w x i) ∧ («유치원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («병설운영허가» w e c))
    --| 행위: -
    act := fun w (x, i, c, e) => True }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A14.P1 · 규범 N1 (obligation)
--| 이사장1인·학교장1인·공관장지명1인 포함 7인 이상 이사와 감사 구성은 원문 수량 그대로 두며 어휘 기호로 세분하지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A14.P1"
    kind := .obligation
    --| 주체: 학교법인 (설립승인을 얻은 법인 또는 단체)
    subject := fun w (x, e) => (∃ f : Entity, ((«학교법인» w f) ∧ Sym.«행위자» w e x))
    --| 조건: 학교법인 (설립승인을 얻은 법인 또는 단체)
    cond := fun w (x, e) => («학교법인» w x)
    --| 행위: 임원두기 (사건 e 로 학교법인 x 가 임원(이사·감사)을 둔다), 임원 (x 는 학교법인의 임원)
    act := fun w (x, e) => (∃ e : Entity, ((«임원두기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«임원» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A14.P2 · 규범 N2 (obligation)
--| 2분의 1 이상은 수량 비율 그대로 표시
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010362.A14.P2"
    kind := .obligation
    --| 주체: 학교법인 (설립승인을 얻은 법인 또는 단체)
    subject := fun w (x, c) => («학교법인» w x)
    --| 조건: 이사정수 (c 는 학교법인 y 의 이사 정수 중 2분의 1 이상을 구성하는 구성원 몫)
    cond := fun w (x, c) => («이사정수» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ y : Entity, ((«대한민국국민» w y) ∧ Sym.«대상» w c y)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A14.P3 · 규범 N3 (declaration)
--| 결격 사유 세 호(공무원결격·승인취소후 2년·파면해임후 2년)는 임원결격 원인으로 별도 정의 필요
def A14.N3 : NormB (Entity) :=
  { src := "L010362.A14.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원결격 (x 는 학교법인 임원이 될 수 없는 사유에 해당한다)
    act := fun w x => ¬ («임원결격» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A15.P1"
    kind := .obligation
    --| 주체: 임원 (x 는 학교법인의 임원)
    subject := fun w (x, y, e) => («임원» w x)
    --| 조건: 임원 (x 는 학교법인의 임원), 학교법인 (설립승인을 얻은 법인 또는 단체)
    cond := fun w (x, y, e) => ((«임원» w x) ∧ («학교법인» w x))
    --| 행위: 공관장거침 (사건 e 가 공관장을 거친 절차임), 승인 (x 는 임원 y 에 대한 교육부장관의 승인)
    act := fun w (x, y, e) => (∃ z : Entity, ((«공관장거침» w e z) ∧ («승인» w e x) ∧ Sym.«행위자» w e z)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A15.P1 · 규범 N2 (declaration)
--| 변경된 경우 N1 과 같은 절차 적용을 확인하는 선언
def A15.N2 : NormB (Entity) :=
  { src := "L010362.A15.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 학교법인의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 변경 (x 는 임원의 변경)
    cond := fun w x => («변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010362.A15.P2"
    kind := .permission
    --| 주체: 학교법인 (설립승인을 얻은 법인 또는 단체)
    subject := fun w (x, y) => («학교법인» w x)
    --| 조건: 임원 (x 는 학교법인의 임원), 임기 (x 는 임원 y 의 임기)
    cond := fun w (x, y) => ((«임원» w y) ∧ («임기» w y x))
    --| 행위: 정관정함, 중임 (x 는 중임 (연임))
    act := fun w (x, y) => ((«정관정함» w x y) ∧ («중임» w y))
    --| 면제: 학교장 (x 는 한국학교의 학교장 (정의어)), 이사 (x 는 법인 y 의 이사), 임기 (x 는 임원 y 의 임기)
    exempt := fun w (x, y) => ((«학교장» w y) ∧ («이사/1» w y) ∧ (∃ auto10 : Entity, ((«재임기간» w auto10) ∧ («임기» w y auto10)))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A15.P3 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010362.A15.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 임원 (x 는 학교법인의 임원), 사유 (사건 k 가 제3항 각 호 중 하나의 사유에 해당)
    cond := fun w (x, y) => (∃ k : Entity, ((«임원» w y) ∧ («사유» w k y)))
    --| 행위: 시정요구 (사건 e 가 임원 y 에 대한 시정요구), 시정기간 (x 는 시정을 위한 기간 (30일 이상))
    act := fun w (x, y) => (∃ e : Entity, ((«시정요구» w e y) ∧ (∃ auto11 : Entity, ((«30일이상» w auto11) ∧ («시정기간» w e auto11))))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A15.P3 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A15.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 임원 (x 는 학교법인의 임원), 사유 (사건 k 가 제3항 각 호 중 하나의 사유에 해당), 시정이행 (사건 a 가 기간 이내에 시정이 이루어짐)
    cond := fun w (x, y, e) => (∃ a k : Entity, ((«임원» w y) ∧ («사유» w k y) ∧ ¬ («시정이행» w a e)))
    --| 행위: 승인취소 (사건 e 가 임원 y 에 대한 승인을 취소)
    act := fun w (x, y, e) => («승인취소» w e y)
    --| 면제: 시정불능명백 (x 는 시정을 요구하여도 시정할 수 없는 것이 명백한 사건), 비리중대 (x 는 회계부정·횡령·뇌물수수 등 비리의 정도가 중대한 사건)
    exempt := fun w (x, y, e) => (∃ k : Entity, ((«시정불능명백» w k) ∨ («비리중대» w k))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A15.P4 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A15.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 승인취소 (사건 e 가 임원 y 에 대한 승인을 취소)
    cond := fun w (x, y, e) => («승인취소» w e y)
    --| 행위: 사전의견제출기회 (사건 e 가 임원 y 에게 미리 의견 제출 기회를 주는 것)
    act := fun w (x, y, e) => (∃ e2 : Entity, («사전의견제출기회» w e2 y)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A15.P5 · 규범 N7 (permission)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L010362.A15.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 결원 (x 는 이사 결원으로 학교법인 정상 운영이 어려운 상태), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y) => ((«결원» w y) ∧ («이사/1» w y))
    --| 행위: 선임 (사건 e: 주체 x 가 대상 y 를 학교장으로 선임한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/2» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 이해관계인 (x 는 이해관계인), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    alt := fun w (x, y) => (∃ e z : Entity, ((«이해관계인» w z) ∨ («직권» w e))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A15.P6 · 규범 N8 (declaration)
--| 이 법 규정 외의 사항
def A15.N8 : NormB (Entity) :=
  { src := "L010362.A15.P6"
    kind := .declaration
    --| 주체: 학교법인 (설립승인을 얻은 법인 또는 단체)
    subject := fun w x => («학교법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => (∃ auto12 : Entity, ((«임원선임사항» w auto12) ∧ («정관정함» w x auto12))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A16.I1 · 규범 N1 (power)
--| 열거 항목 1호
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A16.I1"
    kind := .power
    --| 주체: 학교법인이사회 (x 는 학교법인의 이사회)
    subject := fun w (x, s) => («학교법인이사회» w x)
    --| 조건: 예산결산차입재산사항 (x 는 학교법인 및 한국학교의 예산ㆍ결산ㆍ차입금 및 재산의 취득ㆍ처분 등에 관한 사항)
    cond := fun w (x, s) => («예산결산차입재산사항» w s)
    --| 행위: 심의의결대상 (x 는 학교법인 이사회가 심의ㆍ의결하는 사항)
    act := fun w (x, s) => («심의의결대상» w s) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A16.I2 · 규범 N2 (power)
--| 열거 항목 2호
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010362.A16.I2"
    kind := .power
    --| 주체: 학교법인이사회 (x 는 학교법인의 이사회)
    subject := fun w (x, s) => («학교법인이사회» w x)
    --| 조건: 정관변경임원임면사항 (x 는 학교법인의 정관 변경과 임원의 임면에 관한 사항)
    cond := fun w (x, s) => («정관변경임원임면사항» w s)
    --| 행위: 심의의결대상 (x 는 학교법인 이사회가 심의ㆍ의결하는 사항)
    act := fun w (x, s) => («심의의결대상» w s) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A16.I3 · 규범 N3 (power)
--| 단서: 교육부장관 파견 교육공무원인 교원 임면은 제외
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010362.A16.I3"
    kind := .power
    --| 주체: 학교법인이사회 (x 는 학교법인의 이사회)
    subject := fun w (x, s) => («학교법인이사회» w x)
    --| 조건: 학교장교원임면사항 (x 는 학교장 및 교원의 임면에 관한 사항), 파견교육공무원교원 (x 는 국가공무원법 제32조의4제1항에 따라 교육부장관이 파견한 교육공무원인 교원)
    cond := fun w (x, s) => ((«학교장교원임면사항» w s) ∧ ¬ («파견교육공무원교원» w s))
    --| 행위: 심의의결대상 (x 는 학교법인 이사회가 심의ㆍ의결하는 사항)
    act := fun w (x, s) => («심의의결대상» w s) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A16.I4 · 규범 N4 (power)
--| 열거 항목 4호; 법령이나 정관에 따라 이사회 권한에 속하는 사항 포함
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010362.A16.I4"
    kind := .power
    --| 주체: 학교법인이사회 (x 는 학교법인의 이사회)
    subject := fun w (x, s) => («학교법인이사회» w x)
    --| 조건: 경영중요사항 (x 는 학교법인 및 한국학교의 경영에 관하여 중요한 사항 또는 법령이나 정관에 따라 이사회의 권한에 속하는 사항)
    cond := fun w (x, s) => («경영중요사항» w s)
    --| 행위: 심의의결대상 (x 는 학교법인 이사회가 심의ㆍ의결하는 사항)
    act := fun w (x, s) => («심의의결대상» w s) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A17 · 규범 N1 (permission)
--| 사무기구와 사무직원 중 하나 이상을 둘 수 있음을 허용으로 읽음; 설치 술어는 두다에 대응
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A17"
    kind := .permission
    --| 주체: 학교법인 (설립승인을 얻은 법인 또는 단체)
    subject := fun w (x, u, s) => («학교법인» w x)
    --| 조건: 사무집행 (x 는 한국학교의 설립·운영에 관한 사무), 정관정함
    cond := fun w (x, u, s) => ((«사무집행» w u) ∧ («정관정함» w x u))
    --| 행위: 사무기구 (x 는 한국학교 설립·운영 사무를 위한 사무기구)
    act := fun w (x, u, s) => (∃ g : Entity, ((«사무기구» w g) ∧ («설치» w x g) ∧ Sym.«대상» w g u))
    --| 대체 이행: 사무직원 (x 는 한국학교 설립·운영 사무를 위한 사무직원)
    alt := fun w (x, u, s) => (∃ s : Entity, ((«사무직원» w s) ∧ («설치» w x s) ∧ Sym.«대상» w s u)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A19 · 규범 N1 (declaration)
--| 교육부장관이 정하는 사항에 대한 선언적 위임; 교육부장관 술어는 원문 주체를 명시하기 위해 임시로 사용 (교육부장관(x) 는 선언되지 않은 기호이므로 vocab 에 추가 필요)
def A19.N1 : NormB (Entity) :=
  { src := "L010362.A19"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계관리기준 (x 는 학교법인과 한국학교의 회계관리 기준 및 절차 등 회계관리에 관하여 필요한 사항)
    act := fun w x => («회계관리기준» w x) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A20 · 규범 N1 (declaration)
--| 준용 규정 적용 (mutatis); 사립학교→한국학교, 관할청→교육부장관 치환
def A20.N1 : NormB (Entity) :=
  { src := "L010362.A20"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (x 는 사립학교법 제15조·제16조제2항·제17조·제18조·제18조의2·제19조·제23조·제26조제1항·제30조·제31조제1항·제2항·제32조 중 하나의 규정이다)
    cond := fun w x => («준용대상» w x)
    --| 행위: -
    act := fun w x => True }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A21.P1 · 규범 N1 (declaration)
--| 조문상 학교장은 제14조제3항 각 호에 해당하지 아니하는 사람 중에서 선임되며, 그 결격 사유 판정은 원문을 그대로 옮긴 것이다.
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A21.P1"
    kind := .declaration
    --| 주체: 학교법인이사회 (x 는 학교법인의 이사회)
    subject := fun w (x, y) => («학교법인이사회» w x)
    --| 조건: 교원 (x 는 한국학교의 교원), 직원 (x 는 한국학교의 직원)
    cond := fun w (x, y) => ((«교원» w y) ∨ («직원» w y))
    --| 행위: 선임 (사건 e: 주체 x 가 대상 y 를 학교장으로 선임한다), 학교장 (x 는 한국학교의 학교장 (정의어)), 임원자격결격 (사람 x 는 학교법인 임원 결격 사유(제14조제3항 각 호)에 해당한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («학교장» w y) ∧ ¬ (∃ auto13 : Entity, ((«제14조제3항» w auto13) ∧ («임원자격결격» w y auto13))))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A21.P1 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A21.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 학교법인의 이사장)
    subject := fun w (x, y, z) => («이사장» w x)
    --| 조건: 교원 (x 는 한국학교의 교원), 학교장 (x 는 한국학교의 학교장 (정의어)), 제청 (사건 e: 학교장 x 가 y 에 대해 제청한다), 의결 (사건 e: 이사회 x 가 사항 y 를 의결한다), 학교법인이사회 (x 는 학교법인의 이사회)
    cond := fun w (x, y, z) => ((«교원» w y) ∧ ¬ («학교장» w y) ∧ («제청/2» w z y) ∧ («학교장» w z) ∧ (∃ auto14 : Entity, ((«학교법인이사회» w auto14) ∧ («의결» w auto14 y))))
    --| 행위: 임면 (사건 e: 주체 x 가 교원·직원 y 를 임면한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A21.P1 · 규범 N3 (declaration)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A21.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 학교법인의 이사장)
    subject := fun w (x, y, z) => («이사장» w x)
    --| 조건: 직원 (x 는 한국학교의 직원), 제청 (사건 e: 학교장 x 가 y 에 대해 제청한다), 학교장 (x 는 한국학교의 학교장 (정의어)), 파견공무원 (x 는 국가공무원법 제32조의4제1항에 따라 파견된 공무원)
    cond := fun w (x, y, z) => ((«직원» w y) ∧ («제청/2» w z y) ∧ («학교장» w z) ∧ ¬ («파견공무원» w y))
    --| 행위: 임면 (사건 e: 주체 x 가 교원·직원 y 를 임면한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 파견공무원 (x 는 국가공무원법 제32조의4제1항에 따라 파견된 공무원)
    exempt := fun w (x, y, z) => («파견공무원» w y) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A21.P2 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A21.P2"
    kind := .permission
    --| 주체: 이사장 (x 는 학교법인의 이사장)
    subject := fun w (x, y, z) => («이사장» w x)
    --| 조건: 교원 (x 는 한국학교의 교원), 학교장 (x 는 한국학교의 학교장 (정의어)), 정관정하는바
    cond := fun w (x, y, z) => ((«교원» w y) ∧ ¬ («학교장» w y) ∧ («정관정하는바» w z))
    --| 행위: 권한위임 (사건 e: 이사장 x 가 권한 y 를 학교장에게 위임한다 (정관 정하는 바에 따라)), 학교장 (x 는 한국학교의 학교장 (정의어))
    act := fun w (x, y, z) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«학교장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e y)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A21.P3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010362.A21.P3"
    kind := .obligation
    --| 주체: 학교법인 (설립승인을 얻은 법인 또는 단체)
    subject := fun w (x, y, z, a) => («학교법인» w x)
    --| 조건: 교원 (x 는 한국학교의 교원), 임면 (사건 e: 주체 x 가 교원·직원 y 를 임면한다)
    cond := fun w (x, y, z, a) => ((«교원» w y) ∧ («임면/2» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (사건 e: 학교법인 x 가 사실 y 를 상대 z 에게 보고한다), 공관장 (x 는 공관장 (정의어)), 7일이내 (7일 이내에), 임면일 (사건 a(임면)의 날짜 기준 기한 시작)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«공관장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e a ∧ ((Sym.evaluative2 "7일 이내에" "L010362.A21.P3" w a e) ∧ («임면일/1» w a)))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A22 · 규범 N1 (power)
--| 총괄 권한, 수범자 학교장
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A22"
    kind := .power
    --| 주체: 학교장 (x 는 한국학교의 학교장 (정의어))
    subject := fun w (x, k) => («학교장» w x)
    --| 조건: 한국학교 (x 는 한국학교)
    cond := fun w (x, k) => («한국학교» w k)
    --| 행위: 교육과정총괄 (x 가 사건 k 의 한국학교 교육과정 및 교육활동 사항을 총괄한다)
    act := fun w (x, k) => («교육과정총괄» w x k) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A22 · 규범 N2 (declaration)
--| 관리ㆍ감독 선언 규정
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A22"
    kind := .declaration
    --| 주체: 학교장 (x 는 한국학교의 학교장 (정의어))
    subject := fun w (x, k, y) => («학교장» w x)
    --| 조건: 한국학교 (x 는 한국학교)
    cond := fun w (x, k, y) => ((«한국학교» w k) ∧ («교원직원» w y) ∧ («교육활동관련» w y k))
    --| 행위: 교원직원관리감독 (x 가 사건 k 와 관련하여 한국학교 교원 및 직원을 관리ㆍ감독한다)
    act := fun w (x, k, y) => («교원직원관리감독» w x k) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A23.P2 · 규범 N2 (permission)
--| 제1항의 자격 요건에 대한 예외 (제1항에도 불구하고)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A23.P2"
    kind := .permission
    --| 주체: 한국학교교원 (x 는 한국학교의 교원)
    subject := fun w (x, y, c) => («한국학교교원» w x)
    --| 조건: 교과담당 (x 가 교과 c 를 담당한다), 특별개설교과 (c 는 제8조제2항에 따라 소재국 특수성을 고려해 한국학교에 특별히 개설한 교과목 또는 외국어 교과)
    cond := fun w (x, y, c) => ((«교과담당» w x c) ∧ («특별개설교과» w c))
    --| 행위: 임용 (사건 e 로 x 가 y 를 임용한다), 소재국교원자격갖춤 (x 는 소재국 교원자격에 관한 법령에 따라 교원자격을 갖춘 사람)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («소재국교원자격갖춤» w y)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A24 · 규범 N1 (permission)
--| 근무기간·급여·근무조건·업적 및 성과 약정 등 계약조건 포함; '둘 수 있다'는 허용
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A24"
    kind := .permission
    --| 주체: 한국학교 (x 는 한국학교)
    subject := fun w (x, y) => («한국학교» w x)
    --| 조건: -
    cond := fun w (x, y) => («계약제교원직원» w y)
    --| 행위: 임용 (사건 e 로 x 가 y 를 임용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («계약조건정하여임용» w x y))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A25 · 규범 N1 (permission)
--| 연수기관 등을 국내로 한정. 연수기관 범위는 원문 '등'으로 열려 있음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A25"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 한국학교교원직원 (x 는 한국학교의 교원 또는 직원이다 (외국인인 경우 포함)), 자질향상필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e, y) => ((«한국학교교원직원» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010362.A25" w e y))
    --| 행위: 연수실시 (사건 e 로 학교장 x 가 학교운영위원회위원 y 에 대한 연수를 실시한다)
    act := fun w (x, e, y) => ((«연수실시/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A26.P1 · 규범 N1 (obligation)
--| 제2항 교원징계위원회에 요구
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A26.P1"
    kind := .obligation
    --| 주체: 교원임면권자 (x 는 교원의 임면권자이다)
    subject := fun w (x, y, k) => («교원임면권자» w x)
    --| 조건: 교원 (x 는 한국학교의 교원), 사립학교교원징계사유 (x 는 사립학교법 제61조제1항 각 호의 어느 하나에 해당하는 교원 사유이다), 교원임면권자 (x 는 교원의 임면권자이다)
    cond := fun w (x, y, k) => ((«교원» w y) ∧ («사립학교교원징계사유» w y) ∧ («교원임면권자» w x))
    --| 행위: 징계의결요구 (사건 e 로 임면권자 x 가 교원 y 의 징계의결을 교원징계위원회에 요구한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«징계의결요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A26.P1"
    kind := .obligation
    --| 주체: 교원임면권자 (x 는 교원의 임면권자이다)
    subject := fun w (x, y, k) => («교원임면권자» w x)
    --| 조건: 교원 (x 는 한국학교의 교원), 사립학교교원징계사유 (x 는 사립학교법 제61조제1항 각 호의 어느 하나에 해당하는 교원 사유이다), 교원임면권자 (x 는 교원의 임면권자이다), 교원징계위원회 (x 는 한국학교 교원의 징계사건을 심의·의결하는 학교법인의 교원징계위원회이다), 징계의결 (사건 e 로 교원징계위원회가 교원 y 에 대하여 징계를 의결한다)
    cond := fun w (x, y, k) => ((«교원» w y) ∧ («사립학교교원징계사유» w y) ∧ («교원임면권자» w x) ∧ (∃ d : Entity, ((«교원징계위원회» w d) ∧ («징계의결» w d y))))
    --| 행위: 징계처분 (사건 e 로 임면권자 x 가 교원 y 를 징계한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«징계처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A26.P2 · 규범 N4 (constitutive)
--| 정관으로 정하는 바에 따라
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010362.A26.P2"
    kind := .constitutive
    --| 주체: 학교법인 (설립승인을 얻은 법인 또는 단체)
    subject := fun w (x, d) => («학교법인» w x)
    --| 조건: 한국학교교원 (x 는 한국학교의 교원), 정관정하는바
    cond := fun w (x, d) => (∃ y z : Entity, ((«한국학교교원» w y) ∧ («정관정하는바» w z)))
    --| 행위: 교원징계위원회 (x 는 한국학교 교원의 징계사건을 심의·의결하는 학교법인의 교원징계위원회이다)
    act := fun w (x, d) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («교원징계위원회» w d))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A26.P3 · 규범 N5 (permission)
--| 공관장을 거쳐 임면권자에게 요구
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A26.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, k) => («교육부장관» w x)
    --| 조건: 한국학교교원 (x 는 한국학교의 교원), 사립학교교원징계사유 (x 는 사립학교법 제61조제1항 각 호의 어느 하나에 해당하는 교원 사유이다)
    cond := fun w (x, y, k) => ((«한국학교교원» w y) ∧ («사립학교교원징계사유» w y))
    --| 행위: 징계요구 (사건 e 로 교육부장관 x 가 공관장 y 를 거쳐 임면권자 z 에게 교원 w 에 대한 징계를 요구한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«징계요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A27 · 규범 N1 (declaration)
--| 이 법에서 정한 것 외에 적용. 정관 주체는 학교법인으로 가정
def A27.N1 : NormB (Entity) :=
  { src := "L010362.A27"
    kind := .declaration
    --| 주체: 학교법인 (설립승인을 얻은 법인 또는 단체)
    subject := fun w x => («학교법인» w x)
    --| 조건: 교원직원보수복무신분 (x 는 한국학교 교원 및 직원의 보수·복무·신분보장 등 사항)
    cond := fun w x => («교원직원보수복무신분» w x)
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x x) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A28.P1 · 규범 N1 (permission)
--| 협의 상대는 외교부장관, 설치 장소는 외국
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A28.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 재외국민평생교육필요 (x 가 재외국민에 대한 평생교육 등 교육활동을 실시하기 위해 필요하다고 인정하는 상태), 협의 (사건 e 로 x 가 y 와 협의한다), 외교부장관 (x 는 외교부장관이다)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "필요하다고 인정하는 때" "L010362.A28.P1" w x e) ∧ («협의» w e x) ∧ («외교부장관» w y))
    --| 행위: 교육원설치 (사건 e 로 개체 y(교육원) 를 설치한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«교육원설치» w e y) ∧ Sym.«행위자» w e x)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A28.P2 · 규범 N2 (permission)
--| 원장 1인은 필수로 두는 규범(원장두기)이 별도로 존재; 여기서는 교원·직원 허용만 옮김
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010362.A28.P2"
    kind := .permission
    --| 주체: 교육원 (x 는 한국교육원(교육원)이다)
    subject := fun w (x, y) => («교육원» w x)
    --| 조건: 교육원 (x 는 한국교육원(교육원)이다), 교육원추가필요 (교원·직원을 추가로 둘 필요가 있는 경우)
    cond := fun w (x, y) => ((«교육원» w x) ∧ (OT.evaluative "필요한 경우" "L010362.A28.P2" w x))
    --| 행위: 교원직원두기 (사건 e 로 교육원 y 에 교원·직원을 둔다)
    act := fun w (x, y) => (∃ e : Entity, ((«교원직원두기» w e x) ∧ Sym.«행위자» w e x)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A29 · 규범 N1 (power)
--| 각 호는 수행 사항의 열거이며 술어별 세부 의무는 원문에 없음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A29"
    kind := .power
    --| 주체: 교육원 (x 는 한국교육원(교육원)이다)
    subject := fun w (x, s) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 한국어보급 (x 는 한국어 등의 보급 사항), 한글학교지원 (x 는 한글학교의 교육활동 지원 사항), 유학생상담지도 (x 는 한국인 유학생의 상담 및 지도 사항), 외국인유학생유치지원 (x 는 외국인 유학생의 유치활동 지원 사항), 해외교육정보수집보고 (x 는 해외 교육정보의 수집 및 보고 사항), 해외교육활동지원 (x 는 그 밖의 해외 교육활동 지원에 관한 사항)
    act := fun w (x, s) => (∃ s : Entity, ((«사항» w s) ∧ Sym.«대상» w s x ∧ ((«한국어보급» w s) ∨ («한글학교지원» w s) ∨ («유학생상담지도» w s) ∨ («외국인유학생유치지원» w s) ∨ («해외교육정보수집보고» w s) ∨ («해외교육활동지원» w s)))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A30.P1 · 규범 N1 (obligation)
--| 5호 정관은 법인 또는 단체인 경우에만 기재 (조건 세분화 생략)
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010362.A30.P1"
    kind := .obligation
    --| 주체: 재외교육기관 (x 는 재외교육기관), 재외교육단체 (x 는 재외교육단체)
    subject := fun w (x, d, e, g) => ((«재외교육기관» w x) ∨ («재외교육단체» w x))
    --| 조건: 지원신청 (x 는 이 법에 따라 지원을 받고자 하는 자), 서류기재사항 (c 는 등록서류 d 에 기재되어야 하는 사항 (1~5호 중 하나))
    cond := fun w (x, d, e, g) => ((«지원신청» w x) ∧ (∀ c : Entity, ((«서류기재사항» w c d) → («기재» w d c))))
    --| 행위: 공관장 (x 는 공관장 (정의어)), 등록 (e 는 공관장에게 서류를 등록하는 사건)
    act := fun w (x, d, e, g) => (∃ g : Entity, ((«공관장» w g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e d ∧ («등록» w e)))
    --| 면제: 한국학교 (x 는 한국학교), 교육원 (x 는 한국교육원(교육원)이다)
    exempt := fun w (x, d, e, g) => (∃ b : Entity, (((«한국학교» w b) ∧ Sym.«행위자» w e b) ∨ (∃ b : Entity, ((«교육원» w b) ∧ Sym.«행위자» w e b)))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A30.P2 · 규범 N2 (obligation)
--| 외교부장관 경유는 경유 술어로 선언
def A30.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010362.A30.P2"
    kind := .obligation
    --| 주체: 공관장 (x 는 공관장 (정의어))
    subject := fun w (x, k, a, e, f, g) => («공관장» w x)
    --| 조건: 등록폐지사실 (c 는 재외교육기관·재외교육단체의 등록 또는 폐지 사실)
    cond := fun w (x, k, a, e, f, g) => ((«등록폐지사실» w k) ∧ Sym.«행위자» w a x)
    --| 행위: 외교부장관 (x 는 외교부장관이다), 교육부장관 (x 는 교육부장관이다), 보고 (사건 e: 학교법인 x 가 사실 y 를 상대 z 에게 보고한다), 경유 (사건 e 가 기관 f 를 거치는 절차임)
    act := fun w (x, k, a, e, f, g) => (∃ f g : Entity, ((«외교부장관» w f) ∧ («교육부장관» w g) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e k ∧ («경유» w e f))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A31 · 규범 N1 (permission)
--| 열거 호 I1·I2 는 지원 대상 경비의 유형을 한정하는 선택지로 처리
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A31"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, p) => («국가» w x)
    --| 조건: 재외교육기관 (x 는 재외교육기관), 재외교육단체 (x 는 재외교육단체), 학교법인 (설립승인을 얻은 법인 또는 단체)
    cond := fun w (x, y, p) => ((«재외교육기관» w y) ∨ («재외교육단체» w y) ∨ («학교법인» w y))
    --| 행위: 지원 (국가가 재외교육기관·재외교육단체·학교법인에게 경비를 지원하는 행위), 경비 (x 는 지원 대상이 되는 경비), 한국학교설립경비 (x 는 한국학교의 설립에 소요되는 경비), 운영사업경비 (x 는 재외교육기관·재외교육단체의 운영과 사업에 필요한 경비), 예산범위 (지원 금액이 예산의 범위 안에 있음), 대통령령지원방식
    act := fun w (x, y, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ ((«경비» w p) ∧ ((«한국학교설립경비» w p) ∨ («운영사업경비» w p))) ∧ (OT.evaluative "예산의 범위 안에서" "L010362.A31" w e) ∧ («대통령령지원방식» w e))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A31_2 · 규범 N1 (permission)
--| 예산의 범위에서 지원; 전부 또는 일부 지원 가능. 학교장 z 는 조건 내 개체
def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010362.A31_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c, e) => («국가» w x)
    --| 조건: 학교장 (x 는 한국학교의 학교장 (정의어)), 필요인정 (x 가 학생 y 에게 지원이 필요하다고 인정함), 가구소득고려 (x 는 가구 소득 등을 고려한 학생), 수업료입학금 (c 는 수업료 및 입학금), 지원요건절차
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«학교장» w z) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L010362.A31_2" w z y) ∧ («가구소득고려» w y) ∧ («수업료입학금» w c) ∧ («지원요건절차» w e)))
    --| 행위: 한국학교 (x 는 한국학교)
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((«한국학교» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A32.P1 · 규범 N1 (permission)
--| 원문 대상은 한국학교·학교법인·교육원, 조건 술어로 축약 가능
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A32.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 국고지원수령 (y 가 제31조에 따라 국고지원을 받음), 학교법인 (설립승인을 얻은 법인 또는 단체)
    cond := fun w (x, e, y) => ((«국고지원수령» w y x) ∧ («학교법인» w y))
    --| 행위: 보고요구 (사건 e 로 교육원 y 에게 업무·회계 보고를 요구함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A32.P2 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010362.A32.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 부적정인정 (보고·조사·검사·감사 결과 업무처리·자금사용이 부적정하다고 인정함)
    cond := fun w (x, e) => («부적정인정» w e x)
    --| 행위: 시정명령 (사건 e 로 시정 또는 지원자금 반환 등 필요한 조치를 명함)
    act := fun w (x, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A33 · 규범 N1 (permission)
--| 제33조 각 호의 사유는 제31조 지원을 받은 학교·법인의 행위에 한정; 중지는 재량(may)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A33"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 한국학교또는학교법인 (x 는 한국학교 또는 학교법인), 지원받음 (x 는 y 를 제31조에 따라 지원받은 한국학교 또는 학교법인이다), 보고조사검사감사거부 (y 는 x 의 보고·조사·검사 또는 감사를 거부하거나 방해하였다), 시정반환명령불이행 (y 는 x 가 제32조제2항에 따라 내린 시정명령 또는 반환명령 등을 따르지 아니하였다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«한국학교또는학교법인» w z) ∧ («지원받음» w z y) ∧ ((«보고조사검사감사거부» w z y) ∨ («시정반환명령불이행» w z y))))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A34.P1 · 규범 N1 (permission)
--| 전부 또는 일부 지원 가능
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A34.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 외국교육기관 (x 는 외국의 교육기관 또는 교육단체이다), 한국어교육과정 (c 는 x 가 운영하는 한국어·한국사·한국문화 등의 교육과정이다)
    cond := fun w (x, y, c) => ((«외국교육기관» w y) ∧ («한국어교육과정» w c y))
    --| 행위: 교육경비 (e 는 c 교육과정 운영에 필요한 경비를 지원하는 행위이다), 예산범위 (지원 금액이 예산의 범위 안에 있음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교육경비» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위 안에서" "L010362.A31" w e))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A34.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 요건 나열
def A34.N2 : NormB (Entity) :=
  { src := "L010362.A34.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => («외국학교» w y)
    --| 조건: 초중등학교준용외국학교 (x 는 초·중등교육법 제2조의 학교에 준하는 초·중등 교육과정을 운영하는 외국의 학교이다)
    cond := fun w y => («초중등학교준용외국학교» w y)
    --| 행위: 한국어교육과정 (c 는 x 가 운영하는 한국어·한국사·한국문화 등의 교육과정이다), 해당국법령교육과정 (c 는 x 가 해당 국가의 법령에 따라 운영하는 교육과정이다)
    act := fun w y => (∃ c : Entity, ((«한국어교육과정» w c y) ∧ («해당국법령교육과정» w c y))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A34.P2 · 규범 N3 (permission)
--| 병렬 2/2; 2분의 1 이상 요건은 재외국민재학비율 술어
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A34.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 초중등학교준용외국학교 (x 는 초·중등교육법 제2조의 학교에 준하는 초·중등 교육과정을 운영하는 외국의 학교이다), 재외국민재학비율 (x 학교에 재학하는 학생의 2분의 1 이상이 재외국민 또는 그 자녀이다), 한국어교육과정 (c 는 x 가 운영하는 한국어·한국사·한국문화 등의 교육과정이다)
    cond := fun w (x, y, c) => ((«초중등학교준용외국학교» w y) ∧ («재외국민재학비율» w y) ∧ («한국어교육과정» w c y))
    --| 행위: 교육경비 (e 는 c 교육과정 운영에 필요한 경비를 지원하는 행위이다), 예산범위 (지원 금액이 예산의 범위 안에 있음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교육경비» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위 안에서" "L010362.A31" w e))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A35.P1 · 규범 N1 (permission)
--| 편찬·발행 또는 제작 가능 (may)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A35.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 재외국민 (x 는 재외국민), 교과용도서 (x 는 교과용 도서 (초ㆍ중등교육법 L000900.A29.P1 정의어 차용))
    cond := fun w (x, e, y) => ((«재외국민» w y) ∧ («교육에필요» w y) ∧ («교과용도서» w y))
    --| 행위: 편찬발행 (행위 e 에서 x 가 y 를 편찬·발행한다 (사건 단위 술어: arity 는 사건 e 와 행위자, 대상))
    act := fun w (x, e, y) => (∃ e : Entity, ((«편찬발행» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A35.P2 · 규범 N2 (permission)
--| 재외교육기관 및 재외교육단체 등에 무상 공급 가능
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A35.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 교과용도서등 (x 는 교과용 도서 등 (초ㆍ중등교육법 제29조 교과용 도서 포함)), 재외교육기관 (x 는 재외교육기관)
    cond := fun w (x, e, y) => ((«교과용도서등» w y) ∧ («재외교육기관» w y))
    --| 행위: 무상공급 (x 가 y 를 무상으로 공급한다 (사건))
    act := fun w (x, e, y) => (∃ e : Entity, ((«무상공급/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A36.P1 · 규범 N1 (permission)
--| 설치·운영을 할 수 있다는 권한; 설치·운영의 주체는 교육부장관으로 한정되지 않은 것으로 읽을 여지가 있음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A36.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 재외국민교육 (x 는 재외국민의 교육이다), 교육과정 (x 는 재외국민의 교육을 위한 교육과정이다), 필요성인정 (x 가 교육을 위하여 필요하다고 인정하는 교육과정 c)
    cond := fun w (x, e, c) => ((«재외국민교육» w c) ∧ («교육과정» w c) ∧ (Sym.evaluative2 "필요하다고 인정" "L010362.A36.P1" w x c))
    --| 행위: 국내설치운영 (사건 e 로 교육과정 c 를 국내에 설치·운영한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«국내설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A37.P1 · 규범 N1 (power)
--| 제36조제1항 교육과정 참조는 교육과정(i) 술어로 옮김. 지급 술어는 어휘 목록에 없어 아래 norms 외 vocab 에 추가 필요하나 여기서는 생략 불가하므로 시행자가 지급/2 를 prim 으로 보충해야 함
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A37.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i, y) => («교육부장관» w x)
    --| 조건: 예산범위 (지원 금액이 예산의 범위 안에 있음), 학업성적고려 (학업성적을 고려하여), 경제적여건고려 (경제적 여건을 고려하여), 재외국민 (x 는 재외국민), 재학 (x 는 교육과정 또는 교육기관 y 에 재학 중이다), 교육과정 (x 는 재외국민의 교육을 위한 교육과정이다), 국내교육기관 (x 는 국내의 교육기관)
    cond := fun w (x, i, y) => ((OT.evaluative "예산의 범위 안에서" "L010362.A31" w x) ∧ (OT.evaluative "학업성적을 고려하여" "L010362.A37.P1" w x) ∧ (OT.evaluative "경제적 여건을 고려하여" "L010362.A37.P1" w x) ∧ («재외국민» w y) ∧ («재학» w y i) ∧ ((«교육과정» w i) ∨ («국내교육기관» w i)))
    --| 행위: 장학금 (x 는 장학금)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장학금» w c))) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A38 · 규범 N1 (permission)
--| 원문 단서 '그 외국이 이를 허용하지 아니하는 경우에는 그러하지 아니하다' 는 외국이 허용하지 않을 때 포함 권한이 없다는 제약이므로 허용 시에만 포함 가능으로 옮김. 해석상 exempt 는 허용되는 경우가 아니라 면제 구조가 아니므로 cond 에 ¬외국허용 대신 exempt 표기로 둠
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A38"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, b, y) => («교육부장관» w x)
    --| 조건: 필요인정 (x 가 학생 y 에게 지원이 필요하다고 인정함), 교육지원대상범위 (b 는 이 법에서 정하는 재외국민의 교육지원대상 범위), 한민족 (y 는 한민족(韓民族)), 외국국적취득 (y 는 외국의 국적을 취득한 사람)
    cond := fun w (x, b, y) => ((OT.evaluative "필요하다고 인정하는" "L010362.A31_2" w x) ∧ («교육지원대상범위» w b) ∧ («한민족» w y) ∧ («외국국적취득» w y))
    --| 행위: 포함 (사건 e 는 교육지원대상 범위에 한민족 외국국적 취득자를 포함시키는 행위)
    act := fun w (x, b, y) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e y))
    --| 면제: 외국허용 (y 의 외국이 한민족 외국국적 취득자의 포함을 허용하는 상태)
    exempt := fun w (x, b, y) => («외국허용» w y) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A39 · 규범 N1 (declaration)
--| 한국학교·학교법인·교육원은 교육부장관과 공관장의 지도·감독을 받고, 그 밖의 재외교육기관·단체는 공관장의 지도·감독을 받는다는 선언적 규정; 감독 주체 구분은 술어 인자로 충분히 표현되지 않아 note 에 기록
def A39.N1 : NormB (Entity) :=
  { src := "L010362.A39"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 한국학교 (x 는 한국학교), 학교법인 (설립승인을 얻은 법인 또는 단체), 교육원 (x 는 한국교육원(교육원)이다), 재외교육기관 (x 는 재외교육기관), 재외교육단체 (x 는 재외교육단체)
    cond := fun w x => ((«한국학교» w x) ∨ («학교법인» w x) ∨ («교육원» w x) ∨ («재외교육기관» w x) ∨ («재외교육단체» w x))
    --| 행위: 지도감독받다 (x 가 사건 e 에서 지도·감독을 받는 대상이다 (x 는 기관 또는 교육원 등 주체, 실제 감독 주체는 별도 규정))
    act := fun w x => (∃ e : Entity, («지도감독받다» w e x)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A40 · 규범 N1 (declaration)
--| '이 법의 규정에도 불구하고'는 overrides 특칙이며 적용 범위는 외국법령상충 개념으로 제한됨
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A40"
    kind := .declaration
    --| 주체: 재외교육기관 (x 는 재외교육기관), 재외교육단체 (x 는 재외교육단체)
    subject := fun w (x, c) => ((«재외교육기관» w x) ∨ («재외교육단체» w x))
    --| 조건: 소재국법령 (c 는 개체 x 가 소재하는 국가의 법령), 다른규정 (법령 c 가 이 법의 규정과 다른 규정을 두고 있다)
    cond := fun w (x, c) => ((«소재국법령» w x c) ∧ («다른규정/1» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ m : Entity, ((«적용» w m) ∧ Sym.«대상» w m x ∧ Sym.«내용» w m c)) }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A41 · 규범 N1 (power)
--| 위탁 방법은 대통령령에 위임됨 (규칙판정 delegation)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A41"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, c, y) => («교육부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한의 일부), 위탁_하위법령, 공관장 (x 는 공관장 (정의어))
    cond := fun w (x, c, y) => ((«권한» w c) ∧ («위탁_하위법령» w c) ∧ («공관장» w y))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 권한 c 를 상대 y 에게 위탁한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, y) => False
    --| 대체 이행: -
    alt := fun w (x, c, y) => False }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A42 · 형벌 (필수, 법원)
def A42 : SanctionB :=
  { src := "L010362.A42", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 학교법인이사장또는이사 (x 는 학교법인의 이사장 또는 이사이다)
    subject := fun w x => («학교법인이사장또는이사» w x)
    --| 부과 요건: 재산처분행위 (사건 e 는 재산 c 를 매도·증여·교환·용도변경 또는 담보로 제공하는 행위이다), 보고조사검사감사거부방해 (사건 e 는 제32조제1항에 따른 보고·조사·검사·감사를 정당한 이유 없이 거부하거나 방해하는 행위이다)
    trigger := fun w x => (∃ e c : Entity, (((«재산처분행위» w e c) ∧ Sym.«행위자» w e x) ∨ (∃ e d : Entity, ((«보고조사검사감사거부방해» w e d) ∧ Sym.«행위자» w e x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 재외국민의 교육지원 등에 관한 법률 · L010362 · 간주 «학력»
def A9 : Deeming :=
  { src := "L010362"
    --| 간주 대상: 한국학교교육과정이수 (x 는 한국학교의 교육과정을 이수한 사람이다)
    who := fun w x => («한국학교교육과정이수» w x)
    scopeUids := ["L000900"] }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A20 · 간주 «사립학교→한국학교, 관할청→교육부장관»
def A20.«치환» : Deeming :=
  { src := "L010362.A20"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L010362.A20"] }

--| 재외국민의 교육지원 등에 관한 법률 · L010362.A23.P1 · 간주 «학교장»
def A23.P1.deem : Deeming :=
  { src := "L010362.A23.P1"
    --| 간주 대상: -
    who := fun w x => («교장» w x)
    scopeUids := ["L010362.A23.P1"] }

end Lawlean.Sym.L010362
