-- law: 원양산업발전법 | 법령ID: 010511 | MST: 284315
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010511
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검색사유» : World → Entity → Prop
opaque «결격» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동시험어업/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관련자료/1» : World → Entity → Prop
opaque «국제규제고려필요» : World → Entity → Entity → Prop
opaque «금지» : World → Entity → Prop
opaque «다음각호결격» : World → Entity → Entity → Prop
opaque «대표» : World → Entity → Entity → Entity → Prop
opaque «대표자/1» : World → Entity → Prop
opaque «동시적발» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «범인/1» : World → Entity → Prop
opaque «범인행위자» : World → Entity → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «병과/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보존관리조치승선검색/1» : World → Entity → Prop
opaque «부정방법/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수당지급/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시험어업계획수립/1» : World → Entity → Prop
opaque «시험어업승인받음/1» : World → Entity → Prop
opaque «실태파악/1» : World → Entity → Prop
opaque «안전관리지침» : World → Entity → Prop
opaque «양륙/1» : World → Entity → Prop
opaque «어선허가/1» : World → Entity → Prop
opaque «어업허가취소정지» : World → Entity → Prop
opaque «어획물» : World → Entity → Prop
opaque «연구교습어업하고자함» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «원양어업관련사업계획자» : World → Entity → Prop
opaque «원양어업자등» : World → Entity → Prop
opaque «원양어업종사자» : World → Entity → Prop
opaque «원양어업허가/2» : World → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «이법권한» : World → Entity → Prop
opaque «입항» : World → Entity → Prop
opaque «입항금지» : World → Entity → Prop
opaque «입항신고/1» : World → Entity → Prop
opaque «입항출항이용금지» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금조성/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «정지하고자함» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제외» : World → Entity → Prop
opaque «조사실시/1» : World → Entity → Prop
opaque «조업» : World → Entity → Prop
opaque «조정보완권고/3» : World → Entity → Entity → Entity → Prop
opaque «조치위반의심/1» : World → Entity → Prop
opaque «주요연안국» : World → Entity → Prop
opaque «준수» : World → Entity → Prop
opaque «중단» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정항구» : World → Entity → Prop
opaque «질문» : World → Entity → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «출항» : World → Entity → Entity → Prop
opaque «통기간내» : World → Entity → Entity → Prop
opaque «폐업/1» : World → Entity → Prop
opaque «하고자함» : World → Entity → Entity → Prop
opaque «항만서비스제한» : World → Entity → Entity → Prop
opaque «해외수역어업/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가받다» : World → Entity → Prop
opaque «허가유예신청/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□단위» : Quantity.Value → World → Entity → Prop
opaque «□범죄» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «도모» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «해역» : World → Entity → Prop

opaque «동해서해» : World → Entity → Prop

opaque «합작기준충족» : World → Entity → Entity → Prop
def «합작기준충족».delegated : Delegated Unit :=
  { src := "L010511.A2.I2", instrument := "대통령령", what := "대한민국국민의 자본금 또는 의결권이 정한 기준 이상인지" }

opaque «투자생산방법» : World → Entity → Entity → Prop
def «투자생산방법».delegated : Delegated Unit :=
  { src := "L010511.A2.I3", instrument := "대통령령", what := "해외에서 투자하여 생산하는 방법" }

opaque «수산동식물» : World → Entity → Prop

opaque «수산물» : World → Entity → Prop

opaque «포획채취» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «탐색집어» : World → Entity → Prop

opaque «보관저장가공» : World → Entity → Prop

opaque «운반» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «지역수산관리기구» : World → Entity → Prop

opaque «보존관리조치» : World → Entity → Prop

opaque «기국» : World → Entity → Prop

opaque «승선활동자» : World → Entity → Prop

opaque «지정선발자» : World → Entity → Prop

opaque «관할수역» : World → Entity → Entity → Prop

opaque «허가없는조업» : World → Entity → Entity → Prop

opaque «보고위반» : World → Entity → Entity → Prop

opaque «무국적선박» : World → Entity → Prop

opaque «비가입국» : World → Entity → Prop

opaque «연안국» : World → Entity → Prop

opaque «해외수산자원» : World → Entity → Prop
def «해외수산자원».delegated : Delegated Unit :=
  { src := "L010511.A2.I16", instrument := "해양수산부령", what := "해외수산자원에 해당하는 수산물의 범위" }

opaque «전재» : World → Entity → Entity → Prop

opaque «양륙» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Prop

opaque «사항외» : World → Entity → Prop

opaque «허가등» : World → Entity → Prop

opaque «수산업법적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «원양산업발전종합계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «종합계획수립등사항» : World → Entity → Prop
def «종합계획수립등사항».delegated : Delegated Unit :=
  { src := "L010511.A4.P4", instrument := "대통령령", what := "원양산업발전종합계획의 수립 등에 필요한 사항" }

opaque «종합계획수립방식» : World → Entity → Prop
def «종합계획수립방식».delegated : Delegated Unit :=
  { src := "L010511.A4.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 계획을 수립하는 방식" }

opaque «기간» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «허가유예» : World → Entity → Entity → Prop

opaque «허가유예신청» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «어선침몰멸실» : World → Entity → Prop

opaque «어선사용불능» : World → Entity → Prop

opaque «어선행방불명» : World → Entity → Prop

opaque «허가유예여부통지» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «신규허가유예» : World → Entity → Entity → Prop

opaque «유예기간» : World → Entity → Entity → Prop

opaque «건조중» : World → Entity → Prop

opaque «선박수입중» : World → Entity → Prop

opaque «저당권실행통보» : World → Entity → Entity → Prop

opaque «경락대금완납» : World → Entity → Prop

opaque «해양수산부령사유» : World → Entity → Prop
def «해양수산부령사유».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "유예기간 연장 사유" }

opaque «해양수산부령방식» : World → Entity → Prop
def «해양수산부령방식».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "허가유예 신청 방식" }

opaque «신청인» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «승계허가자» : World → Entity → Entity → Prop

opaque «원양어업허가어선» : World → Entity → Prop

opaque «승계신고» : World → Entity → Prop

opaque «기준구비» : World → Entity → Entity → Prop
def «기준구비».delegated : Delegated Unit :=
  { src := "L010511.A6_3.P2", instrument := "해양수산부령", what := "원양어업허가를 받은 어선의 기준" }

opaque «신고수리» : World → Entity → Prop

opaque «부과처분» : World → Entity → Entity → Prop

opaque «처분위반사실인지» : World → Entity → Prop

opaque «등록전산정보공동이용» : World → Entity → Entity → Prop

opaque «결격사유준용» : World → Entity → Entity → Prop

opaque «지위양도» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «허가제한» : World → Entity → Entity → Prop

opaque «정지처분» : World → Entity → Entity → Prop

opaque «출입항제한» : World → Entity → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «어선허가» : World → Entity → Entity → Prop

opaque «조업구역선령제한» : World → Entity → Entity → Prop

opaque «대통령령충당» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «피성년후견인결격» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «집행종료면제» : World → Entity → Entity → Prop

opaque «법위반실형» : World → Entity → Entity → Prop

opaque «법위반집행유예» : World → Entity → Entity → Prop

opaque «법인임원» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «허가보유» : World → Entity → Prop

opaque «폐업불능» : World → Entity → Entity → Prop

opaque «정지기간중» : World → Entity → Entity → Prop

opaque «불법어업조사중» : World → Entity → Prop

opaque «조사완료» : World → Entity → Prop

opaque «기간만료» : World → Entity → Prop

opaque «신고방법정령» : World → Entity → Prop
def «신고방법정령».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "폐업 등 신고의 방법·절차 및 기한 등에 필요한 사항" }

opaque «원양어업허가자» : World → Entity → Prop

opaque «계속휴업» : World → Entity → Entity → Prop

opaque «휴업기간» : World → Entity → Entity → Prop

opaque «휴업신고» : World → Entity → Entity → Prop

opaque «신고휴업기간만료전» : World → Entity → Entity → Prop

opaque «원양어업재개» : World → Entity → Entity → Prop

opaque «해외수역어업» : World → Entity → Entity → Prop

opaque «준수사항이행» : World → Entity → Entity → Prop

opaque «의심» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «지원자» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «해외수역위반행위» : World → Entity → Entity → Prop

opaque «준수기준» : World → Entity → Prop

opaque «허가범위» : World → Entity → Entity → Prop

opaque «외국인선원근로여건» : World → Entity → Prop

opaque «보존관리조치승선검색» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «연안국면허» : World → Entity → Entity → Prop

opaque «조치위반의심» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «준수사항위반여부» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «입항신고» : World → Entity → Entity → Prop

opaque «해외어획선박» : World → Entity → Prop

opaque «입항희망» : World → Entity → Entity → Prop

opaque «신고선박» : World → Entity → Prop

opaque «불법어업» : World → Entity → Entity → Prop

opaque «어업지원» : World → Entity → Entity → Prop

opaque «검색선박» : World → Entity → Prop

opaque «항만국검색공무원» : World → Entity → Prop
def «항만국검색공무원».delegated : Delegated Unit :=
  { src := "L010511.A14.P3", instrument := "해양수산부령", what := "항만국 검색을 하는 공무원의 요건과 절차" }

opaque «출입검사공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «어선위치추적장치» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «외항화물운송사업자» : World → Entity → Prop

opaque «출항전» : World → Entity → Entity → Prop

opaque «요건등» : World → Entity → Prop
def «요건등».delegated : Delegated Unit :=
  { src := "L010511.A15.P3", instrument := "해양수산부령", what := "어선위치추적장치의 요건 등" }

opaque «국민» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «고위험군선박» : World → Entity → Prop

opaque «특별관리» : World → Entity → Entity → Prop

opaque «특별관리계획» : World → Entity → Prop

opaque «연간» : World → Entity → Prop

opaque «원양어업허가취소» : World → Entity → Prop

opaque «반복정지처분» : World → Entity → Entity → Prop

opaque «매각국적전환» : World → Entity → Prop

opaque «어획할당량» : World → Entity → Prop

opaque «배분가능» : World → Entity → Entity → Prop

opaque «배분» : World → Entity → Entity → Entity → Prop

opaque «감량회수» : World → Entity → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «원양산업관련기관» : World → Entity → Prop

opaque «위반행정처분» : World → Entity → Prop

opaque «조업실적없음» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «고시정함» : World → Entity → Entity → Prop

opaque «조업상황보고» : World → Entity → Entity → Prop

opaque «원양어업허가» : World → Entity → Prop

opaque «시험어업승인» : World → Entity → Prop

opaque «어획물전재» : World → Entity → Entity → Prop

opaque «전재허가» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «시행규칙정함» : World → Entity → Prop
def «시행규칙정함».delegated : Delegated Unit :=
  { src := "L010511.A16.P3", instrument := "해양수산부령", what := "제1항 보고대상어업, 보고 절차·방법 등에 필요한 사항" }

opaque «전재허가세칙» : World → Entity → Prop
def «전재허가세칙».delegated : Delegated Unit :=
  { src := "L010511.A16.P4", instrument := "고시", what := "제2항 전재허가에 필요한 세부 사항" }

opaque «원양어업» : World → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태파악» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «공표방법» : World → Entity → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L010511.A16_2.P2", instrument := "해양수산부령", what := "실태조사의 방법·시기, 공표의 방법 등에 필요한 사항" }

opaque «조사방법정함» : World → Entity → Prop
def «조사방법정함».delegated : Delegated Unit :=
  { src := "L010511.A16_2.P1", instrument := "해양수산부령", what := "실태조사를 실시하는 바에 따른 방법" }

opaque «등» : World → Entity → Prop

opaque «시험어업계획수립» : World → Entity → Entity → Prop

opaque «시험어업승인받음» : World → Entity → Entity → Prop

opaque «시험어업» : World → Entity → Prop

opaque «해외수역시험» : World → Entity → Prop

opaque «공동시험어업» : World → Entity → Entity → Prop

opaque «시험연구기관» : World → Entity → Prop

opaque «연구교습지정기관» : World → Entity → Prop

opaque «연구교습어업» : World → Entity → Entity → Prop

opaque «시험어업관련사항» : World → Entity → Prop
def «시험어업관련사항».delegated : Delegated Unit :=
  { src := "L010511.A17.P4", instrument := "해양수산부령", what := "시험어업 또는 연구어업·교습어업에 관한 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «조업감시공무원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «사법경찰관리직무» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «국제수산협력촉진» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «국제수산협력사업» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «국제수산협력활동촉진» : World → Entity → Entity → Prop

opaque «국제수산관련기관단체» : World → Entity → Prop
def «국제수산관련기관단체».delegated : Delegated Unit :=
  { src := "L010511.A18.P3", instrument := "대통령령", what := "제3항의 국제수산 관련 기관·단체의 범위" }

opaque «원양산업종합정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «활성화지원» : World → Entity → Entity → Prop

opaque «조업감시시스템» : World → Entity → Prop

opaque «조업감시시스템구축운영» : World → Entity → Entity → Prop

opaque «원양어선» : World → Entity → Prop

opaque «조업감시사항» : World → Entity → Prop
def «조업감시사항».delegated : Delegated Unit :=
  { src := "L010511.A19_2.P2", instrument := "해양수산부령", what := "조업감시시스템 구축ㆍ운영 등에 필요한 사항" }

opaque «신기술» : World → Entity → Prop

opaque «기술정보» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «신기술기법도입권장» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «해외수산자원조사» : World → Entity → Prop

opaque «원양어업연구» : World → Entity → Prop

opaque «과학기술진흥» : World → Entity → Prop

opaque «국제공동수산자원조사평가» : World → Entity → Prop

opaque «해외어장양식장개발» : World → Entity → Prop

opaque «옵서버프로그램운영» : World → Entity → Prop

opaque «해양생물다양성기반조사» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «원양산업종사» : World → Entity → Prop

opaque «명예해양수산관» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «수당» : World → Entity → Prop

opaque «위촉된명예해양수산관» : World → Entity → Prop

opaque «명예해양수산관사항» : World → Entity → Prop
def «명예해양수산관사항».delegated : Delegated Unit :=
  { src := "L010511.A22.P3", instrument := "해양수산부령", what := "명예해양수산관의 자격요건, 임무, 수당 등에 관한 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «원양어업관련사업계획» : World → Entity → Prop

opaque «사업계획신고» : World → Entity → Entity → Prop

opaque «원양어업관련사업자» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L010511.A23.P1", instrument := "대통령령", what := "신고한 사항 중 중요한 사항의 범위" }

opaque «원양어업자» : World → Entity → Prop

opaque «신고간주» : World → Entity → Entity → Prop

opaque «필요조사» : World → Entity → Entity → Prop
def «필요조사».delegated : Delegated Unit :=
  { src := "L010511.A23.P3", instrument := "대통령령", what := "신고 수리 후 필요한 조사의 방법" }

opaque «조정보완권고» : World → Entity → Entity → Prop

opaque «조사대상절차» : World → Entity → Prop
def «조사대상절차».delegated : Delegated Unit :=
  { src := "L010511.A23.P4", instrument := "대통령령", what := "조사의 대상·세부절차 및 조정·권고의 대상 등" }

opaque «공동신고대상» : World → Entity → Entity → Prop

opaque «원양어업관련사업» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «대한민국법률설립법인» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «경합» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «설립운영방식» : World → Entity → Prop
def «설립운영방식».delegated : Delegated Unit :=
  { src := "L010511.A25.P1", instrument := "대통령령", what := "관련회사 설립 및 운영 지원의 방법" }

opaque «우선입주» : World → Entity → Entity → Prop

opaque «입주시설» : World → Entity → Prop
def «입주시설».delegated : Delegated Unit :=
  { src := "L010511.A25.P2.I2", instrument := "대통령령", what := "우선 입주 대상이 되는 시설" }

opaque «중소기업» : World → Entity → Prop

opaque «관련회사설립» : World → Entity → Entity → Prop

opaque «우선허가» : World → Entity → Entity → Prop

opaque «허가조건충족» : World → Entity → Prop
def «허가조건충족».delegated : Delegated Unit :=
  { src := "L010511.A25.P3", instrument := "대통령령", what := "선령 등 허가 우선 조건" }

opaque «비용» : World → Entity → Prop

opaque «보조융자» : World → Entity → Entity → Prop

opaque «부지지원» : World → Entity → Entity → Prop

opaque «원양사업» : World → Entity → Prop

opaque «폐기감축» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «보조융자기준» : World → Entity → Prop
def «보조융자기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제2항에 따른 자금의 보조ㆍ융자 기준 및 조건" }

opaque «폐기감축기준» : World → Entity → Prop
def «폐기감축기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 폐기ㆍ감축 기준 및 조건" }

opaque «관련회사발전촉진» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «선원» : World → Entity → Prop

opaque «승선» : World → Entity → Entity → Prop

opaque «해외사망» : World → Entity → Entity → Prop

opaque «해외묘지안장» : World → Entity → Entity → Prop

opaque «선원묘지» : World → Entity → Prop

opaque «선원묘지관리» : World → Entity → Prop

opaque «국내이장» : World → Entity → Prop

opaque «지원대상범위» : World → Entity → Prop
def «지원대상범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 지원 대상 및 범위 등에 필요한 사항" }

opaque «자금조성» : World → Entity → Entity → Prop

opaque «대체건조» : World → Entity → Prop

opaque «자금관리사항» : World → Entity → Prop
def «자금관리사항».delegated : Delegated Unit :=
  { src := "L010511.A26_3.P2", instrument := "해양수산부장관 고시", what := "제1항 자금의 관리·운영에 관한 사항" }

opaque «원양산업촉진» : World → Entity → Prop

opaque «조세감면대상» : World → Entity → Entity → Prop

opaque «관계법률정함» : World → Entity → Prop
def «관계법률정함».delegated : Delegated Unit :=
  { src := "L010511.A27", instrument := "조세특례제한법 및 그 밖의 관계 법률", what := "감면의 구체적 요건과 방법" }

opaque «안전관리지침작성» : World → Entity → Entity → Prop

opaque «안전관리지침제출» : World → Entity → Entity → Prop

opaque «안전관리지침비치» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Entity → Prop

opaque «보완반영» : World → Entity → Entity → Prop

opaque «준수점검» : World → Entity → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Entity → Prop

opaque «대행사실알림» : World → Entity → Entity → Prop

opaque «지침절차위임» : World → Prop
def «지침절차위임».delegated : Delegated Unit :=
  { src := "L010511.A28_2.P6", instrument := "해양수산부령", what := "안전관리지침 제출 절차 및 점검에 필요한 사항" }

opaque «지침내용위임» : World → Prop
def «지침내용위임».delegated : Delegated Unit :=
  { src := "L010511.A28_2.P7", instrument := "대통령령", what := "안전관리지침에 포함되어야 하는 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «안전관리책임자» : World → Entity → Prop

opaque «안전관리지침수립이행» : World → Entity → Entity → Prop

opaque «원양어선안전운항» : World → Entity → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «자격기준인원사항» : World → Entity → Prop
def «자격기준인원사항».delegated : Delegated Unit :=
  { src := "L010511.A28_3.P2", instrument := "대통령령", what := "제1항에 따른 안전관리책임자의 자격기준ㆍ인원 등에 관한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한위임 및 위탁의 방식과 바" }

opaque «청문절차» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «허가변경허가» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «상응처벌» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «경제적이득박탈» : World → Entity → Entity → Prop

opaque «벌금금액합산» : World → Entity → Entity → Prop

opaque «적법권리» : World → Entity → Entity → Prop

opaque «입항신고불이행» : World → Entity → Entity → Prop

opaque «사업신고불이행» : World → Entity → Entity → Prop

opaque «목적외사업» : World → Entity → Entity → Prop

opaque «신고거짓» : World → Entity → Entity → Prop

opaque «자료제공불응» : World → Entity → Entity → Prop

opaque «지침미제출출항» : World → Entity → Entity → Prop

opaque «점검방해» : World → Entity → Entity → Prop

opaque «출항정지위반» : World → Entity → Entity → Prop

opaque «검사방해» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «몰수대상» : World → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «가액» : World → Entity → Entity → Prop

--| 원양산업발전법 · L010511.A2.I10 · 정의 «해외수역»
def «해외수역» : World → Entity → Prop :=
  fun w x => ((«해역» w x) ∧ ¬ («동해서해» w x))

--| 원양산업발전법 · L010511.A2.I4 · 정의 «원양산업자»
def «원양산업자» : World → Entity → Prop :=
  fun w x => ((«원양어업자» w x) ∨ («원양어업관련사업자» w x))

--| 원양산업발전법 · L010511.A2.I5 · 정의 «원양산업종사자»
def «원양산업종사자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«원양어업자» w y) ∨ («원양어업관련사업자» w y)) ∧ («고용/2» w x y)))

--| 원양산업발전법 · L010511.A2.I6 · 정의 «조업활동»
def «조업활동» : World → Entity → Prop :=
  fun w e => («행위» w e)

--| 원양산업발전법 · L010511.A2.I7 · 정의 «국제수산기구»
def «국제수산기구» : World → Entity → Prop :=
  fun w x => ((«국제기구» w x) ∨ («지역수산관리기구» w x))

--| 원양산업발전법 · L010511.A2.I11 · 정의 «옵서버»
def «옵서버» : World → Entity → Prop :=
  fun w x => ((«승선활동자» w x) ∧ («지정선발자» w x))

--| 원양산업발전법 · L010511.A2.I13 · 정의 «비보고어업»
def «비보고어업» : World → Entity → Prop :=
  fun w e => («행위» w e)

--| 원양산업발전법 · L010511.A2.I14 · 정의 «비규제어업»
def «비규제어업» : World → Entity → Prop :=
  fun w e => («행위» w e)

--| 원양산업발전법 · L010511.A2.I19 · 정의 «어획증명서»
def «어획증명서» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ («발급» w x))

--| 원양산업발전법 · L010511.A2.I1 · 정의 «원양산업»
def «원양산업» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«원양어업» w y) ∧ («원양어업관련사업» w y) ∧ («영위» w x y)))

--| 원양산업발전법 · L010511.A24.P1 · 정의 «공동신고인»
def «공동신고인» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«원양어업관련사업» w i) ∧ («공동신고대상» w x i)))

--| 원양산업발전법 · L010511.A25.P1 · 정의 «중소기업원양어업자»
def «중소기업원양어업자» : World → Entity → Prop :=
  fun w x => ((«원양어업자» w x) ∧ («중소기업» w x))

--| 원양산업발전법 · L010511.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무가 아닌 선언
def A1.N1 : NormB (Entity) :=
  { src := "L010511.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도모 (x 는 원양산업의 지속가능한 발전을 도모하는 목적 조항의 주체인 법), 목적 (x 는 이 법의 목적 규정의 대상)
    act := fun w x => ((«도모» w x) ∧ («목적» w x)) }

--| 원양산업발전법 · L010511.A3 · 규범 N1 (declaration)
--| 「수산업법」은 L001486 로 해소된 외부 법령; 적용 관계만 선언
def A3.N1 : NormB (Entity) :=
  { src := "L010511.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 사항외 (이 법에 규정된 사항이 아닌 것), 허가등 (원양어업의 허가 등 행정 사항)
    cond := fun w a => ((«사항외» w a) ∧ («허가등» w a))
    --| 행위: 수산업법적용 (사항 a 에 「수산업법」을 적용한다)
    act := fun w a => («수산업법적용» w a) }

--| 원양산업발전법 · L010511.A4.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 의 delegated 로 분리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 원양산업발전종합계획 (x 는 원양산업발전에 관한 종합계획)
    cond := fun w (x, p) => («원양산업발전종합계획» w p)
    --| 행위: 수립 (사건 e 에서 x 가 계획 y 를 수립함), 5년단위 (x 는 5년 단위 주기), 종합계획수립방식
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («□단위» (.period { years := 5 }) w p) ∧ («종합계획수립방식» w p))) }

--| 원양산업발전법 · L010511.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A4.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, p) => («해양수산부장관» w x)
    --| 조건: 원양산업발전종합계획 (x 는 원양산업발전에 관한 종합계획), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, p) => ((«원양산업발전종합계획» w p) ∧ («중앙행정기관장» w y))
    --| 행위: 협의 (사건 e 에서 x 가 중앙행정기관장 y 와 협의함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 원양산업발전법 · L010511.A4.P2.I1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I1"
    kind := .obligation
    --| 주체: 원양산업발전종합계획 (x 는 원양산업발전에 관한 종합계획)
    subject := fun w (p, s) => («원양산업발전종합계획» w p)
    --| 조건: 해양생물자원보존관리 (해양생물자원의 합리적인 보존ㆍ관리 및 개발ㆍ이용에 관한 사항)
    cond := fun w (p, s) => (OT.evaluative "해양생물자원의 합리적인 보존ㆍ관리 및 개발ㆍ이용에 관한 사항" "L010511.A4.P2.I1" w s)
    --| 행위: 포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w (p, s) => («포함사항» w p s) }

--| 원양산업발전법 · L010511.A4.P2.I2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I2"
    kind := .obligation
    --| 주체: 원양산업발전종합계획 (x 는 원양산업발전에 관한 종합계획)
    subject := fun w (p, s) => («원양산업발전종합계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w (p, s) => («포함사항» w p s) }

--| 원양산업발전법 · L010511.A4.P2.I3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I3"
    kind := .obligation
    --| 주체: 원양산업발전종합계획 (x 는 원양산업발전에 관한 종합계획)
    subject := fun w (p, s) => («원양산업발전종합계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w (p, s) => («포함사항» w p s) }

--| 원양산업발전법 · L010511.A4.P2.I4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I4"
    kind := .obligation
    --| 주체: 원양산업발전종합계획 (x 는 원양산업발전에 관한 종합계획)
    subject := fun w (p, s) => («원양산업발전종합계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w (p, s) => («포함사항» w p s) }

--| 원양산업발전법 · L010511.A4.P2.I5 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I5"
    kind := .obligation
    --| 주체: 원양산업발전종합계획 (x 는 원양산업발전에 관한 종합계획)
    subject := fun w (p, s) => («원양산업발전종합계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w (p, s) => («포함사항» w p s) }

--| 원양산업발전법 · L010511.A4.P2.I6 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I6"
    kind := .obligation
    --| 주체: 원양산업발전종합계획 (x 는 원양산업발전에 관한 종합계획)
    subject := fun w (p, s) => («원양산업발전종합계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w (p, s) => («포함사항» w p s) }

--| 원양산업발전법 · L010511.A4.P2.I7 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I7"
    kind := .obligation
    --| 주체: 원양산업발전종합계획 (x 는 원양산업발전에 관한 종합계획)
    subject := fun w (p, s) => («원양산업발전종합계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w (p, s) => («포함사항» w p s) }

--| 원양산업발전법 · L010511.A4.P2.I8 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I8"
    kind := .obligation
    --| 주체: 원양산업발전종합계획 (x 는 원양산업발전에 관한 종합계획)
    subject := fun w (p, s) => («원양산업발전종합계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w (p, s) => («포함사항» w p s) }

--| 원양산업발전법 · L010511.A4.P3 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 에서 x 가 계획 y 를 수립함)
    cond := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 공고 (사건 e 에서 x 가 계획 y 를 공고함)
    act := fun w (x, p) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 원양산업발전법 · L010511.A6_2.P1 · 규범 N1 (permission)
--| 신청 방식은 해양수산부령(delegated)
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A6_2.P1"
    kind := .permission
    --| 주체: 원양어업허가 (x 는 제6조제1항에 따라 원양어업 허가를 받은 자), 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y) => ((«원양어업허가» w x) ∧ («해양수산부장관» w y))
    --| 조건: 어선침몰멸실 (x 어선이 침몰되거나 멸실되었다), 어선사용불능 (x 어선을 사용할 수 없게 되었다), 어선행방불명 (x 어선의 행방이 분명하지 아니하여 조업을 할 수 없다)
    cond := fun w (x, y) => ((«어선침몰멸실» w x) ∨ («어선사용불능» w x) ∨ («어선행방불명» w x))
    --| 행위: 허가유예신청 (x 가 y 에 대해 허가유예신청을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«허가유예신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x))
    --| 면제: 폐업신고 (x 가 y 에 관해 폐업신고를 했다)
    exempt := fun w (x, y) => ¬ («폐업신고» w x y) }

--| 원양산업발전법 · L010511.A6_2.P2 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A6_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 허가유예신청 (x 가 y 에 대해 허가유예신청을 한다)
    cond := fun w (x, y, e) => ((«허가유예신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)
    --| 행위: 허가유예여부통지 (x 가 y 에게 허가유예 여부를 통지한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«허가유예여부통지» w c y) ∧ Sym.«행위자» w c x ∧ («통기간내» w e c))) }

--| 원양산업발전법 · L010511.A6_2.P4 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L010511.A6_2.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 허가유예신청 (x 가 y 에 대해 허가유예신청을 한다), 어선침몰멸실 (x 어선이 침몰되거나 멸실되었다), 어선사용불능 (x 어선을 사용할 수 없게 되었다), 어선행방불명 (x 어선의 행방이 분명하지 아니하여 조업을 할 수 없다)
    cond := fun w (x, y) => ((«허가유예신청/1» w y) ∧ ((«어선침몰멸실» w y) ∨ («어선사용불능» w y) ∨ («어선행방불명» w y)))
    --| 행위: 유예기간 (x 가 y 의 유예기간을 정한다)
    act := fun w (x, y) => (∃ g : Entity, ((«유예기간» w g y) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y))
    --| 면제: 해양수산부령사유
    exempt := fun w (x, y) => ¬ («해양수산부령사유» w y) }

--| 원양산업발전법 · L010511.A6_2.P5 · 규범 N5 (obligation)
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L010511.A6_2.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 저당권실행통보 (x 저당권자가 y 어선에 대해 저당권 실행을 위해 통보했다), 경락대금완납 (x 어선의 경락대금이 완납되었다)
    cond := fun w (x, y) => ((«저당권실행통보» w y x) ∧ («경락대금완납» w x))
    --| 행위: 신규허가유예 (x 가 y 어선에 대해 허가를 갈음하는 새로운 허가를 유예한다)
    act := fun w (x, y) => (∃ g : Entity, ((«신규허가유예» w g x) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g x)) }

--| 원양산업발전법 · L010511.A6_3.P2 · 규범 N1 (obligation)
--| 기한 30일/상속 60일 구분은 ot 로 처리
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A6_3.P2"
    kind := .obligation
    --| 주체: 승계허가자 (x 가 사건 e 로 원양어업허가 지위를 승계함)
    subject := fun w (x, e) => («승계허가자» w x e)
    --| 조건: 원양어업허가어선 (x 는 제6조에 따라 원양어업허가를 받은 어선)
    cond := fun w (x, e) => («원양어업허가어선» w x)
    --| 행위: 승계신고 (e 는 승계 사실을 해양수산부장관에게 신고하는 행위), 신고기한내 (승계받은 날부터 30일(상속의 경우 60일) 이내)
    act := fun w (x, e) => (∃ f : Entity, ((«승계신고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«장관» w auto1) ∧ Sym.«상대방» w f auto1)) ∧ (Sym.evaluative2 "승계받은 날부터 30일(상속의 경우 60일) 이내" "L010511.A6_3.P2" w f x))) }

--| 원양산업발전법 · L010511.A6_3.P2 · 규범 N2 (obligation)
--| N1 과 병렬 (그 기준을 갖추지 아니한 자)
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A6_3.P2"
    kind := .obligation
    --| 주체: 승계허가자 (x 가 사건 e 로 원양어업허가 지위를 승계함)
    subject := fun w (x, e) => («승계허가자» w x e)
    --| 조건: 기준구비
    cond := fun w (x, e) => ¬ («기준구비» w x e)
    --| 행위: 기준구비기한 (승계받은 날부터 90일 이내)
    act := fun w (x, e) => (Sym.timely "승계받은 날부터 90일 이내" "L010511.A6_3.P2" w x e) }

--| 원양산업발전법 · L010511.A6_3.P3 · 규범 N3 (obligation)
def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A6_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («장관» w y)
    --| 조건: 승계신고 (e 는 승계 사실을 해양수산부장관에게 신고하는 행위)
    cond := fun w (y, e) => ((«승계신고» w e) ∧ Sym.«대상» w e y)
    --| 행위: 신고수리 (e 는 신고를 수리하는 행위), 적합 (이 법에 적합)
    act := fun w (y, e) => (∃ f : Entity, ((«신고수리» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e ∧ (OT.evaluative "이 법에 적합" "L010511.A6_3.P3" w e))) }

--| 원양산업발전법 · L010511.A6_3.P5 · 규범 N5 (power)
def A6_3.N5 : NormB (Entity × Entity) :=
  { src := "L010511.A6_3.P5"
    kind := .power
    --| 주체: -
    subject := fun w (y, e) => («장관» w y)
    --| 조건: 승계신고 (e 는 승계 사실을 해양수산부장관에게 신고하는 행위)
    cond := fun w (y, e) => ((«승계신고» w e) ∧ Sym.«대상» w e y)
    --| 행위: 등록전산정보공동이용 (장관이 e 로 등록전산정보자료를 공동이용)
    act := fun w (y, e) => («등록전산정보공동이용» w y e) }

--| 원양산업발전법 · L010511.A7.P1 · 규범 N1 (permission)
--| 제한·정지·계류 및 출항·입항 제한을 하나의 허용 규범으로 묶음; 각 호는 제한사유 술어의 하위 조건
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 어선허가 (y 는 제6조에 따라 허가되거나 허가받은 어선이다), 제한사유 (사건 k 가 제7조 제1항 각 호의 어느 하나에 해당한다)
    cond := fun w (x, e, y) => ((«어선허가/1» w y) ∧ («제한사유» w e y))
    --| 행위: 허가제한 (x 가 사건 e 에서 어선·허가에 대해 원양어업허가를 제한하는 처분을 한다), 정지처분 (x 가 사건 e 에서 원양어업을 정지한다), 출입항제한 (x 가 사건 e 에서 어선의 계류 또는 출항·입항을 제한한다)
    act := fun w (x, e, y) => (∃ e : Entity, (((«허가제한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«정지처분» w e x) ∧ («출입항제한» w e x)))) }

--| 원양산업발전법 · L010511.A7.P2 · 규범 N2 (permission)
--| '필요한 경우' 는 대통령령충당 조건과 함께 열린 개념으로 남김
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A7.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 대통령령충당 (대통령령으로 정하는 원양어업의 새로운 허가 및 허가어선 변경 시 충당되는 어선이다)
    cond := fun w (x, e, y) => («대통령령충당» w y)
    --| 행위: 조업구역선령제한 (x 가 사건 e 에서 새 허가 또는 충당 어선에 조업구역·선령 등을 제한한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«조업구역선령제한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원양산업발전법 · L010511.A8.P1 · 규범 N1 (prohibition)
--| 다음 각 호 결격은 I1~I4 의 선언적 결합으로 처리
def A8.N1 : NormB (Entity) :=
  { src := "L010511.A8.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => (∃ h : Entity, («다음각호결격» w h x))
    --| 행위: -
    act := fun w x => («허가받다» w x) }

--| 원양산업발전법 · L010511.A8.P1 · 규범 N2 (prohibition)
--| 법인의 임원 중 결격자가 있으면 법인도 허가 불가
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A8.P1"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w y)
    --| 조건: 법인임원 (x 는 법인 y 의 임원)
    cond := fun w (x, y) => ((«법인임원» w x y) ∧ («결격» w x))
    --| 행위: -
    act := fun w (x, y) => («허가받다» w y) }

--| 원양산업발전법 · L010511.A9 · 규범 N1 (constitutive)
--| 제6조에 따른 허가의 유효기간을 5년으로 정함
def A9.N1 : NormB (Entity) :=
  { src := "L010511.A9"
    kind := .constitutive
    --| 주체: 원양어업허가 (x 는 제6조제1항에 따라 원양어업 허가를 받은 자)
    subject := fun w a => («원양어업허가» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 5년 (x 는 5년이라는 기간), 유효기간 (c 는 허가 a 의 유효기간)
    act := fun w a => (∃ c : Entity, ((Quantity.denotes w c (.period { years := 5 })) ∧ («유효기간» w a c))) }

--| 원양산업발전법 · L010511.A10.P1 · 규범 N1 (obligation)
--| 단서: 정지기간 중이거나 조사 중인 자는 기간 만료·조사완료 시까지 폐업신고 불가; 단서 조건은 exempt 로 처리하고 기간만료·조사완료는 별도 시점 조건으로 남김
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A10.P1"
    kind := .obligation
    --| 주체: 허가보유 (x 는 제6조제1항에 따라 원양어업허가를 받은 자 또는 같은 조 제7항에 따라 원양어업신고를 한 자이다)
    subject := fun w (x, k, e) => («허가보유» w x)
    --| 조건: 원양어업 (x 는 원양어업), 폐업불능 (x 가 원양어업 y 를 폐업하거나 할 수 없게 된 상태이다), 정지기간중 (x 가 제11조에 따른 원양어업 정지처분 기간 중에 있다 (y 는 원양어업)), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 불법어업조사중 (x 가 불법·비보고·비규제 어업 의심 선박으로 조사 중에 있다)
    cond := fun w (x, k, e) => ((«원양어업» w k) ∧ («폐업불능» w x k) ∧ ¬ ((«정지기간중» w x k) ∨ (∃ s : Entity, ((«선박» w s) ∧ («불법어업조사중» w s) ∧ Sym.«행위자» w e x))))
    --| 행위: 폐업 (x 가 사건 e 로 원양어업 y 를 폐업한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«폐업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto2 : Entity, ((«장관» w auto2) ∧ Sym.«상대방» w e auto2))))
    --| 면제: 정지기간중 (x 가 제11조에 따른 원양어업 정지처분 기간 중에 있다 (y 는 원양어업)), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 불법어업조사중 (x 가 불법·비보고·비규제 어업 의심 선박으로 조사 중에 있다)
    exempt := fun w (x, k, e) => ((«정지기간중» w x k) ∨ (∃ s : Entity, ((«선박» w s) ∧ («불법어업조사중» w s) ∧ Sym.«행위자» w e x))) }

--| 원양산업발전법 · L010511.A12.P1 · 규범 N1 (obligation)
--| 계속하여 1년 이상 휴업하고자 할 때의 신고 의무; 1년 이상은 계속휴업 술어에 흡수
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A12.P1"
    kind := .obligation
    --| 주체: 원양어업허가자 (x 는 제6조에 따른 원양어업허가를 받은 자)
    subject := fun w (x, i, e) => («원양어업허가자» w x)
    --| 조건: 계속휴업 (사건 e 는 x 의 1년 이상 계속된 휴업이다), 휴업기간 (기간 i 는 사건 e 에서 정해진 휴업기간이다)
    cond := fun w (x, i, e) => ((«계속휴업» w e x) ∧ («휴업기간» w i e))
    --| 행위: 휴업신고 (사건 f 는 x 가 휴업기간 i 를 정하여 한 신고이다), 해양수산부장관 (x 는 해양수산부장관 (행정기관)), 미리 (사건 a 가 사건 e 보다 앞선다(시간 불확정))
    act := fun w (x, i, e) => (∃ f y : Entity, ((«휴업신고» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («해양수산부장관» w y) ∧ Sym.«대상» w f i ∧ (Sym.evaluative2 "미리" "L010511.A12.P1" w f e))) }

--| 원양산업발전법 · L010511.A12.P1 · 규범 N2 (prohibition)
--| 계속하여 2년을 초과하는 휴업 금지
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A12.P1"
    kind := .prohibition
    --| 주체: 원양어업허가자 (x 는 제6조에 따른 원양어업허가를 받은 자)
    subject := fun w (x, i) => («원양어업허가자» w x)
    --| 조건: 휴업기간 (기간 i 는 사건 e 에서 정해진 휴업기간이다), 2년초과 (기간 i 가 2년을 초과한다)
    cond := fun w (x, i) => ((«휴업기간» w i x) ∧ (Quantity.denotes w i (.bound .gt (.period { years := 2 }))))
    --| 행위: 계속휴업 (사건 e 는 x 의 1년 이상 계속된 휴업이다)
    act := fun w (x, i) => (∃ e : Entity, ((«계속휴업» w e x) ∧ Sym.«행위자» w e x)) }

--| 원양산업발전법 · L010511.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010511.A12.P2"
    kind := .obligation
    --| 주체: 원양어업허가자 (x 는 제6조에 따른 원양어업허가를 받은 자)
    subject := fun w (x, i, f, e) => («원양어업허가자» w x)
    --| 조건: 휴업신고 (사건 f 는 x 가 휴업기간 i 를 정하여 한 신고이다), 신고휴업기간만료전 (사건 e 가 휴업신고 기간 i 가 만료되기 전에 일어난다), 원양어업재개 (사건 e 는 x 가 원양어업을 계속하고자 하는 것이다)
    cond := fun w (x, i, f, e) => ((«휴업신고» w f x) ∧ («신고휴업기간만료전» w e f) ∧ («원양어업재개» w e x))
    --| 행위: 휴업신고 (사건 f 는 x 가 휴업기간 i 를 정하여 한 신고이다), 해양수산부장관 (x 는 해양수산부장관 (행정기관)), 미리 (사건 a 가 사건 e 보다 앞선다(시간 불확정))
    act := fun w (x, i, f, e) => (∃ g y : Entity, ((«휴업신고» w g x) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ («해양수산부장관» w y) ∧ (Sym.evaluative2 "미리" "L010511.A12.P1" w g e))) }

--| 원양산업발전법 · L010511.A12_2.P1 · 규범 N1 (prohibition)
--| N1 과 N2 는 같은 조 P1 의 병렬 문장
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A12_2.P1"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해외수역어업 (e 는 해외수역에서 행해진 어업 행위), 불법어업 (선박 k 가 불법·비보고·비규제 어업을 함)
    act := fun w (x, e) => (∃ e : Entity, ((«해외수역어업/1» w e) ∧ Sym.«행위자» w e x ∧ («불법어업» w e e))) }

--| 원양산업발전법 · L010511.A12_2.P1 · 규범 N2 (obligation)
--| 준수사항의 내용은 제13조제2항 참조
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A12_2.P1"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준수사항이행 (e 는 x 가 원양어업자등의 준수사항(제13조제2항)을 이행하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«준수사항이행» w e x) ∧ Sym.«행위자» w e x)) }

--| 원양산업발전법 · L010511.A12_2.P2 · 규범 N3 (obligation)
--| 의심 대상은 국민이 불법 어업을 하거나 지원하는 것. 조건 'a' 는 의심 사건
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A12_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 의심 (x 가 대한민국 국민이 불법 어업을 하거나 지원한다고 의심되는 상태), 재발방지조치 (e 는 불법 어업의 재발 방지에 필요한 적절한 조치)
    cond := fun w (x, y, a) => (∃ e : Entity, (∃ y : Entity, ((«국민» w y) ∧ («의심» w a y) ∧ (Sym.evaluative2 "재발 방지에 필요한 적절한 조치" "L010511.A12_2.P2" w e a))))
    --| 행위: 재발방지조치 (e 는 불법 어업의 재발 방지에 필요한 적절한 조치), 해당국책임저해아님 (조치가 해당국의 책임을 저해하지 않는 범위 안에 있음)
    act := fun w (x, y, a) => (∃ e : Entity, ((Sym.evaluative2 "재발 방지에 필요한 적절한 조치" "L010511.A12_2.P2" w e a) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "해당국의 책임을 저해하지 아니하는 범위에서" "L010511.A12_2.P2" w e))) }

--| 원양산업발전법 · L010511.A12_2.P3 · 규범 N4 (obligation)
--| 노력의무(obligation to strive)로 결과 의무가 아님
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L010511.A12_2.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 차단노력 (e 는 불법 어업을 하거나 지원하는 자를 차단하기 위한 노력 사건)
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "차단하는 데 노력" "L010511.A12_2.P3" w e x) ∧ Sym.«행위자» w e x)) }

--| 원양산업발전법 · L010511.A13.P1 · 규범 N1 (obligation)
--| 허가받은 사항의 범위 내에서 성실하게 조업
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A13.P1"
    kind := .obligation
    --| 주체: 원양어업자 (x 는 원양어업자이다)
    subject := fun w (x, e) => ((«원양어업자» w x) ∨ («원양어업종사자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 허가범위 (c 는 사건 e 에서 허가받은 사항의 범위)
    act := fun w (x, e) => (∃ e : Entity, ((«조업» w e) ∧ Sym.«행위자» w e x ∧ («허가범위» w e x))) }

--| 원양산업발전법 · L010511.A13.P1 · 규범 N2 (obligation)
--| '국제적 기준'은 open_texture
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A13.P1"
    kind := .obligation
    --| 주체: 원양어업자 (x 는 원양어업자이다)
    subject := fun w (x, e) => ((«원양어업자» w x) ∨ («원양어업종사자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준수기준 (x 는 국제수산기구 보존관리조치 결의사항 및 공해 어업 관련 국제적 기준)
    act := fun w (x, e) => (∃ e : Entity, ((«준수» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«준수기준» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 원양산업발전법 · L010511.A13.P2 · 규범 N3 (prohibition)
--| 각 호 항목으로 세분
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A13.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («원양어업자등» w x)
    --| 조건: 해외수역위반행위 (c 는 원양어업자등 x 가 해외수역에서 한 제13조제2항 각 호의 행위)
    cond := fun w (x, k) => («해외수역위반행위» w k x)
    --| 행위: -
    act := fun w (x, k) => False }

--| 원양산업발전법 · L010511.A13.P3 · 규범 N4 (obligation)
--| 원양어업자등이 준수하도록 하는 의무 포함
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010511.A13.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립 (사건 e 에서 x 가 계획 y 를 수립함), 외국인선원근로여건 (x 는 외국인선원의 근로여건 및 인권침해 예방 대책 대상)
    act := fun w (x, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«외국인선원근로여건» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 원양산업발전법 · L010511.A13.P5 · 규범 N6 (power)
--| '필요하다고 인정될 때'는 open_texture
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010511.A13.P5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 보존관리조치승선검색 (c 는 국제수산기구 보존관리조치를 위한 승선검색 협조 및 필요 조치)
    act := fun w (x, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«보존관리조치승선검색/1» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 원양산업발전법 · L010511.A13.P6 · 규범 N7 (power)
--| 중단 또는 대상 제외 중 택일 권한
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A13.P6"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 준수사항위반 (x 가 제13조제2항 각 호의 중대한 위반행위를 한다)
    cond := fun w (x, y, e) => («준수사항위반» w y)
    --| 행위: 지원중단 (사건 e 는 준수사항 위반자 y 에 대한 관련회사 지원·보조·융자의 중단 또는 대상 제외)
    act := fun w (x, y, e) => ((«지원중단» w e y) ∧ Sym.«행위자» w e x)
    --| 대체 이행: -
    alt := fun w (x, y, e) => (∃ e : Entity, ((«제외» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원양산업발전법 · L010511.A13.P7 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L010511.A13.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («원양어업자등» w x)
    --| 조건: 연안국면허 (x 가 해외에서 연안국으로부터 면허·허가·인가를 받은 사실), 준수사항위반 (x 가 제13조제2항 각 호의 중대한 위반행위를 한다)
    cond := fun w (x, e) => ((«연안국면허» w e x) ∨ («준수사항위반» w x))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    act := fun w (x, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«해양수산부장관» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 원양산업발전법 · L010511.A13.P8 · 규범 N9 (obligation)
--| '최대한 신속하게'는 시간 불확정 open_texture
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L010511.A13.P8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«처리» w e) ∧ Sym.«행위자» w e x)) }

--| 원양산업발전법 · L010511.A13.P9.I1 · 규범 N10 (obligation)
--| 각 호 조치의 첫째 항목
def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A13.P9.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 조치위반의심 (y 가 제2항 준수사항을 위반하였거나 위반한 것으로 의심되는 행위가 발견됨)
    cond := fun w (x, y, e) => («조치위반의심/1» w y)
    --| 행위: 조업활동 (사건 e 는 조업활동)
    act := fun w (x, y, e) => (∃ e : Entity, ((«중단» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto7 : Entity, ((«조업활동» w auto7) ∧ Sym.«대상» w e auto7)) ∧ Sym.«행위자» w e x)) }

--| 원양산업발전법 · L010511.A13.P9.I2 · 규범 N11 (obligation)
--| 각 호 조치의 둘째 항목
def A13.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A13.P9.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 조치위반의심 (y 가 제2항 준수사항을 위반하였거나 위반한 것으로 의심되는 행위가 발견됨)
    cond := fun w (x, y, e) => («조치위반의심/1» w y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«입항» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto8 : Entity, ((«지정항구» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«행위자» w e x)) }

--| 원양산업발전법 · L010511.A13.P9.I3 · 규범 N12 (obligation)
--| 각 호 조치의 셋째 항목
def A13.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A13.P9.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 조치위반의심 (y 가 제2항 준수사항을 위반하였거나 위반한 것으로 의심되는 행위가 발견됨)
    cond := fun w (x, y, e) => («조치위반의심/1» w y)
    --| 행위: 양륙 (사건 e 는 수산물을 육상으로 옮기기)
    act := fun w (x, y, e) => (∃ e : Entity, ((«금지» w e) ∧ (∃ auto9 : Entity, ((«양륙/1» w auto9) ∧ Sym.«대상» w e auto9)) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)) }

--| 원양산업발전법 · L010511.A13_2 · 규범 N1 (permission)
--| 조사 필요성은 조건이 아니라 허용 조건으로 기술
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010511.A13_2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 조사 (x 는 제13조에 따른 원양어업자등의 준수사항 위반 여부를 조사하는 행위 또는 그 목적), 준수사항위반여부 (c 는 원양어업자등 y 의 제13조 준수사항 위반 여부)
    cond := fun w (x, y, e, c) => ((«원양어업자등» w y) ∧ («조사» w e) ∧ Sym.«행위자» w e x ∧ («준수사항위반여부» w c y) ∧ Sym.«대상» w e c)
    --| 행위: 관련자료 (c 는 조사와 관련된 자료 및 정보)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«요청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto10 : Entity, ((«관련자료/1» w auto10) ∧ Sym.«내용» w f auto10)) ∧ Sym.«대상» w f c)) }

--| 원양산업발전법 · L010511.A13_2 · 규범 N2 (obligation)
--| 의무 주체는 요청을 받은 원양어업자등; 이에 따라야 함은 요청 내용에 따른 제공
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A13_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, f) => («원양어업자등» w y)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관 (행정기관)), 특별한사유 (특별한 사유)
    cond := fun w (y, x, f) => ((«해양수산부장관» w x) ∧ («요청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ ¬ (OT.evaluative "특별한 사유" "L010511.A13_2" w f))
    --| 행위: -
    act := fun w (y, x, f) => (∃ g : Entity, ((«제공» w g) ∧ Sym.«행위자» w g y ∧ Sym.«상대방» w g x ∧ Sym.«대상» w g f)) }

--| 원양산업발전법 · L010511.A14.P1 · 규범 N1 (obligation)
--| 24시간 전 기한 및 서류 제출은 해양수산부령 위임
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A14.P1"
    kind := .obligation
    --| 주체: 해외어획선박 (x 는 해외에서 어획물을 실은 선박), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, k) => ((«해외어획선박» w x) ∧ («선박» w x))
    --| 조건: 입항희망 (선박 k 가 국내항 입항을 원함)
    cond := fun w (x, k) => ((«입항희망» w x k) ∧ («어획물» w x))
    --| 행위: 입항신고 (c 는 선박 k 의 입항신고 행위), 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    act := fun w (x, k) => (∃ e : Entity, ((«입항신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«해양수산부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e k)) }

--| 원양산업발전법 · L010511.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A14.P2"
    kind := .power
    --| 주체: 신고선박 (x 는 제1항에 따라 입항신고한 선박)
    subject := fun w (x, k) => («신고선박» w x)
    --| 조건: 불법어업 (선박 k 가 불법·비보고·비규제 어업을 함), 어업지원 (선박 k 가 불법 어업을 지원함), 충분한증거 (사건 k 에 대한 충분한 증거)
    cond := fun w (x, k) => ((«불법어업» w x k) ∨ ((«어업지원» w x k) ∧ (OT.evaluative "충분한 증거가 있는 경우" "L010511.A14.P2" w k)))
    --| 행위: -
    act := fun w (x, k) => («입항금지» w x) }

--| 원양산업발전법 · L010511.A14.P3 · 규범 N3 (power)
--| 검색사유는 제3항 각 호 6개 사유의 선언(국제수산기구 관리어종, 등재, 통보 요청, 지정국적, 협정어종, 장관 판단). 각 호 상세는 별도 기호로 분할 필요
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A14.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 신고선박 (x 는 제1항에 따라 입항신고한 선박)
    cond := fun w (x, k) => ((«신고선박» w k) ∧ («검색사유» w k))
    --| 행위: 항만국검색공무원, 승선 (x 가 사업 b 에 승선하였다), 검사 (x 는 검사)
    act := fun w (x, k) => (∃ y : Entity, ((«항만국검색공무원» w y) ∧ («승선» w y k) ∧ («검사/2» w y k) ∧ («질문» w y k))) }

--| 원양산업발전법 · L010511.A14.P4 · 규범 N4 (power)
--| 항만서비스는 양륙·전재·포장·가공·연료·물자 공급·정비·수리 등
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010511.A14.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 검색결과관련 (검색 k 결과 불법어업 관련성 확인)
    cond := fun w (x, k) => (Sym.evaluative2 "불법ㆍ비보고ㆍ비규제 어업과 관련성이 확인된 경우" "L010511.A14.P4" w x k)
    --| 행위: -
    act := fun w (x, k) => ((«입항출항이용금지» w x k) ∨ («항만서비스제한» w x k)) }

--| 원양산업발전법 · L010511.A14.P5 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity) :=
  { src := "L010511.A14.P5"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 제3항에 따라 출입·검사를 하는 공무원)
    subject := fun w y => («출입검사공무원» w y)
    --| 조건: 권한증표 (x 의 권한을 표시하는 증표), 소지 (x 가 i 를 소지한다)
    cond := fun w y => (∃ z : Entity, ((«권한증표» w z) ∧ («소지» w y z)))
    --| 행위: -
    act := fun w y => (∃ z : Entity, (∀ w' : Entity, ((«관계인» w w') → (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e z))))) }

--| 원양산업발전법 · L010511.A15.P1 · 규범 N1 (obligation)
--| 제6조제1항 허가 참조; 출항 사건 a 는 암묵적 결속
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A15.P1"
    kind := .obligation
    --| 주체: 원양어업자 (x 는 원양어업자이다)
    subject := fun w (x, y, a) => («원양어업자» w x)
    --| 조건: 어선 (x 는 어선), 원양어업허가 (x 는 제6조제1항에 따라 원양어업 허가를 받은 자)
    cond := fun w (x, y, a) => ((«어선» w y) ∧ («원양어업허가/2» w x y) ∧ («출항» w a y))
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치), 어선위치추적장치 (x 는 어선위치추적장치), 출항전 (사건 a 가 출항보다 앞선다)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («어선위치추적장치» w z) ∧ («출항전» w e a)))) }

--| 원양산업발전법 · L010511.A15.P2 · 규범 N2 (obligation)
--| 해운법 제24조제2항 등록 참조; 대상 어선 결속 암묵적
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A15.P2"
    kind := .obligation
    --| 주체: 외항화물운송사업자 (해운법 제24조제2항에 따라 수산물운송사업을 등록한 자)
    subject := fun w (x, y) => («외항화물운송사업자» w x)
    --| 조건: 어선 (x 는 어선)
    cond := fun w (x, y) => («어선» w y)
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치), 어선위치추적장치 (x 는 어선위치추적장치)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («어선위치추적장치» w z)))) }

--| 원양산업발전법 · L010511.A15_2.P1 · 규범 N1 (obligation)
--| 목적: 불법ㆍ비보고ㆍ비규제 어업 근절
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A15_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 원양어업허가취소 (선박 x 는 제11조에 따라 원양어업허가가 취소된 선박이다), 반복정지처분 (선박 x 는 기간 i 동안 불법ㆍ비보고ㆍ비규제 어업 행위로 2회 이상 정지처분을 받은 선박이다), 매각국적전환 (선박 x 는 행정처분 기간 중이거나 조사 진행 중인 선박을 제3자에게 매각하거나 제3국으로 국적을 전환한 선박이다), 제12조의2위반 (선박 x 는 대한민국 국민이 제12조의2제1항을 위반한 선박이다)
    cond := fun w (x, s) => (∃ i : Entity, ((«선박» w s) ∧ ((«원양어업허가취소» w s) ∨ («반복정지처분» w s i) ∨ («매각국적전환» w s) ∨ («□위반» (.ref "L010511.A12_2") w s))))
    --| 행위: 고위험군선박 (x 는 불법ㆍ비보고ㆍ비규제 어업을 근절하기 위해 고위험군 선박으로 분류된 선박이다), 특별관리 (사건 e 는 선박 y 에 대한 특별관리이다)
    act := fun w (x, s) => (∃ e : Entity, ((«고위험군선박» w s) ∧ («특별관리» w e s) ∧ Sym.«행위자» w e x)) }

--| 원양산업발전법 · L010511.A15_2.P2 · 규범 N2 (obligation)
--| 수립ㆍ시행 의무
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A15_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 연간 (사건 a 는 매년 반복되는 사건이다)
    cond := fun w (x, a) => («연간» w a)
    --| 행위: 특별관리계획 (x 는 고위험군 선박에 대한 특별관리 계획이다)
    act := fun w (x, a) => (∃ p : Entity, ((«특별관리계획» w p) ∧ («작성» w a p) ∧ Sym.«행위자» w a x)) }

--| 원양산업발전법 · L010511.A15_3.P1 · 규범 N1 (permission)
--| 어종별·해역별·종류별 배분 구분은 생략
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A15_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 어획할당량 (x 는 국제수산기구가 설정한 어획할당량), 배분가능 (x 는 어획할당량 e 를 어종별·해역별·종류별·어선별로 배분할 수 있는 권한의 대상이다)
    cond := fun w (x, e, y) => ((«어획할당량» w e) ∧ («배분가능» w x e))
    --| 행위: 배분 (x 가 할당량 e 를 어선 y 에게 배분한다), 어선 (x 는 어선)
    act := fun w (x, e, y) => (∃ f : Entity, ((«배분» w x e y) ∧ («어선» w y))) }

--| 원양산업발전법 · L010511.A15_3.P2 · 규범 N2 (obligation)
def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A15_3.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 배분가능 (x 는 어획할당량 e 를 어종별·해역별·종류별·어선별로 배분할 수 있는 권한의 대상이다)
    cond := fun w (x, e) => («배분가능» w x e)
    --| 행위: 의견수렴 (x 가 사건 e 에서 원양산업 관련 기관·법인·단체의 의견을 수렴한다), 원양산업관련기관 (x 는 원양산업 관련 기관·법인·단체)
    act := fun w (x, e) => (∃ s : Entity, ((«의견수렴» w s x) ∧ («원양산업관련기관» w s) ∧ Sym.«행위자» w s x)) }

--| 원양산업발전법 · L010511.A15_3.P3 · 규범 N3 (permission)
def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A15_3.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 어선 (x 는 어선), 위반행정처분 (x 는 제13조 준수사항 위반으로 제11조제1항제5호 행정처분을 받은 어선), 조업실적없음 (x 는 조업실적이 없거나 배분된 할당량 소진이 어려울 것으로 예상되는 어선), 배분 (x 가 할당량 e 를 어선 y 에게 배분한다)
    cond := fun w (x, y, e) => ((«어선» w y) ∧ ((«위반행정처분» w y) ∨ («조업실적없음» w y)) ∧ («배분» w x e y))
    --| 행위: 감량회수 (x 가 어선 y 에 대해 배분된 할당량 e 를 감량하거나 회수한다)
    act := fun w (x, y, e) => («감량회수» w x y e) }

--| 원양산업발전법 · L010511.A16.P1 · 규범 N1 (obligation)
--| subject 는 원양어업허가·시험어업승인을 받은 자의 합집합으로 표기; 보고 상대 y 는 해양수산부장관
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A16.P1"
    kind := .obligation
    --| 주체: 원양어업허가 (x 는 제6조제1항에 따라 원양어업 허가를 받은 자), 시험어업승인 (x 는 제17조제1항에 따라 시험어업 승인을 받은 자)
    subject := fun w (x, i, e) => ((«원양어업허가» w x) ∨ («시험어업승인» w x))
    --| 조건: 조업상황보고 (c 는 사건 e 로 보고된 조업상황·어획실적·양륙량·전재량·판매실적)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«조업상황보고» w j i) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 원양산업발전법 · L010511.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A16.P2"
    kind := .obligation
    --| 주체: 원양어업허가 (x 는 제6조제1항에 따라 원양어업 허가를 받은 자), 시험어업승인 (x 는 제17조제1항에 따라 시험어업 승인을 받은 자)
    subject := fun w (x, i, e) => ((«원양어업허가» w x) ∨ («시험어업승인» w x))
    --| 조건: 어획물전재 (x 가 어획물 i 를 전재하고자 하는 행위)
    cond := fun w (x, i, e) => («어획물전재» w x i)
    --| 행위: 전재허가 (사건 e 는 x 가 어획물 전재에 대해 받는 사전 허가), 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    act := fun w (x, i, e) => (∃ e : Entity, ((«전재허가» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«해양수산부장관» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 원양산업발전법 · L010511.A16_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 실태조사 실시 근거는 해양수산부령 위임
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A16_2.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 원양산업 (제2호의 원양어업과 제3호의 원양어업관련사업을 영위하는 것), 실태 (x 는 불법ㆍ비보고ㆍ비규제 어업 등을 포함한 원양산업의 실태)
    cond := fun w (x, i) => ((«원양산업» w i) ∧ («실태» w i))
    --| 행위: 실태파악 (사건 e 는 주체 x 가 실태 i 를 파악하는 행위), 조사실시 (사건 e 는 주체 x 가 실태조사를 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«실태파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조사실시/1» w e))) }

--| 원양산업발전법 · L010511.A16_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A16_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, r) => («해양수산부장관» w x)
    --| 조건: 실태조사 (x 는 제16조의2 제1항의 실태조사), 조사결과 (x 는 실태조사의 결과)
    cond := fun w (x, r) => ((«실태조사» w r) ∧ («조사결과» w r))
    --| 행위: 공표 (사건 e 는 주체 x 가 실태조사 결과 r 을 공표하는 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 원양산업발전법 · L010511.A17.P1 · 규범 N1 (obligation)
--| 해양수산부령으로 정하는 바에 따라 해양수산부장관 승인
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A17.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 해외수역시험 (x 는 해외수역에서 새로운 어구·어법 또는 어장을 개발하기 위한 것), 시험어업 (x 는 해외수역에서 새로운 어구·어법 또는 어장을 개발하기 위한 시험어업)
    cond := fun w (x, a) => ((«해외수역시험» w a) ∧ («시험어업» w a) ∧ («하고자함» w x a))
    --| 행위: 시험어업계획수립 (e 는 x 가 시험어업계획을 수립하는 행위), 시험어업승인받음 (e 는 x 가 해양수산부장관의 시험어업 승인을 받는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«시험어업계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ f : Entity, ((«시험어업승인받음/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a)))) }

--| 원양산업발전법 · L010511.A17.P2 · 규범 N2 (power)
--| 승인받은 자로 하여금 시험연구기관과 공동으로 시험어업을 하게 할 수 있다
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A17.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 시험어업승인받음 (e 는 x 가 해양수산부장관의 시험어업 승인을 받는 행위)
    cond := fun w (x, y, a) => ((«시험어업승인받음» w y a) ∧ («국제규제고려필요» w x a))
    --| 행위: 공동시험어업 (e 는 x 와 시험연구기관이 공동으로 시험어업을 하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«공동시험어업/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e a)) }

--| 원양산업발전법 · L010511.A17.P3 · 규범 N3 (permission)
--| 제1항·제2항 및 제6조에 불구하고 가능
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A17.P3"
    kind := .permission
    --| 주체: 연구교습지정기관 (x 는 해양수산부장관이 지정한 시험연구기관·수산기술지도보급기관·훈련기관·교육기관)
    subject := fun w (x, e) => («연구교습지정기관» w x)
    --| 조건: 연구교습지정기관 (x 는 해양수산부장관이 지정한 시험연구기관·수산기술지도보급기관·훈련기관·교육기관)
    cond := fun w (x, e) => ((«연구교습지정기관» w x) ∧ («연구교습어업하고자함» w x))
    --| 행위: 연구교습어업 (e 는 x 가 연구어업·교습어업을 하는 행위)
    act := fun w (x, e) => («연구교습어업» w e x)
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 원양산업발전법 · L010511.A17_2 · 규범 N1 (declaration)
--| 「사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률」에 따름 (L001670)
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A17_2"
    kind := .declaration
    --| 주체: 조업감시공무원 (x 는 조업 감시·감독·통제 공무원 또는 항만국 검색 공무원)
    subject := fun w (x, e) => («조업감시공무원» w x)
    --| 조건: 위반행위 (사건 e 는 이 법 또는 이 법에 따른 조치 등을 위반하는 행위)
    cond := fun w (x, e) => («위반행위/1» w e)
    --| 행위: 사법경찰관리직무 (x 가 사건 e 에 대해 사법경찰관리의 직무를 행함)
    act := fun w (x, e) => («사법경찰관리직무» w x e) }

--| 원양산업발전법 · L010511.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity) :=
  { src := "L010511.A18.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책강구 (x 가 사건 e 에서 국제수산협력 시책을 강구하는 행위), 국제수산협력촉진 (c 는 국제수산협력의 촉진)
    act := fun w x => (∃ e : Entity, ((«시책강구» w x e) ∧ («국제수산협력촉진» w e))) }

--| 원양산업발전법 · L010511.A18.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 delegated 기호로 표시
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A18.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 국제수산협력사업 (k 는 제2항 각 호의 국제수산협력사업), 필요 (필요한), 예산범위 (예산의 범위 안에서)
    cond := fun w (x, k, e) => ((«국제수산협력사업» w k) ∧ (OT.evaluative "필요한" "L010511.A18.P2" w k) ∧ (OT.evaluative "예산의 범위 안에서" "L010511.A22.P2" w e))
    --| 행위: 경비지원 (사건 e 가 사업 k 에 경비를 전부나 일부 지원하는 것)
    act := fun w (x, k, e) => («경비지원» w e k)
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 원양산업발전법 · L010511.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A18.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 국제수산관련기관단체
    cond := fun w (x, g) => («국제수산관련기관단체» w g)
    --| 행위: 국제수산협력활동촉진 (x 가 기관·단체 g 의 국제수산협력활동을 촉진하기 위한 행정적·재정적 지원)
    act := fun w (x, g) => («국제수산협력활동촉진» w x g) }

--| 원양산업발전법 · L010511.A19.P1 · 규범 N1 (power)
--| 목적절 '원양산업의 활성화를 지원하기 위하여' 를 cond 로 둠; '할 수 있다' 는 권한(power)으로 분류
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A19.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 원양산업종합정보시스템 (x 는 원양산업종합정보시스템이다), 활성화지원 (x 가 원양산업의 활성화를 지원하는 목적의 행위이다)
    cond := fun w (x, s) => ((«원양산업종합정보시스템» w s) ∧ («활성화지원» w x s))
    --| 행위: 구축운영 (x 가 시스템 s 를 구축ㆍ운영한다)
    act := fun w (x, s) => («구축운영» w x s) }

--| 원양산업발전법 · L010511.A19_2.P1 · 규범 N1 (power)
--| 조업감시와 투명성 강화 목적을 '원양어선'·'원양산업'과 결속한 것은 원문 해석이며, 투명성은 행정절차법 정의 후보로 issues 에 남김
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A19_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 조업감시목적 (x 가 시스템 i 를 구축하는 목적이 원양어선 조업감시·투명성 강화에 있다), 원양어선 (x 는 원양어선이다)
    cond := fun w (x, i) => ((Sym.evaluative2 "원양어선의 조업감시와 원양산업의 투명성을 강화하기 위하여" "L010511.A19_2.P1" w x i) ∧ («원양어선» w i))
    --| 행위: 조업감시시스템구축운영 (x 가 시스템 i 를 구축ㆍ운영한다)
    act := fun w (x, i) => («조업감시시스템구축운영» w x i) }

--| 원양산업발전법 · L010511.A20.P1 · 규범 N1 (obligation)
--| 원문 '방안을 강구하여야 한다' — 방안의 내용은 체계적ㆍ종합적 관리ㆍ보급(open texture)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A20.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신기술 (x 는 원양산업에 관한 신기술), 강구 (사건 e 에서 x 가 방안 y 를 강구한다)
    act := fun w (x, e) => (∃ c : Entity, ((«신기술» w c) ∧ («강구» w e c))) }

--| 원양산업발전법 · L010511.A20.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 권장은 의무 아닌 선언적 권고
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A20.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 원양산업자 (x 는 원양산업자)
    cond := fun w (x, y, e) => («원양산업자» w y)
    --| 행위: 신기술기법도입권장 (사건 e 에서 x 가 y 에게 신기술·기법의 도입·적용을 권장한다)
    act := fun w (x, y, e) => («신기술기법도입권장» w e y) }

--| 원양산업발전법 · L010511.A20.P2 · 규범 N3 (permission)
--| 병렬 2/2 — '이에 필요한' 은 N2 의 권장 대상에 대한 지원
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A20.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 원양산업자 (x 는 원양산업자)
    cond := fun w (x, y, e) => («원양산업자» w y)
    --| 행위: 행정재정지원 (사건 e 에서 x 가 y 에게 행정적·재정적 지원을 한다)
    act := fun w (x, y, e) => («행정재정지원» w e y) }

--| 원양산업발전법 · L010511.A21 · 규범 N1 (power)
--| 규칙판정: 열거된 각 호 사업을 수행할 수 있는 권한으로 읽음; 각 호는 사업 종류 열거
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A21"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업수행 (c 는 행위자 e 가 수행하는 사업), 해외수산자원조사 (해외수산자원조사 사업 x), 원양어업연구 (원양어업 관련 연구 x), 과학기술진흥 (과학기술의 진흥 사업 x), 국제공동수산자원조사평가 (국제공동 수산자원의 조사 및 평가 x), 해외어장양식장개발 (새로운 해외어장 및 양식장 개발 x), 옵서버프로그램운영 (옵서버 프로그램운영 x), 해양생물다양성기반조사 (해양생물다양성 기반조사 x)
    act := fun w (x, c) => (∃ e : Entity, ((«사업수행» w e c) ∧ Sym.«행위자» w e x ∧ ((«해외수산자원조사» w c) ∨ («원양어업연구» w c) ∨ («과학기술진흥» w c) ∨ («국제공동수산자원조사평가» w c) ∨ («해외어장양식장개발» w c) ∨ («옵서버프로그램운영» w c) ∨ («해양생물다양성기반조사» w c)))) }

--| 원양산업발전법 · L010511.A22.P1 · 규범 N1 (permission)
--| 위촉 대상 사람 등의 범위는 원문 '등'으로 열려 있음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A22.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 효율적추진 (원양산업의 효율적인 추진), 원양산업종사 (x 는 주요 연안국에서 원양산업에 종사하고 있는 사람)
    cond := fun w (x, y, e) => ((OT.evaluative "원양산업의 효율적인 추진" "L010511.A22.P1" w e) ∧ («주요연안국» w y) ∧ («원양산업종사» w y))
    --| 행위: 위촉 (사건 e 에서 행위자가 개체를 명예해양수산관으로 위촉한다), 명예해양수산관 (x 는 명예해양수산관으로 위촉된 사람)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («명예해양수산관» w z))) }

--| 원양산업발전법 · L010511.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A22.P2"
    kind := .permission
    --| 주체: 위촉된명예해양수산관 (x 는 제1항에 따라 위촉된 명예해양수산관)
    subject := fun w (x, y, e) => («위촉된명예해양수산관» w x)
    --| 조건: 예산범위 (예산의 범위 안에서)
    cond := fun w (x, y, e) => (OT.evaluative "예산의 범위 안에서" "L010511.A22.P2" w e)
    --| 행위: 수당지급 (사건 e 에서 행위자가 개체에게 수당을 지급한다), 수당 (x 는 명예해양수산관에게 지급되는 수당)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«수당지급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («수당» w c))) }

--| 원양산업발전법 · L010511.A23.P1 · 규범 N1 (obligation)
--| 신고 방법은 대통령령으로 위임
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A23.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («원양어업관련사업계획자» w x)
    --| 조건: 원양어업관련사업자 (x 는 원양어업관련사업을 하고자 하는 자이다), 원양어업관련사업계획 (x 는 원양어업관련사업계획이다)
    cond := fun w (x, p) => ((«원양어업관련사업자» w x) ∧ («원양어업관련사업계획» w p) ∧ («작성» w x p))
    --| 행위: 사업계획신고 (e 는 사업계획 x 의 신고 사건이다), 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    act := fun w (x, p) => (∃ e : Entity, ((«사업계획신고» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«해양수산부장관» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 원양산업발전법 · L010511.A23.P3 · 규범 N4 (permission)
--| 조사 방법은 대통령령으로 위임
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010511.A23.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 사업계획신고 (e 는 사업계획 x 의 신고 사건이다)
    cond := fun w (x, p) => (∃ e : Entity, ((«사업계획신고» w e p) ∧ Sym.«상대방» w e x))
    --| 행위: 필요조사
    act := fun w (x, p) => («필요조사» w x p) }

--| 원양산업발전법 · L010511.A23.P3 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A23.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, p, y) => («해양수산부장관» w x)
    --| 조건: 사업계획신고 (e 는 사업계획 x 의 신고 사건이다), 공익필요 (공익을 위하여 필요하다고 인정되는 때)
    cond := fun w (x, p, y) => (∃ e : Entity, ((«사업계획신고» w e p) ∧ Sym.«상대방» w e x ∧ (OT.evaluative "공익을 위하여 필요하다고 인정되는 때" "L010511.A23.P3" w p)))
    --| 행위: 조정보완권고 (x 가 사업계획 y 의 조정이나 보완을 권고할 수 있다)
    act := fun w (x, p, y) => («조정보완권고/3» w x p y) }

--| 원양산업발전법 · L010511.A24.P1 · 규범 N1 (obligation)
--| 대표자를 정하여 신고하는 의무; 신고 주체 해석에 주의
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A24.P1"
    kind := .obligation
    --| 주체: 공동신고인 (x 는 동일한 원양어업관련사업에 대해 2인 이상이 공동으로 신고하고자 하는 자)
    subject := fun w (x, i, a) => («공동신고인» w x)
    --| 조건: 원양어업관련사업 (원양어업관련사업 (정의어)), 공동신고대상 (x 가 사업 i 에 대해 공동으로 제23조 신고를 하고자 하는 자이다)
    cond := fun w (x, i, a) => ((«원양어업관련사업» w i) ∧ («공동신고대상» w x i))
    --| 행위: 대표자 (y 는 공동신고인 x 가 정한 대표자이다), 신고 (e 는 사업 i 에 관한 제23조 사업계획 신고 사건), 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    act := fun w (x, i, a) => (∃ e y : Entity, ((«대표자» w y x) ∧ («신고» w e i) ∧ Sym.«행위자» w e y ∧ (∃ auto14 : Entity, ((«해양수산부장관» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 원양산업발전법 · L010511.A24.P2 · 규범 N2 (obligation)
--| 공동신고인 중 1인 또는 해당 법인을 대표자로 정하여야 함 (선택 조건, 원문 '또는')
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A24.P2"
    kind := .obligation
    --| 주체: 공동신고인 (x 는 동일한 원양어업관련사업에 대해 2인 이상이 공동으로 신고하고자 하는 자)
    subject := fun w (x, y, i) => («공동신고인» w x)
    --| 조건: 원양어업관련사업 (원양어업관련사업 (정의어)), 공동신고대상 (x 가 사업 i 에 대해 공동으로 제23조 신고를 하고자 하는 자이다)
    cond := fun w (x, y, i) => ((«원양어업관련사업» w i) ∧ («공동신고대상» w x i))
    --| 행위: 대한민국법률설립법인 (x 는 대한민국 법률에 따라 설립된 법인), 수행 (법인 y 가 사업 i 의 수행을 위한 것이다), 대표자 (y 는 공동신고인 x 가 정한 대표자이다)
    act := fun w (x, y, i) => (∃ z : Entity, ((«대한민국법률설립법인» w z) ∧ («수행» w z i) ∧ («대표자» w z x))) }

--| 원양산업발전법 · L010511.A24.P3 · 규범 N3 (power)
--| 제2항에 따른 대표자 한정
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A24.P3"
    kind := .power
    --| 주체: 대표자 (y 는 공동신고인 x 가 정한 대표자이다)
    subject := fun w (x, y) => («대표자/1» w x)
    --| 조건: 대표자 (y 는 공동신고인 x 가 정한 대표자이다)
    cond := fun w (x, y) => («대표자» w x y)
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, y) => (∃ e : Entity, ((«대표» w e x y) ∧ (∃ auto15 : Entity, ((«정부» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 원양산업발전법 · L010511.A24.P4 · 규범 N4 (permission)
--| 투자중복방지 목적은 불확정 개념
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A24.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 원양어업관련사업 (원양어업관련사업 (정의어)), 경합 (사업 i 를 행하고자 하는 자가 2인 이상 경합된 상태이다), 투자중복방지 (권고의 목적으로서 투자 중복방지 등 불확정 목적)
    cond := fun w (x, i, e) => ((«원양어업관련사업» w i) ∧ («경합» w i) ∧ (OT.evaluative "투자의 중복방지 등" "L010511.A24.P4" w i))
    --| 행위: 권고 (e 는 해양수산부장관이 자 y 에게 필요한 사항을 권고하는 사건)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«권고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 원양산업발전법 · L010511.A25.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 설립운영방식(x) 위임
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A25.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 중소기업원양어업자, 관련회사설립 (x 가 y 를 위해 관련회사를 설립한다), 원양어업관련사업 (원양어업관련사업 (정의어))
    cond := fun w (x, y, z) => ((«중소기업원양어업자» w y) ∧ («관련회사설립» w y z) ∧ («원양어업관련사업» w z))
    --| 행위: 지원 (x 가 y 를 설립·운영 지원한다)
    act := fun w (x, y, z) => («지원» w x z)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 원양산업발전법 · L010511.A25.P2 · 규범 N2 (permission)
--| 시설 목록 중 항만법 항만배후단지 물류시설 및 대통령령 시설
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A25.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 원양어업자 (x 는 원양어업자이다), 관련회사설립 (x 가 y 를 위해 관련회사를 설립한다), 입주시설
    cond := fun w (x, y, z) => ((«원양어업자» w y) ∧ («관련회사설립» w y z) ∧ («입주시설» w z))
    --| 행위: 우선입주 (x 가 y 를 시설에 우선 입주하게 한다)
    act := fun w (x, y, z) => («우선입주» w x z) }

--| 원양산업발전법 · L010511.A25.P3 · 규범 N3 (permission)
--| 제6조 허가 대상; 선령 등 대통령령 조건 위임
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A25.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 원양어업자 (x 는 원양어업자이다), 관련회사설립 (x 가 y 를 위해 관련회사를 설립한다), 허가조건충족
    cond := fun w (x, y, z) => ((«원양어업자» w y) ∧ («관련회사설립» w y z) ∧ («허가조건충족» w z))
    --| 행위: 우선허가 (해양수산부장관이 원양어업자에게 원양어업 허가를 우선적으로 한다)
    act := fun w (x, y, z) => («우선허가» w x y) }

--| 원양산업발전법 · L010511.A26.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 다음 각 호의 비용 지원
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A26.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 관련회사발전촉진 (x 가 관련회사의 발전을 촉진하는 사정), 필요 (필요한)
    cond := fun w (x, y) => ((«관련회사발전촉진» w y) ∧ (OT.evaluative "필요한" "L010511.A18.P2" w y))
    --| 행위: 비용 (x 는 지원 대상이 되는 비용), 지원 (x 가 y 를 설립·운영 지원한다)
    act := fun w (x, y) => (∃ c : Entity, ((«비용» w c) ∧ («지원» w x c))) }

--| 원양산업발전법 · L010511.A26.P2 · 규범 N2 (permission)
--| 보조 또는 융자, 부지확보 지원 등
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A26.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 원양사업 (x 는 원양산업자가 수행하는 사업 중 제26조제2항 각 호의 사업), 원양산업자 (x 는 원양산업자), 수행 (법인 y 가 사업 i 의 수행을 위한 것이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«원양사업» w y) ∧ («원양산업자» w z) ∧ («수행» w z y)))
    --| 행위: 보조융자 (x 가 y 에 대해 소요자금을 보조 또는 융자함), 부지지원 (x 가 y 의 부지 확보를 위한 지원 등을 함)
    act := fun w (x, y) => (∃ w' : Entity, ((«보조융자» w x w') ∨ («부지지원» w x w'))) }

--| 원양산업발전법 · L010511.A26.P3 · 규범 N3 (power)
--| 경영구조 개선 목적
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A26.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 필요인정 (x 가 원양어업 경영구조 개선을 위해 필요하다고 인정되는 경우), 원양어업 (x 는 원양어업)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정되면" "" w y) ∧ («원양어업» w y))
    --| 행위: 폐기감축 (x 가 y 에 해당하는 어선을 폐기ㆍ감축함), 자금지원 (x 가 y 에 필요한 자금을 지원함)
    act := fun w (x, y, z) => (∃ v : Entity, ((«폐기감축» w x v) ∨ («자금지원» w x v))) }

--| 원양산업발전법 · L010511.A26_2.P1 · 규범 N1 (permission)
--| 정부 (x) 는 원문 주체; 사업(b) 는 원양어업에 종사하는 사업으로 해석 — 원양어업 정의와 결속은 암묵적
def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010511.A26_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, m, e) => («정부» w x)
    --| 조건: 선원 (x 는 선원), 승선 (x 가 사업 b 에 승선하였다), 해외사망 (x 가 해외에서 사망하였다 (사건 k)), 해외묘지안장 (사건 k 의 시신·유골이 해외 묘지 m 에 안장되었다)
    cond := fun w (x, k, m, e) => (∃ b s : Entity, ((«선원» w s) ∧ («승선» w s b) ∧ («사업» w b) ∧ («해외사망» w s k) ∧ («해외묘지안장» w k m) ∧ Sym.«대상» w k m))
    --| 행위: 지원 (x 가 y 를 설립·운영 지원한다), 예산범위 (예산의 범위 안에서)
    act := fun w (x, k, m, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "예산의 범위 안에서" "L010511.A22.P2" w e))) }

--| 원양산업발전법 · L010511.A26_3.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 delegation 판정으로 별도 처리; 매년 필요한 자금 규모는 원문 불확정
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A26_3.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 대체건조 (x 는 노후 어선 대체건조사업 등 원양어선 안전성 개선 사업), 효율적지원 (조성 목적: 사업을 효율적으로 지원하는 것 (정도 불확정))
    cond := fun w (x, e, c) => ((«대체건조» w c) ∧ (Sym.evaluative2 "효율적으로 지원하기 위하여" "L010511.A26_3.P1" w e c))
    --| 행위: 자금조성 (c 는 사건 e 에서 조성되는 자금 (원양어선 안전성 개선용, 매년 필요한 만큼))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자금조성/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 원양산업발전법 · L010511.A27 · 규범 N1 (power)
--| 감면 여부는 정부의 재량(may)이며 내용은 관계 법률에 위임됨
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A27"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 원양산업촉진 (x 는 원양산업을 촉진하기 위한 목적을 가진 조치), 관계법률정함
    cond := fun w (x, c) => ((«원양산업촉진» w c) ∧ («관계법률정함» w c))
    --| 행위: 조세감면대상 (c 는 개체 x 에 대하여 소득세·법인세 등을 감면할 수 있는 대상)
    act := fun w (x, c) => (∃ e : Entity, ((«조세감면대상» w e c) ∧ Sym.«행위자» w e x)) }

--| 원양산업발전법 · L010511.A28_2.P1 · 규범 N1 (obligation)
--| 작성 방법·절차는 해양수산부령으로 정함(N7 위임)
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A28_2.P1"
    kind := .obligation
    --| 주체: 원양어업자 (x 는 원양어업자이다)
    subject := fun w (x, i) => («원양어업자» w x)
    --| 조건: 원양어선 (x 는 원양어선이다)
    cond := fun w (x, i) => («원양어선» w i)
    --| 행위: 안전관리지침작성 (x 가 안전관리지침 i 를 작성한다)
    act := fun w (x, i) => (∃ e : Entity, ((«안전관리지침작성» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 원양산업발전법 · L010511.A28_2.P2 · 규범 N2 (power)
--| 그 이유를 명시하여야 함
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A28_2.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 안전확보필요 (원양어선의 안전을 확보하기 위하여 필요한 경우), 안전관리지침제출 (x 가 안전관리지침 i 를 해양수산부장관에게 제출한다)
    cond := fun w (x, i, y) => ((OT.evaluative "원양어선의 안전을 확보하기 위하여 필요한 경우" "L010511.A28_2.P2" w i) ∧ («안전관리지침제출» w y i))
    --| 행위: 보완요구 (해양수산부장관 x 가 원양어업자 y 에게 지침 i 의 보완을 요구한다)
    act := fun w (x, i, y) => («보완요구» w x y i) }

--| 원양산업발전법 · L010511.A28_2.P3 · 규범 N3 (obligation)
def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A28_2.P3"
    kind := .obligation
    --| 주체: 원양어업자 (x 는 원양어업자이다)
    subject := fun w (x, i) => («원양어업자» w x)
    --| 조건: 보완요구 (해양수산부장관 x 가 원양어업자 y 에게 지침 i 의 보완을 요구한다), 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    cond := fun w (x, i) => (∃ auto16 : Entity, ((«해양수산부장관» w auto16) ∧ («보완요구» w auto16 x i)))
    --| 행위: 보완반영 (x 가 지침 i 에 보완 내용을 반영한다)
    act := fun w (x, i) => («보완반영» w x i) }

--| 원양산업발전법 · L010511.A28_2.P4 · 규범 N4 (power)
def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L010511.A28_2.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («안전관리지침» w y)
    --| 행위: 준수점검 (해양수산부장관 x 가 원양어업자 y 의 지침 준수 여부를 점검한다)
    act := fun w (x, y) => («준수점검» w x y) }

--| 원양산업발전법 · L010511.A28_2.P5 · 규범 N5 (power)
--| 안전관리대행업자 정의는 해상교통안전법 L014483.A53 에 따름
def A28_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A28_2.P5"
    kind := .power
    --| 주체: 원양어업자 (x 는 원양어업자이다)
    subject := fun w (x, i, y) => («원양어업자» w x)
    --| 조건: -
    cond := fun w (x, i, y) => («안전관리지침» w i)
    --| 행위: 업무대행 (x 가 업무 i 를 안전관리대행업자 y 에게 대행하게 한다)
    act := fun w (x, i, y) => («업무대행» w x i y) }

--| 원양산업발전법 · L010511.A28_2.P5 · 규범 N6 (obligation)
def A28_2.N6 : NormB (Entity × Entity) :=
  { src := "L010511.A28_2.P5"
    kind := .obligation
    --| 주체: 원양어업자 (x 는 원양어업자이다)
    subject := fun w (x, i) => («원양어업자» w x)
    --| 조건: 업무대행 (x 가 업무 i 를 안전관리대행업자 y 에게 대행하게 한다)
    cond := fun w (x, i) => (∃ y : Entity, («업무대행» w x i y))
    --| 행위: 대행사실알림 (x 가 그 대행 사실을 알린다), 해양수산부장관 (x 는 해양수산부장관 (행정기관)), 시한내 (10일 이내에)
    act := fun w (x, i) => (∃ e : Entity, ((«대행사실알림» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«해양수산부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (Sym.timely "10일 이내에" "L010511.A28_2.P5" w e e))) }

--| 원양산업발전법 · L010511.A28_3.P1 · 규범 N1 (obligation)
--| 목적절(안전관리지침 수립ㆍ이행, 안전운항을 위하여)이 의무의 목적을 규정
def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A28_3.P1"
    kind := .obligation
    --| 주체: 원양어업자 (x 는 원양어업자이다)
    subject := fun w (x, y) => («원양어업자» w x)
    --| 조건: 안전관리책임자 (x 는 원양어선 안전관리책임자), 두기 (x 가 y 를 둔다 (안전관리책임자를 둔다))
    cond := fun w (x, y) => (∃ z : Entity, ((«안전관리책임자» w z) ∧ («두기» w x z)))
    --| 행위: 두기 (x 가 y 를 둔다 (안전관리책임자를 둔다)), 안전관리책임자 (x 는 원양어선 안전관리책임자)
    act := fun w (x, y) => ((«두기» w x y) ∧ («안전관리책임자» w y)) }

--| 원양산업발전법 · L010511.A30.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따름(위임)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A30.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 소속기관장 (y 는 소속 기관의 장)
    cond := fun w (x, e, y) => ((«이법권한» w x) ∧ («소속기관장» w y))
    --| 행위: 권한위임 (x 가 사건 e 로 권한 일부를 소속 기관의 장에게 위임할 수 있다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권한위임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 원양산업발전법 · L010511.A30.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따름(위탁)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A30.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 위탁대상기관 (y 는 협회 또는 제18조제3항의 국제수산 관련 기관ㆍ단체)
    cond := fun w (x, e, y) => ((«이법권한» w x) ∧ («위탁대상기관» w y))
    --| 행위: 권한위탁 (x 가 사건 e 로 권한 일부를 협회 또는 국제수산 관련 기관ㆍ단체에 위탁할 수 있다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권한위탁» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 원양산업발전법 · L010511.A30.P2 · 규범 N3 (permission)
--| N2 위탁 이후의 경비 보조 권한
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010511.A30.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, e, y, c) => («해양수산부장관» w x)
    --| 조건: 권한위탁 (x 가 사건 e 로 권한 일부를 협회 또는 국제수산 관련 기관ㆍ단체에 위탁할 수 있다), 위탁업무 (c 는 위탁된 권한에 따른 업무)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«권한위탁» w e0 x) ∧ («위탁업무» w c)))
    --| 행위: 경비보조 (x 가 사건 e 로 위탁 업무에 사용되는 경비의 전부 또는 일부를 보조할 수 있다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«경비보조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원양산업발전법 · L010511.A32 · 규범 N1 (obligation)
--| 제11조 근거 취소·정지 처분 예정 시에 한정; 청문의 구체 절차는 행정절차법 적용
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A32"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«어업허가취소정지» w e) ∧ Sym.«행위자» w e x ∧ («정지하고자함» w x e))
    --| 행위: 청문절차 (x 는 처분 전에 실시하는 청문 절차), 청문실시 (사건 e 에서 행위자가 청문 절차 c 를 실시한다)
    act := fun w (x, e, c) => (∃ h : Entity, ((«청문절차» w h) ∧ («청문실시» w h c) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e)) }

--| 원양산업발전법 · L010511.A33.P1.I1 · 규범 N1 (prohibition)
--| 처벌 조항이므로 sanction 으로 옮김; skip 가능
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A33.P1.I1"
    kind := .prohibition
    --| 주체: 원양어업자 (x 는 원양어업자이다)
    subject := fun w (x, e) => («원양어업자» w x)
    --| 조건: 허가변경허가 (x 가 y 에 대해 원양어업허가 또는 변경허가를 받는다), 부정방법 (사건 e 가 거짓 또는 부정한 방법으로 이루어졌다)
    cond := fun w (x, e) => ((«허가변경허가» w x e) ∧ ¬ («부정방법/1» w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 원양산업발전법 · L010511.A33.P4 · 규범 N12 (permission)
def A33.N12 : NormB (Entity) :=
  { src := "L010511.A33.P4"
    kind := .permission
    --| 주체: -
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병과 (x 에 대해 징역형과 벌금형을 함께 부과한다)
    act := fun w x => («병과/1» w x) }

--| 원양산업발전법 · L010511.A33.P5 · 규범 N13 (constitutive)
def A33.N13 : NormB (Entity × Entity) :=
  { src := "L010511.A33.P5"
    kind := .constitutive
    --| 주체: 벌금 (x 는 벌금)
    subject := fun w (x, e) => («벌금» w x)
    --| 조건: 적정한벌금수준 (위반의 정도에 상응하는 금액)
    cond := fun w (x, e) => (OT.evaluative "위반의 정도에 상응하는 금액" "L010511.A33.P5" w x)
    --| 행위: 경제적이득박탈 (벌금이 위반행위에 기인한 경제적 이득을 박탈한다)
    act := fun w (x, e) => («경제적이득박탈» w x e) }

--| 원양산업발전법 · L010511.A33.P5 · 규범 N14 (declaration)
--| 단서: 원양산업종사자의 적법한 권리 침해 금지
def A33.N14 : NormB (Entity × Entity) :=
  { src := "L010511.A33.P5"
    kind := .declaration
    --| 주체: 벌금 (x 는 벌금)
    subject := fun w (x, e) => («벌금» w x)
    --| 조건: 위반행위 (사건 e 는 이 법 또는 이 법에 따른 조치 등을 위반하는 행위)
    cond := fun w (x, e) => ((«위반행위/1» w e) ∧ («동시적발» w e))
    --| 행위: 벌금금액합산 (각 위반행위에 상응하는 벌금을 합산한다)
    act := fun w (x, e) => («벌금금액합산» w x e)
    --| 면제: 적법권리 (x 의 직무 수행상 적법한 권리 y)
    exempt := fun w (x, e) => ¬ («적법권리» w x e) }

--| 원양산업발전법 · L010511.A34 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 것과 별도로 법인 또는 개인 x 에게 벌금형을 과함
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A34"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상행위자 (y 는 법인의 대표자, 대리인, 사용인, 그 밖의 종업원 중 한 명으로서 x 의 업무에 관하여 행위한 자), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 x 의 업무에 관한 것), 위반행위 (사건 e 는 이 법 또는 이 법에 따른 조치 등을 위반하는 행위)
    cond := fun w (x, y, e) => ((«양벌대상행위자» w x y) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ (∃ w' : Entity, ((«위반행위/1» w w') ∧ Sym.«대상» w e w')))
    --| 행위: -
    act := fun w (x, y, e) => («벌금형과» w x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L010511.A34" w x) }

--| 원양산업발전법 · L010511.A35.P1 · 규범 N1 (obligation)
--| 제33조 범죄의 범인으로 한정
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A35.P1"
    kind := .obligation
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, i) => (∃ b : Entity, ((«범인/1» w b) ∧ («범인행위자» w b x)))
    --| 조건: 제33조범죄 (x 는 제33조 각 호에 해당하는 범죄의 행위), 소유 (x 가 i 를 소유한다), 소지 (x 가 i 를 소지한다), 몰수대상 (x 는 어획물·제품·어구·폭발물·인체급성·만성유해성물질·생태유해성물질 중 하나)
    cond := fun w (x, i) => ((«□범죄» (.ref "L010511.A33") w x) ∧ ((«소유» w x i) ∨ («소지» w x i)) ∧ («몰수대상» w i))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i) }

--| 원양산업발전법 · L010511.A35.P2 · 규범 N2 (power)
--| 주체 미명시 — 수범자 행정청 가정
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A35.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«행정청» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 범인 (x 는 범죄 y 의 범인), 제33조범죄 (x 는 제33조 각 호에 해당하는 범죄의 행위), 소유 (x 가 i 를 소유한다), 소지 (x 가 i 를 소지한다), 몰수가능 (x 를 몰수할 수 있다)
    cond := fun w (x, i) => (∃ b : Entity, ((«범인/1» w b) ∧ («범인행위자» w b x) ∧ («□범죄» (.ref "L010511.A33") w x) ∧ ((«소유» w x i) ∨ («소지» w x i)) ∧ ¬ («몰수가능» w i)))
    --| 행위: 가액 (c 는 물건 i 의 가액), 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, i) => (∃ c : Entity, ((«가액» w c i) ∧ («추징» w c))) }

--| 원양산업발전법 · L010511 · 간주 «허가 유예한 것»
def A6_2.P3 : Deeming :=
  { src := "L010511"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관 (행정기관))
    who := fun w x => («해양수산부장관» w x)
    scopeUids := ["L010511.A6_2.P3"] }

--| 원양산업발전법 · L010511 · 간주 «승계한 것»
def A6_3.P4 : Deeming :=
  { src := "L010511"
    --| 간주 대상: 승계허가자 (x 가 사건 e 로 원양어업허가 지위를 승계함)
    who := fun w x => (∃ e : Entity, («승계허가자» w x e))
    scopeUids := ["L010511.A6_3.P4"] }

--| 원양산업발전법 · L010511 · 간주 «신고»
def A23.P2 : Deeming :=
  { src := "L010511"
    --| 간주 대상: 원양어업허가자 (x 는 제6조에 따른 원양어업허가를 받은 자)
    who := fun w x => («원양어업허가자» w x)
    scopeUids := ["L010511.A23.P1"] }

end Lawlean.Sym.L010511
