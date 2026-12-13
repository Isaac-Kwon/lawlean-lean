-- law: 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 | 법령ID: 010987 | MST: 276231
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010987
open Lawlean Lawlean.Sym

opaque «거짓신고/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공동연구지원/1» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «과태료부과징수/1» : World → Entity → Prop
opaque «관계중앙행정기관관리자원» : World → Entity → Prop
opaque «관계중앙행정기관장또는지방자치단체장» : World → Entity → Prop
opaque «교육프로그램지원/1» : World → Entity → Prop
opaque «국가생명연구자원정보센터» : World → Entity → Prop
opaque «국내외협력/1» : World → Entity → Prop
opaque «국제협력노력/1» : World → Entity → Prop
opaque «기탁등록/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «도용/3» : World → Entity → Entity → Entity → Prop
opaque «목적달성/1» : World → Entity → Prop
opaque «발간보급/1» : World → Entity → Prop
opaque «분양신청/1» : World → Entity → Prop
opaque «생명연구자원을관리이용하는자» : World → Entity → Prop
opaque «생명연구자원정보/1» : World → Entity → Prop
opaque «생명연구자원정보센터지정/1» : World → Entity → Prop
opaque «소관분야생명연구자원» : World → Entity → Prop
opaque «소관분야생명연구자원정보/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «전문인력양성/1» : World → Entity → Prop
opaque «정보유통촉진/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정된국가생명연구자원정보센터» : World → Entity → Prop
opaque «지정취소처분» : World → Entity → Prop
opaque «책임기관지정/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «평가반영/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «현황조사/1» : World → Entity → Prop
opaque «현황파악/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop

opaque «□에_따른_지정» : Quantity.Value → World → Entity → Prop

opaque «지속가능활용» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «생명공학연구기반» : World → Entity → Prop

opaque «생물체실물» : World → Entity → Prop

opaque «생명연구정보» : World → Entity → Prop

opaque «유전물질» : World → Entity → Prop

opaque «생명공학산출물» : World → Entity → Prop

opaque «전자처리가능» : World → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «기업부설연구소» : World → Entity → Prop

opaque «산업기술연구조합» : World → Entity → Prop

opaque «학교부설연구소» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «확보관리활용» : World → Entity → Prop

opaque «이익공유» : World → Entity → Prop

opaque «적극협력업무» : World → Entity → Prop

opaque «국가연구개발사업수행» : World → Entity → Entity → Prop

opaque «고등교육법학교» : World → Entity → Prop

opaque «생명연구자원관리이용» : World → Entity → Entity → Prop

opaque «기관등» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «생명연구자원관리» : World → Entity → Entity → Prop

opaque «연구결과생산자원» : World → Entity → Prop

opaque «소관분야자원» : World → Entity → Entity → Prop

opaque «관계기관관리자원» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «소관계획» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획과 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «기본계획안» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «국가과학기술자문회의심의» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «반출자원» : World → Entity → Prop

opaque «연구필요자원» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «국제조직외국» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «확보노력» : World → Entity → Entity → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «조사범위방법» : World → Entity → Prop
def «조사범위방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 생명연구자원 현황 조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «생명연구자원» : World → Entity → Prop

opaque «수탁등록평가» : World → Entity → Entity → Prop

opaque «확보보존관리활용» : World → Entity → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Entity → Prop

opaque «시스템상호연계» : World → Entity → Entity → Prop

opaque «국내외협력» : World → Entity → Entity → Prop

opaque «필요사항처리» : World → Entity → Entity → Prop

opaque «복수시설» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «지정기준정보공개운영» : World → Entity → Entity → Prop
def «지정기준정보공개운영».delegated : Delegated Unit :=
  { src := "L010987.A8.P7", instrument := "대통령령", what := "기탁등록보존기관의 지정기준, 정보공개의 범위 및 절차, 운영 등에 필요한 사항" }

opaque «관리이용» : World → Entity → Entity → Prop

opaque «기탁등록» : World → Entity → Entity → Prop

opaque «국가연구개발사업수행자» : World → Entity → Prop

opaque «사업결과생산» : World → Entity → Entity → Prop

opaque «등록실적» : World → Entity → Prop

opaque «평가반영» : World → Entity → Entity → Prop

opaque «단계평가최종평가» : World → Entity → Prop

opaque «선정평가» : World → Entity → Prop

opaque «반영사항» : World → Entity → Prop
def «반영사항».delegated : Delegated Unit :=
  { src := "L010987.A9.P4", instrument := "대통령령", what := "생명연구자원의 기탁 및 등록의 방법, 등록실적 반영에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «분양신청가능» : World → Entity → Prop

opaque «분양신청» : World → Entity → Entity → Prop

opaque «분양신청절차» : World → Entity → Prop
def «분양신청절차».delegated : Delegated Unit :=
  { src := "L010987.A9_2", instrument := "대통령령", what := "기탁등록보존기관 또는 책임기관에 분양을 신청하는 절차" }

opaque «분양금지법령» : World → Entity → Entity → Prop

opaque «분양제한사항» : World → Entity → Entity → Prop
def «분양제한사항».delegated : Delegated Unit :=
  { src := "L010987.A9_2.I2", instrument := "대통령령", what := "분양을 제한할 필요가 있는 경우로서 정하는 사항" }

opaque «해외수집자원» : World → Entity → Prop

opaque «국제협약정함» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «국외반출제한필요» : World → Entity → Prop

opaque «국외반출승인대상목록» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «목록포함» : World → Entity → Prop

opaque «국외반출승인받음» : World → Entity → Entity → Prop

opaque «용도지정» : World → Entity → Entity → Prop

opaque «국외반출승인» : World → Entity → Prop

opaque «국외반출변경승인받음» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L010987.A9_3.P3", instrument := "대통령령", what := "국외반출기간 등 경미한 사항의 범위" }

opaque «신고» : World → Entity → Entity → Prop

opaque «농업생명자원국외반출승인» : World → Entity → Prop

opaque «병원체자원국외반출승인» : World → Entity → Prop

opaque «생물다양성국외반출승인» : World → Entity → Prop

opaque «해양수산생명자원국외반출승인» : World → Entity → Prop

opaque «국외반출승인기준» : World → Entity → Prop
def «국외반출승인기준».delegated : Delegated Unit :=
  { src := "L010987.A9_3.P4", instrument := "대통령령", what := "국외반출승인의 기준·절차 등 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «국외반출승인취소» : World → Entity → Prop

opaque «승인생명연구자원반환» : World → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Prop

opaque «무승인변경» : World → Entity → Prop

opaque «취소절차사항» : World → Entity → Prop
def «취소절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 국외반출승인 취소절차 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기탁등록보존기관» : World → Entity → Prop

opaque «책임기관» : World → Entity → Prop

opaque «책임기관지정» : World → Entity → Entity → Prop

opaque «생명연구자원정보센터» : World → Entity → Prop

opaque «생명연구자원정보센터지정» : World → Entity → Entity → Prop

opaque «정보유통촉진» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지정기준운영사항» : World → Entity → Prop
def «지정기준운영사항».delegated : Delegated Unit :=
  { src := "L010987.A10.P5", instrument := "대통령령", what := "책임기관과 생명연구자원정보센터의 지정기준과 운영 등에 필요한 사항" }

opaque «통합관리유통» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «통합정보시스템구축운영» : World → Entity → Prop

opaque «정보분석제공» : World → Entity → Prop

opaque «자동화시스템설계개발구축관리» : World → Entity → Prop

opaque «정보관리지원교육» : World → Entity → Prop

opaque «그밖의통합관리유통사항» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «사업정지명령» : World → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준미충족» : World → Entity → Prop

opaque «업무불수행» : World → Entity → Prop

opaque «지정취소신청» : World → Entity → Entity → Prop

opaque «처분기준절차» : World → Prop
def «처분기준절차».delegated : Delegated Unit :=
  { src := "L010987.A12.P2", instrument := "대통령령", what := "제1항에 따른 처분의 기준과 절차 등에 필요한 사항" }

opaque «확보관리활용촉진» : World → Entity → Entity → Prop

opaque «업무수행기관» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «생명연구자원확보시책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «투자재원» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «지속안정» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «교육프로그램지원» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «공동연구지원» : World → Entity → Entity → Prop

opaque «국제협력노력» : World → Entity → Entity → Prop

opaque «공동연구» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국민활용» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «산업계학계연구기관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소관분야생명연구자원정보» : World → Entity → Entity → Prop

opaque «디지털화» : World → Entity → Prop

opaque «수집확보시책» : World → Entity → Entity → Prop

opaque «생명연구자원정보» : World → Entity → Entity → Prop

opaque «정보표준화» : World → Entity → Entity → Prop

opaque «통계간행물» : World → Entity → Prop

opaque «발간보급» : World → Entity → Entity → Prop

opaque «현황파악» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소대상» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «관계장관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «위임받는자» : World → Entity → Prop

opaque «위탁받는자» : World → Entity → Prop

opaque «일부위임대상» : World → Entity → Entity → Prop
def «일부위임대상».delegated : Delegated Unit :=
  { src := "L010987.A21.P1", instrument := "대통령령", what := "위임 대상 권한의 범위와 방법" }

opaque «일부위탁대상» : World → Entity → Entity → Prop
def «일부위탁대상».delegated : Delegated Unit :=
  { src := "L010987.A21.P2", instrument := "대통령령", what := "위탁 대상 업무의 범위와 방법" }

opaque «사람» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «생명연구자원업무» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «벌칙적용의제» : World → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «업무기관» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «국외반출승인없이» : World → Entity → Entity → Prop

opaque «국외반출» : World → Entity → Entity → Prop

opaque «범죄행위반출» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «대리인범위» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «반출자» : World → Entity → Prop

opaque «반출신고위반» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수주체» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과절차» : World → Prop
def «과태료부과절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 과태료의 부과·징수 절차" }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A2.I2 · 정의 «유전자원»
def «유전자원» : World → Entity → Prop :=
  fun w x => ((«유전물질» w x) ∧ (OT.evaluative "실질적, 잠재적 가치" "L010987.A2.I1" w x))

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A2.I2_2 · 정의 «생명연구데이터»
def «생명연구데이터» : World → Entity → Prop :=
  fun w x => ((«생명공학산출물» w x) ∧ («전자처리가능» w x))

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A2.I4 · 정의 «연구기관»
def «연구기관» : World → Entity → Prop :=
  fun w x => ((«국공립연구기관» w x) ∨ («특정연구기관» w x) ∨ («정부출연연구기관» w x) ∨ («기업부설연구소» w x) ∨ («산업기술연구조합» w x) ∨ («학교부설연구소» w x))

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 두 번째 대상 분해는 정의 내 선언
def A2.N1 : NormB (Entity) :=
  { src := "L010987.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생명연구자원 (x 는 생명공학연구의 기반이 되는 자원으로서 실질적·잠재적 가치가 있는 것), 생명공학연구기반 (x 는 생명공학연구의 기반이 되는 자원), 가치있음 (실질적, 잠재적 가치), 생물체실물 (x 는 동물·식물·미생물·인체유래 연구자원 등 생물체의 실물(유전자원 포함)), 생명연구정보 (x 는 생물체 실물을 이용하여 파악된 사실 등의 정보(생명연구데이터 포함))
    act := fun w x => (∀ x : Entity, ((«생명연구자원» w x) ↔ ((«생명공학연구기반» w x) ∧ (OT.evaluative "실질적, 잠재적 가치" "L010987.A2.I1" w x) ∧ ((«생물체실물» w x) ∨ («생명연구정보» w x))))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L010987.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유전자원 (x 는 유전의 기능적 단위를 포함하는 생물 또는 유전적 기원이 되는 유전물질로서 실질적·잠재적 가치를 지닌 물질), 유전물질, 가치있음 (실질적, 잠재적 가치)
    act := fun w x => (∀ x : Entity, ((«유전자원» w x) ↔ ((«유전물질» w x) ∧ (OT.evaluative "실질적, 잠재적 가치" "L010987.A2.I1" w x)))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A2.I2_2 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L010987.A2.I2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생명연구데이터 (x 는 생명공학연구 수행과정의 산출물로서 광 또는 전자적 방식으로 처리될 수 있는 자료 또는 정보), 생명공학산출물 (x 는 생명공학연구 수행과정의 산출물), 전자처리가능 (x 는 광 또는 전자적 방식으로 처리될 수 있는 자료 또는 정보)
    act := fun w x => (∀ x : Entity, ((«생명연구데이터» w x) ↔ ((«생명공학산출물» w x) ∧ («전자처리가능» w x)))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A2.I3 · 규범 N4 (declaration)
--| 정의 슬롯; 외부 정의 인용
def A2.N4 : NormB (Entity) :=
  { src := "L010987.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가연구개발사업
    act := fun w x => (∀ x : Entity, ((«국가연구개발사업» w x) ↔ («국가연구개발사업» w x))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A2.I4 · 규범 N5 (declaration)
--| 정의 슬롯; 나열된 각 목
def A2.N5 : NormB (Entity) :=
  { src := "L010987.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구기관 (x 는 국공립연구기관, 특정연구기관, 정부출연연구기관, 기업부설연구소, 산업기술연구조합, 학교부설연구소 중 하나), 국공립연구기관 (x 는 국공립 연구기관), 특정연구기관, 정부출연연구기관, 기업부설연구소, 산업기술연구조합, 학교부설연구소 (x 는 고등교육법 제2조에 따른 학교의 부설연구소)
    act := fun w x => (∀ x : Entity, ((«연구기관» w x) ↔ ((«국공립연구기관» w x) ∨ («특정연구기관» w x) ∨ («정부출연연구기관» w x) ∨ («기업부설연구소» w x) ∨ («산업기술연구조합» w x) ∨ («학교부설연구소» w x)))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A3.P1 · 규범 N1 (obligation)
--| 대상은 생명연구자원의 효율적 확보ㆍ관리 및 활용
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 노력 (x 가 사건 a 에서 대상 y 를 위하여 노력한다), 확보관리활용 (y 는 생명연구자원의 효율적인 확보ㆍ관리 및 활용)
    act := fun w (x, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«확보관리활용» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A3.P2 · 규범 N2 (obligation)
--| 생명연구자원에 대한 확보ㆍ보존ㆍ관리 및 활용으로부터 발생하는 이익의 공유
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010987.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 노력 (x 가 사건 a 에서 대상 y 를 위하여 노력한다), 이익공유 (y 는 생명연구자원으로부터 발생하는 이익의 공유)
    act := fun w (x, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«이익공유» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A3.P3 · 규범 N3 (obligation)
--| 다음 각 호: 국가연구개발사업을 수행하는 고등교육법 학교, 연구기관, 그 밖에 생명연구자원을 관리ㆍ이용하는 자
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010987.A3.P3"
    kind := .obligation
    --| 주체: 기관등 (x 는 제3조제3항 각 호의 기관 등)
    subject := fun w (x, a) => («기관등» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 협력 (사건 e 에서 행위자가 상대방과 협력한다), 적극협력업무 (y 는 국가와 지방자치단체가 수행하는 생명연구자원 업무)
    act := fun w (x, a) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«적극협력업무» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있으면 이 법은 그 사항에 적용되지 않음; 적용 우선순위 선언
def A4.N1 : NormB (Entity) :=
  { src := "L010987.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률특별규정 (x 는 생명연구자원의 확보ㆍ관리 및 활용에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법적용 (x 는 이 법에서 정하는 바에 따라 규율되는 사항)
    act := fun w x => («이법적용» w x) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A5.P1"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 소관분야자원 (기관 x 의 소관 분야에 속하는 생명연구자원 c), 연구결과생산자원 (c 는 국가연구개발사업의 연구 결과 생산된 생명연구자원이다)
    cond := fun w (x, e, c) => ((«소관분야자원» w x c) ∨ («연구결과생산자원» w c))
    --| 행위: 생명연구자원관리 (사건 e 에서 행위자가 대상 생명연구자원을 관리한다)
    act := fun w (x, e, c) => ((«생명연구자원관리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A5.P2 · 규범 N2 (declaration)
--| 종합적 관리 수단은 술어에 포함하지 않음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A5.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, e, c) => («과학기술정보통신부장관» w y)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관계기관관리자원 (생명연구자원 c 는 관계 중앙행정기관이 제1항에 따라 관리하는 것이다), 생명연구자원정보 (c 는 생명연구자원과 관련된 정보)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«관계중앙행정기관장» w x) ∧ («관계기관관리자원» w x c) ∧ («생명연구자원정보/1» w c)))
    --| 행위: 생명연구자원관리 (사건 e 에서 행위자가 대상 생명연구자원을 관리한다)
    act := fun w (y, e, c) => ((«생명연구자원관리» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A6 · 규범 N1 (obligation)
--| 각 호(1~7호)의 시책 내용은 호 단위 규범으로 분리되지 않고 시책(s) 의 명사로 묶임. 각 호의 주체(부처장관)는 이 슬롯에 포함되지 않음.
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, e) => («정부» w x)
    --| 조건: 시책 (x 는 생명연구자원의 확보ㆍ관리 및 활용을 도모하기 위한 시책), 목적달성 (사건 a 가 이 법의 목적을 효율적으로 달성하기 위한 것)
    cond := fun w (x, s, e) => (∀ s : Entity, ((«시책» w s) → («목적달성/1» w s)))
    --| 행위: 시책마련 (x 가 사건 e 에서 시책을 마련한다 (arity 2: 사건, 행위자))
    act := fun w (x, s, e) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7.P1 · 규범 N1 (obligation)
--| 5년마다 주기는 원문 기한으로 조건에 두지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g) => («정부» w x)
    --| 조건: 기본계획 (x 는 생명연구자원 관리 기본계획)
    cond := fun w (x, g) => («기본계획» w g)
    --| 행위: 수립시행 (사건 e 에서 행위자가 개체 y 를 수립ㆍ시행한다)
    act := fun w (x, g) => (∃ e : Entity, ((«수립시행» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생명연구자원 관리 기본계획)
    subject := fun w (g, c) => («기본계획» w g)
    --| 조건: 기본계획 (x 는 생명연구자원 관리 기본계획)
    cond := fun w (g, c) => («기본계획» w g)
    --| 행위: 기본계획포함 (기본계획 g 에 포함되는 항목 c)
    act := fun w (g, c) => («기본계획포함» w g c) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생명연구자원 관리 기본계획)
    subject := fun w (g, c) => («기본계획» w g)
    --| 조건: 기본계획 (x 는 생명연구자원 관리 기본계획)
    cond := fun w (g, c) => («기본계획» w g)
    --| 행위: 기본계획포함 (기본계획 g 에 포함되는 항목 c)
    act := fun w (g, c) => («기본계획포함» w g c) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생명연구자원 관리 기본계획)
    subject := fun w (g, c) => («기본계획» w g)
    --| 조건: 기본계획 (x 는 생명연구자원 관리 기본계획)
    cond := fun w (g, c) => («기본계획» w g)
    --| 행위: 기본계획포함 (기본계획 g 에 포함되는 항목 c)
    act := fun w (g, c) => («기본계획포함» w g c) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생명연구자원 관리 기본계획)
    subject := fun w (g, c) => («기본계획» w g)
    --| 조건: 기본계획 (x 는 생명연구자원 관리 기본계획)
    cond := fun w (g, c) => («기본계획» w g)
    --| 행위: 기본계획포함 (기본계획 g 에 포함되는 항목 c)
    act := fun w (g, c) => («기본계획포함» w g c) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생명연구자원 관리 기본계획)
    subject := fun w (g, c) => («기본계획» w g)
    --| 조건: 기본계획 (x 는 생명연구자원 관리 기본계획)
    cond := fun w (g, c) => («기본계획» w g)
    --| 행위: 기본계획포함 (기본계획 g 에 포함되는 항목 c)
    act := fun w (g, c) => («기본계획포함» w g c) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생명연구자원 관리 기본계획)
    subject := fun w (g, c) => («기본계획» w g)
    --| 조건: 기본계획 (x 는 생명연구자원 관리 기본계획)
    cond := fun w (g, c) => («기본계획» w g)
    --| 행위: 기본계획포함 (기본계획 g 에 포함되는 항목 c)
    act := fun w (g, c) => («기본계획포함» w g c) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7.P2.I7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생명연구자원 관리 기본계획)
    subject := fun w (g, c) => («기본계획» w g)
    --| 조건: 기본계획 (x 는 생명연구자원 관리 기본계획)
    cond := fun w (g, c) => («기본계획» w g)
    --| 행위: 기본계획포함 (기본계획 g 에 포함되는 항목 c)
    act := fun w (g, c) => («기본계획포함» w g c) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7.P2.I8 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생명연구자원 관리 기본계획)
    subject := fun w (g, c) => («기본계획» w g)
    --| 조건: 기본계획 (x 는 생명연구자원 관리 기본계획)
    cond := fun w (g, c) => («기본계획» w g)
    --| 행위: 기본계획포함 (기본계획 g 에 포함되는 항목 c)
    act := fun w (g, c) => («기본계획포함» w g c) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7.P3 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A7.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, d, p) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 생명연구자원 관리 기본계획), 소관계획 (x 가 분야 d 별로 세운 계획 p)
    cond := fun w (x, d, p) => (∃ g : Entity, ((«기본계획» w g) ∧ («소관계획» w x d p)))
    --| 행위: 통보 (사건 e 에서 계획 p 를 과학기술정보통신부장관에게 통보한다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, d, p) => (∃ e y : Entity, ((«통보» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («과학기술정보통신부장관» w y))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7.P4 · 규범 N11 (declaration)
--| 병렬 선언, 규범 효력 없음
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P4"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, p) => («과학기술정보통신부장관» w y)
    --| 조건: 통보 (사건 e 에서 계획 p 를 과학기술정보통신부장관에게 통보한다)
    cond := fun w (y, p) => (∃ e : Entity, («통보» w e p))
    --| 행위: 종합 (사건 e 에서 행위자가 계획 p 를 종합한다), 기본계획안 (x 는 기본계획안)
    act := fun w (y, p) => (∃ e g : Entity, ((«종합» w e p) ∧ Sym.«행위자» w e y ∧ («기본계획안» w g) ∧ Sym.«대상» w e g)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7.P4 · 규범 N12 (declaration)
--| 병렬 선언, 규범 효력 없음
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P4"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, g) => («과학기술정보통신부장관» w y)
    --| 조건: 기본계획안 (x 는 기본계획안)
    cond := fun w (y, g) => («기본계획안» w g)
    --| 행위: 국가과학기술자문회의심의 (사건 e 에서 기본계획안 g 가 국가과학기술자문회의의 심의를 거친다)
    act := fun w (y, g) => (∃ e : Entity, ((«국가과학기술자문회의심의» w e g) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7.P5 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, s) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 생명연구자원 관리 기본계획), 시행계획 (x 는 연도별 시행계획)
    cond := fun w (x, s) => (∃ g : Entity, ((«기본계획» w g) ∧ («시행계획» w s)))
    --| 행위: 수립시행 (사건 e 에서 행위자가 개체 y 를 수립ㆍ시행한다)
    act := fun w (x, s) => (∃ e : Entity, ((«수립시행» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7_2.P1 · 규범 N1 (obligation)
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A7_2.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: 현황 (x 는 생명연구자원의 현황)
    cond := fun w (x, i) => («현황» w i)
    --| 행위: 현황조사 (사건 e 에서 행위자가 대상 현황을 조사한다)
    act := fun w (x, i) => (∃ e : Entity, ((«현황조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A7_2.P2 · 규범 N2 (obligation)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L010987.A7_2.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: 생명연구자원 (x 는 생명공학연구의 기반이 되는 자원으로서 실질적·잠재적 가치가 있는 것), 반출자원 (x 는 국외로 반출된 우리나라의 생명연구자원), 연구필요자원 (x 는 그 밖에 연구에 필요한 생명연구자원), 국제조직외국 (x 는 국제조직 또는 외국 등), 보유 (x 가 생명연구자원 i 를 보유하고 있다)
    cond := fun w (x, i) => ((«생명연구자원» w i) ∧ ((«반출자원» w i) ∨ («연구필요자원» w i)) ∧ (∃ y : Entity, ((«국제조직외국» w y) ∧ («보유» w y i))))
    --| 행위: 협력 (사건 e 에서 행위자가 상대방과 협력한다), 확보노력 (사건 e 에서 행위자가 대상 i 를 확보할 수 있도록 노력한다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («확보노력» w e x i)))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (x 가 y 를 기탁등록보존기관으로 지정하는 행위의 사건 술어), 기탁등록보존기관 (x 는 기탁등록보존기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e y ∧ («기탁등록보존기관» w y))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A8.P2.I1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P2.I1"
    kind := .power
    --| 주체: 기탁등록보존기관 (x 는 기탁등록보존기관)
    subject := fun w (x, e) => («기탁등록보존기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수탁등록평가 (사건 e 는 개체 y 에 대하여 수탁, 등록 및 평가를 하는 것)
    act := fun w (x, e) => («수탁등록평가» w e x) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A8.P2.I2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P2.I2"
    kind := .power
    --| 주체: 기탁등록보존기관 (x 는 기탁등록보존기관)
    subject := fun w (x, e) => («기탁등록보존기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 확보보존관리활용 (사건 e 는 개체 y 에 대하여 확보·보존·관리 및 활용을 하는 것)
    act := fun w (x, e) => («확보보존관리활용» w e x) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A8.P2.I3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P2.I3"
    kind := .power
    --| 주체: 기탁등록보존기관 (x 는 기탁등록보존기관)
    subject := fun w (x, e) => («기탁등록보존기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보시스템구축운영 (사건 e 는 생명연구자원 정보시스템의 구축과 운영을 하는 것)
    act := fun w (x, e) => («정보시스템구축운영» w e x) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A8.P2.I4 · 규범 N5 (power)
--| 제10조제2항제2호·제11조제2항제1호 정보시스템 참조
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P2.I4"
    kind := .power
    --| 주체: 기탁등록보존기관 (x 는 기탁등록보존기관)
    subject := fun w (x, e) => («기탁등록보존기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시스템상호연계 (사건 e 는 소관 정보시스템 등 시스템 간 상호 연계를 하는 것)
    act := fun w (x, e) => («시스템상호연계» w e x) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A8.P2.I5 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P2.I5"
    kind := .power
    --| 주체: 기탁등록보존기관 (x 는 기탁등록보존기관)
    subject := fun w (x, e) => («기탁등록보존기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국내외협력 (사건 e 는 국내외 생명연구자원 관련 기관과 협력하는 것)
    act := fun w (x, e) => («국내외협력» w e x) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A8.P2.I6 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P2.I6"
    kind := .power
    --| 주체: 기탁등록보존기관 (x 는 기탁등록보존기관)
    subject := fun w (x, e) => («기탁등록보존기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요사항처리 (사건 e 는 생명연구자원의 확보·보존·관리 및 활용 등에 필요한 사항을 수행하는 것)
    act := fun w (x, e) => («필요사항처리» w e x) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A8.P3 · 규범 N8 (permission)
--| 복수의 시설에서 보존·관리하는 것은 허용
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A8.P3"
    kind := .permission
    --| 주체: 기탁등록보존기관 (x 는 기탁등록보존기관)
    subject := fun w (x, i, s) => («기탁등록보존기관» w x)
    --| 조건: 생명연구자원 (x 는 생명공학연구의 기반이 되는 자원으로서 실질적·잠재적 가치가 있는 것)
    cond := fun w (x, i, s) => («생명연구자원» w i)
    --| 행위: 복수시설 (x 가 y 를 복수의 시설에서 보존·관리하는 사건 e)
    act := fun w (x, i, s) => (∃ e : Entity, ((«복수시설» w e x) ∧ Sym.«대상» w e i)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A8.P4 · 규범 N9 (permission)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경비지원 (사건 e 에서 x 가 y 의 운영경비를 전부 또는 일부 지원한다)
    act := fun w (x, e) => («경비지원» w e x) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A8.P5 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P5"
    kind := .obligation
    --| 주체: 기탁등록보존기관 (x 는 기탁등록보존기관)
    subject := fun w (x, e) => («기탁등록보존기관» w x)
    --| 조건: 생명연구자원 (x 는 생명공학연구의 기반이 되는 자원으로서 실질적·잠재적 가치가 있는 것)
    cond := fun w (x, e) => (∃ i : Entity, («생명연구자원» w i))
    --| 행위: 정보공개 (사건 e 는 생명연구자원에 관한 정보를 공개하는 것)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«정보공개» w e x) ∧ Sym.«대상» w e i))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A8.P6 · 규범 N11 (permission)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관보고시 (사건 e 는 기탁등록보존기관 지정 현황 등을 관보에 고시하는 것)
    act := fun w (x, e) => («관보고시» w e x) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («생명연구자원을관리이용하는자» w x)
    --| 조건: 생명연구자원 (x 는 생명공학연구의 기반이 되는 자원으로서 실질적·잠재적 가치가 있는 것), 관리이용 (x 가 개체 i 를 관리하고 이용한다)
    cond := fun w (x, i) => ((«생명연구자원» w i) ∧ («관리이용» w x i))
    --| 행위: 기탁등록 (x 가 개체 i 를 기탁등록보존기관에 기탁ㆍ등록한다), 기탁등록보존기관 (x 는 기탁등록보존기관)
    act := fun w (x, i) => (∃ e : Entity, ((«기탁등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«기탁등록보존기관» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010987.A9.P2"
    kind := .obligation
    --| 주체: 국가연구개발사업수행자 (x 는 국가연구개발사업을 수행한 자)
    subject := fun w (x, i) => («국가연구개발사업수행자» w x)
    --| 조건: 생명연구자원 (x 는 생명공학연구의 기반이 되는 자원으로서 실질적·잠재적 가치가 있는 것), 사업결과생산 (개체 i 가 사업수행 결과에 따라 생산되었다)
    cond := fun w (x, i) => ((«생명연구자원» w i) ∧ («사업결과생산» w i x))
    --| 행위: 기탁등록 (x 가 개체 i 를 기탁등록보존기관에 기탁ㆍ등록한다), 기탁등록보존기관 (x 는 기탁등록보존기관)
    act := fun w (x, i) => (∃ e : Entity, ((«기탁등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«기탁등록보존기관» w auto5) ∧ Sym.«상대방» w e auto5))))
    --| 면제: 면제사유인정 (기탁 의무 면제 사유 인정)
    exempt := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 사유로서 관계 중앙행정기관의 장이 인정하는 경우" "L010987.A9.P2" w x) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A9.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 등록실적 (x 는 제2항에 따른 기탁 및 등록실적)
    cond := fun w (x, i, y) => («등록실적» w i)
    --| 행위: 평가반영 (x 가 등록실적 i 를 평가에 반영한다), 단계평가최종평가 (국가연구개발혁신법상 단계평가 및 최종평가), 선정평가 (국가연구개발혁신법상 선정평가)
    act := fun w (x, i, y) => (∃ e : Entity, ((«평가반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y ∧ ((«단계평가최종평가» w y) ∨ («선정평가» w y)))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A9_2 · 규범 N1 (permission)
--| 단서: 해외수집자원의 경우 국제협약·조약 등에서 정하는 바에 따른다. 제외 사유는 제1호·제2호. 기탁등록보존기관 또는 책임기관으로부터 분양받으려는 자로 한정
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A9_2"
    kind := .permission
    --| 주체: 분양신청가능 (x 는 기탁등록보존기관 또는 책임기관으로부터 생명연구자원을 분양받으려는 자)
    subject := fun w (x, i) => («분양신청가능» w x)
    --| 조건: 생명연구자원 (x 는 생명공학연구의 기반이 되는 자원으로서 실질적·잠재적 가치가 있는 것), 분양금지법령 (i 는 다른 법령에서 분양이 금지되어 있는 생명연구자원), 분양제한사항
    cond := fun w (x, i) => ((«생명연구자원» w i) ∧ ¬ («분양금지법령» w x i) ∧ ¬ («분양제한사항» w x i))
    --| 행위: 분양신청 (사건 e 에서 행위자 x 가 대상 i 의 분양을 신청한다), 분양신청절차
    act := fun w (x, i) => (∃ e : Entity, ((«분양신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«분양신청절차» w auto6) ∧ Sym.«내용» w e auto6))))
    --| 면제: 해외수집자원 (i 는 국제협약 또는 조약 등에 따라 해외에서 수집된 생명연구자원), 국제협약정함 (i 의 분양에 관하여 국제협약 또는 조약 등이 정한 내용 c)
    exempt := fun w (x, i) => (∃ c : Entity, ((«해외수집자원» w i) ∧ («국제협약정함» w c i))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A9_3.P1 · 규범 N2 (obligation)
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L010987.A9_3.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, d) => («과학기술정보통신부장관» w x)
    --| 조건: 국외반출승인대상목록 (x 는 국외반출승인대상목록)
    cond := fun w (x, d) => («국외반출승인대상목록» w d)
    --| 행위: 고시 (사건 e 에서 행위자가 대상 d 를 고시한다)
    act := fun w (x, d) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A9_3.P2 · 규범 N3 (obligation)
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A9_3.P2"
    kind := .obligation
    --| 주체: 목록포함 (x 는 국외반출승인대상목록에 포함된 생명연구자원)
    subject := fun w (x, y, e) => («목록포함» w y)
    --| 조건: 목록포함 (x 는 국외반출승인대상목록에 포함된 생명연구자원)
    cond := fun w (x, y, e) => ((«목록포함» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 용도지정 (사건 e 에서 행위자가 용도 c 를 지정한다), 국외반출승인받음 (사건 e 에서 행위자가 개체 y 에 대해 국외반출승인을 받는다)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«용도지정» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ e3 : Entity, ((«국외반출승인받음» w e3 y) ∧ Sym.«행위자» w e3 x))))
    --| 면제: 농업생명자원국외반출승인, 병원체자원국외반출승인, 생물다양성국외반출승인, 해양수산생명자원국외반출승인
    exempt := fun w (x, y, e) => ((«농업생명자원국외반출승인» w y) ∨ («병원체자원국외반출승인» w y) ∨ («생물다양성국외반출승인» w y) ∨ («해양수산생명자원국외반출승인» w y)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A9_3.P3 · 규범 N4 (obligation)
--| 경미한 사항은 과학기술정보통신부장관에게 신고; 신고 의무는 exempt 로 처리
def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L010987.A9_3.P3"
    kind := .obligation
    --| 주체: 국외반출승인 (x 는 과학기술정보통신부장관의 국외반출승인)
    subject := fun w (x, i) => ((«국외반출승인» w i) ∧ Sym.«행위자» w i x)
    --| 조건: 승인사항변경 (x 는 용도 등 승인받은 사항의 변경), 경미한사항
    cond := fun w (x, i) => ((«승인사항변경» w i) ∧ ¬ («경미한사항» w i))
    --| 행위: 국외반출변경승인받음 (사건 e 에서 행위자가 승인사항 i 에 대해 국외반출변경승인을 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«국외반출변경승인받음» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 경미한사항, 신고 (사건 e 에서 행위자가 상대방 y 에게 신고한다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    exempt := fun w (x, i) => ((«경미한사항» w i) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«과학기술정보통신부장관» w auto7) ∧ Sym.«상대방» w e auto7))))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A9_4.P1 · 규범 N1 (declaration)
--| 취소 및 반환 명령 복합 — N2 와 병렬
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A9_4.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 부정승인 (x 승인은 거짓이나 그 밖의 부정한 방법으로 받은 승인이다), 무승인변경 (x 는 제9조의3제3항 본문을 위반하여 국외반출변경승인을 받지 아니하고 승인받은 사항을 변경한 경우이다)
    cond := fun w (x, k) => ((«부정승인» w k) ∨ («무승인변경» w k))
    --| 행위: 국외반출승인취소 (x 는 국외반출승인 또는 국외반출변경승인의 취소 처분)
    act := fun w (x, k) => (∃ e : Entity, ((«국외반출승인취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A9_4.P1 · 규범 N2 (permission)
--| 단서: 제1호(부정승인)에 해당하면 반환을 하여야 한다(obligation). 예외 조건을 exempt 로 표기
def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A9_4.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, c) => («과학기술정보통신부장관» w x)
    --| 조건: 부정승인 (x 승인은 거짓이나 그 밖의 부정한 방법으로 받은 승인이다), 무승인변경 (x 는 제9조의3제3항 본문을 위반하여 국외반출변경승인을 받지 아니하고 승인받은 사항을 변경한 경우이다), 승인생명연구자원반환 (c 는 승인 취소 시 반환 대상인 승인받은 생명연구자원, x 가 그 반환을 명할 수 있다)
    cond := fun w (x, k, c) => (((«부정승인» w k) ∨ («무승인변경» w k)) ∧ («승인생명연구자원반환» w c k))
    --| 행위: 승인생명연구자원반환 (c 는 승인 취소 시 반환 대상인 승인받은 생명연구자원, x 가 그 반환을 명할 수 있다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«승인생명연구자원반환» w c k) ∧ Sym.«행위자» w e x))
    --| 면제: 부정승인 (x 승인은 거짓이나 그 밖의 부정한 방법으로 받은 승인이다)
    exempt := fun w (x, k, c) => («부정승인» w k) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A10.P1 · 규범 N1 (permission)
--| 업무 수행 요건(항목 1~4)은 원문 나열, 구조상 조건으로 미분해
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A10.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 기탁등록보존기관 (x 는 기탁등록보존기관)
    cond := fun w (x, y) => («기탁등록보존기관» w y)
    --| 행위: 책임기관지정 (사건 e 에서 x 가 y 를 책임기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«책임기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A10.P2 · 규범 N2 (permission)
--| '필요한 경우' 는 불확정 조건으로 미분해
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010987.A10.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«필요함» w x) ∧ («소관분야생명연구자원» w x))
    --| 행위: 생명연구자원정보센터지정 (사건 e 에서 x 가 y 를 생명연구자원정보센터로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«생명연구자원정보센터지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A10.P2 · 규범 N3 (permission)
--| 이 경우 = 제2항 지정 사건
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010987.A10.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 책임기관 (x 는 책임기관으로 지정된 기관)
    cond := fun w (x, y) => ((«책임기관» w y) ∧ («□에_따른_지정» (.ref "L010987.A10.P2") w x))
    --| 행위: 생명연구자원정보센터지정 (사건 e 에서 x 가 y 를 생명연구자원정보센터로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«생명연구자원정보센터지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A10.P3 · 규범 N4 (obligation)
--| 국가생명연구자원정보센터는 제11조제1항 참조
def A10.N4 : NormB (Entity) :=
  { src := "L010987.A10.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w x => («관계중앙행정기관장» w x)
    --| 조건: 생명연구자원정보센터 (x 는 생명연구자원정보센터)
    cond := fun w x => (∃ y : Entity, («생명연구자원정보센터» w y))
    --| 행위: 정보유통촉진 (사건 e 에서 x 가 정보유통을 촉진한다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«정보유통촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A10.P4 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010987.A10.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 책임기관 (x 는 책임기관으로 지정된 기관), 생명연구자원정보센터 (x 는 생명연구자원정보센터)
    cond := fun w (x, y) => ((«책임기관» w y) ∨ («생명연구자원정보센터» w y))
    --| 행위: 경비지원 (사건 e 에서 x 가 y 의 운영경비를 전부 또는 일부 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A11.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 통합관리유통 (x 는 관계 중앙행정기관이 관리하는 생명연구자원의 통합적 관리와 유통이다)
    cond := fun w (x, y) => ((«관계중앙행정기관관리자원» w y) ∧ («통합관리유통» w y))
    --| 행위: 지정 (x 가 y 를 기탁등록보존기관으로 지정하는 행위의 사건 술어)
    act := fun w (x, y) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A11.P2.I1 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A11.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, i) => («지정된국가생명연구자원정보센터» w c)
    --| 조건: 업무 (c 는 국가생명연구자원정보센터가 수행하는 업무 i), 통합정보시스템구축운영 (x 는 생명연구자원 통합정보시스템의 구축과 운영이다)
    cond := fun w (x, c, i) => ((«업무» w c i) ∧ («통합정보시스템구축운영» w i))
    --| 행위: -
    act := fun w (x, c, i) => True }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A11.P2.I2 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A11.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, i) => («지정된국가생명연구자원정보센터» w c)
    --| 조건: 업무 (c 는 국가생명연구자원정보센터가 수행하는 업무 i), 정보분석제공 (x 는 생명연구자원과 관련된 정보의 분석 및 제공이다)
    cond := fun w (x, c, i) => ((«업무» w c i) ∧ («정보분석제공» w i))
    --| 행위: -
    act := fun w (x, c, i) => True }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A11.P2.I3 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A11.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, i) => («지정된국가생명연구자원정보센터» w c)
    --| 조건: 업무 (c 는 국가생명연구자원정보센터가 수행하는 업무 i), 자동화시스템설계개발구축관리 (x 는 생명연구자원과 관련된 자동화시스템의 설계, 개발, 구축과 관리이다)
    cond := fun w (x, c, i) => ((«업무» w c i) ∧ («자동화시스템설계개발구축관리» w i))
    --| 행위: -
    act := fun w (x, c, i) => True }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A11.P2.I4 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A11.P2.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, i) => («지정된국가생명연구자원정보센터» w c)
    --| 조건: 업무 (c 는 국가생명연구자원정보센터가 수행하는 업무 i), 정보관리지원교육 (x 는 연구기관 및 기탁등록보존기관의 정보관리 지원 및 교육이다)
    cond := fun w (x, c, i) => ((«업무» w c i) ∧ («정보관리지원교육» w i))
    --| 행위: -
    act := fun w (x, c, i) => True }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A11.P2.I5 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A11.P2.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, i) => («지정된국가생명연구자원정보센터» w c)
    --| 조건: 업무 (c 는 국가생명연구자원정보센터가 수행하는 업무 i), 국내외협력 (사건 e 는 국내외 생명연구자원 관련 기관과 협력하는 것)
    cond := fun w (x, c, i) => ((«업무» w c i) ∧ («국내외협력/1» w i))
    --| 행위: -
    act := fun w (x, c, i) => True }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A11.P2.I6 · 규범 N7 (power)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A11.P2.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, i) => («지정된국가생명연구자원정보센터» w c)
    --| 조건: 업무 (c 는 국가생명연구자원정보센터가 수행하는 업무 i), 그밖의통합관리유통사항 (x 는 생명연구자원의 통합적 관리와 유통에 필요한 그 밖의 사항이다)
    cond := fun w (x, c, i) => ((«업무» w c i) ∧ («그밖의통합관리유통사항» w i))
    --| 행위: -
    act := fun w (x, c, i) => True }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A11.P3 · 규범 N8 (power)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010987.A11.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조요청 (사건 e 는 관계 중앙행정기관의 장 또는 지방자치단체의 장에게 생명연구자원 관리에 필요한 자료 등에 관한 협조를 요청하는 것이다)
    act := fun w (x, e) => (∃ e0 : Entity, ((«협조요청» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 e)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A11.P3 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L010987.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0) => («관계중앙행정기관장또는지방자치단체장» w x)
    --| 조건: 협조요청 (사건 e 는 관계 중앙행정기관의 장 또는 지방자치단체의 장에게 생명연구자원 관리에 필요한 자료 등에 관한 협조를 요청하는 것이다), 특별한사유 (특별한 사유)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«협조요청» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010987.A11.P3" w b))))
    --| 행위: -
    act := fun w (x, e0) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e0) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010987.A11.P3" w b)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A11.P4 · 규범 N10 (power)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L010987.A11.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => («지정된국가생명연구자원정보센터» w c)
    --| 행위: 경비지원 (사건 e 에서 x 가 y 의 운영경비를 전부 또는 일부 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A12.P1 · 규범 N1 (power)
--| 다만 단서(제1호 또는 시정명령 불이행 시 지정취소 의무)는 별도 규범으로 두지 않고 본 슬롯의 주석으로 남김
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A12.P1"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k) => («관계중앙행정기관장» w x)
    --| 조건: 지정기관 (x 는 기탁등록보존기관, 책임기관, 생명연구자원정보센터 또는 국가생명연구자원정보센터의 지정을 받은 자), 위반사유 (c 는 지정기관 k 에 대하여 제1항 각 호에 해당하는 취소 사유)
    cond := fun w (x, k) => ((«지정기관» w k) ∧ (∃ c : Entity, («위반사유» w c k)))
    --| 행위: 지정취소 (x 의 지정을 취소한다), 사업정지명령 (x 에게 6개월 이내의 기간을 정하여 사업의 정지를 명한다)
    act := fun w (x, k) => ((«지정취소» w k) ∨ («사업정지명령» w k))
    --| 면제: 위반사유 (c 는 지정기관 k 에 대하여 제1항 각 호에 해당하는 취소 사유)
    exempt := fun w (x, k) => ¬ (∃ c : Entity, («위반사유» w c k)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A13 · 규범 N1 (obligation)
--| 육성과 지원을 하나의 의무 슬롯으로 묶음. 두 술어 모두 같은 목적(확보·관리 및 활용 촉진)을 가짐
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 업무수행기관 (x 는 생명연구자원의 연구·기탁·등록 또는 보존 등의 업무를 수행하는 기관 또는 단체 등)
    cond := fun w (x, y) => («업무수행기관» w y)
    --| 행위: 육성 (행위 e 는 개체 y 를 육성하는 행위임), 확보관리활용촉진 (행위 e 가 개체 y 의 확보·관리 및 활용을 촉진하는 목적의 행위임), 지원 (행위 e 는 개체 y 를 지원하는 행위임)
    act := fun w (x, y) => (∃ e : Entity, (((«육성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («확보관리활용촉진» w e y)) ∧ (∃ f : Entity, ((«지원» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («확보관리활용촉진» w f y))))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A14 · 규범 N1 (obligation)
--| 노력의무: 결과 보장이 아닌 노력을 요구함. 필요 관계는 원문의 '필요한' 을 옮긴 것
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A14"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, m) => («정부» w x)
    --| 조건: 생명연구자원확보시책 (x 는 생명연구자원의 확보ㆍ관리 및 활용을 위한 시책), 추진 (x 가 시책 y 를 추진하는 것), 투자재원 (x 는 투자재원)
    cond := fun w (x, y, m) => ((«생명연구자원확보시책» w y) ∧ («추진» w x y) ∧ («투자재원» w m) ∧ («필요» w m y))
    --| 행위: 노력 (x 가 사건 a 에서 대상 y 를 위하여 노력한다), 지속안정 (재원 마련이 지속적이고 안정적으로 이루어지는 것)
    act := fun w (x, y, m) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («지속안정» w e m))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A15 · 규범 N1 (obligation)
--| 각 호 (I1, I2) 를 두 개의 선택지로 본 단순화. 조건의 q, r 결속은 원문 ‘필요한’ 수식에 따른 암묵적 결속
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A15"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 생명연구자원 (x 는 생명공학연구의 기반이 되는 자원으로서 실질적·잠재적 가치가 있는 것), 효과적확보관리활용필요 (c 는 생명연구자원의 효과적인 확보ㆍ관리 및 활용에 필요한 것), 체계적양성 (체계적 양성이라는 목적 수단 관계)
    cond := fun w (x, e, c) => (∃ q r : Entity, ((«생명연구자원» w r) ∧ (OT.evaluative "효과적인 확보ㆍ관리 및 활용에 필요한" "L010987.A15" w q) ∧ (OT.evaluative "체계적으로 양성하기 위하여" "L010987.A15" w q)))
    --| 행위: 시책마련 (x 가 사건 e 에서 시책을 마련한다 (arity 2: 사건, 행위자)), 전문인력양성 (c 는 생명연구자원 분야의 중ㆍ장기 전문인력 양성 시책), 교육프로그램지원 (c 는 전문인력 교육프로그램의 확보 및 보급 지원 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«전문인력양성/1» w c) ∨ («교육프로그램지원/1» w c)))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A16.P1 · 규범 N1 (obligation)
--| 효율적 확보·관리·활용을 위한 목적 조건은 cond 에 포함하지 않음
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010987.A16.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, i) => («정부» w x)
    --| 조건: 생명연구자원 (x 는 생명공학연구의 기반이 되는 자원으로서 실질적·잠재적 가치가 있는 것)
    cond := fun w (x, e, y, i) => («생명연구자원» w i)
    --| 행위: 공동연구지원 (x 가 사건 e 의 대상 개체(공동연구·학술활동)를 지원하는 행위), 공동연구 (x 는 산업계·학계·연구기관 간의 공동연구 또는 관련 학술활동)
    act := fun w (x, e, y, i) => (∃ e y : Entity, ((«공동연구지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공동연구» w y) ∧ Sym.«내용» w e i)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A16.P2 · 규범 N2 (obligation)
--| 적극 노력 의무(결과 보장 아님)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010987.A16.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, i) => («정부» w x)
    --| 조건: 생명연구자원 (x 는 생명공학연구의 기반이 되는 자원으로서 실질적·잠재적 가치가 있는 것)
    cond := fun w (x, e, y, i) => («생명연구자원» w i)
    --| 행위: 국제협력노력 (x 가 국제협력 증진을 위해 노력하는 행위), 국제협력 (x 는 외국·국제기구 등과의 기술협력·정보교환·공동조사·연구 등 국제협력)
    act := fun w (x, e, y, i) => (∃ e y : Entity, ((«국제협력노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국제협력» w y) ∧ Sym.«내용» w e i)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 국민활용 (x 는 생명연구자원을 활용할 수 있는 국민)
    cond := fun w (x, e, y) => («국민활용» w y)
    --| 행위: 시책마련 (x 가 사건 e 에서 시책을 마련한다 (arity 2: 사건, 행위자)), 적극활용 (x 가 생명연구자원을 적극적으로 활용할 수 있도록 함)
    act := fun w (x, e, y) => (∃ e s : Entity, ((«시책마련» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "적극적으로 활용" "L010987.A17.P1" w y s))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A17.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 산업계학계연구기관 (x 는 산업계, 학계, 연구기관 중 하나)
    cond := fun w (x, e, y) => («산업계학계연구기관» w y)
    --| 행위: 시책추진 (사건 e 에서 행위자가 대상 시책을 추진한다), 효과활용 (x 가 생명연구자원을 효과적으로 활용할 수 있도록 함)
    act := fun w (x, e, y) => (∃ e s : Entity, ((«시책추진» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "효과적으로 활용" "L010987.A17.P2" w y s))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A18.P1 · 규범 N1 (obligation)
--| 수집ㆍ확보할 수 있도록 하는 취지; 마련 술어는 vocab 에 없어 행위 의미만 기록
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A18.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, s) => («관계중앙행정기관장» w x)
    --| 조건: 소관분야생명연구자원정보 (c 는 소관 분야의 생명연구자원과 관련된 정보), 디지털화 (c 는 디지털화된 형태의 정보)
    cond := fun w (x, c, s) => ((«소관분야생명연구자원정보/1» w c) ∧ («디지털화» w c))
    --| 행위: 수집확보시책 (s 는 정보 c 를 수집ㆍ확보할 수 있도록 하는 필요한 시책), 마련 (x 가 재원 y 를 마련하는 것)
    act := fun w (x, c, s) => (∃ s : Entity, ((«수집확보시책» w s c) ∧ («마련» w x s))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A18.P2 · 규범 N2 (obligation)
--| 추진 술어는 vocab 에 없음; 목적 조건은 ot 로 처리
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A18.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, s) => («정부» w x)
    --| 조건: 생명연구자원정보 (c 는 생명연구자원과 관련된 정보)
    cond := fun w (x, c, s) => («생명연구자원정보/1» w c)
    --| 행위: 정보표준화 (s 는 정보의 수집ㆍ보존 및 전송에 관한 표준화), 효율적관리유통촉진 (목적 조건: 생명연구자원의 효율적인 관리와 유통 촉진), 추진 (x 가 시책 y 를 추진하는 것)
    act := fun w (x, c, s) => (∃ s : Entity, ((«정보표준화» w s c) ∧ (Sym.evaluative2 "효율적인 관리와 유통을 촉진하기 위하여" "L010987.A18.P2" w x c) ∧ («추진» w x s))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A19.P1 · 규범 N1 (obligation)
--| 매년 1회 반복 의무; 협의 주체 명시 누락 가능
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A19.P1"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과기정통부장관» w x)
    --| 조건: 현황파악 (통계간행물 c 는 생명연구자원의 종류와 보유기관 등 현황을 파악하게 하는 것), 협의완료 (x 가 관계 중앙행정기관의 장 및 국가데이터처장과 협의를 거친 상태)
    cond := fun w (x, c, e) => ((«현황파악/1» w c) ∧ («협의완료» w x c))
    --| 행위: 발간보급 (사건 e 는 주체 x 가 통계간행물 c 를 발간ㆍ보급하는 행위), 통계간행물 (x 는 생명연구자원 현황을 담은 통계간행물)
    act := fun w (x, c, e) => (∃ e : Entity, ((«발간보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통계간행물» w c))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A19.P2 · 규범 N2 (permission)
--| 요청할 수 있다 — 허용 권한; 상대방 의무는 조문에 없음
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010987.A19.P2"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c, e) => («과기정통부장관» w x)
    --| 조건: 통계간행물 (x 는 생명연구자원 현황을 담은 통계간행물), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, c, e) => ((«통계간행물» w c) ∧ («중앙행정기관장» w y))
    --| 행위: 자료요청 (사건 e 는 주체 x 가 기관 y 에게 통계간행물 발간을 위한 자료 c 를 제출하도록 요청하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A20 · 규범 N1 (obligation)
--| 지정취소처분(a)은 제12조제1항에 따른 취소 의사결정 사건을 가리키는 암묵적 결속
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A20"
    kind := .obligation
    --| 주체: 관계장관 (x 는 관계 중앙행정기관의 장 또는 과학기술정보통신부장관)
    subject := fun w (x, i, a) => («관계장관» w x)
    --| 조건: 지정취소대상 (x 는 제12조제1항에 따라 지정을 취소할 수 있는 대상 (기탁등록보존기관, 책임기관, 생명연구자원정보센터, 국가생명연구자원정보센터 중 하나)), 지정취소사유 (x 는 지정을 받은 자이고 i 는 제12조제1항 각 호의 취소 사유에 해당함)
    cond := fun w (x, i, a) => ((«지정취소대상» w i) ∧ («지정취소사유» w i a) ∧ («지정취소처분» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 청문실시 (e 는 사건 e 에서 개체 x 가 청문을 실시하는 행위 (행위자는 e 의 행위자 역할로 연결))
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A21.P1 · 규범 N1 (permission)
--| 위임 상대 y 는 위임받는자로 한정; 권한 자체가 위임 대상
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A21.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => ((«관계중앙행정기관장» w x) ∨ («과학기술정보통신부장관» w x))
    --| 조건: 일부위임대상 (대통령령으로 정하는 바에 따라 위임되는 권한 일부), 위임받는자 (x 는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장 또는 소속 기관의 장)
    cond := fun w (x, y, e) => ((«일부위임대상» w e y) ∧ («위임받는자» w y))
    --| 행위: 위임권한 (x 가 사건 e 의 권한 일부를 위임받을 수 있는 상대 y)
    act := fun w (x, y, e) => ((«위임권한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A21.P2 · 규범 N2 (permission)
--| 위탁 상대 y 는 위탁받는자로 한정; 업무 자체가 위탁 대상
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A21.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => ((«관계중앙행정기관장» w x) ∨ («과학기술정보통신부장관» w x))
    --| 조건: 일부위탁대상 (대통령령으로 정하는 바에 따라 위탁되는 업무 일부), 위탁받는자 (x 는 관련 법인ㆍ단체)
    cond := fun w (x, y, e) => ((«일부위탁대상» w e y) ∧ («위탁받는자» w y))
    --| 행위: 위탁업무 (x 가 업무 일부를 위탁할 수 있는 상대 y)
    act := fun w (x, y, e) => ((«위탁업무» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A22 · 규범 N1 (prohibition)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A22"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기탁등록보존기관 (x 는 기탁등록보존기관), 책임기관 (x 는 책임기관으로 지정된 기관), 생명연구자원정보센터 (x 는 생명연구자원정보센터), 생명연구자원업무 (y 는 생명연구자원의 확보·보존·관리·활용 및 유통 업무), 종사 (x 가 생명연구자원 확보·보존·관리·활용·유통 업무에 종사하거나 종사하였던 사람 (x=사람, y=업무기관/업무)), 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 정보 c 를 알게 됨)
    subject := fun w (x, e, c) => ((«사람» w x) ∧ (∃ y : Entity, ((«기탁등록보존기관» w y) ∨ («책임기관» w y) ∨ («생명연구자원정보센터» w y) ∨ («국가생명연구자원정보센터» w y))) ∧ (∃ z : Entity, ((«생명연구자원업무» w z) ∧ («종사» w x z) ∧ (∃ c0 : Entity, ((«비밀» w c0) ∧ («직무상알게됨» w x c0))))))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 정보 c 를 알게 됨), 누설 (사건 e 에서 x 가 비밀 c 를 제3자에게 누설), 도용 (사건 e 에서 x 가 비밀 c 를 도용)
    act := fun w (x, e, c) => (∃ c : Entity, ((«비밀» w c) ∧ («직무상알게됨» w x c) ∧ ¬ (∃ z : Entity, («누설» w e x c)) ∧ ¬ (∃ z : Entity, («도용/3» w e x c)))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A26 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별도로 법인 또는 개인에게 해당 조문 벌금형을 과한다. 단서는 상당주의감독이 있으면 면제 (입증책임 여부는 원문 외).
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A26"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인범위 (x 는 법인 또는 개인의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (y, x, a) => ((«법인대표자» w x) ∨ («대리인범위» w x) ∨ («사용인» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 a 는 법인 또는 개인의 업무에 관한 것이다), 위반행위 (행위 a 는 제24조 또는 제25조의 위반행위이다 (행위 개체 a, 행위자 x))
    cond := fun w (y, x, a) => ((«행위» w a) ∧ Sym.«행위자» w a x ∧ («업무관련» w a y) ∧ («위반행위» w a x))
    --| 행위: 벌금 (x 는 벌금)
    act := fun w (y, x, a) => (∃ e : Entity, ((«벌금» w e) ∧ Sym.«대상» w e y))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한), 방지노력 (그 위반행위를 방지하기 위하여)
    exempt := fun w (y, x, a) => ((Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010987.A26" w y a) ∧ ¬ (Sym.evaluative2 "그 위반행위를 방지하기 위하여" "L010987.A26" w y a)) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A27.P1 · 규범 N1 (constitutive)
--| sanction 슬롯; 300만원 이하 상한은 sanctions 에 기록
def A27.N1 : NormB (Entity) :=
  { src := "L010987.A27.P1"
    kind := .constitutive
    --| 주체: 반출자 (x 는 제9조의3제3항 단서를 위반하여 신고 없이 생명연구자원을 국외로 반출하거나 거짓으로 신고한 자)
    subject := fun w x => («반출자» w x)
    --| 조건: 반출신고위반 (사건 e 에서 x 가 생명연구자원 i 를 과학기술정보통신부장관에게 신고하지 아니하고 국외로 반출한다), 거짓신고 (사건 e 에서 x 가 과학기술정보통신부장관에게 거짓으로 신고한다)
    cond := fun w x => (∃ i : Entity, ((«반출신고위반» w x i) ∨ («거짓신고/1» w x)))
    --| 행위: 과태료부과 (사건 e 에서 행위자 x 가 상대방 y 에게 과태료를 부과한다), 부과징수주체 (x 는 과학기술정보통신부장관 (과태료를 부과·징수하는 주체)), 과태료 (x 는 과태료 (행정질서벌))
    act := fun w x => (∃ e : Entity, ((«과태료부과/1» w e) ∧ (∃ auto8 : Entity, ((«부과징수주체» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«상대방» w e x ∧ (∃ auto9 : Entity, ((«과태료» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A27.P2 · 규범 N2 (obligation)
--| 위임 절차 포함, 대통령령 위임 사항은 vocab 과태료부과절차
def A27.N2 : NormB (Entity) :=
  { src := "L010987.A27.P2"
    kind := .obligation
    --| 주체: 부과징수주체 (x 는 과학기술정보통신부장관 (과태료를 부과·징수하는 주체))
    subject := fun w x => («부과징수주체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과징수 (사건 e 에서 행위자 x 가 과태료를 대통령령으로 정하는 바에 따라 부과·징수한다), 과태료 (x 는 과태료 (행정질서벌))
    act := fun w x => (∃ e : Entity, ((«과태료부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«과태료» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987.A24.P1.I2 · 형벌 (필수, 법원)
def A24.P1.I2 : SanctionB :=
  { src := "L010987.A24.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 부정승인 (x 승인은 거짓이나 그 밖의 부정한 방법으로 받은 승인이다)
    trigger := fun w x => (∃ e : Entity, ((«부정승인» w x) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 · L010987 · 간주 «공무원»
def A23 : Deeming :=
  { src := "L010987"
    --| 간주 대상: 업무기관 (x 는 기탁등록보존기관·책임기관·생명연구자원정보센터·국가생명연구자원정보센터 중 하나), 업무종사 (x 가 y 업무(생명연구자원 확보·보존·관리·활용·유통)에 종사한다)
    who := fun w x => (∃ b : Entity, ((«업무기관» w b) ∧ («업무종사» w x b)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010987
