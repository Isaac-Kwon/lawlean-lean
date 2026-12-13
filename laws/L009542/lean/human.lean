-- law: 외국인근로자의 고용 등에 관한 법률 | 법령ID: 009542 | MST: 286817
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009542
open Lawlean Lawlean.Sym

opaque «가입/1» : World → Entity → Prop
opaque «감염병등사유/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거짓고용» : World → Entity → Entity → Prop
opaque «건강안전보장/1» : World → Entity → Prop
opaque «경과기간/2» : World → Entity → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «고용/3» : World → Entity → Entity → Entity → Prop
opaque «고용부령방식» : World → Entity → Prop
opaque «고용선정» : World → Entity → Entity → Prop
opaque «고용제한처분/1» : World → Entity → Prop
opaque «고용제한처분/3» : World → Entity → Entity → Entity → Prop
opaque «고용허가/3» : World → Entity → Entity → Entity → Prop
opaque «고용허가자» : World → Entity → Entity → Prop
opaque «과» : World → Entity → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «구인신청/1» : World → Entity → Prop
opaque «구조설비» : World → Entity → Prop
opaque «근로계약대행/1» : World → Entity → Prop
opaque «근로계약체결/1» : World → Entity → Prop
opaque «근로계약체결시도» : World → Entity → Prop
opaque «기타필요사항» : World → Entity → Prop
opaque «내국인구인신청/2» : World → Entity → Entity → Prop
opaque «대상근로자» : World → Entity → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «대행자» : World → Entity → Prop
opaque «매월납부/1» : World → Entity → Prop
opaque «면적» : World → Entity → Prop
opaque «명부작성/2» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «보증보험가입/1» : World → Entity → Prop
opaque «보험금등/1» : World → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사용자소재지» : World → Entity → Prop
opaque «사용자에게고용» : World → Entity → Prop
opaque «상담지원/1» : World → Entity → Prop
opaque «상해보험가입/1» : World → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «설치장소» : World → Entity → Prop
opaque «소멸시효완성/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수수료수령자» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고사유/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «업무대행자» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연장근로계약/1» : World → Entity → Prop
opaque «연장대상» : World → Entity → Prop
opaque «연장취업활동» : World → Entity → Prop
opaque «외국인근로자고용/1» : World → Entity → Prop
opaque «외국인취업교육/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이전/1» : World → Entity → Prop
opaque «자격요건평가/1» : World → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «장부서류» : World → Entity → Prop
opaque «재고용허가요청/1» : World → Entity → Prop
opaque «재입국고용허가신청/1» : World → Entity → Prop
opaque «재입국취업가능/2» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정책위원회심의의결/1» : World → Entity → Prop
opaque «제공정보/1» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조사검사수행» : World → Entity → Prop
opaque «주거환경» : World → Entity → Prop
opaque «증명서제시/1» : World → Entity → Prop
opaque «지급사유발생/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원목적업무» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정신청자» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직업소개/1» : World → Entity → Prop
opaque «직업안정기관의장» : World → Entity → Prop
opaque «질문조사검사/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «차별/3» : World → Entity → Entity → Entity → Prop
opaque «처우/3» : World → Entity → Entity → Entity → Prop
opaque «출국/1» : World → Entity → Prop
opaque «출입국관리법» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «취업» : World → Entity → Entity → Prop
opaque «취업활동기간연장/2» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «합의» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의회설치목적» : World → Entity → Prop

opaque «□기간내» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□예외» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «대한민국국적없음» : World → Entity → Prop

opaque «국내사업장근로» : World → Entity → Prop

opaque «제외대상» : World → Entity → Prop
def «제외대상».delegated : Delegated Unit :=
  { src := "L009542.A2", instrument := "대통령령", what := "「출입국관리법」 제18조제1항에 따라 취업활동을 할 수 있는 체류자격을 받은 외국인 중 취업분야 또는 체류기간 등을 고려하여 외국인근로자에서 제외되는 사람의 범위" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «외국인근로자고용» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «선원법선박승무선원» : World → Entity → Entity → Prop

opaque «대한민국국적» : World → Entity → Prop

opaque «출입국관리법규율사항» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «외국인력정책위원회» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «외국인근로자기본계획» : World → Entity → Prop

opaque «도입업종규모» : World → Entity → Prop

opaque «송출국가지정» : World → Entity → Entity → Prop

opaque «취업활동기간연장» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009542.A4.P2.I5", instrument := "대통령령", what := "그 밖에 심의·의결할 사항(L009542.A4.P2.I5)" }

opaque «정책위원회위원구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «국무조정실장» : World → Entity → Prop

opaque «차관위원» : World → Entity → Entity → Prop

opaque «관계중앙행정기관차관» : World → Entity → Prop
def «관계중앙행정기관차관».delegated : Delegated Unit :=
  { src := "L009542.A4.P4", instrument := "대통령령", what := "정하는 관계 중앙행정기관의 차관" }

opaque «실무위원회» : World → Entity → Entity → Prop

opaque «구성기능운영사항» : World → Entity → Prop
def «구성기능운영사항».delegated : Delegated Unit :=
  { src := "L009542.A4.P6", instrument := "대통령령", what := "정책위원회·실무위원회의 구성·기능 및 운영 등에 필요한 사항" }

opaque «도입계획» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «조사연구사업» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009542.A5.P3", instrument := "대통령령", what := "조사ㆍ연구사업에 관하여 필요한 사항" }

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L009542.A5.P1", instrument := "대통령령", what := "도입계획 공표의 방법" }

opaque «구인신청» : World → Entity → Entity → Prop

opaque «상담지원» : World → Entity → Entity → Prop

opaque «직업소개» : World → Entity → Entity → Prop

opaque «구인신청받음» : World → Entity → Entity → Prop

opaque «구인조건갖춤» : World → Entity → Entity → Prop

opaque «우선채용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «명부작성» : World → Entity → Prop

opaque «명부» : World → Entity → Prop

opaque «외국인구직자» : World → Entity → Prop

opaque «송출국가노동행정기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «독립정부기관부재» : World → Entity → Prop

opaque «부서» : World → Entity → Prop

opaque «정책위원회심의» : World → Entity → Entity → Prop

opaque «한국어능력시험» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «실시기관» : World → Entity → Prop

opaque «실시기관선정» : World → Entity → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «외국인근로자선발비용» : World → Entity → Prop

opaque «자격요건평가» : World → Entity → Entity → Prop

opaque «인력수요부합» : World → Entity → Prop

opaque «자격요건평가기관» : World → Entity → Prop

opaque «평가방법» : World → Entity → Prop

opaque «명부작성방법» : World → Entity → Prop
def «명부작성방법».delegated : Delegated Unit :=
  { src := "L009542.A7.P1", instrument := "대통령령", what := "외국인구직자 명부 작성의 방법" }

opaque «한국어능력시험사항» : World → Entity → Prop
def «한국어능력시험사항».delegated : Delegated Unit :=
  { src := "L009542.A7.P2", instrument := "대통령령", what := "실시기관 선정 및 선정취소, 평가의 방법, 그 밖에 필요한 사항" }

opaque «수수료징수방법» : World → Entity → Prop
def «수수료징수방법».delegated : Delegated Unit :=
  { src := "L009542.A7.P3", instrument := "대통령령", what := "수수료 징수의 방법" }

opaque «자격요건평가방법» : World → Entity → Prop
def «자격요건평가방법».delegated : Delegated Unit :=
  { src := "L009542.A7.P5", instrument := "대통령령", what := "자격요건 평가의 방법 등 필요한 사항" }

opaque «직업소개받음» : World → Entity → Prop

opaque «채용불능» : World → Entity → Prop

opaque «고용허가신청» : World → Entity → Entity → Entity → Prop

opaque «신청유효기간» : World → Entity → Entity → Prop

opaque «효력연장» : World → Entity → Entity → Prop

opaque «외국인구직자명부등록» : World → Entity → Entity → Prop

opaque «적격자추천» : World → Entity → Entity → Entity → Entity → Prop

opaque «적격자선정» : World → Entity → Entity → Prop

opaque «고용허가서발급» : World → Entity → Entity → Entity → Prop

opaque «고용허가서기재» : World → Entity → Entity → Prop

opaque «고용허가서발급관리사항» : World → Prop
def «고용허가서발급관리사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외국인근로자 고용허가서의 발급 및 관리 등에 필요한 사항" }

opaque «직업안정기관아님» : World → Entity → Prop

opaque «표준근로계약서» : World → Entity → Prop

opaque «근로계약대행» : World → Entity → Entity → Prop

opaque «연장근로계약» : World → Entity → Entity → Prop

opaque «대통령령절차» : World → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L009542.A9.P5", instrument := "대통령령", what := "근로계약 체결 절차 및 효력발생 시기 등 필요한 사항" }

opaque «대리» : World → Entity → Prop

opaque «사증발급인정서» : World → Entity → Prop

opaque «근로계약체결» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «출입국대리» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «외국인근로자» : World → Entity → Prop

opaque «외국인취업교육» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «사용자교육허용» : World → Entity → Entity → Prop

opaque «고용노동부령» : World → Prop
def «고용노동부령».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "외국인 취업교육의 기간, 교육 시간과 내용, 그 밖에 교육에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «사용자교육» : World → Entity → Prop

opaque «최초고용허가» : World → Entity → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «사용자교육사항» : World → Entity → Prop
def «사용자교육사항».delegated : Delegated Unit :=
  { src := "L009542.A11_2.P2", instrument := "고용노동부령", what := "사용자 교육의 내용, 시간, 그 밖에 필요한 사항" }

opaque «지정» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L009542.A11_3.P2", instrument := "대통령령", what := "전문인력·시설 등 외국인 취업교육기관 지정기준" }

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L009542.A11_3.P3", instrument := "고용노동부령", what := "외국인 취업교육기관의 지정절차 등에 필요한 사항" }

opaque «지정신청» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «운영중단» : World → Entity → Entity → Prop

opaque «운영성과미흡» : World → Entity → Entity → Prop
def «운영성과미흡».delegated : Delegated Unit :=
  { src := "L009542.A11_4.P1.I5", instrument := "대통령령", what := "운영성과의 미흡 등 지정취소 사유" }

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «지정취소후» : World → Entity → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «출국만기보험등» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «피보험자등» : World → Entity → Entity → Prop

opaque «매월납부» : World → Entity → Entity → Prop

opaque «퇴직금제도설정» : World → Entity → Entity → Prop

opaque «출국일» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «보험금등» : World → Entity → Entity → Prop

opaque «지급사유발생» : World → Entity → Entity → Prop

opaque «휴면보험금등관리위원회» : World → Entity → Prop

opaque «이전받은보험금등» : World → Entity → Prop

opaque «우선사용» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «건강보험법적용» : World → Entity → Prop

opaque «사용자법상» : World → Entity → Prop

opaque «직장가입자법상» : World → Entity → Prop

opaque «귀국비용보험가입» : World → Entity → Entity → Prop

opaque «귀국비용충당목적» : World → Entity → Prop

opaque «보험신탁가입방법등» : World → Entity → Prop
def «보험신탁가입방법등».delegated : Delegated Unit :=
  { src := "L009542.A15.P2", instrument := "대통령령", what := "제1항에 따른 보험 또는 신탁의 가입방법·내용·관리 및 지급 등에 필요한 사항" }

opaque «보험금지급사유발생» : World → Entity → Prop

opaque «가입자수령금액청구권» : World → Entity → Entity → Prop

opaque «준용대상소멸시효» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «근로계약해지» : World → Entity → Prop

opaque «고용사항변경» : World → Entity → Prop

opaque «신고사유발생» : World → Entity → Entity → Prop

opaque «직업안정기관장» : World → Entity → Prop

opaque «신고사유» : World → Entity → Entity → Prop

opaque «신고사실» : World → Entity → Prop

opaque «지방출입국관서장» : World → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «고용관리필요사항» : World → Entity → Prop
def «고용관리필요사항».delegated : Delegated Unit :=
  { src := "L009542.A17.P4", instrument := "대통령령", what := "외국인근로자의 적절한 고용관리 등에 필요한 사항" }

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L009542.A17.P1", instrument := "대통령령", what := "고용과 관련된 중요 사항 변경 등 신고를 요하는 사유" }

opaque «취업활동» : World → Entity → Entity → Prop

opaque «입국» : World → Entity → Entity → Prop

opaque «연장받을수있다» : World → Entity → Entity → Prop

opaque «연장할수있다» : World → Entity → Entity → Prop

opaque «취업활동기간» : World → Entity → Entity → Prop

opaque «연장대상기간» : World → Entity → Entity → Prop

opaque «한차례만» : World → Entity → Prop

opaque «재고용허가요청» : World → Entity → Entity → Entity → Prop

opaque «출국전» : World → Entity → Entity → Prop

opaque «감염병등사유» : World → Entity → Entity → Prop

opaque «정책위원회심의의결» : World → Entity → Entity → Prop

opaque «재고용절차정함» : World → Entity → Prop
def «재고용절차정함».delegated : Delegated Unit :=
  { src := "L009542.A18_2.P3", instrument := "고용노동부령", what := "사용자의 재고용 허가 요청 절차 및 그 밖에 필요한 사항" }

opaque «특례고용가능확인사용자» : World → Entity → Entity → Prop

opaque «고용허가사용자» : World → Entity → Entity → Prop

opaque «국내취업출국» : World → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Entity → Prop

opaque «특례고용예외» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재입국취업요건» : World → Entity → Prop

opaque «연장기간만료» : World → Entity → Prop

opaque «출국사전신청» : World → Entity → Entity → Prop

opaque «출국» : World → Entity → Entity → Prop

opaque «재입국취업가능» : World → Entity → Prop

opaque «특례적용» : World → Entity → Prop

opaque «한차례허용» : World → Entity → Prop

opaque «사업장변경없음» : World → Entity → Entity → Prop

opaque «동일업종근속기준충족» : World → Entity → Prop

opaque «사업장변경정당사유» : World → Entity → Entity → Prop

opaque «책임없는사유변경» : World → Entity → Prop

opaque «권익보호협의회의견» : World → Entity → Prop

opaque «내국인고용곤란업장» : World → Entity → Prop

opaque «시행규칙위임» : World → Entity → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L009542.A18_4.P4", instrument := "고용노동부령", what := "재입국 고용허가 신청 절차 및 그 밖에 필요한 사항" }

opaque «재입국고용허가신청» : World → Entity → Entity → Prop

opaque «재입국전제» : World → Entity → Prop

opaque «외국인근로자고용허가» : World → Entity → Prop

opaque «고용허가취소» : World → Entity → Prop

opaque «부정수단허가» : World → Entity → Entity → Prop

opaque «입국전계약위반» : World → Entity → Entity → Prop

opaque «취소사건» : World → Entity → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «근로계약종료» : World → Entity → Entity → Prop

opaque «사용자고용» : World → Entity → Entity → Prop

opaque «임금» : World → Entity → Prop

opaque «근로계약» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009542.A19.P1", instrument := "대통령령", what := "취소 요건과 절차의 세부 사항" }

opaque «사망» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «고용사실» : World → Entity → Entity → Prop

opaque «고용허가» : World → Entity → Entity → Prop

opaque «특례고용확인» : World → Entity → Entity → Prop

opaque «취소됨» : World → Entity → Entity → Prop

opaque «출입국관리법위반처벌» : World → Entity → Prop

opaque «산업안전보건법처벌» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «고용제한처분» : World → Entity → Entity → Prop

opaque «출입국지원사업» : World → Entity → Entity → Prop

opaque «교육사업» : World → Entity → Entity → Prop

opaque «협력사업» : World → Entity → Entity → Prop

opaque «편의제공사업» : World → Entity → Entity → Prop

opaque «홍보사업» : World → Entity → Entity → Prop

opaque «고용관리사업» : World → Entity → Entity → Prop
def «고용관리사업».delegated : Delegated Unit :=
  { src := "L009542.A21.I6", instrument := "대통령령", what := "외국인근로자의 고용관리에 관한 사업의 범위" }

opaque «송출국가» : World → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «처우» : World → Entity → Entity → Prop

opaque «외국인근로자이유» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주거시설» : World → Entity → Prop

opaque «주거제공» : World → Entity → Entity → Prop

opaque «근로기준준수» : World → Entity → Entity → Prop

opaque «용도적합» : World → Entity → Prop

opaque «건강안전보장» : World → Entity → Entity → Prop

opaque «제공정보» : World → Entity → Entity → Prop

opaque «정보항목» : World → Entity → Entity → Prop

opaque «직업안정제출» : World → Entity → Entity → Prop

opaque «주거정보기준» : World → Prop
def «주거정보기준».delegated : Delegated Unit :=
  { src := "L009542.A22_2.P3", instrument := "대통령령", what := "주거시설 정보 제공의 기준 등 필요한 사항" }

opaque «기준» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원사업실시» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «상해보험» : World → Entity → Prop

opaque «보증보험가입» : World → Entity → Entity → Prop

opaque «상해보험가입» : World → Entity → Entity → Prop

opaque «임금체불대비» : World → Entity → Entity → Prop

opaque «질병사망대비» : World → Entity → Entity → Prop

opaque «사업규모산업특성대통령령사업» : World → Entity → Prop
def «사업규모산업특성대통령령사업».delegated : Delegated Unit :=
  { src := "L009542.A23.P1", instrument := "대통령령", what := "사업의 규모 및 산업별 특성을 고려하여 보증보험 가입 대상이 되는 사업 또는 사업장" }

opaque «산업특성대통령령사업» : World → Entity → Prop
def «산업특성대통령령사업».delegated : Delegated Unit :=
  { src := "L009542.A23.P2", instrument := "대통령령", what := "산업별 특성을 고려하여 상해보험 가입 대상이 되는 사업 또는 사업장" }

opaque «보험가입방법내용관리지급사항» : World → Prop
def «보험가입방법내용관리지급사항».delegated : Delegated Unit :=
  { src := "L009542.A23.P3", instrument := "대통령령", what := "보증보험·상해보험의 가입방법·내용·관리 및 지급 등에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «근로제공자» : World → Entity → Prop

opaque «상담교육사업» : World → Entity → Prop
def «상담교육사업».delegated : Delegated Unit :=
  { src := "L009542.A24.P1", instrument := "대통령령", what := "외국인근로자에 대한 상담과 교육, 그 밖에 대통령령으로 정하는 사업" }

opaque «지원요건기준절차» : World → Prop
def «지원요건기준절차».delegated : Delegated Unit :=
  { src := "L009542.A24.P2", instrument := "대통령령", what := "제1항에 따른 지원요건·기준 및 절차 등에 관하여 필요한 사항" }

opaque «사업필요비용» : World → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «권익보호협의회» : World → Entity → Prop

opaque «협의사항» : World → Entity → Prop

opaque «노동자단체» : World → Entity → Prop

opaque «사용자단체» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009542.A24_2.P2", instrument := "고용노동부령", what := "권익보호협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque «직업안정기관» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «재취업근로자» : World → Entity → Prop

opaque «변경사유» : World → Entity → Entity → Prop

opaque «근로계약갱신거절» : World → Entity → Entity → Prop

opaque «사업지속불능» : World → Entity → Entity → Prop

opaque «고시사유» : World → Entity → Prop

opaque «출국의무» : World → Entity → Prop

opaque «변경신청기한내» : World → Entity → Prop

opaque «근무처변경허가기간내» : World → Entity → Prop

opaque «근로계약종료기간내변경신청» : World → Entity → Prop

opaque «근무처변경허가» : World → Entity → Entity → Prop

opaque «변경횟수» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Prop

opaque «사업장변경» : World → Entity → Entity → Prop

opaque «사용자에의한» : World → Entity → Entity → Prop

opaque «변경허가불능사유» : World → Entity → Prop

opaque «사유소멸일» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고조사권자» : World → Entity → Prop

opaque «필요인정» : World → Entity → Prop

opaque «명령대상» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «질문조사검사» : World → Entity → Entity → Prop

opaque «신분증명서» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증명서제시» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출요청자료» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «수수료받다» : World → Entity → Entity → Prop

opaque «체결대행» : World → Entity → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «관련사업» : World → Entity → Entity → Prop

opaque «금품받다» : World → Entity → Entity → Prop

opaque «대행근거» : World → Entity → Prop

opaque «고용노동부장관지정» : World → Entity → Prop

opaque «대행가능업무» : World → Entity → Entity → Prop

opaque «내국인구인신청» : World → Entity → Prop

opaque «사업장변경신청» : World → Entity → Prop

opaque «고용노동부령업무» : World → Entity → Prop
def «고용노동부령업무».delegated : Delegated Unit :=
  { src := "L009542.A27_2.P1.I5", instrument := "고용노동부령", what := "외국인근로자 고용 등에 관한 업무의 범위" }

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L009542.A27_2.P2", instrument := "고용노동부령", what := "대행기관의 지정요건, 업무범위, 지정절차 및 대행에 필요한 사항" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정취소결정» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «한국산업인력공단» : World → Entity → Prop

opaque «대통령령위탁수탁자» : World → Entity → Prop
def «대통령령위탁수탁자».delegated : Delegated Unit :=
  { src := "L009542.A28", instrument := "대통령령", what := "권한 위탁을 받을 수 있는 자의 범위" }

opaque «위임사무» : World → Entity → Entity → Prop

opaque «위탁사무» : World → Entity → Entity → Prop

opaque «채용개입자» : World → Entity → Prop

opaque «채용개입» : World → Entity → Entity → Prop

opaque «귀국조치불이행» : World → Entity → Entity → Prop

opaque «근로계약미종료» : World → Entity → Entity → Prop

opaque «변경방해» : World → Entity → Entity → Prop

opaque «금품수령» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «표준근로계약서미사용» : World → Entity → Entity → Prop

opaque «사용자교육미이수» : World → Entity → Entity → Prop

opaque «취업교육미실시» : World → Entity → Entity → Prop

opaque «특례고용미확인고용» : World → Entity → Entity → Prop

opaque «명부미채용신고미이행» : World → Entity → Entity → Prop

opaque «보험료연체» : World → Entity → Entity → Prop

opaque «보험미가입» : World → Entity → Entity → Prop

opaque «고용변동신고미이행» : World → Entity → Entity → Prop

opaque «고용제한위반고용» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «금품수수» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «대통령령과태료절차» : World → Prop
def «대통령령과태료절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제32조제2항 과태료 부과·징수 방법" }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A2 · 정의 «외국인근로자정의»
def «외국인근로자정의» : World → Entity → Prop :=
  fun w x => ((«대한민국국적없음» w x) ∧ («국내사업장근로» w x))

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A11_3.P1 · 정의 «외국인취업교육기관»
def «외국인취업교육기관» : World → Entity → Prop :=
  fun w x => («외국인취업교육/1» w x)

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A18_4.P1.I1 · 정의 «요건충족»
def «요건충족» : World → Entity → Prop :=
  fun w x => («재입국취업요건» w x)

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A26_2.P1 · 정의 «관계기관»
def «관계기관» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A27_2.P1 · 정의 «대행기관»
def «대행기관» : World → Entity → Prop :=
  fun w x => ((«지정/1» w x) ∧ («고용노동부장관지정» w x))

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 명령 규범이 아니며 subject 는 이 법 자체
def A1.N1 : NormB (Entity) :=
  { src := "L009542.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 문장)
    act := fun w x => («목적» w x) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A2 · 규범 N1 (declaration)
--| 정의 규정; 단서는 대통령령 위임으로 제외
def A2.N1 : NormB (Entity) :=
  { src := "L009542.A2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 대한민국국적없음 (x 는 대한민국의 국적을 가지지 아니한 사람이다), 국내사업장근로 (x 는 국내에 소재하는 사업 또는 사업장에서 임금을 목적으로 근로를 제공하고 있거나 제공하려는 사람이다)
    cond := fun w x => ((«대한민국국적없음» w x) ∧ («국내사업장근로» w x))
    --| 행위: 외국인근로자정의 (x 는 이 법의 외국인근로자이다)
    act := fun w x => («외국인근로자정의» w x)
    --| 면제: 제외대상
    exempt := fun w x => («제외대상» w x) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A3.P1 · 규범 N1 (declaration)
--| 단서: 선원 및 그 선원 고용 선박 소유자 적용 제외
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의)), 외국인근로자고용 (x 가 외국인근로자 y 를 고용하고 있거나 고용하려는 관계)
    act := fun w (x, y) => (∀ y : Entity, (((«외국인근로자» w y) ∨ («외국인근로자고용» w x y)) → («적용» w x y)))
    --| 면제: 선원법선박승무선원 (x 는 y 선박에 승무하는 선원으로 선원법의 적용을 받는 자), 대한민국국적 (x 는 대한민국 국적을 가진 사람), 소유자 (x 는 물건 y 의 소유자)
    exempt := fun w (x, y) => (∃ z : Entity, ((«선원법선박승무선원» w y z) ∧ ¬ («대한민국국적» w y) ∧ («소유자» w z y))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («이법» w x)
    --| 조건: 출입국관리법규율사항 (x 는 이 법에서 규정하지 아니한 입국·체류·출국 등 사항)
    cond := fun w (x, i) => («출입국관리법규율사항» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ auto1 : Entity, ((«출입국관리법» w auto1) ∧ («적용» w auto1 i))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A4.P1 · 규범 N1 (constitutive)
--| 소속 관계는 술어 대신 암묵 관계로 둠
def A4.N1 : NormB (Entity) :=
  { src := "L009542.A4.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국인력정책위원회 (x 는 외국인근로자의 고용관리·보호에 관한 주요 사항을 심의·의결하는 정책위원회(정책위원회))
    act := fun w x => (∃ c : Entity, ((«외국인력정책위원회» w c) ∧ («소속» w c x))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A4.P2.I1 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A4.P2.I1"
    kind := .power
    --| 주체: 외국인력정책위원회 (x 는 외국인근로자의 고용관리·보호에 관한 주요 사항을 심의·의결하는 정책위원회(정책위원회))
    subject := fun w (x, c) => («외국인력정책위원회» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 정책위원회 x 가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A4.P2.I2 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009542.A4.P2.I2"
    kind := .power
    --| 주체: 외국인력정책위원회 (x 는 외국인근로자의 고용관리·보호에 관한 주요 사항을 심의·의결하는 정책위원회(정책위원회))
    subject := fun w (x, c) => («외국인력정책위원회» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 정책위원회 x 가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A4.P2.I3 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009542.A4.P2.I3"
    kind := .power
    --| 주체: 외국인력정책위원회 (x 는 외국인근로자의 고용관리·보호에 관한 주요 사항을 심의·의결하는 정책위원회(정책위원회))
    subject := fun w (x, c) => («외국인력정책위원회» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 송출국가지정 (c 는 국가 x 를 송출국가로 지정하거나 지정취소하는 사항)
    act := fun w (x, c) => («송출국가지정» w c x) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A4.P2.I4 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009542.A4.P2.I4"
    kind := .power
    --| 주체: 외국인력정책위원회 (x 는 외국인근로자의 고용관리·보호에 관한 주요 사항을 심의·의결하는 정책위원회(정책위원회))
    subject := fun w (x, c) => («외국인력정책위원회» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 취업활동기간연장 (x 는 제18조의2제2항에 따른 외국인근로자 취업활동 기간 연장에 관한 사항)
    act := fun w (x, c) => («취업활동기간연장/2» w c x) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A4.P2.I5 · 규범 N6 (power)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009542.A4.P2.I5"
    kind := .power
    --| 주체: 외국인력정책위원회 (x 는 외국인근로자의 고용관리·보호에 관한 주요 사항을 심의·의결하는 정책위원회(정책위원회))
    subject := fun w (x, c) => («외국인력정책위원회» w c)
    --| 조건: 대통령령사항
    cond := fun w (x, c) => («대통령령사항» w x)
    --| 행위: 심의의결사항 (c 는 정책위원회 x 가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A4.P3 · 규범 N7 (declaration)
def A4.N7 : NormB (Entity) :=
  { src := "L009542.A4.P3"
    kind := .declaration
    --| 주체: 외국인력정책위원회 (x 는 외국인근로자의 고용관리·보호에 관한 주요 사항을 심의·의결하는 정책위원회(정책위원회))
    subject := fun w c => («외국인력정책위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정책위원회위원구성 (정책위원회 x 는 위원장 1명을 포함한 20명 이내의 위원 y 로 구성된다)
    act := fun w c => («정책위원회위원구성» w c c) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A4.P4 · 규범 N8 (constitutive)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009542.A4.P4"
    kind := .constitutive
    --| 주체: 외국인력정책위원회 (x 는 외국인근로자의 고용관리·보호에 관한 주요 사항을 심의·의결하는 정책위원회(정책위원회))
    subject := fun w (c, y) => («외국인력정책위원회» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 국무조정실장 (x 는 국무조정실장), 위원장 (x 는 정책위원회 y 의 위원장이다)
    act := fun w (c, y) => (∃ y : Entity, ((«국무조정실장» w y) ∧ («위원장» w y c))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A4.P4 · 규범 N9 (constitutive)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009542.A4.P4"
    kind := .constitutive
    --| 주체: 외국인력정책위원회 (x 는 외국인근로자의 고용관리·보호에 관한 주요 사항을 심의·의결하는 정책위원회(정책위원회))
    subject := fun w (c, x) => («외국인력정책위원회» w c)
    --| 조건: 관계중앙행정기관차관
    cond := fun w (c, x) => («관계중앙행정기관차관» w x)
    --| 행위: 차관위원 (x 는 정책위원회 y 의 위원으로서 해당 부처 차관이다)
    act := fun w (c, x) => («차관위원» w x c) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A4.P5 · 규범 N10 (constitutive)
def A4.N10 : NormB (Entity) :=
  { src := "L009542.A4.P5"
    kind := .constitutive
    --| 주체: 외국인력정책위원회 (x 는 외국인근로자의 고용관리·보호에 관한 주요 사항을 심의·의결하는 정책위원회(정책위원회))
    subject := fun w c => («외국인력정책위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 실무위원회 (x 는 정책위원회 y 에 두는 외국인력정책실무위원회(실무위원회))
    act := fun w c => (∃ s : Entity, («실무위원회» w s c)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A5.P1 · 규범 N1 (obligation)
--| 시기(·,3월31일까지)는 기한 술어 — 매년 3월 31일까지
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A5.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 도입계획 (x 는 제4조제2항 각 호의 사항이 포함된 외국인근로자 도입계획), 정책위원회심의의결 (사건 a 가 정책위원회의 심의ㆍ의결임)
    cond := fun w (x, i, e) => ((«도입계획» w i) ∧ («수립» w x i) ∧ («정책위원회심의의결» w e i))
    --| 행위: 공표 (사건 e 가 대통령령으로 정하는 방법으로 한 공표, 대상 x), 공표방법 (도입계획 공표의 방법)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«공표» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«공표방법» w auto2) ∧ Sym.«내용» w e2 auto2)) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .le (.dayOfYear 3 31))) ∧ («시기» w e2 auto3))))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A5.P2 · 규범 N2 (power)
--| 제1항에도 불구하고 — 제1항 공표 의무에 대한 특칙
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A5.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, g) => («고용노동부장관» w x)
    --| 조건: 도입계획 (x 는 제4조제2항 각 호의 사항이 포함된 외국인근로자 도입계획), 고용사정급변 (x 는 국내 고용사정의 급격한 변동), 변경필요 (x 는 도입계획 i 를 변경할 필요가 있는 상황)
    cond := fun w (x, i, g) => ((«도입계획» w i) ∧ (OT.evaluative "국내의 실업증가 등 고용사정의 급격한 변동" "L009542.A5.P2" w g) ∧ (Sym.evaluative2 "변경할 필요가 있을 때" "L009542.A5.P2" w g i))
    --| 행위: 변경 (사건 e 가 도입계획 x 의 변경), 정책위원회심의의결 (사건 a 가 정책위원회의 심의ㆍ의결임)
    act := fun w (x, i, g) => (∃ e : Entity, ((«변경» w e i) ∧ Sym.«행위자» w e x ∧ («정책위원회심의의결» w e i))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A5.P3 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A5.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 필요한경우 (x 는 필요한 경우)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L009542.A5.P3" w x) ∧ («지원목적업무» w i))
    --| 행위: 조사연구사업 (사건 e 가 외국인근로자 관련 업무를 지원하기 위한 조사ㆍ연구사업)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사연구사업» w e i) ∧ Sym.«행위자» w e x)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A6.P1 · 규범 N1 (obligation)
--| 「직업안정법」 제2조의2제1호 참조는 ext 로 처리하지 않음; 수범자 x 는 고용하려는 자로 포괄
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A6.P1"
    kind := .obligation
    --| 주체: 외국인근로자고용 (x 가 외국인근로자 y 를 고용하고 있거나 고용하려는 관계)
    subject := fun w (x, i, y) => («외국인근로자고용» w x i)
    --| 조건: 외국인근로자고용 (x 가 외국인근로자 y 를 고용하고 있거나 고용하려는 관계)
    cond := fun w (x, i, y) => («외국인근로자고용» w x i)
    --| 행위: 구인신청 (사건 e 로 x 가 y(직업안정기관)에 내국인 구인 신청을 함), 직업안정기관
    act := fun w (x, i, y) => (∃ e : Entity, ((«구인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («직업안정기관» w y))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A6.P2 · 규범 N2 (obligation)
--| 수범자는 직업안정기관의 장(원문 '직업안정기관의 장은'); 상대 y 는 사용자로 해석하되 issues 에 기재 필요
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A6.P2"
    kind := .obligation
    --| 주체: 직업안정기관
    subject := fun w (x, y, a) => («직업안정기관» w x)
    --| 조건: 외국인근로자고용 (x 가 외국인근로자 y 를 고용하고 있거나 고용하려는 관계), 구인신청받음 (사건 a 로 직업안정기관의 장 x 가 제1항 내국인 구인 신청을 받음)
    cond := fun w (x, y, a) => (∃ i : Entity, ((«외국인근로자고용» w y i) ∧ («구인신청받음» w a x) ∧ Sym.«행위자» w a x))
    --| 행위: 상담지원 (사건 e 로 x(직업안정기관의 장)가 사용자 y 에게 구인 조건 제시를 상담·지원함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«상담지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A6.P2 · 규범 N3 (obligation)
--| 우선적 채용은 목적절이므로 우선채용을 act 의 목적으로 둠
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A6.P2"
    kind := .obligation
    --| 주체: 직업안정기관
    subject := fun w (x, y, a, c) => («직업안정기관» w x)
    --| 조건: 외국인근로자고용 (x 가 외국인근로자 y 를 고용하고 있거나 고용하려는 관계), 구인신청받음 (사건 a 로 직업안정기관의 장 x 가 제1항 내국인 구인 신청을 받음), 구인조건갖춤 (내국인 y 가 구인 조건 c 를 갖춘 상태)
    cond := fun w (x, y, a, c) => (∃ i : Entity, ((«외국인근로자고용» w y i) ∧ («구인신청받음» w a x) ∧ Sym.«행위자» w a x ∧ («구인조건갖춤» w y c)))
    --| 행위: 직업소개 (사건 e 로 x(직업안정기관의 장)가 내국인을 직업소개함), 우선채용 (사건 e 로 내국인 y 가 우선적으로 채용됨), 적극적 (직업소개를 적극적으로 함 (정도 불확정))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«직업소개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우선채용» w e c) ∧ (OT.evaluative "적극적으로" "L009542.A6.P2" w e))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A7.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 작성 방법은 위임 사항
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A7.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 송출국가노동행정기관 (x 는 제4조제2항제3호에 따라 지정된 송출국가의 노동행정을 관장하는 정부기관의 장), 독립정부기관부재 (x 는 송출국가에 노동행정을 관장하는 독립된 정부기관이 없는 경우)
    cond := fun w (x, i) => ((«송출국가노동행정기관» w i) ∧ ¬ («독립정부기관부재» w x))
    --| 행위: 협의 (사건 e 에서 행위자 x 가 상대 y 와 협의함), 명부작성 (x 는 외국인구직자 명부를 작성함)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto4 : Entity, ((«명부작성» w auto4) ∧ Sym.«대상» w e auto4))))
    --| 면제: 독립정부기관부재 (x 는 송출국가에 노동행정을 관장하는 독립된 정부기관이 없는 경우)
    exempt := fun w (x, i) => («독립정부기관부재» w x) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A7.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 명부 (x 는 외국인구직자 명부), 명부작성 (x 는 외국인구직자 명부를 작성함)
    cond := fun w (x, i) => ((«명부» w i) ∧ («명부작성/2» w x i))
    --| 행위: 실시 (사건 e 에서 행위자 x 가 시험 y 를 실시함), 한국어능력시험 (x 는 한국어 구사능력을 평가하는 시험)
    act := fun w (x, i) => (∃ e y : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («한국어능력시험» w y))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009542.A7.P3"
    kind := .permission
    --| 주체: 실시기관 (x 는 한국어능력시험의 실시기관)
    subject := fun w (x, y) => («실시기관» w x)
    --| 조건: 한국어능력시험 (x 는 한국어 구사능력을 평가하는 시험), 실시 (사건 e 에서 행위자 x 가 시험 y 를 실시함), 응시자 (x 는 시험에 응시하려는 사람)
    cond := fun w (x, y) => (∃ z : Entity, ((«한국어능력시험» w y) ∧ («실시» w x y) ∧ («응시자» w z)))
    --| 행위: 징수 (사건 e 에서 행위자 x 가 응시자 y 로부터 수수료를 징수함), 수수료 (x 는 한국어능력시험 응시 수수료)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto5 : Entity, ((«수수료» w auto5) ∧ Sym.«대상» w e auto5))))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A7.P3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009542.A7.P3"
    kind := .obligation
    --| 주체: 실시기관 (x 는 한국어능력시험의 실시기관)
    subject := fun w (x, i) => («실시기관» w x)
    --| 조건: 수수료 (x 는 한국어능력시험 응시 수수료), 징수 (사건 e 에서 행위자 x 가 응시자 y 로부터 수수료를 징수함)
    cond := fun w (x, i) => ((«수수료» w i) ∧ («징수» w x i))
    --| 행위: 외국인근로자선발비용 (x 는 외국인근로자 선발 등을 위한 비용)
    act := fun w (x, i) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«외국인근로자선발비용» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A7.P4 · 규범 N6 (permission)
--| 필요 여부는 원문상 판단 주체가 장관임
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009542.A7.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 명부 (x 는 외국인구직자 명부), 명부작성 (x 는 외국인구직자 명부를 작성함)
    cond := fun w (x, i) => ((«명부» w i) ∧ («명부작성/2» w x i) ∧ («필요» w x))
    --| 행위: 자격요건평가 (사건 e 에서 행위자 x 가 자격요건 y 를 평가함), 인력수요부합 (x 는 기능 수준 등 인력 수요에 부합되는 자격요건)
    act := fun w (x, i) => (∃ e : Entity, ((«자격요건평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인력수요부합» w i))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A7.P5 · 규범 N7 (constitutive)
def A7.N7 : NormB (Entity) :=
  { src := "L009542.A7.P5"
    kind := .constitutive
    --| 주체: 자격요건평가기관 (x 는 자격요건 평가기관)
    subject := fun w x => («자격요건평가기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한국산업인력공단 (x 는 한국산업인력공단)
    act := fun w x => («한국산업인력공단» w x) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A8.P1 · 규범 N1 (obligation)
--| 고용노동부령 절차는 act 의 방식으로 흡수
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A8.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, y) => («사용자/1» w x)
    --| 조건: 내국인구인신청 (c 는 제6조제1항(제25조제2항 준용 포함)에 따른 내국인 구인 신청이다), 직업소개받음 (x 가 직업소개를 받았다), 채용불능 (x 가 인력을 채용하지 못했다), 직업안정기관장 (x 는 직업안정기관의 장)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«내국인구인신청/2» w e0 x) ∧ («직업소개받음» w x) ∧ («채용불능» w x) ∧ («직업안정기관장» w y)))
    --| 행위: 고용허가신청 (사건 f 는 사용자 x 가 직업안정기관장 y 에게 외국인근로자 고용허가를 신청하는 행위)
    act := fun w (x, e, y) => (∃ f : Entity, («고용허가신청» w f x y)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A8.P2 · 규범 N2 (permission)
--| 1회 한정, 대통령령 위임
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A8.P2"
    kind := .permission
    --| 주체: 직업안정기관장 (x 는 직업안정기관의 장)
    subject := fun w (x, c) => («직업안정기관장» w x)
    --| 조건: 신청유효기간 (신청 c 의 효력 기간이 3개월이다), 경영악화등신규채용곤란 (일시적인 경영악화 등으로 신규 근로자를 채용할 수 없는 경우 등)
    cond := fun w (x, c) => ((∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { months := 3 })) ∧ («신청유효기간» w c auto7))) ∧ (OT.evaluative "일시적인 경영악화 등으로 신규 근로자를 채용할 수 없는 경우 등" "L009542.A8.P2" w c))
    --| 행위: 효력연장 (사건 e 로 신청 c 의 효력을 1회 연장함)
    act := fun w (x, c) => (∃ e : Entity, («효력연장» w e c)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A8.P3 · 규범 N3 (obligation)
--| 요건은 대통령령 위임
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A8.P3"
    kind := .obligation
    --| 주체: 직업안정기관장 (x 는 직업안정기관의 장)
    subject := fun w (x, y, i) => («직업안정기관장» w x)
    --| 조건: 고용허가신청 (사건 f 는 사용자 x 가 직업안정기관장 y 에게 외국인근로자 고용허가를 신청하는 행위), 요건충족 (x 가 제1항 각 호 요건을 모두 갖춘 외국인근로자)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«고용허가신청» w e y x) ∧ («요건충족» w y)))
    --| 행위: 적격자추천 (사건 f 로 직업안정기관장 x 가 사용자 y 에게 적격자 i 를 추천함), 외국인구직자명부등록 (외국인구직자 y 가 명부 c 에 등록됨), 명부 (x 는 외국인구직자 명부)
    act := fun w (x, y, i) => (∃ f : Entity, ((«적격자추천» w f x y i) ∧ (∃ auto8 : Entity, ((«명부» w auto8) ∧ («외국인구직자명부등록» w i auto8))))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A8.P4 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A8.P4"
    kind := .declaration
    --| 주체: 직업안정기관장 (x 는 직업안정기관의 장)
    subject := fun w (x, y, i) => («직업안정기관장» w x)
    --| 조건: 적격자추천 (사건 f 로 직업안정기관장 x 가 사용자 y 에게 적격자 i 를 추천함), 적격자선정 (사용자 x 가 추천된 적격자 y 를 선정함)
    cond := fun w (x, y, i) => (∃ f : Entity, ((«적격자추천» w f x y i) ∧ («적격자선정» w y i)))
    --| 행위: 고용허가 (x 에 대해 y 를 고용하는 허가가 있다(제8조제4항)), 지체없이 (지체 없이)
    act := fun w (x, y, i) => (∃ f : Entity, (∃ e : Entity, ((«고용허가/3» w e x y) ∧ (Sym.timely "지체 없이" "L009542.A8.P4" w f e)))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A8.P4"
    kind := .obligation
    --| 주체: 직업안정기관장 (x 는 직업안정기관의 장)
    subject := fun w (x, y, i, d) => («직업안정기관장» w x)
    --| 조건: 고용허가 (x 에 대해 y 를 고용하는 허가가 있다(제8조제4항)), 적격자선정 (사용자 x 가 추천된 적격자 y 를 선정함)
    cond := fun w (x, y, i, d) => (∃ e0 : Entity, ((«고용허가/3» w e0 x y) ∧ («적격자선정» w y i)))
    --| 행위: 고용허가서발급 (사건 e 로 장 x 가 고용허가서 c 를 발급함), 고용허가서기재 (고용허가서 c 에 외국인근로자 i 의 성명 등이 적힌다)
    act := fun w (x, y, i, d) => (∃ e c : Entity, ((«고용허가서발급» w e x c) ∧ («고용허가서기재» w c i) ∧ Sym.«상대방» w e y)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A8.P6 · 규범 N7 (prohibition)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009542.A8.P6"
    kind := .prohibition
    --| 주체: 직업안정기관아님 (x 는 직업안정기관이 아니다)
    subject := fun w (x, e) => («직업안정기관아님» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 채용개입 (사건 e 에서 x 가 외국인근로자 채용에 개입함)
    act := fun w (x, e) => ¬ (∃ e : Entity, («채용개입» w e x)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A9.P1 · 규범 N1 (obligation)
--| 제8조제4항 선정은 고용선정(x,i) 으로 축약
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A9.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i) => («사용자/1» w x)
    --| 조건: -
    cond := fun w (x, i) => («고용선정» w x i)
    --| 행위: 근로계약체결 (x 가 외국인근로자 y 와 근로계약을 체결한 상태), 표준근로계약서 (x 는 고용노동부령으로 정하는 표준근로계약서)
    act := fun w (x, i) => (∃ e : Entity, ((«근로계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («표준근로계약서» w e))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A9.P2 · 규범 N2 (permission)
--| ‘이를’ = 근로계약 체결
def A9.N2 : NormB (Entity) :=
  { src := "L009542.A9.P2"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 조건: -
    cond := fun w x => («근로계약체결시도» w x)
    --| 행위: 근로계약대행 (사건 e 로 사용자 x 의 근로계약 체결을 한국산업인력공단이 대행함)
    act := fun w x => (∃ e : Entity, ((«근로계약대행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A9.P3 · 규범 N3 (permission)
--| 갱신도 같은 허용 범위: ∃ e. 근로계약갱신(e) 동일 조건
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A9.P3"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의))
    subject := fun w (x, i, a) => ((«사용자/1» w x) ∧ («외국인근로자» w i) ∧ («고용허가자» w x i))
    --| 조건: -
    cond := fun w (x, i, a) => («□기간내» (.ref "L009542.A18") w a)
    --| 행위: 근로계약체결 (x 가 외국인근로자 y 와 근로계약을 체결한 상태)
    act := fun w (x, i, a) => (∃ e : Entity, ((«근로계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («합의» w e))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009542.A9.P4"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의))
    subject := fun w (x, i) => ((«사용자/1» w x) ∧ («외국인근로자» w i) ∧ («연장대상» w i))
    --| 조건: -
    cond := fun w (x, i) => («연장취업활동» w i)
    --| 행위: 연장근로계약 (사건 e 로 외국인근로자 x 와 사용자 y 가 연장된 취업활동 기간 범위의 근로계약을 체결함)
    act := fun w (x, i) => (∃ e : Entity, ((«연장근로계약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A10 · 규범 N1 (permission)
--| 사용자 x 가 외국인근로자 y 를 대리하여 신청; 대리 근거는 출입국관리법 제9조제2항 (참조)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A10"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 근로계약체결 (x 가 외국인근로자 y 와 근로계약을 체결한 상태)
    subject := fun w (x, y, e, d) => ((«사용자» w x y) ∧ («근로계약체결» w x y))
    --| 조건: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의)), 근로계약체결 (x 가 외국인근로자 y 와 근로계약을 체결한 상태)
    cond := fun w (x, y, e, d) => ((«외국인근로자» w y) ∧ («근로계약체결» w x y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 법무부장관 (x 는 법무부장관), 사증발급인정서 (x 는 사증발급인정서), 출입국대리 (x 가 외국인 y 를 대리하여 신청할 수 있는 자격 관계)
    act := fun w (x, y, e, d) => (∃ e d : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto9 : Entity, ((«법무부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«사증발급인정서» w auto10) ∧ Sym.«내용» w e auto10)) ∧ («출입국대리» w x y))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A11.P1 · 규범 N1 (obligation)
--| 교육기관 허용 주체는 한국산업인력공단 또는 제11조의3 기관이며, 교육 기간은 고용노동부령에 위임됨. 입국(a,x)은 '입국한 후' 암묵 결속
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A11.P1"
    kind := .obligation
    --| 주체: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의))
    subject := fun w (x, i, k, a) => («외국인근로자» w x)
    --| 조건: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의)), 입국 (사건 a 로 개인 x 가 국내에 입국함), 입국후기간내 (사건 a 가 입국 후 고용노동부령으로 정하는 기간 이내에 있음)
    cond := fun w (x, i, k, a) => ((«외국인근로자» w x) ∧ («입국» w a x) ∧ (Sym.evaluative2 "고용노동부령으로 정하는 기간 이내" "L009542.A11.P1" w a k))
    --| 행위: 교육실시 (사건 e 는 교육기관 x 가 교육 c 를 실시하는 행위), 외국인취업교육 (c 는 사건 k 로 실시되는 외국인 취업교육(국내 취업활동에 필요한 사항을 주지시키기 위한 교육))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«교육실시» w e k) ∧ Sym.«행위자» w e k ∧ («외국인취업교육» w c k) ∧ Sym.«대상» w e c)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A11.P2 · 규범 N2 (obligation)
--| 고용(i,x,y)는 사용자-외국인근로자 관계의 암묵 결속
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A11.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, i) => («사용자/1» w x)
    --| 조건: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의)), 사용자 (x 는 고용 y 의 사용자), 고용 (x 는 고용계약)
    cond := fun w (x, y, i) => ((«외국인근로자» w y) ∧ («사용자/1» w x) ∧ («고용/3» w i x y))
    --| 행위: 사용자교육허용 (사용자 x 가 외국인근로자 y 가 외국인 취업교육을 받을 수 있게 하는 상태)
    act := fun w (x, y, i) => («사용자교육허용» w x y) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A11_2.P1 · 규범 N1 (obligation)
--| 제8조 고용허가 최초 취득이 조건; 고용허가의 구체 요건은 참조 조문 소관
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A11_2.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 최초고용허가 (사용자 x 가 외국인근로자 고용허가를 최초로 받은 사실(제8조 참조)), 사용자교육 (x 는 노동관계법령·인권 등에 관한 교육(사용자 교육))
    cond := fun w (x, y) => ((«최초고용허가» w x y) ∧ («사용자교육» w y))
    --| 행위: 교육받음 (사용자 x 가 사용자 교육 y 를 받음)
    act := fun w (x, y) => («교육받음» w x y) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A11_3.P1 · 규범 N1 (permission)
--| 전문적·효율적 수행 목적 조건은 open_texture 로 남김
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A11_3.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 외국인취업교육 (c 는 사건 k 로 실시되는 외국인 취업교육(국내 취업활동에 필요한 사항을 주지시키기 위한 교육))
    cond := fun w (x, y) => («외국인취업교육/1» w y)
    --| 행위: 지정 (사건 e 로 개체 y 를 외국인 취업교육기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A11_3.P2 · 규범 N2 (obligation)
--| 지정신청자 x 는 N1 의 지정 대상이 되려는 자. 지정기준 갖춤을 신청의 전제로 묶음
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A11_3.P2"
    kind := .obligation
    --| 주체: 외국인취업교육기관
    subject := fun w (x, y, e) => ((«외국인취업교육기관» w y) ∧ («지정신청자» w x))
    --| 조건: 지정기준
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지정기준» w z) ∧ Sym.«대상» w e y))
    --| 행위: 지정신청 (사건 e 로 x 가 y 지정을 신청함), 고용노동부장관 (x 는 고용노동부장관), 갖춤 (x 가 지정기준 y 를 갖춤)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«고용노동부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e y ∧ («갖춤» w x z)))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A11_4.P1 · 규범 N1 (permission)
--| 지정취소·업무정지·시정명령 중 택일 가능; 고용노동부령 위임
def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A11_4.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 외국인취업교육기관, 부정지정 (거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정기준부적합 (기관 x 가 제11조의3제2항 지정기준에 적합하지 아니하게 된다), 운영중단 (기관 x 가 기간 k 동안 운영을 중단한다), 사회적물의 (사건 k 가 x 에 관해 사회적으로 중대한 물의에 해당한다), 운영성과미흡, 위반사유 (사건 k 가 x 의 이 법 또는 이 법에 따른 명령 위반에 해당한다)
    cond := fun w (x, k) => ((«외국인취업교육기관» w k) ∧ ((Sym.evaluative2 "거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우" "L009542.A27_3.P1.I1" w x k) ∨ («지정기준부적합» w x k) ∨ («운영중단» w x k) ∨ (Sym.evaluative2 "사회적으로 중대한 물의를 일으킨" "L009542.A11_4.P1.I4" w x k) ∨ («운영성과미흡» w x k) ∨ («위반사유» w x k)))
    --| 행위: 시정명령 (사건 e 로 행정청이 x 에게 위반을 바로잡으라고 명한다)
    act := fun w (x, k) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A11_4.P2 · 규범 N2 (prohibition)
def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A11_4.P2"
    kind := .prohibition
    --| 주체: 외국인취업교육기관
    subject := fun w (x, i, e) => («외국인취업교육기관» w x)
    --| 조건: 지정취소후 (기관 x 가 사건 e 로 지정 취소되고 기간 a 가 경과 중), 경과 (사건 a 로부터 1년이 지나지 않았다)
    cond := fun w (x, i, e) => ((«지정취소후» w x e i) ∧ (Sym.evaluative2 "1년이 경과하지 아니하면" "L009542.A11_4.P2" w i e))
    --| 행위: 지정신청 (사건 e 로 x 가 y 지정을 신청함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«지정신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A11_4.P3 · 규범 N3 (obligation)
def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L009542.A11_4.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 외국인취업교육기관, 지정취소 (사건 e 로 행정청이 개체 x 의 지정을 취소한다)
    cond := fun w (x, k) => ((«외국인취업교육기관» w k) ∧ («지정취소/1» w k))
    --| 행위: 청문 (청문)
    act := fun w (x, k) => (∃ e : Entity, ((OT.evaluative "청문" "L009542.A27_3.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A13.P1 · 규범 N1 (obligation)
--| 피보험자등이 외국인근로자 i 인 보험 또는 신탁 c 에 가입
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A13.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의)), 고용 (x 는 고용계약)
    subject := fun w (x, i, c) => ((«사용자/1» w x) ∧ («외국인근로자» w i) ∧ («고용/2» w x i))
    --| 조건: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의)), 고용 (x 는 고용계약)
    cond := fun w (x, i, c) => ((«외국인근로자» w i) ∧ («고용/2» w x i))
    --| 행위: 가입 (사건 e 에서 사용자가 출국만기보험등 c 에 가입함), 출국만기보험등 (c 는 외국인근로자 i 를 피보험자등으로 하여 퇴직금 지급을 위해 가입하는 보험 또는 신탁)
    act := fun w (x, i, c) => (∃ e : Entity, ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («출국만기보험등» w c i))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A13.P1 · 규범 N2 (obligation)
--| 매월 납부하거나 위탁하여야 한다 - 선택적 주체 불분명
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A13.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c) => («사용자/1» w x)
    --| 조건: 출국만기보험등 (c 는 외국인근로자 i 를 피보험자등으로 하여 퇴직금 지급을 위해 가입하는 보험 또는 신탁), 가입 (사건 e 에서 사용자가 출국만기보험등 c 에 가입함)
    cond := fun w (x, c) => (∃ i : Entity, ((«출국만기보험등» w c i) ∧ («가입» w c x)))
    --| 행위: 매월납부 (사건 e 에서 보험료 또는 신탁금 c 가 매월 납부 또는 위탁됨)
    act := fun w (x, c) => (∃ e : Entity, ((«매월납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A13.P3 · 규범 N4 (constitutive)
--| 지급시기는 대통령령으로 정하되 14일 이내
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A13.P3"
    kind := .constitutive
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c) => («사용자/1» w x)
    --| 조건: 출국만기보험등 (c 는 외국인근로자 i 를 피보험자등으로 하여 퇴직금 지급을 위해 가입하는 보험 또는 신탁), 피보험자등 (y 는 보험 또는 신탁 c 의 피보험자 또는 수익자로서의 외국인근로자 i)
    cond := fun w (x, y, c) => ((«출국만기보험등» w c y) ∧ («피보험자등» w y c))
    --| 행위: 지급시기 (사건 e 의 지급이 기준일로부터 14일 이내인지 여부)
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.evaluative2 "지급시기" "L009542.A13.P3" w e c)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A13.P4 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009542.A13.P4"
    kind := .declaration
    --| 주체: 보험금등 (피보험자등이 출국만기보험등 지급사유 발생 시 받을 금액 c)
    subject := fun w (x, c) => («보험금등/1» w c)
    --| 조건: 지급사유발생 (출국만기보험등 c 의 지급사유가 발생함)
    cond := fun w (x, c) => («지급사유발생/1» w c)
    --| 행위: 소멸시효완성 (보험금등 청구권 c 가 지급사유 발생일부터 3년간 불행사로 소멸시효 완성됨)
    act := fun w (x, c) => («소멸시효완성/1» w c) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A13.P4 · 규범 N6 (obligation)
--| 소멸시효 완성 보험금등을 1개월 이내 한국산업인력공단에 이전
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009542.A13.P4"
    kind := .obligation
    --| 주체: 금융기관 (x 는 출국만기보험등을 취급하는 금융기관)
    subject := fun w (x, c) => («금융기관» w x)
    --| 조건: 소멸시효완성 (보험금등 청구권 c 가 지급사유 발생일부터 3년간 불행사로 소멸시효 완성됨), 보험금등 (피보험자등이 출국만기보험등 지급사유 발생 시 받을 금액 c)
    cond := fun w (x, c) => ((«소멸시효완성/1» w c) ∧ («보험금등/1» w c))
    --| 행위: 이전 (사건 e 에서 소멸시효 완성된 보험금등 c 가 한국산업인력공단으로 이전됨), 한국산업인력공단 (x 는 한국산업인력공단), 통지기한 (이전 사건 e 가 소멸시효 완성 후 1개월 이내에 이루어짐)
    act := fun w (x, c) => (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«한국산업인력공단» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ (OT.evaluative "1개월 이내" "L009542.A13.P4" w e))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A13_2.P1 · 규범 N1 (constitutive)
--| 두는 주체는 한국산업인력공단, 설치 근거는 제13조제4항 이전 사실
def A13_2.N1 : NormB (Entity) :=
  { src := "L009542.A13_2.P1"
    kind := .constitutive
    --| 주체: 한국산업인력공단 (x 는 한국산업인력공단)
    subject := fun w x => («한국산업인력공단» w x)
    --| 조건: 이전받은보험금등 (x 는 제13조제4항에 따라 한국산업인력공단에 이전된 보험금등)
    cond := fun w x => («이전받은보험금등» w x)
    --| 행위: 심의의결사항 (c 는 정책위원회 x 가 심의·의결하는 사항)
    act := fun w x => (∃ c : Entity, («심의의결사항» w c x)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A13_2.P2 · 규범 N2 (obligation)
--| 규범 주체는 이전받은 보험금등(사물), 실질 의무자는 사용 주체 — 원문 주어 그대로 둠
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A13_2.P2"
    kind := .obligation
    --| 주체: 이전받은보험금등 (x 는 제13조제4항에 따라 한국산업인력공단에 이전된 보험금등)
    subject := fun w (x, c) => («이전받은보험금등» w x)
    --| 조건: 이전받은보험금등 (x 는 제13조제4항에 따라 한국산업인력공단에 이전된 보험금등)
    cond := fun w (x, c) => («이전받은보험금등» w x)
    --| 행위: 우선사용 (c 는 피보험자등을 위하여 우선적으로 사용되는 이전받은보험금등)
    act := fun w (x, c) => («우선사용» w x c) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A15.P1"
    kind := .obligation
    --| 주체: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의))
    subject := fun w (x, e) => («외국인근로자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 귀국비용충당목적 (e 가 귀국 시 필요한 비용에 충당하기 위한 목적을 가짐), 귀국비용보험가입 (x 가 사건 e 로 귀국 시 필요한 비용에 충당하기 위한 보험 또는 신탁에 가입함)
    act := fun w (x, e) => (∃ e : Entity, ((«귀국비용충당목적» w e) ∧ («귀국비용보험가입» w e x))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A17.P1 · 규범 N1 (obligation)
--| 고용노동부령 방식 의존; 직업안정기관장 귀속은 제6조제1항 정의에 따름
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A17.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의)), 근로계약해지 (x 는 외국인근로자와의 근로계약을 해지한 사유), 고용사항변경 (x 는 고용과 관련된 중요 사항을 변경한 사유), 대통령령사유, 신고사유발생 (사유 c 가 발생하였다 (주체 x))
    cond := fun w (x, i, e) => ((«외국인근로자» w i) ∧ ((«근로계약해지» w e) ∨ («고용사항변경» w e) ∨ («대통령령사유» w e)) ∧ («신고사유발생» w e x))
    --| 행위: 직업안정기관장 (x 는 직업안정기관의 장)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («직업안정기관장» w y) ∧ Sym.«대상» w e2 c ∧ («고용부령방식» w e2)))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A17.P3 · 규범 N3 (obligation)
--| 지체 없이 = timely 불확정 개념
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A17.P3"
    kind := .obligation
    --| 주체: 직업안정기관장 (x 는 직업안정기관의 장)
    subject := fun w (x, y, e, a) => («직업안정기관장» w x)
    --| 조건: 신고수리 (x 가 사건 a 에서 신고를 받았다), 신고사실 (x 는 제1항에 따른 신고 사실), 신고사유 (사건 e 가 출입국관리법 제19조제1항 각 호의 신고사유에 해당한다), 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장), 소재지관할 (관서 y 가 사용자 x 의 소재지를 관할한다), 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, y, e, a) => (∃ i : Entity, ((«신고수리» w x e) ∧ («신고사실» w e) ∧ («신고사유/1» w e) ∧ («지방출입국관서장» w y) ∧ ((«소재지관할» w y i) ∧ («사용자/1» w i))))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, y, e, a) => (∃ e2 c : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto13 : Entity, ((«사용자소재지» w auto13) ∧ Sym.«대상» w e2 auto13)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L009542.A8.P4" w a e2))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A18 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A18"
    kind := .permission
    --| 주체: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의))
    subject := fun w (x, a, e) => («외국인근로자» w x)
    --| 조건: 입국 (사건 a 로 개인 x 가 국내에 입국함)
    cond := fun w (x, a, e) => («입국» w a x)
    --| 행위: 취업활동 (c 는 사건 e 에서 외국인근로자 x 가 하는 취업활동), 입국일기산기간 (사건 e 가 입국일로부터 3년의 범위 안에 있음)
    act := fun w (x, a, e) => (∃ e : Entity, ((«취업활동» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "입국한 날부터 3년의 범위에서" "L009542.A18" w e a))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A18_2.P1 · 규범 N1 (permission)
--| 제1호·제2호 세부 요건(재고용 허가 요청, 출국 전)은 고용허가사용자·특례고용가능확인사용자 및 재고용허가요청·출국전 술어로 표현되었으며 규범 본문 cond 에 선택 결합되었다. 제18조 우선적용(에도 불구하고) 은 override 관계로 본 규범에서 제18조를 배제한다.
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A18_2.P1"
    kind := .permission
    --| 주체: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의))
    subject := fun w (x, a) => («외국인근로자» w x)
    --| 조건: 한차례만 (사건 a 가 해당 근로자에 대한 첫 연장임), 취업활동기간 (x 근로자의 취업활동 기간 기한), 고용허가사용자 (사용자 x 가 제8조제4항에 따른 고용허가를 받음), 특례고용가능확인사용자 (사용자 x 가 제12조제3항에 따른 특례고용가능확인을 받음)
    cond := fun w (x, a) => (∃ y : Entity, ((«한차례만» w a) ∧ («대상근로자» w a x) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 3 })) ∧ («취업활동기간» w x auto14))) ∧ ((«고용허가사용자» w x y) ∨ («특례고용가능확인사용자» w x y))))
    --| 행위: 연장받을수있다 (x 가 사건 a 에서 취업활동 기간을 연장받을 수 있다), 연장대상기간 (사건 e 에서 연장되는 취업활동 기간)
    act := fun w (x, a) => (∃ e : Entity, ((«연장받을수있다» w x e) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.bound .lt (.period { years := 2 }))) ∧ («연장대상기간» w e auto15))))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A18_2.P2 · 규범 N2 (power)
--| 제1항 및 제18조에 대한 에도 불구하고 우선. 연장 기간 상한 1년 이내.
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A18_2.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (g, x, a) => («고용노동부장관» w g)
    --| 조건: 감염병등사유 (사건 k 에 감염병 확산, 천재지변 등의 사유가 있다), 입국출국곤란인정 (사유 k 로 근로자의 입국과 출국이 어렵다고 인정됨), 정책위원회심의의결 (사건 a 가 정책위원회의 심의ㆍ의결임)
    cond := fun w (g, x, a) => (∃ k : Entity, (((«감염병등사유/1» w k) ∧ (Sym.evaluative2 "입국과 출국이 어렵다고 인정되는 경우" "L009542.A18_2.P2" w k x)) ∧ («정책위원회심의의결/1» w a) ∧ («대상근로자» w a x)))
    --| 행위: 연장할수있다 (x 가 사건 a 에서 취업활동 기간을 연장할 수 있다), 연장대상기간 (사건 e 에서 연장되는 취업활동 기간)
    act := fun w (g, x, a) => (∃ e : Entity, ((«연장할수있다» w g e) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.bound .lt (.period { years := 1 }))) ∧ («연장대상기간» w e auto16))))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A18_3 · 규범 N1 (prohibition)
--| '이 법에 따라 다시 취업'을 재입국취업가능로 축약; 6개월 경과는 경과기간으로 표현
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A18_3"
    kind := .prohibition
    --| 주체: 외국인 (x 는 외국인), 국내취업출국 (x 는 국내에서 취업한 후 출국한 외국인근로자이다), 특례고용예외 (제12조제1항에 따른 외국인근로자 (규칙 참조로 해소))
    subject := fun w (x, e, a) => ((«외국인» w x) ∧ («국내취업출국» w x) ∧ ¬ («특례고용예외» w x))
    --| 조건: 출국일 (피보험자등 y 가 출국한 날), 경과기간 (사건 a 와 사건 b 사이의 경과가 6개월 이상이다)
    cond := fun w (x, e, a) => ((«출국일» w e x) ∧ ¬ («경과기간/2» w e a))
    --| 행위: 재입국취업가능 (x 가 출국 후 1개월이 지나 이 법에 따라 다시 취업하도록 허용됨)
    act := fun w (x, e, a) => ¬ («재입국취업가능/2» w x e) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A18_4.P1 · 규범 N1 (permission)
--| 대상자는 외국인근로자 i. 연장기간 만료 및 출국 후 1개월 경과 요건 포함. 수범자 x 는 고용노동부장관
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A18_4.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의)), 재입국전제 (x 가 출국 전 재입국 신청 대상으로서 이 법 적용 가능한 외국인근로자), 요건충족 (x 가 제1항 각 호 요건을 모두 갖춘 외국인근로자), 연장기간만료 (x 의 제18조의2에 따라 연장된 취업활동 기간이 끝남), 출국사전신청 (사용자 y 가 x 의 출국 전에 재입국 후 고용허가를 신청함)
    cond := fun w (x, i) => ((«외국인근로자» w i) ∧ («재입국전제» w i) ∧ («요건충족» w i) ∧ («연장기간만료» w i) ∧ («출국사전신청» w i x))
    --| 행위: 재입국취업가능 (x 가 출국 후 1개월이 지나 이 법에 따라 다시 취업하도록 허용됨), 출국 (x 가 날짜 d 에 출국함)
    act := fun w (x, i) => (∃ e : Entity, ((«재입국취업가능» w i) ∧ («출국» w e i))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A18_4.P2 · 규범 N2 (constitutive)
def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A18_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 재입국고용허가신청 (사용자 y 가 외국인근로자 x 의 재입국 후 고용허가를 신청함)
    cond := fun w (x, i) => («재입국고용허가신청» w x i)
    --| 행위: -
    act := fun w (x, i) => (¬ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L009542.A6")) ∧ («적용» w auto17 i))) ∧ ¬ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L009542.A7.P2")) ∧ («적용» w auto18 i))) ∧ ¬ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L009542.A11")) ∧ («적용» w auto19 i)))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A18_4.P3 · 규범 N3 (constitutive)
def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L009542.A18_4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 재입국취업가능 (x 가 출국 후 1개월이 지나 이 법에 따라 다시 취업하도록 허용됨)
    cond := fun w (x, i) => («재입국취업가능» w i)
    --| 행위: 한차례허용 (재입국 취업은 외국인근로자 x 에 대해 한 차례만 허용됨)
    act := fun w (x, i) => («한차례허용» w i) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A19.P1 · 규범 N1 (power)
--| 제8조제4항·제12조제3항 참조; 취소 요건 세부는 대통령령
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A19.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («직업안정기관의장» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 부정수단허가 (사용자 x 가 거짓이나 그 밖의 부정한 방법으로 허가 i 를 받음), 입국전계약위반 (사용자 x 가 입국 전에 계약한 임금 또는 근로조건 i 를 위반함), 근로계약유지곤란 (사용자 x 의 임금체불 등 노동관계법 위반으로 근로계약 i 를 유지하기 어렵다고 인정됨), 대통령령위임
    cond := fun w (x, y, k) => ((«사용자/1» w y) ∧ ((«부정수단허가» w y k) ∨ («입국전계약위반» w y k) ∨ (Sym.evaluative2 "근로계약을 유지하기 어렵다고 인정되는 경우" "L009542.A19.P1.I3" w y k)) ∧ («대통령령위임» w k))
    --| 행위: 취소사건 (사건 e 로 사용자 y 에 대한 고용허가·특례고용가능확인이 취소됨 (k 는 근거 사유))
    act := fun w (x, y, k) => (∃ e : Entity, ((«취소사건» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A19.P2 · 규범 N2 (obligation)
--| 제1항 취소 사건 k 를 조건으로 가리킴
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A19.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (y, k, e, z) => («사용자/1» w y)
    --| 조건: 고용허가취소 (x 는 고용허가 또는 특례고용가능확인이 취소된 사용자), 취소일 (사건 k 가 취소된 날이 a 이다), 사용자고용 (외국인근로자 y 를 사용자 x 가 고용하고 있음)
    cond := fun w (y, k, e, z) => (∃ a : Entity, ((«고용허가취소» w y) ∧ («취소일» w k a) ∧ («사용자고용» w z y)))
    --| 행위: 근로계약종료 (사건 e 에서 사용자 x 가 외국인근로자 y 와의 근로계약을 종료함), 기간15일이내 (사건 a 로부터 사건 e 까지 15일 이내)
    act := fun w (y, k, e, z) => (∃ a : Entity, (∃ e : Entity, ((«근로계약종료» w e z) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z ∧ (Quantity.span .le ({ days := 15 }) w a e)))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A20.P1 · 규범 N1 (permission)
--| 사실 발생일부터 3년간 제한. 제1호 참조 제8조제4항 고용허가 부재 사실은 고용사실 술어의 부정으로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A20.P1"
    kind := .permission
    --| 주체: 직업안정기관장 (x 는 직업안정기관의 장)
    subject := fun w (x, y, f) => («직업안정기관장» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 고용사실 (사용자 x 가 외국인근로자 c 를 고용한 사실), 취소됨 (x 에 대한 고용허가 또는 특례고용가능확인 y 가 취소되었다), 출입국관리법위반처벌 (x 가 이 법 또는 출입국관리법 위반으로 처벌받았다), 산업안전보건법처벌 (외국인근로자 c 의 사망으로 x 가 산업안전보건법 제167조제1항에 따른 처벌을 받았다), 대통령령사유
    cond := fun w (x, y, f) => ((«사용자/1» w y) ∧ («사실» w f) ∧ («발생» w f y) ∧ ((«고용사실» w y f) ∨ («거짓고용» w y f) ∨ («취소됨» w y f) ∨ («출입국관리법위반처벌» w y) ∨ («산업안전보건법처벌» w y f) ∨ («대통령령사유» w y)))
    --| 행위: 제한 (x 가 사건 e 로 y 의 외국인근로자 고용을 제한한다), 외국인근로자고용 (x 가 외국인근로자 y 를 고용하고 있거나 고용하려는 관계)
    act := fun w (x, y, f) => (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«외국인근로자고용/1» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A20.P2 · 규범 N2 (obligation)
--| 고용노동부령으로 정하는 방식 위임
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A20.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e0) => («고용노동부장관» w x)
    --| 조건: 고용제한처분 (사건 e 는 x 가 y 의 고용을 제한하는 처분이다)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«고용제한처분/3» w e0 x y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 알림 (사건 e 는 고용노동부령으로 정하는 바에 따라 알리는 행위이다), 고용제한처분 (사건 e 는 x 가 y 의 고용을 제한하는 처분이다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto21 : Entity, ((«고용제한처분/1» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A21 · 규범 N1 (declaration)
--| 선언적 규정 — 사업 목록을 설정하는 취지 조항으로 규범 강도는 약함; 호 1~6 은 개별 사업 술어로 분해
def A21.N1 : NormB (Entity) :=
  { src := "L009542.A21"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고용관리사업 (e 는 외국인근로자 고용관리에 관한 사업으로서 대통령령으로 정하는 사업), 출입국지원사업 (e 는 외국인근로자 x 에 대한 출입국 지원사업), 교육사업 (e 는 대상 y 에 대한 교육사업), 협력사업 (e 는 송출국가 기관·외국인근로자 관련 민간단체와의 협력사업), 편의제공사업 (e 는 대상 y 에 대한 상담 등 편의 제공 사업), 홍보사업 (e 는 외국인근로자 고용제도 등에 대한 홍보사업)
    act := fun w x => (∀ e : Entity, ((«고용관리사업» w e x) → (∃ c : Entity, ((«출입국지원사업» w e c) ∨ («교육사업» w e c) ∨ («협력사업» w e c) ∨ («편의제공사업» w e c) ∨ («홍보사업» w e c))))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A22 · 규범 N1 (prohibition)
--| 차별과 처우를 하나의 금지 행위로 묶음; 사건 이유 e 와 행위 사건을 같은 e 로 묶지 않도록 분리가 필요하면 재검토
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의)), 외국인근로자이유 (사건 e 의 이유가 외국인근로자 y 라는 사실임), 부당 (차별·처우가 정당하지 않음)
    cond := fun w (x, y, e) => ((«외국인근로자» w y) ∧ («외국인근로자이유» w e y) ∧ (OT.evaluative "부당하게" "L009542.A22" w e))
    --| 행위: 차별 (사건 e 에서 사용자 x 가 외국인근로자 y 를 차별함), 처우 (사건 e 에서 사용자 x 가 외국인근로자 y 를 처우함)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((«차별/3» w e1 x y) ∧ («처우/3» w e2 x y))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A22_2.P1 · 규범 N1 (declaration)
--| '모두 충족' 은 다음 각 호 AND 구조
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A22_2.P1"
    kind := .declaration
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i) => («사용자/1» w x)
    --| 조건: 주거제공 (사건 e 에서 사용자 x 가 외국인근로자 y 에게 주거시설을 제공함)
    cond := fun w (x, i) => («주거제공» w x i)
    --| 행위: 기준 (x 는 충족해야 할 기준)
    act := fun w (x, i) => (∀ g : Entity, ((«기준» w g) → («충족» w x g))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A22_2.P1 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A22_2.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i) => («사용자/1» w x)
    --| 조건: 주거제공 (사건 e 에서 사용자 x 가 외국인근로자 y 에게 주거시설을 제공함)
    cond := fun w (x, i) => («주거제공» w x i)
    --| 행위: 건강안전보장 (사용자 x 가 주거시설 i 에서 외국인근로자의 건강과 안전을 지킬 수 있게 함)
    act := fun w (x, i) => (∃ e : Entity, ((«건강안전보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A22_2.P2 · 규범 N3 (declaration)
--| 변경 시에도 같다 — 제2항 의무의 적용 범위 확장
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22_2.P2"
    kind := .declaration
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c) => («사용자/1» w x)
    --| 조건: 주거제공 (사건 e 에서 사용자 x 가 외국인근로자 y 에게 주거시설을 제공함), 근로계약 (근로자가 사용자에게 근로를 제공하는 계약), 변경 (사건 e 가 도입계획 x 의 변경)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«주거제공» w x i) ∧ («근로계약» w y) ∧ («변경/1» w c)))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A22_2.P2.I1 · 규범 N4 (obligation)
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22_2.P2.I1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c) => («사용자/1» w x)
    --| 조건: 주거제공 (사건 e 에서 사용자 x 가 외국인근로자 y 에게 주거시설을 제공함), 정보항목 (c 는 제2항 각 호(구조설비·설치장소·주거환경·면적·기타 필요사항) 중 하나에 해당하는 정보)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«주거제공» w x i) ∧ (∃ auto22 : Entity, ((«구조설비» w auto22) ∧ («정보항목» w c auto22)))))
    --| 행위: 제공정보 (사건 e 에서 사용자가 외국인근로자 y 에게 주거시설 정보 c 를 근로계약 체결 시 사전 제공함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공정보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A22_2.P2.I2 · 규범 N5 (obligation)
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22_2.P2.I2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c) => («사용자/1» w x)
    --| 조건: 주거제공 (사건 e 에서 사용자 x 가 외국인근로자 y 에게 주거시설을 제공함), 정보항목 (c 는 제2항 각 호(구조설비·설치장소·주거환경·면적·기타 필요사항) 중 하나에 해당하는 정보)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«주거제공» w x i) ∧ (∃ auto23 : Entity, ((«설치장소» w auto23) ∧ («정보항목» w c auto23)))))
    --| 행위: 제공정보 (사건 e 에서 사용자가 외국인근로자 y 에게 주거시설 정보 c 를 근로계약 체결 시 사전 제공함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공정보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A22_2.P2.I3 · 규범 N6 (obligation)
def A22_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22_2.P2.I3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c) => («사용자/1» w x)
    --| 조건: 주거제공 (사건 e 에서 사용자 x 가 외국인근로자 y 에게 주거시설을 제공함), 정보항목 (c 는 제2항 각 호(구조설비·설치장소·주거환경·면적·기타 필요사항) 중 하나에 해당하는 정보)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«주거제공» w x i) ∧ (∃ auto24 : Entity, ((«주거환경» w auto24) ∧ («정보항목» w c auto24)))))
    --| 행위: 제공정보 (사건 e 에서 사용자가 외국인근로자 y 에게 주거시설 정보 c 를 근로계약 체결 시 사전 제공함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공정보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A22_2.P2.I4 · 규범 N7 (obligation)
def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22_2.P2.I4"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c) => («사용자/1» w x)
    --| 조건: 주거제공 (사건 e 에서 사용자 x 가 외국인근로자 y 에게 주거시설을 제공함), 정보항목 (c 는 제2항 각 호(구조설비·설치장소·주거환경·면적·기타 필요사항) 중 하나에 해당하는 정보)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«주거제공» w x i) ∧ (∃ auto25 : Entity, ((«면적» w auto25) ∧ («정보항목» w c auto25)))))
    --| 행위: 제공정보 (사건 e 에서 사용자가 외국인근로자 y 에게 주거시설 정보 c 를 근로계약 체결 시 사전 제공함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공정보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A22_2.P2.I5 · 규범 N8 (obligation)
def A22_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22_2.P2.I5"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c) => («사용자/1» w x)
    --| 조건: 주거제공 (사건 e 에서 사용자 x 가 외국인근로자 y 에게 주거시설을 제공함), 정보항목 (c 는 제2항 각 호(구조설비·설치장소·주거환경·면적·기타 필요사항) 중 하나에 해당하는 정보)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«주거제공» w x i) ∧ (∃ auto26 : Entity, ((«기타필요사항» w auto26) ∧ («정보항목» w c auto26)))))
    --| 행위: 제공정보 (사건 e 에서 사용자가 외국인근로자 y 에게 주거시설 정보 c 를 근로계약 체결 시 사전 제공함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공정보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A22_3 · 규범 N1 (permission)
--| 관할 구역은 행정절차법 관할 정의를 빌린 것으로 보고 ext 로 둠. 지원 대상 사업은 외국인근로자 주거환경 개선·상담·교육 등 예시
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22_3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, i) => («고용노동부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 관할구역 (y 는 지방자치단체 x 의 관할 구역이다), 지원사업실시 (c 는 지방자치단체 장 x 가 관할구역 안에서 외국인근로자 지원사업을 실시하는 사건)
    cond := fun w (x, c, i) => (∃ z : Entity, ((«지방자치단체» w z) ∧ («지방자치단체장» w z) ∧ (∃ w' : Entity, ((«관할구역» w w' z) ∧ («지원사업실시» w c z)))))
    --| 행위: 필요지원 (e 는 지원사업에 필요한 행정적ㆍ재정적 지원이다)
    act := fun w (x, c, i) => (∃ z : Entity, (∃ e : Entity, ((OT.evaluative "그에 필요한" "L009542.A22_3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A23.P1 · 규범 N1 (obligation)
--| 사업장 i 는 '사업 또는 사업장'의 암묵 결속; 고용 은 민법 고용 후보
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A23.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, y) => («사용자/1» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소), 사업규모산업특성대통령령사업, 고용 (x 는 고용계약), 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의))
    cond := fun w (x, i, y) => ((«사업장» w i) ∧ («사업규모산업특성대통령령사업» w i) ∧ («고용/2» w x y) ∧ («외국인근로자» w y))
    --| 행위: 보증보험가입 (x 가 사건 e 에서 보증보험에 가입함), 임금체불대비 (사건 e 가 임금체불에 대비하는 목적을 가짐)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보증보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임금체불대비» w e y))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A23.P2 · 규범 N2 (obligation)
--| 취업 관계 술어 vocab 에 없음 — 암묵 결속
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A23.P2"
    kind := .obligation
    --| 주체: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의))
    subject := fun w (y, i) => («외국인근로자» w y)
    --| 조건: 사업장 (x 는 사업소나 사무소), 산업특성대통령령사업
    cond := fun w (y, i) => ((«사업장» w i) ∧ («산업특성대통령령사업» w i) ∧ («취업» w y i))
    --| 행위: 상해보험가입 (x 가 사건 e 에서 상해보험에 가입함), 질병사망대비 (사건 e 가 질병·사망 등에 대비하는 목적을 가짐)
    act := fun w (y, i) => (∃ e : Entity, ((«상해보험가입/1» w e) ∧ Sym.«행위자» w e y ∧ («질병사망대비» w e y))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A24.P1 · 규범 N1 (permission)
--| '사업'은 상담교육사업 전체를 가리키는 것으로 단순화, 대통령령 위임은 vocab 의 상담교육사업으로 표현
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 기관단체 (x 는 기관 또는 단체), 상담교육사업, 사업필요비용 (c 는 사업에 필요한 비용의 일부)
    cond := fun w (x, y, e, c) => ((«기관단체» w y) ∧ (∃ b : Entity, ((«상담교육사업» w b) ∧ («사업» w b) ∧ («사업필요비용» w c))))
    --| 행위: 지원 (e 는 국가 또는 기관·단체에 비용 일부를 지원하는 사건), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L009542.A24.P1" w e))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A24_2.P1 · 규범 N1 (permission)
--| 협의회 설치는 가능(may)이며 의무가 아님; 참여 단체는 관할 구역 노동자단체·사용자단체 등
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A24_2.P1"
    kind := .permission
    --| 주체: 직업안정기관
    subject := fun w (x, y) => («직업안정기관» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => ((«협의회설치목적» w x) ∧ («관할» w x y))
    --| 행위: 권익보호협의회 (x 는 외국인근로자 권익보호협의회), 참여 (x 는 협의회 y 에 참여하는 단체), 노동자단체 (x 는 관할 구역의 노동자단체), 사용자단체 (x 는 관할 구역의 사용자단체)
    act := fun w (x, y) => (∃ z : Entity, ((«권익보호협의회» w z) ∧ («설립» w x z) ∧ (∀ w' : Entity, ((«참여» w w' z) → ((«노동자단체» w w') ∨ («사용자단체» w w')))))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A25.P1 · 규범 N1 (permission)
--| 고용노동부령 위임 절차에 따름
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A25.P1"
    kind := .permission
    --| 주체: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의)), 재취업근로자 (x 는 사업 또는 사업장 변경 신청 후 재취업하려는 외국인근로자)
    subject := fun w (x, e, s) => ((«외국인근로자» w x) ∧ ¬ («재취업근로자» w x))
    --| 조건: 변경사유 (사유 s 는 개인 x 의 사업장 변경 사유(제1항 각 호)에 해당)
    cond := fun w (x, e, s) => («변경사유» w s x)
    --| 행위: 사업장변경신청 (c 는 제25조제1항에 따른 사업 또는 사업장 변경 신청이다)
    act := fun w (x, e, s) => (∃ e : Entity, ((«사업장변경신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A25.P2 · 규범 N2 (permission)
--| 제6조·제8조·제9조 준용 (mutatis, 절차 및 방법에 한함)
def A25.N2 : NormB (Entity) :=
  { src := "L009542.A25.P2"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 조건: 재취업근로자 (x 는 사업 또는 사업장 변경 신청 후 재취업하려는 외국인근로자)
    cond := fun w x => («재취업근로자» w x)
    --| 행위: -
    act := fun w x => True }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A25.P3 · 규범 N3 (obligation)
--| 단서 기간 계산은 사유소멸일 기준 (exempt 로 처리)
def A25.N3 : NormB (Entity) :=
  { src := "L009542.A25.P3"
    kind := .obligation
    --| 주체: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의))
    subject := fun w x => («외국인근로자» w x)
    --| 조건: 변경신청기한내 (사건 e 의 사업장 변경신청이 기한 내에 이루어짐), 근무처변경허가기간내 (근무처 변경허가가 신청일로부터 3개월 이내에 획득됨), 근로계약종료기간내변경신청 (근로계약 종료일로부터 1개월 이내에 변경신청이 이루어짐)
    cond := fun w x => (¬ («변경신청기한내» w x) ∨ ¬ («근무처변경허가기간내» w x) ∨ ¬ («근로계약종료기간내변경신청» w x))
    --| 행위: 출국 (x 가 날짜 d 에 출국함)
    act := fun w x => («출국/1» w x)
    --| 면제: 변경허가불능사유 (x 는 업무상 재해, 질병, 임신, 출산 등 근무처 변경허가 또는 신청 불가 사유), 사유소멸일 (x 의 불가 사유가 소멸한 날 d)
    exempt := fun w x => (∃ d : Entity, ((«변경허가불능사유» w x) ∧ («사유소멸일» w x d))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A25.P4 · 규범 N4 (declaration)
--| 원칙적 3회 한도 (제18조 기간)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009542.A25.P4"
    kind := .declaration
    --| 주체: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의))
    subject := fun w (x, n) => («외국인근로자» w x)
    --| 조건: 연장기간 (x 는 제18조의2제1항에 따라 연장된 취업활동 기간), 변경횟수 (외국인근로자 x 의 사업장 변경 횟수 n)
    cond := fun w (x, n) => (¬ («연장기간» w x) ∧ («변경횟수» w x n))
    --| 행위: 3회이하 (변경 횟수 n 이 3 이하이다)
    act := fun w (x, n) => (Quantity.denotes w n (.bound .le (.count 3 "회"))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A25.P4 · 규범 N5 (prohibition)
--| 제1항제2호 사유 변경은 횟수 산입 제외 (exempt)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A25.P4"
    kind := .prohibition
    --| 주체: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의))
    subject := fun w (x, n, e) => («외국인근로자» w x)
    --| 조건: 연장기간 (x 는 제18조의2제1항에 따라 연장된 취업활동 기간), 변경횟수 (외국인근로자 x 의 사업장 변경 횟수 n)
    cond := fun w (x, n, e) => ((«연장기간» w x) ∧ («변경횟수» w x n))
    --| 행위: 2회이하 (변경 횟수 n 이 2 이하이다)
    act := fun w (x, n, e) => (Quantity.denotes w n (.bound .le (.count 2 "회")))
    --| 면제: 사용자에의한 (사건 e 는 사용자의 근로조건 위반 등 제1항제2호 사유로 인한 변경), 사업장변경 (사건 e 는 외국인근로자 x 가 사업 또는 사업장을 변경하는 것)
    exempt := fun w (x, n, e) => ((«사용자에의한» w e x) ∧ («사업장변경» w e x)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A26.P1 · 규범 N1 (permission)
--| 병렬 1/2; 상대 y 는 사용자·외국인근로자·제24조제1항 지원 단체
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A26.P1"
    kind := .permission
    --| 주체: 보고조사권자 (x 는 고용노동부장관(조사권을 가진 행정청))
    subject := fun w (x, y) => («보고조사권자» w x)
    --| 조건: 필요인정 (x 에 대해 필요하다고 인정되는 상태), 명령대상 (x 는 보고·서류제출·명령의 상대(사용자·외국인근로자·지원받는 관련 단체))
    cond := fun w (x, y) => ((«필요인정» w x) ∧ («명령대상» w y))
    --| 행위: 보고명령 (사건 e 는 보고·서류 제출 등 필요한 명령을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A26.P1 · 규범 N2 (permission)
--| 병렬 2/2; 소속 공무원을 통해 행함
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A26.P1"
    kind := .permission
    --| 주체: 보고조사권자 (x 는 고용노동부장관(조사권을 가진 행정청))
    subject := fun w (x, y, z) => («보고조사권자» w x)
    --| 조건: 필요인정 (x 에 대해 필요하다고 인정되는 상태), 관계인 (x 는 조사·검사의 상대인 관계인)
    cond := fun w (x, y, z) => ((«필요인정» w x) ∧ («관계인» w y) ∧ («장부서류» w z))
    --| 행위: 질문조사검사 (사건 e 는 소속 공무원으로 하여금 관계인에게 질문하거나 장부·서류를 조사·검사하게 하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«질문조사검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A26.P2 · 규범 N3 (obligation)
--| 제1항에 따라 조사 또는 검사를 하는 공무원
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009542.A26.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => ((«공무원» w x) ∧ («조사검사수행» w x))
    --| 조건: 신분증명서 (x 는 조사·검사 공무원의 신분을 표시하는 증명서)
    cond := fun w (x, y) => ((«신분증명서» w y) ∧ («소유» w x y))
    --| 행위: 증명서제시 (사건 e 는 공무원이 신분증명서를 관계인에게 내보이는 행위), 관계인 (x 는 조사·검사의 상대인 관계인)
    act := fun w (x, y) => (∃ e : Entity, ((«증명서제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto27 : Entity, ((«관계인» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A26_2.P1 · 규범 N1 (permission)
--| 각 호 자료 목록은 c 로 묶음; 참조 이 법은 시행 목적으로 한정
def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A26_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e, c) => («고용노동부장관» w x)
    --| 조건: 관계기관 (x 는 관계 기관), 장 (x 는 직업안정기관의 장), 시행 (이 법의 시행 목적)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«관계기관» w y) ∧ («장/2» w y y) ∧ («시행» w z)))
    --| 행위: 요청 (사건 e 로 자료 제출을 요청함), 제출요청자료 (c 는 요청된 자료 (각 호 자료))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제출요청자료» w c c))) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A26_2.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 기관; 따름의 구체 행위는 원문에 없음
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A26_2.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 요청받음 (사건 e 로 기관 y 가 요청을 받음)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청받음» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 정당한사유없음 (정당한 사유가 없는 상태)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유가 없으면" "L009542.A26_2.P2" w y) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A27.P1 · 규범 N1 (permission)
--| 고용노동부령 위임 조건 하에서 허용
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A27.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («대행자» w x)
    --| 조건: 체결대행 (x 가 사용자와 외국인근로자의 근로계약 체결을 대행한다 (y 는 근로계약))
    cond := fun w (x, y, e) => («체결대행» w x y)
    --| 행위: 수수료받다 (x 가 사건 e 로 사용자 y 로부터 수수료와 필요한 비용을 받는다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수수료받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A27.P2 · 규범 N2 (permission)
--| 사업 수행 필요시 허용
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A27.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 관련사업 (x 가 제21조의 외국인근로자 관련 사업을 한다)
    cond := fun w (x, e) => (∃ y : Entity, («관련사업» w x y))
    --| 행위: 수수료받다 (x 가 사건 e 로 사용자 y 로부터 수수료와 필요한 비용을 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«수수료받다» w e x) ∧ Sym.«행위자» w e x)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A27.P3 · 규범 N3 (permission)
--| 고용노동부령 위임 조건 하에서 허용
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009542.A27.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («업무대행자» w x)
    --| 조건: 업무대행 (x 가 외국인근로자의 고용에 관한 업무를 대행한다)
    cond := fun w (x, e) => (∃ y : Entity, («업무대행» w x y))
    --| 행위: 수수료받다 (x 가 사건 e 로 사용자 y 로부터 수수료와 필요한 비용을 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«수수료받다» w e x) ∧ Sym.«행위자» w e x)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A27.P4 · 규범 N4 (prohibition)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009542.A27.P4"
    kind := .prohibition
    --| 주체: 제4항예외 (x 는 제4항 각 호 중 하나에 해당하는 자 (제9조제2항 대행자, 제27조의2제1항 대행자, 제28조 위임ㆍ위탁받은 자))
    subject := fun w (x, e) => ¬ («□예외» (.ref "L009542.A27.P4") w x)
    --| 조건: 체결대행 (x 가 사용자와 외국인근로자의 근로계약 체결을 대행한다 (y 는 근로계약)), 업무대행 (x 가 외국인근로자의 고용에 관한 업무를 대행한다), 관련사업 (x 가 제21조의 외국인근로자 관련 사업을 한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«체결대행» w x y) ∨ («업무대행» w x y) ∨ («관련사업» w x y)))
    --| 행위: 금품받다 (x 가 사건 e 로 대가로서 금품을 받는다)
    act := fun w (x, e) => (∀ e : Entity, ¬ ((«금품받다» w e x) ∧ Sym.«행위자» w e x)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A27_2.P1 · 규범 N1 (permission)
--| 주체 '사용자 또는 외국인근로자'는 선택적(any_of): 각자 또는 한 명 중 하나가 대행을 맡길 수 있음; 대행 의미는 원문 '대행하게 할 수 있다'를 대행(e) 술어로 옮긴 것, 대행 술어 선언은 vocab 에 추가 필요하나 목록상 미정의로 남김
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A27_2.P1"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의))
    subject := fun w (x, c, g) => ((«사용자/1» w x) ∨ («외국인근로자» w x))
    --| 조건: 대행가능업무 (c 는 사용자 또는 외국인근로자가 대행기관에게 대행하게 할 수 있는 업무 또는 신청 항목이다), 내국인구인신청 (c 는 제6조제1항(제25조제2항 준용 포함)에 따른 내국인 구인 신청이다), 재고용허가요청 (사용자 x 가 고용노동부장관 y 에게 근로자 i 의 재고용 허가를 요청), 재입국고용허가신청 (사용자 y 가 외국인근로자 x 의 재입국 후 고용허가를 신청함), 사업장변경신청 (c 는 제25조제1항에 따른 사업 또는 사업장 변경 신청이다), 고용노동부령업무, 대행기관 (x 는 고용노동부장관이 지정하는 자로서 신청·서류 수령 등 외국인근로자 고용 업무를 대행하는 기관)
    cond := fun w (x, c, g) => ((«대행가능업무» w c x) ∧ ((«내국인구인신청» w c) ∨ («재고용허가요청/1» w c) ∨ («재입국고용허가신청/1» w c) ∨ («사업장변경신청» w c) ∨ («고용노동부령업무» w c)) ∧ («대행기관» w g))
    --| 행위: -
    act := fun w (x, c, g) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e g)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A27_3.P1 · 규범 N1 (power)
--| 고용노동부령에 따른 방법 제약은 위임 슬롯으로 처리; 업무정지 기간 6개월 이내 제약은 act 에 반영하지 않음
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A27_3.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 대행기관 (x 는 고용노동부장관이 지정하는 자로서 신청·서류 수령 등 외국인근로자 고용 업무를 대행하는 기관), 지정요건미달 (지정요건에 미달하게 된 경우), 부정지정 (거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 업무범위일탈 (지정받은 업무범위를 벗어나 업무를 한 경우), 주의의무위반 (선량한 관리자의 주의를 다하지 아니하거나 업무처리 절차를 위배한 경우)
    cond := fun w (x, i) => ((«대행기관» w i) ∧ ((Sym.evaluative2 "지정요건에 미달하게 된 경우" "L009542.A27_3.P1.I2" w x i) ∨ (Sym.evaluative2 "거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우" "L009542.A27_3.P1.I1" w x i) ∨ (Sym.evaluative2 "지정받은 업무범위를 벗어나 업무를 한 경우" "L009542.A27_3.P1.I3" w x i) ∨ (Sym.evaluative2 "선량한 관리자의 주의를 다하지 아니하거나 업무처리 절차를 위배한 경우" "L009542.A27_3.P1.I4" w x i)))
    --| 행위: 지정취소 (사건 e 로 행정청이 개체 x 의 지정을 취소한다), 업무정지 (사건 e 로 행정청이 x 의 업무를 정지한다), 시정명령 (사건 e 로 행정청이 x 에게 위반을 바로잡으라고 명한다)
    act := fun w (x, i) => (∃ e : Entity, (((«지정취소/1» w e) ∨ («업무정지/1» w e) ∨ («시정명령/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A27_3.P2 · 규범 N2 (obligation)
def A27_3.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A27_3.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 대행기관 (x 는 고용노동부장관이 지정하는 자로서 신청·서류 수령 등 외국인근로자 고용 업무를 대행하는 기관), 지정취소결정 (사건 e 로 행정청이 x 의 지정을 취소하기로 결정한다)
    cond := fun w (x, i) => ((«대행기관» w i) ∧ («지정취소결정» w x i))
    --| 행위: 청문 (청문)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "청문" "L009542.A27_3.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A28 · 규범 N1 (permission)
--| 위임은 지방고용노동관서장에게, 위탁은 공단 또는 대통령령으로 정하는 자에게; 단서 사업은 공단에 위탁
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A28"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 고용노동부장관의 권한 중 일부)
    cond := fun w (x, e, y) => («권한일부» w e)
    --| 행위: 위임사무 (사건 e 로 개체 y 에 권한 일부를 위임), 지방고용노동관서장 (x 는 지방고용노동관서의 장), 위탁사무 (사건 e 로 개체 y 에 권한 일부를 위탁), 한국산업인력공단 (x 는 한국산업인력공단), 대통령령위탁수탁자
    act := fun w (x, e, y) => (((«위임사무» w e y) ∧ («지방고용노동관서장» w y)) ∨ ((«위탁사무» w e y) ∧ ((«한국산업인력공단» w y) ∨ («대통령령위탁수탁자» w y))))
    --| 면제: 제21조1호사업 (x 는 제21조 제1호의 외국인근로자의 출입국 지원사업)
    exempt := fun w (x, e, y) => («□사업» (.ref "L009542.A21.I1") w e) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A31 · 규범 N1 (declaration)
--| 행위자 z 를 벌하는 것은 별도 규범; 대표자는 조문상 명시되나 기호 목록에 없어 prim 으로 간주 필요
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A31"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, a, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인에게 고용된 사용인), 종업원 (x 는 법인 또는 개인의 종업원), 위반행위 (a 는 제29조 또는 제30조에 위반하는 행위), 업무관련 (행위 a 가 법인 또는 개인 x 의 업무에 관한 것)
    cond := fun w (x, a, y) => (∃ z : Entity, (((«대표자» w z x) ∨ («대리인» w z x) ∨ («사용인» w z) ∨ («종업원» w z)) ∧ Sym.«행위자» w a z ∧ («위반행위» w a) ∧ («업무관련» w a x)))
    --| 행위: 벌금형 (f 는 해당 조문의 벌금형)
    act := fun w (x, a, y) => (∃ f : Entity, ((«벌금형» w f) ∧ («과» w x f)))
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, a, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009542.A31" w x a) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A32.P1.I1 · 규범 N1 (obligation)
--| N1 은 위반 시 제재의 기초가 되는 금지 행위 규범으로 기록
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A32.P1.I1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e) => («사용자/1» w x)
    --| 조건: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의))
    cond := fun w (x, e) => («외국인근로자» w e)
    --| 행위: 표준근로계약서미사용 (사건 e 가 제9조제1항을 위반하여 표준근로계약서를 사용하지 않은 행위(x 가 행위자))
    act := fun w (x, e) => («표준근로계약서미사용» w x e) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A32.P2 · 규범 N12 (power)
--| 대통령령 위임 부분은 vocab 의 delegated 로 처리
def A32.N12 : NormB (Entity × Entity) :=
  { src := "L009542.A32.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«과태료» w i) ∧ («위반» w i))
    --| 행위: 과태료부과징수 (고용노동부장관이 대통령령으로 정하는 바에 따라 과태료를 부과·징수하는 행위)
    act := fun w (x, i) => («과태료부과징수» w x i) }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A29.I1 · 형벌 (필수, 법원)
def A29.I1 : SanctionB :=
  { src := "L009542.A29.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 채용개입자 (x 는 외국인근로자의 선발·알선·그 밖의 채용에 개입한 자)
    subject := fun w x => («채용개입자» w x)
    --| 부과 요건: 채용개입 (사건 e 에서 x 가 외국인근로자 채용에 개입함)
    trigger := fun w x => (∃ e : Entity, («채용개입» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A29.I3 · 형벌 (필수, 법원)
def A29.I3 : SanctionB :=
  { src := "L009542.A29.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: 근로계약미종료 (x 가 제19조제2항에 따른 근로계약 종료를 하지 아니한 상태 (사건 i))
    trigger := fun w x => (∃ i : Entity, («근로계약미종료» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A29.I4 · 형벌 (필수, 법원)
def A29.I4 : SanctionB :=
  { src := "L009542.A29.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 변경방해 (사건 e 에서 x 가 외국인근로자의 사업·사업장 변경을 방해함)
    trigger := fun w x => (∃ e : Entity, («변경방해» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A29.I5 · 형벌 (필수, 법원)
def A29.I5 : SanctionB :=
  { src := "L009542.A29.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 금품수령 (x 가 제27조제4항을 위반하여 금품을 받은 상태 (사건 i))
    trigger := fun w x => (∃ i : Entity, («금품수령» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542 · 과태료 (필수, 고용노동부장관)
def A32.P1.I1 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A9.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542 · 과태료 (필수, 고용노동부장관)
def A32.P1.I2 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: 취업교육미실시 (x 가 제11조제2항에 따라 외국인근로자에게 취업교육을 받게 하지 않은 상태)
    trigger := fun w x => (∃ i : Entity, («취업교육미실시» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542 · 과태료 (필수, 고용노동부장관)
def A32.P1.I2_2 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: 사용자교육미이수 (x 가 제11조의2제1항에 따른 사용자 교육을 받지 않은 상태)
    trigger := fun w x => (∃ i : Entity, («사용자교육미이수» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542 · 과태료 (필수, 고용노동부장관)
def A32.P1.I3 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: 특례고용미확인고용 (x 가 특례고용가능확인 없이 사증을 받은 외국인근로자를 고용한 상태)
    trigger := fun w x => (∃ i : Entity, («특례고용미확인고용» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542 · 과태료 (필수, 고용노동부장관)
def A32.P1.I4 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: 명부미채용신고미이행 (x 가 외국인구직자 명부 등록자 중 미채용하거나 근로시작 신고를 하지 않은 상태)
    trigger := fun w x => (∃ i : Entity, («명부미채용신고미이행» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542 · 과태료 (필수, 고용노동부장관)
def A32.P1.I5 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: 보험료연체 (x 가 출국만기보험등 보험료 또는 신탁금을 3회 이상 연체한 상태)
    trigger := fun w x => (∃ i : Entity, («보험료연체» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542 · 과태료 (필수, 고용노동부장관)
def A32.P1.I6 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의))
    subject := fun w x => («외국인근로자» w x)
    --| 부과 요건: 보험미가입 (x 가 제15조제1항에 따른 보험 또는 신탁에 가입하지 않은 상태)
    trigger := fun w x => (∃ i : Entity, («보험미가입» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542 · 과태료 (필수, 고용노동부장관)
def A32.P1.I7 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: 고용변동신고미이행 (x 가 제17조제1항에 따른 신고를 하지 않거나 거짓으로 신고한 상태)
    trigger := fun w x => (∃ i : Entity, («고용변동신고미이행» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542 · 과태료 (필수, 고용노동부장관)
def A32.P1.I8 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: 고용제한위반고용 (x 가 고용 제한된 상태에서 사증을 받은 외국인근로자를 고용한 상태)
    trigger := fun w x => (∃ i : Entity, («고용제한위반고용» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542 · 과태료 (필수, 고용노동부장관)
def A32.P1.I9 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: 명령불이행 (x 가 제26조제1항 명령에 따르지 않거나 보고·서류제출·조사를 거부·방해·기피한 상태)
    trigger := fun w x => (∃ i : Entity, («명령불이행» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542 · 과태료 (필수, 고용노동부장관)
def A32.P1.I10 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («수수료수령자» w x)
    --| 부과 요건: 금품수수 (x 가 제27조 각 항에 따른 수수료·필요비용 외의 금품을 받은 상태)
    trigger := fun w x => (∃ i : Entity, («금품수수» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542 · 간주 «퇴직금제도설정»
def A13.P2 : Deeming :=
  { src := "L009542"
    --| 간주 대상: 사용자 (x 는 고용 y 의 사용자)
    who := fun w x => («사용자/1» w x)
    scopeUids := ["L009883.A8.P1"] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A14 · 간주 «사용자»
def A14 : Deeming :=
  { src := "L009542.A14"
    --| 간주 대상: 건강보험법적용 (x 에게 국민건강보험법을 적용하는 경우), 사용자법상 (x 는 국민건강보험법 제3조의 사용자)
    who := fun w x => (∀ x : Entity, ((«건강보험법적용» w x) → («사용자법상» w x)))
    scopeUids := ["L001971.A3"] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542.A14 · 간주 «직장가입자»
def A14_2 : Deeming :=
  { src := "L009542.A14"
    --| 간주 대상: 외국인근로자 (x 는 대한민국 국적이 없는 외국인근로자(L009542.A2 정의)), 직장가입자법상 (x 는 국민건강보험법 제6조제1항의 직장가입자)
    who := fun w x => (∀ x : Entity, (((«외국인근로자» w x) ∧ («사용자에게고용» w x)) → («직장가입자법상» w x)))
    scopeUids := ["L001971.A6.P1"] }

--| 외국인근로자의 고용 등에 관한 법률 · L009542 · 간주 «출입국관리법 제19조제1항 신고»
def A17.P2 : Deeming :=
  { src := "L009542"
    --| 간주 대상: 사용자 (x 는 고용 y 의 사용자)
    who := fun w x => («사용자/1» w x)
    scopeUids := ["L001707.A19.P1"] }

end Lawlean.Sym.L009542
