-- law: 생물다양성 보전 및 이용에 관한 법률 | 법령ID: 011540 | MST: 279787
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011540
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «결과반영» : World → Entity → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관계중앙행정기관의장» : World → Entity → Prop
opaque «교육훈련지원/1» : World → Entity → Prop
opaque «구축필요» : World → Entity → Prop
opaque «권고» : World → Entity → Entity → Prop
opaque «기부금접수/1» : World → Entity → Prop
opaque «기부금품» : World → Entity → Prop
opaque «기탁방식» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «목적달성/1» : World → Entity → Prop
opaque «민간참여활성화필요» : World → Entity → Prop
opaque «방식» : World → Entity → Prop
opaque «방출등/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «법정사업» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «사육재배» : World → Entity → Entity → Entity → Prop
opaque «상대자» : World → Entity → Prop
opaque «생물다양성관련계약체결자/1» : World → Entity → Prop
opaque «생물다양성보전/2» : World → Entity → Entity → Prop
opaque «생태계서비스지불제계약당사자» : World → Entity → Prop
opaque «생태계서비스지불제계약참여/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인여부결정/1» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시책추진주체» : World → Entity → Prop
opaque «실적» : World → Entity → Prop
opaque «실적관리/1» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «업무비용지원/1» : World → Entity → Prop
opaque «연구추진/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «운영관리목적적합» : World → Entity → Prop
opaque «위해성평가/1» : World → Entity → Prop
opaque «이익공유/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «재배» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출자료/1» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «증표요구보임/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지역보유생태계서비스» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지침마련/1» : World → Entity → Prop
opaque «직접체결방식» : World → Entity → Prop
opaque «처분주체» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «초과» : World → Entity → Entity → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필수계약사항/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «행정적지원/1» : World → Entity → Prop
opaque «허가/3» : World → Entity → Entity → Entity → Prop
opaque «획득/3» : World → Entity → Entity → Entity → Prop

opaque «통보이전□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «생물다양성보전» : World → Entity → Prop

opaque «생물자원지속가능이용» : World → Entity → Prop

opaque «생물다양성협약이행» : World → Entity → Prop

opaque «국민생활향상» : World → Entity → Prop

opaque «국제협력증진» : World → Entity → Prop

opaque «기본원칙준수» : World → Entity → Prop

opaque «생물자원보호관리» : World → Entity → Entity → Prop

opaque «국토개발조화» : World → Entity → Prop

opaque «생태계연계보전» : World → Entity → Prop

opaque «생태계서비스증진» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «조치마련시행» : World → Entity → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «계획사업부합» : World → Entity → Entity → Prop

opaque «국가생물다양성전략» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «목적기본원칙» : World → Entity → Prop

opaque «소관분야» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «연도» : World → Entity → Prop

opaque «전년도» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011540.A8.P3", instrument := "대통령령", what := "시행계획의 수립 및 추진 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «생물다양성조사» : World → Entity → Entity → Prop

opaque «자연자산» : World → Entity → Prop

opaque «생태계서비스평가» : World → Entity → Entity → Prop

opaque «군사분계선이북주민» : World → Entity → Prop

opaque «공동조사» : World → Entity → Entity → Prop

opaque «한반도보호정책» : World → Entity → Entity → Prop

opaque «국가생물종목록» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «생물자원기준» : World → Entity → Prop
def «생물자원기준».delegated : Delegated Unit :=
  { src := "L011540.A11.P1", instrument := "대통령령", what := "보호할 가치가 높은 생물자원의 기준" }

opaque «지정고시» : World → Entity → Entity → Prop

opaque «국외반출승인대상» : World → Entity → Prop

opaque «국외반출» : World → Entity → Entity → Prop

opaque «반출승인» : World → Entity → Entity → Prop

opaque «승인방법» : World → Entity → Prop
def «승인방법».delegated : Delegated Unit :=
  { src := "L011540.A11.P2", instrument := "기후에너지환경부령", what := "국외반출 승인을 받는 방법" }

opaque «타법국외반출승인» : World → Entity → Prop

opaque «극히제한서식» : World → Entity → Prop

opaque «경제적가치특징» : World → Entity → Prop

opaque «반출승인대상생물자원» : World → Entity → Prop

opaque «국외반출승인» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «반출이후승인취소» : World → Entity → Entity → Prop

opaque «환수명령» : World → Entity → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부령으로정하는방법» : World → Entity → Prop
def «기후에너지환경부령으로정하는방법».delegated : Delegated Unit :=
  { src := "L011540.A12.P1", instrument := "기후에너지환경부령", what := "승인 취소의 절차·방법" }

opaque «외국인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «외국기관» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «생물다양성관련계약체결자» : World → Entity → Entity → Prop

opaque «생물자원지정고시» : World → Entity → Prop

opaque «연구또는상업적이용» : World → Entity → Prop

opaque «획득» : World → Entity → Entity → Prop

opaque «획득허가» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «신고절차방법» : World → Entity → Prop
def «신고절차방법».delegated : Delegated Unit :=
  { src := "L011540.A13.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 신고 절차·방법과 그 밖에 필요한 사항" }

opaque «급격감소조치» : World → Entity → Entity → Prop

opaque «손실비용보상» : World → Entity → Entity → Prop

opaque «조치내역통보» : World → Entity → Entity → Prop

opaque «조치승인» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «긴급조치» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011540.A14.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 조치의 세부 내용 및 방법 등 그 밖에 필요한 사항" }

opaque «생태계균형파괴» : World → Entity → Prop

opaque «생태계보전» : World → Entity → Entity → Prop

opaque «생태계복원» : World → Entity → Entity → Prop

opaque «생태계서비스회복» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «주민단체» : World → Entity → Prop

opaque «참여» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «생태계서비스지역» : World → Entity → Prop

opaque «생태경관보전지역» : World → Entity → Prop

opaque «습지보호지역» : World → Entity → Prop

opaque «자연공원» : World → Entity → Prop

opaque «야생생물특별보호구역» : World → Entity → Prop

opaque «야생생물보호구역» : World → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L011540.A16.P1.I7", instrument := "대통령령", what := "그 밖에 생태계서비스지불제계약 대상으로 정하는 지역" }

opaque «보상기준» : World → Entity → Prop
def «보상기준».delegated : Delegated Unit :=
  { src := "L011540.A16.P2", instrument := "대통령령", what := "생태계서비스지불제계약 이행 상대자에 대한 정당한 보상 기준" }

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L011540.A16.P4", instrument := "대통령령", what := "국민신탁법인 또는 민간기구 계약의 이행 지원 사항" }

opaque «계약필요사항» : World → Entity → Prop
def «계약필요사항».delegated : Delegated Unit :=
  { src := "L011540.A16.P5", instrument := "대통령령", what := "생태계서비스지불제계약의 체결 등 그 밖에 필요한 사항" }

opaque «국민신탁법인» : World → Entity → Prop

opaque «민간기구» : World → Entity → Prop
def «민간기구».delegated : Delegated Unit :=
  { src := "L011540.A16.P4", instrument := "대통령령", what := "생태계서비스지불제계약 체결 민간기구" }

opaque «통보불이행» : World → Entity → Entity → Prop

opaque «해지시도» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «생태계서비스지불제계약참여» : World → Entity → Entity → Prop

opaque «기탁» : World → Entity → Entity → Prop

opaque «직접체결» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «기후에너지환경부령방식» : World → Entity → Prop
def «기후에너지환경부령방식».delegated : Delegated Unit :=
  { src := "L011540.A16_2.P1.I3", instrument := "기후에너지환경부령", what := "생태계서비스지불제계약 참여 방식" }

opaque «행정적지원» : World → Entity → Entity → Prop

opaque «실적관리» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L011540.A16_2.P5", instrument := "기후에너지환경부령", what := "민간 참여·실적 인정 및 관리 등에 필요한 사항" }

opaque «준용» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «생태계서비스지불제계약» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지침마련» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지침위반» : World → Entity → Entity → Prop

opaque «계속유지불필요» : World → Entity → Prop
def «계속유지불필요».delegated : Delegated Unit :=
  { src := "L011540.A16_3.P4.I3", instrument := "대통령령", what := "그 밖에 지원센터를 계속 유지할 필요가 없다고 인정되는 경우" }

opaque «기부금접수» : World → Entity → Entity → Prop

opaque «민간기탁» : World → Entity → Prop

opaque «업무비용지원» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L011540.A16_3.P7", instrument := "대통령령", what := "지원센터의 지정, 지정 취소, 업무지침 마련 및 기부금품의 접수절차 등에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «생물다양성센터» : World → Entity → Prop

opaque «국가생물다양성센터» : World → Entity → Prop

opaque «센터업무» : World → Entity → Entity → Prop

opaque «국가센터업무» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «제출받은자료» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L011540.A17.P5", instrument := "대통령령", what := "생물다양성센터 및 국가생물다양성센터의 운영 등에 필요한 사항" }

opaque «기타보전사항» : World → Entity → Prop
def «기타보전사항».delegated : Delegated Unit :=
  { src := "L011540.A17.P1.I7", instrument := "대통령령", what := "생물다양성 보전 등을 위하여 필요한 그 밖의 사항" }

opaque «공정함» : World → Entity → Prop

opaque «이익발생» : World → Entity → Entity → Prop

opaque «제공자» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «이익공유» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «필수계약사항» : World → Entity → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «법률정함» : World → Entity → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L011540.A19.P3", instrument := "법률", what := "생물자원 이익 공유에 필요한 사항" }

opaque «생물자원» : World → Entity → Prop

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A2.I6 · 정의 «전통지식»
opaque «전통지식» : World → Entity → Prop

opaque «전통지식보전이용촉진» : World → Entity → Prop

opaque «전통지식발굴연구보호» : World → Entity → Prop

opaque «전통지식정보관리시스템구축» : World → Entity → Prop

opaque «전통지식활용기반구축» : World → Entity → Prop

opaque «위해성평가실시» : World → Entity → Entity → Prop

opaque «위해성평가대상» : World → Entity → Prop

opaque «위해성평가결과» : World → Entity → Entity → Prop

opaque «생태계위해크다» : World → Entity → Prop

opaque «생태계위해우려» : World → Entity → Prop

opaque «관계중앙행정기관협의» : World → Entity → Entity → Prop

opaque «유입주의생물제외» : World → Entity → Entity → Prop

opaque «생태계교란생물지정고시» : World → Entity → Entity → Prop

opaque «생태계위해우려생물지정고시» : World → Entity → Entity → Prop

opaque «위해성평가기준절차» : World → Entity → Prop
def «위해성평가기준절차».delegated : Delegated Unit :=
  { src := "L011540.A21_2.P3", instrument := "기후에너지환경부령", what := "위해성평가의 기준·절차" }

opaque «생태계교란생물지정등절차» : World → Entity → Prop
def «생태계교란생물지정등절차».delegated : Delegated Unit :=
  { src := "L011540.A21_2.P3", instrument := "기후에너지환경부령", what := "생태계교란 생물 또는 생태계위해우려 생물의 지정 등에 관한 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «생물» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «위해성평가» : World → Entity → Entity → Prop

opaque «승인여부결정» : World → Entity → Entity → Prop

opaque «신청절차사항» : World → Entity → Prop
def «신청절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "유입주의 생물 수입·반입 승인의 신청절차 등에 관하여 필요한 사항" }

opaque «승인방식» : World → Entity → Prop
def «승인방식».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "승인을 받는 방법과 절차" }

opaque «장관» : World → Entity → Prop

opaque «수입반입자» : World → Entity → Prop

opaque «생태계발견» : World → Entity → Entity → Prop

opaque «방제요청» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위해감소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «절차및필요사항» : World → Entity → Prop
def «절차및필요사항».delegated : Delegated Unit :=
  { src := "L011540.A23.P2", instrument := "기후에너지환경부령", what := "생태계교란 생물 등의 지정해제·변경 등의 절차와 그 밖에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «생태계교란생물» : World → Entity → Prop

opaque «생태계위해우려생물» : World → Entity → Prop

opaque «생태계» : World → Entity → Prop

opaque «방출등» : World → Entity → Entity → Entity → Prop

opaque «학술연구목적» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «감시회수가능» : World → Entity → Prop

opaque «서식지확대우려없음» : World → Entity → Entity → Prop

opaque «사후관리조건» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L011540.A24_3.P1", instrument := "기후에너지환경부령", what := "허가 절차 방식 (기후에너지환경부령으로 정하는 바에 따라)" }

opaque «기간» : World → Entity → Prop

opaque «생태계교란생물지정» : World → Entity → Prop

opaque «사육재배중» : World → Entity → Entity → Prop

opaque «고시기간내» : World → Entity → Entity → Prop

opaque «고시요건» : World → Entity → Prop
def «고시요건».delegated : Delegated Unit :=
  { src := "L011540.A24_4.P1", instrument := "고시", what := "사육 또는 재배 요건 등 (기후에너지환경부장관 고시)" }

opaque «고시기간» : World → Entity → Prop
def «고시기간».delegated : Delegated Unit :=
  { src := "L011540.A24_4.P2", instrument := "고시", what := "제1항에 따라 정하여 고시하는 유예 기간" }

opaque «사육재배하려는» : World → Entity → Entity → Prop

opaque «지정고시시점» : World → Entity → Entity → Prop

opaque «개체한정» : World → Entity → Entity → Prop

opaque «요건준수» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «승인또는허가취소» : World → Entity → Prop

opaque «부정한방법취득» : World → Entity → Entity → Prop

opaque «방출위반» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «자연환경노출» : World → Entity → Prop

opaque «필요한조치» : World → Entity → Entity → Prop

opaque «명령이행불이행» : World → Entity → Entity → Prop

opaque «포획채취명령» : World → Entity → Entity → Prop

opaque «행정대집행법» : World → Prop

opaque «생물다양성» : World → Entity → Prop

opaque «연구추진» : World → Entity → Entity → Prop

opaque «연구주제» : World → Entity → Entity → Prop

opaque «보전이용목적» : World → Entity → Prop

opaque «시책항목» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «추진사업» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육훈련지원» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문인력 양성기관의 지정기준 및 지정절차 등 필요한 사항" }

opaque «지정권자» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «양성중단» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «교육홍보확대» : World → Entity → Entity → Prop

opaque «자발참여» : World → Entity → Entity → Prop

opaque «일상실천» : World → Entity → Entity → Prop

opaque «학교교육강화» : World → Entity → Entity → Prop

opaque «교재개발» : World → Entity → Prop

opaque «교원연수» : World → Entity → Prop

opaque «보전활동» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «사무실사업장» : World → Entity → Prop

opaque «관련서류시설물건» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표요구보임» : World → Entity → Entity → Prop

opaque «출입검사공무원» : World → Entity → Prop

opaque «반출승인대상자» : World → Entity → Prop

opaque «유입주의생물수입승인자» : World → Entity → Prop

opaque «생태계교란생물수입등허가자» : World → Entity → Prop

opaque «생태계위해우려생물수입등허가자» : World → Entity → Prop

opaque «방출등허가자» : World → Entity → Prop

opaque «생태계교란생물사육재배자» : World → Entity → Prop

opaque «의심증거검사대상자» : World → Entity → Prop

opaque «생태계교란수입등의심자» : World → Entity → Prop

opaque «생태계위해우려수입등의심자» : World → Entity → Prop

opaque «증표사항» : World → Entity → Prop
def «증표사항».delegated : Delegated Unit :=
  { src := "L011540.A30.P3", instrument := "기후에너지환경부령", what := "증표에 관한 사항" }

opaque «보조가능» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지방자치단체또는관련단체» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «반출승인취소처분» : World → Entity → Prop

opaque «승인허가취소처분» : World → Entity → Prop

opaque «전문인력지정취소처분» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «몰수대상» : World → Entity → Prop

opaque «승인위반수입» : World → Entity → Entity → Prop

opaque «수입등위반» : World → Entity → Entity → Prop

opaque «위해우려수입등위반» : World → Entity → Entity → Prop

opaque «준수사항불이행» : World → Entity → Entity → Prop

opaque «허가없이사육재배» : World → Entity → Entity → Prop

opaque «승인허가취소» : World → Entity → Entity → Prop

opaque «방출등경우» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신고위반» : World → Entity → Entity → Prop

opaque «신고없이수입등» : World → Entity → Entity → Prop

opaque «변경신고미이행» : World → Entity → Entity → Prop

opaque «검사방해» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 생물다양성 보전 및 이용에 관한 법률 · L011540 · 정의 «외국인등»
def «외국인등» : World → Entity → Prop :=
  fun w x => ((«외국인» w x) ∨ («외국기관» w x) ∨ («국제기구» w x))

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A16_2.P1 · 정의 «민간»
def «민간» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∨ («단체» w x) ∨ («개인» w x))

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A2.I6_2 · 정의 «유입주의생물»
def «유입주의생물» : World → Entity → Prop :=
  fun w x => ((«생물» w x) ∧ («지정고시/1» w x))

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 의무·권한을 만들지 않음; 목적의 내용은 조문 본문의 도모·정함·향상·증진을 통해 서술됨
def A1.N1 : NormB (Entity) :=
  { src := "L011540.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (c 는 법의 목적 사항 중 하나를 나타내는 내용이다), 생물다양성보전 (x 는 생물다양성의 종합적·체계적 보전이다), 생물자원지속가능이용 (x 는 생물자원의 지속가능한 이용이다), 생물다양성협약이행 (x 는 「생물다양성협약」의 이행에 관한 사항이다), 국민생활향상 (x 는 국민생활의 향상이다), 국제협력증진 (x 는 국제협력의 증진이다)
    act := fun w x => ((«목적달성/1» w x) ∧ ((«생물다양성보전» w x) ∨ («생물자원지속가능이용» w x) ∨ («생물다양성협약이행» w x) ∨ («국민생활향상» w x) ∨ («국제협력증진» w x))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A3 · 규범 N1 (obligation)
--| 주체가 명시되지 않음. 각 호 원칙의 준수 의무 총칭.
def A3.N1 : NormB (Entity) :=
  { src := "L011540.A3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본원칙준수 (x 는 생물다양성 보전 및 생물자원 지속가능한 이용을 위한 기본원칙을 준수하는 대상)
    act := fun w x => («기본원칙준수» w x) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A3.I1 · 규범 N2 (obligation)
--| 주체 미명시. 생물다양성은 모든 국민의 자산으로서 현재·미래 세대를 위해 보전.
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011540.A3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 생물다양성보전 (x 는 생물다양성의 종합적·체계적 보전이다)
    act := fun w (x, y) => («생물다양성보전/2» w x y) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A3.I2 · 규범 N3 (obligation)
--| 주체 미명시. 체계적 보호·관리 의무.
def A3.N3 : NormB (Entity) :=
  { src := "L011540.A3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생물자원보호관리 (x 가 생물자원을 지속가능한 이용을 위하여 체계적으로 보호하고 관리하는 상태)
    act := fun w x => («생물자원보호관리» w x x) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A3.I3 · 규범 N4 (obligation)
--| 주체 미명시. 국토 개발·이용과 조화 의무.
def A3.N4 : NormB (Entity) :=
  { src := "L011540.A3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토개발조화 (x 인 국토의 개발과 이용이 생물다양성 보전 및 생물자원 지속가능한 이용과 조화를 이루는 상태)
    act := fun w x => («국토개발조화» w x) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A3.I4 · 규범 N5 (obligation)
--| 주체 미명시. 체계적 보전 의무.
def A3.N5 : NormB (Entity) :=
  { src := "L011540.A3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생태계연계보전 (x 인 생태계의 연계성과 균형이 체계적으로 보전되는 상태)
    act := fun w x => («생태계연계보전» w x) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A3.I5 · 규범 N6 (obligation)
--| 주체 미명시. 체계적 제공·증진 의무.
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011540.A3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 생태계서비스증진 (x 인 생태계서비스가 생태계 보전과 국민 삶의 질 향상을 위하여 체계적으로 제공되고 증진되는 상태)
    act := fun w (x, y) => («생태계서비스증진» w x y) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A3.I6 · 규범 N7 (obligation)
--| 주체 미명시. 국제협력 증진 의무.
def A3.N7 : NormB (Entity) :=
  { src := "L011540.A3.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력증진 (x 는 국제협력의 증진이다)
    act := fun w x => («국제협력증진» w x) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A4.P2 · 규범 N2 (obligation)
--| 노력의무: 결과 달성이 아닌 노력 자체가 대상. 수립·집행 과정에서 적용
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 계획 (y 는 각종 계획), 사업 (y 는 사업), 집행 (x 는 재판의 집행)
    cond := fun w (x, p, j) => ((«계획» w p) ∧ («사업» w j) ∧ («수립» w p) ∧ («집행» w j))
    --| 행위: 계획사업부합 (계획 y 와 사업 z 가 제3조 기본원칙과 제7조 국가생물다양성전략에 부합함)
    act := fun w (x, p, j) => («계획사업부합» w p j) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A6.P1 · 규범 N1 (declaration)
--| 예외 구조: 다른 법률에 특별한 규정이 있는 경우를 제외하고 이 법을 따른다
def A6.N1 : NormB (Entity) :=
  { src := "L011540.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 법률 (x 는 국회가 의결한 법률), 보전 (x 가 생물다양성을 보전하는 행위 (관련 사건)), 특별규정 (법률 y 가 사안 e 에 관하여 특별한 규정을 둔 경우)
    cond := fun w e => (∃ y : Entity, ((«법률» w y) ∧ Sym.«대상» w e y ∧ («보전» w e e) ∧ ¬ («특별규정» w y e)))
    --| 행위: 이법적용 (사안 e 에 이 법이 적용되는 경우)
    act := fun w e => («이법적용» w e)
    --| 면제: 법률 (x 는 국회가 의결한 법률), 특별규정 (법률 y 가 사안 e 에 관하여 특별한 규정을 둔 경우)
    exempt := fun w e => (∃ y : Entity, ((«법률» w y) ∧ («특별규정» w y e))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A6.P2 · 규범 N2 (obligation)
--| 법률 제정·개정 시 이 법의 목적과 기본원칙에 부합하도록 함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011540.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 법률 (x 는 국회가 의결한 법률), 제정개정 (x 가 법률 y 를 제정하거나 개정하는 사건)
    cond := fun w (x, y) => ((«법률» w y) ∧ («제정개정» w x y))
    --| 행위: 부합 (x 는 부합 (부동산·동산에의 부합)), 목적기본원칙 (이 법의 목적과 기본원칙 (이 법의 조항들이 정한 목적·원칙))
    act := fun w (x, y) => (∃ auto1 : Entity, ((«목적기본원칙» w auto1) ∧ («부합/2» w y auto1))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A8.P1 · 규범 N1 (obligation)
--| 매년 소관 분야별로 수립·시행; 수립과 시행을 한 슬롯에 묶어 수립만 표기함
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, p, y) => («관계중앙행정기관의장» w x)
    --| 조건: 국가생물다양성전략 (x 는 제7조의 국가생물다양성전략), 소관분야 (분야 c 는 기관 x 의 소관 분야), 시행계획 (x 는 국가생물다양성전략 시행계획), 연도 (y 는 연도)
    cond := fun w (x, s, p, y) => (∃ c : Entity, ((«국가생물다양성전략» w s) ∧ («소관분야» w c x) ∧ («시행계획» w p) ∧ («연도» w y)))
    --| 행위: 시행계획수립 (사건 e 에서 x 가 시행계획 p 를 수립함)
    act := fun w (x, s, p, y) => (∃ e : Entity, ((«시행계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A8.P2 · 규범 N2 (obligation)
--| 통보 방식은 대통령령으로 정하는 바에 따름
def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011540.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, p, y, z) => («관계중앙행정기관의장» w x)
    --| 조건: 추진실적 (실적 r 은 연도 y 시행계획의 추진실적), 전년도 (y 는 기준 연도 t 의 전년도), 시행계획 (x 는 국가생물다양성전략 시행계획), 연도 (y 는 연도), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, r, p, y, z) => (∃ t : Entity, ((«추진실적» w r p) ∧ («전년도» w y t) ∧ («시행계획» w p) ∧ («연도» w t) ∧ («기후에너지환경부장관» w z)))
    --| 행위: 통보 (사건 e 로 개체 y 가 기후에너지환경부장관에게 알림)
    act := fun w (x, r, p, y, z) => (∃ e : Entity, ((«통보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e r ∧ Sym.«내용» w e p)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A9.P1 · 규범 N1 (permission)
--| 사건 e 의 목적(보전·지속가능한 이용)은 관념적 목적으로 cond 에 넣지 않음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 생물다양성조사 (x 가 생물다양성 현황·자연자산을 조사하는 사건을 나타내는 술어 (arity 2: 사건 e, 개체 x))
    act := fun w (x, e) => (∃ e : Entity, ((«생물다양성조사» w e x) ∧ Sym.«행위자» w e x)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A9.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 주민과의 공동 실시 부분 포함
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011540.A9.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공동조사 (x 가 y 와 공동으로 생물다양성 관련 연구·조사를 실시하는 사건 (arity 2))
    act := fun w (x, e) => (∃ e : Entity, ((«공동조사» w e x) ∧ Sym.«행위자» w e x)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A9.P2 · 규범 N3 (permission)
--| 병렬 2/2; 생태계서비스 평가 포함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011540.A9.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 한반도보호정책 (x 가 한반도·부속도서 생태계와 고유 생물종을 보호하기 위한 정책을 추진하는 사건 (arity 2))
    act := fun w (x, e) => (∃ e : Entity, ((«한반도보호정책» w e x) ∧ Sym.«행위자» w e x)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A10.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g, e) => («기후에너지환경부장관» w x)
    --| 조건: 국가생물종목록 (x 는 국내 서식 생물종의 학명·국내 분포 현황 등을 포함하는 국가 생물종 목록)
    cond := fun w (x, g, e) => («국가생물종목록» w g)
    --| 행위: 구축 (사건 e 는 개체 y 를 구축하는 행위)
    act := fun w (x, g, e) => ((«구축» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A10.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d, e) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 자료 (x 는 관련 자료)
    cond := fun w (x, y, d, e) => ((«관계중앙행정기관장» w y) ∧ («자료» w d) ∧ («구축필요» w d))
    --| 행위: 요청 (사건 e 는 자료 제출을 요청하는 행위)
    act := fun w (x, y, d, e) => ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A10.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, d, e) => («관계중앙행정기관장» w y)
    --| 조건: 자료 (x 는 관련 자료)
    cond := fun w (y, d, e) => ((«자료» w d) ∧ («요청받음» w y d))
    --| 행위: 제출 (사건 e 는 자료를 제출하는 행위)
    act := fun w (y, d, e) => ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, d, e) => (OT.evaluative "특별한 사유" "L011540.A10.P2" w y) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A11.P1 · 규범 N1 (power)
--| 관계 중앙행정기관장과 협의 요건은 조건으로 두지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A11.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 생물자원기준, 보호가치생물자원 (보호할 가치가 높은 생물자원), 생물자원
    cond := fun w (x, i) => (∃ c : Entity, ((«생물자원기준» w c) ∧ (OT.evaluative "보호할 가치가 높은 생물자원" "L011540" w i) ∧ («생물자원» w i)))
    --| 행위: 지정고시 (c 를 국외반출승인대상 생물자원으로 지정·고시한 행위 사건 e 가 아니라 개체 쌍)
    act := fun w (x, i) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A11.P2 · 규범 N2 (obligation)
--| 승인 주체는 기후에너지환경부장관
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 국외반출승인대상 (x 는 국외반출승인대상 생물자원으로 지정·고시된 생물자원), 생물자원, 국외반출 (사건 e 에서 생물자원 i 를 국외로 반출함)
    cond := fun w (x, i, k) => ((«국외반출승인대상» w i) ∧ («생물자원» w i) ∧ («국외반출» w k i))
    --| 행위: 반출승인 (사건 e 에서 기후에너지환경부장관이 생물자원 i 의 국외반출을 승인함), 승인방법
    act := fun w (x, i, k) => (∃ e : Entity, ((«반출승인» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«승인방법» w auto2) ∧ Sym.«내용» w e auto2))))
    --| 면제: 타법국외반출승인
    exempt := fun w (x, i, k) => («타법국외반출승인» w i) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A11.P3 · 규범 N3 (permission)
--| 승인하지 아니할 수 있음 — 재량적 거부권 (kind=permission 으로 표기)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A11.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 국외반출승인대상 (x 는 국외반출승인대상 생물자원으로 지정·고시된 생물자원), 극히제한서식 (x 는 극히 제한적으로 서식하는 생물자원), 국가이익대손해우려 (국가 이익에 큰 손해를 입힐 것으로 우려되는 경우), 경제적가치특징 (x 는 경제적 가치가 높은 형태적·유전적 특징을 가지는 생물자원), 종생존위협우려 (그 종의 생존에 위협을 줄 우려가 있는 경우)
    cond := fun w (x, i, k) => ((«국외반출승인대상» w i) ∧ ((«극히제한서식» w i) ∨ (OT.evaluative "국가 이익에 큰 손해를 입힐 것으로 우려되는 경우" "L011540.A11.P3.I2" w i) ∨ («경제적가치특징» w i) ∨ (OT.evaluative "그 종의 생존에 위협을 줄 우려가 있는 경우" "L011540.A11.P3.I4" w i)))
    --| 행위: 반출승인 (사건 e 에서 기후에너지환경부장관이 생물자원 i 의 국외반출을 승인함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«반출승인» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A12.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소하여야 함(강행), 제2호는 재량; 절차는 기후에너지환경부령으로 정함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A12.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 반출승인대상생물자원 (x 는 기후에너지환경부장관이 지정·고시하여 국외반출 승인 대상이 된 생물자원), 국외반출승인 (사건 e 에서 장관이 생물자원 i 의 국외반출을 승인함), 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 승인 i 를 받음), 용도외사용 (x 가 승인받은 용도 외로 생물자원 i 를 사용함)
    cond := fun w (x, i, e) => ((«반출승인대상생물자원» w i) ∧ («국외반출승인» w x i) ∧ ((«부정취득» w x i) ∨ («용도외사용» w x i)))
    --| 행위: 승인취소 (사건 e 에서 장관이 승인 i 를 취소함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A12.P2 · 규범 N2 (power)
--| '그 밖의 필요한 조치'는 open texture
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A12.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 반출이후승인취소 (승인 i 가 취소되고 생물자원 k 가 이미 반출됨)
    cond := fun w (x, k, y) => ((«반출이후승인취소» w k y) ∧ Sym.«행위자» w k x)
    --| 행위: 환수명령 (사건 e 에서 장관이 상대 x 에게 생물자원 i 의 환수를 명령함), 필요한조치 (조치 e 가 사건 x 에 대해 필요하다고 인정되는 조치)
    act := fun w (x, k, y) => (∃ e : Entity, ((«환수명령» w e k y) ∧ Sym.«행위자» w e x ∧ («필요한조치» w e y))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A12.P3 · 규범 N3 (power)
--| 대집행 절차는 행정대집행법 참조 (ext)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A12.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 환수명령 (사건 e 에서 장관이 상대 x 에게 생물자원 i 의 환수를 명령함), 명령불이행 (x 가 환수명령 i 를 이행하지 아니함)
    cond := fun w (x, y, e) => ((«환수명령» w y x x) ∧ («명령불이행» w y x))
    --| 행위: 대집행 (사건 e 에서 행정청이 x 의 의무 i 를 대신 이행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대집행» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A13.P1 · 규범 N1 (obligation)
--| 단서: 해양수산생명자원 법 제11조제1항 허가를 받은 경우 면제
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A13.P1"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인, 외국기관 또는 국제기구 등(외국인등)), 생물다양성관련계약체결자 (x 는 외국인등과 생물다양성 관련 계약을 체결한 자)
    subject := fun w (x, i, e) => ((«외국인등» w x) ∨ («생물다양성관련계약체결자/1» w x))
    --| 조건: 생물자원지정고시 (x 는 기후에너지환경부장관이 지정·고시한 생물자원), 획득 (사건 e 에서 개체 x 가 생물자원 i 를 획득), 연구또는상업적이용 (사건 e 의 목적이 연구 또는 상업적 이용)
    cond := fun w (x, i, e) => ((«생물자원지정고시» w i) ∧ («획득/3» w e x i) ∧ («연구또는상업적이용» w e))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 신고 (사건 e 는 신고 행위)
    act := fun w (x, i, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («신고» w e) ∧ Sym.«상대방» w e b))
    --| 면제: 획득허가 (x 가 i 획득에 관해 해양수산생명자원 관계 법률에 따른 허가를 받음), 획득 (사건 e 에서 개체 x 가 생물자원 i 를 획득)
    exempt := fun w (x, i, e) => (∃ l : Entity, ((«획득허가» w x i) ∧ («획득/3» w e x i))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A14.P1 · 규범 N1 (power)
--| 단서: 관계중앙행정기관장은 조치 내역을 기후에너지환경부장관에게 통보하여야 하고(조치내역통보), 시ㆍ도지사는 기후에너지환경부장관의 승인을 받아야 함(조치승인) — 별도 norm 으로 분리 가능
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A14.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, c) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 긴급조치대상사태 (x 는 자연재해 등 국가적 또는 지역적 생물다양성에 심각한 영향을 미치는 사태), 생물다양성위기 (x 는 생물다양성이 심각하게 감소하거나 소실될 위험에 처한 상태), 서식지훼손위험 (x 는 개발사업 등 시행으로 야생생물의 번식지나 서식지가 대규모로 훼손될 위험에 처한 상태)
    cond := fun w (x, c) => (∃ s : Entity, (((OT.evaluative "긴급조치대상사태" "L011540.A14.P1.I1" w s) ∨ (OT.evaluative "생물다양성위기" "L011540.A14.P1.I2" w s) ∨ (OT.evaluative "서식지훼손위험" "L011540.A14.P1.I3" w s)) ∧ Sym.«대상» w c s))
    --| 행위: 급격감소조치 (c 는 생물다양성의 급격한 감소를 피하거나 최소화하기 위한 긴급 복구, 구조ㆍ치료, 공사 중지 등의 조치)
    act := fun w (x, c) => (∃ s : Entity, («급격감소조치» w c s))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A14.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 직접경제손실 (y 가 제1항 조치로 직접적인 경제적 손실을 입음), 급격감소조치 (c 는 생물다양성의 급격한 감소를 피하거나 최소화하기 위한 긴급 복구, 구조ㆍ치료, 공사 중지 등의 조치)
    cond := fun w (x, y, c) => ((OT.evaluative "직접적인 경제적 손실" "L011540.A14.P2" w y) ∧ (∃ c0 : Entity, («급격감소조치» w c0 y)))
    --| 행위: 손실비용보상 (c 는 제1항 조치로 직접적인 경제적 손실을 입은 자 y 에게 그 손실에 상당하는 비용 보상)
    act := fun w (x, y, c) => («손실비용보상» w c y) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A15.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 각각에 대해 동일 규범
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생태계 (x 는 생태계), 생태계균형파괴 (x 의 생태계 균형이 파괴된 상태), 필요 (x 가 목적 달성에 필요하다는 불확정 개념)
    cond := fun w (x, i, e) => ((«생태계» w i) ∧ («생태계균형파괴» w i) ∧ (OT.evaluative "필요한" "" w e))
    --| 행위: 시책 (x 는 전문인력 양성을 위해 수립·추진되는 시책), 시책수립 (사건 e 가 시책 x 를 수립하는 행위), 생태계보전 (사건 e 가 생태계 x 의 보전 행위), 생태계복원 (사건 e 가 훼손된 생태계 x 의 복원 행위), 생태계서비스회복 (사건 e 가 생태계서비스 x 의 회복 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«시책» w c) ∧ («시책수립» w e c) ∧ Sym.«행위자» w e x ∧ ((«생태계보전» w e i) ∨ («생태계복원» w e i) ∨ («생태계서비스회복» w e i)))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A15.P2 · 규범 N2 (permission)
--| 허용(may) 규범; 주체 국가·지방자치단체 각각
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주민단체 (x 는 생태계 보전ㆍ복원에 참여하는 주민ㆍ단체 등), 참여 (x 가 생태계의 보전 및 복원에 참여하고 있음)
    cond := fun w (x, y, e) => ((«주민단체» w y) ∧ («참여» w y))
    --| 행위: 지원 (사건 e 가 개체 y 에 대한 지원 행위)
    act := fun w (x, y, e) => ((«지원» w e y) ∧ Sym.«행위자» w e x) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A16.P1 · 규범 N1 (permission)
--| 체결 또는 지방자치단체장에 권고 중 택일 허용
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A16.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 생태계서비스지역 (x 는 생태계서비스를 보유한 지역(1호~7호 중 하나))
    cond := fun w (x, y) => ((«지역» w y) ∧ («생태계서비스지역» w y))
    --| 행위: 생태계서비스지불제계약 (x 는 생태계서비스지불제계약)
    act := fun w (x, y) => (∃ c : Entity, ((«생태계서비스지불제계약» w c) ∧ («체결» w x c)))
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ z : Entity, ((«지방자치단체장» w z) ∧ («권고» w x z))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A16.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => ((«정부» w x) ∨ («지방자치단체장» w x))
    --| 조건: 생태계서비스지불제계약 (x 는 생태계서비스지불제계약)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«생태계서비스지불제계약» w c) ∧ («체결» w x c)))
    --| 행위: 보상기준
    act := fun w (x, e, c) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e c ∧ («상대자» w c)) ∧ Sym.«대상» w e c ∧ («보상기준» w e))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, e) => («생태계서비스지불제계약당사자» w x)
    --| 조건: 생태계서비스지불제계약 (x 는 생태계서비스지불제계약), 당사자 (x 는 계약·소송 등 y 의 당사자), 통보불이행 (x 가 계약 y 의 내용을 이행하지 아니하는 사실), 해지시도 (x 가 계약 y 를 해지하려는 상태)
    cond := fun w (x, y, c, e) => (∃ c : Entity, ((«생태계서비스지불제계약» w c) ∧ («당사자» w x c) ∧ ((«통보불이행» w x c) ∨ («해지시도» w x c))))
    --| 행위: 통보 (사건 e 로 개체 y 가 기후에너지환경부장관에게 알림), 통보이전3개월 (3개월 이전에)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («통보이전□» (.period { months := 3 }) w e c))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A16.P4 · 규범 N4 (permission)
--| 제16조의2제1항제1호 규정에도 불구하고 — override 관계
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011540.A16.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국민신탁법인 (x 는 「문화유산과 자연환경자산에 관한 국민신탁법」에 따른 국민신탁법인), 민간기구, 생태계서비스지불제계약 (x 는 생태계서비스지불제계약)
    cond := fun w (x, c) => (((«국민신탁법인» w x) ∨ («민간기구» w x)) ∧ (∃ c : Entity, ((«생태계서비스지불제계약» w c) ∧ («체결» w x c))))
    --| 행위: 지원 (사건 e 가 개체 y 에 대한 지원 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A16_2.P1 · 규범 N1 (permission)
--| 제1항 각 호의 방식 m 은 ㅡ 직접체결(I1), 기탁(I2, 주체=지원센터), 기후에너지환경부령방식(I3)
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A16_2.P1"
    kind := .permission
    --| 주체: 민간 (법인·단체·개인 등 (제16조의2 약칭))
    subject := fun w (x, c, m) => («민간» w x)
    --| 조건: 기후에너지환경부령방식
    cond := fun w (x, c, m) => ((«지역보유생태계서비스» w c) ∧ («방식» w m) ∧ ((«직접체결방식» w m) ∨ («기탁방식» w m) ∨ («기후에너지환경부령방식» w m)))
    --| 행위: 생태계서비스지불제계약참여 (사건 e: 민간 x 가 계약 c 에 참여하는 행위)
    act := fun w (x, c, m) => (∃ e : Entity, ((«생태계서비스지불제계약참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e m)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A16_2.P3 · 규범 N3 (permission)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L011540.A16_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, p) => («기후에너지환경부장관» w y)
    --| 조건: -
    cond := fun w (y, p) => («민간참여활성화필요» w p)
    --| 행위: 행정적지원 (사건 e: 민·관 협의체 구성, 사업 컨설팅, 참여 실적 인정 등 행정적 지원 행위)
    act := fun w (y, p) => (∃ e : Entity, ((«행정적지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A16_2.P4 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A16_2.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, x, r) => («기후에너지환경부장관» w y)
    --| 조건: 민간 (법인·단체·개인 등 (제16조의2 약칭)), 생태계서비스지불제계약참여 (사건 e: 민간 x 가 계약 c 에 참여하는 행위)
    cond := fun w (y, x, r) => (∃ e : Entity, (∃ x : Entity, ((«민간» w x) ∧ («생태계서비스지불제계약참여/1» w e) ∧ Sym.«행위자» w e x ∧ («실적» w r) ∧ Sym.«대상» w e r)))
    --| 행위: 실적관리 (사건 e: 민간 참여 실적을 관리하는 행위)
    act := fun w (y, x, r) => (∃ e : Entity, ((«실적관리/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A16_3.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 기관 요건은 delegated 기호로 위임 처리
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A16_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«기관» w y) ∧ («운영관리목적적합» w y))
    --| 행위: 지정 (e 는 생물 y 의 지정·고시 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A16_3.P2 · 규범 N2 (power)
--| 각 호의 사업은 법정사업 술어로 묶음
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L011540.A16_3.P2"
    kind := .power
    --| 주체: 지원센터 (x 는 생태계서비스지불제계약 지원센터(지정된 기관))
    subject := fun w (x, j) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사업 (y 는 사업), 사업수행 (x 가 사업 y 를 수행)
    act := fun w (x, j) => (∀ j : Entity, (((«사업» w j) ∧ («법정사업» w j)) → («사업수행» w x j))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A16_3.P3 · 규범 N3 (obligation)
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L011540.A16_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 지원센터 (x 는 생태계서비스지불제계약 지원센터(지정된 기관))
    cond := fun w (x, c) => («지원센터» w c)
    --| 행위: 지침마련 (사건 e 로 x 가 지침 c 를 마련)
    act := fun w (x, c) => (∃ e : Entity, ((«지침마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A16_3.P4 · 규범 N4 (permission)
def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A16_3.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 지원센터 (x 는 생태계서비스지불제계약 지원센터(지정된 기관)), 지침위반 (x 가 지침 y 를 위반하여 지원센터를 운영), 지정목적달성곤란 (지정목적을 달성하기 어려운 경우), 운영실적부실 (운영실적 평가 결과 실적이 부실한 경우), 계속유지불필요
    cond := fun w (x, y, k) => ((«지원센터» w y) ∧ ((«지침위반» w k y) ∨ (OT.evaluative "지정목적을 달성하기 어려운 경우" "L011540.A16_3.P4.I2" w y) ∨ (OT.evaluative "운영실적 평가 결과 실적이 부실한 경우" "L011540.A16_3.P4.I2" w y) ∨ («계속유지불필요» w y)))
    --| 행위: 지정취소 (사건 e 로 행위자가 지원센터 y 의 지정을 취소)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A16_3.P5 · 규범 N5 (permission)
--| 기부금품법 제5조제2항 각호 외 본문 배제는 override 로 처리
def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A16_3.P5"
    kind := .permission
    --| 주체: 지원센터 (x 는 생태계서비스지불제계약 지원센터(지정된 기관))
    subject := fun w (x, y, k) => («지원센터» w x)
    --| 조건: 민간기탁 (x 는 민간에서 기탁되는 기부금품)
    cond := fun w (x, y, k) => ((«민간기탁» w y) ∧ («기부금품» w y))
    --| 행위: 기부금접수 (사건 e 로 x 가 기부금품 y 를 접수)
    act := fun w (x, y, k) => (∃ e : Entity, ((«기부금접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A16_3.P6 · 규범 N6 (permission)
def A16_3.N6 : NormB (Entity × Entity) :=
  { src := "L011540.A16_3.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지원센터 (x 는 생태계서비스지불제계약 지원센터(지정된 기관))
    cond := fun w (x, y) => («지원센터» w y)
    --| 행위: 업무비용지원 (사건 e 로 행위자가 지원센터 y 에 업무 비용을 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«업무비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A17.P1 · 규범 N1 (permission)
--| 운영 대상은 센터, 업무는 각 호 열거
def A17.N1 : NormB (Entity) :=
  { src := "L011540.A17.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w x => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 센터업무 (c 는 생물다양성센터 x 가 수행하는 업무(제1항 각 호))
    act := fun w x => (∃ c : Entity, ((«센터업무» w c x) ∧ («운영» w x))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity) :=
  { src := "L011540.A17.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가센터업무 (c 는 국가생물다양성센터 x 가 수행하는 업무(제2항 각 호))
    act := fun w x => (∃ c : Entity, ((«국가센터업무» w c x) ∧ («운영» w x))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A17.P3 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011540.A17.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 국가생물다양성센터 (x 는 기후에너지환경부장관이 운영하는 국가생물다양성센터)
    cond := fun w (x, y) => ((«관계중앙행정기관장» w y) ∧ (∃ d : Entity, ((«국가생물다양성센터» w d) ∧ («운영» w d))))
    --| 행위: 자료제출요청 (x 가 상대 y 에게 필요한 자료 등의 제출을 요청하는 것(제3항)), 제출자료 (c 는 요청받아 제출하는 자료 등(제3항))
    act := fun w (x, y) => (∃ c : Entity, ((«자료제출요청» w c x) ∧ Sym.«상대방» w c y ∧ (∃ auto3 : Entity, ((«제출자료/1» w auto3) ∧ Sym.«내용» w c auto3)))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A17.P3 · 규범 N4 (obligation)
--| 특별한 사유가 없으면 제출, 제출 주체·상대 방향은 원문 암묵
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A17.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, k) => («관계중앙행정기관장» w x)
    --| 조건: 자료제출요청 (x 가 상대 y 에게 필요한 자료 등의 제출을 요청하는 것(제3항)), 특별사유 (특별한 사유)
    cond := fun w (x, y, k) => ((«자료제출요청» w k y) ∧ Sym.«상대방» w k x ∧ ¬ (OT.evaluative "특별한 사유" "L011540.A17.P3" w k))
    --| 행위: 제출 (사건 e 는 자료를 제출하는 행위), 제출자료 (c 는 요청받아 제출하는 자료 등(제3항))
    act := fun w (x, y, k) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제출자료» w c k))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A17.P4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A17.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 제출받은자료 (c 는 제3항에 따라 제출받은 자료 등)
    cond := fun w (x, y, c) => («제출받은자료» w c x)
    --| 행위: 공유 (x 는 공유 (지분적 공동소유)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계중앙행정기관장» w y))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A19.P1 · 규범 N1 (obligation)
--| 공정하고 공평하게 공유되어야 함 (수범자는 명시되지 않음; 제공자·이용자 사이의 결속 가정)
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A19.P1"
    kind := .obligation
    --| 주체: 제공자 (x 는 생물자원 i 의 제공자이다), 이용자 (x 는 생물자원 i 의 이용자이다)
    subject := fun w (x, y, i, b) => ((«제공자» w x i) ∧ («이용자» w y i))
    --| 조건: 생물자원, 이익발생 (성과 c 로부터 이익 b 가 발생한다)
    cond := fun w (x, y, i, b) => ((«생물자원» w i) ∧ («이익발생» w b i))
    --| 행위: 공정함 (x 는 공정하고 공평하게 처리된 이익 배분 상태에 있다), 이익공유 (이익 b 를 제공자와 이용자 사이에 공유한다)
    act := fun w (x, y, i, b) => ((«공정함» w b) ∧ («이익공유/1» w b)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A19.P2 · 규범 N2 (permission)
--| 권한 규정: 정부 가 필요한 시책을 추진할 수 있음
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A19.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, s, c) => («시책추진주체» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 생물자원, 필수계약사항 (계약 사항 c 는 체결 시 협의해야 할 필수 사항이다)
    cond := fun w (x, i, s, c) => ((«정부» w x) ∧ («생물자원» w i) ∧ («필수계약사항/1» w c))
    --| 행위: 시책추진 (정부 x 가 시책 s 를 추진한다)
    act := fun w (x, i, s, c) => («시책추진» w x s) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A20 · 규범 N1 (obligation)
--| 각 호의 시책 집합 c 를 추진; 호별 세부 시책은 별도 슬롯 없이 본 의무에 포함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A20"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책추진 (정부 x 가 시책 s 를 추진한다), 전통지식보전이용촉진 (x 는 전통지식의 보전 및 이용 촉진)
    act := fun w (x, c) => (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전통지식보전이용촉진» w c))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A21_2.P1 · 규범 N1 (permission)
--| '생태계 등에 미치는 위해성' 의 평가 행위를 허용
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A21_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 위해성평가대상 (x 는 유입주의 생물 또는 외래생물 등 위해성평가의 대상)
    cond := fun w (x, c, e) => («위해성평가대상» w c)
    --| 행위: 위해성평가실시 (e 는 사건, c 는 개체. 사건 e 가 개체 c 에 대한 위해성평가를 실시하는 행위임)
    act := fun w (x, c, e) => ((«위해성평가실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A21_2.P2 · 규범 N2 (obligation)
--| 제1항 위해성평가 결과에 따른 지정·제외·고시 의무; 관계 중앙행정기관 협의는 조건으로 처리
def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A21_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 위해성평가대상 (x 는 유입주의 생물 또는 외래생물 등 위해성평가의 대상), 위해성평가결과 (c 는 개체, a 는 위해성평가 사건. c 가 a 의 결과에 따라 생태계 등에 위해가 크거나 위해를 미칠 우려가 있음이 판단된 상태), 생태계위해크다 (x 는 생태계 등에 미치는 위해가 큰 생물), 생태계위해우려 (x 는 생태계 등에 위해를 미칠 우려가 있는 생물), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관계중앙행정기관협의 (e 는 사건. 사건 e 가 관계 중앙행정기관의 장과의 협의를 거친 행위임 (c 는 대상 생물))
    cond := fun w (x, c, a, e) => (∃ y : Entity, ((«위해성평가대상» w c) ∧ («위해성평가결과» w c a) ∧ ((«생태계위해크다» w c) ∨ («생태계위해우려» w c)) ∧ («관계중앙행정기관장» w y) ∧ («관계중앙행정기관협의» w a c) ∧ Sym.«행위자» w a x))
    --| 행위: 유입주의생물제외 (e 는 사건, c 는 개체. 사건 e 가 c 를 유입주의 생물에서 제외하는 행위임), 생태계교란생물지정고시 (e 는 사건, c 는 개체. 사건 e 가 c 를 생태계교란 생물로 지정·고시하는 행위임), 생태계위해우려생물지정고시 (e 는 사건, c 는 개체. 사건 e 가 c 를 생태계위해우려 생물로 지정·고시하는 행위임)
    act := fun w (x, c, a, e) => (((«유입주의생물제외» w e c) ∨ («생태계교란생물지정고시» w e c) ∨ («생태계위해우려생물지정고시» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A22.P1 · 규범 N1 (obligation)
--| 승인방식(e) 은 기후에너지환경부령 위임; 승인 주체 장관 생략 가능
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A22.P1"
    kind := .obligation
    --| 주체: 수입반입자 (x 는 유입주의 생물을 수입 또는 반입하려는 자)
    subject := fun w (x, i, e) => («수입반입자» w x)
    --| 조건: 유입주의생물 (국내에 유입될 경우 생태계에 위해를 미칠 우려가 있어 장관이 지정·고시한 생물), 수입 (x 가 i 를 수입함), 반입 (x 가 i 를 반입함)
    cond := fun w (x, i, e) => ((«유입주의생물» w i) ∧ ((«수입» w x i) ∨ («반입» w x i)))
    --| 행위: 승인 (승인 사건 e 에서 장관이 그 행위를 승인), 승인방식
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («승인방식» w e))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A22.P2 · 규범 N2 (obligation)
--| 제21조의2제1항 위해성평가 참조; 신청 사건은 N1 의 승인 신청에 대응
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A22.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, x, i, a) => («장관» w z)
    --| 조건: 승인신청 (사건 e 는 x 의 승인 신청), 유입주의생물 (국내에 유입될 경우 생태계에 위해를 미칠 우려가 있어 장관이 지정·고시한 생물)
    cond := fun w (z, x, i, a) => (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («유입주의생물» w i)))
    --| 행위: 위해성평가 (사건 e 는 생물 i 에 대한 위해성평가)
    act := fun w (z, x, i, a) => (∃ e : Entity, ((«위해성평가/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A22.P3 · 규범 N3 (obligation)
--| 결과반영 은 제21조의2제2항 결과를 반영하는 것; 결과반영 술어 미선언 — 빈 vocab 에 추가 필요
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A22.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, i, r) => («장관» w z)
    --| 조건: 위해성평가 (사건 e 는 생물 i 에 대한 위해성평가), 위해성평가결과 (c 는 개체, a 는 위해성평가 사건. c 가 a 의 결과에 따라 생태계 등에 위해가 크거나 위해를 미칠 우려가 있음이 판단된 상태)
    cond := fun w (z, i, r) => (∃ e : Entity, ((«위해성평가/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ («위해성평가결과» w r e)))
    --| 행위: 승인여부결정 (사건 e 는 승인 여부 결정)
    act := fun w (z, i, r) => (∃ e2 : Entity, ((«승인여부결정/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 i ∧ («결과반영» w e2 r))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A22_2.P1 · 규범 N1 (declaration)
--| 제21조의2제1항 위해성평가 참조
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A22_2.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 유입주의생물 (국내에 유입될 경우 생태계에 위해를 미칠 우려가 있어 장관이 지정·고시한 생물), 생태계발견 (i 는 생태계에서 발견된 생물이다 (k 는 그 발견 사건))
    cond := fun w (x, i, k) => ((«유입주의생물» w i) ∧ («생태계발견» w k i))
    --| 행위: 위해성평가 (사건 e 는 생물 i 에 대한 위해성평가)
    act := fun w (x, i, k) => (∃ e : Entity, ((«위해성평가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A22_2.P1 · 규범 N2 (permission)
--| 상대방 y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장
def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A22_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 유입주의생물 (국내에 유입될 경우 생태계에 위해를 미칠 우려가 있어 장관이 지정·고시한 생물), 생태계발견 (i 는 생태계에서 발견된 생물이다 (k 는 그 발견 사건)), 관계기관 (y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장이다)
    cond := fun w (x, i, k, y) => ((«유입주의생물» w i) ∧ («생태계발견» w k i) ∧ («관계기관» w y))
    --| 행위: 방제요청 (사건 e 에서 x 가 기관 y 에게 생물 i 의 방제 등 조치를 요청한다), 필요조치 (방제 등 필요한 조치 (i 에 대하여))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«방제요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((OT.evaluative "필요한 조치" "L011540.A22_2.P1" w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A22_2.P2 · 규범 N3 (obligation)
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L011540.A22_2.P2"
    kind := .obligation
    --| 주체: 관계기관 (y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장이다)
    subject := fun w (y, e0) => («관계기관» w y)
    --| 조건: 방제요청 (사건 e 에서 x 가 기관 y 에게 생물 i 의 방제 등 조치를 요청한다)
    cond := fun w (y, e0) => (∃ i : Entity, (∃ e0 : Entity, ((«방제요청» w e0 i) ∧ Sym.«상대방» w e0 y)))
    --| 행위: 요청따름 (사건 e 에서 y 가 요청 e0 에 따른다)
    act := fun w (y, e0) => (∃ e : Entity, ((«요청따름» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사정 (요청에 따르지 않아도 되는 특별한 사정이 있음)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사정" "L011540.A22_2.P2" w e0) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A23.P1 · 규범 N1 (permission)
--| A23.P1 은 해제 또는 변경 후 고시 두 가능성을 허용; 위해성평가·협의를 조건으로 함
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A23.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 생태계교란생물 (x 는 생태계교란 생물 (위해성평가 결과 지정·고시)), 생태계위해우려생물 (x 는 생태계위해우려 생물 (유출 시 위해 우려로 지정·고시)), 서식환경변화 (서식환경의 변화, 생태계 적응, 방제수단 개발 등의 사정), 위해감소 (c 는 생태계 등에 미치는 위해가 감소된 상태), 위해성평가 (사건 e 는 생물 i 에 대한 위해성평가), 관계중앙행정기관협의 (e 는 사건. 사건 e 가 관계 중앙행정기관의 장과의 협의를 거친 행위임 (c 는 대상 생물))
    cond := fun w (x, i, e, c) => (((«생태계교란생물» w i) ∨ («생태계위해우려생물» w i)) ∧ (OT.evaluative "서식환경의 변화" "L011540.A23.P1" w c) ∧ («위해감소» w i) ∧ («위해성평가» w e i) ∧ («관계중앙행정기관협의» w e x))
    --| 행위: 지정해제 (e 는 생물 y 의 지정 해제 행위), 고시 (e 는 결정 내용 y 의 고시 행위), 지정변경 (e 는 생물 y 의 지정 변경 행위)
    act := fun w (x, i, e, c) => (∃ e2 : Entity, (((«지정해제» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («고시» w e2 i)) ∨ (∃ e3 : Entity, ((«지정변경» w e3 i) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i ∧ («고시» w e3 i))))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A24_3.P1 · 규범 N1 (prohibition)
--| 단서: 학술연구 목적, 두 호 중 하나 충족, 기후에너지환경부령에 따른 장관 허가 — 셋 모두 필요
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A24_3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («누구든지» w x)
    --| 조건: 생태계교란생물 (x 는 생태계교란 생물 (위해성평가 결과 지정·고시)), 생태계위해우려생물 (x 는 생태계위해우려 생물 (유출 시 위해 우려로 지정·고시)), 생태계 (x 는 생태계)
    cond := fun w (x, i, c) => (((«생태계교란생물» w i) ∨ («생태계위해우려생물» w i)) ∧ («생태계» w c))
    --| 행위: 방출등 (사건 e: 행위자 x 가 생물 i 를 생태계 c 로 방출·방생·유기·이식함 (방출등))
    act := fun w (x, i, c) => (∃ e : Entity, («방출등/4» w e x i c))
    --| 면제: 학술연구목적 (사건 e 가 학술연구 목적으로 하려는 것), 허가 (사건 e: 기후에너지환경부장관 x 가 행위 i 에 대해 허가함), 기후에너지환경부령, 서식지확대우려없음 (방출등 i 로 생물 k 의 서식지가 확대될 우려가 없음), 감시회수가능 (방출등 된 생물 i 의 지속적인 감시 및 회수가 가능함)
    exempt := fun w (x, i, c) => (∃ e l : Entity, ((«학술연구목적» w e i) ∧ Sym.«행위자» w e x ∧ («허가» w l x) ∧ Sym.«대상» w l e ∧ («기후에너지환경부령» w l x) ∧ ((«서식지확대우려없음» w i c) ∧ («감시회수가능» w i)))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A24_3.P2 · 규범 N2 (power)
--| 제1항 단서 허가에 대해 사후관리 방안 등 조건을 붙일 수 있음 (재량)
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A24_3.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 허가 (사건 e: 기후에너지환경부장관 x 가 행위 i 에 대해 허가함)
    cond := fun w (x, i, e) => (∃ l : Entity, ((«허가» w l x) ∧ Sym.«대상» w l i))
    --| 행위: 사후관리조건 (사건 e: 장관 x 가 허가 i 에 감시·회수 등 사후관리 방안·필요한 조건을 붙임)
    act := fun w (x, i, e) => (∃ e : Entity, («사후관리조건» w e x i)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A24_4.P1 · 규범 N1 (permission)
--| 제24조제1항 본문 금지의 특칙(overrides); 고시기간 밖이면 면제 불성립
def A24_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A24_4.P1"
    kind := .permission
    --| 주체: 사육재배중 (x 가 생물 i 를 지정ㆍ고시 당시 사육 또는 재배하고 있었다)
    subject := fun w (x, i, e) => («사육재배중» w x i)
    --| 조건: 생태계교란생물지정 (x 는 제21조의2제2항에 따라 기후에너지환경부장관이 생태계교란 생물로 지정ㆍ고시한 생물), 고시기간내 (사건 e 가 고시에서 정한 유예기간 안에 있다)
    cond := fun w (x, i, e) => ((«생태계교란생물지정» w i) ∧ («고시기간내» w e x))
    --| 행위: -
    act := fun w (x, i, e) => ((«재배» w e x) ∧ Sym.«대상» w e i)
    --| 면제: 고시기간내 (사건 e 가 고시에서 정한 유예기간 안에 있다)
    exempt := fun w (x, i, e) => ¬ («고시기간내» w e x) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A24_4.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 허용 행위 시
def A24_4.N2 : NormB (Entity × Entity) :=
  { src := "L011540.A24_4.P1"
    kind := .obligation
    --| 주체: 사육재배중 (x 가 생물 i 를 지정ㆍ고시 당시 사육 또는 재배하고 있었다)
    subject := fun w (x, e) => (∃ i : Entity, («사육재배중» w x i))
    --| 조건: 고시기간내 (사건 e 가 고시에서 정한 유예기간 안에 있다)
    cond := fun w (x, e) => («고시기간내» w e x)
    --| 행위: 고시요건
    act := fun w (x, e) => (∃ c : Entity, ((«고시요건» w c) ∧ («준수» w e x) ∧ Sym.«내용» w e c)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A24_4.P2 · 규범 N3 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 — 위임 절차, 규칙판정 delegation
def A24_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A24_4.P2"
    kind := .obligation
    --| 주체: 사육재배하려는 (x 가 생물 개체 i 를 사육 또는 재배하려 한다)
    subject := fun w (x, i, e) => («사육재배하려는» w x i)
    --| 조건: 고시기간
    cond := fun w (x, i, e) => (∃ t : Entity, ((«고시기간» w t) ∧ («초과» w x i t)))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 허가 (사건 e: 기후에너지환경부장관 x 가 행위 i 에 대해 허가함)
    act := fun w (x, i, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («허가/3» w e b i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A24_5 · 규범 N1 (permission)
--| 제24조의2제1항·제2항의 허가·신고 의무에 대한 특칙(불구하고). 사육재배는 허용 술어로 표현함
def A24_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A24_5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a, e) => («개인» w x)
    --| 조건: 생태계위해우려생물 (x 는 생태계위해우려 생물 (유출 시 위해 우려로 지정·고시)), 지정고시시점 (사건 a 는 생물 i 를 생태계위해우려 생물로 지정ㆍ고시한 사건이다), 사육재배중 (x 가 생물 i 를 지정ㆍ고시 당시 사육 또는 재배하고 있었다)
    cond := fun w (x, i, a, e) => ((«생태계위해우려생물» w i) ∧ («지정고시시점» w a i) ∧ («사육재배중» w x i) ∧ Sym.«행위자» w a x)
    --| 행위: 고시기간내 (사건 e 가 고시에서 정한 유예기간 안에 있다), 개체한정 (x 가 사육ㆍ재배하는 대상은 해당 생물 개체 i 에 한정된다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«고시기간내» w e i) ∧ («개체한정» w x i) ∧ («사육재배» w e x i))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A24_5 · 규범 N2 (obligation)
--| 요건 내용은 고시에 위임됨(delegated)
def A24_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A24_5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인» w x)
    --| 조건: 사육재배중 (x 가 생물 i 를 지정ㆍ고시 당시 사육 또는 재배하고 있었다), 고시기간내 (사건 e 가 고시에서 정한 유예기간 안에 있다)
    cond := fun w (x, i, e) => ((«사육재배중» w x i) ∧ («고시기간내» w e i))
    --| 행위: 요건준수 (x 는 고시요건을 준수하여 사육 또는 재배 행위를 하고 있다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«요건준수» w e2 x) ∧ Sym.«대상» w e2 i)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A25.P1 · 규범 N1 (permission)
--| 기후에너지환경부령으로 정하는 바에 따라 취소 가능. 본 슬롯은 원문 '취소할 수 있다' 를 재량 권한으로 표기; 취소 의무 부분(제1호 해당시)은 별도 규범화 필요하나 슬롯 구조상 N1 에 포함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 승인또는허가취소 (x 는 제22조·제24조 계열에 따라 부여된 승인 또는 허가), 부정한방법취득 (승인 또는 허가 x 를 개체 y 가 거짓이나 그 밖의 부정한 방법으로 받음)
    cond := fun w (x, y) => ((«승인또는허가취소» w y) ∧ («부정한방법취득» w y x))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A25.P2 · 규범 N2 (permission)
--| '등 필요한 조치' 의 내용은 열린 표현으로 남김
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A25.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 승인또는허가취소 (x 는 제22조·제24조 계열에 따라 부여된 승인 또는 허가), 자연환경노출 (x 는 승인 또는 허가가 취소된 생물로서 이미 자연환경에 노출된 상태)
    cond := fun w (x, y, e) => ((«승인또는허가취소» w y) ∧ («자연환경노출» w y))
    --| 행위: 필요한조치 (조치 e 가 사건 x 에 대해 필요하다고 인정되는 조치), 포획채취명령 (사건 x 에서 생물 y 의 포획·채취를 명령하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«필요한조치» w c e) ∧ («포획채취명령» w c y) ∧ Sym.«행위자» w c x)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A25.P3 · 규범 N3 (power)
--| 행정대집행법 에 따른 대집행 권한. 행정대집행법 정의는 외부 법령 참조
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011540.A25.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 명령이행불이행 (개체 x 가 명령 y 를 이행하지 아니함)
    cond := fun w (x, y) => («명령이행불이행» w y x)
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, y) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A26.P1 · 규범 N1 (obligation)
--| 각 호(1~4)의 연구 주제는 연구주제 술어로 열거되며 원문상 ‘다음 각 호에 관한’ 연구를 추진하는 것으로 본다
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A26.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보전이용목적 (x 는 생물다양성 보전 및 생물자원 지속가능한 이용을 위한 것)
    cond := fun w (x, e, c) => («보전이용목적» w c)
    --| 행위: 연구추진 (사건 e 에서 x 가 주제 c 에 관한 연구를 추진한다), 연구주제 (c 는 생물다양성 연구의 주제 (연구 주제의 호 항목))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«연구추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («연구주제» w c2 c))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A26.P2 · 규범 N2 (obligation)
--| 시책 수립·추진 의무. 각 호(1~3)는 시책항목으로 열거
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A26.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 촉진목적 (x 는 생물다양성 보전 및 생물자원 지속가능한 이용을 촉진하기 위한 것)
    cond := fun w (x, e, c) => («촉진목적» w c)
    --| 행위: 시책수립 (사건 e 가 시책 x 를 수립하는 행위), 시책항목 (c 는 생물다양성 촉진 시책의 항목)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («시책항목» w c2 c))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A27 · 규범 N1 (obligation)
--| 각 호의 기술 목록은 기술개발(y)의 정의로 흡수됨. 촉진의 정도는 원문에 없음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A27"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기술개발 (x 는 제27조 각 호의 기술개발 (멸종위기종 증식·복원, 위협요인 관리, 지속가능 이용, 복원, 제거·방제, 생태계서비스 측정·평가 기술))
    cond := fun w (x, y) => («기술개발» w y)
    --| 행위: 추진사업 (사업 e 는 기술개발 y 를 촉진하기 위해 추진되는 사업이다)
    act := fun w (x, y) => (∃ e : Entity, ((«추진사업» w e y) ∧ Sym.«행위자» w e x)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A28.P1 · 규범 N1 (obligation)
--| 원문은 '수립ㆍ추진하여야 한다' 로 두 행위를 한 의무로 묶음; 각 호 시책 목록은 별도 열거
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력 (x 는 생물다양성 보전·생물자원 지속가능한 이용 촉진에 필요한 전문인력)
    cond := fun w (x, s) => («전문인력» w s)
    --| 행위: 체계적 (체계적으로)
    act := fun w (x, s) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "체계적으로" "L011540.A28.P1" w e))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A28.P2 · 규범 N2 (permission)
--| 교육훈련 실시 허용(하게 할 수 있다) 도 포함; 「고등교육법」 제2조 대학 등은 외부 참조
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A28.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력 (x 는 생물다양성 보전·생물자원 지속가능한 이용 촉진에 필요한 전문인력), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => ((«전문인력» w e) ∧ («기관» w y) ∧ («필요하다고인정» w x y))
    --| 행위: 양성기관지정 (사건 e 는 개체 y 를 전문인력양성기관으로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A28.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라: 위임 조건이 act 에 붙음
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A28.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력양성기관 (x 는 제1항에 따른 전문인력 양성을 위해 지정된 기관)
    cond := fun w (x, y, e) => ((«전문인력양성기관» w y) ∧ («지정됨» w y))
    --| 행위: 교육훈련지원 (사건 e 는 지정된 양성기관에 교육훈련에 필요한 지원을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육훈련지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«교육훈련지원/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A28_2 · 규범 N1 (permission)
--| 취소할 수 있음(재량). 제1호 해당 시 취소는 의무이며 이 규범에서는 재량으로 표현됨
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A28_2"
    kind := .permission
    --| 주체: 지정권자 (x 는 제28조제2항에 따라 전문인력 양성기관을 지정한 기후에너지환경부장관, 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 전문인력양성기관 (x 는 제1항에 따른 전문인력 양성을 위해 지정된 기관), 지정 (e 는 생물 y 의 지정·고시 행위), 부정지정 (기관 i 가 거짓이나 그 밖의 부정한 방법으로 지정된 경우), 양성중단 (기관 i 가 1년 이상 전문인력 양성을 하지 아니한 경우), 특별한사유 (특별한 사유), 지정기준부적합 (기관 i 가 제28조제4항에 따른 지정기준에 적합하지 아니하게 된 경우)
    cond := fun w (x, i) => ((«전문인력양성기관» w i) ∧ («지정» w x i) ∧ ((«부정지정» w x i) ∨ ((«양성중단» w x i) ∧ ¬ (OT.evaluative "특별한 사유" "L011540.A10.P2" w i)) ∨ («지정기준부적합» w x i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A29.P1 · 규범 N1 (obligation)
--| 산업체와 국민 등 — 국민만 명시적 상대방으로 기술, 산업체는 생략. 일상생활 실천은 목적절로 원문상 수단·목적 관계이며 별도 norm 으로 분리하지 않음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A29.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 교육홍보확대 (c 는 사건 e 에서 확대된 생물다양성 보전 교육·홍보), 국민 (x 는 대한민국 국민), 자발참여 (y 가 자발적으로 보전활동에 참여함 (사건 e 의 상대방))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«교육홍보확대» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«국민» w y) ∧ Sym.«상대방» w e y ∧ («자발참여» w y e))))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A29.P2 · 규범 N2 (obligation)
--| 교재 개발과 교원 연수는 예시적 수단으로 조건 식에 배치; 원문상 의무 내용은 학교교육 강화
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A29.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 교재개발 (x 는 교과용 도서를 포함한 교재 개발), 교원연수 (x 는 교원 연수)
    cond := fun w (x, e, c) => ((«교재개발» w c) ∨ («교원연수» w c))
    --| 행위: 학교교육강화 (c 는 생물다양성 보전에 관한 학교교육 강화 내용)
    act := fun w (x, e, c) => (∃ e : Entity, ((«학교교육강화» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A30.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 포함; 원문 '하게 할 수 있으며' 병렬 1/2
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A30.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 반출승인대상자 (x 는 반출승인대상 생물자원의 국외반출 승인을 받은 자), 유입주의생물수입승인자 (x 는 유입주의 생물의 수입 또는 반입 승인을 받은 자), 생태계교란생물수입등허가자 (x 는 생태계교란 생물 수입등 허가를 받은 자), 생태계위해우려생물수입등허가자 (x 는 생태계위해우려 생물 수입등 허가ㆍ승인을 받거나 신고ㆍ변경신고를 한 자), 방출등허가자 (x 는 방출등 허가를 받은 자), 생태계교란생물사육재배자 (x 는 생태계교란 생물을 사육 또는 재배하는 자), 의심증거검사대상자 (x 는 무승인 수입ㆍ반입 의심 증거가 있거나 특별히 검사가 필요하다고 인정되는 자), 생태계교란수입등의심자 (x 는 무허가 생태계교란 생물 수입등 의심 증거가 있거나 특별히 검사가 필요하다고 인정되는 자), 생태계위해우려수입등의심자 (x 는 무허가ㆍ무신고 생태계위해우려 생물 수입등 의심 증거가 있거나 특별히 검사가 필요하다고 인정되는 자)
    cond := fun w (x, y, e) => ((«반출승인대상자» w y) ∨ («유입주의생물수입승인자» w y) ∨ («생태계교란생물수입등허가자» w y) ∨ («생태계위해우려생물수입등허가자» w y) ∨ («방출등허가자» w y) ∨ («생태계교란생물사육재배자» w y) ∨ («의심증거검사대상자» w y) ∨ («생태계교란수입등의심자» w y) ∨ («생태계위해우려수입등의심자» w y))
    --| 행위: 자료제출 (사건 e 에서 자 y 가 자료를 제출한다), 자료 (x 는 관련 자료)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«자료제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto6 : Entity, ((«자료» w auto6) ∧ Sym.«대상» w e2 auto6)))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A30.P1 · 규범 N2 (permission)
--| 병렬 2/2; 공무원 사용권한은 수단으로 표현
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A30.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, e) => («기후에너지환경부장관» w x)
    --| 조건: 관계공무원 (x 는 관계 공무원), 사업자 (x 는 해당 사업자), 사무실사업장 (x 는 사무실ㆍ사업장 등)
    cond := fun w (x, z, e) => (∃ y : Entity, ((«관계공무원» w y) ∧ («사업자» w z) ∧ («사무실사업장» w z)))
    --| 행위: 출입검사 (사건 e 에서 공무원 x 가 장소 y 에 출입하여 검사한다), 관련서류시설물건 (x 는 관련 서류ㆍ시설 또는 그 밖의 물건)
    act := fun w (x, z, e) => (∃ e2 y : Entity, ((«출입검사/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 z ∧ (∃ auto7 : Entity, ((«관련서류시설물건» w auto7) ∧ Sym.«대상» w e2 auto7)))) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A30.P2 · 규범 N3 (obligation)
--| 관계인 요구가 있을 때 조건부
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011540.A30.P2"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 제1항에 따라 출입ㆍ검사를 하는 공무원)
    subject := fun w (x, y) => («출입검사공무원» w x)
    --| 조건: 증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, y) => («증표» w y)
    --| 행위: 증표요구보임 (사건 e 에서 공무원 x 가 관계인 y 의 요구 시 증표를 보여준다), 관계인 (x 는 관계인)
    act := fun w (x, y) => (∃ e : Entity, ((«증표요구보임/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«관계인» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e y)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A31 · 규범 N1 (permission)
--| 각 호 사업 목록은 조건 사업(y)에 대한 열거로 처리; 예산범위는 open texture
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A31"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 사업 (y 는 사업), 시행 (x 가 사업 y 를 시행한다), 지방자치단체또는관련단체 (x 는 지방자치단체 또는 관련 단체), 예산범위 (예산 범위 안에서의 지급 한정)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«사업» w y) ∧ («시행» w z y) ∧ («지방자치단체또는관련단체» w z) ∧ (OT.evaluative "예산의 범위에서" "L011540.A31" w x)))
    --| 행위: 보조가능 (x 가 사업 y 에 비용 보조를 할 수 있다(재량))
    act := fun w (x, y, z) => («보조가능» w x z) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A32 · 규범 N1 (obligation)
--| 수범자 x 는 기후에너지환경부장관, 관계 중앙행정기관의 장, 지방자치단체의 장; 기관(x) 으로 근사
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A32"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => ((«기관» w x) ∧ («처분주체» w x))
    --| 조건: 처분하려함 (x 가 사건 e 에 관한 처분을 하려고 함), 반출승인취소처분 (e 는 제12조제1항에 따른 국외반출 승인의 취소 처분), 승인허가취소처분 (e 는 제25조제1항에 따른 승인 또는 허가의 취소 처분), 전문인력지정취소처분 (e 는 제28조의2에 따른 전문인력 양성기관 지정의 취소 처분)
    cond := fun w (x, e) => (∃ e : Entity, ((«처분하려함» w x e) ∧ ((«반출승인취소처분» w e) ∨ («승인허가취소처분» w e) ∨ («전문인력지정취소처분» w e))))
    --| 행위: 청문실시 (x 가 사건 e 에 대해 청문 e 를 실시함)
    act := fun w (x, e) => (∃ c : Entity, ((«청문실시» w c x) ∧ Sym.«대상» w c e)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A36 · 규범 N1 (power)
--| 몰수 주체 및 몰수 대상 생물종의 범위를 정한 조문이므로 권한(power)으로 옮김. 몰수 대상 각 호 조건은 몰수대상(g)에 포함
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A36"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g) => («기후에너지환경부장관» w x)
    --| 조건: 몰수대상 (x 는 제36조 각 호에 해당하여 몰수되는 생물종)
    cond := fun w (x, g) => («몰수대상» w g)
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, g) => («몰수» w g) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A37 · 규범 N1 (declaration)
--| 행위자 처벌 외에 y 에게도 과함; 단서 면제
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A37"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, e, y) => ((«법인» w x) ∨ («대리인/1» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (x 는 제35조의 위반행위), 업무관련 (행위 e 가 개체 y 의 업무에 관한 것)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 벌금형과함 (개체 y 에게 해당 조문의 벌금형이 과해짐)
    act := fun w (x, e, y) => («벌금형과함» w y e)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L011540.A37" w y e) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A38.P2 · 규범 N5 (power)
--| 부과·징수 절차는 대통령령 위임 (delegated 사항)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L011540.A38.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, f) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 과태료부과징수 (기후에너지환경부장관 x 가 과태료를 대통령령에 따라 부과·징수하는 사건 e 에서 대상 f 에 대한 처분)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료부과징수» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 생물다양성 보전 및 이용에 관한 법률 · L011540.A34 · 간주 «공무원»
def A34.P1 : Deeming :=
  { src := "L011540.A34"
    --| 간주 대상: 임직원 (x 는 관계 전문기관 등의 임직원), 위탁업무종사 (x 가 제33조제2항에 따라 위탁받은 업무 i 에 종사한다), 형법적용 (형법 제129조부터 제132조까지의 규정이 적용되는 상황), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (∀ i : Entity, (((«임직원» w x) ∧ («위탁업무종사» w x i) ∧ («형법적용» w x)) → («공무원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011540
