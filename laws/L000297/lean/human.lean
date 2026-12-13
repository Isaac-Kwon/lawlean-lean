-- law: 해외자원개발 사업법 | 법령ID: 000297 | MST: 276637
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000297
open Lawlean Lawlean.Sym

opaque «경비보조/1» : World → Entity → Prop
opaque «과태료징수/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권한행사» : World → Entity → Prop
opaque «남은재산/2» : World → Entity → Entity → Prop
opaque «단기» : World → Entity → Prop
opaque «담보제공/3» : World → Entity → Entity → Entity → Prop
opaque «대출» : World → Entity → Prop
opaque «대한민국» : World → Entity → Prop
opaque «대한민국국민» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «보상약속/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사유해당» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고된사업계획» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «실패» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «융자금» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자금차입/3» : World → Entity → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재산운용/1» : World → Entity → Prop
opaque «적용받다» : World → Entity → Prop
opaque «정당한사유없음» : World → Entity → Prop
opaque «제18조제2항제2호» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «채무보증행위/3» : World → Entity → Entity → Entity → Prop
opaque «투자위험보증계약/1» : World → Entity → Prop
opaque «투자증권투자/1» : World → Entity → Prop
opaque «필요사유» : World → Entity → Prop
opaque «해외자원개발방법/3» : World → Entity → Entity → Entity → Prop
opaque «해외자원개발회사주식투자/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop

opaque «기한□» : Quantity.Value → World → Entity → Prop

opaque «개발추진» : World → Entity → Entity → Prop

opaque «자원확보» : World → Entity → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «대외경제협력증진» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «국외광물» : World → Entity → Prop
def «국외광물».delegated : Delegated Unit :=
  { src := "L000297.A2.I3", instrument := "대통령령", what := "해외자원에 해당하는 국외 광물의 범위" }

opaque «사실상지배외국인법인» : World → Entity → Prop
def «사실상지배외국인법인».delegated : Delegated Unit :=
  { src := "L000297.A2.I1", instrument := "대통령령", what := "외국인이 사실상 지배하는 법인의 기준" }

opaque «대한민국국적사람» : World → Entity → Prop

opaque «외국국적사람» : World → Entity → Prop

opaque «대한민국법인» : World → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «광물» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «해외자원개발방법» : World → Entity → Entity → Prop

opaque «단독개발» : World → Entity → Entity → Prop

opaque «합작개발» : World → Entity → Entity → Entity → Prop

opaque «해외현지법인개발» : World → Entity → Entity → Prop

opaque «기술용역제공개발» : World → Entity → Entity → Entity → Prop

opaque «개발자금융자수입» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임방법» : World → Entity → Prop
def «대통령령위임방법».delegated : Delegated Unit :=
  { src := "L000297.A3", instrument := "대통령령", what := "해외자원 개발 방법의 세부 정하는 바" }

opaque «해외자원개발기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «추진목표» : World → Entity → Prop

opaque «기술수준향상» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «정보유통원활화» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «합리적조정관리» : World → Entity → Prop

opaque «비상시자원수급방안» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «수립시행필요사항» : World → Entity → Prop
def «수립시행필요사항».delegated : Delegated Unit :=
  { src := "L000297.A4.P3", instrument := "대통령령", what := "해외자원개발 기본계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «신고대상사업» : World → Entity → Prop

opaque «사업계획신고» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «조사개발구분신고» : World → Entity → Entity → Prop

opaque «조사의뢰» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop
def «관계기관».delegated : Delegated Unit :=
  { src := "L000297.A5.P3", instrument := "대통령령", what := "조사를 의뢰받는 관계 기관의 범위" }

opaque «보완권고» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L000297.A5.P5", instrument := "대통령령", what := "조사의뢰 대상·세부절차, 보완권고 대상 등에 관한 사항" }

opaque «동일사업공동신고» : World → Entity → Entity → Prop

opaque «공동신고인» : World → Entity → Prop

opaque «대표자지정» : World → Entity → Entity → Entity → Prop

opaque «해외자원개발사업수행» : World → Entity → Entity → Prop

opaque «정부대표» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «보조대상비용» : World → Entity → Prop

opaque «해외자원개발조사비용» : World → Entity → Prop

opaque «기술개발인력양성비용» : World → Entity → Prop

opaque «국제협력기술교류비용» : World → Entity → Prop

opaque «촉진필요비용» : World → Entity → Prop
def «촉진필요비용».delegated : Delegated Unit :=
  { src := "L000297.A10.P1.I4", instrument := "대통령령", what := "해외자원개발을 촉진하기 위하여 필요한 비용으로서 보조 대상이 되는 비용" }

opaque «정보수집분석기관» : World → Entity → Prop
def «정보수집분석기관».delegated : Delegated Unit :=
  { src := "L000297.A10.P2", instrument := "대통령령", what := "해외자원개발 정보의 수집·분석 및 제공 업무를 수행하는 기관" }

opaque «정보수집분석제공업무» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «해외자원개발사업» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «융자가능» : World → Entity → Entity → Entity → Prop

opaque «해외자원개발사업자» : World → Entity → Prop

opaque «해외자원개발투자회사» : World → Entity → Prop

opaque «해외자원개발투자전문회사» : World → Entity → Prop

opaque «투자위험보증기관» : World → Entity → Prop

opaque «투자위험보증사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «권리취득» : World → Entity → Entity → Prop

opaque «시설설치운영» : World → Entity → Entity → Prop

opaque «토지임차매입» : World → Entity → Entity → Prop

opaque «원활수행» : World → Entity → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000297.A11.P1.I5", instrument := "대통령령", what := "원활 수행에 필요한 자금의 범위" }

opaque «융자방법위임» : World → Entity → Prop
def «융자방법위임».delegated : Delegated Unit :=
  { src := "L000297.A11.P2", instrument := "대통령령", what := "자금 융자에 필요한 사항" }

opaque «원리금면제위임» : World → Entity → Prop
def «원리금면제위임».delegated : Delegated Unit :=
  { src := "L000297.A11.P3", instrument := "대통령령", what := "원리금 면제의 방법" }

opaque «실패상환불능» : World → Entity → Entity → Prop

opaque «면제가능» : World → Entity → Entity → Entity → Prop

opaque «융자심의회» : World → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «위원구성운영위임» : World → Entity → Prop
def «위원구성운영위임».delegated : Delegated Unit :=
  { src := "L000297.A11.P5", instrument := "산업통상부령", what := "융자심의회 위원 구성·운영" }

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «조세특례제한법관계법률» : World → Entity → Prop
def «조세특례제한법관계법률».delegated : Delegated Unit :=
  { src := "L000297.A12", instrument := "조세특례제한법 또는 그 밖의 관계 법률", what := "감면의 구체적 요건과 범위" }

opaque «투자회사» : World → Entity → Prop

opaque «기관전용사모집합투자기구» : World → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭금지대상» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «등록요건_자본시장법» : World → Entity → Prop

opaque «대통령령위임등록방식» : World → Entity → Prop
def «대통령령위임등록방식».delegated : Delegated Unit :=
  { src := "L000297.A13_3", instrument := "대통령령", what := "협의 방식 및 절차" }

opaque «기간» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등록일» : World → Entity → Entity → Prop

opaque «존립기간» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «연장승인» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «연장승인사유» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업보고서» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «영업보고서제출방식» : World → Entity → Prop
def «영업보고서제출방식».delegated : Delegated Unit :=
  { src := "L000297.A13_5", instrument := "대통령령", what := "영업보고서 제출의 방법과 절차" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «자본금요건» : World → Entity → Prop

opaque «투자운용인력» : World → Entity → Entity → Prop

opaque «전문집합투자업자» : World → Entity → Prop

opaque «일반집합투자업자» : World → Entity → Prop

opaque «자산운용» : World → Entity → Entity → Prop

opaque «위탁계약» : World → Entity → Prop

opaque «운용실적보수» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «투자자» : World → Entity → Prop

opaque «해외자원개발투자회사등» : World → Entity → Prop

opaque «보상약속» : World → Entity → Entity → Prop

opaque «금전수수» : World → Entity → Entity → Prop

opaque «사업수행경비» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «투자위험보증계약» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자위험보증기관의 지정, 계약 체결 방법, 운영방식, 정부 지원의 한도 및 방식 등 세부사항" }

opaque «형» : World → Entity → Prop

opaque «환매금지형집합투자기구» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «전담회사» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «대출채권» : World → Entity → Prop

opaque «장내파생상품» : World → Entity → Prop

opaque «장외파생상품» : World → Entity → Prop

opaque «위험회피» : World → Entity → Entity → Prop

opaque «경영권참여» : World → Entity → Entity → Prop

opaque «외국자원개발기업» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «재산운용» : World → Entity → Entity → Prop

opaque «남은재산» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «금액» : World → Entity → Prop

opaque «탐사광구» : World → Entity → Prop

opaque «대통령령정비율» : World → Entity → Prop
def «대통령령정비율».delegated : Delegated Unit :=
  { src := "L000297.A14_2.P1.I5", instrument := "대통령령", what := "장내·장외파생상품 투자 비율 범위(자본금 100분의 10 이내)" }

opaque «대통령령운용방법» : World → Entity → Prop
def «대통령령운용방법».delegated : Delegated Unit :=
  { src := "L000297.A14_2.P2.I4", instrument := "대통령령", what := "남은 재산의 운용 방법" }

opaque «재산운용필요사항» : World → Entity → Prop
def «재산운용필요사항».delegated : Delegated Unit :=
  { src := "L000297.A14_2.P3", instrument := "대통령령", what := "해외자원개발투자회사 재산운용에 필요한 사항" }

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «주주총회승인» : World → Entity → Entity → Prop

opaque «융자금액» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «출자총액» : World → Entity → Entity → Prop

opaque «탐사광구투자» : World → Entity → Prop

opaque «사원출자» : World → Entity → Entity → Prop

opaque «출자기간» : World → Entity → Entity → Prop

opaque «사용비율» : World → Entity → Prop
def «사용비율».delegated : Delegated Unit :=
  { src := "L000297.A15.P2", instrument := "대통령령", what := "출자 후 사용 기간 내 사용 비율" }

opaque «금융기관예치» : World → Entity → Prop

opaque «투자증권투자» : World → Entity → Entity → Prop

opaque «해외자원개발회사주식투자» : World → Entity → Entity → Prop

opaque «기타운용방법» : World → Entity → Prop
def «기타운용방법».delegated : Delegated Unit :=
  { src := "L000297.A15.P3.I5", instrument := "대통령령", what := "그 밖의 운용 방법" }

opaque «재산운용사항» : World → Entity → Prop
def «재산운용사항».delegated : Delegated Unit :=
  { src := "L000297.A15.P4", instrument := "대통령령", what := "재산운용에 필요한 사항" }

opaque «사원» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «채무보증행위» : World → Entity → Entity → Prop

opaque «융자수령» : World → Entity → Entity → Prop

opaque «융자사용» : World → Entity → Entity → Prop

opaque «한도비율» : World → Entity → Prop
def «한도비율».delegated : Delegated Unit :=
  { src := "L000297.A15_2.P3", instrument := "대통령령", what := "출자총액 중 자금차입·담보·채무보증 합계 한도 비율" }

opaque «경합» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «중복방지» : World → Entity → Prop

opaque «경합관계자» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «반입명령» : World → Entity → Prop

opaque «반입» : World → Entity → Prop

opaque «국내반입의무불이행» : World → Entity → Entity → Prop

opaque «융자수혜» : World → Entity → Entity → Prop

opaque «미상환원리금» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Prop

opaque «반입절차» : World → Entity → Prop
def «반입절차».delegated : Delegated Unit :=
  { src := "L000297.A17.P4", instrument := "대통령령", what := "개발해외자원의 반입명령에 관한 절차" }

opaque «회수절차» : World → Entity → Prop
def «회수절차».delegated : Delegated Unit :=
  { src := "L000297.A17.P4", instrument := "대통령령", what := "상환하지 아니한 원리금의 회수 절차" }

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고대상사업» : World → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사업운영필요사항» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «위탁대상권한» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000297.A21", instrument := "대통령령", what := "권한 위탁의 방법과 범위" }

opaque «행위» : World → Entity → Prop

opaque «사무관리» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «외국환거래행위» : World → Entity → Prop

opaque «집합투자업자» : World → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «일반사무관리회사» : World → Entity → Prop

opaque «자본시장법적용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «지주회사» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «해석수정제한» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «전년도보고서» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «보고서작성사항» : World → Entity → Prop
def «보고서작성사항».delegated : Delegated Unit :=
  { src := "L000297.A23_2.P2", instrument := "대통령령", what := "제1항에 따른 보고서 작성에 필요한 사항" }

opaque «재산사용운용위반» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «신고하지않고개발» : World → Entity → Prop

opaque «목적외사업» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Prop

opaque «반입명령수령» : World → Entity → Entity → Prop

opaque «개발해외자원» : World → Entity → Prop

opaque «영업보고서제출» : World → Entity → Entity → Prop

opaque «영업보고서거짓작성» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «서류불이행» : World → Entity → Prop

opaque «조사거부» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 해외자원개발 사업법 · L000297.A2.I3 · 정의 «해외자원»
def «해외자원» : World → Entity → Prop :=
  fun w x => ((«광물» w x) ∧ («국외광물» w x))

--| 해외자원개발 사업법 · L000297.A14_2.P2.I1 · 정의 «단기대출»
def «단기대출» : World → Entity → Prop :=
  fun w x => ((«대출» w x) ∧ («단기» w x))

--| 해외자원개발 사업법 · L000297.A2.I4 · 정의 «해외자원개발»
def «해외자원개발» : World → Entity → Prop :=
  fun w x => («해외자원개발사업» w x)

--| 해외자원개발 사업법 · L000297.A1 · 규범 N1 (declaration)
--| 이 법의 목적 선언 조문; 목적 달성 수단으로서 개발추진을 기술
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 개발추진 (x 가 해외자원 y 의 개발을 추진함), 자원확보 (x 가 자원 y 를 장기적·안정적으로 확보함), 이바지 (x 의 행위가 y 에 이바지함)
    act := fun w (x, r) => (∃ e c : Entity, ((«개발추진» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («자원확보» w c r) ∧ («이바지» w e c))) }

--| 해외자원개발 사업법 · L000297.A3 · 규범 N1 (constitutive)
--| 대통령령 위임 부분은 대통령령위임방법으로 분리. 각 호는 선택지 OR로 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A3"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => (∃ b : Entity, ((«대한민국» w b) ∧ («국민» w x) ∧ («소속» w x b)))
    --| 조건: 해외자원 (해외자원: 대통령령으로 정하는 국외의 광물)
    cond := fun w (x, i) => («해외자원» w i)
    --| 행위: 해외자원개발방법 (x 가 방법 e 로 해외자원 i 를 개발한다), 단독개발 (x 가 단독으로 해외자원 i 를 개발한다), 외국인 (x 는 외국인), 합작개발 (x 가 외국인 y 와 합작으로 해외자원 i 를 개발한다), 해외현지법인개발 (x 가 해외 현지법인을 통하여 해외자원 i 를 개발한다), 기술용역제공개발 (x 가 외국인 y 에게 기술용역을 제공하여 해외자원 i 를 개발하게 한다), 개발자금융자수입 (x 가 외국인 y 에게 개발자금을 융자하고 개발된 해외자원 i 의 전부 또는 일부를 수입한다)
    act := fun w (x, i) => (∃ e : Entity, ((«해외자원개발방법/3» w e x i) ∧ ((«단독개발» w x i) ∨ (∃ y : Entity, ((«외국인» w y) ∧ («합작개발» w x i y))) ∨ («해외현지법인개발» w x i) ∨ (∃ y : Entity, ((«외국인» w y) ∧ («기술용역제공개발» w x i y))) ∨ (∃ y : Entity, ((«외국인» w y) ∧ («개발자금융자수입» w x i y)))))) }

--| 해외자원개발 사업법 · L000297.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 해외자원개발기본계획 (x 는 해외자원개발에 관한 장기적이고 종합적인 기본계획)
    cond := fun w (x, c) => («해외자원개발기본계획» w c)
    --| 행위: 수립 (e 는 주체 x 가 기본계획 c 를 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해외자원개발 사업법 · L000297.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000297.A4.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 해외자원개발기본계획 (x 는 해외자원개발에 관한 장기적이고 종합적인 기본계획)
    cond := fun w (x, c) => («해외자원개발기본계획» w c)
    --| 행위: 시행 (e 는 주체 x 가 기본계획 c 를 시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해외자원개발 사업법 · L000297.A4.P2.I2 · 규범 N3 (obligation)
--| 호별 항목을 하나의 포함 규범으로 묶어 표현
def A4.N3 : NormB (Entity) :=
  { src := "L000297.A4.P2.I2"
    kind := .obligation
    --| 주체: 해외자원개발기본계획 (x 는 해외자원개발에 관한 장기적이고 종합적인 기본계획)
    subject := fun w c => («해외자원개발기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (k 는 기본계획 c 에 포함되어야 하는 사항), 추진목표 (x 는 해외자원개발의 추진 목표), 기술수준향상 (x 는 해외자원개발을 위한 기술수준의 향상), 전문인력양성 (x 는 해외자원개발 전문인력의 양성), 정보유통원활화 (x 는 해외자원개발을 위한 정보유통의 원활화), 국제협력 (x 는 해외자원개발에 관한 국제협력), 합리적조정관리 (x 는 해외자원개발의 합리적인 조정 및 관리), 비상시자원수급방안 (x 는 해외자원개발을 통한 비상시 자원수급의 안정성 확보 방안), 기타필요사항 (x 는 해외자원을 효율적으로 개발하기 위하여 필요한 그 밖의 사항)
    act := fun w c => (∀ k : Entity, ((«기본계획포함사항» w k c) → ((«추진목표» w k) ∨ («기술수준향상» w k) ∨ («전문인력양성» w k) ∨ («정보유통원활화» w k) ∨ («국제협력» w k) ∨ («합리적조정관리» w k) ∨ («비상시자원수급방안» w k) ∨ («기타필요사항» w k)))) }

--| 해외자원개발 사업법 · L000297.A4.P2.I3 · 규범 N4 (obligation)
--| N3 의 호 단위 분해 예시 (1호)
def A4.N4 : NormB (Entity) :=
  { src := "L000297.A4.P2.I3"
    kind := .obligation
    --| 주체: 해외자원개발기본계획 (x 는 해외자원개발에 관한 장기적이고 종합적인 기본계획)
    subject := fun w c => («해외자원개발기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (k 는 기본계획 c 에 포함되어야 하는 사항), 추진목표 (x 는 해외자원개발의 추진 목표)
    act := fun w c => (∀ k : Entity, ((«기본계획포함사항» w k c) → («추진목표» w k))) }

--| 해외자원개발 사업법 · L000297.A4.P2.I4 · 규범 N5 (obligation)
--| 2호
def A4.N5 : NormB (Entity) :=
  { src := "L000297.A4.P2.I4"
    kind := .obligation
    --| 주체: 해외자원개발기본계획 (x 는 해외자원개발에 관한 장기적이고 종합적인 기본계획)
    subject := fun w c => («해외자원개발기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (k 는 기본계획 c 에 포함되어야 하는 사항), 기술수준향상 (x 는 해외자원개발을 위한 기술수준의 향상)
    act := fun w c => (∀ k : Entity, ((«기본계획포함사항» w k c) → («기술수준향상» w k))) }

--| 해외자원개발 사업법 · L000297.A4.P2.I5 · 규범 N6 (obligation)
--| 3호
def A4.N6 : NormB (Entity) :=
  { src := "L000297.A4.P2.I5"
    kind := .obligation
    --| 주체: 해외자원개발기본계획 (x 는 해외자원개발에 관한 장기적이고 종합적인 기본계획)
    subject := fun w c => («해외자원개발기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (k 는 기본계획 c 에 포함되어야 하는 사항), 전문인력양성 (x 는 해외자원개발 전문인력의 양성)
    act := fun w c => (∀ k : Entity, ((«기본계획포함사항» w k c) → («전문인력양성» w k))) }

--| 해외자원개발 사업법 · L000297.A4.P2.I6 · 규범 N7 (obligation)
--| 4호
def A4.N7 : NormB (Entity) :=
  { src := "L000297.A4.P2.I6"
    kind := .obligation
    --| 주체: 해외자원개발기본계획 (x 는 해외자원개발에 관한 장기적이고 종합적인 기본계획)
    subject := fun w c => («해외자원개발기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (k 는 기본계획 c 에 포함되어야 하는 사항), 정보유통원활화 (x 는 해외자원개발을 위한 정보유통의 원활화)
    act := fun w c => (∀ k : Entity, ((«기본계획포함사항» w k c) → («정보유통원활화» w k))) }

--| 해외자원개발 사업법 · L000297.A4.P2.I7 · 규범 N8 (obligation)
--| 5호
def A4.N8 : NormB (Entity) :=
  { src := "L000297.A4.P2.I7"
    kind := .obligation
    --| 주체: 해외자원개발기본계획 (x 는 해외자원개발에 관한 장기적이고 종합적인 기본계획)
    subject := fun w c => («해외자원개발기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (k 는 기본계획 c 에 포함되어야 하는 사항), 국제협력 (x 는 해외자원개발에 관한 국제협력)
    act := fun w c => (∀ k : Entity, ((«기본계획포함사항» w k c) → («국제협력» w k))) }

--| 해외자원개발 사업법 · L000297.A4.P2.I8 · 규범 N9 (obligation)
--| 6~8호를 한 슬롯에 묶은 것은 원문 분해 불완전 — 항목별 분리가 필요함
def A4.N9 : NormB (Entity) :=
  { src := "L000297.A4.P2.I8"
    kind := .obligation
    --| 주체: 해외자원개발기본계획 (x 는 해외자원개발에 관한 장기적이고 종합적인 기본계획)
    subject := fun w c => («해외자원개발기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (k 는 기본계획 c 에 포함되어야 하는 사항), 합리적조정관리 (x 는 해외자원개발의 합리적인 조정 및 관리), 비상시자원수급방안 (x 는 해외자원개발을 통한 비상시 자원수급의 안정성 확보 방안), 기타필요사항 (x 는 해외자원을 효율적으로 개발하기 위하여 필요한 그 밖의 사항)
    act := fun w c => (∀ k : Entity, ((«기본계획포함사항» w k c) → ((«합리적조정관리» w k) ∧ («비상시자원수급방안» w k) ∧ («기타필요사항» w k)))) }

--| 해외자원개발 사업법 · L000297.A5.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 절차는 대통령령 위임(norms 외)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («대한민국국민» w x)
    --| 조건: 해외자원개발사업 (x 는 해외자원개발사업), 신고대상사업 (x 는 대한민국 국민이 하는 해외자원개발사업)
    cond := fun w (x, k) => ((«해외자원개발사업» w k) ∧ («신고대상사업» w k))
    --| 행위: 사업계획신고 (e 는 사업 k 의 사업계획을 산업통상부장관에게 신고하는 사건), 산업통상부장관 (산업통상부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«사업계획신고» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«산업통상부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 해외자원개발 사업법 · L000297.A5.P1 · 규범 N2 (obligation)
--| 선언적 문장 '또한 같다' 를 변경신고 의무로 해석, 대통령령 위임 기준 사용
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000297.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («대한민국국민» w x)
    --| 조건: 중요사항변경 (x 는 신고한 사항 중 대통령령으로 정한 중요한 사항의 변경)
    cond := fun w (x, k) => ((«신고된사업계획» w k) ∧ («중요사항변경» w k))
    --| 행위: 변경신고 (e 는 사건 k 에 대한 사업계획 변경 신고 행위), 산업통상부장관 (산업통상부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«변경신고» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«산업통상부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 해외자원개발 사업법 · L000297.A5.P2 · 규범 N3 (permission)
--| 조사사업·개발사업(부대사업 포함) 구분은 선택 사항
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000297.A5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («대한민국국민» w x)
    --| 조건: 신고대상사업 (x 는 대한민국 국민이 하는 해외자원개발사업)
    cond := fun w (x, k) => ((«신고대상사업» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 조사개발구분신고 (e 는 사업계획을 조사사업과 개발사업(부대사업 포함)으로 구분하여 신고하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«조사개발구분신고» w e k) ∧ Sym.«행위자» w e x)) }

--| 해외자원개발 사업법 · L000297.A5.P3 · 규범 N4 (power)
--| 관계기관 범위는 대통령령 위임
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A5.P3"
    kind := .power
    --| 주체: 산업통상부장관 (산업통상부장관)
    subject := fun w (x, k, c) => («산업통상부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때에는)
    cond := fun w (x, k, c) => ((«신고받음» w x k) ∧ (OT.evaluative "필요하다고 인정할 때에는" "L000297.A19.P1" w x))
    --| 행위: 조사의뢰 (e 는 산업통상부장관이 사업계획 신고에 관해 관계 기관 c 에 조사를 의뢰하는 행위), 관계기관 (x 는 대통령령으로 정하는 관계 기관)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조사의뢰» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («관계기관» w c))) }

--| 해외자원개발 사업법 · L000297.A5.P4 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000297.A5.P4"
    kind := .power
    --| 주체: 산업통상부장관 (산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때에는)
    cond := fun w (x, k) => ((«신고받음» w x k) ∧ (OT.evaluative "필요하다고 인정할 때에는" "L000297.A19.P1" w x))
    --| 행위: 보완권고 (e 는 산업통상부장관이 사업계획 k 를 보완하도록 권고하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«보완권고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해외자원개발 사업법 · L000297.A6.P1 · 규범 N1 (obligation)
--| 산업통상부장관에게 신고하여야 한다는 부분은 별도 신고 사건으로 원문상 대표자 지정의 신고 방식이며 N1 의 act 에 포함하지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A6.P1"
    kind := .obligation
    --| 주체: 공동신고인 (x 는 2인 이상이 공동으로 신고하려는 자 중 하나이다)
    subject := fun w (x, k, e) => («공동신고인» w x)
    --| 조건: 동일사업공동신고 (사건 e 는 동일한 해외자원개발사업 k 에 대해 2인 이상이 공동으로 제5조에 따른 신고를 하는 것이다)
    cond := fun w (x, k, e) => ((«동일사업공동신고» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 대표자지정 (사건 e 로 x 가 y 를 대표자로 정한다)
    act := fun w (x, k, e) => (∃ e2 y : Entity, ((«대표자지정» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 해외자원개발 사업법 · L000297.A6.P2 · 규범 N2 (obligation)
--| '그 공동신고인 중 1인 또는 ...' 의 선택지(공동신고인 중 1인 또는 법인)를 act 에서 법인 지정으로 단순화. 선택 구조가 정확히 반영되지 않을 수 있음
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A6.P2"
    kind := .obligation
    --| 주체: 공동신고인 (x 는 2인 이상이 공동으로 신고하려는 자 중 하나이다)
    subject := fun w (x, k, e) => («공동신고인» w x)
    --| 조건: 공동신고인 (x 는 2인 이상이 공동으로 신고하려는 자 중 하나이다), 해외자원개발사업수행 (x 가 해외자원개발사업 k 를 수행한다)
    cond := fun w (x, k, e) => ((«공동신고인» w x) ∧ («해외자원개발사업수행» w x k))
    --| 행위: 대표자지정 (사건 e 로 x 가 y 를 대표자로 정한다), 대한민국법인 (x 는 대한민국 법률에 따라 설립된 법인), 해외자원개발사업수행 (x 가 해외자원개발사업 k 를 수행한다)
    act := fun w (x, k, e) => (∃ e2 y : Entity, ((«대표자지정» w e2 x y) ∧ («대한민국법인» w y) ∧ («해외자원개발사업수행» w y k))) }

--| 해외자원개발 사업법 · L000297.A6.P3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000297.A6.P3"
    kind := .power
    --| 주체: 대표자 (x 는 법인의 대표자)
    subject := fun w (x, y) => («대표자» w x)
    --| 조건: 대표자 (x 는 법인의 대표자)
    cond := fun w (x, y) => («대표자» w x)
    --| 행위: 정부대표 (x 는 정부에 대하여 y 를 대표한다), 공동신고인 (x 는 2인 이상이 공동으로 신고하려는 자 중 하나이다)
    act := fun w (x, y) => ((«정부대표» w x y) ∧ («공동신고인» w y)) }

--| 해외자원개발 사업법 · L000297.A10.P1 · 규범 N1 (permission)
--| 대통령령 정하는 바에 따라; 각 호 열거 비용 중 하나에 해당; I4 는 대통령령 위임 비용
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A10.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 촉진필요 (해외자원개발을 촉진하기 위하여 필요한 경우), 보조대상비용 (x 는 해외자원개발 촉진을 위해 정부가 보조할 수 있는 비용)
    cond := fun w (x, e, c) => ((OT.evaluative "해외자원개발을 촉진하기 위하여 필요한 경우" "L000297.A10.P1" w x) ∧ («보조대상비용» w c))
    --| 행위: 보조 (e 는 정부가 개체 c 에 드는 비용을 보조하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 해외자원개발 사업법 · L000297.A10.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 기관으로 하여금 업무 수행하게 하고 이에 드는 경비를 보조; 업무 수행 자체는 별도 행위이나 N2 본문상 보조의 전제
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A10.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, k, c) => («정부» w x)
    --| 조건: 효율추진필요 (해외자원개발사업의 효율적 추진을 위하여 필요하다고 인정되는 경우), 해외자원개발사업 (x 는 해외자원개발사업), 정보수집분석기관 (대통령령으로 정하는 기관)
    cond := fun w (x, e, k, c) => (∃ y : Entity, ((OT.evaluative "효율적 추진을 위하여 필요하다고 인정할 경우" "L000297.A10.P2" w x) ∧ («해외자원개발사업» w k) ∧ («정보수집분석기관» w y)))
    --| 행위: 경비보조 (e 는 정부가 정보수집분석기관의 경비를 보조하는 사건)
    act := fun w (x, e, k, c) => (∃ y : Entity, (∃ e : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 해외자원개발 사업법 · L000297.A11.P1 · 규범 N1 (permission)
--| 제1항 각 호 목록을 하나의 조건 자금(c)로 묶음; 호별 세부는 vocab 참조
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A11.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, a) => («정부» w x)
    --| 조건: 해외자원개발사업자 (제5조에 따라 사업계획을 신고한 자), 해외자원개발투자회사 (제13조에 따른 해외자원개발투자회사), 해외자원개발투자전문회사 (제13조에 따른 해외자원개발투자전문회사), 투자위험보증기관 (제13조의8제1항에 따른 투자위험보증기관), 원활수행 (x 가 사업 y 를 원활히 수행하는 것), 자금 (x 는 융자 대상이 되는 자금)
    cond := fun w (x, y, c, a) => ((«해외자원개발사업자» w y) ∨ («해외자원개발투자회사» w y) ∨ («해외자원개발투자전문회사» w y) ∨ ((«투자위험보증기관» w y) ∧ («원활수행» w y c) ∧ («자금» w c)))
    --| 행위: 융자 (c 는 행위자 a 가 수혜자 b 에게 목적 d 를 위해 자금을 융자하는 사건)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해외자원개발 사업법 · L000297.A11.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라: 위임 사항은 면제의 방법 조건
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A11.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z, i) => («정부» w x)
    --| 조건: 융자 (c 는 행위자 a 가 수혜자 b 에게 목적 d 를 위해 자금을 융자하는 사건), 실패상환불능 (사업 x 의 실패로 융자금 y 의 상환이 불가능하다)
    cond := fun w (x, y, z, i) => (∃ e : Entity, ((«융자/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («실패상환불능» w i z) ∧ («실패» w i)))
    --| 행위: 면제가능 (정부 x 가 수혜자 y 의 원리금 z 를 면제할 수 있다)
    act := fun w (x, y, z, i) => («면제가능» w x y z)
    --| 면제: 대통령령위임
    exempt := fun w (x, y, z, i) => ¬ («대통령령위임» w z) }

--| 해외자원개발 사업법 · L000297.A11.P4 · 규범 N4 (constitutive)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000297.A11.P4"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 융자심의회 (x 는 산업통상부장관 소속 융자심의회), 심의대상 (사항 x 는 융자심의회가 심의하는 대상), 산업통상부장관 (산업통상부장관)
    act := fun w (x, s) => (∃ f : Entity, ((«융자심의회» w f) ∧ («심의대상» w s f) ∧ (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ («소속» w f auto3))))) }

--| 해외자원개발 사업법 · L000297.A12 · 규범 N1 (permission)
--| 감면 요건은 조세특례제한법 등에 위임됨
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 해외자원개발사업 (x 는 해외자원개발사업), 촉진목적 (x 가 해외자원개발사업 촉진 목적을 가짐), 조세특례제한법관계법률 (감면 요건·범위는 조세특례제한법 등에서 정함)
    cond := fun w (x, e, c) => ((«해외자원개발사업» w c) ∧ (OT.evaluative "촉진하기 위하여" "L000297.A12" w x) ∧ («조세특례제한법관계법률» w e))
    --| 행위: 감면 (e 는 주체 x 가 대상 c 에 대해 조세(소득세·법인세 등)를 감면하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, («감면» w e x c)) }

--| 해외자원개발 사업법 · L000297.A13.P1 · 규범 N1 (permission)
--| 주체가 기관이라는 것은 원문 명시가 없음(주체 생략)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A13.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설립가능 (x 가 목적 c 로 해외자원개발투자회사를 설립할 수 있음)
    act := fun w (x, c) => (∃ e : Entity, ((«설립가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외자원개발 사업법 · L000297.A13.P2 · 규범 N2 (permission)
--| 주체가 기관이라는 것은 원문 명시가 없음(주체 생략)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000297.A13.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설립가능 (x 가 목적 c 로 해외자원개발투자회사를 설립할 수 있음)
    act := fun w (x, c) => (∃ e : Entity, ((«설립가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외자원개발 사업법 · L000297.A13.P4 · 규범 N5 (prohibition)
--| subject 는 개체 x, 명칭금지대상(x) 은 cond 에 둠
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A13.P4"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 명칭금지대상 (x 는 이 법에 따른 해외자원개발투자회사·투자전문회사가 아닌 자)
    cond := fun w (x, e, c) => («명칭금지대상» w x)
    --| 행위: 명칭사용 (사건 e 로 명칭 c 를 사용함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외자원개발 사업법 · L000297.A13_3 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방식은 대통령령위임등록방식 에 위임; 미리(사전) 협의 의무
def A13_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A13_3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, c) => («금융위원회» w x)
    --| 조건: 해외자원개발투자회사등 (x 는 해외자원개발투자회사등), 등록 (c 는 사건 e 의 대상이 되는 해외자원개발투자회사등의 등록 (e 는 등록에 관한 행위))
    cond := fun w (x, y, e, c) => ((«해외자원개발투자회사등» w c) ∧ («등록» w e c))
    --| 행위: 협의 (x 가 y 와 e 에 관하여 미리 협의하는 행위), 산업통상부장관 (산업통상부장관)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«협의» w e2 x y) ∧ Sym.«대상» w e2 e ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («산업통상부장관» w y))) }

--| 해외자원개발 사업법 · L000297.A13_4.P1 · 규범 N1 (declaration)
--| 단서는 연장 특칙으로 본문 예외 처리. 기한20년이내는 기간 술어 필요
def A13_4.N1 : NormB (Entity) :=
  { src := "L000297.A13_4.P1"
    kind := .declaration
    --| 주체: 해외자원개발투자회사등 (x 는 해외자원개발투자회사등)
    subject := fun w x => («해외자원개발투자회사등» w x)
    --| 조건: 등록 (c 는 사건 e 의 대상이 되는 해외자원개발투자회사등의 등록 (e 는 등록에 관한 행위)), 등록일 (사건 e 가 x 의 등록일임)
    cond := fun w x => (∃ e y : Entity, ((«등록» w x y) ∧ («등록일» w e x)))
    --| 행위: 정관정함 (x 의 정관이 존립기간 t 를 정함), 존립기간 (기간 t 는 회사 x 의 존립기간)
    act := fun w x => (∃ t : Entity, ((«정관정함» w x t) ∧ («존립기간» w t x) ∧ («기한□» (.bound .le (.period { years := 20 })) w t)))
    --| 면제: 연장필요 (존립기간의 연장이 필요한 경우), 사업계속 (해외자원개발사업의 계속 등), 연장승인 (사건 e 로 금융위원회가 x 의 존립기간 연장을 승인함), 연장 (사건 e 로 x 의 존립기간이 기간 t 만큼 연장됨)
    exempt := fun w x => (∃ e t : Entity, ((OT.evaluative "존립기간의 연장이 필요한 경우" "L000297.A13_4.P1" w x) ∧ (OT.evaluative "해외자원개발사업의 계속 등" "L000297.A13_4.P1" w x) ∧ («연장승인» w e x) ∧ («연장» w e t))) }

--| 해외자원개발 사업법 · L000297.A13_4.P2 · 규범 N2 (obligation)
--| 제1항 단서 승인 사건 e 와 협의 사건 e2 의 시간 순서 결속
def A13_4.N2 : NormB (Entity × Entity) :=
  { src := "L000297.A13_4.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 연장승인사유 (사건 e 가 x 의 존립기간 연장 승인 사유 ㆍ 제1항 단서에 따른 승인)
    cond := fun w (x, e) => («연장승인사유» w e x)
    --| 행위: 협의 (x 가 y 와 e 에 관하여 미리 협의하는 행위), 산업통상부장관 (산업통상부장관)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«협의/2» w e2 x) ∧ (∃ auto4 : Entity, ((«산업통상부장관» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ Sym.«내용» w e2 c ∧ («미리» w e2 e))) }

--| 해외자원개발 사업법 · L000297.A13_5 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 제출방식은 위임(영업보고서제출방식); 각각 제출은 두 기관 모두에 대한 별개 제출을 뜻하는 것으로 해석
def A13_5.N1 : NormB (Entity) :=
  { src := "L000297.A13_5"
    kind := .obligation
    --| 주체: 해외자원개발투자회사등 (x 는 해외자원개발투자회사등)
    subject := fun w x => («해외자원개발투자회사등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제출 (e 는 사건 c 의 제출), 영업보고서 (c 는 x 의 재산에 관한 영업보고서), 산업통상부장관 (산업통상부장관), 금융위원회 (x 는 금융위원회), 영업보고서제출방식
    act := fun w x => (∃ e c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («영업보고서» w c x) ∧ (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«상대방» w e b)) ∧ (∃ f : Entity, ((«금융위원회» w f) ∧ Sym.«상대방» w e f)) ∧ («영업보고서제출방식» w e))) }

--| 해외자원개발 사업법 · L000297.A13_7.P1 · 규범 N1 (constitutive)
--| 30억원 이상, 제12조제2항제2호 갈음
def A13_7.N1 : NormB (Entity) :=
  { src := "L000297.A13_7.P1"
    kind := .constitutive
    --| 주체: 전문집합투자업자 (x 는 해외자원개발투자회사 자산만 운용하는 집합투자업자)
    subject := fun w x => («전문집합투자업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금요건 (x 는 자본금 요건을 갖춘 것)
    act := fun w x => («자본금요건» w x) }

--| 해외자원개발 사업법 · L000297.A13_7.P1 · 규범 N2 (obligation)
--| 대통령령으로 정하는 인력 확보
def A13_7.N2 : NormB (Entity × Entity) :=
  { src := "L000297.A13_7.P1"
    kind := .obligation
    --| 주체: 전문집합투자업자 (x 는 해외자원개발투자회사 자산만 운용하는 집합투자업자)
    subject := fun w (x, y) => («전문집합투자업자» w x)
    --| 조건: 투자운용인력 (x 가 투자운용인력 y 를 갖춤)
    cond := fun w (x, y) => («투자운용인력» w x y)
    --| 행위: 투자운용인력 (x 가 투자운용인력 y 를 갖춤)
    act := fun w (x, y) => («투자운용인력» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 해외자원개발 사업법 · L000297.A13_7.P2 · 규범 N3 (power)
def A13_7.N3 : NormB (Entity × Entity) :=
  { src := "L000297.A13_7.P2"
    kind := .power
    --| 주체: 일반집합투자업자 (x 는 자본시장법상 설립된 집합투자업자)
    subject := fun w (x, y) => («일반집합투자업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자산운용 (x 가 해외자원개발투자회사 자산 y 를 운용)
    act := fun w (x, y) => («자산운용» w x y) }

--| 해외자원개발 사업법 · L000297.A13_7.P2 · 규범 N4 (obligation)
--| 대통령령으로 정하는 추가 인력
def A13_7.N4 : NormB (Entity × Entity) :=
  { src := "L000297.A13_7.P2"
    kind := .obligation
    --| 주체: 일반집합투자업자 (x 는 자본시장법상 설립된 집합투자업자)
    subject := fun w (x, y) => («일반집합투자업자» w x)
    --| 조건: 자산운용 (x 가 해외자원개발투자회사 자산 y 를 운용)
    cond := fun w (x, y) => («자산운용» w x y)
    --| 행위: 투자운용인력 (x 가 투자운용인력 y 를 갖춤)
    act := fun w (x, y) => («투자운용인력» w x y) }

--| 해외자원개발 사업법 · L000297.A13_7.P3 · 규범 N5 (power)
--| 대통령령 바에 따라
def A13_7.N5 : NormB (Entity × Entity) :=
  { src := "L000297.A13_7.P3"
    kind := .power
    --| 주체: 일반집합투자업자 (x 는 자본시장법상 설립된 집합투자업자)
    subject := fun w (x, y) => («일반집합투자업자» w x)
    --| 조건: 이해상충없음 (투자자와 이해가 상충되지 아니하는 범위)
    cond := fun w (x, y) => (OT.evaluative "투자자와 이해가 상충되지 아니하는 범위" "L000297.A13_7.P3" w y)
    --| 행위: 위탁계약 (x 는 자산운용업무 일부의 위탁계약)
    act := fun w (x, y) => («위탁계약» w y) }

--| 해외자원개발 사업법 · L000297.A13_7.P4 · 규범 N6 (power)
--| 대통령령 바에 따라
def A13_7.N6 : NormB (Entity) :=
  { src := "L000297.A13_7.P4"
    kind := .power
    --| 주체: 전문집합투자업자 (x 는 해외자원개발투자회사 자산만 운용하는 집합투자업자), 일반집합투자업자 (x 는 자본시장법상 설립된 집합투자업자)
    subject := fun w x => ((«전문집합투자업자» w x) ∨ («일반집합투자업자» w x))
    --| 조건: 자산운용 (x 가 해외자원개발투자회사 자산 y 를 운용)
    cond := fun w x => («자산운용» w x x)
    --| 행위: 운용실적보수 (x 는 운용실적에 따른 보수나 수수료)
    act := fun w x => («운용실적보수» w x) }

--| 해외자원개발 사업법 · L000297.A13_8.P1 · 규범 N2 (permission)
--| 투자위험보증기관을 통한 사업 허용; 대상 기관 지정은 대통령령위임
def A13_8.N2 : NormB (Entity × Entity) :=
  { src := "L000297.A13_8.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 투자위험보증기관 (제13조의8제1항에 따른 투자위험보증기관)
    cond := fun w (x, y) => («투자위험보증기관» w y)
    --| 행위: 투자위험보증사업 (제13조의8제1항에 따른 투자위험보증사업)
    act := fun w (x, y) => (∃ e : Entity, ((«투자위험보증사업» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 해외자원개발 사업법 · L000297.A13_8.P2 · 규범 N3 (permission)
--| 전부 또는 일부 지원 허용
def A13_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A13_8.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 투자위험보증기관 (제13조의8제1항에 따른 투자위험보증기관), 사업수행경비 (c 는 투자위험보증기관 x 가 사업을 수행하는 데 필요한 경비)
    cond := fun w (x, y, c) => ((«투자위험보증기관» w y) ∧ («사업수행경비» w c y))
    --| 행위: 경비지원 (e 는 정부 x 가 투자위험보증기관 y 에 c 를 전부 또는 일부 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경비지원» w e x y) ∧ Sym.«내용» w e c)) }

--| 해외자원개발 사업법 · L000297.A13_8.P3 · 규범 N4 (obligation)
--| 계약 체결 방법은 대통령령으로 정하는 바에 따름; 투자자 보호 목적 명시
def A13_8.N4 : NormB (Entity × Entity) :=
  { src := "L000297.A13_8.P3"
    kind := .obligation
    --| 주체: 해외자원개발투자회사등 (x 는 해외자원개발투자회사등)
    subject := fun w (x, y) => («해외자원개발투자회사등» w x)
    --| 조건: 투자위험보증기관 (제13조의8제1항에 따른 투자위험보증기관), 투자자 (x 는 해외자원개발 투자를 하는 투자자)
    cond := fun w (x, y) => (∃ z : Entity, ((«투자위험보증기관» w y) ∧ («투자자» w z)))
    --| 행위: 투자위험보증계약 (e 는 해외자원개발투자회사 x 가 투자위험보증기관 y 와 일정한 손실 보상을 약속하고 금전을 수수하기로 체결하는 계약), 보상약속 (e 는 x 가 y 에 대하여 일정한 손실을 보상하기로 약속하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«투자위험보증계약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«보상약속/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 해외자원개발 사업법 · L000297.A14 · 규범 N1 (constitutive)
--| 「자본시장과 금융투자업에 관한 법률」 제230조제1항의 요건(집합투자기구 설정·설립 및 환매 청구 불가)을 그대로 준용하는 것으로 해석
def A14.N1 : NormB (Entity) :=
  { src := "L000297.A14"
    kind := .constitutive
    --| 주체: 해외자원개발투자회사 (제13조에 따른 해외자원개발투자회사)
    subject := fun w x => («해외자원개발투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환매금지형집합투자기구 (x 는 존속기간을 정한 집합투자기구에 대해 집합투자증권의 환매를 청구할 수 없는 집합투자기구 (자본시장법 제230조제1항))
    act := fun w x => («환매금지형집합투자기구» w x) }

--| 해외자원개발 사업법 · L000297.A14_2.P1 · 규범 N1 (obligation)
--| 제1항 본문: 자본금의 100분의 50 이상을 각 호에 사용; 단서 탐사광구는 100분의 30
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A14_2.P1"
    kind := .obligation
    --| 주체: 해외자원개발투자회사 (제13조에 따른 해외자원개발투자회사)
    subject := fun w (x, m) => («해외자원개발투자회사» w x)
    --| 조건: 금액 (x 는 금액), 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, m) => ((«금액» w m) ∧ («자본금» w m x))
    --| 행위: 사용 (x 가 금액 y 를 다음 각 호에 사용)
    act := fun w (x, m) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 탐사광구 (x 는 개발·생산 단계에 이르지 않은 탐사 중인 광구)
    exempt := fun w (x, m) => (∃ e : Entity, (∃ g : Entity, ((«탐사광구» w g) ∧ Sym.«대상» w e g))) }

--| 해외자원개발 사업법 · L000297.A14_2.P2 · 규범 N2 (obligation)
--| 제2항: 제1항 각 호에 사용하고 남은 재산을 각 호 방법으로 운용
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L000297.A14_2.P2"
    kind := .obligation
    --| 주체: 해외자원개발투자회사 (제13조에 따른 해외자원개발투자회사)
    subject := fun w (x, r) => («해외자원개발투자회사» w x)
    --| 조건: 남은재산 (x 는 제1항 각 호에 사용하고 남은 재산)
    cond := fun w (x, r) => ((«남은재산» w r) ∧ («소유» w x r))
    --| 행위: 재산운용 (x 가 재산 y 를 운용 (제1항 사용 후 남은 재산))
    act := fun w (x, r) => (∃ e : Entity, ((«재산운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 해외자원개발 사업법 · L000297.A14_3.P1 · 규범 N1 (permission)
--| 제11조제1항 융자 외의 추가 수단으로서 허용
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A14_3.P1"
    kind := .permission
    --| 주체: 해외자원개발투자회사 (제13조에 따른 해외자원개발투자회사)
    subject := fun w (x, e, c) => («해외자원개발투자회사» w x)
    --| 조건: 자금부족 (운영비용에 충당할 자금이 부족한 경우), 일시부족 (x 에게 제14조의2제1항 각 호에 사용할 자금이 일시적으로 부족한 상태)
    cond := fun w (x, e, c) => ((OT.evaluative "운영비용에 충당할 자금이 부족한 경우" "L000297.A15_2.P1" w x) ∨ (OT.evaluative "제14조의2제1항 각 호에 사용할 자금이 일시적으로 부족한 경우" "L000297.A14_3.P1.I2" w x))
    --| 행위: 자금차입 (e 는 사건 x 가 개체 y 에 대해 자금을 차입하는 행위), 담보제공 (e 는 사건 x 가 개체 y 에 대해 담보를 제공하는 행위), 채무보증행위 (e 는 사건 x 가 개체 y 에 대해 채무보증을 하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자금차입/3» w e x c) ∨ («담보제공/3» w e x c) ∨ («채무보증행위/3» w e x c))) }

--| 해외자원개발 사업법 · L000297.A14_3.P1 · 규범 N2 (obligation)
--| 제1호(운영비용 부족)에 해당하는 경우에 한함
def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A14_3.P1"
    kind := .obligation
    --| 주체: 해외자원개발투자회사 (제13조에 따른 해외자원개발투자회사)
    subject := fun w (x, e, a) => («해외자원개발투자회사» w x)
    --| 조건: 자금차입 (e 는 사건 x 가 개체 y 에 대해 자금을 차입하는 행위), 담보제공 (e 는 사건 x 가 개체 y 에 대해 담보를 제공하는 행위), 채무보증행위 (e 는 사건 x 가 개체 y 에 대해 채무보증을 하는 행위), 자금부족 (운영비용에 충당할 자금이 부족한 경우)
    cond := fun w (x, e, a) => (∃ e : Entity, (((«자금차입/3» w e x a) ∨ («담보제공/3» w e x a) ∨ («채무보증행위/3» w e x a)) ∧ (OT.evaluative "운영비용에 충당할 자금이 부족한 경우" "L000297.A15_2.P1" w x)))
    --| 행위: 주주총회승인 (사건 e 는 x 가 대상 행위에 대하여 주주총회의 승인을 받는 행위)
    act := fun w (x, e, a) => (∃ a : Entity, («주주총회승인» w a x)) }

--| 해외자원개발 사업법 · L000297.A14_3.P2 · 규범 N3 (obligation)
--| 제14조의2제1항 각 호 용도 사용
def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A14_3.P2"
    kind := .obligation
    --| 주체: 해외자원개발투자회사 (제13조에 따른 해외자원개발투자회사)
    subject := fun w (x, c, e) => («해외자원개발투자회사» w x)
    --| 조건: 융자금액 (c 는 x 가 제11조제1항에 따라 정부로부터 받은 융자금액)
    cond := fun w (x, c, e) => («융자금액» w c x)
    --| 행위: 사용 (x 가 금액 y 를 다음 각 호에 사용)
    act := fun w (x, c, e) => (∃ e : Entity, («사용/3» w e x c)) }

--| 해외자원개발 사업법 · L000297.A14_3.P3 · 규범 N4 (obligation)
--| 자본금의 100분의 30 이내, 비율은 대통령령으로 위임
def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L000297.A14_3.P3"
    kind := .obligation
    --| 주체: 해외자원개발투자회사 (제13조에 따른 해외자원개발투자회사)
    subject := fun w (x, c) => («해외자원개발투자회사» w x)
    --| 조건: 융자금액 (c 는 x 가 제11조제1항에 따라 정부로부터 받은 융자금액)
    cond := fun w (x, c) => («융자금액» w c x)
    --| 행위: 합계한도초과 (x 의 융자금액 및 자금차입·담보제공·채무보증 합계가 한도를 넘는 상태)
    act := fun w (x, c) => ¬ (Sym.evaluative2 "자본금의 100분의 30 이내에서 대통령령으로 정하는 비율에 따른 금액을 넘는 경우" "L000297.A14_3.P3" w x c) }

--| 해외자원개발 사업법 · L000297.A15.P1 · 규범 N1 (obligation)
--| 탐사광구인 경우 비율 축소; 제14조의2제1항 각 호 사용 의무
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A15.P1"
    kind := .obligation
    --| 주체: 해외자원개발투자전문회사 (제13조에 따른 해외자원개발투자전문회사)
    subject := fun w (x, e, c, y) => («해외자원개발투자전문회사» w x)
    --| 조건: 출자총액 (y 회사의 출자총액 중 x 의 비율 기준이 되는 금액)
    cond := fun w (x, e, c, y) => («출자총액» w y x)
    --| 행위: 사용 (x 가 금액 y 를 다음 각 호에 사용)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ratio (mkRat 50 100))) ∧ («수량» w c auto6)))))
    --| 면제: 탐사광구투자 (x 의 투자 대상 사업이 탐사광구인 경우)
    exempt := fun w (x, e, c, y) => ((«탐사광구투자» w x) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ratio (mkRat 30 100))) ∧ («수량» w c auto7)))) }

--| 해외자원개발 사업법 · L000297.A15.P2 · 규범 N2 (obligation)
--| 기간·비율은 대통령령 위임
def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000297.A15.P2"
    kind := .obligation
    --| 주체: 해외자원개발투자전문회사 (제13조에 따른 해외자원개발투자전문회사)
    subject := fun w (x, e, c, y, a) => («해외자원개발투자전문회사» w x)
    --| 조건: 사원출자 (x 가 y 회사에 출자한 사건), 출자기간 (기간 x 는 사원 y 가 출자한 날부터 6개월 이상으로서 대통령령으로 정한 기간)
    cond := fun w (x, e, c, y, a) => ((«사원출자» w y x) ∧ («출자기간» w a y))
    --| 행위: 사용 (x 가 금액 y 를 다음 각 호에 사용), 사용비율
    act := fun w (x, e, c, y, a) => (∃ e c : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사용비율» w a))) }

--| 해외자원개발 사업법 · L000297.A15.P3 · 규범 N3 (obligation)
--| I3·I4·I5 의 세부 수량·비율은 대통령령
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A15.P3"
    kind := .obligation
    --| 주체: 해외자원개발투자전문회사 (제13조에 따른 해외자원개발투자전문회사)
    subject := fun w (x, e, r) => («해외자원개발투자전문회사» w x)
    --| 조건: 남은재산 (x 는 제1항 각 호에 사용하고 남은 재산)
    cond := fun w (x, e, r) => («남은재산/2» w r x)
    --| 행위: 운용 (e 는 남은 재산 y 를 다음 각 호 방법으로 운용하는 행위이다), 단기대출 (x 는 자본시장법 제83조제4항에 따른 단기대출), 금융기관예치 (x 는 금융기관에 예치하는 방법이다), 투자증권투자 (e 는 출자총액의 100분의 5 이내 대통령령 비율 이내의 투자증권에 대한 투자 행위이다), 해외자원개발회사주식투자 (e 는 출자총액의 100분의 5 이내 대통령령 비율 이내의 해외자원개발투자회사 주식에 대한 투자 행위이다), 기타운용방법
    act := fun w (x, e, r) => (∃ e : Entity, ((«운용» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ ((«단기대출» w e) ∨ («금융기관예치» w e) ∨ («투자증권투자/1» w e) ∨ («해외자원개발회사주식투자/1» w e) ∨ («기타운용방법» w e)))) }

--| 해외자원개발 사업법 · L000297.A15_2.P1 · 규범 N1 (permission)
--| 조건 사유 세 호를 '사유해당(x)' 으로 묶음; 융자 외의 추가 수단이라는 단서 포함
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A15_2.P1"
    kind := .permission
    --| 주체: 해외자원개발투자전문회사 (제13조에 따른 해외자원개발투자전문회사)
    subject := fun w (x, e) => («해외자원개발투자전문회사» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, ((«필요사유» w e0) ∧ Sym.«행위자» w e0 x ∧ («사유해당» w x)))
    --| 행위: 자금차입 (e 는 사건 x 가 개체 y 에 대해 자금을 차입하는 행위), 담보제공 (e 는 사건 x 가 개체 y 에 대해 담보를 제공하는 행위), 채무보증행위 (e 는 사건 x 가 개체 y 에 대해 채무보증을 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, (((«자금차입» w e x) ∨ («담보제공» w e x) ∨ («채무보증행위» w e x)) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 해외자원개발 사업법 · L000297.A15_2.P2 · 규범 N2 (obligation)
--| 제14조의2제1항 각 호 사용처를 융자사용 술어에 포함
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A15_2.P2"
    kind := .obligation
    --| 주체: 해외자원개발투자전문회사 (제13조에 따른 해외자원개발투자전문회사)
    subject := fun w (x, e, i) => («해외자원개발투자전문회사» w x)
    --| 조건: 융자수령 (x 가 정부로부터 제11조제1항에 따른 융자를 받는 것)
    cond := fun w (x, e, i) => (∃ f : Entity, ((«융자수령» w f x) ∧ Sym.«행위자» w f x ∧ («융자금» w i) ∧ Sym.«대상» w f i))
    --| 행위: 융자사용 (e 는 사건 x 가 정부로부터 받은 융자금액을 제14조의2제1항 각 호에 사용하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«융자사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해외자원개발 사업법 · L000297.A16 · 규범 N1 (permission)
--| 권고 상대는 경합관계에 있는 자 전부로 읽음; 권고 여부는 재량
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A16"
    kind := .permission
    --| 주체: 산업통상부장관 (산업통상부장관)
    subject := fun w (x, k, e, c) => («산업통상부장관» w x)
    --| 조건: 경합 (x 는 동일한 해외자원개발사업을 하려는 자가 2인 이상 경합된 상태), 해외자원개발사업자 (제5조에 따라 사업계획을 신고한 자)
    cond := fun w (x, k, e, c) => ((«경합» w k) ∧ («해외자원개발사업자» w k))
    --| 행위: 권고 (e 는 권고 행위이고 c 는 그 내용(필요한 사항)), 필요사항 (c 는 필요한 사항), 중복방지 (c 는 해외자원개발 투자의 중복 방지 등을 위한 사항), 경합관계자 (y 는 경합관계에 있는 자)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ («필요사항» w c) ∧ («중복방지» w c) ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«경합관계자» w y) → Sym.«상대방» w e y)))) }

--| 해외자원개발 사업법 · L000297.A17.P1 · 규범 N1 (power)
--| 적정하고 합리적인 조건을 붙여 명할 수 있음; 상대방 y 는 해외자원개발사업자
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A17.P1"
    kind := .power
    --| 주체: 산업통상부장관 (산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 국내외자원수급악화 (x 는 국내외 자원수급의 악화 상황), 자원수급차질 (x 는 자원수급에 중대한 차질이 생기거나 생길 우려가 있는 상태), 국민경제해침 (x 는 국민경제의 안정과 원활한 운용을 해치거나 해칠 우려가 있는 상태)
    cond := fun w (x, y, k) => ((OT.evaluative "국내외 자원수급의 악화" "L000297.A17.P1" w k) ∧ ((OT.evaluative "자원수급에 중대한 차질이 생기거나 생길 우려" "L000297.A17.P1" w k) ∨ (OT.evaluative "국민경제의 안정과 국민경제의 원활한 운용을 해치거나 해칠 우려" "L000297.A17.P1" w k)))
    --| 행위: 반입명령 (x 는 개발해외자원의 국내 반입을 명하는 사건 (산업통상부장관의 명령))
    act := fun w (x, y, k) => (∃ e c : Entity, ((«반입명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해외자원개발 사업법 · L000297.A17.P2 · 규범 N2 (obligation)
--| 정당한 사유 없으면 반입명령에 따라 국내 반입 의무
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A17.P2"
    kind := .obligation
    --| 주체: 해외자원개발사업자 (제5조에 따라 사업계획을 신고한 자)
    subject := fun w (y, i, a) => («해외자원개발사업자» w y)
    --| 조건: 반입명령수령 (x 는 개발해외자원 i 에 대한 반입명령을 받았다), 정당한사유 (x 는 정당한 사유가 있는 상태)
    cond := fun w (y, i, a) => (∃ a0 : Entity, ((«반입명령수령» w y i) ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L000297.A17.P2" w b) ∧ («정당한사유없음» w y)))))
    --| 행위: 반입 (사건 e: 개발해외자원을 국내에 반입함)
    act := fun w (y, i, a) => (∃ e : Entity, ((«반입» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e i)) }

--| 해외자원개발 사업법 · L000297.A17.P3 · 규범 N3 (obligation)
--| 국내반입의무불이행 주체는 해외자원개발사업자, 융자는 제11조 융자
def A17.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000297.A17.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (산업통상부장관)
    subject := fun w (x, y, c, a, e0) => («산업통상부장관» w x)
    --| 조건: 국내반입의무불이행 (x 가 정당한 사유 없이 제2항 국내반입 의무를 이행하지 아니함), 융자수혜 (x 가 사업 수행을 위해 제11조에 따른 융자를 받음), 미상환원리금 (c 는 x 에 대한 아직 상환하지 아니한 원리금)
    cond := fun w (x, y, c, a, e0) => ((«국내반입의무불이행» w y e0) ∧ («융자수혜» w y a) ∧ («미상환원리금» w c y))
    --| 행위: 회수 (사건 e: 미상환원리금을 회수함), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, y, c, a, e0) => (∃ e : Entity, ((«회수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000297.A17.P3" w a e))) }

--| 해외자원개발 사업법 · L000297.A19.P1 · 규범 N1 (permission)
--| 권한 행사로 보고 또는 서류 제출을 명할 수 있음
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A19.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (산업통상부장관)
    subject := fun w (x, e, y, c) => («산업통상부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때에는)
    cond := fun w (x, e, y, c) => (Sym.evaluative2 "필요하다고 인정할 때에는" "L000297.A19.P1" w x e)
    --| 행위: 보고대상사업 (x 는 해외자원개발사업자의 사업에 관한 보고), 해외자원개발사업자 (제5조에 따라 사업계획을 신고한 자)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«보고대상사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («해외자원개발사업자» w y))) }

--| 해외자원개발 사업법 · L000297.A19.P2 · 규범 N2 (permission)
--| 소속 공무원에게 조사 또는 검사하게 할 수 있음
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A19.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (산업통상부장관)
    subject := fun w (x, k, d, i) => («산업통상부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때에는)
    cond := fun w (x, k, d, i) => (Sym.evaluative2 "필요하다고 인정할 때에는" "L000297.A19.P1" w x k)
    --| 행위: 공무원 (x 는 공무원), 사업운영필요사항 (x 는 사업의 운영에 필요한 사항), 장부서류물건 (x 는 사업운영 관련 장부·서류·물건), 사무소 (x 는 해외자원개발사업자의 사무소), 해외자원개발사업자 (제5조에 따라 사업계획을 신고한 자)
    act := fun w (x, k, d, i) => (∃ f : Entity, ((«공무원» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w d i ∧ («사업운영필요사항» w i) ∧ («장부서류물건» w i) ∧ («사무소» w d) ∧ («해외자원개발사업자» w i) ∧ Sym.«행위자» w d f)) }

--| 해외자원개발 사업법 · L000297.A19.P3 · 규범 N3 (obligation)
--| 권한행사(x) 는 N2 의 조사·검사 행위 결속
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A19.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, f, r) => («공무원» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, f, r) => (∃ k : Entity, ((«공무원» w x) ∧ Sym.«행위자» w k x ∧ («권한행사» w x)))
    --| 행위: 증표 (x 는 공무원의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, f, r) => (∃ e c : Entity, ((«증표» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e c ∧ («관계인» w r))) }

--| 해외자원개발 사업법 · L000297.A21 · 규범 N1 (power)
--| 위탁 가능(may)이므로 권한위탁 행위의 존재를 허용하는 power 로 옮김
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A21"
    kind := .power
    --| 주체: 산업통상부장관 (산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 공공기관장 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관의 장), 위임사항
    cond := fun w (x, y, e) => ((«공공기관장» w y) ∧ («위임사항» w y))
    --| 행위: 위탁대상권한 (e 가 위탁하는 권한 목록의 일부 c, 이 법에 따른 산업통상부장관의 권한), 권한위탁 (x 가 y 의 권한 일부를 공공기관 장에게 위탁하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«위탁대상권한» w c x) ∧ («권한위탁» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해외자원개발 사업법 · L000297.A22.P1 · 규범 N1 (declaration)
--| 다른 법률에 우선하여 이 법에 따른다는 선언; 단서의 신고자 예외 적용
def A22.N1 : NormB (Entity) :=
  { src := "L000297.A22.P1"
    kind := .declaration
    --| 주체: 해외자원개발사업 (x 는 해외자원개발사업)
    subject := fun w x => («해외자원개발사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ e : Entity, ((«따르다» w e) → Sym.«행위자» w e x))
    --| 면제: 신고자 (x 는 제5조에 따른 신고를 한 자), 외국환거래행위 (x 는 「외국환거래법」을 적용받는 행위나 거래)
    exempt := fun w x => (∃ e c : Entity, ((«신고자» w x) ∧ («외국환거래행위» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외자원개발 사업법 · L000297.A22.P2 · 규범 N2 (declaration)
--| 집합투자업자·신탁업자·일반사무관리회사 포함 주체; 단서 적용제외 조항 별도
def A22.N2 : NormB (Entity) :=
  { src := "L000297.A22.P2"
    kind := .declaration
    --| 주체: 해외자원개발투자회사등 (x 는 해외자원개발투자회사등)
    subject := fun w x => («해외자원개발투자회사등» w x)
    --| 조건: 특별규정 (x 는 이 법에서 특별히 정한 경우)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: -
    act := fun w x => (∀ e : Entity, ((«적용받다» w e) → Sym.«행위자» w e x))
    --| 면제: 해외자원개발투자전문회사 (제13조에 따른 해외자원개발투자전문회사)
    exempt := fun w x => (∃ y : Entity, ((«해외자원개발투자전문회사» w y) ∧ Sym.«행위자» w y x)) }

--| 해외자원개발 사업법 · L000297.A22.P3 · 규범 N3 (constitutive)
--| 지주회사 해당 시 제18조제2항제2호 미적용
def A22.N3 : NormB (Entity) :=
  { src := "L000297.A22.P3"
    kind := .constitutive
    --| 주체: 해외자원개발투자회사등 (x 는 해외자원개발투자회사등)
    subject := fun w x => («해외자원개발투자회사등» w x)
    --| 조건: 지주회사 (x 는 자산총액이 대통령령으로 정하는 금액 이상인 지주회사)
    cond := fun w x => (∃ y : Entity, ((«지주회사» w y) ∧ Sym.«행위자» w x y))
    --| 행위: 적용배제 (x 가 y 조항의 적용을 받지 않음)
    act := fun w x => (∀ e : Entity, ((∃ auto8 : Entity, ((«제18조제2항제2호» w auto8) ∧ («적용배제» w e auto8))) → Sym.«행위자» w e x)) }

--| 해외자원개발 사업법 · L000297.A23 · 규범 N1 (constitutive)
--| 해석 규칙: 이 법은 대한민국이 체결·공포한 국제조약에 규정된 조항을 수정 또는 제한하는 것으로 해석되지 아니한다
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A23"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («이법» w x)
    --| 조건: 조약 (x 는 헌법에 의해 체결·공포된 조약)
    cond := fun w (x, c) => («조약» w c)
    --| 행위: 해석수정제한 (x 는 법률 해석에 있어 y 를 수정 또는 제한하는 것으로 해석되는 법령이다)
    act := fun w (x, c) => ¬ («해석수정제한» w x c) }

--| 해외자원개발 사업법 · L000297.A23_2.P1 · 규범 N1 (obligation)
--| 작성 의무와 제출 의무를 하나의 규범으로 묶음; 작성 시점은 명시되지 않음
def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A23_2.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (산업통상부장관)
    subject := fun w (x, b, c, a) => («산업통상부장관» w x)
    --| 조건: 전년도보고서 (x 는 전년도의 해외자원개발에 관한 보고서)
    cond := fun w (x, b, c, a) => ((«전년도보고서» w b) ∧ («작성» w x b))
    --| 행위: 제출 (e 는 사건 c 의 제출), 상임위원회 (x 는 국회 소관 상임위원회), 정기국회개회전 (사건 a 가 정기국회 개회 전까지 이루어짐)
    act := fun w (x, b, c, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e b ∧ («상임위원회» w c) ∧ (Sym.timely "매년 정기국회 개회 전까지" "L000297.A23_2.P1" w a e))) }

--| 해외자원개발 사업법 · L000297.A25.P2 · 규범 N4 (power)
--| 부과ㆍ징수 주체 규정. 과태료 대상자는 N1~N3 에 따름
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A25.P2"
    kind := .power
    --| 주체: 산업통상부장관 (산업통상부장관)
    subject := fun w (e, x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (e, x, y) => True
    --| 행위: 과태료징수 (사건 e 로 산업통상부장관이 과태료를 부과ㆍ징수한다)
    act := fun w (e, x, y) => (∃ e : Entity, ((«과태료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해외자원개발 사업법 · L000297.A26 · 규범 N1 (declaration)
--| 행위자 x 를 벌하는 것은 별도 효과이며 여기서는 법인 또는 개인 y 에 대한 양벌 과벌만 규율. 대리인 관계는 대리인(z,y) 로 표기
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A26"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 그 밖의 종업원), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e, y) => ((«대표자» w x) ∨ («사용인» w x) ∨ («종업원» w x) ∨ (∃ z : Entity, ((«대리인» w z y) ∧ (x = z))))
    --| 조건: 위반행위 (e 는 제24조의2 위반행위이다), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, e, y) => («벌금형부과» w y e)
    --| 면제: 상당주의감독 (법인 또는 개인 y 가 위반행위 e 를 방지하기 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000297.A26" w y e) }

--| 해외자원개발 사업법 · L000297.A24 · 형벌 (필수, 법원)
def A24.P1 : SanctionB :=
  { src := "L000297.A24", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 재산사용운용위반 (x 는 제14조의2제1항·제2항 또는 제15조제1항~제3항을 위반하여 재산을 사용·운용한 자)
    subject := fun w x => («재산사용운용위반» w x)
    --| 부과 요건: 재산사용운용위반 (x 는 제14조의2제1항·제2항 또는 제15조제1항~제3항을 위반하여 재산을 사용·운용한 자)
    trigger := fun w x => («재산사용운용위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 해외자원개발 사업법 · L000297.A24_2.I1 · 형벌 (필수, 법원)
def A24_2.I1 : SanctionB :=
  { src := "L000297.A24_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고하지않고개발 (x 는 제5조에 따른 신고 또는 변경신고를 하지 아니하고 해외자원을 개발하였다)
    trigger := fun w x => («신고하지않고개발» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 해외자원개발 사업법 · L000297.A24_2.I2 · 형벌 (필수, 법원)
def A24_2.I2 : SanctionB :=
  { src := "L000297.A24_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 목적외사업 (x 는 신고 또는 변경신고를 하고 그 목적 외의 사업을 하였다)
    trigger := fun w x => («목적외사업» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 해외자원개발 사업법 · L000297.A24_2.I3 · 형벌 (필수, 법원)
def A24_2.I3 : SanctionB :=
  { src := "L000297.A24_2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 거짓신고 (x 는 제5조에 따른 신고 또는 변경신고를 거짓으로 하였다)
    trigger := fun w x => («거짓신고» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 해외자원개발 사업법 · L000297.A24_2.I4 · 형벌 (필수, 법원)
def A24_2.I4 : SanctionB :=
  { src := "L000297.A24_2.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 개발해외자원 (x 는 개발해외자원이다), 반입명령수령 (x 는 개발해외자원 i 에 대한 반입명령을 받았다), 정당한사유없이미반입 (x 는 제17조제2항 위반 반입명령을 받고도 정당한 사유 없이 개발해외자원 i 를 국내에 반입하지 아니하였다)
    trigger := fun w x => (∃ i : Entity, ((«개발해외자원» w i) ∧ («반입명령수령» w x i) ∧ (Sym.evaluative2 "정당한 사유 없이" "L000297.A24_2.I4" w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 해외자원개발 사업법 · L000297.A24_3.I1 · 형벌 (필수, 법원)
def A24_3.I1 : SanctionB :=
  { src := "L000297.A24_3.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명칭사용 (사건 e 로 명칭 c 를 사용함), 명칭금지대상 (x 는 이 법에 따른 해외자원개발투자회사·투자전문회사가 아닌 자)
    trigger := fun w x => (∃ e c : Entity, ((«명칭사용» w e c) ∧ Sym.«행위자» w e x ∧ («명칭금지대상» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 해외자원개발 사업법 · L000297.A24_3.I2 · 형벌 (필수, 법원)
def A24_3.I2 : SanctionB :=
  { src := "L000297.A24_3.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 영업보고서제출 (사건 e 로 영업보고서 c 를 제출함), 영업보고서거짓작성 (영업보고서 c 를 거짓으로 작성함)
    trigger := fun w x => (∃ e c : Entity, ((«영업보고서제출» w e c) ∧ Sym.«행위자» w e x ∧ (¬ («영업보고서제출» w e c) ∨ («영업보고서거짓작성» w c))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 해외자원개발 사업법 · L000297.A2.I1 · 간주 «외국인»
def A2.I1.deem : Deeming :=
  { src := "L000297.A2.I1"
    --| 간주 대상: 사실상지배외국인법인 (x 는 자본금 과반 또는 의결권 과반이 외국인에 속하면서 외국인이 사실상 지배하는 법인으로 대통령령이 정한 법인)
    who := fun w x => («사실상지배외국인법인» w x)
    scopeUids := ["L000297.A2.I2"] }

end Lawlean.Sym.L000297
