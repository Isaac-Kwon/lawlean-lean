-- law: 해외농업ㆍ산림자원 개발협력법 | 법령ID: 011423 | MST: 284325
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011423
open Lawlean Lawlean.Sym

opaque «개발하려는자» : World → Entity → Prop
opaque «검사요청/1» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동신고/1» : World → Entity → Prop
opaque «공동신고인» : World → Entity → Prop
opaque «관계법률» : World → Entity → Prop
opaque «구분신고» : World → Entity → Entity → Prop
opaque «기관단체» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «다른법률» : World → Entity → Prop
opaque «대표자» : World → Entity → Prop
opaque «대한민국국민» : World → Entity → Prop
opaque «독점규제법18조2항2호» : World → Entity → Prop
opaque «미리협의/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법적용» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보완요구» : World → Entity → Entity → Prop
opaque «사업계획» : World → Entity → Prop
opaque «사업계획신고/1» : World → Entity → Prop
opaque «사업계획신고/3» : World → Entity → Entity → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책/2» : World → Entity → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고받다» : World → Entity → Entity → Prop
opaque «신고수리여부» : World → Entity → Prop
opaque «신고수리여부통지» : World → Entity → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신고하다» : World → Entity → Entity → Prop
opaque «신고하다/3» : World → Entity → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청가능/1» : World → Entity → Prop
opaque «요청사항/1» : World → Entity → Prop
opaque «요청이행/1» : World → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «운용실적보수수취/1» : World → Entity → Prop
opaque «원리금면제/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «자급상황/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자본시장법» : World → Entity → Prop
opaque «자본시장법249_13» : World → Entity → Prop
opaque «자산» : World → Entity → Prop
opaque «자산운용업무위탁/1» : World → Entity → Prop
opaque «정당한사유없음» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사검사자» : World → Entity → Entity → Prop
opaque «조사의뢰» : World → Entity → Entity → Prop
opaque «증표제시» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «합계초과/1» : World → Entity → Prop
opaque «해외농업자원개발투자회사등의등록» : World → Entity → Prop
opaque «해외농업자원개발투자회사자산만운용» : World → Entity → Prop
opaque «해외산림자원개발활성화» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□단위» : Quantity.Value → World → Entity → Prop
opaque «□자금» : Quantity.Value → World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «국적가진» : World → Entity → Prop

opaque «국내법인» : World → Entity → Prop

opaque «외국국적» : World → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «사실상지배» : World → Entity → Entity → Prop

opaque «과반자본» : World → Entity → Entity → Prop

opaque «과반의결권» : World → Entity → Entity → Prop

opaque «대통령령법인지배» : World → Entity → Prop
def «대통령령법인지배».delegated : Delegated Unit :=
  { src := "L011423.A2.I1", instrument := "대통령령", what := "외국인으로 보는 법인의 범위(사실상 지배)" }

opaque «국외농산물» : World → Entity → Prop
def «국외농산물».delegated : Delegated Unit :=
  { src := "L011423.A2.I3", instrument := "대통령령", what := "해외농업자원에 해당하는 국외 농산물의 범위" }

opaque «재생에너지원료» : World → Entity → Prop

opaque «축산물» : World → Entity → Prop

opaque «국외임산물» : World → Entity → Prop
def «국외임산물».delegated : Delegated Unit :=
  { src := "L011423.A2.I3_2", instrument := "대통령령", what := "해외산림자원에 해당하는 국외 임산물의 범위" }

opaque «개발사업» : World → Entity → Prop
def «개발사업».delegated : Delegated Unit :=
  { src := "L011423.A2.I4", instrument := "대통령령", what := "해외농업자원·해외산림자원 개발(조사 및 부대사업 포함)의 범위" }

opaque «사업계획신고» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «외국농촌개발사업» : World → Entity → Entity → Prop
def «외국농촌개발사업».delegated : Delegated Unit :=
  { src := "L011423.A2.I7", instrument := "대통령령", what := "외국의 농업·농촌지역 개발을 위한 국제농업협력사업의 범위" }

opaque «외국산림개발사업» : World → Entity → Entity → Prop
def «외국산림개발사업».delegated : Delegated Unit :=
  { src := "L011423.A2.I8", instrument := "대통령령", what := "외국의 임업·산촌지역 개발·산림환경 증진 국제산림협력사업의 범위" }

opaque «법인» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «해외농업산림자원» : World → Entity → Prop

opaque «합작» : World → Entity → Entity → Prop

opaque «현지법인통한개발» : World → Entity → Prop

opaque «기술용역제공» : World → Entity → Entity → Prop

opaque «개발자금지원» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사무관리» : World → Entity → Prop

opaque «해외농업자원개발사업자» : World → Entity → Prop

opaque «해외산림자원개발사업자» : World → Entity → Prop

opaque «외국환거래행위» : World → Entity → Entity → Prop

opaque «적용받다» : World → Entity → Entity → Prop

opaque «적용하지않다» : World → Entity → Entity → Prop

opaque «지주회사» : World → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «일반사무관리회사» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «해외농업자원개발종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «해외농업자원개발심의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «수립등사항» : World → Entity → Prop
def «수립등사항».delegated : Delegated Unit :=
  { src := "L011423.A5.P4", instrument := "대통령령", what := "해외농업자원개발종합계획의 수립 등에 필요한 사항" }

opaque «수립방식» : World → Entity → Prop
def «수립방식».delegated : Delegated Unit :=
  { src := "L011423.A5.P1", instrument := "대통령령", what := "계획 수립의 방식" }

opaque «목표전략추진» : World → Entity → Prop

opaque «국제수급전망» : World → Entity → Prop

opaque «자원조사» : World → Entity → Prop

opaque «육성지원» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «자원반입» : World → Entity → Prop

opaque «효율추진필요사항» : World → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «해외산림자원개발종합계획» : World → Entity → Prop

opaque «심의회심의» : World → Entity → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «목표전략추진계획» : World → Entity → Prop

opaque «임산물국제수급변화전망» : World → Entity → Prop

opaque «해외산림자원조사사항» : World → Entity → Prop

opaque «육성지원사항» : World → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop

opaque «반입사항» : World → Entity → Prop

opaque «수립등필요사항» : World → Entity → Prop
def «수립등필요사항».delegated : Delegated Unit :=
  { src := "L011423.A5_2.P4", instrument := "대통령령", what := "해외산림자원개발종합계획의 수립 등에 필요한 사항" }

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «대상농촌개발» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011423.A5_3.P4", instrument := "대통령령", what := "국제농업협력사업종합계획의 수립 등에 필요한 사항" }

opaque «국제산림협력사업종합계획» : World → Entity → Prop

opaque «목표전략» : World → Entity → Prop

opaque «환경분석» : World → Entity → Prop

opaque «단계별추진계획» : World → Entity → Prop

opaque «민간협력방안» : World → Entity → Prop

opaque «전문인력양성방안» : World → Entity → Prop

opaque «수립근거» : World → Entity → Entity → Prop

opaque «위임정함» : World → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L011423.A5_4.P4", instrument := "대통령령", what := "국제산림협력사업종합계획의 수립 등에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «대통령령위임_신고변경» : World → Prop
def «대통령령위임_신고변경».delegated : Delegated Unit :=
  { src := "L011423.A7.P1", instrument := "대통령령", what := "신고 사항 중 중요한 사항의 범위" }

opaque «신고절차세부사항» : World → Prop
def «신고절차세부사항».delegated : Delegated Unit :=
  { src := "L011423.A7.P7", instrument := "대통령령", what := "신고 절차, 조사 의뢰 대상·세부절차, 보완 요구 대상 등 필요한 사항" }

opaque «공동신고» : World → Entity → Entity → Prop

opaque «대표자지정» : World → Entity → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «정부대표» : World → Entity → Entity → Prop

opaque «활동진행상황» : World → Entity → Prop

opaque «보고방법절차» : World → Prop
def «보고방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보고의 방법과 절차" }

opaque «해외농업자원개발활성화» : World → Entity → Prop

opaque «해외농업조사평가» : World → Entity → Entity → Prop

opaque «해외농업시장개척국제협력» : World → Entity → Entity → Prop

opaque «해외농업자료수집제공» : World → Entity → Entity → Prop

opaque «해외농업시장조사분석» : World → Entity → Entity → Prop

opaque «해외산림자원조사평가» : World → Entity → Entity → Prop

opaque «해외산림시장개척국제협력» : World → Entity → Entity → Prop

opaque «해외산림자료수집제공» : World → Entity → Entity → Prop

opaque «해외산림시장조사분석» : World → Entity → Entity → Prop

opaque «해외산림자원개발» : World → Entity → Prop

opaque «설립가능_투자회사» : World → Entity → Prop

opaque «투자목적수익주주배분» : World → Entity → Entity → Prop

opaque «설립가능_전문회사» : World → Entity → Prop

opaque «투자목적수익사원배분» : World → Entity → Entity → Prop

opaque «자본시장법투자회사» : World → Entity → Prop

opaque «자본시장법기관전용사모집합투자기구» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «이법에따른등록투자회사아님» : World → Entity → Prop

opaque «해외농업자원개발» : World → Entity → Prop

opaque «해외농업자원개발투자회사» : World → Entity → Prop

opaque «해외농업자원개발투자전문회사» : World → Entity → Prop

opaque «대통령령으로정하는해외농업자원개발» : World → Entity → Prop
def «대통령령으로정하는해외농업자원개발».delegated : Delegated Unit :=
  { src := "L011423.A12", instrument := "대통령령", what := "투자대상이 되는 해외농업자원개발의 범위" }

opaque «해외농업자원개발투자회사등등록» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업보고서» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «영업보고서내용» : World → Entity → Entity → Entity → Prop
def «영업보고서내용».delegated : Delegated Unit :=
  { src := "L011423.A15", instrument := "대통령령", what := "영업보고서의 방식·기재 사항 및 제출 절차 (L011519)" }

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «검사요청» : World → Entity → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «소속직원» : World → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «자산운용» : World → Entity → Entity → Prop

opaque «집합투자인가신청» : World → Entity → Entity → Prop

opaque «자본금요건충족» : World → Entity → Prop

opaque «집합투자업자» : World → Entity → Prop

opaque «자본시장법상설립» : World → Entity → Prop

opaque «해외농업자원개발투자회사자산» : World → Entity → Entity → Prop

opaque «위탁계약» : World → Entity → Entity → Prop

opaque «해외농업자원개발전문성» : World → Entity → Prop

opaque «운용실적보수수취» : World → Entity → Entity → Prop

opaque «자산운용업무위탁» : World → Entity → Entity → Prop

opaque «대통령령위임_자본금» : World → Prop
def «대통령령위임_자본금».delegated : Delegated Unit :=
  { src := "L011423.A17.P1", instrument := "대통령령", what := "자본금 요건 관련 사항" }

opaque «대통령령위임_위탁» : World → Prop
def «대통령령위임_위탁».delegated : Delegated Unit :=
  { src := "L011423.A17.P3", instrument := "대통령령", what := "위탁 방법" }

opaque «대통령령위임_보수» : World → Prop
def «대통령령위임_보수».delegated : Delegated Unit :=
  { src := "L011423.A17.P4", instrument := "대통령령", what := "보수·수수료 방법" }

opaque «형» : World → Entity → Prop

opaque «환매금지형집합투자기구» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «채무보증» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «주주총회승인» : World → Entity → Prop

opaque «융자금» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «합계초과» : World → Entity → Entity → Prop

opaque «비율한도» : World → Entity → Prop
def «비율한도».delegated : Delegated Unit :=
  { src := "L011423.A20.P3", instrument := "대통령령", what := "자본금 대비 비율(100분의 30 이내)" }

opaque «주식» : World → Entity → Entity → Prop

opaque «출자총액» : World → Entity → Prop

opaque «출자금액» : World → Entity → Entity → Prop

opaque «타당성조사사업» : World → Entity → Prop

opaque «재산사용» : World → Entity → Entity → Prop

opaque «남은재산운용» : World → Entity → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «단기대출방법» : World → Entity → Prop

opaque «금융기관예치방법» : World → Entity → Prop

opaque «투자증권투자방법» : World → Entity → Prop

opaque «회사주식투자방법» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L011423.A21.P3.I5", instrument := "대통령령", what := "남은 재산의 그 밖의 운용 방법" }

opaque «잔여재산» : World → Entity → Entity → Prop

opaque «융자받음» : World → Entity → Entity → Prop

opaque «자금차입가능» : World → Entity → Prop

opaque «사원퇴사출자금지급불가피» : World → Entity → Prop

opaque «출자총액비율한도» : World → Entity → Prop
def «출자총액비율한도».delegated : Delegated Unit :=
  { src := "L011423.A22.P2", instrument := "대통령령", what := "해외농업자원개발투자전문회사 출자총액 대비 비율" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «설립가능» : World → Entity → Prop

opaque «해외산림자원개발투자회사» : World → Entity → Prop

opaque «해외산림자원개발투자전문회사» : World → Entity → Prop

opaque «목적수익배분주주» : World → Entity → Entity → Prop

opaque «목적수익배분사원» : World → Entity → Entity → Prop

opaque «개발정의» : World → Entity → Prop
def «개발정의».delegated : Delegated Unit :=
  { src := "L011423.A22_2.P3", instrument := "대통령령", what := "투자 대상이 되는 해외산림자원의 개발 범위" }

opaque «준용대상» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «치환적용» : World → Entity → Entity → Prop

opaque «해외농업산림자원개발» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «비용항목» : World → Entity → Entity → Prop

opaque «위임비용» : World → Entity → Prop
def «위임비용».delegated : Delegated Unit :=
  { src := "L011423.A23.P1.I4", instrument := "대통령령", what := "촉진을 위하여 필요한 비용의 범위" }

opaque «정보수집위탁» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «위임기관» : World → Entity → Prop
def «위임기관».delegated : Delegated Unit :=
  { src := "L011423.A23.P2", instrument := "대통령령", what := "정보 수집ㆍ분석 및 제공 업무를 수행할 기관" }

opaque «해외협력센터» : World → Entity → Prop

opaque «센터설치운영» : World → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «설립운영지원» : World → Entity → Entity → Prop

opaque «별도회사설립» : World → Entity → Entity → Prop

opaque «개발사업자» : World → Entity → Prop

opaque «개발행위» : World → Entity → Entity → Prop

opaque «반입지원» : World → Entity → Entity → Prop

opaque «자급상황» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «사업권취득» : World → Entity → Prop

opaque «시설설치» : World → Entity → Prop

opaque «토지임매입» : World → Entity → Prop

opaque «기타개발자금» : World → Entity → Entity → Prop
def «기타개발자금».delegated : Delegated Unit :=
  { src := "L011423.A25.P1.I4", instrument := "대통령령", what := "해외농업ㆍ산림자원개발을 원활히 수행하는 데 필요한 자금의 범위" }

opaque «융자가능사업자» : World → Entity → Prop

opaque «융자절차사항» : World → Entity → Prop
def «융자절차사항».delegated : Delegated Unit :=
  { src := "L011423.A25.P2", instrument := "대통령령", what := "제1항에 따른 자금의 융자에 필요한 사항" }

opaque «실패상환불능» : World → Entity → Entity → Prop

opaque «원리금면제» : World → Entity → Entity → Prop

opaque «면제대상» : World → Entity → Entity → Prop
def «면제대상».delegated : Delegated Unit :=
  { src := "L011423.A25.P3", instrument := "대통령령", what := "원리금 면제의 방법과 범위" }

opaque «감면가능» : World → Entity → Entity → Prop

opaque «관계법률정함» : World → Entity → Entity → Prop

opaque «종합정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «해외농업자원개발시스템» : World → Entity → Prop

opaque «해외산림자원개발시스템» : World → Entity → Prop

opaque «종합정보시스템구축필요사항» : World → Entity → Prop
def «종합정보시스템구축필요사항».delegated : Delegated Unit :=
  { src := "L011423.A27.P2", instrument := "대통령령", what := "제1항에 따른 종합정보시스템의 구축ㆍ운영에 필요한 사항" }

opaque «수립추진가능» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «인력수급활용» : World → Entity → Prop

opaque «인력육성교육» : World → Entity → Prop

opaque «필요사항대통령령» : World → Entity → Prop
def «필요사항대통령령».delegated : Delegated Unit :=
  { src := "L011423.A28.P2.I3", instrument := "대통령령", what := "해외농업자원개발 인력 육성·관리에 필요한 사항 중 대통령령으로 정하는 사항" }

opaque «산림인력수급활용» : World → Entity → Prop

opaque «산림인력육성교육» : World → Entity → Prop

opaque «산림필요사항대통령령» : World → Entity → Prop
def «산림필요사항대통령령».delegated : Delegated Unit :=
  { src := "L011423.A28.P3.I3", instrument := "대통령령", what := "해외산림자원개발 인력 육성·관리에 필요한 사항 중 대통령령으로 정하는 사항" }

opaque «하위필요사항» : World → Entity → Prop
def «하위필요사항».delegated : Delegated Unit :=
  { src := "L011423.A28.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 해외농업·산림자원개발 인력의 육성 및 관리 등에 필요한 사항" }

opaque «농업협력체계구축» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «국제농업관련기관단체» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011423.A30.P2", instrument := "대통령령", what := "제30조제2항 지원 방식·절차, 제3항 지원 방식" }

opaque «산림협력체계» : World → Entity → Entity → Prop

opaque «국제산림협력사업촉진시책» : World → Entity → Entity → Prop

opaque «국제산림협력사업» : World → Entity → Prop

opaque «지원대상사업» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Entity → Prop

opaque «국제산림관련기관단체» : World → Entity → Prop

opaque «경합» : World → Entity → Prop

opaque «해외개발자» : World → Entity → Prop

opaque «중복방지사항» : World → Entity → Entity → Prop

opaque «투자중복» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «중대위기» : World → Entity → Prop
def «중대위기».delegated : Delegated Unit :=
  { src := "L011423.A33.P1", instrument := "대통령령", what := "국내 농산물·축산물 가격 급등, 공급 부족 등 중대한 위기" }

opaque «국내임산물위기» : World → Entity → Prop
def «국내임산물위기».delegated : Delegated Unit :=
  { src := "L011423.A33.P2", instrument := "대통령령", what := "국내 임산물 가격 급등, 공급 부족 등 중대한 위기" }

opaque «반입명령» : World → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «원리금회수» : World → Entity → Entity → Prop

opaque «반입의무불이행» : World → Entity → Prop

opaque «명령해제» : World → Entity → Entity → Prop

opaque «절차세칙» : World → Entity → Prop
def «절차세칙».delegated : Delegated Unit :=
  { src := "L011423.A33.P9", instrument := "대통령령", what := "비상사태·반입명령 절차, 의견청취, 손실보상 기준·절차, 원리금 회수 절차" }

opaque «요청가능» : World → Entity → Entity → Prop

opaque «요청사항» : World → Entity → Entity → Prop

opaque «요청상대» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «요청이행» : World → Entity → Entity → Prop

opaque «요청사유» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «사업관련» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Entity → Prop

opaque «조사검사» : World → Entity → Entity → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사업운영사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위탁대상» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임대상법령» : World → Entity → Prop
def «위임대상법령».delegated : Delegated Unit :=
  { src := "L011423.A35.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «위탁대상법령» : World → Entity → Prop
def «위탁대상법령».delegated : Delegated Unit :=
  { src := "L011423.A35.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque «제129조_132조적용대상» : World → Entity → Prop

opaque «국제농업협력사업지원기관임직원» : World → Entity → Entity → Prop

opaque «국제산림협력사업지원기관임직원» : World → Entity → Entity → Prop

opaque «위탁업무관련기관임직원» : World → Entity → Entity → Prop

opaque «재산운용» : World → Entity → Entity → Prop

opaque «해외농업투자회사등» : World → Entity → Prop

opaque «준용사유» : World → Entity → Prop

opaque «투자규정위반» : World → Entity → Entity → Prop

opaque «단기대출운용위반» : World → Entity → Entity → Prop

opaque «출자운용위반» : World → Entity → Entity → Prop

opaque «해외개발» : World → Entity → Entity → Prop

opaque «신고거짓» : World → Entity → Entity → Prop

opaque «목적외사업» : World → Entity → Entity → Prop

opaque «반입이행» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «영업보고서거짓» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «보고위반» : World → Entity → Prop

opaque «자료제출위반» : World → Entity → Prop

opaque «조사거부» : World → Entity → Prop

opaque «과태료부과권한» : World → Entity → Prop

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A2.I3 · 정의 «해외농업자원»
def «해외농업자원» : World → Entity → Prop :=
  fun w x => ((«국외농산물» w x) ∨ («축산물» w x))

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A2.I3_2 · 정의 «해외산림자원»
def «해외산림자원» : World → Entity → Prop :=
  fun w x => («국외임산물» w x)

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A2.I7 · 정의 «국가지자체공공기관»
def «국가지자체공공기관» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A2.I7 · 정의 «국제농업협력사업»
def «국제농업협력사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («추진» w x) ∧ («대상농촌개발» w x))

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_3.P1 · 정의 «국제농업협력사업종합계획»
def «국제농업협력사업종합계획» : World → Entity → Prop :=
  fun w x => ((«종합계획» w x) ∧ (∃ auto1 : Entity, ((«국제농업협력사업» w auto1) ∧ («관련» w x auto1))))

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A8.P2 · 정의 «대표자자격»
def «대표자자격» : World → Entity → Prop :=
  fun w y => ((«공동신고인» w y) ∨ ((«법인» w y) ∧ («설립/1» w y)))

--| 해외농업ㆍ산림자원 개발협력법 · L011423 · 정의 «해외농업자원개발투자회사등»
def «해외농업자원개발투자회사등» : World → Entity → Prop :=
  fun w x => ((«해외농업자원개발투자회사» w x) ∨ («해외농업자원개발투자전문회사» w x))

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A17.P1 · 정의 «전문집합투자업자»
def «전문집합투자업자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«집합투자인가신청» w x y) ∧ («해외농업자원개발투자회사자산만운용» w y)))

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A17.P3 · 정의 «일반집합투자업자»
def «일반집합투자업자» : World → Entity → Prop :=
  fun w x => ((«집합투자업자» w x) ∧ («자본시장법상설립» w x))

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L011423.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (x 는 해외 농업 및 산림 자원의 개발과 협력에 관한 사항을 정하는 법)
    act := fun w x => («정하다» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A2.I2 · 규범 N2 (constitutive)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L011423.A2.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 외국국적 (x 는 외국의 국적을 가진 사람), 외국법인 (x 는 외국의 법률에 따라 설립된 법인), 외국정부 (x 는 외국정부)
    cond := fun w x => ((«외국국적» w x) ∨ («외국법인» w x) ∨ («외국정부» w x))
    --| 행위: 외국인 (x 는 외국인)
    act := fun w x => («외국인» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A2.I3 · 규범 N3 (constitutive)
--| 정의 슬롯; 재생에너지원료 포함은 ext 참조
def A2.N3 : NormB (Entity) :=
  { src := "L011423.A2.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국외농산물, 축산물 (x 는 축산물)
    cond := fun w x => ((«국외농산물» w x) ∨ («축산물» w x))
    --| 행위: 해외농업자원
    act := fun w x => («해외농업자원» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A2.I3_2 · 규범 N4 (constitutive)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L011423.A2.I3_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국외임산물
    cond := fun w x => («국외임산물» w x)
    --| 행위: 해외산림자원
    act := fun w x => («해외산림자원» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A2.I4 · 규범 N5 (constitutive)
--| 정의 슬롯; 제3조 방법은 참조
def A2.N5 : NormB (Entity) :=
  { src := "L011423.A2.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 개발사업
    cond := fun w x => (∃ y : Entity, ((«대한민국국민» w y) ∧ Sym.«행위자» w x y ∧ («개발사업» w x)))
    --| 행위: 해외농업자원개발 (x 는 해외농업자원개발 (L011423.A2.I4))
    act := fun w x => («해외농업자원개발» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A2.I5 · 규범 N6 (constitutive)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L011423.A2.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 개발사업
    cond := fun w x => (∃ y : Entity, ((«대한민국국민» w y) ∧ Sym.«행위자» w x y ∧ («개발사업» w x)))
    --| 행위: 해외산림자원개발 (대한민국국민이 국외에서 해외산림자원을 개발하는 것으로 대통령령으로 정하는 것)
    act := fun w x => («해외산림자원개발» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A2.I6 · 규범 N7 (constitutive)
--| 정의 슬롯; 제7조 참조
def A2.N7 : NormB (Entity) :=
  { src := "L011423.A2.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업계획신고 (사건 e 로 자 x 가 사업계획 y 를 신고), 해외농업자원개발 (x 는 해외농업자원개발 (L011423.A2.I4))
    cond := fun w x => (∃ e p : Entity, ((«사업계획신고/3» w e x p) ∧ («해외농업자원개발» w p)))
    --| 행위: 해외농업자원개발사업자 (x 는 제7조에 따라 해외농업자원개발 사업계획을 신고한 자)
    act := fun w x => («해외농업자원개발사업자» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A2.I6_2 · 규범 N8 (constitutive)
--| 정의 슬롯
def A2.N8 : NormB (Entity) :=
  { src := "L011423.A2.I6_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업계획신고 (사건 e 로 자 x 가 사업계획 y 를 신고), 해외산림자원개발 (대한민국국민이 국외에서 해외산림자원을 개발하는 것으로 대통령령으로 정하는 것)
    cond := fun w x => (∃ e p : Entity, ((«사업계획신고/3» w e x p) ∧ («해외산림자원개발» w p)))
    --| 행위: 해외산림자원개발사업자 (x 는 제7조에 따라 해외산림자원개발 사업계획을 신고한 자)
    act := fun w x => («해외산림자원개발사업자» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A2.I7 · 규범 N9 (constitutive)
--| 정의 슬롯
def A2.N9 : NormB (Entity × Entity) :=
  { src := "L011423.A2.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 국가지자체공공기관, 외국농촌개발사업
    cond := fun w (x, y) => ((«국가지자체공공기관» w x) ∧ («외국농촌개발사업» w x y))
    --| 행위: 국제농업협력사업 (x 는 국가·지방자치단체·공공기관이 외국의 농업·농촌지역 개발을 위하여 추진하는 대통령령으로 정하는 사업)
    act := fun w (x, y) => («국제농업협력사업» w y) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A2.I8 · 규범 N10 (constitutive)
--| 정의 슬롯
def A2.N10 : NormB (Entity × Entity) :=
  { src := "L011423.A2.I8"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 국가지자체공공기관, 외국산림개발사업
    cond := fun w (x, y) => ((«국가지자체공공기관» w x) ∧ («외국산림개발사업» w x y))
    --| 행위: 국제산림협력사업 (x 는 국제산림협력사업)
    act := fun w (x, y) => («국제산림협력사업» w y) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L011423.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해외농업산림자원개발 (x 는 해외농업ㆍ산림자원개발(약칭 정의 L011423.A4.P1))
    cond := fun w x => («해외농업산림자원개발» w x)
    --| 행위: -
    act := fun w x => ((∃ auto2 : Entity, ((«이법» w auto2) ∧ («법적용» w x auto2))) ∧ (∃ auto3 : Entity, ((«다른법률» w auto3) ∧ («우선» w x auto3))))
    --| 면제: 외국환거래행위 (x 가 y 를 하기 위하여 외국환거래법의 적용을 받는 행위나 거래)
    exempt := fun w x => (∃ e : Entity, ((«외국환거래행위» w e x) ∧ Sym.«행위자» w e x)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L011423.A4.P2"
    kind := .declaration
    --| 주체: 해외농업자원개발투자회사 (x 는 해외농업자원개발투자회사), 해외산림자원개발투자회사 (x 는 해외산림자원개발투자회사), 해외농업자원개발투자전문회사 (x 는 해외농업자원개발투자전문회사), 해외산림자원개발투자전문회사 (x 는 해외산림자원개발투자전문회사)
    subject := fun w x => (∃ y : Entity, (((«해외농업자원개발투자회사» w y) ∨ («해외산림자원개발투자회사» w y) ∨ («해외농업자원개발투자전문회사» w y) ∨ («해외산림자원개발투자전문회사» w y)) ∧ Sym.«행위자» w x y))
    --| 조건: -
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 적용받다 (x 가 법 y 의 적용을 받음)
    act := fun w x => (∃ auto4 : Entity, ((«자본시장법» w auto4) ∧ («적용받다» w x auto4)))
    --| 면제: 적용하지않다 (x 에 규정 y 를 적용하지 아니함)
    exempt := fun w x => (∃ z : Entity, ((∃ auto5 : Entity, ((«자본시장법249_13» w auto5) ∧ («적용하지않다» w z auto5))) ∧ Sym.«대상» w z x)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A4.P3 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity) :=
  { src := "L011423.A4.P3"
    kind := .constitutive
    --| 주체: 해외농업자원개발투자회사 (x 는 해외농업자원개발투자회사), 해외농업자원개발투자전문회사 (x 는 해외농업자원개발투자전문회사), 해외산림자원개발투자회사 (x 는 해외산림자원개발투자회사), 해외산림자원개발투자전문회사 (x 는 해외산림자원개발투자전문회사), 지주회사 (x 는 독점규제법상 지주회사)
    subject := fun w x => (∃ y : Entity, (((«해외농업자원개발투자회사» w y) ∨ («해외농업자원개발투자전문회사» w y) ∨ («해외산림자원개발투자회사» w y) ∨ («해외산림자원개발투자전문회사» w y)) ∧ Sym.«행위자» w x y ∧ («지주회사» w y)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용하지않다 (x 에 규정 y 를 적용하지 아니함)
    act := fun w x => (∃ auto6 : Entity, ((«독점규제법18조2항2호» w auto6) ∧ («적용하지않다» w x auto6))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 수립
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (사건 e 로 개체 c 를 수립), 해외농업자원개발종합계획 (c 는 해외농업자원개발에 관한 종합계획), 5년단위 (사건 e 가 5년 주기로 이루어짐), 수립방식
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해외농업자원개발종합계획» w c) ∧ (Quantity.span .le ({ years := 5 }) w e c) ∧ («수립방식» w c))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 해외농업자원개발종합계획 (c 는 해외농업자원개발에 관한 종합계획), 수립 (사건 e 로 개체 c 를 수립)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«해외농업자원개발종합계획» w c) ∧ («수립» w e c)))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 로 중앙행정기관장과 협의), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y, e) => (∃ z : Entity, ((«중앙행정기관장» w z) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.timely "미리" "L011423.A5.P1" w e e))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P2.I1"
    kind := .obligation
    --| 주체: 해외농업자원개발종합계획 (c 는 해외농업자원개발에 관한 종합계획)
    subject := fun w (c, s) => («해외농업자원개발종합계획» w c)
    --| 조건: 사항 (s 는 계획에 포함될 사항)
    cond := fun w (c, s) => («사항» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 목표전략추진 (사항 s 는 목표·전략 및 단계별 추진계획)
    act := fun w (c, s) => ((«포함» w c s) ∧ («목표전략추진» w s)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P2.I2"
    kind := .obligation
    --| 주체: 해외농업자원개발종합계획 (c 는 해외농업자원개발에 관한 종합계획)
    subject := fun w (c, s) => («해외농업자원개발종합계획» w c)
    --| 조건: 사항 (s 는 계획에 포함될 사항)
    cond := fun w (c, s) => («사항» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 국제수급전망 (사항 s 는 농산물 국제 수급 변화와 전망)
    act := fun w (c, s) => ((«포함» w c s) ∧ («국제수급전망» w s)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P2.I3"
    kind := .obligation
    --| 주체: 해외농업자원개발종합계획 (c 는 해외농업자원개발에 관한 종합계획)
    subject := fun w (c, s) => («해외농업자원개발종합계획» w c)
    --| 조건: 사항 (s 는 계획에 포함될 사항)
    cond := fun w (c, s) => («사항» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 자원조사 (사항 s 는 해외농업자원 조사)
    act := fun w (c, s) => ((«포함» w c s) ∧ («자원조사» w s)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P2.I4"
    kind := .obligation
    --| 주체: 해외농업자원개발종합계획 (c 는 해외농업자원개발에 관한 종합계획)
    subject := fun w (c, s) => («해외농업자원개발종합계획» w c)
    --| 조건: 사항 (s 는 계획에 포함될 사항)
    cond := fun w (c, s) => («사항» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 육성지원 (사항 s 는 해외농업자원개발 육성·지원)
    act := fun w (c, s) => ((«포함» w c s) ∧ («육성지원» w s)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P2.I5"
    kind := .obligation
    --| 주체: 해외농업자원개발종합계획 (c 는 해외농업자원개발에 관한 종합계획)
    subject := fun w (c, s) => («해외농업자원개발종합계획» w c)
    --| 조건: 사항 (s 는 계획에 포함될 사항)
    cond := fun w (c, s) => («사항» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 국제협력 (사항 s 는 국제농업기구 등과의 국제협력)
    act := fun w (c, s) => ((«포함» w c s) ∧ («국제협력» w s)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5.P2.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P2.I6"
    kind := .obligation
    --| 주체: 해외농업자원개발종합계획 (c 는 해외농업자원개발에 관한 종합계획)
    subject := fun w (c, s) => («해외농업자원개발종합계획» w c)
    --| 조건: 사항 (s 는 계획에 포함될 사항)
    cond := fun w (c, s) => («사항» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 자원반입 (사항 s 는 해외농업자원 반입)
    act := fun w (c, s) => ((«포함» w c s) ∧ («자원반입» w s)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5.P2.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P2.I7"
    kind := .obligation
    --| 주체: 해외농업자원개발종합계획 (c 는 해외농업자원개발에 관한 종합계획)
    subject := fun w (c, s) => («해외농업자원개발종합계획» w c)
    --| 조건: 사항 (s 는 계획에 포함될 사항)
    cond := fun w (c, s) => («사항» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 효율추진필요사항 (사항 s 는 효율적 추진을 위해 필요한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («효율추진필요사항» w s)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5.P3 · 규범 N10 (declaration)
--| 심의회 심의를 거쳐 확정 (병렬 1/2)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 해외농업자원개발종합계획 (c 는 해외농업자원개발에 관한 종합계획)
    cond := fun w (x, c, e) => (∃ c : Entity, («해외농업자원개발종합계획» w c))
    --| 행위: 확정 (사건 e 로 계획 c 를 확정)
    act := fun w (x, c, e) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5.P3 · 규범 N11 (obligation)
--| 병렬 2/2 공고 의무
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 해외농업자원개발종합계획 (c 는 해외농업자원개발에 관한 종합계획), 확정 (사건 e 로 계획 c 를 확정)
    cond := fun w (x, c, e) => (∃ c : Entity, ((«해외농업자원개발종합계획» w c) ∧ («확정» w e c)))
    --| 행위: 공고 (사건 e 로 계획 c 를 공고)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_2.P1 · 규범 N1 (obligation)
--| 5년 단위 수립 의무; 수립 방법은 대통령령
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5_2.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e) => («산림청장» w x)
    --| 조건: 해외산림자원개발종합계획 (x 는 해외산림자원개발에 관한 5년 단위 종합계획)
    cond := fun w (x, k, e) => («해외산림자원개발종합계획» w k)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립)
    act := fun w (x, k, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_2.P1 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A5_2.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e, y) => («산림청장» w x)
    --| 조건: 해외산림자원개발종합계획 (x 는 해외산림자원개발에 관한 5년 단위 종합계획), 수립 (사건 e 로 개체 c 를 수립)
    cond := fun w (x, k, e, y) => ((«해외산림자원개발종합계획» w k) ∧ (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k)))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리협의 (사건 e 로 계획 c 에 관해 관계중앙행정기관장과 미리 협의)
    act := fun w (x, k, e, y) => (∀ y : Entity, ((«관계중앙행정기관장» w y) → (∃ e : Entity, ((«미리협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_2.P2.I1 · 규범 N3 (obligation)
--| 목록 1호
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A5_2.P2.I1"
    kind := .obligation
    --| 주체: 해외산림자원개발종합계획 (x 는 해외산림자원개발에 관한 5년 단위 종합계획)
    subject := fun w (k, c) => («해외산림자원개발종합계획» w k)
    --| 조건: 목표전략추진계획 (x 는 해외산림자원개발의 목표와 전략 및 단계별 추진계획)
    cond := fun w (k, c) => (∃ c : Entity, («목표전략추진계획» w c))
    --| 행위: 목표전략추진계획 (x 는 해외산림자원개발의 목표와 전략 및 단계별 추진계획), 포함사항 (c 는 시책 k 에 포함되어야 할 사항)
    act := fun w (k, c) => (∃ c : Entity, ((«목표전략추진계획» w c) ∧ («포함사항» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_2.P2.I2 · 규범 N4 (obligation)
--| 목록 2호
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L011423.A5_2.P2.I2"
    kind := .obligation
    --| 주체: 해외산림자원개발종합계획 (x 는 해외산림자원개발에 관한 5년 단위 종합계획)
    subject := fun w (k, c) => («해외산림자원개발종합계획» w k)
    --| 조건: 임산물국제수급변화전망 (x 는 임산물의 국제 수급 변화와 전망)
    cond := fun w (k, c) => (∃ c : Entity, («임산물국제수급변화전망» w c))
    --| 행위: 임산물국제수급변화전망 (x 는 임산물의 국제 수급 변화와 전망), 포함사항 (c 는 시책 k 에 포함되어야 할 사항)
    act := fun w (k, c) => (∃ c : Entity, ((«임산물국제수급변화전망» w c) ∧ («포함사항» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_2.P2.I3 · 규범 N5 (obligation)
--| 목록 3호
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L011423.A5_2.P2.I3"
    kind := .obligation
    --| 주체: 해외산림자원개발종합계획 (x 는 해외산림자원개발에 관한 5년 단위 종합계획)
    subject := fun w (k, c) => («해외산림자원개발종합계획» w k)
    --| 조건: 해외산림자원조사사항 (x 는 해외산림자원의 조사에 관한 사항)
    cond := fun w (k, c) => (∃ c : Entity, («해외산림자원조사사항» w c))
    --| 행위: 해외산림자원조사사항 (x 는 해외산림자원의 조사에 관한 사항), 포함사항 (c 는 시책 k 에 포함되어야 할 사항)
    act := fun w (k, c) => (∃ c : Entity, ((«해외산림자원조사사항» w c) ∧ («포함사항» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_2.P2.I4 · 규범 N6 (obligation)
--| 목록 4호
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L011423.A5_2.P2.I4"
    kind := .obligation
    --| 주체: 해외산림자원개발종합계획 (x 는 해외산림자원개발에 관한 5년 단위 종합계획)
    subject := fun w (k, c) => («해외산림자원개발종합계획» w k)
    --| 조건: 육성지원사항 (x 는 해외산림자원개발의 육성ㆍ지원에 관한 사항)
    cond := fun w (k, c) => (∃ c : Entity, («육성지원사항» w c))
    --| 행위: 육성지원사항 (x 는 해외산림자원개발의 육성ㆍ지원에 관한 사항), 포함사항 (c 는 시책 k 에 포함되어야 할 사항)
    act := fun w (k, c) => (∃ c : Entity, ((«육성지원사항» w c) ∧ («포함사항» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_2.P2.I5 · 규범 N7 (obligation)
--| 목록 5호
def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L011423.A5_2.P2.I5"
    kind := .obligation
    --| 주체: 해외산림자원개발종합계획 (x 는 해외산림자원개발에 관한 5년 단위 종합계획)
    subject := fun w (k, c) => («해외산림자원개발종합계획» w k)
    --| 조건: 국제협력사항 (x 는 국제산림기구 등과의 국제협력에 관한 사항)
    cond := fun w (k, c) => (∃ c : Entity, («국제협력사항» w c))
    --| 행위: 국제협력사항 (x 는 국제산림기구 등과의 국제협력에 관한 사항), 포함사항 (c 는 시책 k 에 포함되어야 할 사항)
    act := fun w (k, c) => (∃ c : Entity, ((«국제협력사항» w c) ∧ («포함사항» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_2.P2.I7 · 규범 N8 (obligation)
--| 목록 7호 (6호 삭제)
def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L011423.A5_2.P2.I7"
    kind := .obligation
    --| 주체: 해외산림자원개발종합계획 (x 는 해외산림자원개발에 관한 5년 단위 종합계획)
    subject := fun w (k, c) => («해외산림자원개발종합계획» w k)
    --| 조건: 반입사항 (x 는 해외산림자원의 반입에 관한 사항)
    cond := fun w (k, c) => (∃ c : Entity, («반입사항» w c))
    --| 행위: 반입사항 (x 는 해외산림자원의 반입에 관한 사항), 포함사항 (c 는 시책 k 에 포함되어야 할 사항)
    act := fun w (k, c) => (∃ c : Entity, ((«반입사항» w c) ∧ («포함사항» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_2.P2.I8 · 규범 N9 (obligation)
--| 목록 8호
def A5_2.N9 : NormB (Entity × Entity) :=
  { src := "L011423.A5_2.P2.I8"
    kind := .obligation
    --| 주체: 해외산림자원개발종합계획 (x 는 해외산림자원개발에 관한 5년 단위 종합계획)
    subject := fun w (k, c) => («해외산림자원개발종합계획» w k)
    --| 조건: 효율추진필요사항 (사항 s 는 효율적 추진을 위해 필요한 사항)
    cond := fun w (k, c) => (∃ c : Entity, («효율추진필요사항» w c))
    --| 행위: 효율추진필요사항 (사항 s 는 효율적 추진을 위해 필요한 사항), 포함사항 (c 는 시책 k 에 포함되어야 할 사항)
    act := fun w (k, c) => (∃ c : Entity, ((«효율추진필요사항» w c) ∧ («포함사항» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_2.P3 · 규범 N10 (declaration)
--| 병렬 1/2: 제6조 심의회 심의를 거쳐 확정
def A5_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5_2.P3"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e) => («산림청장» w x)
    --| 조건: 해외산림자원개발종합계획 (x 는 해외산림자원개발에 관한 5년 단위 종합계획), 심의회심의 (사건 e 로 심의회가 계획 c 를 심의)
    cond := fun w (x, k, e) => ((«해외산림자원개발종합계획» w k) ∧ (∃ e0 : Entity, («심의회심의» w e0 k)))
    --| 행위: 확정 (사건 e 로 계획 c 를 확정)
    act := fun w (x, k, e) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_2.P3 · 규범 N11 (obligation)
--| 병렬 2/2: 공고 의무
def A5_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5_2.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e) => («산림청장» w x)
    --| 조건: 해외산림자원개발종합계획 (x 는 해외산림자원개발에 관한 5년 단위 종합계획), 심의회심의 (사건 e 로 심의회가 계획 c 를 심의)
    cond := fun w (x, k, e) => ((«해외산림자원개발종합계획» w k) ∧ (∃ e0 : Entity, («심의회심의» w e0 k)))
    --| 행위: 공고 (사건 e 로 계획 c 를 공고)
    act := fun w (x, k, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_3.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 참조
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 5년단위 (사건 e 가 5년 주기로 이루어짐)
    cond := fun w (x, p) => («□단위» (.period { years := 5 }) w p)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립), 관련 (x 가 y 에 관한 것), 국제농업협력사업 (x 는 국가·지방자치단체·공공기관이 외국의 농업·농촌지역 개발을 위하여 추진하는 대통령령으로 정하는 사업)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto7 : Entity, ((«국제농업협력사업» w auto7) ∧ («관련» w p auto7))))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_3.P1 · 규범 N2 (obligation)
def A5_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A5_3.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e0, p, y) => («농림축산식품부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 c 를 수립), 종합계획 (x 는 종합계획 문서)
    cond := fun w (x, e0, p, y) => ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («종합계획» w p))
    --| 행위: 협의 (사건 e 로 중앙행정기관장과 협의), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, e0, p, y) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«내용» w e c ∧ (Sym.timely "미리" "L011423.A5.P1" w e0 e))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_3.P2.I1 · 규범 N3 (obligation)
def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P2.I1"
    kind := .obligation
    --| 주체: 국제농업협력사업종합계획 (x 는 국제농업협력사업에 관한 5년 단위 종합계획)
    subject := fun w (p, i) => («국제농업협력사업종합계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 계획포함사항 (y 가 계획 x 에 포함되는 사항)
    act := fun w (p, i) => («계획포함사항» w p i) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_3.P2.I2 · 규범 N4 (obligation)
def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P2.I2"
    kind := .obligation
    --| 주체: 국제농업협력사업종합계획 (x 는 국제농업협력사업에 관한 5년 단위 종합계획)
    subject := fun w (p, i) => («국제농업협력사업종합계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 계획포함사항 (y 가 계획 x 에 포함되는 사항)
    act := fun w (p, i) => («계획포함사항» w p i) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_3.P2.I3 · 규범 N5 (obligation)
def A5_3.N5 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P2.I3"
    kind := .obligation
    --| 주체: 국제농업협력사업종합계획 (x 는 국제농업협력사업에 관한 5년 단위 종합계획)
    subject := fun w (p, i) => («국제농업협력사업종합계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 계획포함사항 (y 가 계획 x 에 포함되는 사항)
    act := fun w (p, i) => («계획포함사항» w p i) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_3.P2.I4 · 규범 N6 (obligation)
def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P2.I4"
    kind := .obligation
    --| 주체: 국제농업협력사업종합계획 (x 는 국제농업협력사업에 관한 5년 단위 종합계획)
    subject := fun w (p, i) => («국제농업협력사업종합계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 계획포함사항 (y 가 계획 x 에 포함되는 사항)
    act := fun w (p, i) => («계획포함사항» w p i) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_3.P2.I5 · 규범 N7 (obligation)
def A5_3.N7 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P2.I5"
    kind := .obligation
    --| 주체: 국제농업협력사업종합계획 (x 는 국제농업협력사업에 관한 5년 단위 종합계획)
    subject := fun w (p, i) => («국제농업협력사업종합계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 계획포함사항 (y 가 계획 x 에 포함되는 사항)
    act := fun w (p, i) => («계획포함사항» w p i) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_3.P2.I6 · 규범 N8 (obligation)
--| 농림축산식품부장관이 필요하다고 인정하는 사항 — 불확정 개념, open_texture 후보
def A5_3.N8 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P2.I6"
    kind := .obligation
    --| 주체: 국제농업협력사업종합계획 (x 는 국제농업협력사업에 관한 5년 단위 종합계획)
    subject := fun w (p, i) => («국제농업협력사업종합계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 계획포함사항 (y 가 계획 x 에 포함되는 사항)
    act := fun w (p, i) => («계획포함사항» w p i) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_3.P3 · 규범 N9 (obligation)
def A5_3.N9 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 c 를 수립), 국제농업협력사업종합계획 (x 는 국제농업협력사업에 관한 5년 단위 종합계획)
    cond := fun w (x, p) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («국제농업협력사업종합계획» w p)))
    --| 행위: 공고 (사건 e 로 계획 c 를 공고)
    act := fun w (x, p) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_4.P1 · 규범 N1 (obligation)
--| 5년 단위 수립; 대통령령에 따른 방식은 위임으로 처리
def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5_4.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, p) => («산림청장» w x)
    --| 조건: 국제산림협력사업 (x 는 국제산림협력사업)
    cond := fun w (x, e, p) => («국제산림협력사업» w p)
    --| 행위: 국제산림협력사업종합계획 (x 는 국제산림협력사업에 관한 5년 단위 종합계획), 수립 (사건 e 로 개체 c 를 수립)
    act := fun w (x, e, p) => (∃ c : Entity, ((«국제산림협력사업종합계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_4.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 수립 시
def A5_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5_4.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 국제산림협력사업종합계획 (x 는 국제산림협력사업에 관한 5년 단위 종합계획), 수립 (사건 e 로 개체 c 를 수립)
    cond := fun w (x, e, c) => ((«국제산림협력사업종합계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 로 중앙행정기관장과 협의), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, e, c) => (∃ a : Entity, (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w e y) ∧ (Sym.timely "미리" "L011423.A5.P1" w a e)))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_4.P2.I1 · 규범 N3 (obligation)
def A5_4.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A5_4.P2.I1"
    kind := .obligation
    --| 주체: 국제산림협력사업종합계획 (x 는 국제산림협력사업에 관한 5년 단위 종합계획)
    subject := fun w (c, s) => («국제산림협력사업종합계획» w c)
    --| 조건: 목표전략 (x 는 국제산림협력사업의 목표와 전략)
    cond := fun w (c, s) => («목표전략» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w (c, s) => («포함» w c s) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_4.P2.I2 · 규범 N4 (obligation)
def A5_4.N4 : NormB (Entity × Entity) :=
  { src := "L011423.A5_4.P2.I2"
    kind := .obligation
    --| 주체: 국제산림협력사업종합계획 (x 는 국제산림협력사업에 관한 5년 단위 종합계획)
    subject := fun w (c, s) => («국제산림협력사업종합계획» w c)
    --| 조건: 환경분석 (x 는 국제산림협력사업 관련 대내외 환경분석)
    cond := fun w (c, s) => («환경분석» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w (c, s) => («포함» w c s) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_4.P2.I3 · 규범 N5 (obligation)
def A5_4.N5 : NormB (Entity × Entity) :=
  { src := "L011423.A5_4.P2.I3"
    kind := .obligation
    --| 주체: 국제산림협력사업종합계획 (x 는 국제산림협력사업에 관한 5년 단위 종합계획)
    subject := fun w (c, s) => («국제산림협력사업종합계획» w c)
    --| 조건: 단계별추진계획 (x 는 국제산림협력사업의 단계별 추진계획 및 추진방법)
    cond := fun w (c, s) => («단계별추진계획» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w (c, s) => («포함» w c s) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_4.P2.I4 · 규범 N6 (obligation)
def A5_4.N6 : NormB (Entity × Entity) :=
  { src := "L011423.A5_4.P2.I4"
    kind := .obligation
    --| 주체: 국제산림협력사업종합계획 (x 는 국제산림협력사업에 관한 5년 단위 종합계획)
    subject := fun w (c, s) => («국제산림협력사업종합계획» w c)
    --| 조건: 민간협력방안 (x 는 국제산림협력사업 추진을 위한 민간과의 협력방안)
    cond := fun w (c, s) => («민간협력방안» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w (c, s) => («포함» w c s) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_4.P2.I5 · 규범 N7 (obligation)
def A5_4.N7 : NormB (Entity × Entity) :=
  { src := "L011423.A5_4.P2.I5"
    kind := .obligation
    --| 주체: 국제산림협력사업종합계획 (x 는 국제산림협력사업에 관한 5년 단위 종합계획)
    subject := fun w (c, s) => («국제산림협력사업종합계획» w c)
    --| 조건: 전문인력양성방안 (x 는 국제산림협력사업 관련 전문인력 양성방안)
    cond := fun w (c, s) => («전문인력양성방안» w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w (c, s) => («포함» w c s) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_4.P2.I6 · 규범 N8 (obligation)
def A5_4.N8 : NormB (Entity × Entity) :=
  { src := "L011423.A5_4.P2.I6"
    kind := .obligation
    --| 주체: 국제산림협력사업종합계획 (x 는 국제산림협력사업에 관한 5년 단위 종합계획)
    subject := fun w (c, s) => («국제산림협력사업종합계획» w c)
    --| 조건: 필요사항 (x 는 산림청장이 효율적 추진을 위하여 필요하다고 인정하는 사항)
    cond := fun w (c, s) => (OT.evaluative "산림청장이 필요하다고 인정하는 사항" "L011423.A5_4.P2.I6" w s)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w (c, s) => («포함» w c s) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A5_4.P3 · 규범 N9 (obligation)
def A5_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5_4.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 국제산림협력사업종합계획 (x 는 국제산림협력사업에 관한 5년 단위 종합계획), 수립근거 (계획 c 가 제1항에 따라 수립됨)
    cond := fun w (x, e, c) => ((«국제산림협력사업종합계획» w c) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L011423.A5_4.P1")) ∧ («수립근거» w c auto8))))
    --| 행위: 공고 (사건 e 로 계획 c 를 공고)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«공고» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A7.P1 · 규범 N1 (obligation)
--| [병렬 1/2]
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, z) => («개발하려는자» w x)
    --| 조건: 해외농업자원개발 (x 는 해외농업자원개발 (L011423.A2.I4))
    cond := fun w (x, e, y, z) => ((«해외농업자원개발» w z) ∧ («개발하려는자» w x))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«신고하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업계획» w y) ∧ (∃ auto9 : Entity, ((«농림축산식품부장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A7.P1 · 규범 N2 (obligation)
--| [병렬 2/2]
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, w') => («개발하려는자» w x)
    --| 조건: 해외산림자원개발 (대한민국국민이 국외에서 해외산림자원을 개발하는 것으로 대통령령으로 정하는 것)
    cond := fun w (x, e, y, w') => ((«해외산림자원개발» w w') ∧ («개발하려는자» w x))
    --| 행위: 산림청장 (x 는 산림청장)
    act := fun w (x, e, y, w') => (∃ e : Entity, ((«신고하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업계획» w y) ∧ (∃ auto10 : Entity, ((«산림청장» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A7.P2 · 규범 N4 (permission)
--| 조사사업과 개발사업으로 구분하여 신고 가능
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («신고인» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ e0 : Entity, («신고하다/3» w e0 x y))
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, ((«구분신고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A7.P3 · 규범 N5 (permission)
--| 주체 any_of 불명확
def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A7.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, c) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: -
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«신고받다» w e0 x) ∧ («필요인정» w e0 x)))
    --| 행위: -
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«조사의뢰» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A7.P4 · 규범 N6 (permission)
--| 주체 any_of 불명확
def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A7.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, c) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: -
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«신고받다» w e0 x) ∧ («필요인정» w e0 x)))
    --| 행위: -
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«보완요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업계획» w y) ∧ Sym.«상대방» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A7.P5 · 규범 N7 (obligation)
--| 10일 이내
def A7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A7.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, d) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e, y, d) => (∃ e0 : Entity, ((«신고받다» w e0 x) ∧ («기간» w d)))
    --| 행위: -
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«신고수리여부통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«신고수리여부» w auto11) ∧ Sym.«대상» w e auto11)) ∧ («기한내» w e d))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A8.P1 · 규범 N1 (obligation)
--| 신고 주체 x 는 공동신고인으로 정의됨; 제7조 신고 참조
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («공동신고인» w x)
    --| 조건: 해외농업자원개발 (x 는 해외농업자원개발 (L011423.A2.I4)), 공동신고 (x 가 사건 e 에서 공동으로 신고한 것)
    cond := fun w (x, i, k, e) => ((«해외농업자원개발» w i) ∧ («공동신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w x (.bound .ge (.count 2 "인"))))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    act := fun w (x, i, k, e) => (∃ e2 y : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 k ∧ ((«농림축산식품부장관» w y) ∨ («산림청장» w y)))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A8.P2 · 규범 N2 (obligation)
--| 대표자자격은 1호 공동신고인 중 1명 또는 2호 법인으로 한정
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011423.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («공동신고인» w x)
    --| 조건: -
    cond := fun w (x, y) => («공동신고인» w x)
    --| 행위: 대표자지정 (x 가 y 를 대표자로 정한 사건), 대표자자격
    act := fun w (x, y) => (∃ e : Entity, ((«대표자지정» w e x y) ∧ Sym.«행위자» w e x ∧ («대표자자격» w y))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A8.P3 · 규범 N3 (power)
--| 정부대표 관계는 제2항에 따라 정해진 대표자에 한함
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A8.P3"
    kind := .power
    --| 주체: -
    subject := fun w (y, x) => («대표자» w y)
    --| 조건: 대표자지정 (x 가 y 를 대표자로 정한 사건)
    cond := fun w (y, x) => (∃ e0 : Entity, («대표자지정» w e0 x y))
    --| 행위: 정부대표 (x 가 정부에 대하여 y 를 대표함)
    act := fun w (y, x) => («정부대표» w y x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A10 · 규범 N1 (obligation)
--| 원문은 해외농업자원개발사업자(농림축산식품부장관)와 해외산림자원개발사업자(산림청장)를 나누는데, 산림청장 분기만 여기 표현. 농업 분기는 별도 슬롯 또는 조건 분리로 처리 필요.
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A10"
    kind := .obligation
    --| 주체: 해외산림자원개발사업자 (x 는 제7조에 따라 해외산림자원개발 사업계획을 신고한 자)
    subject := fun w (x, k, e, c) => («해외산림자원개발사업자» w x)
    --| 조건: 해외산림자원개발사업자 (x 는 제7조에 따라 해외산림자원개발 사업계획을 신고한 자), 해외농업산림자원개발 (x 는 해외농업ㆍ산림자원개발(약칭 정의 L011423.A4.P1))
    cond := fun w (x, k, e, c) => ((«해외산림자원개발사업자» w x) ∧ («해외농업산림자원개발» w x) ∧ Sym.«대상» w k x)
    --| 행위: 보고 (사건 e 에서 개체 x 가 보고 내용 c 를 제출), 산림청장 (x 는 산림청장), 활동진행상황 (c 는 해외농업ㆍ산림자원개발의 활동 및 진행상황)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«산림청장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ («활동진행상황» w c))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A10_2.P1.I1 · 규범 N1 (permission)
--| 허용 행위 시행 가능 (power)
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P1.I1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 해외농업자원개발활성화 (x 가 해외농업자원개발을 활성화하기 위한 사항)
    cond := fun w (x, e, c) => («해외농업자원개발활성화» w x)
    --| 행위: 해외농업조사평가 (e 는 해외농업자원의 조사 및 평가 사항을 시행하는 사건, 그 대상 c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«해외농업조사평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A10_2.P1.I2 · 규범 N2 (permission)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P1.I2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 해외농업자원개발활성화 (x 가 해외농업자원개발을 활성화하기 위한 사항)
    cond := fun w (x, e, c) => («해외농업자원개발활성화» w x)
    --| 행위: 해외농업시장개척국제협력 (e 는 새로운 해외농업시장 개척을 위한 국제협력을 추진하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«해외농업시장개척국제협력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A10_2.P1.I3 · 규범 N3 (permission)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P1.I3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 해외농업자원개발활성화 (x 가 해외농업자원개발을 활성화하기 위한 사항)
    cond := fun w (x, e, c) => («해외농업자원개발활성화» w x)
    --| 행위: 해외농업자료수집제공 (e 는 해외 농업 자료를 수집ㆍ제공하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«해외농업자료수집제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A10_2.P1.I4 · 규범 N4 (permission)
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P1.I4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 해외농업자원개발활성화 (x 가 해외농업자원개발을 활성화하기 위한 사항)
    cond := fun w (x, e, c) => («해외농업자원개발활성화» w x)
    --| 행위: 해외농업시장조사분석 (e 는 해외농업시장을 조사ㆍ분석하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«해외농업시장조사분석» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A10_2.P1.I5 · 규범 N5 (permission)
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P1.I5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 해외농업자원개발활성화 (x 가 해외농업자원개발을 활성화하기 위한 사항), 농림축산식품부장관필요인정사항 (x 가 해외농업자원개발 활성화를 위해 필요하다고 인정하는 사항 c)
    cond := fun w (x, e, c) => ((«해외농업자원개발활성화» w x) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011423.A10_2.P1.I5" w x c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A10_2.P2.I1 · 규범 N6 (permission)
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P2.I1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («해외산림자원개발활성화» w x)
    --| 행위: 해외산림자원조사평가 (e 는 해외산림자원의 조사 및 평가 사항을 시행하는 사건, 그 대상 c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«해외산림자원조사평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A10_2.P2.I2 · 규범 N7 (permission)
def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P2.I2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («해외산림자원개발활성화» w x)
    --| 행위: 해외산림시장개척국제협력 (e 는 새로운 해외산림시장 개척을 위한 국제협력을 추진하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«해외산림시장개척국제협력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A10_2.P2.I3 · 규범 N8 (permission)
def A10_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P2.I3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («해외산림자원개발활성화» w x)
    --| 행위: 해외산림자료수집제공 (e 는 해외 산림 자료를 수집ㆍ제공하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«해외산림자료수집제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A10_2.P2.I4 · 규범 N9 (permission)
def A10_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P2.I4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («해외산림자원개발활성화» w x)
    --| 행위: 해외산림시장조사분석 (e 는 해외산림시장을 조사ㆍ분석하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«해외산림시장조사분석» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A10_2.P2.I5 · 규범 N10 (permission)
def A10_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P2.I5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 산림청장필요인정사항 (x 가 해외산림자원개발 활성화를 위해 필요하다고 인정하는 사항 c)
    cond := fun w (x, e, c) => ((«해외산림자원개발활성화» w x) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011423.A10_2.P2.I5" w x c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011423.A11.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 설립가능_투자회사 (x 를 해외농업자원개발투자회사로 설립할 수 있는 상태), 투자목적수익주주배분 (x 가 자산 i 를 투자하여 수익을 주주에게 배분하는 것을 목적으로 함)
    cond := fun w (x, i) => ((«자산» w i) ∧ («설립가능_투자회사» w x) ∧ («투자목적수익주주배분» w x i))
    --| 행위: 설립 (y 가 사업 i 를 위하여 대한민국 법률에 따라 설립됨)
    act := fun w (x, i) => («설립/1» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011423.A11.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 설립가능_전문회사 (x 를 해외농업자원개발투자전문회사로 설립할 수 있는 상태), 투자목적수익사원배분 (x 가 자산 i 를 투자하여 수익을 사원에게 배분하는 것을 목적으로 함)
    cond := fun w (x, i) => ((«자산» w i) ∧ («설립가능_전문회사» w x) ∧ («투자목적수익사원배분» w x i))
    --| 행위: 설립 (y 가 사업 i 를 위하여 대한민국 법률에 따라 설립됨)
    act := fun w (x, i) => («설립/1» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity) :=
  { src := "L011423.A11.P3"
    kind := .declaration
    --| 주체: 해외농업자원개발투자회사 (x 는 해외농업자원개발투자회사)
    subject := fun w x => («해외농업자원개발투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본시장법투자회사 (x 는 자본시장과 금융투자업에 관한 법률에 따른 투자회사)
    act := fun w x => («자본시장법투자회사» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A11.P4 · 규범 N5 (prohibition)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011423.A11.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 이법에따른등록투자회사아님 (x 는 이 법에 따른 해외농업자원개발투자회사 또는 전문회사가 아님)
    subject := fun w (x, y) => ((«사람» w x) ∧ («이법에따른등록투자회사아님» w x))
    --| 조건: 유사명칭사용 (x 가 투자회사 또는 전문회사와 유사한 명칭 y 를 사용함)
    cond := fun w (x, y) => («유사명칭사용» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A13 · 규범 N1 (obligation)
--| '미리'는 등록 결정 이전 시점의 시간 제약으로 시간 불확정 처리하지 않고 등록 행위에 앞선 사건으로 표현
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A13"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, c) => («금융위원회» w x)
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관)
    cond := fun w (x, y, e, c) => ((«해외농업자원개발투자회사등의등록» w c) ∧ («농림축산식품부장관» w y))
    --| 행위: 사전협의 (e 는 주체 x 가 등록 사항에 관하여 농림축산식품부장관과 미리 협의하는 사건)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A15 · 규범 N1 (obligation)
--| 재산에 관한 영업보고서; 제출 방식은 대통령령(L011519)에 위임되어 식에서는 생략
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011423.A15"
    kind := .obligation
    --| 주체: 해외농업자원개발투자회사등 (x 는 해외농업자원개발투자회사 또는 해외농업자원개발투자전문회사 (L011423.A12))
    subject := fun w (x, y, c, e, f, g) => («해외농업자원개발투자회사등» w x)
    --| 조건: -
    cond := fun w (x, y, c, e, f, g) => True
    --| 행위: 영업보고서 (c 는 개체 y 의 재산에 관한 영업보고서), 제출 (e 는 문서 c 를 기관에 제출하는 사건), 농림축산식품부장관 (x 는 농림축산식품부장관), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y, c, e, f, g) => (∃ e c : Entity, ((«영업보고서» w c y) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e f ∧ («농림축산식품부장관» w f) ∧ (∃ e2 c2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ Sym.«대상» w e2 g ∧ («금융위원회» w g))))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A16.P1 · 규범 N1 (permission)
--| 제1항 각 호의 자 세 종류를 y 로 묶음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A16.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∧ Sym.«행위자» w x b) ∨ («금융위원회» w x)))
    --| 조건: 해외농업자원개발투자회사등 (x 는 해외농업자원개발투자회사 또는 해외농업자원개발투자전문회사 (L011423.A12))
    cond := fun w (x, y, c) => («해외농업자원개발투자회사등» w y)
    --| 행위: 자료제출요구 (c 는 행위자 e 가 상대 y 에게 업무와 재산에 관한 자료의 제출이나 보고를 요구하는 사건), 자료 (x 는 업무와 재산에 관한 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A16.P2 · 규범 N2 (permission)
--| '필요한 경우'는 불확정 개념; 제1항제2호 한정은 별도 제한으로 미반영
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A16.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, c) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 필요한 (농림축산식품부장관이 검사를 요청할 필요가 있는 경우), 해외농업자원개발투자회사등 (x 는 해외농업자원개발투자회사 또는 해외농업자원개발투자전문회사 (L011423.A12))
    cond := fun w (x, k, c) => ((OT.evaluative "필요한 경우" "L011423.A16.P2" w x) ∧ («해외농업자원개발투자회사등» w k))
    --| 행위: 검사요청 (e 는 농림축산식품부장관이 금융위원회에 검사를 요청하는 사건), 금융위원회 (x 는 금융위원회)
    act := fun w (x, k, c) => (∃ e : Entity, ((«검사요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«금융위원회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e k)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A16.P2 · 규범 N3 (power)
--| 금융감독원장은 L000552.A29 참조
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A16.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 금융감독에필요 (금융위원회가 금융감독상 필요하다고 인정하는 경우), 해외농업자원개발투자회사등 (x 는 해외농업자원개발투자회사 또는 해외농업자원개발투자전문회사 (L011423.A12))
    cond := fun w (x, k) => ((OT.evaluative "금융감독에 관하여 필요하다고 인정하는 때" "L011423.A16.P2" w x) ∧ («해외농업자원개발투자회사등» w k))
    --| 행위: 검사 (x 는 검사), 소속직원 (x 는 금융위원회 소속 직원), 금융감독원장 (x 는 금융감독원장)
    act := fun w (x, k) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ ((∃ z : Entity, ((«소속직원» w z) ∧ Sym.«행위자» w e z)) ∨ (∃ w' : Entity, ((«금융감독원장» w w') ∧ Sym.«행위자» w e w'))))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A16.P3 · 규범 N4 (obligation)
--| '제2항에 따라 검사를 하는 금융위원회'의 조건을 검사요청 사건으로 연결
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A16.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e0, e) => («금융위원회» w x)
    --| 조건: 검사요청 (e 는 농림축산식품부장관이 금융위원회에 검사를 요청하는 사건), 농림축산식품부장관 (x 는 농림축산식품부장관)
    cond := fun w (x, e0, e) => ((«검사요청/1» w e0) ∧ (∃ auto14 : Entity, ((«농림축산식품부장관» w auto14) ∧ Sym.«행위자» w e0 auto14)) ∧ Sym.«대상» w e0 x)
    --| 행위: 결과통지 (e 는 금융위원회가 검사 결과를 알리는 사건), 농림축산식품부장관 (x 는 농림축산식품부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e0, e) => (∃ e : Entity, ((«결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«농림축산식품부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (Sym.timely "지체 없이" "L011423.A16.P3" w e0 e))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A17.P1 · 규범 N1 (constitutive)
--| 자본시장법 제12조제2항제2호 배제, 10억원 이상으로 함
def A17.N1 : NormB (Entity) :=
  { src := "L011423.A17.P1"
    kind := .constitutive
    --| 주체: 전문집합투자업자
    subject := fun w x => («전문집합투자업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금요건충족 (x 의 자본금이 10억원 이상이다)
    act := fun w x => ((«자본금요건충족» w x) ∧ (Quantity.denotes w x (.bound .ge (.money 1000000000)))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A17.P3 · 규범 N2 (permission)
--| 자본시장법 제42조제4항 배제, 대통령령 방법으로 위탁계약 체결
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A17.P3"
    kind := .permission
    --| 주체: 일반집합투자업자
    subject := fun w (x, y, e) => («일반집합투자업자» w x)
    --| 조건: 해외농업자원개발투자회사자산 (개체 y 가 해외농업자원개발투자회사의 자산이다), 해외농업자원개발전문성 (x 가 해외농업자원개발에 전문성이 있다), 투자자이해상충없음 (투자자와 이해가 상충되지 아니하는 범위에서)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«해외농업자원개발투자회사자산» w y x) ∧ («해외농업자원개발전문성» w z) ∧ (Sym.evaluative2 "투자자와 이해가 상충되지 아니하는 범위에서" "L011423.A17.P3" w x y)))
    --| 행위: 자산운용업무위탁 (사건 e 는 자산운용업무 일부를 위탁하는 행위이다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«자산운용업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A17.P4 · 규범 N3 (permission)
--| 대통령령 방법에 따라 받을 수 있음
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A17.P4"
    kind := .permission
    --| 주체: 전문집합투자업자, 일반집합투자업자
    subject := fun w (x, y, e) => ((«전문집합투자업자» w x) ∨ («일반집합투자업자» w x))
    --| 조건: 해외농업자원개발투자회사자산 (개체 y 가 해외농업자원개발투자회사의 자산이다), 자산운용 (x 가 사건 y 의 자산을 운용한다)
    cond := fun w (x, y, e) => ((«해외농업자원개발투자회사자산» w y x) ∧ («자산운용» w x y))
    --| 행위: 운용실적보수수취 (x 가 사건 y 의 운용실적에 따른 보수나 수수료를 받는다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«운용실적보수수취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A18 · 규범 N1 (constitutive)
--| 법적 지위를 부여하는 자동 효과 규정
def A18.N1 : NormB (Entity) :=
  { src := "L011423.A18"
    kind := .constitutive
    --| 주체: 해외농업자원개발투자회사 (x 는 해외농업자원개발투자회사)
    subject := fun w x => («해외농업자원개발투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환매금지형집합투자기구 (x 는 자본시장법 제230조제1항의 환매금지형집합투자기구)
    act := fun w x => («환매금지형집합투자기구» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A20.P1 · 규범 N1 (permission)
--| 제25조제1항 융자를 받는 외에 허용 — 이 허용은 제1호 또는 제2호 요건에서 성립
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011423.A20.P1"
    kind := .permission
    --| 주체: 해외농업자원개발투자회사 (x 는 해외농업자원개발투자회사)
    subject := fun w (x, e) => («해외농업자원개발투자회사» w x)
    --| 조건: 해외농업자원개발투자회사 (x 는 해외농업자원개발투자회사), 운영비용부족 (x 의 운영비용 충당 자금이 부족한 상태), 일시부족 (x 의 제19조제1항 사용 자금이 일시적으로 부족한 상태)
    cond := fun w (x, e) => ((«해외농업자원개발투자회사» w x) ∧ ((OT.evaluative "운영비용에 충당할 자금이 부족한 경우" "L011423.A20.P1.I1" w x) ∨ (OT.evaluative "일시적으로 부족한 경우" "L011423.A20.P1.I2" w x)))
    --| 행위: 자금차입 (x 가 사건 e 로 자금을 차입함), 담보제공 (x 가 사건 e 로 담보를 제공함), 채무보증 (x 가 사건 e 로 채무보증을 함)
    act := fun w (x, e) => (∃ e : Entity, ((«자금차입» w e x) ∨ («담보제공» w e x) ∨ («채무보증» w e x))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A20.P1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011423.A20.P1"
    kind := .obligation
    --| 주체: 해외농업자원개발투자회사 (x 는 해외농업자원개발투자회사)
    subject := fun w (x, e) => («해외농업자원개발투자회사» w x)
    --| 조건: 자금차입 (x 가 사건 e 로 자금을 차입함), 담보제공 (x 가 사건 e 로 담보를 제공함), 채무보증 (x 가 사건 e 로 채무보증을 함), 운영비용부족 (x 의 운영비용 충당 자금이 부족한 상태)
    cond := fun w (x, e) => (∃ e : Entity, (((«자금차입» w e x) ∨ («담보제공» w e x) ∨ («채무보증» w e x)) ∧ (OT.evaluative "운영비용에 충당할 자금이 부족한 경우" "L011423.A20.P1.I1" w x)))
    --| 행위: 주주총회승인 (e 는 주주총회의 승인), 승인받다 (x 가 사건 e 에 대해 주주총회의 승인을 받음)
    act := fun w (x, e) => (∃ g : Entity, ((«주주총회승인» w g) ∧ («승인받다» w g x))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A20.P2 · 규범 N3 (obligation)
--| 제19조제1항 각 호 용도 사용
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A20.P2"
    kind := .obligation
    --| 주체: 해외농업자원개발투자회사 (x 는 해외농업자원개발투자회사)
    subject := fun w (x, c) => («해외농업자원개발투자회사» w x)
    --| 조건: 융자금 (사건 e 로 정부로부터 받은 융자금액 c (개체 x 에게))
    cond := fun w (x, c) => («융자금» w c x)
    --| 행위: 사용 (x 가 사건 e 로 자금 c 를 제19조제1항 각 호 용도에 사용함)
    act := fun w (x, c) => («사용» w c x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A20.P3 · 규범 N4 (obligation)
--| 비율은 대통령령으로 위임(비율한도)
def A20.N4 : NormB (Entity) :=
  { src := "L011423.A20.P3"
    kind := .obligation
    --| 주체: 해외농업자원개발투자회사 (x 는 해외농업자원개발투자회사)
    subject := fun w x => («해외농업자원개발투자회사» w x)
    --| 조건: 해외농업자원개발투자회사 (x 는 해외농업자원개발투자회사)
    cond := fun w x => («해외농업자원개발투자회사» w x)
    --| 행위: 합계초과 (융자금액·자금차입금액·담보제공금액·채무보증금액의 합계가 개체 y 의 비율 금액을 넘음)
    act := fun w x => ¬ («합계초과/1» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A21.P1 · 규범 N1 (obligation)
--| 100분의 50 및 타당성조사사업 시 100분의 30 비율은 원문 수량으로 cond 에 반영해야 하나 식 문법상 수량 식을 쓰지 않아 생략; 타당성 분기는 원문 대로 기록 필요
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A21.P1"
    kind := .obligation
    --| 주체: 해외농업자원개발투자전문회사 (x 는 해외농업자원개발투자전문회사)
    subject := fun w (x, i, k) => («해외농업자원개발투자전문회사» w x)
    --| 조건: 출자총액 (x 는 해외농업자원개발투자전문회사의 출자총액), 출자금액 (c 는 개체 x 의 출자총액 중 해당 금액), 타당성조사사업 (x 는 개발·생산 단계에 이르지 아니한 타당성조사사업)
    cond := fun w (x, i, k) => ((«출자총액» w x) ∧ («출자금액» w x k) ∧ ((«타당성조사사업» w i) → ¬ («타당성조사사업» w i)))
    --| 행위: 재산사용 (사건 e 로 금액 c 를 제19조제1항 각 호에 사용)
    act := fun w (x, i, k) => (∃ e : Entity, ((«재산사용» w e k) ∧ Sym.«행위자» w e x)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A21.P2 · 규범 N2 (obligation)
--| 기간·비율 세부는 대통령령 위임
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011423.A21.P2"
    kind := .obligation
    --| 주체: 해외농업자원개발투자전문회사 (x 는 해외농업자원개발투자전문회사)
    subject := fun w (x, k) => («해외농업자원개발투자전문회사» w x)
    --| 조건: 사원출자기간내 (사원이 출자한 날부터 6개월 이상 대통령령으로 정하는 기간 이내에)
    cond := fun w (x, k) => (Sym.timely "사원이 출자한 날부터 6개월 이상 대통령령으로 정하는 기간 이내에" "L011423.A21.P2" w x k)
    --| 행위: 재산사용 (사건 e 로 금액 c 를 제19조제1항 각 호에 사용)
    act := fun w (x, k) => (∃ e : Entity, ((«재산사용» w e k) ∧ Sym.«행위자» w e x)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A21.P3 · 규범 N3 (obligation)
--| 제19조제1항 사용 후 잔여재산 존재를 조건으로 함
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A21.P3"
    kind := .obligation
    --| 주체: 해외농업자원개발투자전문회사 (x 는 해외농업자원개발투자전문회사)
    subject := fun w (x, r, m) => («해외농업자원개발투자전문회사» w x)
    --| 조건: 잔여재산 (x 가 제19조제1항 사용 후 남긴 재산 r), 재산부족 (남은 재산이 있는 경우)
    cond := fun w (x, r, m) => ((«잔여재산» w x r) ∧ ¬ (OT.evaluative "남은 재산이 있는 경우" "L011423.A21.P3" w r))
    --| 행위: 남은재산운용 (사건 e 로 남은 재산 c 를 운용), 운용방법 (방법 m 이 사건 e 의 운용 방법), 단기대출방법 (m 은 단기대출), 금융기관예치방법 (m 은 금융기관 예치), 투자증권투자방법 (m 은 출자총액 일정 비율 이내 투자증권 투자), 회사주식투자방법 (m 은 출자총액 일정 비율 이내 해외농업자원개발투자회사 주식 투자), 대통령령방법
    act := fun w (x, r, m) => (∃ e : Entity, ((«남은재산운용» w e r) ∧ Sym.«행위자» w e x ∧ («운용방법» w e m) ∧ ((«단기대출방법» w m) ∨ («금융기관예치방법» w m) ∨ («투자증권투자방법» w m) ∨ («회사주식투자방법» w m) ∨ («대통령령방법» w x m)))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A22.P1 · 규범 N1 (permission)
--| 제25조제1항 융자 외에 가능하다는 방식; 조건 절은 원문 세 호의 선택
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011423.A22.P1"
    kind := .permission
    --| 주체: 해외농업자원개발투자전문회사 (x 는 해외농업자원개발투자전문회사)
    subject := fun w (x, e) => («해외농업자원개발투자전문회사» w x)
    --| 조건: 사원퇴사출자금지급불가피 (x 에게 사원의 퇴사에 따른 출자금 지급을 위한 불가피한 사정이 있음), 운영비용부족 (x 의 운영비용 충당 자금이 부족한 상태), 일시부족 (x 의 제19조제1항 사용 자금이 일시적으로 부족한 상태), 융자받음 (사건 e 로 x 가 제25조제1항에 따른 융자를 받음)
    cond := fun w (x, e) => (((«사원퇴사출자금지급불가피» w x) ∨ (OT.evaluative "운영비용에 충당할 자금이 부족한 경우" "L011423.A20.P1.I1" w x) ∨ (OT.evaluative "일시적으로 부족한 경우" "L011423.A20.P1.I2" w x)) ∧ («융자받음» w e x))
    --| 행위: 자금차입가능 (x 가 자금차입·담보제공·채무보증을 할 수 있는 상태)
    act := fun w (x, e) => («자금차입가능» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A22.P2 · 규범 N2 (obligation)
--| '대통령령으로 정하는 비율' 은 출자총액비율한도 위임으로 처리
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011423.A22.P2"
    kind := .obligation
    --| 주체: 해외농업자원개발투자전문회사 (x 는 해외농업자원개발투자전문회사)
    subject := fun w (x, e) => («해외농업자원개발투자전문회사» w x)
    --| 조건: 합계초과 (융자금액·자금차입금액·담보제공금액·채무보증금액의 합계가 개체 y 의 비율 금액을 넘음)
    cond := fun w (x, e) => («합계초과» w e x)
    --| 행위: 합계초과 (융자금액·자금차입금액·담보제공금액·채무보증금액의 합계가 개체 y 의 비율 금액을 넘음)
    act := fun w (x, e) => ¬ («합계초과» w e x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A22_2.P1 · 규범 N1 (power)
--| 제19조 방법 투자 + 주주 배분 목적일 때 설립 가능
def A22_2.N1 : NormB (Entity) :=
  { src := "L011423.A22_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 투자 (x 가 자산 i 를 해외산림자원개발 등에 투자한다 (제19조 방법)), 목적수익배분주주 (x 의 목적은 수익을 주주 y 에게 배분하는 것)
    cond := fun w x => (∃ i y : Entity, ((«투자» w x i) ∧ («목적수익배분주주» w x y)))
    --| 행위: 설립가능 (x 를 해외산림자원개발투자회사로 설립할 수 있는 상태)
    act := fun w x => («설립가능» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A22_2.P2 · 규범 N2 (power)
--| 제21조 방법 투자 + 사원 배분 목적일 때 설립 가능
def A22_2.N2 : NormB (Entity) :=
  { src := "L011423.A22_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 투자 (x 가 자산 i 를 해외산림자원개발 등에 투자한다 (제19조 방법)), 목적수익배분사원 (x 의 목적은 수익을 사원 y 에게 배분하는 것)
    cond := fun w x => (∃ i y : Entity, ((«투자» w x i) ∧ («목적수익배분사원» w x y)))
    --| 행위: 설립가능 (x 를 해외산림자원개발투자회사로 설립할 수 있는 상태)
    act := fun w x => («설립가능» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A22_3 · 규범 N1 (declaration)
--| 제11조제3항·제4항, 제13조부터 제22조까지가 준용 대상; 치환은 N2 에서 다룸
def A22_3.N1 : NormB (Entity) :=
  { src := "L011423.A22_3"
    kind := .declaration
    --| 주체: 준용대상 (x 는 이 법 제11조제3항·제4항 및 제13조부터 제22조까지가 준용되는 대상(해외산림자원개발투자회사 및 해외산림자원개발투자전문회사))
    subject := fun w x => («준용대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (대상 x 에 대하여 규정 y 가 준용됨)
    act := fun w x => (∃ r : Entity, («준용규정» w x r)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A23.P1 · 규범 N1 (permission)
--| 각 호 열거 항목은 비용항목 술어로 묶였고 4호 대통령령 위임은 위임비용으로 분리
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A23.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, k) => («정부» w x)
    --| 조건: 해외농업산림자원개발 (x 는 해외농업ㆍ산림자원개발(약칭 정의 L011423.A4.P1)), 촉진필요 (조건 c 가 해외농업ㆍ산림자원개발 촉진에 필요한 경우)
    cond := fun w (x, e, c, k) => ((«해외농업산림자원개발» w k) ∧ (Sym.evaluative2 "필요한 경우에는" "L011423.A23.P1" w x k))
    --| 행위: 비용보조 (e 는 보조 행위, c 는 보조되는 비용), 비용항목 (c 는 항목 k 에 해당하는 비용)
    act := fun w (x, e, c, k) => ((«비용보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («비용항목» w c k))
    --| 면제: -
    exempt := fun w (x, e, c, k) => False
    --| 대체 이행: -
    alt := fun w (x, e, c, k) => False }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A23.P2 · 규범 N2 (permission)
--| 기관은 대통령령으로 정함
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A23.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, k) => («정부» w x)
    --| 조건: 해외농업산림자원개발 (x 는 해외농업ㆍ산림자원개발(약칭 정의 L011423.A4.P1)), 효율추진필요 (정부가 효율적 추진에 필요하다고 인정하는 경우)
    cond := fun w (x, e, c, k) => ((«해외농업산림자원개발» w k) ∧ (Sym.evaluative2 "효율적 추진을 위하여 필요하다고 인정하는 경우" "L011423.A23.P2" w x k))
    --| 행위: 위임기관, 정보수집위탁 (e 는 정보의 수집ㆍ분석 및 제공 업무를 기관에게 수행하게 하는 행위), 경비보조 (e 는 경비 c 를 보조하는 행위)
    act := fun w (x, e, c, k) => (∃ g : Entity, ((«위임기관» w g) ∧ («정보수집위탁» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e k ∧ («경비보조» w e c))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A23.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 설치ㆍ운영; 위임 절차는 별도 vocab 없이 조건에 포함
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A23.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, e, k, a) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: 해외협력센터 (x 는 해외협력센터), 효율추진필요3 (센터 설치ㆍ운영이 사업 추진에 필요한 경우)
    cond := fun w (x, e, k, a) => ((«해외협력센터» w k) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요한 경우" "L011423.A23.P3" w x k))
    --| 행위: 센터설치운영 (e 는 해외협력센터 k 를 설치ㆍ운영하는 행위)
    act := fun w (x, e, k, a) => ((«센터설치운영» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A24.P2 · 규범 N2 (power)
--| 주체는 농림축산식품부장관 또는 산림청장 중 하나; 행정적·재정적 지원 내용은 행정재정지원으로 상세화 가능
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011423.A24.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: 개발사업자 (x 는 해외농업자원개발사업자 또는 해외산림자원개발사업자), 개발행위 (x 가 해외농업ㆍ산림자원개발을 하기 위하여 y 를 함)
    cond := fun w (x, i) => ((«개발사업자» w i) ∧ (∃ d : Entity, («개발행위» w i d)))
    --| 행위: 반입지원 (사건 e 로 개체 y 의 국내 반입을 원활하게 함)
    act := fun w (x, i) => (∃ e : Entity, («반입지원» w e i)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A24.P2 · 규범 N3 (obligation)
--| N2 의 지원 시 적용되는 제약 조건(이 경우)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A24.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: 자급상황 (c 는 해당 자원 k 의 국내 자급상황), 국내자급 (국내 자급상황 등), 고려 (사건 e 로 대상 c 를 고려함)
    cond := fun w (x, k, e) => ((∃ auto16 : Entity, ((OT.evaluative "국내 자급상황 등" "L011423.A24.P2" w auto16) ∧ («자급상황» w auto16 k))) ∧ (∃ auto17 : Entity, ((OT.evaluative "국내 자급상황 등" "L011423.A24.P2" w auto17) ∧ («고려» w e auto17))))
    --| 행위: 고려 (사건 e 로 대상 c 를 고려함), 자급상황 (c 는 해당 자원 k 의 국내 자급상황)
    act := fun w (x, k, e) => ((«고려» w e k) ∧ («자급상황/1» w k)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A25.P1 · 규범 N1 (permission)
--| 주체 정부는 제1항 목적(해외농업ㆍ산림자원개발의 원활한 추진)을 위하여. 자금 c 는 I1~I4 중 하나
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011423.A25.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 융자가능사업자 (x 는 해외농업자원개발사업자, 해외농업자원개발투자회사ㆍ투자전문회사, 해외산림자원개발사업자, 해외산림자원개발투자회사ㆍ투자전문회사 중 하나)
    cond := fun w (x, c) => (∃ y : Entity, ((«융자가능사업자» w y) ∧ («자금» w c)))
    --| 행위: 융자 (정부가 사건 e 로 개체 y 에게 자금을 융자함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A25.P3 · 규범 N3 (permission)
--| 면제 범위는 대통령령으로 정하는 바에 따름
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A25.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 실패상환불능 (사업 i 의 실패로 융자금 상환이 불가능함 (대상 자금을 융자받은 사업자 x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«사업자» w y) ∧ («□자금» (.ref "L011423.A25.P1.I1") w i y) ∧ («실패상환불능» w i y)))
    --| 행위: 원리금면제 (사건 e: 정부가 원리금을 면제함 (대상 x))
    act := fun w (x, i, e) => (∃ e : Entity, ((«원리금면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A26 · 규범 N1 (permission)
--| 감면 요건·범위는 「조세특례제한법」 등 관계 법률에 위임되어 있어 세부는 외부 법률에 의존
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A26"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, b) => («국가» w x)
    --| 조건: 해외농업산림자원개발 (x 는 해외농업ㆍ산림자원개발(약칭 정의 L011423.A4.P1)), 촉진 (c 는 국제농업협력사업의 촉진 목적의 것), 관계법률정함 (「조세특례제한법」 등 관계 법률이 감면 요건과 범위를 정함)
    cond := fun w (x, e, y, b) => ((«해외농업산림자원개발» w y) ∧ («촉진» w x y) ∧ (∃ b : Entity, ((«관계법률» w b) ∧ («관계법률정함» w b y))))
    --| 행위: 감면가능 (x 가 사건 e 에서 대상 y 에 대해 세액을 감면할 수 있음)
    act := fun w (x, e, y, b) => (∃ c : Entity, ((«감면가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A27.P1 · 규범 N1 (permission)
--| 농림축산식품부장관은 농업 시스템, 산림청장은 산림 시스템을 담당하는 관할 분담으로 읽음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A27.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, e, i) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 해외농업자원개발시스템 (x 는 해외농업자원개발 종합정보시스템), 구축운영 (e 는 개체 x 에 대한 종합정보시스템 구축ㆍ운영 행위), 해외산림자원개발시스템 (x 는 해외산림자원개발 종합정보시스템)
    act := fun w (x, e, i) => (∃ s : Entity, (((«해외농업자원개발시스템» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («구축운영» w e s)) ∨ ((«해외산림자원개발시스템» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («구축운영» w e s)))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A28.P1 · 규범 N1 (permission)
--| 주체 구분은 농림축산식품부장관(농업)·산림청장(산림) 각각; 조건 식은 개괄 표기
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A28.P1"
    kind := .permission
    --| 주체: 수립추진가능 (x 는 해외자원개발 인력 시책을 수립·추진할 수 있는 행위자)
    subject := fun w (x, e, c) => («수립추진가능» w x)
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    cond := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 행위: 시책수립 (사건 e 는 시책 c 를 수립하는 행위), 시책 (c 는 인력 육성·관리 등에 관한 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A28.P2.I1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A28.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, k) => («농림축산식품부장관» w x)
    --| 조건: 시책 (c 는 인력 육성·관리 등에 관한 시책), 시책수립 (사건 e 는 시책 c 를 수립하는 행위)
    cond := fun w (x, e, c, k) => (∃ k : Entity, ((«시책» w k) ∧ («시책수립» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 인력수급활용 (c 는 해외농업자원개발 인력의 수급 및 활용에 관한 사항), 포함사항 (c 는 시책 k 에 포함되어야 할 사항)
    act := fun w (x, e, c, k) => (∀ c : Entity, ((«인력수급활용» w c) → («포함사항» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A28.P2.I2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A28.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, k) => («농림축산식품부장관» w x)
    --| 조건: 시책 (c 는 인력 육성·관리 등에 관한 시책), 시책수립 (사건 e 는 시책 c 를 수립하는 행위)
    cond := fun w (x, e, c, k) => (∃ k : Entity, ((«시책» w k) ∧ («시책수립» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 인력육성교육 (c 는 해외농업자원개발 인력의 육성 및 교육훈련에 관한 사항), 포함사항 (c 는 시책 k 에 포함되어야 할 사항)
    act := fun w (x, e, c, k) => (∀ c : Entity, ((«인력육성교육» w c) → («포함사항» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A28.P2.I3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A28.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, k) => («농림축산식품부장관» w x)
    --| 조건: 시책 (c 는 인력 육성·관리 등에 관한 시책), 시책수립 (사건 e 는 시책 c 를 수립하는 행위)
    cond := fun w (x, e, c, k) => (∃ k : Entity, ((«시책» w k) ∧ («시책수립» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 필요사항대통령령, 포함사항 (c 는 시책 k 에 포함되어야 할 사항)
    act := fun w (x, e, c, k) => (∀ c : Entity, ((«필요사항대통령령» w c) → («포함사항» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A28.P3.I1 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A28.P3.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c, k) => («산림청장» w x)
    --| 조건: 시책 (c 는 인력 육성·관리 등에 관한 시책), 시책수립 (사건 e 는 시책 c 를 수립하는 행위)
    cond := fun w (x, e, c, k) => (∃ k : Entity, ((«시책» w k) ∧ («시책수립» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 산림인력수급활용 (c 는 해외산림자원개발 인력의 수급 및 활용에 관한 사항), 포함사항 (c 는 시책 k 에 포함되어야 할 사항)
    act := fun w (x, e, c, k) => (∀ c : Entity, ((«산림인력수급활용» w c) → («포함사항» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A28.P3.I2 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A28.P3.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c, k) => («산림청장» w x)
    --| 조건: 시책 (c 는 인력 육성·관리 등에 관한 시책), 시책수립 (사건 e 는 시책 c 를 수립하는 행위)
    cond := fun w (x, e, c, k) => (∃ k : Entity, ((«시책» w k) ∧ («시책수립» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 산림인력육성교육 (c 는 해외산림자원개발 인력의 육성 및 교육훈련에 관한 사항), 포함사항 (c 는 시책 k 에 포함되어야 할 사항)
    act := fun w (x, e, c, k) => (∀ c : Entity, ((«산림인력육성교육» w c) → («포함사항» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A28.P3.I3 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A28.P3.I3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c, k) => («산림청장» w x)
    --| 조건: 시책 (c 는 인력 육성·관리 등에 관한 시책), 시책수립 (사건 e 는 시책 c 를 수립하는 행위)
    cond := fun w (x, e, c, k) => (∃ k : Entity, ((«시책» w k) ∧ («시책수립» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 산림필요사항대통령령, 포함사항 (c 는 시책 k 에 포함되어야 할 사항)
    act := fun w (x, e, c, k) => (∀ c : Entity, ((«산림필요사항대통령령» w c) → («포함사항» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A30.P1 · 규범 N1 (obligation)
--| 촉진 시책 수립·시행 의무, 시행 부분은 N1 과 같은 규범으로 병합
def A30.N1 : NormB (Entity) :=
  { src := "L011423.A30.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업협력체계구축 (x 가 외국과 농업협력체계를 구축하는 것), 시책 (c 는 인력 육성·관리 등에 관한 시책)
    act := fun w x => (∃ e : Entity, ((«농업협력체계구축» w x) ∧ («시책/2» w e x))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A30.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 지원사업 (x 는 제30조제2항 각 호의 국제농업협력사업), 대통령령위임사항
    cond := fun w (x, y, e) => ((«지원사업» w y) ∧ («대통령령위임사항» w y))
    --| 행위: 경비지원 (사건 e 로 사업 y 의 필요 경비 전부 또는 일부를 지원함)
    act := fun w (x, y, e) => ((«경비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A30.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 국제농업관련기관단체 (x 는 국제농업 관련 기관이나 단체), 대통령령위임사항
    cond := fun w (x, y, e) => ((«국제농업관련기관단체» w y) ∧ («대통령령위임사항» w y))
    --| 행위: 행정재정지원 (사건 e 로 기관·단체 y 에 행정적·재정적 지원을 함)
    act := fun w (x, y, e) => ((«행정재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A31.P1 · 규범 N1 (obligation)
--| 수립 및 시행 모두 의무 (원문 '수립ㆍ시행하여야 한다'). 시행은 별도 슬롯으로 분해하지 않고 같은 규범에 병렬 포함하는 것이 원문에 가까움
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A31.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (사건 e 로 개체 c 를 수립), 국제산림협력사업촉진시책 (c 는 개체 k 를 위한 국제산림협력사업 촉진 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제산림협력사업촉진시책» w c e))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A31.P2 · 규범 N2 (permission)
--| 각 호(1~6호)는 지원 대상 사업의 예시 목록으로 별도 vocab 필요 시 지원대상사업으로 표현 가능
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A31.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, k, c) => («산림청장» w x)
    --| 조건: 국제산림협력사업 (x 는 국제산림협력사업), 대통령령 (x 는 대통령령)
    cond := fun w (x, e, k, c) => ((«국제산림협력사업» w k) ∧ («대통령령» w x))
    --| 행위: 경비 (c 는 사건 e 에 필요한 경비)
    act := fun w (x, e, k, c) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («경비» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A31.P3 · 규범 N3 (permission)
--| 촉진필요는 불확정 개념(ot)
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A31.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, k, c) => («산림청장» w x)
    --| 조건: 국제산림관련기관단체 (x 는 국제산림 관련 기관 또는 단체), 촉진필요 (조건 c 가 해외농업ㆍ산림자원개발 촉진에 필요한 경우), 대통령령 (x 는 대통령령)
    cond := fun w (x, e, k, c) => ((«기관단체» w k) ∧ («국제산림관련기관단체» w k) ∧ (OT.evaluative "필요한 경우에는" "L011423.A23.P1" w k) ∧ («대통령령» w x))
    --| 행위: 행정재정지원 (사건 e 로 기관·단체 y 에 행정적·재정적 지원을 함)
    act := fun w (x, e, k, c) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («행정재정지원» w c k))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A32 · 규범 N1 (permission)
--| 경합 관계에 있는 자(y)에게 실시하도록 요구; 요구 자체에 대한 별도 기호가 없어 요구(e) 를 행위 기호로 사용
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A32"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e, c) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: 해외개발자 (x 는 동일한 해외농업ㆍ산림자원개발을 하려는 자이다), 경합 (x 는 동일한 해외농업ㆍ산림자원개발을 하려는 자들이 2인 이상 경합하는 관계에 있는 자이다)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«해외개발자» w z) ∧ («경합» w z)))
    --| 행위: 중복방지사항 (y 는 투자 중복을 방지하기 위하여 필요한 사항 중 사건 e 의 내용이다), 투자중복 (c 는 해외농업ㆍ산림자원개발에 대한 투자의 중복이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중복방지사항» w c e) ∧ («투자중복» w c))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A33.P1 · 규범 N1 (permission)
--| 개발한 해외농업자원의 전부 또는 일부; 반입 조건은 적정·합리적이어야(N4)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A33.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y, c) => («농림축산식품부장관» w x)
    --| 조건: 중대위기, 비상사태 (x 는 전시·사변·천재지변 등 비상사태), 해외농업자원개발사업자 (x 는 제7조에 따라 해외농업자원개발 사업계획을 신고한 자)
    cond := fun w (x, i, y, c) => ((«중대위기» w i) ∧ (OT.evaluative "전시ㆍ사변ㆍ천재지변 또는 이에 준하는 비상사태 등" "L011423.A33.P1" w i) ∧ («해외농업자원개발사업자» w y))
    --| 행위: 반입명령 (e 는 사업자에 대한 해외자원의 국내 반입 명령 사건), 적정합리조건 (c 는 자원 y 의 반입에 관한 적정하고 합리적인 조건)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«반입명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "적정하고 합리적인 조건" "L011423.A33.P1" w c c))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A33.P2 · 규범 N2 (permission)
--| 개발한 해외산림자원의 전부 또는 일부
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A33.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y, c) => («산림청장» w x)
    --| 조건: 국내임산물위기, 비상사태 (x 는 전시·사변·천재지변 등 비상사태), 해외산림자원개발사업자 (x 는 제7조에 따라 해외산림자원개발 사업계획을 신고한 자)
    cond := fun w (x, i, y, c) => ((«국내임산물위기» w i) ∧ (OT.evaluative "전시ㆍ사변ㆍ천재지변 또는 이에 준하는 비상사태 등" "L011423.A33.P1" w i) ∧ («해외산림자원개발사업자» w y))
    --| 행위: 반입명령 (e 는 사업자에 대한 해외자원의 국내 반입 명령 사건), 적정합리조건 (c 는 자원 y 의 반입에 관한 적정하고 합리적인 조건)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«반입명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "적정하고 합리적인 조건" "L011423.A33.P1" w c c))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A33.P3 · 규범 N3 (obligation)
--| 의견청취 대상자: 국내 생산자·소비자·관련 전문가; 기한 '미리'
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A33.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, a) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: 반입명령 (e 는 사업자에 대한 해외자원의 국내 반입 명령 사건)
    cond := fun w (x, a) => (∃ e : Entity, ((«반입명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 행위: 의견청취 (x 가 자원 y 에 관해 국내 생산자·소비자·전문가 의견을 들음)
    act := fun w (x, a) => (∃ e : Entity, ((OT.evaluative "의견을 들어야" "L011423.A33.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A33.P4 · 규범 N4 (obligation)
--| 조건 c 는 반입명령 이행으로 발생한 손실에 대한 정당한 보상을 포함해야 함
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011423.A33.P4"
    kind := .obligation
    --| 주체: 적정합리조건 (c 는 자원 y 의 반입에 관한 적정하고 합리적인 조건)
    subject := fun w (c, k) => (Sym.evaluative2 "적정하고 합리적인 조건" "L011423.A33.P1" w c k)
    --| 조건: 반입명령 (e 는 사업자에 대한 해외자원의 국내 반입 명령 사건)
    cond := fun w (c, k) => («반입명령» w k)
    --| 행위: 손실보상 (c 가 손실 y 에 대한 정당한 보상을 포함함)
    act := fun w (c, k) => (Sym.evaluative2 "정당한 보상" "L011423.A33.P4" w c k) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A33.P5 · 규범 N5 (obligation)
--| 반입명령을 받은 사업자의 국내 반입 의무
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A33.P5"
    kind := .obligation
    --| 주체: 해외농업자원개발사업자 (x 는 제7조에 따라 해외농업자원개발 사업계획을 신고한 자), 해외산림자원개발사업자 (x 는 제7조에 따라 해외산림자원개발 사업계획을 신고한 자)
    subject := fun w (x, i, k) => ((«해외농업자원개발사업자» w x) ∨ («해외산림자원개발사업자» w x))
    --| 조건: 반입명령 (e 는 사업자에 대한 해외자원의 국내 반입 명령 사건)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«반입명령» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 행위: 반입 (x 가 자원 y 를 국내에 반입함)
    act := fun w (x, i, k) => («반입» w x i)
    --| 면제: 정당한사유 (x 에게 정당한 사유가 있음)
    exempt := fun w (x, i, k) => (OT.evaluative "정당한 사유" "L011423.A33.P5" w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A33.P6 · 규범 N6 (permission)
--| 주체 선택(농림축산식품부장관 또는 산림청장)은 원문상 각자 해당 자원 관할에 따름
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A33.P6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: 반입 (x 가 자원 y 를 국내에 반입함)
    cond := fun w (x, y, i) => («반입» w y i)
    --| 행위: 행정지원 (x 가 사업자 y 에게 반입을 위한 행정적 지원을 함)
    act := fun w (x, y, i) => («행정지원» w x y) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A33.P7 · 규범 N7 (obligation)
--| 제25조 융자 받은 경우; 지체 없이 회수
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A33.P7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: 반입의무불이행 (사업자 x 가 정당한 사유 없이 반입의무를 이행하지 아니함), 융자 (정부가 사건 e 로 개체 y 에게 자금을 융자함)
    cond := fun w (x, y, i) => ((«반입의무불이행» w y) ∧ («사업자» w y) ∧ («정당한사유없음» w y) ∧ («융자» w y i))
    --| 행위: 원리금회수 (x 가 사업자 y 의 미상환 원리금을 회수함)
    act := fun w (x, y, i) => («원리금회수» w x y) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A33.P8 · 규범 N8 (obligation)
--| 제1항 또는 제2항의 명령; 지체 없이 해제
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L011423.A33.P8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: 명령사유소멸 (명령 사유가 소멸했다고 인정됨)
    cond := fun w (x, e) => (OT.evaluative "명령을 한 사유가 없어졌다고 인정할 때" "L011423.A33.P8" w e)
    --| 행위: 명령해제 (x 가 명령 y 를 해제함)
    act := fun w (x, e) => («명령해제» w x e) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A33_2 · 규범 N1 (permission)
--| 각 호 사항을 위하여 필요하면. 주체가 선택적(각자 또는 한 명)인지 원문상 불명확
def A33_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A33_2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e, c) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: 요청사항 (c 는 관계 법조문 각 호에 열거된 사항 중 하나이다), 요청상대 (x 는 관계 중앙행정기관장·지방자치단체장·공공기관장·협회장·관련 기관 또는 단체의 장이다)
    cond := fun w (x, y, e, c) => ((«요청사항/1» w c) ∧ («요청상대» w y))
    --| 행위: 요청가능 (x 가 사항 c 를 위하여 y 에게 자료제출 또는 협조를 요청할 수 있다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«요청가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A33_2 · 규범 N2 (obligation)
--| N1 의 요청을 받은 경우에 한함. 특별한 사유가 없으면 이에 따라야 함
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A33_2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료제출이나 협조를 요청받은 자이다)
    subject := fun w (y, e, c) => («요청받은자» w y)
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e, c) => ¬ (OT.evaluative "특별한 사유가 없으면" "L011423.A33_2" w y)
    --| 행위: 요청이행 (사건 e 는 y 가 요청에 따라 자료를 제출하거나 협조하는 행위이다)
    act := fun w (y, e, c) => (∃ e : Entity, ((«요청이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A34.P1 · 규범 N1 (permission)
--| 주체가 각자인지 택일인지 원문상 불명; 상대 y 는 any_of 로 처리
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A34.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e, c) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: 해외농업자원개발사업자 (x 는 제7조에 따라 해외농업자원개발 사업계획을 신고한 자), 해외산림자원개발사업자 (x 는 제7조에 따라 해외산림자원개발 사업계획을 신고한 자)
    cond := fun w (x, y, e, c) => ((«필요하다고인정» w x) ∧ («사업자» w y) ∧ ((«해외농업자원개발사업자» w y) ∨ («해외산림자원개발사업자» w y)))
    --| 행위: 보고 (사건 e 에서 개체 x 가 보고 내용 c 를 제출), 사업관련 (c 는 개체 y 의 사업에 관한 것)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («사업관련» w c y))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A34.P2 · 규범 N2 (permission)
--| 명령(명)의 상대는 사업자; 주체 택일 불명
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A34.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e, c) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: 해외농업자원개발사업자 (x 는 제7조에 따라 해외농업자원개발 사업계획을 신고한 자), 해외산림자원개발사업자 (x 는 제7조에 따라 해외산림자원개발 사업계획을 신고한 자)
    cond := fun w (x, y, e, c) => ((«필요하다고인정» w x) ∧ («사업자» w y) ∧ ((«해외농업자원개발사업자» w y) ∨ («해외산림자원개발사업자» w y)))
    --| 행위: 자료제출 (사건 e 에서 개체 x 가 자료 c 를 제출), 사업관련 (c 는 개체 y 의 사업에 관한 것)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료제출» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («사업관련» w c y))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A34.P3 · 규범 N3 (obligation)
--| 제2항 조사·검사 주체 공무원의 의무; 관계인에게 내보임
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A34.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 조사검사 (사건 e 에서 공무원 y 가 사무소 x 의 사업 관련 사항을 조사 또는 검사)
    subject := fun w (x, y, e, k) => ((«공무원» w x) ∧ (∃ w' : Entity, ((«조사검사» w e w' y) ∧ Sym.«행위자» w e x)))
    --| 조건: 권한 (x 는 이 법에 따른 농림축산식품부장관 또는 산림청장의 권한)
    cond := fun w (x, y, e, k) => ((«조사검사자» w x k) ∧ («권한» w k))
    --| 행위: -
    act := fun w (x, y, e, k) => (∃ e : Entity, ((«증표제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A35.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방법·범위 조건은 위임대상법령으로 위임됨
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A35.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: 권한 (x 는 이 법에 따른 농림축산식품부장관 또는 산림청장의 권한), 일부 (x 는 권한 또는 업무의 일부), 위임대상법령
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («일부» w z) ∧ Sym.«대상» w y z ∧ («위임대상법령» w z))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 농림축산식품부장관 또는 산림청장 소속 기관의 장)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («소속기관장» w w') ∧ Sym.«내용» w e z))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A35.P2 · 규범 N2 (permission)
--| 위탁 상대는 공공기관의 장, 협회, 관련 기관 또는 단체
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A35.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («산림청장» w x))
    --| 조건: 업무 (x 는 이 법에 따른 농림축산식품부장관 또는 산림청장의 업무), 일부 (x 는 권한 또는 업무의 일부), 위탁대상법령
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («일부» w z) ∧ Sym.«대상» w y z ∧ («위탁대상법령» w z))
    --| 행위: 위탁대상 (x 는 공공기관의 장, 협회, 해외농업·산림자원개발 등과 관련된 기관 또는 단체)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («위탁대상» w w') ∧ Sym.«내용» w e z))) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A37 · 규범 N1 (declaration)
--| 벌금형 부과 주체는 법인 또는 개인(y); 대리인 개념은 행정절차법 L001362.A12 암묵정의 후보
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011423.A37"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 종업원 (x 는 법인 또는 개인의 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («종업원» w x))
    --| 조건: 위반행위 (e 는 제36조제2항 각 호의 위반행위 (사건 e 의 행위자 x)), 업무관련 (행위 e 가 주체 y 의 업무에 관한 것)
    cond := fun w (x, e) => ((«위반행위» w e x) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 상당주의감독 (주체 y 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011423.A37" w x e) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A38.P1.I1 · 규범 N1 (constitutive)
--| 제재 슬롯
def A38.N1 : NormB (Entity) :=
  { src := "L011423.A38.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보고위반 (x 가 제34조제1항에 따른 보고를 하지 아니하거나 거짓으로 보고함)
    cond := fun w x => («보고위반» w x)
    --| 행위: 과태료부과 (x 에게 300만원 이하의 과태료를 부과함)
    act := fun w x => («과태료부과» w x) }

--| 해외농업ㆍ산림자원 개발협력법 · L011423 · 과태료 (필수, 농림축산식품부장관 또는 산림청장)
def A38.P1.I1 : SanctionB :=
  { src := "L011423", sort := "과태료", imposer := "농림축산식품부장관 또는 산림청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보고위반 (x 가 제34조제1항에 따른 보고를 하지 아니하거나 거짓으로 보고함)
    trigger := fun w x => («보고위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 해외농업ㆍ산림자원 개발협력법 · L011423 · 과태료 (필수, 농림축산식품부장관 또는 산림청장)
def A38.P1.I2 : SanctionB :=
  { src := "L011423", sort := "과태료", imposer := "농림축산식품부장관 또는 산림청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자료제출위반 (x 가 제34조제1항에 따른 자료제출을 하지 아니하거나 거짓으로 자료를 제출함)
    trigger := fun w x => («자료제출위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 해외농업ㆍ산림자원 개발협력법 · L011423 · 과태료 (필수, 농림축산식품부장관 또는 산림청장)
def A38.P1.I3 : SanctionB :=
  { src := "L011423", sort := "과태료", imposer := "농림축산식품부장관 또는 산림청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 조사거부 (x 가 제34조제2항에 따른 조사 또는 검사를 거부·방해 또는 기피함)
    trigger := fun w x => («조사거부» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 해외농업ㆍ산림자원 개발협력법 · L011423 · 간주 «외국인»
def A2.I1 : Deeming :=
  { src := "L011423"
    --| 간주 대상: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 과반자본 (x 의 자본금 과반액이 y 에 속함), 외국인 (x 는 외국인), 과반의결권 (x 의 의결권 과반수가 y 에 속함)
    who := fun w x => (((«법인» w x) ∧ (∃ auto18 : Entity, ((«외국인» w auto18) ∧ («과반자본» w x auto18)))) ∨ (∃ auto19 : Entity, ((«외국인» w auto19) ∧ («과반의결권» w x auto19))))
    scopeUids := ["L011423.A2"] }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A7.P6 · 간주 «신고수리»
def A7.P6 : Deeming :=
  { src := "L011423.A7.P6"
    --| 간주 대상: 사업계획신고 (사건 e 로 자 x 가 사업계획 y 를 신고)
    who := fun w x => («사업계획신고/1» w x)
    scopeUids := ["L011423.A7.P5", "L011423.A7.P4"] }

--| 해외농업ㆍ산림자원 개발협력법 · L011423.A11.P3 · 간주 «기관전용사모집합투자기구»
def A11.P3.deem : Deeming :=
  { src := "L011423.A11.P3"
    --| 간주 대상: 해외농업자원개발투자전문회사 (x 는 해외농업자원개발투자전문회사)
    who := fun w x => («해외농업자원개발투자전문회사» w x)
    scopeUids := ["L011423.A11.P3"] }

--| 해외농업ㆍ산림자원 개발협력법 · L011423 · 간주 «공무원»
def A35_2 : Deeming :=
  { src := "L011423"
    --| 간주 대상: 국제농업협력사업지원기관임직원 (x 는 y 기관의 임직원으로, 제31조의2제1항 각 호 업무에 종사하는 자), 국제산림협력사업지원기관임직원 (x 는 y 기관의 임직원으로, 제31조의2제2항 각 호 업무에 종사하는 자), 위탁업무관련기관임직원 (x 는 y 기관 또는 단체의 임직원으로, 제35조제2항에 따라 위탁받은 업무에 종사하는 자), 제129조_132조적용대상 (x 는 「형법」 제129조부터 제132조까지를 적용할 때 공무원으로 보는 사람(의제 공무원 대상))
    who := fun w x => (∃ y : Entity, (∀ x : Entity, (((«국제농업협력사업지원기관임직원» w x y) ∨ («국제산림협력사업지원기관임직원» w x y) ∨ («위탁업무관련기관임직원» w x y)) → («제129조_132조적용대상» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011423
