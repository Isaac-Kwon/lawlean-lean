-- law: 기술사법 | 법령ID: 000755 | MST: 234749
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000755
open Lawlean Lawlean.Sym

opaque «감액면제/1» : World → Entity → Prop
opaque «감정서» : World → Entity → Prop
opaque «개설요건» : World → Entity → Prop
opaque «개업하기위하여사무소개설» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거짓신고/1» : World → Entity → Prop
opaque «경비지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «과학기술정보통신부» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «기술사등록/1» : World → Entity → Prop
opaque «기술사직무수행희망자» : World → Entity → Prop
opaque «기술사회» : World → Entity → Prop
opaque «기준제정/1» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록갱신/1» : World → Entity → Prop
opaque «등록무직무수행/1» : World → Entity → Prop
opaque «등록사실통보/1» : World → Entity → Prop
opaque «등록신청/2» : World → Entity → Entity → Prop
opaque «등록증대여/1» : World → Entity → Prop
opaque «등록증대여금지/1» : World → Entity → Prop
opaque «등록증발급/1» : World → Entity → Prop
opaque «등록증발급받은기술사» : World → Entity → Prop
opaque «등록증발급받음» : World → Entity → Entity → Prop
opaque «등록직무» : World → Entity → Entity → Prop
opaque «등록취소결정/1» : World → Entity → Prop
opaque «등록한기술사» : World → Entity → Entity → Prop
opaque «등록한기술사/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «명시» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발주» : World → Entity → Entity → Prop
opaque «비밀누설/1» : World → Entity → Prop
opaque «사무소등록/1» : World → Entity → Prop
opaque «사유통지/1» : World → Entity → Prop
opaque «서명날인» : World → Entity → Prop
opaque «서명날인/2» : World → Entity → Entity → Prop
opaque «설계도서» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소프트웨어» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시험제품» : World → Entity → Prop
opaque «신고받음/1» : World → Entity → Prop
opaque «신고받음/3» : World → Entity → Entity → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «심사결과인정/1» : World → Entity → Prop
opaque «우선참여/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «이법또는다른법률에의한직무수행희망» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «주형물» : World → Entity → Prop
opaque «증명서발급/3» : World → Entity → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «직무/2» : World → Entity → Entity → Prop
opaque «평가서» : World → Entity → Prop
opaque «합동사무소개설» : World → Entity → Prop
opaque «확인요청/1» : World → Entity → Prop
opaque «확인요청을받은자» : World → Entity → Prop

opaque «□3·4호해당» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «산업기술활용장려» : World → Entity → Prop

opaque «과학기술진흥목적» : World → Entity → Prop

opaque «공공안전목적» : World → Entity → Prop

opaque «국민경제목적» : World → Entity → Prop

opaque «응용능력» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기술사직무» : World → Entity → Prop

opaque «전문응용능력» : World → Entity → Prop

opaque «공공사업» : World → Entity → Prop

opaque «우선참여» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «사항종류범위» : World → Entity → Prop
def «사항종류범위».delegated : Delegated Unit :=
  { src := "L000755.A3.P4", instrument := "대통령령", what := "과학기술에 관한 전문적 응용능력이 필요한 사항의 종류 및 범위" }

opaque «공무원» : World → Entity → Prop

opaque «기술사제도발전심의위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «고위공무원» : World → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «기술사회회장» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «전문위원회» : World → Entity → Entity → Prop

opaque «위원회규정사항» : World → Entity → Prop
def «위원회규정사항».delegated : Delegated Unit :=
  { src := "L000755.A3_2.P7", instrument := "대통령령", what := "위원회 및 전문위원회의 구성·기능·운영과 그 밖에 필요한 사항" }

opaque «위원수» : World → Entity → Entity → Prop

opaque «사임위촉» : World → Entity → Entity → Prop

opaque «남은임기» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «법령준수» : World → Entity → Entity → Prop
def «법령준수».delegated : Delegated Unit :=
  { src := "L000755.A4", instrument := "법령", what := "직무 수행의 근거가 되는 법령의 내용" }

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «수립시행사항» : World → Entity → Entity → Prop
def «수립시행사항».delegated : Delegated Unit :=
  { src := "L000755.A5.P2", instrument := "대통령령", what := "기본계획의 수립 및 시행에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Entity → Prop

opaque «자격요건충족» : World → Entity → Entity → Prop

opaque «심사요청받음» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «자격요건심사» : World → Entity → Entity → Prop

opaque «심사결과인정» : World → Entity → Entity → Prop

opaque «국제기술사자격인정증명서» : World → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Prop

opaque «발급절차세부사항» : World → Entity → Prop
def «발급절차세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "과학기술정보통신부령", what := "제3항에 따른 국제기술사자격인정증명서의 발급절차 등에 관한 세부 사항" }

opaque «과학기술정보통신부령» : World → Entity → Prop

opaque «시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «그요청받음» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «공기업» : World → Entity → Prop

opaque «준정부기관» : World → Entity → Prop

opaque «품질보장» : World → Entity → Entity → Prop

opaque «직무등록대상» : World → Entity → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «등록증대여금지» : World → Entity → Entity → Prop

opaque «등록갱신» : World → Entity → Entity → Prop

opaque «등록절차정함» : World → Entity → Prop
def «등록절차정함».delegated : Delegated Unit :=
  { src := "L000755.A5_7.P5", instrument := "대통령령", what := "등록 및 등록 갱신의 절차, 구비서류, 그 밖에 필요한 사항" }

opaque «등록증» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «거부사유» : World → Entity → Entity → Prop

opaque «등록취소후미경과» : World → Entity → Prop

opaque «교육훈련미이수» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «구체적사유» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «취소신청» : World → Entity → Prop

opaque «등록증반납» : World → Entity → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기술사» : World → Entity → Prop

opaque «기술사사무소» : World → Entity → Prop

opaque «합동사무소» : World → Entity → Prop

opaque «사무소개설» : World → Entity → Entity → Prop

opaque «사무소등록» : World → Entity → Entity → Prop

opaque «등록사실통보» : World → Entity → Entity → Prop

opaque «개설요건충족» : World → Entity → Entity → Prop

opaque «보조인력» : World → Entity → Prop

opaque «운영규약» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000755.A6.P5", instrument := "대통령령", what := "기술사사무소 등록절차, 규약 작성·기재 사항, 합동사무소 개설에 필요한 사항" }

opaque «보조인력확보» : World → Entity → Entity → Prop

opaque «개설등록» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «준용대상등록절차» : World → Entity → Prop

opaque «기술사였던사람» : World → Entity → Prop

opaque «직무보조자» : World → Entity → Prop

opaque «직무보조자였던사람» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «기술사사무소명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «직무의뢰» : World → Entity → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «과기부령위임» : World → Entity → Prop
def «과기부령위임».delegated : Delegated Unit :=
  { src := "L000755.A11_2.P5", instrument := "과학기술정보통신부령", what := "실적 신고ㆍ증명서 발급ㆍ관리 등에 필요한 사항" }

opaque «과기부장관» : World → Entity → Prop

opaque «등록취소결정» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «시정기간내충족» : World → Entity → Entity → Prop

opaque «등록거부사유» : World → Entity → Entity → Prop

opaque «기술사관리업무» : World → Entity → Prop

opaque «기술사사무소등록관리» : World → Entity → Prop

opaque «기술사육성활용» : World → Entity → Prop

opaque «기술사관리관련사항» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «주무부장관» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Prop

opaque «수탁» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «납부대상» : World → Entity → Entity → Prop

opaque «수수료증명발급신청» : World → Entity → Entity → Prop

opaque «수수료기준» : World → Entity → Prop
def «수수료기준».delegated : Delegated Unit :=
  { src := "L000755.A13_2.P3", instrument := "과학기술정보통신부령", what := "수수료의 금액·감액·면제 기준" }

opaque «기준제정» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «감액면제» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기술향상조사연구» : World → Entity → Prop

opaque «산업기술지도정보교환» : World → Entity → Prop

opaque «기술사교육» : World → Entity → Prop

opaque «기술사품위보전» : World → Entity → Prop

opaque «기술사권익옹호» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «부대업무» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000755.A16.I7", instrument := "정관", what := "부대업무로서 정관으로 정하는 업무의 범위" }

opaque «주무부장관위탁» : World → Entity → Entity → Prop

opaque «기술사회업무» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표보여줌» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «등록취소대상» : World → Entity → Prop

opaque «기술사사무소등록» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop
def «위탁가능기관».delegated : Delegated Unit :=
  { src := "L000755.A20.P1", instrument := "대통령령", what := "제14조에 따른 기술사회·기술사 관련 업무 수행 기관·단체의 범위 (위탁 상대가 되는 기관)" }

opaque «위탁사항» : World → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L000755.A20.P1.I7", instrument := "대통령령", what := "제1항 제7호의 그 밖의 위탁 업무" }

opaque «위탁대상업무» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기술사등록» : World → Entity → Entity → Prop

opaque «기술사사무소개설등록» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «등록무직무수행» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «직무상비밀» : World → Entity → Prop

--| 기술사법 · L000755.A5_5.P1 · 정의 «종합정보시스템»
def «종합정보시스템» : World → Entity → Prop :=
  fun w x => («시스템» w x)

--| 기술사법 · L000755.A5_6 · 정의 «설계도서등»
def «설계도서등» : World → Entity → Prop :=
  fun w x => ((«설계도서» w x) ∨ («평가서» w x) ∨ («감정서» w x) ∨ («시험제품» w x) ∨ («주형물» w x) ∨ («소프트웨어» w x))

--| 기술사법 · L000755.A8.P1 · 정의 «사무소등록기술사»
def «사무소등록기술사» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«개설등록» w e) ∧ Sym.«행위자» w e x ∧ («기술사» w x)))

--| 기술사법 · L000755.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 규범적 의무·권한 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000755.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술사직무 (x 는 기술사의 직무로 정해진 활동 (계획·연구·설계·분석·조사·시험·시공·감리·평가·진단·시험운전·사업관리·기술판단·기술중재·기술자문·기술지도)), 산업기술활용장려 (x 는 산업기술 분야에서의 기술사 활용을 장려하는 목적), 과학기술진흥목적 (x 는 과학기술의 진흥에 이바지하는 목적), 공공안전목적 (x 는 공공의 안전 확보에 이바지하는 목적), 국민경제목적 (x 는 국민경제의 발전에 이바지하는 목적)
    act := fun w x => ((«기술사직무» w x) ∧ («산업기술활용장려» w x) ∧ («과학기술진흥목적» w x) ∧ («공공안전목적» w x) ∧ («국민경제목적» w x)) }

--| 기술사법 · L000755.A3.P1 · 규범 N1 (constitutive)
--| 기술사의 직무를 정하는 구성적 규정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A3.P1"
    kind := .constitutive
    --| 주체: 기술사 (x 는 기술사)
    subject := fun w (x, s) => («기술사» w x)
    --| 조건: 전문응용능력 (x 는 과학기술에 관한 전문적 응용능력이 필요한 사항)
    cond := fun w (x, s) => («전문응용능력» w s)
    --| 행위: 기술사직무 (x 는 기술사의 직무로 정해진 활동 (계획·연구·설계·분석·조사·시험·시공·감리·평가·진단·시험운전·사업관리·기술판단·기술중재·기술자문·기술지도)), 직무 (x 는 기술사의 직무)
    act := fun w (x, s) => ((«기술사직무» w s) ∧ («직무/2» w x s)) }

--| 기술사법 · L000755.A3.P2 · 규범 N2 (permission)
--| 공기업·준정부기관 포함, 공공의 안전 확보 목적 단서
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공사업 (x 는 기술사 직무와 관련된 공공사업)
    cond := fun w (x, y, p) => ((«공공사업» w p) ∧ («발주» w x p))
    --| 행위: 우선참여 (사건 e: 기술사를 사업에 우선적으로 참여시킴, 공공의 안전 확보 목적)
    act := fun w (x, y, p) => (∃ e : Entity, ((«우선참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e p)) }

--| 기술사법 · L000755.A3_2.P1 · 규범 N1 (constitutive)
def A3_2.N1 : NormB (Entity) :=
  { src := "L000755.A3_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («과학기술정보통신부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술사제도발전심의위원회 (x 는 기술사제도발전심의위원회(위원회))
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«기술사제도발전심의위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 기술사법 · L000755.A3_2.P2 · 규범 N2 (power)
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L000755.A3_2.P2"
    kind := .power
    --| 주체: 기술사제도발전심의위원회 (x 는 기술사제도발전심의위원회(위원회))
    subject := fun w (c, k) => («기술사제도발전심의위원회» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (c, k) => (∃ e : Entity, ((«심의사항» w e k) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e k)) }

--| 기술사법 · L000755.A3_2.P3 · 규범 N3 (declaration)
--| 구성 상한(30명 이내) 선언
def A3_2.N3 : NormB (Entity) :=
  { src := "L000755.A3_2.P3"
    kind := .declaration
    --| 주체: 기술사제도발전심의위원회 (x 는 기술사제도발전심의위원회(위원회))
    subject := fun w c => («기술사제도발전심의위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => True }

--| 기술사법 · L000755.A3_2.P4 · 규범 N4 (constitutive)
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L000755.A3_2.P4"
    kind := .constitutive
    --| 주체: 기술사제도발전심의위원회 (x 는 기술사제도발전심의위원회(위원회))
    subject := fun w (c, y) => («기술사제도발전심의위원회» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 차관 (x 는 과학기술정보통신부차관)
    act := fun w (c, y) => (∃ z : Entity, ((«위원장» w z c) ∧ («차관» w y) ∧ Sym.«대상» w z y)) }

--| 기술사법 · L000755.A3_2.P4 · 규범 N5 (constitutive)
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L000755.A3_2.P4"
    kind := .constitutive
    --| 주체: 기술사제도발전심의위원회 (x 는 기술사제도발전심의위원회(위원회))
    subject := fun w (c, x) => («기술사제도발전심의위원회» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 위원 (x 는 위원회 y 의 위원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (c, x) => (∀ x : Entity, ((«위원» w x c) → («사람» w x))) }

--| 기술사법 · L000755.A3_2.P5 · 규범 N6 (constitutive)
def A3_2.N6 : NormB (Entity) :=
  { src := "L000755.A3_2.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (기간 e 가 위원 x 의 임기)
    act := fun w x => (∃ e : Entity, ((«임기» w e x) ∧ Sym.«대상» w e x)) }

--| 기술사법 · L000755.A3_2.P5 · 규범 N7 (permission)
def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L000755.A3_2.P5"
    kind := .permission
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 임기 (기간 e 가 위원 x 의 임기)
    cond := fun w (x, e) => («임기» w e x)
    --| 행위: 연임 (x 가 임기 만료 후 같은 직에 다시 위촉됨)
    act := fun w (x, e) => («연임» w e x)
    --| 면제: 연임 (x 가 임기 만료 후 같은 직에 다시 위촉됨)
    exempt := fun w (x, e) => ¬ («연임» w e x) }

--| 기술사법 · L000755.A3_2.P6 · 규범 N8 (permission)
def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L000755.A3_2.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (c, y) => («위원회» w c)
    --| 조건: 효율운영필요 (위원회를 효율적으로 운영하기 위하여 필요한 경우)
    cond := fun w (c, y) => (OT.evaluative "위원회를 효율적으로 운영하기 위하여 필요한 경우" "L000755.A3_2.P6" w c)
    --| 행위: 전문위원회 (y 는 위원회 x 에 분야별로 둔 전문위원회)
    act := fun w (c, y) => (∃ y : Entity, («전문위원회» w c y)) }

--| 기술사법 · L000755.A4 · 규범 N1 (obligation)
--| 법령에 따라 직무를 성실히 수행
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A4"
    kind := .obligation
    --| 주체: 기술사 (x 는 기술사)
    subject := fun w (x, e) => («기술사» w x)
    --| 조건: 직무 (x 는 기술사의 직무)
    cond := fun w (x, e) => ((«직무» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 성실수행 (사건 e 가 성실하게 이루어졌는지 여부 (불확정)), 법령준수
    act := fun w (x, e) => ((Sym.evaluative2 "성실히" "L000755.A4" w e x) ∧ («법령준수» w e x)) }

--| 기술사법 · L000755.A4 · 규범 N2 (prohibition)
--| 품위를 손상하는 행위 금지
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000755.A4"
    kind := .prohibition
    --| 주체: 기술사 (x 는 기술사)
    subject := fun w (x, e) => («기술사» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 품위손상행위 (x 의 행위 e 가 품위를 손상하는 행위인지 여부 (불확정))
    act := fun w (x, e) => (Sym.evaluative2 "품위를 손상하는 행위" "L000755.A4" w e x) }

--| 기술사법 · L000755.A5.P1 · 규범 N1 (obligation)
--| 시행 의무 (2차 의무)는 norms 에 별도 표현 없이 act 에 포함하지 않음. 원문의 '…시행하여야 한다'는 같은 슬롯 안에 연결된 의무이나, 구조상 수립과 시행을 한 슬롯으로 묶음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: 기본계획 (x 는 기술사제도발전 기본계획), 3년주기 (기본계획 수립 주기가 3년 단위임)
    cond := fun w (x, b) => ((«기본계획» w b) ∧ («□주기» (.period { years := 3 }) w b))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 기본계획을 수립함), 기본계획포함사항 (c 는 기본계획 b 에 포함되는 사항 (I1–I6 중 하나))
    act := fun w (x, b) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∀ c : Entity, ((«기본계획포함사항» w c b) → Sym.«내용» w e c)))) }

--| 기술사법 · L000755.A5_2.P1 · 규범 N1 (permission)
--| 주체 기술사, 상대 과학기술정보통신부장관 y 는 과학기술정보통신부장관(y)로 제한
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_2.P1"
    kind := .permission
    --| 주체: 기술사 (x 는 기술사)
    subject := fun w (x, y, e) => («기술사» w x)
    --| 조건: 자격요건충족 (x 는 국가 간 협약 등에 따른 기술사자격 상호인정에 필요한 자격 요건을 갖추었다)
    cond := fun w (x, y, e) => («자격요건충족» w x y)
    --| 행위: 심사요청 (e 는 기술사 x 가 과학기술정보통신부장관 y 에게 자격 요건 충족 여부의 심사를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («심사요청» w e x y)) }

--| 기술사법 · L000755.A5_2.P2 · 규범 N2 (obligation)
--| 위원회 심의를 거쳐 심사
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_2.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, e) => («과학기술정보통신부장관» w x)
    --| 조건: 심사요청받음 (e 는 과학기술정보통신부장관 x 가 제1항에 따른 심사 요청을 받은 사건, 대상은 심사요청 사건 k)
    cond := fun w (x, k, e) => (∃ k : Entity, («심사요청받음» w x k))
    --| 행위: 위원회심의 (e 는 위원회의 심의 사건), 자격요건심사 (e 는 과학기술정보통신부장관 x 가 기술사 자격 요건 충족 여부를 심사하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«위원회심의» w e k) ∧ («자격요건심사» w e x))) }

--| 기술사법 · L000755.A5_2.P3 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_2.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 심사결과인정 (x 의 자격 요건이 제1항·제2항에 따른 심사 결과 인정된다), 국제기술사자격인정증명서 (x 는 국제기술사자격인정증명서)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«심사결과인정/1» w k) ∧ («국제기술사자격인정증명서» w c)))
    --| 행위: 증명서발급 (e 는 과학기술정보통신부장관 x 가 국제기술사자격인정증명서 c 를 발급하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, («증명서발급/3» w e x c)) }

--| 기술사법 · L000755.A5_5.P1 · 규범 N1 (permission)
--| 기술사 효율 활용·국가 간 상호인정 목적 하에 구축·운영 가능
def A5_5.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A5_5.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구축 (행위자 x 가 시스템 y 를 구축함), 시스템 (x 는 기술사 종합정보시스템)
    act := fun w (x, i) => (∃ e y : Entity, ((«구축» w x y) ∧ («시스템» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기술사법 · L000755.A5_5.P2 · 규범 N2 (permission)
--| 방법은 대통령령으로 정하는 바에 따름(위임)
def A5_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_5.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, z, e) => («과학기술정보통신부장관» w x)
    --| 조건: 시스템 (x 는 기술사 종합정보시스템), 구축 (행위자 x 가 시스템 y 를 구축함)
    cond := fun w (x, z, e) => (∃ y : Entity, ((«시스템» w y) ∧ («구축» w x y)))
    --| 행위: 요청 (e 는 과학기술정보통신부장관이 자료 제출을 요청하는 사건), 자료제출 (c 는 y 를 구축·운영하기 위하여 제출되는 자료), 관계기관 (x 는 관계 중앙행정기관 또는 기술사 관련 협회 등)
    act := fun w (x, z, e) => (∃ y : Entity, (∃ c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («자료제출» w c y) ∧ («관계기관» w z)))) }

--| 기술사법 · L000755.A5_5.P2 · 규범 N3 (obligation)
--| 요청을 받은 기관의 장; 특별한 사유가 없으면 요청에 따라야 함
def A5_5.N3 : NormB (Entity × Entity) :=
  { src := "L000755.A5_5.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관 또는 기술사 관련 협회 등)
    subject := fun w (z, e) => («관계기관» w z)
    --| 조건: 요청 (e 는 과학기술정보통신부장관이 자료 제출을 요청하는 사건), 그요청받음 (관계기관 z 가 사건 e 의 요청을 받음), 특별한사유 (특별한 사유)
    cond := fun w (z, e) => ((«요청» w e) ∧ («그요청받음» w z e) ∧ ¬ (OT.evaluative "특별한 사유" "L000755.A11_2.P3" w e))
    --| 행위: 자료제출 (c 는 y 를 구축·운영하기 위하여 제출되는 자료)
    act := fun w (z, e) => (∃ e1 c1 : Entity, ((«자료제출» w c1 e) ∧ Sym.«행위자» w e1 z ∧ Sym.«대상» w e1 c1)) }

--| 기술사법 · L000755.A5_6 · 규범 N1 (obligation)
--| 노력의무: 이행을 강제하지 않는 훈시적 성격; 작성·제작 주체 범위는 원문 '작성하거나 제작하는 경우'를 작성(e,c)로 축약
def A5_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공기업 (x 는 「공공기관의 운영에 관한 법률」 제5조에 따른 공기업), 준정부기관 (x 는 「공공기관의 운영에 관한 법률」 제5조에 따른 준정부기관), 기술사 (x 는 기술사)
    subject := fun w (x, t, c) => (((«국가» w x) ∨ («지방자치단체» w x) ∨ («공기업» w x) ∨ («준정부기관» w x)) ∧ («기술사» w t))
    --| 조건: 직무 (x 는 기술사의 직무), 설계도서등 (x 는 설계도서등 (이 조문에서 정의된 설계도서·평가서·감정서·시험제품·주형물·소프트웨어 등))
    cond := fun w (x, t, c) => (∃ e : Entity, ((«직무/2» w e t) ∧ Sym.«행위자» w e t ∧ Sym.«대상» w e c ∧ («설계도서등» w c) ∧ («작성» w e c)))
    --| 행위: 적정대가 (사건 e 가 설계도서등 c 에 대해 적정한 대가를 지급하는 것이다), 품질보장 (사건 e 가 개체 c 의 품질을 보장할 수 있도록 하는 것이다)
    act := fun w (x, t, c) => (∃ g : Entity, ((«지급» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g t ∧ Sym.«대상» w g c ∧ (Sym.evaluative2 "적정한 대가" "L000755.A5_6" w g c) ∧ («품질보장» w g c))) }

--| 기술사법 · L000755.A5_7.P1 · 규범 N1 (obligation)
def A5_7.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A5_7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («기술사직무수행희망자» w x)
    --| 조건: -
    cond := fun w (x, k) => («이법또는다른법률에의한직무수행희망» w x k)
    --| 행위: 등록 (기술사사무소의 등록), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«과학기술정보통신부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e k)) }

--| 기술사법 · L000755.A5_7.P2 · 규범 N2 (obligation)
--| 발급 방법은 과기정통부령으로 위임
def A5_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_7.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 등록 (기술사사무소의 등록)
    cond := fun w (x, i, y) => (∃ k : Entity, ((«등록한기술사» w y k) ∧ («등록/2» w y k)))
    --| 행위: 등록증발급 (e 는 장관 x 가 기술사 y 에게 등록증을 발급하는 사건)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«등록증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기술사법 · L000755.A5_7.P3 · 규범 N3 (prohibition)
def A5_7.N3 : NormB (Entity × Entity) :=
  { src := "L000755.A5_7.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («등록증발급받은기술사» w x)
    --| 조건: -
    cond := fun w (x, c) => («등록증발급받음» w x c)
    --| 행위: 등록증대여금지 (e 는 기술사 x 가 등록증 c 를 다른 사람에게 빌려주는 사건)
    act := fun w (x, c) => ¬ (∃ e y : Entity, ((«등록증대여금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기술사법 · L000755.A5_7.P4 · 규범 N4 (obligation)
--| 갱신 주기 3년 이상은 대통령령 위임
def A5_7.N4 : NormB (Entity × Entity) :=
  { src := "L000755.A5_7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («등록한기술사/1» w x)
    --| 조건: 등록 (기술사사무소의 등록)
    cond := fun w (x, k) => (∃ k : Entity, («등록/2» w x k))
    --| 행위: 등록갱신 (e 는 기술사 x 가 등록을 갱신하는 사건 (3년 이상 기간))
    act := fun w (x, k) => (∃ e : Entity, ((«등록갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 기술사법 · L000755.A5_8.P1 · 규범 N1 (obligation)
--| 제5조의8제1항 각 호 단서 사유 중 제5조의9제1항제3호 해소, 제7조제2호 복권은 exempt 로 처리
def A5_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_8.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 등록신청 (x 는 기술사 등록 또는 등록 갱신을 신청한 사람), 거부사유 (x 가 i 라는 사유로 등록 거부 대상 (제7조제2호~제4호, 취소 후 2년 미경과, 교육훈련 미이수 중 하나)), 등록취소후미경과 (x 의 등록 취소일로부터 2년이 지나지 아니함 (단, 취소사유 해소 또는 복권된 경우 제외)), 교육훈련미이수 (x 가 제5조의3에 따른 교육훈련을 받지 아니함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«등록신청» w i) ∧ («신청인» w i y) ∧ ((«거부사유» w y i) ∨ («등록취소후미경과» w i) ∨ («교육훈련미이수» w i))))
    --| 행위: 거부 (e 는 사건 x 의 등록 또는 갱신 거부)
    act := fun w (x, i, e) => (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 등록취소후미경과 (x 의 등록 취소일로부터 2년이 지나지 아니함 (단, 취소사유 해소 또는 복권된 경우 제외)), 취소사유해소 (취소사유가 해소되었다고 인정되는 경우)
    exempt := fun w (x, i, e) => ((«등록취소후미경과» w i) ∧ (OT.evaluative "취소사유가 해소되었다고 인정되는 경우" "L000755.A5_9.P3.I1" w i)) }

--| 기술사법 · L000755.A5_8.P2 · 규범 N2 (obligation)
def A5_8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000755.A5_8.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, a, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 거부 (e 는 사건 x 의 등록 또는 갱신 거부)
    cond := fun w (x, i, a, e, c) => ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 사유통지 (e 는 신청인에게 거부 사유를 구체적으로 밝혀 알리는 사건), 구체적사유 (c 는 거부 사유를 구체적으로 밝힌 내용), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e, c) => (∃ e2 : Entity, ((«사유통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c ∧ («구체적사유» w c) ∧ (Sym.timely "지체 없이" "L000755.A5_8.P2" w a e2))) }

--| 기술사법 · L000755.A5_9.P1 · 규범 N1 (obligation)
def A5_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_9.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, i) => («과학기술정보통신부장관» w x)
    --| 조건: 등록 (기술사사무소의 등록), 제7조2호해당 (x 는 파산선고를 받고 복권되지 아니한 사람 (제7조 제2호)), 제7조3·4호해당 (x 는 제7조 제3호 또는 제4호에 해당하는 사람), 취소신청 (x 가 등록 및 갱신된 등록의 취소를 신청함), 직무수행불능 (x 가 정신적 제약으로 직무를 수행할 수 없다고 인정되는 사실)
    cond := fun w (x, e, i) => ((«등록» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«□해당» (.ref "L000755.A7.I2") w i) ∨ («□3·4호해당» (.ref "L000755.A7") w i) ∨ («취소신청» w i) ∨ (OT.evaluative "정신적 제약으로 직무를 수행할 수 없다고 인정되는 경우" "L000755.A12.I4" w i)))
    --| 행위: 등록취소 (사건 e 로 개체 i 의 등록(갱신된 등록 포함)이 취소됨)
    act := fun w (x, e, i) => (∃ c : Entity, («등록취소» w e i)) }

--| 기술사법 · L000755.A5_9.P2 · 규범 N2 (obligation)
--| 15일 기한(취소일로부터 15일 내)은 수치 기한으로 기록
def A5_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_9.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 등록 (기술사사무소의 등록), 등록취소 (사건 e 로 개체 i 의 등록(갱신된 등록 포함)이 취소됨)
    subject := fun w (x, e, a) => ((«사람» w x) ∧ («등록» w x) ∧ («등록취소» w a x))
    --| 조건: 취소일 (x 의 등록이 취소된 날 a)
    cond := fun w (x, e, a) => («취소일» w a x)
    --| 행위: 등록증반납 (사건 e 로 사람 x 가 등록증을 장관에게 반납함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, a) => (∃ e : Entity, ((«등록증반납» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«과학기술정보통신부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 기술사법 · L000755.A5_9.P3 · 규범 N3 (prohibition)
--| 취소 후 2년 경과 전까지 금지; 단서 1호는 제1항제3호 취소 후 사유 해소, 2호는 제7조제2호 취소 후 복권 시 예외
def A5_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A5_9.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 등록 (기술사사무소의 등록), 등록취소 (사건 e 로 개체 i 의 등록(갱신된 등록 포함)이 취소됨)
    subject := fun w (x, a, e) => ((«사람» w x) ∧ («등록» w x) ∧ («등록취소» w a x))
    --| 조건: 취소일 (x 의 등록이 취소된 날 a)
    cond := fun w (x, a, e) => («취소일» w a x)
    --| 행위: 등록신청 (x 는 기술사 등록 또는 등록 갱신을 신청한 사람)
    act := fun w (x, a, e) => ¬ (∃ e : Entity, («등록신청/2» w e x))
    --| 면제: 취소사유해소 (취소사유가 해소되었다고 인정되는 경우), 복권 (x 가 복권됨)
    exempt := fun w (x, a, e) => ((OT.evaluative "취소사유가 해소되었다고 인정되는 경우" "L000755.A5_9.P3.I1" w x) ∨ («복권» w x)) }

--| 기술사법 · L000755.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A6.P1"
    kind := .obligation
    --| 주체: 기술사 (x 는 기술사)
    subject := fun w (x, e) => («기술사» w x)
    --| 조건: -
    cond := fun w (x, e) => («개업하기위하여사무소개설» w x)
    --| 행위: 사무소등록 (e 는 사무소 y 에 대한 등록), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ b : Entity, ((«사무소등록» w e b) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«과학기술정보통신부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 기술사법 · L000755.A6.P1 · 규범 N2 (permission)
--| 2명 이상 기술사가 합동 개설 가능
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000755.A6.P1"
    kind := .permission
    --| 주체: 기술사 (x 는 기술사)
    subject := fun w (x, y) => («기술사» w x)
    --| 조건: 기술사 (x 는 기술사)
    cond := fun w (x, y) => ((«기술사» w y) ∧ (x ≠ y))
    --| 행위: 사무소개설 (e 는 사람 x 가 사무소를 개설하는 행위), 합동사무소 (x 는 2명 이상의 기술사가 개설한 합동기술사사무소)
    act := fun w (x, y) => (∃ auto4 : Entity, ((«합동사무소» w auto4) ∧ («사무소개설» w x auto4))) }

--| 기술사법 · L000755.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000755.A6.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기술사사무소 (x 는 기술사사무소(합동사무소 포함)), 사무소등록 (e 는 사무소 y 에 대한 등록)
    cond := fun w (x, e) => (∃ b : Entity, ((«기술사사무소» w b) ∧ («사무소등록/1» w b)))
    --| 행위: 등록사실통보 (e 는 등록사실의 통보), 주무부장관 (x 는 주무부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«등록사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«주무부장관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 기술사법 · L000755.A6.P3 · 규범 N4 (prohibition)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000755.A6.P3"
    kind := .prohibition
    --| 주체: 기술사 (x 는 기술사)
    subject := fun w (x, b) => («기술사» w x)
    --| 조건: 기술사사무소 (x 는 기술사사무소(합동사무소 포함)), 사무소개설 (e 는 사람 x 가 사무소를 개설하는 행위)
    cond := fun w (x, b) => ((«기술사사무소» w b) ∧ («사무소개설» w x b))
    --| 행위: -
    act := fun w (x, b) => False }

--| 기술사법 · L000755.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity) :=
  { src := "L000755.A6.P4"
    kind := .obligation
    --| 주체: 기술사 (x 는 기술사)
    subject := fun w x => («기술사» w x)
    --| 조건: -
    cond := fun w x => («합동사무소개설» w x)
    --| 행위: 개설요건충족 (x 가 합동사무소 개설 요건 i 를 갖춤)
    act := fun w x => (∀ i : Entity, ((«개설요건» w i) → («개설요건충족» w x i))) }

--| 기술사법 · L000755.A8.P1 · 규범 N1 (obligation)
--| 변경·휴업·폐업 세 경우는 선택 조건으로 묶음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A8.P1"
    kind := .obligation
    --| 주체: 사무소등록기술사 (x 는 기술사사무소의 개설등록을 한 기술사)
    subject := fun w (x, e, c) => («사무소등록기술사» w x)
    --| 조건: 등록사항 (c 는 사무소등록기술사 x 가 등록한 사항), 등록사항변경 (e 는 등록사항 c 를 변경하는 행위), 휴업 (e 는 휴업 행위), 폐업 (e 는 폐업 행위)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((«등록사항» w c0 x) ∧ ((«등록사항변경» w e c0) ∨ («휴업» w e) ∨ («폐업» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 신고 (e 는 신고 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («과학기술정보통신부장관» w b) ∧ Sym.«대상» w e2 e)) }

--| 기술사법 · L000755.A9 · 규범 N1 (prohibition)
--| 금지 행위는 누설. 다른 법률 특별규정이 있으면 예외.
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A9"
    kind := .prohibition
    --| 주체: 기술사 (x 는 기술사), 기술사였던사람 (x 는 과거에 기술사였던 사람), 직무보조자 (x 는 기술사의 직무를 보조하는 사람), 직무보조자였던사람 (x 는 과거에 직무보조자였던 사람)
    subject := fun w (x, i, e) => ((«기술사» w x) ∨ («기술사였던사람» w x) ∨ («직무보조자» w x) ∨ («직무보조자였던사람» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 는 사람 y 가 직무상 알게 된 것), 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    cond := fun w (x, i, e) => ((OT.evaluative "직무상 알게 된 비밀" "L000755.A9" w i) ∧ («직무상알게됨» w x i) ∧ ¬ (∃ b : Entity, («다른법률특별규정» w b)))
    --| 행위: 누설 (사건 e 로 사람 x 가 비밀 i 를 누설함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i))
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    exempt := fun w (x, i, e) => (∃ b : Entity, («다른법률특별규정» w b)) }

--| 기술사법 · L000755.A10 · 규범 N1 (prohibition)
--| 주체는 사무소등록기술사가 아닌 자 전체, 대상은 기술사사무소 또는 이와 유사한 명칭
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A10"
    kind := .prohibition
    --| 주체: 사무소등록기술사 (x 는 기술사사무소의 개설등록을 한 기술사)
    subject := fun w (x, n) => ¬ («사무소등록기술사» w x)
    --| 조건: 기술사사무소명칭 (x 는 기술사사무소 또는 이와 유사한 명칭)
    cond := fun w (x, n) => («기술사사무소명칭» w n)
    --| 행위: 명칭사용 (행위자 x 가 명칭 n 을 사용하는 행위 e)
    act := fun w (x, n) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 기술사법 · L000755.A11.P1 · 규범 N1 (obligation)
--| 작성 또는 제작한 경우
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A11.P1"
    kind := .obligation
    --| 주체: 기술사 (x 는 기술사)
    subject := fun w (x, i) => («기술사» w x)
    --| 조건: 설계도서등 (x 는 설계도서등 (이 조문에서 정의된 설계도서·평가서·감정서·시험제품·주형물·소프트웨어 등))
    cond := fun w (x, i) => ((«설계도서등» w i) ∧ («작성» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«서명날인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기술사법 · L000755.A11.P1 · 규범 N2 (declaration)
--| 일부 변경 시에도 제1항을 적용한다는 확인 규정
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000755.A11.P1"
    kind := .declaration
    --| 주체: 기술사 (x 는 기술사)
    subject := fun w (x, i) => («기술사» w x)
    --| 조건: 설계도서등 (x 는 설계도서등 (이 조문에서 정의된 설계도서·평가서·감정서·시험제품·주형물·소프트웨어 등)), 변경 (행위자 x 가 기준 y 를 변경함)
    cond := fun w (x, i) => ((«설계도서등» w i) ∧ («변경» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«서명날인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기술사법 · L000755.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A11.P2"
    kind := .obligation
    --| 주체: 기술사 (x 는 기술사)
    subject := fun w (x, i, d) => («기술사» w x)
    --| 조건: 설계도서등 (x 는 설계도서등 (이 조문에서 정의된 설계도서·평가서·감정서·시험제품·주형물·소프트웨어 등))
    cond := fun w (x, i, d) => ((«설계도서등» w i) ∧ («서명날인/2» w x i) ∧ («등록직무» w d x))
    --| 행위: -
    act := fun w (x, i, d) => (∃ e : Entity, ((«명시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 기술사법 · L000755.A11_2.P1 · 규범 N1 (permission)
--| 제3조 직무 관련 실적; 비 주요 결속은 암묵적
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A11_2.P1"
    kind := .permission
    --| 주체: 사무소등록기술사 (x 는 기술사사무소의 개설등록을 한 기술사)
    subject := fun w (x, i) => («사무소등록기술사» w x)
    --| 조건: 기술사 (x 는 기술사), 직무 (x 는 기술사의 직무), 실적 (x 는 기술사사무소가 수행한 실적), 기술사사무소 (x 는 기술사사무소(합동사무소 포함))
    cond := fun w (x, i) => (∃ j s y : Entity, ((«기술사» w y) ∧ («직무» w j) ∧ («실적» w i) ∧ («기술사사무소» w s) ∧ («관리» w i)))
    --| 행위: 신고 (e 는 신고 행위), 과기부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«과기부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 기술사법 · L000755.A11_2.P2 · 규범 N3 (obligation)
--| 병렬 1/2
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L000755.A11_2.P2"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, r) => («과기부장관» w x)
    --| 조건: 신고받음 (사건 e 는 행위자 x 가 신고 k 를 받은 것)
    cond := fun w (x, r) => (∃ k : Entity, (∃ e : Entity, ((«신고받음/3» w e x k) ∧ Sym.«대상» w e k)))
    --| 행위: 유지관리 (사건 e 는 기록 r 을 유지ㆍ관리하는 것), 기록 (x 는 기술사사무소의 실적에 관한 기록), 대통령령위임
    act := fun w (x, r) => (∃ e : Entity, ((«유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («기록» w r) ∧ («대통령령위임» w r))) }

--| 기술사법 · L000755.A11_2.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 신청 조건 포함
def A11_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000755.A11_2.P2"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, r, c) => («과기부장관» w x)
    --| 조건: 신고받음 (사건 e 는 행위자 x 가 신고 k 를 받은 것), 기록 (x 는 기술사사무소의 실적에 관한 기록), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, r, c) => (∃ k : Entity, (∃ e : Entity, ((«신고받음/3» w e x k) ∧ («기록» w r) ∧ (∃ f : Entity, ((«신청» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f r)))))
    --| 행위: 발급 (사건 e 는 증명서 c 를 발급하는 것), 증명서 (x 는 기술사사무소실적증명서)
    act := fun w (x, y, r, c) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («증명서» w c) ∧ Sym.«대상» w c r)) }

--| 기술사법 · L000755.A11_2.P3 · 규범 N5 (power)
def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A11_2.P3"
    kind := .power
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과기부장관» w x)
    --| 조건: 직무의뢰 (x 가 기술사사무소에 직무 j 를 의뢰함), 기술사사무소 (x 는 기술사사무소(합동사무소 포함)), 신고받음 (사건 e 는 행위자 x 가 신고 k 를 받은 것)
    cond := fun w (x, y, k) => (∃ j s : Entity, ((«직무의뢰» w y j) ∧ («기술사사무소» w s) ∧ («신고받음/1» w k) ∧ («자» w y)))
    --| 행위: 확인요청 (사건 e 는 자 y 에게 신고 내용 k 의 확인을 요청하는 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 기술사법 · L000755.A11_2.P3 · 규범 N6 (obligation)
--| 이 경우 조건
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L000755.A11_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, k) => («확인요청을받은자» w y)
    --| 조건: 확인요청 (사건 e 는 자 y 에게 신고 내용 k 의 확인을 요청하는 것)
    cond := fun w (y, k) => (∃ e : Entity, ((«확인요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 행위: 확인요청 (사건 e 는 자 y 에게 신고 내용 k 의 확인을 요청하는 것)
    act := fun w (y, k) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto7 : Entity, ((«확인요청/1» w auto7) ∧ Sym.«대상» w e auto7))))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, k) => (OT.evaluative "특별한 사유" "L000755.A11_2.P3" w y) }

--| 기술사법 · L000755.A11_2.P4 · 규범 N7 (prohibition)
def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L000755.A11_2.P4"
    kind := .prohibition
    --| 주체: 사무소등록기술사 (x 는 기술사사무소의 개설등록을 한 기술사)
    subject := fun w (x, i) => («사무소등록기술사» w x)
    --| 조건: 신고 (e 는 신고 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 거짓신고 (사건 e 는 x 가 실적 k 를 거짓으로 신고하는 것)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«거짓신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기술사법 · L000755.A12 · 규범 N1 (power)
--| 원문은 1호·3호·4호 해당 시 취소하여야 한다(의무)는 별도 문장(슬롯 없음). 위 식은 재량 권한만 표현; 소유(y,k)·등록거부사유 결속은 암묵적. 1호·3호·4호의 필수적 취소 의무는 N1 과 별도 norm 으로 분리해야 하나 슬롯이 하나뿐이어서 권한 규범으로만 기술.
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A12"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과학기술정보통신부장관» w x)
    --| 조건: 사무소등록기술사 (x 는 기술사사무소의 개설등록을 한 기술사), 등록 (기술사사무소의 등록), 부정등록 (x 가 y 를 거짓이나 부정한 방법으로 등록한 사실), 등록기준미달 (x 가 y 의 등록기준에 미달하게 된 사실), 시정기간내충족 (x 가 미달 사유를 1개월 이내에 갖춘 사실), 등록거부사유 (x 에게 제7조제2호 등록거부 사유가 있는 사실), 직무수행불능 (x 가 정신적 제약으로 직무를 수행할 수 없다고 인정되는 사실)
    cond := fun w (x, y, k) => ((«사무소등록기술사» w y) ∧ («등록» w k) ∧ («소유» w y k) ∧ ((«부정등록» w y k) ∨ ((Sym.evaluative2 "등록기준에 미치지 못하게 된 경우" "L000755.A12.I2" w y k) ∧ ¬ («시정기간내충족» w y k)) ∨ («등록거부사유» w y k) ∨ (Sym.evaluative2 "정신적 제약으로 직무를 수행할 수 없다고 인정되는 경우" "L000755.A12.I4" w y k)))
    --| 행위: 등록취소결정 (x 가 사건 e 로 y(등록)를 취소하는 결정)
    act := fun w (x, y, k) => (∃ e : Entity, ((«등록취소결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 기술사법 · L000755.A13.I1 · 규범 N1 (obligation)
--| 효율적 수행을 위하여 (목적 조건)을 cond 에 흡수하지 않고 생략함; 목록 항목 I1
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A13.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기술사관리업무 (x 는 기술사 관리업무), 기술사사무소등록관리 (x 는 기술사사무소의 등록 및 관리에 관한 사항)
    cond := fun w (x, e) => ((«기술사관리업무» w e) ∧ («기술사사무소등록관리» w e))
    --| 행위: 주무부장관 (x 는 주무부장관), 협의 (e 는 사항 x 에 관하여 주무부장관과 협의하는 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«주무부장관» w y) ∧ («협의» w e y))) }

--| 기술사법 · L000755.A13.I2 · 규범 N2 (obligation)
--| 목록 항목 I2
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000755.A13.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기술사관리업무 (x 는 기술사 관리업무), 기술사육성활용 (x 는 기술사의 육성 및 활용에 관한 사항)
    cond := fun w (x, e) => ((«기술사관리업무» w e) ∧ («기술사육성활용» w e))
    --| 행위: 주무부장관 (x 는 주무부장관), 협의 (e 는 사항 x 에 관하여 주무부장관과 협의하는 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«주무부장관» w y) ∧ («협의» w e y))) }

--| 기술사법 · L000755.A13.I3 · 규범 N3 (obligation)
--| 목록 항목 I3
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000755.A13.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기술사관리업무 (x 는 기술사 관리업무), 기술사관리관련사항 (x 는 기술사의 관리와 관련하여 필요한 사항)
    cond := fun w (x, e) => ((«기술사관리업무» w e) ∧ («기술사관리관련사항» w e))
    --| 행위: 주무부장관 (x 는 주무부장관), 협의 (e 는 사항 x 에 관하여 주무부장관과 협의하는 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«주무부장관» w y) ∧ («협의» w e y))) }

--| 기술사법 · L000755.A13_2.P1 · 규범 N1 (obligation)
--| 단서(수탁기관에 납부)는 exempt 가 아니라 별도 수령처 규정; 납부 방법은 과학기술정보통신부령 위임
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A13_2.P1"
    kind := .obligation
    --| 주체: 수수료납부의무 (x 는 과학기술정보통신부령으로 정하는 바에 따라 수수료를 내야 하는 자)
    subject := fun w (x, i) => («수수료납부의무» w x)
    --| 조건: 수수료 (x 는 수수료), 납부대상 (x 가 수수료 y 를 내야 할 대상 관계)
    cond := fun w (x, i) => ((«수수료» w i) ∧ («납부대상» w x i))
    --| 행위: 납부 (사건 e: x 가 대상 y 에 해당하는 수수료를 납부함)
    act := fun w (x, i) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 수탁 (x 는 제20조제1항에 따라 권한이 위탁된 수탁기관), 권한위탁 (x 가 권한 y 를 제20조제1항에 따라 위탁받음)
    exempt := fun w (x, i) => ((«수탁» w x) ∧ («권한위탁» w x i)) }

--| 기술사법 · L000755.A13_2.P2 · 규범 N2 (permission)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000755.A13_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 수수료 (x 는 수수료), 납부대상 (x 가 수수료 y 를 내야 할 대상 관계), 수수료감액면제사유 (감액 또는 면제를 정당화하는 특별한 사유)
    cond := fun w (x, i) => ((«수수료» w i) ∧ («납부대상» w x i) ∧ (∃ f : Entity, (OT.evaluative "특별한 사유가 있는 경우" "L000755.A13_2.P2" w f)))
    --| 행위: 감액면제 (사건 e: 행위자 x 가 수수료 y 를 감액하거나 면제함)
    act := fun w (x, i) => (∃ e : Entity, ((«감액면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기술사법 · L000755.A13_2.P4 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000755.A13_2.P4"
    kind := .obligation
    --| 주체: 수탁 (x 는 제20조제1항에 따라 권한이 위탁된 수탁기관)
    subject := fun w (x, k) => («수탁» w x)
    --| 조건: 권한위탁 (x 가 권한 y 를 제20조제1항에 따라 위탁받음), 수수료 (x 는 수수료)
    cond := fun w (x, k) => ((«권한위탁» w x k) ∧ («수수료» w k))
    --| 행위: 기준제정 (x 가 기준 y 를 정함), 승인 (과학기술정보통신부장관 x 가 y 를 승인함)
    act := fun w (x, k) => (∃ e c : Entity, ((«기준제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f b : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f c)))) }

--| 기술사법 · L000755.A13_2.P4 · 규범 N5 (declaration)
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L000755.A13_2.P4"
    kind := .declaration
    --| 주체: 수탁 (x 는 제20조제1항에 따라 권한이 위탁된 수탁기관)
    subject := fun w (x, c) => («수탁» w x)
    --| 조건: 기준제정 (x 가 기준 y 를 정함)
    cond := fun w (x, c) => (∃ e : Entity, ((«기준제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 기술사법 · L000755.A16.I1 · 규범 N1 (power)
--| 원문 '다음 각 호의 업무를 수행한다' 의 열거 항목
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A16.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, u) => («기술사회» w x)
    --| 조건: 업무 (x 는 기술사회가 수행하는 업무), 기술향상조사연구 (x 는 기술향상에 관한 조사·연구 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («기술향상조사연구» w u))
    --| 행위: 수행 (행위자 x 가 업무 y 를 수행함)
    act := fun w (x, u) => («수행» w x u) }

--| 기술사법 · L000755.A16.I2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000755.A16.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, u) => («기술사회» w x)
    --| 조건: 업무 (x 는 기술사회가 수행하는 업무), 산업기술지도정보교환 (x 는 산업기술 지도 및 정보교환 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («산업기술지도정보교환» w u))
    --| 행위: 수행 (행위자 x 가 업무 y 를 수행함)
    act := fun w (x, u) => («수행» w x u) }

--| 기술사법 · L000755.A16.I3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000755.A16.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, u) => («기술사회» w x)
    --| 조건: 업무 (x 는 기술사회가 수행하는 업무), 기술사교육 (x 는 기술사의 직무개발과 자질향상을 위한 교육 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («기술사교육» w u))
    --| 행위: 수행 (행위자 x 가 업무 y 를 수행함)
    act := fun w (x, u) => («수행» w x u) }

--| 기술사법 · L000755.A16.I4 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000755.A16.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, u) => («기술사회» w x)
    --| 조건: 업무 (x 는 기술사회가 수행하는 업무), 기술사품위보전 (x 는 기술사의 품위 보전 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («기술사품위보전» w u))
    --| 행위: 수행 (행위자 x 가 업무 y 를 수행함)
    act := fun w (x, u) => («수행» w x u) }

--| 기술사법 · L000755.A16.I5 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000755.A16.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, u) => («기술사회» w x)
    --| 조건: 업무 (x 는 기술사회가 수행하는 업무), 기술사권익옹호 (x 는 기술사의 복지 증진 및 권익 옹호 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («기술사권익옹호» w u))
    --| 행위: 수행 (행위자 x 가 업무 y 를 수행함)
    act := fun w (x, u) => («수행» w x u) }

--| 기술사법 · L000755.A16.I6 · 규범 N6 (power)
--| 주무부장관은 정의어(L000755.A6.P2)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A16.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, u, m) => («기술사회» w x)
    --| 조건: 업무 (x 는 기술사회가 수행하는 업무), 위탁업무 (x 는 주무부장관이 위탁하는 업무), 주무부장관 (x 는 주무부장관), 주무부장관위탁 (주무부장관 y 가 업무 x 를 위탁함)
    cond := fun w (x, u, m) => ((«업무» w u) ∧ («위탁업무» w u) ∧ («주무부장관» w m) ∧ («주무부장관위탁» w u m))
    --| 행위: 수행 (행위자 x 가 업무 y 를 수행함)
    act := fun w (x, u, m) => («수행» w x u) }

--| 기술사법 · L000755.A16.I7 · 규범 N7 (power)
--| '정관으로 정하는' 범위는 정관에 위임됨; 본업무 y 는 제1호부터 제6호의 업무 중 하나로 존재형 ∃ 로 축약
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000755.A16.I7"
    kind := .power
    --| 주체: -
    subject := fun w (x, u) => («기술사회» w x)
    --| 조건: 업무 (x 는 기술사회가 수행하는 업무), 부대업무 (업무 x 는 제1호부터 제6호까지의 업무에 부대되는 업무임 (y 는 그 본업무)), 정관정함
    cond := fun w (x, u) => ((«업무» w u) ∧ (∃ y : Entity, (((«업무» w y) ∧ («부대업무» w u y)) ∧ («정관정함» w u))))
    --| 행위: 수행 (행위자 x 가 업무 y 를 수행함)
    act := fun w (x, u) => («수행» w x u) }

--| 기술사법 · L000755.A17 · 규범 N1 (declaration)
--| 지도ㆍ감독은 책무 선언으로 보아 declaration 으로 분류; 구체적 권한·절차는 조문에 없음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000755.A17"
    kind := .declaration
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, y) => («과기정통부장관» w x)
    --| 조건: 기술사회업무 (x 는 기술사회의 업무이다)
    cond := fun w (x, y) => («기술사회업무» w y)
    --| 행위: 지도감독 (행위자 x 가 대상 y 를 지도·감독한다 (사건 e 의 주체 x, 대상 y))
    act := fun w (x, y) => (∃ e : Entity, («지도감독» w e x y)) }

--| 기술사법 · L000755.A18.P1 · 규범 N1 (power)
--| 제1항 후단의 장부·서류 검사권은 검사하게함 술어로 별도 표현되나 본 슬롯 N1 은 보고 요구 권한이 중심이며 검사 권한은 N1 에 포함된 것으로 해석
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A18.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 사무소등록기술사 (x 는 기술사사무소의 개설등록을 한 기술사)
    cond := fun w (x, y, c) => («사무소등록기술사» w y)
    --| 행위: 보고하게함 (장관 x 가 사무소등록기술사 y 로 하여금 사항 c 를 보고하게 함), 사항 (x 는 보고 대상이 되는 필요한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고하게함» w x y c) ∧ («사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기술사법 · L000755.A18.P2 · 규범 N2 (obligation)
--| 주체 검사공무원은 제1항에 따라 검사하는 공무원; 지님은 조건으로 취급
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A18.P2"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제1항에 따라 검사하는 공무원)
    subject := fun w (x, y, z) => («검사공무원» w x)
    --| 조건: 권한증표 (x 는 검사 공무원의 권한을 표시하는 증표), 증표지님 (공무원 x 가 권한증표 y 를 지님)
    cond := fun w (x, y, z) => ((«권한증표» w y) ∧ («증표지님» w x y))
    --| 행위: 증표보여줌 (사건 e 에서 공무원 x 가 증표 y 를 관계인에게 보여줌), 관계인 (x 는 검사 대상이 되는 관계인)
    act := fun w (x, y, z) => (∃ e : Entity, ((«증표보여줌» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («관계인» w z))) }

--| 기술사법 · L000755.A19 · 규범 N1 (obligation)
--| 취소하려면 청문을 하여야 한다: 취소 처분 전 청문 실시 의무로 해석
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A19"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기술사사무소등록 (x 는 기술사사무소의 등록), 등록취소대상 (x 는 제12조에 따라 등록을 취소할 수 있는 기술사사무소 등록)
    cond := fun w (x, i, e) => ((«기술사사무소등록» w i) ∧ («등록취소대상» w i))
    --| 행위: 청문실시 (e 는 개체 x 의 청문 실시 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 기술사법 · L000755.A20.P1 · 규범 N1 (power)
--| 위탁 상대 기관·단체의 장으로 한정. 임의 위탁 불가 취지; 수권 범위는 제1항 각 호와 대통령령 위임에 의해 정해짐
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A20.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, b) => («과학기술정보통신부장관» w x)
    --| 조건: 위탁대상업무 (y 는 제1항 각 호에 열거된 권한이나 업무 (제5조의3, 제5조의4, 제5조의5, 제6조, 제8조, 제11조의2 관련 업무 및 대통령령 업무)), 위탁가능기관
    cond := fun w (x, y, b) => ((«위탁대상업무» w y) ∧ («위탁가능기관» w b))
    --| 행위: 위탁 (x 가 사건 e 에서 권한·업무 y 를 b 에게 위탁한다)
    act := fun w (x, y, b) => (∃ e : Entity, («위탁/4» w e x y b)) }

--| 기술사법 · L000755.A20.P2 · 규범 N2 (power)
--| 전부 또는 일부 지원 가능; 지원 여부는 재량
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000755.A20.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, b) => («과학기술정보통신부장관» w x)
    --| 조건: 위탁받은자 (y 는 제1항에 따라 권한이나 업무를 위탁받은 자), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, b) => (∃ e : Entity, ((«위탁받은자» w b y) ∧ (OT.evaluative "예산의 범위에서" "L000755.A20.P2" w e)))
    --| 행위: 경비지원 (x 가 사건 e 에서 위탁받은 자 b 에게 위탁업무 y 수행 경비를 예산 범위에서 전부 또는 일부 지원한다)
    act := fun w (x, y, b) => (∃ e : Entity, («경비지원/4» w e x y b))
    --| 대체 이행: -
    alt := fun w (x, y, b) => False }

--| 기술사법 · L000755 · 형벌 (필수, 법원)
def A21 : SanctionB :=
  { src := "L000755", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기술사등록 (사건 e 로 개체 x 가 기술사 등록 또는 등록 갱신을 한다), 부정방법 (사건 e 가 거짓이나 그 밖의 부정한 방법이다), 등록증대여 (사건 e 로 개체 x 가 기술사 등록증을 다른 사람 y 에게 빌려준다), 등록무직무수행 (x 가 등록 및 등록 갱신을 하지 아니하고 기술사 직무를 수행하는 사건 e), 기술사 (x 는 기술사), 비밀누설 (사건 e 로 개체 x 가 직무상 알게 된 비밀 c 를 누설한다), 직무상비밀 (c 는 직무상 알게 된 비밀 (제9조 대상))
    subject := fun w x => (((«사람» w x) ∧ (∃ e : Entity, ((«기술사등록/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L000755" w e)))) ∨ (∃ e y : Entity, ((«기술사등록/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L000755" w e) ∧ Sym.«대상» w e y)) ∨ (∃ e y : Entity, (((«등록증대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사람» w y)) ∨ (∃ e : Entity, (((«등록무직무수행/1» w e) ∧ Sym.«행위자» w e x ∧ («기술사» w x)) ∨ (∃ e c : Entity, ((«비밀누설/1» w e) ∧ Sym.«행위자» w e x ∧ («직무상비밀» w c) ∧ Sym.«대상» w e c)))))))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L000755
