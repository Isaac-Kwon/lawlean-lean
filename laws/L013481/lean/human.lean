-- law: 체외진단의료기기법 | 법령ID: 013481 | MST: 285349
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013481
open Lawlean Lawlean.Sym

opaque «개수명령/1» : World → Entity → Prop
opaque «검체» : World → Entity → Prop
opaque «검체제공자» : World → Entity → Entity → Prop
opaque «관련사무» : World → Entity → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «권한소유» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기구» : World → Entity → Prop
opaque «기록보관/1» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «농림축산식품부령정함/1» : World → Entity → Prop
opaque «다음각호해당» : World → Entity → Prop
opaque «대상선정» : World → Entity → Entity → Prop
opaque «등급분류/1» : World → Entity → Prop
opaque «등급지정/1» : World → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «변경신고하다/1» : World → Entity → Prop
opaque «변경허가받다/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보관방법» : World → Entity → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «불가피» : World → Entity → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용목적» : World → Entity → Prop
opaque «상속인승계» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성능평가결과» : World → Entity → Prop
opaque «성능평가신청자» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수거행위/1» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «승인» : World → Entity → Entity → Prop
opaque «승인된임상성능시험용기기» : World → Entity → Prop
opaque «승인임상성능시험용기기제조수입자» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시설사용금지/1» : World → Entity → Prop
opaque «시험계획서변경» : World → Entity → Prop
opaque «시험계획승인받은자» : World → Entity → Prop
opaque «신청자» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «안전관리목적/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «용기기재사항/1» : World → Entity → Prop
opaque «위반사유» : World → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «임상성능시험용기기» : World → Entity → Prop
opaque «임상성능시험하려는자» : World → Entity → Prop
opaque «작성발급/1» : World → Entity → Prop
opaque «제조또는수입» : World → Entity → Entity → Entity → Prop
opaque «제조또는수입/2» : World → Entity → Entity → Prop
opaque «제조시설기준충족» : World → Entity → Prop
opaque «제조업수입업자» : World → Entity → Prop
opaque «제출자료/1» : World → Entity → Prop
opaque «준수사항위반/1» : World → Entity → Prop
opaque «지원» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소처분» : World → Entity → Entity → Prop
opaque «지휘감독» : World → Entity → Prop
opaque «진단치료목적사용후잔여» : World → Entity → Prop
opaque «처장과협의/1» : World → Entity → Prop
opaque «체외진단기기로임상성능시험하려는자» : World → Entity → Prop
opaque «체외진단의료기기업자» : World → Entity → Prop
opaque «총리령사항» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «품목허가자료/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해당제품» : World → Entity → Entity → Prop
opaque «형벌대상» : World → Entity → Prop

opaque «□양도» : Quantity.Value → World → Entity → Prop
opaque «□의시험» : Quantity.Value → World → Entity → Prop
opaque «위반행위□» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «등급분류» : World → Entity → Entity → Prop

opaque «등급지정» : World → Entity → Entity → Prop

opaque «안전관리목적» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L013481.A3.P2", instrument := "총리령", what := "등급분류 및 지정의 기준과 절차 등 필요한 사항" }

opaque «체외진단의료기기법규정» : World → Entity → Prop

opaque «의료기기법적용» : World → Entity → Prop

opaque «동시심사» : World → Entity → Entity → Prop

opaque «동반진단의료기기» : World → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «품목허가자료» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시험계획서» : World → Entity → Prop

opaque «시험계획승인» : World → Entity → Entity → Prop

opaque «심사위원회승인» : World → Entity → Entity → Prop

opaque «제조시설기준» : World → Entity → Prop
def «제조시설기준».delegated : Delegated Unit :=
  { src := "L013481.A7.P2", instrument := "총리령", what := "체외진단의료기기 제조시설의 기준" }

opaque «허가인증면제» : World → Entity → Prop

opaque «위해도큰검체채취» : World → Entity → Prop

opaque «진단방법확인불가» : World → Entity → Prop

opaque «동반진단동등성» : World → Entity → Prop

opaque «기관외참여시험» : World → Entity → Prop
def «기관외참여시험».delegated : Delegated Unit :=
  { src := "L013481.A7.P3.I1", instrument := "총리령", what := "임상적 성능시험기관이 아닌 기관의 참여가 필요한 시험" }

opaque «집단시설수용자» : World → Entity → Prop
def «집단시설수용자».delegated : Delegated Unit :=
  { src := "L013481.A7.P3.I2", instrument := "총리령", what := "집단시설에 수용 중인 사람(수용자)" }

opaque «수용자대상선정기준» : World → Entity → Prop
def «수용자대상선정기준».delegated : Delegated Unit :=
  { src := "L013481.A7.P3.I2", instrument := "총리령", what := "불가피하게 수용자를 대상자로 할 수 있는 기준" }

opaque «검체서면동의» : World → Entity → Entity → Prop

opaque «서면동의면제» : World → Entity → Prop

opaque «익명화실시» : World → Entity → Entity → Prop

opaque «개인식별정보동의» : World → Entity → Prop

opaque «시험실시관리기준» : World → Entity → Prop
def «시험실시관리기준».delegated : Delegated Unit :=
  { src := "L013481.A7.P3.I6", instrument := "총리령", what := "임상적 성능시험 실시·관리기준" }

opaque «총리령세부사항» : World → Entity → Prop
def «총리령세부사항».delegated : Delegated Unit :=
  { src := "L013481.A7.P5", instrument := "총리령", what := "계획서 포함사항, 대상자 동의 내용·시기·방법, 변경·취소 등에 필요한 사항" }

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «시험기관지정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «혈액원» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «성능시험기관» : World → Entity → Prop

opaque «성능시험기관지정요건» : World → Entity → Prop
def «성능시험기관지정요건».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "임상적 성능시험기관으로 지정받기 위한 시설·전문인력·기구 기준" }

opaque «임상성능시험» : World → Entity → Prop

opaque «검체로혈액사용» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임상적 성능시험기관이 될 수 있는 그 밖의 기관" }

opaque «심사위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «독립심의» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop
def «심의사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "심사위원회가 독립적으로 심의하는 사항 (계획서 타당성, 동의 적법성, 안전·개인정보 대책, 그 밖의 사항)" }

opaque «임상성능시험계획서» : World → Entity → Prop

opaque «성능시험성적서» : World → Entity → Prop

opaque «작성발급» : World → Entity → Entity → Prop

opaque «성능시험기록» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «성능시험실시» : World → Entity → Entity → Prop

opaque «시행절차사항» : World → Entity → Prop
def «시행절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "임상적 성능시험기관 지정 절차·방법 등 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «변경허가받다» : World → Entity → Entity → Prop

opaque «변경신고하다» : World → Entity → Entity → Prop

opaque «변경허가대상사항» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «제조업변경허가신청» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «허가간주» : World → Entity → Prop

opaque «중요사항총리령» : World → Entity → Prop
def «중요사항총리령».delegated : Delegated Unit :=
  { src := "L013481.A10.P1", instrument := "총리령", what := "안전성·유효성에 영향을 미치는 중요사항" }

opaque «의료기기법변경허가대상» : World → Entity → Prop

opaque «용기기재사항» : World → Entity → Entity → Prop

opaque «용기외장» : World → Entity → Prop

opaque «총리령용기외장» : World → Entity → Prop

opaque «총리령일부생략» : World → Entity → Entity → Prop

opaque «체외진단기기» : World → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop

opaque «외부가려짐» : World → Entity → Entity → Prop

opaque «외부기재» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사용방법기재» : World → Entity → Prop

opaque «정도관리기재» : World → Entity → Prop

opaque «정도관리필요» : World → Entity → Prop

opaque «기준규격기재» : World → Entity → Prop

opaque «총리령기재» : World → Entity → Prop
def «총리령기재».delegated : Delegated Unit :=
  { src := "L013481.A15.P1.I4", instrument := "총리령", what := "첨부문서에 적을 그 밖의 사항" }

opaque «제공형태» : World → Entity → Entity → Prop

opaque «안내서형태» : World → Entity → Prop

opaque «전산매체형태» : World → Entity → Prop

opaque «홈페이지형태» : World → Entity → Prop

opaque «첨부문서» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «체외진단검사» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «질문행위» : World → Entity → Entity → Prop

opaque «수거행위» : World → Entity → Entity → Prop

opaque «위해의심» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L013481.A16.P3", instrument := "총리령", what := "관계 공무원의 권한, 직무범위 및 증표 등에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사대상» : World → Entity → Entity → Prop

opaque «검사기관» : World → Entity → Entity → Prop

opaque «임상적성능시험기관» : World → Entity → Prop

opaque «성능평가위탁기관» : World → Entity → Prop

opaque «의료기기시험검사기관» : World → Entity → Prop

opaque «개수가능» : World → Entity → Entity → Prop

opaque «개수명령» : World → Entity → Entity → Prop

opaque «시설사용금지» : World → Entity → Entity → Prop

opaque «제조업자» : World → Entity → Prop

opaque «수입업자» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «성능평가» : World → Entity → Prop

opaque «성능평가신청» : World → Entity → Prop

opaque «제조허가인증신고제품» : World → Entity → Prop

opaque «수입허가인증신고제품» : World → Entity → Prop

opaque «긴급사용승인제품» : World → Entity → Prop

opaque «그밖에필요제품» : World → Entity → Entity → Prop

opaque «국민보건위해우려» : World → Entity → Prop

opaque «제조수입판매중지등조치» : World → Entity → Entity → Prop

opaque «평가비용» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «관련전문기관단체» : World → Entity → Prop

opaque «위탁비용지원» : World → Entity → Entity → Prop

opaque «검체수집관리업무» : World → Entity → Prop

opaque «품질검사표준시험법업무» : World → Entity → Prop

opaque «표준물질업무» : World → Entity → Prop

opaque «조사연구협력업무» : World → Entity → Prop

opaque «처장지정사업» : World → Entity → Prop

opaque «신청절차평가기준방법등» : World → Entity → Prop
def «신청절차평가기준방법등».delegated : Delegated Unit :=
  { src := "L013481.A17_3.P7", instrument := "총리령", what := "성능평가의 신청절차, 평가기준 및 방법, 제조ㆍ수입ㆍ판매 중지 등 조치의 기준, 위탁 등에 필요한 사항" }

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L013481.A17_3.P6", instrument := "총리령", what := "관련 전문기관 또는 단체에 업무를 위탁하는 바에 따른 방식" }

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «행정처분» : World → Entity → Prop

opaque «취소명령» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «금지명령» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «허가인증» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제1항 행정처분의 기준" }

opaque «기간» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop

opaque «부정방법지정» : World → Entity → Entity → Prop

opaque «거짓성적서» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «업무정지중업무» : World → Entity → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «체외진단전문가위원회» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «조사심의대상» : World → Entity → Entity → Prop

opaque «구성원수» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위촉추천자격» : World → Entity → Prop

opaque «추천자격» : World → Entity → Prop

opaque «하위법령위임» : World → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "체외진단전문가위원회의 구성 및 운영 등에 필요한 사항" }

opaque «지원사업» : World → Entity → Prop

opaque «안전성유효성확보» : World → Entity → Prop

opaque «위탁» : World → Entity → Prop

opaque «비용지원» : World → Entity → Prop

opaque «사업절차등위임사항» : World → Entity → Prop
def «사업절차등위임사항».delegated : Delegated Unit :=
  { src := "L013481.A22.P3", instrument := "총리령", what := "제1항 및 제2항 사업의 대상·절차·방법·운영 등에 필요한 사항" }

opaque «정보수집» : World → Entity → Entity → Prop

opaque «체외진단정보» : World → Entity → Prop

opaque «데이터베이스구축» : World → Entity → Entity → Prop

opaque «데이터베이스» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «개인정보제외» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «허가인증취소» : World → Entity → Prop

opaque «품목금지» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «식품의약품안전평가원장» : World → Entity → Prop

opaque «지방식품의약품안전청장» : World → Entity → Prop

opaque «한국의료기기안전정보원» : World → Entity → Prop

opaque «체외진단업무» : World → Entity → Prop

opaque «체외진단관련기관» : World → Entity → Prop

opaque «위임위탁사무» : World → Entity → Prop

opaque «위임위탁수탁자» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L013481.A26.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L013481.A26.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «동물용체외진단의료기기» : World → Entity → Prop

opaque «식품의약품안전처장소관» : World → Entity → Prop

opaque «농림축산식품부장관소관» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Entity → Prop

opaque «처장과협의» : World → Entity → Entity → Prop

opaque «임상성능시험계획위반» : World → Entity → Prop

opaque «제조시설위반수입» : World → Entity → Prop

opaque «변경미이행» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «거짓발급» : World → Entity → Entity → Prop

opaque «임상적성능시험성적서» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «기재사항위반» : World → Entity → Prop

opaque «관계공무원출입검사질문수거방해» : World → Entity → Prop

opaque «명령미이행» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

opaque «주의감독해태» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «교육미실시» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «식품의약품안전처장부과» : World → Entity → Prop

--| 체외진단의료기기법 · L013481.A2.I1 · 정의 «체외진단의료기기»
def «체외진단의료기기» : World → Entity → Prop :=
  fun w x => («기구» w x)

--| 체외진단의료기기법 · L013481.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 규범적 의무가 아님. 조문의 규율 대상은 체외진단의료기기의 제조·수입·취급·관리·지원 및 안전성·품질·국제경쟁력·국민보건 향상
def A1.N1 : NormB (Entity) :=
  { src := "L013481.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 달성하려는 목적을 선언하는 조문 내용)
    act := fun w x => («목적선언» w x) }

--| 체외진단의료기기법 · L013481.A3.P1 · 규범 N1 (obligation)
--| 위해성 차이 기준 분류 후 지정, 두 행위를 한 사건 e 로 묶음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A3.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 체외진단의료기기 (x 는 체외진단의료기기)
    cond := fun w (x, i, e) => («체외진단의료기기» w i)
    --| 행위: 등급분류 (행위자 e 가 기기 i 의 등급을 분류하여 지정한다), 안전관리목적 (사건 e 가 체계적·합리적 안전관리에 이바지한다), 등급지정 (행위자 e 가 기기 i 의 등급을 지정한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«등급분류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («안전관리목적/1» w e) ∧ («등급지정/1» w e) ∧ Sym.«내용» w e c)) }

--| 체외진단의료기기법 · L013481.A4 · 규범 N1 (declaration)
--| 법 적용 관계를 선언하는 조문. 예외 조건은 cond 의 부정으로 표현
def A4.N1 : NormB (Entity) :=
  { src := "L013481.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 체외진단의료기기법규정 (x 는 체외진단의료기기에 관하여 이 법에서 규정한 사항)
    cond := fun w x => ¬ («체외진단의료기기법규정» w x)
    --| 행위: 의료기기법적용 (x 는 「의료기기법」에 따라 규율되는 사항)
    act := fun w x => («의료기기법적용» w x) }

--| 체외진단의료기기법 · L013481.A6.P1 · 규범 N1 (permission)
--| 「약사법」 제31조제2항 및 제5조제3항 사항을 함께 심사
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A6.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 동반진단의료기기 (x 는 의약품과 함께 개발된 동반진단의료기기)
    cond := fun w (x, i, e) => («동반진단의료기기» w i)
    --| 행위: 동시심사 (e 는 사건, c 는 의약품과 동반진단의료기기에 대해 함께 심사하는 사항)
    act := fun w (x, i, e) => (∃ c : Entity, ((«동시심사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 체외진단의료기기법 · L013481.A6.P2 · 규범 N2 (permission)
--| 제5조제6항 자료로 볼 수 있음(간주가 아닌 가능 표현)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A6.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, d) => («식품의약품안전처장» w x)
    --| 조건: 동반진단의료기기 (x 는 의약품과 함께 개발된 동반진단의료기기), 동시심사 (e 는 사건, c 는 의약품과 동반진단의료기기에 대해 함께 심사하는 사항), 품목허가자료 (d 는 의약품 제조판매품목허가 또는 품목신고를 위해 제출된 자료)
    cond := fun w (x, d) => (∃ c e : Entity, (∃ i : Entity, ((«동반진단의료기기» w i) ∧ («동시심사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («품목허가자료/1» w d))))
    --| 행위: 제출자료 (d 는 제5조제6항에 따라 제출된 자료)
    act := fun w (x, d) => («제출자료/1» w d) }

--| 체외진단의료기기법 · L013481.A7.P1 · 규범 N1 (obligation)
--| 다음 각 호 해당 시 처장 승인으로 대체. 계획서 작성은 암묵적 전제
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («체외진단기기로임상성능시험하려는자» w x)
    --| 조건: 임상성능시험 (c 는 검체를 분석하여 임상적·생리적·병리학적 상태와 관련된 결과를 확인하는 시험), 시험계획서 (x 는 임상적 성능시험 계획서)
    cond := fun w (x, p) => ((«임상성능시험» w p) ∧ («시험계획서» w p))
    --| 행위: 심사위원회승인 (e 는 x 가 제8조제2항의 임상적 성능시험 심사위원회의 승인을 받는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심사위원회승인» w e p) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 시험계획승인 (e 는 x 에 대한 임상적 성능시험 계획 승인 또는 변경 승인 사건), 식품의약품안전처장 (x 는 식품의약품안전처장)
    alt := fun w (x, p) => (∃ e : Entity, ((«시험계획승인» w e p) ∧ («식품의약품안전처장» w e) ∧ («다음각호해당» w p))) }

--| 체외진단의료기기법 · L013481.A7.P1 · 규범 N2 (declaration)
--| 계획서 변경에도 N1 과 같다는 준용 규정
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => («체외진단기기로임상성능시험하려는자» w x)
    --| 조건: 임상성능시험 (c 는 검체를 분석하여 임상적·생리적·병리학적 상태와 관련된 결과를 확인하는 시험)
    cond := fun w (x, p) => ((«임상성능시험» w p) ∧ («시험계획서변경» w p))
    --| 행위: 심사위원회승인 (e 는 x 가 제8조제2항의 임상적 성능시험 심사위원회의 승인을 받는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심사위원회승인» w e p) ∧ Sym.«행위자» w e x)) }

--| 체외진단의료기기법 · L013481.A7.P2 · 규범 N3 (obligation)
--| 제조 또는 수입의 두 경로 중 수입은 기준 충족 제조시설에서 제조된 것이어야 함
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, m) => («시험계획승인받은자» w x)
    --| 조건: -
    cond := fun w (x, p, m) => ((«승인된임상성능시험용기기» w m) ∧ («승인» w p m))
    --| 행위: -
    act := fun w (x, p, m) => (∃ f : Entity, ((«제조시설기준충족» w f) ∧ («제조또는수입» w x m f)))
    --| 면제: -
    exempt := fun w (x, p, m) => False }

--| 체외진단의료기기법 · L013481.A7.P2 · 규범 N4 (permission)
--| 제5조제3항 및 제11조제2항에도 불구하고 허가·인증·신고 없이 가능
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013481.A7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, m) => («승인임상성능시험용기기제조수입자» w x)
    --| 조건: -
    cond := fun w (x, m) => ((«임상성능시험용기기» w m) ∧ («제조또는수입/2» w x m))
    --| 행위: 허가인증면제 (x 에 대하여 제5조제3항 및 제11조제2항의 허가·인증 또는 신고가 면제됨)
    act := fun w (x, m) => («허가인증면제» w m) }

--| 체외진단의료기기법 · L013481.A7.P3.I1 · 규범 N5 (obligation)
--| 원칙은 지정기관 실시. 단서의 기관외 실시는 총리령 시험에 한함
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013481.A7.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («임상성능시험하려는자» w x)
    --| 조건: 임상성능시험 (c 는 검체를 분석하여 임상적·생리적·병리학적 상태와 관련된 결과를 확인하는 시험)
    cond := fun w (x, p) => ((«임상성능시험» w p) ∧ («□의시험» (.ref "L013481.A7.P1") w p))
    --| 행위: 시험기관지정 (x 는 제8조에 따라 지정된 임상적 성능시험기관), 기관외참여시험
    act := fun w (x, p) => (∃ e : Entity, (((«시험기관지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기관외참여시험» w p)) → («관리» w e x))) }

--| 체외진단의료기기법 · L013481.A7.P3.I2 · 규범 N6 (obligation)
--| 수용자 대상선정 금지. 단서는 총리령 기준 충족 시 예외
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013481.A7.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («임상성능시험하려는자» w x)
    --| 조건: 집단시설수용자
    cond := fun w (x, s) => («집단시설수용자» w s)
    --| 행위: -
    act := fun w (x, s) => ¬ («대상선정» w x s)
    --| 대체 이행: 수용자대상선정기준
    alt := fun w (x, s) => ((«수용자대상선정기준» w s) ∧ («불가피» w x s)) }

--| 체외진단의료기기법 · L013481.A7.P3.I3 · 규범 N7 (obligation)
--| 제2항 기준 제조시설 생산 또는 수입 기기의 사용 의무
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013481.A7.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m) => («임상성능시험하려는자» w x)
    --| 조건: -
    cond := fun w (x, m) => («임상성능시험용기기» w m)
    --| 행위: -
    act := fun w (x, m) => (∃ f : Entity, ((«제조시설기준충족» w f) ∧ («사용» w x m) ∧ («제조또는수입» w x m f))) }

--| 체외진단의료기기법 · L013481.A7.P3.I4 · 규범 N8 (obligation)
--| 생명윤리법상 서면동의 면제 시 의무 없음. 원문 '의료기관' 은 의료법 정의 후보
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A7.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => («임상성능시험하려는자» w x)
    --| 조건: 의료기관 (x 는 의료인이 공중 또는 특정 다수인을 위하여 의료·조산의 업을 하는 곳)
    cond := fun w (x, k, y) => ((«의료기관» w x) ∧ («검체» w k) ∧ («진단치료목적사용후잔여» w k))
    --| 행위: 검체서면동의 (e 는 검체 제공자 x 로부터 검체 사용에 대한 서면동의를 받는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«검체서면동의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 서면동의면제 (x 는 생명윤리법에 따라 서면동의를 면제받은 경우)
    exempt := fun w (x, k, y) => («서면동의면제» w y) }

--| 체외진단의료기기법 · L013481.A7.P3.I5 · 규범 N9 (obligation)
--| 개인식별정보 포함 동의 시 익명화 의무 면제
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A7.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => («임상성능시험하려는자» w x)
    --| 조건: 개인정보 (「개인정보 보호법」 제2조제1호에 따른 개인정보)
    cond := fun w (x, k, y) => ((«검체제공자» w y k) ∧ («개인정보» w y))
    --| 행위: 익명화실시 (e 는 검체 제공자 x 의 개인정보를 익명화하여 시험을 실시하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«익명화실시» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 개인식별정보동의 (x 는 검체 제공자가 개인식별정보 포함에 동의한 경우)
    exempt := fun w (x, k, y) => («개인식별정보동의» w y) }

--| 체외진단의료기기법 · L013481.A7.P3.I6 · 규범 N10 (obligation)
--| 그 밖의 총리령 기준 준수
def A7.N10 : NormB (Entity) :=
  { src := "L013481.A7.P3.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («임상성능시험하려는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시험실시관리기준
    act := fun w x => («시험실시관리기준» w x) }

--| 체외진단의료기기법 · L013481.A7.P4 · 규범 N11 (power)
--| 변경·취소 또는 그 밖의 필요 조치의 권한
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L013481.A7.P4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (z, p) => («식품의약품안전처장» w z)
    --| 조건: 임상성능시험 (c 는 검체를 분석하여 임상적·생리적·병리학적 상태와 관련된 결과를 확인하는 시험), 위해우려 (국민보건 위생상 위해를 미치거나 미칠 우려가 있다고 인정되면)
    cond := fun w (z, p) => ((«임상성능시험» w p) ∧ (OT.evaluative "국민보건 위생상 위해를 미치거나 미칠 우려가 있다고 인정되면" "L013481.A7.P4" w p))
    --| 행위: 필요한조치 (변경·취소 또는 그 밖에 필요한 조치)
    act := fun w (z, p) => (∃ e : Entity, ((Sym.evaluative2 "변경·취소 또는 그 밖에 필요한 조치" "L013481.A7.P4" w e p) ∧ Sym.«행위자» w e z)) }

--| 체외진단의료기기법 · L013481.A8.P1 · 규범 N1 (power)
--| 총리령 위임 요건 포함; 「혈액관리법」 제6조제3항 혈액원은 검체 혈액 시험에 한정
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A8.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 의료기관 (x 는 의료인이 공중 또는 특정 다수인을 위하여 의료·조산의 업을 하는 곳), 혈액원 (x 는 혈액원 (혈액관리법 제6조제3항 허가 대상)), 대통령령기관, 시설전문인력기구구비 (총리령으로 정하는 시설, 전문인력 및 기구를 갖춘)
    cond := fun w (x, y) => ((«기관» w y) ∧ ((«의료기관» w y) ∨ («혈액원» w y) ∨ («대통령령기관» w y)) ∧ (OT.evaluative "총리령으로 정하는 시설, 전문인력 및 기구를 갖춘" "L013481.A8.P1" w y))
    --| 행위: 지정 (e 는 행위자가 개체 y 를 임상적 성능시험기관으로 지정하는 사건), 성능시험기관 (x 는 임상적 성능시험기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«성능시험기관» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 체외진단의료기기법 · L013481.A8.P2 · 규범 N2 (obligation)
--| 설치·운영 형식은 총리령 위임; 'and 운영' 의무는 같은 조문 내 별도 명시 없으므로 설치로 한정 표기
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A8.P2"
    kind := .obligation
    --| 주체: 성능시험기관 (x 는 임상적 성능시험기관)
    subject := fun w (x, k, c) => («성능시험기관» w x)
    --| 조건: 지정 (e 는 행위자가 개체 y 를 임상적 성능시험기관으로 지정하는 사건)
    cond := fun w (x, k, c) => (∃ s : Entity, ((«지정/1» w s) ∧ Sym.«대상» w s x))
    --| 행위: 설치 (e 는 행위자가 개체 y 를 설치하는 사건), 심사위원회 (x 는 임상적 성능시험 심사위원회), 독립심의 (y 는 사항 c 를 독립적으로 심의하는 것), 심의사항
    act := fun w (x, k, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto2 : Entity, ((«심사위원회» w auto2) ∧ Sym.«내용» w e auto2)) ∧ («독립심의» w k c) ∧ («심의사항» w c))) }

--| 체외진단의료기기법 · L013481.A8.P3 · 규범 N3 (obligation)
--| 총리령으로 정하는 기타 사항 준수 의무는 delegation 으로 별도 표시
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013481.A8.P3"
    kind := .obligation
    --| 주체: 성능시험기관 (x 는 임상적 성능시험기관)
    subject := fun w (x, i) => («성능시험기관» w x)
    --| 조건: 임상성능시험 (c 는 검체를 분석하여 임상적·생리적·병리학적 상태와 관련된 결과를 확인하는 시험)
    cond := fun w (x, i) => ((«임상성능시험» w i) ∧ («실시» w x i))
    --| 행위: 작성발급 (e 는 행위자가 개체 y 를 작성·발급하는 사건), 성능시험성적서 (x 는 임상적 성능시험성적서), 보관 (e 는 행위자가 개체 y 를 보관하는 사건), 성능시험기록 (x 는 임상적 성능시험에 관한 기록)
    act := fun w (x, i) => (∃ e c : Entity, ((«작성발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («성능시험성적서» w c) ∧ (∃ e2 r : Entity, ((«보관/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 r ∧ («성능시험기록» w r))))) }

--| 체외진단의료기기법 · L013481.A10.P1 · 규범 N1 (obligation)
--| 허가 상대방은 식품의약품안전처장
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A10.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자)
    subject := fun w (x, c, e) => («제조업자» w x)
    --| 조건: 변경허가대상사항 (c 는 허가·인증·신고를 받은 사항 중 안전성·유효성에 영향을 미치는 총리령으로 정하는 중요사항으로서 변경된 사항이다)
    cond := fun w (x, c, e) => («변경허가대상사항» w c x)
    --| 행위: 변경허가받다 (사건 e 에서 행위자가 대상 c 에 대해 변경허가 또는 변경인증을 받는다), 변경신고하다 (사건 e 에서 행위자가 대상 c 에 대해 변경신고를 한다)
    act := fun w (x, c, e) => (∃ e : Entity, (((«변경허가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«변경신고하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 체외진단의료기기법 · L013481.A10.P2 · 규범 N3 (declaration)
--| 병렬 절 1/2: 기록 작성·보관
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A10.P2"
    kind := .declaration
    --| 주체: 제조업자 (x 는 제조업자)
    subject := fun w (x, c, e) => («제조업자» w x)
    --| 조건: 변경사항 (x 는 제1항에 해당하지 아니하는 변경사항이다), 제조업자 (x 는 제조업자)
    cond := fun w (x, c, e) => ((«변경사항» w c) ∧ («제조업자» w x))
    --| 행위: 기록보관 (사건 e 에서 행위자가 대상 c 에 관한 기록을 작성·보관한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기록보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 체외진단의료기기법 · L013481.A10.P2 · 규범 N4 (obligation)
--| 병렬 절 2/2: 보고
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013481.A10.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자)
    subject := fun w (x, c, e, y) => («제조업자» w x)
    --| 조건: 변경사항 (x 는 제1항에 해당하지 아니하는 변경사항이다), 제조업자 (x 는 제조업자)
    cond := fun w (x, c, e, y) => ((«변경사항» w c) ∧ («제조업자» w x))
    --| 행위: 보고 (사건 e 에서 행위자가 대상 c 를 식품의약품안전처장에게 보고한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («식품의약품안전처장» w y))) }

--| 체외진단의료기기법 · L013481.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013481.A10.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, a, z, e) => («식품의약품안전처장» w y)
    --| 조건: 제조업변경허가신청 (x 는 제1항에 따른 제조업변경허가 신청이다)
    cond := fun w (y, a, z, e) => ((«제조업변경허가신청» w a) ∧ Sym.«행위자» w a z)
    --| 행위: 통지 (사건 e 에서 행위자가 상대방에게 허가 여부를 알린다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (y, a, z, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e a ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .le (.period { days := 15 }))) ∧ («기한» w e auto3))))) }

--| 체외진단의료기기법 · L013481.A13.I1 · 규범 N1 (obligation)
--| 「의료기기법」 제20조 각 호 사항(제6호 제외)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A13.I1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 체외진단기기 (체외진단의료기기), 용기외장 (x 는 체외진단의료기기의 용기 또는 외장)
    cond := fun w (x, i) => ((«체외진단기기» w i) ∧ («용기외장» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 용기기재사항 (c 는 용기나 외장에 적어야 하는 사항 가운데 하나(의료기기법 제20조 각 호 사항 등))
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («용기기재사항» w c i)))
    --| 면제: 총리령일부생략 (x 가 용기 i 에 대해 총리령으로 정하는 바에 따라 사항 일부를 적지 않을 수 있는 근거)
    exempt := fun w (x, i) => («총리령일부생략» w x i) }

--| 체외진단의료기기법 · L013481.A13.I2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A13.I2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 체외진단기기 (체외진단의료기기), 용기외장 (x 는 체외진단의료기기의 용기 또는 외장)
    cond := fun w (x, i) => ((«체외진단기기» w i) ∧ («용기외장» w i) ∧ Sym.«행위자» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («사용목적» w c)))
    --| 면제: 총리령일부생략 (x 가 용기 i 에 대해 총리령으로 정하는 바에 따라 사항 일부를 적지 않을 수 있는 근거)
    exempt := fun w (x, i) => («총리령일부생략» w x i) }

--| 체외진단의료기기법 · L013481.A13.I3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013481.A13.I3"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 체외진단기기 (체외진단의료기기), 용기외장 (x 는 체외진단의료기기의 용기 또는 외장)
    cond := fun w (x, i) => ((«체외진단기기» w i) ∧ («용기외장» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 표시사항 (c 는 용기나 외장에 적어야 하는 표시(체외진단의료기기 표시 등))
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («표시사항» w c i)))
    --| 면제: 총리령일부생략 (x 가 용기 i 에 대해 총리령으로 정하는 바에 따라 사항 일부를 적지 않을 수 있는 근거)
    exempt := fun w (x, i) => («총리령일부생략» w x i) }

--| 체외진단의료기기법 · L013481.A13.I4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013481.A13.I4"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 체외진단기기 (체외진단의료기기), 용기외장 (x 는 체외진단의료기기의 용기 또는 외장)
    cond := fun w (x, i) => ((«체외진단기기» w i) ∧ («용기외장» w i) ∧ Sym.«행위자» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («보관방법» w c i)))
    --| 면제: 총리령일부생략 (x 가 용기 i 에 대해 총리령으로 정하는 바에 따라 사항 일부를 적지 않을 수 있는 근거)
    exempt := fun w (x, i) => («총리령일부생략» w x i) }

--| 체외진단의료기기법 · L013481.A13.I5 · 규범 N5 (obligation)
--| 하위법령(총리령) 위임 사항
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L013481.A13.I5"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 체외진단기기 (체외진단의료기기), 용기외장 (x 는 체외진단의료기기의 용기 또는 외장)
    cond := fun w (x, i) => ((«체외진단기기» w i) ∧ («용기외장» w i) ∧ Sym.«행위자» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («총리령사항» w c)))
    --| 면제: 총리령일부생략 (x 가 용기 i 에 대해 총리령으로 정하는 바에 따라 사항 일부를 적지 않을 수 있는 근거)
    exempt := fun w (x, i) => («총리령일부생략» w x i) }

--| 체외진단의료기기법 · L013481.A14 · 규범 N1 (obligation)
--| 외부의 용기나 포장에 같은 사항을 적는 행위. 제품 i 의 외장에 적힌 사항 c 를 대상으로 함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A14"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i, c) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 체외진단의료기기 (x 는 체외진단의료기기), 용기기재사항 (c 는 용기나 외장에 적어야 하는 사항 가운데 하나(의료기기법 제20조 각 호 사항 등)), 외부가려짐 (c 의 기재사항이 외부의 용기나 포장에 가려 보이지 아니하는 상태(제품 i))
    cond := fun w (x, i, c) => ((«체외진단의료기기» w i) ∧ («용기기재사항/1» w c) ∧ («외부가려짐» w c i))
    --| 행위: 외부기재 (x 가 외부의 용기나 포장에 사항 c 를 적은 상태(제품 i))
    act := fun w (x, i, c) => («외부기재» w x c) }

--| 체외진단의료기기법 · L013481.A15.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 (주체 공통 규범의 첫 항목)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A15.P1.I1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 체외진단의료기기 (x 는 체외진단의료기기)
    cond := fun w (x, i) => («체외진단의료기기» w i)
    --| 행위: 첨부문서 (x 는 체외진단의료기기의 첨부문서), 사용방법기재 (x 는 첨부문서에 사용방법과 사용 시 주의사항을 적은 것)
    act := fun w (x, i) => (∃ d : Entity, ((«첨부문서» w d) ∧ Sym.«대상» w d i ∧ («사용방법기재» w d))) }

--| 체외진단의료기기법 · L013481.A15.P1.I2 · 규범 N2 (obligation)
--| 정도관리 필요 경우에 한정
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A15.P1.I2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 체외진단의료기기 (x 는 체외진단의료기기), 정도관리필요 (x 는 정도관리가 필요한 체외진단의료기기)
    cond := fun w (x, i) => ((«체외진단의료기기» w i) ∧ («정도관리필요» w i))
    --| 행위: 첨부문서 (x 는 체외진단의료기기의 첨부문서), 정도관리기재 (x 는 첨부문서에 정도관리에 관한 사항을 적은 것)
    act := fun w (x, i) => (∃ d : Entity, ((«첨부문서» w d) ∧ Sym.«대상» w d i ∧ («정도관리기재» w d))) }

--| 체외진단의료기기법 · L013481.A15.P1.I3 · 규범 N3 (obligation)
--| 의료기기법 제19조 기준규격 기재사항 참조
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013481.A15.P1.I3"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 체외진단의료기기 (x 는 체외진단의료기기)
    cond := fun w (x, i) => («체외진단의료기기» w i)
    --| 행위: 첨부문서 (x 는 체외진단의료기기의 첨부문서), 기준규격기재 (x 는 첨부문서에 의료기기법 제19조 기준규격의 기재사항을 적은 것)
    act := fun w (x, i) => (∃ d : Entity, ((«첨부문서» w d) ∧ Sym.«대상» w d i ∧ («기준규격기재» w d))) }

--| 체외진단의료기기법 · L013481.A15.P1.I4 · 규범 N4 (obligation)
--| 총리령 위임 사항
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013481.A15.P1.I4"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 체외진단의료기기 (x 는 체외진단의료기기)
    cond := fun w (x, i) => («체외진단의료기기» w i)
    --| 행위: 첨부문서 (x 는 체외진단의료기기의 첨부문서), 총리령기재
    act := fun w (x, i) => (∃ d : Entity, ((«첨부문서» w d) ∧ Sym.«대상» w d i ∧ («총리령기재» w d))) }

--| 체외진단의료기기법 · L013481.A15.P2 · 규범 N5 (permission)
--| 제1항 첨부문서를 세 형태 중 하나로 제공 가능 (허용)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A15.P2"
    kind := .permission
    --| 주체: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, d, f) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 첨부문서 (x 는 체외진단의료기기의 첨부문서)
    cond := fun w (x, d, f) => ((«첨부문서» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 제공형태 (e 는 첨부문서 x 를 형태 y 로 제공하는 사건), 안내서형태 (x 는 안내서 형태), 전산매체형태 (x 는 USB·CD 등 전산매체 형태), 홈페이지형태 (x 는 인터넷 홈페이지 형태 (의료기관 주사용 식약처장 지정 기기에 한정))
    act := fun w (x, d, f) => (∃ e : Entity, ((«제공형태» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e f ∧ ((«안내서형태» w f) ∨ («전산매체형태» w f) ∨ («홈페이지형태» w f)))) }

--| 체외진단의료기기법 · L013481.A16.P1.I1 · 규범 N1 (permission)
--| 원문은 '관계 공무원에게 … 하게 할 수 있다'이므로 처장이 주체인 권한을 공무원에게 부여하는 구조; 주체 결속 미명시
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A16.P1.I1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장), 필요판단 (필요하다고 인정할 때)
    cond := fun w (x, y, e) => ((«식품의약품안전처장» w y) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L013481.A16.P1" w y e))
    --| 행위: 출입 (사건 e 는 행위자가 장소 y 에 들어가는 행위), 검사행위 (사건 e 는 행위자가 시설·장부·서류·물건을 검사하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («검사행위» w e x))) }

--| 체외진단의료기기법 · L013481.A16.P1.I2 · 규범 N2 (permission)
--| 최소량 수거로 한정
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A16.P1.I2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 위해의심 (x 는 의료기기법 제26조 위반이 의심되거나 국민건강에 중대한 피해 가능성이 인정되는 기기), 체외진단검사 (x 는 체외진단의료기기로서 검체 검사에 쓰이는 제품)
    cond := fun w (x, i) => ((«위해의심» w i) ∧ («체외진단검사» w i))
    --| 행위: 수거행위 (사건 e 는 행위자가 대상 기기를 최소량만 거두어 가는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수거행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 체외진단의료기기법 · L013481.A16.P2 · 규범 N3 (obligation)
--| 상대방은 관계인
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013481.A16.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 출입 (사건 e 는 행위자가 장소 y 에 들어가는 행위), 검사행위 (사건 e 는 행위자가 시설·장부·서류·물건을 검사하는 행위), 질문행위 (사건 e 는 행위자가 관계인에게 질문하는 행위), 수거행위 (사건 e 는 행위자가 대상 기기를 최소량만 거두어 가는 행위)
    cond := fun w (x, e) => ((«출입/1» w e) ∨ («검사행위» w e x) ∨ («질문행위» w e x) ∨ («수거행위» w e x))
    --| 행위: 권한증표 (사건 e 는 공무원 x 가 권한을 표시하는 증표를 내보이는 행위), 증표지님 (x 가 권한을 표시하는 증표를 지니고 있음)
    act := fun w (x, e) => (∃ c : Entity, ((«권한증표» w c x) ∧ («증표지님» w c x) ∧ Sym.«행위자» w c x)) }

--| 체외진단의료기기법 · L013481.A17 · 규범 N1 (permission)
--| 상대방 y 는 제조업자 또는 수입업자 (정의어 L013481.A5.P1, L013481.A11.P1)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013481.A17"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y, c) => («식품의약품안전처장» w x)
    --| 조건: 체외진단의료기기 (x 는 체외진단의료기기), 위해우려 (국민보건 위생상 위해를 미치거나 미칠 우려가 있다고 인정되면)
    cond := fun w (x, i, y, c) => ((«체외진단의료기기» w i) ∧ (OT.evaluative "국민보건 위생상 위해를 미치거나 미칠 우려가 있다고 인정되면" "L013481.A7.P4" w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 검사대상 (c 는 기기 i 의 검사를 받을 것을 명하는 대상 검사), 검사기관 (기관 b 는 검사를 수행할 수 있는 임상적 성능시험기관, 성능평가 위탁기관, 또는 의료기기 시험ㆍ검사기관 중 하나)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사대상» w c i) ∧ («검사기관» w y c))) }

--| 체외진단의료기기법 · L013481.A17_2 · 규범 N1 (permission)
--| 조건 열거를 각 호의 원자 개수가능으로 묶음; 소유 관계는 암묵적 결속
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A17_2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자), 임상적성능시험기관 (임상적 성능시험을 수행하는 기관), 개수가능 (x 가 개수명령 대상이 되는 사유 i 가 있다)
    cond := fun w (x, i) => (∃ y : Entity, (((«제조업자» w y) ∨ («수입업자» w y) ∨ («임상적성능시험기관» w y)) ∧ («시설» w i) ∧ («소유» w y i) ∧ («개수가능» w y i)))
    --| 행위: 개수명령 (x 가 시설 i 를 개수하도록 명령하다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«개수명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 체외진단의료기기법 · L013481.A17_2 · 규범 N2 (obligation)
--| 개수가 끝날 때까지 금지; 기간은 개수명령 e 에 묶임
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A17_2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 개수명령 (x 가 시설 i 를 개수하도록 명령하다)
    cond := fun w (x, i, e) => ((«개수명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 시설사용금지 (x 가 개수 기간 동안 시설 i 의 전부 또는 일부 사용을 금지하다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, e) => (∃ f : Entity, ((«시설사용금지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («기간/2» w f e))) }

--| 체외진단의료기기법 · L013481.A17_3.P1 · 규범 N1 (power)
--| 안전성 확보 및 품질 향상 목적. 4개 호 중 하나에 해당하는 제품
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A17_3.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 체외진단의료기기 (x 는 체외진단의료기기), 제조허가인증신고제품 (x 는 제5조제3항에 따라 제조허가 또는 제조인증을 받거나 제조신고를 한 제품), 수입허가인증신고제품 (x 는 제11조제2항에 따라 수입허가 또는 수입인증을 받거나 수입신고를 한 제품), 긴급사용승인제품 (x 는 공중보건 위기대응 의료제품 특별법 제12조제1항에 따라 긴급사용승인을 받은 체외진단의료기기), 그밖에필요제품 (x 는 식품의약품안전처장이 성능평가가 필요하다고 인정한 제품 (처장 y))
    cond := fun w (x, y) => ((«체외진단의료기기» w y) ∧ ((«제조허가인증신고제품» w y) ∨ («수입허가인증신고제품» w y) ∨ («긴급사용승인제품» w y) ∨ («그밖에필요제품» w y x)))
    --| 행위: 성능평가 (x 는 체외진단의료기기의 성능을 증명하기 위한 평가)
    act := fun w (x, y) => («성능평가» w y) }

--| 체외진단의료기기법 · L013481.A17_3.P2 · 규범 N2 (obligation)
--| 성능평가를 받으려는 자가 신청해야 함. 식품의약품안전처장 상대
def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A17_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («성능평가신청자» w x)
    --| 조건: 성능평가 (x 는 체외진단의료기기의 성능을 증명하기 위한 평가)
    cond := fun w (x, y) => («성능평가» w y)
    --| 행위: 성능평가신청 (x 는 성능평가를 받기 위한 식품의약품안전처장에 대한 신청), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, y) => (∃ e : Entity, ((«성능평가신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«식품의약품안전처장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e y)) }

--| 체외진단의료기기법 · L013481.A17_3.P3 · 규범 N3 (obligation)
def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A17_3.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y) => («식품의약품안전처장» w x)
    --| 조건: 성능평가신청 (x 는 성능평가를 받기 위한 식품의약품안전처장에 대한 신청)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«성능평가신청» w e) ∧ Sym.«대상» w e y ∧ («수령» w x e)))
    --| 행위: 성능평가 (x 는 체외진단의료기기의 성능을 증명하기 위한 평가)
    act := fun w (x, e, y) => («성능평가» w y) }

--| 체외진단의료기기법 · L013481.A17_3.P4 · 규범 N4 (power)
--| 제조업자 또는 수입업자 대상 명령. 중지 등 필요한 조치
def A17_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A17_3.P4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: 국민보건위해우려 (x 는 성능평가 결과 국민보건에 위해를 끼칠 우려가 있다고 판단된 체외진단의료기기)
    cond := fun w (x, y, z) => ((«성능평가결과» w y) ∧ («국민보건위해우려» w y) ∧ («제조업수입업자» w z) ∧ («해당제품» w y z))
    --| 행위: 제조수입판매중지등조치 (c 는 제조ㆍ수입ㆍ판매의 중지 등 필요한 조치 (대상 y 에 대한)), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, z) => (∃ c : Entity, ((«제조수입판매중지등조치» w c y) ∧ («명령/3» w x z c))) }

--| 체외진단의료기기법 · L013481.A17_3.P5 · 규범 N5 (power)
--| 제2항에 따라 신청하는 자가 비용 부담
def A17_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A17_3.P5"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: 성능평가신청 (x 는 성능평가를 받기 위한 식품의약품안전처장에 대한 신청)
    cond := fun w (x, y, z) => ((«성능평가신청» w y) ∧ («신청자» w z y))
    --| 행위: 평가비용 (x 는 성능평가를 하는 데에 드는 비용)
    act := fun w (x, y, z) => (∃ c : Entity, ((«평가비용» w c) ∧ («부담» w z c))) }

--| 체외진단의료기기법 · L013481.A17_3.P6 · 규범 N6 (declaration)
--| 병렬 1/2: 총리령으로 정하는 바에 따른 위탁 (위임 방식 적용)
def A17_3.N6 : NormB (Entity) :=
  { src := "L013481.A17_3.P6"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위탁업무 (x 는 관련 전문기관 또는 단체에 위탁할 성능평가 업무 또는 P6 각 호의 업무), 위탁 (x 는 관련 전문기관 또는 단체에 위탁하는 행위), 관련전문기관단체 (x 는 성능평가 업무를 위탁받을 관련 전문기관 또는 단체)
    act := fun w x => (∃ u : Entity, ((«위탁업무» w u) ∧ (∃ auto5 : Entity, ((«관련전문기관단체» w auto5) ∧ («위탁/3» w x u auto5))))) }

--| 체외진단의료기기법 · L013481.A17_3.P6 · 규범 N7 (power)
--| 병렬 2/2: 위탁에 필요한 비용 지원 가능
def A17_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A17_3.P6"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u, c) => («식품의약품안전처장» w x)
    --| 조건: 위탁업무 (x 는 관련 전문기관 또는 단체에 위탁할 성능평가 업무 또는 P6 각 호의 업무)
    cond := fun w (x, u, c) => («위탁업무» w u)
    --| 행위: 위탁비용지원 (c 는 위탁에 필요한 비용 (대상 y))
    act := fun w (x, u, c) => (∃ c : Entity, ((«위탁비용지원» w c u) ∧ («지원» w x c))) }

--| 체외진단의료기기법 · L013481.A18.P1 · 규범 N1 (power)
--| 단서: 제1호·제10호·제11호 해당 시 취소 의무(obligation), 나머지는 재량(may). 단서 의무는 별도 규범으로 표현 불가로 note 에 기록
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A18.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«체외진단의료기기업자» w i) ∧ («위반사유» w x i))
    --| 행위: 행정처분 (x 는 행정처분(허가 취소·업무정지·금지 등))
    act := fun w (x, i) => (∃ e : Entity, ((«행정처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => ((«상속인승계» w i) ∧ («□양도» (.bound .le (.period { months := 6 })) w i)) }

--| 체외진단의료기기법 · L013481.A19.P1 · 규범 N1 (permission)
--| 제1호ㆍ제2호ㆍ제5호 해당 시 취소는 의무(obligation); 본 슬롯은 재량 허용만 기록. 위임 내용은 N3
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A19.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k) => («식품의약품안전처장» w x)
    --| 조건: 임상적성능시험기관 (임상적 성능시험을 수행하는 기관), 지정 (e 는 행위자가 개체 y 를 임상적 성능시험기관으로 지정하는 사건)
    cond := fun w (x, y, k) => ((«임상적성능시험기관» w y) ∧ («지정» w x y) ∧ («해당» w y k))
    --| 행위: 지정취소 (x 가 기관 y 의 지정을 취소한다), 기간 (x 는 기간 (시점에서 시점까지)), 업무정지 (x 가 기관 y 에 6개월 이내 업무 정지를 명한다)
    act := fun w (x, y, k) => ((«지정취소» w x y) ∨ (∃ t : Entity, ((«기간» w t) ∧ («업무정지» w x y))))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 체외진단의료기기법 · L013481.A19.P2 · 규범 N2 (declaration)
--| 3년 기간 한정 금지; 재지정 금지 기간 의무 표현
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A19.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, a) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y, a) => ((«지정취소처분» w a x) ∧ Sym.«대상» w a y)
    --| 행위: 지정 (e 는 행위자가 개체 y 를 임상적 성능시험기관으로 지정하는 사건)
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«상대방» w e x)) }

--| 체외진단의료기기법 · L013481.A21.P1 · 규범 N1 (constitutive)
--| 두는 주체는 식품의약품안전처(기관); 식품의약품안전처장의 자문 조사심의 목적
def A21.N1 : NormB (Entity) :=
  { src := "L013481.A21.P1"
    kind := .constitutive
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체외진단전문가위원회 (x 는 식품의약품안전처에 둔 체외진단의료기기 전문가위원회)
    act := fun w x => (∃ e : Entity, ((«체외진단전문가위원회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 체외진단의료기기법 · L013481.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L013481.A21.P2"
    kind := .declaration
    --| 주체: 체외진단전문가위원회 (x 는 식품의약품안전처에 둔 체외진단의료기기 전문가위원회)
    subject := fun w x => («체외진단전문가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원수 (x 는 위원 n 명으로 구성됨 (위원장 포함, 10명 이상 20명 이하))
    act := fun w x => (∃ auto6 : Entity, ((«수10» w auto6) ∧ («구성원수» w x auto6))) }

--| 체외진단의료기기법 · L013481.A21.P3 · 규범 N3 (declaration)
--| 위원장은 식품의약품안전처차장, 전문가는 각 호의 사람 중에서 위촉
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013481.A21.P3"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 체외진단전문가위원회 (x 는 식품의약품안전처에 둔 체외진단의료기기 전문가위원회)
    cond := fun w (x, y) => (∃ z : Entity, ((«체외진단전문가위원회» w z) ∧ («구성원» w y z)))
    --| 행위: 위촉 (e 는 식품의약품안전처장이 y 를 전문가로 위촉하는 사건)
    act := fun w (x, y) => («위촉» w y x) }

--| 체외진단의료기기법 · L013481.A22.P1 · 규범 N1 (permission)
--| 각 호 지원 유형은 본문 열거
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A22.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 체외진단의료기기 (x 는 체외진단의료기기), 안전성유효성확보 (x 는 체외진단의료기기의 안전성·유효성을 확보하려는 목적)
    cond := fun w (x, i) => ((«체외진단의료기기» w i) ∧ («안전성유효성확보» w i))
    --| 행위: 지원사업 (x 는 식품의약품안전처장이 체외진단의료기기 안전성·유효성 확보를 위해 하는 지원 사업)
    act := fun w (x, i) => («지원사업» w i) }

--| 체외진단의료기기법 · L013481.A22.P2 · 규범 N2 (permission)
--| 위탁은 대통령령으로 정하는 바에 따름
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A22.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, j, i) => («식품의약품안전처장» w x)
    --| 조건: 지원사업 (x 는 식품의약품안전처장이 체외진단의료기기 안전성·유효성 확보를 위해 하는 지원 사업), 대통령령 (x 는 대통령령)
    cond := fun w (x, j, i) => ((«지원사업» w i) ∧ («대통령령» w j))
    --| 행위: 위탁 (x 는 관련 전문기관 또는 단체에 위탁하는 행위), 비용지원 (x 는 위탁에 필요한 비용을 지원하는 행위)
    act := fun w (x, j, i) => ((«위탁» w i) ∨ («비용지원» w i)) }

--| 체외진단의료기기법 · L013481.A23 · 규범 N1 (permission)
--| 데이터베이스 구축·제공은 같은 사건 흐름으로 묶고, 상대방 '등'은 제조업자로 축약. 원문 '등' 범위는 미확정
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013481.A23"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, d, e) => («식품의약품안전처장» w x)
    --| 조건: 체외진단정보 (체외진단의료기기의 안전성·유효성과 관련된 국내외 임상정보 등 지식·정보), 개인정보 (「개인정보 보호법」 제2조제1호에 따른 개인정보)
    cond := fun w (x, i, d, e) => ((«체외진단정보» w i) ∧ ¬ («개인정보» w i))
    --| 행위: 정보수집 (사건 e 로 개체 i(임상정보 등 지식·정보)를 수집하는 행위), 데이터베이스구축 (사건 e 로 데이터베이스 d 를 구축하는 행위), 데이터베이스 (체외진단 정보를 모은 데이터베이스), 제조업자 (x 는 제조업자), 정보제공 (사건 e 로 데이터베이스 d 를 제공하는 행위)
    act := fun w (x, i, d, e) => (∃ e : Entity, ((«정보수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ d : Entity, ((«데이터베이스구축» w e d) ∧ («데이터베이스» w d) ∧ (∃ y : Entity, ((«제조업자» w y) ∧ («정보제공» w e d) ∧ Sym.«상대방» w e y))))))
    --| 면제: 개인정보 (「개인정보 보호법」 제2조제1호에 따른 개인정보)
    exempt := fun w (x, i, d, e) => («개인정보» w i) }

--| 체외진단의료기기법 · L013481.A25 · 규범 N1 (obligation)
--| 각 호의 처분 유형을 cond 의 선언으로 나열; 제18조·제19조 참조는 issues 참고
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A25"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, a) => («식품의약품안전처장» w x)
    --| 조건: 행정처분 (x 는 행정처분(허가 취소·업무정지·금지 등)), 허가인증취소 (x 는 제18조에 따른 허가 또는 인증의 취소 처분), 품목금지 (x 는 품목류 또는 품목의 제조ㆍ수입ㆍ판매 금지 처분), 업무정지 (x 가 기관 y 에 6개월 이내 업무 정지를 명한다), 지정취소 (x 가 기관 y 의 지정을 취소한다)
    cond := fun w (x, k, a) => ((«행정처분» w k) ∧ Sym.«행위자» w k x ∧ ((«허가인증취소» w k) ∨ («품목금지» w k) ∨ («업무정지/1» w k) ∨ («지정취소/1» w k)))
    --| 행위: 청문실시 (e 는 행정처분 k 에 앞선 청문 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 체외진단의료기기법 · L013481.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A26.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 권한의 일부로서 대통령령에 따라 위임 가능한 권한)
    cond := fun w (x, p) => ((«위임권한» w p) ∧ («권한소유» w x p))
    --| 행위: 위임 (x 는 위임계약), 식품의약품안전평가원장 (x 는 식품의약품안전평가원장), 위임방법
    act := fun w (x, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto7 : Entity, ((«식품의약품안전평가원장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ («위임방법» w e)))
    --| 대체 이행: 위임 (x 는 위임계약), 지방식품의약품안전청장 (x 는 지방식품의약품안전청장)
    alt := fun w (x, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto8 : Entity, ((«지방식품의약품안전청장» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 체외진단의료기기법 · L013481.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A26.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u) => («식품의약품안전처장» w x)
    --| 조건: 체외진단업무 (x 는 이 법에 따른 체외진단의료기기의 인증 또는 신고에 관한 업무)
    cond := fun w (x, u) => («체외진단업무» w u)
    --| 행위: 위탁 (x 는 관련 전문기관 또는 단체에 위탁하는 행위), 한국의료기기안전정보원 (x 는 의료기기법 제42조에 따른 한국의료기기안전정보원), 위탁방법
    act := fun w (x, u) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (∃ auto9 : Entity, ((«한국의료기기안전정보원» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ («위탁방법» w e))) }

--| 체외진단의료기기법 · L013481.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013481.A26.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u) => («식품의약품안전처장» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 권한의 일부로서 대통령령에 따라 위임 가능한 권한)
    cond := fun w (x, u) => («위임권한» w u)
    --| 행위: 위탁 (x 는 관련 전문기관 또는 단체에 위탁하는 행위), 체외진단관련기관 (x 는 체외진단의료기기 관련 기관이나 단체), 위탁방법
    act := fun w (x, u) => (∃ e y : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e y ∧ («체외진단관련기관» w y) ∧ («위탁방법» w e))) }

--| 체외진단의료기기법 · L013481.A26.P4 · 규범 N4 (declaration)
--| 지휘ㆍ감독 권한의 구체 내용은 조문에 없음
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A26.P4"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, s, z) => («식품의약품안전처장» w x)
    --| 조건: 위임위탁사무 (x 는 제1항부터 제3항까지에 따라 위임 또는 위탁한 사무), 위임위탁수탁자 (x 는 위임 또는 위탁을 받은 자)
    cond := fun w (x, s, z) => ((«위임위탁사무» w s) ∧ («위임위탁수탁자» w z) ∧ («관련사무» w s z))
    --| 행위: -
    act := fun w (x, s, z) => (∃ e : Entity, ((«지휘감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e z)) }

--| 체외진단의료기기법 · L013481.A28.P1 · 규범 N1 (constitutive)
--| 소관 이전의 선언적 자동효과
def A28.N1 : NormB (Entity) :=
  { src := "L013481.A28.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 식품의약품안전처장소관 (x 는 이 법에 따른 식품의약품안전처장의 소관 사항), 동물용체외진단의료기기 (x 는 동물용으로 전용할 것을 목적으로 하는 체외진단의료기기)
    cond := fun w x => ((«식품의약품안전처장소관» w x) ∧ («동물용체외진단의료기기» w x))
    --| 행위: 농림축산식품부장관소관 (x 는 농림축산식품부장관의 소관 사항)
    act := fun w x => («농림축산식품부장관소관» w x) }

--| 체외진단의료기기법 · L013481.A28.P2 · 규범 N3 (obligation)
--| 주체 x 는 농림축산식품부장관으로 읽어야 하나 vocab 에 없어 대통령으로 두었음; 필요 시 수정
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013481.A28.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 농림축산식품부령정함 (행위자 x 가 농림축산식품부령을 정하는 사건 e)
    cond := fun w (x, e) => (∃ y : Entity, ((«농림축산식품부령정함/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 처장과협의 (사건 e 로 x 가 식품의약품안전처장과 협의하는 행위), 미리 (미리)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«처장과협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ (OT.evaluative "미리" "L013481.A28.P2" w e2))) }

--| 체외진단의료기기법 · L013481.A29.P2 · 규범 N5 (permission)
--| 형벌 병과 허용 조항
def A29.N5 : NormB (Entity) :=
  { src := "L013481.A29.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => («형벌대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병과가능 (x 는 제1항의 징역과 벌금을 병과할 수 있는 형벌 조합)
    act := fun w x => («병과가능» w x) }

--| 체외진단의료기기법 · L013481.A32 · 규범 N1 (declaration)
--| 법인 또는 개인의 업무 주체 y 를 주어로 둠; 단서는 exempt 로 처리
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A32"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, c) => ((«법인» w y) ∨ («대리인» w x y))
    --| 조건: 양벌대상 (x 는 제29조부터 제31조까지의 위반행위를 한 행위자 (대표자·대리인·사용인·종업원) 다음 행위의 주체), 업무관련 (c 는 행위자 x 가 법인 또는 개인의 업무에 관하여 한 행위), 위반행위 (c 는 제29조부터 제31조까지 중 하나에 해당하는 위반행위 (사건 개체))
    cond := fun w (x, y, c) => ((«양벌대상» w x) ∧ («업무관련» w c x) ∧ («위반행위/1» w c))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, c) => («벌금형부과» w c y)
    --| 면제: 주의감독해태 (y 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리함)
    exempt := fun w (x, y, c) => («주의감독해태» w c y) }

--| 체외진단의료기기법 · L013481.A33.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임사항(대통령령 L013744)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A33.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 부과징수 (행위자 x 가 대상 y 를 부과·징수한다)
    act := fun w (x, y) => (∃ e : Entity, ((«부과징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 체외진단의료기기법 · L013481 · 형벌 (필수, 법원)
def A29.P1.I1 : SanctionB :=
  { src := "L013481", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 임상성능시험계획위반 (x 는 제7조제1항을 위반하여 임상적 성능시험 계획의 승인 또는 변경 승인을 받지 아니한 자)
    subject := fun w x => (∃ b : Entity, («임상성능시험계획위반» w b))
    --| 부과 요건: 임상성능시험계획위반 (x 는 제7조제1항을 위반하여 임상적 성능시험 계획의 승인 또는 변경 승인을 받지 아니한 자)
    trigger := fun w x => («임상성능시험계획위반» w x)
    capOk := fun w x m => True
    violates := [] }

--| 체외진단의료기기법 · L013481 · 형벌 (필수, 법원)
def A29.P1.I2 : SanctionB :=
  { src := "L013481", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제조시설위반수입 (x 는 총리령으로 정하는 기준을 갖추지 아니한 제조시설에서 제조되거나 제조된 임상적 성능시험용 체외진단의료기기를 수입한 자)
    subject := fun w x => (∃ b : Entity, («제조시설위반수입» w b))
    --| 부과 요건: 제조시설위반수입 (x 는 총리령으로 정하는 기준을 갖추지 아니한 제조시설에서 제조되거나 제조된 임상적 성능시험용 체외진단의료기기를 수입한 자)
    trigger := fun w x => («제조시설위반수입» w x)
    capOk := fun w x m => True
    violates := [] }

--| 체외진단의료기기법 · L013481 · 형벌 (필수, 법원)
def A29.P1.I3 : SanctionB :=
  { src := "L013481", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 준수사항위반 (기관 y 가 제8조제3항 준수사항을 지키지 아니하였다)
    subject := fun w x => (∃ b : Entity, («준수사항위반/1» w b))
    --| 부과 요건: 준수사항위반 (기관 y 가 제8조제3항 준수사항을 지키지 아니하였다)
    trigger := fun w x => («준수사항위반/1» w x)
    capOk := fun w x m => True
    violates := [] }

--| 체외진단의료기기법 · L013481 · 형벌 (필수, 법원)
def A29.P1.I4 : SanctionB :=
  { src := "L013481", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 변경미이행 (x 는 제10조제1항에 따른 변경허가·변경인증을 받지 아니하거나 변경신고를 하지 아니한 자)
    subject := fun w x => (∃ b : Entity, («변경미이행» w b))
    --| 부과 요건: 변경미이행 (x 는 제10조제1항에 따른 변경허가·변경인증을 받지 아니하거나 변경신고를 하지 아니한 자)
    trigger := fun w x => («변경미이행» w x)
    capOk := fun w x m => True
    violates := [] }

--| 체외진단의료기기법 · L013481 · 형벌 (필수, 법원)
def A30 : SanctionB :=
  { src := "L013481", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 임상적성능시험성적서 (x 는 임상적 성능시험성적서), 거짓작성 (x 가 사건 e 로 문서 i 를 거짓으로 작성함), 거짓발급 (x 가 사건 e 로 문서 i 를 거짓으로 발급함)
    subject := fun w x => (∃ e i : Entity, ((«임상적성능시험성적서» w i) ∧ ((«거짓작성» w e i) ∨ («거짓발급» w e i)) ∧ Sym.«행위자» w e x))
    --| 부과 요건: 임상적성능시험성적서 (x 는 임상적 성능시험성적서), 거짓작성 (x 가 사건 e 로 문서 i 를 거짓으로 작성함), 거짓발급 (x 가 사건 e 로 문서 i 를 거짓으로 발급함)
    trigger := fun w x => (∃ e i : Entity, ((«임상적성능시험성적서» w i) ∧ ((«거짓작성» w e i) ∨ («거짓발급» w e i)) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 체외진단의료기기법 · L013481.A31.I1 · 벌금 (필수, 법원)
def A31.I1 : SanctionB :=
  { src := "L013481.A31.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 기재사항위반 (x 는 제13조부터 제15조까지에 따른 기재사항을 위반하여 적은 자)
    subject := fun w x => («기재사항위반» w x)
    --| 부과 요건: 기재사항위반 (x 는 제13조부터 제15조까지에 따른 기재사항을 위반하여 적은 자)
    trigger := fun w x => («기재사항위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 체외진단의료기기법 · L013481.A31.I2 · 벌금 (필수, 법원)
def A31.I2 : SanctionB :=
  { src := "L013481.A31.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 관계공무원출입검사질문수거방해 (x 는 제16조제1항에 따른 관계 공무원의 출입·검사·질문 또는 수거를 거부·방해·기피한 자)
    subject := fun w x => («관계공무원출입검사질문수거방해» w x)
    --| 부과 요건: 관계공무원출입검사질문수거방해 (x 는 제16조제1항에 따른 관계 공무원의 출입·검사·질문 또는 수거를 거부·방해·기피한 자)
    trigger := fun w x => («관계공무원출입검사질문수거방해» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 체외진단의료기기법 · L013481.A31.I3 · 벌금 (필수, 법원)
def A31.I3 : SanctionB :=
  { src := "L013481.A31.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 명령미이행 (x 는 제17조 검사명령·제17조의2 개수명령·제18조 업무정지명령을 따르지 아니한 자)
    subject := fun w x => («명령미이행» w x)
    --| 부과 요건: 명령미이행 (x 는 제17조 검사명령·제17조의2 개수명령·제18조 업무정지명령을 따르지 아니한 자)
    trigger := fun w x => («명령미이행» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 체외진단의료기기법 · L013481.A31.I4 · 벌금 (필수, 법원)
def A31.I4 : SanctionB :=
  { src := "L013481.A31.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 위반행위제19조 (x 는 제19조제1항제1호 또는 제5호에 해당하는 위반행위를 한 자)
    subject := fun w x => («위반행위□» (.ref "L013481.A19") w x)
    --| 부과 요건: 위반행위제19조 (x 는 제19조제1항제1호 또는 제5호에 해당하는 위반행위를 한 자)
    trigger := fun w x => («위반행위□» (.ref "L013481.A19") w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 체외진단의료기기법 · L013481.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L013481.A27"
    --| 간주 대상: 임직원 (x 는 임상적 성능시험기관 또는 단체의 임직원), 위탁업무종사 (x 는 제12조제7항·제17조의3제6항·제26조제2항·제3항에 따라 위탁받은 업무에 종사한다)
    who := fun w x => ((«임직원» w x) ∧ (∃ w' : Entity, («위탁업무종사» w x w')))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013481
